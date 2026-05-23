lui $0, 0x66e6
ori $0, $0, 0x35e6
lui $1, 0x1926
ori $1, $1, 0xe395
lui $2, 0x9974
ori $2, $2, 0xa24d
lui $3, 0xbd8c
ori $3, $3, 0x84be
lui $4, 0x589e
ori $4, $4, 0xc849
lui $5, 0xbbe4
ori $5, $5, 0xc0cb
lui $6, 0x63f9
ori $6, $6, 0x42d8
lui $7, 0x7303
ori $7, $7, 0x1e45
lui $8, 0xaad
ori $8, $8, 0xa1c6
lui $9, 0x26a2
ori $9, $9, 0x6d56
lui $10, 0x2a6a
ori $10, $10, 0xe250
lui $11, 0x3e4e
ori $11, $11, 0x44e8
lui $12, 0x5351
ori $12, $12, 0x8139
lui $13, 0x6c9e
ori $13, $13, 0xc22
lui $14, 0x1f0f
ori $14, $14, 0xc2db
lui $15, 0x26e4
ori $15, $15, 0xe432
lui $16, 0x3e4d
ori $16, $16, 0x7e99
lui $17, 0x1bd2
ori $17, $17, 0x2467
lui $18, 0x11cc
ori $18, $18, 0xa4de
lui $19, 0x9be2
ori $19, $19, 0xcf84
lui $20, 0x5e8b
ori $20, $20, 0x5e13
lui $21, 0x4250
ori $21, $21, 0xd623
lui $22, 0x5268
ori $22, $22, 0xfe36
lui $23, 0x9cd7
ori $23, $23, 0x46e1
lui $24, 0xe72c
ori $24, $24, 0xa380
lui $25, 0x88c1
ori $25, $25, 0xcda7
lui $26, 0xdfd5
ori $26, $26, 0x9503
lui $27, 0x74e3
ori $27, $27, 0x7d44
lui $28, 0xbf65
ori $28, $28, 0xef6
lui $29, 0x707e
ori $29, $29, 0xc132
lui $30, 0xaa7e
ori $30, $30, 0x12fa
lui $31, 0xd6be
ori $31, $31, 0xdb17
lui $12, 0xfffb
jal jump0
lui $31, 0
jal jump1
lui $1, 0xffff
lui $11, 0xfffc
ori $11, $12, 0xfffb
nop
beq $31, $31, label0
ori $10, $31, 0xfffe
label1:
ori $10, $31, 0xfffb
sub $31, $11, $12
beq $12, $12, label2
lui $31, 0xfffe
label3:
beq $31, $10, label4
nop
label5:
lui $31, 0xfffc
add $10, $12, $11
add $11, $11, $31
lui $10, 0xfffd
beq $12, $10, label6
nop
label7:
add $10, $10, $10
sub $31, $12, $31
jal jump2
lui $31, 0
beq $12, $11, label8
nop
label9:
add $31, $31, $31
nop
sub $31, $31, $12
jal jump3
lui $1, 0xffff
nop
jal jump4
sw $31, 0($0)
nop
jal jump5
lui $31, 0
nop
beq $11, $10, label10
nop
label11:
add $11, $31, $31
beq $31, $10, label12
nop
label13:
ori $12, $11, 0xfffc
beq $31, $11, label14
lw $12, 6396($31)
label15:
ori $12, $12, 0xfffa
lui $11, 0xfffa
jal jump6
lui $1, 0xffff
ori $31, $11, 0xfffd
beq $31, $12, label16
nop
label17:
ori $10, $12, 0xfffc
lui $11, 0xfffe
jal jump7
lui $31, 0
sub $12, $11, $12
sub $11, $10, $11
jal jump8
sw $31, 0($0)
add $11, $31, $31
jal jump9
lui $1, 0xffff
nop
add $12, $10, $10
beq $11, $11, label18
sub $12, $11, $11
label19:
beq $18, $17, label20
nop
label21:
ori $16, $17, 0xfffb
add $31, $17, $18
lui $18, 0xfffe
jal jump10
lui $1, 0xffff
lui $31, 0xfffe
ori $31, $17, 0xfffb
lui $31, 0xfffd
lui $16, 0xffff
add $31, $18, $17
nop
lui $18, 0xfffc
jal jump11
sw $31, 0($0)
ori $16, $16, 0xfffd
ori $18, $31, 0xfffb
sub $18, $17, $17
nop
nop
jal jump12
sw $31, 0($0)
jal jump13
sw $31, 0($0)
nop
ori $18, $17, 0xfffc
lui $17, 0xfffa
add $17, $31, $17
nop
jal jump14
lui $31, 0
sub $18, $18, $31
ori $31, $31, 0xfffc
lui $17, 0xfffc
sub $18, $18, $31
beq $17, $18, label22
nop
label23:
jal jump15
lui $1, 0xffff
nop
ori $18, $31, 0xffff
sub $18, $18, $31
ori $31, $16, 0xfffa
nop
sub $31, $16, $31
sub $17, $31, $18
lui $31, 0xfffe
beq $31, $18, label24
nop
label25:
ori $16, $16, 0xfffe
add $17, $17, $16
nop
beq $18, $18, label26
lui $17, 0xfffa
label27:
sub $18, $17, $18
jal jump16
lui $31, 0
nop
nop
add $17, $18, $16
jal jump17
lui $31, 0
add $11, $9, $10
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
sub $31, $9, $31
nop
ori $31, $11, 0xffff
beq $10, $10, label28
nop
label29:
sub $11, $9, $31
ori $9, $9, 0xfffe
ori $10, $9, 0xfffb
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
ori $10, $10, 0xfffd
beq $9, $9, label30
nop
label31:
nop
lui $11, 0xfffb
sub $10, $11, $9
beq $31, $11, label32
nop
label33:
lui $9, 0xfffa
jal jump22
sw $31, 0($0)
nop
jal jump23
lui $31, 0
sub $9, $9, $31
add $11, $31, $9
jal jump24
sw $31, 0($0)
ori $11, $10, 0xfffd
ori $10, $31, 0xfffd
beq $31, $31, label34
lui $11, 0xfffc
label35:
jal jump25
lui $31, 0
nop
add $9, $9, $31
ori $9, $10, 0xfffa
sub $31, $11, $31
add $11, $10, $11
sub $31, $10, $31
beq $10, $11, label36
nop
label37:
lui $10, 0xfffc
jal jump26
lui $31, 0
add $9, $31, $10
jal jump27
lui $1, 0xffff
nop
nop
jal jump28
sw $31, 0($0)
sub $9, $9, $9
beq $9, $9, label38
nop
label39:
sub $31, $10, $10
beq $9, $10, label40
nop
label41:
nop
jal jump29
lui $31, 0
add $31, $7, $31
jal jump30
lui $1, 0xffff
add $7, $31, $7
lui $31, 0xfffc
add $9, $9, $9
lui $9, 0xfffd
nop
add $8, $31, $31
nop
jal jump31
lui $31, 0
ori $8, $31, 0xfffd
ori $8, $31, 0xfffa
lui $31, 0xfffb
nop
jal jump32
sw $31, 0($0)
beq $9, $31, label42
nop
label43:
add $7, $8, $7
nop
add $31, $31, $7
sub $9, $9, $31
ori $31, $9, 0xfffe
sub $7, $7, $8
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
beq $8, $31, label44
nop
label45:
sub $8, $9, $31
beq $8, $8, label46
nop
label47:
beq $8, $8, label48
add $31, $8, $8
label49:
lui $9, 0xfffa
ori $8, $31, 0xfffc
ori $9, $8, 0xfffa
add $8, $7, $9
ori $9, $31, 0xfffe
beq $31, $31, label50
nop
label51:
jal jump35
lui $1, 0xffff
sub $31, $7, $8
ori $7, $9, 0xfffc
jal jump36
lui $1, 0xffff
beq $9, $8, label52
nop
label53:
sub $31, $31, $31
ori $31, $31, 0xfffa
ori $8, $7, 0xffff
beq $8, $7, label54
nop
label55:
sub $7, $8, $7
sub $7, $9, $7
nop
nop
sub $31, $7, $31
add $8, $9, $9
sub $31, $9, $9
ori $19, $17, 0xffff
beq $17, $31, label56
nop
label57:
add $18, $18, $19
sub $17, $18, $31
beq $17, $19, label58
nop
label59:
lui $18, 0xfffd
nop
nop
nop
jal jump37
lui $31, 0
ori $18, $17, 0xfffc
beq $17, $17, label60
sub $18, $17, $17
label61:
sub $18, $31, $31
beq $17, $31, label62
nop
label63:
add $17, $19, $17
beq $19, $17, label64
nop
label65:
beq $18, $31, label66
nop
label67:
lui $17, 0xffff
add $17, $17, $17
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
beq $18, $18, label68
nop
label69:
beq $31, $31, label70
lui $17, 0xffff
label71:
nop
add $19, $19, $18
lui $17, 0xfffc
ori $31, $19, 0xfffb
sub $31, $31, $19
beq $31, $19, label72
nop
label73:
beq $19, $18, label74
nop
label75:
jal jump40
lui $31, 0
ori $19, $19, 0xfffc
sub $17, $17, $17
add $31, $31, $19
add $31, $19, $17
add $19, $31, $17
add $31, $18, $18
jal jump41
sw $31, 0($0)
ori $17, $18, 0xfffa
add $31, $19, $31
jal jump42
lui $31, 0
add $18, $18, $18
lui $31, 0xfffd
lui $19, 0xfffc
jal jump43
sw $31, 0($0)
nop
beq $31, $17, label76
nop
label77:
beq $18, $17, label78
nop
label79:
beq $17, $31, label80
nop
label81:
ori $19, $18, 0xfffc
add $16, $16, $14
nop
jal jump44
lui $1, 0xffff
nop
add $31, $16, $16
add $14, $16, $15
beq $15, $31, label82
nop
label83:
ori $15, $15, 0xfffe
ori $15, $31, 0xfffa
lui $31, 0xfffb
lui $15, 0xfffa
nop
sub $14, $31, $31
nop
jal jump45
lui $1, 0xffff
nop
jal jump46
sw $31, 0($0)
add $15, $15, $16
nop
ori $15, $15, 0xfffd
lui $14, 0xfffe
beq $15, $16, label84
nop
label85:
lui $31, 0xfffc
ori $31, $15, 0xfffe
lui $14, 0xffff
jal jump47
lui $31, 0
lui $15, 0xffff
lui $31, 0xfffe
add $14, $31, $14
add $15, $31, $14
add $15, $16, $31
sub $31, $15, $16
beq $31, $15, label86
nop
label87:
jal jump48
sw $31, 0($0)
lui $16, 0xffff
lui $31, 0xfffe
sub $31, $16, $14
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
add $15, $14, $14
nop
sub $31, $14, $14
nop
jal jump51
lui $1, 0xffff
sub $15, $14, $31
lui $31, 0xfffa
beq $14, $14, label88
ori $16, $14, 0xfffc
label89:
jal jump52
lui $31, 0
lui $14, 0xfffc
add $14, $16, $14
jal jump53
sw $31, 0($0)
nop
ori $16, $16, 0xfffa
nop
nop
ori $16, $16, 0xfffd
sub $31, $31, $17
add $17, $17, $15
sub $16, $16, $15
sub $16, $17, $31
nop
ori $15, $17, 0xfffd
jal jump54
lui $31, 0
sub $15, $16, $17
lui $31, 0xfffe
nop
add $15, $17, $15
beq $16, $16, label90
lui $15, 0xfffe
label91:
lui $31, 0xffff
nop
beq $15, $16, label92
nop
label93:
ori $16, $16, 0xfffe
sub $15, $31, $17
lui $15, 0xfffa
jal jump55
lui $1, 0xffff
beq $31, $31, label94
lw $16, -2340($31)
label95:
jal jump56
lui $1, 0xffff
lui $31, 0xfffb
nop
ori $17, $15, 0xfffb
beq $31, $17, label96
nop
label97:
sub $31, $31, $16
nop
lui $15, 0xfffe
ori $31, $31, 0xfffd
beq $31, $16, label98
nop
label99:
jal jump57
lui $31, 0
nop
sub $17, $15, $15
sub $31, $17, $15
nop
sub $16, $17, $17
nop
beq $17, $16, label100
nop
label101:
nop
beq $16, $31, label102
nop
label103:
add $17, $16, $15
ori $16, $16, 0xffff
lui $16, 0xfffe
nop
sub $11, $10, $10
ori $31, $11, 0xfffc
jal jump58
lui $31, 0
lui $11, 0xfffe
beq $12, $31, label104
nop
label105:
nop
lui $12, 0xffff
ori $12, $31, 0xfffe
nop
nop
beq $31, $11, label106
nop
label107:
add $11, $31, $10
nop
lui $31, 0xfffb
add $10, $11, $31
nop
ori $11, $12, 0xffff
beq $12, $11, label108
nop
label109:
lui $10, 0xfffe
add $11, $10, $11
beq $31, $12, label110
nop
label111:
nop
beq $10, $10, label112
lui $31, 0xfffb
label113:
lui $10, 0xffff
add $11, $11, $11
add $10, $12, $12
sub $11, $12, $10
nop
sub $10, $10, $12
lui $12, 0xfffa
jal jump59
sw $31, 0($0)
beq $11, $10, label114
nop
label115:
sub $10, $11, $12
add $11, $12, $10
add $11, $12, $31
sub $10, $31, $31
add $11, $11, $12
add $11, $11, $10
add $11, $12, $12
add $12, $31, $31
nop
add $11, $31, $12
sub $31, $31, $10
sub $10, $11, $31
nop
nop
add $12, $10, $10
beq $11, $12, label116
nop
label117:
beq $12, $10, label118
nop
label119:
sub $12, $10, $31
lui $13, 0xfffc
sub $11, $12, $31
beq $13, $12, label120
nop
label121:
beq $11, $11, label122
lui $12, 0xfffa
label123:
add $11, $13, $31
beq $13, $13, label124
nop
label125:
beq $12, $13, label126
nop
label127:
jal jump60
lui $31, 0
nop
add $13, $13, $31
jal jump61
lui $1, 0xffff
nop
ori $11, $31, 0xfffb
beq $11, $13, label128
nop
label129:
lui $12, 0xfffc
jal jump62
lui $1, 0xffff
ori $13, $31, 0xffff
nop
lui $12, 0xfffc
jal jump63
lui $31, 0
ori $11, $11, 0xfffa
add $31, $11, $12
lui $13, 0xfffe
nop
nop
ori $11, $11, 0xffff
nop
lui $11, 0xffff
jal jump64
lui $31, 0
nop
jal jump65
sw $31, 0($0)
beq $13, $31, label130
nop
label131:
ori $12, $31, 0xfffa
nop
lui $11, 0xfffc
sub $12, $31, $13
jal jump66
lui $31, 0
nop
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
jal jump69
lui $31, 0
sub $12, $11, $11
nop
sub $11, $12, $13
beq $31, $13, label132
nop
label133:
jal jump70
lui $31, 0
add $13, $13, $11
add $12, $12, $12
ori $12, $31, 0xfffe
sub $12, $12, $13
beq $31, $10, label134
nop
label135:
sub $9, $8, $31
lui $31, 0xfffe
jal jump71
lui $31, 0
nop
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
sub $9, $9, $10
sub $31, $31, $9
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
jal jump76
lui $31, 0
jal jump77
sw $31, 0($0)
sub $9, $31, $8
jal jump78
lui $31, 0
beq $8, $31, label136
nop
label137:
sub $9, $10, $8
ori $9, $9, 0xfffc
beq $8, $8, label138
nop
label139:
nop
sub $9, $31, $9
lui $31, 0xfffa
add $10, $10, $31
jal jump79
sw $31, 0($0)
beq $31, $10, label140
nop
label141:
jal jump80
lui $31, 0
jal jump81
lui $31, 0
beq $10, $31, label142
nop
label143:
sub $31, $10, $31
ori $8, $31, 0xfffa
sub $8, $31, $8
beq $10, $10, label144
nop
label145:
ori $8, $9, 0xfffb
nop
ori $10, $31, 0xfffd
jal jump82
lui $1, 0xffff
beq $31, $10, label146
nop
label147:
lui $8, 0xfffd
add $10, $10, $31
ori $8, $8, 0xffff
sub $8, $8, $9
lui $10, 0xfffd
nop
sub $8, $31, $8
ori $10, $9, 0xfffa
beq $9, $10, label148
nop
label149:
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
add $10, $9, $31
jal jump85
lui $1, 0xffff
add $12, $31, $11
add $31, $12, $13
add $11, $12, $13
add $13, $12, $11
jal jump86
lui $31, 0
nop
ori $13, $13, 0xfffd
add $13, $31, $13
beq $13, $31, label150
nop
label151:
jal jump87
lui $31, 0
lui $12, 0xfffe
add $31, $12, $11
nop
lui $11, 0xffff
ori $12, $31, 0xfffe
add $31, $13, $12
jal jump88
lui $31, 0
lui $12, 0xffff
lui $11, 0xffff
nop
lui $11, 0xfffb
jal jump89
lui $1, 0xffff
nop
beq $12, $13, label152
nop
label153:
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
jal jump92
lui $1, 0xffff
add $11, $31, $11
jal jump93
lui $31, 0
beq $12, $13, label154
nop
label155:
beq $12, $31, label156
nop
label157:
lui $13, 0xfffe
lui $31, 0xfffd
nop
jal jump94
lui $1, 0xffff
sub $12, $31, $13
jal jump95
lui $31, 0
nop
sub $13, $13, $31
lui $12, 0xfffe
ori $12, $13, 0xfffb
add $31, $11, $12
beq $31, $31, label158
ori $11, $31, 0xfffc
label159:
nop
nop
nop
lui $13, 0xfffd
sub $11, $12, $11
add $13, $12, $12
ori $13, $31, 0xffff
beq $31, $10, label160
nop
label161:
jal jump96
lui $1, 0xffff
add $31, $31, $10
sub $10, $10, $9
nop
nop
jal jump97
sw $31, 0($0)
sub $10, $9, $9
ori $9, $8, 0xffff
beq $31, $10, label162
nop
label163:
nop
jal jump98
sw $31, 0($0)
beq $10, $10, label164
lw $9, 6756($10)
label165:
nop
lui $8, 0xfffb
ori $9, $8, 0xfffa
sub $9, $31, $10
beq $31, $9, label166
ori $8, $31, 0xfffa
label167:
beq $8, $31, label168
nop
label169:
add $8, $9, $31
lui $8, 0xfffa
sub $8, $10, $10
add $10, $8, $8
add $9, $31, $10
lui $9, 0xfffb
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
add $8, $10, $9
beq $9, $31, label170
nop
label171:
beq $8, $10, label172
nop
label173:
jal jump101
lui $31, 0
jal jump102
lui $31, 0
sub $10, $9, $9
add $9, $9, $31
sub $8, $8, $9
sub $9, $9, $10
lui $31, 0xfffd
sub $31, $9, $8
beq $10, $10, label174
lui $9, 0xffff
label175:
ori $31, $9, 0xffff
add $9, $10, $9
lui $8, 0xfffd
add $31, $8, $9
sub $10, $31, $9
jal jump103
lui $1, 0xffff
beq $8, $31, label176
nop
label177:
add $31, $10, $8
beq $9, $31, label178
nop
label179:
beq $10, $9, label180
nop
label181:
add $8, $10, $10
beq $5, $4, label182
nop
label183:
ori $4, $5, 0xfffd
lui $5, 0xfffb
sub $5, $5, $3
add $4, $31, $5
beq $3, $31, label184
nop
label185:
jal jump104
lui $1, 0xffff
sub $31, $3, $3
lui $31, 0xffff
ori $3, $31, 0xffff
lui $4, 0xfffe
nop
add $3, $31, $3
add $4, $5, $3
lui $3, 0xfffa
beq $5, $5, label186
ori $31, $5, 0xfffb
label187:
lui $5, 0xfffe
sub $4, $5, $3
sub $31, $3, $3
ori $4, $4, 0xfffe
beq $31, $31, label188
lui $3, 0xffff
label189:
jal jump105
sw $31, 0($0)
jal jump106
sw $31, 0($0)
add $4, $31, $5
jal jump107
sw $31, 0($0)
beq $3, $31, label190
nop
label191:
jal jump108
lui $31, 0
ori $31, $4, 0xfffb
ori $3, $4, 0xfffd
beq $4, $4, label192
nop
label193:
sub $31, $3, $3
beq $31, $3, label194
nop
label195:
nop
beq $5, $5, label196
lui $31, 0xfffb
label197:
nop
lui $3, 0xfffd
beq $5, $5, label198
nop
label199:
lui $5, 0xfffe
sub $4, $5, $31
ori $31, $4, 0xfffa
sub $3, $31, $3
beq $5, $3, label200
nop
label201:
add $3, $4, $3
lui $4, 0xfffb
nop
jal jump109
sw $31, 0($0)
ori $5, $31, 0xfffb
sub $4, $3, $31
lui $5, 0xfffd
lui $3, 0xfffb
lui $6, 0xfffa
add $4, $31, $31
ori $4, $31, 0xfffb
jal jump110
sw $31, 0($0)
add $31, $5, $5
jal jump111
lui $1, 0xffff
nop
add $4, $4, $31
sub $6, $5, $5
jal jump112
lui $31, 0
nop
beq $6, $5, label202
nop
label203:
nop
beq $31, $4, label204
nop
label205:
lui $5, 0xfffa
jal jump113
sw $31, 0($0)
sub $5, $5, $31
nop
jal jump114
lui $31, 0
lui $4, 0xfffd
add $6, $4, $5
jal jump115
lui $31, 0
beq $5, $6, label206
nop
label207:
beq $31, $31, label208
nop
label209:
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
lui $5, 0xfffa
beq $5, $31, label210
nop
label211:
jal jump118
lui $1, 0xffff
lui $6, 0xfffc
ori $5, $6, 0xfffa
ori $6, $31, 0xfffc
ori $6, $6, 0xfffb
jal jump119
lui $1, 0xffff
add $5, $4, $4
beq $5, $5, label212
lui $6, 0xfffa
label213:
sub $4, $4, $6
sub $6, $4, $4
sub $5, $5, $4
lui $4, 0xfffa
nop
ori $31, $5, 0xfffc
ori $6, $6, 0xfffb
add $6, $6, $4
sub $31, $31, $5
beq $4, $4, label214
sub $5, $4, $4
label215:
jal jump120
lui $1, 0xffff
add $6, $31, $5
jal jump121
sw $31, 0($0)
ori $4, $5, 0xfffc
ori $24, $31, 0xfffd
beq $24, $25, label216
nop
label217:
nop
jal jump122
sw $31, 0($0)
beq $24, $24, label218
sub $26, $24, $24
label219:
add $31, $31, $25
jal jump123
sw $31, 0($0)
nop
beq $24, $25, label220
nop
label221:
sub $31, $26, $26
add $25, $25, $26
nop
beq $31, $26, label222
nop
label223:
lui $31, 0xfffb
add $31, $24, $25
lui $25, 0xfffd
lui $31, 0xfffd
nop
lui $31, 0xfffc
jal jump124
sw $31, 0($0)
beq $24, $31, label224
nop
label225:
sub $26, $31, $25
ori $26, $26, 0xfffc
jal jump125
lui $31, 0
jal jump126
lui $1, 0xffff
lui $24, 0xfffe
add $24, $25, $31
add $25, $26, $26
beq $26, $25, label226
nop
label227:
nop
nop
jal jump127
lui $1, 0xffff
jal jump128
lui $31, 0
ori $31, $31, 0xfffa
jal jump129
lui $1, 0xffff
beq $31, $26, label228
nop
label229:
ori $25, $25, 0xfffd
ori $26, $31, 0xfffa
nop
jal jump130
sw $31, 0($0)
sub $25, $25, $24
sub $31, $31, $25
jal jump131
sw $31, 0($0)
beq $31, $26, label230
nop
label231:
ori $24, $26, 0xffff
lui $31, 0xfffb
beq $24, $25, label232
nop
label233:
beq $24, $31, label234
nop
label235:
ori $24, $24, 0xfffe
jal jump132
lui $31, 0
sub $21, $21, $20
lui $20, 0xfffd
lui $22, 0xfffd
ori $20, $21, 0xfffa
beq $31, $21, label236
nop
label237:
lui $20, 0xfffa
add $20, $31, $21
lui $21, 0xffff
beq $31, $22, label238
nop
label239:
lui $31, 0xfffd
jal jump133
lui $31, 0
lui $21, 0xfffa
sub $20, $31, $22
lui $21, 0xfffe
beq $21, $21, label240
nop
label241:
beq $20, $21, label242
nop
label243:
jal jump134
sw $31, 0($0)
ori $21, $20, 0xfffa
jal jump135
lui $31, 0
ori $20, $31, 0xfffd
ori $20, $21, 0xfffd
add $20, $20, $31
lui $20, 0xfffa
nop
ori $21, $31, 0xfffe
add $22, $21, $22
add $31, $31, $21
beq $20, $31, label244
nop
label245:
jal jump136
sw $31, 0($0)
ori $31, $21, 0xfffc
beq $21, $31, label246
nop
label247:
add $31, $31, $31
ori $20, $21, 0xfffe
ori $22, $21, 0xfffc
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
nop
jal jump140
lui $1, 0xffff
add $31, $20, $21
beq $31, $21, label248
nop
label249:
jal jump141
lui $1, 0xffff
sub $22, $31, $21
nop
add $21, $22, $31
beq $20, $21, label250
nop
label251:
lui $21, 0xfffa
ori $20, $20, 0xfffa
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
beq $31, $13, label252
nop
label253:
beq $12, $31, label254
nop
label255:
sub $13, $13, $31
beq $12, $31, label256
nop
label257:
sub $14, $13, $12
lui $14, 0xffff
beq $12, $31, label258
nop
label259:
add $31, $14, $12
beq $12, $14, label260
nop
label261:
sub $14, $31, $12
nop
nop
add $14, $31, $14
ori $13, $13, 0xfffe
beq $31, $14, label262
nop
label263:
jal jump144
lui $1, 0xffff
ori $31, $14, 0xfffa
lui $31, 0xffff
jal jump145
lui $1, 0xffff
nop
lui $13, 0xfffc
beq $14, $13, label264
nop
label265:
jal jump146
sw $31, 0($0)
nop
ori $13, $14, 0xfffc
beq $13, $31, label266
nop
label267:
nop
jal jump147
lui $31, 0
ori $13, $14, 0xffff
nop
add $13, $12, $13
nop
add $14, $14, $12
ori $14, $13, 0xfffa
beq $31, $13, label268
nop
label269:
nop
lui $31, 0xfffc
nop
ori $13, $31, 0xfffb
lui $13, 0xfffc
add $14, $13, $12
ori $13, $31, 0xfffb
sub $13, $12, $12
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
ori $31, $13, 0xfffb
add $13, $12, $12
add $13, $12, $12
beq $12, $13, label270
nop
label271:
sub $12, $12, $12
ori $31, $31, 0xfffa
beq $26, $25, label272
nop
label273:
ori $26, $26, 0xfffd
ori $27, $31, 0xfffb
add $27, $25, $26
sub $31, $26, $27
add $27, $27, $31
add $31, $25, $25
nop
add $31, $27, $26
jal jump150
lui $31, 0
sub $25, $31, $26
ori $31, $25, 0xfffc
nop
lui $25, 0xfffb
jal jump151
lui $31, 0
add $31, $27, $26
lui $31, 0xfffe
sub $31, $26, $31
ori $26, $26, 0xfffb
nop
ori $26, $31, 0xfffb
add $31, $31, $26
add $25, $31, $27
sub $27, $27, $25
lui $31, 0xfffc
jal jump152
lui $31, 0
sub $25, $31, $26
lui $25, 0xffff
sub $31, $25, $25
beq $31, $27, label274
nop
label275:
jal jump153
lui $31, 0
sub $25, $31, $27
nop
ori $25, $25, 0xfffc
ori $31, $31, 0xfffc
lui $26, 0xfffd
jal jump154
sw $31, 0($0)
jal jump155
lui $31, 0
beq $31, $25, label276
nop
label277:
nop
nop
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
beq $31, $25, label278
nop
label279:
sub $25, $25, $26
nop
nop
ori $25, $26, 0xfffd
jal jump158
lui $1, 0xffff
beq $31, $11, label280
nop
label281:
lui $31, 0xfffd
beq $10, $31, label282
nop
label283:
add $9, $9, $11
add $31, $9, $31
ori $11, $11, 0xfffd
sub $31, $9, $9
lui $31, 0xfffa
beq $9, $10, label284
nop
label285:
ori $9, $11, 0xffff
ori $9, $10, 0xffff
jal jump159
lui $31, 0
lui $11, 0xfffe
jal jump160
sw $31, 0($0)
add $10, $31, $11
add $31, $10, $9
beq $31, $31, label286
lui $9, 0xfffb
label287:
nop
nop
add $10, $31, $11
add $10, $9, $31
jal jump161
lui $1, 0xffff
nop
beq $10, $11, label288
nop
label289:
lui $11, 0xffff
jal jump162
lui $31, 0
nop
sub $31, $10, $31
lui $10, 0xfffa
nop
jal jump163
lui $31, 0
lui $11, 0xfffd
lui $31, 0xfffe
ori $11, $11, 0xfffb
ori $11, $31, 0xfffb
beq $31, $9, label290
nop
label291:
lui $10, 0xffff
nop
jal jump164
lui $1, 0xffff
ori $10, $10, 0xfffa
ori $9, $10, 0xfffd
beq $31, $11, label292
nop
label293:
jal jump165
lui $1, 0xffff
add $10, $9, $9
lui $31, 0xffff
beq $10, $10, label294
lui $31, 0xfffa
label295:
lui $10, 0xffff
sub $10, $10, $10
jal jump166
lui $1, 0xffff
lui $9, 0xffff
sub $31, $7, $31
add $7, $31, $7
beq $7, $31, label296
nop
label297:
lui $31, 0xffff
beq $31, $31, label298
sub $8, $31, $31
label299:
nop
ori $7, $31, 0xfffa
add $31, $7, $31
nop
add $31, $8, $9
lui $8, 0xfffc
sub $9, $8, $31
beq $9, $9, label300
nop
label301:
sub $9, $31, $31
ori $9, $9, 0xfffa
jal jump167
sw $31, 0($0)
add $8, $9, $31
jal jump168
lui $1, 0xffff
sub $8, $9, $8
jal jump169
lui $31, 0
beq $31, $7, label302
nop
label303:
lui $7, 0xfffd
ori $7, $31, 0xfffc
add $8, $31, $9
ori $31, $8, 0xfffe
beq $31, $9, label304
nop
label305:
nop
sub $8, $8, $7
add $9, $7, $9
nop
beq $31, $31, label306
nop
label307:
beq $31, $9, label308
nop
label309:
jal jump170
lui $31, 0
beq $8, $31, label310
nop
label311:
nop
beq $7, $7, label312
nop
label313:
jal jump171
lui $1, 0xffff
add $31, $9, $8
jal jump172
sw $31, 0($0)
lui $9, 0xffff
beq $7, $9, label314
nop
label315:
beq $7, $8, label316
nop
label317:
jal jump173
sw $31, 0($0)
nop
nop
ori $7, $7, 0xfffb
nop
beq $8, $8, label318
sub $31, $8, $8
label319:
jal jump174
lui $31, 0
add $8, $7, $8
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $31, $31, label1
lui $10, 0xfffb
label2:
beq $12, $12, label3
sub $31, $12, $12
label4:
beq $31, $10, label5
nop
label6:
beq $12, $10, label7
nop
jump2:
ori $31, $31, 12388
jr $31
lui $10, 0xffff
label8:
beq $12, $11, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $31, $31, 12440
jr $31
ori $31, $31, 0xfffe
label10:
beq $11, $10, label11
nop
label12:
beq $31, $10, label13
nop
label14:
beq $31, $11, label15
add $12, $31, $11
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $31, $12, label17
nop
jump7:
ori $31, $31, 12520
jr $31
lui $31, 0xfffb
jump8:
lw $31, 0($0)
jr $31
add $10, $10, $10
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $31
label18:
beq $11, $11, label19
lui $12, 0xffff
label20:
beq $18, $17, label21
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
sub $16, $18, $18
jump12:
lw $31, 0($0)
jr $31
add $18, $16, $17
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12692
jr $31
ori $18, $17, 0xfffc
label22:
beq $17, $18, label23
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $31, $18, label25
nop
label26:
beq $18, $18, label27
sub $17, $18, $18
jump16:
ori $31, $31, 12796
jr $31
lui $17, 0xfffe
jump17:
ori $31, $31, 12816
jr $31
ori $11, $10, 0xffff
jump18:
ori $31, $31, 12828
jr $31
sub $11, $11, $9
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $10
label28:
beq $10, $10, label29
nop
jump20:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump21:
ori $31, $31, 12884
jr $31
sub $9, $11, $10
label30:
beq $9, $9, label31
nop
label32:
beq $31, $11, label33
nop
jump22:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump23:
ori $31, $31, 12940
jr $31
ori $9, $31, 0xfffa
jump24:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label34:
beq $31, $31, label35
add $11, $31, $31
jump25:
ori $31, $31, 12980
jr $31
nop
label36:
beq $10, $11, label37
nop
jump26:
ori $31, $31, 13024
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $9
jump28:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label38:
beq $9, $9, label39
nop
label40:
beq $9, $10, label41
nop
jump29:
ori $31, $31, 13088
jr $31
lui $31, 0xfffb
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump31:
ori $31, $31, 13136
jr $31
add $9, $8, $31
jump32:
lw $31, 0($0)
jr $31
sub $8, $8, $9
label42:
beq $9, $31, label43
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
add $9, $8, $8
label44:
beq $8, $31, label45
nop
label46:
beq $8, $8, label47
nop
label48:
beq $8, $8, label49
sub $31, $8, $8
label50:
beq $31, $31, label51
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $9, $8, label53
nop
label54:
beq $8, $7, label55
nop
label56:
beq $17, $31, label57
nop
label58:
beq $17, $19, label59
nop
jump37:
ori $31, $31, 13396
jr $31
add $18, $17, $17
label60:
beq $17, $17, label61
ori $18, $17, 0xfffe
label62:
beq $17, $31, label63
nop
label64:
beq $19, $17, label65
nop
label66:
beq $18, $31, label67
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label68:
beq $18, $18, label69
nop
label70:
beq $31, $31, label71
ori $17, $31, 0xfffb
label72:
beq $31, $19, label73
nop
label74:
beq $19, $18, label75
nop
jump40:
ori $31, $31, 13524
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
add $19, $31, $19
jump42:
ori $31, $31, 13572
jr $31
add $31, $19, $17
jump43:
lw $31, 0($0)
jr $31
add $17, $17, $17
label76:
beq $31, $17, label77
nop
label78:
beq $18, $17, label79
nop
label80:
beq $17, $31, label81
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label82:
beq $15, $31, label83
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label84:
beq $15, $16, label85
nop
jump47:
ori $31, $31, 13752
jr $31
nop
label86:
beq $31, $15, label87
nop
jump48:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump49:
ori $31, $31, 13812
jr $31
ori $16, $15, 0xfffb
jump50:
lw $31, 0($0)
jr $31
sub $15, $14, $15
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $14, $14, label89
lui $16, 0xfffe
jump52:
ori $31, $31, 13868
jr $31
add $15, $14, $31
jump53:
lw $31, 0($0)
jr $31
add $16, $17, $15
jump54:
ori $31, $31, 13936
jr $31
nop
label90:
beq $16, $16, label91
lui $15, 0xfffa
label92:
beq $15, $16, label93
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $17
label94:
beq $31, $31, label95
add $16, $31, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label96:
beq $31, $17, label97
nop
label98:
beq $31, $16, label99
nop
jump57:
ori $31, $31, 14064
jr $31
lui $17, 0xfffa
label100:
beq $17, $16, label101
nop
label102:
beq $16, $31, label103
nop
jump58:
ori $31, $31, 14140
jr $31
lui $10, 0xfffd
label104:
beq $12, $31, label105
nop
label106:
beq $31, $11, label107
nop
label108:
beq $12, $11, label109
nop
label110:
beq $31, $12, label111
nop
label112:
beq $10, $10, label113
add $31, $10, $10
jump59:
lw $31, 0($0)
jr $31
nop
label114:
beq $11, $10, label115
nop
label116:
beq $11, $12, label117
nop
label118:
beq $12, $10, label119
nop
label120:
beq $13, $12, label121
nop
label122:
beq $11, $11, label123
sub $12, $11, $11
label124:
beq $13, $13, label125
nop
label126:
beq $12, $13, label127
nop
jump60:
ori $31, $31, 14416
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
label128:
beq $11, $13, label129
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14480
jr $31
sub $31, $13, $11
jump64:
ori $31, $31, 14520
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffb
label130:
beq $13, $31, label131
nop
jump66:
ori $31, $31, 14564
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $12
jump68:
ori $31, $31, 14584
jr $31
nop
jump69:
ori $31, $31, 14592
jr $31
ori $12, $31, 0xffff
label132:
beq $31, $13, label133
nop
jump70:
ori $31, $31, 14620
jr $31
sub $11, $11, $12
label134:
beq $31, $10, label135
nop
jump71:
ori $31, $31, 14660
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -18384($10)
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xffff
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffd
jump75:
ori $31, $31, 14704
jr $31
add $8, $10, $31
jump76:
ori $31, $31, 14712
jr $31
ori $31, $10, 0xfffb
jump77:
lw $31, 0($0)
jr $31
add $9, $10, $10
jump78:
ori $31, $31, 14732
jr $31
sub $9, $9, $9
label136:
beq $8, $31, label137
nop
label138:
beq $8, $8, label139
sub $9, $8, $8
jump79:
lw $31, 0($0)
jr $31
sw $31, -32212($8)
label140:
beq $31, $10, label141
nop
jump80:
ori $31, $31, 14796
jr $31
add $31, $31, $10
jump81:
ori $31, $31, 14804
jr $31
nop
label142:
beq $10, $31, label143
nop
label144:
beq $10, $10, label145
lui $8, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffc
label146:
beq $31, $10, label147
nop
label148:
beq $9, $10, label149
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump84:
lw $31, 0($0)
jr $31
add $31, $9, $9
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4736($10)
jump86:
ori $31, $31, 14952
jr $31
nop
label150:
beq $13, $31, label151
nop
jump87:
ori $31, $31, 14980
jr $31
ori $12, $31, 0xffff
jump88:
ori $31, $31, 15012
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffb
label152:
beq $12, $13, label153
nop
jump90:
lw $31, 0($0)
jr $31
sub $13, $13, $11
jump91:
lw $31, 0($0)
jr $31
sub $31, $31, $11
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $31, $31, 15084
jr $31
ori $13, $31, 0xfffc
label154:
beq $12, $13, label155
nop
label156:
beq $12, $31, label157
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $12
jump95:
ori $31, $31, 15132
jr $31
ori $11, $13, 0xfffa
label158:
beq $31, $31, label159
nop
label160:
beq $31, $10, label161
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump97:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffb
label162:
beq $31, $10, label163
nop
jump98:
lw $31, 0($0)
jr $31
lw $9, 12184($10)
label164:
beq $10, $10, label165
lw $9, 5496($10)
label166:
beq $31, $9, label167
sw $9, -6416($31)
label168:
beq $8, $31, label169
nop
jump99:
ori $31, $31, 15328
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $9, $31, label171
nop
label172:
beq $8, $10, label173
nop
jump101:
ori $31, $31, 15364
jr $31
lui $31, 0xfffe
jump102:
ori $31, $31, 15372
jr $31
ori $31, $10, 0xfffc
label174:
beq $10, $10, label175
ori $9, $10, 0xfffd
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffd
label176:
beq $8, $31, label177
nop
label178:
beq $9, $31, label179
nop
label180:
beq $10, $9, label181
nop
label182:
beq $5, $4, label183
nop
label184:
beq $3, $31, label185
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $5, $5, label187
add $31, $5, $5
label188:
beq $31, $31, label189
ori $3, $31, 0xfffb
jump105:
lw $31, 0($0)
jr $31
add $3, $3, $4
jump106:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump107:
lw $31, 0($0)
jr $31
add $31, $4, $31
label190:
beq $3, $31, label191
nop
jump108:
ori $31, $31, 15612
jr $31
nop
label192:
beq $4, $4, label193
nop
label194:
beq $31, $3, label195
nop
label196:
beq $5, $5, label197
add $31, $5, $5
label198:
beq $5, $5, label199
nop
label200:
beq $5, $3, label201
nop
jump109:
lw $31, 0($0)
jr $31
sub $5, $5, $4
jump110:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffe
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $5
jump112:
ori $31, $31, 15780
jr $31
ori $5, $31, 0xfffc
label202:
beq $6, $5, label203
nop
label204:
beq $31, $4, label205
nop
jump113:
lw $31, 0($0)
jr $31
add $6, $31, $4
jump114:
ori $31, $31, 15832
jr $31
sub $31, $31, $5
jump115:
ori $31, $31, 15848
jr $31
ori $6, $31, 0xfffa
label206:
beq $5, $6, label207
nop
label208:
beq $31, $31, label209
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
sub $6, $6, $6
label210:
beq $5, $31, label211
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label212:
beq $5, $5, label213
lui $6, 0xfffa
label214:
beq $4, $4, label215
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label216:
beq $24, $25, label217
nop
jump122:
lw $31, 0($0)
jr $31
nop
label218:
beq $24, $24, label219
add $26, $24, $24
jump123:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffe
label220:
beq $24, $25, label221
nop
label222:
beq $31, $26, label223
nop
jump124:
lw $31, 0($0)
jr $31
sub $24, $31, $24
label224:
beq $24, $31, label225
nop
jump125:
ori $31, $31, 16136
jr $31
sub $26, $25, $26
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $26, $25, label227
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffa
jump128:
ori $31, $31, 16188
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffa
label228:
beq $31, $26, label229
nop
jump130:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump131:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffa
label230:
beq $31, $26, label231
nop
label232:
beq $24, $25, label233
nop
label234:
beq $24, $31, label235
nop
jump132:
ori $31, $31, 16288
jr $31
nop
label236:
beq $31, $21, label237
nop
label238:
beq $31, $22, label239
nop
jump133:
ori $31, $31, 16344
jr $31
nop
label240:
beq $21, $21, label241
nop
label242:
beq $20, $21, label243
nop
jump134:
lw $31, 0($0)
jr $31
add $31, $20, $21
jump135:
ori $31, $31, 16392
jr $31
ori $20, $21, 0xfffb
label244:
beq $20, $31, label245
nop
jump136:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label246:
beq $21, $31, label247
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffc
jump138:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffa
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label248:
beq $31, $21, label249
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $20, $21, label251
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $31
jump143:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label252:
beq $31, $13, label253
nop
label254:
beq $12, $31, label255
nop
label256:
beq $12, $31, label257
nop
label258:
beq $12, $31, label259
nop
label260:
beq $12, $14, label261
nop
label262:
beq $31, $14, label263
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $14
label264:
beq $14, $13, label265
nop
jump146:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label266:
beq $13, $31, label267
nop
jump147:
ori $31, $31, 16724
jr $31
add $14, $12, $13
label268:
beq $31, $13, label269
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $13
jump149:
ori $31, $31, 16804
jr $31
sub $13, $31, $14
label270:
beq $12, $13, label271
nop
label272:
beq $26, $25, label273
nop
jump150:
ori $31, $31, 16880
jr $31
nop
jump151:
ori $31, $31, 16904
jr $31
sub $25, $31, $25
jump152:
ori $31, $31, 16952
jr $31
lui $31, 0xfffb
label274:
beq $31, $27, label275
nop
jump153:
ori $31, $31, 16980
jr $31
sub $31, $27, $31
jump154:
lw $31, 0($0)
jr $31
sub $31, $27, $31
jump155:
ori $31, $31, 17016
jr $31
add $27, $27, $25
label276:
beq $31, $25, label277
nop
jump156:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $31
label278:
beq $31, $25, label279
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 7344($27)
label280:
beq $31, $11, label281
nop
label282:
beq $10, $31, label283
nop
label284:
beq $9, $10, label285
nop
jump159:
ori $31, $31, 17144
jr $31
ori $9, $10, 0xfffb
jump160:
lw $31, 0($0)
jr $31
nop
label286:
beq $31, $31, label287
ori $9, $31, 0xffff
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $10, $11, label289
nop
jump162:
ori $31, $31, 17220
jr $31
nop
jump163:
ori $31, $31, 17244
jr $31
add $10, $11, $11
label290:
beq $31, $9, label291
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
label292:
beq $31, $11, label293
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $9
label294:
beq $10, $10, label295
lui $31, 0xfffa
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xffff
label296:
beq $7, $31, label297
nop
label298:
beq $31, $31, label299
nop
label300:
beq $9, $9, label301
nop
jump167:
lw $31, 0($0)
jr $31
add $7, $8, $8
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $31
jump169:
ori $31, $31, 17448
jr $31
nop
label302:
beq $31, $7, label303
nop
label304:
beq $31, $9, label305
nop
label306:
beq $31, $31, label307
nop
label308:
beq $31, $9, label309
nop
jump170:
ori $31, $31, 17520
jr $31
nop
label310:
beq $8, $31, label311
nop
label312:
beq $7, $7, label313
sub $31, $7, $7
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $9
jump172:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label314:
beq $7, $9, label315
nop
label316:
beq $7, $8, label317
nop
jump173:
lw $31, 0($0)
jr $31
ori $31, $9, 0xffff
label318:
beq $8, $8, label319
nop
jump174:
ori $31, $31, 17620
jr $31
lui $7, 0xffff
end:
