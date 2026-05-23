lui $0, 0x62d8
ori $0, $0, 0x50e6
lui $1, 0x1264
ori $1, $1, 0xf191
lui $2, 0x97da
ori $2, $2, 0xdce1
lui $3, 0x74ad
ori $3, $3, 0xfcb0
lui $4, 0xc06d
ori $4, $4, 0xf452
lui $5, 0xedf0
ori $5, $5, 0xc117
lui $6, 0xea18
ori $6, $6, 0x2875
lui $7, 0xda81
ori $7, $7, 0xef5f
lui $8, 0x681d
ori $8, $8, 0x91d6
lui $9, 0xfcb5
ori $9, $9, 0x9172
lui $10, 0xdff3
ori $10, $10, 0x9b04
lui $11, 0xd2f4
ori $11, $11, 0xf166
lui $12, 0x47f2
ori $12, $12, 0xb052
lui $13, 0xbf04
ori $13, $13, 0x48bd
lui $14, 0x38a4
ori $14, $14, 0x37f7
lui $15, 0x59c1
ori $15, $15, 0xc687
lui $16, 0x7bab
ori $16, $16, 0xe820
lui $17, 0x12d9
ori $17, $17, 0xdaa1
lui $18, 0x315
ori $18, $18, 0x3ce9
lui $19, 0x687f
ori $19, $19, 0x1d09
lui $20, 0xc34d
ori $20, $20, 0x498
lui $21, 0xc4ed
ori $21, $21, 0x9a01
lui $22, 0x956f
ori $22, $22, 0x97db
lui $23, 0x281f
ori $23, $23, 0x6431
lui $24, 0x7407
ori $24, $24, 0x3e0d
lui $25, 0x573d
ori $25, $25, 0x290f
lui $26, 0xb99e
ori $26, $26, 0xe35b
lui $27, 0xdf90
ori $27, $27, 0x177d
lui $28, 0x658f
ori $28, $28, 0xa8a9
lui $29, 0x91bd
ori $29, $29, 0xc4e4
lui $30, 0x9841
ori $30, $30, 0x6abc
lui $31, 0x4675
ori $31, $31, 0x3d9
beq $20, $21, label0
nop
label1:
jal jump0
lui $1, 0xffff
sub $21, $21, $31
add $20, $20, $21
nop
sub $31, $20, $21
jal jump1
sw $31, 0($0)
lui $20, 0xfffe
nop
nop
beq $19, $21, label2
nop
label3:
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
sub $20, $20, $31
nop
beq $20, $31, label4
nop
label5:
ori $31, $21, 0xfffd
add $19, $21, $31
lui $31, 0xfffa
lui $21, 0xfffe
nop
jal jump4
sw $31, 0($0)
add $21, $20, $19
jal jump5
lui $31, 0
add $19, $19, $31
nop
jal jump6
lui $31, 0
sub $21, $31, $20
beq $20, $21, label6
nop
label7:
jal jump7
lui $1, 0xffff
beq $31, $31, label8
nop
label9:
beq $31, $19, label10
nop
label11:
beq $20, $19, label12
nop
label13:
add $21, $21, $20
ori $21, $21, 0xfffd
sub $21, $21, $20
jal jump8
lui $1, 0xffff
beq $31, $31, label14
sub $21, $31, $31
label15:
ori $21, $20, 0xfffc
beq $20, $21, label16
nop
label17:
add $21, $20, $20
add $19, $20, $31
sub $19, $19, $21
jal jump9
sw $31, 0($0)
jal jump10
sw $31, 0($0)
beq $19, $31, label18
nop
label19:
add $21, $31, $20
ori $21, $19, 0xfffc
add $20, $20, $31
add $21, $21, $21
nop
jal jump11
sw $31, 0($0)
ori $31, $8, 0xfffc
sub $8, $31, $31
lui $8, 0xffff
add $31, $8, $7
lui $8, 0xfffd
jal jump12
lui $31, 0
nop
nop
beq $7, $6, label20
nop
label21:
add $31, $8, $6
ori $31, $6, 0xfffb
ori $31, $7, 0xfffd
nop
jal jump13
sw $31, 0($0)
beq $7, $7, label22
lui $31, 0xfffd
label23:
lui $8, 0xfffc
lui $8, 0xfffe
ori $7, $7, 0xfffb
add $31, $31, $8
sub $6, $6, $6
add $7, $7, $8
add $31, $7, $31
beq $31, $6, label24
nop
label25:
beq $8, $6, label26
nop
label27:
add $8, $8, $7
beq $8, $6, label28
nop
label29:
nop
beq $31, $8, label30
nop
label31:
beq $31, $7, label32
nop
label33:
jal jump14
lui $1, 0xffff
add $7, $7, $6
lui $31, 0xfffc
sub $8, $8, $6
lui $7, 0xfffd
lui $31, 0xfffc
jal jump15
lui $31, 0
nop
jal jump16
lui $31, 0
lui $6, 0xfffe
add $31, $8, $7
add $31, $8, $6
jal jump17
lui $31, 0
jal jump18
lui $31, 0
add $6, $7, $6
sub $7, $8, $6
beq $7, $8, label34
nop
label35:
jal jump19
lui $31, 0
sub $7, $8, $7
add $12, $10, $11
beq $12, $10, label36
nop
label37:
jal jump20
sw $31, 0($0)
add $10, $11, $31
nop
beq $10, $10, label38
lui $12, 0xfffc
label39:
sub $31, $12, $10
lui $11, 0xfffc
add $31, $11, $10
add $12, $11, $12
sub $11, $31, $11
lui $31, 0xffff
add $31, $10, $11
sub $10, $10, $11
ori $31, $11, 0xfffc
lui $31, 0xfffb
beq $31, $10, label40
nop
label41:
lui $11, 0xfffa
add $12, $12, $12
sub $11, $31, $11
sub $11, $12, $31
ori $31, $31, 0xfffe
add $10, $12, $12
nop
sub $31, $10, $10
lui $11, 0xfffd
jal jump21
lui $1, 0xffff
sub $12, $31, $12
jal jump22
lui $31, 0
jal jump23
lui $1, 0xffff
ori $10, $12, 0xfffb
jal jump24
sw $31, 0($0)
lui $12, 0xfffe
beq $31, $12, label42
nop
label43:
beq $11, $11, label44
nop
label45:
ori $10, $31, 0xfffb
nop
beq $10, $31, label46
nop
label47:
jal jump25
lui $1, 0xffff
nop
sub $12, $31, $11
ori $31, $12, 0xfffa
jal jump26
lui $1, 0xffff
sub $11, $10, $31
jal jump27
lui $31, 0
sub $10, $12, $31
jal jump28
lui $1, 0xffff
beq $11, $31, label48
nop
label49:
nop
ori $31, $12, 0xfffd
sub $3, $3, $2
lui $4, 0xfffe
add $2, $31, $31
sub $31, $31, $31
ori $31, $3, 0xfffa
sub $31, $3, $4
beq $31, $2, label50
nop
label51:
beq $2, $2, label52
nop
label53:
sub $2, $3, $4
ori $3, $31, 0xfffe
ori $31, $31, 0xfffb
lui $31, 0xfffe
ori $2, $4, 0xfffa
sub $3, $4, $2
nop
nop
beq $4, $2, label54
nop
label55:
beq $4, $3, label56
nop
label57:
ori $3, $4, 0xfffa
lui $3, 0xfffe
sub $3, $31, $31
beq $3, $31, label58
nop
label59:
lui $3, 0xfffa
jal jump29
lui $1, 0xffff
lui $3, 0xfffe
jal jump30
lui $31, 0
ori $31, $4, 0xffff
ori $2, $3, 0xfffa
ori $2, $31, 0xfffa
ori $2, $2, 0xfffb
beq $3, $4, label60
nop
label61:
beq $2, $2, label62
nop
label63:
nop
nop
add $4, $3, $2
sub $2, $4, $31
lui $2, 0xfffd
sub $31, $2, $4
jal jump31
sw $31, 0($0)
ori $3, $4, 0xfffa
add $4, $31, $4
ori $4, $4, 0xfffc
lui $3, 0xfffd
add $2, $2, $2
ori $4, $31, 0xffff
add $31, $31, $2
sub $2, $4, $2
nop
lui $3, 0xfffa
add $2, $31, $3
sub $14, $13, $31
ori $15, $14, 0xffff
beq $15, $13, label64
nop
label65:
lui $31, 0xfffe
beq $15, $13, label66
nop
label67:
lui $13, 0xfffb
sub $14, $13, $15
sub $14, $13, $15
add $31, $31, $13
beq $13, $15, label68
nop
label69:
jal jump32
lui $31, 0
sub $31, $15, $31
nop
lui $14, 0xfffb
lui $13, 0xffff
ori $13, $31, 0xffff
beq $14, $31, label70
nop
label71:
jal jump33
lui $31, 0
beq $13, $31, label72
nop
label73:
beq $15, $14, label74
nop
label75:
nop
nop
ori $14, $14, 0xfffd
beq $14, $13, label76
nop
label77:
sub $13, $13, $13
jal jump34
lui $31, 0
beq $13, $15, label78
nop
label79:
ori $13, $14, 0xfffc
lui $15, 0xfffc
lui $14, 0xfffe
beq $15, $15, label80
ori $31, $15, 0xfffb
label81:
lui $15, 0xfffe
jal jump35
lui $1, 0xffff
jal jump36
lui $31, 0
lui $14, 0xfffa
beq $13, $13, label82
nop
label83:
add $14, $13, $15
ori $13, $31, 0xfffe
jal jump37
sw $31, 0($0)
beq $13, $15, label84
nop
label85:
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
add $13, $14, $13
ori $14, $15, 0xfffa
nop
sub $31, $14, $31
sub $14, $14, $13
ori $31, $15, 0xfffd
lui $13, 0xfffb
sub $31, $14, $31
jal jump40
sw $31, 0($0)
ori $8, $9, 0xfffe
jal jump41
sw $31, 0($0)
nop
jal jump42
lui $1, 0xffff
add $8, $31, $9
ori $31, $7, 0xfffc
nop
lui $31, 0xfffa
sub $8, $7, $8
ori $31, $31, 0xfffa
sub $9, $7, $9
add $7, $31, $31
lui $8, 0xfffa
sub $31, $7, $31
beq $8, $8, label86
nop
label87:
nop
lui $31, 0xfffa
nop
ori $7, $9, 0xffff
add $31, $9, $8
jal jump43
lui $31, 0
beq $7, $8, label88
nop
label89:
add $7, $9, $8
jal jump44
sw $31, 0($0)
sub $7, $8, $9
sub $31, $31, $9
lui $31, 0xfffe
ori $9, $7, 0xfffb
nop
beq $9, $9, label90
nop
label91:
lui $31, 0xfffe
beq $7, $8, label92
nop
label93:
ori $8, $31, 0xfffa
beq $9, $9, label94
nop
label95:
beq $31, $7, label96
sub $8, $31, $7
label97:
lui $8, 0xfffd
lui $7, 0xfffb
sub $9, $31, $31
nop
lui $31, 0xfffd
ori $7, $9, 0xffff
add $31, $7, $31
sub $9, $8, $9
beq $9, $9, label98
sub $8, $9, $9
label99:
jal jump45
sw $31, 0($0)
nop
nop
lui $7, 0xfffb
add $8, $9, $31
ori $31, $20, 0xfffe
beq $31, $19, label100
nop
label101:
beq $18, $31, label102
nop
label103:
jal jump46
sw $31, 0($0)
jal jump47
lui $31, 0
sub $31, $19, $20
nop
add $20, $19, $19
nop
nop
nop
nop
ori $18, $20, 0xfffb
jal jump48
lui $1, 0xffff
lui $19, 0xffff
beq $19, $20, label104
nop
label105:
jal jump49
lui $1, 0xffff
beq $18, $20, label106
nop
label107:
lui $18, 0xfffc
beq $20, $31, label108
nop
label109:
nop
beq $19, $19, label110
ori $31, $19, 0xfffa
label111:
beq $20, $20, label112
lui $31, 0xfffe
label113:
jal jump50
sw $31, 0($0)
nop
nop
add $18, $20, $18
lui $18, 0xfffa
beq $31, $20, label114
nop
label115:
lui $19, 0xffff
beq $20, $18, label116
nop
label117:
ori $31, $19, 0xfffa
jal jump51
lui $31, 0
nop
jal jump52
lui $1, 0xffff
ori $20, $18, 0xfffb
jal jump53
lui $31, 0
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
jal jump56
lui $1, 0xffff
beq $18, $19, label118
nop
label119:
sub $18, $19, $19
nop
nop
beq $19, $18, label120
nop
label121:
nop
beq $20, $20, label122
nop
label123:
jal jump57
sw $31, 0($0)
beq $18, $19, label124
nop
label125:
lui $31, 0xfffc
beq $20, $20, label126
nop
label127:
sub $18, $18, $19
nop
lui $18, 0xffff
add $19, $20, $19
add $19, $20, $18
beq $20, $20, label128
sub $18, $20, $20
label129:
lui $20, 0xfffd
lui $19, 0xfffd
jal jump58
lui $31, 0
lui $18, 0xffff
sub $31, $31, $19
nop
ori $20, $18, 0xffff
nop
nop
lui $19, 0xfffa
jal jump59
lui $31, 0
lui $20, 0xfffd
nop
sub $20, $31, $18
lui $20, 0xffff
lui $31, 0xfffd
add $18, $20, $19
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
jal jump62
lui $31, 0
lui $19, 0xfffb
beq $19, $31, label130
nop
label131:
lui $18, 0xfffc
nop
add $31, $31, $19
sub $20, $18, $20
sub $19, $20, $20
lui $20, 0xfffc
sub $20, $18, $20
sub $19, $19, $18
lui $31, 0xfffd
jal jump63
lui $1, 0xffff
lui $18, 0xfffa
beq $19, $18, label132
nop
label133:
beq $20, $18, label134
nop
label135:
add $20, $31, $19
nop
jal jump64
sw $31, 0($0)
sub $20, $18, $31
jal jump65
lui $31, 0
nop
sub $18, $31, $18
beq $20, $19, label136
nop
label137:
jal jump66
lui $1, 0xffff
beq $4, $4, label138
add $31, $4, $4
label139:
add $3, $2, $4
jal jump67
lui $31, 0
lui $2, 0xfffe
sub $3, $3, $4
lui $3, 0xfffb
add $4, $31, $4
sub $4, $3, $31
sub $2, $2, $4
sub $3, $2, $3
sub $2, $31, $4
sub $31, $3, $31
lui $4, 0xfffb
lui $2, 0xfffa
jal jump68
lui $31, 0
beq $4, $4, label140
ori $2, $4, 0xfffd
label141:
beq $4, $4, label142
lui $31, 0xfffc
label143:
jal jump69
sw $31, 0($0)
ori $31, $3, 0xfffb
sub $3, $2, $31
beq $31, $4, label144
nop
label145:
sub $31, $2, $31
jal jump70
sw $31, 0($0)
beq $3, $31, label146
nop
label147:
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
jal jump73
sw $31, 0($0)
jal jump74
lui $1, 0xffff
beq $2, $3, label148
nop
label149:
add $2, $3, $31
jal jump75
lui $1, 0xffff
sub $31, $4, $4
beq $4, $4, label150
lui $2, 0xfffe
label151:
add $31, $3, $31
lui $4, 0xfffd
sub $4, $3, $31
add $3, $3, $4
ori $4, $4, 0xfffe
add $4, $4, $2
add $4, $3, $3
beq $31, $31, label152
add $4, $31, $31
label153:
lui $2, 0xfffe
sub $4, $3, $4
beq $3, $2, label154
nop
label155:
lui $2, 0xfffd
jal jump76
lui $31, 0
lui $3, 0xffff
jal jump77
lui $1, 0xffff
lui $3, 0xfffb
lui $18, 0xfffb
add $31, $19, $18
beq $18, $18, label156
ori $19, $18, 0xffff
label157:
beq $18, $19, label158
nop
label159:
sub $19, $20, $18
ori $18, $19, 0xfffd
sub $19, $19, $18
nop
beq $19, $20, label160
nop
label161:
jal jump78
sw $31, 0($0)
ori $18, $19, 0xfffd
lui $18, 0xfffa
sub $31, $20, $19
nop
beq $19, $18, label162
nop
label163:
nop
jal jump79
lui $31, 0
ori $18, $19, 0xfffa
jal jump80
lui $1, 0xffff
lui $19, 0xfffb
sub $31, $31, $19
add $19, $18, $18
beq $18, $18, label164
lui $31, 0xfffe
label165:
sub $18, $20, $19
nop
ori $19, $20, 0xffff
jal jump81
lui $31, 0
add $31, $19, $31
sub $20, $18, $18
jal jump82
sw $31, 0($0)
jal jump83
lui $31, 0
nop
beq $19, $20, label166
nop
label167:
beq $19, $18, label168
nop
label169:
ori $31, $18, 0xfffd
ori $19, $31, 0xfffe
beq $19, $31, label170
add $20, $19, $31
label171:
beq $31, $31, label172
sub $19, $31, $31
label173:
sub $19, $18, $18
add $20, $20, $31
add $18, $18, $31
beq $20, $20, label174
ori $18, $20, 0xfffc
label175:
add $20, $20, $19
ori $18, $31, 0xfffb
nop
ori $19, $19, 0xfffa
ori $18, $20, 0xffff
beq $31, $20, label176
nop
label177:
nop
jal jump84
lui $1, 0xffff
nop
beq $31, $21, label178
nop
label179:
lui $22, 0xfffa
nop
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
sub $31, $20, $20
sub $20, $21, $21
ori $22, $31, 0xfffd
add $31, $22, $22
ori $31, $22, 0xffff
ori $21, $22, 0xfffd
jal jump87
lui $31, 0
beq $20, $31, label180
nop
label181:
jal jump88
lui $31, 0
jal jump89
lui $1, 0xffff
beq $21, $21, label182
ori $20, $21, 0xfffb
label183:
jal jump90
lui $31, 0
lui $21, 0xffff
nop
jal jump91
lui $31, 0
ori $20, $31, 0xfffd
jal jump92
sw $31, 0($0)
lui $20, 0xffff
ori $21, $31, 0xffff
lui $22, 0xffff
jal jump93
lui $1, 0xffff
sub $31, $21, $20
add $31, $21, $22
jal jump94
lui $1, 0xffff
beq $31, $31, label184
nop
label185:
jal jump95
lui $31, 0
nop
add $31, $20, $22
add $21, $31, $31
ori $21, $22, 0xffff
ori $22, $20, 0xfffd
jal jump96
lui $31, 0
beq $31, $31, label186
nop
label187:
beq $22, $22, label188
nop
label189:
sub $22, $21, $21
lui $21, 0xfffd
nop
add $21, $22, $31
beq $21, $31, label190
sw $31, 6700($21)
label191:
beq $31, $20, label192
nop
label193:
lui $31, 0xfffb
add $22, $22, $21
ori $20, $20, 0xffff
ori $21, $31, 0xfffe
add $13, $11, $12
ori $13, $31, 0xfffb
add $31, $11, $31
nop
sub $12, $31, $12
jal jump97
lui $31, 0
beq $13, $12, label194
nop
label195:
jal jump98
sw $31, 0($0)
ori $13, $13, 0xffff
ori $12, $11, 0xfffa
nop
beq $13, $13, label196
lui $12, 0xfffa
label197:
add $13, $31, $12
lui $11, 0xffff
nop
sub $11, $11, $13
jal jump99
lui $31, 0
add $13, $13, $12
beq $11, $11, label198
nop
label199:
nop
jal jump100
lui $1, 0xffff
ori $13, $13, 0xfffd
beq $13, $13, label200
nop
label201:
lui $31, 0xfffd
beq $11, $12, label202
nop
label203:
sub $12, $12, $12
beq $11, $13, label204
nop
label205:
beq $13, $13, label206
ori $31, $13, 0xfffe
label207:
sub $12, $31, $11
nop
sub $13, $11, $13
add $12, $13, $11
beq $12, $12, label208
nop
label209:
lui $13, 0xfffc
beq $31, $12, label210
nop
label211:
ori $31, $13, 0xfffc
add $12, $12, $11
jal jump101
lui $1, 0xffff
sub $12, $12, $31
lui $11, 0xfffb
beq $13, $13, label212
nop
label213:
jal jump102
lui $31, 0
sub $13, $31, $12
jal jump103
lui $31, 0
nop
sub $12, $11, $31
sub $13, $31, $31
sub $12, $11, $12
nop
lui $31, 0xfffb
lui $12, 0xfffa
lui $31, 0xfffe
sub $12, $12, $31
add $10, $12, $31
beq $12, $12, label214
lui $10, 0xfffd
label215:
sub $12, $12, $31
ori $31, $12, 0xfffd
ori $11, $12, 0xfffb
jal jump104
lui $31, 0
lui $12, 0xfffa
beq $10, $12, label216
nop
label217:
jal jump105
lui $31, 0
sub $10, $31, $11
lui $31, 0xfffa
jal jump106
sw $31, 0($0)
ori $12, $11, 0xffff
beq $12, $11, label218
nop
label219:
beq $10, $11, label220
nop
label221:
nop
sub $12, $10, $10
add $11, $11, $11
beq $11, $31, label222
nop
label223:
sub $12, $10, $12
ori $31, $12, 0xfffe
ori $12, $12, 0xffff
ori $12, $31, 0xfffa
nop
ori $10, $31, 0xfffb
sub $31, $10, $10
add $31, $10, $31
beq $12, $11, label224
nop
label225:
nop
lui $11, 0xfffc
sub $10, $10, $11
nop
jal jump107
lui $1, 0xffff
nop
ori $11, $12, 0xfffd
jal jump108
sw $31, 0($0)
ori $31, $12, 0xfffa
sub $12, $12, $31
add $12, $12, $31
nop
beq $12, $10, label226
nop
label227:
beq $31, $12, label228
nop
label229:
beq $11, $10, label230
nop
label231:
beq $31, $10, label232
nop
label233:
ori $31, $12, 0xfffe
add $12, $12, $11
ori $11, $31, 0xffff
ori $21, $31, 0xfffb
ori $22, $22, 0xfffc
beq $21, $23, label234
nop
label235:
nop
add $31, $22, $21
ori $22, $21, 0xffff
sub $31, $21, $21
sub $31, $22, $22
add $21, $23, $22
lui $23, 0xfffb
lui $23, 0xffff
lui $22, 0xfffa
ori $21, $31, 0xfffd
ori $21, $31, 0xfffd
ori $23, $22, 0xfffc
sub $22, $22, $21
beq $21, $21, label236
nop
label237:
jal jump109
sw $31, 0($0)
beq $23, $23, label238
nop
label239:
lui $21, 0xfffb
beq $21, $21, label240
nop
label241:
beq $22, $23, label242
nop
label243:
jal jump110
lui $1, 0xffff
beq $23, $23, label244
sub $31, $23, $23
label245:
add $22, $22, $23
add $22, $23, $31
ori $31, $23, 0xffff
add $31, $22, $23
add $22, $21, $21
lui $22, 0xffff
beq $22, $21, label246
nop
label247:
jal jump111
lui $31, 0
nop
add $23, $23, $31
jal jump112
sw $31, 0($0)
add $23, $31, $21
jal jump113
lui $1, 0xffff
lui $21, 0xfffe
sub $31, $22, $23
beq $23, $22, label248
nop
label249:
jal jump114
lui $1, 0xffff
ori $31, $23, 0xfffd
beq $21, $21, label250
ori $22, $21, 0xfffd
label251:
jal jump115
lui $31, 0
jal jump116
lui $31, 0
ori $31, $23, 0xffff
lui $23, 0xfffd
beq $22, $22, label252
nop
label253:
add $22, $22, $31
sub $22, $23, $21
jal jump117
lui $31, 0
beq $25, $31, label254
nop
label255:
beq $27, $26, label256
nop
label257:
beq $25, $26, label258
nop
label259:
ori $31, $31, 0xfffa
lui $31, 0xfffb
nop
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
add $27, $27, $26
nop
sub $31, $27, $25
beq $25, $25, label260
add $27, $25, $25
label261:
sub $25, $25, $26
jal jump120
lui $31, 0
add $25, $27, $27
jal jump121
lui $1, 0xffff
ori $26, $31, 0xfffb
beq $26, $26, label262
nop
label263:
nop
add $31, $27, $31
lui $27, 0xfffe
jal jump122
lui $1, 0xffff
ori $27, $31, 0xfffa
nop
ori $26, $26, 0xffff
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
beq $27, $31, label264
nop
label265:
add $26, $27, $31
ori $25, $27, 0xfffe
ori $27, $27, 0xfffe
beq $26, $31, label266
nop
label267:
jal jump125
sw $31, 0($0)
nop
add $31, $25, $27
beq $27, $26, label268
nop
label269:
add $25, $31, $26
jal jump126
lui $31, 0
lui $25, 0xfffb
beq $27, $26, label270
nop
label271:
sub $26, $27, $25
jal jump127
lui $1, 0xffff
lui $25, 0xfffe
lui $26, 0xfffb
add $26, $26, $31
ori $31, $25, 0xfffc
beq $27, $31, label272
nop
label273:
sub $25, $25, $25
ori $25, $25, 0xfffb
lui $31, 0xffff
sub $31, $26, $31
beq $28, $31, label274
nop
label275:
add $31, $31, $27
beq $26, $27, label276
nop
label277:
ori $28, $31, 0xffff
jal jump128
lui $31, 0
beq $26, $28, label278
nop
label279:
beq $31, $27, label280
sub $26, $31, $27
label281:
nop
nop
jal jump129
sw $31, 0($0)
add $26, $26, $31
beq $31, $27, label282
nop
label283:
nop
lui $27, 0xfffb
lui $31, 0xfffd
sub $31, $31, $31
jal jump130
sw $31, 0($0)
beq $28, $31, label284
nop
label285:
lui $26, 0xfffc
add $31, $26, $28
sub $26, $31, $26
lui $31, 0xfffa
add $27, $28, $26
sub $27, $26, $31
lui $31, 0xfffc
nop
sub $27, $31, $31
sub $31, $27, $31
beq $26, $31, label286
nop
label287:
lui $27, 0xfffc
lui $31, 0xffff
sub $26, $26, $28
ori $27, $26, 0xfffc
sub $28, $31, $27
add $27, $28, $31
nop
sub $26, $31, $28
ori $26, $26, 0xfffb
add $26, $26, $28
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
add $26, $28, $31
jal jump133
lui $31, 0
add $31, $31, $26
beq $31, $31, label288
lui $26, 0xfffd
label289:
jal jump134
lui $31, 0
add $27, $27, $31
sub $26, $27, $27
sub $31, $31, $5
jal jump135
lui $31, 0
add $5, $7, $5
beq $5, $6, label290
nop
label291:
jal jump136
sw $31, 0($0)
nop
jal jump137
lui $31, 0
beq $6, $31, label292
nop
label293:
add $31, $31, $31
jal jump138
lui $31, 0
lui $5, 0xffff
beq $6, $7, label294
nop
label295:
beq $6, $6, label296
nop
label297:
add $5, $31, $31
sub $7, $5, $7
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
ori $31, $6, 0xfffb
ori $6, $5, 0xfffa
lui $6, 0xfffe
add $6, $7, $31
sub $31, $5, $6
nop
lui $6, 0xfffc
sub $31, $7, $6
lui $5, 0xfffb
jal jump142
lui $31, 0
add $7, $31, $7
ori $7, $31, 0xfffd
ori $6, $7, 0xfffc
jal jump143
lui $1, 0xffff
jal jump144
lui $1, 0xffff
beq $5, $6, label298
nop
label299:
sub $6, $7, $7
nop
lui $6, 0xfffa
jal jump145
sw $31, 0($0)
jal jump146
sw $31, 0($0)
nop
nop
nop
beq $5, $7, label300
nop
label301:
ori $6, $6, 0xfffb
sub $6, $31, $5
jal jump147
lui $31, 0
beq $6, $31, label302
nop
label303:
beq $31, $5, label304
nop
label305:
jal jump148
sw $31, 0($0)
lui $6, 0xfffe
lui $31, 0xfffe
lui $0, 0xfffc
lui $0, 0xfffc
beq $0, $2, label306
nop
label307:
lui $2, 0xfffa
sub $2, $2, $31
jal jump149
sw $31, 0($0)
sub $0, $2, $31
beq $0, $2, label308
nop
label309:
jal jump150
lui $1, 0xffff
nop
beq $0, $2, label310
nop
label311:
nop
lui $31, 0xfffe
add $0, $0, $31
add $0, $2, $31
jal jump151
lui $1, 0xffff
lui $0, 0xfffa
lui $2, 0xfffb
lui $2, 0xfffc
nop
beq $2, $31, label312
nop
label313:
sub $31, $2, $0
beq $0, $0, label314
nop
label315:
beq $0, $31, label316
nop
label317:
add $2, $0, $0
ori $2, $2, 0xfffd
nop
nop
nop
jal jump152
lui $31, 0
nop
add $31, $2, $2
beq $0, $0, label318
ori $31, $0, 0xfffd
label319:
beq $31, $2, label320
nop
label321:
nop
lui $31, 0xfffd
nop
sub $2, $31, $31
ori $0, $2, 0xfffe
nop
add $2, $2, $2
jal jump153
lui $31, 0
nop
ori $31, $0, 0xfffc
jal jump154
lui $1, 0xffff
lui $31, 0xfffa
nop
ori $2, $31, 0xfffd
add $0, $2, $31
beq $6, $4, label322
nop
label323:
lui $31, 0xfffa
beq $4, $6, label324
nop
label325:
beq $5, $6, label326
nop
label327:
add $6, $4, $5
jal jump155
lui $31, 0
add $5, $5, $4
beq $31, $31, label328
lw $4, 4928($31)
label329:
beq $31, $4, label330
sw $4, 2852($31)
label331:
lui $5, 0xffff
lui $31, 0xfffe
nop
sub $6, $31, $5
beq $31, $4, label332
nop
label333:
add $6, $4, $4
jal jump156
lui $1, 0xffff
sub $4, $31, $31
beq $4, $4, label334
lui $6, 0xfffa
label335:
add $31, $5, $31
lui $5, 0xfffa
beq $31, $6, label336
nop
label337:
beq $31, $6, label338
nop
label339:
add $31, $31, $31
jal jump157
lui $1, 0xffff
add $6, $31, $5
jal jump158
lui $1, 0xffff
jal jump159
lui $31, 0
ori $31, $4, 0xfffe
lui $4, 0xfffe
nop
ori $4, $31, 0xfffa
beq $4, $4, label340
add $5, $4, $4
label341:
nop
ori $6, $5, 0xfffb
jal jump160
sw $31, 0($0)
beq $6, $6, label342
lui $5, 0xfffe
label343:
lui $5, 0xffff
beq $31, $4, label344
nop
label345:
lui $5, 0xfffb
sub $31, $6, $6
ori $6, $6, 0xfffa
beq $6, $6, label346
nop
label347:
sub $4, $6, $5
add $6, $5, $31
add $31, $5, $5
jal jump161
lui $31, 0
jal jump162
lui $31, 0
lui $4, 0xfffb
lui $5, 0xffff
sub $6, $5, $6
sub $11, $12, $31
beq $12, $12, label348
add $10, $12, $12
label349:
sub $12, $31, $10
sub $12, $11, $12
beq $31, $11, label350
nop
label351:
beq $12, $10, label352
nop
label353:
lui $12, 0xfffa
jal jump163
sw $31, 0($0)
sub $12, $10, $11
nop
lui $12, 0xfffe
beq $31, $10, label354
nop
label355:
sub $31, $10, $31
lui $11, 0xffff
add $31, $31, $31
ori $10, $12, 0xffff
add $11, $12, $11
nop
beq $12, $10, label356
nop
label357:
jal jump164
lui $1, 0xffff
sub $31, $31, $11
sub $12, $11, $10
jal jump165
lui $31, 0
beq $11, $12, label358
nop
label359:
sub $10, $12, $10
nop
add $10, $12, $10
ori $10, $10, 0xfffe
add $31, $12, $12
ori $31, $31, 0xfffa
jal jump166
lui $31, 0
ori $12, $10, 0xfffb
lui $11, 0xfffa
lui $12, 0xfffd
beq $10, $10, label360
nop
label361:
ori $31, $11, 0xffff
add $11, $12, $10
nop
lui $31, 0xfffe
jal jump167
sw $31, 0($0)
ori $31, $10, 0xfffc
beq $10, $31, label362
nop
label363:
lui $12, 0xfffc
sub $12, $11, $12
ori $10, $10, 0xffff
nop
sub $12, $31, $10
beq $10, $12, label364
nop
label365:
beq $11, $12, label366
nop
label367:
add $10, $11, $10
beq $0, $0, end
nop
label0:
beq $20, $21, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
jump1:
lw $31, 0($0)
jr $31
sub $19, $20, $20
label2:
beq $19, $21, label3
nop
jump2:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump3:
ori $31, $31, 12360
jr $31
lui $21, 0xfffa
label4:
beq $20, $31, label5
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $31, $31, 12416
jr $31
add $19, $21, $31
jump6:
ori $31, $31, 12432
jr $31
nop
label6:
beq $20, $21, label7
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $31, label9
nop
label10:
beq $31, $19, label11
nop
label12:
beq $20, $19, label13
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffc
label14:
beq $31, $31, label15
lw $21, -9416($31)
label16:
beq $20, $21, label17
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
nop
label18:
beq $19, $31, label19
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12608
jr $31
nop
label20:
beq $7, $6, label21
nop
jump13:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
label22:
beq $7, $7, label23
lui $31, 0xfffc
label24:
beq $31, $6, label25
nop
label26:
beq $8, $6, label27
nop
label28:
beq $8, $6, label29
nop
label30:
beq $31, $8, label31
nop
label32:
beq $31, $7, label33
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump15:
ori $31, $31, 12768
jr $31
ori $8, $7, 0xfffa
jump16:
ori $31, $31, 12780
jr $31
sw $31, 2500($6)
jump17:
ori $31, $31, 12800
jr $31
sub $8, $31, $31
jump18:
ori $31, $31, 12808
jr $31
sub $7, $7, $7
label34:
beq $7, $8, label35
nop
jump19:
ori $31, $31, 12832
jr $31
nop
label36:
beq $12, $10, label37
nop
jump20:
lw $31, 0($0)
jr $31
sub $12, $12, $31
label38:
beq $10, $10, label39
lui $12, 0xfffd
label40:
beq $31, $10, label41
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $31, $31, 12976
jr $31
add $10, $10, $10
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $31
jump24:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label42:
beq $31, $12, label43
nop
label44:
beq $11, $11, label45
nop
label46:
beq $10, $31, label47
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffe
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
jump27:
ori $31, $31, 13072
jr $31
sub $12, $11, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label48:
beq $11, $31, label49
nop
label50:
beq $31, $2, label51
nop
label52:
beq $2, $2, label53
sub $4, $2, $2
label54:
beq $4, $2, label55
nop
label56:
beq $4, $3, label57
nop
label58:
beq $3, $31, label59
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffd
jump30:
ori $31, $31, 13232
jr $31
add $31, $3, $3
label60:
beq $3, $4, label61
nop
label62:
beq $2, $2, label63
nop
jump31:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label64:
beq $15, $13, label65
nop
label66:
beq $15, $13, label67
nop
label68:
beq $13, $15, label69
nop
jump32:
ori $31, $31, 13400
jr $31
ori $15, $31, 0xfffc
label70:
beq $14, $31, label71
nop
jump33:
ori $31, $31, 13436
jr $31
lui $31, 0xfffb
label72:
beq $13, $31, label73
nop
label74:
beq $15, $14, label75
nop
label76:
beq $14, $13, label77
nop
jump34:
ori $31, $31, 13484
jr $31
lui $14, 0xfffe
label78:
beq $13, $15, label79
nop
label80:
beq $15, $15, label81
lui $31, 0xfffa
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump36:
ori $31, $31, 13532
jr $31
sub $14, $13, $15
label82:
beq $13, $13, label83
nop
jump37:
lw $31, 0($0)
jr $31
sub $14, $31, $13
label84:
beq $13, $15, label85
nop
jump38:
lw $31, 0($0)
jr $31
add $31, $14, $13
jump39:
lw $31, 0($0)
jr $31
add $15, $13, $13
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffc
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $7
label86:
beq $8, $8, label87
lui $7, 0xfffd
jump43:
ori $31, $31, 13724
jr $31
ori $9, $31, 0xffff
label88:
beq $7, $8, label89
nop
jump44:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label90:
beq $9, $9, label91
lui $7, 0xfffe
label92:
beq $7, $8, label93
nop
label94:
beq $9, $9, label95
lui $7, 0xfffe
label96:
beq $31, $7, label97
nop
label98:
beq $9, $9, label99
lui $8, 0xfffb
jump45:
lw $31, 0($0)
jr $31
ori $7, $31, 0xffff
label100:
beq $31, $19, label101
nop
label102:
beq $18, $31, label103
nop
jump46:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffa
jump47:
ori $31, $31, 13904
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $19, $20, label105
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffe
label106:
beq $18, $20, label107
nop
label108:
beq $20, $31, label109
nop
label110:
beq $19, $19, label111
sub $31, $19, $19
label112:
beq $20, $20, label113
add $31, $20, $20
jump50:
lw $31, 0($0)
jr $31
sub $19, $31, $31
label114:
beq $31, $20, label115
nop
label116:
beq $20, $18, label117
nop
jump51:
ori $31, $31, 14060
jr $31
lui $18, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $20
jump53:
ori $31, $31, 14084
jr $31
add $31, $18, $19
jump54:
lw $31, 0($0)
jr $31
add $19, $19, $18
jump55:
lw $31, 0($0)
jr $31
sub $19, $18, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $31
label118:
beq $18, $19, label119
nop
label120:
beq $19, $18, label121
nop
label122:
beq $20, $20, label123
nop
jump57:
lw $31, 0($0)
jr $31
sw $31, 5252($18)
label124:
beq $18, $19, label125
nop
label126:
beq $20, $20, label127
nop
label128:
beq $20, $20, label129
lui $18, 0xfffc
jump58:
ori $31, $31, 14220
jr $31
ori $18, $18, 0xffff
jump59:
ori $31, $31, 14256
jr $31
sub $18, $20, $19
jump60:
ori $31, $31, 14288
jr $31
ori $20, $18, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump62:
ori $31, $31, 14304
jr $31
sub $18, $31, $20
label130:
beq $19, $31, label131
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label132:
beq $19, $18, label133
nop
label134:
beq $20, $18, label135
nop
jump64:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffb
jump65:
ori $31, $31, 14408
jr $31
nop
label136:
beq $20, $19, label137
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $4, $4, label139
sub $31, $4, $4
jump67:
ori $31, $31, 14452
jr $31
ori $31, $31, 0xfffe
jump68:
ori $31, $31, 14504
jr $31
sub $4, $3, $4
label140:
beq $4, $4, label141
nop
label142:
beq $4, $4, label143
ori $31, $4, 0xfffc
jump69:
lw $31, 0($0)
jr $31
nop
label144:
beq $31, $4, label145
nop
jump70:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label146:
beq $3, $31, label147
nop
jump71:
ori $31, $31, 14572
jr $31
lui $3, 0xfffc
jump72:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffc
jump73:
lw $31, 0($0)
jr $31
add $4, $2, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
label148:
beq $2, $3, label149
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffa
label150:
beq $4, $4, label151
sub $2, $4, $4
label152:
beq $31, $31, label153
nop
label154:
beq $3, $2, label155
nop
jump76:
ori $31, $31, 14692
jr $31
ori $3, $4, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffa
label156:
beq $18, $18, label157
lui $19, 0xffff
label158:
beq $18, $19, label159
nop
label160:
beq $19, $20, label161
nop
jump78:
lw $31, 0($0)
jr $31
sub $31, $20, $19
label162:
beq $19, $18, label163
nop
jump79:
ori $31, $31, 14800
jr $31
sub $31, $18, $18
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $20
label164:
beq $18, $18, label165
lui $31, 0xfffa
jump81:
ori $31, $31, 14852
jr $31
add $31, $19, $20
jump82:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffe
jump83:
ori $31, $31, 14876
jr $31
lui $31, 0xfffe
label166:
beq $19, $20, label167
nop
label168:
beq $19, $18, label169
nop
label170:
beq $19, $31, label171
sub $20, $19, $31
label172:
beq $31, $31, label173
lui $19, 0xfffc
label174:
beq $20, $20, label175
nop
label176:
beq $31, $20, label177
add $19, $31, $20
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffa
label178:
beq $31, $21, label179
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xfffa
jump87:
ori $31, $31, 15048
jr $31
sub $21, $31, $22
label180:
beq $20, $31, label181
sw $31, 10764($20)
jump88:
ori $31, $31, 15064
jr $31
ori $22, $21, 0xfffd
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $21, $21, label183
lui $20, 0xfffb
jump90:
ori $31, $31, 15088
jr $31
lui $20, 0xfffa
jump91:
ori $31, $31, 15104
jr $31
add $20, $20, $21
jump92:
lw $31, 0($0)
jr $31
sub $20, $31, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label184:
beq $31, $31, label185
nop
jump95:
ori $31, $31, 15168
jr $31
add $20, $31, $20
jump96:
ori $31, $31, 15196
jr $31
nop
label186:
beq $31, $31, label187
nop
label188:
beq $22, $22, label189
nop
label190:
beq $21, $31, label191
ori $20, $21, 0xfffb
label192:
beq $31, $20, label193
nop
jump97:
ori $31, $31, 15288
jr $31
sub $31, $13, $31
label194:
beq $13, $12, label195
nop
jump98:
lw $31, 0($0)
jr $31
nop
label196:
beq $13, $13, label197
add $12, $13, $13
jump99:
ori $31, $31, 15348
jr $31
ori $31, $13, 0xfffb
label198:
beq $11, $11, label199
ori $13, $11, 0xfffa
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $31
label200:
beq $13, $13, label201
nop
label202:
beq $11, $12, label203
nop
label204:
beq $11, $13, label205
nop
label206:
beq $13, $13, label207
add $31, $13, $13
label208:
beq $12, $12, label209
sub $11, $12, $12
label210:
beq $31, $12, label211
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $13, $13, label213
ori $11, $13, 0xffff
jump102:
ori $31, $31, 15492
jr $31
nop
jump103:
ori $31, $31, 15504
jr $31
add $12, $31, $12
label214:
beq $12, $12, label215
sub $10, $12, $12
jump104:
ori $31, $31, 15572
jr $31
ori $31, $10, 0xfffb
label216:
beq $10, $12, label217
nop
jump105:
ori $31, $31, 15592
jr $31
lw $12, 1520($10)
jump106:
lw $31, 0($0)
jr $31
nop
label218:
beq $12, $11, label219
nop
label220:
beq $10, $11, label221
nop
label222:
beq $11, $31, label223
nop
label224:
beq $12, $11, label225
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
label226:
beq $12, $10, label227
nop
label228:
beq $31, $12, label229
nop
label230:
beq $11, $10, label231
nop
label232:
beq $31, $10, label233
nop
label234:
beq $21, $23, label235
nop
label236:
beq $21, $21, label237
nop
jump109:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label238:
beq $23, $23, label239
nop
label240:
beq $21, $21, label241
nop
label242:
beq $22, $23, label243
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $31
label244:
beq $23, $23, label245
sub $31, $23, $23
label246:
beq $22, $21, label247
nop
jump111:
ori $31, $31, 15956
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $23, $22, label249
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffd
label250:
beq $21, $21, label251
nop
jump115:
ori $31, $31, 16028
jr $31
ori $22, $23, 0xfffb
jump116:
ori $31, $31, 16036
jr $31
nop
label252:
beq $22, $22, label253
nop
jump117:
ori $31, $31, 16068
jr $31
sub $31, $26, $31
label254:
beq $25, $31, label255
nop
label256:
beq $27, $26, label257
nop
label258:
beq $25, $26, label259
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 16120
jr $31
ori $26, $25, 0xfffa
label260:
beq $25, $25, label261
add $27, $25, $25
jump120:
ori $31, $31, 16152
jr $31
add $26, $31, $26
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label262:
beq $26, $26, label263
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16216
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffe
label264:
beq $27, $31, label265
nop
label266:
beq $26, $31, label267
nop
jump125:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffd
label268:
beq $27, $26, label269
nop
jump126:
ori $31, $31, 16288
jr $31
nop
label270:
beq $27, $26, label271
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label272:
beq $27, $31, label273
nop
label274:
beq $28, $31, label275
nop
label276:
beq $26, $27, label277
nop
jump128:
ori $31, $31, 16384
jr $31
sub $27, $27, $27
label278:
beq $26, $28, label279
nop
label280:
beq $31, $27, label281
ori $26, $31, 0xfffd
jump129:
lw $31, 0($0)
jr $31
add $28, $31, $26
label282:
beq $31, $27, label283
nop
jump130:
lw $31, 0($0)
jr $31
add $28, $27, $27
label284:
beq $28, $31, label285
nop
label286:
beq $26, $31, label287
nop
jump131:
lw $31, 0($0)
jr $31
sub $27, $31, $26
jump132:
ori $31, $31, 16564
jr $31
lui $27, 0xfffb
jump133:
ori $31, $31, 16576
jr $31
nop
label288:
beq $31, $31, label289
ori $26, $31, 0xfffe
jump134:
ori $31, $31, 16596
jr $31
add $26, $26, $31
jump135:
ori $31, $31, 16616
jr $31
ori $6, $6, 0xfffc
label290:
beq $5, $6, label291
nop
jump136:
lw $31, 0($0)
jr $31
ori $31, $7, 0xffff
jump137:
ori $31, $31, 16648
jr $31
add $31, $31, $7
label292:
beq $6, $31, label293
nop
jump138:
ori $31, $31, 16668
jr $31
sub $7, $5, $6
label294:
beq $6, $7, label295
nop
label296:
beq $6, $6, label297
sub $7, $6, $6
jump139:
ori $31, $31, 16704
jr $31
lui $6, 0xfffe
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $6
jump141:
lw $31, 0($0)
jr $31
sub $31, $7, $5
jump142:
ori $31, $31, 16764
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label298:
beq $5, $6, label299
nop
jump145:
lw $31, 0($0)
jr $31
sub $31, $6, $31
jump146:
lw $31, 0($0)
jr $31
nop
label300:
beq $5, $7, label301
nop
jump147:
ori $31, $31, 16864
jr $31
lui $7, 0xfffd
label302:
beq $6, $31, label303
nop
label304:
beq $31, $5, label305
nop
jump148:
lw $31, 0($0)
jr $31
nop
label306:
beq $0, $2, label307
nop
jump149:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label308:
beq $0, $2, label309
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xffff
label310:
beq $0, $2, label311
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $2, $31, label313
nop
label314:
beq $0, $0, label315
nop
label316:
beq $0, $31, label317
nop
jump152:
ori $31, $31, 17056
jr $31
sub $31, $0, $31
label318:
beq $0, $0, label319
sub $31, $0, $0
label320:
beq $31, $2, label321
nop
jump153:
ori $31, $31, 17116
jr $31
add $0, $0, $2
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
label322:
beq $6, $4, label323
nop
label324:
beq $4, $6, label325
nop
label326:
beq $5, $6, label327
nop
jump155:
ori $31, $31, 17188
jr $31
lui $6, 0xfffc
label328:
beq $31, $31, label329
sub $4, $31, $31
label330:
beq $31, $4, label331
nop
label332:
beq $31, $4, label333
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xfffa
label334:
beq $4, $4, label335
add $6, $4, $4
label336:
beq $31, $6, label337
nop
label338:
beq $31, $6, label339
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 3672($6)
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffc
jump159:
ori $31, $31, 17312
jr $31
ori $31, $6, 0xffff
label340:
beq $4, $4, label341
ori $5, $4, 0xfffe
jump160:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffb
label342:
beq $6, $6, label343
add $5, $6, $6
label344:
beq $31, $4, label345
nop
label346:
beq $6, $6, label347
nop
jump161:
ori $31, $31, 17412
jr $31
nop
jump162:
ori $31, $31, 17420
jr $31
nop
label348:
beq $12, $12, label349
nop
label350:
beq $31, $11, label351
nop
label352:
beq $12, $10, label353
nop
jump163:
lw $31, 0($0)
jr $31
nop
label354:
beq $31, $10, label355
nop
label356:
beq $12, $10, label357
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $31, $31, 17556
jr $31
add $31, $31, $12
label358:
beq $11, $12, label359
nop
jump166:
ori $31, $31, 17596
jr $31
add $12, $12, $31
label360:
beq $10, $10, label361
nop
jump167:
lw $31, 0($0)
jr $31
sub $10, $11, $10
label362:
beq $10, $31, label363
nop
label364:
beq $10, $12, label365
nop
label366:
beq $11, $12, label367
nop
end:
