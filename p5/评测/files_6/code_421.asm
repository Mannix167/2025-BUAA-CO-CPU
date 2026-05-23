lui $0, 0xdcc7
ori $0, $0, 0xf8f0
lui $1, 0x938
ori $1, $1, 0xd734
lui $2, 0xf353
ori $2, $2, 0x6953
lui $3, 0xc006
ori $3, $3, 0x2f14
lui $4, 0x87de
ori $4, $4, 0x8845
lui $5, 0x85c2
ori $5, $5, 0x7f4c
lui $6, 0xe88d
ori $6, $6, 0x44ad
lui $7, 0xb707
ori $7, $7, 0x8e7b
lui $8, 0x8734
ori $8, $8, 0x2599
lui $9, 0xf50f
ori $9, $9, 0xffea
lui $10, 0xe115
ori $10, $10, 0xe1bc
lui $11, 0xe7cc
ori $11, $11, 0x52d4
lui $12, 0x5329
ori $12, $12, 0x8eb6
lui $13, 0x4c9f
ori $13, $13, 0x8ae3
lui $14, 0x7004
ori $14, $14, 0xfb4c
lui $15, 0x3e91
ori $15, $15, 0x8bec
lui $16, 0xa747
ori $16, $16, 0xeedd
lui $17, 0x9cbd
ori $17, $17, 0xb6ce
lui $18, 0x9a1d
ori $18, $18, 0xced9
lui $19, 0x3fde
ori $19, $19, 0xfab5
lui $20, 0x56fd
ori $20, $20, 0xbe75
lui $21, 0xfdfb
ori $21, $21, 0x7d4e
lui $22, 0x4345
ori $22, $22, 0x2957
lui $23, 0x12d4
ori $23, $23, 0x67bf
lui $24, 0x2bb8
ori $24, $24, 0x434d
lui $25, 0x27db
ori $25, $25, 0x8aa6
lui $26, 0x9855
ori $26, $26, 0xe433
lui $27, 0xad1a
ori $27, $27, 0x6133
lui $28, 0xbf18
ori $28, $28, 0x62a2
lui $29, 0x7483
ori $29, $29, 0xf97c
lui $30, 0xca21
ori $30, $30, 0x4bfd
lui $31, 0xd075
ori $31, $31, 0x1a0d
beq $4, $31, label0
nop
label1:
jal jump0
lui $1, 0xffff
beq $4, $4, label2
nop
label3:
add $31, $4, $4
jal jump1
lui $1, 0xffff
beq $4, $3, label4
nop
label5:
ori $31, $5, 0xfffd
jal jump2
lui $1, 0xffff
ori $5, $4, 0xfffc
jal jump3
lui $1, 0xffff
beq $3, $5, label6
nop
label7:
ori $4, $4, 0xffff
ori $4, $5, 0xfffa
sub $3, $4, $3
lui $4, 0xfffe
lui $3, 0xfffa
beq $3, $5, label8
nop
label9:
lui $31, 0xfffb
add $4, $4, $5
beq $3, $5, label10
nop
label11:
jal jump4
lui $31, 0
beq $3, $31, label12
nop
label13:
add $31, $3, $31
nop
nop
nop
nop
nop
beq $5, $3, label14
nop
label15:
beq $4, $4, label16
add $3, $4, $4
label17:
add $31, $3, $31
jal jump5
sw $31, 0($0)
ori $31, $3, 0xfffa
beq $5, $3, label18
nop
label19:
lui $31, 0xfffc
lui $4, 0xfffe
nop
sub $4, $4, $31
sub $4, $3, $31
nop
jal jump6
lui $31, 0
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
beq $31, $5, label20
nop
label21:
add $3, $31, $4
add $4, $3, $4
jal jump9
lui $1, 0xffff
ori $5, $5, 0xfffc
sub $3, $5, $31
lui $5, 0xfffb
ori $27, $31, 0xfffc
ori $25, $26, 0xfffe
sub $31, $25, $26
beq $25, $31, label22
nop
label23:
add $31, $26, $27
add $27, $26, $31
nop
add $25, $27, $27
ori $31, $26, 0xfffc
ori $26, $25, 0xfffe
add $27, $25, $31
ori $27, $31, 0xfffb
ori $31, $26, 0xfffd
sub $25, $26, $27
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
sub $26, $26, $31
sub $27, $31, $25
ori $31, $31, 0xfffd
jal jump12
lui $31, 0
lui $27, 0xfffa
beq $25, $31, label24
nop
label25:
nop
beq $25, $27, label26
nop
label27:
sub $31, $27, $25
beq $25, $26, label28
nop
label29:
add $27, $27, $25
sub $31, $25, $27
lui $25, 0xffff
ori $27, $27, 0xfffa
beq $25, $25, label30
lui $31, 0xfffc
label31:
add $27, $26, $31
jal jump13
lui $31, 0
sub $31, $25, $25
jal jump14
sw $31, 0($0)
beq $26, $25, label32
nop
label33:
jal jump15
lui $31, 0
sub $31, $25, $26
add $31, $27, $27
ori $25, $25, 0xfffb
add $26, $31, $25
lui $31, 0xfffc
beq $27, $31, label34
nop
label35:
sub $26, $27, $31
add $25, $26, $25
beq $26, $31, label36
nop
label37:
jal jump16
lui $31, 0
sub $27, $27, $27
ori $27, $31, 0xffff
beq $31, $25, label38
nop
label39:
jal jump17
lui $1, 0xffff
lui $17, 0xfffc
ori $17, $19, 0xfffd
sub $18, $19, $31
beq $19, $19, label40
nop
label41:
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
sub $17, $18, $17
lui $31, 0xfffa
lui $18, 0xfffe
beq $31, $31, label42
ori $17, $31, 0xfffb
label43:
beq $17, $31, label44
nop
label45:
jal jump20
lui $31, 0
lui $18, 0xfffe
lui $31, 0xfffc
jal jump21
lui $31, 0
add $17, $19, $18
ori $17, $19, 0xfffa
lui $31, 0xfffb
beq $31, $31, label46
ori $17, $31, 0xfffa
label47:
nop
beq $17, $19, label48
nop
label49:
ori $17, $19, 0xffff
lui $19, 0xffff
nop
lui $19, 0xffff
beq $31, $31, label50
nop
label51:
lui $17, 0xfffb
beq $31, $19, label52
nop
label53:
jal jump22
lui $31, 0
lui $19, 0xfffb
add $17, $31, $19
nop
nop
lui $31, 0xfffe
lui $31, 0xffff
beq $17, $18, label54
nop
label55:
ori $18, $17, 0xfffc
ori $18, $31, 0xfffb
nop
ori $17, $31, 0xfffd
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
add $31, $17, $19
nop
sub $31, $17, $31
add $18, $31, $18
lui $31, 0xfffc
beq $31, $18, label56
nop
label57:
nop
sub $15, $15, $16
jal jump25
lui $1, 0xffff
sub $15, $16, $17
jal jump26
lui $1, 0xffff
beq $31, $15, label58
nop
label59:
nop
ori $17, $17, 0xfffe
nop
jal jump27
sw $31, 0($0)
lui $17, 0xfffb
add $31, $16, $16
jal jump28
lui $1, 0xffff
beq $15, $15, label60
sub $31, $15, $15
label61:
sub $16, $31, $15
add $17, $31, $31
nop
beq $31, $15, label62
nop
label63:
ori $31, $16, 0xfffe
nop
ori $16, $15, 0xfffd
beq $16, $31, label64
nop
label65:
ori $31, $17, 0xfffe
sub $15, $17, $15
lui $31, 0xfffa
add $16, $15, $16
lui $17, 0xfffe
jal jump29
lui $31, 0
sub $17, $17, $16
add $17, $17, $31
sub $17, $15, $31
lui $17, 0xfffa
lui $15, 0xffff
add $17, $17, $16
sub $17, $31, $17
jal jump30
lui $31, 0
lui $31, 0xfffa
sub $17, $31, $16
beq $31, $31, label66
lui $17, 0xfffb
label67:
beq $31, $17, label68
nop
label69:
nop
lui $15, 0xfffe
nop
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
sub $17, $31, $17
ori $15, $31, 0xfffb
add $15, $16, $16
jal jump33
lui $31, 0
lui $17, 0xfffb
jal jump34
lui $1, 0xffff
sub $6, $31, $7
jal jump35
lui $1, 0xffff
beq $31, $6, label70
nop
label71:
ori $6, $31, 0xffff
ori $31, $31, 0xfffc
ori $31, $31, 0xffff
beq $6, $6, label72
lui $8, 0xfffc
label73:
jal jump36
lui $31, 0
jal jump37
lui $31, 0
beq $31, $7, label74
nop
label75:
nop
beq $31, $31, label76
sw $31, 3288($31)
label77:
add $31, $7, $6
ori $6, $8, 0xffff
add $31, $6, $8
jal jump38
lui $1, 0xffff
nop
lui $7, 0xfffe
nop
sub $7, $7, $6
ori $31, $7, 0xfffc
add $7, $31, $6
lui $31, 0xfffb
lui $6, 0xfffe
lui $6, 0xffff
nop
beq $7, $31, label78
nop
label79:
nop
ori $8, $6, 0xfffa
ori $31, $7, 0xfffc
sub $31, $8, $31
beq $7, $6, label80
nop
label81:
beq $7, $8, label82
nop
label83:
lui $8, 0xfffd
lui $6, 0xfffc
ori $31, $7, 0xfffc
nop
beq $7, $6, label84
nop
label85:
ori $8, $6, 0xfffe
ori $6, $31, 0xfffd
beq $7, $6, label86
nop
label87:
add $8, $31, $31
lui $7, 0xfffe
sub $8, $7, $6
ori $7, $8, 0xfffa
ori $31, $7, 0xfffb
sub $6, $6, $31
jal jump39
lui $31, 0
sub $7, $6, $6
add $31, $8, $8
beq $31, $3, label88
nop
label89:
nop
ori $31, $5, 0xffff
jal jump40
sw $31, 0($0)
beq $5, $31, label90
nop
label91:
beq $4, $3, label92
nop
label93:
sub $4, $4, $4
nop
ori $31, $31, 0xfffa
ori $3, $3, 0xfffd
ori $4, $5, 0xfffe
lui $4, 0xfffe
add $3, $31, $3
ori $31, $31, 0xfffd
ori $5, $3, 0xfffb
nop
nop
lui $4, 0xfffd
beq $31, $5, label94
nop
label95:
beq $4, $5, label96
nop
label97:
ori $3, $3, 0xfffc
jal jump41
lui $31, 0
beq $5, $31, label98
nop
label99:
add $5, $4, $3
jal jump42
lui $1, 0xffff
sub $31, $31, $4
lui $3, 0xfffa
sub $3, $4, $31
beq $5, $31, label100
nop
label101:
nop
jal jump43
lui $31, 0
nop
jal jump44
lui $31, 0
add $5, $31, $4
lui $31, 0xfffa
lui $3, 0xfffc
jal jump45
sw $31, 0($0)
jal jump46
lui $1, 0xffff
nop
sub $5, $31, $3
beq $5, $5, label102
nop
label103:
ori $4, $5, 0xfffc
nop
beq $31, $5, label104
nop
label105:
beq $31, $4, label106
nop
label107:
jal jump47
sw $31, 0($0)
beq $5, $3, label108
nop
label109:
nop
nop
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
lui $19, 0xfffe
add $19, $31, $21
sub $21, $20, $20
jal jump50
lui $1, 0xffff
ori $31, $20, 0xfffb
nop
beq $21, $20, label110
nop
label111:
sub $21, $20, $31
nop
jal jump51
lui $31, 0
nop
jal jump52
lui $1, 0xffff
beq $31, $31, label112
ori $19, $31, 0xfffd
label113:
add $20, $19, $21
add $20, $19, $19
beq $31, $20, label114
nop
label115:
beq $19, $21, label116
nop
label117:
beq $19, $21, label118
nop
label119:
sub $31, $20, $21
jal jump53
sw $31, 0($0)
nop
lui $20, 0xfffb
beq $31, $19, label120
nop
label121:
sub $20, $31, $20
beq $21, $31, label122
nop
label123:
sub $19, $20, $20
nop
beq $19, $31, label124
nop
label125:
beq $19, $20, label126
nop
label127:
nop
add $20, $20, $20
beq $20, $20, label128
nop
label129:
lui $31, 0xfffb
add $21, $21, $21
ori $21, $31, 0xfffe
lui $21, 0xfffd
add $19, $20, $21
beq $20, $21, label130
nop
label131:
add $19, $20, $21
nop
sub $21, $19, $21
lui $31, 0xfffb
nop
beq $31, $21, label132
nop
label133:
jal jump54
lui $31, 0
add $31, $31, $31
jal jump55
lui $1, 0xffff
ori $21, $31, 0xfffa
beq $19, $19, label134
nop
label135:
jal jump56
sw $31, 0($0)
add $31, $22, $22
jal jump57
lui $1, 0xffff
lui $20, 0xfffe
add $31, $31, $20
ori $31, $31, 0xfffa
lui $20, 0xfffb
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
nop
sub $22, $20, $31
ori $20, $22, 0xfffd
jal jump60
sw $31, 0($0)
lui $22, 0xfffb
add $31, $22, $22
lui $31, 0xfffe
ori $22, $22, 0xfffe
add $22, $31, $20
ori $31, $22, 0xfffb
lui $22, 0xfffb
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
lui $21, 0xfffa
add $21, $21, $20
beq $20, $22, label136
nop
label137:
jal jump63
lui $1, 0xffff
lui $22, 0xfffd
beq $22, $21, label138
nop
label139:
ori $31, $22, 0xfffb
jal jump64
lui $1, 0xffff
nop
ori $31, $31, 0xfffa
beq $31, $31, label140
nop
label141:
add $31, $20, $31
jal jump65
lui $1, 0xffff
jal jump66
lui $31, 0
beq $21, $31, label142
nop
label143:
add $21, $22, $22
nop
beq $31, $20, label144
nop
label145:
sub $31, $21, $21
add $31, $22, $31
beq $31, $22, label146
nop
label147:
nop
jal jump67
lui $31, 0
lui $22, 0xffff
sub $20, $20, $31
jal jump68
lui $31, 0
beq $31, $20, label148
nop
label149:
ori $22, $21, 0xfffe
ori $19, $19, 0xffff
nop
beq $31, $20, label150
nop
label151:
nop
jal jump69
lui $31, 0
lui $21, 0xffff
lui $19, 0xfffc
sub $21, $21, $19
jal jump70
sw $31, 0($0)
lui $21, 0xfffe
jal jump71
lui $31, 0
beq $20, $20, label152
lui $21, 0xfffb
label153:
sub $31, $19, $31
add $19, $21, $31
add $21, $31, $21
ori $19, $31, 0xfffa
beq $19, $31, label154
nop
label155:
sub $31, $19, $31
lui $31, 0xffff
sub $20, $20, $21
jal jump72
lui $31, 0
ori $31, $31, 0xfffe
lui $19, 0xfffc
lui $19, 0xfffb
beq $31, $19, label156
nop
label157:
ori $19, $31, 0xfffc
lui $19, 0xffff
beq $31, $31, label158
lui $21, 0xfffb
label159:
sub $31, $19, $20
lui $31, 0xfffd
add $19, $19, $31
ori $21, $20, 0xfffd
ori $31, $19, 0xfffb
beq $19, $21, label160
nop
label161:
jal jump73
lui $1, 0xffff
nop
ori $20, $20, 0xfffb
beq $31, $19, label162
nop
label163:
ori $31, $19, 0xfffb
nop
beq $21, $31, label164
nop
label165:
add $19, $21, $19
jal jump74
sw $31, 0($0)
sub $19, $19, $21
jal jump75
lui $31, 0
beq $19, $20, label166
nop
label167:
sub $20, $31, $20
beq $31, $20, label168
nop
label169:
ori $19, $20, 0xfffe
add $21, $20, $19
beq $15, $16, label170
nop
label171:
add $17, $17, $17
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
beq $17, $17, label172
ori $15, $17, 0xfffd
label173:
lui $17, 0xffff
sub $31, $16, $16
nop
jal jump78
lui $1, 0xffff
lui $16, 0xfffa
lui $16, 0xfffd
lui $31, 0xfffe
sub $15, $15, $16
beq $17, $17, label174
nop
label175:
beq $17, $16, label176
nop
label177:
add $17, $15, $31
ori $17, $16, 0xfffd
sub $16, $16, $16
add $17, $15, $16
jal jump79
sw $31, 0($0)
beq $17, $15, label178
lui $31, 0xfffc
label179:
add $16, $31, $15
nop
jal jump80
sw $31, 0($0)
ori $15, $31, 0xfffd
nop
ori $17, $16, 0xfffd
nop
jal jump81
sw $31, 0($0)
add $15, $16, $15
beq $15, $15, label180
ori $17, $15, 0xfffb
label181:
add $15, $16, $15
beq $31, $31, label182
add $15, $31, $31
label183:
sub $15, $17, $15
beq $17, $15, label184
nop
label185:
sub $15, $15, $16
lui $15, 0xfffa
beq $31, $15, label186
nop
label187:
sub $17, $31, $15
beq $31, $31, label188
add $15, $31, $31
label189:
jal jump82
lui $1, 0xffff
beq $15, $31, label190
nop
label191:
ori $17, $16, 0xfffe
nop
nop
jal jump83
sw $31, 0($0)
add $16, $15, $17
lui $16, 0xfffe
ori $16, $17, 0xfffd
lui $17, 0xfffe
jal jump84
lui $1, 0xffff
beq $10, $10, label192
nop
label193:
jal jump85
lui $31, 0
add $31, $11, $31
jal jump86
sw $31, 0($0)
nop
nop
sub $10, $11, $31
add $11, $11, $12
lui $11, 0xfffe
add $11, $31, $11
add $12, $11, $31
sub $31, $10, $12
beq $31, $11, label194
nop
label195:
sub $31, $10, $10
ori $10, $10, 0xfffa
sub $31, $11, $12
add $10, $12, $11
ori $31, $12, 0xfffa
nop
lui $12, 0xfffa
sub $10, $12, $12
nop
sub $11, $31, $31
jal jump87
lui $1, 0xffff
beq $11, $11, label196
add $12, $11, $11
label197:
beq $10, $31, label198
nop
label199:
beq $31, $11, label200
nop
label201:
beq $12, $10, label202
nop
label203:
add $12, $10, $31
ori $12, $12, 0xfffb
nop
beq $31, $10, label204
nop
label205:
jal jump88
sw $31, 0($0)
ori $11, $11, 0xffff
nop
ori $11, $11, 0xfffd
nop
beq $11, $12, label206
nop
label207:
jal jump89
sw $31, 0($0)
sub $11, $31, $12
ori $10, $10, 0xfffd
sub $31, $10, $31
sub $31, $11, $31
lui $12, 0xfffb
lui $12, 0xfffb
nop
beq $10, $12, label208
nop
label209:
jal jump90
sw $31, 0($0)
jal jump91
lui $31, 0
lui $31, 0xfffb
ori $31, $21, 0xffff
lui $21, 0xfffc
add $31, $31, $22
nop
beq $21, $21, label210
sub $20, $21, $21
label211:
add $31, $20, $20
add $20, $20, $31
beq $22, $22, label212
nop
label213:
lui $22, 0xfffd
lui $21, 0xfffe
add $21, $21, $22
add $31, $21, $21
beq $20, $22, label214
nop
label215:
ori $22, $21, 0xfffc
lui $31, 0xfffb
sub $31, $21, $22
add $20, $22, $22
add $31, $22, $20
beq $20, $21, label216
nop
label217:
sub $20, $20, $20
nop
sub $20, $20, $21
nop
lui $21, 0xffff
add $22, $20, $31
ori $22, $21, 0xfffb
beq $31, $22, label218
nop
label219:
ori $31, $22, 0xffff
ori $21, $22, 0xfffc
lui $22, 0xfffc
add $31, $31, $21
sub $21, $20, $20
lui $20, 0xfffa
nop
jal jump92
lui $1, 0xffff
jal jump93
lui $1, 0xffff
sub $31, $21, $21
ori $22, $31, 0xffff
add $31, $21, $20
nop
lui $22, 0xffff
add $21, $31, $21
lui $22, 0xfffc
lui $22, 0xfffb
lui $21, 0xffff
lui $20, 0xfffb
beq $20, $22, label220
lui $31, 0xffff
label221:
beq $20, $21, label222
nop
label223:
beq $21, $21, label224
nop
label225:
nop
sub $4, $6, $6
ori $31, $31, 0xffff
add $5, $5, $5
sub $6, $4, $31
lui $5, 0xfffc
ori $5, $31, 0xfffb
jal jump94
lui $1, 0xffff
jal jump95
lui $31, 0
sub $4, $4, $6
jal jump96
lui $31, 0
beq $5, $4, label226
nop
label227:
lui $4, 0xffff
lui $5, 0xfffe
nop
add $4, $6, $31
nop
lui $5, 0xfffd
ori $6, $31, 0xfffe
add $6, $5, $31
lui $6, 0xfffb
beq $31, $6, label228
nop
label229:
sub $31, $6, $5
lui $6, 0xfffb
lui $5, 0xfffa
add $5, $31, $5
add $6, $6, $31
sub $5, $4, $5
beq $5, $5, label230
nop
label231:
ori $4, $5, 0xfffa
ori $4, $4, 0xfffc
beq $5, $6, label232
nop
label233:
beq $5, $5, label234
nop
label235:
lui $31, 0xfffe
sub $4, $6, $4
nop
beq $4, $5, label236
nop
label237:
beq $6, $6, label238
lui $5, 0xfffc
label239:
sub $31, $31, $31
nop
ori $31, $5, 0xfffb
ori $5, $4, 0xfffe
nop
jal jump97
lui $1, 0xffff
lui $31, 0xffff
jal jump98
sw $31, 0($0)
lui $4, 0xfffa
ori $4, $31, 0xfffe
ori $4, $6, 0xfffb
sub $5, $31, $31
add $5, $4, $6
ori $4, $31, 0xffff
add $4, $6, $31
add $31, $5, $6
add $6, $31, $4
lui $4, 0xfffa
nop
nop
jal jump99
sw $31, 0($0)
beq $6, $5, label240
nop
label241:
lui $4, 0xffff
nop
lui $31, 0xfffe
lui $5, 0xffff
beq $31, $31, label242
add $6, $31, $31
label243:
nop
jal jump100
sw $31, 0($0)
ori $4, $4, 0xfffc
ori $31, $31, 0xfffe
jal jump101
sw $31, 0($0)
sub $4, $6, $5
nop
beq $6, $5, label244
nop
label245:
beq $5, $4, label246
nop
label247:
ori $31, $6, 0xfffe
add $4, $6, $5
add $31, $4, $31
lui $5, 0xfffe
nop
jal jump102
sw $31, 0($0)
beq $5, $4, label248
nop
label249:
lui $5, 0xfffd
ori $4, $6, 0xfffd
ori $4, $6, 0xfffd
beq $4, $6, label250
nop
label251:
jal jump103
lui $31, 0
ori $4, $4, 0xfffd
jal jump104
sw $31, 0($0)
beq $5, $31, label252
nop
label253:
beq $31, $4, label254
nop
label255:
ori $6, $5, 0xfffc
nop
lui $31, 0xffff
sub $5, $4, $4
sub $5, $31, $5
sub $4, $6, $6
nop
sub $5, $31, $6
add $4, $5, $5
beq $31, $31, label256
nop
label257:
jal jump105
lui $31, 0
sub $7, $5, $31
nop
add $5, $31, $6
sub $7, $7, $7
beq $5, $5, label258
nop
label259:
beq $7, $31, label260
nop
label261:
nop
lui $6, 0xfffa
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
lui $7, 0xfffd
beq $5, $7, label262
nop
label263:
beq $6, $7, label264
nop
label265:
ori $7, $31, 0xfffe
lui $31, 0xfffd
ori $5, $31, 0xfffc
nop
lui $31, 0xfffd
sub $31, $6, $31
ori $7, $5, 0xfffd
jal jump108
lui $1, 0xffff
lui $6, 0xfffd
lui $6, 0xfffc
nop
add $6, $5, $7
beq $5, $6, label266
nop
label267:
ori $31, $6, 0xfffa
add $7, $7, $7
nop
lui $7, 0xfffc
beq $31, $6, label268
nop
label269:
nop
beq $6, $31, label270
nop
label271:
lui $5, 0xfffb
nop
sub $5, $7, $6
sub $6, $5, $5
sub $5, $31, $6
lui $7, 0xfffc
add $5, $31, $6
add $5, $31, $31
ori $31, $5, 0xfffc
add $6, $31, $31
beq $6, $7, label272
nop
label273:
sub $5, $31, $6
ori $6, $6, 0xfffe
jal jump109
lui $31, 0
sub $31, $5, $7
sub $5, $6, $5
beq $3, $2, label274
nop
label275:
jal jump110
lui $1, 0xffff
sub $31, $2, $31
add $3, $31, $2
nop
add $3, $2, $31
add $3, $31, $2
jal jump111
lui $31, 0
lui $2, 0xfffc
jal jump112
lui $1, 0xffff
sub $2, $4, $4
lui $3, 0xfffa
nop
jal jump113
lui $1, 0xffff
beq $3, $31, label276
nop
label277:
add $31, $3, $2
beq $3, $31, label278
nop
label279:
nop
add $31, $3, $31
lui $3, 0xfffe
lui $31, 0xfffe
nop
sub $3, $2, $2
jal jump114
lui $1, 0xffff
jal jump115
lui $31, 0
add $31, $31, $2
lui $4, 0xfffc
nop
nop
add $3, $4, $4
nop
nop
sub $4, $2, $3
lui $31, 0xfffc
sub $4, $2, $3
beq $2, $31, label280
nop
label281:
add $31, $4, $3
beq $31, $4, label282
nop
label283:
sub $3, $2, $4
add $31, $3, $4
beq $3, $3, label284
nop
label285:
ori $2, $4, 0xfffe
beq $31, $4, label286
nop
label287:
add $2, $2, $31
jal jump116
sw $31, 0($0)
beq $3, $2, label288
nop
label289:
add $3, $31, $2
nop
add $2, $4, $31
lui $31, 0xfffe
lui $16, 0xfffb
add $16, $17, $16
nop
beq $31, $31, label290
sub $16, $31, $31
label291:
lui $16, 0xffff
add $18, $17, $17
lui $31, 0xfffe
beq $17, $16, label292
nop
label293:
beq $31, $17, label294
nop
label295:
lui $16, 0xfffd
nop
jal jump117
lui $31, 0
lui $16, 0xfffb
beq $17, $31, label296
nop
label297:
jal jump118
lui $1, 0xffff
beq $18, $31, label298
nop
label299:
nop
beq $31, $18, label300
nop
label301:
jal jump119
sw $31, 0($0)
beq $31, $31, label302
nop
label303:
lui $17, 0xfffa
jal jump120
lui $1, 0xffff
beq $16, $31, label304
nop
label305:
sub $16, $31, $17
beq $18, $18, label306
add $17, $18, $18
label307:
lui $18, 0xfffd
lui $17, 0xffff
add $31, $16, $31
add $16, $31, $31
lui $18, 0xfffe
lui $16, 0xfffe
add $31, $16, $17
lui $16, 0xfffb
jal jump121
lui $1, 0xffff
beq $17, $17, label308
add $18, $17, $17
label309:
add $17, $31, $17
jal jump122
lui $31, 0
sub $16, $18, $17
sub $18, $17, $17
add $18, $17, $17
jal jump123
sw $31, 0($0)
nop
sub $17, $17, $17
ori $17, $17, 0xfffc
lui $16, 0xfffd
nop
beq $31, $17, label310
nop
label311:
nop
jal jump124
lui $31, 0
nop
add $19, $20, $19
beq $31, $20, label312
nop
label313:
lui $31, 0xfffe
ori $19, $19, 0xffff
nop
jal jump125
lui $31, 0
sub $18, $20, $31
beq $31, $31, label314
nop
label315:
add $20, $31, $20
sub $20, $19, $18
nop
beq $31, $18, label316
nop
label317:
beq $19, $18, label318
nop
label319:
ori $18, $18, 0xfffc
jal jump126
sw $31, 0($0)
beq $19, $20, label320
nop
label321:
add $18, $19, $18
beq $31, $19, label322
nop
label323:
sub $18, $18, $20
lui $20, 0xfffe
nop
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
lui $19, 0xffff
beq $19, $19, label324
nop
label325:
lui $19, 0xfffd
jal jump129
lui $31, 0
ori $19, $31, 0xfffc
beq $31, $18, label326
nop
label327:
lui $20, 0xfffb
lui $31, 0xfffe
add $31, $31, $31
lui $31, 0xfffd
sub $18, $31, $31
jal jump130
lui $31, 0
beq $31, $20, label328
nop
label329:
lui $19, 0xfffb
lui $20, 0xfffc
jal jump131
lui $31, 0
beq $20, $18, label330
nop
label331:
nop
lui $19, 0xfffd
sub $31, $19, $20
lui $31, 0xfffa
sub $19, $18, $31
beq $31, $19, label332
nop
label333:
nop
beq $31, $20, label334
nop
label335:
add $20, $18, $20
ori $20, $19, 0xfffa
beq $12, $31, label336
nop
label337:
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
add $12, $13, $13
lui $12, 0xfffd
nop
add $31, $31, $12
sub $11, $12, $11
jal jump134
lui $31, 0
beq $11, $11, label338
sub $31, $11, $11
label339:
jal jump135
lui $1, 0xffff
lui $12, 0xfffa
ori $11, $11, 0xfffe
ori $13, $31, 0xfffd
beq $13, $13, label340
nop
label341:
lui $31, 0xfffe
nop
nop
nop
lui $13, 0xfffa
add $31, $31, $12
add $31, $13, $11
jal jump136
sw $31, 0($0)
sub $11, $13, $31
nop
lui $31, 0xffff
ori $31, $12, 0xfffb
sub $12, $13, $11
sub $31, $12, $12
beq $31, $31, label342
ori $12, $31, 0xfffd
label343:
beq $31, $12, label344
add $11, $31, $12
label345:
lui $11, 0xffff
lui $13, 0xfffb
jal jump137
lui $31, 0
ori $12, $31, 0xffff
jal jump138
lui $31, 0
beq $11, $13, label346
nop
label347:
beq $31, $11, label348
nop
label349:
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
beq $12, $31, label350
nop
label351:
beq $11, $31, label352
nop
label353:
lui $13, 0xfffc
beq $31, $11, label354
nop
label355:
ori $12, $11, 0xfffe
add $11, $31, $13
jal jump141
sw $31, 0($0)
sub $13, $31, $31
nop
beq $12, $11, label356
nop
label357:
sub $19, $19, $19
add $18, $18, $18
beq $31, $20, label358
nop
label359:
nop
nop
ori $20, $20, 0xfffd
lui $19, 0xfffc
nop
nop
ori $19, $18, 0xfffa
beq $20, $31, label360
nop
label361:
beq $20, $31, label362
nop
label363:
sub $20, $19, $20
nop
ori $18, $31, 0xffff
beq $20, $31, label364
nop
label365:
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
jal jump144
lui $1, 0xffff
beq $18, $31, label366
nop
label367:
sub $19, $19, $31
ori $18, $18, 0xfffe
beq $18, $31, label368
nop
label369:
ori $19, $18, 0xfffb
beq $20, $18, label370
nop
label371:
add $19, $19, $31
add $18, $31, $20
sub $19, $19, $20
nop
beq $19, $31, label372
nop
label373:
ori $20, $20, 0xfffd
ori $20, $18, 0xfffb
jal jump145
sw $31, 0($0)
sub $18, $19, $18
lui $18, 0xfffa
jal jump146
sw $31, 0($0)
sub $18, $20, $18
ori $31, $31, 0xffff
beq $20, $31, label374
nop
label375:
sub $19, $20, $20
lui $18, 0xffff
beq $20, $31, label376
nop
label377:
ori $18, $18, 0xfffc
add $19, $20, $19
sub $19, $18, $19
ori $18, $31, 0xfffd
nop
beq $20, $19, label378
nop
label379:
ori $18, $19, 0xffff
lui $20, 0xfffe
beq $0, $0, end
nop
label0:
beq $4, $31, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $4
label2:
beq $4, $4, label3
lui $5, 0xfffc
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffe
label4:
beq $4, $3, label5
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
sub $31, $31, $31
label6:
beq $3, $5, label7
nop
label8:
beq $3, $5, label9
nop
label10:
beq $3, $5, label11
nop
jump4:
ori $31, $31, 12412
jr $31
nop
label12:
beq $3, $31, label13
nop
label14:
beq $5, $3, label15
nop
label16:
beq $4, $4, label17
nop
jump5:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label18:
beq $5, $3, label19
nop
jump6:
ori $31, $31, 12516
jr $31
ori $4, $5, 0xffff
jump7:
ori $31, $31, 12524
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
add $3, $4, $3
label20:
beq $31, $5, label21
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $3
label22:
beq $25, $31, label23
nop
jump10:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
jump11:
ori $31, $31, 12644
jr $31
add $25, $31, $31
jump12:
ori $31, $31, 12664
jr $31
nop
label24:
beq $25, $31, label25
nop
label26:
beq $25, $27, label27
nop
label28:
beq $25, $26, label29
nop
label30:
beq $25, $25, label31
add $31, $25, $25
jump13:
ori $31, $31, 12736
jr $31
ori $25, $26, 0xfffd
jump14:
lw $31, 0($0)
jr $31
add $31, $25, $27
label32:
beq $26, $25, label33
nop
jump15:
ori $31, $31, 12764
jr $31
nop
label34:
beq $27, $31, label35
nop
label36:
beq $26, $31, label37
nop
jump16:
ori $31, $31, 12816
jr $31
ori $31, $26, 0xfffa
label38:
beq $31, $25, label39
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xfffa
label40:
beq $19, $19, label41
nop
jump18:
lw $31, 0($0)
jr $31
sub $19, $18, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffc
label42:
beq $31, $31, label43
add $17, $31, $31
label44:
beq $17, $31, label45
nop
jump20:
ori $31, $31, 12912
jr $31
lui $18, 0xfffb
jump21:
ori $31, $31, 12928
jr $31
ori $19, $18, 0xffff
label46:
beq $31, $31, label47
add $17, $31, $31
label48:
beq $17, $19, label49
nop
label50:
beq $31, $31, label51
nop
label52:
beq $31, $19, label53
nop
jump22:
ori $31, $31, 13004
jr $31
add $31, $19, $31
label54:
beq $17, $18, label55
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 13068
jr $31
ori $18, $19, 0xfffe
label56:
beq $31, $18, label57
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $15
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $31, $15, label59
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $15, $15, label61
lui $31, 0xfffa
label62:
beq $31, $15, label63
nop
label64:
beq $16, $31, label65
nop
jump29:
ori $31, $31, 13244
jr $31
nop
jump30:
ori $31, $31, 13280
jr $31
add $15, $31, $16
label66:
beq $31, $31, label67
ori $17, $31, 0xfffe
label68:
beq $31, $17, label69
nop
jump31:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffb
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffb
jump33:
ori $31, $31, 13352
jr $31
lw $31, 691($17)
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label70:
beq $31, $6, label71
nop
label72:
beq $6, $6, label73
ori $8, $6, 0xfffb
jump36:
ori $31, $31, 13412
jr $31
nop
jump37:
ori $31, $31, 13420
jr $31
nop
label74:
beq $31, $7, label75
nop
label76:
beq $31, $31, label77
ori $6, $31, 0xfffb
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffc
label78:
beq $7, $31, label79
nop
label80:
beq $7, $6, label81
nop
label82:
beq $7, $8, label83
nop
label84:
beq $7, $6, label85
nop
label86:
beq $7, $6, label87
nop
jump39:
ori $31, $31, 13612
jr $31
lui $8, 0xfffb
label88:
beq $31, $3, label89
nop
jump40:
lw $31, 0($0)
jr $31
sub $5, $3, $5
label90:
beq $5, $31, label91
nop
label92:
beq $4, $3, label93
nop
label94:
beq $31, $5, label95
nop
label96:
beq $4, $5, label97
nop
jump41:
ori $31, $31, 13736
jr $31
nop
label98:
beq $5, $31, label99
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $5
label100:
beq $5, $31, label101
nop
jump43:
ori $31, $31, 13788
jr $31
nop
jump44:
ori $31, $31, 13800
jr $31
ori $3, $31, 0xfffd
jump45:
lw $31, 0($0)
jr $31
sub $5, $5, $31
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $31
label102:
beq $5, $5, label103
ori $4, $5, 0xfffe
label104:
beq $31, $5, label105
nop
label106:
beq $31, $4, label107
nop
jump47:
lw $31, 0($0)
jr $31
add $3, $5, $31
label108:
beq $5, $3, label109
nop
jump48:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffd
jump49:
ori $31, $31, 13908
jr $31
add $19, $31, $19
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $21
label110:
beq $21, $20, label111
nop
jump51:
ori $31, $31, 13960
jr $31
ori $20, $20, 0xfffa
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $20
label112:
beq $31, $31, label113
ori $19, $31, 0xfffb
label114:
beq $31, $20, label115
nop
label116:
beq $19, $21, label117
nop
label118:
beq $19, $21, label119
nop
jump53:
lw $31, 0($0)
jr $31
nop
label120:
beq $31, $19, label121
nop
label122:
beq $21, $31, label123
nop
label124:
beq $19, $31, label125
nop
label126:
beq $19, $20, label127
nop
label128:
beq $20, $20, label129
lui $31, 0xfffa
label130:
beq $20, $21, label131
nop
label132:
beq $31, $21, label133
nop
jump54:
ori $31, $31, 14156
jr $31
add $21, $31, $21
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $19, $19, label135
sub $20, $19, $19
jump56:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffe
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump58:
ori $31, $31, 14224
jr $31
add $20, $21, $20
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump61:
ori $31, $31, 14288
jr $31
sub $31, $21, $20
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $20, $22, label137
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $22, $21, label139
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $31, $31, label141
ori $22, $31, 0xfffa
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $21
jump66:
ori $31, $31, 14380
jr $31
nop
label142:
beq $21, $31, label143
nop
label144:
beq $31, $20, label145
nop
label146:
beq $31, $22, label147
nop
jump67:
ori $31, $31, 14432
jr $31
add $31, $31, $21
jump68:
ori $31, $31, 14448
jr $31
lui $20, 0xfffb
label148:
beq $31, $20, label149
nop
label150:
beq $31, $20, label151
nop
jump69:
ori $31, $31, 14488
jr $31
add $20, $20, $20
jump70:
lw $31, 0($0)
jr $31
sub $19, $20, $19
jump71:
ori $31, $31, 14520
jr $31
sub $20, $31, $21
label152:
beq $20, $20, label153
add $21, $20, $20
label154:
beq $19, $31, label155
nop
jump72:
ori $31, $31, 14572
jr $31
sub $21, $20, $21
label156:
beq $31, $19, label157
nop
label158:
beq $31, $31, label159
nop
label160:
beq $19, $21, label161
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $31, $19, label163
nop
label164:
beq $21, $31, label165
nop
jump74:
lw $31, 0($0)
jr $31
add $31, $21, $31
jump75:
ori $31, $31, 14700
jr $31
lui $21, 0xfffd
label166:
beq $19, $20, label167
nop
label168:
beq $31, $20, label169
nop
label170:
beq $15, $16, label171
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label172:
beq $17, $17, label173
add $15, $17, $17
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $17, $17, label175
nop
label176:
beq $17, $16, label177
nop
jump79:
lw $31, 0($0)
jr $31
add $16, $16, $17
label178:
beq $17, $15, label179
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
label180:
beq $15, $15, label181
lui $17, 0xfffb
label182:
beq $31, $31, label183
lui $15, 0xfffb
label184:
beq $17, $15, label185
nop
label186:
beq $31, $15, label187
nop
label188:
beq $31, $31, label189
ori $15, $31, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $16
label190:
beq $15, $31, label191
nop
jump83:
lw $31, 0($0)
jr $31
add $15, $16, $17
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $10, $10, label193
nop
jump85:
ori $31, $31, 15028
jr $31
add $11, $31, $11
jump86:
lw $31, 0($0)
jr $31
sub $31, $10, $11
label194:
beq $31, $11, label195
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffa
label196:
beq $11, $11, label197
ori $12, $11, 0xfffb
label198:
beq $10, $31, label199
nop
label200:
beq $31, $11, label201
nop
label202:
beq $12, $10, label203
nop
label204:
beq $31, $10, label205
nop
jump88:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label206:
beq $11, $12, label207
nop
jump89:
lw $31, 0($0)
jr $31
add $12, $31, $10
label208:
beq $10, $12, label209
nop
jump90:
lw $31, 0($0)
jr $31
add $10, $10, $11
jump91:
ori $31, $31, 15272
jr $31
nop
label210:
beq $21, $21, label211
nop
label212:
beq $22, $22, label213
ori $21, $22, 0xfffd
label214:
beq $20, $22, label215
nop
label216:
beq $20, $21, label217
nop
label218:
beq $31, $22, label219
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $21
label220:
beq $20, $22, label221
nop
label222:
beq $20, $21, label223
nop
label224:
beq $21, $21, label225
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump95:
ori $31, $31, 15556
jr $31
sw $6, 3992($4)
jump96:
ori $31, $31, 15568
jr $31
add $4, $5, $6
label226:
beq $5, $4, label227
nop
label228:
beq $31, $6, label229
nop
label230:
beq $5, $5, label231
nop
label232:
beq $5, $6, label233
nop
label234:
beq $5, $5, label235
nop
label236:
beq $4, $5, label237
nop
label238:
beq $6, $6, label239
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
nop
label240:
beq $6, $5, label241
nop
label242:
beq $31, $31, label243
sub $6, $31, $31
jump100:
lw $31, 0($0)
jr $31
sub $6, $6, $4
jump101:
lw $31, 0($0)
jr $31
add $5, $4, $31
label244:
beq $6, $5, label245
nop
label246:
beq $5, $4, label247
nop
jump102:
lw $31, 0($0)
jr $31
add $31, $4, $6
label248:
beq $5, $4, label249
nop
label250:
beq $4, $6, label251
nop
jump103:
ori $31, $31, 15948
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label252:
beq $5, $31, label253
nop
label254:
beq $31, $4, label255
nop
label256:
beq $31, $31, label257
sub $6, $31, $31
jump105:
ori $31, $31, 16028
jr $31
add $7, $6, $5
label258:
beq $5, $5, label259
sw $5, 512($5)
label260:
beq $7, $31, label261
nop
jump106:
lw $31, 0($0)
jr $31
sub $31, $7, $7
jump107:
lw $31, 0($0)
jr $31
sw $6, 1688($5)
label262:
beq $5, $7, label263
nop
label264:
beq $6, $7, label265
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $5
label266:
beq $5, $6, label267
nop
label268:
beq $31, $6, label269
nop
label270:
beq $6, $31, label271
nop
label272:
beq $6, $7, label273
nop
jump109:
ori $31, $31, 16264
jr $31
lui $7, 0xfffd
label274:
beq $3, $2, label275
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump111:
ori $31, $31, 16316
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 9340($2)
label276:
beq $3, $31, label277
nop
label278:
beq $3, $31, label279
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump115:
ori $31, $31, 16408
jr $31
sub $3, $2, $31
label280:
beq $2, $31, label281
nop
label282:
beq $31, $4, label283
nop
label284:
beq $3, $3, label285
lui $31, 0xfffa
label286:
beq $31, $4, label287
nop
jump116:
lw $31, 0($0)
jr $31
add $2, $4, $3
label288:
beq $3, $2, label289
nop
label290:
beq $31, $31, label291
nop
label292:
beq $17, $16, label293
nop
label294:
beq $31, $17, label295
nop
jump117:
ori $31, $31, 16596
jr $31
sub $31, $16, $17
label296:
beq $17, $31, label297
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $16
label298:
beq $18, $31, label299
nop
label300:
beq $31, $18, label301
nop
jump119:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label302:
beq $31, $31, label303
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $16, $31, label305
nop
label306:
beq $18, $18, label307
add $17, $18, $18
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label308:
beq $17, $17, label309
lui $18, 0xfffd
jump122:
ori $31, $31, 16744
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
ori $16, $31, 0xffff
label310:
beq $31, $17, label311
nop
jump124:
ori $31, $31, 16804
jr $31
sub $16, $31, $17
label312:
beq $31, $20, label313
nop
jump125:
ori $31, $31, 16840
jr $31
add $18, $18, $20
label314:
beq $31, $31, label315
sw $31, 564($31)
label316:
beq $31, $18, label317
nop
label318:
beq $19, $18, label319
nop
jump126:
lw $31, 0($0)
jr $31
nop
label320:
beq $19, $20, label321
nop
label322:
beq $31, $19, label323
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump128:
lw $31, 0($0)
jr $31
ori $18, $20, 0xffff
label324:
beq $19, $19, label325
nop
jump129:
ori $31, $31, 16964
jr $31
add $19, $31, $20
label326:
beq $31, $18, label327
nop
jump130:
ori $31, $31, 17004
jr $31
sw $20, 36($18)
label328:
beq $31, $20, label329
nop
jump131:
ori $31, $31, 17028
jr $31
nop
label330:
beq $20, $18, label331
nop
label332:
beq $31, $19, label333
nop
label334:
beq $31, $20, label335
nop
label336:
beq $12, $31, label337
nop
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 17136
jr $31
add $11, $11, $13
label338:
beq $11, $11, label339
ori $31, $11, 0xffff
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $13, $13, label341
nop
jump136:
lw $31, 0($0)
jr $31
nop
label342:
beq $31, $31, label343
lw $12, 3840($31)
label344:
beq $31, $12, label345
sw $12, 11956($31)
jump137:
ori $31, $31, 17264
jr $31
sw $12, 5352($12)
jump138:
ori $31, $31, 17276
jr $31
nop
label346:
beq $11, $13, label347
nop
label348:
beq $31, $11, label349
nop
jump139:
ori $31, $31, 17300
jr $31
sub $12, $13, $31
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label350:
beq $12, $31, label351
nop
label352:
beq $11, $31, label353
nop
label354:
beq $31, $11, label355
nop
jump141:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffe
label356:
beq $12, $11, label357
nop
label358:
beq $31, $20, label359
nop
label360:
beq $20, $31, label361
nop
label362:
beq $20, $31, label363
nop
label364:
beq $20, $31, label365
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
label366:
beq $18, $31, label367
nop
label368:
beq $18, $31, label369
nop
label370:
beq $20, $18, label371
nop
label372:
beq $19, $31, label373
nop
jump145:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffa
jump146:
lw $31, 0($0)
jr $31
sub $31, $18, $31
label374:
beq $20, $31, label375
nop
label376:
beq $20, $31, label377
nop
label378:
beq $20, $19, label379
nop
end:
