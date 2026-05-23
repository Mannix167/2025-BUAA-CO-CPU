lui $0, 0xe278
ori $0, $0, 0xf2ee
lui $1, 0x5cc5
ori $1, $1, 0xf7b9
lui $2, 0xadf2
ori $2, $2, 0xccff
lui $3, 0x7085
ori $3, $3, 0x95c2
lui $4, 0xffbf
ori $4, $4, 0x7304
lui $5, 0xc03d
ori $5, $5, 0xe6d5
lui $6, 0x2902
ori $6, $6, 0x7129
lui $7, 0xbb54
ori $7, $7, 0xa628
lui $8, 0x24d5
ori $8, $8, 0x89b2
lui $9, 0x5cf1
ori $9, $9, 0x3d96
lui $10, 0xd3ee
ori $10, $10, 0xa553
lui $11, 0x2ac4
ori $11, $11, 0x28fb
lui $12, 0xcfcc
ori $12, $12, 0x1caf
lui $13, 0x7b2b
ori $13, $13, 0x68b0
lui $14, 0xf05f
ori $14, $14, 0xdedd
lui $15, 0x6114
ori $15, $15, 0x4456
lui $16, 0x28fd
ori $16, $16, 0x4121
lui $17, 0x7e31
ori $17, $17, 0x2ae0
lui $18, 0xcc57
ori $18, $18, 0xe9fd
lui $19, 0xbe98
ori $19, $19, 0xcc18
lui $20, 0x365d
ori $20, $20, 0x7c75
lui $21, 0x689b
ori $21, $21, 0x1b06
lui $22, 0xca8f
ori $22, $22, 0x6066
lui $23, 0x18e
ori $23, $23, 0xd22e
lui $24, 0x3692
ori $24, $24, 0x7fc0
lui $25, 0xc8c4
ori $25, $25, 0x60c0
lui $26, 0x2c5
ori $26, $26, 0xd10f
lui $27, 0x680e
ori $27, $27, 0x5b2a
lui $28, 0x3da1
ori $28, $28, 0xa112
lui $29, 0xac0d
ori $29, $29, 0xa990
lui $30, 0x7926
ori $30, $30, 0xfbe9
lui $31, 0x7e1a
ori $31, $31, 0x1b09
ori $31, $20, 0xfffc
jal jump0
sw $31, 0($0)
ori $31, $18, 0xffff
nop
sub $20, $31, $31
ori $31, $20, 0xfffb
nop
jal jump1
sw $31, 0($0)
add $31, $31, $19
beq $20, $19, label0
nop
label1:
lui $18, 0xfffc
sub $19, $31, $31
ori $19, $19, 0xfffb
ori $18, $19, 0xfffd
nop
add $31, $31, $19
beq $20, $19, label2
nop
label3:
sub $20, $18, $19
jal jump2
sw $31, 0($0)
lui $31, 0xfffb
beq $20, $31, label4
nop
label5:
lui $18, 0xfffa
ori $19, $18, 0xfffa
jal jump3
lui $1, 0xffff
nop
ori $18, $20, 0xfffa
beq $18, $20, label6
nop
label7:
add $20, $18, $31
jal jump4
lui $1, 0xffff
nop
beq $31, $19, label8
nop
label9:
nop
beq $20, $20, label10
nop
label11:
nop
add $18, $18, $31
nop
add $20, $18, $19
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
add $18, $20, $20
sub $20, $20, $18
lui $18, 0xffff
ori $19, $19, 0xfffd
nop
lui $31, 0xfffc
ori $31, $18, 0xfffb
beq $31, $18, label12
nop
label13:
ori $19, $18, 0xfffa
nop
lui $31, 0xfffc
add $27, $26, $25
lui $27, 0xfffa
nop
lui $31, 0xfffb
lui $25, 0xfffb
ori $26, $27, 0xffff
beq $25, $25, label14
add $26, $25, $25
label15:
lui $25, 0xfffe
beq $25, $27, label16
nop
label17:
lui $26, 0xfffd
ori $27, $27, 0xfffc
add $25, $31, $26
jal jump7
sw $31, 0($0)
add $25, $27, $27
sub $25, $26, $26
nop
jal jump8
sw $31, 0($0)
sub $27, $27, $25
lui $31, 0xffff
beq $31, $25, label18
nop
label19:
sub $25, $31, $26
beq $26, $27, label20
nop
label21:
ori $27, $27, 0xfffa
sub $27, $31, $27
beq $27, $31, label22
nop
label23:
jal jump9
lui $31, 0
lui $26, 0xfffd
jal jump10
lui $31, 0
sub $27, $25, $31
ori $27, $26, 0xfffa
ori $27, $27, 0xfffa
lui $31, 0xffff
jal jump11
sw $31, 0($0)
add $31, $26, $25
add $26, $27, $26
beq $31, $27, label24
nop
label25:
beq $25, $31, label26
nop
label27:
ori $26, $31, 0xffff
beq $26, $25, label28
nop
label29:
nop
nop
jal jump12
lui $1, 0xffff
add $25, $31, $25
beq $27, $27, label30
add $25, $27, $27
label31:
nop
ori $27, $31, 0xffff
beq $26, $31, label32
nop
label33:
jal jump13
sw $31, 0($0)
sub $26, $27, $27
sub $27, $26, $27
add $2, $2, $3
add $2, $2, $2
add $3, $2, $2
beq $2, $2, label34
nop
label35:
beq $2, $2, label36
nop
label37:
beq $3, $3, label38
nop
label39:
sub $3, $3, $3
lui $2, 0xfffc
jal jump14
lui $1, 0xffff
sub $3, $2, $2
ori $2, $2, 0xfffd
lui $31, 0xfffb
jal jump15
sw $31, 0($0)
add $3, $2, $2
add $2, $2, $31
beq $2, $31, label40
nop
label41:
beq $2, $2, label42
nop
label43:
lui $2, 0xfffc
beq $2, $2, label44
nop
label45:
nop
add $2, $31, $31
jal jump16
sw $31, 0($0)
nop
ori $31, $2, 0xffff
sub $2, $3, $2
ori $2, $2, 0xfffc
lui $2, 0xffff
add $31, $2, $2
ori $3, $3, 0xfffc
nop
sub $2, $2, $2
lui $2, 0xfffb
ori $31, $3, 0xfffa
lui $2, 0xfffa
jal jump17
lui $1, 0xffff
sub $2, $2, $2
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
nop
sub $2, $2, $31
ori $2, $3, 0xffff
jal jump22
lui $31, 0
add $3, $2, $3
add $31, $2, $2
nop
add $2, $3, $31
sub $2, $31, $3
lui $2, 0xfffd
ori $31, $8, 0xffff
beq $8, $10, label46
nop
label47:
lui $9, 0xffff
nop
nop
sub $8, $9, $8
beq $8, $9, label48
nop
label49:
lui $8, 0xfffa
lui $10, 0xfffa
lui $31, 0xfffe
beq $8, $9, label50
nop
label51:
sub $31, $31, $9
ori $9, $31, 0xfffc
nop
beq $8, $8, label52
nop
label53:
ori $9, $8, 0xfffe
lui $31, 0xfffb
jal jump23
sw $31, 0($0)
beq $8, $31, label54
nop
label55:
ori $10, $31, 0xfffd
ori $8, $9, 0xfffe
beq $10, $9, label56
nop
label57:
nop
jal jump24
lui $31, 0
lui $8, 0xfffc
beq $31, $8, label58
nop
label59:
beq $9, $10, label60
nop
label61:
add $8, $31, $10
ori $10, $8, 0xfffa
sub $9, $9, $31
nop
lui $8, 0xfffc
lui $31, 0xfffe
sub $8, $31, $10
nop
sub $31, $10, $8
nop
nop
nop
lui $8, 0xfffb
beq $9, $10, label62
nop
label63:
beq $9, $8, label64
nop
label65:
add $8, $8, $31
ori $9, $8, 0xfffd
sub $10, $8, $8
jal jump25
lui $1, 0xffff
beq $8, $31, label66
nop
label67:
lui $10, 0xffff
beq $9, $31, label68
nop
label69:
add $31, $10, $9
ori $23, $31, 0xfffe
sub $24, $23, $23
nop
sub $31, $31, $31
nop
beq $31, $24, label70
add $23, $31, $24
label71:
beq $24, $23, label72
nop
label73:
beq $24, $24, label74
sw $24, 4276($24)
label75:
jal jump26
lui $31, 0
sub $23, $23, $24
jal jump27
sw $31, 0($0)
sub $23, $23, $22
beq $22, $23, label76
nop
label77:
nop
nop
lui $24, 0xfffb
lui $23, 0xfffd
add $24, $22, $23
jal jump28
lui $31, 0
lui $22, 0xffff
lui $24, 0xfffc
nop
jal jump29
sw $31, 0($0)
add $31, $31, $22
beq $24, $31, label78
nop
label79:
jal jump30
lui $1, 0xffff
sub $31, $31, $31
nop
jal jump31
lui $1, 0xffff
add $31, $22, $23
jal jump32
lui $1, 0xffff
nop
jal jump33
sw $31, 0($0)
beq $31, $24, label80
nop
label81:
beq $22, $23, label82
nop
label83:
ori $22, $31, 0xfffe
sub $22, $23, $31
jal jump34
lui $1, 0xffff
add $31, $22, $23
add $24, $23, $22
ori $22, $31, 0xffff
jal jump35
sw $31, 0($0)
add $22, $22, $22
ori $24, $23, 0xffff
ori $23, $24, 0xfffc
ori $31, $22, 0xffff
lui $22, 0xfffe
jal jump36
sw $31, 0($0)
ori $23, $23, 0xfffd
add $24, $24, $31
ori $25, $23, 0xffff
beq $25, $31, label84
nop
label85:
add $31, $23, $25
ori $31, $24, 0xfffb
jal jump37
sw $31, 0($0)
nop
nop
jal jump38
lui $31, 0
sub $25, $31, $23
sub $31, $25, $24
lui $25, 0xfffb
jal jump39
lui $1, 0xffff
nop
beq $23, $31, label86
nop
label87:
add $25, $23, $23
nop
add $23, $23, $23
ori $24, $23, 0xfffb
beq $24, $24, label88
sub $31, $24, $24
label89:
nop
beq $23, $31, label90
nop
label91:
lui $23, 0xfffe
lui $25, 0xffff
jal jump40
lui $1, 0xffff
add $25, $24, $31
jal jump41
lui $31, 0
beq $24, $23, label92
nop
label93:
add $31, $31, $24
beq $25, $24, label94
nop
label95:
add $25, $25, $31
ori $31, $31, 0xfffe
nop
beq $24, $24, label96
nop
label97:
ori $25, $23, 0xfffc
beq $23, $23, label98
ori $31, $23, 0xfffe
label99:
beq $31, $31, label100
ori $25, $31, 0xfffa
label101:
ori $31, $25, 0xfffa
nop
beq $25, $31, label102
add $24, $25, $31
label103:
beq $24, $31, label104
nop
label105:
ori $31, $31, 0xfffd
nop
sub $31, $31, $24
lui $31, 0xfffb
beq $23, $31, label106
nop
label107:
lui $31, 0xffff
jal jump42
lui $1, 0xffff
beq $23, $24, label108
nop
label109:
beq $25, $31, label110
nop
label111:
beq $31, $24, label112
nop
label113:
beq $12, $13, label114
nop
label115:
lui $12, 0xffff
jal jump43
lui $31, 0
sub $13, $31, $31
jal jump44
lui $31, 0
add $11, $13, $31
nop
beq $12, $31, label116
nop
label117:
lui $13, 0xfffe
sub $31, $12, $13
sub $12, $11, $12
add $31, $13, $12
beq $11, $13, label118
nop
label119:
jal jump45
lui $1, 0xffff
nop
nop
jal jump46
lui $1, 0xffff
lui $13, 0xfffa
lui $12, 0xfffd
lui $13, 0xfffc
beq $13, $12, label120
nop
label121:
lui $11, 0xffff
jal jump47
lui $31, 0
add $12, $12, $11
lui $11, 0xfffd
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
sub $11, $11, $31
add $12, $11, $12
jal jump50
lui $31, 0
lui $31, 0xfffc
nop
lui $13, 0xfffc
jal jump51
sw $31, 0($0)
add $13, $31, $31
jal jump52
lui $31, 0
nop
beq $31, $13, label122
nop
label123:
beq $31, $31, label124
ori $13, $31, 0xfffd
label125:
lui $31, 0xfffe
ori $11, $31, 0xffff
lui $11, 0xfffb
ori $11, $31, 0xfffc
lui $31, 0xfffe
sub $13, $31, $13
nop
nop
jal jump53
lui $31, 0
add $11, $31, $13
add $13, $11, $12
lui $19, 0xfffe
jal jump54
sw $31, 0($0)
jal jump55
lui $31, 0
beq $21, $19, label126
nop
label127:
jal jump56
lui $1, 0xffff
sub $31, $19, $21
beq $19, $19, label128
nop
label129:
beq $20, $19, label130
nop
label131:
add $20, $21, $19
nop
beq $19, $19, label132
lui $31, 0xfffc
label133:
nop
nop
sub $20, $19, $19
sub $21, $21, $20
nop
sub $19, $31, $20
beq $19, $21, label134
nop
label135:
ori $20, $20, 0xfffa
sub $21, $19, $20
sub $31, $20, $19
ori $19, $31, 0xfffc
beq $19, $20, label136
nop
label137:
nop
sub $19, $31, $19
beq $21, $31, label138
nop
label139:
jal jump57
lui $1, 0xffff
ori $31, $20, 0xfffc
lui $31, 0xfffa
jal jump58
sw $31, 0($0)
ori $20, $31, 0xffff
jal jump59
lui $1, 0xffff
beq $20, $19, label140
nop
label141:
ori $21, $19, 0xfffe
nop
sub $31, $20, $20
nop
ori $21, $19, 0xffff
beq $19, $19, label142
nop
label143:
sub $19, $19, $21
nop
lui $21, 0xfffa
ori $21, $21, 0xffff
beq $19, $19, label144
lui $31, 0xfffb
label145:
ori $19, $19, 0xfffb
beq $19, $21, label146
nop
label147:
lui $19, 0xffff
sub $20, $19, $31
lui $19, 0xfffc
lui $21, 0xfffe
ori $31, $25, 0xfffc
lui $27, 0xfffc
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
beq $27, $27, label148
nop
label149:
beq $25, $27, label150
nop
label151:
beq $25, $31, label152
nop
label153:
sub $27, $27, $27
lui $27, 0xfffc
beq $25, $26, label154
nop
label155:
jal jump62
lui $1, 0xffff
lui $25, 0xfffc
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
beq $26, $25, label156
nop
label157:
lui $27, 0xfffa
jal jump65
lui $1, 0xffff
add $26, $25, $27
jal jump66
sw $31, 0($0)
add $26, $25, $26
jal jump67
sw $31, 0($0)
lui $26, 0xfffe
nop
nop
sub $25, $25, $26
add $27, $27, $27
ori $26, $31, 0xfffc
jal jump68
lui $1, 0xffff
sub $31, $25, $31
jal jump69
sw $31, 0($0)
add $31, $27, $26
beq $31, $27, label158
nop
label159:
jal jump70
lui $31, 0
nop
lui $26, 0xfffa
add $26, $27, $31
ori $31, $31, 0xfffd
sub $26, $26, $26
nop
sub $27, $25, $31
beq $25, $31, label160
nop
label161:
lui $26, 0xfffa
nop
ori $31, $27, 0xfffa
beq $31, $27, label162
nop
label163:
jal jump71
lui $1, 0xffff
ori $31, $26, 0xfffd
nop
nop
jal jump72
lui $31, 0
add $21, $19, $19
sub $19, $21, $31
ori $21, $20, 0xfffb
lui $31, 0xfffd
lui $19, 0xfffe
jal jump73
lui $1, 0xffff
beq $31, $20, label164
nop
label165:
sub $20, $21, $19
sub $20, $19, $19
ori $19, $21, 0xfffb
ori $19, $21, 0xfffc
sub $20, $19, $20
beq $21, $20, label166
nop
label167:
beq $21, $31, label168
nop
label169:
sub $21, $31, $31
beq $20, $21, label170
nop
label171:
ori $20, $20, 0xffff
nop
ori $20, $31, 0xffff
add $19, $20, $19
ori $20, $20, 0xfffa
ori $19, $20, 0xfffe
nop
beq $31, $31, label172
ori $20, $31, 0xfffc
label173:
lui $31, 0xffff
lui $20, 0xffff
sub $19, $31, $31
ori $20, $21, 0xfffc
lui $31, 0xfffb
nop
jal jump74
sw $31, 0($0)
sub $20, $19, $31
ori $20, $20, 0xfffb
beq $21, $20, label174
nop
label175:
ori $31, $20, 0xfffa
sub $31, $21, $21
beq $19, $19, label176
lw $21, 6656($19)
label177:
jal jump75
sw $31, 0($0)
nop
jal jump76
lui $1, 0xffff
beq $19, $20, label178
nop
label179:
nop
add $19, $21, $31
nop
ori $31, $19, 0xfffd
lui $31, 0xffff
sub $20, $31, $20
sub $19, $19, $20
beq $31, $20, label180
nop
label181:
beq $20, $19, label182
nop
label183:
nop
add $7, $6, $5
add $5, $5, $31
lui $5, 0xfffa
beq $6, $5, label184
nop
label185:
ori $7, $31, 0xfffc
add $6, $7, $31
ori $6, $7, 0xffff
sub $31, $6, $6
ori $6, $5, 0xffff
nop
jal jump77
sw $31, 0($0)
lui $6, 0xfffe
nop
nop
sub $31, $6, $5
sub $7, $6, $31
nop
beq $6, $7, label186
nop
label187:
add $5, $5, $31
jal jump78
sw $31, 0($0)
nop
jal jump79
lui $31, 0
lui $7, 0xfffd
sub $7, $6, $31
beq $7, $6, label188
nop
label189:
lui $6, 0xfffb
add $5, $6, $31
ori $7, $6, 0xfffd
lui $7, 0xfffd
ori $7, $5, 0xfffd
jal jump80
sw $31, 0($0)
nop
sub $5, $7, $6
beq $5, $7, label190
nop
label191:
beq $7, $7, label192
nop
label193:
add $5, $6, $31
beq $6, $6, label194
nop
label195:
beq $31, $6, label196
nop
label197:
beq $5, $5, label198
nop
label199:
sub $31, $7, $6
beq $5, $5, label200
sub $31, $5, $5
label201:
ori $6, $6, 0xfffc
nop
sub $7, $6, $5
add $31, $6, $5
lui $5, 0xfffb
jal jump81
lui $1, 0xffff
lui $5, 0xfffd
beq $5, $7, label202
nop
label203:
jal jump82
sw $31, 0($0)
sub $31, $27, $27
add $27, $31, $29
add $29, $31, $28
sub $29, $27, $31
nop
ori $29, $31, 0xffff
beq $29, $31, label204
nop
label205:
add $28, $31, $28
nop
ori $29, $27, 0xfffc
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
sub $27, $27, $29
add $29, $28, $29
jal jump85
lui $1, 0xffff
nop
add $27, $31, $31
sub $27, $29, $28
beq $27, $29, label206
nop
label207:
beq $28, $29, label208
nop
label209:
lui $28, 0xfffe
ori $28, $31, 0xfffd
nop
beq $28, $27, label210
nop
label211:
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
beq $31, $28, label212
nop
label213:
sub $27, $27, $29
beq $27, $31, label214
nop
label215:
ori $28, $29, 0xfffb
jal jump88
sw $31, 0($0)
sub $31, $29, $29
beq $29, $31, label216
nop
label217:
sub $27, $29, $28
add $31, $31, $27
add $29, $29, $29
ori $27, $27, 0xfffe
sub $29, $31, $31
beq $31, $31, label218
add $29, $31, $31
label219:
sub $29, $27, $28
add $31, $27, $27
nop
sub $28, $29, $28
ori $27, $28, 0xfffd
add $29, $27, $29
jal jump89
sw $31, 0($0)
beq $28, $27, label220
nop
label221:
jal jump90
lui $1, 0xffff
nop
jal jump91
lui $1, 0xffff
lui $31, 0xffff
beq $12, $10, label222
nop
label223:
beq $31, $11, label224
nop
label225:
nop
beq $31, $10, label226
add $12, $31, $10
label227:
add $12, $12, $12
ori $10, $31, 0xffff
jal jump92
lui $1, 0xffff
beq $12, $11, label228
nop
label229:
ori $12, $11, 0xfffd
beq $10, $11, label230
nop
label231:
beq $10, $11, label232
nop
label233:
nop
nop
beq $11, $11, label234
lui $31, 0xfffb
label235:
ori $12, $10, 0xfffd
ori $11, $12, 0xfffe
ori $12, $11, 0xfffb
jal jump93
sw $31, 0($0)
add $11, $11, $10
jal jump94
sw $31, 0($0)
sub $31, $12, $31
nop
add $10, $10, $12
lui $12, 0xfffd
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
beq $11, $12, label236
nop
label237:
beq $12, $10, label238
nop
label239:
ori $11, $31, 0xfffc
lui $10, 0xfffe
beq $10, $12, label240
nop
label241:
jal jump97
sw $31, 0($0)
beq $11, $31, label242
nop
label243:
sub $31, $11, $11
lui $11, 0xfffd
ori $12, $11, 0xfffc
jal jump98
lui $31, 0
sub $10, $11, $12
nop
jal jump99
sw $31, 0($0)
lui $10, 0xffff
sub $11, $12, $31
nop
nop
jal jump100
sw $31, 0($0)
ori $11, $31, 0xfffd
lui $10, 0xfffa
sub $11, $12, $11
nop
jal jump101
sw $31, 0($0)
beq $28, $26, label244
nop
label245:
lui $26, 0xffff
beq $31, $28, label246
nop
label247:
beq $26, $27, label248
nop
label249:
beq $27, $31, label250
nop
label251:
lui $27, 0xfffa
jal jump102
lui $31, 0
beq $28, $27, label252
nop
label253:
jal jump103
lui $1, 0xffff
ori $27, $31, 0xfffd
lui $27, 0xfffe
add $28, $31, $28
add $28, $31, $27
sub $27, $26, $27
add $28, $26, $27
beq $28, $26, label254
nop
label255:
lui $28, 0xfffc
sub $26, $27, $31
lui $31, 0xfffc
nop
jal jump104
lui $31, 0
beq $27, $31, label256
nop
label257:
jal jump105
lui $31, 0
add $28, $28, $26
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
beq $26, $27, label258
nop
label259:
lui $26, 0xfffb
sub $27, $26, $27
jal jump108
lui $1, 0xffff
beq $31, $26, label260
nop
label261:
nop
ori $28, $26, 0xfffe
lui $31, 0xfffb
beq $26, $26, label262
nop
label263:
add $27, $31, $31
lui $26, 0xfffa
nop
sub $26, $27, $31
add $26, $28, $28
add $31, $26, $27
beq $27, $28, label264
nop
label265:
lui $27, 0xfffc
lui $31, 0xffff
lui $27, 0xfffa
beq $31, $28, label266
nop
label267:
ori $26, $31, 0xfffd
nop
ori $17, $17, 0xfffc
sub $31, $17, $31
lui $17, 0xfffd
add $17, $16, $17
nop
beq $17, $15, label268
nop
label269:
jal jump109
lui $1, 0xffff
sub $31, $16, $31
sub $15, $17, $31
nop
add $16, $17, $31
nop
add $17, $15, $31
jal jump110
lui $31, 0
add $16, $31, $16
add $17, $15, $31
nop
beq $17, $31, label270
nop
label271:
lui $17, 0xfffa
sub $16, $17, $17
jal jump111
lui $1, 0xffff
ori $17, $15, 0xfffa
add $31, $16, $16
beq $31, $15, label272
nop
label273:
lui $31, 0xfffd
add $17, $15, $17
sub $15, $17, $31
beq $15, $17, label274
nop
label275:
jal jump112
sw $31, 0($0)
sub $15, $31, $16
jal jump113
lui $31, 0
add $15, $17, $17
jal jump114
sw $31, 0($0)
ori $17, $31, 0xffff
beq $15, $31, label276
nop
label277:
add $31, $16, $15
beq $17, $31, label278
nop
label279:
ori $17, $15, 0xffff
beq $31, $15, label280
lui $16, 0xfffc
label281:
nop
nop
lui $16, 0xfffe
nop
ori $31, $15, 0xfffc
lui $31, 0xffff
ori $15, $15, 0xffff
beq $15, $17, label282
nop
label283:
ori $15, $15, 0xfffa
add $31, $15, $17
jal jump115
lui $1, 0xffff
beq $11, $9, label284
nop
label285:
lui $11, 0xfffe
jal jump116
lui $31, 0
add $31, $9, $31
nop
jal jump117
sw $31, 0($0)
nop
lui $31, 0xfffc
jal jump118
lui $31, 0
beq $31, $31, label286
sub $11, $31, $31
label287:
add $31, $31, $31
beq $31, $10, label288
nop
label289:
sub $9, $10, $11
jal jump119
lui $31, 0
nop
beq $10, $9, label290
nop
label291:
sub $11, $10, $9
sub $9, $10, $9
add $10, $9, $11
jal jump120
sw $31, 0($0)
add $11, $31, $9
nop
ori $9, $11, 0xfffd
sub $10, $31, $11
lui $9, 0xffff
nop
nop
nop
beq $9, $9, label292
ori $11, $9, 0xfffa
label293:
lui $11, 0xfffa
beq $11, $10, label294
nop
label295:
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
nop
sub $31, $11, $11
sub $9, $31, $9
sub $31, $9, $11
add $10, $31, $11
ori $10, $10, 0xfffa
add $31, $11, $11
jal jump123
lui $1, 0xffff
lui $10, 0xffff
add $11, $31, $10
beq $9, $10, label296
nop
label297:
add $31, $10, $31
jal jump124
lui $1, 0xffff
beq $11, $11, label298
nop
label299:
sub $31, $9, $10
ori $31, $9, 0xfffd
ori $9, $10, 0xfffa
sub $11, $31, $9
beq $31, $9, label300
nop
label301:
jal jump125
lui $31, 0
ori $10, $9, 0xfffe
jal jump126
lui $31, 0
sub $31, $10, $31
beq $31, $10, label302
lui $11, 0xfffa
label303:
lui $31, 0xfffe
lui $11, 0xffff
add $10, $11, $10
ori $9, $11, 0xffff
beq $10, $11, label304
nop
label305:
beq $11, $9, label306
nop
label307:
ori $9, $9, 0xfffa
jal jump127
sw $31, 0($0)
add $9, $11, $31
nop
jal jump128
lui $1, 0xffff
ori $9, $9, 0xfffb
jal jump129
sw $31, 0($0)
nop
nop
beq $11, $10, label308
nop
label309:
lui $31, 0xffff
lui $10, 0xfffb
beq $10, $11, label310
nop
label311:
sub $10, $31, $31
beq $31, $11, label312
nop
label313:
beq $9, $9, label314
add $10, $9, $9
label315:
jal jump130
lui $1, 0xffff
lui $31, 0xfffb
lui $11, 0xfffc
jal jump131
sw $31, 0($0)
beq $9, $10, label316
lui $11, 0xfffa
label317:
lui $31, 0xfffe
jal jump132
lui $31, 0
ori $9, $10, 0xfffe
nop
sub $11, $11, $9
lui $31, 0xffff
nop
beq $9, $31, label318
nop
label319:
add $10, $9, $11
beq $9, $31, label320
nop
label321:
jal jump133
lui $1, 0xffff
beq $9, $31, label322
nop
label323:
lui $31, 0xffff
jal jump134
lui $31, 0
sub $11, $9, $11
add $9, $11, $10
jal jump135
sw $31, 0($0)
nop
sub $10, $11, $11
jal jump136
lui $1, 0xffff
lui $10, 0xffff
lui $12, 0xfffd
beq $10, $12, label324
nop
label325:
add $10, $10, $12
jal jump137
lui $1, 0xffff
jal jump138
lui $31, 0
jal jump139
lui $1, 0xffff
add $10, $31, $11
sub $10, $12, $11
lui $11, 0xfffc
jal jump140
sw $31, 0($0)
add $10, $31, $12
nop
beq $11, $31, label326
nop
label327:
nop
ori $10, $31, 0xfffd
ori $10, $31, 0xfffb
jal jump141
lui $1, 0xffff
ori $11, $10, 0xfffb
nop
lui $10, 0xfffc
add $11, $12, $12
sub $11, $10, $31
lui $31, 0xffff
beq $12, $10, label328
nop
label329:
nop
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
nop
nop
jal jump144
lui $31, 0
sub $10, $31, $31
nop
jal jump145
lui $31, 0
nop
jal jump146
sw $31, 0($0)
nop
beq $31, $10, label330
nop
label331:
lui $31, 0xfffd
beq $11, $12, label332
nop
label333:
jal jump147
lui $31, 0
lui $11, 0xfffb
jal jump148
lui $1, 0xffff
nop
jal jump149
sw $31, 0($0)
lui $11, 0xffff
nop
beq $6, $6, label334
sub $31, $6, $6
label335:
nop
nop
jal jump150
lui $31, 0
nop
add $31, $31, $31
add $7, $7, $6
lui $8, 0xfffc
sub $31, $7, $7
beq $6, $31, label336
nop
label337:
beq $31, $6, label338
nop
label339:
add $31, $31, $31
sub $6, $6, $6
lui $6, 0xfffd
sub $8, $6, $8
add $31, $6, $31
sub $7, $7, $8
add $7, $6, $6
beq $31, $31, label340
nop
label341:
ori $6, $31, 0xfffa
add $31, $7, $31
lui $7, 0xffff
beq $7, $6, label342
nop
label343:
ori $6, $7, 0xfffc
ori $7, $8, 0xfffd
beq $31, $6, label344
nop
label345:
nop
ori $7, $8, 0xfffd
lui $31, 0xffff
nop
lui $31, 0xfffb
nop
beq $6, $8, label346
nop
label347:
beq $6, $7, label348
nop
label349:
ori $7, $8, 0xfffb
ori $6, $31, 0xfffa
lui $31, 0xffff
nop
jal jump151
lui $31, 0
lui $31, 0xffff
beq $7, $7, label350
nop
label351:
ori $8, $8, 0xffff
add $8, $7, $31
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
lui $6, 0xfffa
sub $31, $31, $31
sub $31, $14, $13
sub $31, $31, $14
ori $12, $13, 0xfffc
jal jump156
sw $31, 0($0)
lui $31, 0xfffe
beq $12, $31, label352
nop
label353:
ori $12, $12, 0xfffe
add $13, $13, $31
ori $12, $14, 0xfffe
ori $13, $31, 0xfffd
lui $14, 0xfffc
ori $13, $14, 0xfffb
sub $31, $31, $13
add $31, $13, $31
beq $14, $31, label354
nop
label355:
lui $31, 0xfffb
jal jump157
sw $31, 0($0)
sub $12, $12, $13
add $31, $14, $14
sub $13, $13, $13
beq $14, $13, label356
nop
label357:
beq $12, $14, label358
nop
label359:
lui $12, 0xfffa
beq $31, $13, label360
nop
label361:
beq $13, $12, label362
nop
label363:
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
add $12, $12, $13
nop
beq $31, $12, label364
nop
label365:
beq $31, $12, label366
nop
label367:
lui $13, 0xfffc
add $31, $31, $13
nop
lui $13, 0xfffa
jal jump160
sw $31, 0($0)
jal jump161
sw $31, 0($0)
beq $14, $14, label368
add $12, $14, $14
label369:
sub $14, $31, $14
ori $14, $31, 0xfffe
beq $12, $31, label370
nop
label371:
lui $12, 0xfffe
nop
sub $12, $13, $31
jal jump162
lui $31, 0
sub $12, $31, $13
add $13, $12, $31
jal jump163
lui $31, 0
ori $31, $14, 0xfffe
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffb
label0:
beq $20, $19, label1
nop
label2:
beq $20, $19, label3
nop
jump2:
lw $31, 0($0)
jr $31
sub $20, $31, $31
label4:
beq $20, $31, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $18, $20, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
label8:
beq $31, $19, label9
nop
label10:
beq $20, $20, label11
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $20
label12:
beq $31, $18, label13
nop
label14:
beq $25, $25, label15
sub $26, $25, $25
label16:
beq $25, $27, label17
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label18:
beq $31, $25, label19
nop
label20:
beq $26, $27, label21
nop
label22:
beq $27, $31, label23
nop
jump9:
ori $31, $31, 12676
jr $31
nop
jump10:
ori $31, $31, 12688
jr $31
add $31, $27, $25
jump11:
lw $31, 0($0)
jr $31
add $26, $27, $27
label24:
beq $31, $27, label25
nop
label26:
beq $25, $31, label27
nop
label28:
beq $26, $25, label29
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $27
label30:
beq $27, $27, label31
sub $25, $27, $27
label32:
beq $26, $31, label33
nop
jump13:
lw $31, 0($0)
jr $31
nop
label34:
beq $2, $2, label35
add $31, $2, $2
label36:
beq $2, $2, label37
nop
label38:
beq $3, $3, label39
sub $2, $3, $3
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump15:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label40:
beq $2, $31, label41
nop
label42:
beq $2, $2, label43
add $3, $2, $2
label44:
beq $2, $2, label45
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
add $31, $2, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 13044
jr $31
nop
label46:
beq $8, $10, label47
nop
label48:
beq $8, $9, label49
nop
label50:
beq $8, $9, label51
nop
label52:
beq $8, $8, label53
nop
jump23:
lw $31, 0($0)
jr $31
add $9, $10, $9
label54:
beq $8, $31, label55
nop
label56:
beq $10, $9, label57
nop
jump24:
ori $31, $31, 13196
jr $31
nop
label58:
beq $31, $8, label59
nop
label60:
beq $9, $10, label61
nop
label62:
beq $9, $10, label63
nop
label64:
beq $9, $8, label65
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $8, $31, label67
nop
label68:
beq $9, $31, label69
nop
label70:
beq $31, $24, label71
sw $24, 3544($31)
label72:
beq $24, $23, label73
sw $23, 9020($24)
label74:
beq $24, $24, label75
sub $31, $24, $24
jump26:
ori $31, $31, 13380
jr $31
lui $22, 0xfffd
jump27:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffa
label76:
beq $22, $23, label77
nop
jump28:
ori $31, $31, 13432
jr $31
lui $24, 0xfffd
jump29:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label78:
beq $24, $31, label79
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $24
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffa
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xffff
jump33:
lw $31, 0($0)
jr $31
nop
label80:
beq $31, $24, label81
nop
label82:
beq $22, $23, label83
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffd
jump35:
lw $31, 0($0)
jr $31
sub $23, $31, $24
jump36:
lw $31, 0($0)
jr $31
sub $31, $23, $23
label84:
beq $25, $31, label85
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $31, $31, 13644
jr $31
lui $25, 0xffff
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $31
label86:
beq $23, $31, label87
nop
label88:
beq $24, $24, label89
ori $31, $24, 0xfffe
label90:
beq $23, $31, label91
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump41:
ori $31, $31, 13740
jr $31
add $31, $23, $24
label92:
beq $24, $23, label93
nop
label94:
beq $25, $24, label95
nop
label96:
beq $24, $24, label97
nop
label98:
beq $23, $23, label99
ori $31, $23, 0xfffe
label100:
beq $31, $31, label101
ori $25, $31, 0xfffd
label102:
beq $25, $31, label103
nop
label104:
beq $24, $31, label105
nop
label106:
beq $23, $31, label107
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffe
label108:
beq $23, $24, label109
nop
label110:
beq $25, $31, label111
nop
label112:
beq $31, $24, label113
nop
label114:
beq $12, $13, label115
nop
jump43:
ori $31, $31, 13904
jr $31
lui $13, 0xffff
jump44:
ori $31, $31, 13916
jr $31
ori $12, $11, 0xfffd
label116:
beq $12, $31, label117
nop
label118:
beq $11, $13, label119
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xffff
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $11
label120:
beq $13, $12, label121
nop
jump47:
ori $31, $31, 14012
jr $31
ori $13, $12, 0xfffb
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $31, $31, 14036
jr $31
nop
jump50:
ori $31, $31, 14052
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
sub $31, $31, $12
jump52:
ori $31, $31, 14084
jr $31
sub $13, $31, $12
label122:
beq $31, $13, label123
nop
label124:
beq $31, $31, label125
sw $31, 7380($31)
jump53:
ori $31, $31, 14144
jr $31
sub $13, $12, $31
jump54:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump55:
ori $31, $31, 14172
jr $31
nop
label126:
beq $21, $19, label127
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $19
label128:
beq $19, $19, label129
lui $31, 0xfffc
label130:
beq $20, $19, label131
nop
label132:
beq $19, $19, label133
ori $31, $19, 0xfffa
label134:
beq $19, $21, label135
nop
label136:
beq $19, $20, label137
nop
label138:
beq $21, $31, label139
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffc
jump58:
lw $31, 0($0)
jr $31
sub $21, $19, $21
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $20, $19, label141
nop
label142:
beq $19, $19, label143
nop
label144:
beq $19, $19, label145
nop
label146:
beq $19, $21, label147
nop
jump60:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump61:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label148:
beq $27, $27, label149
ori $25, $27, 0xfffc
label150:
beq $25, $27, label151
nop
label152:
beq $25, $31, label153
nop
label154:
beq $25, $26, label155
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump63:
ori $31, $31, 14504
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffc
label156:
beq $26, $25, label157
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $27
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
sub $26, $27, $25
label158:
beq $31, $27, label159
nop
jump70:
ori $31, $31, 14620
jr $31
lui $26, 0xfffb
label160:
beq $25, $31, label161
nop
label162:
beq $31, $27, label163
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14704
jr $31
add $26, $31, $26
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffd
label164:
beq $31, $20, label165
nop
label166:
beq $21, $20, label167
nop
label168:
beq $21, $31, label169
nop
label170:
beq $20, $21, label171
nop
label172:
beq $31, $31, label173
sub $20, $31, $31
jump74:
lw $31, 0($0)
jr $31
sub $19, $21, $19
label174:
beq $21, $20, label175
nop
label176:
beq $19, $19, label177
ori $21, $19, 0xfffa
jump75:
lw $31, 0($0)
jr $31
add $19, $21, $19
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $19, $20, label179
nop
label180:
beq $31, $20, label181
nop
label182:
beq $20, $19, label183
nop
label184:
beq $6, $5, label185
nop
jump77:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
label186:
beq $6, $7, label187
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 15072
jr $31
add $31, $5, $31
label188:
beq $7, $6, label189
nop
jump80:
lw $31, 0($0)
jr $31
nop
label190:
beq $5, $7, label191
nop
label192:
beq $7, $7, label193
ori $5, $7, 0xfffb
label194:
beq $6, $6, label195
nop
label196:
beq $31, $6, label197
nop
label198:
beq $5, $5, label199
ori $6, $5, 0xfffe
label200:
beq $5, $5, label201
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $6
label202:
beq $5, $7, label203
nop
jump82:
lw $31, 0($0)
jr $31
add $29, $28, $28
label204:
beq $29, $31, label205
nop
jump83:
ori $31, $31, 15280
jr $31
lui $31, 0xffff
jump84:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $27
label206:
beq $27, $29, label207
nop
label208:
beq $28, $29, label209
nop
label210:
beq $28, $27, label211
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
lui $29, 0xfffa
label212:
beq $31, $28, label213
nop
label214:
beq $27, $31, label215
nop
jump88:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffe
label216:
beq $29, $31, label217
nop
label218:
beq $31, $31, label219
add $29, $31, $31
jump89:
lw $31, 0($0)
jr $31
nop
label220:
beq $28, $27, label221
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffe
label222:
beq $12, $10, label223
nop
label224:
beq $31, $11, label225
nop
label226:
beq $31, $10, label227
sub $12, $31, $10
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 10124($12)
label228:
beq $12, $11, label229
nop
label230:
beq $10, $11, label231
nop
label232:
beq $10, $11, label233
nop
label234:
beq $11, $11, label235
nop
jump93:
lw $31, 0($0)
jr $31
add $10, $10, $31
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump95:
ori $31, $31, 15648
jr $31
lw $31, -6826($10)
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $12
label236:
beq $11, $12, label237
nop
label238:
beq $12, $10, label239
nop
label240:
beq $10, $12, label241
nop
jump97:
lw $31, 0($0)
jr $31
nop
label242:
beq $11, $31, label243
nop
jump98:
ori $31, $31, 15724
jr $31
sub $12, $31, $10
jump99:
lw $31, 0($0)
jr $31
sub $10, $12, $12
jump100:
lw $31, 0($0)
jr $31
ori $10, $31, 0xffff
jump101:
lw $31, 0($0)
jr $31
nop
label244:
beq $28, $26, label245
nop
label246:
beq $31, $28, label247
nop
label248:
beq $26, $27, label249
nop
label250:
beq $27, $31, label251
nop
jump102:
ori $31, $31, 15836
jr $31
add $31, $28, $28
label252:
beq $28, $27, label253
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label254:
beq $28, $26, label255
nop
jump104:
ori $31, $31, 15908
jr $31
ori $26, $28, 0xfffb
label256:
beq $27, $31, label257
nop
jump105:
ori $31, $31, 15924
jr $31
sub $28, $31, $27
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $27
jump107:
ori $31, $31, 15944
jr $31
nop
label258:
beq $26, $27, label259
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $27
label260:
beq $31, $26, label261
nop
label262:
beq $26, $26, label263
nop
label264:
beq $27, $28, label265
nop
label266:
beq $31, $28, label267
nop
label268:
beq $17, $15, label269
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 16124
jr $31
nop
label270:
beq $17, $31, label271
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 4232($16)
label272:
beq $31, $15, label273
nop
label274:
beq $15, $17, label275
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 16216
jr $31
lw $17, -9956($15)
jump114:
lw $31, 0($0)
jr $31
sub $17, $16, $16
label276:
beq $15, $31, label277
nop
label278:
beq $17, $31, label279
nop
label280:
beq $31, $15, label281
lui $16, 0xfffd
label282:
beq $15, $17, label283
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $11, $9, label285
nop
jump116:
ori $31, $31, 16336
jr $31
ori $11, $10, 0xfffd
jump117:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffa
jump118:
ori $31, $31, 16368
jr $31
nop
label286:
beq $31, $31, label287
ori $11, $31, 0xfffa
label288:
beq $31, $10, label289
nop
jump119:
ori $31, $31, 16400
jr $31
lui $31, 0xfffe
label290:
beq $10, $9, label291
nop
jump120:
lw $31, 0($0)
jr $31
sub $11, $11, $11
label292:
beq $9, $9, label293
add $11, $9, $9
label294:
beq $11, $10, label295
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label296:
beq $9, $10, label297
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffd
label298:
beq $11, $11, label299
nop
label300:
beq $31, $9, label301
nop
jump125:
ori $31, $31, 16604
jr $31
sub $31, $10, $11
jump126:
ori $31, $31, 16616
jr $31
add $10, $11, $10
label302:
beq $31, $10, label303
nop
label304:
beq $10, $11, label305
nop
label306:
beq $11, $9, label307
nop
jump127:
lw $31, 0($0)
jr $31
sub $31, $9, $11
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump129:
lw $31, 0($0)
jr $31
sub $11, $10, $31
label308:
beq $11, $10, label309
nop
label310:
beq $10, $11, label311
nop
label312:
beq $31, $11, label313
nop
label314:
beq $9, $9, label315
ori $10, $9, 0xfffb
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
nop
label316:
beq $9, $10, label317
ori $11, $9, 0xfffa
jump132:
ori $31, $31, 16796
jr $31
nop
label318:
beq $9, $31, label319
nop
label320:
beq $9, $31, label321
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffe
label322:
beq $9, $31, label323
nop
jump134:
ori $31, $31, 16864
jr $31
ori $9, $11, 0xfffa
jump135:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xffff
label324:
beq $10, $12, label325
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump138:
ori $31, $31, 16932
jr $31
add $31, $12, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffb
label326:
beq $11, $31, label327
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $31
label328:
beq $12, $10, label329
nop
jump142:
ori $31, $31, 17040
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $11
jump144:
ori $31, $31, 17064
jr $31
nop
jump145:
ori $31, $31, 17080
jr $31
lui $31, 0xfffc
jump146:
lw $31, 0($0)
jr $31
nop
label330:
beq $31, $10, label331
nop
label332:
beq $11, $12, label333
nop
jump147:
ori $31, $31, 17124
jr $31
lui $10, 0xffff
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $31
jump149:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label334:
beq $6, $6, label335
add $31, $6, $6
jump150:
ori $31, $31, 17180
jr $31
nop
label336:
beq $6, $31, label337
nop
label338:
beq $31, $6, label339
nop
label340:
beq $31, $31, label341
ori $8, $31, 0xfffb
label342:
beq $7, $6, label343
nop
label344:
beq $31, $6, label345
nop
label346:
beq $6, $8, label347
nop
label348:
beq $6, $7, label349
nop
jump151:
ori $31, $31, 17352
jr $31
nop
label350:
beq $7, $7, label351
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17388
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffc
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
sub $31, $13, $12
label352:
beq $12, $31, label353
nop
label354:
beq $14, $31, label355
nop
jump157:
lw $31, 0($0)
jr $31
nop
label356:
beq $14, $13, label357
nop
label358:
beq $12, $14, label359
nop
label360:
beq $31, $13, label361
nop
label362:
beq $13, $12, label363
nop
jump158:
lw $31, 0($0)
jr $31
add $14, $12, $31
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 9548($13)
label364:
beq $31, $12, label365
nop
label366:
beq $31, $12, label367
nop
jump160:
lw $31, 0($0)
jr $31
add $13, $31, $12
jump161:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffe
label368:
beq $14, $14, label369
lui $12, 0xfffd
label370:
beq $12, $31, label371
nop
jump162:
ori $31, $31, 17660
jr $31
nop
jump163:
ori $31, $31, 17676
jr $31
lui $14, 0xfffc
end:
