lui $0, 0x417b
ori $0, $0, 0xe43b
lui $1, 0x6cb1
ori $1, $1, 0xe290
lui $2, 0x70df
ori $2, $2, 0xd4b8
lui $3, 0x84e5
ori $3, $3, 0xff45
lui $4, 0xd58d
ori $4, $4, 0x2f00
lui $5, 0x7ace
ori $5, $5, 0x43f6
lui $6, 0xc68d
ori $6, $6, 0x5550
lui $7, 0x34d2
ori $7, $7, 0x2a68
lui $8, 0x4e6d
ori $8, $8, 0xccff
lui $9, 0xfcbf
ori $9, $9, 0x287
lui $10, 0xbba1
ori $10, $10, 0xdc68
lui $11, 0xc402
ori $11, $11, 0x5e55
lui $12, 0xbe0f
ori $12, $12, 0x6ab8
lui $13, 0x3c4
ori $13, $13, 0x761f
lui $14, 0x4e8f
ori $14, $14, 0x9820
lui $15, 0xfc14
ori $15, $15, 0xe2fd
lui $16, 0xea88
ori $16, $16, 0x68ef
lui $17, 0x3d22
ori $17, $17, 0x5006
lui $18, 0x8306
ori $18, $18, 0x938
lui $19, 0x1a8c
ori $19, $19, 0x3c2
lui $20, 0x893c
ori $20, $20, 0xbaaf
lui $21, 0xab9c
ori $21, $21, 0xea30
lui $22, 0xf9eb
ori $22, $22, 0x6cf7
lui $23, 0xc03f
ori $23, $23, 0xd89b
lui $24, 0x94db
ori $24, $24, 0x30c5
lui $25, 0x2b47
ori $25, $25, 0x94c7
lui $26, 0xd409
ori $26, $26, 0xa915
lui $27, 0x1896
ori $27, $27, 0xdf88
lui $28, 0x64a2
ori $28, $28, 0x2637
lui $29, 0xd5e9
ori $29, $29, 0x1feb
lui $30, 0x3441
ori $30, $30, 0xbb38
lui $31, 0x42de
ori $31, $31, 0xdaa1
sub $31, $12, $31
add $31, $13, $13
lui $31, 0xfffb
lui $14, 0xfffb
sub $13, $14, $31
beq $14, $14, label0
ori $12, $14, 0xfffc
label1:
add $14, $13, $14
beq $12, $13, label2
nop
label3:
nop
add $31, $13, $12
sub $31, $14, $14
beq $13, $14, label4
nop
label5:
nop
lui $12, 0xffff
sub $13, $14, $13
ori $31, $31, 0xfffa
lui $12, 0xfffe
lui $14, 0xfffa
nop
ori $31, $14, 0xffff
add $13, $14, $13
sub $12, $13, $13
beq $12, $12, label6
ori $14, $12, 0xfffd
label7:
sub $13, $31, $31
beq $12, $13, label8
add $14, $12, $13
label9:
lui $31, 0xfffd
sub $12, $14, $13
ori $31, $13, 0xfffa
lui $12, 0xfffb
nop
add $13, $14, $12
lui $31, 0xfffe
beq $14, $14, label10
nop
label11:
sub $12, $14, $14
sub $31, $13, $13
ori $13, $12, 0xfffd
ori $14, $12, 0xfffe
add $31, $12, $31
beq $31, $14, label12
nop
label13:
lui $14, 0xfffa
beq $14, $14, label14
ori $12, $14, 0xfffc
label15:
add $12, $13, $31
jal jump0
lui $31, 0
lui $14, 0xfffe
ori $12, $14, 0xfffd
sub $13, $14, $31
lui $13, 0xfffd
sub $12, $14, $13
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
nop
jal jump3
sw $31, 0($0)
sub $10, $11, $12
ori $12, $11, 0xfffe
jal jump4
lui $1, 0xffff
lui $10, 0xffff
sub $31, $12, $31
jal jump5
lui $31, 0
beq $12, $11, label16
nop
label17:
beq $12, $12, label18
lui $31, 0xfffc
label19:
lui $11, 0xfffd
beq $10, $11, label20
nop
label21:
nop
sub $10, $10, $12
sub $12, $11, $12
add $31, $10, $11
sub $11, $12, $12
beq $10, $12, label22
nop
label23:
nop
nop
jal jump6
lui $1, 0xffff
ori $10, $10, 0xffff
add $31, $10, $12
ori $11, $11, 0xfffb
add $12, $10, $12
ori $11, $10, 0xfffb
lui $10, 0xfffa
sub $31, $12, $12
add $11, $11, $11
lui $10, 0xfffd
beq $12, $12, label24
nop
label25:
beq $11, $31, label26
nop
label27:
ori $10, $11, 0xffff
sub $12, $31, $11
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
lui $12, 0xfffc
jal jump10
sw $31, 0($0)
add $10, $12, $11
ori $31, $31, 0xfffe
jal jump11
lui $1, 0xffff
ori $31, $12, 0xfffd
lui $10, 0xfffa
beq $31, $12, label28
nop
label29:
add $31, $10, $10
beq $12, $31, label30
nop
label31:
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
ori $11, $31, 0xfffb
sub $26, $24, $31
lui $24, 0xfffc
lui $31, 0xfffb
sub $31, $25, $31
jal jump14
lui $31, 0
nop
beq $25, $26, label32
nop
label33:
sub $26, $24, $24
nop
lui $26, 0xffff
lui $31, 0xfffb
beq $24, $31, label34
nop
label35:
lui $24, 0xfffe
jal jump15
sw $31, 0($0)
add $24, $24, $24
jal jump16
lui $1, 0xffff
ori $24, $25, 0xfffb
jal jump17
lui $31, 0
beq $26, $25, label36
nop
label37:
beq $26, $24, label38
nop
label39:
lui $31, 0xfffe
sub $31, $31, $26
lui $25, 0xffff
sub $31, $24, $26
jal jump18
lui $31, 0
lui $24, 0xfffe
ori $26, $25, 0xfffb
ori $24, $25, 0xfffa
jal jump19
lui $1, 0xffff
ori $24, $25, 0xfffd
sub $24, $31, $25
ori $26, $31, 0xffff
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
beq $26, $25, label40
nop
label41:
lui $24, 0xfffa
lui $26, 0xfffc
lui $25, 0xffff
ori $24, $24, 0xffff
add $25, $31, $26
add $26, $25, $25
ori $25, $31, 0xfffe
nop
sub $31, $31, $31
lui $24, 0xffff
jal jump22
lui $1, 0xffff
lui $26, 0xfffd
beq $24, $25, label42
nop
label43:
sub $26, $24, $24
ori $24, $25, 0xfffd
jal jump23
lui $1, 0xffff
add $13, $31, $14
add $13, $15, $13
jal jump24
lui $1, 0xffff
lui $13, 0xfffe
lui $31, 0xfffd
beq $31, $15, label44
nop
label45:
add $14, $13, $31
lui $15, 0xfffb
beq $31, $13, label46
nop
label47:
add $13, $13, $15
ori $14, $13, 0xfffa
sub $13, $31, $15
lui $13, 0xfffb
sub $14, $31, $15
ori $14, $14, 0xfffd
beq $13, $15, label48
nop
label49:
nop
add $13, $14, $15
jal jump25
lui $1, 0xffff
add $31, $31, $31
beq $14, $14, label50
add $31, $14, $14
label51:
beq $14, $15, label52
nop
label53:
ori $31, $31, 0xffff
ori $14, $13, 0xfffe
jal jump26
lui $1, 0xffff
ori $14, $15, 0xfffa
add $31, $31, $13
sub $14, $13, $13
beq $31, $15, label54
nop
label55:
nop
sub $31, $15, $15
jal jump27
lui $1, 0xffff
lui $14, 0xfffa
ori $13, $31, 0xfffb
ori $31, $31, 0xfffe
sub $15, $31, $14
add $13, $31, $13
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
nop
lui $15, 0xfffc
beq $31, $31, label56
ori $15, $31, 0xfffb
label57:
beq $31, $14, label58
nop
label59:
sub $15, $31, $15
beq $14, $14, label60
nop
label61:
lui $31, 0xfffa
add $15, $15, $31
lui $31, 0xfffb
sub $15, $31, $15
jal jump30
sw $31, 0($0)
beq $31, $23, label62
nop
label63:
lui $31, 0xffff
sub $31, $31, $31
nop
ori $21, $31, 0xfffa
beq $31, $22, label64
nop
label65:
lui $31, 0xfffe
jal jump31
lui $1, 0xffff
lui $31, 0xffff
beq $21, $31, label66
nop
label67:
beq $31, $31, label68
add $21, $31, $31
label69:
sub $31, $31, $31
beq $31, $23, label70
nop
label71:
add $22, $31, $21
nop
add $31, $21, $22
jal jump32
sw $31, 0($0)
ori $31, $31, 0xfffe
ori $31, $23, 0xfffa
lui $23, 0xfffe
beq $23, $21, label72
nop
label73:
sub $22, $21, $21
beq $21, $31, label74
nop
label75:
ori $22, $22, 0xfffb
beq $21, $21, label76
sub $31, $21, $21
label77:
nop
nop
nop
add $22, $31, $31
sub $23, $31, $21
add $22, $22, $21
lui $23, 0xfffa
ori $23, $21, 0xfffa
add $21, $23, $31
beq $31, $21, label78
nop
label79:
nop
sub $23, $21, $22
beq $31, $23, label80
nop
label81:
ori $31, $22, 0xfffe
jal jump33
lui $31, 0
nop
jal jump34
sw $31, 0($0)
sub $21, $23, $31
jal jump35
lui $31, 0
jal jump36
lui $31, 0
lui $23, 0xfffa
ori $21, $21, 0xffff
jal jump37
sw $31, 0($0)
sub $23, $22, $31
beq $8, $8, label82
nop
label83:
jal jump38
lui $31, 0
lui $8, 0xfffd
sub $31, $8, $31
beq $6, $6, label84
nop
label85:
add $7, $31, $8
ori $6, $31, 0xffff
add $6, $7, $31
lui $7, 0xfffe
beq $31, $8, label86
nop
label87:
lui $31, 0xfffa
nop
sub $6, $6, $31
add $31, $8, $8
nop
sub $31, $31, $7
beq $8, $6, label88
nop
label89:
sub $31, $8, $7
ori $6, $8, 0xffff
sub $6, $7, $31
beq $8, $8, label90
sub $7, $8, $8
label91:
jal jump39
sw $31, 0($0)
ori $8, $31, 0xffff
sub $31, $8, $31
jal jump40
lui $1, 0xffff
beq $8, $8, label92
lui $7, 0xfffd
label93:
nop
jal jump41
lui $31, 0
ori $8, $8, 0xfffe
jal jump42
lui $1, 0xffff
lui $31, 0xfffd
ori $7, $31, 0xffff
jal jump43
sw $31, 0($0)
sub $8, $7, $6
sub $6, $7, $7
add $8, $6, $7
nop
nop
add $6, $6, $7
add $31, $6, $8
lui $31, 0xfffb
beq $8, $6, label94
nop
label95:
beq $7, $7, label96
add $31, $7, $7
label97:
ori $7, $6, 0xfffb
beq $6, $31, label98
nop
label99:
jal jump44
lui $31, 0
beq $31, $6, label100
nop
label101:
ori $6, $6, 0xfffc
jal jump45
lui $31, 0
lui $7, 0xfffa
nop
beq $2, $4, label102
nop
label103:
lui $4, 0xfffe
sub $2, $4, $3
lui $31, 0xfffc
lui $4, 0xfffe
nop
beq $31, $2, label104
nop
label105:
beq $4, $31, label106
nop
label107:
ori $31, $2, 0xfffa
jal jump46
lui $31, 0
ori $31, $4, 0xfffe
beq $4, $4, label108
nop
label109:
beq $31, $31, label110
ori $4, $31, 0xffff
label111:
nop
add $31, $3, $4
nop
beq $3, $2, label112
nop
label113:
ori $3, $31, 0xfffa
add $2, $31, $31
ori $4, $4, 0xfffd
lui $3, 0xfffd
ori $3, $4, 0xffff
sub $4, $4, $31
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
add $4, $31, $4
nop
jal jump50
lui $31, 0
add $31, $31, $31
add $31, $2, $31
nop
add $2, $31, $4
ori $31, $3, 0xfffc
ori $2, $31, 0xfffb
ori $3, $3, 0xfffc
add $4, $2, $31
add $4, $4, $3
jal jump51
lui $1, 0xffff
lui $4, 0xfffe
lui $4, 0xfffc
nop
sub $2, $31, $3
jal jump52
lui $1, 0xffff
ori $3, $31, 0xfffa
beq $4, $4, label114
nop
label115:
nop
lui $31, 0xfffe
nop
lui $21, 0xfffa
lui $31, 0xfffb
nop
lui $22, 0xfffe
nop
nop
jal jump53
lui $31, 0
nop
sub $20, $20, $20
jal jump54
lui $1, 0xffff
nop
beq $21, $31, label116
nop
label117:
sub $20, $22, $21
ori $20, $21, 0xfffe
ori $20, $20, 0xfffa
add $20, $22, $20
ori $22, $22, 0xfffd
add $21, $21, $20
lui $21, 0xfffd
lui $22, 0xfffc
beq $22, $31, label118
nop
label119:
add $20, $20, $21
lui $31, 0xfffc
sub $31, $31, $20
nop
lui $31, 0xffff
beq $31, $31, label120
nop
label121:
sub $20, $20, $31
sub $31, $20, $31
beq $21, $31, label122
nop
label123:
jal jump55
lui $31, 0
lui $22, 0xfffd
nop
ori $22, $20, 0xfffe
sub $22, $22, $31
add $20, $31, $22
nop
sub $20, $20, $20
sub $31, $21, $22
ori $22, $20, 0xfffe
sub $22, $21, $22
add $22, $21, $20
ori $31, $21, 0xfffc
lui $21, 0xfffb
beq $31, $21, label124
nop
label125:
jal jump56
lui $1, 0xffff
add $31, $22, $20
nop
beq $20, $20, label126
nop
label127:
jal jump57
sw $31, 0($0)
ori $31, $20, 0xfffe
sub $21, $19, $20
beq $20, $20, label128
nop
label129:
nop
lui $19, 0xfffe
ori $20, $31, 0xfffc
sub $20, $20, $20
ori $19, $19, 0xfffb
nop
sub $21, $20, $21
jal jump58
lui $31, 0
add $21, $31, $20
lui $31, 0xfffc
sub $19, $19, $31
sub $20, $19, $21
ori $19, $19, 0xfffa
add $20, $19, $19
nop
beq $19, $21, label130
nop
label131:
lui $20, 0xffff
jal jump59
lui $31, 0
jal jump60
lui $31, 0
lui $19, 0xfffe
nop
beq $21, $19, label132
nop
label133:
sub $21, $21, $31
jal jump61
lui $31, 0
beq $19, $20, label134
nop
label135:
lui $20, 0xffff
ori $31, $21, 0xfffd
lui $21, 0xfffa
beq $19, $19, label136
lui $21, 0xfffa
label137:
jal jump62
sw $31, 0($0)
beq $21, $20, label138
nop
label139:
ori $19, $20, 0xfffc
sub $31, $19, $19
lui $20, 0xffff
add $21, $31, $31
ori $21, $21, 0xffff
jal jump63
lui $1, 0xffff
add $31, $21, $20
sub $21, $21, $31
ori $31, $20, 0xfffe
beq $19, $19, label140
nop
label141:
add $20, $31, $19
jal jump64
sw $31, 0($0)
ori $19, $19, 0xfffa
lui $19, 0xfffd
nop
ori $21, $20, 0xfffe
nop
beq $6, $4, label142
nop
label143:
nop
add $5, $31, $6
nop
beq $6, $31, label144
nop
label145:
ori $31, $31, 0xffff
beq $5, $6, label146
nop
label147:
beq $31, $31, label148
nop
label149:
nop
beq $31, $5, label150
nop
label151:
jal jump65
sw $31, 0($0)
sub $31, $5, $6
lui $5, 0xfffb
beq $4, $4, label152
sub $5, $4, $4
label153:
ori $5, $6, 0xfffe
add $4, $6, $31
jal jump66
sw $31, 0($0)
lui $5, 0xfffb
ori $6, $6, 0xfffc
add $6, $5, $6
sub $6, $31, $5
beq $5, $4, label154
nop
label155:
sub $4, $6, $5
ori $31, $6, 0xfffa
add $5, $5, $31
beq $4, $5, label156
nop
label157:
lui $4, 0xfffd
lui $4, 0xfffe
lui $5, 0xfffb
beq $4, $31, label158
nop
label159:
ori $4, $31, 0xfffc
lui $31, 0xfffa
jal jump67
lui $31, 0
beq $31, $31, label160
lw $5, 4256($31)
label161:
ori $4, $31, 0xfffd
ori $5, $5, 0xffff
ori $4, $6, 0xfffa
beq $6, $6, label162
add $5, $6, $6
label163:
add $5, $4, $5
ori $5, $6, 0xfffc
beq $6, $31, label164
nop
label165:
beq $4, $5, label166
nop
label167:
lui $6, 0xfffd
add $6, $6, $5
ori $31, $5, 0xfffa
sub $31, $4, $31
lui $6, 0xffff
beq $4, $31, label168
nop
label169:
add $31, $31, $31
sub $23, $23, $24
nop
lui $23, 0xfffe
add $25, $25, $25
add $25, $31, $25
add $23, $23, $25
ori $31, $31, 0xffff
ori $24, $23, 0xfffe
beq $24, $23, label170
nop
label171:
jal jump68
lui $31, 0
add $25, $25, $24
ori $31, $24, 0xffff
sub $24, $25, $24
add $24, $23, $23
sub $24, $23, $31
sub $25, $31, $25
nop
jal jump69
sw $31, 0($0)
add $31, $24, $31
lui $23, 0xfffc
jal jump70
sw $31, 0($0)
nop
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
lui $23, 0xfffa
nop
add $23, $31, $24
lui $23, 0xffff
beq $24, $31, label172
nop
label173:
nop
nop
ori $31, $23, 0xfffe
lui $24, 0xfffb
beq $31, $31, label174
nop
label175:
add $25, $31, $24
ori $25, $31, 0xfffe
add $31, $23, $31
ori $25, $25, 0xfffe
add $25, $24, $23
jal jump74
sw $31, 0($0)
nop
sub $24, $25, $23
jal jump75
sw $31, 0($0)
beq $23, $25, label176
nop
label177:
nop
nop
ori $24, $31, 0xfffb
beq $23, $23, label178
nop
label179:
add $31, $31, $25
nop
ori $20, $31, 0xfffe
ori $21, $22, 0xffff
nop
nop
nop
beq $22, $22, label180
nop
label181:
nop
sub $31, $20, $22
jal jump76
lui $31, 0
nop
add $20, $21, $31
ori $31, $21, 0xffff
sub $22, $22, $22
nop
ori $22, $22, 0xffff
beq $21, $22, label182
nop
label183:
jal jump77
lui $1, 0xffff
lui $22, 0xfffb
lui $21, 0xfffc
beq $31, $22, label184
nop
label185:
nop
beq $22, $22, label186
sub $20, $22, $22
label187:
jal jump78
sw $31, 0($0)
ori $22, $21, 0xfffc
add $31, $20, $20
nop
ori $20, $22, 0xfffb
jal jump79
sw $31, 0($0)
beq $22, $22, label188
add $31, $22, $22
label189:
beq $31, $22, label190
nop
label191:
ori $20, $20, 0xfffb
lui $31, 0xfffd
beq $21, $20, label192
nop
label193:
jal jump80
lui $1, 0xffff
nop
nop
lui $21, 0xfffa
beq $20, $22, label194
nop
label195:
beq $31, $22, label196
nop
label197:
add $21, $22, $20
lui $31, 0xfffc
ori $20, $22, 0xfffa
nop
add $22, $22, $22
sub $22, $31, $21
beq $20, $22, label198
nop
label199:
beq $31, $21, label200
nop
label201:
nop
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
add $31, $28, $29
beq $31, $29, label202
nop
label203:
lui $28, 0xfffc
sub $28, $29, $27
jal jump84
lui $31, 0
lui $28, 0xfffb
lui $28, 0xfffe
lui $28, 0xfffb
beq $28, $29, label204
nop
label205:
beq $27, $28, label206
nop
label207:
lui $31, 0xfffd
jal jump85
lui $1, 0xffff
lui $31, 0xfffd
jal jump86
lui $31, 0
nop
ori $31, $29, 0xfffe
beq $31, $29, label208
nop
label209:
lui $27, 0xfffd
nop
ori $28, $29, 0xfffa
beq $31, $31, label210
nop
label211:
beq $29, $31, label212
nop
label213:
ori $31, $31, 0xfffd
nop
add $29, $31, $29
lui $29, 0xfffe
lui $31, 0xfffe
beq $28, $31, label214
nop
label215:
beq $31, $29, label216
nop
label217:
beq $27, $29, label218
nop
label219:
jal jump87
lui $1, 0xffff
beq $28, $29, label220
nop
label221:
lui $31, 0xffff
nop
nop
sub $28, $29, $29
lui $28, 0xffff
ori $28, $28, 0xfffc
beq $29, $31, label222
nop
label223:
add $29, $27, $31
ori $27, $29, 0xfffa
jal jump88
lui $1, 0xffff
beq $31, $29, label224
nop
label225:
beq $28, $27, label226
nop
label227:
add $29, $31, $31
ori $31, $31, 0xffff
ori $29, $29, 0xffff
lui $28, 0xfffe
sub $31, $11, $12
add $31, $11, $10
jal jump89
sw $31, 0($0)
beq $12, $12, label228
nop
label229:
beq $12, $11, label230
nop
label231:
nop
add $31, $10, $11
beq $11, $11, label232
add $10, $11, $11
label233:
jal jump90
sw $31, 0($0)
add $12, $10, $10
jal jump91
lui $31, 0
sub $31, $12, $31
beq $31, $10, label234
nop
label235:
jal jump92
sw $31, 0($0)
add $11, $31, $10
beq $31, $31, label236
sub $10, $31, $31
label237:
add $10, $12, $11
add $12, $31, $31
add $31, $31, $31
lui $10, 0xfffb
nop
ori $11, $10, 0xfffb
ori $12, $31, 0xfffb
beq $10, $10, label238
sub $12, $10, $10
label239:
beq $12, $31, label240
nop
label241:
add $31, $10, $11
jal jump93
sw $31, 0($0)
beq $11, $12, label242
nop
label243:
ori $31, $10, 0xfffb
add $10, $10, $10
nop
sub $11, $12, $11
nop
ori $11, $31, 0xfffe
jal jump94
sw $31, 0($0)
ori $10, $11, 0xffff
beq $31, $11, label244
nop
label245:
sub $31, $31, $11
sub $12, $31, $31
nop
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
lui $10, 0xfffd
nop
sub $12, $10, $11
jal jump97
sw $31, 0($0)
nop
beq $10, $12, label246
nop
label247:
ori $12, $31, 0xfffa
add $12, $10, $10
sub $19, $31, $31
lui $18, 0xfffe
nop
sub $18, $20, $19
ori $20, $18, 0xfffb
beq $18, $18, label248
lui $31, 0xfffa
label249:
lui $31, 0xffff
nop
add $18, $18, $19
ori $18, $18, 0xfffa
lui $18, 0xffff
add $19, $31, $18
add $31, $19, $31
jal jump98
lui $1, 0xffff
sub $19, $20, $19
beq $18, $18, label250
nop
label251:
nop
ori $20, $19, 0xffff
beq $18, $19, label252
nop
label253:
lui $18, 0xfffd
add $31, $19, $20
lui $20, 0xffff
lui $31, 0xffff
nop
jal jump99
lui $1, 0xffff
add $20, $19, $31
beq $19, $19, label254
ori $31, $19, 0xfffb
label255:
add $18, $20, $20
beq $18, $19, label256
nop
label257:
beq $20, $31, label258
nop
label259:
sub $20, $20, $20
sub $20, $20, $18
beq $18, $19, label260
nop
label261:
add $31, $19, $18
beq $19, $31, label262
nop
label263:
beq $18, $31, label264
nop
label265:
nop
sub $20, $31, $19
lui $20, 0xfffe
sub $20, $18, $19
lui $18, 0xfffc
ori $18, $18, 0xfffb
lui $31, 0xffff
sub $31, $19, $31
lui $19, 0xffff
jal jump100
lui $31, 0
sub $18, $31, $20
beq $19, $31, label266
nop
label267:
add $19, $20, $18
sub $19, $20, $20
beq $8, $31, label268
nop
label269:
beq $31, $9, label270
nop
label271:
lui $31, 0xfffc
lui $10, 0xfffa
sub $9, $8, $8
sub $10, $9, $31
jal jump101
sw $31, 0($0)
lui $8, 0xfffe
ori $9, $10, 0xfffa
jal jump102
lui $1, 0xffff
nop
ori $10, $10, 0xfffa
add $31, $8, $10
add $31, $8, $9
lui $8, 0xfffa
jal jump103
lui $1, 0xffff
lui $8, 0xfffc
sub $9, $31, $31
beq $9, $10, label272
nop
label273:
sub $8, $8, $31
ori $9, $8, 0xffff
sub $8, $8, $10
sub $9, $31, $9
add $31, $31, $8
ori $8, $31, 0xfffe
nop
nop
sub $8, $8, $9
lui $9, 0xfffd
beq $9, $9, label274
sub $31, $9, $9
label275:
sub $9, $8, $9
nop
jal jump104
lui $31, 0
ori $10, $31, 0xfffe
nop
add $8, $8, $9
nop
ori $31, $10, 0xfffd
beq $9, $31, label276
nop
label277:
nop
lui $8, 0xfffc
add $31, $8, $9
jal jump105
lui $1, 0xffff
jal jump106
lui $1, 0xffff
beq $9, $9, label278
nop
label279:
beq $31, $10, label280
nop
label281:
beq $8, $9, label282
nop
label283:
ori $8, $10, 0xfffd
lui $9, 0xfffa
jal jump107
sw $31, 0($0)
nop
jal jump108
sw $31, 0($0)
add $2, $2, $2
ori $2, $2, 0xfffb
jal jump109
lui $31, 0
lui $31, 0xfffc
beq $2, $3, label284
nop
label285:
add $3, $3, $3
nop
lui $31, 0xfffc
sub $31, $2, $3
ori $2, $31, 0xfffa
lui $2, 0xfffc
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
lui $3, 0xffff
nop
ori $3, $31, 0xfffe
ori $2, $2, 0xfffd
lui $31, 0xfffa
ori $2, $2, 0xfffa
sub $2, $31, $3
sub $3, $2, $3
lui $31, 0xfffa
ori $2, $2, 0xffff
ori $3, $31, 0xfffc
sub $2, $3, $2
ori $3, $2, 0xfffa
jal jump112
lui $31, 0
beq $3, $2, label286
nop
label287:
beq $3, $2, label288
nop
label289:
beq $2, $31, label290
nop
label291:
sub $2, $2, $31
sub $31, $2, $2
nop
jal jump113
lui $31, 0
beq $2, $2, label292
lui $3, 0xffff
label293:
add $3, $2, $3
add $2, $2, $3
add $3, $2, $2
nop
add $3, $2, $2
add $31, $2, $3
nop
beq $31, $2, label294
nop
label295:
ori $3, $2, 0xfffc
nop
lui $31, 0xfffb
nop
jal jump114
lui $31, 0
sub $23, $31, $24
beq $24, $31, label296
nop
label297:
ori $22, $24, 0xfffe
nop
sub $31, $24, $31
nop
lui $24, 0xfffe
sub $24, $22, $22
lui $23, 0xffff
jal jump115
lui $1, 0xffff
ori $22, $22, 0xfffd
ori $22, $31, 0xffff
add $22, $31, $22
jal jump116
lui $31, 0
ori $23, $31, 0xfffd
nop
sub $31, $22, $23
lui $31, 0xffff
beq $24, $23, label298
nop
label299:
lui $23, 0xfffc
beq $31, $24, label300
nop
label301:
jal jump117
sw $31, 0($0)
lui $31, 0xfffb
jal jump118
sw $31, 0($0)
nop
nop
ori $22, $31, 0xfffe
lui $31, 0xfffc
nop
ori $24, $24, 0xfffe
ori $23, $31, 0xfffe
jal jump119
lui $31, 0
add $24, $31, $24
jal jump120
lui $1, 0xffff
beq $24, $23, label302
nop
label303:
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
nop
beq $31, $22, label304
nop
label305:
ori $24, $24, 0xffff
beq $22, $24, label306
nop
label307:
nop
sub $31, $31, $22
beq $22, $22, label308
nop
label309:
lui $22, 0xfffc
sub $31, $24, $31
lui $31, 0xfffe
lui $24, 0xfffa
lui $22, 0xffff
beq $5, $6, label310
nop
label311:
lui $5, 0xfffe
sub $31, $31, $31
sub $5, $6, $31
beq $4, $5, label312
nop
label313:
lui $4, 0xfffd
ori $31, $5, 0xfffc
sub $31, $4, $5
lui $5, 0xfffa
lui $6, 0xffff
lui $31, 0xfffe
beq $6, $31, label314
nop
label315:
jal jump124
lui $31, 0
nop
beq $4, $5, label316
nop
label317:
beq $6, $5, label318
nop
label319:
beq $31, $31, label320
ori $5, $31, 0xffff
label321:
beq $4, $31, label322
nop
label323:
ori $4, $5, 0xfffc
nop
jal jump125
lui $1, 0xffff
beq $6, $5, label324
nop
label325:
nop
jal jump126
lui $31, 0
beq $4, $31, label326
nop
label327:
jal jump127
lui $31, 0
add $31, $5, $31
lui $31, 0xfffd
sub $5, $5, $31
sub $5, $5, $31
beq $31, $6, label328
nop
label329:
beq $6, $4, label330
nop
label331:
ori $4, $4, 0xfffb
sub $6, $4, $5
lui $6, 0xfffa
jal jump128
lui $1, 0xffff
sub $5, $31, $4
nop
jal jump129
lui $31, 0
lui $6, 0xfffe
ori $4, $31, 0xfffd
lui $5, 0xfffa
nop
add $4, $4, $6
jal jump130
lui $31, 0
nop
jal jump131
lui $31, 0
lui $31, 0xfffb
add $31, $5, $4
jal jump132
sw $31, 0($0)
beq $13, $15, label332
nop
label333:
jal jump133
lui $1, 0xffff
nop
beq $31, $14, label334
nop
label335:
ori $15, $14, 0xffff
add $14, $13, $31
ori $15, $13, 0xfffe
jal jump134
lui $1, 0xffff
ori $31, $13, 0xfffc
jal jump135
lui $1, 0xffff
lui $15, 0xfffe
lui $15, 0xfffc
jal jump136
lui $1, 0xffff
sub $13, $13, $31
sub $13, $31, $15
add $15, $31, $31
add $13, $31, $31
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
lui $15, 0xfffa
add $31, $15, $13
sub $15, $14, $31
sub $31, $15, $31
jal jump140
lui $31, 0
nop
jal jump141
sw $31, 0($0)
add $15, $14, $31
add $14, $14, $14
ori $31, $14, 0xfffa
add $15, $31, $15
nop
beq $31, $31, label336
lui $14, 0xfffa
label337:
sub $13, $14, $13
nop
ori $13, $31, 0xfffb
beq $13, $14, label338
nop
label339:
jal jump142
sw $31, 0($0)
beq $31, $14, label340
nop
label341:
beq $14, $13, label342
nop
label343:
ori $31, $14, 0xffff
sub $14, $13, $13
nop
ori $15, $15, 0xffff
ori $14, $13, 0xfffe
ori $13, $14, 0xfffd
jal jump143
lui $31, 0
jal jump144
lui $31, 0
lui $14, 0xfffb
beq $13, $15, label344
nop
label345:
beq $0, $0, end
nop
label0:
beq $14, $14, label1
nop
label2:
beq $12, $13, label3
nop
label4:
beq $13, $14, label5
nop
label6:
beq $12, $12, label7
sw $12, 692($12)
label8:
beq $12, $13, label9
add $14, $12, $13
label10:
beq $14, $14, label11
sw $14, 668($14)
label12:
beq $31, $14, label13
nop
label14:
beq $14, $14, label15
add $12, $14, $14
jump0:
ori $31, $31, 12492
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $31, $31, 12528
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $10
jump5:
ori $31, $31, 12572
jr $31
add $10, $11, $10
label16:
beq $12, $11, label17
nop
label18:
beq $12, $12, label19
ori $31, $12, 0xfffb
label20:
beq $10, $11, label21
nop
label22:
beq $10, $12, label23
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $12
label24:
beq $12, $12, label25
nop
label26:
beq $11, $31, label27
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xffff
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $31, $12, label29
nop
label30:
beq $12, $31, label31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffa
jump14:
ori $31, $31, 12828
jr $31
ori $25, $26, 0xfffa
label32:
beq $25, $26, label33
nop
label34:
beq $24, $31, label35
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $24
jump17:
ori $31, $31, 12900
jr $31
lui $26, 0xffff
label36:
beq $26, $25, label37
nop
label38:
beq $26, $24, label39
nop
jump18:
ori $31, $31, 12940
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
jump21:
lw $31, 0($0)
jr $31
add $25, $25, $31
label40:
beq $26, $25, label41
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $24, $25, label43
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffb
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffa
label44:
beq $31, $15, label45
nop
label46:
beq $31, $13, label47
nop
label48:
beq $13, $15, label49
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $31
label50:
beq $14, $14, label51
ori $31, $14, 0xfffe
label52:
beq $14, $15, label53
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
label54:
beq $31, $15, label55
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
add $15, $31, $14
jump29:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
label56:
beq $31, $31, label57
lui $15, 0xfffa
label58:
beq $31, $14, label59
nop
label60:
beq $14, $14, label61
lui $31, 0xffff
jump30:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label62:
beq $31, $23, label63
nop
label64:
beq $31, $22, label65
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label66:
beq $21, $31, label67
nop
label68:
beq $31, $31, label69
sub $21, $31, $31
label70:
beq $31, $23, label71
nop
jump32:
lw $31, 0($0)
jr $31
nop
label72:
beq $23, $21, label73
nop
label74:
beq $21, $31, label75
nop
label76:
beq $21, $21, label77
lw $31, 10880($21)
label78:
beq $31, $21, label79
nop
label80:
beq $31, $23, label81
nop
jump33:
ori $31, $31, 13548
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
add $21, $22, $21
jump35:
ori $31, $31, 13572
jr $31
sub $23, $23, $31
jump36:
ori $31, $31, 13580
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
sub $23, $31, $22
label82:
beq $8, $8, label83
nop
jump38:
ori $31, $31, 13616
jr $31
ori $31, $7, 0xfffe
label84:
beq $6, $6, label85
add $31, $6, $6
label86:
beq $31, $8, label87
nop
label88:
beq $8, $6, label89
nop
label90:
beq $8, $8, label91
nop
jump39:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $6
label92:
beq $8, $8, label93
nop
jump41:
ori $31, $31, 13752
jr $31
add $31, $6, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
jump43:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffb
label94:
beq $8, $6, label95
nop
label96:
beq $7, $7, label97
nop
label98:
beq $6, $31, label99
nop
jump44:
ori $31, $31, 13848
jr $31
nop
label100:
beq $31, $6, label101
nop
jump45:
ori $31, $31, 13868
jr $31
sub $8, $7, $7
label102:
beq $2, $4, label103
nop
label104:
beq $31, $2, label105
nop
label106:
beq $4, $31, label107
nop
jump46:
ori $31, $31, 13932
jr $31
nop
label108:
beq $4, $4, label109
nop
label110:
beq $31, $31, label111
sub $4, $31, $31
label112:
beq $3, $2, label113
nop
jump47:
lw $31, 0($0)
jr $31
add $31, $2, $31
jump48:
lw $31, 0($0)
jr $31
sub $31, $2, $3
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump50:
ori $31, $31, 14036
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label114:
beq $4, $4, label115
nop
jump53:
ori $31, $31, 14160
jr $31
add $22, $31, $20
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $21, $31, label117
nop
label118:
beq $22, $31, label119
nop
label120:
beq $31, $31, label121
nop
label122:
beq $21, $31, label123
nop
jump55:
ori $31, $31, 14280
jr $31
nop
label124:
beq $31, $21, label125
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffa
label126:
beq $20, $20, label127
nop
jump57:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffb
label128:
beq $20, $20, label129
sub $31, $20, $20
jump58:
ori $31, $31, 14424
jr $31
lui $20, 0xfffc
label130:
beq $19, $21, label131
nop
jump59:
ori $31, $31, 14472
jr $31
lui $19, 0xfffb
jump60:
ori $31, $31, 14480
jr $31
sub $20, $19, $19
label132:
beq $21, $19, label133
nop
jump61:
ori $31, $31, 14508
jr $31
ori $21, $21, 0xfffa
label134:
beq $19, $20, label135
nop
label136:
beq $19, $19, label137
nop
jump62:
lw $31, 0($0)
jr $31
nop
label138:
beq $21, $20, label139
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $19, $19, label141
nop
jump64:
lw $31, 0($0)
jr $31
nop
label142:
beq $6, $4, label143
nop
label144:
beq $6, $31, label145
nop
label146:
beq $5, $6, label147
nop
label148:
beq $31, $31, label149
ori $4, $31, 0xfffa
label150:
beq $31, $5, label151
nop
jump65:
lw $31, 0($0)
jr $31
nop
label152:
beq $4, $4, label153
add $5, $4, $4
jump66:
lw $31, 0($0)
jr $31
add $5, $5, $4
label154:
beq $5, $4, label155
nop
label156:
beq $4, $5, label157
nop
label158:
beq $4, $31, label159
nop
jump67:
ori $31, $31, 14812
jr $31
nop
label160:
beq $31, $31, label161
ori $5, $31, 0xfffb
label162:
beq $6, $6, label163
sub $5, $6, $6
label164:
beq $6, $31, label165
nop
label166:
beq $4, $5, label167
nop
label168:
beq $4, $31, label169
nop
label170:
beq $24, $23, label171
nop
jump68:
ori $31, $31, 14944
jr $31
lui $23, 0xfffe
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
add $31, $25, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
label172:
beq $24, $31, label173
nop
label174:
beq $31, $31, label175
ori $24, $31, 0xfffa
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
ori $25, $24, 0xffff
label176:
beq $23, $25, label177
nop
label178:
beq $23, $23, label179
lui $31, 0xfffd
label180:
beq $22, $22, label181
nop
jump76:
ori $31, $31, 15196
jr $31
lui $22, 0xffff
label182:
beq $21, $22, label183
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label184:
beq $31, $22, label185
nop
label186:
beq $22, $22, label187
ori $20, $22, 0xfffc
jump78:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump79:
lw $31, 0($0)
jr $31
sub $20, $31, $31
label188:
beq $22, $22, label189
nop
label190:
beq $31, $22, label191
nop
label192:
beq $21, $20, label193
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $20, $22, label195
nop
label196:
beq $31, $22, label197
nop
label198:
beq $20, $22, label199
nop
label200:
beq $31, $21, label201
nop
jump81:
lw $31, 0($0)
jr $31
add $31, $22, $31
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
sub $31, $31, $27
label202:
beq $31, $29, label203
nop
jump84:
ori $31, $31, 15460
jr $31
add $29, $27, $31
label204:
beq $28, $29, label205
nop
label206:
beq $27, $28, label207
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffa
jump86:
ori $31, $31, 15512
jr $31
add $29, $29, $31
label208:
beq $31, $29, label209
nop
label210:
beq $31, $31, label211
nop
label212:
beq $29, $31, label213
nop
label214:
beq $28, $31, label215
nop
label216:
beq $31, $29, label217
sub $28, $31, $29
label218:
beq $27, $29, label219
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffa
label220:
beq $28, $29, label221
nop
label222:
beq $29, $31, label223
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $28
label224:
beq $31, $29, label225
nop
label226:
beq $28, $27, label227
nop
jump89:
lw $31, 0($0)
jr $31
add $31, $11, $12
label228:
beq $12, $12, label229
nop
label230:
beq $12, $11, label231
nop
label232:
beq $11, $11, label233
nop
jump90:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
jump91:
ori $31, $31, 15764
jr $31
add $31, $10, $31
label234:
beq $31, $10, label235
nop
jump92:
lw $31, 0($0)
jr $31
add $31, $10, $31
label236:
beq $31, $31, label237
nop
label238:
beq $10, $10, label239
nop
label240:
beq $12, $31, label241
nop
jump93:
lw $31, 0($0)
jr $31
sub $12, $12, $10
label242:
beq $11, $12, label243
nop
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label244:
beq $31, $11, label245
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump97:
lw $31, 0($0)
jr $31
nop
label246:
beq $10, $12, label247
nop
label248:
beq $18, $18, label249
sub $31, $18, $18
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $18, $18, label251
nop
label252:
beq $18, $19, label253
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
label254:
beq $19, $19, label255
ori $31, $19, 0xfffd
label256:
beq $18, $19, label257
nop
label258:
beq $20, $31, label259
nop
label260:
beq $18, $19, label261
nop
label262:
beq $19, $31, label263
nop
label264:
beq $18, $31, label265
nop
jump100:
ori $31, $31, 16204
jr $31
add $31, $31, $20
label266:
beq $19, $31, label267
nop
label268:
beq $8, $31, label269
nop
label270:
beq $31, $9, label271
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $10
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $9, $10, label273
nop
label274:
beq $9, $9, label275
add $31, $9, $9
jump104:
ori $31, $31, 16388
jr $31
add $9, $31, $8
label276:
beq $9, $31, label277
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffb
label278:
beq $9, $9, label279
nop
label280:
beq $31, $10, label281
nop
label282:
beq $8, $9, label283
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffe
jump109:
ori $31, $31, 16512
jr $31
ori $31, $2, 0xfffd
label284:
beq $2, $3, label285
nop
jump110:
ori $31, $31, 16556
jr $31
ori $2, $2, 0xfffc
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 16624
jr $31
sub $3, $31, $3
label286:
beq $3, $2, label287
nop
label288:
beq $3, $2, label289
nop
label290:
beq $2, $31, label291
nop
jump113:
ori $31, $31, 16668
jr $31
sub $3, $2, $2
label292:
beq $2, $2, label293
ori $3, $2, 0xfffc
label294:
beq $31, $2, label295
nop
jump114:
ori $31, $31, 16736
jr $31
ori $2, $3, 0xfffb
label296:
beq $24, $31, label297
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $31
jump116:
ori $31, $31, 16804
jr $31
lui $31, 0xfffa
label298:
beq $24, $23, label299
nop
label300:
beq $31, $24, label301
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
add $31, $22, $31
jump119:
ori $31, $31, 16896
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $22
label302:
beq $24, $23, label303
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $31, $31, 16940
jr $31
nop
label304:
beq $31, $22, label305
nop
label306:
beq $22, $24, label307
nop
label308:
beq $22, $22, label309
nop
label310:
beq $5, $6, label311
nop
label312:
beq $4, $5, label313
nop
label314:
beq $6, $31, label315
nop
jump124:
ori $31, $31, 17068
jr $31
ori $31, $5, 0xfffd
label316:
beq $4, $5, label317
nop
label318:
beq $6, $5, label319
nop
label320:
beq $31, $31, label321
lw $5, 6668($31)
label322:
beq $4, $31, label323
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $6, $5, label325
nop
jump126:
ori $31, $31, 17140
jr $31
lw $31, 7096($5)
label326:
beq $4, $31, label327
nop
jump127:
ori $31, $31, 17156
jr $31
nop
label328:
beq $31, $6, label329
nop
label330:
beq $6, $4, label331
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $31
jump129:
ori $31, $31, 17224
jr $31
add $31, $4, $6
jump130:
ori $31, $31, 17252
jr $31
lui $4, 0xffff
jump131:
ori $31, $31, 17264
jr $31
sub $31, $5, $31
jump132:
lw $31, 0($0)
jr $31
add $6, $5, $4
label332:
beq $13, $15, label333
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label334:
beq $31, $14, label335
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $15
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $14
jump137:
ori $31, $31, 17380
jr $31
lw $31, -29048($13)
jump138:
lw $31, 0($0)
jr $31
lw $14, -26060($15)
jump139:
ori $31, $31, 17396
jr $31
nop
jump140:
ori $31, $31, 17420
jr $31
ori $13, $15, 0xfffd
jump141:
lw $31, 0($0)
jr $31
lw $14, 1992($14)
label336:
beq $31, $31, label337
nop
label338:
beq $13, $14, label339
nop
jump142:
lw $31, 0($0)
jr $31
nop
label340:
beq $31, $14, label341
nop
label342:
beq $14, $13, label343
nop
jump143:
ori $31, $31, 17536
jr $31
nop
jump144:
ori $31, $31, 17544
jr $31
nop
label344:
beq $13, $15, label345
nop
end:
