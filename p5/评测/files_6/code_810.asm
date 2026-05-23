lui $0, 0x76f4
ori $0, $0, 0xe17a
lui $1, 0x212
ori $1, $1, 0x76a8
lui $2, 0xeb1f
ori $2, $2, 0x7839
lui $3, 0xc040
ori $3, $3, 0x1dd8
lui $4, 0x4acb
ori $4, $4, 0x8a06
lui $5, 0xe5b0
ori $5, $5, 0xbaa0
lui $6, 0x3a29
ori $6, $6, 0xbcae
lui $7, 0xb713
ori $7, $7, 0x2cb1
lui $8, 0x3237
ori $8, $8, 0x2354
lui $9, 0x69f7
ori $9, $9, 0x9b0f
lui $10, 0x39a2
ori $10, $10, 0x5cfd
lui $11, 0xd2c2
ori $11, $11, 0xf577
lui $12, 0x8aa8
ori $12, $12, 0x2fc7
lui $13, 0xd22d
ori $13, $13, 0x5bb9
lui $14, 0x773c
ori $14, $14, 0xb8b3
lui $15, 0x1dfc
ori $15, $15, 0x3807
lui $16, 0x4475
ori $16, $16, 0xe749
lui $17, 0x639e
ori $17, $17, 0x35d9
lui $18, 0x3cde
ori $18, $18, 0xdf52
lui $19, 0x5eb3
ori $19, $19, 0x196f
lui $20, 0xb1fd
ori $20, $20, 0x7cd9
lui $21, 0x6118
ori $21, $21, 0x4c6b
lui $22, 0xf7c0
ori $22, $22, 0x959d
lui $23, 0x7950
ori $23, $23, 0x7c6b
lui $24, 0xf5e7
ori $24, $24, 0x1d8c
lui $25, 0xee0a
ori $25, $25, 0xe0ae
lui $26, 0x240f
ori $26, $26, 0x3619
lui $27, 0xf4db
ori $27, $27, 0x608f
lui $28, 0xde5b
ori $28, $28, 0x8efe
lui $29, 0xcc4f
ori $29, $29, 0xbb5a
lui $30, 0xeeaf
ori $30, $30, 0x1625
lui $31, 0x3b7c
ori $31, $31, 0xf09e
nop
beq $10, $31, label0
nop
label1:
nop
sub $12, $11, $10
nop
ori $12, $11, 0xfffd
lui $10, 0xfffc
sub $11, $12, $11
add $12, $12, $31
ori $11, $11, 0xffff
ori $10, $11, 0xfffc
jal jump0
lui $31, 0
sub $31, $12, $11
ori $11, $10, 0xffff
ori $12, $11, 0xfffd
jal jump1
sw $31, 0($0)
nop
beq $31, $12, label2
nop
label3:
lui $10, 0xfffb
add $11, $11, $12
beq $10, $11, label4
nop
label5:
nop
ori $31, $31, 0xffff
beq $12, $10, label6
nop
label7:
beq $10, $12, label8
nop
label9:
lui $10, 0xfffc
sub $11, $31, $10
lui $31, 0xfffc
beq $11, $11, label10
nop
label11:
jal jump2
sw $31, 0($0)
lui $10, 0xfffe
jal jump3
lui $31, 0
beq $12, $11, label12
nop
label13:
add $12, $11, $31
lui $31, 0xfffb
ori $11, $10, 0xfffc
lui $11, 0xfffe
add $10, $12, $10
sub $31, $10, $11
ori $31, $12, 0xffff
lui $10, 0xffff
beq $12, $12, label14
ori $10, $12, 0xfffb
label15:
add $10, $11, $31
jal jump4
lui $31, 0
sub $11, $12, $10
add $10, $10, $31
lui $12, 0xfffe
beq $10, $10, label16
nop
label17:
lui $10, 0xfffd
lui $31, 0xfffb
ori $19, $19, 0xffff
jal jump5
lui $1, 0xffff
add $19, $31, $21
ori $20, $20, 0xfffa
nop
jal jump6
lui $1, 0xffff
ori $31, $19, 0xfffa
ori $19, $31, 0xfffd
beq $20, $20, label18
sub $19, $20, $20
label19:
sub $31, $20, $21
nop
sub $21, $31, $21
add $31, $31, $19
ori $20, $20, 0xffff
jal jump7
lui $31, 0
sub $20, $31, $21
beq $21, $21, label20
nop
label21:
sub $21, $19, $21
sub $31, $20, $21
jal jump8
lui $1, 0xffff
add $20, $21, $19
add $21, $20, $19
lui $19, 0xfffb
lui $20, 0xfffb
lui $20, 0xffff
beq $20, $20, label22
ori $19, $20, 0xfffe
label23:
jal jump9
lui $1, 0xffff
add $19, $21, $31
nop
sub $21, $21, $31
ori $31, $19, 0xfffb
beq $21, $21, label24
ori $20, $21, 0xffff
label25:
add $31, $19, $21
lui $19, 0xfffa
lui $19, 0xfffa
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
ori $20, $21, 0xfffc
add $21, $20, $31
jal jump12
sw $31, 0($0)
sub $20, $19, $20
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
beq $31, $31, label26
sub $21, $31, $31
label27:
lui $19, 0xfffe
nop
add $31, $20, $31
ori $19, $20, 0xfffc
lui $20, 0xfffe
beq $20, $20, label28
nop
label29:
beq $31, $6, label30
nop
label31:
beq $4, $31, label32
nop
label33:
jal jump15
lui $31, 0
beq $4, $4, label34
nop
label35:
nop
lui $4, 0xfffa
beq $5, $5, label36
nop
label37:
nop
beq $31, $4, label38
nop
label39:
ori $31, $4, 0xfffe
beq $4, $4, label40
nop
label41:
lui $31, 0xfffa
nop
lui $4, 0xfffa
ori $5, $31, 0xfffd
nop
beq $6, $4, label42
nop
label43:
ori $4, $31, 0xfffb
beq $5, $4, label44
nop
label45:
add $6, $31, $31
nop
jal jump16
lui $31, 0
sub $6, $6, $31
sub $5, $31, $31
lui $6, 0xfffd
jal jump17
lui $31, 0
beq $5, $31, label46
nop
label47:
add $4, $31, $6
beq $5, $4, label48
ori $31, $5, 0xffff
label49:
beq $4, $31, label50
sw $31, 10612($4)
label51:
nop
nop
nop
ori $5, $6, 0xfffd
add $5, $5, $4
nop
sub $6, $31, $4
ori $4, $4, 0xfffb
add $4, $5, $6
beq $31, $31, label52
sub $6, $31, $31
label53:
jal jump18
lui $1, 0xffff
lui $5, 0xfffa
beq $6, $6, label54
lui $31, 0xfffa
label55:
nop
add $31, $6, $5
jal jump19
lui $1, 0xffff
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
ori $31, $31, 0xfffa
add $10, $8, $9
add $31, $31, $10
nop
lui $31, 0xfffc
add $10, $10, $8
nop
ori $9, $31, 0xfffd
jal jump23
lui $31, 0
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
nop
sub $10, $9, $31
ori $10, $9, 0xfffe
beq $10, $9, label56
nop
label57:
sub $31, $10, $10
jal jump27
lui $31, 0
add $31, $31, $31
nop
lui $9, 0xfffc
lui $31, 0xfffb
ori $31, $10, 0xfffb
nop
jal jump28
sw $31, 0($0)
beq $8, $31, label58
nop
label59:
lui $31, 0xfffb
sub $9, $10, $9
nop
add $8, $9, $9
beq $31, $10, label60
nop
label61:
beq $8, $10, label62
nop
label63:
nop
beq $10, $31, label64
nop
label65:
lui $31, 0xfffb
lui $8, 0xfffc
nop
beq $9, $10, label66
nop
label67:
beq $10, $10, label68
nop
label69:
ori $10, $31, 0xfffb
lui $31, 0xffff
lui $10, 0xfffc
beq $31, $31, label70
nop
label71:
jal jump29
sw $31, 0($0)
lui $9, 0xfffb
add $8, $10, $10
nop
add $31, $31, $8
beq $8, $31, label72
nop
label73:
ori $8, $9, 0xfffe
nop
lui $31, 0xfffc
nop
nop
sub $6, $8, $8
nop
beq $6, $6, label74
sub $31, $6, $6
label75:
add $6, $31, $8
jal jump30
lui $31, 0
nop
jal jump31
sw $31, 0($0)
beq $8, $31, label76
nop
label77:
add $31, $8, $31
jal jump32
lui $31, 0
beq $7, $8, label78
nop
label79:
beq $31, $7, label80
nop
label81:
lui $8, 0xfffe
jal jump33
sw $31, 0($0)
sub $8, $6, $8
jal jump34
sw $31, 0($0)
ori $8, $7, 0xfffc
sub $6, $8, $7
lui $7, 0xfffc
add $8, $6, $7
jal jump35
lui $1, 0xffff
beq $8, $6, label82
nop
label83:
ori $8, $8, 0xffff
jal jump36
lui $1, 0xffff
ori $31, $7, 0xfffb
beq $8, $6, label84
nop
label85:
lui $6, 0xfffd
jal jump37
lui $1, 0xffff
beq $8, $8, label86
sub $6, $8, $8
label87:
jal jump38
sw $31, 0($0)
lui $6, 0xfffa
ori $7, $6, 0xfffa
ori $6, $8, 0xfffb
ori $6, $31, 0xffff
nop
nop
sub $6, $6, $8
ori $7, $8, 0xfffe
add $31, $31, $7
ori $8, $6, 0xfffc
add $6, $7, $7
lui $8, 0xfffe
ori $6, $7, 0xfffe
jal jump39
lui $1, 0xffff
sub $8, $7, $31
nop
jal jump40
lui $31, 0
add $13, $14, $13
beq $31, $13, label88
nop
label89:
add $14, $13, $13
ori $13, $12, 0xfffa
beq $31, $14, label90
nop
label91:
beq $13, $14, label92
nop
label93:
sub $31, $14, $31
ori $31, $13, 0xfffa
add $14, $31, $12
add $31, $14, $31
sub $31, $12, $12
jal jump41
sw $31, 0($0)
lui $13, 0xffff
nop
beq $14, $13, label94
nop
label95:
nop
sub $12, $13, $31
lui $14, 0xffff
sub $13, $31, $31
jal jump42
sw $31, 0($0)
ori $13, $12, 0xfffd
nop
nop
jal jump43
sw $31, 0($0)
beq $12, $31, label96
nop
label97:
nop
sub $14, $13, $13
add $31, $14, $14
sub $31, $12, $12
ori $14, $12, 0xfffc
jal jump44
sw $31, 0($0)
beq $14, $12, label98
nop
label99:
beq $13, $12, label100
nop
label101:
add $12, $13, $14
ori $12, $12, 0xfffc
ori $13, $31, 0xfffe
jal jump45
sw $31, 0($0)
beq $13, $14, label102
nop
label103:
add $12, $12, $31
nop
nop
jal jump46
sw $31, 0($0)
sub $13, $12, $12
nop
sub $31, $13, $13
beq $31, $31, label104
ori $14, $31, 0xfffd
label105:
add $13, $12, $12
add $12, $12, $31
jal jump47
sw $31, 0($0)
beq $13, $31, label106
nop
label107:
lui $8, 0xfffa
beq $9, $7, label108
nop
label109:
ori $7, $31, 0xfffe
ori $7, $31, 0xfffa
beq $9, $8, label110
nop
label111:
jal jump48
lui $31, 0
nop
jal jump49
lui $31, 0
add $8, $9, $8
sub $8, $8, $31
jal jump50
lui $31, 0
add $8, $31, $8
nop
jal jump51
lui $1, 0xffff
lui $7, 0xfffe
sub $8, $7, $31
nop
ori $7, $8, 0xfffb
ori $8, $7, 0xfffc
lui $9, 0xfffe
nop
lui $7, 0xfffd
lui $7, 0xfffd
jal jump52
lui $31, 0
jal jump53
lui $31, 0
ori $31, $9, 0xfffa
beq $31, $9, label112
nop
label113:
sub $7, $31, $9
lui $31, 0xfffc
nop
jal jump54
lui $1, 0xffff
lui $9, 0xffff
add $9, $9, $7
add $9, $8, $7
beq $7, $9, label114
nop
label115:
lui $31, 0xfffa
lui $31, 0xffff
sub $8, $31, $8
add $8, $9, $31
sub $9, $8, $7
jal jump55
lui $1, 0xffff
sub $31, $31, $7
beq $31, $31, label116
nop
label117:
beq $9, $31, label118
nop
label119:
jal jump56
sw $31, 0($0)
lui $8, 0xfffa
jal jump57
sw $31, 0($0)
beq $7, $8, label120
nop
label121:
ori $9, $7, 0xfffa
sub $31, $9, $8
lui $31, 0xfffa
sub $12, $11, $31
jal jump58
sw $31, 0($0)
ori $31, $11, 0xfffd
nop
beq $31, $31, label122
add $10, $31, $31
label123:
jal jump59
sw $31, 0($0)
beq $11, $10, label124
nop
label125:
nop
lui $31, 0xfffc
lui $10, 0xfffe
add $31, $31, $12
beq $31, $31, label126
nop
label127:
jal jump60
sw $31, 0($0)
add $31, $11, $12
sub $12, $31, $31
lui $31, 0xfffc
jal jump61
sw $31, 0($0)
beq $10, $11, label128
nop
label129:
add $10, $12, $10
add $10, $31, $10
sub $11, $11, $11
jal jump62
sw $31, 0($0)
nop
add $12, $10, $11
lui $11, 0xfffb
nop
lui $12, 0xfffb
add $10, $10, $10
add $12, $12, $10
beq $11, $10, label130
nop
label131:
ori $31, $12, 0xfffd
jal jump63
sw $31, 0($0)
ori $12, $10, 0xfffc
ori $31, $31, 0xfffb
jal jump64
lui $1, 0xffff
lui $10, 0xfffa
add $31, $11, $11
ori $11, $12, 0xfffe
add $31, $12, $10
sub $31, $12, $31
lui $10, 0xfffa
sub $31, $10, $11
lui $12, 0xffff
lui $12, 0xfffc
lui $12, 0xfffd
ori $31, $31, 0xfffe
jal jump65
lui $31, 0
ori $31, $11, 0xfffd
beq $11, $11, label132
nop
label133:
beq $31, $31, label134
ori $28, $31, 0xfffa
label135:
nop
beq $27, $31, label136
nop
label137:
nop
beq $31, $31, label138
lui $28, 0xfffa
label139:
beq $28, $27, label140
nop
label141:
jal jump66
lui $1, 0xffff
ori $28, $29, 0xfffc
add $31, $28, $28
add $29, $27, $29
beq $27, $27, label142
ori $31, $27, 0xfffb
label143:
sub $31, $27, $29
sub $27, $29, $28
jal jump67
lui $31, 0
ori $27, $29, 0xfffa
add $28, $27, $28
jal jump68
lui $1, 0xffff
beq $29, $31, label144
nop
label145:
add $28, $31, $28
beq $27, $29, label146
nop
label147:
sub $27, $27, $31
nop
beq $29, $28, label148
nop
label149:
beq $28, $29, label150
nop
label151:
ori $27, $29, 0xffff
sub $31, $29, $28
beq $29, $27, label152
nop
label153:
nop
add $31, $27, $27
nop
beq $31, $28, label154
nop
label155:
beq $31, $31, label156
nop
label157:
nop
lui $29, 0xfffc
jal jump69
lui $1, 0xffff
lui $31, 0xfffa
lui $27, 0xfffd
nop
ori $27, $28, 0xfffb
sub $28, $29, $31
jal jump70
lui $1, 0xffff
nop
nop
nop
jal jump71
lui $1, 0xffff
beq $31, $29, label158
nop
label159:
sub $27, $29, $31
add $29, $29, $31
jal jump72
sw $31, 0($0)
nop
nop
ori $31, $23, 0xfffd
sub $23, $23, $21
beq $31, $22, label160
nop
label161:
beq $31, $23, label162
nop
label163:
jal jump73
lui $1, 0xffff
beq $22, $31, label164
nop
label165:
jal jump74
lui $31, 0
add $31, $23, $23
jal jump75
lui $1, 0xffff
nop
add $21, $31, $31
nop
beq $23, $31, label166
nop
label167:
add $21, $21, $23
beq $21, $22, label168
nop
label169:
ori $23, $31, 0xfffd
ori $21, $22, 0xfffd
sub $21, $21, $31
beq $23, $23, label170
nop
label171:
nop
add $23, $22, $22
ori $31, $23, 0xffff
lui $23, 0xfffb
nop
lui $31, 0xfffe
jal jump76
lui $1, 0xffff
ori $22, $23, 0xffff
jal jump77
lui $31, 0
nop
nop
beq $31, $22, label172
nop
label173:
nop
jal jump78
lui $31, 0
nop
lui $21, 0xfffd
ori $22, $21, 0xfffd
add $23, $22, $21
sub $23, $21, $21
beq $21, $31, label174
nop
label175:
nop
nop
add $21, $22, $31
beq $21, $21, label176
nop
label177:
sub $23, $23, $23
beq $22, $23, label178
nop
label179:
lui $21, 0xfffb
lui $22, 0xfffb
sub $21, $23, $31
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
add $26, $25, $26
nop
beq $27, $31, label180
nop
label181:
beq $31, $25, label182
nop
label183:
jal jump81
sw $31, 0($0)
add $27, $27, $25
add $27, $27, $27
ori $31, $27, 0xfffe
jal jump82
lui $1, 0xffff
add $26, $27, $31
sub $25, $31, $26
lui $31, 0xfffa
lui $27, 0xfffa
ori $27, $31, 0xfffc
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
ori $25, $25, 0xfffe
jal jump85
lui $1, 0xffff
add $31, $27, $27
jal jump86
lui $1, 0xffff
ori $27, $26, 0xfffc
sub $25, $27, $31
jal jump87
lui $31, 0
lui $26, 0xfffb
add $27, $27, $31
add $31, $26, $26
lui $26, 0xfffc
beq $31, $27, label184
nop
label185:
add $25, $25, $25
jal jump88
lui $31, 0
lui $27, 0xfffd
lui $27, 0xfffc
add $25, $25, $26
sub $26, $27, $31
nop
jal jump89
sw $31, 0($0)
beq $25, $31, label186
nop
label187:
ori $25, $31, 0xfffb
nop
jal jump90
lui $31, 0
ori $25, $26, 0xfffc
jal jump91
lui $31, 0
beq $31, $26, label188
nop
label189:
add $31, $25, $31
sub $25, $25, $25
jal jump92
sw $31, 0($0)
ori $31, $25, 0xfffa
lui $25, 0xfffb
ori $31, $27, 0xfffa
ori $16, $16, 0xfffb
nop
add $16, $17, $15
sub $16, $15, $17
sub $31, $15, $17
beq $31, $16, label190
nop
label191:
beq $16, $15, label192
nop
label193:
ori $31, $16, 0xffff
sub $16, $15, $15
ori $17, $15, 0xfffa
sub $16, $17, $31
add $16, $15, $31
beq $31, $15, label194
nop
label195:
lui $17, 0xfffa
beq $15, $15, label196
nop
label197:
add $31, $31, $16
nop
ori $15, $17, 0xffff
ori $16, $31, 0xffff
add $31, $17, $15
sub $17, $17, $17
nop
ori $31, $16, 0xfffb
lui $31, 0xfffd
beq $17, $15, label198
nop
label199:
nop
lui $16, 0xfffc
add $15, $17, $15
jal jump93
lui $1, 0xffff
nop
jal jump94
lui $1, 0xffff
beq $15, $17, label200
sw $17, 560($15)
label201:
lui $31, 0xfffd
ori $15, $17, 0xfffd
beq $17, $15, label202
nop
label203:
ori $16, $15, 0xfffb
nop
jal jump95
lui $31, 0
nop
sub $15, $17, $15
beq $16, $15, label204
nop
label205:
add $15, $16, $15
lui $15, 0xffff
jal jump96
lui $1, 0xffff
add $15, $16, $31
jal jump97
lui $31, 0
lui $31, 0xfffb
add $15, $17, $16
ori $15, $15, 0xfffb
sub $15, $15, $31
ori $23, $23, 0xffff
nop
ori $31, $23, 0xfffa
jal jump98
lui $1, 0xffff
lui $21, 0xfffb
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
beq $21, $22, label206
nop
label207:
add $31, $22, $22
lui $31, 0xfffa
beq $23, $31, label208
nop
label209:
sub $21, $22, $31
beq $21, $22, label210
nop
label211:
lui $23, 0xfffb
nop
beq $21, $31, label212
nop
label213:
nop
lui $23, 0xfffe
beq $31, $31, label214
add $23, $31, $31
label215:
jal jump101
sw $31, 0($0)
lui $22, 0xfffc
ori $22, $21, 0xfffc
beq $21, $31, label216
nop
label217:
sub $31, $23, $31
nop
ori $21, $21, 0xffff
lui $21, 0xfffb
beq $31, $23, label218
nop
label219:
ori $23, $21, 0xfffd
beq $31, $23, label220
nop
label221:
beq $22, $23, label222
nop
label223:
beq $22, $21, label224
nop
label225:
lui $31, 0xfffb
jal jump102
lui $31, 0
lui $23, 0xfffe
sub $22, $23, $31
jal jump103
lui $1, 0xffff
beq $21, $31, label226
nop
label227:
nop
nop
sub $23, $22, $21
sub $31, $21, $23
add $22, $21, $31
jal jump104
sw $31, 0($0)
beq $31, $31, label228
sub $23, $31, $31
label229:
nop
add $22, $21, $21
beq $23, $23, label230
add $31, $23, $23
label231:
ori $22, $23, 0xffff
beq $31, $23, label232
nop
label233:
beq $22, $22, label234
add $21, $22, $22
label235:
nop
lui $21, 0xfffe
ori $22, $20, 0xfffa
beq $31, $31, label236
add $20, $31, $31
label237:
nop
lui $31, 0xfffe
ori $20, $22, 0xfffe
nop
ori $31, $31, 0xffff
nop
add $20, $21, $20
nop
add $22, $21, $20
ori $22, $31, 0xfffc
sub $31, $20, $21
nop
sub $31, $22, $22
nop
ori $20, $31, 0xfffc
jal jump105
lui $1, 0xffff
lui $22, 0xfffb
jal jump106
lui $1, 0xffff
sub $20, $22, $22
add $22, $21, $31
ori $21, $31, 0xfffc
sub $20, $22, $22
jal jump107
lui $1, 0xffff
ori $31, $31, 0xfffd
lui $21, 0xfffc
ori $31, $20, 0xfffb
add $20, $20, $22
nop
sub $22, $22, $20
sub $20, $21, $20
jal jump108
lui $31, 0
add $31, $22, $31
beq $21, $31, label238
nop
label239:
lui $22, 0xfffb
ori $20, $21, 0xfffd
beq $22, $31, label240
nop
label241:
sub $21, $20, $22
ori $20, $21, 0xffff
beq $21, $31, label242
nop
label243:
jal jump109
lui $1, 0xffff
add $21, $22, $20
lui $31, 0xfffc
add $31, $31, $21
lui $20, 0xfffb
jal jump110
sw $31, 0($0)
sub $2, $3, $31
lui $2, 0xfffb
lui $4, 0xfffc
beq $3, $31, label244
nop
label245:
jal jump111
lui $1, 0xffff
ori $3, $2, 0xfffb
add $4, $31, $4
lui $4, 0xffff
sub $31, $4, $3
nop
beq $3, $4, label246
nop
label247:
add $4, $3, $4
sub $31, $4, $4
lui $3, 0xfffe
ori $31, $2, 0xfffe
ori $31, $3, 0xfffd
jal jump112
lui $31, 0
lui $3, 0xffff
jal jump113
sw $31, 0($0)
beq $4, $31, label248
nop
label249:
beq $2, $3, label250
nop
label251:
lui $31, 0xfffa
add $31, $3, $2
lui $3, 0xfffb
sub $3, $3, $4
nop
beq $4, $3, label252
nop
label253:
jal jump114
lui $1, 0xffff
nop
jal jump115
lui $31, 0
nop
ori $31, $31, 0xfffc
sub $2, $3, $31
nop
nop
add $2, $4, $2
lui $31, 0xfffd
beq $3, $31, label254
nop
label255:
ori $31, $31, 0xfffa
jal jump116
lui $1, 0xffff
lui $3, 0xfffa
jal jump117
lui $1, 0xffff
beq $31, $3, label256
nop
label257:
beq $4, $2, label258
nop
label259:
lui $2, 0xfffa
lui $3, 0xfffe
nop
ori $4, $4, 0xfffd
nop
add $3, $3, $31
add $31, $31, $4
nop
lui $31, 0xfffe
ori $4, $31, 0xfffd
beq $31, $31, label260
ori $3, $31, 0xfffe
label261:
nop
nop
lui $3, 0xfffa
ori $2, $31, 0xffff
beq $2, $4, label262
nop
label263:
jal jump118
sw $31, 0($0)
nop
add $31, $3, $2
nop
beq $2, $4, label264
nop
label265:
lui $2, 0xfffe
ori $2, $4, 0xfffd
ori $31, $3, 0xfffd
beq $4, $4, label266
sub $3, $4, $4
label267:
sub $2, $3, $2
add $3, $3, $3
jal jump119
lui $1, 0xffff
add $2, $4, $4
add $31, $31, $3
lui $31, 0xfffa
nop
ori $31, $2, 0xfffa
lui $2, 0xffff
add $4, $2, $31
ori $4, $31, 0xfffb
jal jump120
lui $1, 0xffff
nop
beq $4, $4, label268
nop
label269:
add $2, $31, $4
nop
nop
add $4, $3, $2
ori $4, $3, 0xffff
ori $31, $31, 0xfffa
nop
beq $3, $3, label270
sub $4, $3, $3
label271:
ori $2, $31, 0xfffc
add $2, $4, $31
sub $31, $31, $3
jal jump121
lui $31, 0
beq $31, $2, label272
nop
label273:
nop
beq $4, $31, label274
sw $31, 492($4)
label275:
ori $2, $4, 0xfffa
jal jump122
lui $31, 0
sub $31, $19, $19
lui $31, 0xffff
jal jump123
lui $1, 0xffff
sub $21, $21, $31
sub $20, $21, $20
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
sub $20, $19, $19
ori $31, $31, 0xfffa
ori $20, $19, 0xfffb
beq $19, $19, label276
nop
label277:
lui $19, 0xfffb
beq $21, $20, label278
nop
label279:
sub $20, $21, $19
ori $21, $21, 0xfffc
sub $20, $19, $31
lui $20, 0xffff
ori $21, $21, 0xfffb
jal jump126
lui $1, 0xffff
nop
ori $31, $31, 0xfffb
lui $20, 0xfffa
sub $20, $19, $31
jal jump127
lui $31, 0
beq $19, $19, label280
sub $31, $19, $19
label281:
lui $21, 0xffff
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
add $21, $31, $20
nop
add $20, $31, $21
sub $21, $21, $19
nop
ori $20, $31, 0xfffd
beq $21, $19, label282
nop
label283:
jal jump132
lui $31, 0
beq $31, $19, label284
nop
label285:
beq $20, $20, label286
sub $31, $20, $20
label287:
beq $19, $21, label288
nop
label289:
add $20, $20, $19
beq $21, $20, label290
nop
label291:
lui $31, 0xffff
ori $21, $20, 0xfffa
lui $21, 0xfffb
lui $20, 0xfffb
lui $31, 0xfffb
add $19, $21, $19
lui $19, 0xfffb
beq $13, $12, label292
nop
label293:
beq $31, $31, label294
nop
label295:
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
ori $13, $14, 0xfffd
sub $14, $14, $12
beq $14, $13, label296
nop
label297:
lui $31, 0xfffa
beq $14, $31, label298
nop
label299:
sub $31, $13, $14
ori $13, $12, 0xffff
nop
ori $13, $31, 0xffff
nop
beq $13, $31, label300
nop
label301:
ori $31, $13, 0xffff
sub $12, $31, $14
ori $31, $14, 0xfffd
sub $12, $31, $14
add $31, $31, $12
nop
beq $14, $14, label302
sub $12, $14, $14
label303:
ori $12, $14, 0xfffd
sub $13, $13, $13
beq $13, $31, label304
nop
label305:
add $12, $12, $13
add $31, $13, $31
lui $14, 0xfffa
jal jump135
lui $31, 0
beq $12, $13, label306
nop
label307:
beq $12, $12, label308
lui $31, 0xffff
label309:
nop
jal jump136
lui $1, 0xffff
nop
nop
beq $12, $12, label310
add $14, $12, $12
label311:
lui $12, 0xfffb
add $12, $14, $14
add $12, $12, $14
add $12, $13, $12
nop
beq $31, $12, label312
nop
label313:
ori $31, $14, 0xfffa
sub $13, $13, $13
sub $13, $31, $14
nop
lui $31, 0xfffd
ori $14, $13, 0xfffa
sub $14, $13, $12
sub $13, $31, $14
nop
nop
beq $28, $28, label314
nop
label315:
nop
ori $27, $28, 0xfffa
beq $31, $31, label316
lui $26, 0xfffc
label317:
lui $31, 0xffff
lui $31, 0xfffd
lui $31, 0xfffb
ori $31, $31, 0xfffa
ori $27, $31, 0xffff
ori $26, $26, 0xfffe
nop
lui $31, 0xfffa
lui $31, 0xfffb
lui $28, 0xfffb
add $28, $28, $26
jal jump137
sw $31, 0($0)
add $27, $28, $26
nop
beq $28, $27, label318
nop
label319:
lui $26, 0xffff
nop
lui $27, 0xfffe
sub $27, $26, $28
lui $26, 0xfffb
jal jump138
sw $31, 0($0)
add $27, $28, $27
add $31, $27, $27
nop
beq $28, $28, label320
nop
label321:
jal jump139
lui $31, 0
jal jump140
lui $31, 0
lui $27, 0xfffa
ori $27, $28, 0xfffa
jal jump141
sw $31, 0($0)
add $26, $27, $27
jal jump142
lui $31, 0
sub $31, $28, $26
jal jump143
sw $31, 0($0)
nop
jal jump144
lui $31, 0
ori $26, $31, 0xfffa
add $28, $26, $31
add $26, $31, $31
beq $26, $31, label322
nop
label323:
ori $28, $27, 0xfffe
jal jump145
sw $31, 0($0)
ori $31, $26, 0xfffd
ori $27, $28, 0xfffa
nop
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
ori $17, $18, 0xfffd
sub $31, $31, $31
nop
add $19, $17, $17
add $31, $31, $18
lui $31, 0xfffa
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
nop
nop
add $19, $18, $31
ori $19, $17, 0xfffb
sub $18, $17, $18
beq $31, $31, label324
ori $17, $31, 0xfffb
label325:
add $31, $31, $17
nop
add $31, $17, $17
nop
beq $17, $19, label326
nop
label327:
add $18, $17, $18
beq $19, $17, label328
nop
label329:
beq $19, $19, label330
add $18, $19, $19
label331:
beq $31, $18, label332
nop
label333:
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
sub $31, $19, $19
jal jump153
sw $31, 0($0)
lui $19, 0xfffe
jal jump154
sw $31, 0($0)
nop
beq $17, $19, label334
nop
label335:
sub $18, $18, $17
beq $19, $18, label336
nop
label337:
beq $18, $17, label338
nop
label339:
lui $31, 0xfffe
lui $18, 0xfffe
beq $17, $19, label340
nop
label341:
add $31, $17, $18
lui $18, 0xfffb
beq $18, $31, label342
nop
label343:
ori $31, $17, 0xffff
beq $31, $17, label344
nop
label345:
beq $19, $18, label346
nop
label347:
lui $31, 0xfffb
ori $19, $31, 0xffff
lui $31, 0xfffe
beq $0, $0, end
nop
label0:
beq $10, $31, label1
nop
jump0:
ori $31, $31, 12340
jr $31
add $12, $10, $12
jump1:
lw $31, 0($0)
jr $31
sub $12, $10, $12
label2:
beq $31, $12, label3
nop
label4:
beq $10, $11, label5
nop
label6:
beq $12, $10, label7
nop
label8:
beq $10, $12, label9
nop
label10:
beq $11, $11, label11
ori $31, $11, 0xfffe
jump2:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffd
jump3:
ori $31, $31, 12452
jr $31
ori $11, $31, 0xfffc
label12:
beq $12, $11, label13
nop
label14:
beq $12, $12, label15
nop
jump4:
ori $31, $31, 12512
jr $31
sub $11, $10, $31
label16:
beq $10, $10, label17
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $20
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $31
label18:
beq $20, $20, label19
nop
jump7:
ori $31, $31, 12616
jr $31
lui $20, 0xfffd
label20:
beq $21, $21, label21
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffd
label22:
beq $20, $20, label23
sub $19, $20, $20
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $21, $21, label25
lui $20, 0xffff
jump10:
lw $31, 0($0)
jr $31
sub $21, $19, $31
jump11:
ori $31, $31, 12732
jr $31
sub $31, $31, $19
jump12:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $20
jump14:
ori $31, $31, 12768
jr $31
nop
label26:
beq $31, $31, label27
sw $31, 5776($31)
label28:
beq $20, $20, label29
ori $19, $20, 0xfffd
label30:
beq $31, $6, label31
nop
label32:
beq $4, $31, label33
nop
jump15:
ori $31, $31, 12828
jr $31
lui $31, 0xfffa
label34:
beq $4, $4, label35
nop
label36:
beq $5, $5, label37
nop
label38:
beq $31, $4, label39
nop
label40:
beq $4, $4, label41
nop
label42:
beq $6, $4, label43
nop
label44:
beq $5, $4, label45
nop
jump16:
ori $31, $31, 12932
jr $31
nop
jump17:
ori $31, $31, 12952
jr $31
lw $6, 9904($5)
label46:
beq $5, $31, label47
nop
label48:
beq $5, $4, label49
sub $31, $5, $4
label50:
beq $4, $31, label51
nop
label52:
beq $31, $31, label53
ori $6, $31, 0xfffe
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $31
label54:
beq $6, $6, label55
ori $31, $6, 0xfffb
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $6
jump21:
lw $31, 0($0)
jr $31
add $6, $5, $5
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 13124
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
add $10, $31, $8
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
jump26:
lw $31, 0($0)
jr $31
nop
label56:
beq $10, $9, label57
nop
jump27:
ori $31, $31, 13180
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
add $10, $8, $8
label58:
beq $8, $31, label59
nop
label60:
beq $31, $10, label61
nop
label62:
beq $8, $10, label63
nop
label64:
beq $10, $31, label65
nop
label66:
beq $9, $10, label67
nop
label68:
beq $10, $10, label69
nop
label70:
beq $31, $31, label71
lui $10, 0xfffa
jump29:
lw $31, 0($0)
jr $31
nop
label72:
beq $8, $31, label73
nop
label74:
beq $6, $6, label75
lw $31, 9228($6)
jump30:
ori $31, $31, 13392
jr $31
sub $6, $7, $7
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label76:
beq $8, $31, label77
nop
jump32:
ori $31, $31, 13424
jr $31
lui $6, 0xfffd
label78:
beq $7, $8, label79
nop
label80:
beq $31, $7, label81
nop
jump33:
lw $31, 0($0)
jr $31
add $8, $8, $31
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $8, $6, label83
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $8
label84:
beq $8, $6, label85
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $8
label86:
beq $8, $8, label87
lui $6, 0xfffa
jump38:
lw $31, 0($0)
jr $31
sub $8, $8, $6
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13624
jr $31
nop
label88:
beq $31, $13, label89
nop
label90:
beq $31, $14, label91
nop
label92:
beq $13, $14, label93
nop
jump41:
lw $31, 0($0)
jr $31
nop
label94:
beq $14, $13, label95
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
nop
label96:
beq $12, $31, label97
nop
jump44:
lw $31, 0($0)
jr $31
nop
label98:
beq $14, $12, label99
nop
label100:
beq $13, $12, label101
nop
jump45:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label102:
beq $13, $14, label103
nop
jump46:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label104:
beq $31, $31, label105
ori $14, $31, 0xfffa
jump47:
lw $31, 0($0)
jr $31
nop
label106:
beq $13, $31, label107
nop
label108:
beq $9, $7, label109
nop
label110:
beq $9, $8, label111
nop
jump48:
ori $31, $31, 13928
jr $31
nop
jump49:
ori $31, $31, 13940
jr $31
lui $31, 0xfffa
jump50:
ori $31, $31, 13956
jr $31
ori $7, $7, 0xfffc
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 14016
jr $31
sub $31, $8, $9
jump53:
ori $31, $31, 14024
jr $31
ori $31, $7, 0xfffb
label112:
beq $31, $9, label113
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $7
label114:
beq $7, $9, label115
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $8
label116:
beq $31, $31, label117
sub $9, $31, $31
label118:
beq $9, $31, label119
nop
jump56:
lw $31, 0($0)
jr $31
ori $7, $9, 0xfffd
jump57:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffc
label120:
beq $7, $8, label121
nop
jump58:
lw $31, 0($0)
jr $31
sub $10, $10, $12
label122:
beq $31, $31, label123
sub $10, $31, $31
jump59:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label124:
beq $11, $10, label125
nop
label126:
beq $31, $31, label127
sub $12, $31, $31
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
nop
label128:
beq $10, $11, label129
nop
jump62:
lw $31, 0($0)
jr $31
nop
label130:
beq $11, $10, label131
nop
jump63:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $31
jump65:
ori $31, $31, 14404
jr $31
nop
label132:
beq $11, $11, label133
nop
label134:
beq $31, $31, label135
sub $28, $31, $31
label136:
beq $27, $31, label137
nop
label138:
beq $31, $31, label139
nop
label140:
beq $28, $27, label141
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $27, $27, label143
nop
jump67:
ori $31, $31, 14500
jr $31
ori $29, $29, 0xfffd
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $28
label144:
beq $29, $31, label145
nop
label146:
beq $27, $29, label147
nop
label148:
beq $29, $28, label149
nop
label150:
beq $28, $29, label151
nop
label152:
beq $29, $27, label153
nop
label154:
beq $31, $28, label155
nop
label156:
beq $31, $31, label157
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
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
label158:
beq $31, $29, label159
nop
jump72:
lw $31, 0($0)
jr $31
nop
label160:
beq $31, $22, label161
nop
label162:
beq $31, $23, label163
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xffff
label164:
beq $22, $31, label165
nop
jump74:
ori $31, $31, 14748
jr $31
sub $23, $22, $23
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
label166:
beq $23, $31, label167
nop
label168:
beq $21, $22, label169
nop
label170:
beq $23, $23, label171
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump77:
ori $31, $31, 14856
jr $31
nop
label172:
beq $31, $22, label173
nop
jump78:
ori $31, $31, 14884
jr $31
add $23, $31, $23
label174:
beq $21, $31, label175
nop
label176:
beq $21, $21, label177
lui $22, 0xfffd
label178:
beq $22, $23, label179
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $23
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label180:
beq $27, $31, label181
nop
label182:
beq $31, $25, label183
nop
jump81:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffb
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump83:
lw $31, 0($0)
jr $31
sub $25, $31, $27
jump84:
ori $31, $31, 15060
jr $31
sub $26, $26, $25
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $31, $31, 15100
jr $31
add $31, $25, $31
label184:
beq $31, $27, label185
nop
jump88:
ori $31, $31, 15136
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
nop
label186:
beq $25, $31, label187
nop
jump90:
ori $31, $31, 15188
jr $31
nop
jump91:
ori $31, $31, 15200
jr $31
add $25, $31, $26
label188:
beq $31, $26, label189
nop
jump92:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label190:
beq $31, $16, label191
nop
label192:
beq $16, $15, label193
nop
label194:
beq $31, $15, label195
nop
label196:
beq $15, $15, label197
nop
label198:
beq $17, $15, label199
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $17, $17
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $15, $17, label201
sw $17, 4508($15)
label202:
beq $17, $15, label203
nop
jump95:
ori $31, $31, 15428
jr $31
nop
label204:
beq $16, $15, label205
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $16
jump97:
ori $31, $31, 15472
jr $31
ori $31, $17, 0xffff
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 9872($21)
jump99:
lw $31, 0($0)
jr $31
sub $22, $23, $23
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $23
label206:
beq $21, $22, label207
nop
label208:
beq $23, $31, label209
nop
label210:
beq $21, $22, label211
nop
label212:
beq $21, $31, label213
nop
label214:
beq $31, $31, label215
sub $23, $31, $31
jump101:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label216:
beq $21, $31, label217
nop
label218:
beq $31, $23, label219
nop
label220:
beq $31, $23, label221
nop
label222:
beq $22, $23, label223
nop
label224:
beq $22, $21, label225
nop
jump102:
ori $31, $31, 15684
jr $31
lui $21, 0xfffb
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $22
label226:
beq $21, $31, label227
nop
jump104:
lw $31, 0($0)
jr $31
sub $22, $31, $21
label228:
beq $31, $31, label229
add $23, $31, $31
label230:
beq $23, $23, label231
add $31, $23, $23
label232:
beq $31, $23, label233
nop
label234:
beq $22, $22, label235
add $21, $22, $22
label236:
beq $31, $31, label237
lui $20, 0xfffb
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 5928($20)
jump108:
ori $31, $31, 15940
jr $31
lui $20, 0xfffe
label238:
beq $21, $31, label239
nop
label240:
beq $22, $31, label241
nop
label242:
beq $21, $31, label243
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
add $31, $31, $31
label244:
beq $3, $31, label245
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
label246:
beq $3, $4, label247
nop
jump112:
ori $31, $31, 16100
jr $31
add $31, $4, $31
jump113:
lw $31, 0($0)
jr $31
sub $3, $3, $31
label248:
beq $4, $31, label249
nop
label250:
beq $2, $3, label251
nop
label252:
beq $4, $3, label253
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffb
jump115:
ori $31, $31, 16176
jr $31
lui $2, 0xfffd
label254:
beq $3, $31, label255
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $3
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
label256:
beq $31, $3, label257
nop
label258:
beq $4, $2, label259
nop
label260:
beq $31, $31, label261
lui $3, 0xfffb
label262:
beq $2, $4, label263
nop
jump118:
lw $31, 0($0)
jr $31
sub $31, $31, $4
label264:
beq $2, $4, label265
nop
label266:
beq $4, $4, label267
lui $3, 0xfffb
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label268:
beq $4, $4, label269
lui $31, 0xffff
label270:
beq $3, $3, label271
nop
jump121:
ori $31, $31, 16496
jr $31
add $31, $4, $31
label272:
beq $31, $2, label273
nop
label274:
beq $4, $31, label275
lw $2, 9764($4)
jump122:
ori $31, $31, 16528
jr $31
lui $4, 0xfffa
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $20
jump124:
lw $31, 0($0)
jr $31
add $19, $31, $21
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $19, $19, label277
nop
label278:
beq $21, $20, label279
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump127:
ori $31, $31, 16652
jr $31
lui $20, 0xfffe
label280:
beq $19, $19, label281
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
jump129:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffe
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $21
jump131:
lw $31, 0($0)
jr $31
nop
label282:
beq $21, $19, label283
nop
jump132:
ori $31, $31, 16736
jr $31
nop
label284:
beq $31, $19, label285
nop
label286:
beq $20, $20, label287
lui $31, 0xfffc
label288:
beq $19, $21, label289
nop
label290:
beq $21, $20, label291
nop
label292:
beq $13, $12, label293
nop
label294:
beq $31, $31, label295
add $14, $31, $31
jump133:
ori $31, $31, 16824
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label296:
beq $14, $13, label297
nop
label298:
beq $14, $31, label299
nop
label300:
beq $13, $31, label301
nop
label302:
beq $14, $14, label303
lui $12, 0xfffc
label304:
beq $13, $31, label305
nop
jump135:
ori $31, $31, 16956
jr $31
sub $14, $13, $14
label306:
beq $12, $13, label307
nop
label308:
beq $12, $12, label309
add $31, $12, $12
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $12, $12, label311
add $14, $12, $12
label312:
beq $31, $12, label313
nop
label314:
beq $28, $28, label315
nop
label316:
beq $31, $31, label317
ori $26, $31, 0xfffc
jump137:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffb
label318:
beq $28, $27, label319
nop
jump138:
lw $31, 0($0)
jr $31
sub $27, $31, $27
label320:
beq $28, $28, label321
nop
jump139:
ori $31, $31, 17216
jr $31
nop
jump140:
ori $31, $31, 17224
jr $31
ori $28, $26, 0xfffe
jump141:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump142:
ori $31, $31, 17252
jr $31
lui $27, 0xffff
jump143:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump144:
ori $31, $31, 17276
jr $31
lui $31, 0xfffd
label322:
beq $26, $31, label323
nop
jump145:
lw $31, 0($0)
jr $31
add $28, $26, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $17
jump147:
lw $31, 0($0)
jr $31
add $19, $31, $31
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffc
label324:
beq $31, $31, label325
ori $17, $31, 0xfffd
label326:
beq $17, $19, label327
nop
label328:
beq $19, $17, label329
nop
label330:
beq $19, $19, label331
lui $18, 0xfffa
label332:
beq $31, $18, label333
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $17
jump152:
ori $31, $31, 17480
jr $31
add $18, $31, $17
jump153:
lw $31, 0($0)
jr $31
add $31, $17, $17
jump154:
lw $31, 0($0)
jr $31
sub $18, $31, $31
label334:
beq $17, $19, label335
nop
label336:
beq $19, $18, label337
nop
label338:
beq $18, $17, label339
nop
label340:
beq $17, $19, label341
nop
label342:
beq $18, $31, label343
nop
label344:
beq $31, $17, label345
nop
label346:
beq $19, $18, label347
nop
end:
