lui $0, 0x3d01
ori $0, $0, 0xbae8
lui $1, 0x3b81
ori $1, $1, 0xcc4
lui $2, 0x5913
ori $2, $2, 0xb3ef
lui $3, 0x900
ori $3, $3, 0x6b1f
lui $4, 0x5409
ori $4, $4, 0xb6e1
lui $5, 0xf4be
ori $5, $5, 0x6590
lui $6, 0xaa3e
ori $6, $6, 0x7428
lui $7, 0xeb12
ori $7, $7, 0xda3b
lui $8, 0x54f9
ori $8, $8, 0x75db
lui $9, 0xc527
ori $9, $9, 0x80f6
lui $10, 0x1d59
ori $10, $10, 0xb609
lui $11, 0x4e91
ori $11, $11, 0x6506
lui $12, 0xad5a
ori $12, $12, 0x559b
lui $13, 0x87bf
ori $13, $13, 0x72b7
lui $14, 0xf533
ori $14, $14, 0xcdc8
lui $15, 0x3b96
ori $15, $15, 0x298d
lui $16, 0xaf0a
ori $16, $16, 0xedc1
lui $17, 0x855b
ori $17, $17, 0x7af2
lui $18, 0x691e
ori $18, $18, 0xd1c0
lui $19, 0x13c0
ori $19, $19, 0x34fd
lui $20, 0xf5b6
ori $20, $20, 0x3d77
lui $21, 0x8660
ori $21, $21, 0xb0a3
lui $22, 0xdcf5
ori $22, $22, 0xeb83
lui $23, 0xbb5
ori $23, $23, 0xa015
lui $24, 0x5802
ori $24, $24, 0xac07
lui $25, 0x84d3
ori $25, $25, 0xe784
lui $26, 0x48bb
ori $26, $26, 0xa784
lui $27, 0x16d5
ori $27, $27, 0x4e3f
lui $28, 0x6f43
ori $28, $28, 0x7ff
lui $29, 0x30dc
ori $29, $29, 0x2d8
lui $30, 0x536
ori $30, $30, 0xdfae
lui $31, 0x52eb
ori $31, $31, 0x5dec
jal jump0
lui $1, 0xffff
sub $12, $31, $12
add $10, $11, $31
ori $12, $10, 0xfffc
jal jump1
sw $31, 0($0)
sub $11, $31, $12
beq $31, $12, label0
nop
label1:
add $11, $31, $12
ori $12, $10, 0xfffa
nop
sub $11, $11, $31
jal jump2
lui $31, 0
lui $10, 0xfffd
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
jal jump5
lui $1, 0xffff
sub $10, $12, $12
add $12, $10, $11
beq $12, $11, label2
nop
label3:
nop
ori $12, $11, 0xfffa
add $31, $31, $11
add $31, $31, $11
beq $31, $12, label4
nop
label5:
add $31, $31, $31
jal jump6
sw $31, 0($0)
beq $10, $11, label6
nop
label7:
add $12, $12, $10
sub $11, $31, $31
beq $10, $31, label8
nop
label9:
add $12, $31, $11
sub $10, $10, $31
beq $11, $10, label10
nop
label11:
beq $31, $31, label12
lw $10, -11656($31)
label13:
ori $11, $31, 0xfffa
ori $10, $10, 0xffff
add $12, $11, $31
ori $12, $31, 0xffff
add $11, $31, $11
sub $10, $10, $31
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
lui $31, 0xfffe
beq $12, $10, label14
nop
label15:
nop
add $11, $31, $11
ori $31, $12, 0xfffe
ori $12, $12, 0xfffb
lui $11, 0xfffd
beq $12, $11, label16
nop
label17:
beq $31, $31, label18
lui $22, 0xfffc
label19:
jal jump9
lui $31, 0
ori $22, $21, 0xfffa
nop
jal jump10
sw $31, 0($0)
sub $20, $21, $22
ori $22, $31, 0xfffd
sub $22, $21, $31
nop
jal jump11
lui $1, 0xffff
add $31, $21, $22
ori $20, $20, 0xfffd
ori $22, $20, 0xfffa
beq $31, $22, label20
nop
label21:
sub $22, $22, $22
ori $21, $20, 0xfffa
nop
sub $31, $20, $20
nop
sub $20, $31, $31
sub $20, $21, $20
ori $20, $31, 0xfffb
jal jump12
lui $31, 0
jal jump13
lui $31, 0
nop
ori $31, $22, 0xfffb
lui $21, 0xfffe
ori $21, $21, 0xfffa
jal jump14
lui $31, 0
lui $20, 0xfffd
lui $21, 0xfffe
add $21, $22, $21
sub $20, $20, $20
ori $20, $21, 0xfffb
beq $21, $22, label22
nop
label23:
beq $21, $22, label24
nop
label25:
beq $20, $21, label26
nop
label27:
lui $20, 0xffff
lui $20, 0xfffd
jal jump15
lui $31, 0
nop
lui $31, 0xfffc
sub $31, $21, $20
add $22, $20, $21
ori $31, $31, 0xffff
ori $22, $21, 0xfffb
jal jump16
lui $1, 0xffff
sub $21, $21, $20
sub $22, $20, $21
jal jump17
sw $31, 0($0)
beq $31, $31, label28
sw $31, -1148($31)
label29:
beq $31, $22, label30
nop
label31:
jal jump18
lui $31, 0
ori $22, $22, 0xfffc
sub $24, $22, $31
ori $24, $31, 0xfffa
sub $22, $23, $23
lui $22, 0xfffd
ori $23, $31, 0xfffa
lui $31, 0xfffe
lui $31, 0xfffb
beq $23, $23, label32
ori $24, $23, 0xfffd
label33:
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
lui $31, 0xfffb
nop
beq $23, $24, label34
nop
label35:
lui $24, 0xfffe
beq $24, $23, label36
nop
label37:
ori $23, $22, 0xffff
lui $23, 0xffff
jal jump21
sw $31, 0($0)
sub $24, $22, $24
sub $24, $24, $23
add $23, $23, $31
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
sub $22, $23, $23
beq $24, $22, label38
nop
label39:
beq $24, $22, label40
nop
label41:
sub $24, $31, $23
beq $23, $23, label42
nop
label43:
jal jump24
lui $1, 0xffff
jal jump25
lui $31, 0
nop
jal jump26
sw $31, 0($0)
sub $22, $23, $31
beq $22, $23, label44
nop
label45:
sub $23, $24, $22
sub $23, $22, $23
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
beq $22, $23, label46
nop
label47:
ori $23, $23, 0xfffb
add $31, $24, $23
beq $22, $31, label48
nop
label49:
beq $31, $31, label50
sub $22, $31, $31
label51:
nop
beq $31, $23, label52
nop
label53:
beq $24, $23, label54
nop
label55:
nop
jal jump29
lui $31, 0
nop
sub $28, $27, $26
add $26, $27, $28
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
nop
lui $31, 0xffff
sub $27, $26, $26
ori $31, $28, 0xfffd
ori $31, $27, 0xfffd
nop
ori $27, $27, 0xfffc
lui $26, 0xfffe
add $27, $26, $26
beq $26, $26, label56
sub $27, $26, $26
label57:
lui $31, 0xffff
jal jump32
lui $1, 0xffff
lui $26, 0xfffc
beq $31, $27, label58
nop
label59:
add $31, $28, $26
beq $28, $31, label60
nop
label61:
sub $31, $31, $27
ori $28, $27, 0xfffd
lui $26, 0xffff
add $26, $28, $28
ori $26, $31, 0xfffb
ori $27, $31, 0xffff
beq $27, $26, label62
nop
label63:
ori $27, $28, 0xfffb
ori $28, $26, 0xfffc
beq $26, $28, label64
nop
label65:
nop
ori $27, $28, 0xfffd
beq $27, $28, label66
nop
label67:
lui $26, 0xfffd
sub $26, $26, $31
ori $26, $31, 0xfffa
lui $28, 0xfffe
nop
nop
jal jump33
lui $31, 0
add $27, $28, $28
lui $26, 0xfffe
add $31, $27, $27
nop
jal jump34
lui $31, 0
nop
jal jump35
sw $31, 0($0)
lui $31, 0xffff
beq $18, $19, label68
nop
label69:
ori $19, $19, 0xfffa
ori $19, $31, 0xfffd
nop
beq $17, $31, label70
nop
label71:
add $18, $17, $19
add $17, $31, $17
sub $19, $17, $31
add $18, $17, $17
beq $17, $17, label72
add $19, $17, $17
label73:
nop
add $31, $17, $18
ori $17, $17, 0xffff
jal jump36
sw $31, 0($0)
ori $17, $17, 0xfffc
lui $19, 0xffff
ori $18, $31, 0xffff
add $31, $19, $17
sub $18, $18, $19
jal jump37
sw $31, 0($0)
nop
sub $19, $31, $19
add $19, $19, $18
sub $17, $19, $18
jal jump38
lui $1, 0xffff
lui $31, 0xfffa
ori $18, $19, 0xfffe
nop
add $17, $17, $17
jal jump39
lui $31, 0
nop
beq $18, $18, label74
nop
label75:
lui $18, 0xfffd
add $31, $18, $18
ori $19, $31, 0xffff
lui $18, 0xffff
lui $18, 0xfffd
sub $19, $18, $31
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
jal jump42
lui $31, 0
lui $17, 0xfffa
add $19, $17, $31
beq $31, $31, label76
lui $18, 0xfffa
label77:
add $19, $31, $19
lui $17, 0xffff
lui $18, 0xfffe
beq $31, $18, label78
nop
label79:
ori $31, $31, 0xfffe
beq $31, $12, label80
nop
label81:
ori $31, $10, 0xfffb
lui $11, 0xfffb
beq $12, $10, label82
nop
label83:
beq $10, $11, label84
nop
label85:
nop
jal jump43
lui $31, 0
nop
beq $10, $10, label86
nop
label87:
ori $10, $31, 0xfffb
nop
beq $10, $12, label88
nop
label89:
jal jump44
lui $31, 0
ori $31, $12, 0xfffa
sub $31, $31, $12
beq $10, $31, label90
nop
label91:
add $31, $31, $10
add $12, $10, $11
ori $12, $12, 0xfffc
lui $10, 0xfffc
nop
beq $12, $31, label92
nop
label93:
beq $10, $31, label94
nop
label95:
add $10, $11, $31
nop
ori $11, $31, 0xfffd
lui $31, 0xfffc
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
beq $10, $31, label96
nop
label97:
jal jump48
lui $1, 0xffff
add $31, $12, $31
nop
nop
ori $10, $12, 0xfffd
ori $31, $11, 0xfffa
add $12, $11, $31
nop
jal jump49
lui $31, 0
ori $11, $11, 0xfffe
jal jump50
sw $31, 0($0)
nop
jal jump51
lui $1, 0xffff
nop
jal jump52
lui $31, 0
lui $11, 0xfffc
jal jump53
lui $1, 0xffff
nop
beq $12, $31, label98
nop
label99:
lui $8, 0xfffe
beq $7, $31, label100
nop
label101:
lui $31, 0xfffe
add $8, $7, $6
lui $7, 0xfffa
sub $31, $7, $7
sub $31, $31, $31
add $8, $6, $6
add $31, $6, $31
beq $7, $6, label102
nop
label103:
beq $6, $31, label104
lui $8, 0xfffb
label105:
beq $6, $31, label106
nop
label107:
jal jump54
sw $31, 0($0)
beq $6, $8, label108
nop
label109:
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
beq $8, $31, label110
nop
label111:
ori $8, $6, 0xffff
ori $6, $8, 0xffff
sub $6, $6, $6
beq $31, $7, label112
nop
label113:
nop
lui $31, 0xffff
jal jump57
sw $31, 0($0)
ori $31, $6, 0xfffa
nop
ori $6, $8, 0xfffa
beq $8, $8, label114
ori $6, $8, 0xfffb
label115:
beq $7, $7, label116
nop
label117:
nop
jal jump58
lui $31, 0
add $6, $7, $7
sub $7, $6, $31
ori $6, $8, 0xfffb
add $8, $31, $8
beq $6, $31, label118
nop
label119:
nop
jal jump59
lui $31, 0
sub $7, $7, $7
lui $7, 0xfffc
jal jump60
lui $31, 0
ori $31, $6, 0xfffa
nop
ori $7, $6, 0xfffd
jal jump61
sw $31, 0($0)
beq $7, $8, label120
nop
label121:
lui $6, 0xfffb
sub $31, $6, $8
ori $7, $8, 0xfffe
lui $6, 0xfffb
nop
nop
sub $23, $23, $31
jal jump62
sw $31, 0($0)
add $23, $22, $21
beq $22, $23, label122
nop
label123:
beq $22, $22, label124
nop
label125:
lui $21, 0xffff
nop
lui $23, 0xfffb
add $22, $22, $31
beq $23, $31, label126
nop
label127:
ori $23, $22, 0xfffa
sub $23, $23, $23
sub $22, $21, $22
ori $21, $23, 0xfffb
beq $22, $23, label128
nop
label129:
beq $31, $22, label130
nop
label131:
jal jump63
lui $1, 0xffff
add $31, $22, $31
beq $31, $23, label132
nop
label133:
beq $23, $23, label134
nop
label135:
nop
ori $22, $21, 0xfffa
beq $21, $31, label136
nop
label137:
nop
jal jump64
sw $31, 0($0)
jal jump65
lui $31, 0
nop
jal jump66
sw $31, 0($0)
beq $21, $31, label138
nop
label139:
ori $22, $23, 0xfffa
ori $23, $22, 0xfffd
lui $21, 0xffff
nop
jal jump67
lui $31, 0
ori $31, $31, 0xfffd
beq $22, $31, label140
nop
label141:
jal jump68
lui $1, 0xffff
beq $22, $22, label142
nop
label143:
ori $21, $21, 0xfffb
add $23, $21, $21
nop
ori $31, $22, 0xffff
jal jump69
lui $1, 0xffff
ori $22, $21, 0xfffd
lui $22, 0xfffd
ori $23, $23, 0xfffc
lui $31, 0xfffa
ori $31, $31, 0xffff
beq $15, $14, label144
nop
label145:
ori $14, $13, 0xfffc
add $13, $14, $31
nop
nop
ori $15, $14, 0xfffc
sub $15, $15, $31
add $31, $13, $13
ori $15, $15, 0xfffe
beq $31, $31, label146
sub $14, $31, $31
label147:
lui $15, 0xfffa
add $31, $14, $13
sub $15, $13, $13
add $15, $13, $31
lui $15, 0xfffa
sub $13, $13, $31
ori $15, $15, 0xfffa
sub $31, $13, $13
jal jump70
lui $1, 0xffff
nop
jal jump71
lui $1, 0xffff
lui $15, 0xfffe
lui $14, 0xfffa
beq $13, $13, label148
nop
label149:
lui $15, 0xfffe
add $31, $31, $13
beq $13, $15, label150
nop
label151:
beq $13, $13, label152
lui $15, 0xffff
label153:
sub $13, $31, $13
ori $15, $14, 0xfffb
beq $13, $14, label154
nop
label155:
lui $14, 0xfffd
lui $14, 0xfffb
beq $14, $14, label156
nop
label157:
nop
sub $14, $15, $31
jal jump72
sw $31, 0($0)
ori $31, $31, 0xfffc
sub $13, $13, $31
jal jump73
lui $1, 0xffff
sub $14, $14, $15
add $14, $15, $31
lui $14, 0xfffd
ori $15, $31, 0xfffa
beq $31, $31, label158
ori $15, $31, 0xffff
label159:
lui $14, 0xfffa
add $13, $15, $14
beq $31, $13, label160
nop
label161:
lui $14, 0xffff
nop
lui $25, 0xfffd
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
nop
ori $26, $24, 0xfffd
add $25, $31, $31
beq $24, $25, label162
nop
label163:
jal jump76
lui $31, 0
nop
beq $25, $31, label164
nop
label165:
beq $26, $24, label166
nop
label167:
lui $25, 0xfffb
beq $31, $25, label168
nop
label169:
sub $31, $25, $24
beq $24, $31, label170
nop
label171:
beq $26, $26, label172
nop
label173:
lui $31, 0xfffe
nop
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
beq $31, $24, label174
nop
label175:
ori $25, $25, 0xfffa
lui $24, 0xfffc
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
add $26, $26, $24
add $31, $24, $24
add $24, $24, $31
jal jump84
lui $1, 0xffff
nop
sub $31, $25, $26
sub $26, $26, $31
lui $26, 0xfffa
nop
nop
lui $31, 0xfffe
beq $31, $26, label176
nop
label177:
sub $24, $25, $24
ori $31, $25, 0xfffd
beq $25, $26, label178
nop
label179:
nop
sub $25, $31, $31
jal jump85
sw $31, 0($0)
lui $31, 0xfffa
beq $26, $24, label180
nop
label181:
nop
beq $24, $25, label182
nop
label183:
beq $25, $25, label184
nop
label185:
jal jump86
sw $31, 0($0)
add $24, $26, $31
jal jump87
lui $31, 0
nop
beq $25, $24, label186
nop
label187:
beq $24, $31, label188
nop
label189:
add $24, $24, $24
nop
nop
beq $26, $31, label190
nop
label191:
beq $26, $26, label192
nop
label193:
add $25, $25, $25
add $26, $25, $25
ori $26, $24, 0xffff
beq $24, $24, label194
nop
label195:
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
ori $25, $24, 0xfffc
nop
nop
lui $31, 0xfffc
sub $24, $31, $26
sub $25, $24, $25
beq $26, $26, label196
nop
label197:
add $26, $26, $26
lui $26, 0xfffd
lui $24, 0xfffc
nop
ori $25, $26, 0xfffc
lui $24, 0xfffc
ori $25, $25, 0xfffc
jal jump90
sw $31, 0($0)
beq $26, $31, label198
nop
label199:
add $24, $24, $26
jal jump91
lui $1, 0xffff
lui $25, 0xfffc
add $25, $25, $24
sub $25, $26, $26
ori $31, $26, 0xfffa
lui $31, 0xfffd
add $25, $31, $26
sub $31, $31, $26
nop
sub $31, $24, $31
lui $24, 0xfffa
ori $25, $26, 0xfffb
beq $26, $26, label200
nop
label201:
ori $26, $25, 0xfffc
beq $26, $31, label202
nop
label203:
beq $31, $3, label204
nop
label205:
sub $3, $2, $3
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
ori $31, $3, 0xfffa
beq $4, $2, label206
nop
label207:
lui $3, 0xfffa
ori $3, $3, 0xfffe
nop
jal jump94
lui $31, 0
lui $2, 0xffff
nop
lui $2, 0xffff
ori $2, $2, 0xfffc
lui $3, 0xfffc
sub $3, $3, $3
sub $3, $4, $4
ori $2, $4, 0xfffa
sub $3, $31, $2
lui $4, 0xfffa
beq $3, $2, label208
nop
label209:
sub $31, $3, $2
jal jump95
lui $1, 0xffff
ori $4, $3, 0xfffb
ori $3, $4, 0xfffd
nop
nop
nop
sub $2, $4, $2
lui $31, 0xfffd
beq $31, $31, label210
nop
label211:
lui $31, 0xfffd
lui $4, 0xfffc
beq $2, $3, label212
nop
label213:
jal jump96
lui $31, 0
beq $2, $31, label214
nop
label215:
add $31, $31, $31
lui $31, 0xfffe
add $4, $4, $31
nop
beq $3, $31, label216
nop
label217:
beq $2, $3, label218
nop
label219:
lui $31, 0xffff
beq $2, $3, label220
nop
label221:
sub $31, $31, $31
jal jump97
sw $31, 0($0)
beq $2, $3, label222
nop
label223:
ori $3, $2, 0xfffa
ori $31, $4, 0xfffa
jal jump98
lui $31, 0
sub $27, $31, $28
jal jump99
lui $31, 0
nop
ori $27, $27, 0xffff
add $26, $26, $28
sub $27, $26, $31
beq $27, $26, label224
nop
label225:
beq $28, $28, label226
lui $26, 0xfffd
label227:
beq $28, $26, label228
nop
label229:
nop
jal jump100
lui $31, 0
add $27, $26, $27
sub $31, $26, $27
beq $28, $27, label230
nop
label231:
beq $27, $28, label232
nop
label233:
sub $31, $28, $26
nop
add $28, $31, $26
add $28, $28, $27
jal jump101
sw $31, 0($0)
jal jump102
sw $31, 0($0)
nop
sub $26, $27, $26
ori $28, $31, 0xfffe
add $28, $26, $31
ori $26, $31, 0xfffe
beq $31, $31, label234
sub $26, $31, $31
label235:
lui $27, 0xfffd
lui $28, 0xfffc
lui $26, 0xfffd
jal jump103
lui $31, 0
jal jump104
lui $31, 0
nop
add $26, $27, $28
ori $26, $27, 0xfffa
lui $27, 0xfffb
beq $28, $28, label236
add $27, $28, $28
label237:
sub $26, $31, $27
lui $31, 0xfffc
beq $31, $26, label238
nop
label239:
add $31, $31, $27
beq $28, $26, label240
nop
label241:
nop
beq $26, $31, label242
nop
label243:
lui $28, 0xfffa
jal jump105
lui $1, 0xffff
lui $26, 0xfffd
nop
beq $27, $28, label244
nop
label245:
jal jump106
lui $1, 0xffff
sub $22, $23, $24
beq $24, $23, label246
nop
label247:
nop
ori $24, $22, 0xfffa
sub $24, $31, $24
ori $31, $24, 0xfffe
jal jump107
lui $1, 0xffff
beq $24, $31, label248
nop
label249:
beq $22, $23, label250
nop
label251:
ori $24, $31, 0xfffa
add $23, $23, $24
beq $23, $31, label252
nop
label253:
jal jump108
sw $31, 0($0)
nop
nop
add $31, $22, $31
nop
sub $23, $22, $22
beq $22, $22, label254
lui $24, 0xfffa
label255:
nop
beq $23, $22, label256
nop
label257:
add $23, $24, $31
lui $22, 0xfffc
add $22, $24, $23
ori $22, $24, 0xfffb
jal jump109
lui $1, 0xffff
add $24, $23, $23
beq $24, $24, label258
sub $23, $24, $24
label259:
nop
jal jump110
sw $31, 0($0)
ori $24, $24, 0xfffc
add $31, $22, $22
lui $23, 0xfffb
beq $24, $22, label260
nop
label261:
ori $23, $22, 0xfffb
lui $31, 0xfffc
sub $24, $31, $22
lui $31, 0xfffd
lui $23, 0xfffe
ori $23, $22, 0xfffc
jal jump111
lui $1, 0xffff
lui $23, 0xfffa
jal jump112
lui $1, 0xffff
sub $31, $31, $23
nop
nop
beq $24, $24, label262
add $23, $24, $24
label263:
lui $23, 0xffff
ori $24, $24, 0xfffe
lui $31, 0xfffa
add $2, $2, $31
beq $0, $2, label264
nop
label265:
add $0, $31, $0
ori $0, $0, 0xfffa
lui $2, 0xfffb
beq $31, $2, label266
nop
label267:
nop
ori $31, $2, 0xfffb
add $0, $2, $2
sub $2, $0, $2
jal jump113
lui $1, 0xffff
beq $2, $0, label268
nop
label269:
sub $0, $2, $2
add $31, $2, $2
sub $2, $31, $2
sub $31, $2, $2
ori $2, $31, 0xfffd
add $2, $2, $0
sub $2, $31, $31
ori $2, $2, 0xfffb
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
ori $2, $2, 0xfffb
lui $2, 0xfffe
add $0, $0, $2
lui $31, 0xffff
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
ori $31, $0, 0xfffa
nop
beq $31, $2, label270
nop
label271:
nop
jal jump118
lui $1, 0xffff
beq $31, $0, label272
nop
label273:
add $31, $0, $2
beq $0, $0, label274
lui $2, 0xfffb
label275:
ori $31, $2, 0xfffb
jal jump119
lui $31, 0
ori $2, $2, 0xffff
jal jump120
lui $31, 0
beq $31, $2, label276
nop
label277:
lui $0, 0xfffb
ori $2, $2, 0xfffd
jal jump121
sw $31, 0($0)
nop
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
sub $31, $2, $2
lui $31, 0xfffd
jal jump124
lui $1, 0xffff
beq $7, $31, label278
nop
label279:
add $6, $7, $7
beq $8, $7, label280
nop
label281:
jal jump125
lui $31, 0
beq $7, $31, label282
nop
label283:
jal jump126
lui $1, 0xffff
add $7, $6, $8
add $7, $7, $31
sub $7, $7, $31
lui $8, 0xfffd
jal jump127
lui $1, 0xffff
ori $7, $8, 0xffff
jal jump128
lui $31, 0
beq $31, $31, label284
sw $31, 2824($31)
label285:
add $8, $7, $6
ori $7, $6, 0xffff
nop
nop
jal jump129
lui $1, 0xffff
add $31, $6, $6
jal jump130
lui $31, 0
beq $31, $31, label286
lui $7, 0xfffa
label287:
jal jump131
lui $1, 0xffff
lui $8, 0xfffe
jal jump132
lui $31, 0
beq $8, $8, label288
add $31, $8, $8
label289:
add $6, $31, $6
sub $31, $31, $7
lui $31, 0xfffc
beq $31, $6, label290
nop
label291:
add $31, $6, $8
sub $8, $31, $31
add $31, $31, $7
lui $7, 0xfffe
beq $7, $7, label292
nop
label293:
beq $6, $31, label294
nop
label295:
lui $7, 0xfffd
jal jump133
sw $31, 0($0)
nop
nop
nop
beq $8, $8, label296
sub $6, $8, $8
label297:
lui $6, 0xffff
sub $8, $8, $7
jal jump134
lui $31, 0
sub $6, $8, $31
lui $6, 0xfffa
add $31, $6, $8
ori $31, $31, 0xfffe
beq $8, $6, label298
nop
label299:
sub $14, $15, $14
lui $15, 0xfffa
lui $15, 0xfffc
sub $15, $14, $14
jal jump135
lui $1, 0xffff
lui $13, 0xfffb
lui $14, 0xfffe
jal jump136
lui $31, 0
ori $14, $15, 0xfffe
sub $14, $14, $13
add $31, $31, $15
nop
add $14, $31, $14
ori $13, $13, 0xfffb
ori $13, $31, 0xfffa
jal jump137
lui $1, 0xffff
ori $14, $13, 0xfffe
beq $14, $31, label300
nop
label301:
add $15, $13, $31
jal jump138
lui $1, 0xffff
lui $15, 0xffff
add $14, $14, $14
add $15, $31, $15
ori $31, $13, 0xfffe
jal jump139
sw $31, 0($0)
beq $13, $15, label302
nop
label303:
nop
jal jump140
sw $31, 0($0)
nop
beq $15, $14, label304
nop
label305:
ori $31, $13, 0xffff
sub $13, $13, $14
jal jump141
sw $31, 0($0)
add $31, $15, $15
add $13, $14, $13
beq $13, $14, label306
nop
label307:
sub $15, $15, $31
jal jump142
sw $31, 0($0)
sub $13, $15, $14
add $31, $31, $13
beq $13, $15, label308
nop
label309:
lui $13, 0xfffa
sub $15, $14, $31
lui $31, 0xfffd
jal jump143
lui $1, 0xffff
beq $15, $14, label310
nop
label311:
ori $13, $14, 0xfffc
beq $31, $14, label312
nop
label313:
add $13, $15, $13
beq $14, $31, label314
nop
label315:
nop
nop
nop
beq $27, $31, label316
nop
label317:
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
nop
sub $27, $27, $31
ori $28, $27, 0xfffe
jal jump146
sw $31, 0($0)
add $31, $26, $26
jal jump147
lui $31, 0
nop
nop
add $26, $31, $26
sub $28, $31, $26
add $28, $27, $26
beq $31, $27, label318
nop
label319:
ori $26, $27, 0xfffb
lui $26, 0xfffb
lui $31, 0xfffa
beq $26, $31, label320
nop
label321:
nop
nop
jal jump148
lui $31, 0
sub $27, $26, $26
nop
ori $31, $28, 0xfffd
nop
add $31, $27, $26
jal jump149
lui $1, 0xffff
add $27, $26, $31
add $31, $27, $31
beq $31, $31, label322
nop
label323:
sub $31, $26, $31
beq $31, $26, label324
nop
label325:
lui $28, 0xffff
beq $28, $31, label326
nop
label327:
jal jump150
lui $31, 0
add $28, $26, $27
ori $28, $26, 0xfffa
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
nop
nop
ori $27, $26, 0xfffe
ori $28, $31, 0xfffd
sub $28, $27, $27
beq $26, $27, label328
add $31, $26, $27
label329:
sub $31, $31, $28
sub $16, $16, $15
jal jump153
lui $31, 0
nop
sub $15, $14, $31
sub $31, $15, $14
sub $15, $16, $15
beq $15, $15, label330
nop
label331:
lui $31, 0xffff
lui $16, 0xfffd
sub $16, $15, $14
add $14, $16, $14
nop
jal jump154
sw $31, 0($0)
lui $15, 0xfffe
sub $15, $31, $15
beq $16, $16, label332
nop
label333:
jal jump155
lui $31, 0
add $15, $14, $15
lui $31, 0xfffb
add $14, $14, $31
nop
jal jump156
sw $31, 0($0)
ori $15, $15, 0xfffd
nop
lui $16, 0xffff
jal jump157
lui $31, 0
add $16, $15, $15
jal jump158
lui $1, 0xffff
beq $31, $16, label334
nop
label335:
nop
ori $14, $15, 0xfffb
nop
beq $14, $31, label336
nop
label337:
beq $16, $14, label338
nop
label339:
sub $31, $16, $31
add $15, $31, $31
sub $16, $15, $15
lui $16, 0xfffc
jal jump159
sw $31, 0($0)
nop
nop
beq $15, $15, label340
ori $14, $15, 0xffff
label341:
add $15, $15, $14
beq $14, $14, label342
nop
label343:
nop
lui $15, 0xfffb
beq $31, $15, label344
nop
label345:
nop
nop
add $15, $14, $14
jal jump160
lui $1, 0xffff
jal jump161
sw $31, 0($0)
add $26, $26, $25
sub $26, $31, $25
ori $25, $26, 0xfffe
nop
beq $31, $26, label346
nop
label347:
jal jump162
lui $31, 0
beq $24, $24, label348
nop
label349:
sub $24, $26, $31
nop
nop
nop
ori $31, $24, 0xffff
add $25, $25, $26
ori $25, $26, 0xfffd
ori $31, $31, 0xfffb
jal jump163
sw $31, 0($0)
beq $25, $31, label350
nop
label351:
beq $25, $25, label352
add $24, $25, $25
label353:
lui $25, 0xfffc
lui $31, 0xffff
add $24, $26, $25
beq $26, $25, label354
nop
label355:
sub $31, $31, $24
add $24, $25, $25
jal jump164
lui $31, 0
nop
beq $25, $25, label356
add $31, $25, $25
label357:
lui $25, 0xffff
nop
beq $26, $24, label358
nop
label359:
sub $26, $26, $31
nop
jal jump165
sw $31, 0($0)
ori $31, $24, 0xffff
nop
lui $31, 0xfffd
beq $24, $31, label360
nop
label361:
jal jump166
lui $1, 0xffff
jal jump167
lui $31, 0
beq $26, $26, label362
sub $24, $26, $26
label363:
jal jump168
sw $31, 0($0)
jal jump169
sw $31, 0($0)
lui $24, 0xffff
lui $25, 0xfffa
beq $25, $31, label364
nop
label365:
beq $31, $25, label366
nop
label367:
add $25, $25, $31
lui $26, 0xfffe
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump1:
lw $31, 0($0)
jr $31
nop
label0:
beq $31, $12, label1
nop
jump2:
ori $31, $31, 12348
jr $31
sub $12, $10, $31
jump3:
lw $31, 0($0)
jr $31
sub $10, $10, $31
jump4:
ori $31, $31, 12368
jr $31
add $11, $31, $11
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $12
label2:
beq $12, $11, label3
nop
label4:
beq $31, $12, label5
nop
jump6:
lw $31, 0($0)
jr $31
add $11, $31, $31
label6:
beq $10, $11, label7
nop
label8:
beq $10, $31, label9
nop
label10:
beq $11, $10, label11
nop
label12:
beq $31, $31, label13
sw $31, -2168($31)
jump7:
ori $31, $31, 12508
jr $31
lui $31, 0xfffa
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label14:
beq $12, $10, label15
nop
label16:
beq $12, $11, label17
nop
label18:
beq $31, $31, label19
nop
jump9:
ori $31, $31, 12572
jr $31
ori $31, $20, 0xfffb
jump10:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $20
label20:
beq $31, $22, label21
nop
jump12:
ori $31, $31, 12672
jr $31
add $21, $22, $20
jump13:
ori $31, $31, 12680
jr $31
sub $20, $31, $21
jump14:
ori $31, $31, 12704
jr $31
sub $22, $21, $31
label22:
beq $21, $22, label23
nop
label24:
beq $21, $22, label25
nop
label26:
beq $20, $21, label27
nop
jump15:
ori $31, $31, 12764
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffc
jump17:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffb
label28:
beq $31, $31, label29
add $22, $31, $31
label30:
beq $31, $22, label31
nop
jump18:
ori $31, $31, 12836
jr $31
nop
label32:
beq $23, $23, label33
sub $24, $23, $23
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffd
jump20:
lw $31, 0($0)
jr $31
add $31, $24, $31
label34:
beq $23, $24, label35
nop
label36:
beq $24, $23, label37
nop
jump21:
lw $31, 0($0)
jr $31
sub $24, $23, $23
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xffff
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $31
label38:
beq $24, $22, label39
nop
label40:
beq $24, $22, label41
nop
label42:
beq $23, $23, label43
ori $24, $23, 0xfffa
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $31, $31, 13012
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
sub $23, $24, $31
label44:
beq $22, $23, label45
nop
jump27:
lw $31, 0($0)
jr $31
add $31, $31, $24
jump28:
ori $31, $31, 13060
jr $31
ori $23, $22, 0xffff
label46:
beq $22, $23, label47
nop
label48:
beq $22, $31, label49
nop
label50:
beq $31, $31, label51
ori $22, $31, 0xfffd
label52:
beq $31, $23, label53
nop
label54:
beq $24, $23, label55
nop
jump29:
ori $31, $31, 13124
jr $31
sub $31, $27, $28
jump30:
ori $31, $31, 13144
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label56:
beq $26, $26, label57
ori $27, $26, 0xffff
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $27
label58:
beq $31, $27, label59
nop
label60:
beq $28, $31, label61
nop
label62:
beq $27, $26, label63
nop
label64:
beq $26, $28, label65
nop
label66:
beq $27, $28, label67
nop
jump33:
ori $31, $31, 13328
jr $31
lui $27, 0xfffe
jump34:
ori $31, $31, 13352
jr $31
add $27, $28, $26
jump35:
lw $31, 0($0)
jr $31
ori $27, $26, 0xffff
label68:
beq $18, $19, label69
nop
label70:
beq $17, $31, label71
nop
label72:
beq $17, $17, label73
nop
jump36:
lw $31, 0($0)
jr $31
sub $19, $31, $17
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $18
jump39:
ori $31, $31, 13516
jr $31
nop
label74:
beq $18, $18, label75
sub $19, $18, $18
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
add $19, $31, $19
jump42:
ori $31, $31, 13576
jr $31
lui $19, 0xfffc
label76:
beq $31, $31, label77
ori $18, $31, 0xfffd
label78:
beq $31, $18, label79
nop
label80:
beq $31, $12, label81
nop
label82:
beq $12, $10, label83
nop
label84:
beq $10, $11, label85
nop
jump43:
ori $31, $31, 13660
jr $31
nop
label86:
beq $10, $10, label87
nop
label88:
beq $10, $12, label89
nop
jump44:
ori $31, $31, 13696
jr $31
lui $12, 0xfffe
label90:
beq $10, $31, label91
nop
label92:
beq $12, $31, label93
nop
label94:
beq $10, $31, label95
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xffff
jump46:
ori $31, $31, 13780
jr $31
add $10, $12, $31
jump47:
lw $31, 0($0)
jr $31
nop
label96:
beq $10, $31, label97
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffa
jump49:
ori $31, $31, 13840
jr $31
ori $11, $12, 0xfffa
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $10
jump52:
ori $31, $31, 13876
jr $31
ori $10, $31, 0xffff
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
label98:
beq $12, $31, label99
nop
label100:
beq $7, $31, label101
nop
label102:
beq $7, $6, label103
nop
label104:
beq $6, $31, label105
nop
label106:
beq $6, $31, label107
nop
jump54:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label108:
beq $6, $8, label109
nop
jump55:
lw $31, 0($0)
jr $31
sub $6, $7, $6
jump56:
lw $31, 0($0)
jr $31
sub $8, $7, $6
label110:
beq $8, $31, label111
nop
label112:
beq $31, $7, label113
nop
jump57:
lw $31, 0($0)
jr $31
sub $8, $7, $7
label114:
beq $8, $8, label115
ori $6, $8, 0xffff
label116:
beq $7, $7, label117
nop
jump58:
ori $31, $31, 14080
jr $31
ori $6, $8, 0xfffb
label118:
beq $6, $31, label119
nop
jump59:
ori $31, $31, 14116
jr $31
nop
jump60:
ori $31, $31, 14132
jr $31
sub $8, $31, $6
jump61:
lw $31, 0($0)
jr $31
nop
label120:
beq $7, $8, label121
nop
jump62:
lw $31, 0($0)
jr $31
add $21, $31, $22
label122:
beq $22, $23, label123
nop
label124:
beq $22, $22, label125
nop
label126:
beq $23, $31, label127
nop
label128:
beq $22, $23, label129
nop
label130:
beq $31, $22, label131
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label132:
beq $31, $23, label133
nop
label134:
beq $23, $23, label135
lui $31, 0xfffc
label136:
beq $21, $31, label137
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
lw $31, 0($0)
jr $31
sub $23, $21, $22
label138:
beq $21, $31, label139
nop
jump67:
ori $31, $31, 14380
jr $31
nop
label140:
beq $22, $31, label141
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $23
label142:
beq $22, $22, label143
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffd
label144:
beq $15, $14, label145
nop
label146:
beq $31, $31, label147
lui $14, 0xfffa
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $13, $13, label149
sub $14, $13, $13
label150:
beq $13, $15, label151
nop
label152:
beq $13, $13, label153
nop
label154:
beq $13, $14, label155
nop
label156:
beq $14, $14, label157
ori $15, $14, 0xfffe
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $14
label158:
beq $31, $31, label159
add $15, $31, $31
label160:
beq $31, $13, label161
nop
jump74:
lw $31, 0($0)
jr $31
add $24, $26, $26
jump75:
lw $31, 0($0)
jr $31
nop
label162:
beq $24, $25, label163
nop
jump76:
ori $31, $31, 14752
jr $31
add $24, $25, $26
label164:
beq $25, $31, label165
nop
label166:
beq $26, $24, label167
nop
label168:
beq $31, $25, label169
nop
label170:
beq $24, $31, label171
nop
label172:
beq $26, $26, label173
ori $24, $26, 0xfffd
jump77:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffc
jump78:
ori $31, $31, 14828
jr $31
lui $31, 0xfffe
label174:
beq $31, $24, label175
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $25
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $26
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $24
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label176:
beq $31, $26, label177
nop
label178:
beq $25, $26, label179
nop
jump85:
lw $31, 0($0)
jr $31
nop
label180:
beq $26, $24, label181
nop
label182:
beq $24, $25, label183
nop
label184:
beq $25, $25, label185
nop
jump86:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffc
jump87:
ori $31, $31, 15024
jr $31
nop
label186:
beq $25, $24, label187
nop
label188:
beq $24, $31, label189
nop
label190:
beq $26, $31, label191
nop
label192:
beq $26, $26, label193
nop
label194:
beq $24, $24, label195
add $25, $24, $24
jump88:
ori $31, $31, 15100
jr $31
add $26, $24, $26
jump89:
lw $31, 0($0)
jr $31
add $24, $24, $26
label196:
beq $26, $26, label197
lui $31, 0xfffa
jump90:
lw $31, 0($0)
jr $31
nop
label198:
beq $26, $31, label199
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label200:
beq $26, $26, label201
nop
label202:
beq $26, $31, label203
nop
label204:
beq $31, $3, label205
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump93:
ori $31, $31, 15288
jr $31
nop
label206:
beq $4, $2, label207
nop
jump94:
ori $31, $31, 15320
jr $31
add $3, $3, $2
label208:
beq $3, $2, label209
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffa
label210:
beq $31, $31, label211
ori $2, $31, 0xfffd
label212:
beq $2, $3, label213
nop
jump96:
ori $31, $31, 15440
jr $31
nop
label214:
beq $2, $31, label215
nop
label216:
beq $3, $31, label217
nop
label218:
beq $2, $3, label219
nop
label220:
beq $2, $3, label221
nop
jump97:
lw $31, 0($0)
jr $31
ori $2, $4, 0xfffd
label222:
beq $2, $3, label223
nop
jump98:
ori $31, $31, 15528
jr $31
nop
jump99:
ori $31, $31, 15540
jr $31
nop
label224:
beq $27, $26, label225
nop
label226:
beq $28, $28, label227
lui $26, 0xfffb
label228:
beq $28, $26, label229
nop
jump100:
ori $31, $31, 15592
jr $31
ori $27, $28, 0xfffc
label230:
beq $28, $27, label231
nop
label232:
beq $27, $28, label233
nop
jump101:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffb
jump102:
lw $31, 0($0)
jr $31
add $31, $31, $28
label234:
beq $31, $31, label235
ori $26, $31, 0xfffa
jump103:
ori $31, $31, 15696
jr $31
ori $28, $26, 0xfffa
jump104:
ori $31, $31, 15704
jr $31
ori $28, $31, 0xfffb
label236:
beq $28, $28, label237
sub $27, $28, $28
label238:
beq $31, $26, label239
nop
label240:
beq $28, $26, label241
nop
label242:
beq $26, $31, label243
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
label244:
beq $27, $28, label245
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $24, $23, label247
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $23
label248:
beq $24, $31, label249
nop
label250:
beq $22, $23, label251
nop
label252:
beq $23, $31, label253
nop
jump108:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffe
label254:
beq $22, $22, label255
nop
label256:
beq $23, $22, label257
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $23
label258:
beq $24, $24, label259
sw $24, -22152($24)
jump110:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label260:
beq $24, $22, label261
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $31
label262:
beq $24, $24, label263
sub $23, $24, $24
label264:
beq $0, $2, label265
nop
label266:
beq $31, $2, label267
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label268:
beq $2, $0, label269
nop
jump114:
lw $31, 0($0)
jr $31
sw $2, 4396($0)
jump115:
lw $31, 0($0)
jr $31
lui $0, 0xfffd
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $0, $31
jump117:
ori $31, $31, 16208
jr $31
nop
label270:
beq $31, $2, label271
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $31, $0, label273
nop
label274:
beq $0, $0, label275
sub $2, $0, $0
jump119:
ori $31, $31, 16268
jr $31
lui $0, 0xfffe
jump120:
ori $31, $31, 16280
jr $31
lui $2, 0xfffb
label276:
beq $31, $2, label277
nop
jump121:
lw $31, 0($0)
jr $31
sub $2, $0, $0
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $31
jump123:
ori $31, $31, 16324
jr $31
sw $0, 4112($0)
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $0
label278:
beq $7, $31, label279
nop
label280:
beq $8, $7, label281
nop
jump125:
ori $31, $31, 16368
jr $31
ori $31, $31, 0xfffd
label282:
beq $7, $31, label283
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $6
jump128:
ori $31, $31, 16420
jr $31
nop
label284:
beq $31, $31, label285
sw $31, 5892($31)
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffb
jump130:
ori $31, $31, 16464
jr $31
ori $7, $31, 0xfffd
label286:
beq $31, $31, label287
lui $7, 0xfffa
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $7
jump132:
ori $31, $31, 16492
jr $31
lui $8, 0xfffa
label288:
beq $8, $8, label289
nop
label290:
beq $31, $6, label291
nop
label292:
beq $7, $7, label293
nop
label294:
beq $6, $31, label295
nop
jump133:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffb
label296:
beq $8, $8, label297
lw $6, 568($8)
jump134:
ori $31, $31, 16600
jr $31
nop
label298:
beq $8, $6, label299
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump136:
ori $31, $31, 16664
jr $31
sub $31, $31, $13
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
label300:
beq $14, $31, label301
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xfffc
jump139:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
label302:
beq $13, $15, label303
nop
jump140:
lw $31, 0($0)
jr $31
add $13, $31, $13
label304:
beq $15, $14, label305
nop
jump141:
lw $31, 0($0)
jr $31
nop
label306:
beq $13, $14, label307
nop
jump142:
lw $31, 0($0)
jr $31
nop
label308:
beq $13, $15, label309
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
label310:
beq $15, $14, label311
nop
label312:
beq $31, $14, label313
nop
label314:
beq $14, $31, label315
nop
label316:
beq $27, $31, label317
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
nop
jump146:
lw $31, 0($0)
jr $31
sub $28, $31, $28
jump147:
ori $31, $31, 16960
jr $31
sub $28, $28, $26
label318:
beq $31, $27, label319
nop
label320:
beq $26, $31, label321
nop
jump148:
ori $31, $31, 17024
jr $31
ori $26, $27, 0xfffb
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $31, $31, label323
nop
label324:
beq $31, $26, label325
nop
label326:
beq $28, $31, label327
nop
jump150:
ori $31, $31, 17100
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xffff
label328:
beq $26, $27, label329
nop
jump153:
ori $31, $31, 17168
jr $31
lui $31, 0xfffc
label330:
beq $15, $15, label331
nop
jump154:
lw $31, 0($0)
jr $31
sub $15, $16, $16
label332:
beq $16, $16, label333
lui $14, 0xfffa
jump155:
ori $31, $31, 17244
jr $31
sub $15, $31, $16
jump156:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump157:
ori $31, $31, 17288
jr $31
ori $16, $16, 0xfffb
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label334:
beq $31, $16, label335
nop
label336:
beq $14, $31, label337
nop
label338:
beq $16, $14, label339
nop
jump159:
lw $31, 0($0)
jr $31
nop
label340:
beq $15, $15, label341
nop
label342:
beq $14, $14, label343
nop
label344:
beq $31, $15, label345
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
nop
label346:
beq $31, $26, label347
nop
jump162:
ori $31, $31, 17464
jr $31
add $26, $26, $31
label348:
beq $24, $24, label349
nop
jump163:
lw $31, 0($0)
jr $31
nop
label350:
beq $25, $31, label351
nop
label352:
beq $25, $25, label353
sub $24, $25, $25
label354:
beq $26, $25, label355
nop
jump164:
ori $31, $31, 17564
jr $31
sub $24, $25, $25
label356:
beq $25, $25, label357
lui $31, 0xffff
label358:
beq $26, $24, label359
nop
jump165:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label360:
beq $24, $31, label361
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $24
jump167:
ori $31, $31, 17644
jr $31
lui $25, 0xffff
label362:
beq $26, $26, label363
ori $24, $26, 0xfffa
jump168:
lw $31, 0($0)
jr $31
sub $24, $26, $26
jump169:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label364:
beq $25, $31, label365
nop
label366:
beq $31, $25, label367
nop
end:
