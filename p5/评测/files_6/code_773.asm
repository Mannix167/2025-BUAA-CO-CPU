lui $0, 0xc6ce
ori $0, $0, 0x6f9e
lui $1, 0xd414
ori $1, $1, 0x2360
lui $2, 0x5a66
ori $2, $2, 0xaf4c
lui $3, 0x85d4
ori $3, $3, 0x893e
lui $4, 0xe738
ori $4, $4, 0xd04b
lui $5, 0x2aa1
ori $5, $5, 0x8b5c
lui $6, 0x5c0b
ori $6, $6, 0x200b
lui $7, 0x1d0a
ori $7, $7, 0x4324
lui $8, 0xc08
ori $8, $8, 0x92d2
lui $9, 0xadfc
ori $9, $9, 0x4b16
lui $10, 0x8a46
ori $10, $10, 0x1f0c
lui $11, 0xc5b4
ori $11, $11, 0x78a4
lui $12, 0x1371
ori $12, $12, 0xb336
lui $13, 0x8d80
ori $13, $13, 0x47f2
lui $14, 0x5604
ori $14, $14, 0xa2c1
lui $15, 0x879b
ori $15, $15, 0xa5e2
lui $16, 0x962
ori $16, $16, 0xe912
lui $17, 0x7cbd
ori $17, $17, 0x4272
lui $18, 0xb9d6
ori $18, $18, 0x5456
lui $19, 0x3e33
ori $19, $19, 0xf184
lui $20, 0x68b0
ori $20, $20, 0xfac4
lui $21, 0xaea2
ori $21, $21, 0xdbd1
lui $22, 0xa001
ori $22, $22, 0xdadc
lui $23, 0x779
ori $23, $23, 0x5983
lui $24, 0x696
ori $24, $24, 0x962d
lui $25, 0x241f
ori $25, $25, 0xda10
lui $26, 0x884
ori $26, $26, 0x82cd
lui $27, 0x8d53
ori $27, $27, 0x3db6
lui $28, 0xfddb
ori $28, $28, 0x8793
lui $29, 0x18d9
ori $29, $29, 0x900c
lui $30, 0xff07
ori $30, $30, 0x3e9e
lui $31, 0xfd0d
ori $31, $31, 0xd51b
sub $29, $28, $31
beq $28, $31, label0
nop
label1:
beq $28, $28, label2
lui $31, 0xffff
label3:
sub $29, $27, $29
add $28, $29, $28
beq $31, $28, label4
nop
label5:
nop
ori $29, $29, 0xfffd
lui $27, 0xfffd
beq $29, $31, label6
nop
label7:
jal jump0
lui $1, 0xffff
beq $31, $31, label8
add $29, $31, $31
label9:
add $29, $29, $31
ori $29, $28, 0xfffa
ori $31, $28, 0xfffb
beq $28, $31, label10
nop
label11:
nop
add $28, $28, $28
nop
lui $29, 0xfffe
lui $29, 0xfffe
add $28, $27, $29
jal jump1
sw $31, 0($0)
ori $29, $27, 0xffff
nop
ori $28, $29, 0xfffe
add $28, $31, $29
beq $29, $27, label12
nop
label13:
lui $29, 0xffff
beq $31, $28, label14
nop
label15:
jal jump2
sw $31, 0($0)
add $27, $29, $27
sub $27, $29, $28
add $27, $27, $29
beq $27, $29, label16
nop
label17:
sub $27, $31, $31
add $29, $31, $29
nop
add $31, $31, $29
lui $27, 0xfffc
lui $31, 0xfffe
nop
jal jump3
lui $1, 0xffff
nop
add $28, $28, $31
ori $28, $27, 0xfffd
jal jump4
lui $31, 0
add $29, $28, $29
jal jump5
lui $1, 0xffff
ori $27, $28, 0xfffc
jal jump6
sw $31, 0($0)
beq $24, $24, label18
sub $31, $24, $24
label19:
ori $31, $25, 0xfffe
lui $31, 0xffff
jal jump7
lui $1, 0xffff
ori $25, $26, 0xfffe
sub $31, $31, $31
add $24, $25, $31
nop
sub $31, $26, $31
add $24, $31, $24
jal jump8
lui $31, 0
nop
jal jump9
lui $1, 0xffff
ori $26, $24, 0xfffc
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
sub $31, $24, $26
add $24, $31, $26
sub $26, $26, $26
beq $31, $31, label20
nop
label21:
lui $24, 0xffff
lui $31, 0xffff
ori $24, $31, 0xffff
beq $24, $26, label22
nop
label23:
sub $31, $25, $26
add $25, $25, $24
ori $25, $24, 0xfffa
beq $25, $26, label24
nop
label25:
add $31, $24, $31
ori $31, $31, 0xfffa
nop
add $24, $25, $25
ori $25, $25, 0xfffb
beq $24, $31, label26
nop
label27:
nop
beq $26, $26, label28
lw $31, 6172($26)
label29:
ori $31, $25, 0xfffd
add $25, $26, $26
ori $25, $24, 0xfffd
sub $31, $25, $24
add $31, $31, $31
lui $25, 0xfffe
sub $31, $26, $26
lui $24, 0xfffa
ori $25, $24, 0xfffa
lui $26, 0xfffd
lui $24, 0xfffa
lui $25, 0xfffc
sub $26, $24, $31
nop
add $2, $2, $31
jal jump12
sw $31, 0($0)
add $2, $3, $3
beq $2, $2, label30
nop
label31:
nop
jal jump13
sw $31, 0($0)
beq $3, $2, label32
nop
label33:
nop
add $31, $2, $31
ori $2, $2, 0xffff
lui $2, 0xffff
jal jump14
lui $31, 0
beq $31, $3, label34
nop
label35:
jal jump15
lui $31, 0
beq $2, $2, label36
nop
label37:
ori $3, $2, 0xffff
beq $3, $31, label38
nop
label39:
jal jump16
sw $31, 0($0)
ori $2, $2, 0xffff
jal jump17
sw $31, 0($0)
lui $3, 0xffff
beq $3, $3, label40
ori $31, $3, 0xfffb
label41:
jal jump18
sw $31, 0($0)
lui $31, 0xfffb
lui $3, 0xfffb
nop
beq $3, $2, label42
nop
label43:
sub $2, $3, $2
lui $31, 0xfffd
lui $3, 0xfffe
beq $3, $31, label44
nop
label45:
nop
lui $2, 0xffff
beq $2, $3, label46
nop
label47:
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
lui $2, 0xfffb
ori $2, $2, 0xfffd
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
add $31, $2, $3
add $2, $2, $2
sub $2, $31, $3
lui $3, 0xfffc
add $2, $2, $31
add $2, $31, $3
beq $3, $2, label48
nop
label49:
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
ori $31, $31, 0xfffe
sub $4, $3, $5
nop
beq $5, $3, label50
nop
label51:
jal jump25
lui $1, 0xffff
add $5, $31, $31
beq $5, $4, label52
nop
label53:
beq $31, $5, label54
nop
label55:
beq $31, $31, label56
add $5, $31, $31
label57:
sub $31, $3, $3
beq $5, $31, label58
nop
label59:
nop
add $31, $4, $3
beq $5, $5, label60
ori $3, $5, 0xffff
label61:
ori $3, $3, 0xfffa
sub $3, $4, $31
beq $3, $31, label62
nop
label63:
add $5, $3, $4
nop
sub $3, $31, $31
beq $3, $31, label64
nop
label65:
sub $3, $31, $5
beq $5, $5, label66
sub $31, $5, $5
label67:
lui $3, 0xfffb
lui $4, 0xfffa
nop
beq $31, $3, label68
nop
label69:
sub $4, $31, $3
jal jump26
sw $31, 0($0)
ori $5, $3, 0xfffd
ori $4, $3, 0xfffa
jal jump27
lui $1, 0xffff
beq $31, $31, label70
ori $3, $31, 0xffff
label71:
ori $3, $31, 0xfffa
ori $5, $31, 0xfffd
beq $3, $4, label72
nop
label73:
ori $3, $31, 0xfffe
jal jump28
lui $1, 0xffff
ori $31, $31, 0xffff
sub $5, $31, $4
ori $4, $3, 0xfffb
beq $3, $5, label74
nop
label75:
beq $3, $4, label76
nop
label77:
ori $31, $4, 0xfffa
add $31, $3, $3
ori $3, $4, 0xfffe
add $3, $3, $5
nop
lui $3, 0xfffe
add $3, $5, $5
jal jump29
sw $31, 0($0)
beq $16, $15, label78
nop
label79:
lui $31, 0xfffc
ori $16, $16, 0xffff
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
add $14, $14, $31
lui $31, 0xfffa
lui $31, 0xfffa
jal jump32
lui $31, 0
nop
jal jump33
lui $31, 0
ori $16, $16, 0xfffc
nop
nop
sub $14, $15, $15
ori $15, $31, 0xffff
jal jump34
lui $1, 0xffff
add $16, $14, $15
add $14, $15, $16
jal jump35
sw $31, 0($0)
add $31, $31, $14
add $15, $15, $14
ori $15, $16, 0xfffc
beq $14, $16, label80
nop
label81:
sub $16, $31, $31
add $15, $14, $16
jal jump36
sw $31, 0($0)
nop
ori $15, $31, 0xfffe
ori $14, $16, 0xfffd
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
lui $14, 0xfffc
beq $14, $16, label82
nop
label83:
sub $15, $14, $16
sub $16, $16, $14
add $15, $14, $16
ori $15, $31, 0xfffa
sub $15, $15, $15
beq $31, $15, label84
sub $16, $31, $15
label85:
nop
nop
lui $14, 0xfffa
beq $31, $15, label86
nop
label87:
beq $14, $15, label88
nop
label89:
sub $31, $15, $15
add $31, $15, $31
jal jump39
lui $31, 0
jal jump40
lui $31, 0
lui $23, 0xffff
add $23, $31, $22
add $31, $31, $21
beq $23, $22, label90
ori $31, $23, 0xfffa
label91:
beq $21, $22, label92
nop
label93:
beq $21, $23, label94
nop
label95:
sub $21, $23, $23
jal jump41
lui $31, 0
sub $31, $31, $31
nop
lui $31, 0xfffc
ori $23, $22, 0xfffc
beq $31, $21, label96
nop
label97:
jal jump42
lui $1, 0xffff
sub $23, $22, $23
lui $22, 0xffff
sub $31, $21, $21
add $31, $23, $23
add $21, $21, $21
jal jump43
lui $1, 0xffff
lui $22, 0xfffd
beq $22, $31, label98
nop
label99:
sub $31, $21, $22
sub $31, $22, $22
ori $21, $21, 0xfffd
beq $22, $22, label100
ori $23, $22, 0xfffc
label101:
nop
lui $31, 0xfffa
add $21, $22, $23
nop
lui $21, 0xfffe
nop
jal jump44
lui $31, 0
sub $22, $31, $21
sub $22, $23, $22
nop
lui $23, 0xffff
jal jump45
lui $31, 0
jal jump46
lui $31, 0
sub $23, $31, $21
beq $31, $22, label102
nop
label103:
sub $23, $31, $22
ori $31, $23, 0xfffd
beq $23, $21, label104
nop
label105:
nop
sub $22, $21, $23
sub $31, $31, $21
beq $21, $21, label106
lui $31, 0xfffa
label107:
sub $31, $31, $31
nop
lui $31, 0xfffb
add $24, $25, $31
add $25, $26, $25
add $25, $31, $31
jal jump47
lui $31, 0
nop
lui $31, 0xfffa
lui $26, 0xfffb
beq $26, $25, label108
nop
label109:
ori $25, $25, 0xffff
beq $25, $24, label110
nop
label111:
jal jump48
lui $1, 0xffff
add $25, $24, $26
add $25, $26, $25
beq $26, $31, label112
nop
label113:
ori $25, $24, 0xfffb
beq $31, $26, label114
nop
label115:
nop
beq $25, $31, label116
nop
label117:
add $31, $31, $31
jal jump49
lui $31, 0
beq $31, $31, label118
ori $24, $31, 0xfffa
label119:
beq $31, $31, label120
lui $26, 0xfffb
label121:
beq $24, $25, label122
nop
label123:
beq $31, $31, label124
sub $25, $31, $31
label125:
beq $25, $31, label126
nop
label127:
lui $24, 0xfffe
ori $26, $31, 0xfffa
add $24, $31, $25
ori $24, $26, 0xfffc
beq $26, $25, label128
nop
label129:
sub $25, $26, $25
jal jump50
lui $1, 0xffff
sub $24, $24, $25
add $26, $25, $26
jal jump51
lui $1, 0xffff
lui $26, 0xfffd
beq $26, $25, label130
nop
label131:
jal jump52
lui $31, 0
lui $24, 0xfffe
lui $25, 0xffff
add $25, $31, $24
beq $31, $25, label132
nop
label133:
sub $31, $24, $26
beq $31, $26, label134
nop
label135:
jal jump53
lui $1, 0xffff
beq $25, $31, label136
nop
label137:
ori $25, $25, 0xfffc
ori $24, $25, 0xfffd
beq $24, $25, label138
nop
label139:
sub $7, $9, $7
beq $9, $7, label140
nop
label141:
jal jump54
sw $31, 0($0)
nop
add $7, $7, $7
jal jump55
lui $31, 0
beq $8, $9, label142
nop
label143:
ori $9, $8, 0xfffd
sub $9, $31, $8
lui $8, 0xfffd
lui $31, 0xfffe
nop
beq $31, $7, label144
nop
label145:
lui $31, 0xfffe
sub $31, $8, $7
sub $9, $8, $7
ori $9, $9, 0xfffd
ori $8, $9, 0xfffa
beq $31, $9, label146
nop
label147:
ori $9, $9, 0xfffa
add $7, $31, $9
jal jump56
lui $31, 0
ori $31, $7, 0xfffd
nop
lui $9, 0xfffe
sub $8, $7, $9
ori $8, $31, 0xfffe
nop
nop
beq $7, $8, label148
nop
label149:
lui $7, 0xfffb
lui $9, 0xfffe
beq $31, $8, label150
nop
label151:
sub $31, $7, $7
add $31, $31, $31
add $7, $7, $31
lui $31, 0xffff
nop
beq $7, $9, label152
nop
label153:
jal jump57
lui $31, 0
sub $8, $31, $31
nop
beq $8, $7, label154
nop
label155:
beq $7, $9, label156
nop
label157:
jal jump58
sw $31, 0($0)
add $8, $8, $8
jal jump59
lui $31, 0
nop
beq $8, $9, label158
nop
label159:
lui $8, 0xfffe
ori $8, $7, 0xfffc
beq $8, $7, label160
nop
label161:
jal jump60
lui $1, 0xffff
beq $31, $31, label162
lui $9, 0xfffc
label163:
jal jump61
lui $1, 0xffff
lui $31, 0xffff
nop
add $31, $9, $31
ori $9, $9, 0xfffd
beq $7, $7, label164
lui $9, 0xffff
label165:
beq $8, $31, label166
nop
label167:
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
lui $7, 0xfffa
beq $31, $31, label168
lw $9, -5292($31)
label169:
nop
lui $7, 0xfffe
jal jump64
sw $31, 0($0)
ori $7, $8, 0xfffd
beq $31, $31, label170
add $9, $31, $31
label171:
sub $31, $9, $7
sub $31, $7, $31
jal jump65
lui $1, 0xffff
lui $31, 0xfffa
nop
nop
lui $8, 0xfffc
lui $7, 0xfffa
nop
jal jump66
lui $1, 0xffff
add $7, $7, $9
jal jump67
lui $1, 0xffff
beq $31, $7, label172
nop
label173:
beq $7, $7, label174
nop
label175:
lui $7, 0xfffd
nop
lui $31, 0xfffe
add $9, $31, $7
add $8, $7, $8
lui $9, 0xfffc
jal jump68
lui $31, 0
lui $8, 0xfffc
jal jump69
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump70
lui $1, 0xffff
sub $31, $7, $8
lui $9, 0xfffe
beq $9, $7, label176
nop
label177:
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
ori $18, $17, 0xfffb
sub $18, $17, $19
sub $17, $17, $18
add $19, $19, $31
add $31, $19, $19
sub $19, $17, $31
jal jump73
lui $1, 0xffff
add $17, $17, $18
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
beq $18, $18, label178
nop
label179:
beq $18, $31, label180
nop
label181:
sub $19, $17, $19
beq $31, $18, label182
nop
label183:
jal jump76
lui $31, 0
lui $31, 0xffff
sub $17, $18, $17
nop
ori $18, $18, 0xfffd
ori $31, $19, 0xffff
add $18, $18, $18
lui $31, 0xfffe
beq $17, $19, label184
nop
label185:
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
sub $18, $19, $19
beq $18, $19, label186
nop
label187:
beq $19, $31, label188
nop
label189:
nop
sub $19, $19, $17
beq $19, $17, label190
nop
label191:
lui $17, 0xfffb
add $31, $19, $31
jal jump79
lui $1, 0xffff
lui $31, 0xfffd
ori $19, $19, 0xfffb
jal jump80
sw $31, 0($0)
sub $17, $17, $18
lui $17, 0xffff
add $17, $17, $31
nop
jal jump81
sw $31, 0($0)
lui $17, 0xfffa
sub $31, $19, $17
beq $18, $19, label192
nop
label193:
lui $17, 0xfffc
sub $17, $31, $31
add $31, $19, $19
jal jump82
lui $1, 0xffff
jal jump83
lui $31, 0
beq $31, $25, label194
nop
label195:
sub $26, $24, $25
add $24, $31, $26
beq $31, $24, label196
nop
label197:
lui $26, 0xfffa
add $31, $31, $24
ori $26, $25, 0xfffb
beq $25, $26, label198
nop
label199:
nop
sub $26, $25, $24
add $31, $24, $31
ori $31, $25, 0xffff
jal jump84
sw $31, 0($0)
sub $24, $25, $26
add $31, $26, $31
jal jump85
lui $31, 0
add $24, $24, $24
sub $24, $31, $26
sub $26, $25, $25
lui $26, 0xffff
ori $26, $24, 0xffff
lui $24, 0xfffe
sub $26, $26, $31
lui $25, 0xfffb
beq $26, $31, label200
nop
label201:
sub $24, $26, $25
beq $24, $25, label202
nop
label203:
lui $26, 0xffff
beq $26, $25, label204
nop
label205:
beq $24, $31, label206
nop
label207:
lui $26, 0xfffe
beq $24, $24, label208
nop
label209:
ori $26, $31, 0xfffa
jal jump86
lui $31, 0
sub $25, $24, $26
ori $31, $25, 0xfffa
beq $24, $24, label210
nop
label211:
jal jump87
sw $31, 0($0)
ori $25, $26, 0xffff
lui $26, 0xfffd
beq $31, $25, label212
nop
label213:
add $26, $31, $24
lui $25, 0xfffe
sub $24, $31, $26
beq $24, $26, label214
nop
label215:
lui $26, 0xffff
jal jump88
lui $31, 0
jal jump89
lui $31, 0
ori $24, $24, 0xfffe
beq $26, $26, label216
nop
label217:
sub $9, $9, $31
beq $11, $31, label218
nop
label219:
ori $10, $31, 0xfffc
lui $9, 0xfffe
lui $10, 0xfffe
ori $9, $11, 0xfffc
lui $31, 0xfffd
ori $10, $11, 0xffff
lui $9, 0xffff
nop
jal jump90
sw $31, 0($0)
lui $9, 0xfffc
sub $11, $31, $31
jal jump91
sw $31, 0($0)
lui $9, 0xfffd
jal jump92
sw $31, 0($0)
sub $10, $11, $11
beq $9, $31, label220
nop
label221:
sub $11, $11, $9
add $11, $9, $11
lui $11, 0xfffc
ori $31, $10, 0xfffc
jal jump93
sw $31, 0($0)
sub $10, $9, $9
lui $9, 0xffff
beq $10, $10, label222
sw $10, 2352($10)
label223:
ori $31, $9, 0xfffa
lui $31, 0xfffb
add $10, $10, $31
lui $9, 0xfffc
nop
sub $9, $31, $31
ori $31, $10, 0xfffa
nop
beq $9, $9, label224
lw $31, 4544($9)
label225:
jal jump94
lui $1, 0xffff
nop
nop
ori $9, $9, 0xffff
sub $31, $10, $31
beq $31, $10, label226
nop
label227:
lui $11, 0xffff
sub $31, $9, $11
beq $11, $11, label228
nop
label229:
jal jump95
lui $1, 0xffff
nop
sub $11, $9, $31
add $11, $9, $11
beq $31, $10, label230
nop
label231:
jal jump96
sw $31, 0($0)
add $31, $29, $31
add $31, $27, $31
sub $28, $27, $31
add $28, $28, $27
ori $27, $28, 0xffff
lui $28, 0xffff
jal jump97
lui $31, 0
nop
jal jump98
lui $31, 0
lui $27, 0xfffa
beq $28, $27, label232
nop
label233:
sub $29, $29, $27
ori $27, $28, 0xfffe
beq $28, $31, label234
nop
label235:
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
lui $27, 0xfffe
jal jump102
lui $31, 0
sub $27, $31, $27
beq $29, $29, label236
add $27, $29, $29
label237:
ori $29, $27, 0xffff
beq $27, $31, label238
nop
label239:
lui $27, 0xfffc
beq $29, $28, label240
nop
label241:
beq $28, $29, label242
nop
label243:
nop
add $28, $31, $31
ori $28, $27, 0xfffc
sub $28, $28, $27
nop
jal jump103
sw $31, 0($0)
lui $28, 0xfffe
ori $29, $31, 0xfffa
sub $31, $31, $28
jal jump104
sw $31, 0($0)
lui $29, 0xfffa
ori $27, $28, 0xfffb
nop
beq $27, $29, label244
nop
label245:
lui $27, 0xfffc
lui $31, 0xfffc
lui $27, 0xfffb
sub $28, $31, $29
sub $29, $28, $29
add $29, $28, $29
beq $27, $31, label246
nop
label247:
lui $28, 0xfffc
lui $27, 0xfffa
ori $27, $27, 0xfffa
jal jump105
sw $31, 0($0)
add $8, $31, $9
lui $31, 0xfffc
jal jump106
lui $1, 0xffff
beq $9, $9, label248
ori $10, $9, 0xfffa
label249:
beq $9, $10, label250
nop
label251:
ori $8, $10, 0xfffb
nop
beq $9, $10, label252
nop
label253:
jal jump107
lui $31, 0
nop
ori $31, $10, 0xfffc
nop
sub $10, $31, $8
lui $8, 0xffff
sub $31, $10, $8
ori $31, $8, 0xffff
lui $10, 0xfffb
jal jump108
lui $1, 0xffff
beq $9, $31, label254
nop
label255:
nop
jal jump109
lui $31, 0
sub $31, $9, $9
beq $9, $9, label256
nop
label257:
beq $9, $9, label258
nop
label259:
sub $31, $9, $9
nop
jal jump110
sw $31, 0($0)
add $9, $31, $8
lui $8, 0xfffe
add $31, $31, $8
beq $9, $10, label260
nop
label261:
beq $10, $31, label262
nop
label263:
add $10, $31, $8
beq $9, $31, label264
nop
label265:
ori $9, $9, 0xfffe
add $8, $9, $9
beq $31, $9, label266
nop
label267:
sub $31, $31, $9
lui $9, 0xfffd
beq $8, $8, label268
nop
label269:
jal jump111
lui $1, 0xffff
ori $9, $31, 0xfffc
ori $9, $8, 0xfffc
beq $10, $9, label270
nop
label271:
add $31, $10, $31
lui $31, 0xfffe
lui $8, 0xfffe
jal jump112
lui $31, 0
beq $10, $31, label272
nop
label273:
sub $18, $17, $16
jal jump113
sw $31, 0($0)
add $18, $18, $17
add $31, $16, $17
sub $31, $31, $18
lui $18, 0xfffd
beq $31, $17, label274
nop
label275:
jal jump114
lui $31, 0
jal jump115
lui $31, 0
nop
beq $16, $18, label276
nop
label277:
ori $31, $17, 0xfffa
lui $16, 0xfffd
jal jump116
lui $1, 0xffff
beq $31, $18, label278
nop
label279:
sub $31, $31, $17
ori $31, $31, 0xfffe
sub $17, $18, $17
add $18, $31, $17
beq $18, $31, label280
nop
label281:
sub $17, $18, $18
ori $18, $18, 0xfffb
lui $18, 0xffff
jal jump117
lui $31, 0
ori $31, $16, 0xfffb
add $18, $16, $18
lui $17, 0xfffd
ori $17, $31, 0xfffe
ori $16, $17, 0xfffa
beq $31, $18, label282
nop
label283:
jal jump118
sw $31, 0($0)
add $16, $17, $16
sub $31, $18, $16
lui $16, 0xfffe
ori $31, $31, 0xfffd
lui $16, 0xfffb
nop
lui $16, 0xfffd
nop
lui $17, 0xfffa
ori $18, $18, 0xfffe
jal jump119
lui $31, 0
nop
sub $31, $17, $17
beq $31, $17, label284
nop
label285:
add $31, $31, $18
sub $17, $16, $18
nop
jal jump120
sw $31, 0($0)
beq $31, $16, label286
nop
label287:
beq $2, $31, label288
nop
label289:
add $31, $2, $31
ori $2, $2, 0xffff
ori $0, $2, 0xfffd
sub $2, $2, $2
sub $2, $0, $2
beq $2, $2, label290
nop
label291:
lui $2, 0xffff
nop
ori $2, $0, 0xfffa
ori $31, $31, 0xfffb
lui $0, 0xfffa
sub $31, $2, $2
sub $2, $2, $0
nop
add $2, $0, $2
beq $2, $2, label292
add $0, $2, $2
label293:
lui $31, 0xfffb
nop
beq $0, $2, label294
nop
label295:
beq $0, $31, label296
nop
label297:
add $31, $31, $31
jal jump121
lui $1, 0xffff
lui $2, 0xfffd
lui $2, 0xfffa
sub $31, $0, $0
sub $2, $2, $31
ori $2, $0, 0xfffd
jal jump122
sw $31, 0($0)
ori $2, $2, 0xffff
beq $0, $0, label298
lw $31, 1680($0)
label299:
add $0, $2, $2
sub $2, $0, $2
beq $2, $2, label300
nop
label301:
sub $2, $2, $0
ori $2, $2, 0xfffe
jal jump123
lui $31, 0
add $31, $2, $2
jal jump124
lui $1, 0xffff
nop
ori $2, $2, 0xffff
lui $2, 0xfffe
sub $31, $0, $2
lui $2, 0xfffc
lui $2, 0xfffe
lui $2, 0xfffe
add $2, $0, $31
add $0, $31, $31
nop
jal jump125
sw $31, 0($0)
add $31, $27, $26
jal jump126
lui $1, 0xffff
add $27, $28, $26
jal jump127
sw $31, 0($0)
lui $27, 0xfffc
add $27, $28, $26
beq $31, $27, label302
nop
label303:
beq $31, $27, label304
nop
label305:
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
lui $31, 0xfffe
lui $26, 0xfffa
sub $27, $27, $27
sub $26, $26, $26
beq $26, $28, label306
nop
label307:
beq $28, $26, label308
nop
label309:
ori $28, $27, 0xffff
ori $26, $26, 0xfffa
sub $26, $27, $31
add $26, $26, $27
nop
ori $26, $28, 0xfffc
sub $28, $28, $31
lui $28, 0xffff
beq $31, $28, label310
nop
label311:
sub $27, $27, $31
beq $27, $26, label312
nop
label313:
sub $31, $31, $27
ori $31, $26, 0xffff
ori $28, $28, 0xfffd
jal jump130
sw $31, 0($0)
lui $28, 0xfffc
beq $26, $31, label314
nop
label315:
lui $28, 0xfffd
ori $28, $31, 0xfffd
beq $26, $28, label316
nop
label317:
sub $26, $31, $27
lui $26, 0xfffc
jal jump131
lui $31, 0
nop
sub $28, $28, $28
beq $26, $26, label318
nop
label319:
ori $26, $28, 0xfffd
lui $31, 0xfffb
add $31, $28, $27
jal jump132
sw $31, 0($0)
beq $26, $31, label320
nop
label321:
lui $28, 0xfffe
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
lui $31, 0xfffe
jal jump135
sw $31, 0($0)
lui $31, 0xffff
jal jump136
sw $31, 0($0)
beq $2, $2, label322
sub $3, $2, $2
label323:
beq $2, $31, label324
nop
label325:
sub $3, $3, $3
sub $2, $2, $3
jal jump137
lui $1, 0xffff
ori $3, $3, 0xffff
nop
sub $4, $4, $4
jal jump138
sw $31, 0($0)
beq $31, $31, label326
nop
label327:
sub $3, $3, $31
nop
nop
lui $31, 0xfffe
jal jump139
sw $31, 0($0)
beq $31, $31, label328
nop
label329:
beq $4, $4, label330
sw $4, 4220($4)
label331:
sub $3, $4, $2
jal jump140
sw $31, 0($0)
beq $2, $31, label332
nop
label333:
nop
beq $4, $4, label334
add $31, $4, $4
label335:
beq $3, $4, label336
nop
label337:
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
ori $3, $3, 0xfffa
lui $2, 0xfffd
ori $3, $2, 0xfffc
ori $3, $4, 0xfffb
sub $31, $31, $4
nop
lui $3, 0xfffc
lui $31, 0xfffe
lui $31, 0xfffa
add $2, $31, $4
nop
nop
jal jump143
sw $31, 0($0)
nop
add $31, $31, $2
sub $3, $31, $2
lui $4, 0xfffa
ori $3, $31, 0xfffe
nop
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
ori $31, $7, 0xfffa
beq $31, $7, label338
nop
label339:
nop
ori $31, $8, 0xfffd
lui $9, 0xfffe
sub $8, $8, $7
jal jump146
sw $31, 0($0)
sub $8, $7, $9
beq $8, $8, label340
nop
label341:
ori $31, $7, 0xfffb
lui $8, 0xfffb
add $31, $31, $8
jal jump147
sw $31, 0($0)
nop
lui $9, 0xfffa
nop
jal jump148
sw $31, 0($0)
sub $7, $31, $31
ori $31, $7, 0xfffc
beq $31, $8, label342
nop
label343:
beq $8, $8, label344
nop
label345:
ori $8, $8, 0xfffa
add $7, $9, $8
beq $31, $8, label346
nop
label347:
sub $7, $8, $7
beq $9, $8, label348
nop
label349:
lui $7, 0xfffa
nop
sub $8, $8, $9
ori $31, $8, 0xfffb
sub $31, $8, $8
beq $8, $7, label350
nop
label351:
nop
add $8, $8, $8
beq $9, $31, label352
nop
label353:
sub $31, $31, $31
ori $31, $31, 0xfffb
jal jump149
sw $31, 0($0)
ori $9, $9, 0xfffb
jal jump150
sw $31, 0($0)
beq $31, $7, label354
nop
label355:
beq $31, $8, label356
nop
label357:
nop
lui $31, 0xfffc
nop
add $7, $31, $9
sub $31, $9, $7
beq $8, $9, label358
nop
label359:
nop
add $9, $8, $9
beq $13, $13, label360
nop
label361:
sub $13, $15, $13
beq $13, $14, label362
nop
label363:
beq $15, $31, label364
nop
label365:
nop
lui $31, 0xffff
add $15, $14, $13
lui $15, 0xffff
sub $14, $14, $31
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
lui $15, 0xfffe
add $14, $14, $13
jal jump153
sw $31, 0($0)
sub $14, $31, $14
ori $13, $31, 0xfffa
nop
add $15, $14, $15
lui $15, 0xfffa
beq $14, $15, label366
nop
label367:
sub $13, $31, $14
beq $31, $13, label368
nop
label369:
jal jump154
lui $31, 0
beq $14, $15, label370
nop
label371:
jal jump155
lui $1, 0xffff
nop
lui $13, 0xffff
add $31, $31, $13
beq $31, $14, label372
nop
label373:
beq $15, $13, label374
nop
label375:
sub $13, $15, $15
add $31, $15, $14
jal jump156
lui $1, 0xffff
add $15, $14, $15
ori $15, $31, 0xfffc
ori $13, $15, 0xfffd
jal jump157
lui $31, 0
add $15, $13, $31
jal jump158
lui $1, 0xffff
nop
lui $14, 0xfffb
beq $15, $13, label376
nop
label377:
beq $14, $14, label378
sub $13, $14, $14
label379:
beq $31, $15, label380
nop
label381:
lui $15, 0xfffc
add $15, $13, $13
add $15, $13, $15
jal jump159
sw $31, 0($0)
add $14, $13, $14
jal jump160
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $28, $31, label1
nop
label2:
beq $28, $28, label3
nop
label4:
beq $31, $28, label5
nop
label6:
beq $29, $31, label7
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $31, label9
ori $29, $31, 0xfffe
label10:
beq $28, $31, label11
nop
jump1:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
label12:
beq $29, $27, label13
nop
label14:
beq $31, $28, label15
nop
jump2:
lw $31, 0($0)
jr $31
nop
label16:
beq $27, $29, label17
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $31, $31, 12528
jr $31
lui $27, 0xfffb
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump6:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffe
label18:
beq $24, $24, label19
add $31, $24, $24
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $31, $31, 12608
jr $31
lui $31, 0xfffe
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
label20:
beq $31, $31, label21
nop
label22:
beq $24, $26, label23
nop
label24:
beq $25, $26, label25
nop
label26:
beq $24, $31, label27
nop
label28:
beq $26, $26, label29
lw $31, 6540($26)
jump12:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label30:
beq $2, $2, label31
nop
jump13:
lw $31, 0($0)
jr $31
nop
label32:
beq $3, $2, label33
nop
jump14:
ori $31, $31, 12864
jr $31
nop
label34:
beq $31, $3, label35
nop
jump15:
ori $31, $31, 12880
jr $31
nop
label36:
beq $2, $2, label37
nop
label38:
beq $3, $31, label39
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label40:
beq $3, $3, label41
nop
jump18:
lw $31, 0($0)
jr $31
nop
label42:
beq $3, $2, label43
nop
label44:
beq $3, $31, label45
nop
label46:
beq $2, $3, label47
nop
jump19:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump20:
ori $31, $31, 13012
jr $31
add $2, $2, $31
jump21:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
label48:
beq $3, $2, label49
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
jump24:
ori $31, $31, 13084
jr $31
add $2, $2, $2
label50:
beq $5, $3, label51
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $5, $4, label53
nop
label54:
beq $31, $5, label55
nop
label56:
beq $31, $31, label57
ori $5, $31, 0xfffb
label58:
beq $5, $31, label59
nop
label60:
beq $5, $5, label61
add $3, $5, $5
label62:
beq $3, $31, label63
nop
label64:
beq $3, $31, label65
nop
label66:
beq $5, $5, label67
add $31, $5, $5
label68:
beq $31, $3, label69
nop
jump26:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label70:
beq $31, $31, label71
add $3, $31, $31
label72:
beq $3, $4, label73
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $5
label74:
beq $3, $5, label75
nop
label76:
beq $3, $4, label77
nop
jump29:
lw $31, 0($0)
jr $31
add $31, $15, $14
label78:
beq $16, $15, label79
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13396
jr $31
sub $14, $15, $15
jump32:
ori $31, $31, 13416
jr $31
sub $15, $16, $15
jump33:
ori $31, $31, 13428
jr $31
ori $31, $15, 0xffff
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $16
jump35:
lw $31, 0($0)
jr $31
nop
label80:
beq $14, $16, label81
nop
jump36:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffa
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $31, $31, 13536
jr $31
ori $14, $16, 0xfffd
label82:
beq $14, $16, label83
nop
label84:
beq $31, $15, label85
ori $16, $31, 0xfffc
label86:
beq $31, $15, label87
nop
label88:
beq $14, $15, label89
nop
jump39:
ori $31, $31, 13620
jr $31
sub $15, $14, $15
jump40:
ori $31, $31, 13628
jr $31
nop
label90:
beq $23, $22, label91
ori $31, $23, 0xfffc
label92:
beq $21, $22, label93
nop
label94:
beq $21, $23, label95
nop
jump41:
ori $31, $31, 13676
jr $31
sub $21, $22, $21
label96:
beq $31, $21, label97
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffb
label98:
beq $22, $31, label99
nop
label100:
beq $22, $22, label101
nop
jump44:
ori $31, $31, 13800
jr $31
lui $31, 0xfffe
jump45:
ori $31, $31, 13824
jr $31
ori $21, $23, 0xfffe
jump46:
ori $31, $31, 13832
jr $31
nop
label102:
beq $31, $22, label103
nop
label104:
beq $23, $21, label105
nop
label106:
beq $21, $21, label107
sub $31, $21, $21
jump47:
ori $31, $31, 13912
jr $31
lui $25, 0xfffa
label108:
beq $26, $25, label109
nop
label110:
beq $25, $24, label111
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $26, $31, label113
nop
label114:
beq $31, $26, label115
nop
label116:
beq $25, $31, label117
nop
jump49:
ori $31, $31, 14004
jr $31
nop
label118:
beq $31, $31, label119
add $24, $31, $31
label120:
beq $31, $31, label121
add $26, $31, $31
label122:
beq $24, $25, label123
nop
label124:
beq $31, $31, label125
ori $25, $31, 0xfffd
label126:
beq $25, $31, label127
nop
label128:
beq $26, $25, label129
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffd
label130:
beq $26, $25, label131
nop
jump52:
ori $31, $31, 14116
jr $31
lui $24, 0xfffc
label132:
beq $31, $25, label133
nop
label134:
beq $31, $26, label135
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $25, $31, label137
nop
label138:
beq $24, $25, label139
nop
label140:
beq $9, $7, label141
nop
jump54:
lw $31, 0($0)
jr $31
add $8, $31, $9
jump55:
ori $31, $31, 14216
jr $31
nop
label142:
beq $8, $9, label143
nop
label144:
beq $31, $7, label145
nop
label146:
beq $31, $9, label147
nop
jump56:
ori $31, $31, 14296
jr $31
add $9, $9, $7
label148:
beq $7, $8, label149
nop
label150:
beq $31, $8, label151
nop
label152:
beq $7, $9, label153
nop
jump57:
ori $31, $31, 14384
jr $31
lui $7, 0xfffb
label154:
beq $8, $7, label155
nop
label156:
beq $7, $9, label157
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $31, $31, 14428
jr $31
lui $31, 0xfffa
label158:
beq $8, $9, label159
nop
label160:
beq $8, $7, label161
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
label162:
beq $31, $31, label163
lw $9, -7004($31)
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label164:
beq $7, $7, label165
sub $9, $7, $7
label166:
beq $8, $31, label167
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $8
label168:
beq $31, $31, label169
lui $9, 0xfffc
jump64:
lw $31, 0($0)
jr $31
add $31, $7, $31
label170:
beq $31, $31, label171
lui $9, 0xfffb
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $8
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
label172:
beq $31, $7, label173
nop
label174:
beq $7, $7, label175
sw $7, 10136($7)
jump68:
ori $31, $31, 14676
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffc
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $9, $7, label177
nop
jump71:
ori $31, $31, 14724
jr $31
sub $7, $9, $31
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
add $17, $19, $31
jump75:
lw $31, 0($0)
jr $31
nop
label178:
beq $18, $18, label179
nop
label180:
beq $18, $31, label181
nop
label182:
beq $31, $18, label183
nop
jump76:
ori $31, $31, 14820
jr $31
sub $31, $31, $18
label184:
beq $17, $19, label185
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 14872
jr $31
add $18, $18, $17
label186:
beq $18, $19, label187
nop
label188:
beq $19, $31, label189
nop
label190:
beq $19, $17, label191
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump80:
lw $31, 0($0)
jr $31
sub $18, $17, $31
jump81:
lw $31, 0($0)
jr $31
nop
label192:
beq $18, $19, label193
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 9636($17)
jump83:
ori $31, $31, 15008
jr $31
lui $18, 0xfffe
label194:
beq $31, $25, label195
nop
label196:
beq $31, $24, label197
nop
label198:
beq $25, $26, label199
nop
jump84:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffb
jump85:
ori $31, $31, 15092
jr $31
nop
label200:
beq $26, $31, label201
nop
label202:
beq $24, $25, label203
nop
label204:
beq $26, $25, label205
nop
label206:
beq $24, $31, label207
nop
label208:
beq $24, $24, label209
sub $25, $24, $24
jump86:
ori $31, $31, 15188
jr $31
ori $25, $31, 0xfffd
label210:
beq $24, $24, label211
ori $26, $24, 0xfffb
jump87:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label212:
beq $31, $25, label213
nop
label214:
beq $24, $26, label215
nop
jump88:
ori $31, $31, 15260
jr $31
lui $31, 0xfffe
jump89:
ori $31, $31, 15268
jr $31
lui $25, 0xfffd
label216:
beq $26, $26, label217
lui $24, 0xfffe
label218:
beq $11, $31, label219
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
sub $10, $31, $10
jump92:
lw $31, 0($0)
jr $31
sub $9, $9, $11
label220:
beq $9, $31, label221
nop
jump93:
lw $31, 0($0)
jr $31
sub $9, $31, $31
label222:
beq $10, $10, label223
lw $11, 7008($10)
label224:
beq $9, $9, label225
sw $9, 60($9)
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $31, $10, label227
nop
label228:
beq $11, $11, label229
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $11
label230:
beq $31, $10, label231
nop
jump96:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump97:
ori $31, $31, 15568
jr $31
ori $31, $28, 0xfffc
jump98:
ori $31, $31, 15580
jr $31
ori $27, $27, 0xfffd
label232:
beq $28, $27, label233
nop
label234:
beq $28, $31, label235
nop
jump99:
lw $31, 0($0)
jr $31
add $27, $27, $31
jump100:
ori $31, $31, 15624
jr $31
ori $28, $28, 0xfffc
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15644
jr $31
nop
label236:
beq $29, $29, label237
nop
label238:
beq $27, $31, label239
nop
label240:
beq $29, $28, label241
nop
label242:
beq $28, $29, label243
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
nop
label244:
beq $27, $29, label245
nop
label246:
beq $27, $31, label247
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $9, $9, label249
lui $10, 0xfffb
label250:
beq $9, $10, label251
nop
label252:
beq $9, $10, label253
nop
jump107:
ori $31, $31, 15864
jr $31
lui $10, 0xfffd
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $9, $31, label255
nop
jump109:
ori $31, $31, 15924
jr $31
lui $9, 0xffff
label256:
beq $9, $9, label257
nop
label258:
beq $9, $9, label259
nop
jump110:
lw $31, 0($0)
jr $31
ori $31, $8, 0xffff
label260:
beq $9, $10, label261
nop
label262:
beq $10, $31, label263
nop
label264:
beq $9, $31, label265
nop
label266:
beq $31, $9, label267
nop
label268:
beq $8, $8, label269
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label270:
beq $10, $9, label271
nop
jump112:
ori $31, $31, 16076
jr $31
lui $10, 0xfffc
label272:
beq $10, $31, label273
nop
jump113:
lw $31, 0($0)
jr $31
sub $16, $16, $16
label274:
beq $31, $17, label275
nop
jump114:
ori $31, $31, 16128
jr $31
nop
jump115:
ori $31, $31, 16136
jr $31
lui $17, 0xfffa
label276:
beq $16, $18, label277
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $31, $18, label279
nop
label280:
beq $18, $31, label281
nop
jump117:
ori $31, $31, 16216
jr $31
sub $17, $16, $31
label282:
beq $31, $18, label283
nop
jump118:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffc
jump119:
ori $31, $31, 16300
jr $31
nop
label284:
beq $31, $17, label285
nop
jump120:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffb
label286:
beq $31, $16, label287
nop
label288:
beq $2, $31, label289
nop
label290:
beq $2, $2, label291
nop
label292:
beq $2, $2, label293
lui $0, 0xfffa
label294:
beq $0, $2, label295
nop
label296:
beq $0, $31, label297
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
nop
label298:
beq $0, $0, label299
add $31, $0, $0
label300:
beq $2, $2, label301
nop
jump123:
ori $31, $31, 16532
jr $31
ori $2, $31, 0xffff
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump125:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label302:
beq $31, $27, label303
nop
label304:
beq $31, $27, label305
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
add $27, $31, $26
label306:
beq $26, $28, label307
nop
label308:
beq $28, $26, label309
nop
label310:
beq $31, $28, label311
nop
label312:
beq $27, $26, label313
nop
jump130:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label314:
beq $26, $31, label315
nop
label316:
beq $26, $28, label317
nop
jump131:
ori $31, $31, 16804
jr $31
sub $26, $31, $26
label318:
beq $26, $26, label319
nop
jump132:
lw $31, 0($0)
jr $31
nop
label320:
beq $26, $31, label321
nop
jump133:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
sub $31, $31, $4
label322:
beq $2, $2, label323
nop
label324:
beq $2, $31, label325
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 2816($3)
jump138:
lw $31, 0($0)
jr $31
ori $2, $4, 0xfffd
label326:
beq $31, $31, label327
nop
jump139:
lw $31, 0($0)
jr $31
sub $2, $4, $2
label328:
beq $31, $31, label329
sw $31, -10724($31)
label330:
beq $4, $4, label331
add $3, $4, $4
jump140:
lw $31, 0($0)
jr $31
nop
label332:
beq $2, $31, label333
nop
label334:
beq $4, $4, label335
sw $4, 8212($4)
label336:
beq $3, $4, label337
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump144:
ori $31, $31, 17136
jr $31
ori $4, $4, 0xffff
jump145:
lw $31, 0($0)
jr $31
nop
label338:
beq $31, $7, label339
nop
jump146:
lw $31, 0($0)
jr $31
nop
label340:
beq $8, $8, label341
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
nop
label342:
beq $31, $8, label343
nop
label344:
beq $8, $8, label345
nop
label346:
beq $31, $8, label347
nop
label348:
beq $9, $8, label349
nop
label350:
beq $8, $7, label351
nop
label352:
beq $9, $31, label353
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
nop
label354:
beq $31, $7, label355
nop
label356:
beq $31, $8, label357
nop
label358:
beq $8, $9, label359
nop
label360:
beq $13, $13, label361
nop
label362:
beq $13, $14, label363
nop
label364:
beq $15, $31, label365
nop
jump151:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $14
jump153:
lw $31, 0($0)
jr $31
sub $14, $15, $14
label366:
beq $14, $15, label367
nop
label368:
beq $31, $13, label369
nop
jump154:
ori $31, $31, 17536
jr $31
nop
label370:
beq $14, $15, label371
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $15
label372:
beq $31, $14, label373
nop
label374:
beq $15, $13, label375
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffa
jump157:
ori $31, $31, 17616
jr $31
lui $13, 0xfffa
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label376:
beq $15, $13, label377
nop
label378:
beq $14, $14, label379
nop
label380:
beq $31, $15, label381
nop
jump159:
lw $31, 0($0)
jr $31
sw $14, 3972($13)
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffd
end:
