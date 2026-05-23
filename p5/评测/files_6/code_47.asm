lui $0, 0xe6ec
ori $0, $0, 0xa329
lui $1, 0x9424
ori $1, $1, 0x67af
lui $2, 0xb295
ori $2, $2, 0x34e4
lui $3, 0xf8ca
ori $3, $3, 0xe413
lui $4, 0xa
ori $4, $4, 0x9a79
lui $5, 0x36b8
ori $5, $5, 0xcd2b
lui $6, 0x7561
ori $6, $6, 0xf234
lui $7, 0x960a
ori $7, $7, 0x508e
lui $8, 0x7f06
ori $8, $8, 0xfe16
lui $9, 0x831
ori $9, $9, 0x9256
lui $10, 0x6b6
ori $10, $10, 0x6e0a
lui $11, 0x6272
ori $11, $11, 0xdc63
lui $12, 0xd478
ori $12, $12, 0x445
lui $13, 0x5640
ori $13, $13, 0x4fdc
lui $14, 0x4788
ori $14, $14, 0xec74
lui $15, 0xbd58
ori $15, $15, 0x75f9
lui $16, 0x116c
ori $16, $16, 0xdec6
lui $17, 0xee12
ori $17, $17, 0x1a7d
lui $18, 0x555b
ori $18, $18, 0x2951
lui $19, 0x8144
ori $19, $19, 0x5391
lui $20, 0xc386
ori $20, $20, 0x2152
lui $21, 0xa571
ori $21, $21, 0xc551
lui $22, 0xf4b6
ori $22, $22, 0xca59
lui $23, 0x7e31
ori $23, $23, 0xcaf9
lui $24, 0xd3fb
ori $24, $24, 0x8fb6
lui $25, 0x7850
ori $25, $25, 0x3318
lui $26, 0x3016
ori $26, $26, 0x6cff
lui $27, 0xc04b
ori $27, $27, 0x841f
lui $28, 0xc936
ori $28, $28, 0x5025
lui $29, 0xa81f
ori $29, $29, 0xd7fa
lui $30, 0x72b6
ori $30, $30, 0x1af2
lui $31, 0x865
ori $31, $31, 0x541b
sub $31, $9, $8
add $9, $7, $7
add $8, $9, $9
sub $31, $7, $7
lui $9, 0xfffc
nop
add $7, $9, $31
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
lui $8, 0xfffa
jal jump2
lui $1, 0xffff
beq $9, $31, label0
nop
label1:
beq $7, $31, label2
nop
label3:
jal jump3
lui $31, 0
add $9, $7, $31
lui $31, 0xfffa
jal jump4
sw $31, 0($0)
ori $8, $31, 0xfffd
beq $8, $7, label4
nop
label5:
jal jump5
sw $31, 0($0)
ori $31, $8, 0xfffb
sub $31, $8, $9
jal jump6
lui $31, 0
ori $7, $7, 0xfffd
ori $8, $7, 0xfffe
beq $9, $9, label6
lui $31, 0xfffa
label7:
beq $9, $9, label8
ori $8, $9, 0xfffc
label9:
ori $7, $31, 0xfffe
beq $8, $31, label10
nop
label11:
add $7, $9, $7
ori $31, $9, 0xfffe
jal jump7
lui $1, 0xffff
beq $8, $31, label12
nop
label13:
sub $8, $9, $7
jal jump8
sw $31, 0($0)
nop
beq $7, $9, label14
nop
label15:
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
beq $9, $7, label16
nop
label17:
ori $9, $9, 0xfffa
add $31, $7, $7
lui $31, 0xfffa
jal jump11
lui $31, 0
ori $8, $9, 0xfffa
ori $31, $7, 0xfffb
beq $8, $31, label18
nop
label19:
add $7, $7, $9
ori $9, $9, 0xfffd
sub $8, $8, $9
sub $2, $2, $2
jal jump12
lui $31, 0
beq $3, $2, label20
nop
label21:
sub $3, $3, $2
nop
ori $2, $3, 0xfffa
ori $3, $31, 0xfffd
sub $31, $3, $2
sub $2, $2, $2
jal jump13
lui $31, 0
ori $2, $3, 0xfffe
beq $31, $2, label22
nop
label23:
jal jump14
lui $1, 0xffff
beq $2, $2, label24
sub $31, $2, $2
label25:
ori $2, $2, 0xffff
nop
jal jump15
sw $31, 0($0)
jal jump16
lui $1, 0xffff
add $31, $31, $2
beq $31, $2, label26
nop
label27:
beq $31, $3, label28
nop
label29:
jal jump17
lui $31, 0
sub $2, $2, $2
ori $31, $2, 0xffff
lui $3, 0xffff
jal jump18
lui $1, 0xffff
sub $2, $31, $3
add $3, $2, $2
ori $31, $31, 0xfffd
nop
sub $3, $2, $2
add $3, $31, $2
sub $2, $3, $31
beq $31, $3, label30
nop
label31:
ori $2, $2, 0xffff
beq $2, $31, label32
nop
label33:
sub $31, $3, $3
lui $3, 0xfffc
sub $31, $2, $3
lui $2, 0xfffa
add $31, $3, $31
jal jump19
sw $31, 0($0)
nop
beq $2, $2, label34
ori $31, $2, 0xfffe
label35:
ori $2, $2, 0xfffb
sub $31, $3, $3
jal jump20
lui $1, 0xffff
add $3, $2, $31
beq $31, $3, label36
nop
label37:
beq $2, $3, label38
nop
label39:
jal jump21
lui $1, 0xffff
nop
lui $27, 0xfffd
ori $29, $28, 0xfffa
ori $31, $27, 0xfffa
ori $29, $31, 0xfffc
ori $31, $31, 0xfffc
nop
nop
ori $29, $29, 0xfffd
sub $31, $28, $29
nop
jal jump22
lui $1, 0xffff
lui $27, 0xfffe
sub $27, $31, $31
sub $31, $28, $31
add $31, $27, $27
jal jump23
lui $31, 0
beq $27, $29, label40
nop
label41:
add $29, $31, $27
nop
beq $28, $31, label42
nop
label43:
beq $31, $27, label44
nop
label45:
jal jump24
lui $31, 0
beq $31, $27, label46
nop
label47:
beq $27, $27, label48
nop
label49:
ori $29, $31, 0xffff
lui $31, 0xfffc
add $28, $29, $29
nop
nop
nop
beq $27, $31, label50
nop
label51:
beq $27, $31, label52
nop
label53:
jal jump25
lui $1, 0xffff
nop
lui $28, 0xfffc
lui $28, 0xfffc
sub $28, $31, $31
nop
sub $28, $28, $31
beq $28, $27, label54
nop
label55:
jal jump26
sw $31, 0($0)
beq $29, $31, label56
nop
label57:
ori $27, $29, 0xfffa
add $31, $29, $27
add $28, $29, $28
sub $29, $27, $27
nop
jal jump27
lui $1, 0xffff
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
nop
nop
jal jump30
lui $1, 0xffff
beq $10, $12, label58
nop
label59:
lui $10, 0xfffc
beq $31, $11, label60
nop
label61:
lui $10, 0xfffe
nop
beq $10, $12, label62
nop
label63:
sub $31, $31, $11
beq $10, $31, label64
nop
label65:
beq $31, $12, label66
nop
label67:
sub $10, $10, $10
sub $10, $31, $10
lui $12, 0xfffd
jal jump31
lui $31, 0
add $11, $10, $11
add $10, $12, $11
sub $31, $31, $31
add $31, $10, $31
add $31, $10, $11
jal jump32
sw $31, 0($0)
beq $10, $12, label68
nop
label69:
jal jump33
lui $31, 0
add $11, $10, $12
beq $12, $11, label70
nop
label71:
ori $12, $12, 0xffff
jal jump34
lui $31, 0
beq $10, $12, label72
nop
label73:
add $10, $12, $11
lui $11, 0xfffb
sub $12, $31, $11
beq $12, $10, label74
nop
label75:
beq $11, $31, label76
nop
label77:
beq $10, $10, label78
ori $11, $10, 0xffff
label79:
sub $31, $11, $31
nop
sub $31, $10, $11
beq $11, $10, label80
nop
label81:
add $10, $10, $31
ori $11, $31, 0xfffe
nop
sub $11, $11, $10
lui $31, 0xfffd
beq $31, $11, label82
nop
label83:
add $12, $11, $12
ori $31, $10, 0xfffc
jal jump35
lui $1, 0xffff
ori $2, $2, 0xfffb
ori $2, $2, 0xfffc
beq $31, $31, label84
sub $2, $31, $31
label85:
beq $2, $2, label86
add $3, $2, $2
label87:
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
lui $3, 0xfffc
jal jump38
sw $31, 0($0)
add $31, $3, $2
lui $3, 0xfffc
nop
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
add $31, $2, $3
sub $31, $31, $3
lui $2, 0xfffd
beq $3, $3, label88
lui $2, 0xfffb
label89:
ori $3, $31, 0xfffb
nop
sub $3, $2, $3
beq $31, $3, label90
nop
label91:
beq $2, $31, label92
nop
label93:
beq $31, $2, label94
nop
label95:
ori $3, $2, 0xfffe
sub $2, $2, $2
sub $3, $31, $2
sub $2, $3, $31
add $2, $2, $2
add $3, $2, $31
sub $2, $31, $2
lui $3, 0xffff
nop
lui $3, 0xfffa
sub $3, $31, $2
sub $3, $2, $2
beq $3, $3, label96
nop
label97:
jal jump41
lui $31, 0
lui $2, 0xffff
beq $31, $2, label98
nop
label99:
jal jump42
sw $31, 0($0)
beq $2, $3, label100
sw $3, 1808($2)
label101:
lui $31, 0xfffe
ori $3, $2, 0xfffc
lui $2, 0xffff
beq $3, $2, label102
nop
label103:
sub $3, $31, $2
sub $2, $2, $31
add $31, $31, $3
nop
sub $3, $31, $2
nop
add $9, $8, $9
beq $31, $9, label104
nop
label105:
nop
jal jump43
lui $1, 0xffff
beq $8, $9, label106
nop
label107:
ori $31, $9, 0xfffc
sub $7, $9, $31
jal jump44
lui $31, 0
add $9, $8, $31
lui $8, 0xfffa
jal jump45
lui $31, 0
beq $8, $9, label108
nop
label109:
sub $8, $31, $8
beq $9, $9, label110
ori $31, $9, 0xfffd
label111:
ori $9, $9, 0xfffb
lui $8, 0xfffa
sub $31, $8, $7
nop
lui $9, 0xfffb
jal jump46
sw $31, 0($0)
add $7, $9, $7
sub $9, $7, $8
beq $9, $7, label112
nop
label113:
beq $7, $9, label114
nop
label115:
jal jump47
sw $31, 0($0)
beq $8, $9, label116
nop
label117:
nop
sub $31, $7, $31
lui $31, 0xffff
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
ori $7, $9, 0xfffc
jal jump50
lui $31, 0
ori $31, $8, 0xfffd
beq $7, $31, label118
nop
label119:
sub $31, $7, $9
nop
beq $7, $7, label120
add $31, $7, $7
label121:
sub $7, $8, $7
jal jump51
lui $31, 0
sub $7, $31, $8
nop
beq $9, $9, label122
lui $7, 0xfffa
label123:
nop
lui $8, 0xfffc
ori $9, $8, 0xffff
nop
add $31, $9, $8
lui $31, 0xfffd
add $21, $23, $31
beq $21, $21, label124
sub $23, $21, $21
label125:
sub $22, $21, $23
jal jump52
lui $31, 0
sub $31, $21, $31
ori $22, $31, 0xfffc
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
nop
lui $21, 0xfffe
beq $21, $31, label126
nop
label127:
lui $21, 0xfffa
jal jump55
sw $31, 0($0)
beq $23, $31, label128
nop
label129:
beq $21, $31, label130
nop
label131:
lui $23, 0xfffb
ori $22, $21, 0xfffc
jal jump56
lui $1, 0xffff
add $22, $23, $23
nop
lui $31, 0xfffb
beq $22, $22, label132
ori $21, $22, 0xfffb
label133:
nop
ori $22, $21, 0xfffb
ori $31, $31, 0xffff
beq $31, $23, label134
nop
label135:
jal jump57
lui $31, 0
sub $23, $31, $21
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
beq $31, $22, label136
nop
label137:
sub $23, $31, $23
sub $23, $31, $31
nop
sub $31, $22, $22
jal jump60
sw $31, 0($0)
sub $21, $31, $23
jal jump61
lui $31, 0
ori $22, $31, 0xfffc
ori $23, $23, 0xfffa
add $23, $31, $23
beq $23, $23, label138
nop
label139:
beq $31, $31, label140
lui $23, 0xffff
label141:
lui $23, 0xfffe
lui $21, 0xfffd
jal jump62
sw $31, 0($0)
ori $21, $22, 0xfffc
ori $23, $22, 0xfffa
ori $31, $21, 0xfffe
ori $21, $22, 0xffff
beq $14, $13, label142
nop
label143:
sub $14, $13, $13
beq $13, $14, label144
nop
label145:
add $14, $13, $31
jal jump63
sw $31, 0($0)
beq $31, $13, label146
nop
label147:
add $13, $12, $12
lui $12, 0xfffe
jal jump64
sw $31, 0($0)
sub $14, $13, $14
lui $31, 0xfffc
sub $12, $31, $12
beq $31, $31, label148
nop
label149:
ori $12, $14, 0xfffe
jal jump65
sw $31, 0($0)
sub $13, $13, $31
beq $12, $14, label150
nop
label151:
ori $31, $31, 0xfffa
nop
add $14, $31, $12
jal jump66
lui $1, 0xffff
ori $14, $12, 0xfffe
ori $14, $31, 0xfffe
add $13, $31, $12
sub $13, $31, $12
sub $14, $12, $13
lui $14, 0xfffb
nop
lui $13, 0xfffd
sub $12, $13, $13
ori $31, $13, 0xfffa
jal jump67
sw $31, 0($0)
nop
jal jump68
lui $31, 0
beq $31, $13, label152
nop
label153:
nop
add $31, $14, $31
beq $12, $31, label154
nop
label155:
jal jump69
lui $1, 0xffff
beq $13, $14, label156
nop
label157:
jal jump70
lui $31, 0
add $12, $12, $13
lui $12, 0xfffe
nop
lui $13, 0xfffa
nop
sub $12, $13, $14
lui $31, 0xfffb
beq $31, $12, label158
nop
label159:
jal jump71
lui $31, 0
add $20, $21, $20
nop
jal jump72
lui $1, 0xffff
ori $20, $22, 0xffff
ori $22, $20, 0xfffc
ori $31, $22, 0xfffd
ori $20, $20, 0xfffa
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
lui $21, 0xfffc
beq $21, $21, label160
ori $22, $21, 0xfffb
label161:
sub $22, $20, $22
ori $20, $20, 0xfffb
nop
ori $31, $20, 0xfffe
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
add $22, $31, $22
add $22, $22, $22
nop
sub $20, $21, $31
lui $22, 0xfffd
lui $31, 0xfffe
lui $31, 0xffff
sub $31, $22, $21
ori $20, $31, 0xfffe
sub $31, $21, $31
jal jump77
lui $31, 0
beq $22, $22, label162
nop
label163:
beq $21, $20, label164
nop
label165:
beq $22, $31, label166
nop
label167:
lui $22, 0xfffd
add $21, $31, $20
add $22, $22, $31
nop
sub $31, $31, $22
beq $22, $31, label168
nop
label169:
nop
beq $21, $21, label170
nop
label171:
ori $20, $20, 0xfffe
jal jump78
sw $31, 0($0)
nop
jal jump79
sw $31, 0($0)
sub $21, $31, $31
jal jump80
sw $31, 0($0)
add $22, $31, $20
ori $20, $20, 0xfffa
ori $21, $22, 0xfffc
nop
beq $31, $22, label172
nop
label173:
sub $31, $31, $25
add $25, $31, $26
sub $31, $31, $27
lui $26, 0xfffd
ori $27, $31, 0xfffc
beq $27, $25, label174
nop
label175:
ori $31, $25, 0xfffa
lui $31, 0xfffa
add $31, $31, $27
lui $31, 0xfffa
sub $25, $26, $25
ori $26, $25, 0xfffb
lui $31, 0xfffe
beq $27, $25, label176
nop
label177:
beq $25, $31, label178
nop
label179:
add $31, $26, $26
lui $26, 0xffff
add $25, $26, $27
add $27, $25, $27
beq $31, $25, label180
nop
label181:
sub $26, $31, $26
sub $26, $25, $26
add $25, $26, $25
beq $25, $27, label182
nop
label183:
add $25, $26, $27
add $25, $25, $31
sub $27, $26, $25
nop
sub $27, $26, $31
beq $27, $27, label184
add $31, $27, $27
label185:
beq $26, $26, label186
nop
label187:
beq $31, $25, label188
nop
label189:
sub $25, $27, $26
sub $26, $27, $25
beq $26, $27, label190
nop
label191:
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
add $26, $26, $25
nop
lui $25, 0xffff
nop
beq $26, $26, label192
ori $27, $26, 0xffff
label193:
sub $26, $26, $31
nop
sub $31, $27, $27
sub $27, $25, $31
jal jump83
lui $1, 0xffff
ori $27, $31, 0xfffa
jal jump84
lui $1, 0xffff
nop
add $25, $24, $25
ori $25, $31, 0xfffc
jal jump85
lui $1, 0xffff
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
lui $26, 0xfffd
beq $24, $26, label194
nop
label195:
ori $31, $26, 0xfffc
lui $25, 0xfffc
beq $24, $31, label196
nop
label197:
beq $26, $24, label198
nop
label199:
lui $26, 0xfffe
sub $26, $26, $25
ori $24, $25, 0xfffb
nop
sub $24, $24, $24
lui $24, 0xffff
sub $24, $25, $25
beq $31, $25, label200
nop
label201:
beq $24, $24, label202
ori $31, $24, 0xfffe
label203:
jal jump88
lui $31, 0
beq $26, $26, label204
nop
label205:
lui $25, 0xffff
jal jump89
lui $1, 0xffff
ori $24, $24, 0xfffa
sub $26, $25, $25
ori $26, $26, 0xfffa
add $24, $24, $24
beq $26, $31, label206
nop
label207:
beq $31, $31, label208
lw $25, -13488($31)
label209:
beq $31, $26, label210
nop
label211:
ori $25, $26, 0xfffe
jal jump90
lui $31, 0
nop
ori $31, $26, 0xfffc
ori $25, $31, 0xfffe
jal jump91
sw $31, 0($0)
beq $25, $26, label212
nop
label213:
lui $25, 0xfffe
ori $31, $24, 0xfffd
beq $26, $24, label214
nop
label215:
lui $24, 0xffff
add $24, $24, $26
ori $25, $31, 0xfffe
beq $26, $26, label216
add $24, $26, $26
label217:
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
beq $25, $26, label218
nop
label219:
ori $31, $26, 0xfffd
add $7, $6, $5
jal jump95
sw $31, 0($0)
lui $7, 0xffff
jal jump96
lui $1, 0xffff
jal jump97
lui $31, 0
add $5, $5, $31
beq $5, $6, label220
nop
label221:
jal jump98
lui $1, 0xffff
sub $31, $6, $5
jal jump99
lui $31, 0
jal jump100
sw $31, 0($0)
ori $7, $7, 0xfffa
nop
jal jump101
lui $31, 0
sub $7, $7, $5
jal jump102
sw $31, 0($0)
nop
nop
beq $31, $31, label222
sw $31, -4800($31)
label223:
beq $7, $31, label224
nop
label225:
add $31, $31, $7
jal jump103
sw $31, 0($0)
sub $7, $6, $6
ori $31, $5, 0xfffb
ori $5, $6, 0xfffe
beq $7, $5, label226
nop
label227:
jal jump104
sw $31, 0($0)
beq $7, $7, label228
lw $5, 7680($7)
label229:
ori $7, $5, 0xfffe
ori $31, $6, 0xfffa
jal jump105
sw $31, 0($0)
beq $5, $7, label230
nop
label231:
ori $5, $7, 0xfffc
beq $6, $7, label232
nop
label233:
lui $31, 0xfffa
lui $6, 0xfffe
nop
sub $6, $31, $31
add $5, $5, $7
beq $5, $31, label234
nop
label235:
nop
ori $31, $7, 0xfffa
ori $31, $6, 0xffff
ori $6, $31, 0xffff
lui $31, 0xffff
ori $31, $7, 0xfffa
lui $7, 0xfffb
jal jump106
lui $31, 0
beq $6, $6, label236
nop
label237:
jal jump107
lui $31, 0
ori $11, $12, 0xfffc
add $12, $12, $12
ori $11, $31, 0xffff
add $12, $12, $31
jal jump108
lui $31, 0
ori $31, $31, 0xfffd
lui $10, 0xfffc
ori $12, $11, 0xffff
beq $10, $12, label238
nop
label239:
jal jump109
lui $31, 0
lui $12, 0xfffc
beq $31, $10, label240
nop
label241:
ori $11, $10, 0xfffb
beq $12, $12, label242
nop
label243:
ori $31, $11, 0xfffa
jal jump110
lui $1, 0xffff
beq $11, $10, label244
nop
label245:
jal jump111
sw $31, 0($0)
add $11, $10, $31
beq $12, $11, label246
nop
label247:
sub $11, $12, $12
nop
sub $11, $10, $12
add $31, $11, $31
add $11, $10, $12
ori $31, $31, 0xfffd
jal jump112
sw $31, 0($0)
ori $11, $11, 0xfffa
lui $10, 0xfffe
jal jump113
sw $31, 0($0)
sub $12, $31, $12
jal jump114
lui $31, 0
nop
ori $10, $12, 0xfffa
sub $31, $11, $11
nop
beq $10, $12, label248
nop
label249:
lui $12, 0xfffc
nop
nop
jal jump115
lui $31, 0
add $10, $11, $31
sub $12, $10, $31
ori $10, $12, 0xffff
sub $10, $10, $12
sub $11, $12, $12
lui $31, 0xffff
jal jump116
lui $1, 0xffff
beq $10, $31, label250
nop
label251:
lui $31, 0xfffd
nop
ori $31, $3, 0xfffb
ori $5, $31, 0xfffe
add $5, $4, $3
beq $5, $4, label252
nop
label253:
ori $31, $5, 0xfffc
beq $31, $31, label254
nop
label255:
nop
sub $5, $31, $3
beq $4, $4, label256
nop
label257:
ori $5, $31, 0xfffd
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
jal jump120
lui $31, 0
nop
lui $31, 0xfffe
beq $3, $31, label258
nop
label259:
lui $5, 0xfffa
beq $3, $4, label260
nop
label261:
beq $4, $31, label262
nop
label263:
jal jump121
lui $31, 0
jal jump122
lui $1, 0xffff
ori $3, $4, 0xffff
nop
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
sub $4, $5, $31
sub $5, $3, $4
jal jump125
lui $31, 0
jal jump126
lui $1, 0xffff
lui $4, 0xfffe
lui $31, 0xfffc
jal jump127
lui $1, 0xffff
nop
nop
jal jump128
lui $1, 0xffff
add $5, $5, $31
beq $4, $4, label264
lui $3, 0xfffb
label265:
nop
add $4, $5, $31
add $4, $3, $3
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
add $5, $3, $5
beq $5, $31, label266
nop
label267:
sub $4, $31, $3
sub $4, $3, $4
lui $4, 0xfffd
add $5, $5, $31
nop
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
ori $2, $31, 0xfffa
sub $2, $0, $31
nop
nop
sub $2, $2, $2
nop
lui $2, 0xfffe
beq $2, $2, label268
nop
label269:
nop
nop
nop
jal jump133
lui $1, 0xffff
ori $2, $2, 0xfffc
beq $31, $2, label270
nop
label271:
jal jump134
lui $1, 0xffff
lui $0, 0xfffc
sub $0, $31, $0
ori $31, $0, 0xffff
nop
lui $2, 0xfffa
lui $31, 0xfffd
add $0, $2, $2
add $0, $2, $0
lui $0, 0xfffc
sub $2, $31, $31
add $0, $2, $2
add $2, $2, $0
add $2, $2, $2
lui $0, 0xffff
nop
nop
nop
sub $0, $2, $0
beq $2, $0, label272
lui $31, 0xfffe
label273:
ori $31, $2, 0xfffb
beq $2, $2, label274
sw $2, 8992($2)
label275:
sub $2, $2, $2
lui $2, 0xfffb
ori $2, $2, 0xfffd
ori $0, $31, 0xfffc
beq $0, $2, label276
nop
label277:
beq $2, $0, label278
nop
label279:
beq $2, $2, label280
nop
label281:
ori $2, $2, 0xfffc
beq $31, $2, label282
nop
label283:
ori $2, $0, 0xfffa
nop
jal jump135
sw $31, 0($0)
ori $31, $20, 0xfffe
sub $21, $20, $20
lui $21, 0xfffa
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
sub $31, $31, $19
jal jump138
lui $1, 0xffff
sub $20, $20, $31
sub $21, $31, $21
sub $21, $31, $19
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
sub $21, $31, $19
jal jump141
lui $31, 0
add $19, $31, $19
beq $19, $20, label284
nop
label285:
add $21, $31, $31
lui $21, 0xfffe
sub $20, $20, $20
sub $19, $31, $31
jal jump142
lui $1, 0xffff
add $21, $31, $20
nop
ori $20, $20, 0xfffd
jal jump143
lui $1, 0xffff
beq $21, $19, label286
nop
label287:
beq $31, $19, label288
nop
label289:
jal jump144
lui $31, 0
beq $31, $20, label290
nop
label291:
ori $31, $20, 0xfffd
sub $20, $20, $20
jal jump145
lui $31, 0
jal jump146
sw $31, 0($0)
ori $31, $21, 0xfffc
beq $21, $19, label292
nop
label293:
lui $31, 0xfffe
sub $21, $31, $19
beq $21, $20, label294
nop
label295:
beq $21, $31, label296
nop
label297:
add $20, $31, $19
add $21, $20, $19
jal jump147
sw $31, 0($0)
sub $19, $20, $20
add $20, $31, $20
beq $31, $20, label298
nop
label299:
ori $20, $20, 0xfffe
ori $19, $31, 0xfffd
ori $19, $21, 0xffff
jal jump148
sw $31, 0($0)
nop
ori $27, $31, 0xfffc
sub $31, $27, $29
add $27, $29, $31
jal jump149
sw $31, 0($0)
beq $31, $31, label300
lui $28, 0xfffd
label301:
add $29, $29, $29
lui $27, 0xfffc
beq $29, $28, label302
nop
label303:
sub $31, $27, $29
ori $28, $31, 0xfffa
lui $27, 0xfffb
nop
lui $28, 0xfffe
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
add $29, $29, $27
ori $31, $28, 0xffff
jal jump152
lui $1, 0xffff
add $31, $27, $29
jal jump153
sw $31, 0($0)
beq $27, $31, label304
nop
label305:
jal jump154
lui $1, 0xffff
beq $27, $29, label306
nop
label307:
lui $28, 0xfffb
add $27, $28, $31
jal jump155
lui $1, 0xffff
lui $31, 0xfffa
beq $29, $27, label308
nop
label309:
beq $29, $28, label310
nop
label311:
ori $27, $29, 0xfffc
add $31, $28, $29
nop
nop
sub $27, $29, $28
beq $27, $28, label312
nop
label313:
ori $27, $29, 0xfffd
nop
nop
ori $29, $27, 0xfffd
beq $29, $31, label314
nop
label315:
ori $28, $29, 0xfffb
lui $27, 0xffff
beq $28, $29, label316
nop
label317:
add $28, $27, $28
ori $29, $29, 0xfffb
beq $31, $27, label318
nop
label319:
sub $28, $29, $28
jal jump156
lui $31, 0
ori $31, $31, 0xfffc
lui $6, 0xfffb
add $31, $6, $8
lui $6, 0xfffb
sub $6, $7, $31
beq $8, $8, label320
lui $31, 0xffff
label321:
jal jump157
lui $1, 0xffff
ori $7, $6, 0xfffd
jal jump158
lui $31, 0
ori $31, $6, 0xfffc
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
nop
beq $31, $7, label322
nop
label323:
nop
jal jump161
lui $31, 0
nop
beq $7, $6, label324
nop
label325:
ori $7, $31, 0xfffc
jal jump162
lui $1, 0xffff
beq $8, $7, label326
nop
label327:
ori $8, $31, 0xfffd
beq $8, $7, label328
nop
label329:
beq $7, $7, label330
nop
label331:
lui $31, 0xfffc
add $6, $8, $31
nop
nop
beq $7, $31, label332
nop
label333:
jal jump163
sw $31, 0($0)
lui $6, 0xfffa
beq $7, $7, label334
nop
label335:
add $8, $8, $7
add $7, $7, $7
sub $7, $8, $6
lui $8, 0xfffa
beq $8, $31, label336
nop
label337:
sub $6, $7, $8
add $6, $7, $7
sub $7, $8, $31
lui $31, 0xffff
ori $6, $8, 0xfffb
add $31, $8, $31
beq $7, $6, label338
nop
label339:
ori $31, $7, 0xfffb
beq $31, $31, label340
lui $6, 0xfffc
label341:
ori $7, $6, 0xfffd
beq $31, $7, label342
nop
label343:
jal jump164
sw $31, 0($0)
lui $6, 0xfffb
lui $7, 0xffff
sub $21, $31, $21
sub $19, $21, $20
nop
sub $19, $20, $21
beq $31, $19, label344
nop
label345:
jal jump165
lui $1, 0xffff
nop
add $21, $19, $19
nop
nop
lui $19, 0xfffe
sub $19, $19, $20
ori $19, $19, 0xfffd
nop
lui $31, 0xffff
lui $19, 0xfffa
lui $19, 0xfffb
add $19, $20, $20
add $19, $19, $31
sub $21, $31, $19
lui $31, 0xfffc
add $19, $31, $20
ori $21, $20, 0xfffb
beq $19, $19, label346
add $21, $19, $19
label347:
beq $20, $31, label348
nop
label349:
lui $21, 0xfffb
nop
sub $21, $31, $21
beq $19, $31, label350
nop
label351:
lui $31, 0xfffd
sub $20, $20, $20
add $21, $20, $19
beq $21, $19, label352
nop
label353:
ori $31, $19, 0xffff
jal jump166
sw $31, 0($0)
add $21, $19, $31
ori $19, $19, 0xfffb
nop
ori $21, $20, 0xffff
beq $19, $19, label354
sub $20, $19, $19
label355:
beq $19, $21, label356
nop
label357:
add $19, $19, $19
sub $31, $31, $31
jal jump167
lui $1, 0xffff
ori $21, $19, 0xfffb
beq $19, $21, label358
nop
label359:
ori $21, $20, 0xfffb
sub $19, $21, $31
beq $19, $21, label360
nop
label361:
nop
lui $23, 0xfffc
sub $21, $21, $31
jal jump168
sw $31, 0($0)
beq $22, $31, label362
nop
label363:
lui $23, 0xfffe
beq $23, $31, label364
nop
label365:
sub $22, $22, $31
add $22, $22, $31
sub $23, $23, $22
beq $23, $31, label366
nop
label367:
beq $31, $23, label368
nop
label369:
sub $22, $21, $23
beq $22, $23, label370
nop
label371:
lui $22, 0xfffa
lui $23, 0xfffe
sub $31, $23, $21
sub $22, $31, $22
add $31, $21, $31
sub $23, $21, $21
ori $23, $22, 0xfffb
beq $21, $31, label372
nop
label373:
lui $21, 0xfffc
add $21, $22, $22
add $21, $31, $22
beq $23, $21, label374
nop
label375:
beq $31, $31, label376
nop
label377:
add $21, $22, $23
nop
jal jump169
sw $31, 0($0)
ori $21, $31, 0xfffe
jal jump170
lui $31, 0
ori $22, $22, 0xfffa
jal jump171
lui $31, 0
ori $23, $22, 0xffff
nop
lui $22, 0xfffb
beq $21, $23, label378
nop
label379:
ori $21, $23, 0xfffd
nop
lui $31, 0xfffd
jal jump172
sw $31, 0($0)
sub $22, $31, $31
lui $23, 0xfffd
jal jump173
sw $31, 0($0)
nop
ori $23, $31, 0xfffc
sub $22, $23, $21
lui $22, 0xfffe
nop
lui $23, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffe
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffe
label0:
beq $9, $31, label1
nop
label2:
beq $7, $31, label3
nop
jump3:
ori $31, $31, 12364
jr $31
lui $7, 0xfffd
jump4:
lw $31, 0($0)
jr $31
nop
label4:
beq $8, $7, label5
nop
jump5:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffb
jump6:
ori $31, $31, 12416
jr $31
nop
label6:
beq $9, $9, label7
add $31, $9, $9
label8:
beq $9, $9, label9
lui $8, 0xfffd
label10:
beq $8, $31, label11
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffe
label12:
beq $8, $31, label13
nop
jump8:
lw $31, 0($0)
jr $31
nop
label14:
beq $7, $9, label15
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label16:
beq $9, $7, label17
nop
jump11:
ori $31, $31, 12544
jr $31
ori $9, $7, 0xffff
label18:
beq $8, $31, label19
nop
jump12:
ori $31, $31, 12584
jr $31
nop
label20:
beq $3, $2, label21
nop
jump13:
ori $31, $31, 12624
jr $31
lui $3, 0xfffc
label22:
beq $31, $2, label23
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $2, $2, label25
nop
jump15:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
label26:
beq $31, $2, label27
nop
label28:
beq $31, $3, label29
nop
jump17:
ori $31, $31, 12704
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label30:
beq $31, $3, label31
nop
label32:
beq $2, $31, label33
nop
jump19:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label34:
beq $2, $2, label35
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffc
label36:
beq $31, $3, label37
nop
label38:
beq $2, $3, label39
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 12932
jr $31
ori $27, $27, 0xfffb
label40:
beq $27, $29, label41
nop
label42:
beq $28, $31, label43
nop
label44:
beq $31, $27, label45
nop
jump24:
ori $31, $31, 12972
jr $31
add $28, $28, $28
label46:
beq $31, $27, label47
nop
label48:
beq $27, $27, label49
nop
label50:
beq $27, $31, label51
nop
label52:
beq $27, $31, label53
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffa
label54:
beq $28, $27, label55
nop
jump26:
lw $31, 0($0)
jr $31
add $31, $28, $28
label56:
beq $29, $31, label57
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $29
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $10
jump29:
ori $31, $31, 13128
jr $31
lui $12, 0xfffd
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $10, $12, label59
nop
label60:
beq $31, $11, label61
nop
label62:
beq $10, $12, label63
nop
label64:
beq $10, $31, label65
nop
label66:
beq $31, $12, label67
nop
jump31:
ori $31, $31, 13220
jr $31
lui $10, 0xfffb
jump32:
lw $31, 0($0)
jr $31
nop
label68:
beq $10, $12, label69
nop
jump33:
ori $31, $31, 13264
jr $31
ori $11, $11, 0xffff
label70:
beq $12, $11, label71
nop
jump34:
ori $31, $31, 13288
jr $31
nop
label72:
beq $10, $12, label73
nop
label74:
beq $12, $10, label75
nop
label76:
beq $11, $31, label77
nop
label78:
beq $10, $10, label79
nop
label80:
beq $11, $10, label81
sub $31, $11, $10
label82:
beq $31, $11, label83
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $31, $31, label85
ori $2, $31, 0xfffd
label86:
beq $2, $2, label87
ori $3, $2, 0xfffc
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffb
jump39:
ori $31, $31, 13468
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label88:
beq $3, $3, label89
ori $2, $3, 0xfffc
label90:
beq $31, $3, label91
nop
label92:
beq $2, $31, label93
nop
label94:
beq $31, $2, label95
nop
label96:
beq $3, $3, label97
nop
jump41:
ori $31, $31, 13596
jr $31
sub $3, $2, $2
label98:
beq $31, $2, label99
nop
jump42:
lw $31, 0($0)
jr $31
sub $2, $3, $3
label100:
beq $2, $3, label101
sw $3, 4268($2)
label102:
beq $3, $2, label103
nop
label104:
beq $31, $9, label105
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
label106:
beq $8, $9, label107
nop
jump44:
ori $31, $31, 13716
jr $31
sub $8, $8, $8
jump45:
ori $31, $31, 13732
jr $31
ori $8, $9, 0xfffc
label108:
beq $8, $9, label109
nop
label110:
beq $9, $9, label111
sw $9, 9696($9)
jump46:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label112:
beq $9, $7, label113
nop
label114:
beq $7, $9, label115
nop
jump47:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffd
label116:
beq $8, $9, label117
nop
jump48:
ori $31, $31, 13840
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffa
jump50:
ori $31, $31, 13860
jr $31
lui $31, 0xfffa
label118:
beq $7, $31, label119
nop
label120:
beq $7, $7, label121
ori $31, $7, 0xfffe
jump51:
ori $31, $31, 13900
jr $31
nop
label122:
beq $9, $9, label123
nop
label124:
beq $21, $21, label125
ori $23, $21, 0xfffc
jump52:
ori $31, $31, 13964
jr $31
ori $22, $21, 0xfffd
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump54:
ori $31, $31, 13988
jr $31
add $23, $31, $23
label126:
beq $21, $31, label127
nop
jump55:
lw $31, 0($0)
jr $31
nop
label128:
beq $23, $31, label129
nop
label130:
beq $21, $31, label131
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffa
label132:
beq $22, $22, label133
nop
label134:
beq $31, $23, label135
nop
jump57:
ori $31, $31, 14096
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $31, $22, label137
nop
jump60:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffc
jump61:
ori $31, $31, 14160
jr $31
add $21, $22, $31
label138:
beq $23, $23, label139
nop
label140:
beq $31, $31, label141
sub $23, $31, $31
jump62:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label142:
beq $14, $13, label143
nop
label144:
beq $13, $14, label145
nop
jump63:
lw $31, 0($0)
jr $31
sub $14, $31, $14
label146:
beq $31, $13, label147
nop
jump64:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label148:
beq $31, $31, label149
nop
jump65:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffb
label150:
beq $12, $14, label151
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffc
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14400
jr $31
sub $12, $13, $12
label152:
beq $31, $13, label153
nop
label154:
beq $12, $31, label155
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffd
label156:
beq $13, $14, label157
nop
jump70:
ori $31, $31, 14448
jr $31
add $13, $31, $12
label158:
beq $31, $12, label159
nop
jump71:
ori $31, $31, 14492
jr $31
add $14, $12, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $20
jump73:
ori $31, $31, 14532
jr $31
add $31, $20, $20
jump74:
lw $31, 0($0)
jr $31
sub $20, $31, $20
label160:
beq $21, $21, label161
add $22, $21, $21
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14584
jr $31
nop
jump77:
ori $31, $31, 14632
jr $31
nop
label162:
beq $22, $22, label163
add $31, $22, $22
label164:
beq $21, $20, label165
nop
label166:
beq $22, $31, label167
nop
label168:
beq $22, $31, label169
nop
label170:
beq $21, $21, label171
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
label172:
beq $31, $22, label173
nop
label174:
beq $27, $25, label175
nop
label176:
beq $27, $25, label177
nop
label178:
beq $25, $31, label179
nop
label180:
beq $31, $25, label181
nop
label182:
beq $25, $27, label183
nop
label184:
beq $27, $27, label185
add $31, $27, $27
label186:
beq $26, $26, label187
lui $25, 0xfffe
label188:
beq $31, $25, label189
nop
label190:
beq $26, $27, label191
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump82:
ori $31, $31, 14948
jr $31
add $26, $27, $27
label192:
beq $26, $26, label193
ori $27, $26, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump86:
ori $31, $31, 15036
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $24, $26, label195
nop
label196:
beq $24, $31, label197
nop
label198:
beq $26, $24, label199
nop
label200:
beq $31, $25, label201
nop
label202:
beq $24, $24, label203
lw $31, 11756($24)
jump88:
ori $31, $31, 15132
jr $31
lui $24, 0xfffb
label204:
beq $26, $26, label205
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $26, $31, label207
nop
label208:
beq $31, $31, label209
ori $25, $31, 0xfffe
label210:
beq $31, $26, label211
nop
jump90:
ori $31, $31, 15204
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label212:
beq $25, $26, label213
nop
label214:
beq $26, $24, label215
nop
label216:
beq $26, $26, label217
lui $24, 0xffff
jump92:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffc
label218:
beq $25, $26, label219
nop
jump95:
lw $31, 0($0)
jr $31
sub $6, $6, $7
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump97:
ori $31, $31, 15336
jr $31
nop
label220:
beq $5, $6, label221
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump99:
ori $31, $31, 15368
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $31, $31, 15392
jr $31
lui $31, 0xfffb
jump102:
lw $31, 0($0)
jr $31
nop
label222:
beq $31, $31, label223
sw $31, -13824($31)
label224:
beq $7, $31, label225
nop
jump103:
lw $31, 0($0)
jr $31
add $31, $7, $6
label226:
beq $7, $5, label227
nop
jump104:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label228:
beq $7, $7, label229
add $5, $7, $7
jump105:
lw $31, 0($0)
jr $31
nop
label230:
beq $5, $7, label231
nop
label232:
beq $6, $7, label233
nop
label234:
beq $5, $31, label235
nop
jump106:
ori $31, $31, 15576
jr $31
nop
label236:
beq $6, $6, label237
nop
jump107:
ori $31, $31, 15592
jr $31
ori $5, $7, 0xfffd
jump108:
ori $31, $31, 15616
jr $31
nop
label238:
beq $10, $12, label239
nop
jump109:
ori $31, $31, 15644
jr $31
add $12, $11, $12
label240:
beq $31, $10, label241
nop
label242:
beq $12, $12, label243
add $10, $12, $12
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $11, $10, label245
nop
jump111:
lw $31, 0($0)
jr $31
ori $12, $11, 0xffff
label246:
beq $12, $11, label247
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump114:
ori $31, $31, 15768
jr $31
nop
label248:
beq $10, $12, label249
nop
jump115:
ori $31, $31, 15812
jr $31
sub $10, $12, $10
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label250:
beq $10, $31, label251
nop
label252:
beq $5, $4, label253
nop
label254:
beq $31, $31, label255
nop
label256:
beq $4, $4, label257
nop
jump117:
ori $31, $31, 15920
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
add $5, $5, $5
jump119:
ori $31, $31, 15936
jr $31
lui $3, 0xfffc
jump120:
ori $31, $31, 15944
jr $31
ori $5, $4, 0xfffe
label258:
beq $3, $31, label259
nop
label260:
beq $3, $4, label261
nop
label262:
beq $4, $31, label263
nop
jump121:
ori $31, $31, 15988
jr $31
sub $31, $3, $5
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
jump123:
ori $31, $31, 16012
jr $31
ori $5, $31, 0xfffb
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump125:
ori $31, $31, 16036
jr $31
lui $31, 0xfffc
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $5
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $4, $4, label265
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump130:
lw $31, 0($0)
jr $31
nop
label266:
beq $5, $31, label267
nop
jump131:
ori $31, $31, 16156
jr $31
lui $0, 0xfffd
jump132:
lw $31, 0($0)
jr $31
nop
label268:
beq $2, $2, label269
lui $31, 0xffff
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label270:
beq $31, $2, label271
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffb
label272:
beq $2, $0, label273
lw $31, 10036($2)
label274:
beq $2, $2, label275
nop
label276:
beq $0, $2, label277
nop
label278:
beq $2, $0, label279
nop
label280:
beq $2, $2, label281
nop
label282:
beq $31, $2, label283
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16420
jr $31
ori $20, $20, 0xfffc
jump137:
lw $31, 0($0)
jr $31
sub $20, $20, $20
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffb
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $31, $31, 16468
jr $31
nop
jump141:
ori $31, $31, 16480
jr $31
add $20, $20, $21
label284:
beq $19, $20, label285
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffd
label286:
beq $21, $19, label287
nop
label288:
beq $31, $19, label289
nop
jump144:
ori $31, $31, 16560
jr $31
nop
label290:
beq $31, $20, label291
nop
jump145:
ori $31, $31, 16584
jr $31
sub $19, $31, $20
jump146:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffc
label292:
beq $21, $19, label293
nop
label294:
beq $21, $20, label295
nop
label296:
beq $21, $31, label297
nop
jump147:
lw $31, 0($0)
jr $31
nop
label298:
beq $31, $20, label299
nop
jump148:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump149:
lw $31, 0($0)
jr $31
add $28, $27, $29
label300:
beq $31, $31, label301
sw $31, -11584($31)
label302:
beq $29, $28, label303
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $31
jump151:
ori $31, $31, 16764
jr $31
add $28, $31, $27
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
sub $31, $28, $31
label304:
beq $27, $31, label305
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xffff
label306:
beq $27, $29, label307
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $29
label308:
beq $29, $27, label309
nop
label310:
beq $29, $28, label311
nop
label312:
beq $27, $28, label313
nop
label314:
beq $29, $31, label315
nop
label316:
beq $28, $29, label317
nop
label318:
beq $31, $27, label319
nop
jump156:
ori $31, $31, 16948
jr $31
lui $27, 0xfffc
label320:
beq $8, $8, label321
lui $31, 0xfffa
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $8
jump158:
ori $31, $31, 16996
jr $31
sub $31, $6, $8
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label322:
beq $31, $7, label323
nop
jump161:
ori $31, $31, 17040
jr $31
nop
label324:
beq $7, $6, label325
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $7
label326:
beq $8, $7, label327
nop
label328:
beq $8, $7, label329
nop
label330:
beq $7, $7, label331
sub $31, $7, $7
label332:
beq $7, $31, label333
nop
jump163:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label334:
beq $7, $7, label335
nop
label336:
beq $8, $31, label337
nop
label338:
beq $7, $6, label339
nop
label340:
beq $31, $31, label341
add $6, $31, $31
label342:
beq $31, $7, label343
nop
jump164:
lw $31, 0($0)
jr $31
nop
label344:
beq $31, $19, label345
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $20
label346:
beq $19, $19, label347
add $21, $19, $19
label348:
beq $20, $31, label349
nop
label350:
beq $19, $31, label351
nop
label352:
beq $21, $19, label353
sub $31, $21, $19
jump166:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffd
label354:
beq $19, $19, label355
ori $20, $19, 0xfffa
label356:
beq $19, $21, label357
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label358:
beq $19, $21, label359
nop
label360:
beq $19, $21, label361
nop
jump168:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffa
label362:
beq $22, $31, label363
nop
label364:
beq $23, $31, label365
nop
label366:
beq $23, $31, label367
nop
label368:
beq $31, $23, label369
nop
label370:
beq $22, $23, label371
nop
label372:
beq $21, $31, label373
nop
label374:
beq $23, $21, label375
nop
label376:
beq $31, $31, label377
nop
jump169:
lw $31, 0($0)
jr $31
sub $21, $23, $23
jump170:
ori $31, $31, 17648
jr $31
add $31, $22, $31
jump171:
ori $31, $31, 17660
jr $31
lui $22, 0xfffc
label378:
beq $21, $23, label379
nop
jump172:
lw $31, 0($0)
jr $31
add $23, $31, $31
jump173:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
end:
