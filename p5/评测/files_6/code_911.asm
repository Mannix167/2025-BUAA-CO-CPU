lui $0, 0x1838
ori $0, $0, 0xcb3a
lui $1, 0xe6a6
ori $1, $1, 0x1344
lui $2, 0x3733
ori $2, $2, 0xfa60
lui $3, 0x5bf4
ori $3, $3, 0x2905
lui $4, 0xd88
ori $4, $4, 0xadd4
lui $5, 0xe858
ori $5, $5, 0x5a86
lui $6, 0x1364
ori $6, $6, 0x964a
lui $7, 0x1236
ori $7, $7, 0x9563
lui $8, 0x6e33
ori $8, $8, 0xa55f
lui $9, 0xfa9
ori $9, $9, 0x51d4
lui $10, 0xf056
ori $10, $10, 0xbc6e
lui $11, 0x516a
ori $11, $11, 0xd26f
lui $12, 0x83df
ori $12, $12, 0x3bbd
lui $13, 0x3424
ori $13, $13, 0xe1cb
lui $14, 0x4620
ori $14, $14, 0x9127
lui $15, 0xde8a
ori $15, $15, 0x3582
lui $16, 0xa82b
ori $16, $16, 0xd98c
lui $17, 0xf9e9
ori $17, $17, 0xced5
lui $18, 0x7f45
ori $18, $18, 0x4df3
lui $19, 0x4305
ori $19, $19, 0xe253
lui $20, 0x1981
ori $20, $20, 0x2efa
lui $21, 0x45de
ori $21, $21, 0x8f45
lui $22, 0xf0dd
ori $22, $22, 0x8506
lui $23, 0xfc5f
ori $23, $23, 0x283
lui $24, 0x6a67
ori $24, $24, 0xff25
lui $25, 0xb7ce
ori $25, $25, 0x560d
lui $26, 0x6b6e
ori $26, $26, 0x3a4c
lui $27, 0xeee2
ori $27, $27, 0x5717
lui $28, 0x53b9
ori $28, $28, 0xff7e
lui $29, 0x593f
ori $29, $29, 0xfd
lui $30, 0xc0a4
ori $30, $30, 0x4cc0
lui $31, 0x8f27
ori $31, $31, 0xec57
add $26, $26, $26
add $26, $31, $31
jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
ori $25, $31, 0xffff
add $26, $24, $25
beq $24, $26, label0
nop
label1:
jal jump2
lui $31, 0
ori $26, $25, 0xfffd
add $24, $31, $31
nop
jal jump3
sw $31, 0($0)
add $26, $24, $31
ori $25, $26, 0xfffe
jal jump4
sw $31, 0($0)
ori $26, $31, 0xffff
add $26, $31, $25
add $26, $31, $24
jal jump5
sw $31, 0($0)
sub $24, $31, $25
nop
add $24, $25, $24
beq $26, $26, label2
nop
label3:
nop
beq $31, $24, label4
nop
label5:
add $24, $25, $24
sub $31, $26, $25
add $26, $25, $31
lui $31, 0xfffe
beq $25, $31, label6
nop
label7:
nop
ori $26, $26, 0xfffd
jal jump6
sw $31, 0($0)
beq $26, $31, label8
nop
label9:
beq $26, $26, label10
add $25, $26, $26
label11:
lui $24, 0xfffd
ori $26, $26, 0xffff
beq $24, $24, label12
nop
label13:
ori $26, $25, 0xfffa
nop
nop
sub $31, $25, $25
sub $31, $31, $24
jal jump7
lui $31, 0
lui $24, 0xffff
ori $25, $24, 0xfffc
ori $31, $31, 0xffff
lui $26, 0xfffc
nop
beq $24, $25, label14
nop
label15:
beq $31, $23, label16
nop
label17:
add $23, $21, $31
jal jump8
lui $1, 0xffff
beq $22, $31, label18
nop
label19:
lui $31, 0xfffc
add $21, $21, $23
ori $21, $23, 0xfffc
add $23, $22, $22
ori $31, $31, 0xfffb
add $21, $31, $31
sub $31, $31, $21
nop
lui $31, 0xfffc
ori $21, $21, 0xfffb
ori $23, $31, 0xfffc
add $23, $23, $23
beq $31, $23, label20
nop
label21:
ori $23, $23, 0xfffa
add $22, $22, $23
ori $23, $31, 0xffff
lui $23, 0xfffa
ori $23, $31, 0xfffb
beq $31, $22, label22
nop
label23:
lui $23, 0xfffb
ori $21, $21, 0xfffc
lui $31, 0xfffc
nop
beq $22, $23, label24
nop
label25:
beq $31, $31, label26
ori $21, $31, 0xffff
label27:
beq $21, $22, label28
nop
label29:
beq $22, $31, label30
nop
label31:
sub $21, $22, $22
nop
beq $21, $21, label32
ori $23, $21, 0xfffc
label33:
nop
sub $21, $23, $21
add $31, $22, $23
sub $23, $31, $22
ori $31, $22, 0xffff
beq $21, $31, label34
nop
label35:
lui $31, 0xffff
nop
beq $31, $22, label36
nop
label37:
lui $22, 0xfffd
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
lui $31, 0xfffd
add $31, $31, $23
jal jump11
sw $31, 0($0)
ori $31, $23, 0xfffa
jal jump12
lui $31, 0
nop
jal jump13
lui $1, 0xffff
nop
jal jump14
lui $31, 0
beq $31, $10, label38
nop
label39:
add $8, $10, $10
sub $8, $10, $8
sub $9, $31, $10
ori $9, $8, 0xfffb
beq $10, $10, label40
nop
label41:
sub $8, $9, $31
jal jump15
lui $31, 0
ori $9, $8, 0xfffc
beq $8, $9, label42
nop
label43:
lui $10, 0xfffb
jal jump16
sw $31, 0($0)
add $9, $8, $8
jal jump17
lui $31, 0
ori $9, $31, 0xfffb
nop
beq $9, $9, label44
add $8, $9, $9
label45:
add $31, $31, $8
nop
beq $9, $8, label46
nop
label47:
ori $10, $31, 0xfffd
beq $31, $9, label48
nop
label49:
nop
jal jump18
lui $1, 0xffff
add $9, $8, $8
ori $8, $10, 0xfffb
beq $10, $9, label50
nop
label51:
add $9, $10, $8
nop
beq $8, $9, label52
nop
label53:
add $31, $8, $31
beq $31, $31, label54
nop
label55:
beq $9, $31, label56
nop
label57:
nop
lui $9, 0xfffc
ori $9, $31, 0xfffc
nop
add $31, $9, $10
add $10, $10, $10
beq $9, $8, label58
nop
label59:
sub $31, $9, $9
ori $10, $8, 0xfffc
add $8, $8, $8
nop
beq $10, $9, label60
nop
label61:
lui $31, 0xfffb
sub $31, $16, $17
beq $15, $17, label62
nop
label63:
nop
jal jump19
lui $31, 0
sub $15, $16, $15
sub $16, $31, $15
jal jump20
sw $31, 0($0)
sub $17, $16, $16
nop
jal jump21
sw $31, 0($0)
ori $16, $16, 0xfffa
nop
beq $15, $31, label64
nop
label65:
add $31, $16, $31
add $16, $17, $16
add $31, $16, $16
add $15, $31, $15
lui $31, 0xfffc
jal jump22
lui $31, 0
lui $15, 0xfffc
beq $16, $17, label66
nop
label67:
nop
ori $17, $15, 0xfffb
lui $17, 0xfffc
beq $16, $17, label68
nop
label69:
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
beq $31, $17, label70
nop
label71:
lui $15, 0xfffc
add $15, $16, $31
nop
jal jump25
lui $1, 0xffff
sub $17, $17, $15
sub $16, $15, $17
ori $17, $31, 0xfffd
ori $31, $15, 0xfffc
beq $16, $15, label72
nop
label73:
beq $16, $16, label74
nop
label75:
jal jump26
lui $31, 0
sub $16, $16, $17
sub $15, $17, $15
lui $31, 0xfffe
beq $16, $15, label76
nop
label77:
nop
nop
jal jump27
lui $31, 0
lui $16, 0xffff
lui $31, 0xfffe
lui $16, 0xffff
jal jump28
lui $1, 0xffff
jal jump29
sw $31, 0($0)
nop
ori $9, $10, 0xfffa
add $10, $31, $31
ori $9, $11, 0xfffc
jal jump30
lui $1, 0xffff
lui $31, 0xfffe
ori $31, $10, 0xfffb
lui $11, 0xfffa
ori $31, $31, 0xfffa
lui $9, 0xffff
sub $31, $31, $9
sub $31, $31, $9
sub $10, $31, $11
nop
ori $10, $11, 0xfffb
beq $10, $11, label78
nop
label79:
beq $9, $9, label80
nop
label81:
beq $10, $31, label82
nop
label83:
jal jump31
lui $1, 0xffff
sub $10, $9, $9
nop
sub $11, $31, $9
nop
lui $10, 0xfffd
sub $10, $9, $31
nop
jal jump32
lui $31, 0
ori $11, $11, 0xfffb
ori $31, $31, 0xffff
ori $31, $9, 0xfffa
lui $31, 0xfffd
sub $11, $10, $31
ori $31, $31, 0xfffa
beq $9, $31, label84
nop
label85:
beq $10, $31, label86
nop
label87:
sub $10, $11, $9
nop
lui $11, 0xfffc
beq $10, $10, label88
lui $11, 0xffff
label89:
sub $9, $10, $10
ori $31, $11, 0xfffe
lui $10, 0xfffc
lui $10, 0xfffa
beq $10, $10, label90
nop
label91:
add $11, $11, $10
sub $10, $10, $11
nop
lui $10, 0xfffe
ori $2, $0, 0xfffd
lui $0, 0xfffd
jal jump33
lui $1, 0xffff
beq $0, $31, label92
nop
label93:
jal jump34
sw $31, 0($0)
sub $0, $2, $2
ori $31, $31, 0xfffd
lui $2, 0xfffb
beq $31, $31, label94
nop
label95:
beq $2, $0, label96
nop
label97:
add $0, $2, $2
lui $31, 0xfffd
nop
sub $0, $31, $2
lui $31, 0xfffb
nop
lui $2, 0xfffb
nop
beq $2, $2, label98
lui $0, 0xfffd
label99:
sub $0, $2, $0
lui $2, 0xffff
add $31, $2, $2
sub $0, $0, $0
add $2, $0, $31
sub $2, $0, $0
jal jump35
lui $1, 0xffff
lui $0, 0xfffc
ori $2, $31, 0xfffb
add $0, $0, $0
jal jump36
sw $31, 0($0)
add $2, $2, $0
sub $31, $2, $0
sub $0, $2, $2
add $2, $2, $2
lui $2, 0xfffb
add $2, $2, $2
lui $0, 0xfffb
add $0, $2, $0
beq $31, $0, label100
nop
label101:
add $0, $2, $31
jal jump37
sw $31, 0($0)
add $2, $31, $0
add $2, $0, $0
lui $2, 0xfffc
add $31, $2, $2
ori $0, $2, 0xfffa
nop
add $31, $2, $2
lui $0, 0xfffe
beq $2, $2, label102
nop
label103:
add $31, $29, $28
lui $27, 0xfffe
lui $28, 0xfffb
sub $28, $29, $31
jal jump38
lui $1, 0xffff
nop
sub $28, $31, $27
add $27, $27, $28
jal jump39
sw $31, 0($0)
lui $28, 0xfffa
ori $29, $31, 0xfffb
beq $27, $29, label104
nop
label105:
ori $27, $31, 0xfffb
sub $28, $28, $29
beq $27, $27, label106
nop
label107:
lui $28, 0xfffc
lui $29, 0xfffd
nop
beq $31, $31, label108
lui $29, 0xffff
label109:
beq $27, $27, label110
nop
label111:
lui $31, 0xfffd
ori $31, $27, 0xffff
lui $27, 0xfffa
add $28, $31, $31
ori $27, $28, 0xfffa
lui $31, 0xffff
beq $28, $27, label112
nop
label113:
jal jump40
lui $1, 0xffff
beq $31, $27, label114
nop
label115:
sub $27, $31, $28
nop
sub $27, $29, $27
lui $28, 0xfffe
beq $28, $27, label116
nop
label117:
jal jump41
lui $31, 0
add $29, $29, $31
nop
nop
lui $29, 0xfffb
beq $27, $28, label118
nop
label119:
nop
beq $27, $28, label120
nop
label121:
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
lui $28, 0xfffe
lui $27, 0xfffe
sub $27, $29, $27
sub $29, $28, $29
sub $31, $28, $28
beq $9, $9, label122
add $7, $9, $9
label123:
lui $8, 0xffff
nop
add $31, $7, $9
add $8, $7, $7
lui $8, 0xffff
ori $8, $7, 0xfffe
jal jump45
sw $31, 0($0)
nop
sub $31, $31, $7
add $7, $9, $31
nop
jal jump46
sw $31, 0($0)
add $9, $8, $9
lui $8, 0xfffa
beq $8, $9, label124
nop
label125:
ori $7, $7, 0xfffa
nop
lui $31, 0xffff
lui $9, 0xfffa
beq $8, $8, label126
add $9, $8, $8
label127:
nop
sub $31, $9, $9
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
lui $31, 0xfffd
nop
lui $9, 0xfffa
jal jump49
lui $1, 0xffff
add $8, $9, $31
add $9, $9, $9
beq $7, $7, label128
nop
label129:
sub $7, $31, $31
add $7, $9, $8
beq $9, $7, label130
nop
label131:
jal jump50
sw $31, 0($0)
ori $7, $31, 0xfffd
lui $9, 0xfffd
sub $8, $9, $9
jal jump51
lui $1, 0xffff
sub $8, $31, $7
ori $8, $31, 0xfffb
add $7, $9, $31
beq $8, $9, label132
nop
label133:
nop
jal jump52
lui $1, 0xffff
beq $8, $31, label134
nop
label135:
nop
sub $9, $8, $9
ori $9, $8, 0xfffb
nop
jal jump53
lui $31, 0
ori $6, $8, 0xfffe
ori $7, $31, 0xfffb
add $7, $7, $7
lui $8, 0xfffb
jal jump54
lui $1, 0xffff
add $31, $31, $31
sub $31, $6, $31
lui $31, 0xffff
lui $31, 0xfffb
lui $8, 0xfffd
lui $6, 0xfffc
beq $7, $7, label136
nop
label137:
jal jump55
lui $1, 0xffff
beq $31, $31, label138
ori $8, $31, 0xfffa
label139:
ori $8, $31, 0xfffc
beq $31, $31, label140
lui $6, 0xfffd
label141:
nop
sub $8, $8, $7
beq $6, $6, label142
ori $8, $6, 0xffff
label143:
jal jump56
lui $31, 0
sub $31, $7, $6
beq $6, $7, label144
nop
label145:
beq $31, $6, label146
nop
label147:
ori $31, $31, 0xfffe
add $7, $8, $6
add $6, $6, $6
beq $31, $6, label148
nop
label149:
nop
ori $31, $7, 0xfffd
ori $31, $8, 0xfffe
add $6, $6, $6
add $31, $31, $31
add $31, $8, $31
add $7, $7, $7
beq $8, $8, label150
nop
label151:
add $6, $6, $7
nop
jal jump57
lui $31, 0
ori $8, $7, 0xfffb
jal jump58
lui $1, 0xffff
nop
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
lui $6, 0xfffa
sub $31, $8, $31
add $8, $31, $8
nop
ori $6, $6, 0xfffc
ori $24, $22, 0xfffc
beq $23, $31, label152
nop
label153:
beq $23, $22, label154
nop
label155:
sub $31, $31, $23
beq $22, $24, label156
nop
label157:
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
nop
beq $23, $24, label158
nop
label159:
jal jump63
lui $31, 0
ori $24, $22, 0xfffb
beq $22, $24, label160
nop
label161:
sub $22, $22, $24
beq $24, $31, label162
nop
label163:
beq $23, $22, label164
nop
label165:
lui $22, 0xfffe
beq $22, $24, label166
nop
label167:
ori $31, $31, 0xfffc
add $24, $23, $31
ori $22, $31, 0xffff
add $22, $31, $22
sub $31, $24, $31
lui $22, 0xfffb
add $24, $31, $31
add $22, $24, $23
sub $24, $31, $22
jal jump64
lui $1, 0xffff
ori $24, $24, 0xfffa
lui $31, 0xfffb
jal jump65
lui $1, 0xffff
beq $22, $22, label168
ori $24, $22, 0xfffa
label169:
ori $31, $22, 0xfffb
lui $31, 0xfffa
beq $22, $24, label170
nop
label171:
add $22, $24, $31
jal jump66
lui $1, 0xffff
lui $24, 0xfffd
add $23, $24, $23
add $24, $23, $31
lui $22, 0xfffc
beq $23, $31, label172
nop
label173:
beq $31, $24, label174
nop
label175:
sub $24, $31, $22
jal jump67
lui $31, 0
ori $22, $22, 0xfffb
nop
lui $22, 0xfffc
add $24, $22, $23
add $31, $31, $24
lui $31, 0xffff
nop
beq $31, $11, label176
nop
label177:
beq $11, $12, label178
nop
label179:
ori $12, $10, 0xfffb
jal jump68
lui $31, 0
sub $31, $31, $10
sub $11, $11, $12
jal jump69
sw $31, 0($0)
lui $10, 0xfffb
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
beq $12, $31, label180
nop
label181:
beq $11, $11, label182
add $10, $11, $11
label183:
nop
nop
jal jump72
sw $31, 0($0)
ori $31, $12, 0xfffe
nop
nop
jal jump73
lui $1, 0xffff
lui $12, 0xfffd
sub $31, $31, $10
nop
sub $11, $31, $31
nop
nop
lui $11, 0xfffb
lui $11, 0xfffc
ori $11, $12, 0xfffa
ori $11, $10, 0xfffe
jal jump74
lui $31, 0
ori $12, $31, 0xfffc
ori $10, $11, 0xfffe
jal jump75
sw $31, 0($0)
lui $12, 0xfffc
nop
ori $31, $11, 0xfffe
nop
lui $11, 0xffff
sub $11, $11, $10
add $31, $11, $12
jal jump76
lui $31, 0
nop
jal jump77
lui $1, 0xffff
sub $31, $12, $12
add $11, $12, $12
sub $31, $31, $11
sub $11, $10, $31
sub $10, $11, $11
ori $10, $31, 0xfffd
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
sub $31, $10, $10
sub $11, $12, $10
nop
nop
nop
jal jump82
sw $31, 0($0)
add $31, $31, $12
lui $12, 0xffff
nop
nop
sub $31, $10, $10
lui $11, 0xfffe
add $10, $10, $31
add $12, $31, $31
add $10, $10, $11
nop
beq $12, $10, label184
nop
label185:
add $12, $31, $11
sub $31, $11, $11
nop
sub $12, $11, $31
lui $10, 0xfffa
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
add $10, $11, $10
beq $10, $12, label186
nop
label187:
lui $11, 0xfffe
jal jump85
lui $1, 0xffff
beq $12, $10, label188
nop
label189:
nop
jal jump86
sw $31, 0($0)
lui $12, 0xfffb
nop
sub $11, $12, $31
jal jump87
lui $1, 0xffff
add $11, $10, $11
jal jump88
lui $1, 0xffff
beq $10, $31, label190
nop
label191:
lui $31, 0xffff
beq $10, $31, label192
nop
label193:
add $11, $12, $10
beq $12, $31, label194
nop
label195:
sub $10, $12, $12
ori $12, $12, 0xffff
beq $11, $10, label196
nop
label197:
ori $12, $11, 0xffff
jal jump89
lui $1, 0xffff
lui $22, 0xfffd
sub $22, $31, $22
add $21, $31, $22
sub $22, $31, $20
lui $22, 0xfffe
sub $20, $21, $20
beq $31, $22, label198
nop
label199:
nop
beq $22, $20, label200
nop
label201:
jal jump90
sw $31, 0($0)
nop
nop
add $21, $31, $31
ori $31, $31, 0xfffd
add $22, $22, $31
jal jump91
lui $31, 0
lui $21, 0xfffa
nop
lui $22, 0xfffe
sub $31, $22, $21
nop
lui $22, 0xfffa
nop
add $21, $20, $21
add $31, $31, $22
add $20, $31, $22
beq $22, $20, label202
nop
label203:
beq $22, $20, label204
nop
label205:
nop
sub $21, $20, $20
sub $31, $21, $31
lui $21, 0xffff
nop
nop
nop
nop
sub $20, $31, $22
add $20, $20, $20
nop
jal jump92
sw $31, 0($0)
lui $20, 0xfffd
jal jump93
lui $31, 0
sub $21, $21, $22
beq $22, $20, label206
nop
label207:
jal jump94
lui $31, 0
beq $20, $31, label208
nop
label209:
add $22, $31, $22
sub $22, $20, $22
beq $22, $31, label210
nop
label211:
jal jump95
sw $31, 0($0)
beq $8, $31, label212
nop
label213:
jal jump96
sw $31, 0($0)
beq $8, $10, label214
nop
label215:
beq $31, $8, label216
nop
label217:
beq $8, $10, label218
nop
label219:
add $9, $8, $8
beq $8, $31, label220
nop
label221:
lui $10, 0xfffc
beq $9, $9, label222
nop
label223:
sub $10, $8, $10
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
nop
jal jump99
lui $31, 0
sub $10, $8, $8
sub $8, $10, $31
nop
add $10, $10, $9
lui $8, 0xfffb
beq $31, $10, label224
nop
label225:
add $8, $31, $31
jal jump100
lui $1, 0xffff
lui $9, 0xffff
beq $10, $8, label226
nop
label227:
nop
nop
lui $31, 0xfffe
add $31, $9, $8
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
sub $10, $9, $9
sub $9, $31, $10
ori $9, $8, 0xfffe
jal jump103
lui $1, 0xffff
nop
ori $8, $10, 0xffff
beq $9, $9, label228
nop
label229:
beq $9, $10, label230
nop
label231:
beq $10, $8, label232
nop
label233:
jal jump104
lui $31, 0
nop
nop
jal jump105
lui $1, 0xffff
lui $31, 0xfffc
nop
nop
beq $9, $8, label234
nop
label235:
add $8, $8, $8
sub $10, $9, $8
lui $31, 0xffff
jal jump106
lui $1, 0xffff
nop
beq $31, $28, label236
nop
label237:
add $26, $27, $31
nop
jal jump107
lui $31, 0
lui $31, 0xfffc
sub $26, $31, $28
jal jump108
lui $1, 0xffff
lui $27, 0xfffe
nop
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
add $26, $26, $28
jal jump111
sw $31, 0($0)
ori $28, $26, 0xfffc
jal jump112
lui $31, 0
nop
lui $27, 0xfffc
ori $28, $26, 0xfffa
jal jump113
sw $31, 0($0)
sub $28, $31, $31
add $27, $28, $28
sub $31, $31, $31
add $26, $28, $31
lui $28, 0xfffc
beq $27, $28, label238
nop
label239:
jal jump114
lui $31, 0
lui $31, 0xfffb
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
jal jump117
lui $1, 0xffff
add $28, $28, $31
ori $28, $31, 0xfffe
beq $31, $31, label240
nop
label241:
beq $28, $28, label242
nop
label243:
jal jump118
lui $31, 0
add $28, $28, $28
beq $27, $27, label244
add $31, $27, $27
label245:
sub $26, $26, $26
beq $26, $28, label246
nop
label247:
add $28, $28, $28
nop
jal jump119
lui $31, 0
lui $27, 0xffff
lui $27, 0xfffc
ori $26, $26, 0xfffe
lui $27, 0xfffe
sub $26, $26, $31
add $12, $11, $31
lui $12, 0xfffb
add $12, $31, $10
beq $11, $10, label248
nop
label249:
nop
jal jump120
lui $31, 0
add $11, $12, $31
beq $10, $12, label250
nop
label251:
beq $31, $31, label252
sub $11, $31, $31
label253:
sub $10, $31, $10
add $10, $12, $31
add $12, $10, $11
beq $11, $31, label254
nop
label255:
ori $10, $11, 0xfffe
add $12, $11, $11
nop
nop
sub $12, $10, $31
sub $11, $12, $10
nop
lui $11, 0xfffd
sub $11, $10, $31
ori $31, $10, 0xfffc
sub $31, $31, $12
add $11, $31, $10
nop
jal jump121
lui $1, 0xffff
lui $31, 0xffff
jal jump122
lui $31, 0
sub $12, $10, $12
sub $31, $12, $31
ori $31, $10, 0xfffb
add $10, $11, $12
add $12, $10, $10
beq $10, $12, label256
nop
label257:
nop
ori $12, $31, 0xfffd
jal jump123
lui $31, 0
lui $12, 0xfffe
beq $10, $10, label258
nop
label259:
beq $11, $12, label260
nop
label261:
add $11, $12, $31
jal jump124
sw $31, 0($0)
ori $10, $12, 0xfffa
lui $11, 0xfffe
ori $11, $31, 0xffff
lui $10, 0xfffe
ori $31, $31, 0xfffd
beq $31, $11, label262
nop
label263:
add $31, $11, $12
nop
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
lui $18, 0xfffd
beq $17, $31, label264
nop
label265:
lui $18, 0xfffe
beq $16, $31, label266
nop
label267:
lui $16, 0xfffc
add $16, $17, $17
ori $17, $31, 0xffff
beq $17, $31, label268
nop
label269:
jal jump127
sw $31, 0($0)
ori $16, $31, 0xfffe
beq $31, $16, label270
nop
label271:
beq $16, $17, label272
nop
label273:
sub $17, $17, $16
beq $16, $16, label274
nop
label275:
lui $31, 0xfffe
ori $16, $18, 0xffff
ori $16, $17, 0xfffd
ori $17, $17, 0xffff
sub $16, $16, $17
lui $17, 0xffff
beq $18, $17, label276
nop
label277:
ori $17, $31, 0xfffa
jal jump128
lui $1, 0xffff
beq $31, $31, label278
add $18, $31, $31
label279:
add $31, $31, $17
jal jump129
lui $1, 0xffff
beq $16, $17, label280
nop
label281:
ori $31, $31, 0xfffa
nop
add $31, $18, $18
sub $16, $16, $18
ori $18, $16, 0xfffb
sub $16, $18, $31
add $18, $16, $16
beq $16, $16, label282
nop
label283:
beq $31, $31, label284
add $17, $31, $31
label285:
ori $31, $16, 0xfffa
jal jump130
lui $31, 0
nop
nop
lui $31, 0xffff
beq $16, $31, label286
nop
label287:
beq $31, $17, label288
nop
label289:
nop
jal jump131
lui $1, 0xffff
jal jump132
sw $31, 0($0)
add $17, $31, $17
lui $31, 0xfffc
jal jump133
lui $1, 0xffff
jal jump134
sw $31, 0($0)
nop
jal jump135
lui $1, 0xffff
lui $4, 0xfffa
nop
lui $31, 0xffff
beq $4, $4, label290
lui $5, 0xfffa
label291:
sub $6, $4, $6
sub $5, $6, $5
lui $4, 0xffff
add $31, $4, $5
nop
ori $5, $5, 0xfffe
beq $31, $6, label292
nop
label293:
jal jump136
sw $31, 0($0)
ori $6, $4, 0xfffb
nop
ori $31, $6, 0xffff
jal jump137
lui $1, 0xffff
beq $5, $6, label294
nop
label295:
sub $5, $31, $31
sub $31, $5, $31
jal jump138
lui $1, 0xffff
ori $6, $6, 0xfffe
add $6, $31, $6
nop
ori $31, $4, 0xfffe
ori $4, $6, 0xffff
lui $31, 0xfffc
nop
beq $6, $5, label296
nop
label297:
lui $5, 0xfffd
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
lui $6, 0xfffb
jal jump141
sw $31, 0($0)
lui $4, 0xfffd
jal jump142
sw $31, 0($0)
sub $31, $4, $5
lui $5, 0xfffe
jal jump143
sw $31, 0($0)
jal jump144
sw $31, 0($0)
jal jump145
lui $1, 0xffff
beq $5, $6, label298
nop
label299:
sub $5, $6, $5
beq $6, $31, label300
nop
label301:
nop
nop
add $28, $29, $29
add $29, $28, $28
add $29, $28, $27
jal jump146
lui $1, 0xffff
nop
lui $27, 0xffff
nop
jal jump147
lui $1, 0xffff
beq $28, $31, label302
nop
label303:
lui $28, 0xfffb
add $28, $31, $27
add $31, $29, $27
ori $31, $27, 0xfffc
ori $31, $28, 0xfffe
nop
nop
nop
lui $28, 0xfffd
lui $27, 0xffff
ori $29, $28, 0xfffc
ori $28, $31, 0xfffb
ori $28, $28, 0xfffa
nop
nop
lui $28, 0xfffa
sub $28, $31, $28
beq $27, $29, label304
nop
label305:
lui $29, 0xffff
jal jump148
lui $31, 0
lui $29, 0xfffe
jal jump149
lui $31, 0
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
nop
nop
ori $29, $28, 0xfffa
beq $28, $28, label306
add $27, $28, $28
label307:
sub $27, $29, $27
sub $28, $27, $28
add $28, $31, $29
lui $29, 0xffff
lui $27, 0xfffe
sub $29, $28, $31
ori $27, $27, 0xfffd
nop
jal jump152
lui $31, 0
jal jump153
sw $31, 0($0)
add $28, $29, $31
sub $27, $28, $29
beq $29, $31, label308
nop
label309:
beq $31, $0, label310
nop
label311:
nop
lui $2, 0xffff
lui $2, 0xfffd
sub $0, $2, $0
beq $0, $31, label312
nop
label313:
sub $31, $2, $2
jal jump154
sw $31, 0($0)
nop
beq $2, $2, label314
nop
label315:
add $0, $0, $2
beq $0, $31, label316
nop
label317:
nop
sub $31, $2, $31
nop
add $31, $2, $2
ori $2, $0, 0xfffc
add $31, $0, $0
nop
add $0, $2, $2
nop
beq $2, $2, label318
nop
label319:
beq $2, $2, label320
nop
label321:
nop
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
beq $0, $0, label322
ori $31, $0, 0xfffb
label323:
beq $31, $2, label324
nop
label325:
beq $31, $2, label326
nop
label327:
ori $2, $31, 0xfffa
add $2, $31, $0
jal jump157
lui $1, 0xffff
sub $2, $2, $31
sub $31, $31, $0
beq $2, $2, label328
nop
label329:
nop
sub $2, $31, $0
lui $2, 0xfffc
ori $2, $0, 0xfffa
add $2, $0, $2
lui $0, 0xffff
add $0, $2, $2
sub $2, $2, $2
sub $31, $0, $31
ori $2, $31, 0xfffe
beq $2, $2, label330
nop
label331:
nop
add $2, $2, $0
nop
ori $2, $0, 0xfffa
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
lui $26, 0xfffd
jump1:
lw $31, 0($0)
jr $31
nop
label0:
beq $24, $26, label1
nop
jump2:
ori $31, $31, 12332
jr $31
sub $25, $25, $31
jump3:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffb
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
add $26, $25, $31
label2:
beq $26, $26, label3
add $24, $26, $26
label4:
beq $31, $24, label5
nop
label6:
beq $25, $31, label7
nop
jump6:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffa
label8:
beq $26, $31, label9
nop
label10:
beq $26, $26, label11
lui $25, 0xfffe
label12:
beq $24, $24, label13
ori $25, $24, 0xfffd
jump7:
ori $31, $31, 12520
jr $31
nop
label14:
beq $24, $25, label15
nop
label16:
beq $31, $23, label17
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffd
label18:
beq $22, $31, label19
nop
label20:
beq $31, $23, label21
nop
label22:
beq $31, $22, label23
nop
label24:
beq $22, $23, label25
nop
label26:
beq $31, $31, label27
nop
label28:
beq $21, $22, label29
nop
label30:
beq $22, $31, label31
nop
label32:
beq $21, $21, label33
lui $23, 0xfffe
label34:
beq $21, $31, label35
nop
label36:
beq $31, $22, label37
nop
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump10:
ori $31, $31, 12788
jr $31
add $21, $23, $21
jump11:
lw $31, 0($0)
jr $31
add $31, $21, $21
jump12:
ori $31, $31, 12816
jr $31
lui $8, 0xfffb
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffa
jump14:
ori $31, $31, 12840
jr $31
nop
label38:
beq $31, $10, label39
nop
label40:
beq $10, $10, label41
lui $31, 0xfffa
jump15:
ori $31, $31, 12884
jr $31
lui $31, 0xfffa
label42:
beq $8, $9, label43
nop
jump16:
lw $31, 0($0)
jr $31
add $9, $31, $9
jump17:
ori $31, $31, 12920
jr $31
nop
label44:
beq $9, $9, label45
ori $8, $9, 0xfffb
label46:
beq $9, $8, label47
nop
label48:
beq $31, $9, label49
sub $8, $31, $9
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $10
label50:
beq $10, $9, label51
nop
label52:
beq $8, $9, label53
nop
label54:
beq $31, $31, label55
nop
label56:
beq $9, $31, label57
nop
label58:
beq $9, $8, label59
nop
label60:
beq $10, $9, label61
nop
label62:
beq $15, $17, label63
nop
jump19:
ori $31, $31, 13112
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label64:
beq $15, $31, label65
nop
jump22:
ori $31, $31, 13188
jr $31
sw $15, 3980($17)
label66:
beq $16, $17, label67
nop
label68:
beq $16, $17, label69
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 13236
jr $31
lui $16, 0xfffb
label70:
beq $31, $17, label71
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffb
label72:
beq $16, $15, label73
nop
label74:
beq $16, $16, label75
nop
jump26:
ori $31, $31, 13304
jr $31
nop
label76:
beq $16, $15, label77
nop
jump27:
ori $31, $31, 13340
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $31
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $11
label78:
beq $10, $11, label79
nop
label80:
beq $9, $9, label81
nop
label82:
beq $10, $31, label83
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump32:
ori $31, $31, 13500
jr $31
sub $10, $9, $10
label84:
beq $9, $31, label85
nop
label86:
beq $10, $31, label87
nop
label88:
beq $10, $10, label89
ori $11, $10, 0xfffc
label90:
beq $10, $10, label91
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label92:
beq $0, $31, label93
nop
jump34:
lw $31, 0($0)
jr $31
sub $2, $0, $2
label94:
beq $31, $31, label95
lui $0, 0xfffd
label96:
beq $2, $0, label97
nop
label98:
beq $2, $2, label99
lui $0, 0xfffb
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 1588($0)
jump36:
lw $31, 0($0)
jr $31
add $2, $31, $2
label100:
beq $31, $0, label101
nop
jump37:
lw $31, 0($0)
jr $31
nop
label102:
beq $2, $2, label103
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
nop
label104:
beq $27, $29, label105
nop
label106:
beq $27, $27, label107
sub $31, $27, $27
label108:
beq $31, $31, label109
lw $29, 8544($31)
label110:
beq $27, $27, label111
nop
label112:
beq $28, $27, label113
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $31, $27, label115
nop
label116:
beq $28, $27, label117
nop
jump41:
ori $31, $31, 14028
jr $31
sub $27, $29, $29
label118:
beq $27, $28, label119
nop
label120:
beq $27, $28, label121
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $31, $31, 14080
jr $31
add $27, $29, $28
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $29
label122:
beq $9, $9, label123
add $7, $9, $9
jump45:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffd
jump46:
lw $31, 0($0)
jr $31
ori $31, $8, 0xffff
label124:
beq $8, $9, label125
nop
label126:
beq $8, $8, label127
ori $9, $8, 0xfffd
jump47:
ori $31, $31, 14228
jr $31
ori $31, $8, 0xfffc
jump48:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $7, $7, label129
nop
label130:
beq $9, $7, label131
nop
jump50:
lw $31, 0($0)
jr $31
add $31, $8, $8
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label132:
beq $8, $9, label133
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xffff
label134:
beq $8, $31, label135
nop
jump53:
ori $31, $31, 14380
jr $31
ori $31, $8, 0xfffa
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $7, $7, label137
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $31, $31, label139
sw $31, -12784($31)
label140:
beq $31, $31, label141
lw $6, -7128($31)
label142:
beq $6, $6, label143
sw $6, 11164($6)
jump56:
ori $31, $31, 14488
jr $31
add $31, $7, $6
label144:
beq $6, $7, label145
nop
label146:
beq $31, $6, label147
nop
label148:
beq $31, $6, label149
nop
label150:
beq $8, $8, label151
sub $7, $8, $8
jump57:
ori $31, $31, 14580
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $31
jump59:
lw $31, 0($0)
jr $31
sw $31, 1048($7)
jump60:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffa
label152:
beq $23, $31, label153
nop
label154:
beq $23, $22, label155
nop
label156:
beq $22, $24, label157
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
nop
label158:
beq $23, $24, label159
nop
jump63:
ori $31, $31, 14700
jr $31
nop
label160:
beq $22, $24, label161
nop
label162:
beq $24, $31, label163
nop
label164:
beq $23, $22, label165
nop
label166:
beq $22, $24, label167
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xffff
label168:
beq $22, $22, label169
nop
label170:
beq $22, $24, label171
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $31
label172:
beq $23, $31, label173
nop
label174:
beq $31, $24, label175
nop
jump67:
ori $31, $31, 14884
jr $31
nop
label176:
beq $31, $11, label177
nop
label178:
beq $11, $12, label179
nop
jump68:
ori $31, $31, 14940
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffe
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label180:
beq $12, $31, label181
nop
label182:
beq $11, $11, label183
nop
jump72:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffb
jump74:
ori $31, $31, 15076
jr $31
sub $12, $12, $11
jump75:
lw $31, 0($0)
jr $31
sub $31, $11, $12
jump76:
ori $31, $31, 15128
jr $31
ori $12, $11, 0xfffc
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 15172
jr $31
add $10, $12, $31
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 15188
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $11
jump82:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffa
label184:
beq $12, $10, label185
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $12
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label186:
beq $10, $12, label187
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $12
label188:
beq $12, $10, label189
nop
jump86:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $10, $31, label191
nop
label192:
beq $10, $31, label193
nop
label194:
beq $12, $31, label195
nop
label196:
beq $11, $10, label197
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $22, label199
nop
label200:
beq $22, $20, label201
nop
jump90:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump91:
ori $31, $31, 15524
jr $31
ori $20, $20, 0xfffa
label202:
beq $22, $20, label203
nop
label204:
beq $22, $20, label205
nop
jump92:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump93:
ori $31, $31, 15644
jr $31
nop
label206:
beq $22, $20, label207
nop
jump94:
ori $31, $31, 15664
jr $31
nop
label208:
beq $20, $31, label209
nop
label210:
beq $22, $31, label211
nop
jump95:
lw $31, 0($0)
jr $31
sw $31, 3048($10)
label212:
beq $8, $31, label213
nop
jump96:
lw $31, 0($0)
jr $31
add $31, $9, $10
label214:
beq $8, $10, label215
nop
label216:
beq $31, $8, label217
nop
label218:
beq $8, $10, label219
nop
label220:
beq $8, $31, label221
nop
label222:
beq $9, $9, label223
ori $10, $9, 0xfffe
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $8
jump98:
ori $31, $31, 15780
jr $31
nop
jump99:
ori $31, $31, 15792
jr $31
nop
label224:
beq $31, $10, label225
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffb
label226:
beq $10, $8, label227
nop
jump101:
lw $31, 0($0)
jr $31
sub $10, $31, $9
jump102:
ori $31, $31, 15876
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $8
label228:
beq $9, $9, label229
nop
label230:
beq $9, $10, label231
nop
label232:
beq $10, $8, label233
nop
jump104:
ori $31, $31, 15936
jr $31
lui $31, 0xffff
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $9, $8, label235
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffa
label236:
beq $31, $28, label237
nop
jump107:
ori $31, $31, 16020
jr $31
sub $26, $27, $26
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $26
jump109:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump112:
ori $31, $31, 16084
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
nop
label238:
beq $27, $28, label239
nop
jump114:
ori $31, $31, 16140
jr $31
ori $26, $27, 0xffff
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $26
jump116:
lw $31, 0($0)
jr $31
sub $28, $27, $26
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $28
label240:
beq $31, $31, label241
nop
label242:
beq $28, $28, label243
sub $26, $28, $28
jump118:
ori $31, $31, 16200
jr $31
sw $28, 11232($26)
label244:
beq $27, $27, label245
sub $31, $27, $27
label246:
beq $26, $28, label247
nop
jump119:
ori $31, $31, 16240
jr $31
add $31, $28, $26
label248:
beq $11, $10, label249
nop
jump120:
ori $31, $31, 16292
jr $31
lui $31, 0xfffe
label250:
beq $10, $12, label251
nop
label252:
beq $31, $31, label253
lui $11, 0xffff
label254:
beq $11, $31, label255
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump122:
ori $31, $31, 16404
jr $31
add $10, $31, $12
label256:
beq $10, $12, label257
nop
jump123:
ori $31, $31, 16448
jr $31
lui $12, 0xfffa
label258:
beq $10, $10, label259
nop
label260:
beq $11, $12, label261
nop
jump124:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffc
label262:
beq $31, $11, label263
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffd
jump126:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label264:
beq $17, $31, label265
nop
label266:
beq $16, $31, label267
nop
label268:
beq $17, $31, label269
nop
jump127:
lw $31, 0($0)
jr $31
add $31, $31, $16
label270:
beq $31, $16, label271
nop
label272:
beq $16, $17, label273
nop
label274:
beq $16, $16, label275
nop
label276:
beq $18, $17, label277
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $18
label278:
beq $31, $31, label279
sub $18, $31, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 2568($18)
label280:
beq $16, $17, label281
nop
label282:
beq $16, $16, label283
sub $18, $16, $16
label284:
beq $31, $31, label285
sub $17, $31, $31
jump130:
ori $31, $31, 16744
jr $31
ori $31, $31, 0xfffb
label286:
beq $16, $31, label287
nop
label288:
beq $31, $17, label289
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffa
jump132:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $4
jump134:
lw $31, 0($0)
jr $31
add $4, $31, $4
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
label290:
beq $4, $4, label291
lui $5, 0xfffc
label292:
beq $31, $6, label293
nop
jump136:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $4
label294:
beq $5, $6, label295
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $4
label296:
beq $6, $5, label297
nop
jump139:
lw $31, 0($0)
jr $31
add $5, $4, $5
jump140:
ori $31, $31, 16988
jr $31
sub $6, $6, $6
jump141:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffc
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
sub $5, $6, $31
jump144:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $6
label298:
beq $5, $6, label299
nop
label300:
beq $6, $31, label301
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $28, $31, label303
nop
label304:
beq $27, $29, label305
nop
jump148:
ori $31, $31, 17208
jr $31
add $28, $31, $29
jump149:
ori $31, $31, 17220
jr $31
ori $28, $28, 0xfffc
jump150:
ori $31, $31, 17228
jr $31
sub $28, $31, $27
jump151:
lw $31, 0($0)
jr $31
sub $31, $27, $29
label306:
beq $28, $28, label307
nop
jump152:
ori $31, $31, 17296
jr $31
lui $28, 0xffff
jump153:
lw $31, 0($0)
jr $31
sub $29, $31, $31
label308:
beq $29, $31, label309
nop
label310:
beq $31, $0, label311
nop
label312:
beq $0, $31, label313
nop
jump154:
lw $31, 0($0)
jr $31
nop
label314:
beq $2, $2, label315
nop
label316:
beq $0, $31, label317
nop
label318:
beq $2, $2, label319
nop
label320:
beq $2, $2, label321
nop
jump155:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffa
jump156:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label322:
beq $0, $0, label323
sw $0, 6088($0)
label324:
beq $31, $2, label325
nop
label326:
beq $31, $2, label327
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label328:
beq $2, $2, label329
nop
label330:
beq $2, $2, label331
nop
end:
