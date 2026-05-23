lui $0, 0x6468
ori $0, $0, 0xe919
lui $1, 0x3a50
ori $1, $1, 0xff93
lui $2, 0xa10
ori $2, $2, 0x3ca
lui $3, 0x5060
ori $3, $3, 0xb916
lui $4, 0x83e2
ori $4, $4, 0xed
lui $5, 0xdc9
ori $5, $5, 0x5494
lui $6, 0x8316
ori $6, $6, 0x5f0d
lui $7, 0xc662
ori $7, $7, 0x6905
lui $8, 0x9844
ori $8, $8, 0xded3
lui $9, 0xa558
ori $9, $9, 0x5085
lui $10, 0xf6f
ori $10, $10, 0xd5b4
lui $11, 0x8413
ori $11, $11, 0x709b
lui $12, 0x2ada
ori $12, $12, 0x54c2
lui $13, 0xb16b
ori $13, $13, 0x4073
lui $14, 0xb90f
ori $14, $14, 0xbd8a
lui $15, 0xb4e6
ori $15, $15, 0xb0fa
lui $16, 0x31be
ori $16, $16, 0x35ec
lui $17, 0x2f18
ori $17, $17, 0x4eef
lui $18, 0x5d2b
ori $18, $18, 0xc0ca
lui $19, 0x1a65
ori $19, $19, 0x7cd
lui $20, 0x60bc
ori $20, $20, 0x7a84
lui $21, 0x62e
ori $21, $21, 0x206f
lui $22, 0x60b8
ori $22, $22, 0xc7a1
lui $23, 0xfe96
ori $23, $23, 0xc452
lui $24, 0x369
ori $24, $24, 0xb347
lui $25, 0x37a4
ori $25, $25, 0x4bc9
lui $26, 0xc227
ori $26, $26, 0xc5e9
lui $27, 0x5f6d
ori $27, $27, 0xf694
lui $28, 0x9ea1
ori $28, $28, 0x84d3
lui $29, 0x80e9
ori $29, $29, 0x9402
lui $30, 0x650b
ori $30, $30, 0x8def
lui $31, 0xb81c
ori $31, $31, 0xdcdf
jal jump0
sw $31, 0($0)
beq $18, $17, label0
nop
label1:
add $18, $17, $18
nop
sub $17, $16, $17
nop
ori $16, $18, 0xfffd
beq $17, $18, label2
nop
label3:
beq $31, $17, label4
nop
label5:
ori $16, $16, 0xfffc
ori $16, $16, 0xfffe
beq $17, $17, label6
ori $16, $17, 0xfffd
label7:
beq $17, $18, label8
nop
label9:
beq $16, $18, label10
nop
label11:
beq $18, $17, label12
nop
label13:
ori $18, $31, 0xfffe
jal jump1
sw $31, 0($0)
ori $16, $16, 0xfffa
nop
beq $16, $18, label14
nop
label15:
jal jump2
lui $31, 0
sub $17, $31, $16
add $17, $17, $18
lui $18, 0xfffb
beq $31, $17, label16
nop
label17:
lui $16, 0xfffc
lui $31, 0xffff
nop
add $16, $18, $16
add $18, $17, $17
nop
beq $31, $17, label18
nop
label19:
jal jump3
lui $1, 0xffff
lui $31, 0xfffa
sub $17, $16, $31
add $18, $17, $17
jal jump4
lui $31, 0
sub $17, $17, $18
nop
sub $31, $18, $18
lui $17, 0xfffd
ori $17, $31, 0xfffe
sub $31, $17, $18
nop
beq $17, $18, label20
nop
label21:
add $17, $17, $18
ori $17, $16, 0xfffa
nop
ori $16, $16, 0xfffc
sub $17, $16, $17
lui $31, 0xfffb
nop
beq $4, $4, label22
nop
label23:
sub $6, $6, $4
beq $31, $4, label24
nop
label25:
add $6, $5, $4
add $31, $5, $4
sub $4, $31, $31
ori $4, $6, 0xfffc
lui $5, 0xfffa
sub $31, $6, $6
sub $31, $4, $5
jal jump5
lui $1, 0xffff
add $5, $4, $31
jal jump6
lui $31, 0
lui $5, 0xfffa
sub $4, $31, $6
add $5, $31, $31
jal jump7
lui $1, 0xffff
ori $4, $4, 0xfffa
ori $5, $5, 0xfffd
ori $6, $31, 0xfffe
ori $31, $31, 0xfffa
lui $5, 0xfffd
ori $5, $5, 0xfffb
nop
add $6, $5, $6
jal jump8
sw $31, 0($0)
beq $6, $6, label26
nop
label27:
sub $4, $31, $6
sub $6, $31, $4
lui $31, 0xfffe
beq $5, $4, label28
nop
label29:
lui $4, 0xfffd
jal jump9
sw $31, 0($0)
ori $4, $6, 0xffff
sub $31, $4, $4
beq $5, $4, label30
nop
label31:
sub $31, $5, $5
add $4, $31, $5
jal jump10
sw $31, 0($0)
ori $6, $5, 0xfffb
jal jump11
lui $31, 0
add $31, $5, $5
jal jump12
lui $1, 0xffff
sub $6, $4, $4
nop
lui $5, 0xffff
beq $5, $5, label32
ori $6, $5, 0xfffc
label33:
ori $6, $6, 0xfffc
nop
add $8, $8, $8
lui $8, 0xfffe
lui $31, 0xfffb
beq $7, $8, label34
nop
label35:
lui $31, 0xfffa
jal jump13
sw $31, 0($0)
add $31, $6, $31
beq $31, $8, label36
nop
label37:
lui $7, 0xfffc
nop
beq $8, $31, label38
nop
label39:
jal jump14
lui $31, 0
nop
lui $6, 0xffff
sub $6, $8, $7
nop
nop
add $31, $8, $6
sub $8, $8, $7
ori $31, $7, 0xfffc
add $7, $31, $7
nop
beq $8, $6, label40
nop
label41:
nop
ori $8, $31, 0xffff
nop
add $7, $6, $6
ori $6, $7, 0xfffd
lui $31, 0xfffa
jal jump15
lui $1, 0xffff
beq $8, $7, label42
nop
label43:
add $6, $6, $6
nop
lui $31, 0xfffa
nop
jal jump16
sw $31, 0($0)
lui $31, 0xfffd
ori $8, $7, 0xfffe
jal jump17
lui $1, 0xffff
beq $7, $31, label44
nop
label45:
jal jump18
sw $31, 0($0)
nop
nop
sub $31, $6, $7
nop
nop
lui $31, 0xffff
beq $31, $7, label46
nop
label47:
nop
jal jump19
sw $31, 0($0)
sub $31, $20, $20
add $19, $19, $20
lui $31, 0xffff
sub $21, $21, $19
jal jump20
sw $31, 0($0)
ori $31, $19, 0xfffd
lui $21, 0xffff
lui $31, 0xfffd
add $21, $19, $20
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
sub $20, $31, $21
nop
nop
beq $20, $21, label48
nop
label49:
sub $19, $20, $20
beq $19, $21, label50
nop
label51:
jal jump25
lui $1, 0xffff
ori $20, $19, 0xfffc
sub $20, $31, $31
lui $19, 0xfffe
add $20, $19, $19
sub $21, $20, $21
nop
nop
add $20, $19, $31
nop
nop
sub $21, $21, $19
sub $21, $31, $19
jal jump26
lui $31, 0
ori $31, $19, 0xfffd
beq $21, $19, label52
nop
label53:
nop
lui $31, 0xffff
jal jump27
lui $31, 0
sub $21, $20, $31
lui $19, 0xfffb
ori $21, $19, 0xfffb
add $19, $20, $21
sub $31, $21, $20
add $21, $21, $21
ori $19, $20, 0xfffc
ori $21, $20, 0xfffe
jal jump28
lui $31, 0
lui $31, 0xfffc
sub $31, $21, $31
add $3, $3, $4
beq $4, $4, label54
nop
label55:
nop
sub $31, $31, $3
lui $5, 0xfffd
add $3, $31, $5
lui $3, 0xfffd
add $31, $5, $5
ori $31, $5, 0xfffe
nop
nop
lui $31, 0xfffc
ori $4, $5, 0xfffe
beq $31, $4, label56
nop
label57:
jal jump29
lui $1, 0xffff
ori $3, $31, 0xfffd
ori $3, $5, 0xfffd
add $4, $5, $4
beq $4, $5, label58
nop
label59:
jal jump30
lui $31, 0
add $31, $5, $3
ori $5, $31, 0xfffb
add $31, $31, $31
add $4, $3, $31
add $4, $31, $4
lui $5, 0xffff
ori $4, $31, 0xffff
jal jump31
lui $31, 0
ori $5, $5, 0xfffb
add $5, $5, $31
add $5, $4, $3
nop
ori $3, $3, 0xfffc
sub $31, $5, $31
add $3, $5, $5
nop
beq $3, $31, label60
nop
label61:
jal jump32
sw $31, 0($0)
nop
jal jump33
lui $31, 0
beq $4, $31, label62
nop
label63:
beq $4, $5, label64
nop
label65:
sub $31, $5, $31
ori $31, $3, 0xfffa
lui $3, 0xfffc
ori $4, $4, 0xfffb
lui $31, 0xfffc
add $4, $3, $4
beq $3, $31, label66
nop
label67:
ori $31, $3, 0xffff
beq $20, $20, label68
nop
label69:
add $22, $20, $22
beq $22, $20, label70
nop
label71:
jal jump34
lui $1, 0xffff
beq $22, $20, label72
nop
label73:
ori $20, $20, 0xfffa
add $21, $22, $20
jal jump35
lui $1, 0xffff
add $22, $20, $31
ori $21, $22, 0xfffc
sub $21, $31, $31
nop
nop
jal jump36
lui $1, 0xffff
lui $21, 0xfffd
add $21, $21, $20
sub $21, $20, $20
nop
ori $31, $22, 0xffff
jal jump37
lui $31, 0
beq $20, $22, label74
nop
label75:
jal jump38
lui $31, 0
jal jump39
lui $31, 0
add $31, $31, $20
nop
beq $31, $20, label76
ori $22, $31, 0xfffa
label77:
add $31, $31, $20
lui $20, 0xfffc
beq $21, $22, label78
nop
label79:
jal jump40
lui $31, 0
sub $22, $20, $31
sub $21, $31, $20
beq $21, $31, label80
nop
label81:
jal jump41
lui $1, 0xffff
sub $21, $22, $21
beq $20, $22, label82
nop
label83:
ori $31, $22, 0xfffd
nop
beq $22, $20, label84
nop
label85:
sub $31, $20, $21
add $31, $21, $22
lui $22, 0xfffa
sub $20, $21, $31
lui $22, 0xfffd
nop
sub $20, $22, $20
lui $22, 0xfffe
jal jump42
lui $31, 0
beq $31, $21, label86
nop
label87:
jal jump43
sw $31, 0($0)
beq $27, $28, label88
nop
label89:
sub $28, $31, $31
jal jump44
lui $31, 0
beq $28, $27, label90
nop
label91:
sub $26, $28, $28
ori $27, $27, 0xfffa
jal jump45
sw $31, 0($0)
ori $27, $27, 0xfffc
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
ori $26, $28, 0xfffd
sub $28, $31, $27
jal jump48
lui $1, 0xffff
lui $27, 0xfffe
add $26, $26, $27
jal jump49
lui $1, 0xffff
jal jump50
lui $1, 0xffff
add $27, $27, $26
lui $26, 0xfffc
beq $26, $28, label92
nop
label93:
beq $26, $27, label94
nop
label95:
ori $28, $26, 0xfffa
sub $27, $31, $31
add $28, $26, $31
add $26, $28, $27
jal jump51
sw $31, 0($0)
lui $27, 0xfffd
nop
nop
jal jump52
sw $31, 0($0)
beq $26, $26, label96
nop
label97:
lui $27, 0xfffb
beq $27, $26, label98
nop
label99:
jal jump53
sw $31, 0($0)
add $28, $26, $27
lui $27, 0xfffa
sub $26, $28, $27
beq $27, $31, label100
nop
label101:
sub $28, $28, $26
ori $28, $27, 0xfffa
lui $26, 0xfffb
sub $31, $27, $31
lui $28, 0xfffe
beq $31, $28, label102
nop
label103:
nop
beq $27, $27, label104
nop
label105:
add $26, $28, $27
add $28, $27, $31
jal jump54
sw $31, 0($0)
beq $28, $28, label106
lui $27, 0xfffc
label107:
lui $31, 0xfffb
nop
ori $10, $11, 0xfffc
ori $31, $12, 0xfffb
nop
sub $31, $31, $12
beq $11, $31, label108
nop
label109:
nop
nop
beq $11, $12, label110
nop
label111:
ori $10, $11, 0xfffa
sub $31, $11, $10
lui $12, 0xffff
beq $10, $10, label112
ori $11, $10, 0xfffe
label113:
lui $11, 0xfffc
add $12, $10, $10
lui $11, 0xfffd
sub $31, $11, $10
ori $11, $11, 0xfffd
nop
lui $11, 0xfffe
nop
jal jump55
lui $1, 0xffff
beq $11, $31, label114
nop
label115:
nop
nop
ori $31, $31, 0xffff
ori $12, $12, 0xfffb
beq $12, $11, label116
nop
label117:
lui $10, 0xfffe
lui $10, 0xffff
beq $31, $12, label118
nop
label119:
jal jump56
lui $31, 0
beq $12, $12, label120
sub $10, $12, $12
label121:
jal jump57
lui $1, 0xffff
beq $31, $10, label122
nop
label123:
jal jump58
lui $31, 0
beq $31, $11, label124
nop
label125:
sub $11, $10, $31
jal jump59
lui $31, 0
beq $31, $11, label126
nop
label127:
nop
ori $31, $10, 0xfffc
beq $12, $31, label128
nop
label129:
ori $31, $12, 0xfffc
ori $10, $10, 0xfffd
nop
ori $12, $10, 0xfffa
sub $10, $31, $31
add $10, $31, $31
ori $23, $31, 0xfffc
nop
add $23, $23, $24
jal jump60
lui $1, 0xffff
sub $23, $25, $25
lui $23, 0xfffd
jal jump61
sw $31, 0($0)
sub $24, $24, $23
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
ori $25, $24, 0xfffe
add $24, $31, $25
jal jump64
lui $1, 0xffff
beq $31, $25, label130
nop
label131:
beq $23, $24, label132
nop
label133:
nop
beq $23, $24, label134
nop
label135:
sub $24, $23, $31
beq $25, $31, label136
nop
label137:
add $31, $31, $23
add $31, $24, $23
beq $23, $23, label138
nop
label139:
lui $23, 0xfffd
nop
jal jump65
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $31, $24, $24
nop
jal jump66
sw $31, 0($0)
beq $31, $24, label140
nop
label141:
beq $25, $23, label142
nop
label143:
jal jump67
sw $31, 0($0)
beq $24, $23, label144
nop
label145:
ori $24, $24, 0xfffb
nop
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
nop
beq $24, $23, label146
nop
label147:
beq $23, $24, label148
nop
label149:
lui $31, 0xfffc
jal jump70
lui $1, 0xffff
lui $25, 0xfffb
beq $23, $25, label150
nop
label151:
nop
sub $23, $25, $31
jal jump71
lui $1, 0xffff
lui $31, 0xfffe
lui $31, 0xfffa
ori $23, $24, 0xfffc
jal jump72
sw $31, 0($0)
ori $25, $24, 0xfffe
nop
lui $23, 0xffff
ori $24, $25, 0xfffc
beq $23, $23, label152
ori $25, $23, 0xfffc
label153:
nop
jal jump73
sw $31, 0($0)
ori $31, $24, 0xffff
beq $24, $25, label154
nop
label155:
add $24, $23, $31
ori $31, $25, 0xfffd
nop
beq $24, $25, label156
nop
label157:
ori $24, $25, 0xfffa
jal jump74
sw $31, 0($0)
ori $23, $23, 0xfffe
beq $31, $23, label158
nop
label159:
sub $23, $23, $24
sub $24, $23, $24
add $25, $31, $23
nop
add $31, $25, $25
beq $24, $31, label160
nop
label161:
jal jump75
lui $1, 0xffff
nop
add $31, $24, $24
sub $24, $23, $25
beq $23, $24, label162
nop
label163:
ori $31, $24, 0xfffc
nop
sub $31, $25, $25
lui $31, 0xfffe
ori $25, $23, 0xfffc
sub $25, $23, $23
sub $31, $25, $23
jal jump76
sw $31, 0($0)
beq $25, $24, label164
nop
label165:
ori $23, $23, 0xfffd
lui $23, 0xfffb
beq $25, $25, label166
ori $24, $25, 0xfffb
label167:
beq $24, $24, label168
nop
label169:
sub $31, $24, $25
nop
jal jump77
lui $1, 0xffff
beq $25, $24, label170
nop
label171:
add $31, $23, $24
lui $24, 0xfffe
add $23, $31, $25
beq $25, $23, label172
nop
label173:
lui $17, 0xffff
nop
beq $16, $31, label174
nop
label175:
nop
beq $31, $15, label176
nop
label177:
sub $31, $31, $31
jal jump78
lui $1, 0xffff
lui $31, 0xfffa
jal jump79
lui $31, 0
jal jump80
lui $31, 0
lui $15, 0xfffa
beq $15, $17, label178
nop
label179:
nop
sub $17, $16, $31
sub $15, $31, $15
jal jump81
lui $31, 0
lui $17, 0xffff
lui $17, 0xfffb
beq $17, $15, label180
nop
label181:
beq $15, $15, label182
nop
label183:
beq $15, $17, label184
nop
label185:
beq $31, $17, label186
nop
label187:
lui $31, 0xffff
sub $31, $15, $16
nop
lui $15, 0xfffb
jal jump82
lui $31, 0
ori $15, $17, 0xfffb
beq $17, $17, label188
add $15, $17, $17
label189:
nop
ori $16, $31, 0xfffb
nop
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
lui $15, 0xfffa
beq $15, $31, label190
nop
label191:
ori $15, $31, 0xfffc
nop
sub $31, $17, $17
sub $16, $17, $31
beq $17, $31, label192
nop
label193:
add $31, $15, $31
lui $17, 0xfffb
lui $17, 0xfffc
add $15, $17, $15
beq $15, $16, label194
nop
label195:
add $17, $15, $16
lui $31, 0xfffb
nop
ori $31, $21, 0xfffd
beq $22, $23, label196
nop
label197:
ori $31, $31, 0xfffe
ori $21, $22, 0xfffd
beq $21, $31, label198
nop
label199:
beq $22, $22, label200
nop
label201:
sub $31, $22, $22
add $21, $31, $31
add $23, $31, $23
add $21, $31, $21
nop
ori $23, $21, 0xffff
nop
lui $31, 0xffff
ori $23, $21, 0xfffd
beq $21, $22, label202
nop
label203:
sub $23, $21, $21
jal jump86
lui $31, 0
beq $23, $21, label204
nop
label205:
add $31, $22, $23
nop
beq $31, $21, label206
sw $21, 2116($31)
label207:
ori $22, $21, 0xfffd
beq $31, $31, label208
nop
label209:
lui $22, 0xfffc
jal jump87
lui $31, 0
jal jump88
sw $31, 0($0)
sub $21, $31, $22
beq $23, $22, label210
nop
label211:
add $21, $31, $23
ori $31, $21, 0xfffd
ori $21, $22, 0xfffe
ori $21, $23, 0xfffd
beq $31, $21, label212
nop
label213:
sub $21, $23, $21
jal jump89
sw $31, 0($0)
add $22, $23, $22
beq $23, $23, label214
nop
label215:
lui $22, 0xfffc
nop
add $23, $31, $22
sub $23, $22, $23
beq $22, $31, label216
nop
label217:
nop
add $31, $21, $31
add $31, $21, $31
ori $21, $31, 0xfffa
beq $23, $22, label218
nop
label219:
sub $22, $23, $31
lui $22, 0xffff
lui $9, 0xfffb
jal jump90
lui $31, 0
sub $7, $8, $7
lui $31, 0xfffd
nop
beq $9, $9, label220
nop
label221:
jal jump91
lui $31, 0
jal jump92
lui $31, 0
sub $8, $9, $9
sub $31, $8, $9
beq $9, $7, label222
nop
label223:
add $7, $7, $31
ori $31, $7, 0xfffa
jal jump93
lui $1, 0xffff
ori $31, $8, 0xfffd
jal jump94
lui $31, 0
ori $31, $7, 0xfffc
ori $31, $8, 0xfffc
beq $31, $9, label224
nop
label225:
beq $8, $7, label226
nop
label227:
ori $7, $7, 0xfffd
jal jump95
lui $1, 0xffff
lui $7, 0xfffa
jal jump96
lui $31, 0
beq $7, $31, label228
nop
label229:
lui $8, 0xfffa
lui $8, 0xfffe
nop
nop
sub $31, $9, $8
nop
add $9, $8, $8
sub $31, $8, $31
sub $7, $9, $8
add $31, $31, $7
sub $31, $9, $9
jal jump97
sw $31, 0($0)
add $7, $8, $9
beq $31, $8, label230
nop
label231:
lui $9, 0xfffd
jal jump98
lui $1, 0xffff
nop
beq $9, $9, label232
sub $31, $9, $9
label233:
ori $9, $8, 0xfffb
ori $31, $7, 0xfffc
lui $9, 0xfffd
jal jump99
lui $1, 0xffff
beq $9, $7, label234
nop
label235:
jal jump100
lui $31, 0
beq $31, $7, label236
nop
label237:
beq $26, $26, label238
add $24, $26, $26
label239:
ori $26, $25, 0xfffd
beq $26, $26, label240
ori $25, $26, 0xfffd
label241:
sub $24, $26, $26
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
beq $26, $26, label242
ori $31, $26, 0xfffc
label243:
nop
add $25, $31, $26
add $26, $24, $24
sub $31, $26, $25
nop
jal jump103
lui $31, 0
lui $26, 0xfffb
ori $26, $26, 0xfffc
lui $31, 0xfffa
ori $24, $24, 0xfffc
ori $26, $26, 0xfffb
nop
beq $25, $31, label244
nop
label245:
sub $25, $25, $26
nop
lui $24, 0xfffc
beq $26, $24, label246
nop
label247:
beq $24, $26, label248
nop
label249:
ori $25, $26, 0xfffe
lui $26, 0xfffa
ori $31, $26, 0xfffa
add $24, $24, $25
lui $26, 0xfffd
add $24, $31, $25
lui $31, 0xfffc
nop
sub $31, $26, $26
beq $24, $31, label250
nop
label251:
jal jump104
sw $31, 0($0)
sub $25, $25, $25
ori $31, $24, 0xfffd
add $26, $26, $24
lui $25, 0xfffb
jal jump105
lui $1, 0xffff
sub $25, $31, $25
sub $24, $26, $24
jal jump106
sw $31, 0($0)
sub $25, $24, $26
sub $24, $26, $31
add $24, $31, $31
sub $31, $31, $31
beq $25, $24, label252
nop
label253:
beq $24, $26, label254
nop
label255:
lui $31, 0xfffd
nop
jal jump107
lui $1, 0xffff
sub $11, $10, $12
nop
sub $31, $12, $10
nop
lui $11, 0xfffb
sub $10, $12, $11
beq $10, $12, label256
nop
label257:
beq $12, $12, label258
nop
label259:
add $12, $11, $31
ori $31, $11, 0xfffa
sub $11, $31, $10
sub $12, $10, $10
jal jump108
sw $31, 0($0)
beq $12, $11, label260
nop
label261:
jal jump109
lui $31, 0
beq $12, $12, label262
lw $31, 11992($12)
label263:
nop
add $11, $31, $10
jal jump110
sw $31, 0($0)
sub $31, $12, $31
ori $31, $31, 0xfffd
nop
beq $12, $10, label264
nop
label265:
sub $11, $31, $10
beq $12, $11, label266
nop
label267:
sub $10, $31, $11
jal jump111
lui $31, 0
nop
add $31, $31, $10
nop
lui $11, 0xfffb
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
add $10, $11, $12
add $10, $31, $12
beq $10, $11, label268
nop
label269:
lui $11, 0xfffd
jal jump114
sw $31, 0($0)
ori $11, $12, 0xfffd
jal jump115
lui $1, 0xffff
ori $12, $12, 0xfffc
nop
beq $11, $12, label270
nop
label271:
beq $11, $12, label272
nop
label273:
nop
lui $31, 0xfffc
lui $11, 0xfffe
lui $0, 0xfffa
ori $31, $2, 0xfffe
lui $2, 0xfffd
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
lui $2, 0xfffc
lui $2, 0xffff
add $31, $0, $2
ori $2, $0, 0xfffa
jal jump118
lui $1, 0xffff
ori $2, $2, 0xfffa
beq $2, $2, label274
nop
label275:
add $31, $31, $2
ori $2, $2, 0xfffb
sub $0, $31, $31
ori $31, $2, 0xfffe
add $31, $31, $2
jal jump119
sw $31, 0($0)
ori $2, $2, 0xffff
sub $2, $31, $0
jal jump120
sw $31, 0($0)
ori $31, $2, 0xfffd
beq $0, $0, label276
nop
label277:
nop
jal jump121
sw $31, 0($0)
beq $2, $2, label278
nop
label279:
jal jump122
sw $31, 0($0)
sub $31, $0, $2
sub $31, $2, $31
jal jump123
sw $31, 0($0)
nop
sub $31, $2, $0
add $0, $31, $31
beq $0, $0, label280
ori $31, $0, 0xffff
label281:
ori $2, $31, 0xfffc
nop
beq $2, $2, label282
sub $31, $2, $2
label283:
ori $2, $0, 0xfffd
lui $2, 0xfffd
nop
sub $2, $2, $2
beq $2, $0, label284
sw $0, 5592($2)
label285:
add $0, $2, $2
ori $31, $0, 0xffff
ori $2, $2, 0xfffc
ori $0, $0, 0xffff
lui $2, 0xfffd
ori $0, $2, 0xfffc
sub $2, $2, $31
jal jump124
lui $1, 0xffff
nop
sub $14, $31, $12
jal jump125
sw $31, 0($0)
ori $14, $13, 0xffff
beq $14, $14, label286
ori $12, $14, 0xfffc
label287:
sub $13, $12, $13
nop
nop
jal jump126
sw $31, 0($0)
beq $31, $14, label288
nop
label289:
beq $12, $12, label290
ori $14, $12, 0xfffd
label291:
add $14, $12, $31
beq $14, $31, label292
nop
label293:
add $13, $31, $13
ori $13, $13, 0xfffa
lui $14, 0xfffd
beq $13, $12, label294
nop
label295:
nop
add $13, $12, $14
beq $13, $14, label296
nop
label297:
ori $12, $14, 0xfffe
nop
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
add $31, $13, $12
ori $31, $14, 0xfffd
beq $12, $14, label298
nop
label299:
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
ori $14, $31, 0xfffc
lui $14, 0xfffe
ori $31, $31, 0xffff
lui $31, 0xfffd
lui $14, 0xffff
beq $13, $12, label300
nop
label301:
jal jump131
lui $1, 0xffff
add $14, $14, $12
jal jump132
sw $31, 0($0)
lui $14, 0xfffa
nop
lui $12, 0xfffd
nop
lui $14, 0xfffd
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
sub $12, $14, $12
nop
beq $13, $14, label302
nop
label303:
jal jump135
sw $31, 0($0)
lui $13, 0xfffd
sub $31, $14, $14
jal jump136
lui $31, 0
beq $12, $12, label304
ori $13, $12, 0xfffd
label305:
lui $12, 0xfffe
sub $14, $12, $12
add $12, $13, $12
ori $13, $12, 0xfffd
jal jump137
sw $31, 0($0)
ori $12, $13, 0xfffb
sub $12, $14, $12
lui $12, 0xfffd
add $31, $31, $14
jal jump138
sw $31, 0($0)
beq $13, $13, label306
nop
label307:
ori $14, $14, 0xfffe
beq $14, $31, label308
nop
label309:
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
add $31, $31, $12
sub $13, $13, $12
beq $14, $12, label310
nop
label311:
jal jump141
lui $1, 0xffff
nop
sub $12, $12, $13
ori $12, $14, 0xfffe
lui $31, 0xfffa
add $13, $14, $13
lui $12, 0xfffa
add $12, $13, $12
lui $31, 0xfffd
add $13, $13, $13
sub $13, $14, $12
nop
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
lui $14, 0xfffc
ori $12, $31, 0xfffd
jal jump144
lui $1, 0xffff
add $12, $12, $12
add $31, $13, $14
nop
add $13, $14, $31
jal jump145
sw $31, 0($0)
add $31, $14, $13
add $31, $14, $12
nop
ori $31, $14, 0xfffe
jal jump146
lui $31, 0
ori $31, $31, 0xfffd
jal jump147
lui $31, 0
lui $17, 0xfffc
lui $17, 0xfffa
beq $19, $19, label312
sub $18, $19, $19
label313:
beq $17, $19, label314
nop
label315:
sub $17, $18, $18
add $18, $19, $18
jal jump148
sw $31, 0($0)
beq $19, $19, label316
nop
label317:
beq $17, $19, label318
nop
label319:
jal jump149
lui $31, 0
add $18, $19, $17
add $17, $31, $31
add $17, $31, $31
nop
jal jump150
sw $31, 0($0)
add $18, $17, $31
beq $19, $18, label320
nop
label321:
jal jump151
sw $31, 0($0)
beq $19, $19, label322
add $31, $19, $19
label323:
nop
beq $19, $18, label324
nop
label325:
ori $19, $17, 0xfffb
beq $17, $31, label326
nop
label327:
jal jump152
lui $31, 0
beq $19, $18, label328
nop
label329:
lui $18, 0xffff
add $31, $18, $31
beq $31, $19, label330
nop
label331:
sub $31, $18, $18
beq $17, $17, label332
lw $18, 5816($17)
label333:
beq $19, $19, label334
nop
label335:
beq $19, $18, label336
nop
label337:
sub $19, $18, $19
nop
lui $19, 0xfffb
jal jump153
lui $1, 0xffff
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
sub $18, $19, $31
sub $17, $31, $31
jal jump156
sw $31, 0($0)
add $31, $17, $17
jal jump157
lui $1, 0xffff
nop
add $19, $17, $18
ori $31, $19, 0xfffe
ori $18, $31, 0xfffc
sub $19, $18, $31
lui $17, 0xfffb
jal jump158
lui $31, 0
ori $2, $2, 0xfffb
sub $0, $2, $0
lui $31, 0xfffe
sub $31, $0, $31
nop
nop
ori $2, $31, 0xfffa
lui $2, 0xfffc
nop
lui $2, 0xfffc
jal jump159
lui $31, 0
nop
jal jump160
lui $1, 0xffff
lui $2, 0xfffc
jal jump161
sw $31, 0($0)
beq $31, $31, label338
nop
label339:
nop
nop
jal jump162
lui $1, 0xffff
jal jump163
sw $31, 0($0)
add $2, $2, $2
jal jump164
lui $1, 0xffff
beq $2, $0, label340
nop
label341:
ori $2, $31, 0xfffd
add $2, $2, $2
nop
jal jump165
lui $31, 0
lui $0, 0xfffe
ori $31, $2, 0xffff
nop
ori $2, $31, 0xfffd
jal jump166
sw $31, 0($0)
ori $2, $2, 0xfffe
jal jump167
sw $31, 0($0)
lui $2, 0xfffe
lui $2, 0xfffc
add $31, $0, $31
beq $31, $31, label342
sw $31, -9360($31)
label343:
nop
nop
nop
sub $31, $0, $0
lui $0, 0xfffd
ori $2, $0, 0xfffa
nop
sub $31, $2, $31
sub $31, $31, $0
add $2, $2, $31
lui $0, 0xfffd
lui $2, 0xfffa
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $31, $16, $31
label0:
beq $18, $17, label1
nop
label2:
beq $17, $18, label3
nop
label4:
beq $31, $17, label5
nop
label6:
beq $17, $17, label7
ori $16, $17, 0xfffd
label8:
beq $17, $18, label9
nop
label10:
beq $16, $18, label11
nop
label12:
beq $18, $17, label13
nop
jump1:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffc
label14:
beq $16, $18, label15
nop
jump2:
ori $31, $31, 12412
jr $31
nop
label16:
beq $31, $17, label17
nop
label18:
beq $31, $17, label19
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump4:
ori $31, $31, 12492
jr $31
add $17, $31, $18
label20:
beq $17, $18, label21
nop
label22:
beq $4, $4, label23
nop
label24:
beq $31, $4, label25
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $31
jump6:
ori $31, $31, 12624
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
ori $4, $4, 0xffff
label26:
beq $6, $6, label27
nop
label28:
beq $5, $4, label29
nop
jump9:
lw $31, 0($0)
jr $31
nop
label30:
beq $5, $4, label31
nop
jump10:
lw $31, 0($0)
jr $31
sub $31, $31, $5
jump11:
ori $31, $31, 12768
jr $31
add $4, $6, $5
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xfffe
label32:
beq $5, $5, label33
nop
label34:
beq $7, $8, label35
nop
jump13:
lw $31, 0($0)
jr $31
nop
label36:
beq $31, $8, label37
nop
label38:
beq $8, $31, label39
nop
jump14:
ori $31, $31, 12876
jr $31
nop
label40:
beq $8, $6, label41
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $8, $7, label43
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $8
label44:
beq $7, $31, label45
nop
jump18:
lw $31, 0($0)
jr $31
nop
label46:
beq $31, $7, label47
nop
jump19:
lw $31, 0($0)
jr $31
sub $20, $19, $31
jump20:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $19
jump23:
ori $31, $31, 13128
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $21
label48:
beq $20, $21, label49
nop
label50:
beq $19, $21, label51
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13232
jr $31
nop
label52:
beq $21, $19, label53
nop
jump27:
ori $31, $31, 13260
jr $31
ori $19, $19, 0xfffb
jump28:
ori $31, $31, 13300
jr $31
sub $20, $20, $21
label54:
beq $4, $4, label55
nop
label56:
beq $31, $4, label57
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label58:
beq $4, $5, label59
nop
jump30:
ori $31, $31, 13408
jr $31
nop
jump31:
ori $31, $31, 13444
jr $31
ori $5, $5, 0xfffc
label60:
beq $3, $31, label61
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 13504
jr $31
nop
label62:
beq $4, $31, label63
nop
label64:
beq $4, $5, label65
nop
label66:
beq $3, $31, label67
nop
label68:
beq $20, $20, label69
add $21, $20, $20
label70:
beq $22, $20, label71
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $31
label72:
beq $22, $20, label73
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffe
jump37:
ori $31, $31, 13664
jr $31
lui $31, 0xffff
label74:
beq $20, $22, label75
nop
jump38:
ori $31, $31, 13680
jr $31
ori $22, $21, 0xfffd
jump39:
ori $31, $31, 13688
jr $31
lw $21, 96($21)
label76:
beq $31, $20, label77
lui $22, 0xffff
label78:
beq $21, $22, label79
nop
jump40:
ori $31, $31, 13728
jr $31
ori $31, $31, 0xfffd
label80:
beq $21, $31, label81
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $20, $22, label83
nop
label84:
beq $22, $20, label85
nop
jump42:
ori $31, $31, 13820
jr $31
sub $20, $21, $22
label86:
beq $31, $21, label87
nop
jump43:
lw $31, 0($0)
jr $31
nop
label88:
beq $27, $28, label89
nop
jump44:
ori $31, $31, 13856
jr $31
lw $28, 2620($28)
label90:
beq $28, $27, label91
nop
jump45:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffb
jump46:
ori $31, $31, 13892
jr $31
sub $31, $26, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $26, $28, label93
nop
label94:
beq $26, $27, label95
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label96:
beq $26, $26, label97
add $28, $26, $26
label98:
beq $27, $26, label99
nop
jump53:
lw $31, 0($0)
jr $31
nop
label100:
beq $27, $31, label101
nop
label102:
beq $31, $28, label103
nop
label104:
beq $27, $27, label105
nop
jump54:
lw $31, 0($0)
jr $31
nop
label106:
beq $28, $28, label107
lui $27, 0xffff
label108:
beq $11, $31, label109
nop
label110:
beq $11, $12, label111
nop
label112:
beq $10, $10, label113
sub $11, $10, $10
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffb
label114:
beq $11, $31, label115
nop
label116:
beq $12, $11, label117
nop
label118:
beq $31, $12, label119
nop
jump56:
ori $31, $31, 14284
jr $31
add $11, $11, $31
label120:
beq $12, $12, label121
sub $10, $12, $12
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffd
label122:
beq $31, $10, label123
nop
jump58:
ori $31, $31, 14316
jr $31
nop
label124:
beq $31, $11, label125
nop
jump59:
ori $31, $31, 14336
jr $31
add $12, $31, $12
label126:
beq $31, $11, label127
nop
label128:
beq $12, $31, label129
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $23
jump61:
lw $31, 0($0)
jr $31
ori $31, $24, 0xffff
jump62:
lw $31, 0($0)
jr $31
add $31, $25, $23
jump63:
ori $31, $31, 14440
jr $31
lui $23, 0xffff
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label130:
beq $31, $25, label131
nop
label132:
beq $23, $24, label133
nop
label134:
beq $23, $24, label135
nop
label136:
beq $25, $31, label137
nop
label138:
beq $23, $23, label139
add $25, $23, $23
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $23
jump66:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label140:
beq $31, $24, label141
nop
label142:
beq $25, $23, label143
nop
jump67:
lw $31, 0($0)
jr $31
add $31, $24, $25
label144:
beq $24, $23, label145
nop
jump68:
ori $31, $31, 14596
jr $31
lui $23, 0xfffe
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $24, $23, label147
nop
label148:
beq $23, $24, label149
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
label150:
beq $23, $25, label151
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffa
jump72:
lw $31, 0($0)
jr $31
nop
label152:
beq $23, $23, label153
add $25, $23, $23
jump73:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label154:
beq $24, $25, label155
nop
label156:
beq $24, $25, label157
nop
jump74:
lw $31, 0($0)
jr $31
nop
label158:
beq $31, $23, label159
nop
label160:
beq $24, $31, label161
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffc
label162:
beq $23, $24, label163
nop
jump76:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label164:
beq $25, $24, label165
nop
label166:
beq $25, $25, label167
sw $25, 6196($25)
label168:
beq $24, $24, label169
ori $25, $24, 0xffff
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label170:
beq $25, $24, label171
nop
label172:
beq $25, $23, label173
nop
label174:
beq $16, $31, label175
nop
label176:
beq $31, $15, label177
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 14996
jr $31
nop
jump80:
ori $31, $31, 15004
jr $31
add $16, $16, $31
label178:
beq $15, $17, label179
nop
jump81:
ori $31, $31, 15036
jr $31
nop
label180:
beq $17, $15, label181
nop
label182:
beq $15, $15, label183
nop
label184:
beq $15, $17, label185
nop
label186:
beq $31, $17, label187
nop
jump82:
ori $31, $31, 15100
jr $31
nop
label188:
beq $17, $17, label189
nop
jump83:
ori $31, $31, 15132
jr $31
add $15, $16, $16
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $17
jump85:
lw $31, 0($0)
jr $31
nop
label190:
beq $15, $31, label191
nop
label192:
beq $17, $31, label193
nop
label194:
beq $15, $16, label195
nop
label196:
beq $22, $23, label197
nop
label198:
beq $21, $31, label199
nop
label200:
beq $22, $22, label201
ori $23, $22, 0xfffb
label202:
beq $21, $22, label203
nop
jump86:
ori $31, $31, 15312
jr $31
sub $22, $21, $23
label204:
beq $23, $21, label205
sw $21, 10180($23)
label206:
beq $31, $21, label207
sub $22, $31, $21
label208:
beq $31, $31, label209
sw $31, 10996($31)
jump87:
ori $31, $31, 15360
jr $31
add $21, $31, $23
jump88:
lw $31, 0($0)
jr $31
add $31, $21, $21
label210:
beq $23, $22, label211
nop
label212:
beq $31, $21, label213
nop
jump89:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label214:
beq $23, $23, label215
nop
label216:
beq $22, $31, label217
nop
label218:
beq $23, $22, label219
nop
jump90:
ori $31, $31, 15496
jr $31
add $9, $9, $7
label220:
beq $9, $9, label221
lui $8, 0xfffa
jump91:
ori $31, $31, 15524
jr $31
nop
jump92:
ori $31, $31, 15532
jr $31
add $8, $9, $31
label222:
beq $9, $7, label223
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $7
jump94:
ori $31, $31, 15576
jr $31
sw $31, 7620($8)
label224:
beq $31, $9, label225
nop
label226:
beq $8, $7, label227
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $31
jump96:
ori $31, $31, 15624
jr $31
nop
label228:
beq $7, $31, label229
nop
jump97:
lw $31, 0($0)
jr $31
sub $9, $9, $7
label230:
beq $31, $8, label231
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $9
label232:
beq $9, $9, label233
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffa
label234:
beq $9, $7, label235
nop
jump100:
ori $31, $31, 15756
jr $31
nop
label236:
beq $31, $7, label237
nop
label238:
beq $26, $26, label239
ori $24, $26, 0xfffb
label240:
beq $26, $26, label241
lui $25, 0xfffd
jump101:
ori $31, $31, 15796
jr $31
ori $26, $26, 0xfffd
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $26, $26, label243
add $31, $26, $26
jump103:
ori $31, $31, 15840
jr $31
sub $24, $31, $26
label244:
beq $25, $31, label245
nop
label246:
beq $26, $24, label247
nop
label248:
beq $24, $26, label249
nop
label250:
beq $24, $31, label251
nop
jump104:
lw $31, 0($0)
jr $31
add $26, $31, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $25
jump106:
lw $31, 0($0)
jr $31
add $31, $31, $25
label252:
beq $25, $24, label253
nop
label254:
beq $24, $26, label255
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $10, $12, label257
nop
label258:
beq $12, $12, label259
nop
jump108:
lw $31, 0($0)
jr $31
nop
label260:
beq $12, $11, label261
nop
jump109:
ori $31, $31, 16120
jr $31
ori $11, $12, 0xfffb
label262:
beq $12, $12, label263
sub $31, $12, $12
jump110:
lw $31, 0($0)
jr $31
add $12, $31, $12
label264:
beq $12, $10, label265
nop
label266:
beq $12, $11, label267
nop
jump111:
ori $31, $31, 16188
jr $31
ori $31, $11, 0xfffc
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump113:
lw $31, 0($0)
jr $31
lw $11, -13480($12)
label268:
beq $10, $11, label269
nop
jump114:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffc
label270:
beq $11, $12, label271
nop
label272:
beq $11, $12, label273
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffd
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6516($0)
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $31
label274:
beq $2, $2, label275
nop
jump119:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump120:
lw $31, 0($0)
jr $31
nop
label276:
beq $0, $0, label277
nop
jump121:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffc
label278:
beq $2, $2, label279
nop
jump122:
lw $31, 0($0)
jr $31
lui $0, 0xfffa
jump123:
lw $31, 0($0)
jr $31
nop
label280:
beq $0, $0, label281
ori $31, $0, 0xfffa
label282:
beq $2, $2, label283
nop
label284:
beq $2, $0, label285
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xfffe
jump125:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label286:
beq $14, $14, label287
nop
jump126:
lw $31, 0($0)
jr $31
add $12, $13, $13
label288:
beq $31, $14, label289
nop
label290:
beq $12, $12, label291
ori $14, $12, 0xfffc
label292:
beq $14, $31, label293
nop
label294:
beq $13, $12, label295
nop
label296:
beq $13, $14, label297
nop
jump127:
ori $31, $31, 16684
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $13
label298:
beq $12, $14, label299
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $12
jump130:
lw $31, 0($0)
jr $31
nop
label300:
beq $13, $12, label301
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump132:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump133:
lw $31, 0($0)
jr $31
sub $12, $31, $13
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $12
label302:
beq $13, $14, label303
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16848
jr $31
sub $14, $31, $31
label304:
beq $12, $12, label305
add $13, $12, $12
jump137:
lw $31, 0($0)
jr $31
add $31, $12, $12
jump138:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label306:
beq $13, $13, label307
lui $31, 0xfffc
label308:
beq $14, $31, label309
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $31, $31, 16940
jr $31
ori $13, $31, 0xfffa
label310:
beq $14, $12, label311
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $31
jump142:
ori $31, $31, 17016
jr $31
lui $12, 0xfffb
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump146:
ori $31, $31, 17088
jr $31
add $12, $13, $12
jump147:
ori $31, $31, 17100
jr $31
lui $31, 0xffff
label312:
beq $19, $19, label313
add $18, $19, $19
label314:
beq $17, $19, label315
nop
jump148:
lw $31, 0($0)
jr $31
nop
label316:
beq $19, $19, label317
nop
label318:
beq $17, $19, label319
nop
jump149:
ori $31, $31, 17164
jr $31
add $17, $18, $17
jump150:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label320:
beq $19, $18, label321
nop
jump151:
lw $31, 0($0)
jr $31
sub $19, $18, $17
label322:
beq $19, $19, label323
add $31, $19, $19
label324:
beq $19, $18, label325
nop
label326:
beq $17, $31, label327
nop
jump152:
ori $31, $31, 17248
jr $31
lui $19, 0xfffd
label328:
beq $19, $18, label329
nop
label330:
beq $31, $19, label331
nop
label332:
beq $17, $17, label333
sw $17, 8832($17)
label334:
beq $19, $19, label335
lui $17, 0xfffd
label336:
beq $19, $18, label337
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
add $18, $18, $18
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xfffc
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffd
jump158:
ori $31, $31, 17396
jr $31
lw $17, 11636($19)
jump159:
ori $31, $31, 17444
jr $31
lui $31, 0xfffd
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
jump161:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label338:
beq $31, $31, label339
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffd
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $2, $0, label341
nop
jump165:
ori $31, $31, 17540
jr $31
lw $2, 2840($0)
jump166:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffc
jump167:
lw $31, 0($0)
jr $31
nop
label342:
beq $31, $31, label343
ori $2, $31, 0xffff
end:
