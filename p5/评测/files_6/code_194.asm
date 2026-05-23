lui $0, 0xaa49
ori $0, $0, 0xdc94
lui $1, 0xda0c
ori $1, $1, 0x7007
lui $2, 0x4d9f
ori $2, $2, 0x9acc
lui $3, 0x8a5e
ori $3, $3, 0x933f
lui $4, 0x96d3
ori $4, $4, 0x15dc
lui $5, 0x5808
ori $5, $5, 0x2943
lui $6, 0xd077
ori $6, $6, 0xbfa2
lui $7, 0x6ab1
ori $7, $7, 0xa519
lui $8, 0xe8d9
ori $8, $8, 0x9243
lui $9, 0xcefd
ori $9, $9, 0x8c87
lui $10, 0xd12a
ori $10, $10, 0xc10f
lui $11, 0x1c9b
ori $11, $11, 0xb5d7
lui $12, 0x8f73
ori $12, $12, 0x92fb
lui $13, 0x5210
ori $13, $13, 0xfa79
lui $14, 0x7c4c
ori $14, $14, 0x6b65
lui $15, 0x438
ori $15, $15, 0x985d
lui $16, 0x14bf
ori $16, $16, 0x666
lui $17, 0xcbc5
ori $17, $17, 0xdc74
lui $18, 0x717d
ori $18, $18, 0x54f6
lui $19, 0xdbb5
ori $19, $19, 0xc822
lui $20, 0xb8b8
ori $20, $20, 0x52dd
lui $21, 0x4ff7
ori $21, $21, 0xb410
lui $22, 0xb514
ori $22, $22, 0x10a7
lui $23, 0x1231
ori $23, $23, 0x2750
lui $24, 0x2ad2
ori $24, $24, 0x173a
lui $25, 0xcefd
ori $25, $25, 0x6eb7
lui $26, 0x52cb
ori $26, $26, 0xec36
lui $27, 0xc1c7
ori $27, $27, 0xbf62
lui $28, 0x9185
ori $28, $28, 0x221b
lui $29, 0xe392
ori $29, $29, 0x4db8
lui $30, 0xfaa2
ori $30, $30, 0xc429
lui $31, 0x3cb9
ori $31, $31, 0xc6d6
jal jump0
lui $1, 0xffff
add $31, $9, $10
jal jump1
sw $31, 0($0)
lui $9, 0xfffa
sub $8, $31, $31
nop
beq $10, $8, label0
nop
label1:
jal jump2
lui $31, 0
ori $9, $8, 0xfffa
ori $9, $31, 0xfffd
sub $9, $31, $10
nop
ori $31, $31, 0xfffd
sub $9, $8, $8
jal jump3
lui $1, 0xffff
nop
jal jump4
lui $1, 0xffff
beq $31, $10, label2
nop
label3:
sub $9, $8, $10
add $31, $9, $8
ori $31, $10, 0xfffa
lui $8, 0xfffd
beq $9, $31, label4
nop
label5:
beq $10, $31, label6
nop
label7:
ori $10, $31, 0xfffd
beq $31, $10, label8
add $9, $31, $10
label9:
jal jump5
lui $1, 0xffff
add $31, $8, $9
beq $31, $9, label10
nop
label11:
jal jump6
lui $31, 0
sub $8, $9, $8
nop
lui $9, 0xfffd
add $10, $8, $10
lui $31, 0xfffe
sub $31, $10, $31
add $8, $9, $8
beq $31, $10, label12
nop
label13:
nop
jal jump7
lui $1, 0xffff
nop
lui $8, 0xfffd
nop
add $8, $9, $10
nop
jal jump8
lui $1, 0xffff
ori $8, $10, 0xfffc
beq $8, $10, label14
nop
label15:
lui $8, 0xfffb
ori $8, $9, 0xfffa
nop
nop
beq $4, $6, label16
nop
label17:
add $4, $4, $6
jal jump9
lui $31, 0
sub $5, $5, $6
sub $6, $4, $5
ori $6, $4, 0xfffc
beq $6, $4, label18
nop
label19:
ori $31, $31, 0xfffb
sub $31, $4, $5
add $6, $6, $6
add $5, $31, $31
add $4, $4, $31
nop
beq $31, $31, label20
add $6, $31, $31
label21:
add $5, $4, $31
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
nop
ori $5, $4, 0xfffe
nop
ori $4, $4, 0xfffb
nop
jal jump12
sw $31, 0($0)
nop
add $5, $4, $6
ori $6, $6, 0xfffa
sub $5, $6, $31
add $6, $6, $4
sub $31, $6, $4
nop
add $31, $4, $6
sub $4, $6, $4
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
beq $5, $5, label22
lui $4, 0xfffa
label23:
ori $6, $6, 0xfffa
sub $6, $6, $4
ori $5, $31, 0xfffc
add $31, $5, $6
sub $5, $6, $5
ori $31, $5, 0xfffc
beq $5, $31, label24
ori $4, $5, 0xffff
label25:
nop
add $31, $5, $6
beq $31, $5, label26
nop
label27:
add $6, $6, $6
ori $31, $4, 0xfffc
add $5, $31, $4
sub $6, $5, $5
beq $5, $4, label28
nop
label29:
beq $31, $6, label30
nop
label31:
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
add $31, $6, $6
add $6, $6, $31
add $31, $31, $4
sub $31, $4, $6
beq $4, $31, label32
nop
label33:
add $5, $6, $4
lui $5, 0xffff
add $4, $31, $4
nop
beq $31, $4, label34
nop
label35:
jal jump17
sw $31, 0($0)
lui $5, 0xfffa
nop
jal jump18
lui $1, 0xffff
beq $31, $6, label36
nop
label37:
jal jump19
lui $31, 0
beq $6, $31, label38
nop
label39:
lui $6, 0xfffa
jal jump20
sw $31, 0($0)
ori $5, $6, 0xfffd
jal jump21
sw $31, 0($0)
nop
nop
nop
lui $6, 0xfffb
jal jump22
lui $31, 0
nop
add $4, $6, $5
sub $4, $5, $4
beq $5, $5, label40
nop
label41:
jal jump23
lui $1, 0xffff
jal jump24
lui $1, 0xffff
beq $5, $6, label42
nop
label43:
nop
add $4, $6, $5
nop
sub $6, $5, $31
ori $4, $5, 0xffff
beq $31, $4, label44
nop
label45:
lui $5, 0xffff
jal jump25
lui $31, 0
beq $31, $4, label46
nop
label47:
lui $31, 0xfffa
ori $4, $4, 0xffff
beq $5, $31, label48
nop
label49:
ori $9, $10, 0xfffd
lui $31, 0xffff
nop
add $31, $31, $11
beq $11, $10, label50
nop
label51:
sub $10, $31, $31
lui $31, 0xfffc
lui $10, 0xfffa
jal jump26
lui $1, 0xffff
lui $11, 0xfffb
nop
ori $11, $10, 0xfffc
add $10, $11, $9
beq $10, $9, label52
nop
label53:
nop
beq $31, $31, label54
lui $10, 0xfffe
label55:
jal jump27
lui $1, 0xffff
beq $9, $11, label56
nop
label57:
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
beq $11, $11, label58
sw $11, 3996($11)
label59:
ori $11, $31, 0xfffd
lui $11, 0xfffb
jal jump30
lui $1, 0xffff
add $10, $9, $31
lui $10, 0xffff
beq $31, $10, label60
nop
label61:
sub $10, $11, $10
ori $11, $10, 0xfffa
jal jump31
lui $1, 0xffff
beq $9, $10, label62
nop
label63:
sub $31, $11, $9
add $31, $10, $10
lui $10, 0xfffe
beq $31, $10, label64
nop
label65:
beq $11, $9, label66
nop
label67:
nop
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
beq $10, $11, label68
nop
label69:
add $10, $9, $11
sub $11, $11, $31
sub $9, $31, $9
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
lui $9, 0xfffc
beq $31, $11, label70
nop
label71:
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
add $24, $22, $24
beq $31, $24, label72
nop
label73:
sub $24, $23, $23
sub $24, $24, $24
nop
jal jump39
lui $31, 0
sub $23, $22, $22
beq $24, $24, label74
lui $31, 0xffff
label75:
sub $23, $31, $22
beq $23, $22, label76
nop
label77:
nop
nop
add $23, $31, $22
beq $31, $22, label78
nop
label79:
nop
beq $24, $22, label80
nop
label81:
lui $22, 0xfffc
nop
add $31, $31, $24
nop
lui $31, 0xffff
nop
sub $31, $31, $31
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
beq $23, $24, label82
nop
label83:
nop
beq $24, $23, label84
add $22, $24, $23
label85:
ori $31, $23, 0xfffc
beq $22, $23, label86
nop
label87:
lui $24, 0xfffe
lui $22, 0xfffb
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
ori $24, $31, 0xfffa
add $24, $23, $23
jal jump44
lui $31, 0
beq $22, $31, label88
nop
label89:
lui $23, 0xfffd
beq $23, $24, label90
nop
label91:
nop
nop
nop
lui $22, 0xfffe
sub $24, $31, $24
beq $22, $24, label92
nop
label93:
beq $22, $31, label94
nop
label95:
beq $23, $24, label96
nop
label97:
ori $24, $24, 0xfffc
jal jump45
lui $31, 0
ori $26, $31, 0xffff
ori $31, $27, 0xfffb
beq $26, $27, label98
nop
label99:
nop
nop
lui $31, 0xffff
lui $26, 0xfffb
sub $27, $26, $26
add $26, $25, $27
jal jump46
lui $31, 0
ori $26, $26, 0xfffb
beq $25, $27, label100
nop
label101:
beq $31, $26, label102
nop
label103:
sub $27, $31, $31
lui $25, 0xfffe
sub $26, $31, $25
ori $31, $27, 0xfffb
lui $27, 0xfffb
beq $31, $26, label104
nop
label105:
lui $31, 0xfffc
jal jump47
lui $31, 0
add $25, $26, $26
nop
add $26, $27, $31
beq $25, $25, label106
sub $26, $25, $25
label107:
nop
beq $26, $25, label108
nop
label109:
beq $26, $25, label110
nop
label111:
ori $27, $26, 0xfffc
beq $31, $31, label112
sw $31, 4092($31)
label113:
lui $27, 0xfffb
add $31, $27, $26
nop
beq $31, $31, label114
nop
label115:
add $27, $31, $26
sub $31, $26, $26
beq $26, $26, label116
sub $31, $26, $26
label117:
lui $31, 0xfffb
sub $25, $26, $25
ori $31, $25, 0xfffa
lui $27, 0xfffe
add $27, $26, $27
jal jump48
lui $1, 0xffff
ori $31, $26, 0xfffe
add $31, $25, $26
jal jump49
sw $31, 0($0)
beq $27, $26, label118
nop
label119:
jal jump50
lui $31, 0
nop
add $27, $27, $26
nop
beq $27, $31, label120
nop
label121:
sub $31, $27, $28
add $28, $31, $26
ori $31, $31, 0xfffc
lui $28, 0xffff
jal jump51
lui $1, 0xffff
nop
nop
jal jump52
lui $31, 0
add $31, $26, $28
sub $27, $31, $31
ori $28, $27, 0xfffe
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
lui $28, 0xfffe
nop
jal jump55
sw $31, 0($0)
nop
add $28, $28, $27
jal jump56
sw $31, 0($0)
sub $27, $28, $27
nop
add $27, $26, $26
beq $31, $31, label122
lui $28, 0xfffd
label123:
nop
nop
ori $26, $28, 0xfffd
sub $31, $28, $27
jal jump57
sw $31, 0($0)
add $28, $31, $28
beq $31, $27, label124
nop
label125:
lui $27, 0xfffa
ori $26, $31, 0xffff
nop
beq $26, $31, label126
nop
label127:
jal jump58
sw $31, 0($0)
sub $31, $31, $31
lui $27, 0xfffb
jal jump59
sw $31, 0($0)
nop
ori $31, $28, 0xfffd
sub $31, $31, $31
lui $27, 0xfffb
jal jump60
lui $1, 0xffff
ori $28, $26, 0xfffd
nop
beq $27, $27, label128
nop
label129:
sub $28, $26, $28
jal jump61
lui $31, 0
ori $31, $21, 0xfffb
add $20, $20, $31
sub $19, $20, $19
lui $19, 0xfffe
beq $19, $21, label130
nop
label131:
add $19, $19, $31
lui $31, 0xfffc
sub $21, $20, $19
nop
jal jump62
lui $31, 0
sub $31, $21, $21
nop
nop
lui $21, 0xfffd
jal jump63
lui $1, 0xffff
ori $21, $31, 0xffff
beq $31, $21, label132
nop
label133:
beq $20, $19, label134
nop
label135:
lui $20, 0xfffd
beq $21, $19, label136
nop
label137:
beq $19, $31, label138
nop
label139:
sub $20, $20, $20
nop
sub $21, $19, $19
nop
jal jump64
sw $31, 0($0)
jal jump65
lui $31, 0
ori $20, $21, 0xfffe
nop
lui $19, 0xfffb
jal jump66
lui $31, 0
nop
add $19, $31, $19
add $31, $19, $21
ori $19, $21, 0xfffb
jal jump67
sw $31, 0($0)
add $31, $31, $19
sub $31, $20, $20
beq $20, $21, label140
sub $19, $20, $21
label141:
sub $19, $19, $19
ori $21, $31, 0xfffc
lui $20, 0xfffd
ori $19, $31, 0xfffa
ori $19, $19, 0xffff
jal jump68
lui $1, 0xffff
nop
add $31, $21, $31
beq $31, $21, label142
nop
label143:
jal jump69
lui $31, 0
sub $20, $20, $20
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
sub $31, $24, $23
lui $23, 0xfffc
nop
jal jump72
sw $31, 0($0)
lui $24, 0xfffd
ori $24, $31, 0xfffc
ori $22, $31, 0xfffd
nop
add $31, $23, $23
lui $24, 0xfffb
add $31, $23, $31
jal jump73
lui $1, 0xffff
add $24, $23, $23
sub $31, $24, $24
ori $24, $24, 0xfffb
sub $23, $23, $23
ori $31, $23, 0xfffe
sub $31, $22, $31
beq $31, $23, label144
nop
label145:
add $22, $23, $23
lui $23, 0xfffd
nop
lui $31, 0xffff
nop
lui $22, 0xfffb
beq $24, $22, label146
nop
label147:
sub $31, $31, $23
jal jump74
lui $1, 0xffff
sub $22, $31, $24
ori $24, $31, 0xffff
beq $22, $23, label148
nop
label149:
add $23, $24, $22
sub $31, $23, $24
sub $31, $31, $22
lui $22, 0xffff
ori $22, $22, 0xfffc
jal jump75
sw $31, 0($0)
lui $23, 0xfffb
beq $31, $24, label150
nop
label151:
beq $24, $23, label152
nop
label153:
beq $24, $24, label154
ori $31, $24, 0xfffe
label155:
lui $22, 0xfffa
nop
nop
ori $23, $24, 0xfffd
ori $31, $22, 0xfffa
lui $31, 0xfffd
beq $22, $31, label156
nop
label157:
sub $11, $11, $9
add $9, $31, $9
beq $11, $9, label158
nop
label159:
beq $31, $11, label160
nop
label161:
beq $10, $31, label162
nop
label163:
lui $9, 0xfffb
beq $31, $9, label164
nop
label165:
nop
add $9, $10, $10
beq $31, $11, label166
nop
label167:
ori $11, $31, 0xfffb
jal jump76
lui $31, 0
lui $10, 0xfffc
beq $9, $10, label168
nop
label169:
ori $11, $9, 0xfffd
nop
sub $9, $31, $10
add $10, $10, $11
beq $10, $31, label170
nop
label171:
jal jump77
lui $31, 0
ori $11, $11, 0xfffe
beq $10, $10, label172
add $31, $10, $10
label173:
lui $10, 0xffff
lui $10, 0xffff
jal jump78
lui $31, 0
add $9, $9, $11
beq $9, $9, label174
add $11, $9, $9
label175:
lui $9, 0xfffb
sub $10, $10, $10
beq $10, $9, label176
nop
label177:
beq $11, $11, label178
sub $31, $11, $11
label179:
nop
add $31, $10, $10
jal jump79
sw $31, 0($0)
add $9, $9, $9
beq $31, $11, label180
nop
label181:
sub $9, $31, $11
sub $9, $10, $11
beq $10, $9, label182
nop
label183:
ori $10, $11, 0xfffd
nop
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
add $11, $10, $31
ori $9, $31, 0xfffb
ori $11, $31, 0xfffc
lui $11, 0xfffd
sub $11, $31, $9
add $10, $11, $11
lui $9, 0xfffd
lui $16, 0xffff
sub $16, $17, $16
jal jump82
lui $31, 0
sub $31, $15, $15
sub $31, $16, $17
sub $31, $16, $15
beq $15, $17, label184
nop
label185:
jal jump83
lui $1, 0xffff
lui $15, 0xfffc
lui $15, 0xffff
jal jump84
sw $31, 0($0)
lui $15, 0xfffe
beq $16, $31, label186
nop
label187:
lui $17, 0xfffb
sub $16, $15, $16
add $16, $17, $31
ori $17, $16, 0xfffd
beq $16, $15, label188
nop
label189:
lui $31, 0xfffe
sub $15, $17, $31
jal jump85
lui $31, 0
add $31, $15, $17
nop
nop
jal jump86
sw $31, 0($0)
beq $16, $15, label190
nop
label191:
jal jump87
lui $1, 0xffff
beq $15, $17, label192
nop
label193:
lui $31, 0xfffd
beq $16, $16, label194
lui $17, 0xfffe
label195:
beq $31, $31, label196
nop
label197:
add $31, $31, $16
beq $17, $17, label198
nop
label199:
add $31, $17, $16
lui $31, 0xfffe
nop
beq $17, $31, label200
add $15, $17, $31
label201:
nop
ori $17, $17, 0xffff
jal jump88
lui $1, 0xffff
add $17, $17, $17
add $17, $31, $31
add $16, $17, $31
beq $31, $16, label202
nop
label203:
nop
lui $16, 0xfffb
lui $15, 0xffff
add $16, $17, $15
ori $15, $17, 0xffff
add $31, $15, $17
beq $31, $16, label204
nop
label205:
lui $31, 0xfffd
nop
nop
lui $31, 0xfffd
add $15, $16, $14
lui $31, 0xfffb
lui $14, 0xfffa
beq $15, $15, label206
add $16, $15, $15
label207:
jal jump89
lui $31, 0
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
add $31, $31, $16
add $15, $14, $16
ori $16, $16, 0xfffd
sub $15, $14, $16
lui $14, 0xffff
sub $31, $31, $16
add $31, $15, $31
lui $31, 0xfffe
lui $14, 0xfffa
sub $31, $16, $31
ori $31, $15, 0xfffc
add $31, $15, $16
jal jump92
lui $1, 0xffff
beq $14, $14, label208
add $15, $14, $14
label209:
jal jump93
sw $31, 0($0)
sub $16, $16, $16
sub $14, $16, $16
nop
beq $15, $16, label210
nop
label211:
add $14, $14, $14
add $15, $14, $16
nop
nop
lui $31, 0xfffd
nop
add $31, $15, $14
add $31, $14, $14
beq $15, $15, label212
nop
label213:
beq $14, $16, label214
nop
label215:
add $16, $31, $14
nop
sub $31, $15, $16
beq $16, $15, label216
ori $14, $16, 0xfffd
label217:
beq $31, $31, label218
nop
label219:
nop
add $16, $16, $31
jal jump94
lui $31, 0
ori $16, $16, 0xfffc
beq $15, $14, label220
nop
label221:
nop
sub $16, $15, $15
sub $16, $14, $15
lui $16, 0xfffd
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
ori $15, $16, 0xfffc
sub $31, $31, $31
lui $31, 0xfffd
sub $15, $15, $15
nop
jal jump97
sw $31, 0($0)
jal jump98
lui $31, 0
add $15, $14, $31
add $14, $15, $31
ori $16, $31, 0xfffd
jal jump99
sw $31, 0($0)
lui $16, 0xfffb
sub $31, $31, $16
nop
lui $31, 0xfffb
jal jump100
sw $31, 0($0)
sub $15, $31, $31
jal jump101
lui $1, 0xffff
nop
jal jump102
lui $1, 0xffff
ori $14, $14, 0xfffd
beq $16, $15, label222
nop
label223:
beq $14, $16, label224
nop
label225:
lui $16, 0xfffc
sub $14, $15, $14
lui $14, 0xfffb
lui $16, 0xfffd
sub $16, $16, $15
jal jump103
lui $1, 0xffff
nop
sub $31, $16, $15
sub $16, $15, $31
ori $14, $15, 0xfffb
jal jump104
lui $1, 0xffff
lui $16, 0xfffa
nop
add $15, $14, $31
ori $14, $31, 0xfffa
beq $15, $14, label226
nop
label227:
beq $16, $16, label228
lui $14, 0xfffd
label229:
nop
nop
beq $16, $31, label230
nop
label231:
sub $26, $26, $31
sub $31, $31, $26
sub $24, $25, $31
jal jump105
sw $31, 0($0)
add $26, $25, $24
add $24, $26, $25
sub $31, $24, $25
beq $26, $26, label232
ori $25, $26, 0xffff
label233:
lui $25, 0xfffe
beq $31, $26, label234
nop
label235:
sub $26, $31, $31
add $26, $25, $26
add $25, $31, $24
lui $24, 0xffff
lui $24, 0xffff
jal jump106
lui $31, 0
lui $26, 0xfffd
sub $26, $24, $26
sub $31, $31, $26
beq $31, $25, label236
nop
label237:
add $26, $26, $24
sub $24, $31, $24
beq $24, $26, label238
nop
label239:
jal jump107
sw $31, 0($0)
lui $25, 0xfffc
ori $26, $31, 0xfffc
lui $31, 0xfffc
beq $24, $24, label240
lui $31, 0xfffa
label241:
lui $26, 0xfffa
lui $31, 0xffff
lui $25, 0xfffb
lui $24, 0xfffe
sub $24, $26, $24
beq $26, $31, label242
nop
label243:
beq $24, $24, label244
ori $25, $24, 0xfffc
label245:
lui $25, 0xfffe
add $24, $31, $25
nop
beq $25, $25, label246
lui $31, 0xfffb
label247:
beq $25, $25, label248
nop
label249:
beq $31, $25, label250
nop
label251:
sub $26, $31, $24
ori $25, $26, 0xfffd
add $31, $31, $26
nop
lui $26, 0xfffc
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
add $31, $26, $25
beq $25, $26, label252
nop
label253:
ori $24, $31, 0xfffe
beq $24, $31, label254
nop
label255:
jal jump110
sw $31, 0($0)
nop
nop
beq $26, $25, label256
nop
label257:
nop
beq $24, $24, label258
nop
label259:
lui $24, 0xfffd
ori $25, $25, 0xffff
jal jump111
sw $31, 0($0)
jal jump112
lui $1, 0xffff
sub $24, $31, $25
sub $24, $31, $31
jal jump113
lui $31, 0
jal jump114
lui $31, 0
lui $24, 0xfffc
beq $24, $26, label260
nop
label261:
sub $25, $31, $26
ori $25, $31, 0xfffb
jal jump115
lui $1, 0xffff
ori $31, $31, 0xfffa
lui $24, 0xfffc
ori $25, $25, 0xffff
lui $24, 0xfffd
nop
sub $31, $24, $26
add $31, $31, $25
jal jump116
lui $31, 0
lui $24, 0xfffa
sub $24, $26, $31
jal jump117
sw $31, 0($0)
add $24, $31, $26
ori $25, $25, 0xfffb
ori $26, $25, 0xfffa
nop
add $31, $26, $31
add $31, $24, $26
jal jump118
lui $31, 0
add $25, $26, $31
ori $31, $31, 0xfffc
sub $24, $25, $25
nop
nop
lui $25, 0xfffa
jal jump119
sw $31, 0($0)
ori $25, $25, 0xfffb
beq $25, $31, label262
nop
label263:
add $26, $26, $25
lui $25, 0xfffc
add $11, $12, $12
ori $31, $10, 0xffff
sub $31, $10, $10
lui $10, 0xfffc
ori $31, $10, 0xfffc
sub $10, $12, $12
beq $11, $31, label264
nop
label265:
ori $31, $11, 0xfffc
nop
beq $12, $11, label266
nop
label267:
sub $10, $11, $12
nop
sub $31, $10, $11
sub $31, $31, $12
beq $12, $10, label268
nop
label269:
add $10, $11, $10
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
nop
sub $11, $12, $12
add $31, $10, $11
lui $31, 0xfffd
sub $31, $12, $12
nop
ori $11, $12, 0xfffd
beq $10, $10, label270
nop
label271:
beq $12, $10, label272
nop
label273:
jal jump122
lui $1, 0xffff
sub $12, $11, $10
nop
beq $11, $31, label274
nop
label275:
sub $11, $11, $12
add $12, $11, $12
add $10, $31, $12
beq $31, $10, label276
nop
label277:
sub $11, $10, $12
nop
jal jump123
lui $31, 0
jal jump124
lui $31, 0
lui $12, 0xfffd
jal jump125
lui $31, 0
sub $12, $11, $11
beq $10, $31, label278
nop
label279:
sub $31, $31, $10
ori $12, $31, 0xfffa
lui $12, 0xfffa
jal jump126
lui $31, 0
nop
ori $10, $10, 0xffff
sub $31, $12, $31
ori $14, $31, 0xfffa
ori $14, $31, 0xfffa
sub $12, $12, $12
sub $31, $12, $13
nop
add $14, $13, $12
ori $13, $14, 0xfffd
beq $31, $31, label280
nop
label281:
ori $31, $14, 0xfffa
jal jump127
lui $31, 0
beq $14, $12, label282
nop
label283:
beq $13, $14, label284
nop
label285:
lui $31, 0xfffd
add $13, $12, $13
beq $13, $13, label286
sub $12, $13, $13
label287:
lui $13, 0xfffb
ori $31, $12, 0xffff
nop
ori $31, $31, 0xfffc
beq $12, $14, label288
nop
label289:
ori $12, $12, 0xfffb
sub $13, $12, $13
jal jump128
sw $31, 0($0)
add $13, $14, $12
lui $14, 0xfffe
sub $31, $13, $13
ori $31, $12, 0xfffd
beq $14, $13, label290
nop
label291:
ori $14, $13, 0xffff
add $31, $31, $13
sub $31, $31, $31
jal jump129
sw $31, 0($0)
sub $14, $12, $12
jal jump130
sw $31, 0($0)
sub $14, $12, $12
jal jump131
lui $1, 0xffff
lui $13, 0xfffe
sub $12, $13, $31
ori $12, $13, 0xfffc
lui $12, 0xfffa
add $31, $13, $14
beq $14, $14, label292
ori $12, $14, 0xfffe
label293:
add $12, $31, $12
sub $14, $12, $12
ori $12, $14, 0xfffd
add $12, $14, $14
add $14, $31, $31
beq $31, $12, label294
nop
label295:
beq $13, $14, label296
nop
label297:
ori $14, $13, 0xfffe
ori $31, $7, 0xfffe
lui $6, 0xffff
add $7, $6, $8
lui $31, 0xffff
lui $6, 0xfffd
add $6, $31, $6
lui $6, 0xfffb
beq $6, $7, label298
nop
label299:
jal jump132
lui $31, 0
lui $8, 0xfffb
beq $7, $8, label300
nop
label301:
nop
sub $6, $31, $8
lui $6, 0xfffe
sub $31, $8, $6
nop
beq $31, $6, label302
nop
label303:
nop
beq $8, $8, label304
nop
label305:
lui $31, 0xfffb
jal jump133
lui $31, 0
beq $31, $8, label306
nop
label307:
beq $6, $6, label308
nop
label309:
add $8, $6, $8
add $7, $6, $6
nop
jal jump134
lui $31, 0
lui $8, 0xfffb
nop
jal jump135
lui $31, 0
sub $31, $7, $8
lui $7, 0xfffd
beq $31, $8, label310
nop
label311:
beq $31, $8, label312
nop
label313:
sub $6, $6, $8
jal jump136
sw $31, 0($0)
beq $8, $8, label314
lui $31, 0xfffc
label315:
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
beq $6, $8, label316
nop
label317:
beq $6, $8, label318
nop
label319:
jal jump139
sw $31, 0($0)
sub $6, $31, $6
beq $31, $8, label320
nop
label321:
beq $7, $31, label322
nop
label323:
beq $6, $6, label324
ori $7, $6, 0xfffe
label325:
lui $7, 0xfffa
add $8, $31, $6
add $6, $8, $31
jal jump140
lui $31, 0
nop
jal jump141
sw $31, 0($0)
nop
add $31, $5, $5
lui $4, 0xfffc
jal jump142
lui $31, 0
nop
sub $5, $4, $3
add $31, $4, $3
ori $31, $31, 0xfffb
jal jump143
sw $31, 0($0)
add $4, $5, $4
beq $4, $4, label326
add $31, $4, $4
label327:
beq $4, $3, label328
nop
label329:
beq $31, $31, label330
sub $5, $31, $31
label331:
lui $3, 0xfffe
add $31, $5, $3
beq $3, $31, label332
nop
label333:
beq $4, $31, label334
nop
label335:
add $31, $5, $31
ori $4, $5, 0xfffc
add $4, $5, $4
lui $31, 0xfffa
jal jump144
lui $1, 0xffff
nop
nop
ori $3, $5, 0xfffe
nop
beq $31, $4, label336
nop
label337:
ori $3, $5, 0xfffa
beq $5, $31, label338
nop
label339:
ori $4, $3, 0xfffa
sub $5, $4, $5
nop
beq $5, $5, label340
nop
label341:
add $31, $4, $31
lui $4, 0xfffd
beq $31, $4, label342
nop
label343:
beq $31, $4, label344
nop
label345:
nop
sub $31, $3, $5
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
sub $3, $4, $4
lui $5, 0xfffd
sub $3, $3, $3
lui $31, 0xfffd
nop
lui $31, 0xfffa
beq $4, $5, label346
lui $31, 0xfffd
label347:
nop
jal jump147
lui $31, 0
ori $21, $22, 0xffff
ori $21, $22, 0xfffa
add $21, $22, $31
jal jump148
lui $31, 0
sub $22, $21, $22
ori $23, $23, 0xfffe
jal jump149
sw $31, 0($0)
ori $22, $21, 0xfffa
ori $21, $31, 0xffff
sub $23, $21, $23
add $22, $31, $31
lui $23, 0xfffe
nop
sub $22, $22, $23
beq $22, $31, label348
nop
label349:
lui $23, 0xfffd
add $22, $31, $31
beq $22, $31, label350
nop
label351:
ori $23, $22, 0xfffb
nop
add $22, $22, $23
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
sub $31, $22, $21
beq $31, $22, label352
nop
label353:
jal jump152
sw $31, 0($0)
nop
lui $23, 0xfffa
sub $22, $31, $21
add $21, $21, $31
lui $21, 0xfffe
jal jump153
lui $31, 0
jal jump154
lui $31, 0
nop
add $23, $31, $21
ori $22, $21, 0xfffa
ori $31, $31, 0xfffc
lui $31, 0xffff
jal jump155
sw $31, 0($0)
nop
beq $31, $21, label354
nop
label355:
lui $31, 0xfffd
beq $31, $23, label356
nop
label357:
sub $22, $22, $22
add $21, $31, $22
beq $22, $21, label358
nop
label359:
beq $31, $31, label360
nop
label361:
sub $22, $22, $23
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffc
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label0:
beq $10, $8, label1
nop
jump2:
ori $31, $31, 12332
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $10
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $31, $10, label3
nop
label4:
beq $9, $31, label5
nop
label6:
beq $10, $31, label7
nop
label8:
beq $31, $10, label9
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xffff
label10:
beq $31, $9, label11
nop
jump6:
ori $31, $31, 12456
jr $31
sub $31, $9, $31
label12:
beq $31, $10, label13
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label14:
beq $8, $10, label15
add $31, $8, $10
label16:
beq $4, $6, label17
nop
jump9:
ori $31, $31, 12580
jr $31
ori $5, $4, 0xfffe
label18:
beq $6, $4, label19
nop
label20:
beq $31, $31, label21
sub $6, $31, $31
jump10:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump11:
ori $31, $31, 12652
jr $31
lui $5, 0xfffc
jump12:
lw $31, 0($0)
jr $31
sub $5, $6, $31
jump13:
lw $31, 0($0)
jr $31
sub $6, $6, $4
jump14:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffd
label22:
beq $5, $5, label23
lui $4, 0xfffb
label24:
beq $5, $31, label25
nop
label26:
beq $31, $5, label27
nop
label28:
beq $5, $4, label29
nop
label30:
beq $31, $6, label31
nop
jump15:
ori $31, $31, 12828
jr $31
ori $5, $4, 0xfffd
jump16:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffb
label32:
beq $4, $31, label33
nop
label34:
beq $31, $4, label35
nop
jump17:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label36:
beq $31, $6, label37
nop
jump19:
ori $31, $31, 12924
jr $31
sub $4, $4, $5
label38:
beq $6, $31, label39
nop
jump20:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffe
jump21:
lw $31, 0($0)
jr $31
sub $6, $31, $6
jump22:
ori $31, $31, 12980
jr $31
ori $4, $6, 0xfffa
label40:
beq $5, $5, label41
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $4
label42:
beq $5, $6, label43
nop
label44:
beq $31, $4, label45
nop
jump25:
ori $31, $31, 13064
jr $31
nop
label46:
beq $31, $4, label47
nop
label48:
beq $5, $31, label49
nop
label50:
beq $11, $10, label51
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $10, $9, label53
nop
label54:
beq $31, $31, label55
lw $10, -8316($31)
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $9
label56:
beq $9, $11, label57
nop
jump28:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump29:
ori $31, $31, 13200
jr $31
lui $31, 0xfffb
label58:
beq $11, $11, label59
lui $9, 0xfffb
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $10
label60:
beq $31, $10, label61
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffa
label62:
beq $9, $10, label63
nop
label64:
beq $31, $10, label65
nop
label66:
beq $11, $9, label67
nop
jump32:
ori $31, $31, 13304
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
add $9, $10, $10
label68:
beq $10, $11, label69
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
label70:
beq $31, $11, label71
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $11
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $31, $31, 13384
jr $31
nop
label72:
beq $31, $24, label73
nop
jump39:
ori $31, $31, 13416
jr $31
sub $31, $31, $22
label74:
beq $24, $24, label75
add $31, $24, $24
label76:
beq $23, $22, label77
nop
label78:
beq $31, $22, label79
nop
label80:
beq $24, $22, label81
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $23
jump41:
ori $31, $31, 13516
jr $31
nop
label82:
beq $23, $24, label83
nop
label84:
beq $24, $23, label85
nop
label86:
beq $22, $23, label87
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $31, $31, 13588
jr $31
add $22, $31, $31
label88:
beq $22, $31, label89
nop
label90:
beq $23, $24, label91
nop
label92:
beq $22, $24, label93
nop
label94:
beq $22, $31, label95
nop
label96:
beq $23, $24, label97
nop
jump45:
ori $31, $31, 13664
jr $31
ori $22, $23, 0xfffc
label98:
beq $26, $27, label99
nop
jump46:
ori $31, $31, 13712
jr $31
nop
label100:
beq $25, $27, label101
nop
label102:
beq $31, $26, label103
nop
label104:
beq $31, $26, label105
nop
jump47:
ori $31, $31, 13772
jr $31
lui $27, 0xffff
label106:
beq $25, $25, label107
lui $26, 0xffff
label108:
beq $26, $25, label109
nop
label110:
beq $26, $25, label111
nop
label112:
beq $31, $31, label113
lw $27, 3544($31)
label114:
beq $31, $31, label115
nop
label116:
beq $26, $26, label117
ori $31, $26, 0xffff
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label118:
beq $27, $26, label119
nop
jump50:
ori $31, $31, 13920
jr $31
sub $26, $25, $31
label120:
beq $27, $31, label121
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 13980
jr $31
nop
jump53:
ori $31, $31, 14000
jr $31
add $27, $27, $28
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump55:
lw $31, 0($0)
jr $31
add $28, $28, $26
jump56:
lw $31, 0($0)
jr $31
nop
label122:
beq $31, $31, label123
sw $31, -3184($31)
jump57:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label124:
beq $31, $27, label125
nop
label126:
beq $26, $31, label127
nop
jump58:
lw $31, 0($0)
jr $31
add $31, $28, $27
jump59:
lw $31, 0($0)
jr $31
add $31, $28, $27
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $26
label128:
beq $27, $27, label129
ori $28, $27, 0xfffc
jump61:
ori $31, $31, 14192
jr $31
add $26, $28, $28
label130:
beq $19, $21, label131
nop
jump62:
ori $31, $31, 14240
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $31, $21, label133
nop
label134:
beq $20, $19, label135
nop
label136:
beq $21, $19, label137
nop
label138:
beq $19, $31, label139
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14336
jr $31
nop
jump66:
ori $31, $31, 14356
jr $31
sub $20, $19, $19
jump67:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffd
label140:
beq $20, $21, label141
lw $19, 5212($20)
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $20
label142:
beq $31, $21, label143
nop
jump69:
ori $31, $31, 14448
jr $31
sub $31, $21, $19
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $22
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffd
label144:
beq $31, $23, label145
nop
label146:
beq $24, $22, label147
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $24
label148:
beq $22, $23, label149
nop
jump75:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffc
label150:
beq $31, $24, label151
nop
label152:
beq $24, $23, label153
nop
label154:
beq $24, $24, label155
ori $31, $24, 0xffff
label156:
beq $22, $31, label157
nop
label158:
beq $11, $9, label159
nop
label160:
beq $31, $11, label161
nop
label162:
beq $10, $31, label163
nop
label164:
beq $31, $9, label165
nop
label166:
beq $31, $11, label167
nop
jump76:
ori $31, $31, 14776
jr $31
ori $9, $10, 0xffff
label168:
beq $9, $10, label169
nop
label170:
beq $10, $31, label171
nop
jump77:
ori $31, $31, 14820
jr $31
sub $9, $9, $11
label172:
beq $10, $10, label173
sub $31, $10, $10
jump78:
ori $31, $31, 14848
jr $31
lui $11, 0xfffa
label174:
beq $9, $9, label175
sub $11, $9, $9
label176:
beq $10, $9, label177
nop
label178:
beq $11, $11, label179
lui $31, 0xffff
jump79:
lw $31, 0($0)
jr $31
sub $10, $9, $10
label180:
beq $31, $11, label181
nop
label182:
beq $10, $9, label183
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $11
jump82:
ori $31, $31, 14996
jr $31
ori $17, $17, 0xfffc
label184:
beq $15, $17, label185
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffc
label186:
beq $16, $31, label187
nop
label188:
beq $16, $15, label189
nop
jump85:
ori $31, $31, 15092
jr $31
ori $17, $16, 0xfffc
jump86:
lw $31, 0($0)
jr $31
nop
label190:
beq $16, $15, label191
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $15, $17, label193
nop
label194:
beq $16, $16, label195
nop
label196:
beq $31, $31, label197
nop
label198:
beq $17, $17, label199
nop
label200:
beq $17, $31, label201
sub $15, $17, $31
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $31
label202:
beq $31, $16, label203
nop
label204:
beq $31, $16, label205
nop
label206:
beq $15, $15, label207
add $16, $15, $15
jump89:
ori $31, $31, 15300
jr $31
sub $31, $14, $14
jump90:
ori $31, $31, 15308
jr $31
ori $31, $15, 0xfffd
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $15
label208:
beq $14, $14, label209
nop
jump93:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
label210:
beq $15, $16, label211
nop
label212:
beq $15, $15, label213
nop
label214:
beq $14, $16, label215
nop
label216:
beq $16, $15, label217
lui $14, 0xffff
label218:
beq $31, $31, label219
sw $31, 1120($31)
jump94:
ori $31, $31, 15500
jr $31
sub $14, $14, $16
label220:
beq $15, $14, label221
nop
jump95:
ori $31, $31, 15536
jr $31
add $15, $14, $14
jump96:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $31, $31, 15580
jr $31
sub $31, $14, $31
jump99:
lw $31, 0($0)
jr $31
sub $31, $15, $16
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $14
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
label222:
beq $16, $15, label223
nop
label224:
beq $14, $16, label225
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xffff
label226:
beq $15, $14, label227
nop
label228:
beq $16, $16, label229
add $14, $16, $16
label230:
beq $16, $31, label231
nop
jump105:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffb
label232:
beq $26, $26, label233
nop
label234:
beq $31, $26, label235
nop
jump106:
ori $31, $31, 15848
jr $31
nop
label236:
beq $31, $25, label237
nop
label238:
beq $24, $26, label239
nop
jump107:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label240:
beq $24, $24, label241
lui $31, 0xffff
label242:
beq $26, $31, label243
nop
label244:
beq $24, $24, label245
nop
label246:
beq $25, $25, label247
lui $31, 0xfffb
label248:
beq $25, $25, label249
nop
label250:
beq $31, $25, label251
nop
jump108:
ori $31, $31, 16012
jr $31
sub $25, $26, $26
jump109:
lw $31, 0($0)
jr $31
nop
label252:
beq $25, $26, label253
nop
label254:
beq $24, $31, label255
nop
jump110:
lw $31, 0($0)
jr $31
sub $26, $26, $31
label256:
beq $26, $25, label257
nop
label258:
beq $24, $24, label259
nop
jump111:
lw $31, 0($0)
jr $31
add $24, $31, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $26
jump113:
ori $31, $31, 16120
jr $31
sub $24, $25, $31
jump114:
ori $31, $31, 16128
jr $31
add $24, $26, $26
label260:
beq $24, $26, label261
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $26
jump116:
ori $31, $31, 16192
jr $31
lui $26, 0xfffe
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $31, $31, 16240
jr $31
add $31, $31, $26
jump119:
lw $31, 0($0)
jr $31
sub $24, $24, $31
label262:
beq $25, $31, label263
nop
label264:
beq $11, $31, label265
nop
label266:
beq $12, $11, label267
nop
label268:
beq $12, $10, label269
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump121:
ori $31, $31, 16384
jr $31
ori $10, $11, 0xfffd
label270:
beq $10, $10, label271
nop
label272:
beq $12, $10, label273
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $11
label274:
beq $11, $31, label275
nop
label276:
beq $31, $10, label277
nop
jump123:
ori $31, $31, 16488
jr $31
sub $12, $31, $11
jump124:
ori $31, $31, 16496
jr $31
ori $10, $31, 0xfffc
jump125:
ori $31, $31, 16508
jr $31
lui $10, 0xfffa
label278:
beq $10, $31, label279
nop
jump126:
ori $31, $31, 16540
jr $31
add $12, $12, $11
label280:
beq $31, $31, label281
nop
jump127:
ori $31, $31, 16600
jr $31
nop
label282:
beq $14, $12, label283
nop
label284:
beq $13, $14, label285
nop
label286:
beq $13, $13, label287
lui $12, 0xffff
label288:
beq $12, $14, label289
nop
jump128:
lw $31, 0($0)
jr $31
add $13, $12, $13
label290:
beq $14, $13, label291
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffb
label292:
beq $14, $14, label293
add $12, $14, $14
label294:
beq $31, $12, label295
nop
label296:
beq $13, $14, label297
nop
label298:
beq $6, $7, label299
nop
jump132:
ori $31, $31, 16852
jr $31
ori $8, $31, 0xffff
label300:
beq $7, $8, label301
nop
label302:
beq $31, $6, label303
nop
label304:
beq $8, $8, label305
add $31, $8, $8
jump133:
ori $31, $31, 16916
jr $31
nop
label306:
beq $31, $8, label307
nop
label308:
beq $6, $6, label309
add $31, $6, $6
jump134:
ori $31, $31, 16952
jr $31
sub $8, $8, $7
jump135:
ori $31, $31, 16968
jr $31
ori $7, $31, 0xfffa
label310:
beq $31, $8, label311
nop
label312:
beq $31, $8, label313
nop
jump136:
lw $31, 0($0)
jr $31
sub $31, $7, $8
label314:
beq $8, $8, label315
nop
jump137:
lw $31, 0($0)
jr $31
sub $7, $31, $6
jump138:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label316:
beq $6, $8, label317
nop
label318:
beq $6, $8, label319
nop
jump139:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label320:
beq $31, $8, label321
nop
label322:
beq $7, $31, label323
nop
label324:
beq $6, $6, label325
lui $7, 0xfffb
jump140:
ori $31, $31, 17100
jr $31
lui $8, 0xfffa
jump141:
lw $31, 0($0)
jr $31
sub $4, $5, $5
jump142:
ori $31, $31, 17132
jr $31
ori $3, $31, 0xfffa
jump143:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label326:
beq $4, $4, label327
ori $31, $4, 0xfffb
label328:
beq $4, $3, label329
nop
label330:
beq $31, $31, label331
nop
label332:
beq $3, $31, label333
nop
label334:
beq $4, $31, label335
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label336:
beq $31, $4, label337
nop
label338:
beq $5, $31, label339
nop
label340:
beq $5, $5, label341
lui $4, 0xfffb
label342:
beq $31, $4, label343
nop
label344:
beq $31, $4, label345
nop
jump145:
ori $31, $31, 17328
jr $31
ori $31, $3, 0xfffc
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $5
label346:
beq $4, $5, label347
ori $31, $4, 0xfffe
jump147:
ori $31, $31, 17380
jr $31
sub $21, $31, $31
jump148:
ori $31, $31, 17400
jr $31
lui $23, 0xfffb
jump149:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffc
label348:
beq $22, $31, label349
nop
label350:
beq $22, $31, label351
nop
jump150:
ori $31, $31, 17488
jr $31
lui $21, 0xfffa
jump151:
lw $31, 0($0)
jr $31
nop
label352:
beq $31, $22, label353
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $31, $31, 17544
jr $31
nop
jump154:
ori $31, $31, 17552
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
sub $31, $31, $23
label354:
beq $31, $21, label355
nop
label356:
beq $31, $23, label357
nop
label358:
beq $22, $21, label359
nop
label360:
beq $31, $31, label361
ori $22, $31, 0xfffe
end:
