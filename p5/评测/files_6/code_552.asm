lui $0, 0x3652
ori $0, $0, 0x7119
lui $1, 0xd105
ori $1, $1, 0x7ddc
lui $2, 0xe15b
ori $2, $2, 0x7011
lui $3, 0x40e1
ori $3, $3, 0xb17
lui $4, 0x2f3a
ori $4, $4, 0xbf9
lui $5, 0x8de1
ori $5, $5, 0x344d
lui $6, 0x7758
ori $6, $6, 0xeae7
lui $7, 0x3dd7
ori $7, $7, 0x9913
lui $8, 0x556
ori $8, $8, 0xf3b0
lui $9, 0xe78b
ori $9, $9, 0x6654
lui $10, 0xc58e
ori $10, $10, 0xd680
lui $11, 0xf8ea
ori $11, $11, 0x3e8c
lui $12, 0xc2e8
ori $12, $12, 0x4dab
lui $13, 0xabff
ori $13, $13, 0x30d5
lui $14, 0x31b9
ori $14, $14, 0x20a4
lui $15, 0xbd09
ori $15, $15, 0x3896
lui $16, 0xe908
ori $16, $16, 0x4991
lui $17, 0x868
ori $17, $17, 0xda2e
lui $18, 0x188
ori $18, $18, 0x6b07
lui $19, 0x8c8f
ori $19, $19, 0xbe43
lui $20, 0xa284
ori $20, $20, 0xf492
lui $21, 0x3ada
ori $21, $21, 0x91ae
lui $22, 0x13d8
ori $22, $22, 0x7789
lui $23, 0x6420
ori $23, $23, 0x9349
lui $24, 0x42a5
ori $24, $24, 0x9856
lui $25, 0xff52
ori $25, $25, 0xe1e5
lui $26, 0x5202
ori $26, $26, 0xa8d8
lui $27, 0x66c2
ori $27, $27, 0xb5d4
lui $28, 0xc7b2
ori $28, $28, 0x3c9e
lui $29, 0x9730
ori $29, $29, 0x4603
lui $30, 0x82b4
ori $30, $30, 0x8b02
lui $31, 0xb2d
ori $31, $31, 0x7160
ori $31, $15, 0xfffe
nop
ori $15, $14, 0xffff
beq $15, $13, label0
nop
label1:
add $31, $14, $15
beq $14, $15, label2
nop
label3:
sub $15, $14, $14
sub $31, $31, $13
jal jump0
lui $31, 0
lui $31, 0xfffb
lui $14, 0xffff
add $31, $13, $15
ori $13, $31, 0xfffc
add $14, $14, $14
add $15, $31, $31
nop
nop
beq $13, $15, label4
nop
label5:
jal jump1
sw $31, 0($0)
nop
beq $14, $14, label6
ori $13, $14, 0xfffd
label7:
ori $31, $13, 0xfffb
beq $14, $13, label8
nop
label9:
jal jump2
sw $31, 0($0)
ori $14, $14, 0xfffe
add $13, $15, $15
beq $14, $13, label10
nop
label11:
sub $15, $13, $14
beq $15, $15, label12
nop
label13:
lui $14, 0xfffa
lui $14, 0xffff
beq $15, $13, label14
nop
label15:
beq $15, $14, label16
nop
label17:
sub $15, $31, $14
nop
lui $31, 0xffff
jal jump3
lui $31, 0
lui $31, 0xffff
sub $15, $14, $15
beq $31, $15, label18
nop
label19:
add $13, $31, $15
beq $31, $31, label20
nop
label21:
nop
add $31, $13, $31
lui $14, 0xfffe
beq $15, $13, label22
nop
label23:
beq $14, $13, label24
nop
label25:
nop
nop
ori $13, $13, 0xfffc
sub $2, $4, $31
lui $4, 0xffff
jal jump4
lui $1, 0xffff
lui $31, 0xfffc
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
ori $4, $4, 0xfffd
add $4, $4, $3
lui $3, 0xfffe
lui $2, 0xfffd
beq $4, $3, label26
nop
label27:
beq $4, $2, label28
nop
label29:
sub $2, $4, $3
ori $2, $4, 0xfffd
nop
lui $4, 0xfffe
add $3, $31, $4
lui $31, 0xfffa
lui $31, 0xfffc
beq $2, $3, label30
nop
label31:
jal jump7
lui $1, 0xffff
ori $4, $31, 0xffff
jal jump8
sw $31, 0($0)
sub $31, $4, $2
ori $31, $31, 0xfffc
sub $3, $3, $4
nop
nop
add $4, $2, $2
add $2, $31, $3
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
lui $2, 0xfffb
beq $2, $2, label32
nop
label33:
beq $4, $31, label34
nop
label35:
jal jump11
sw $31, 0($0)
lui $3, 0xfffe
jal jump12
sw $31, 0($0)
beq $3, $4, label36
nop
label37:
sub $4, $3, $31
nop
ori $31, $2, 0xffff
nop
beq $2, $2, label38
ori $3, $2, 0xfffa
label39:
sub $2, $4, $4
sub $2, $3, $4
jal jump13
lui $31, 0
ori $3, $2, 0xfffa
nop
beq $4, $31, label40
nop
label41:
nop
sub $19, $19, $19
nop
add $21, $19, $20
add $19, $21, $19
add $19, $20, $21
lui $31, 0xfffa
beq $31, $31, label42
nop
label43:
beq $31, $31, label44
nop
label45:
ori $20, $19, 0xfffb
beq $19, $20, label46
nop
label47:
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
jal jump16
lui $1, 0xffff
sub $19, $21, $20
nop
jal jump17
sw $31, 0($0)
sub $19, $20, $21
beq $31, $31, label48
sw $31, -1752($31)
label49:
nop
ori $31, $19, 0xfffe
sub $31, $21, $21
nop
lui $19, 0xfffb
add $20, $31, $31
add $19, $19, $31
nop
lui $20, 0xffff
lui $20, 0xfffe
lui $19, 0xfffd
jal jump18
lui $1, 0xffff
lui $21, 0xfffa
jal jump19
sw $31, 0($0)
ori $20, $20, 0xfffb
add $20, $20, $31
sub $31, $31, $21
ori $19, $21, 0xfffa
jal jump20
lui $1, 0xffff
beq $31, $19, label50
nop
label51:
nop
ori $19, $20, 0xfffc
ori $20, $31, 0xfffd
beq $19, $19, label52
lui $21, 0xffff
label53:
lui $21, 0xfffd
jal jump21
lui $31, 0
sub $21, $20, $20
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
jal jump24
sw $31, 0($0)
nop
ori $26, $25, 0xffff
ori $25, $25, 0xfffa
jal jump25
sw $31, 0($0)
nop
lui $27, 0xfffe
lui $25, 0xfffb
add $31, $26, $31
jal jump26
lui $1, 0xffff
add $25, $25, $27
lui $25, 0xfffc
ori $25, $27, 0xfffd
ori $31, $25, 0xfffb
add $25, $26, $25
add $26, $31, $27
nop
lui $27, 0xfffc
ori $26, $27, 0xfffc
sub $26, $31, $25
lui $31, 0xfffe
nop
ori $25, $25, 0xfffc
jal jump27
lui $1, 0xffff
jal jump28
lui $1, 0xffff
nop
add $26, $27, $25
jal jump29
lui $31, 0
sub $27, $25, $26
lui $31, 0xfffa
add $26, $26, $26
sub $27, $26, $25
ori $31, $26, 0xffff
beq $27, $27, label54
add $25, $27, $27
label55:
jal jump30
lui $1, 0xffff
lui $27, 0xffff
lui $31, 0xfffc
add $26, $26, $27
lui $26, 0xfffc
jal jump31
sw $31, 0($0)
sub $25, $31, $25
sub $25, $25, $26
jal jump32
lui $31, 0
beq $31, $31, label56
sw $31, 100($31)
label57:
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
beq $31, $27, label58
nop
label59:
lui $31, 0xfffc
add $25, $26, $27
sub $26, $31, $31
jal jump35
lui $1, 0xffff
sub $25, $27, $31
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
beq $10, $12, label60
nop
label61:
lui $11, 0xfffb
lui $11, 0xfffd
add $10, $12, $11
lui $10, 0xfffb
ori $31, $10, 0xfffb
ori $12, $10, 0xfffc
beq $31, $12, label62
nop
label63:
ori $10, $31, 0xfffa
ori $12, $11, 0xfffb
sub $10, $10, $31
lui $12, 0xfffe
jal jump40
sw $31, 0($0)
add $12, $12, $11
add $31, $31, $31
beq $31, $11, label64
nop
label65:
add $31, $10, $10
ori $10, $12, 0xffff
add $31, $11, $12
nop
nop
beq $11, $11, label66
sub $12, $11, $11
label67:
jal jump41
sw $31, 0($0)
beq $12, $12, label68
sub $11, $12, $12
label69:
ori $10, $11, 0xfffb
jal jump42
lui $31, 0
beq $31, $11, label70
lui $10, 0xfffd
label71:
nop
sub $10, $12, $11
sub $11, $31, $12
nop
lui $31, 0xfffd
beq $10, $10, label72
lui $31, 0xfffd
label73:
add $10, $11, $12
nop
ori $10, $10, 0xfffb
jal jump43
sw $31, 0($0)
beq $31, $12, label74
nop
label75:
add $10, $10, $31
ori $12, $12, 0xfffa
sub $12, $12, $12
beq $10, $12, label76
nop
label77:
beq $11, $11, label78
nop
label79:
add $31, $10, $31
jal jump44
lui $1, 0xffff
lui $11, 0xfffc
jal jump45
lui $1, 0xffff
add $23, $22, $31
nop
nop
ori $31, $22, 0xfffb
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
nop
jal jump48
sw $31, 0($0)
beq $22, $23, label80
nop
label81:
beq $21, $23, label82
nop
label83:
jal jump49
lui $31, 0
ori $22, $21, 0xfffa
nop
sub $21, $21, $21
lui $21, 0xfffd
beq $31, $21, label84
nop
label85:
lui $23, 0xfffc
lui $21, 0xfffc
nop
sub $31, $23, $22
nop
add $22, $22, $23
nop
beq $23, $21, label86
ori $22, $23, 0xffff
label87:
sub $31, $31, $31
sub $21, $21, $23
jal jump50
lui $1, 0xffff
beq $21, $31, label88
nop
label89:
ori $31, $23, 0xfffb
sub $31, $23, $21
beq $31, $21, label90
nop
label91:
sub $31, $22, $21
nop
beq $23, $31, label92
nop
label93:
beq $31, $21, label94
lw $23, 8196($31)
label95:
add $31, $21, $22
nop
sub $21, $21, $23
jal jump51
sw $31, 0($0)
lui $23, 0xffff
ori $22, $22, 0xfffe
add $21, $31, $23
jal jump52
sw $31, 0($0)
nop
lui $22, 0xffff
add $21, $21, $31
sub $31, $21, $21
jal jump53
sw $31, 0($0)
ori $22, $21, 0xfffa
beq $14, $16, label96
nop
label97:
beq $15, $31, label98
nop
label99:
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
add $16, $31, $15
beq $31, $31, label100
nop
label101:
beq $16, $14, label102
nop
label103:
jal jump56
lui $1, 0xffff
lui $16, 0xfffb
nop
ori $16, $31, 0xffff
jal jump57
sw $31, 0($0)
beq $15, $15, label104
nop
label105:
ori $31, $14, 0xfffb
beq $14, $15, label106
nop
label107:
sub $31, $15, $14
beq $31, $14, label108
nop
label109:
jal jump58
lui $1, 0xffff
lui $31, 0xffff
sub $15, $31, $14
add $14, $31, $16
add $15, $14, $31
sub $15, $16, $16
lui $16, 0xfffb
beq $16, $15, label110
nop
label111:
jal jump59
lui $1, 0xffff
jal jump60
lui $1, 0xffff
add $16, $14, $15
sub $15, $14, $16
nop
ori $16, $14, 0xfffa
lui $14, 0xfffe
lui $14, 0xfffa
lui $16, 0xfffd
lui $31, 0xfffc
nop
jal jump61
lui $1, 0xffff
jal jump62
lui $31, 0
lui $31, 0xfffd
beq $15, $14, label112
nop
label113:
lui $14, 0xfffb
beq $31, $16, label114
nop
label115:
beq $31, $31, label116
nop
label117:
jal jump63
sw $31, 0($0)
lui $31, 0xfffd
nop
jal jump64
sw $31, 0($0)
beq $31, $15, label118
nop
label119:
ori $14, $14, 0xfffe
lui $14, 0xfffc
beq $23, $23, label120
add $25, $23, $23
label121:
lui $23, 0xffff
ori $25, $25, 0xfffc
beq $25, $23, label122
nop
label123:
ori $31, $24, 0xfffc
add $23, $25, $31
nop
nop
add $23, $25, $23
jal jump65
sw $31, 0($0)
beq $25, $31, label124
nop
label125:
jal jump66
sw $31, 0($0)
sub $31, $24, $31
jal jump67
lui $31, 0
ori $25, $25, 0xfffd
ori $25, $23, 0xfffc
sub $25, $31, $23
ori $25, $23, 0xfffc
lui $31, 0xfffb
jal jump68
sw $31, 0($0)
beq $25, $23, label126
lui $31, 0xfffd
label127:
beq $25, $24, label128
nop
label129:
jal jump69
sw $31, 0($0)
lui $25, 0xfffe
sub $25, $24, $25
add $25, $31, $25
beq $25, $24, label130
nop
label131:
nop
add $25, $23, $23
add $31, $23, $25
lui $23, 0xfffb
sub $31, $31, $31
jal jump70
lui $31, 0
ori $24, $23, 0xfffa
nop
beq $31, $23, label132
nop
label133:
add $23, $25, $25
jal jump71
lui $1, 0xffff
add $24, $24, $24
ori $23, $24, 0xfffa
beq $24, $24, label134
nop
label135:
jal jump72
lui $31, 0
add $31, $23, $24
sub $23, $23, $31
sub $31, $31, $23
ori $31, $31, 0xfffb
add $25, $24, $24
add $25, $25, $31
nop
jal jump73
sw $31, 0($0)
add $14, $15, $16
add $31, $16, $16
add $16, $31, $15
beq $14, $14, label136
nop
label137:
beq $31, $15, label138
nop
label139:
ori $14, $31, 0xfffe
add $15, $31, $15
beq $14, $16, label140
nop
label141:
add $16, $15, $16
beq $14, $16, label142
nop
label143:
lui $15, 0xfffe
nop
add $15, $16, $15
nop
beq $16, $15, label144
nop
label145:
beq $16, $16, label146
sub $14, $16, $16
label147:
ori $14, $14, 0xfffb
nop
add $31, $15, $15
sub $16, $14, $14
add $14, $14, $14
lui $31, 0xfffa
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
jal jump76
lui $31, 0
sub $16, $31, $15
nop
add $15, $16, $15
lui $14, 0xffff
jal jump77
lui $1, 0xffff
lui $31, 0xfffe
sub $14, $16, $14
ori $14, $14, 0xfffa
add $31, $31, $15
sub $16, $15, $15
beq $15, $31, label148
nop
label149:
sub $16, $15, $14
lui $16, 0xfffa
ori $14, $31, 0xfffe
ori $15, $14, 0xfffa
beq $31, $16, label150
nop
label151:
beq $16, $31, label152
nop
label153:
sub $16, $16, $14
add $16, $31, $16
sub $15, $31, $16
beq $16, $31, label154
nop
label155:
beq $16, $16, label156
nop
label157:
lui $15, 0xfffa
add $15, $15, $14
add $14, $31, $15
jal jump78
sw $31, 0($0)
lui $24, 0xfffc
lui $26, 0xfffd
ori $26, $24, 0xfffe
lui $25, 0xffff
ori $26, $26, 0xfffb
beq $31, $26, label158
nop
label159:
beq $26, $31, label160
nop
label161:
lui $31, 0xfffa
lui $25, 0xffff
lui $25, 0xfffb
sub $31, $26, $31
sub $31, $31, $31
add $31, $26, $25
ori $25, $31, 0xfffd
beq $24, $25, label162
nop
label163:
jal jump79
lui $31, 0
beq $26, $31, label164
nop
label165:
sub $24, $25, $24
lui $31, 0xfffd
jal jump80
sw $31, 0($0)
nop
nop
jal jump81
sw $31, 0($0)
lui $25, 0xffff
ori $31, $31, 0xfffe
ori $24, $25, 0xffff
beq $31, $24, label166
nop
label167:
beq $25, $31, label168
nop
label169:
ori $25, $25, 0xfffd
nop
jal jump82
lui $1, 0xffff
beq $31, $25, label170
nop
label171:
lui $31, 0xfffd
beq $25, $24, label172
nop
label173:
nop
add $31, $26, $31
lui $24, 0xffff
add $24, $26, $31
nop
beq $26, $31, label174
nop
label175:
beq $26, $25, label176
nop
label177:
jal jump83
lui $31, 0
beq $24, $24, label178
nop
label179:
lui $26, 0xfffc
sub $24, $26, $25
sub $24, $25, $24
lui $31, 0xfffd
ori $26, $24, 0xfffe
add $25, $24, $24
nop
beq $16, $31, label180
nop
label181:
ori $31, $31, 0xfffd
add $16, $31, $16
add $17, $16, $16
beq $16, $17, label182
nop
label183:
ori $17, $31, 0xffff
ori $15, $15, 0xffff
beq $15, $15, label184
nop
label185:
lui $16, 0xfffc
beq $17, $31, label186
nop
label187:
ori $31, $17, 0xfffb
beq $31, $15, label188
nop
label189:
add $16, $15, $16
ori $15, $15, 0xffff
nop
sub $15, $31, $16
add $31, $15, $15
jal jump84
sw $31, 0($0)
lui $15, 0xfffe
add $31, $31, $16
lui $15, 0xfffe
jal jump85
sw $31, 0($0)
beq $17, $15, label190
nop
label191:
lui $31, 0xfffc
beq $31, $15, label192
nop
label193:
beq $31, $31, label194
lui $16, 0xffff
label195:
nop
ori $17, $31, 0xfffe
nop
beq $17, $17, label196
nop
label197:
sub $31, $15, $16
add $16, $15, $31
add $15, $31, $31
add $16, $16, $31
lui $15, 0xfffa
ori $16, $15, 0xfffd
beq $16, $15, label198
nop
label199:
jal jump86
sw $31, 0($0)
ori $31, $31, 0xfffb
jal jump87
lui $1, 0xffff
add $31, $16, $31
jal jump88
lui $1, 0xffff
lui $15, 0xffff
nop
lui $31, 0xfffb
jal jump89
lui $1, 0xffff
beq $31, $17, label200
nop
label201:
ori $15, $17, 0xfffc
add $31, $16, $16
add $5, $4, $31
jal jump90
sw $31, 0($0)
beq $4, $31, label202
nop
label203:
nop
sub $31, $4, $5
sub $31, $4, $5
lui $3, 0xfffd
beq $31, $5, label204
nop
label205:
lui $4, 0xffff
sub $3, $5, $4
ori $31, $3, 0xfffb
nop
beq $3, $3, label206
nop
label207:
beq $31, $5, label208
nop
label209:
sub $4, $5, $31
beq $31, $4, label210
nop
label211:
sub $5, $31, $4
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
ori $3, $4, 0xfffc
ori $5, $5, 0xfffb
ori $4, $31, 0xfffe
beq $3, $31, label212
nop
label213:
jal jump94
lui $31, 0
lui $3, 0xfffd
jal jump95
lui $31, 0
ori $5, $3, 0xfffb
jal jump96
lui $1, 0xffff
lui $4, 0xfffc
beq $3, $4, label214
nop
label215:
add $5, $31, $31
nop
lui $3, 0xffff
lui $3, 0xfffe
jal jump97
sw $31, 0($0)
beq $5, $31, label216
nop
label217:
beq $31, $31, label218
lw $4, -5488($31)
label219:
nop
sub $3, $5, $31
nop
jal jump98
sw $31, 0($0)
ori $4, $4, 0xfffd
ori $31, $31, 0xfffd
jal jump99
sw $31, 0($0)
lui $4, 0xfffd
beq $31, $3, label220
nop
label221:
lui $31, 0xfffa
sub $4, $4, $31
lui $4, 0xfffa
beq $23, $31, label222
nop
label223:
jal jump100
lui $31, 0
beq $23, $25, label224
nop
label225:
nop
lui $31, 0xfffb
beq $25, $23, label226
nop
label227:
add $31, $24, $25
ori $31, $24, 0xfffb
lui $31, 0xfffc
ori $31, $24, 0xfffb
beq $25, $24, label228
nop
label229:
beq $24, $23, label230
nop
label231:
sub $25, $25, $23
lui $23, 0xffff
ori $31, $24, 0xfffe
nop
sub $24, $25, $31
ori $24, $23, 0xfffd
add $25, $24, $24
ori $23, $23, 0xfffa
lui $31, 0xffff
jal jump101
lui $1, 0xffff
add $31, $24, $23
ori $25, $25, 0xfffe
beq $24, $24, label232
add $31, $24, $24
label233:
beq $25, $31, label234
nop
label235:
jal jump102
lui $1, 0xffff
beq $24, $25, label236
nop
label237:
beq $23, $23, label238
add $31, $23, $23
label239:
add $31, $31, $23
jal jump103
lui $31, 0
ori $23, $24, 0xfffa
add $23, $25, $31
jal jump104
lui $31, 0
beq $25, $25, label240
lui $23, 0xfffd
label241:
jal jump105
lui $31, 0
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
lui $31, 0xffff
sub $24, $25, $23
ori $25, $23, 0xfffd
beq $24, $25, label242
nop
label243:
lui $24, 0xfffe
add $31, $23, $23
sub $24, $24, $23
jal jump108
sw $31, 0($0)
lui $23, 0xfffb
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
add $31, $31, $31
beq $7, $8, label244
nop
label245:
ori $8, $7, 0xffff
add $31, $6, $6
beq $31, $6, label246
nop
label247:
add $31, $6, $31
jal jump111
sw $31, 0($0)
nop
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
sub $7, $8, $8
jal jump115
lui $1, 0xffff
ori $6, $7, 0xfffe
beq $6, $6, label248
nop
label249:
lui $6, 0xfffe
beq $6, $6, label250
lui $7, 0xfffa
label251:
beq $8, $7, label252
nop
label253:
sub $31, $6, $8
ori $6, $8, 0xfffd
add $6, $8, $7
beq $6, $8, label254
nop
label255:
jal jump116
lui $31, 0
lui $6, 0xffff
beq $31, $8, label256
nop
label257:
nop
beq $8, $8, label258
sub $6, $8, $8
label259:
sub $31, $31, $7
ori $8, $31, 0xfffb
ori $31, $7, 0xfffd
jal jump117
lui $31, 0
nop
nop
ori $7, $8, 0xfffe
sub $7, $7, $31
jal jump118
sw $31, 0($0)
lui $6, 0xfffa
jal jump119
lui $1, 0xffff
sub $6, $31, $8
nop
lui $8, 0xfffd
lui $7, 0xfffe
nop
ori $8, $8, 0xfffb
ori $8, $7, 0xfffd
nop
sub $7, $7, $7
nop
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
lui $8, 0xfffb
add $27, $28, $31
jal jump122
sw $31, 0($0)
add $29, $27, $28
sub $27, $28, $27
sub $27, $27, $29
beq $28, $28, label260
lui $27, 0xfffe
label261:
lui $31, 0xffff
lui $29, 0xfffe
lui $29, 0xfffd
add $28, $28, $27
add $28, $29, $31
jal jump123
lui $1, 0xffff
beq $27, $31, label262
nop
label263:
add $28, $28, $28
beq $27, $29, label264
nop
label265:
lui $27, 0xfffd
nop
jal jump124
lui $1, 0xffff
add $29, $29, $27
ori $29, $31, 0xfffe
beq $31, $31, label266
nop
label267:
beq $27, $27, label268
add $31, $27, $27
label269:
ori $31, $31, 0xfffd
beq $31, $31, label270
add $28, $31, $31
label271:
ori $27, $29, 0xfffb
beq $27, $27, label272
ori $29, $27, 0xffff
label273:
sub $27, $29, $29
nop
lui $27, 0xfffb
ori $27, $27, 0xfffb
lui $27, 0xfffe
beq $28, $31, label274
nop
label275:
nop
lui $27, 0xfffc
jal jump125
lui $1, 0xffff
lui $31, 0xfffe
sub $27, $27, $29
nop
lui $27, 0xfffc
beq $28, $28, label276
nop
label277:
ori $31, $28, 0xffff
beq $29, $31, label278
nop
label279:
jal jump126
sw $31, 0($0)
jal jump127
lui $31, 0
nop
ori $27, $31, 0xfffe
ori $27, $27, 0xffff
beq $31, $31, label280
lw $29, 3104($31)
label281:
sub $28, $31, $29
jal jump128
lui $1, 0xffff
ori $17, $16, 0xfffe
beq $15, $17, label282
nop
label283:
nop
beq $31, $16, label284
nop
label285:
add $16, $17, $15
lui $15, 0xfffa
beq $15, $31, label286
nop
label287:
jal jump129
lui $1, 0xffff
lui $31, 0xfffd
sub $16, $15, $31
lui $16, 0xfffc
add $31, $16, $17
nop
beq $17, $31, label288
nop
label289:
sub $17, $31, $16
ori $31, $17, 0xfffd
nop
ori $31, $16, 0xffff
ori $16, $15, 0xffff
add $31, $31, $16
lui $16, 0xfffe
beq $17, $16, label290
nop
label291:
sub $15, $17, $15
beq $17, $15, label292
nop
label293:
sub $31, $31, $16
beq $31, $31, label294
nop
label295:
sub $16, $31, $15
ori $17, $31, 0xfffd
sub $16, $31, $15
jal jump130
lui $1, 0xffff
nop
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
sub $17, $17, $17
lui $16, 0xfffb
lui $15, 0xfffa
jal jump133
lui $1, 0xffff
add $15, $17, $15
lui $17, 0xfffa
jal jump134
lui $31, 0
nop
ori $17, $16, 0xfffd
beq $17, $31, label296
nop
label297:
beq $15, $17, label298
nop
label299:
add $31, $17, $16
add $16, $17, $17
lui $31, 0xfffc
add $16, $15, $17
sub $15, $17, $17
lui $16, 0xfffe
beq $31, $31, label300
nop
label301:
lui $31, 0xfffa
nop
add $28, $26, $28
ori $31, $26, 0xfffe
ori $31, $26, 0xffff
sub $27, $27, $26
beq $31, $28, label302
nop
label303:
beq $28, $27, label304
nop
label305:
beq $31, $28, label306
nop
label307:
beq $31, $26, label308
nop
label309:
lui $28, 0xfffd
beq $26, $28, label310
nop
label311:
lui $31, 0xfffe
beq $27, $31, label312
nop
label313:
beq $28, $26, label314
nop
label315:
jal jump135
lui $31, 0
nop
lui $26, 0xfffc
lui $28, 0xfffc
nop
nop
ori $27, $31, 0xfffb
beq $27, $26, label316
nop
label317:
ori $28, $31, 0xfffb
ori $28, $31, 0xffff
add $27, $31, $26
lui $31, 0xfffd
beq $28, $28, label318
lui $27, 0xfffc
label319:
ori $27, $31, 0xfffd
lui $28, 0xfffb
nop
ori $27, $27, 0xfffb
add $26, $27, $27
lui $27, 0xfffb
lui $27, 0xfffd
nop
jal jump136
sw $31, 0($0)
add $28, $26, $27
add $27, $31, $26
lui $31, 0xfffb
jal jump137
lui $31, 0
sub $28, $28, $31
ori $27, $28, 0xfffa
ori $28, $27, 0xffff
lui $31, 0xfffc
nop
beq $26, $28, label320
nop
label321:
add $31, $26, $28
lui $27, 0xfffe
ori $31, $15, 0xfffa
sub $13, $15, $13
add $15, $13, $15
add $15, $15, $15
add $14, $13, $15
jal jump138
lui $1, 0xffff
lui $15, 0xfffa
jal jump139
lui $31, 0
beq $15, $14, label322
nop
label323:
jal jump140
lui $1, 0xffff
beq $15, $31, label324
nop
label325:
jal jump141
lui $1, 0xffff
lui $13, 0xfffe
beq $13, $13, label326
nop
label327:
lui $13, 0xfffe
sub $14, $14, $14
nop
sub $13, $13, $31
ori $13, $31, 0xfffd
jal jump142
sw $31, 0($0)
nop
nop
add $14, $15, $15
beq $14, $31, label328
nop
label329:
sub $15, $13, $14
add $31, $13, $31
sub $15, $15, $15
nop
beq $14, $14, label330
nop
label331:
sub $13, $31, $31
beq $31, $15, label332
nop
label333:
jal jump143
lui $1, 0xffff
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
add $13, $15, $13
jal jump146
lui $31, 0
beq $14, $14, label334
sub $31, $14, $14
label335:
beq $15, $14, label336
nop
label337:
beq $31, $13, label338
nop
label339:
jal jump147
lui $1, 0xffff
sub $14, $31, $15
beq $31, $14, label340
nop
label341:
nop
nop
beq $31, $15, label342
nop
label343:
ori $13, $15, 0xfffa
lui $15, 0xfffd
lui $31, 0xfffe
lui $13, 0xfffd
beq $14, $15, label344
nop
label345:
jal jump148
lui $31, 0
add $5, $5, $6
jal jump149
lui $31, 0
sub $31, $7, $6
jal jump150
sw $31, 0($0)
sub $31, $5, $31
add $5, $5, $7
beq $7, $7, label346
nop
label347:
beq $6, $5, label348
nop
label349:
lui $31, 0xffff
sub $7, $5, $31
jal jump151
sw $31, 0($0)
jal jump152
lui $31, 0
sub $6, $7, $31
lui $7, 0xffff
add $7, $7, $31
beq $6, $6, label350
nop
label351:
nop
sub $6, $6, $7
jal jump153
sw $31, 0($0)
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
beq $5, $31, label352
nop
label353:
sub $7, $5, $31
ori $31, $7, 0xffff
nop
sub $7, $31, $6
jal jump156
lui $1, 0xffff
beq $6, $7, label354
nop
label355:
jal jump157
lui $31, 0
beq $6, $31, label356
nop
label357:
beq $6, $31, label358
nop
label359:
add $7, $7, $5
ori $7, $31, 0xfffd
ori $31, $6, 0xfffa
beq $5, $7, label360
nop
label361:
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
ori $7, $7, 0xfffe
lui $6, 0xfffa
ori $7, $5, 0xffff
lui $7, 0xfffb
lui $31, 0xfffc
jal jump160
lui $1, 0xffff
jal jump161
lui $1, 0xffff
sub $7, $7, $6
lui $31, 0xfffa
jal jump162
lui $1, 0xffff
beq $6, $5, label362
nop
label363:
nop
add $8, $31, $8
sub $9, $9, $8
nop
ori $31, $31, 0xfffc
nop
sub $9, $9, $9
nop
add $9, $8, $7
beq $31, $8, label364
nop
label365:
add $9, $31, $31
nop
sub $7, $8, $31
beq $8, $8, label366
ori $31, $8, 0xfffa
label367:
lui $7, 0xfffe
beq $7, $31, label368
nop
label369:
sub $7, $31, $31
sub $31, $9, $31
add $9, $9, $31
nop
nop
nop
lui $31, 0xfffb
ori $7, $9, 0xfffe
ori $9, $9, 0xfffe
add $7, $9, $31
ori $9, $9, 0xfffe
jal jump163
lui $1, 0xffff
add $31, $31, $9
nop
lui $9, 0xfffa
sub $31, $9, $31
lui $7, 0xfffb
beq $8, $31, label370
nop
label371:
ori $8, $9, 0xfffc
sub $8, $31, $7
add $7, $31, $31
ori $9, $31, 0xffff
sub $8, $8, $8
beq $9, $31, label372
nop
label373:
beq $8, $7, label374
nop
label375:
beq $8, $31, label376
nop
label377:
sub $31, $9, $31
add $7, $7, $31
nop
add $8, $31, $31
sub $8, $7, $31
ori $7, $7, 0xfffb
sub $9, $7, $8
beq $8, $7, label378
nop
label379:
beq $9, $9, label380
nop
label381:
beq $0, $0, end
nop
label0:
beq $15, $13, label1
nop
label2:
beq $14, $15, label3
nop
jump0:
ori $31, $31, 12332
jr $31
add $13, $13, $14
label4:
beq $13, $15, label5
nop
jump1:
lw $31, 0($0)
jr $31
nop
label6:
beq $14, $14, label7
add $13, $14, $14
label8:
beq $14, $13, label9
nop
jump2:
lw $31, 0($0)
jr $31
add $13, $13, $13
label10:
beq $14, $13, label11
nop
label12:
beq $15, $15, label13
nop
label14:
beq $15, $13, label15
nop
label16:
beq $15, $14, label17
nop
jump3:
ori $31, $31, 12484
jr $31
add $13, $14, $13
label18:
beq $31, $15, label19
nop
label20:
beq $31, $31, label21
ori $15, $31, 0xfffa
label22:
beq $15, $13, label23
nop
label24:
beq $14, $13, label25
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffe
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
jump6:
ori $31, $31, 12588
jr $31
ori $31, $3, 0xfffb
label26:
beq $4, $3, label27
nop
label28:
beq $4, $2, label29
nop
label30:
beq $2, $3, label31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump10:
lw $31, 0($0)
jr $31
sub $2, $31, $31
label32:
beq $2, $2, label33
nop
label34:
beq $4, $31, label35
nop
jump11:
lw $31, 0($0)
jr $31
add $31, $4, $2
jump12:
lw $31, 0($0)
jr $31
add $3, $3, $3
label36:
beq $3, $4, label37
nop
label38:
beq $2, $2, label39
nop
jump13:
ori $31, $31, 12808
jr $31
sw $31, -1878($2)
label40:
beq $4, $31, label41
nop
label42:
beq $31, $31, label43
nop
label44:
beq $31, $31, label45
lui $19, 0xffff
label46:
beq $19, $20, label47
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $21
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
sub $19, $19, $21
label48:
beq $31, $31, label49
sub $19, $31, $31
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $21
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $31, $19, label51
nop
label52:
beq $19, $19, label53
add $21, $19, $19
jump21:
ori $31, $31, 13060
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
jump23:
ori $31, $31, 13080
jr $31
lui $20, 0xfffc
jump24:
lw $31, 0($0)
jr $31
lw $19, 8152($21)
jump25:
lw $31, 0($0)
jr $31
sub $27, $31, $26
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xffff
jump29:
ori $31, $31, 13216
jr $31
nop
label54:
beq $27, $27, label55
lui $25, 0xfffd
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
sub $31, $25, $27
jump32:
ori $31, $31, 13292
jr $31
ori $31, $26, 0xfffe
label56:
beq $31, $31, label57
lw $25, 4288($31)
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
ori $25, $25, 0xffff
label58:
beq $31, $27, label59
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 240($26)
jump36:
ori $31, $31, 13356
jr $31
lui $12, 0xfffe
jump37:
lw $31, 0($0)
jr $31
sub $31, $31, $12
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xffff
jump39:
ori $31, $31, 13380
jr $31
nop
label60:
beq $10, $12, label61
nop
label62:
beq $31, $12, label63
nop
jump40:
lw $31, 0($0)
jr $31
sw $12, 9896($10)
label64:
beq $31, $11, label65
nop
label66:
beq $11, $11, label67
sub $12, $11, $11
jump41:
lw $31, 0($0)
jr $31
sw $11, 408($12)
label68:
beq $12, $12, label69
sw $12, 2796($12)
jump42:
ori $31, $31, 13516
jr $31
ori $12, $11, 0xfffc
label70:
beq $31, $11, label71
lui $10, 0xfffc
label72:
beq $10, $10, label73
sub $31, $10, $10
jump43:
lw $31, 0($0)
jr $31
nop
label74:
beq $31, $12, label75
nop
label76:
beq $10, $12, label77
nop
label78:
beq $11, $11, label79
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
sub $22, $31, $23
jump47:
ori $31, $31, 13664
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label80:
beq $22, $23, label81
nop
label82:
beq $21, $23, label83
nop
jump49:
ori $31, $31, 13700
jr $31
nop
label84:
beq $31, $21, label85
nop
label86:
beq $23, $21, label87
sub $22, $23, $21
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label88:
beq $21, $31, label89
nop
label90:
beq $31, $21, label91
nop
label92:
beq $23, $31, label93
nop
label94:
beq $31, $21, label95
add $23, $31, $21
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
ori $21, $23, 0xffff
jump53:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffd
label96:
beq $14, $16, label97
nop
label98:
beq $15, $31, label99
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 13924
jr $31
ori $14, $15, 0xfffe
label100:
beq $31, $31, label101
nop
label102:
beq $16, $14, label103
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
jump57:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label104:
beq $15, $15, label105
nop
label106:
beq $14, $15, label107
nop
label108:
beq $31, $14, label109
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label110:
beq $16, $15, label111
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $15
jump62:
ori $31, $31, 14112
jr $31
add $16, $16, $14
label112:
beq $15, $14, label113
nop
label114:
beq $31, $16, label115
nop
label116:
beq $31, $31, label117
nop
jump63:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump64:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffd
label118:
beq $31, $15, label119
nop
label120:
beq $23, $23, label121
add $25, $23, $23
label122:
beq $25, $23, label123
nop
jump65:
lw $31, 0($0)
jr $31
nop
label124:
beq $25, $31, label125
nop
jump66:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffc
jump67:
ori $31, $31, 14264
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
add $24, $31, $25
label126:
beq $25, $23, label127
ori $31, $25, 0xfffb
label128:
beq $25, $24, label129
nop
jump69:
lw $31, 0($0)
jr $31
sub $25, $23, $24
label130:
beq $25, $24, label131
nop
jump70:
ori $31, $31, 14364
jr $31
nop
label132:
beq $31, $23, label133
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label134:
beq $24, $24, label135
nop
jump72:
ori $31, $31, 14416
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
sub $24, $23, $24
label136:
beq $14, $14, label137
nop
label138:
beq $31, $15, label139
nop
label140:
beq $14, $16, label141
nop
label142:
beq $14, $16, label143
nop
label144:
beq $16, $15, label145
nop
label146:
beq $16, $16, label147
nop
jump74:
lw $31, 0($0)
jr $31
add $31, $14, $31
jump75:
ori $31, $31, 14580
jr $31
sub $31, $15, $31
jump76:
ori $31, $31, 14588
jr $31
sub $31, $16, $14
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $15, $31, label149
nop
label150:
beq $31, $16, label151
nop
label152:
beq $16, $31, label153
nop
label154:
beq $16, $31, label155
nop
label156:
beq $16, $16, label157
nop
jump78:
lw $31, 0($0)
jr $31
lw $31, 9612($26)
label158:
beq $31, $26, label159
nop
label160:
beq $26, $31, label161
nop
label162:
beq $24, $25, label163
nop
jump79:
ori $31, $31, 14800
jr $31
nop
label164:
beq $26, $31, label165
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
label166:
beq $31, $24, label167
nop
label168:
beq $25, $31, label169
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $26
label170:
beq $31, $25, label171
nop
label172:
beq $25, $24, label173
nop
label174:
beq $26, $31, label175
nop
label176:
beq $26, $25, label177
nop
jump83:
ori $31, $31, 14948
jr $31
sub $26, $31, $26
label178:
beq $24, $24, label179
lui $26, 0xffff
label180:
beq $16, $31, label181
nop
label182:
beq $16, $17, label183
nop
label184:
beq $15, $15, label185
ori $16, $15, 0xfffa
label186:
beq $17, $31, label187
nop
label188:
beq $31, $15, label189
nop
jump84:
lw $31, 0($0)
jr $31
sub $16, $15, $17
jump85:
lw $31, 0($0)
jr $31
add $16, $16, $31
label190:
beq $17, $15, label191
nop
label192:
beq $31, $15, label193
nop
label194:
beq $31, $31, label195
nop
label196:
beq $17, $17, label197
nop
label198:
beq $16, $15, label199
nop
jump86:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffd
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $31
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label200:
beq $31, $17, label201
nop
jump90:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label202:
beq $4, $31, label203
nop
label204:
beq $31, $5, label205
nop
label206:
beq $3, $3, label207
nop
label208:
beq $31, $5, label209
nop
label210:
beq $31, $4, label211
nop
jump91:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump92:
lw $31, 0($0)
jr $31
ori $5, $4, 0xffff
jump93:
ori $31, $31, 15364
jr $31
nop
label212:
beq $3, $31, label213
nop
jump94:
ori $31, $31, 15392
jr $31
lui $3, 0xfffa
jump95:
ori $31, $31, 15404
jr $31
ori $4, $5, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $3, $4, label215
nop
jump97:
lw $31, 0($0)
jr $31
sub $5, $5, $5
label216:
beq $5, $31, label217
nop
label218:
beq $31, $31, label219
lw $4, -13072($31)
jump98:
lw $31, 0($0)
jr $31
sw $3, 3428($5)
jump99:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label220:
beq $31, $3, label221
nop
label222:
beq $23, $31, label223
nop
jump100:
ori $31, $31, 15544
jr $31
lui $31, 0xfffe
label224:
beq $23, $25, label225
nop
label226:
beq $25, $23, label227
nop
label228:
beq $25, $24, label229
nop
label230:
beq $24, $23, label231
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label232:
beq $24, $24, label233
nop
label234:
beq $25, $31, label235
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $25
label236:
beq $24, $25, label237
nop
label238:
beq $23, $23, label239
add $31, $23, $23
jump103:
ori $31, $31, 15704
jr $31
add $31, $25, $24
jump104:
ori $31, $31, 15720
jr $31
nop
label240:
beq $25, $25, label241
sub $23, $25, $25
jump105:
ori $31, $31, 15736
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
sub $25, $23, $23
label242:
beq $24, $25, label243
nop
jump108:
lw $31, 0($0)
jr $31
sub $31, $23, $24
jump109:
lw $31, 0($0)
jr $31
sub $25, $23, $24
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffb
label244:
beq $7, $8, label245
nop
label246:
beq $31, $6, label247
nop
jump111:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump112:
lw $31, 0($0)
jr $31
add $6, $7, $8
jump113:
ori $31, $31, 15872
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
add $8, $8, $6
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $7
label248:
beq $6, $6, label249
nop
label250:
beq $6, $6, label251
lui $7, 0xfffc
label252:
beq $8, $7, label253
nop
label254:
beq $6, $8, label255
nop
jump116:
ori $31, $31, 15952
jr $31
sub $31, $31, $7
label256:
beq $31, $8, label257
nop
label258:
beq $8, $8, label259
ori $6, $8, 0xfffd
jump117:
ori $31, $31, 15996
jr $31
lui $6, 0xffff
jump118:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $7
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffe
jump121:
ori $31, $31, 16088
jr $31
lw $7, 7128($7)
jump122:
lw $31, 0($0)
jr $31
sub $27, $29, $29
label260:
beq $28, $28, label261
ori $27, $28, 0xfffe
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $27, $31, label263
nop
label264:
beq $27, $29, label265
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $27
label266:
beq $31, $31, label267
ori $27, $31, 0xfffd
label268:
beq $27, $27, label269
nop
label270:
beq $31, $31, label271
add $28, $31, $31
label272:
beq $27, $27, label273
ori $29, $27, 0xfffb
label274:
beq $28, $31, label275
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $28, $28, label277
nop
label278:
beq $29, $31, label279
nop
jump126:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
jump127:
ori $31, $31, 16332
jr $31
add $27, $27, $29
label280:
beq $31, $31, label281
sub $29, $31, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $29, 1500($29)
label282:
beq $15, $17, label283
nop
label284:
beq $31, $16, label285
nop
label286:
beq $15, $31, label287
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffa
label288:
beq $17, $31, label289
nop
label290:
beq $17, $16, label291
nop
label292:
beq $17, $15, label293
nop
label294:
beq $31, $31, label295
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump132:
ori $31, $31, 16540
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump134:
ori $31, $31, 16576
jr $31
nop
label296:
beq $17, $31, label297
nop
label298:
beq $15, $17, label299
nop
label300:
beq $31, $31, label301
nop
label302:
beq $31, $28, label303
nop
label304:
beq $28, $27, label305
nop
label306:
beq $31, $28, label307
nop
label308:
beq $31, $26, label309
nop
label310:
beq $26, $28, label311
nop
label312:
beq $27, $31, label313
nop
label314:
beq $28, $26, label315
nop
jump135:
ori $31, $31, 16728
jr $31
nop
label316:
beq $27, $26, label317
nop
label318:
beq $28, $28, label319
nop
jump136:
lw $31, 0($0)
jr $31
add $27, $27, $31
jump137:
ori $31, $31, 16844
jr $31
lui $26, 0xffff
label320:
beq $26, $28, label321
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xfffb
jump139:
ori $31, $31, 16920
jr $31
nop
label322:
beq $15, $14, label323
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $13
label324:
beq $15, $31, label325
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $14
label326:
beq $13, $13, label327
nop
jump142:
lw $31, 0($0)
jr $31
add $31, $15, $31
label328:
beq $14, $31, label329
nop
label330:
beq $14, $14, label331
sub $13, $14, $14
label332:
beq $31, $15, label333
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $14
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffb
jump146:
ori $31, $31, 17084
jr $31
add $13, $13, $31
label334:
beq $14, $14, label335
lui $31, 0xfffb
label336:
beq $15, $14, label337
nop
label338:
beq $31, $13, label339
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $31, $14, label341
nop
label342:
beq $31, $15, label343
nop
label344:
beq $14, $15, label345
nop
jump148:
ori $31, $31, 17176
jr $31
lui $5, 0xffff
jump149:
ori $31, $31, 17188
jr $31
sub $5, $6, $5
jump150:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffd
label346:
beq $7, $7, label347
nop
label348:
beq $6, $5, label349
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 17248
jr $31
add $31, $6, $7
label350:
beq $6, $6, label351
sub $31, $6, $6
jump153:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump154:
ori $31, $31, 17292
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffa
label352:
beq $5, $31, label353
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffe
label354:
beq $6, $7, label355
nop
jump157:
ori $31, $31, 17348
jr $31
nop
label356:
beq $6, $31, label357
nop
label358:
beq $6, $31, label359
nop
label360:
beq $5, $7, label361
nop
jump158:
lw $31, 0($0)
jr $31
add $6, $6, $5
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $5
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label362:
beq $6, $5, label363
nop
label364:
beq $31, $8, label365
nop
label366:
beq $8, $8, label367
lui $31, 0xffff
label368:
beq $7, $31, label369
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label370:
beq $8, $31, label371
nop
label372:
beq $9, $31, label373
nop
label374:
beq $8, $7, label375
nop
label376:
beq $8, $31, label377
nop
label378:
beq $8, $7, label379
nop
label380:
beq $9, $9, label381
nop
end:
