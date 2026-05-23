lui $0, 0xff88
ori $0, $0, 0xe2dd
lui $1, 0xa6b8
ori $1, $1, 0xa8ba
lui $2, 0x25af
ori $2, $2, 0xa40
lui $3, 0x7501
ori $3, $3, 0x8d36
lui $4, 0x4806
ori $4, $4, 0x1c80
lui $5, 0x8a13
ori $5, $5, 0x217f
lui $6, 0x5140
ori $6, $6, 0xa0c4
lui $7, 0x3d4c
ori $7, $7, 0xaaba
lui $8, 0x478e
ori $8, $8, 0xd777
lui $9, 0x19c9
ori $9, $9, 0xf709
lui $10, 0xd513
ori $10, $10, 0x1ba8
lui $11, 0x6483
ori $11, $11, 0xcf3b
lui $12, 0xb30b
ori $12, $12, 0xfcb2
lui $13, 0xb94
ori $13, $13, 0xca2b
lui $14, 0x178d
ori $14, $14, 0x85d9
lui $15, 0x3d51
ori $15, $15, 0x3e38
lui $16, 0x1237
ori $16, $16, 0x7013
lui $17, 0x2117
ori $17, $17, 0xac07
lui $18, 0x19b9
ori $18, $18, 0x96cb
lui $19, 0x434e
ori $19, $19, 0x5b4a
lui $20, 0x1712
ori $20, $20, 0x763
lui $21, 0xa4ce
ori $21, $21, 0x15bc
lui $22, 0x7da9
ori $22, $22, 0x1b86
lui $23, 0xc4c0
ori $23, $23, 0x523f
lui $24, 0x110c
ori $24, $24, 0xb948
lui $25, 0x9522
ori $25, $25, 0x9b28
lui $26, 0x55b0
ori $26, $26, 0x3139
lui $27, 0x365e
ori $27, $27, 0xf16d
lui $28, 0xf892
ori $28, $28, 0x409c
lui $29, 0x15e1
ori $29, $29, 0x8052
lui $30, 0xa963
ori $30, $30, 0xbf1c
lui $31, 0x17dd
ori $31, $31, 0x363
beq $31, $8, label0
nop
label1:
lui $8, 0xfffe
beq $31, $8, label2
nop
label3:
beq $6, $8, label4
nop
label5:
beq $31, $7, label6
nop
label7:
jal jump0
lui $1, 0xffff
beq $6, $31, label8
nop
label9:
beq $8, $6, label10
nop
label11:
ori $8, $7, 0xfffa
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
add $8, $7, $6
lui $6, 0xfffa
jal jump3
lui $1, 0xffff
lui $8, 0xfffe
add $7, $7, $31
beq $7, $8, label12
nop
label13:
beq $31, $6, label14
nop
label15:
beq $7, $31, label16
nop
label17:
lui $31, 0xfffe
lui $31, 0xffff
lui $8, 0xfffa
nop
lui $31, 0xfffd
jal jump4
sw $31, 0($0)
beq $8, $8, label18
nop
label19:
lui $31, 0xfffc
beq $7, $31, label20
nop
label21:
lui $7, 0xfffa
sub $6, $8, $7
nop
jal jump5
sw $31, 0($0)
nop
add $7, $31, $6
nop
jal jump6
lui $31, 0
beq $31, $6, label22
nop
label23:
add $6, $6, $31
sub $31, $31, $8
add $31, $7, $31
jal jump7
sw $31, 0($0)
ori $7, $7, 0xfffd
sub $6, $31, $8
add $8, $31, $8
beq $6, $6, label24
lui $31, 0xfffc
label25:
sub $8, $8, $8
nop
nop
ori $6, $8, 0xfffd
jal jump8
lui $31, 0
add $31, $26, $24
add $31, $25, $25
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
sub $31, $24, $24
add $26, $31, $31
sub $24, $24, $31
add $24, $31, $25
beq $31, $26, label26
sub $25, $31, $26
label27:
sub $24, $26, $26
jal jump12
lui $1, 0xffff
add $25, $31, $24
sub $24, $24, $31
nop
beq $26, $31, label28
nop
label29:
sub $26, $26, $31
lui $25, 0xfffe
lui $25, 0xfffa
nop
nop
lui $26, 0xffff
lui $31, 0xffff
beq $26, $24, label30
nop
label31:
add $25, $31, $26
nop
sub $26, $24, $24
nop
beq $24, $26, label32
nop
label33:
beq $31, $24, label34
nop
label35:
jal jump13
sw $31, 0($0)
add $26, $25, $26
add $31, $25, $31
ori $31, $26, 0xfffb
sub $26, $31, $26
add $25, $24, $26
beq $25, $25, label36
add $31, $25, $25
label37:
add $31, $31, $26
sub $24, $25, $26
jal jump14
sw $31, 0($0)
nop
nop
add $25, $31, $24
ori $31, $31, 0xfffe
lui $25, 0xfffa
beq $26, $31, label38
nop
label39:
beq $31, $31, label40
nop
label41:
beq $31, $26, label42
nop
label43:
lui $24, 0xfffb
ori $31, $26, 0xfffd
lui $18, 0xfffe
ori $31, $16, 0xffff
beq $16, $17, label44
nop
label45:
add $16, $16, $18
beq $16, $17, label46
nop
label47:
lui $18, 0xfffe
lui $16, 0xfffe
beq $18, $18, label48
nop
label49:
sub $16, $31, $31
beq $31, $31, label50
nop
label51:
nop
beq $16, $16, label52
sub $31, $16, $16
label53:
ori $31, $16, 0xffff
nop
sub $18, $17, $16
lui $31, 0xfffa
ori $31, $18, 0xfffd
lui $18, 0xfffa
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
beq $31, $16, label54
nop
label55:
lui $16, 0xfffb
add $31, $17, $16
nop
beq $17, $31, label56
nop
label57:
ori $16, $16, 0xfffc
nop
sub $17, $18, $17
nop
beq $16, $18, label58
nop
label59:
ori $31, $31, 0xfffc
lui $18, 0xfffb
lui $16, 0xfffd
jal jump17
sw $31, 0($0)
lui $18, 0xfffe
beq $16, $17, label60
nop
label61:
ori $17, $31, 0xfffe
add $16, $17, $17
nop
nop
jal jump18
sw $31, 0($0)
sub $18, $16, $31
nop
jal jump19
sw $31, 0($0)
ori $16, $31, 0xfffb
lui $17, 0xfffd
beq $31, $18, label62
nop
label63:
add $16, $18, $16
ori $17, $31, 0xfffa
beq $17, $16, label64
nop
label65:
ori $19, $20, 0xfffb
jal jump20
lui $1, 0xffff
lui $20, 0xfffa
sub $18, $18, $19
add $18, $20, $18
ori $18, $31, 0xfffd
ori $20, $31, 0xfffe
nop
sub $19, $19, $31
add $19, $31, $18
ori $31, $19, 0xfffa
ori $31, $19, 0xfffd
ori $18, $18, 0xffff
nop
sub $31, $20, $19
beq $19, $18, label66
nop
label67:
sub $19, $19, $31
jal jump21
sw $31, 0($0)
ori $18, $19, 0xffff
sub $20, $20, $18
nop
beq $31, $18, label68
nop
label69:
add $31, $20, $31
jal jump22
sw $31, 0($0)
ori $19, $18, 0xfffc
jal jump23
lui $1, 0xffff
sub $18, $19, $20
sub $20, $18, $19
add $18, $31, $20
ori $31, $20, 0xfffe
add $20, $31, $19
lui $19, 0xfffb
ori $20, $20, 0xfffd
beq $20, $18, label70
nop
label71:
sub $19, $20, $31
jal jump24
sw $31, 0($0)
ori $19, $20, 0xffff
nop
ori $20, $20, 0xfffa
nop
add $20, $19, $18
ori $20, $19, 0xfffe
nop
lui $19, 0xfffc
add $18, $31, $19
nop
beq $20, $19, label72
nop
label73:
ori $31, $31, 0xfffd
nop
lui $18, 0xfffc
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
beq $31, $31, label74
lui $6, 0xfffa
label75:
add $6, $31, $8
lui $6, 0xfffc
sub $31, $7, $31
nop
ori $8, $6, 0xfffb
beq $6, $8, label76
nop
label77:
jal jump27
lui $31, 0
jal jump28
lui $31, 0
add $7, $31, $8
jal jump29
lui $31, 0
beq $6, $6, label78
ori $7, $6, 0xfffd
label79:
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
lui $6, 0xfffb
lui $6, 0xfffa
nop
beq $31, $31, label80
lw $8, -5016($31)
label81:
jal jump32
sw $31, 0($0)
lui $6, 0xfffc
lui $8, 0xffff
beq $7, $6, label82
nop
label83:
beq $7, $6, label84
nop
label85:
add $8, $7, $31
ori $8, $7, 0xfffa
ori $6, $6, 0xfffe
add $8, $31, $7
lui $31, 0xfffc
beq $8, $6, label86
nop
label87:
nop
ori $31, $31, 0xffff
lui $8, 0xfffa
jal jump33
lui $1, 0xffff
add $6, $6, $7
add $6, $8, $7
nop
lui $6, 0xfffb
ori $7, $31, 0xfffd
add $6, $7, $8
jal jump34
sw $31, 0($0)
ori $7, $31, 0xfffe
ori $31, $31, 0xfffe
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
lui $6, 0xfffd
jal jump37
lui $1, 0xffff
lui $6, 0xfffc
sub $6, $7, $31
beq $27, $27, label88
nop
label89:
ori $25, $31, 0xfffc
jal jump38
sw $31, 0($0)
ori $25, $27, 0xfffb
jal jump39
sw $31, 0($0)
beq $25, $26, label90
nop
label91:
lui $25, 0xfffd
beq $25, $26, label92
nop
label93:
beq $27, $25, label94
nop
label95:
nop
lui $27, 0xfffb
sub $26, $25, $25
lui $26, 0xfffb
jal jump40
lui $31, 0
nop
lui $27, 0xfffd
nop
nop
nop
beq $26, $27, label96
nop
label97:
beq $27, $26, label98
nop
label99:
nop
lui $25, 0xfffb
nop
jal jump41
lui $31, 0
ori $25, $27, 0xfffe
sub $31, $25, $25
add $31, $27, $25
ori $26, $31, 0xffff
ori $26, $26, 0xfffe
beq $31, $27, label100
nop
label101:
jal jump42
lui $31, 0
add $31, $31, $26
jal jump43
lui $31, 0
add $25, $27, $27
lui $25, 0xfffc
beq $27, $27, label102
sub $31, $27, $27
label103:
add $31, $31, $26
nop
ori $27, $26, 0xfffa
ori $26, $25, 0xfffa
ori $31, $31, 0xfffc
lui $25, 0xfffa
add $27, $26, $25
sub $26, $26, $25
ori $31, $26, 0xfffc
jal jump44
lui $31, 0
add $26, $26, $26
ori $26, $27, 0xfffb
jal jump45
lui $1, 0xffff
add $31, $7, $7
sub $31, $7, $6
ori $6, $6, 0xffff
jal jump46
lui $1, 0xffff
lui $31, 0xfffb
ori $7, $31, 0xfffa
add $31, $5, $6
add $5, $31, $5
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
jal jump49
lui $31, 0
sub $6, $6, $5
sub $6, $31, $7
nop
add $6, $7, $5
sub $6, $5, $5
jal jump50
lui $31, 0
sub $6, $5, $7
jal jump51
lui $1, 0xffff
nop
jal jump52
lui $31, 0
ori $6, $7, 0xfffd
ori $7, $5, 0xfffe
beq $31, $5, label104
nop
label105:
beq $6, $5, label106
nop
label107:
jal jump53
lui $1, 0xffff
lui $6, 0xfffc
ori $6, $7, 0xfffb
nop
nop
nop
beq $6, $7, label108
nop
label109:
jal jump54
sw $31, 0($0)
nop
lui $5, 0xfffe
lui $31, 0xffff
beq $6, $31, label110
nop
label111:
sub $6, $31, $5
beq $6, $5, label112
nop
label113:
ori $6, $6, 0xfffe
add $6, $31, $6
nop
ori $7, $5, 0xfffa
add $5, $7, $31
jal jump55
sw $31, 0($0)
add $31, $6, $6
nop
lui $5, 0xfffd
ori $7, $6, 0xfffd
beq $7, $6, label114
nop
label115:
add $31, $31, $12
ori $31, $13, 0xfffe
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
jal jump58
lui $1, 0xffff
ori $14, $14, 0xfffb
nop
nop
lui $31, 0xfffe
lui $13, 0xfffa
sub $12, $31, $12
lui $14, 0xfffb
beq $13, $31, label116
nop
label117:
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
beq $13, $12, label118
nop
label119:
add $12, $14, $31
nop
jal jump61
sw $31, 0($0)
add $13, $14, $12
jal jump62
lui $1, 0xffff
beq $14, $12, label120
add $31, $14, $12
label121:
nop
nop
add $13, $31, $31
beq $12, $12, label122
nop
label123:
lui $14, 0xfffb
ori $14, $13, 0xffff
ori $13, $13, 0xfffa
add $13, $13, $14
ori $13, $13, 0xfffa
ori $13, $14, 0xfffd
add $13, $31, $13
ori $12, $14, 0xfffe
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
beq $31, $13, label124
nop
label125:
ori $12, $12, 0xffff
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
add $31, $14, $12
jal jump67
lui $1, 0xffff
lui $13, 0xfffb
sub $14, $13, $13
beq $14, $13, label126
nop
label127:
lui $31, 0xfffd
add $13, $13, $31
lui $14, 0xffff
sub $31, $12, $31
jal jump68
sw $31, 0($0)
nop
nop
add $17, $16, $16
add $17, $31, $18
nop
add $16, $16, $18
beq $18, $31, label128
nop
label129:
add $16, $18, $17
ori $18, $18, 0xfffa
jal jump69
lui $31, 0
ori $16, $16, 0xfffe
beq $17, $16, label130
nop
label131:
jal jump70
lui $1, 0xffff
ori $18, $18, 0xfffc
sub $17, $31, $18
add $18, $31, $18
beq $18, $18, label132
nop
label133:
nop
nop
ori $31, $18, 0xfffb
beq $18, $17, label134
nop
label135:
sub $16, $17, $17
jal jump71
lui $1, 0xffff
lui $18, 0xfffc
nop
beq $16, $17, label136
sw $17, 9276($16)
label137:
ori $17, $18, 0xfffc
beq $17, $17, label138
lui $31, 0xfffa
label139:
beq $31, $17, label140
nop
label141:
ori $16, $16, 0xfffb
add $16, $18, $16
add $31, $18, $31
jal jump72
sw $31, 0($0)
add $31, $31, $31
jal jump73
lui $31, 0
sub $17, $17, $18
ori $18, $18, 0xfffc
lui $16, 0xffff
add $18, $31, $31
nop
ori $18, $16, 0xfffc
sub $18, $16, $17
nop
sub $16, $16, $16
beq $31, $31, label142
lui $16, 0xfffc
label143:
beq $18, $18, label144
nop
label145:
beq $17, $31, label146
nop
label147:
beq $31, $17, label148
nop
label149:
add $18, $18, $17
ori $18, $17, 0xffff
ori $31, $10, 0xfffc
lui $31, 0xfffa
jal jump74
sw $31, 0($0)
sub $10, $8, $31
ori $9, $31, 0xffff
lui $10, 0xfffa
beq $9, $31, label150
nop
label151:
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
lui $31, 0xfffc
nop
beq $31, $10, label152
nop
label153:
lui $9, 0xfffb
jal jump77
sw $31, 0($0)
ori $31, $31, 0xfffa
beq $31, $9, label154
nop
label155:
sub $9, $10, $8
sub $31, $9, $10
beq $31, $31, label156
add $9, $31, $31
label157:
ori $10, $9, 0xfffd
beq $31, $9, label158
nop
label159:
sub $9, $31, $31
ori $31, $31, 0xfffb
ori $9, $8, 0xfffb
add $31, $31, $9
add $8, $8, $31
lui $9, 0xfffa
add $8, $31, $9
beq $9, $9, label160
nop
label161:
beq $9, $10, label162
nop
label163:
beq $31, $9, label164
nop
label165:
jal jump78
lui $1, 0xffff
sub $8, $8, $10
beq $8, $10, label166
nop
label167:
ori $8, $31, 0xfffc
add $10, $8, $10
sub $31, $10, $31
beq $8, $8, label168
nop
label169:
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
lui $31, 0xfffa
beq $31, $10, label170
nop
label171:
add $9, $31, $8
add $8, $10, $8
sub $8, $8, $9
nop
nop
sub $10, $8, $9
nop
sub $31, $8, $10
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
beq $9, $31, label172
nop
label173:
ori $11, $31, 0xfffa
lui $10, 0xfffc
add $11, $10, $31
ori $9, $9, 0xfffb
jal jump83
lui $1, 0xffff
ori $11, $10, 0xfffd
ori $10, $31, 0xfffa
jal jump84
lui $1, 0xffff
nop
ori $10, $31, 0xfffd
lui $31, 0xfffa
nop
jal jump85
sw $31, 0($0)
lui $10, 0xfffb
ori $11, $9, 0xfffd
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
add $10, $11, $11
sub $11, $10, $11
add $11, $10, $11
sub $10, $10, $11
add $31, $10, $11
beq $10, $11, label174
nop
label175:
beq $11, $9, label176
nop
label177:
add $11, $9, $31
ori $9, $10, 0xfffa
nop
add $31, $11, $9
lui $31, 0xfffd
sub $9, $11, $11
lui $11, 0xffff
jal jump88
lui $1, 0xffff
lui $9, 0xfffc
add $9, $9, $10
ori $31, $10, 0xfffd
nop
nop
sub $9, $9, $11
jal jump89
lui $1, 0xffff
nop
sub $11, $9, $9
sub $10, $11, $10
ori $10, $10, 0xfffe
lui $10, 0xfffa
nop
lui $10, 0xfffe
beq $31, $31, label178
ori $10, $31, 0xfffc
label179:
lui $23, 0xfffd
beq $31, $25, label180
nop
label181:
jal jump90
lui $1, 0xffff
ori $25, $23, 0xfffe
ori $24, $24, 0xfffe
add $31, $31, $24
nop
add $25, $31, $23
beq $23, $23, label182
nop
label183:
nop
sub $23, $31, $25
jal jump91
lui $31, 0
sub $31, $31, $31
add $25, $25, $31
jal jump92
sw $31, 0($0)
beq $25, $24, label184
nop
label185:
lui $25, 0xfffc
add $24, $24, $31
sub $31, $25, $25
lui $25, 0xfffc
beq $23, $25, label186
nop
label187:
beq $24, $23, label188
nop
label189:
nop
beq $25, $23, label190
nop
label191:
add $24, $24, $23
ori $25, $23, 0xfffa
add $31, $24, $23
beq $23, $23, label192
ori $31, $23, 0xfffa
label193:
jal jump93
lui $31, 0
lui $31, 0xffff
jal jump94
lui $1, 0xffff
lui $31, 0xfffa
ori $25, $23, 0xfffa
jal jump95
lui $1, 0xffff
lui $25, 0xfffc
add $23, $24, $24
nop
jal jump96
sw $31, 0($0)
nop
sub $31, $24, $24
jal jump97
lui $1, 0xffff
lui $23, 0xfffd
nop
ori $25, $25, 0xfffd
add $31, $24, $24
lui $25, 0xfffa
nop
add $23, $25, $24
nop
nop
ori $31, $31, 0xfffd
jal jump98
lui $1, 0xffff
sub $3, $5, $4
ori $5, $3, 0xfffc
jal jump99
sw $31, 0($0)
beq $5, $5, label194
sub $3, $5, $5
label195:
add $5, $4, $3
add $4, $5, $31
lui $3, 0xfffd
beq $4, $3, label196
nop
label197:
nop
sub $31, $31, $5
beq $3, $31, label198
nop
label199:
jal jump100
lui $31, 0
lui $31, 0xfffd
add $3, $3, $4
nop
nop
nop
nop
nop
beq $5, $3, label200
nop
label201:
jal jump101
lui $1, 0xffff
nop
jal jump102
lui $1, 0xffff
lui $31, 0xfffa
lui $31, 0xfffb
lui $3, 0xfffe
beq $3, $4, label202
nop
label203:
ori $3, $3, 0xfffb
beq $31, $31, label204
ori $4, $31, 0xfffe
label205:
jal jump103
lui $1, 0xffff
nop
jal jump104
lui $31, 0
ori $31, $5, 0xfffc
add $5, $3, $4
beq $3, $31, label206
nop
label207:
jal jump105
lui $31, 0
nop
beq $4, $5, label208
nop
label209:
nop
lui $4, 0xfffb
add $5, $3, $5
lui $5, 0xfffd
nop
nop
beq $4, $5, label210
nop
label211:
sub $3, $3, $3
nop
lui $3, 0xfffd
jal jump106
lui $31, 0
lui $31, 0xfffd
nop
beq $31, $31, label212
ori $12, $31, 0xfffd
label213:
nop
nop
ori $12, $12, 0xfffa
sub $12, $12, $31
jal jump107
lui $31, 0
beq $11, $13, label214
nop
label215:
lui $13, 0xfffd
beq $11, $31, label216
lui $13, 0xfffa
label217:
beq $13, $31, label218
nop
label219:
jal jump108
lui $1, 0xffff
beq $12, $31, label220
nop
label221:
beq $13, $11, label222
ori $12, $13, 0xfffc
label223:
nop
sub $31, $31, $11
jal jump109
lui $1, 0xffff
lui $13, 0xfffa
beq $12, $11, label224
nop
label225:
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
beq $12, $11, label226
nop
label227:
beq $12, $31, label228
nop
label229:
jal jump112
lui $1, 0xffff
jal jump113
lui $1, 0xffff
beq $13, $31, label230
nop
label231:
jal jump114
lui $1, 0xffff
ori $31, $31, 0xffff
jal jump115
lui $31, 0
sub $13, $13, $11
ori $11, $13, 0xfffe
ori $13, $13, 0xfffb
beq $31, $11, label232
nop
label233:
jal jump116
lui $1, 0xffff
beq $31, $11, label234
sw $11, -15652($31)
label235:
ori $31, $12, 0xfffe
jal jump117
sw $31, 0($0)
ori $13, $13, 0xffff
sub $12, $11, $13
lui $11, 0xfffc
ori $31, $11, 0xffff
beq $13, $12, label236
nop
label237:
add $11, $31, $11
beq $13, $31, label238
nop
label239:
nop
beq $13, $11, label240
nop
label241:
lui $12, 0xfffd
add $11, $11, $13
nop
beq $4, $4, label242
ori $5, $4, 0xfffb
label243:
beq $31, $5, label244
nop
label245:
beq $3, $31, label246
nop
label247:
nop
nop
add $5, $5, $31
jal jump118
sw $31, 0($0)
sub $5, $31, $4
ori $3, $3, 0xfffd
ori $3, $31, 0xfffc
lui $5, 0xffff
ori $31, $3, 0xfffc
beq $4, $5, label248
nop
label249:
nop
ori $5, $4, 0xffff
beq $3, $3, label250
add $4, $3, $3
label251:
sub $5, $5, $5
nop
jal jump119
lui $31, 0
beq $3, $5, label252
nop
label253:
nop
add $3, $31, $5
lui $5, 0xfffe
ori $31, $5, 0xffff
add $31, $4, $3
add $3, $5, $31
beq $5, $3, label254
nop
label255:
ori $5, $3, 0xfffe
jal jump120
lui $1, 0xffff
beq $3, $31, label256
nop
label257:
jal jump121
lui $1, 0xffff
lui $31, 0xfffc
nop
add $31, $3, $3
jal jump122
lui $31, 0
ori $3, $4, 0xfffe
add $3, $4, $5
add $3, $5, $4
add $4, $3, $31
sub $3, $31, $3
nop
jal jump123
sw $31, 0($0)
ori $3, $4, 0xfffc
jal jump124
lui $1, 0xffff
add $31, $5, $31
sub $4, $5, $3
nop
nop
beq $3, $4, label258
nop
label259:
ori $13, $13, 0xfffd
beq $13, $11, label260
nop
label261:
lui $31, 0xfffe
jal jump125
lui $31, 0
ori $31, $13, 0xfffd
lui $31, 0xfffd
nop
nop
ori $12, $12, 0xfffa
ori $11, $11, 0xfffa
ori $13, $13, 0xfffe
ori $31, $13, 0xfffd
jal jump126
lui $31, 0
ori $13, $31, 0xfffb
add $13, $11, $11
lui $11, 0xfffb
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
lui $13, 0xfffc
lui $11, 0xffff
nop
beq $12, $12, label262
sub $11, $12, $12
label263:
sub $31, $13, $13
ori $31, $11, 0xffff
nop
sub $12, $11, $31
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
lui $12, 0xfffa
ori $31, $12, 0xfffe
jal jump131
lui $1, 0xffff
add $13, $12, $13
sub $13, $11, $12
lui $13, 0xfffa
add $31, $31, $11
lui $11, 0xfffb
beq $11, $31, label264
nop
label265:
sub $31, $12, $13
jal jump132
lui $1, 0xffff
sub $12, $12, $31
ori $12, $11, 0xfffe
ori $12, $12, 0xfffb
lui $11, 0xffff
add $12, $13, $11
add $12, $13, $31
jal jump133
lui $1, 0xffff
beq $11, $13, label266
nop
label267:
lui $12, 0xffff
beq $12, $12, label268
nop
label269:
jal jump134
sw $31, 0($0)
add $12, $12, $14
ori $12, $14, 0xfffe
ori $14, $12, 0xfffc
nop
lui $13, 0xfffd
sub $31, $14, $13
jal jump135
lui $31, 0
lui $13, 0xfffa
add $31, $12, $31
add $14, $13, $12
sub $31, $31, $12
lui $14, 0xfffe
lui $13, 0xfffe
beq $31, $12, label270
nop
label271:
jal jump136
lui $1, 0xffff
nop
beq $14, $12, label272
nop
label273:
lui $14, 0xfffc
beq $14, $13, label274
nop
label275:
beq $14, $31, label276
nop
label277:
add $31, $14, $13
nop
sub $13, $12, $13
beq $13, $14, label278
nop
label279:
lui $13, 0xfffb
ori $12, $12, 0xffff
beq $12, $14, label280
nop
label281:
add $13, $12, $12
jal jump137
lui $1, 0xffff
nop
ori $14, $12, 0xfffc
jal jump138
sw $31, 0($0)
sub $31, $31, $12
add $12, $12, $14
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
add $13, $31, $12
beq $31, $14, label282
nop
label283:
sub $12, $12, $13
jal jump141
lui $31, 0
beq $12, $31, label284
nop
label285:
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
nop
beq $13, $13, label286
nop
label287:
lui $31, 0xfffd
add $12, $13, $14
add $13, $13, $12
nop
beq $31, $12, label288
nop
label289:
sub $14, $14, $14
nop
sub $14, $14, $31
sub $14, $13, $31
jal jump144
lui $1, 0xffff
nop
nop
beq $14, $15, label290
nop
label291:
add $31, $31, $15
beq $15, $31, label292
nop
label293:
nop
sub $31, $14, $13
ori $15, $14, 0xffff
lui $14, 0xfffa
add $13, $15, $13
add $14, $31, $31
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
nop
ori $14, $14, 0xffff
add $13, $15, $13
nop
ori $15, $14, 0xfffa
add $14, $13, $31
sub $13, $31, $14
sub $14, $14, $31
ori $15, $14, 0xfffe
beq $15, $31, label294
nop
label295:
add $14, $14, $14
sub $15, $31, $31
add $14, $13, $13
sub $13, $14, $15
add $31, $15, $31
lui $31, 0xfffa
lui $13, 0xfffa
nop
ori $15, $13, 0xfffb
jal jump147
lui $1, 0xffff
ori $13, $13, 0xffff
nop
add $15, $13, $31
ori $13, $13, 0xffff
add $14, $14, $31
nop
nop
ori $14, $13, 0xfffc
jal jump148
lui $31, 0
beq $31, $15, label296
nop
label297:
beq $13, $15, label298
nop
label299:
beq $13, $13, label300
nop
label301:
beq $4, $4, label302
add $6, $4, $4
label303:
jal jump149
lui $1, 0xffff
add $5, $6, $31
add $31, $4, $4
lui $5, 0xfffd
jal jump150
lui $1, 0xffff
beq $6, $6, label304
add $31, $6, $6
label305:
beq $31, $4, label306
nop
label307:
jal jump151
sw $31, 0($0)
lui $6, 0xfffa
jal jump152
lui $31, 0
jal jump153
lui $1, 0xffff
lui $4, 0xfffb
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
lui $6, 0xfffe
lui $4, 0xffff
beq $31, $5, label308
nop
label309:
lui $6, 0xfffd
sub $4, $6, $5
add $31, $31, $6
ori $31, $31, 0xfffe
sub $6, $31, $31
sub $31, $4, $4
nop
beq $6, $31, label310
sub $5, $6, $31
label311:
ori $5, $6, 0xfffe
ori $4, $31, 0xfffd
nop
jal jump156
lui $31, 0
jal jump157
lui $1, 0xffff
beq $4, $4, label312
ori $31, $4, 0xfffc
label313:
jal jump158
lui $31, 0
sub $31, $5, $4
add $6, $31, $6
nop
jal jump159
sw $31, 0($0)
sub $6, $4, $5
sub $5, $5, $5
beq $31, $5, label314
nop
label315:
beq $6, $5, label316
nop
label317:
lui $31, 0xfffe
lui $4, 0xfffe
jal jump160
lui $31, 0
jal jump161
lui $31, 0
add $4, $5, $5
lui $31, 0xfffc
jal jump162
sw $31, 0($0)
ori $5, $4, 0xfffd
jal jump163
lui $31, 0
ori $17, $17, 0xfffd
add $31, $16, $17
beq $31, $16, label318
nop
label319:
ori $16, $16, 0xfffb
ori $16, $16, 0xfffd
jal jump164
lui $1, 0xffff
ori $17, $17, 0xfffc
beq $15, $17, label320
nop
label321:
nop
nop
lui $16, 0xffff
nop
beq $17, $31, label322
nop
label323:
jal jump165
sw $31, 0($0)
add $16, $17, $31
nop
beq $15, $31, label324
nop
label325:
add $31, $17, $31
sub $31, $15, $31
beq $17, $31, label326
nop
label327:
add $17, $15, $17
jal jump166
lui $1, 0xffff
add $17, $16, $17
jal jump167
lui $31, 0
add $17, $15, $16
ori $31, $16, 0xfffc
jal jump168
lui $1, 0xffff
jal jump169
sw $31, 0($0)
lui $16, 0xfffa
nop
jal jump170
lui $31, 0
lui $16, 0xfffb
sub $17, $16, $31
sub $31, $31, $16
sub $15, $31, $15
sub $16, $15, $17
beq $17, $17, label328
add $16, $17, $17
label329:
ori $31, $15, 0xffff
beq $31, $17, label330
nop
label331:
add $31, $17, $31
add $15, $17, $31
beq $17, $31, label332
nop
label333:
lui $31, 0xffff
jal jump171
lui $1, 0xffff
add $15, $17, $17
beq $17, $15, label334
nop
label335:
beq $15, $15, label336
nop
label337:
lui $16, 0xfffb
jal jump172
lui $31, 0
jal jump173
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $31, $8, label1
nop
label2:
beq $31, $8, label3
nop
label4:
beq $6, $8, label5
nop
label6:
beq $31, $7, label7
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffb
label8:
beq $6, $31, label9
nop
label10:
beq $8, $6, label11
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $7, $8, label13
nop
label14:
beq $31, $6, label15
nop
label16:
beq $7, $31, label17
nop
jump4:
lw $31, 0($0)
jr $31
add $8, $8, $7
label18:
beq $8, $8, label19
nop
label20:
beq $7, $31, label21
nop
jump5:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump6:
ori $31, $31, 12500
jr $31
sub $6, $7, $8
label22:
beq $31, $6, label23
nop
jump7:
lw $31, 0($0)
jr $31
sub $7, $8, $6
label24:
beq $6, $6, label25
add $31, $6, $6
jump8:
ori $31, $31, 12572
jr $31
ori $7, $8, 0xffff
jump9:
ori $31, $31, 12588
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $31, $31, 12604
jr $31
nop
label26:
beq $31, $26, label27
add $25, $31, $26
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xffff
label28:
beq $26, $31, label29
nop
label30:
beq $26, $24, label31
nop
label32:
beq $24, $26, label33
nop
label34:
beq $31, $24, label35
nop
jump13:
lw $31, 0($0)
jr $31
sub $25, $25, $24
label36:
beq $25, $25, label37
add $31, $25, $25
jump14:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffe
label38:
beq $26, $31, label39
nop
label40:
beq $31, $31, label41
nop
label42:
beq $31, $26, label43
nop
label44:
beq $16, $17, label45
nop
label46:
beq $16, $17, label47
nop
label48:
beq $18, $18, label49
sub $17, $18, $18
label50:
beq $31, $31, label51
ori $16, $31, 0xfffd
label52:
beq $16, $16, label53
ori $31, $16, 0xfffd
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffa
label54:
beq $31, $16, label55
nop
label56:
beq $17, $31, label57
nop
label58:
beq $16, $18, label59
nop
jump17:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label60:
beq $16, $17, label61
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label62:
beq $31, $18, label63
nop
label64:
beq $17, $16, label65
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
label66:
beq $19, $18, label67
nop
jump21:
lw $31, 0($0)
jr $31
ori $31, $18, 0xffff
label68:
beq $31, $18, label69
nop
jump22:
lw $31, 0($0)
jr $31
add $19, $18, $20
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label70:
beq $20, $18, label71
nop
jump24:
lw $31, 0($0)
jr $31
add $19, $20, $19
label72:
beq $20, $19, label73
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $8
jump26:
ori $31, $31, 13348
jr $31
sub $7, $8, $6
label74:
beq $31, $31, label75
sub $6, $31, $31
label76:
beq $6, $8, label77
nop
jump27:
ori $31, $31, 13392
jr $31
add $7, $31, $7
jump28:
ori $31, $31, 13400
jr $31
lui $6, 0xfffe
jump29:
ori $31, $31, 13412
jr $31
ori $8, $7, 0xfffa
label78:
beq $6, $6, label79
ori $7, $6, 0xffff
jump30:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $31, $31, label81
lui $8, 0xffff
jump32:
lw $31, 0($0)
jr $31
nop
label82:
beq $7, $6, label83
nop
label84:
beq $7, $6, label85
nop
label86:
beq $8, $6, label87
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
add $8, $31, $8
jump35:
lw $31, 0($0)
jr $31
ori $7, $7, 0xffff
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffc
label88:
beq $27, $27, label89
nop
jump38:
lw $31, 0($0)
jr $31
sub $31, $27, $27
jump39:
lw $31, 0($0)
jr $31
nop
label90:
beq $25, $26, label91
nop
label92:
beq $25, $26, label93
nop
label94:
beq $27, $25, label95
nop
jump40:
ori $31, $31, 13696
jr $31
add $25, $31, $25
label96:
beq $26, $27, label97
nop
label98:
beq $27, $26, label99
nop
jump41:
ori $31, $31, 13752
jr $31
add $27, $27, $25
label100:
beq $31, $27, label101
nop
jump42:
ori $31, $31, 13788
jr $31
sub $27, $27, $31
jump43:
ori $31, $31, 13800
jr $31
nop
label102:
beq $27, $27, label103
add $31, $27, $27
jump44:
ori $31, $31, 13860
jr $31
lui $25, 0xfffe
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $26
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xffff
jump47:
lw $31, 0($0)
jr $31
sub $7, $6, $7
jump48:
ori $31, $31, 13928
jr $31
add $7, $6, $6
jump49:
ori $31, $31, 13936
jr $31
sub $6, $5, $31
jump50:
ori $31, $31, 13964
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xffff
jump52:
ori $31, $31, 13988
jr $31
lui $5, 0xfffe
label104:
beq $31, $5, label105
nop
label106:
beq $6, $5, label107
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $6
label108:
beq $6, $7, label109
nop
jump54:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label110:
beq $6, $31, label111
nop
label112:
beq $6, $5, label113
nop
jump55:
lw $31, 0($0)
jr $31
sub $31, $31, $6
label114:
beq $7, $6, label115
nop
jump56:
lw $31, 0($0)
jr $31
add $13, $31, $12
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffa
label116:
beq $13, $31, label117
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $12
jump60:
ori $31, $31, 14224
jr $31
ori $12, $31, 0xfffa
label118:
beq $13, $12, label119
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffe
label120:
beq $14, $12, label121
lui $31, 0xfffa
label122:
beq $12, $12, label123
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $12
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffa
label124:
beq $31, $13, label125
nop
jump65:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffd
jump66:
ori $31, $31, 14364
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $14
label126:
beq $14, $13, label127
nop
jump68:
lw $31, 0($0)
jr $31
ori $12, $13, 0xffff
label128:
beq $18, $31, label129
nop
jump69:
ori $31, $31, 14464
jr $31
sub $17, $16, $31
label130:
beq $17, $16, label131
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $16
label132:
beq $18, $18, label133
nop
label134:
beq $18, $17, label135
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $16
label136:
beq $16, $17, label137
lw $18, 9252($16)
label138:
beq $17, $17, label139
add $31, $17, $17
label140:
beq $31, $17, label141
nop
jump72:
lw $31, 0($0)
jr $31
ori $16, $16, 0xffff
jump73:
ori $31, $31, 14604
jr $31
sub $18, $17, $17
label142:
beq $31, $31, label143
lw $16, 7956($31)
label144:
beq $18, $18, label145
nop
label146:
beq $17, $31, label147
nop
label148:
beq $31, $17, label149
nop
jump74:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffe
label150:
beq $9, $31, label151
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffb
jump76:
ori $31, $31, 14732
jr $31
sub $10, $8, $31
label152:
beq $31, $10, label153
nop
jump77:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $9, label155
nop
label156:
beq $31, $31, label157
nop
label158:
beq $31, $9, label159
nop
label160:
beq $9, $9, label161
nop
label162:
beq $9, $10, label163
nop
label164:
beq $31, $9, label165
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $8, $10, label167
nop
label168:
beq $8, $8, label169
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14908
jr $31
add $10, $10, $31
label170:
beq $31, $10, label171
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $9
label172:
beq $9, $31, label173
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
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
jump86:
ori $31, $31, 15056
jr $31
ori $31, $9, 0xfffb
jump87:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffb
label174:
beq $10, $11, label175
nop
label176:
beq $11, $9, label177
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $31, $31, label179
ori $10, $31, 0xfffc
label180:
beq $31, $25, label181
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
label182:
beq $23, $23, label183
nop
jump91:
ori $31, $31, 15268
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label184:
beq $25, $24, label185
nop
label186:
beq $23, $25, label187
nop
label188:
beq $24, $23, label189
nop
label190:
beq $25, $23, label191
nop
label192:
beq $23, $23, label193
add $31, $23, $23
jump93:
ori $31, $31, 15364
jr $31
add $25, $25, $31
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $24
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffc
jump99:
lw $31, 0($0)
jr $31
nop
label194:
beq $5, $5, label195
add $3, $5, $5
label196:
beq $4, $3, label197
nop
label198:
beq $3, $31, label199
nop
jump100:
ori $31, $31, 15544
jr $31
lui $4, 0xfffd
label200:
beq $5, $3, label201
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $5
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $3, $4, label203
nop
label204:
beq $31, $31, label205
lui $4, 0xffff
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15652
jr $31
add $4, $3, $3
label206:
beq $3, $31, label207
nop
jump105:
ori $31, $31, 15676
jr $31
nop
label208:
beq $4, $5, label209
nop
label210:
beq $4, $5, label211
nop
jump106:
ori $31, $31, 15740
jr $31
nop
label212:
beq $31, $31, label213
lui $12, 0xfffc
jump107:
ori $31, $31, 15780
jr $31
lui $12, 0xfffa
label214:
beq $11, $13, label215
nop
label216:
beq $11, $31, label217
add $13, $11, $31
label218:
beq $13, $31, label219
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 11644($11)
label220:
beq $12, $31, label221
nop
label222:
beq $13, $11, label223
sw $11, 12008($13)
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffb
label224:
beq $12, $11, label225
nop
jump110:
ori $31, $31, 15868
jr $31
ori $13, $12, 0xfffb
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label226:
beq $12, $11, label227
nop
label228:
beq $12, $31, label229
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $11
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, -4452($13)
label230:
beq $13, $31, label231
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffc
jump115:
ori $31, $31, 15936
jr $31
lui $11, 0xfffd
label232:
beq $31, $11, label233
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $12
label234:
beq $31, $11, label235
nop
jump117:
lw $31, 0($0)
jr $31
sw $31, 9264($12)
label236:
beq $13, $12, label237
nop
label238:
beq $13, $31, label239
nop
label240:
beq $13, $11, label241
nop
label242:
beq $4, $4, label243
add $5, $4, $4
label244:
beq $31, $5, label245
nop
label246:
beq $3, $31, label247
nop
jump118:
lw $31, 0($0)
jr $31
add $5, $31, $5
label248:
beq $4, $5, label249
nop
label250:
beq $3, $3, label251
nop
jump119:
ori $31, $31, 16148
jr $31
sub $3, $5, $5
label252:
beq $3, $5, label253
nop
label254:
beq $5, $3, label255
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $4
label256:
beq $3, $31, label257
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 16236
jr $31
lui $5, 0xfffd
jump123:
lw $31, 0($0)
jr $31
add $5, $31, $3
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $5
label258:
beq $3, $4, label259
nop
label260:
beq $13, $11, label261
nop
jump125:
ori $31, $31, 16328
jr $31
sub $11, $13, $11
jump126:
ori $31, $31, 16368
jr $31
sub $12, $31, $11
jump127:
ori $31, $31, 16388
jr $31
sub $12, $31, $12
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $13
label262:
beq $12, $12, label263
ori $11, $12, 0xfffe
jump129:
ori $31, $31, 16440
jr $31
sub $12, $13, $11
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $11
label264:
beq $11, $31, label265
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $13
label266:
beq $11, $13, label267
nop
label268:
beq $12, $12, label269
nop
jump134:
lw $31, 0($0)
jr $31
sub $12, $31, $11
jump135:
ori $31, $31, 16596
jr $31
lui $14, 0xfffc
label270:
beq $31, $12, label271
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xffff
label272:
beq $14, $12, label273
nop
label274:
beq $14, $13, label275
nop
label276:
beq $14, $31, label277
nop
label278:
beq $13, $14, label279
nop
label280:
beq $12, $14, label281
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump138:
lw $31, 0($0)
jr $31
add $31, $14, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
nop
label282:
beq $31, $14, label283
nop
jump141:
ori $31, $31, 16780
jr $31
nop
label284:
beq $12, $31, label285
nop
jump142:
ori $31, $31, 16796
jr $31
lui $12, 0xffff
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $13, $13, label287
nop
label288:
beq $31, $12, label289
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffb
label290:
beq $14, $15, label291
nop
label292:
beq $15, $31, label293
nop
jump145:
ori $31, $31, 16924
jr $31
add $15, $31, $14
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffd
label294:
beq $15, $31, label295
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $13
jump148:
ori $31, $31, 17060
jr $31
sub $14, $31, $15
label296:
beq $31, $15, label297
nop
label298:
beq $13, $15, label299
nop
label300:
beq $13, $13, label301
lui $14, 0xffff
label302:
beq $4, $4, label303
lui $6, 0xffff
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label304:
beq $6, $6, label305
ori $31, $6, 0xfffb
label306:
beq $31, $4, label307
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 17156
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
sub $31, $31, $4
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label308:
beq $31, $5, label309
nop
label310:
beq $6, $31, label311
sub $5, $6, $31
jump156:
ori $31, $31, 17256
jr $31
lui $5, 0xfffe
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $4, $4, label313
lui $31, 0xfffd
jump158:
ori $31, $31, 17280
jr $31
lui $6, 0xfffc
jump159:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffe
label314:
beq $31, $5, label315
nop
label316:
beq $6, $5, label317
nop
jump160:
ori $31, $31, 17340
jr $31
lw $4, 2316($5)
jump161:
ori $31, $31, 17348
jr $31
sub $6, $4, $6
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $31, $31, 17376
jr $31
ori $31, $5, 0xfffa
label318:
beq $31, $16, label319
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label320:
beq $15, $17, label321
nop
label322:
beq $17, $31, label323
nop
jump165:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label324:
beq $15, $31, label325
nop
label326:
beq $17, $31, label327
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $31, $31, 17508
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffe
jump170:
ori $31, $31, 17548
jr $31
ori $31, $17, 0xfffb
label328:
beq $17, $17, label329
add $16, $17, $17
label330:
beq $31, $17, label331
nop
label332:
beq $17, $31, label333
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $17
label334:
beq $17, $15, label335
nop
label336:
beq $15, $15, label337
lui $16, 0xfffc
jump172:
ori $31, $31, 17648
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
nop
end:
