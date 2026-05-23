lui $0, 0x9d2
ori $0, $0, 0x3ab
lui $1, 0x36
ori $1, $1, 0xa569
lui $2, 0xa550
ori $2, $2, 0xcf12
lui $3, 0x7081
ori $3, $3, 0x8ff0
lui $4, 0x5715
ori $4, $4, 0xc613
lui $5, 0x313b
ori $5, $5, 0x1b00
lui $6, 0xa567
ori $6, $6, 0x5fff
lui $7, 0x5e29
ori $7, $7, 0xf717
lui $8, 0x933d
ori $8, $8, 0x3588
lui $9, 0xd3bd
ori $9, $9, 0x1294
lui $10, 0xf8e6
ori $10, $10, 0xc00a
lui $11, 0x29ce
ori $11, $11, 0x45dd
lui $12, 0xa686
ori $12, $12, 0x7e8b
lui $13, 0xf94
ori $13, $13, 0xd9ed
lui $14, 0xa8bd
ori $14, $14, 0x80b0
lui $15, 0xcd71
ori $15, $15, 0x58
lui $16, 0x90a9
ori $16, $16, 0x101a
lui $17, 0xe19
ori $17, $17, 0xa81b
lui $18, 0x8455
ori $18, $18, 0xb8c0
lui $19, 0xbeb
ori $19, $19, 0x28f0
lui $20, 0x9702
ori $20, $20, 0x39ed
lui $21, 0xaf59
ori $21, $21, 0x381b
lui $22, 0x5b4b
ori $22, $22, 0x880d
lui $23, 0x58cf
ori $23, $23, 0x5034
lui $24, 0x3da
ori $24, $24, 0x50de
lui $25, 0xb36d
ori $25, $25, 0xe3f1
lui $26, 0x9f32
ori $26, $26, 0x7d5d
lui $27, 0x50a9
ori $27, $27, 0x8178
lui $28, 0xea4a
ori $28, $28, 0xc907
lui $29, 0x988b
ori $29, $29, 0xce52
lui $30, 0xa41
ori $30, $30, 0xf65b
lui $31, 0xaaca
ori $31, $31, 0x909a
sub $27, $26, $27
lui $27, 0xfffc
ori $27, $31, 0xfffa
beq $25, $26, label0
nop
label1:
add $25, $27, $31
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
ori $26, $26, 0xfffc
lui $25, 0xfffe
add $25, $27, $31
lui $25, 0xfffe
nop
ori $26, $25, 0xfffe
sub $27, $27, $26
lui $26, 0xfffd
lui $27, 0xfffa
lui $26, 0xfffb
beq $26, $31, label2
nop
label3:
nop
jal jump2
lui $1, 0xffff
sub $26, $26, $25
sub $26, $25, $27
lui $31, 0xfffd
nop
lui $26, 0xfffb
beq $26, $27, label4
nop
label5:
ori $25, $26, 0xfffd
nop
lui $26, 0xfffd
add $25, $27, $31
nop
add $27, $31, $27
jal jump3
lui $1, 0xffff
nop
add $26, $31, $27
nop
jal jump4
lui $1, 0xffff
lui $31, 0xfffe
nop
beq $31, $27, label6
nop
label7:
lui $25, 0xfffb
nop
jal jump5
sw $31, 0($0)
sub $26, $26, $25
ori $31, $25, 0xffff
nop
beq $27, $27, label8
nop
label9:
beq $26, $31, label10
nop
label11:
lui $25, 0xfffa
beq $31, $26, label12
nop
label13:
add $31, $9, $11
ori $31, $10, 0xfffb
jal jump6
lui $1, 0xffff
sub $11, $11, $9
lui $31, 0xfffa
ori $11, $11, 0xfffa
beq $9, $11, label14
nop
label15:
lui $11, 0xfffb
sub $9, $9, $10
add $31, $11, $31
beq $9, $9, label16
nop
label17:
beq $10, $9, label18
nop
label19:
add $31, $31, $31
nop
sub $10, $10, $31
sub $9, $10, $10
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
lui $31, 0xffff
ori $11, $31, 0xfffa
ori $9, $31, 0xfffb
beq $10, $31, label20
nop
label21:
beq $10, $11, label22
nop
label23:
ori $11, $9, 0xfffe
nop
sub $31, $11, $11
ori $31, $9, 0xfffa
add $9, $9, $11
jal jump9
lui $31, 0
lui $10, 0xfffb
jal jump10
sw $31, 0($0)
add $31, $31, $31
lui $11, 0xffff
nop
jal jump11
sw $31, 0($0)
ori $9, $11, 0xfffd
sub $31, $31, $9
beq $10, $9, label24
nop
label25:
add $9, $31, $11
ori $9, $31, 0xfffa
beq $11, $11, label26
nop
label27:
add $10, $9, $10
lui $11, 0xfffb
jal jump12
lui $1, 0xffff
jal jump13
lui $1, 0xffff
nop
nop
beq $10, $10, label28
nop
label29:
nop
nop
add $8, $31, $9
nop
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
sub $31, $9, $8
beq $7, $9, label30
nop
label31:
lui $8, 0xffff
beq $9, $7, label32
nop
label33:
jal jump16
sw $31, 0($0)
lui $8, 0xfffb
sub $8, $7, $7
beq $8, $8, label34
nop
label35:
add $8, $7, $31
sub $9, $9, $31
jal jump17
lui $31, 0
nop
beq $9, $8, label36
nop
label37:
beq $31, $8, label38
nop
label39:
nop
jal jump18
lui $1, 0xffff
nop
beq $7, $8, label40
nop
label41:
beq $7, $31, label42
nop
label43:
nop
nop
beq $8, $9, label44
nop
label45:
jal jump19
lui $1, 0xffff
add $7, $31, $9
lui $7, 0xfffe
lui $7, 0xfffd
add $9, $9, $7
lui $7, 0xfffc
nop
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
add $7, $8, $31
nop
jal jump22
lui $1, 0xffff
beq $31, $8, label46
nop
label47:
nop
lui $31, 0xfffa
beq $8, $9, label48
nop
label49:
ori $31, $31, 0xfffb
beq $31, $7, label50
nop
label51:
beq $31, $9, label52
nop
label53:
nop
sub $31, $8, $31
nop
jal jump23
lui $31, 0
sub $7, $8, $8
lui $18, 0xfffa
ori $19, $20, 0xfffa
add $20, $18, $20
add $20, $20, $31
add $19, $20, $31
lui $31, 0xffff
jal jump24
lui $31, 0
lui $18, 0xfffe
sub $31, $20, $18
beq $18, $31, label54
nop
label55:
beq $18, $20, label56
nop
label57:
beq $20, $20, label58
nop
label59:
nop
jal jump25
sw $31, 0($0)
lui $18, 0xfffc
nop
nop
nop
ori $19, $18, 0xfffb
nop
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
sub $18, $18, $31
jal jump28
lui $31, 0
beq $31, $31, label60
nop
label61:
jal jump29
lui $1, 0xffff
ori $19, $18, 0xfffe
add $20, $18, $19
beq $19, $31, label62
nop
label63:
ori $18, $18, 0xfffa
ori $31, $19, 0xfffd
sub $19, $19, $18
sub $31, $19, $20
lui $18, 0xfffd
add $31, $18, $31
lui $20, 0xfffb
lui $19, 0xfffe
nop
jal jump30
lui $1, 0xffff
ori $18, $19, 0xfffb
sub $31, $18, $18
lui $31, 0xfffc
jal jump31
lui $31, 0
beq $18, $31, label64
nop
label65:
jal jump32
sw $31, 0($0)
beq $18, $18, label66
lui $20, 0xfffc
label67:
jal jump33
lui $31, 0
add $18, $20, $18
sub $20, $18, $20
lui $19, 0xffff
nop
add $31, $18, $16
add $31, $17, $16
add $31, $18, $31
ori $17, $17, 0xffff
jal jump34
lui $31, 0
add $18, $17, $16
beq $31, $18, label68
nop
label69:
ori $31, $17, 0xfffd
add $17, $16, $17
beq $17, $31, label70
nop
label71:
lui $16, 0xfffb
beq $31, $18, label72
nop
label73:
beq $17, $18, label74
add $16, $17, $18
label75:
ori $16, $18, 0xfffe
lui $16, 0xfffa
beq $31, $16, label76
nop
label77:
lui $16, 0xfffd
sub $31, $16, $16
nop
lui $16, 0xffff
sub $17, $17, $16
jal jump35
lui $31, 0
sub $31, $16, $31
sub $18, $16, $16
lui $31, 0xfffb
lui $17, 0xfffb
jal jump36
lui $31, 0
beq $16, $17, label78
nop
label79:
lui $18, 0xfffb
lui $18, 0xfffa
add $16, $31, $16
nop
sub $17, $16, $16
beq $31, $18, label80
nop
label81:
lui $16, 0xfffe
sub $16, $16, $18
lui $31, 0xfffb
ori $17, $17, 0xfffd
ori $18, $31, 0xfffe
jal jump37
lui $31, 0
beq $18, $18, label82
sub $31, $18, $18
label83:
beq $18, $17, label84
nop
label85:
lui $18, 0xfffe
sub $17, $17, $16
nop
beq $17, $18, label86
nop
label87:
nop
add $16, $17, $17
nop
sub $5, $31, $4
sub $31, $4, $31
nop
jal jump38
lui $1, 0xffff
nop
jal jump39
sw $31, 0($0)
lui $31, 0xfffc
add $4, $6, $6
ori $5, $4, 0xfffe
beq $4, $4, label88
nop
label89:
lui $31, 0xfffc
beq $5, $6, label90
nop
label91:
sub $4, $5, $6
lui $4, 0xfffe
lui $4, 0xfffe
jal jump40
sw $31, 0($0)
ori $4, $5, 0xfffa
add $6, $4, $31
jal jump41
lui $31, 0
jal jump42
sw $31, 0($0)
nop
beq $5, $6, label92
nop
label93:
beq $5, $31, label94
nop
label95:
nop
beq $4, $5, label96
nop
label97:
beq $5, $31, label98
nop
label99:
add $6, $31, $4
add $5, $5, $31
beq $5, $6, label100
sub $4, $5, $6
label101:
add $5, $5, $31
sub $5, $6, $5
lui $5, 0xfffc
nop
nop
beq $4, $6, label102
nop
label103:
nop
jal jump43
sw $31, 0($0)
beq $4, $6, label104
nop
label105:
lui $6, 0xffff
lui $6, 0xfffd
lui $31, 0xfffd
ori $31, $6, 0xfffe
sub $31, $4, $5
add $5, $4, $5
beq $5, $4, label106
nop
label107:
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
add $6, $4, $6
jal jump46
lui $1, 0xffff
nop
beq $21, $20, label108
nop
label109:
nop
sub $31, $31, $21
nop
add $31, $20, $22
jal jump47
lui $1, 0xffff
ori $21, $21, 0xfffb
lui $31, 0xffff
lui $20, 0xfffa
beq $20, $20, label110
lui $22, 0xfffc
label111:
beq $31, $21, label112
nop
label113:
beq $21, $20, label114
nop
label115:
nop
beq $20, $20, label116
nop
label117:
add $20, $21, $31
lui $31, 0xffff
beq $21, $31, label118
nop
label119:
beq $20, $20, label120
nop
label121:
beq $22, $20, label122
nop
label123:
beq $22, $21, label124
nop
label125:
nop
sub $21, $31, $22
lui $21, 0xfffe
add $20, $31, $21
jal jump48
lui $1, 0xffff
add $22, $22, $31
lui $31, 0xfffa
beq $31, $21, label126
nop
label127:
beq $20, $21, label128
nop
label129:
lui $20, 0xffff
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
add $22, $31, $31
sub $31, $21, $21
beq $20, $21, label130
nop
label131:
lui $20, 0xfffb
sub $22, $20, $21
nop
lui $31, 0xfffa
ori $20, $31, 0xfffb
jal jump51
lui $1, 0xffff
nop
lui $21, 0xfffb
beq $31, $31, label132
sub $21, $31, $31
label133:
ori $21, $31, 0xfffd
beq $21, $22, label134
nop
label135:
beq $22, $22, label136
nop
label137:
add $31, $31, $21
beq $22, $22, label138
nop
label139:
sub $31, $21, $31
ori $21, $31, 0xfffc
lui $31, 0xfffd
ori $22, $22, 0xffff
beq $23, $22, label140
nop
label141:
jal jump52
sw $31, 0($0)
ori $22, $23, 0xfffe
beq $23, $31, label142
nop
label143:
sub $23, $21, $23
nop
add $22, $31, $23
jal jump53
lui $1, 0xffff
beq $21, $31, label144
nop
label145:
ori $31, $21, 0xfffb
add $22, $23, $22
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
beq $23, $22, label146
nop
label147:
jal jump56
lui $31, 0
ori $22, $21, 0xfffe
lui $23, 0xfffc
ori $22, $31, 0xfffb
nop
nop
ori $31, $22, 0xfffc
nop
nop
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
beq $21, $31, label148
nop
label149:
ori $22, $22, 0xfffd
jal jump59
lui $1, 0xffff
nop
ori $31, $31, 0xfffd
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
nop
jal jump62
lui $31, 0
jal jump63
sw $31, 0($0)
beq $31, $21, label150
nop
label151:
ori $31, $31, 0xfffa
nop
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
ori $31, $23, 0xfffb
sub $31, $31, $21
beq $22, $22, label152
ori $21, $22, 0xffff
label153:
nop
nop
ori $23, $21, 0xfffb
lui $21, 0xfffd
jal jump66
lui $31, 0
sub $3, $3, $3
beq $3, $31, label154
nop
label155:
nop
sub $2, $3, $2
beq $3, $2, label156
nop
label157:
beq $2, $31, label158
nop
label159:
add $2, $2, $2
ori $2, $31, 0xfffe
ori $3, $31, 0xfffd
sub $3, $2, $2
sub $3, $31, $2
sub $31, $2, $2
jal jump67
lui $1, 0xffff
beq $3, $2, label160
nop
label161:
beq $2, $2, label162
lui $31, 0xfffd
label163:
jal jump68
sw $31, 0($0)
beq $2, $2, label164
add $31, $2, $2
label165:
add $31, $2, $2
ori $3, $2, 0xfffe
beq $2, $31, label166
nop
label167:
nop
ori $31, $3, 0xfffb
ori $3, $2, 0xfffa
ori $2, $31, 0xfffc
nop
lui $2, 0xfffd
add $3, $3, $3
lui $2, 0xfffe
ori $2, $3, 0xfffa
jal jump69
sw $31, 0($0)
beq $31, $2, label168
nop
label169:
add $3, $3, $31
nop
lui $31, 0xfffe
beq $31, $2, label170
nop
label171:
ori $31, $2, 0xfffc
jal jump70
sw $31, 0($0)
ori $2, $2, 0xfffe
jal jump71
lui $1, 0xffff
add $2, $3, $3
beq $3, $2, label172
nop
label173:
add $2, $31, $31
jal jump72
lui $31, 0
sub $2, $2, $2
jal jump73
sw $31, 0($0)
beq $31, $2, label174
nop
label175:
ori $2, $2, 0xfffe
sub $2, $2, $2
lui $31, 0xfffa
beq $31, $6, label176
nop
label177:
lui $6, 0xffff
nop
nop
nop
lui $6, 0xfffa
jal jump74
lui $31, 0
lui $8, 0xfffa
lui $6, 0xfffe
jal jump75
lui $31, 0
sub $7, $31, $31
beq $7, $7, label178
lui $6, 0xfffe
label179:
add $31, $31, $31
sub $31, $7, $8
add $8, $8, $31
nop
ori $31, $31, 0xfffd
ori $31, $7, 0xfffd
jal jump76
lui $1, 0xffff
ori $7, $6, 0xfffc
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
sub $6, $31, $8
nop
nop
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
jal jump81
lui $1, 0xffff
sub $7, $6, $7
sub $6, $8, $6
ori $8, $8, 0xfffc
lui $7, 0xfffb
add $6, $31, $6
jal jump82
lui $1, 0xffff
add $8, $8, $31
beq $6, $31, label180
nop
label181:
nop
ori $6, $7, 0xfffd
beq $7, $31, label182
nop
label183:
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
lui $8, 0xfffd
ori $31, $6, 0xfffe
nop
nop
nop
add $31, $6, $7
add $6, $8, $7
beq $6, $8, label184
nop
label185:
sub $8, $6, $8
ori $4, $4, 0xffff
ori $31, $3, 0xfffa
ori $2, $4, 0xfffc
ori $31, $3, 0xfffc
nop
sub $3, $3, $31
sub $4, $4, $3
ori $4, $3, 0xfffc
add $31, $4, $2
nop
add $3, $2, $31
ori $4, $31, 0xfffe
nop
beq $4, $4, label186
nop
label187:
ori $2, $2, 0xfffb
nop
ori $31, $3, 0xfffa
ori $3, $31, 0xfffc
jal jump85
lui $1, 0xffff
add $3, $4, $31
jal jump86
lui $31, 0
sub $4, $31, $4
jal jump87
lui $31, 0
beq $4, $31, label188
nop
label189:
lui $4, 0xfffb
jal jump88
lui $1, 0xffff
lui $4, 0xfffc
sub $3, $4, $3
nop
beq $2, $31, label190
nop
label191:
ori $3, $2, 0xffff
ori $31, $31, 0xfffe
lui $31, 0xfffb
jal jump89
sw $31, 0($0)
sub $2, $3, $4
jal jump90
lui $31, 0
jal jump91
lui $31, 0
sub $3, $31, $31
ori $3, $4, 0xfffe
sub $3, $31, $3
beq $2, $3, label192
nop
label193:
add $4, $31, $31
lui $31, 0xfffd
nop
ori $3, $4, 0xfffc
lui $2, 0xffff
ori $31, $3, 0xfffe
beq $3, $3, label194
sub $2, $3, $3
label195:
ori $4, $3, 0xffff
sub $4, $31, $31
nop
beq $9, $9, label196
lui $31, 0xffff
label197:
sub $10, $9, $11
sub $11, $11, $9
sub $10, $31, $9
sub $11, $31, $9
jal jump92
sw $31, 0($0)
sub $10, $9, $31
nop
beq $10, $31, label198
nop
label199:
nop
nop
ori $10, $9, 0xffff
sub $31, $11, $10
jal jump93
lui $31, 0
ori $31, $11, 0xfffb
lui $31, 0xfffc
lui $11, 0xfffb
beq $11, $9, label200
nop
label201:
add $9, $10, $9
sub $9, $10, $9
lui $11, 0xfffb
sub $9, $11, $11
ori $31, $31, 0xffff
beq $10, $31, label202
nop
label203:
beq $10, $11, label204
nop
label205:
beq $11, $10, label206
nop
label207:
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
add $10, $11, $11
sub $9, $9, $11
add $10, $9, $9
jal jump96
lui $1, 0xffff
add $31, $9, $9
ori $10, $10, 0xfffd
sub $10, $9, $10
add $10, $9, $9
sub $11, $9, $31
ori $10, $11, 0xfffb
ori $31, $9, 0xffff
lui $10, 0xfffe
beq $31, $31, label208
nop
label209:
nop
lui $10, 0xfffd
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
add $11, $9, $31
ori $11, $31, 0xfffd
sub $10, $31, $9
ori $15, $14, 0xfffa
add $16, $31, $15
ori $31, $15, 0xfffa
lui $16, 0xfffb
nop
beq $14, $16, label210
nop
label211:
beq $14, $31, label212
nop
label213:
sub $16, $31, $14
lui $15, 0xfffd
add $31, $31, $31
jal jump100
sw $31, 0($0)
add $14, $31, $16
nop
jal jump101
sw $31, 0($0)
beq $16, $14, label214
nop
label215:
beq $16, $14, label216
nop
label217:
beq $15, $15, label218
nop
label219:
jal jump102
sw $31, 0($0)
sub $31, $15, $15
ori $16, $16, 0xffff
add $16, $16, $14
beq $15, $15, label220
nop
label221:
jal jump103
sw $31, 0($0)
beq $31, $14, label222
nop
label223:
jal jump104
lui $1, 0xffff
add $15, $14, $14
add $15, $31, $31
lui $14, 0xfffc
lui $31, 0xfffd
lui $14, 0xfffb
add $16, $14, $14
ori $15, $15, 0xfffe
jal jump105
lui $31, 0
sub $15, $14, $14
ori $31, $14, 0xffff
ori $16, $16, 0xfffa
beq $31, $16, label224
nop
label225:
beq $14, $14, label226
lui $16, 0xfffc
label227:
nop
sub $31, $15, $14
lui $31, 0xfffe
add $16, $16, $16
ori $31, $15, 0xfffd
lui $15, 0xffff
jal jump106
sw $31, 0($0)
nop
jal jump107
lui $31, 0
beq $31, $16, label228
nop
label229:
lui $31, 0xfffb
jal jump108
lui $31, 0
nop
sub $31, $8, $7
add $6, $6, $6
add $31, $6, $7
jal jump109
lui $1, 0xffff
nop
beq $31, $31, label230
lui $6, 0xfffc
label231:
nop
sub $31, $31, $7
jal jump110
lui $31, 0
ori $6, $6, 0xfffc
nop
ori $8, $6, 0xfffe
add $6, $8, $7
nop
sub $31, $7, $7
jal jump111
sw $31, 0($0)
ori $8, $8, 0xfffe
beq $6, $31, label232
nop
label233:
jal jump112
sw $31, 0($0)
add $7, $31, $6
lui $8, 0xfffe
nop
lui $6, 0xfffc
jal jump113
lui $1, 0xffff
sub $8, $31, $31
ori $7, $31, 0xfffa
beq $31, $31, label234
lw $8, -13528($31)
label235:
ori $7, $6, 0xfffe
lui $6, 0xfffb
beq $6, $31, label236
nop
label237:
sub $8, $8, $8
sub $8, $7, $7
sub $6, $7, $8
lui $6, 0xfffe
jal jump114
lui $31, 0
ori $8, $8, 0xfffb
jal jump115
lui $31, 0
lui $6, 0xfffe
jal jump116
lui $31, 0
lui $31, 0xffff
ori $31, $8, 0xfffc
lui $8, 0xffff
nop
nop
add $7, $6, $8
add $7, $8, $6
lui $31, 0xfffb
beq $7, $6, label238
nop
label239:
ori $8, $7, 0xffff
lui $31, 0xfffe
nop
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
sub $20, $31, $31
beq $18, $18, label240
sub $19, $18, $18
label241:
nop
ori $18, $31, 0xfffb
lui $31, 0xfffa
beq $31, $18, label242
nop
label243:
nop
sub $20, $20, $19
sub $18, $31, $31
jal jump119
sw $31, 0($0)
beq $31, $19, label244
nop
label245:
sub $18, $31, $31
ori $18, $31, 0xfffd
jal jump120
lui $31, 0
nop
jal jump121
lui $31, 0
sub $20, $19, $18
jal jump122
lui $1, 0xffff
beq $20, $18, label246
nop
label247:
nop
beq $31, $20, label248
nop
label249:
beq $18, $20, label250
nop
label251:
lui $19, 0xfffb
sub $31, $20, $20
nop
sub $31, $20, $31
ori $19, $20, 0xffff
jal jump123
sw $31, 0($0)
lui $19, 0xfffc
beq $31, $31, label252
nop
label253:
add $20, $31, $18
nop
beq $18, $20, label254
nop
label255:
ori $31, $31, 0xffff
add $18, $31, $31
nop
add $18, $19, $18
lui $18, 0xfffc
ori $20, $18, 0xfffa
sub $31, $31, $31
add $18, $20, $20
jal jump124
lui $1, 0xffff
beq $18, $20, label256
nop
label257:
nop
jal jump125
lui $31, 0
beq $31, $18, label258
nop
label259:
beq $19, $19, label260
nop
label261:
add $18, $18, $18
sub $18, $18, $20
nop
beq $19, $18, label262
nop
label263:
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
sub $18, $20, $20
nop
add $18, $31, $18
jal jump128
lui $31, 0
add $19, $31, $31
sub $31, $18, $18
nop
beq $31, $20, label264
nop
label265:
beq $20, $20, label266
sub $18, $20, $20
label267:
ori $19, $19, 0xfffe
lui $18, 0xffff
lui $18, 0xfffb
beq $19, $18, label268
nop
label269:
add $19, $19, $20
beq $20, $19, label270
nop
label271:
nop
jal jump129
lui $31, 0
jal jump130
lui $31, 0
lui $20, 0xfffd
beq $18, $19, label272
nop
label273:
beq $20, $18, label274
nop
label275:
nop
jal jump131
lui $31, 0
lui $20, 0xfffd
jal jump132
sw $31, 0($0)
lui $31, 0xffff
lui $20, 0xfffb
nop
add $31, $20, $31
beq $31, $19, label276
nop
label277:
jal jump133
lui $31, 0
beq $20, $18, label278
nop
label279:
add $31, $20, $31
nop
sub $19, $31, $20
beq $20, $20, label280
sub $31, $20, $20
label281:
add $19, $20, $19
add $31, $20, $20
nop
sub $19, $19, $19
sub $31, $19, $18
jal jump134
lui $31, 0
add $20, $20, $19
beq $13, $31, label282
nop
label283:
add $13, $31, $12
sub $31, $12, $12
sub $13, $14, $13
nop
jal jump135
lui $31, 0
add $31, $14, $31
lui $13, 0xfffb
ori $12, $13, 0xfffe
nop
nop
nop
add $13, $31, $14
sub $14, $13, $14
lui $12, 0xfffe
add $13, $14, $31
beq $12, $31, label284
nop
label285:
beq $12, $14, label286
nop
label287:
ori $12, $31, 0xfffc
add $31, $13, $13
beq $13, $31, label288
nop
label289:
lui $14, 0xfffa
nop
sub $14, $14, $14
beq $14, $13, label290
nop
label291:
ori $13, $14, 0xfffc
lui $13, 0xfffe
lui $12, 0xfffd
nop
beq $31, $31, label292
nop
label293:
add $14, $12, $31
beq $31, $14, label294
nop
label295:
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
lui $31, 0xfffe
nop
ori $13, $14, 0xfffc
beq $31, $31, label296
add $12, $31, $31
label297:
jal jump138
lui $31, 0
beq $12, $13, label298
nop
label299:
beq $14, $13, label300
nop
label301:
jal jump139
lui $31, 0
ori $12, $14, 0xfffd
jal jump140
lui $1, 0xffff
sub $31, $13, $13
sub $13, $12, $14
lui $12, 0xfffd
beq $31, $13, label302
nop
label303:
jal jump141
lui $1, 0xffff
ori $12, $13, 0xfffc
ori $8, $31, 0xfffa
lui $31, 0xffff
ori $7, $31, 0xffff
jal jump142
lui $31, 0
add $8, $7, $31
jal jump143
sw $31, 0($0)
ori $8, $9, 0xfffc
beq $8, $7, label304
nop
label305:
ori $9, $7, 0xfffb
lui $31, 0xfffa
beq $9, $9, label306
add $31, $9, $9
label307:
add $8, $9, $9
beq $8, $31, label308
nop
label309:
ori $7, $8, 0xfffd
nop
add $8, $9, $31
jal jump144
lui $31, 0
beq $7, $7, label310
lui $8, 0xffff
label311:
sub $8, $31, $9
beq $9, $8, label312
nop
label313:
nop
jal jump145
lui $31, 0
beq $8, $9, label314
nop
label315:
jal jump146
sw $31, 0($0)
ori $9, $8, 0xfffd
add $31, $8, $8
lui $31, 0xfffe
nop
beq $8, $7, label316
nop
label317:
lui $31, 0xffff
nop
lui $9, 0xfffd
sub $7, $9, $31
lui $9, 0xfffe
lui $8, 0xfffc
beq $31, $8, label318
nop
label319:
ori $7, $9, 0xfffa
beq $8, $31, label320
nop
label321:
ori $31, $8, 0xfffe
nop
lui $8, 0xfffe
add $9, $8, $7
jal jump147
sw $31, 0($0)
add $8, $31, $31
nop
lui $7, 0xffff
ori $9, $8, 0xffff
lui $8, 0xfffe
sub $7, $31, $8
ori $9, $8, 0xfffa
nop
add $10, $31, $10
jal jump148
lui $1, 0xffff
sub $10, $9, $31
lui $10, 0xfffa
lui $8, 0xffff
add $10, $9, $8
ori $10, $8, 0xfffe
beq $31, $10, label322
nop
label323:
beq $10, $9, label324
nop
label325:
add $8, $9, $8
beq $9, $10, label326
nop
label327:
nop
add $31, $31, $31
sub $10, $8, $9
lui $9, 0xfffa
sub $8, $9, $8
beq $8, $8, label328
ori $9, $8, 0xfffc
label329:
sub $31, $31, $10
beq $31, $8, label330
nop
label331:
lui $9, 0xfffd
beq $10, $31, label332
nop
label333:
nop
lui $31, 0xffff
beq $9, $31, label334
nop
label335:
sub $31, $9, $10
lui $31, 0xfffe
nop
add $31, $8, $8
ori $31, $10, 0xffff
add $9, $10, $8
lui $31, 0xfffc
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
sub $8, $8, $10
beq $9, $10, label336
nop
label337:
jal jump151
sw $31, 0($0)
add $8, $9, $31
add $8, $8, $8
nop
lui $8, 0xfffa
beq $9, $9, label338
nop
label339:
sub $31, $31, $10
ori $9, $31, 0xfffe
beq $31, $8, label340
nop
label341:
add $31, $31, $31
jal jump152
lui $1, 0xffff
nop
jal jump153
sw $31, 0($0)
ori $31, $10, 0xfffe
jal jump154
sw $31, 0($0)
sub $20, $31, $20
beq $21, $21, label342
sub $19, $21, $21
label343:
ori $20, $21, 0xfffb
beq $21, $21, label344
nop
label345:
jal jump155
lui $1, 0xffff
beq $31, $21, label346
nop
label347:
add $20, $19, $19
jal jump156
lui $31, 0
beq $31, $20, label348
nop
label349:
beq $21, $20, label350
nop
label351:
nop
jal jump157
sw $31, 0($0)
lui $20, 0xffff
jal jump158
lui $1, 0xffff
add $19, $31, $20
sub $20, $21, $21
sub $21, $21, $20
nop
sub $31, $21, $21
beq $19, $31, label352
nop
label353:
add $31, $20, $19
sub $19, $21, $21
add $20, $21, $19
beq $20, $21, label354
nop
label355:
lui $31, 0xfffd
nop
ori $19, $20, 0xfffb
jal jump159
lui $31, 0
lui $31, 0xfffb
nop
jal jump160
lui $1, 0xffff
ori $21, $31, 0xfffb
add $19, $31, $20
add $20, $19, $21
sub $21, $21, $20
beq $19, $31, label356
nop
label357:
nop
jal jump161
lui $31, 0
nop
beq $31, $21, label358
nop
label359:
jal jump162
lui $31, 0
lui $20, 0xfffd
ori $21, $21, 0xfffc
sub $19, $21, $21
ori $21, $31, 0xfffc
lui $31, 0xfffb
add $19, $19, $19
add $31, $31, $21
nop
beq $0, $0, end
nop
label0:
beq $25, $26, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
jump1:
ori $31, $31, 12324
jr $31
nop
label2:
beq $26, $31, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $27
label4:
beq $26, $27, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $26
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $31, $27, label7
nop
jump5:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label8:
beq $27, $27, label9
nop
label10:
beq $26, $31, label11
nop
label12:
beq $31, $26, label13
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $9, $11, label15
nop
label16:
beq $9, $9, label17
nop
label18:
beq $10, $9, label19
nop
jump7:
lw $31, 0($0)
jr $31
sub $10, $31, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $31
label20:
beq $10, $31, label21
nop
label22:
beq $10, $11, label23
nop
jump9:
ori $31, $31, 12688
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
add $9, $9, $9
jump11:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffc
label24:
beq $10, $9, label25
nop
label26:
beq $11, $11, label27
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $10, $10, label29
lui $11, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
jump15:
lw $31, 0($0)
jr $31
nop
label30:
beq $7, $9, label31
nop
label32:
beq $9, $7, label33
nop
jump16:
lw $31, 0($0)
jr $31
ori $9, $31, 0xffff
label34:
beq $8, $8, label35
nop
jump17:
ori $31, $31, 12888
jr $31
nop
label36:
beq $9, $8, label37
nop
label38:
beq $31, $8, label39
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
label40:
beq $7, $8, label41
nop
label42:
beq $7, $31, label43
nop
label44:
beq $8, $9, label45
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump20:
ori $31, $31, 12996
jr $31
lui $7, 0xfffa
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $9
label46:
beq $31, $8, label47
nop
label48:
beq $8, $9, label49
nop
label50:
beq $31, $7, label51
nop
label52:
beq $31, $9, label53
nop
jump23:
ori $31, $31, 13084
jr $31
nop
jump24:
ori $31, $31, 13120
jr $31
nop
label54:
beq $18, $31, label55
nop
label56:
beq $18, $20, label57
nop
label58:
beq $20, $20, label59
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 13204
jr $31
ori $20, $20, 0xffff
jump28:
ori $31, $31, 13216
jr $31
nop
label60:
beq $31, $31, label61
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $19, $31, label63
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $19
jump31:
ori $31, $31, 13312
jr $31
lui $18, 0xfffb
label64:
beq $18, $31, label65
nop
jump32:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffd
label66:
beq $18, $18, label67
sub $20, $18, $18
jump33:
ori $31, $31, 13344
jr $31
ori $31, $19, 0xffff
jump34:
ori $31, $31, 13384
jr $31
ori $18, $18, 0xfffc
label68:
beq $31, $18, label69
nop
label70:
beq $17, $31, label71
nop
label72:
beq $31, $18, label73
nop
label74:
beq $17, $18, label75
nop
label76:
beq $31, $16, label77
nop
jump35:
ori $31, $31, 13476
jr $31
nop
jump36:
ori $31, $31, 13500
jr $31
sub $31, $16, $18
label78:
beq $16, $17, label79
nop
label80:
beq $31, $18, label81
nop
jump37:
ori $31, $31, 13564
jr $31
sub $31, $16, $16
label82:
beq $18, $18, label83
nop
label84:
beq $18, $17, label85
nop
label86:
beq $17, $18, label87
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump39:
lw $31, 0($0)
jr $31
sub $5, $5, $5
label88:
beq $4, $4, label89
lui $31, 0xfffd
label90:
beq $5, $6, label91
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13712
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
sub $6, $6, $31
label92:
beq $5, $6, label93
nop
label94:
beq $5, $31, label95
nop
label96:
beq $4, $5, label97
nop
label98:
beq $5, $31, label99
nop
label100:
beq $5, $6, label101
nop
label102:
beq $4, $6, label103
nop
jump43:
lw $31, 0($0)
jr $31
lw $31, 12008($4)
label104:
beq $4, $6, label105
nop
label106:
beq $5, $4, label107
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $31
jump45:
ori $31, $31, 13872
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
label108:
beq $21, $20, label109
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffc
label110:
beq $20, $20, label111
add $22, $20, $20
label112:
beq $31, $21, label113
nop
label114:
beq $21, $20, label115
nop
label116:
beq $20, $20, label117
nop
label118:
beq $21, $31, label119
nop
label120:
beq $20, $20, label121
nop
label122:
beq $22, $20, label123
nop
label124:
beq $22, $21, label125
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label126:
beq $31, $21, label127
nop
label128:
beq $20, $21, label129
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $22
jump50:
lw $31, 0($0)
jr $31
nop
label130:
beq $20, $21, label131
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffc
label132:
beq $31, $31, label133
sub $21, $31, $31
label134:
beq $21, $22, label135
nop
label136:
beq $22, $22, label137
nop
label138:
beq $22, $22, label139
nop
label140:
beq $23, $22, label141
nop
jump52:
lw $31, 0($0)
jr $31
ori $22, $22, 0xffff
label142:
beq $23, $31, label143
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $31
label144:
beq $21, $31, label145
nop
jump54:
ori $31, $31, 14256
jr $31
sub $23, $22, $22
jump55:
lw $31, 0($0)
jr $31
add $31, $23, $23
label146:
beq $23, $22, label147
nop
jump56:
ori $31, $31, 14280
jr $31
sub $22, $22, $22
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump58:
lw $31, 0($0)
jr $31
nop
label148:
beq $21, $31, label149
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 14364
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $31, $31, 14384
jr $31
ori $21, $21, 0xfffb
jump63:
lw $31, 0($0)
jr $31
nop
label150:
beq $31, $21, label151
nop
jump64:
ori $31, $31, 14416
jr $31
ori $21, $31, 0xfffe
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $23
label152:
beq $22, $22, label153
lui $21, 0xfffb
jump66:
ori $31, $31, 14464
jr $31
sub $3, $31, $3
label154:
beq $3, $31, label155
nop
label156:
beq $3, $2, label157
nop
label158:
beq $2, $31, label159
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
label160:
beq $3, $2, label161
nop
label162:
beq $2, $2, label163
sub $31, $2, $2
jump68:
lw $31, 0($0)
jr $31
nop
label164:
beq $2, $2, label165
nop
label166:
beq $2, $31, label167
nop
jump69:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label168:
beq $31, $2, label169
nop
label170:
beq $31, $2, label171
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
label172:
beq $3, $2, label173
nop
jump72:
ori $31, $31, 14700
jr $31
lui $2, 0xfffc
jump73:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label174:
beq $31, $2, label175
nop
label176:
beq $31, $6, label177
nop
jump74:
ori $31, $31, 14768
jr $31
lui $7, 0xfffb
jump75:
ori $31, $31, 14784
jr $31
nop
label178:
beq $7, $7, label179
sub $6, $7, $7
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $8
jump77:
ori $31, $31, 14840
jr $31
sub $31, $8, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 9044($6)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $7
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffe
label180:
beq $6, $31, label181
nop
label182:
beq $7, $31, label183
nop
jump83:
ori $31, $31, 14948
jr $31
sub $6, $7, $7
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $6, $8, label185
nop
label186:
beq $4, $4, label187
add $31, $4, $4
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $31
jump86:
ori $31, $31, 15092
jr $31
nop
jump87:
ori $31, $31, 15104
jr $31
ori $31, $2, 0xfffc
label188:
beq $4, $31, label189
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $4
label190:
beq $2, $31, label191
nop
jump89:
lw $31, 0($0)
jr $31
add $2, $4, $3
jump90:
ori $31, $31, 15176
jr $31
sub $4, $4, $3
jump91:
ori $31, $31, 15184
jr $31
ori $4, $31, 0xfffd
label192:
beq $2, $3, label193
nop
label194:
beq $3, $3, label195
nop
label196:
beq $9, $9, label197
nop
jump92:
lw $31, 0($0)
jr $31
nop
label198:
beq $10, $31, label199
nop
jump93:
ori $31, $31, 15320
jr $31
add $31, $9, $31
label200:
beq $11, $9, label201
nop
label202:
beq $10, $31, label203
nop
label204:
beq $10, $11, label205
nop
label206:
beq $11, $10, label207
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
sub $10, $11, $10
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label208:
beq $31, $31, label209
sub $11, $31, $31
jump97:
lw $31, 0($0)
jr $31
add $31, $10, $10
jump98:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $14, $16, label211
nop
label212:
beq $14, $31, label213
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
label214:
beq $16, $14, label215
nop
label216:
beq $16, $14, label217
nop
label218:
beq $15, $15, label219
nop
jump102:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffd
label220:
beq $15, $15, label221
sub $14, $15, $15
jump103:
lw $31, 0($0)
jr $31
nop
label222:
beq $31, $14, label223
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $31, $31, 15688
jr $31
ori $16, $15, 0xffff
label224:
beq $31, $16, label225
nop
label226:
beq $14, $14, label227
nop
jump106:
lw $31, 0($0)
jr $31
sub $16, $14, $16
jump107:
ori $31, $31, 15760
jr $31
sub $16, $14, $16
label228:
beq $31, $16, label229
nop
jump108:
ori $31, $31, 15780
jr $31
add $31, $15, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $31, $31, label231
lui $6, 0xfffa
jump110:
ori $31, $31, 15832
jr $31
sub $31, $7, $8
jump111:
lw $31, 0($0)
jr $31
add $6, $8, $6
label232:
beq $6, $31, label233
nop
jump112:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffd
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $6
label234:
beq $31, $31, label235
lui $8, 0xfffe
label236:
beq $6, $31, label237
nop
jump114:
ori $31, $31, 15964
jr $31
ori $31, $7, 0xfffe
jump115:
ori $31, $31, 15976
jr $31
lui $7, 0xfffe
jump116:
ori $31, $31, 15988
jr $31
add $7, $7, $6
label238:
beq $7, $6, label239
nop
jump117:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $18
label240:
beq $18, $18, label241
nop
label242:
beq $31, $18, label243
nop
jump119:
lw $31, 0($0)
jr $31
lw $18, 11236($19)
label244:
beq $31, $19, label245
nop
jump120:
ori $31, $31, 16132
jr $31
sub $20, $19, $19
jump121:
ori $31, $31, 16144
jr $31
lui $31, 0xfffa
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $20, $18, label247
nop
label248:
beq $31, $20, label249
nop
label250:
beq $18, $20, label251
nop
jump123:
lw $31, 0($0)
jr $31
add $18, $19, $31
label252:
beq $31, $31, label253
sw $31, -15904($31)
label254:
beq $18, $20, label255
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label256:
beq $18, $20, label257
nop
jump125:
ori $31, $31, 16300
jr $31
lui $19, 0xfffb
label258:
beq $31, $18, label259
nop
label260:
beq $19, $19, label261
nop
label262:
beq $19, $18, label263
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $31, $31, 16372
jr $31
add $18, $20, $18
label264:
beq $31, $20, label265
nop
label266:
beq $20, $20, label267
nop
label268:
beq $19, $18, label269
nop
label270:
beq $20, $19, label271
nop
jump129:
ori $31, $31, 16444
jr $31
sub $19, $31, $31
jump130:
ori $31, $31, 16452
jr $31
nop
label272:
beq $18, $19, label273
nop
label274:
beq $20, $18, label275
nop
jump131:
ori $31, $31, 16484
jr $31
lw $18, 11156($19)
jump132:
lw $31, 0($0)
jr $31
nop
label276:
beq $31, $19, label277
nop
jump133:
ori $31, $31, 16528
jr $31
lw $19, 1680($18)
label278:
beq $20, $18, label279
nop
label280:
beq $20, $20, label281
ori $31, $20, 0xfffe
jump134:
ori $31, $31, 16584
jr $31
sub $31, $31, $31
label282:
beq $13, $31, label283
nop
jump135:
ori $31, $31, 16620
jr $31
nop
label284:
beq $12, $31, label285
nop
label286:
beq $12, $14, label287
nop
label288:
beq $13, $31, label289
nop
label290:
beq $14, $13, label291
nop
label292:
beq $31, $31, label293
nop
label294:
beq $31, $14, label295
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump137:
lw $31, 0($0)
jr $31
nop
label296:
beq $31, $31, label297
add $12, $31, $31
jump138:
ori $31, $31, 16792
jr $31
nop
label298:
beq $12, $13, label299
nop
label300:
beq $14, $13, label301
nop
jump139:
ori $31, $31, 16816
jr $31
lui $13, 0xfffc
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $31, $13, label303
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $13
jump142:
ori $31, $31, 16880
jr $31
add $31, $7, $7
jump143:
lw $31, 0($0)
jr $31
nop
label304:
beq $8, $7, label305
nop
label306:
beq $9, $9, label307
nop
label308:
beq $8, $31, label309
nop
jump144:
ori $31, $31, 16952
jr $31
lui $9, 0xfffa
label310:
beq $7, $7, label311
ori $8, $7, 0xfffc
label312:
beq $9, $8, label313
nop
jump145:
ori $31, $31, 16984
jr $31
add $9, $8, $7
label314:
beq $8, $9, label315
nop
jump146:
lw $31, 0($0)
jr $31
nop
label316:
beq $8, $7, label317
nop
label318:
beq $31, $8, label319
nop
label320:
beq $8, $31, label321
nop
jump147:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffe
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xffff
label322:
beq $31, $10, label323
nop
label324:
beq $10, $9, label325
nop
label326:
beq $9, $10, label327
nop
label328:
beq $8, $8, label329
lui $9, 0xffff
label330:
beq $31, $8, label331
nop
label332:
beq $10, $31, label333
nop
label334:
beq $9, $31, label335
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
nop
label336:
beq $9, $10, label337
nop
jump151:
lw $31, 0($0)
jr $31
nop
label338:
beq $9, $9, label339
add $31, $9, $9
label340:
beq $31, $8, label341
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffe
jump153:
lw $31, 0($0)
jr $31
sub $9, $9, $31
jump154:
lw $31, 0($0)
jr $31
nop
label342:
beq $21, $21, label343
lui $19, 0xfffc
label344:
beq $21, $21, label345
sub $19, $21, $21
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 7852($19)
label346:
beq $31, $21, label347
nop
jump156:
ori $31, $31, 17444
jr $31
lw $31, 4244($20)
label348:
beq $31, $20, label349
nop
label350:
beq $21, $20, label351
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 7096($19)
label352:
beq $19, $31, label353
nop
label354:
beq $20, $21, label355
nop
jump159:
ori $31, $31, 17552
jr $31
sub $21, $19, $21
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label356:
beq $19, $31, label357
nop
jump161:
ori $31, $31, 17604
jr $31
lui $21, 0xfffc
label358:
beq $31, $21, label359
nop
jump162:
ori $31, $31, 17624
jr $31
nop
end:
