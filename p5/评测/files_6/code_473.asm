lui $0, 0x3cea
ori $0, $0, 0xf9f3
lui $1, 0x8c50
ori $1, $1, 0x66a1
lui $2, 0xf1e4
ori $2, $2, 0xe56
lui $3, 0xc4e8
ori $3, $3, 0x9b0c
lui $4, 0xd29a
ori $4, $4, 0x31b5
lui $5, 0x3f12
ori $5, $5, 0x2d0a
lui $6, 0xe1f7
ori $6, $6, 0xc18e
lui $7, 0x8cf0
ori $7, $7, 0xf57f
lui $8, 0xacb0
ori $8, $8, 0x9204
lui $9, 0x314e
ori $9, $9, 0xa602
lui $10, 0x4d1c
ori $10, $10, 0xe51
lui $11, 0x372f
ori $11, $11, 0xf48
lui $12, 0xbde8
ori $12, $12, 0x9742
lui $13, 0xb626
ori $13, $13, 0x4240
lui $14, 0xbe5b
ori $14, $14, 0xa258
lui $15, 0x92ee
ori $15, $15, 0xa127
lui $16, 0xeace
ori $16, $16, 0x1da9
lui $17, 0x1d4b
ori $17, $17, 0xa2e1
lui $18, 0x2b0c
ori $18, $18, 0x3281
lui $19, 0x21fd
ori $19, $19, 0x4fad
lui $20, 0xd291
ori $20, $20, 0x981a
lui $21, 0xc18c
ori $21, $21, 0x1354
lui $22, 0x22bc
ori $22, $22, 0xf558
lui $23, 0xed89
ori $23, $23, 0xbbda
lui $24, 0xb23
ori $24, $24, 0xcfaf
lui $25, 0xc4d6
ori $25, $25, 0xe54c
lui $26, 0x1afa
ori $26, $26, 0xb34b
lui $27, 0xe383
ori $27, $27, 0x67dd
lui $28, 0xea29
ori $28, $28, 0x8096
lui $29, 0x51e8
ori $29, $29, 0x96a8
lui $30, 0x4827
ori $30, $30, 0x49f3
lui $31, 0x77e8
ori $31, $31, 0xcbe1
beq $27, $27, label0
lui $28, 0xffff
label1:
jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
ori $31, $28, 0xfffc
beq $26, $28, label2
nop
label3:
sub $26, $27, $26
jal jump2
sw $31, 0($0)
sub $31, $26, $27
add $27, $31, $31
jal jump3
lui $1, 0xffff
nop
beq $26, $31, label4
nop
label5:
lui $28, 0xfffc
sub $27, $31, $28
ori $26, $26, 0xfffc
add $28, $28, $27
sub $31, $31, $26
jal jump4
lui $31, 0
beq $28, $28, label6
nop
label7:
jal jump5
lui $31, 0
nop
jal jump6
lui $1, 0xffff
sub $27, $26, $27
add $27, $26, $27
lui $28, 0xfffd
sub $28, $31, $28
beq $31, $31, label8
lw $26, -8036($31)
label9:
lui $31, 0xfffa
ori $31, $28, 0xfffd
lui $26, 0xfffa
sub $31, $31, $27
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
ori $28, $26, 0xfffe
beq $28, $26, label10
ori $27, $28, 0xffff
label11:
beq $27, $31, label12
add $28, $27, $31
label13:
nop
ori $31, $27, 0xffff
beq $26, $31, label14
nop
label15:
add $26, $28, $27
ori $27, $31, 0xfffe
nop
sub $31, $31, $27
sub $28, $28, $28
lui $31, 0xfffe
nop
lui $27, 0xfffa
sub $31, $28, $27
nop
nop
add $22, $23, $24
beq $22, $23, label16
nop
label17:
sub $22, $22, $23
lui $24, 0xfffb
add $24, $31, $31
beq $31, $24, label18
nop
label19:
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
jal jump11
sw $31, 0($0)
lui $24, 0xffff
ori $24, $23, 0xfffb
beq $24, $31, label20
nop
label21:
nop
beq $22, $23, label22
nop
label23:
beq $24, $23, label24
nop
label25:
ori $24, $31, 0xfffc
sub $24, $31, $23
sub $22, $24, $24
jal jump12
lui $1, 0xffff
add $23, $22, $31
beq $22, $31, label26
nop
label27:
add $23, $31, $31
lui $22, 0xfffd
beq $22, $31, label28
nop
label29:
beq $22, $22, label30
nop
label31:
lui $22, 0xfffd
sub $31, $22, $24
beq $23, $22, label32
nop
label33:
lui $23, 0xffff
jal jump13
lui $31, 0
beq $31, $22, label34
nop
label35:
lui $31, 0xfffa
beq $23, $23, label36
nop
label37:
beq $24, $31, label38
nop
label39:
lui $31, 0xfffb
nop
nop
jal jump14
lui $1, 0xffff
jal jump15
lui $1, 0xffff
lui $31, 0xfffb
beq $22, $22, label40
nop
label41:
sub $23, $31, $23
beq $24, $24, label42
nop
label43:
sub $22, $22, $23
add $22, $31, $24
nop
nop
sub $24, $23, $31
sub $22, $24, $22
lui $31, 0xfffd
add $7, $7, $6
jal jump16
sw $31, 0($0)
lui $6, 0xfffc
beq $8, $7, label44
nop
label45:
lui $6, 0xfffb
jal jump17
lui $31, 0
nop
beq $31, $8, label46
nop
label47:
beq $31, $6, label48
nop
label49:
lui $31, 0xfffc
add $6, $7, $8
lui $7, 0xfffa
nop
add $8, $8, $8
beq $31, $8, label50
nop
label51:
add $7, $7, $8
lui $31, 0xfffa
beq $7, $8, label52
nop
label53:
lui $6, 0xfffa
jal jump18
sw $31, 0($0)
beq $6, $8, label54
nop
label55:
add $31, $8, $31
lui $6, 0xfffa
lui $7, 0xfffb
jal jump19
lui $31, 0
beq $8, $8, label56
nop
label57:
sub $7, $31, $31
beq $8, $6, label58
nop
label59:
ori $7, $6, 0xfffb
beq $6, $31, label60
nop
label61:
sub $31, $31, $8
jal jump20
lui $1, 0xffff
beq $6, $7, label62
nop
label63:
jal jump21
lui $31, 0
sub $31, $8, $8
beq $8, $7, label64
nop
label65:
sub $31, $6, $7
add $8, $7, $7
ori $31, $7, 0xffff
jal jump22
lui $1, 0xffff
ori $8, $7, 0xffff
add $8, $31, $6
jal jump23
lui $31, 0
ori $8, $31, 0xfffb
jal jump24
lui $31, 0
jal jump25
lui $1, 0xffff
lui $6, 0xfffa
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
add $8, $8, $8
sub $19, $17, $19
beq $31, $17, label66
nop
label67:
lui $19, 0xfffd
sub $19, $18, $17
jal jump28
sw $31, 0($0)
nop
lui $18, 0xfffc
ori $17, $31, 0xfffe
beq $31, $18, label68
nop
label69:
lui $31, 0xfffe
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
beq $17, $17, label70
nop
label71:
add $31, $31, $31
jal jump31
lui $31, 0
sub $18, $19, $19
ori $19, $17, 0xfffb
nop
jal jump32
sw $31, 0($0)
beq $18, $19, label72
nop
label73:
sub $31, $18, $19
sub $31, $31, $31
jal jump33
sw $31, 0($0)
nop
beq $19, $19, label74
nop
label75:
ori $18, $18, 0xffff
jal jump34
lui $31, 0
ori $31, $31, 0xffff
nop
beq $19, $31, label76
nop
label77:
jal jump35
lui $1, 0xffff
sub $18, $19, $19
sub $19, $31, $19
nop
jal jump36
lui $31, 0
nop
sub $17, $19, $18
add $19, $19, $31
sub $19, $31, $31
add $31, $17, $31
beq $17, $31, label78
nop
label79:
lui $31, 0xfffb
beq $31, $17, label80
nop
label81:
jal jump37
sw $31, 0($0)
lui $17, 0xfffe
beq $19, $18, label82
sw $18, 3948($19)
label83:
nop
ori $31, $19, 0xfffa
ori $31, $31, 0xffff
jal jump38
lui $31, 0
jal jump39
lui $31, 0
sub $15, $17, $16
add $15, $17, $16
add $15, $31, $15
nop
add $16, $16, $16
lui $31, 0xfffc
sub $16, $16, $15
sub $16, $31, $31
jal jump40
lui $31, 0
sub $16, $15, $17
nop
jal jump41
lui $1, 0xffff
add $31, $17, $31
ori $31, $17, 0xfffa
lui $31, 0xffff
jal jump42
lui $1, 0xffff
sub $31, $16, $15
ori $17, $17, 0xfffc
jal jump43
sw $31, 0($0)
sub $17, $15, $16
sub $31, $16, $16
nop
add $16, $31, $17
sub $31, $16, $31
nop
sub $17, $16, $15
lui $31, 0xfffe
beq $31, $31, label84
add $16, $31, $31
label85:
lui $17, 0xfffb
ori $17, $15, 0xfffe
nop
nop
beq $15, $16, label86
nop
label87:
ori $15, $16, 0xffff
lui $31, 0xfffa
ori $16, $17, 0xfffc
ori $17, $17, 0xfffb
add $31, $31, $31
nop
nop
ori $15, $15, 0xfffc
nop
ori $16, $31, 0xfffd
add $17, $16, $15
add $15, $31, $31
add $16, $31, $15
jal jump44
sw $31, 0($0)
add $31, $15, $17
add $31, $15, $17
beq $4, $3, label88
nop
label89:
ori $3, $31, 0xfffe
nop
sub $2, $31, $2
add $3, $4, $3
nop
jal jump45
lui $1, 0xffff
nop
lui $4, 0xfffc
sub $31, $31, $2
sub $31, $4, $4
sub $2, $31, $2
nop
beq $3, $2, label90
nop
label91:
jal jump46
lui $1, 0xffff
sub $2, $3, $3
ori $3, $3, 0xfffc
beq $2, $3, label92
nop
label93:
beq $2, $3, label94
nop
label95:
jal jump47
lui $1, 0xffff
sub $4, $31, $2
sub $2, $31, $4
beq $2, $2, label96
lw $3, 4740($2)
label97:
lui $4, 0xfffe
jal jump48
lui $1, 0xffff
beq $4, $4, label98
ori $2, $4, 0xfffd
label99:
jal jump49
lui $1, 0xffff
add $2, $3, $2
jal jump50
lui $31, 0
beq $3, $4, label100
nop
label101:
ori $31, $2, 0xfffe
add $2, $3, $2
nop
beq $4, $3, label102
nop
label103:
nop
add $31, $3, $3
beq $2, $2, label104
nop
label105:
beq $4, $2, label106
nop
label107:
lui $3, 0xfffc
jal jump51
sw $31, 0($0)
sub $4, $3, $2
ori $3, $31, 0xfffa
ori $3, $4, 0xfffa
beq $3, $31, label108
nop
label109:
jal jump52
lui $31, 0
beq $4, $3, label110
nop
label111:
jal jump53
sw $31, 0($0)
lui $2, 0xfffc
nop
beq $2, $3, label112
nop
label113:
add $19, $20, $20
ori $19, $31, 0xfffe
ori $19, $18, 0xffff
lui $31, 0xfffa
jal jump54
sw $31, 0($0)
nop
beq $18, $31, label114
nop
label115:
ori $31, $20, 0xfffb
beq $31, $31, label116
lui $19, 0xfffb
label117:
nop
sub $20, $31, $31
jal jump55
sw $31, 0($0)
sub $19, $31, $18
add $19, $18, $18
nop
jal jump56
lui $31, 0
jal jump57
lui $31, 0
jal jump58
lui $31, 0
beq $19, $31, label118
nop
label119:
nop
nop
beq $20, $19, label120
nop
label121:
sub $20, $31, $19
sub $18, $19, $19
ori $31, $20, 0xfffd
ori $20, $18, 0xfffa
jal jump59
sw $31, 0($0)
nop
sub $18, $18, $19
sub $20, $19, $18
ori $31, $19, 0xfffd
ori $18, $19, 0xfffa
beq $20, $18, label122
nop
label123:
lui $18, 0xfffb
jal jump60
lui $31, 0
ori $31, $31, 0xffff
lui $18, 0xfffc
jal jump61
sw $31, 0($0)
nop
beq $18, $31, label124
nop
label125:
nop
ori $31, $18, 0xfffb
beq $20, $18, label126
nop
label127:
nop
nop
add $31, $18, $31
nop
nop
nop
sub $19, $18, $20
beq $25, $31, label128
nop
label129:
beq $25, $31, label130
nop
label131:
nop
sub $31, $25, $26
jal jump62
sw $31, 0($0)
beq $31, $26, label132
nop
label133:
beq $31, $25, label134
nop
label135:
jal jump63
lui $31, 0
nop
lui $26, 0xfffb
jal jump64
lui $31, 0
nop
nop
sub $27, $26, $26
sub $27, $25, $31
beq $26, $25, label136
nop
label137:
add $31, $27, $25
sub $31, $25, $25
add $27, $27, $25
add $26, $26, $26
add $27, $31, $27
ori $25, $31, 0xfffa
ori $26, $26, 0xffff
jal jump65
lui $1, 0xffff
ori $27, $25, 0xffff
jal jump66
lui $1, 0xffff
ori $27, $27, 0xfffe
beq $25, $25, label138
nop
label139:
sub $27, $25, $25
lui $31, 0xfffd
jal jump67
lui $31, 0
lui $31, 0xffff
beq $26, $26, label140
add $25, $26, $26
label141:
beq $26, $27, label142
nop
label143:
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
add $27, $26, $25
add $31, $31, $27
add $26, $26, $26
sub $31, $27, $31
jal jump70
sw $31, 0($0)
add $31, $26, $26
beq $25, $31, label144
nop
label145:
sub $31, $27, $26
ori $27, $27, 0xfffc
jal jump71
sw $31, 0($0)
jal jump72
lui $1, 0xffff
beq $25, $31, label146
nop
label147:
sub $27, $26, $27
jal jump73
lui $1, 0xffff
nop
jal jump74
lui $1, 0xffff
add $27, $27, $28
nop
lui $26, 0xffff
lui $31, 0xffff
add $31, $31, $28
jal jump75
lui $1, 0xffff
beq $27, $27, label148
add $28, $27, $27
label149:
beq $31, $27, label150
nop
label151:
ori $28, $28, 0xffff
sub $31, $26, $27
sub $28, $31, $31
beq $28, $28, label152
ori $26, $28, 0xfffa
label153:
nop
add $28, $26, $27
lui $31, 0xffff
add $28, $28, $31
lui $26, 0xfffc
beq $26, $26, label154
ori $31, $26, 0xfffb
label155:
sub $31, $27, $26
lui $31, 0xfffd
beq $31, $31, label156
nop
label157:
add $26, $31, $26
ori $27, $31, 0xfffe
add $27, $31, $28
beq $26, $31, label158
nop
label159:
sub $31, $27, $31
jal jump76
lui $31, 0
beq $31, $31, label160
sub $28, $31, $31
label161:
add $27, $26, $27
nop
nop
add $31, $26, $28
beq $26, $28, label162
nop
label163:
jal jump77
lui $31, 0
nop
sub $28, $31, $28
beq $26, $28, label164
nop
label165:
jal jump78
lui $31, 0
sub $27, $28, $28
beq $27, $31, label166
sw $31, 6428($27)
label167:
sub $28, $28, $28
ori $26, $28, 0xffff
sub $27, $28, $31
sub $26, $26, $31
nop
jal jump79
lui $1, 0xffff
beq $31, $28, label168
sw $28, 8440($31)
label169:
beq $26, $26, label170
nop
label171:
nop
nop
nop
lui $31, 0xfffe
lui $31, 0xfffa
add $31, $31, $22
beq $31, $21, label172
nop
label173:
beq $22, $21, label174
nop
label175:
sub $31, $20, $22
add $22, $21, $20
add $20, $31, $22
add $21, $22, $21
jal jump80
lui $1, 0xffff
nop
ori $31, $21, 0xfffb
sub $21, $31, $31
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
sub $31, $21, $31
nop
beq $31, $31, label176
ori $21, $31, 0xfffc
label177:
jal jump83
sw $31, 0($0)
beq $21, $21, label178
nop
label179:
add $20, $20, $31
ori $31, $31, 0xfffa
beq $21, $20, label180
nop
label181:
nop
add $31, $22, $31
ori $31, $22, 0xffff
lui $22, 0xffff
lui $22, 0xffff
sub $22, $31, $22
sub $21, $20, $22
sub $22, $21, $22
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
add $20, $22, $31
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
ori $21, $22, 0xfffa
add $31, $31, $31
nop
add $31, $20, $21
jal jump88
lui $31, 0
lui $31, 0xfffa
jal jump89
lui $31, 0
sub $21, $22, $20
add $22, $21, $21
jal jump90
sw $31, 0($0)
beq $22, $20, label182
nop
label183:
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
add $31, $15, $14
sub $13, $15, $14
nop
add $14, $14, $14
ori $31, $31, 0xffff
sub $31, $31, $31
beq $15, $31, label184
nop
label185:
lui $13, 0xfffd
beq $14, $31, label186
nop
label187:
sub $31, $13, $15
ori $13, $13, 0xfffb
nop
beq $31, $15, label188
nop
label189:
beq $31, $13, label190
nop
label191:
beq $31, $15, label192
nop
label193:
beq $15, $14, label194
nop
label195:
add $15, $13, $13
lui $14, 0xfffd
beq $31, $15, label196
nop
label197:
add $14, $13, $15
jal jump93
sw $31, 0($0)
lui $31, 0xfffc
lui $15, 0xfffa
jal jump94
lui $1, 0xffff
jal jump95
lui $1, 0xffff
sub $31, $31, $13
add $14, $14, $13
nop
nop
beq $13, $14, label198
nop
label199:
add $15, $13, $15
sub $13, $31, $13
ori $13, $15, 0xfffb
sub $13, $15, $14
ori $31, $15, 0xfffc
add $15, $31, $13
lui $31, 0xfffe
jal jump96
sw $31, 0($0)
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
add $31, $31, $13
sub $13, $14, $31
nop
jal jump99
sw $31, 0($0)
add $13, $15, $31
beq $14, $15, label200
nop
label201:
sub $15, $14, $31
beq $15, $13, label202
nop
label203:
jal jump100
sw $31, 0($0)
sub $14, $15, $15
nop
lui $15, 0xfffe
lui $16, 0xfffb
add $16, $15, $14
jal jump101
sw $31, 0($0)
add $14, $31, $14
lui $16, 0xfffb
sub $31, $31, $14
add $15, $14, $15
add $15, $16, $31
beq $16, $14, label204
nop
label205:
add $14, $31, $15
beq $14, $15, label206
add $31, $14, $15
label207:
lui $16, 0xffff
beq $15, $31, label208
nop
label209:
ori $15, $31, 0xfffd
nop
lui $14, 0xfffe
ori $15, $31, 0xfffd
add $15, $31, $31
jal jump102
lui $31, 0
beq $16, $31, label210
nop
label211:
nop
ori $14, $15, 0xffff
add $14, $31, $31
jal jump103
lui $1, 0xffff
beq $16, $16, label212
nop
label213:
lui $16, 0xffff
add $14, $31, $14
jal jump104
lui $1, 0xffff
nop
sub $16, $31, $14
lui $16, 0xfffb
ori $16, $15, 0xfffc
nop
lui $15, 0xfffb
beq $31, $14, label214
nop
label215:
jal jump105
lui $31, 0
lui $16, 0xfffa
beq $14, $16, label216
nop
label217:
lui $31, 0xfffd
nop
beq $14, $14, label218
sw $14, 7904($14)
label219:
nop
beq $31, $31, label220
nop
label221:
lui $15, 0xfffe
sub $15, $16, $14
beq $15, $15, label222
add $14, $15, $15
label223:
jal jump106
lui $1, 0xffff
sub $21, $23, $22
add $21, $22, $22
add $23, $21, $22
sub $22, $21, $21
add $21, $22, $23
beq $21, $23, label224
nop
label225:
ori $22, $23, 0xfffc
jal jump107
lui $31, 0
ori $22, $22, 0xfffb
ori $22, $22, 0xfffc
add $21, $23, $23
beq $31, $22, label226
nop
label227:
nop
add $23, $22, $22
beq $31, $21, label228
nop
label229:
ori $31, $23, 0xfffd
jal jump108
sw $31, 0($0)
ori $31, $21, 0xfffc
beq $23, $21, label230
nop
label231:
jal jump109
lui $1, 0xffff
jal jump110
lui $31, 0
beq $31, $23, label232
nop
label233:
jal jump111
lui $31, 0
add $23, $23, $23
beq $21, $31, label234
nop
label235:
lui $21, 0xfffc
ori $22, $22, 0xfffc
lui $22, 0xfffe
ori $22, $31, 0xfffa
sub $23, $23, $31
beq $23, $21, label236
nop
label237:
lui $31, 0xfffe
sub $21, $23, $22
beq $22, $23, label238
nop
label239:
jal jump112
lui $31, 0
beq $23, $21, label240
nop
label241:
beq $31, $21, label242
nop
label243:
beq $22, $23, label244
nop
label245:
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
beq $31, $22, label246
nop
label247:
beq $21, $23, label248
nop
label249:
ori $22, $23, 0xfffd
jal jump115
lui $31, 0
nop
lui $21, 0xfffe
nop
add $22, $21, $23
beq $23, $21, label250
nop
label251:
add $31, $14, $31
nop
nop
beq $31, $14, label252
nop
label253:
sub $16, $16, $14
lui $16, 0xfffb
ori $15, $15, 0xfffd
lui $14, 0xfffa
add $14, $14, $31
jal jump116
sw $31, 0($0)
beq $14, $15, label254
nop
label255:
lui $16, 0xffff
nop
ori $16, $14, 0xfffb
lui $15, 0xfffe
beq $16, $31, label256
nop
label257:
nop
beq $14, $14, label258
nop
label259:
beq $15, $16, label260
nop
label261:
nop
sub $14, $15, $16
beq $14, $31, label262
nop
label263:
add $15, $16, $16
nop
add $31, $14, $16
sub $31, $16, $15
jal jump117
sw $31, 0($0)
lui $15, 0xfffd
beq $14, $15, label264
nop
label265:
beq $15, $15, label266
nop
label267:
nop
sub $15, $16, $16
add $14, $16, $14
lui $31, 0xffff
lui $16, 0xfffc
sub $14, $15, $31
beq $15, $15, label268
add $16, $15, $15
label269:
add $31, $31, $31
jal jump118
sw $31, 0($0)
add $15, $16, $15
ori $31, $31, 0xfffd
jal jump119
lui $31, 0
lui $16, 0xfffb
ori $31, $15, 0xfffe
beq $14, $14, label270
nop
label271:
lui $16, 0xfffa
lui $14, 0xffff
ori $14, $14, 0xfffe
jal jump120
sw $31, 0($0)
ori $14, $15, 0xfffb
nop
add $31, $31, $13
add $12, $31, $31
sub $14, $31, $14
lui $13, 0xfffd
ori $12, $12, 0xffff
add $14, $13, $12
sub $12, $13, $31
beq $31, $14, label272
nop
label273:
beq $14, $12, label274
nop
label275:
add $31, $31, $14
jal jump121
sw $31, 0($0)
ori $31, $13, 0xfffd
jal jump122
lui $1, 0xffff
add $12, $13, $13
beq $31, $12, label276
nop
label277:
jal jump123
lui $1, 0xffff
nop
lui $12, 0xfffb
nop
lui $13, 0xfffa
sub $14, $12, $12
ori $12, $14, 0xfffd
sub $31, $14, $13
sub $31, $31, $31
nop
jal jump124
lui $31, 0
nop
add $14, $31, $12
add $31, $31, $13
beq $12, $14, label278
nop
label279:
nop
sub $12, $12, $12
jal jump125
lui $1, 0xffff
ori $13, $13, 0xfffa
lui $13, 0xfffb
lui $13, 0xfffc
beq $31, $31, label280
sw $31, -11964($31)
label281:
lui $12, 0xfffb
add $12, $14, $31
ori $31, $12, 0xfffc
nop
add $14, $14, $31
ori $13, $13, 0xfffa
beq $31, $14, label282
nop
label283:
sub $12, $13, $31
add $12, $31, $14
beq $12, $13, label284
nop
label285:
jal jump126
lui $1, 0xffff
nop
ori $31, $31, 0xfffa
sub $22, $22, $31
lui $31, 0xfffb
sub $21, $21, $21
sub $22, $22, $22
jal jump127
lui $31, 0
sub $21, $22, $31
sub $21, $22, $21
ori $22, $22, 0xffff
nop
lui $23, 0xfffb
sub $21, $31, $21
add $23, $21, $21
jal jump128
lui $1, 0xffff
beq $31, $31, label286
sw $31, -12620($31)
label287:
beq $23, $31, label288
nop
label289:
beq $31, $23, label290
nop
label291:
jal jump129
lui $1, 0xffff
lui $23, 0xfffd
jal jump130
lui $1, 0xffff
lui $23, 0xfffd
lui $21, 0xfffd
nop
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
nop
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
add $23, $23, $23
nop
lui $22, 0xffff
nop
jal jump135
sw $31, 0($0)
nop
sub $21, $31, $23
lui $21, 0xfffa
jal jump136
sw $31, 0($0)
lui $22, 0xfffc
add $21, $31, $22
lui $21, 0xfffd
add $31, $23, $31
jal jump137
lui $1, 0xffff
lui $23, 0xfffb
nop
sub $21, $21, $31
beq $21, $22, label292
nop
label293:
nop
nop
beq $23, $23, label294
nop
label295:
lui $31, 0xfffb
add $5, $4, $5
jal jump138
lui $31, 0
beq $6, $4, label296
nop
label297:
add $5, $5, $31
add $31, $5, $5
add $5, $4, $6
add $5, $6, $6
nop
ori $4, $6, 0xfffc
ori $4, $6, 0xfffb
lui $31, 0xfffb
lui $4, 0xfffb
jal jump139
lui $1, 0xffff
lui $31, 0xfffc
sub $4, $4, $6
nop
sub $31, $4, $4
beq $4, $4, label298
add $5, $4, $4
label299:
lui $6, 0xfffb
sub $31, $5, $4
add $31, $4, $5
jal jump140
lui $1, 0xffff
ori $4, $31, 0xfffd
sub $31, $4, $6
nop
lui $4, 0xffff
sub $5, $6, $31
nop
jal jump141
sw $31, 0($0)
add $31, $31, $4
ori $31, $6, 0xfffb
nop
beq $4, $6, label300
nop
label301:
add $5, $31, $4
add $6, $31, $31
lui $5, 0xfffe
beq $31, $4, label302
nop
label303:
sub $6, $6, $31
lui $6, 0xfffa
beq $31, $5, label304
nop
label305:
jal jump142
sw $31, 0($0)
add $31, $5, $4
beq $6, $31, label306
nop
label307:
lui $31, 0xffff
ori $31, $5, 0xfffd
sub $4, $4, $6
nop
jal jump143
lui $31, 0
ori $6, $31, 0xfffc
lui $31, 0xfffc
jal jump144
lui $31, 0
beq $3, $4, label308
nop
label309:
sub $31, $3, $2
jal jump145
lui $1, 0xffff
add $2, $2, $3
lui $3, 0xfffd
lui $31, 0xfffe
nop
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
ori $2, $31, 0xfffc
ori $3, $4, 0xfffa
add $2, $2, $2
add $31, $3, $31
nop
ori $31, $3, 0xfffa
add $31, $2, $31
beq $4, $3, label310
nop
label311:
add $2, $4, $31
sub $2, $2, $31
add $31, $4, $3
nop
jal jump148
sw $31, 0($0)
lui $3, 0xffff
lui $3, 0xfffe
nop
nop
beq $31, $4, label312
nop
label313:
ori $4, $31, 0xfffb
sub $3, $31, $4
nop
lui $31, 0xffff
ori $2, $3, 0xfffb
nop
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
sub $4, $3, $31
beq $2, $3, label314
nop
label315:
ori $3, $31, 0xfffa
sub $4, $4, $31
jal jump151
lui $1, 0xffff
ori $3, $4, 0xffff
jal jump152
lui $31, 0
nop
sub $4, $2, $4
sub $4, $2, $2
jal jump153
sw $31, 0($0)
nop
jal jump154
sw $31, 0($0)
sub $4, $31, $31
nop
sub $22, $24, $31
beq $31, $22, label316
nop
label317:
nop
beq $22, $22, label318
nop
label319:
nop
jal jump155
lui $1, 0xffff
beq $23, $22, label320
nop
label321:
sub $24, $24, $22
add $24, $24, $24
add $31, $31, $24
nop
lui $24, 0xfffd
add $31, $22, $22
jal jump156
lui $31, 0
add $22, $24, $22
nop
add $22, $24, $24
jal jump157
lui $31, 0
add $22, $23, $24
sub $31, $31, $22
nop
beq $24, $22, label322
nop
label323:
ori $24, $22, 0xfffb
beq $22, $24, label324
nop
label325:
jal jump158
lui $1, 0xffff
nop
beq $24, $23, label326
nop
label327:
jal jump159
lui $31, 0
ori $23, $31, 0xfffb
add $24, $23, $24
ori $31, $23, 0xfffb
beq $23, $23, label328
sub $31, $23, $23
label329:
jal jump160
lui $1, 0xffff
ori $24, $24, 0xfffa
add $23, $23, $31
sub $24, $23, $31
sub $24, $22, $24
beq $24, $23, label330
nop
label331:
jal jump161
lui $1, 0xffff
beq $31, $23, label332
nop
label333:
lui $31, 0xfffc
jal jump162
sw $31, 0($0)
add $23, $22, $31
lui $22, 0xfffe
sub $22, $24, $24
jal jump163
lui $1, 0xffff
lui $23, 0xfffb
jal jump164
sw $31, 0($0)
lui $22, 0xfffa
lui $31, 0xfffc
nop
lui $11, 0xfffd
jal jump165
sw $31, 0($0)
ori $10, $10, 0xfffa
beq $11, $10, label334
nop
label335:
jal jump166
lui $1, 0xffff
beq $10, $12, label336
nop
label337:
ori $12, $10, 0xffff
add $31, $31, $31
ori $12, $11, 0xfffd
beq $12, $11, label338
nop
label339:
sub $12, $31, $10
beq $10, $10, label340
nop
label341:
beq $31, $31, label342
add $11, $31, $31
label343:
beq $11, $31, label344
nop
label345:
lui $10, 0xfffd
jal jump167
sw $31, 0($0)
beq $11, $10, label346
nop
label347:
lui $31, 0xffff
add $31, $12, $11
jal jump168
sw $31, 0($0)
sub $10, $31, $10
nop
beq $31, $10, label348
nop
label349:
jal jump169
lui $31, 0
sub $12, $12, $11
sub $31, $31, $11
sub $31, $10, $31
sub $10, $31, $31
ori $12, $11, 0xfffa
ori $12, $12, 0xffff
beq $12, $12, label350
sub $31, $12, $12
label351:
sub $12, $12, $12
lui $31, 0xfffc
nop
add $12, $12, $10
ori $10, $10, 0xffff
beq $12, $10, label352
nop
label353:
jal jump170
sw $31, 0($0)
beq $10, $31, label354
nop
label355:
sub $12, $11, $11
nop
sub $10, $11, $31
beq $11, $10, label356
nop
label357:
beq $10, $11, label358
nop
label359:
nop
ori $11, $10, 0xffff
add $11, $31, $12
ori $31, $12, 0xfffb
beq $0, $0, end
nop
label0:
beq $27, $27, label1
add $28, $27, $27
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $31, $31, 12308
jr $31
nop
label2:
beq $26, $28, label3
nop
jump2:
lw $31, 0($0)
jr $31
add $31, $26, $28
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $26, $31, label5
nop
jump4:
ori $31, $31, 12388
jr $31
lui $28, 0xfffb
label6:
beq $28, $28, label7
nop
jump5:
ori $31, $31, 12404
jr $31
add $31, $27, $31
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $31, label9
sub $26, $31, $31
jump7:
lw $31, 0($0)
jr $31
ori $26, $27, 0xffff
jump8:
lw $31, 0($0)
jr $31
sub $31, $27, $27
label10:
beq $28, $26, label11
sub $27, $28, $26
label12:
beq $27, $31, label13
lui $28, 0xfffe
label14:
beq $26, $31, label15
nop
label16:
beq $22, $23, label17
nop
label18:
beq $31, $24, label19
nop
jump9:
ori $31, $31, 12592
jr $31
sub $23, $22, $23
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
nop
label20:
beq $24, $31, label21
nop
label22:
beq $22, $23, label23
nop
label24:
beq $24, $23, label25
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $22, $31, label27
nop
label28:
beq $22, $31, label29
nop
label30:
beq $22, $22, label31
add $23, $22, $22
label32:
beq $23, $22, label33
nop
jump13:
ori $31, $31, 12728
jr $31
lui $22, 0xfffc
label34:
beq $31, $22, label35
nop
label36:
beq $23, $23, label37
ori $31, $23, 0xfffa
label38:
beq $24, $31, label39
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $22
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $23
label40:
beq $22, $22, label41
ori $23, $22, 0xfffc
label42:
beq $24, $24, label43
nop
jump16:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffb
label44:
beq $8, $7, label45
nop
jump17:
ori $31, $31, 12872
jr $31
nop
label46:
beq $31, $8, label47
nop
label48:
beq $31, $6, label49
nop
label50:
beq $31, $8, label51
nop
label52:
beq $7, $8, label53
nop
jump18:
lw $31, 0($0)
jr $31
nop
label54:
beq $6, $8, label55
nop
jump19:
ori $31, $31, 12976
jr $31
sub $8, $6, $8
label56:
beq $8, $8, label57
add $7, $8, $8
label58:
beq $8, $6, label59
nop
label60:
beq $6, $31, label61
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffe
label62:
beq $6, $7, label63
nop
jump21:
ori $31, $31, 13036
jr $31
nop
label64:
beq $8, $7, label65
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump23:
ori $31, $31, 13084
jr $31
add $31, $8, $31
jump24:
ori $31, $31, 13096
jr $31
sub $6, $6, $7
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $31
jump26:
ori $31, $31, 13116
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
add $31, $8, $7
label66:
beq $31, $17, label67
nop
jump28:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffa
label68:
beq $31, $18, label69
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
sub $19, $17, $19
label70:
beq $17, $17, label71
nop
jump31:
ori $31, $31, 13216
jr $31
add $31, $18, $31
jump32:
lw $31, 0($0)
jr $31
sub $31, $18, $31
label72:
beq $18, $19, label73
nop
jump33:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label74:
beq $19, $19, label75
nop
jump34:
ori $31, $31, 13284
jr $31
sub $19, $17, $31
label76:
beq $19, $31, label77
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13328
jr $31
ori $19, $17, 0xfffc
label78:
beq $17, $31, label79
nop
label80:
beq $31, $17, label81
nop
jump37:
lw $31, 0($0)
jr $31
sub $17, $17, $31
label82:
beq $19, $18, label83
nop
jump38:
ori $31, $31, 13408
jr $31
add $19, $31, $19
jump39:
ori $31, $31, 13416
jr $31
nop
jump40:
ori $31, $31, 13456
jr $31
ori $31, $16, 0xfffd
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xffff
jump43:
lw $31, 0($0)
jr $31
add $31, $16, $15
label84:
beq $31, $31, label85
add $16, $31, $31
label86:
beq $15, $16, label87
nop
jump44:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label88:
beq $4, $3, label89
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffb
label90:
beq $3, $2, label91
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $4
label92:
beq $2, $3, label93
nop
label94:
beq $2, $3, label95
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $2
label96:
beq $2, $2, label97
ori $3, $2, 0xfffe
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $3
label98:
beq $4, $4, label99
lui $2, 0xfffc
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $31, $31, 13804
jr $31
add $3, $3, $31
label100:
beq $3, $4, label101
nop
label102:
beq $4, $3, label103
nop
label104:
beq $2, $2, label105
lui $3, 0xfffb
label106:
beq $4, $2, label107
nop
jump51:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffe
label108:
beq $3, $31, label109
nop
jump52:
ori $31, $31, 13896
jr $31
nop
label110:
beq $4, $3, label111
nop
jump53:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label112:
beq $2, $3, label113
nop
jump54:
lw $31, 0($0)
jr $31
nop
label114:
beq $18, $31, label115
nop
label116:
beq $31, $31, label117
ori $19, $31, 0xfffe
jump55:
lw $31, 0($0)
jr $31
ori $20, $18, 0xffff
jump56:
ori $31, $31, 14012
jr $31
sub $18, $20, $20
jump57:
ori $31, $31, 14020
jr $31
nop
jump58:
ori $31, $31, 14028
jr $31
lw $31, 8000($18)
label118:
beq $19, $31, label119
nop
label120:
beq $20, $19, label121
nop
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label122:
beq $20, $18, label123
nop
jump60:
ori $31, $31, 14116
jr $31
add $18, $31, $18
jump61:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffc
label124:
beq $18, $31, label125
nop
label126:
beq $20, $18, label127
nop
label128:
beq $25, $31, label129
nop
label130:
beq $25, $31, label131
nop
jump62:
lw $31, 0($0)
jr $31
ori $25, $26, 0xffff
label132:
beq $31, $26, label133
nop
label134:
beq $31, $25, label135
nop
jump63:
ori $31, $31, 14244
jr $31
ori $25, $27, 0xfffd
jump64:
ori $31, $31, 14260
jr $31
ori $26, $26, 0xfffe
label136:
beq $26, $25, label137
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $25, $25, label139
ori $26, $25, 0xffff
jump67:
ori $31, $31, 14360
jr $31
lui $26, 0xffff
label140:
beq $26, $26, label141
sub $25, $26, $26
label142:
beq $26, $27, label143
nop
jump68:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffd
jump69:
lw $31, 0($0)
jr $31
lw $27, 2872($27)
jump70:
lw $31, 0($0)
jr $31
nop
label144:
beq $25, $31, label145
nop
jump71:
lw $31, 0($0)
jr $31
add $26, $26, $26
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $25, $31, label147
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $28, $28
label148:
beq $27, $27, label149
add $28, $27, $27
label150:
beq $31, $27, label151
nop
label152:
beq $28, $28, label153
ori $26, $28, 0xfffd
label154:
beq $26, $26, label155
ori $31, $26, 0xfffb
label156:
beq $31, $31, label157
sub $28, $31, $31
label158:
beq $26, $31, label159
nop
jump76:
ori $31, $31, 14628
jr $31
sub $26, $28, $31
label160:
beq $31, $31, label161
lui $28, 0xfffd
label162:
beq $26, $28, label163
nop
jump77:
ori $31, $31, 14668
jr $31
lui $31, 0xffff
label164:
beq $26, $28, label165
nop
jump78:
ori $31, $31, 14692
jr $31
sub $27, $31, $28
label166:
beq $27, $31, label167
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5384($27)
label168:
beq $31, $28, label169
nop
label170:
beq $26, $26, label171
nop
label172:
beq $31, $21, label173
nop
label174:
beq $22, $21, label175
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $22
jump82:
ori $31, $31, 14840
jr $31
nop
label176:
beq $31, $31, label177
add $21, $31, $31
jump83:
lw $31, 0($0)
jr $31
add $31, $31, $20
label178:
beq $21, $21, label179
nop
label180:
beq $21, $20, label181
nop
jump84:
lw $31, 0($0)
jr $31
add $20, $31, $31
jump85:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump86:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffa
jump88:
ori $31, $31, 14980
jr $31
nop
jump89:
ori $31, $31, 14992
jr $31
ori $31, $31, 0xfffc
jump90:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffe
label182:
beq $22, $20, label183
nop
jump91:
ori $31, $31, 15024
jr $31
sub $14, $31, $14
jump92:
lw $31, 0($0)
jr $31
ori $15, $13, 0xfffb
label184:
beq $15, $31, label185
nop
label186:
beq $14, $31, label187
nop
label188:
beq $31, $15, label189
nop
label190:
beq $31, $13, label191
nop
label192:
beq $31, $15, label193
nop
label194:
beq $15, $14, label195
nop
label196:
beq $31, $15, label197
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label198:
beq $13, $14, label199
nop
jump96:
lw $31, 0($0)
jr $31
add $15, $15, $15
jump97:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffd
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label200:
beq $14, $15, label201
nop
label202:
beq $15, $13, label203
nop
jump100:
lw $31, 0($0)
jr $31
add $16, $15, $31
jump101:
lw $31, 0($0)
jr $31
ori $16, $14, 0xfffd
label204:
beq $16, $14, label205
nop
label206:
beq $14, $15, label207
sub $31, $14, $15
label208:
beq $15, $31, label209
nop
jump102:
ori $31, $31, 15408
jr $31
add $31, $31, $15
label210:
beq $16, $31, label211
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $16, $16, label213
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $15
label214:
beq $31, $14, label215
nop
jump105:
ori $31, $31, 15500
jr $31
sub $15, $31, $16
label216:
beq $14, $16, label217
nop
label218:
beq $14, $14, label219
lw $16, 484($14)
label220:
beq $31, $31, label221
sub $15, $31, $31
label222:
beq $15, $15, label223
lui $14, 0xffff
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label224:
beq $21, $23, label225
nop
jump107:
ori $31, $31, 15604
jr $31
lui $31, 0xfffa
label226:
beq $31, $22, label227
nop
label228:
beq $31, $21, label229
nop
jump108:
lw $31, 0($0)
jr $31
nop
label230:
beq $23, $21, label231
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $23
jump110:
ori $31, $31, 15680
jr $31
lui $23, 0xfffc
label232:
beq $31, $23, label233
nop
jump111:
ori $31, $31, 15696
jr $31
nop
label234:
beq $21, $31, label235
nop
label236:
beq $23, $21, label237
nop
label238:
beq $22, $23, label239
nop
jump112:
ori $31, $31, 15760
jr $31
sub $22, $23, $23
label240:
beq $23, $21, label241
nop
label242:
beq $31, $21, label243
nop
label244:
beq $22, $23, label245
nop
jump113:
lw $31, 0($0)
jr $31
ori $21, $23, 0xfffd
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label246:
beq $31, $22, label247
nop
label248:
beq $21, $23, label249
nop
jump115:
ori $31, $31, 15828
jr $31
lui $22, 0xfffe
label250:
beq $23, $21, label251
nop
label252:
beq $31, $14, label253
nop
jump116:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label254:
beq $14, $15, label255
nop
label256:
beq $16, $31, label257
nop
label258:
beq $14, $14, label259
lui $15, 0xfffe
label260:
beq $15, $16, label261
nop
label262:
beq $14, $31, label263
nop
jump117:
lw $31, 0($0)
jr $31
sub $16, $16, $16
label264:
beq $14, $15, label265
nop
label266:
beq $15, $15, label267
add $31, $15, $15
label268:
beq $15, $15, label269
ori $16, $15, 0xfffa
jump118:
lw $31, 0($0)
jr $31
lw $14, 2804($15)
jump119:
ori $31, $31, 16072
jr $31
ori $31, $14, 0xffff
label270:
beq $14, $14, label271
nop
jump120:
lw $31, 0($0)
jr $31
add $16, $15, $16
label272:
beq $31, $14, label273
nop
label274:
beq $14, $12, label275
nop
jump121:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $31, $12, label277
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $13
jump124:
ori $31, $31, 16248
jr $31
nop
label278:
beq $12, $14, label279
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $31, $31, label281
sw $31, -9104($31)
label282:
beq $31, $14, label283
nop
label284:
beq $12, $13, label285
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump127:
ori $31, $31, 16392
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $31, $31, label287
lui $23, 0xffff
label288:
beq $23, $31, label289
nop
label290:
beq $31, $23, label291
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 10548($21)
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $22
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffd
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16520
jr $31
add $22, $21, $31
jump135:
lw $31, 0($0)
jr $31
sub $22, $23, $23
jump136:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffc
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label292:
beq $21, $22, label293
nop
label294:
beq $23, $23, label295
nop
jump138:
ori $31, $31, 16640
jr $31
nop
label296:
beq $6, $4, label297
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $4, $4, label299
sub $5, $4, $4
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
sub $6, $6, $6
label300:
beq $4, $6, label301
nop
label302:
beq $31, $4, label303
nop
label304:
beq $31, $5, label305
nop
jump142:
lw $31, 0($0)
jr $31
sub $31, $4, $5
label306:
beq $6, $31, label307
nop
jump143:
ori $31, $31, 16868
jr $31
add $5, $6, $5
jump144:
ori $31, $31, 16884
jr $31
nop
label308:
beq $3, $4, label309
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 16928
jr $31
add $4, $2, $2
jump147:
lw $31, 0($0)
jr $31
sub $3, $31, $2
label310:
beq $4, $3, label311
nop
jump148:
lw $31, 0($0)
jr $31
sub $31, $2, $3
label312:
beq $31, $4, label313
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $4
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
label314:
beq $2, $3, label315
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump152:
ori $31, $31, 17100
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label316:
beq $31, $22, label317
nop
label318:
beq $22, $22, label319
lui $24, 0xfffd
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $23
label320:
beq $23, $22, label321
nop
jump156:
ori $31, $31, 17216
jr $31
ori $23, $24, 0xfffd
jump157:
ori $31, $31, 17236
jr $31
nop
label322:
beq $24, $22, label323
nop
label324:
beq $22, $24, label325
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffb
label326:
beq $24, $23, label327
nop
jump159:
ori $31, $31, 17296
jr $31
ori $23, $31, 0xfffb
label328:
beq $23, $23, label329
ori $31, $23, 0xfffa
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $24, $23, label331
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $31, $23, label333
nop
jump162:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffe
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffd
label334:
beq $11, $10, label335
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $10, $12, label337
nop
label338:
beq $12, $11, label339
nop
label340:
beq $10, $10, label341
nop
label342:
beq $31, $31, label343
ori $11, $31, 0xffff
label344:
beq $11, $31, label345
nop
jump167:
lw $31, 0($0)
jr $31
add $11, $12, $11
label346:
beq $11, $10, label347
nop
jump168:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffe
label348:
beq $31, $10, label349
nop
jump169:
ori $31, $31, 17568
jr $31
lui $31, 0xfffb
label350:
beq $12, $12, label351
lui $31, 0xfffe
label352:
beq $12, $10, label353
nop
jump170:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label354:
beq $10, $31, label355
nop
label356:
beq $11, $10, label357
nop
label358:
beq $10, $11, label359
nop
end:
