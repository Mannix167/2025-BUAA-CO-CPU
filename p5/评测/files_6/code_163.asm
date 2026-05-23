lui $0, 0x8660
ori $0, $0, 0xb826
lui $1, 0xb41e
ori $1, $1, 0x4e05
lui $2, 0x6876
ori $2, $2, 0xe1c
lui $3, 0x370c
ori $3, $3, 0xea01
lui $4, 0xb4f8
ori $4, $4, 0xf826
lui $5, 0xffd1
ori $5, $5, 0xee2a
lui $6, 0x9c63
ori $6, $6, 0xc614
lui $7, 0xd490
ori $7, $7, 0x8461
lui $8, 0x8339
ori $8, $8, 0x11d7
lui $9, 0x69e1
ori $9, $9, 0x19e2
lui $10, 0x3fc8
ori $10, $10, 0x4d17
lui $11, 0x93e3
ori $11, $11, 0xae97
lui $12, 0xa821
ori $12, $12, 0xb084
lui $13, 0xfbb0
ori $13, $13, 0xd0a5
lui $14, 0x76c
ori $14, $14, 0x729
lui $15, 0xd55b
ori $15, $15, 0xc48f
lui $16, 0xfc93
ori $16, $16, 0x8fe7
lui $17, 0x1fe
ori $17, $17, 0xb0f6
lui $18, 0xf1b6
ori $18, $18, 0x450d
lui $19, 0x5ce1
ori $19, $19, 0x5ad6
lui $20, 0x8bc4
ori $20, $20, 0xc7a9
lui $21, 0xeecd
ori $21, $21, 0x72e4
lui $22, 0xe45d
ori $22, $22, 0x6555
lui $23, 0x107
ori $23, $23, 0xbccd
lui $24, 0x7f6e
ori $24, $24, 0x6583
lui $25, 0xd3da
ori $25, $25, 0x8371
lui $26, 0x3357
ori $26, $26, 0xb538
lui $27, 0xed2c
ori $27, $27, 0x7216
lui $28, 0xd5a6
ori $28, $28, 0xb03a
lui $29, 0xe683
ori $29, $29, 0x889a
lui $30, 0x3f47
ori $30, $30, 0x9341
lui $31, 0xe20c
ori $31, $31, 0xab71
nop
jal jump0
lui $1, 0xffff
sub $15, $31, $14
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
beq $15, $16, label0
nop
label1:
add $14, $15, $31
nop
add $14, $31, $14
ori $14, $16, 0xfffb
nop
ori $15, $15, 0xfffb
sub $16, $31, $15
add $16, $14, $15
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
add $31, $16, $15
jal jump5
lui $1, 0xffff
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
beq $16, $14, label2
nop
label3:
ori $31, $15, 0xfffb
jal jump8
sw $31, 0($0)
lui $31, 0xffff
ori $16, $16, 0xfffd
add $14, $14, $31
ori $16, $31, 0xfffe
sub $31, $15, $14
beq $16, $31, label4
nop
label5:
jal jump9
lui $31, 0
beq $14, $31, label6
nop
label7:
ori $16, $31, 0xfffa
nop
ori $14, $15, 0xfffe
sub $15, $16, $31
beq $15, $31, label8
nop
label9:
add $14, $16, $14
ori $31, $15, 0xfffb
sub $14, $14, $31
beq $14, $14, label10
nop
label11:
sub $31, $16, $14
add $31, $15, $14
ori $15, $31, 0xfffb
jal jump10
sw $31, 0($0)
beq $31, $15, label12
nop
label13:
beq $16, $14, label14
nop
label15:
nop
ori $15, $31, 0xfffd
add $16, $14, $15
beq $14, $15, label16
nop
label17:
add $31, $2, $2
sub $31, $2, $2
beq $2, $3, label18
nop
label19:
nop
nop
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
beq $2, $31, label20
nop
label21:
nop
sub $2, $2, $31
nop
jal jump13
lui $31, 0
lui $31, 0xfffc
add $2, $2, $31
nop
lui $2, 0xfffa
jal jump14
lui $1, 0xffff
ori $3, $2, 0xfffa
beq $2, $3, label22
nop
label23:
lui $2, 0xfffe
sub $2, $2, $2
beq $2, $2, label24
nop
label25:
nop
lui $3, 0xfffd
lui $31, 0xffff
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
add $31, $3, $2
nop
lui $31, 0xfffd
nop
ori $2, $2, 0xfffa
sub $3, $2, $2
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
beq $2, $3, label26
nop
label27:
jal jump19
lui $1, 0xffff
ori $2, $3, 0xfffb
ori $3, $3, 0xfffd
lui $31, 0xfffb
nop
sub $31, $31, $2
add $2, $3, $2
add $2, $3, $31
beq $2, $31, label28
nop
label29:
beq $3, $3, label30
nop
label31:
lui $2, 0xffff
ori $2, $3, 0xfffc
beq $2, $2, label32
add $3, $2, $2
label33:
add $31, $3, $2
jal jump20
lui $31, 0
ori $7, $8, 0xfffd
beq $7, $8, label34
nop
label35:
ori $8, $31, 0xfffc
beq $31, $31, label36
add $8, $31, $31
label37:
nop
ori $8, $7, 0xffff
ori $8, $6, 0xfffe
add $8, $31, $8
lui $8, 0xfffc
lui $8, 0xfffb
jal jump21
lui $31, 0
lui $7, 0xfffb
lui $31, 0xfffd
nop
lui $31, 0xffff
nop
beq $6, $6, label38
nop
label39:
jal jump22
lui $1, 0xffff
nop
beq $6, $7, label40
nop
label41:
lui $8, 0xfffa
nop
add $6, $6, $7
beq $6, $31, label42
nop
label43:
ori $31, $7, 0xffff
jal jump23
lui $31, 0
sub $6, $31, $7
ori $6, $31, 0xffff
ori $8, $6, 0xffff
lui $8, 0xfffb
add $6, $31, $31
jal jump24
sw $31, 0($0)
lui $6, 0xfffc
sub $8, $31, $7
lui $6, 0xffff
beq $8, $31, label44
nop
label45:
add $31, $8, $31
beq $8, $8, label46
sw $8, 10700($8)
label47:
nop
add $8, $7, $8
lui $6, 0xfffb
add $8, $6, $31
beq $7, $31, label48
sub $8, $7, $31
label49:
beq $7, $6, label50
nop
label51:
beq $6, $7, label52
nop
label53:
add $31, $8, $31
nop
beq $7, $7, label54
ori $8, $7, 0xfffe
label55:
jal jump25
sw $31, 0($0)
beq $15, $31, label56
nop
label57:
nop
add $15, $14, $15
jal jump26
sw $31, 0($0)
ori $14, $15, 0xffff
add $31, $15, $31
nop
beq $15, $31, label58
nop
label59:
jal jump27
lui $31, 0
ori $14, $14, 0xffff
jal jump28
lui $31, 0
nop
sub $13, $14, $14
beq $15, $13, label60
nop
label61:
add $31, $14, $31
sub $15, $31, $31
lui $13, 0xfffe
add $14, $31, $14
ori $13, $13, 0xffff
ori $15, $14, 0xfffe
sub $31, $15, $13
beq $14, $15, label62
nop
label63:
lui $14, 0xffff
add $14, $15, $13
nop
jal jump29
sw $31, 0($0)
add $15, $13, $31
add $13, $14, $13
jal jump30
sw $31, 0($0)
sub $13, $31, $31
beq $14, $13, label64
nop
label65:
sub $15, $31, $14
add $13, $15, $15
sub $13, $13, $14
jal jump31
lui $31, 0
add $31, $15, $13
lui $31, 0xfffe
add $15, $31, $14
sub $31, $31, $31
ori $14, $15, 0xfffb
jal jump32
lui $1, 0xffff
sub $14, $31, $14
add $13, $13, $31
add $31, $14, $31
ori $13, $31, 0xfffa
lui $31, 0xfffe
lui $31, 0xffff
jal jump33
sw $31, 0($0)
sub $13, $15, $31
sub $14, $14, $15
beq $20, $20, label66
nop
label67:
add $19, $20, $31
ori $18, $19, 0xfffa
beq $19, $20, label68
nop
label69:
lui $18, 0xfffc
sub $31, $18, $31
lui $31, 0xfffa
ori $31, $19, 0xfffa
sub $19, $20, $20
jal jump34
sw $31, 0($0)
sub $19, $18, $18
lui $20, 0xfffb
beq $19, $19, label70
lw $31, 9884($19)
label71:
beq $18, $20, label72
nop
label73:
ori $20, $18, 0xffff
add $31, $19, $18
beq $20, $18, label74
nop
label75:
ori $18, $20, 0xffff
ori $19, $19, 0xfffc
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
nop
beq $31, $19, label76
nop
label77:
add $20, $18, $31
beq $19, $20, label78
nop
label79:
beq $19, $31, label80
nop
label81:
lui $31, 0xfffe
ori $20, $18, 0xffff
beq $31, $18, label82
nop
label83:
ori $31, $20, 0xffff
lui $18, 0xfffe
ori $31, $20, 0xfffe
ori $20, $19, 0xfffa
jal jump38
sw $31, 0($0)
ori $19, $20, 0xfffc
sub $19, $19, $18
ori $20, $18, 0xffff
add $31, $19, $20
nop
ori $20, $19, 0xfffc
nop
ori $18, $31, 0xfffb
jal jump39
lui $31, 0
add $20, $20, $19
jal jump40
lui $1, 0xffff
sub $19, $19, $20
add $20, $31, $19
lui $31, 0xfffe
ori $20, $19, 0xfffe
lui $31, 0xffff
nop
ori $31, $26, 0xfffc
beq $26, $26, label84
sub $27, $26, $26
label85:
sub $31, $31, $26
sub $27, $27, $26
beq $28, $31, label86
nop
label87:
lui $26, 0xffff
ori $28, $26, 0xffff
nop
ori $31, $31, 0xfffb
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
ori $31, $27, 0xffff
nop
nop
lui $27, 0xfffd
add $26, $27, $26
lui $26, 0xffff
ori $26, $31, 0xffff
beq $27, $26, label88
nop
label89:
beq $28, $26, label90
nop
label91:
ori $31, $31, 0xfffb
add $28, $31, $31
add $26, $31, $28
lui $28, 0xfffc
ori $31, $26, 0xfffd
lui $26, 0xfffe
sub $28, $27, $27
jal jump43
sw $31, 0($0)
beq $26, $26, label92
ori $28, $26, 0xfffa
label93:
jal jump44
lui $1, 0xffff
beq $26, $26, label94
add $31, $26, $26
label95:
sub $26, $31, $28
add $31, $31, $27
beq $28, $28, label96
sub $26, $28, $28
label97:
nop
jal jump45
lui $31, 0
lui $31, 0xffff
nop
beq $27, $31, label98
nop
label99:
beq $31, $27, label100
nop
label101:
ori $31, $27, 0xfffe
add $28, $26, $31
lui $31, 0xfffc
nop
lui $28, 0xfffd
sub $26, $26, $28
beq $26, $26, label102
lui $28, 0xfffc
label103:
add $27, $28, $31
jal jump46
sw $31, 0($0)
nop
jal jump47
lui $1, 0xffff
add $7, $31, $31
nop
beq $7, $31, label104
nop
label105:
jal jump48
sw $31, 0($0)
beq $6, $7, label106
nop
label107:
jal jump49
lui $31, 0
ori $6, $31, 0xfffa
jal jump50
sw $31, 0($0)
ori $7, $7, 0xfffc
sub $6, $7, $7
lui $31, 0xfffb
lui $7, 0xffff
add $31, $6, $7
jal jump51
sw $31, 0($0)
nop
beq $31, $6, label108
nop
label109:
jal jump52
lui $1, 0xffff
lui $7, 0xfffd
lui $6, 0xfffc
sub $7, $7, $7
beq $7, $31, label110
nop
label111:
nop
nop
beq $5, $7, label112
nop
label113:
jal jump53
lui $1, 0xffff
lui $6, 0xfffe
jal jump54
lui $31, 0
beq $5, $31, label114
nop
label115:
nop
jal jump55
lui $31, 0
ori $5, $7, 0xfffa
jal jump56
lui $1, 0xffff
lui $31, 0xffff
add $6, $5, $31
ori $6, $31, 0xfffb
lui $5, 0xfffb
beq $7, $5, label116
nop
label117:
beq $5, $31, label118
nop
label119:
nop
sub $5, $6, $31
add $5, $5, $31
add $5, $6, $6
nop
beq $6, $31, label120
nop
label121:
lui $7, 0xfffc
sub $5, $7, $6
lui $31, 0xfffa
nop
lui $17, 0xfffa
beq $18, $31, label122
nop
label123:
sub $17, $18, $31
sub $19, $18, $18
beq $19, $17, label124
nop
label125:
beq $17, $18, label126
nop
label127:
beq $31, $19, label128
nop
label129:
lui $19, 0xfffd
lui $31, 0xfffb
sub $31, $31, $18
ori $18, $31, 0xfffb
jal jump57
sw $31, 0($0)
beq $31, $19, label130
nop
label131:
nop
lui $31, 0xfffb
jal jump58
sw $31, 0($0)
ori $31, $19, 0xfffe
beq $18, $17, label132
nop
label133:
beq $18, $17, label134
nop
label135:
ori $31, $18, 0xfffa
sub $19, $17, $31
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
add $31, $17, $31
nop
lui $17, 0xfffb
sub $18, $19, $17
beq $19, $31, label136
nop
label137:
add $31, $19, $31
jal jump61
lui $31, 0
sub $18, $19, $18
jal jump62
sw $31, 0($0)
sub $31, $18, $31
nop
add $19, $18, $31
ori $31, $17, 0xfffc
nop
add $17, $18, $18
nop
jal jump63
sw $31, 0($0)
nop
jal jump64
lui $31, 0
ori $18, $31, 0xfffa
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
add $18, $18, $19
jal jump67
lui $31, 0
lui $18, 0xfffe
lui $17, 0xffff
jal jump68
sw $31, 0($0)
ori $31, $24, 0xfffc
add $25, $23, $23
add $23, $31, $25
add $23, $24, $24
add $31, $25, $25
lui $24, 0xfffc
jal jump69
sw $31, 0($0)
add $23, $31, $31
ori $23, $31, 0xfffa
lui $23, 0xfffc
jal jump70
lui $31, 0
beq $31, $24, label138
nop
label139:
add $31, $31, $23
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
jal jump73
sw $31, 0($0)
sub $25, $24, $31
ori $23, $24, 0xfffe
add $24, $25, $25
beq $25, $24, label140
nop
label141:
sub $25, $24, $31
add $25, $31, $23
sub $31, $24, $25
jal jump74
lui $31, 0
sub $31, $24, $25
add $31, $24, $31
jal jump75
lui $1, 0xffff
nop
sub $25, $24, $31
beq $25, $24, label142
nop
label143:
beq $25, $25, label144
nop
label145:
lui $31, 0xfffe
beq $23, $25, label146
nop
label147:
beq $24, $24, label148
nop
label149:
beq $25, $23, label150
nop
label151:
ori $24, $24, 0xfffb
lui $24, 0xfffa
lui $23, 0xfffe
lui $25, 0xfffc
jal jump76
lui $1, 0xffff
sub $23, $31, $31
beq $31, $25, label152
nop
label153:
jal jump77
lui $1, 0xffff
lui $23, 0xfffc
jal jump78
lui $1, 0xffff
beq $23, $31, label154
nop
label155:
lui $24, 0xfffd
sub $23, $23, $25
lui $23, 0xfffc
sub $27, $28, $26
lui $28, 0xfffb
sub $28, $27, $31
nop
beq $26, $27, label156
nop
label157:
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
beq $31, $28, label158
nop
label159:
sub $27, $28, $26
add $31, $31, $26
lui $27, 0xfffb
jal jump81
sw $31, 0($0)
add $31, $27, $26
add $31, $27, $28
ori $27, $26, 0xfffc
ori $31, $27, 0xfffe
add $28, $31, $27
sub $31, $27, $28
jal jump82
lui $1, 0xffff
beq $31, $27, label160
nop
label161:
nop
ori $26, $26, 0xfffb
add $31, $31, $28
ori $28, $28, 0xfffc
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
nop
jal jump85
sw $31, 0($0)
beq $28, $27, label162
nop
label163:
add $31, $28, $27
lui $26, 0xfffa
add $26, $31, $31
add $26, $28, $28
lui $26, 0xfffb
add $27, $27, $31
nop
lui $28, 0xfffb
ori $31, $28, 0xfffd
nop
lui $27, 0xfffe
sub $28, $27, $31
jal jump86
lui $1, 0xffff
beq $31, $26, label164
nop
label165:
nop
beq $28, $31, label166
nop
label167:
lui $27, 0xfffd
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
beq $28, $31, label168
nop
label169:
nop
sub $19, $21, $21
lui $31, 0xfffd
ori $19, $20, 0xfffd
lui $19, 0xffff
jal jump89
lui $1, 0xffff
lui $19, 0xffff
sub $31, $21, $21
sub $21, $19, $21
beq $31, $31, label170
sw $31, 4124($31)
label171:
add $31, $19, $31
lui $20, 0xfffe
jal jump90
lui $31, 0
jal jump91
lui $31, 0
sub $31, $31, $20
lui $31, 0xfffd
jal jump92
lui $31, 0
beq $19, $21, label172
nop
label173:
lui $31, 0xfffa
ori $21, $21, 0xfffd
beq $19, $20, label174
nop
label175:
beq $31, $31, label176
nop
label177:
ori $20, $21, 0xfffc
sub $31, $19, $20
ori $31, $20, 0xfffa
lui $31, 0xfffe
jal jump93
sw $31, 0($0)
nop
beq $21, $19, label178
nop
label179:
beq $19, $19, label180
nop
label181:
add $19, $19, $21
sub $31, $20, $31
jal jump94
lui $1, 0xffff
ori $19, $31, 0xfffb
jal jump95
lui $1, 0xffff
add $21, $19, $19
add $20, $31, $20
lui $19, 0xffff
jal jump96
lui $1, 0xffff
lui $20, 0xfffb
jal jump97
lui $1, 0xffff
add $31, $31, $19
nop
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
nop
ori $20, $19, 0xfffe
lui $21, 0xffff
ori $20, $20, 0xfffd
add $31, $19, $19
nop
jal jump100
sw $31, 0($0)
ori $2, $31, 0xfffc
ori $31, $3, 0xfffe
ori $31, $2, 0xffff
jal jump101
sw $31, 0($0)
beq $31, $31, label182
add $2, $31, $31
label183:
ori $31, $31, 0xffff
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
lui $2, 0xffff
nop
beq $2, $2, label184
nop
label185:
jal jump105
lui $31, 0
sub $3, $31, $2
ori $31, $2, 0xffff
ori $2, $3, 0xfffb
nop
add $2, $2, $31
beq $3, $31, label186
nop
label187:
ori $31, $31, 0xfffd
sub $2, $2, $3
add $2, $2, $31
nop
jal jump106
lui $1, 0xffff
sub $2, $2, $31
lui $2, 0xfffb
nop
sub $3, $2, $3
beq $2, $3, label188
nop
label189:
ori $31, $2, 0xfffc
add $3, $2, $2
beq $31, $31, label190
nop
label191:
nop
beq $3, $2, label192
nop
label193:
ori $2, $3, 0xfffd
ori $2, $31, 0xfffa
beq $31, $2, label194
nop
label195:
ori $31, $31, 0xfffd
ori $2, $2, 0xfffd
sub $2, $2, $3
nop
nop
beq $3, $31, label196
nop
label197:
nop
nop
add $2, $31, $31
ori $3, $31, 0xfffd
beq $3, $31, label198
nop
label199:
nop
add $31, $15, $13
ori $15, $15, 0xfffe
add $14, $31, $14
add $13, $13, $15
ori $15, $13, 0xfffb
nop
nop
nop
lui $13, 0xfffd
jal jump107
sw $31, 0($0)
beq $13, $13, label200
nop
label201:
jal jump108
lui $1, 0xffff
beq $13, $13, label202
add $31, $13, $13
label203:
ori $15, $31, 0xfffa
jal jump109
lui $31, 0
nop
ori $14, $31, 0xfffc
lui $14, 0xffff
nop
add $31, $31, $31
sub $13, $15, $31
jal jump110
sw $31, 0($0)
sub $31, $13, $13
ori $13, $14, 0xfffd
ori $13, $15, 0xfffc
nop
add $14, $14, $14
jal jump111
lui $31, 0
ori $31, $15, 0xfffa
nop
add $31, $14, $14
ori $15, $14, 0xfffb
beq $13, $15, label204
nop
label205:
nop
add $15, $15, $14
add $31, $14, $14
beq $13, $13, label206
nop
label207:
ori $15, $15, 0xfffc
sub $14, $14, $15
beq $13, $13, label208
nop
label209:
sub $31, $13, $13
sub $15, $31, $13
add $15, $15, $31
sub $14, $13, $15
jal jump112
lui $31, 0
sub $15, $31, $15
jal jump113
lui $31, 0
add $13, $31, $31
add $13, $14, $31
sub $13, $14, $13
lui $31, 0xfffd
ori $12, $10, 0xfffc
ori $10, $12, 0xfffd
sub $11, $10, $10
ori $12, $31, 0xfffd
nop
sub $12, $11, $10
jal jump114
lui $31, 0
lui $12, 0xfffd
beq $12, $12, label210
lui $31, 0xfffa
label211:
add $12, $11, $10
add $12, $10, $11
jal jump115
sw $31, 0($0)
beq $10, $11, label212
nop
label213:
add $31, $10, $10
beq $31, $12, label214
nop
label215:
nop
sub $10, $31, $10
jal jump116
lui $31, 0
beq $31, $10, label216
nop
label217:
ori $31, $31, 0xfffa
nop
nop
jal jump117
lui $31, 0
sub $31, $10, $31
beq $12, $11, label218
nop
label219:
add $31, $31, $11
beq $12, $10, label220
nop
label221:
sub $31, $31, $11
beq $12, $12, label222
lui $31, 0xfffe
label223:
jal jump118
lui $31, 0
beq $12, $10, label224
nop
label225:
beq $31, $10, label226
nop
label227:
lui $11, 0xfffc
beq $12, $10, label228
nop
label229:
jal jump119
sw $31, 0($0)
lui $12, 0xfffe
sub $12, $31, $12
jal jump120
lui $1, 0xffff
sub $12, $12, $31
lui $11, 0xfffe
beq $10, $11, label230
nop
label231:
add $11, $31, $10
jal jump121
lui $1, 0xffff
nop
add $12, $31, $11
ori $12, $12, 0xfffc
beq $11, $10, label232
nop
label233:
sub $31, $12, $12
sub $31, $12, $10
add $26, $24, $24
beq $25, $24, label234
nop
label235:
add $31, $31, $25
nop
nop
nop
ori $31, $26, 0xfffb
add $24, $31, $24
sub $24, $26, $26
add $31, $31, $31
beq $26, $31, label236
nop
label237:
ori $24, $24, 0xfffa
beq $25, $26, label238
nop
label239:
sub $24, $25, $24
sub $26, $25, $26
jal jump122
lui $1, 0xffff
ori $25, $31, 0xfffc
nop
sub $25, $25, $25
jal jump123
lui $31, 0
nop
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
ori $24, $26, 0xfffe
jal jump126
lui $1, 0xffff
beq $25, $24, label240
nop
label241:
jal jump127
sw $31, 0($0)
ori $26, $25, 0xfffa
beq $24, $24, label242
sub $31, $24, $24
label243:
jal jump128
lui $1, 0xffff
beq $26, $24, label244
nop
label245:
sub $25, $26, $24
nop
ori $26, $24, 0xffff
jal jump129
lui $31, 0
ori $31, $31, 0xfffe
ori $26, $31, 0xfffb
beq $24, $31, label246
add $26, $24, $31
label247:
beq $25, $24, label248
nop
label249:
beq $24, $26, label250
nop
label251:
lui $31, 0xffff
add $25, $24, $31
nop
sub $24, $25, $31
ori $26, $31, 0xfffd
lui $24, 0xfffa
ori $24, $26, 0xfffd
add $26, $24, $31
lui $25, 0xfffc
nop
lui $8, 0xfffe
lui $7, 0xfffc
sub $31, $31, $9
sub $7, $8, $9
lui $9, 0xfffa
nop
lui $31, 0xfffe
beq $8, $8, label252
sub $7, $8, $8
label253:
beq $31, $9, label254
nop
label255:
jal jump130
lui $31, 0
nop
jal jump131
lui $31, 0
sub $9, $8, $7
lui $9, 0xfffc
nop
ori $7, $9, 0xffff
nop
lui $7, 0xfffa
nop
nop
sub $31, $8, $8
beq $31, $8, label256
nop
label257:
add $31, $31, $8
ori $8, $31, 0xfffd
jal jump132
sw $31, 0($0)
nop
nop
lui $31, 0xfffb
jal jump133
sw $31, 0($0)
lui $31, 0xfffa
jal jump134
lui $31, 0
add $9, $7, $31
add $9, $31, $31
jal jump135
lui $31, 0
ori $8, $9, 0xfffc
add $31, $7, $7
sub $7, $8, $9
lui $31, 0xfffc
lui $9, 0xfffd
ori $31, $7, 0xfffb
ori $8, $31, 0xffff
add $7, $7, $7
beq $31, $7, label258
nop
label259:
nop
add $7, $7, $9
ori $8, $31, 0xfffd
beq $31, $8, label260
ori $9, $31, 0xffff
label261:
lui $7, 0xfffd
jal jump136
sw $31, 0($0)
ori $9, $31, 0xfffb
jal jump137
sw $31, 0($0)
lui $3, 0xfffc
sub $2, $31, $3
jal jump138
lui $31, 0
add $2, $3, $31
sub $31, $31, $3
ori $4, $2, 0xfffe
ori $31, $31, 0xffff
jal jump139
lui $1, 0xffff
sub $2, $2, $4
lui $4, 0xfffd
sub $4, $2, $2
sub $3, $31, $2
lui $31, 0xfffd
ori $2, $2, 0xfffd
nop
jal jump140
lui $1, 0xffff
lui $31, 0xfffa
beq $2, $31, label262
nop
label263:
add $2, $31, $3
jal jump141
lui $1, 0xffff
ori $31, $4, 0xfffb
sub $31, $4, $2
ori $3, $2, 0xfffa
sub $3, $4, $4
sub $2, $4, $31
lui $3, 0xfffe
lui $4, 0xfffe
sub $4, $3, $31
ori $3, $31, 0xfffc
jal jump142
lui $31, 0
nop
lui $4, 0xffff
add $4, $3, $4
sub $4, $31, $31
beq $3, $3, label264
nop
label265:
beq $2, $4, label266
nop
label267:
add $2, $3, $4
jal jump143
lui $1, 0xffff
ori $3, $4, 0xfffe
beq $31, $2, label268
nop
label269:
nop
sub $3, $4, $31
sub $4, $2, $4
add $2, $31, $2
lui $4, 0xfffb
add $2, $2, $3
sub $4, $2, $4
lui $31, 0xfffe
nop
lui $16, 0xfffd
lui $15, 0xfffa
ori $15, $14, 0xfffb
ori $31, $31, 0xfffb
jal jump144
lui $31, 0
beq $14, $15, label270
nop
label271:
add $14, $31, $31
sub $31, $15, $15
add $16, $15, $16
nop
add $31, $31, $14
beq $31, $15, label272
nop
label273:
add $16, $14, $15
add $15, $15, $31
nop
jal jump145
sw $31, 0($0)
lui $15, 0xfffd
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
jal jump148
lui $1, 0xffff
sub $15, $14, $15
beq $14, $31, label274
nop
label275:
lui $15, 0xfffa
sub $15, $14, $16
add $15, $15, $15
beq $16, $15, label276
nop
label277:
lui $16, 0xfffe
lui $14, 0xfffd
beq $16, $16, label278
lui $15, 0xfffa
label279:
beq $15, $15, label280
nop
label281:
beq $14, $16, label282
nop
label283:
nop
lui $15, 0xffff
nop
sub $14, $31, $15
nop
sub $15, $31, $31
lui $14, 0xfffa
ori $15, $16, 0xfffe
nop
jal jump149
lui $1, 0xffff
add $16, $31, $15
sub $14, $16, $31
nop
add $14, $14, $31
sub $14, $14, $15
jal jump150
lui $31, 0
nop
lui $14, 0xfffd
beq $31, $14, label284
nop
label285:
sub $27, $31, $31
ori $31, $26, 0xffff
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
ori $28, $26, 0xffff
beq $28, $31, label286
nop
label287:
sub $28, $27, $27
add $27, $27, $26
add $27, $27, $26
beq $27, $28, label288
nop
label289:
add $26, $26, $27
ori $28, $28, 0xfffc
ori $27, $26, 0xfffa
beq $28, $28, label290
nop
label291:
ori $31, $31, 0xfffe
ori $27, $26, 0xfffa
sub $27, $27, $26
ori $28, $26, 0xffff
ori $28, $28, 0xfffa
nop
add $31, $28, $27
ori $28, $28, 0xfffe
beq $26, $26, label292
lui $28, 0xfffd
label293:
beq $27, $31, label294
nop
label295:
jal jump153
lui $1, 0xffff
beq $28, $31, label296
nop
label297:
beq $28, $28, label298
nop
label299:
ori $26, $26, 0xfffa
jal jump154
sw $31, 0($0)
jal jump155
lui $31, 0
ori $28, $26, 0xfffe
sub $31, $27, $26
nop
lui $31, 0xfffc
lui $26, 0xfffb
sub $27, $27, $26
nop
ori $28, $27, 0xfffa
lui $27, 0xfffe
sub $26, $31, $31
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
jal jump158
sw $31, 0($0)
sub $28, $28, $27
jal jump159
lui $1, 0xffff
ori $28, $26, 0xfffc
nop
beq $27, $28, label300
nop
label301:
jal jump160
sw $31, 0($0)
sub $28, $27, $27
add $2, $3, $2
nop
jal jump161
sw $31, 0($0)
sub $2, $3, $31
add $3, $4, $4
beq $3, $4, label302
nop
label303:
add $31, $4, $2
nop
lui $3, 0xfffb
jal jump162
sw $31, 0($0)
jal jump163
lui $31, 0
beq $2, $3, label304
nop
label305:
sub $3, $4, $31
ori $2, $3, 0xfffd
ori $4, $2, 0xfffc
nop
beq $2, $3, label306
nop
label307:
jal jump164
lui $1, 0xffff
sub $4, $4, $3
beq $2, $2, label308
ori $31, $2, 0xfffd
label309:
ori $3, $4, 0xfffc
sub $4, $2, $3
nop
add $3, $2, $3
jal jump165
sw $31, 0($0)
add $3, $31, $4
lui $31, 0xfffa
ori $31, $3, 0xfffe
add $4, $2, $3
sub $3, $31, $4
beq $4, $3, label310
nop
label311:
ori $2, $31, 0xfffe
jal jump166
lui $1, 0xffff
add $2, $3, $2
nop
jal jump167
lui $31, 0
jal jump168
lui $31, 0
beq $4, $4, label312
nop
label313:
beq $31, $4, label314
nop
label315:
ori $2, $3, 0xfffb
beq $2, $3, label316
nop
label317:
ori $31, $3, 0xfffc
sub $31, $31, $2
jal jump169
lui $31, 0
jal jump170
sw $31, 0($0)
jal jump171
lui $1, 0xffff
nop
jal jump172
lui $1, 0xffff
lui $2, 0xfffe
beq $31, $3, label318
nop
label319:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $16
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $15
label0:
beq $15, $16, label1
nop
jump3:
ori $31, $31, 12364
jr $31
ori $14, $15, 0xfffe
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $16
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffb
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label2:
beq $16, $14, label3
nop
jump8:
lw $31, 0($0)
jr $31
sub $15, $16, $15
label4:
beq $16, $31, label5
nop
jump9:
ori $31, $31, 12456
jr $31
ori $15, $16, 0xfffc
label6:
beq $14, $31, label7
nop
label8:
beq $15, $31, label9
nop
label10:
beq $14, $14, label11
nop
jump10:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffd
label12:
beq $31, $15, label13
nop
label14:
beq $16, $14, label15
nop
label16:
beq $14, $15, label17
nop
label18:
beq $2, $3, label19
nop
jump11:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump12:
ori $31, $31, 12604
jr $31
sub $2, $3, $2
label20:
beq $2, $31, label21
nop
jump13:
ori $31, $31, 12632
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffc
label22:
beq $2, $3, label23
nop
label24:
beq $2, $2, label25
nop
jump15:
ori $31, $31, 12704
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $31, $31, 12744
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
label26:
beq $2, $3, label27
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
label28:
beq $2, $31, label29
nop
label30:
beq $3, $3, label31
nop
label32:
beq $2, $2, label33
nop
jump20:
ori $31, $31, 12840
jr $31
sub $31, $8, $6
label34:
beq $7, $8, label35
nop
label36:
beq $31, $31, label37
lw $8, 5308($31)
jump21:
ori $31, $31, 12896
jr $31
nop
label38:
beq $6, $6, label39
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $6, $7, label41
nop
label42:
beq $6, $31, label43
nop
jump23:
ori $31, $31, 12976
jr $31
lui $31, 0xfffe
jump24:
lw $31, 0($0)
jr $31
add $7, $31, $6
label44:
beq $8, $31, label45
nop
label46:
beq $8, $8, label47
add $6, $8, $8
label48:
beq $7, $31, label49
sw $31, -12220($7)
label50:
beq $7, $6, label51
nop
label52:
beq $6, $7, label53
nop
label54:
beq $7, $7, label55
lw $8, -11352($7)
jump25:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label56:
beq $15, $31, label57
nop
jump26:
lw $31, 0($0)
jr $31
add $15, $15, $13
label58:
beq $15, $31, label59
nop
jump27:
ori $31, $31, 13152
jr $31
sub $31, $14, $31
jump28:
ori $31, $31, 13164
jr $31
ori $15, $13, 0xfffc
label60:
beq $15, $13, label61
nop
label62:
beq $14, $15, label63
nop
jump29:
lw $31, 0($0)
jr $31
add $14, $14, $31
jump30:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffb
label64:
beq $14, $13, label65
nop
jump31:
ori $31, $31, 13284
jr $31
ori $31, $14, 0xfffd
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
sub $31, $14, $13
label66:
beq $20, $20, label67
nop
label68:
beq $19, $20, label69
nop
jump34:
lw $31, 0($0)
jr $31
sub $19, $19, $31
label70:
beq $19, $19, label71
lui $31, 0xfffd
label72:
beq $18, $20, label73
nop
label74:
beq $20, $18, label75
nop
jump35:
ori $31, $31, 13460
jr $31
ori $31, $19, 0xfffe
jump36:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffb
jump37:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffe
label76:
beq $31, $19, label77
nop
label78:
beq $19, $20, label79
nop
label80:
beq $19, $31, label81
nop
label82:
beq $31, $18, label83
nop
jump38:
lw $31, 0($0)
jr $31
add $18, $20, $19
jump39:
ori $31, $31, 13588
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffd
label84:
beq $26, $26, label85
add $27, $26, $26
label86:
beq $28, $31, label87
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $26
label88:
beq $27, $26, label89
nop
label90:
beq $28, $26, label91
nop
jump43:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label92:
beq $26, $26, label93
ori $28, $26, 0xfffc
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $28
label94:
beq $26, $26, label95
ori $31, $26, 0xfffd
label96:
beq $28, $28, label97
lui $26, 0xfffe
jump45:
ori $31, $31, 13816
jr $31
nop
label98:
beq $27, $31, label99
nop
label100:
beq $31, $27, label101
nop
label102:
beq $26, $26, label103
sub $28, $26, $26
jump46:
lw $31, 0($0)
jr $31
add $7, $31, $7
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $7
label104:
beq $7, $31, label105
nop
jump48:
lw $31, 0($0)
jr $31
sub $31, $5, $5
label106:
beq $6, $7, label107
nop
jump49:
ori $31, $31, 13936
jr $31
sub $31, $6, $5
jump50:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump51:
lw $31, 0($0)
jr $31
sub $6, $6, $31
label108:
beq $31, $6, label109
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $7, $31, label111
nop
label112:
beq $5, $7, label113
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump54:
ori $31, $31, 14052
jr $31
sub $31, $7, $31
label114:
beq $5, $31, label115
nop
jump55:
ori $31, $31, 14072
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 4952($7)
label116:
beq $7, $5, label117
nop
label118:
beq $5, $31, label119
nop
label120:
beq $6, $31, label121
nop
label122:
beq $18, $31, label123
nop
label124:
beq $19, $17, label125
nop
label126:
beq $17, $18, label127
nop
label128:
beq $31, $19, label129
nop
jump57:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffc
label130:
beq $31, $19, label131
nop
jump58:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label132:
beq $18, $17, label133
nop
label134:
beq $18, $17, label135
nop
jump59:
ori $31, $31, 14288
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
add $31, $31, $31
label136:
beq $19, $31, label137
nop
jump61:
ori $31, $31, 14332
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
sub $19, $17, $18
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14392
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
sub $17, $17, $18
jump66:
ori $31, $31, 14412
jr $31
sub $19, $31, $31
jump67:
ori $31, $31, 14424
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
add $23, $23, $24
jump70:
ori $31, $31, 14492
jr $31
nop
label138:
beq $31, $24, label139
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
add $25, $24, $25
jump73:
lw $31, 0($0)
jr $31
nop
label140:
beq $25, $24, label141
nop
jump74:
ori $31, $31, 14568
jr $31
lui $31, 0xfffc
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $25, $24, label143
nop
label144:
beq $25, $25, label145
nop
label146:
beq $23, $25, label147
nop
label148:
beq $24, $24, label149
lui $25, 0xfffa
label150:
beq $25, $23, label151
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $31, $25, label153
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label154:
beq $23, $31, label155
nop
label156:
beq $26, $27, label157
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $31, $28, label159
nop
jump81:
lw $31, 0($0)
jr $31
sub $31, $28, $26
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $31, $27, label161
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
nop
label162:
beq $28, $27, label163
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffd
label164:
beq $31, $26, label165
nop
label166:
beq $28, $31, label167
nop
jump87:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffc
jump88:
ori $31, $31, 14968
jr $31
sub $27, $28, $31
label168:
beq $28, $31, label169
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffb
label170:
beq $31, $31, label171
sw $31, 5072($31)
jump90:
ori $31, $31, 15040
jr $31
nop
jump91:
ori $31, $31, 15048
jr $31
ori $19, $21, 0xfffc
jump92:
ori $31, $31, 15064
jr $31
lui $31, 0xfffd
label172:
beq $19, $21, label173
nop
label174:
beq $19, $20, label175
nop
label176:
beq $31, $31, label177
nop
jump93:
lw $31, 0($0)
jr $31
nop
label178:
beq $21, $19, label179
nop
label180:
beq $19, $19, label181
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffe
jump99:
ori $31, $31, 15224
jr $31
sub $19, $20, $20
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
label182:
beq $31, $31, label183
add $2, $31, $31
jump102:
ori $31, $31, 15296
jr $31
ori $2, $31, 0xffff
jump103:
lw $31, 0($0)
jr $31
add $3, $2, $2
jump104:
lw $31, 0($0)
jr $31
add $3, $2, $2
label184:
beq $2, $2, label185
nop
jump105:
ori $31, $31, 15336
jr $31
lui $2, 0xfffe
label186:
beq $3, $31, label187
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
label188:
beq $2, $3, label189
nop
label190:
beq $31, $31, label191
nop
label192:
beq $3, $2, label193
nop
label194:
beq $31, $2, label195
nop
label196:
beq $3, $31, label197
nop
label198:
beq $3, $31, label199
nop
jump107:
lw $31, 0($0)
jr $31
add $13, $14, $31
label200:
beq $13, $13, label201
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffa
label202:
beq $13, $13, label203
nop
jump109:
ori $31, $31, 15592
jr $31
add $14, $13, $14
jump110:
lw $31, 0($0)
jr $31
sub $14, $13, $13
jump111:
ori $31, $31, 15652
jr $31
ori $15, $15, 0xfffb
label204:
beq $13, $15, label205
nop
label206:
beq $13, $13, label207
nop
label208:
beq $13, $13, label209
nop
jump112:
ori $31, $31, 15736
jr $31
add $14, $31, $31
jump113:
ori $31, $31, 15748
jr $31
add $31, $15, $31
jump114:
ori $31, $31, 15796
jr $31
sub $11, $12, $12
label210:
beq $12, $12, label211
ori $31, $12, 0xfffe
jump115:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffc
label212:
beq $10, $11, label213
nop
label214:
beq $31, $12, label215
nop
jump116:
ori $31, $31, 15860
jr $31
ori $12, $10, 0xfffb
label216:
beq $31, $10, label217
nop
jump117:
ori $31, $31, 15888
jr $31
nop
label218:
beq $12, $11, label219
nop
label220:
beq $12, $10, label221
nop
label222:
beq $12, $12, label223
sub $31, $12, $12
jump118:
ori $31, $31, 15932
jr $31
nop
label224:
beq $12, $10, label225
nop
label226:
beq $31, $10, label227
nop
label228:
beq $12, $10, label229
nop
jump119:
lw $31, 0($0)
jr $31
add $10, $10, $12
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $12
label230:
beq $10, $11, label231
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $11, $10, label233
nop
label234:
beq $25, $24, label235
nop
label236:
beq $26, $31, label237
nop
label238:
beq $25, $26, label239
sub $24, $25, $26
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16140
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffc
jump125:
ori $31, $31, 16160
jr $31
ori $31, $31, 0xfffb
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffe
label240:
beq $25, $24, label241
nop
jump127:
lw $31, 0($0)
jr $31
sub $31, $26, $24
label242:
beq $24, $24, label243
ori $31, $24, 0xfffb
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label244:
beq $26, $24, label245
nop
jump129:
ori $31, $31, 16236
jr $31
nop
label246:
beq $24, $31, label247
lui $26, 0xfffa
label248:
beq $25, $24, label249
nop
label250:
beq $24, $26, label251
nop
label252:
beq $8, $8, label253
sub $7, $8, $8
label254:
beq $31, $9, label255
nop
jump130:
ori $31, $31, 16360
jr $31
nop
jump131:
ori $31, $31, 16372
jr $31
nop
label256:
beq $31, $8, label257
nop
jump132:
lw $31, 0($0)
jr $31
add $9, $7, $7
jump133:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffb
jump134:
ori $31, $31, 16464
jr $31
sub $7, $7, $31
jump135:
ori $31, $31, 16480
jr $31
nop
label258:
beq $31, $7, label259
nop
label260:
beq $31, $8, label261
nop
jump136:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 16580
jr $31
add $2, $4, $4
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 10636($4)
label262:
beq $2, $31, label263
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6676($3)
jump142:
ori $31, $31, 16708
jr $31
lui $3, 0xfffe
label264:
beq $3, $3, label265
sub $4, $3, $3
label266:
beq $2, $4, label267
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffd
label268:
beq $31, $2, label269
nop
jump144:
ori $31, $31, 16824
jr $31
sw $15, -21992($14)
label270:
beq $14, $15, label271
nop
label272:
beq $31, $15, label273
nop
jump145:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffc
jump146:
lw $31, 0($0)
jr $31
add $15, $31, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, -27080($15)
label274:
beq $14, $31, label275
nop
label276:
beq $16, $15, label277
nop
label278:
beq $16, $16, label279
ori $15, $16, 0xfffb
label280:
beq $15, $15, label281
nop
label282:
beq $14, $16, label283
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xffff
jump150:
ori $31, $31, 17044
jr $31
nop
label284:
beq $31, $14, label285
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
jump152:
ori $31, $31, 17084
jr $31
nop
label286:
beq $28, $31, label287
nop
label288:
beq $27, $28, label289
nop
label290:
beq $28, $28, label291
ori $26, $28, 0xfffd
label292:
beq $26, $26, label293
nop
label294:
beq $27, $31, label295
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xffff
label296:
beq $28, $31, label297
nop
label298:
beq $28, $28, label299
nop
jump154:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump155:
ori $31, $31, 17228
jr $31
lui $28, 0xfffe
jump156:
lw $31, 0($0)
jr $31
sw $27, 9436($26)
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump158:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
label300:
beq $27, $28, label301
nop
jump160:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffa
jump161:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label302:
beq $3, $4, label303
nop
jump162:
lw $31, 0($0)
jr $31
sub $31, $2, $3
jump163:
ori $31, $31, 17392
jr $31
ori $31, $3, 0xfffe
label304:
beq $2, $3, label305
nop
label306:
beq $2, $3, label307
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffa
label308:
beq $2, $2, label309
sub $31, $2, $2
jump165:
lw $31, 0($0)
jr $31
nop
label310:
beq $4, $3, label311
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump167:
ori $31, $31, 17524
jr $31
nop
jump168:
ori $31, $31, 17532
jr $31
lui $31, 0xfffa
label312:
beq $4, $4, label313
nop
label314:
beq $31, $4, label315
nop
label316:
beq $2, $3, label317
nop
jump169:
ori $31, $31, 17576
jr $31
sub $3, $2, $3
jump170:
lw $31, 0($0)
jr $31
add $4, $2, $4
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
label318:
beq $31, $3, label319
nop
end:
