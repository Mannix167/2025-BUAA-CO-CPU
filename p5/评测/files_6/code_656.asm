lui $0, 0x1cda
ori $0, $0, 0x6aa
lui $1, 0xedeb
ori $1, $1, 0xac37
lui $2, 0xdcf9
ori $2, $2, 0x5faa
lui $3, 0xaf85
ori $3, $3, 0x6352
lui $4, 0x5dbc
ori $4, $4, 0x7c07
lui $5, 0xcf99
ori $5, $5, 0x15e2
lui $6, 0xf4e4
ori $6, $6, 0x62a1
lui $7, 0x9db3
ori $7, $7, 0x83c0
lui $8, 0x3c5c
ori $8, $8, 0xe294
lui $9, 0xbf8e
ori $9, $9, 0xcba6
lui $10, 0x9b8b
ori $10, $10, 0x5880
lui $11, 0x4098
ori $11, $11, 0x1e74
lui $12, 0x1bc0
ori $12, $12, 0x6d5c
lui $13, 0x4020
ori $13, $13, 0x83c0
lui $14, 0xfe31
ori $14, $14, 0x404f
lui $15, 0x89a9
ori $15, $15, 0xad35
lui $16, 0x4e6a
ori $16, $16, 0xb123
lui $17, 0x8018
ori $17, $17, 0xb5f9
lui $18, 0xc7b3
ori $18, $18, 0xbd74
lui $19, 0x607e
ori $19, $19, 0x56cb
lui $20, 0x4029
ori $20, $20, 0x30e
lui $21, 0xe523
ori $21, $21, 0xb0bf
lui $22, 0x50cd
ori $22, $22, 0xce27
lui $23, 0x5754
ori $23, $23, 0xfc42
lui $24, 0x3a2c
ori $24, $24, 0xf3e2
lui $25, 0x9472
ori $25, $25, 0x9eb0
lui $26, 0xffc8
ori $26, $26, 0x5f5d
lui $27, 0x6b44
ori $27, $27, 0x8b33
lui $28, 0x8d9c
ori $28, $28, 0x6f8e
lui $29, 0xccbe
ori $29, $29, 0x12c7
lui $30, 0x35cf
ori $30, $30, 0x8a4f
lui $31, 0xe243
ori $31, $31, 0xdb45
lui $31, 0xfffc
jal jump0
lui $1, 0xffff
ori $31, $26, 0xffff
lui $25, 0xfffb
lui $26, 0xfffb
beq $26, $24, label0
nop
label1:
lui $26, 0xfffa
nop
lui $24, 0xfffe
nop
sub $31, $24, $24
nop
nop
jal jump1
lui $31, 0
add $25, $26, $25
jal jump2
sw $31, 0($0)
sub $31, $31, $31
add $25, $31, $25
ori $31, $24, 0xfffe
add $26, $26, $25
lui $24, 0xfffd
sub $24, $31, $31
jal jump3
lui $31, 0
sub $31, $24, $31
beq $31, $24, label2
nop
label3:
add $24, $26, $24
lui $25, 0xfffe
nop
sub $31, $24, $25
beq $26, $31, label4
nop
label5:
sub $26, $26, $25
ori $26, $24, 0xfffd
ori $31, $31, 0xfffd
beq $24, $26, label6
nop
label7:
add $24, $25, $26
sub $25, $31, $31
ori $24, $25, 0xfffe
ori $24, $24, 0xfffc
beq $26, $26, label8
lui $31, 0xfffe
label9:
nop
add $31, $31, $26
nop
jal jump4
lui $31, 0
nop
jal jump5
lui $1, 0xffff
sub $25, $24, $31
beq $26, $25, label10
nop
label11:
lui $31, 0xffff
lui $24, 0xfffa
sub $31, $26, $25
ori $25, $31, 0xffff
beq $31, $23, label12
nop
label13:
ori $23, $24, 0xffff
ori $31, $31, 0xfffd
add $23, $25, $25
add $31, $31, $23
beq $25, $23, label14
nop
label15:
jal jump6
lui $31, 0
beq $24, $24, label16
nop
label17:
sub $24, $24, $24
add $24, $25, $31
nop
sub $24, $31, $24
nop
jal jump7
sw $31, 0($0)
sub $23, $25, $25
jal jump8
lui $1, 0xffff
nop
ori $31, $31, 0xfffa
jal jump9
lui $1, 0xffff
ori $23, $23, 0xfffa
ori $25, $23, 0xfffb
sub $23, $23, $31
beq $25, $25, label18
add $23, $25, $25
label19:
sub $25, $25, $23
jal jump10
sw $31, 0($0)
lui $31, 0xfffb
add $23, $31, $24
nop
nop
add $25, $24, $24
nop
jal jump11
sw $31, 0($0)
nop
beq $23, $24, label20
nop
label21:
nop
lui $24, 0xfffe
sub $23, $25, $24
lui $25, 0xfffe
sub $23, $25, $25
jal jump12
lui $31, 0
beq $31, $31, label22
sub $24, $31, $31
label23:
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
beq $31, $25, label24
nop
label25:
ori $31, $31, 0xffff
lui $25, 0xfffa
lui $23, 0xfffd
beq $31, $24, label26
nop
label27:
nop
add $31, $15, $15
beq $15, $17, label28
nop
label29:
beq $17, $15, label30
nop
label31:
nop
sub $17, $31, $31
nop
lui $31, 0xffff
lui $31, 0xfffc
beq $16, $16, label32
add $17, $16, $16
label33:
beq $15, $15, label34
nop
label35:
sub $16, $16, $17
ori $16, $17, 0xfffe
nop
lui $15, 0xfffb
lui $15, 0xfffa
beq $31, $16, label36
nop
label37:
beq $31, $16, label38
nop
label39:
beq $17, $15, label40
nop
label41:
beq $31, $17, label42
nop
label43:
jal jump15
sw $31, 0($0)
lui $17, 0xfffb
ori $15, $15, 0xfffc
sub $16, $16, $16
jal jump16
sw $31, 0($0)
lui $16, 0xfffa
jal jump17
sw $31, 0($0)
lui $31, 0xfffa
add $15, $31, $31
nop
beq $31, $15, label44
nop
label45:
beq $31, $31, label46
add $16, $31, $31
label47:
beq $15, $31, label48
nop
label49:
nop
add $31, $31, $31
sub $17, $15, $16
nop
lui $16, 0xfffe
ori $31, $17, 0xfffb
ori $31, $16, 0xfffd
ori $16, $16, 0xfffc
beq $17, $17, label50
sw $17, 7472($17)
label51:
beq $31, $15, label52
nop
label53:
beq $16, $16, label54
nop
label55:
add $15, $17, $17
nop
add $16, $17, $31
nop
add $31, $16, $15
jal jump18
lui $31, 0
lui $31, 0xffff
lui $6, 0xfffc
ori $6, $7, 0xfffd
jal jump19
lui $1, 0xffff
nop
beq $5, $5, label56
ori $6, $5, 0xffff
label57:
jal jump20
lui $31, 0
add $7, $31, $5
add $6, $6, $7
nop
lui $6, 0xfffd
nop
jal jump21
lui $31, 0
beq $31, $5, label58
nop
label59:
nop
nop
nop
ori $5, $6, 0xfffc
add $5, $31, $6
ori $5, $6, 0xfffe
nop
ori $7, $7, 0xfffd
ori $6, $6, 0xfffd
ori $31, $7, 0xfffd
add $7, $7, $6
lui $7, 0xfffb
sub $7, $5, $6
lui $5, 0xffff
ori $5, $6, 0xfffb
sub $6, $7, $7
lui $5, 0xfffa
add $6, $7, $5
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
jal jump24
lui $1, 0xffff
ori $7, $7, 0xfffd
jal jump25
sw $31, 0($0)
sub $6, $7, $31
add $6, $31, $5
jal jump26
lui $31, 0
add $6, $5, $6
jal jump27
lui $1, 0xffff
jal jump28
lui $1, 0xffff
jal jump29
lui $1, 0xffff
sub $7, $6, $7
nop
ori $7, $31, 0xfffb
ori $31, $6, 0xfffd
sub $5, $5, $6
nop
ori $31, $7, 0xfffc
ori $12, $31, 0xfffe
lui $31, 0xfffa
lui $12, 0xffff
add $31, $11, $10
beq $31, $12, label60
nop
label61:
lui $12, 0xffff
nop
beq $10, $12, label62
nop
label63:
beq $11, $10, label64
nop
label65:
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
ori $31, $12, 0xfffa
sub $11, $31, $12
nop
jal jump32
sw $31, 0($0)
nop
beq $10, $12, label66
nop
label67:
sub $12, $31, $31
sub $11, $10, $12
sub $12, $10, $10
jal jump33
lui $1, 0xffff
sub $10, $11, $12
sub $12, $10, $12
nop
lui $31, 0xfffb
nop
ori $12, $12, 0xfffa
jal jump34
lui $31, 0
ori $31, $10, 0xfffa
sub $10, $11, $12
nop
beq $31, $31, label68
lui $12, 0xfffb
label69:
lui $10, 0xfffb
beq $11, $12, label70
nop
label71:
beq $12, $10, label72
nop
label73:
jal jump35
sw $31, 0($0)
beq $10, $11, label74
nop
label75:
nop
jal jump36
sw $31, 0($0)
beq $31, $10, label76
nop
label77:
lui $10, 0xfffb
add $31, $10, $12
lui $11, 0xfffb
beq $31, $10, label78
lui $11, 0xfffa
label79:
ori $11, $12, 0xfffb
beq $12, $12, label80
add $31, $12, $12
label81:
add $10, $11, $11
sub $12, $11, $11
nop
beq $31, $12, label82
nop
label83:
jal jump37
lui $1, 0xffff
ori $17, $31, 0xfffe
jal jump38
lui $31, 0
jal jump39
lui $31, 0
lui $17, 0xfffb
lui $18, 0xfffb
add $18, $17, $31
sub $16, $18, $17
nop
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
jal jump42
sw $31, 0($0)
add $16, $18, $16
jal jump43
sw $31, 0($0)
nop
jal jump44
sw $31, 0($0)
jal jump45
lui $31, 0
nop
beq $18, $31, label84
nop
label85:
jal jump46
lui $1, 0xffff
jal jump47
sw $31, 0($0)
beq $31, $18, label86
nop
label87:
lui $18, 0xfffb
jal jump48
sw $31, 0($0)
ori $18, $31, 0xfffc
ori $16, $31, 0xfffd
beq $18, $18, label88
sub $17, $18, $18
label89:
beq $31, $17, label90
nop
label91:
add $16, $31, $17
ori $17, $31, 0xfffb
ori $17, $31, 0xfffc
jal jump49
sw $31, 0($0)
nop
lui $18, 0xfffa
jal jump50
sw $31, 0($0)
sub $17, $31, $16
add $31, $17, $31
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
sub $17, $31, $31
sub $17, $17, $17
add $16, $31, $17
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
lui $18, 0xfffa
sub $18, $31, $18
sub $16, $31, $31
beq $17, $16, label92
sw $16, 6104($17)
label93:
beq $17, $17, label94
add $31, $17, $17
label95:
beq $31, $7, label96
nop
label97:
lui $31, 0xffff
ori $7, $7, 0xfffa
jal jump56
lui $31, 0
nop
beq $7, $6, label98
nop
label99:
lui $31, 0xffff
lui $5, 0xffff
add $31, $31, $31
sub $5, $7, $7
add $7, $31, $6
sub $6, $7, $6
add $5, $5, $5
beq $6, $6, label100
add $5, $6, $6
label101:
beq $5, $7, label102
nop
label103:
add $7, $6, $7
add $7, $7, $31
beq $7, $5, label104
nop
label105:
add $7, $31, $5
ori $6, $7, 0xffff
nop
nop
add $31, $31, $6
add $7, $31, $5
jal jump57
lui $1, 0xffff
sub $5, $31, $5
nop
add $31, $6, $6
beq $7, $6, label106
nop
label107:
jal jump58
sw $31, 0($0)
beq $6, $5, label108
nop
label109:
add $7, $5, $6
add $7, $31, $31
sub $31, $5, $5
jal jump59
lui $1, 0xffff
beq $7, $5, label110
nop
label111:
lui $31, 0xfffe
add $5, $6, $5
beq $5, $7, label112
nop
label113:
beq $6, $5, label114
lui $31, 0xfffd
label115:
add $7, $5, $7
beq $31, $31, label116
lui $7, 0xffff
label117:
beq $7, $7, label118
lui $6, 0xfffc
label119:
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
beq $6, $6, label120
lui $5, 0xffff
label121:
lui $5, 0xfffb
add $31, $6, $5
ori $6, $31, 0xfffa
beq $5, $31, label122
nop
label123:
beq $27, $27, label124
lui $25, 0xfffc
label125:
lui $31, 0xfffd
lui $26, 0xffff
beq $25, $27, label126
nop
label127:
beq $31, $27, label128
nop
label129:
nop
add $26, $26, $25
lui $26, 0xfffc
ori $26, $25, 0xffff
sub $26, $27, $26
jal jump62
lui $1, 0xffff
add $31, $31, $27
jal jump63
lui $31, 0
sub $25, $25, $25
lui $27, 0xfffe
beq $25, $26, label130
nop
label131:
jal jump64
sw $31, 0($0)
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
beq $26, $25, label132
nop
label133:
beq $26, $26, label134
lui $25, 0xfffc
label135:
sub $31, $25, $25
lui $26, 0xfffe
jal jump67
lui $31, 0
add $27, $27, $25
ori $25, $25, 0xfffb
sub $27, $31, $27
beq $27, $27, label136
add $31, $27, $27
label137:
ori $25, $27, 0xfffe
jal jump68
lui $1, 0xffff
ori $25, $31, 0xfffe
sub $26, $31, $26
sub $25, $25, $27
sub $25, $26, $26
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
lui $27, 0xfffb
nop
beq $27, $25, label138
nop
label139:
beq $27, $26, label140
nop
label141:
add $31, $27, $31
ori $27, $25, 0xfffd
lui $31, 0xfffb
add $27, $25, $31
lui $27, 0xfffc
lui $26, 0xfffb
jal jump72
lui $1, 0xffff
lui $27, 0xfffa
ori $27, $31, 0xfffb
ori $22, $21, 0xfffc
add $22, $23, $21
lui $23, 0xffff
add $23, $22, $31
lui $31, 0xfffa
add $22, $21, $21
beq $21, $22, label142
nop
label143:
ori $31, $21, 0xfffb
ori $31, $23, 0xfffe
beq $22, $21, label144
nop
label145:
nop
add $23, $22, $31
beq $23, $31, label146
nop
label147:
beq $21, $22, label148
nop
label149:
jal jump73
lui $31, 0
lui $31, 0xfffb
ori $21, $21, 0xfffc
beq $31, $23, label150
nop
label151:
lui $23, 0xfffb
jal jump74
sw $31, 0($0)
lui $22, 0xffff
beq $23, $23, label152
nop
label153:
jal jump75
lui $1, 0xffff
nop
lui $22, 0xfffe
add $23, $23, $21
jal jump76
lui $31, 0
add $21, $21, $21
add $21, $22, $23
lui $21, 0xfffc
add $22, $23, $21
nop
jal jump77
lui $1, 0xffff
beq $22, $21, label154
nop
label155:
beq $31, $23, label156
nop
label157:
sub $21, $23, $23
add $31, $21, $31
beq $22, $22, label158
add $23, $22, $22
label159:
sub $23, $22, $21
ori $23, $21, 0xfffe
beq $23, $31, label160
nop
label161:
beq $22, $22, label162
ori $31, $22, 0xfffd
label163:
ori $21, $31, 0xffff
nop
lui $22, 0xfffa
beq $23, $23, label164
add $22, $23, $23
label165:
ori $22, $31, 0xfffd
ori $23, $23, 0xfffa
jal jump78
sw $31, 0($0)
sub $31, $22, $21
nop
add $31, $26, $27
jal jump79
sw $31, 0($0)
beq $27, $28, label166
nop
label167:
ori $28, $26, 0xffff
lui $26, 0xfffb
ori $26, $26, 0xfffc
beq $27, $27, label168
nop
label169:
add $28, $31, $26
nop
jal jump80
lui $1, 0xffff
ori $28, $31, 0xfffe
nop
nop
lui $28, 0xfffb
jal jump81
lui $31, 0
lui $27, 0xfffc
jal jump82
sw $31, 0($0)
beq $27, $31, label170
nop
label171:
sub $31, $28, $31
ori $27, $26, 0xffff
nop
add $31, $27, $31
lui $27, 0xffff
nop
sub $28, $26, $31
ori $26, $26, 0xfffc
ori $28, $31, 0xfffe
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
ori $31, $26, 0xfffa
jal jump85
lui $31, 0
beq $31, $27, label172
nop
label173:
jal jump86
lui $1, 0xffff
ori $26, $27, 0xffff
lui $31, 0xfffd
jal jump87
lui $31, 0
beq $31, $28, label174
nop
label175:
sub $27, $28, $28
sub $26, $27, $27
beq $31, $28, label176
nop
label177:
lui $28, 0xfffb
ori $27, $26, 0xffff
ori $26, $31, 0xfffb
lui $28, 0xffff
nop
beq $31, $27, label178
nop
label179:
lui $28, 0xfffc
sub $27, $31, $27
beq $28, $31, label180
nop
label181:
beq $31, $14, label182
nop
label183:
ori $13, $31, 0xffff
jal jump88
sw $31, 0($0)
sub $15, $13, $15
add $15, $31, $31
ori $13, $15, 0xfffc
sub $31, $31, $14
jal jump89
lui $1, 0xffff
jal jump90
lui $1, 0xffff
ori $31, $15, 0xfffc
ori $13, $14, 0xfffd
jal jump91
lui $1, 0xffff
nop
add $13, $31, $31
nop
jal jump92
sw $31, 0($0)
nop
nop
sub $15, $15, $13
beq $15, $31, label184
nop
label185:
beq $15, $15, label186
lui $13, 0xffff
label187:
beq $13, $13, label188
lui $15, 0xfffa
label189:
ori $13, $14, 0xfffe
jal jump93
lui $31, 0
jal jump94
lui $31, 0
beq $15, $31, label190
nop
label191:
jal jump95
sw $31, 0($0)
beq $13, $31, label192
nop
label193:
add $13, $31, $15
sub $14, $31, $31
nop
jal jump96
lui $31, 0
lui $15, 0xfffa
jal jump97
lui $1, 0xffff
beq $13, $13, label194
nop
label195:
ori $15, $14, 0xfffb
ori $13, $13, 0xffff
sub $13, $15, $15
nop
sub $13, $14, $13
beq $14, $14, label196
add $15, $14, $14
label197:
jal jump98
sw $31, 0($0)
beq $15, $14, label198
nop
label199:
sub $13, $31, $14
sub $15, $14, $15
jal jump99
lui $1, 0xffff
add $14, $15, $14
ori $14, $13, 0xfffe
nop
beq $13, $15, label200
nop
label201:
ori $7, $6, 0xfffe
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
sub $7, $31, $5
nop
beq $5, $5, label202
add $6, $5, $5
label203:
beq $31, $31, label204
sw $31, -10808($31)
label205:
beq $6, $7, label206
nop
label207:
beq $6, $7, label208
nop
label209:
beq $7, $5, label210
nop
label211:
ori $31, $31, 0xfffa
lui $7, 0xfffe
sub $7, $7, $5
ori $6, $6, 0xfffa
beq $5, $5, label212
lui $31, 0xfffe
label213:
ori $6, $7, 0xfffe
ori $31, $5, 0xffff
nop
lui $7, 0xfffb
beq $7, $31, label214
nop
label215:
add $6, $5, $5
beq $6, $6, label216
nop
label217:
jal jump103
sw $31, 0($0)
beq $7, $7, label218
nop
label219:
nop
ori $7, $6, 0xfffe
add $5, $6, $5
add $7, $31, $6
add $6, $5, $6
beq $6, $7, label220
nop
label221:
add $6, $7, $5
lui $5, 0xfffb
lui $7, 0xfffb
sub $5, $6, $31
ori $7, $5, 0xfffc
beq $31, $5, label222
nop
label223:
ori $7, $6, 0xfffa
beq $5, $31, label224
nop
label225:
sub $31, $31, $5
add $6, $6, $5
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
lui $6, 0xfffa
lui $31, 0xfffb
sub $7, $31, $7
add $31, $7, $31
beq $6, $31, label226
nop
label227:
nop
add $31, $7, $7
sub $31, $2, $4
sub $2, $2, $4
ori $4, $3, 0xffff
add $4, $2, $3
beq $2, $31, label228
nop
label229:
sub $2, $2, $2
sub $31, $2, $3
sub $4, $2, $3
jal jump106
sw $31, 0($0)
add $31, $3, $31
beq $2, $3, label230
nop
label231:
lui $4, 0xfffd
nop
jal jump107
lui $1, 0xffff
nop
beq $3, $31, label232
nop
label233:
jal jump108
lui $31, 0
ori $4, $31, 0xfffe
lui $4, 0xffff
ori $2, $3, 0xfffe
add $31, $4, $3
add $3, $4, $31
beq $2, $2, label234
nop
label235:
ori $4, $3, 0xfffe
nop
add $31, $31, $3
jal jump109
lui $1, 0xffff
lui $4, 0xfffb
nop
sub $31, $31, $4
beq $2, $4, label236
nop
label237:
jal jump110
sw $31, 0($0)
nop
jal jump111
lui $31, 0
sub $31, $2, $31
nop
add $4, $4, $3
ori $31, $4, 0xfffb
add $3, $4, $31
add $4, $31, $4
sub $31, $2, $31
add $2, $31, $2
nop
nop
lui $3, 0xfffb
jal jump112
lui $31, 0
add $4, $4, $3
lui $4, 0xfffd
sub $2, $4, $2
lui $4, 0xfffc
sub $7, $7, $7
add $31, $5, $6
beq $5, $6, label238
nop
label239:
beq $5, $6, label240
nop
label241:
sub $31, $7, $31
sub $5, $31, $31
lui $7, 0xfffa
ori $5, $6, 0xfffe
nop
lui $6, 0xfffb
beq $5, $31, label242
nop
label243:
jal jump113
lui $31, 0
sub $31, $5, $31
sub $6, $5, $6
jal jump114
sw $31, 0($0)
lui $31, 0xfffd
jal jump115
sw $31, 0($0)
lui $6, 0xffff
beq $7, $7, label244
add $5, $7, $7
label245:
jal jump116
lui $31, 0
sub $6, $7, $31
jal jump117
lui $1, 0xffff
beq $5, $6, label246
nop
label247:
sub $6, $5, $31
beq $5, $7, label248
nop
label249:
beq $31, $31, label250
add $5, $31, $31
label251:
beq $5, $7, label252
nop
label253:
add $7, $7, $5
beq $7, $7, label254
nop
label255:
sub $5, $5, $31
add $7, $6, $31
add $7, $7, $6
jal jump118
lui $1, 0xffff
add $31, $31, $5
ori $7, $5, 0xfffd
ori $7, $6, 0xfffc
lui $5, 0xfffb
beq $6, $31, label256
nop
label257:
lui $5, 0xfffa
jal jump119
sw $31, 0($0)
lui $31, 0xfffe
jal jump120
sw $31, 0($0)
sub $5, $31, $31
jal jump121
lui $31, 0
lui $7, 0xfffd
nop
beq $7, $6, label258
nop
label259:
nop
lui $31, 0xffff
nop
add $20, $31, $19
beq $31, $20, label260
nop
label261:
nop
lui $20, 0xffff
lui $20, 0xfffe
sub $20, $20, $18
nop
sub $18, $19, $20
add $19, $31, $20
nop
lui $18, 0xfffc
lui $20, 0xfffb
lui $19, 0xfffc
lui $19, 0xffff
beq $31, $31, label262
nop
label263:
beq $18, $31, label264
nop
label265:
add $19, $20, $20
ori $20, $20, 0xfffc
lui $20, 0xfffc
nop
lui $18, 0xfffd
lui $20, 0xffff
lui $20, 0xffff
sub $20, $20, $31
sub $20, $19, $18
lui $19, 0xfffb
beq $18, $31, label266
nop
label267:
nop
add $18, $31, $20
ori $18, $19, 0xfffe
add $18, $31, $20
sub $31, $19, $20
nop
ori $31, $19, 0xfffc
sub $19, $20, $20
beq $18, $19, label268
nop
label269:
sub $19, $20, $20
nop
sub $19, $20, $20
beq $19, $20, label270
nop
label271:
lui $18, 0xfffc
lui $19, 0xfffc
add $19, $20, $18
ori $31, $18, 0xfffd
add $19, $20, $19
beq $19, $18, label272
nop
label273:
jal jump122
lui $31, 0
beq $18, $20, label274
nop
label275:
nop
sub $20, $20, $31
beq $11, $12, label276
nop
label277:
lui $11, 0xfffa
jal jump123
lui $1, 0xffff
sub $10, $11, $10
sub $11, $12, $12
jal jump124
sw $31, 0($0)
sub $31, $10, $11
jal jump125
sw $31, 0($0)
add $10, $10, $11
lui $12, 0xffff
lui $31, 0xfffe
lui $12, 0xffff
lui $31, 0xfffa
add $31, $31, $11
beq $12, $12, label278
nop
label279:
add $12, $31, $12
jal jump126
sw $31, 0($0)
jal jump127
lui $31, 0
add $31, $31, $10
add $12, $12, $10
nop
beq $31, $11, label280
nop
label281:
nop
beq $10, $11, label282
nop
label283:
add $11, $31, $10
add $10, $11, $11
jal jump128
lui $1, 0xffff
add $11, $31, $11
ori $10, $12, 0xfffe
beq $31, $10, label284
nop
label285:
ori $10, $11, 0xfffc
beq $12, $31, label286
nop
label287:
jal jump129
lui $31, 0
ori $12, $10, 0xfffe
ori $31, $11, 0xfffd
add $12, $12, $31
nop
beq $31, $10, label288
nop
label289:
beq $12, $10, label290
nop
label291:
add $12, $10, $31
lui $11, 0xfffe
nop
add $12, $11, $31
lui $11, 0xfffd
jal jump130
lui $31, 0
add $12, $11, $11
lui $10, 0xffff
ori $10, $31, 0xfffd
ori $10, $10, 0xfffe
nop
nop
nop
lui $11, 0xfffa
beq $11, $12, label292
nop
label293:
jal jump131
sw $31, 0($0)
beq $31, $11, label294
nop
label295:
sub $31, $31, $11
sub $11, $12, $12
beq $11, $12, label296
nop
label297:
beq $10, $11, label298
nop
label299:
sub $12, $12, $10
add $11, $10, $12
lui $31, 0xfffe
nop
add $11, $11, $10
nop
nop
nop
beq $12, $31, label300
nop
label301:
sub $10, $12, $10
beq $10, $11, label302
nop
label303:
ori $31, $11, 0xfffe
jal jump132
lui $31, 0
sub $31, $10, $31
add $12, $11, $31
jal jump133
lui $31, 0
sub $11, $10, $12
beq $12, $31, label304
nop
label305:
lui $11, 0xfffa
beq $10, $11, label306
nop
label307:
jal jump134
lui $31, 0
sub $31, $31, $10
nop
jal jump135
lui $1, 0xffff
lui $31, 0xffff
ori $11, $31, 0xffff
sub $12, $10, $31
ori $10, $11, 0xffff
nop
lui $31, 0xfffb
jal jump136
lui $1, 0xffff
jal jump137
lui $31, 0
ori $11, $12, 0xfffa
ori $10, $11, 0xfffb
jal jump138
sw $31, 0($0)
add $12, $31, $12
sub $10, $31, $10
beq $31, $31, label308
lw $10, -13196($31)
label309:
jal jump139
sw $31, 0($0)
sub $11, $10, $31
ori $31, $13, 0xfffc
sub $13, $13, $14
jal jump140
lui $1, 0xffff
sub $14, $13, $12
beq $13, $13, label310
nop
label311:
add $12, $12, $14
jal jump141
lui $1, 0xffff
ori $12, $31, 0xfffd
jal jump142
sw $31, 0($0)
ori $14, $12, 0xfffd
jal jump143
sw $31, 0($0)
lui $14, 0xfffd
beq $13, $31, label312
nop
label313:
ori $13, $31, 0xfffb
beq $13, $31, label314
nop
label315:
lui $13, 0xfffe
beq $31, $13, label316
nop
label317:
nop
lui $31, 0xfffa
jal jump144
lui $1, 0xffff
ori $31, $14, 0xffff
ori $31, $13, 0xfffd
ori $13, $12, 0xfffc
jal jump145
lui $31, 0
nop
ori $14, $14, 0xfffb
add $13, $31, $12
beq $14, $12, label318
nop
label319:
beq $14, $12, label320
nop
label321:
jal jump146
lui $31, 0
lui $12, 0xfffe
jal jump147
lui $1, 0xffff
add $31, $13, $14
sub $31, $31, $14
lui $31, 0xfffc
add $13, $12, $13
sub $12, $31, $31
ori $12, $13, 0xfffd
lui $31, 0xfffe
lui $31, 0xfffb
lui $12, 0xfffa
ori $12, $12, 0xfffb
jal jump148
sw $31, 0($0)
beq $13, $31, label322
nop
label323:
beq $14, $31, label324
nop
label325:
lui $31, 0xfffc
jal jump149
sw $31, 0($0)
add $12, $13, $31
add $13, $14, $14
sub $31, $12, $14
nop
beq $25, $24, label326
nop
label327:
lui $25, 0xfffe
beq $23, $31, label328
nop
label329:
sub $23, $24, $25
sub $31, $25, $24
lui $24, 0xfffb
lui $24, 0xfffd
beq $25, $23, label330
nop
label331:
add $23, $24, $23
jal jump150
lui $31, 0
add $24, $25, $23
ori $23, $23, 0xfffe
ori $23, $25, 0xfffe
beq $23, $23, label332
nop
label333:
beq $25, $25, label334
sub $23, $25, $25
label335:
lui $25, 0xfffd
add $23, $31, $31
ori $25, $24, 0xfffc
sub $24, $23, $23
jal jump151
lui $1, 0xffff
add $25, $23, $23
ori $31, $24, 0xfffc
add $23, $24, $31
jal jump152
lui $31, 0
beq $24, $24, label336
add $23, $24, $24
label337:
lui $23, 0xfffa
nop
ori $25, $23, 0xfffb
jal jump153
lui $31, 0
nop
nop
sub $31, $25, $25
ori $24, $24, 0xfffb
jal jump154
sw $31, 0($0)
ori $23, $24, 0xfffc
lui $23, 0xfffd
jal jump155
sw $31, 0($0)
beq $25, $31, label338
nop
label339:
add $25, $31, $24
ori $31, $31, 0xfffd
add $23, $24, $25
beq $25, $31, label340
nop
label341:
ori $25, $31, 0xfffc
nop
jal jump156
lui $1, 0xffff
beq $23, $23, label342
add $25, $23, $23
label343:
add $23, $25, $23
nop
beq $31, $31, label344
add $25, $31, $31
label345:
beq $13, $31, label346
nop
label347:
lui $14, 0xfffb
sub $14, $13, $14
lui $13, 0xfffd
lui $31, 0xfffc
lui $13, 0xffff
lui $12, 0xfffb
ori $13, $13, 0xfffd
jal jump157
lui $1, 0xffff
sub $31, $13, $13
beq $31, $12, label348
nop
label349:
jal jump158
sw $31, 0($0)
sub $13, $14, $13
ori $13, $14, 0xfffc
lui $13, 0xfffd
beq $12, $12, label350
ori $13, $12, 0xfffd
label351:
jal jump159
lui $31, 0
jal jump160
lui $31, 0
ori $13, $14, 0xfffd
ori $13, $31, 0xfffd
beq $12, $12, label352
add $14, $12, $12
label353:
beq $12, $13, label354
nop
label355:
jal jump161
lui $1, 0xffff
ori $12, $31, 0xfffb
ori $12, $31, 0xfffa
jal jump162
lui $1, 0xffff
ori $31, $13, 0xfffb
ori $13, $12, 0xfffd
beq $12, $14, label356
nop
label357:
add $12, $31, $31
lui $13, 0xfffb
ori $14, $31, 0xfffe
sub $14, $14, $12
beq $14, $13, label358
nop
label359:
ori $13, $13, 0xfffa
jal jump163
lui $31, 0
jal jump164
lui $1, 0xffff
beq $31, $14, label360
nop
label361:
nop
add $14, $12, $31
jal jump165
lui $31, 0
beq $31, $14, label362
nop
label363:
add $13, $12, $14
add $13, $13, $14
beq $12, $14, label364
nop
label365:
ori $31, $12, 0xfffd
add $14, $14, $14
nop
sub $12, $12, $13
ori $31, $31, 0xfffc
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $26
label0:
beq $26, $24, label1
nop
jump1:
ori $31, $31, 12352
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $31, $31, 12396
jr $31
nop
label2:
beq $31, $24, label3
nop
label4:
beq $26, $31, label5
nop
label6:
beq $24, $26, label7
nop
label8:
beq $26, $26, label9
add $31, $26, $26
jump4:
ori $31, $31, 12496
jr $31
ori $31, $25, 0xfffa
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $26, $25, label11
nop
label12:
beq $31, $23, label13
nop
label14:
beq $25, $23, label15
nop
jump6:
ori $31, $31, 12576
jr $31
nop
label16:
beq $24, $24, label17
add $25, $24, $24
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $31
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $24
label18:
beq $25, $25, label19
nop
jump10:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffa
jump11:
lw $31, 0($0)
jr $31
sub $23, $25, $23
label20:
beq $23, $24, label21
nop
jump12:
ori $31, $31, 12744
jr $31
sub $23, $25, $23
label22:
beq $31, $31, label23
sub $24, $31, $31
jump13:
lw $31, 0($0)
jr $31
sub $25, $31, $24
jump14:
lw $31, 0($0)
jr $31
nop
label24:
beq $31, $25, label25
nop
label26:
beq $31, $24, label27
nop
label28:
beq $15, $17, label29
nop
label30:
beq $17, $15, label31
nop
label32:
beq $16, $16, label33
sub $17, $16, $16
label34:
beq $15, $15, label35
nop
label36:
beq $31, $16, label37
nop
label38:
beq $31, $16, label39
nop
label40:
beq $17, $15, label41
nop
label42:
beq $31, $17, label43
nop
jump15:
lw $31, 0($0)
jr $31
sw $31, 12004($17)
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffb
label44:
beq $31, $15, label45
nop
label46:
beq $31, $31, label47
add $16, $31, $31
label48:
beq $15, $31, label49
nop
label50:
beq $17, $17, label51
sub $15, $17, $17
label52:
beq $31, $15, label53
nop
label54:
beq $16, $16, label55
nop
jump18:
ori $31, $31, 13068
jr $31
sub $31, $15, $15
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffd
label56:
beq $5, $5, label57
lui $6, 0xfffc
jump20:
ori $31, $31, 13108
jr $31
lui $6, 0xfffb
jump21:
ori $31, $31, 13136
jr $31
lui $7, 0xfffa
label58:
beq $31, $5, label59
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7211($7)
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $31
jump25:
lw $31, 0($0)
jr $31
add $5, $5, $6
jump26:
ori $31, $31, 13268
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xffff
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $7
label60:
beq $31, $12, label61
nop
label62:
beq $10, $12, label63
nop
label64:
beq $11, $10, label65
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
add $12, $10, $31
label66:
beq $10, $12, label67
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 11684($12)
jump34:
ori $31, $31, 13472
jr $31
sub $12, $10, $12
label68:
beq $31, $31, label69
sub $12, $31, $31
label70:
beq $11, $12, label71
nop
label72:
beq $12, $10, label73
nop
jump35:
lw $31, 0($0)
jr $31
nop
label74:
beq $10, $11, label75
nop
jump36:
lw $31, 0($0)
jr $31
sub $10, $12, $10
label76:
beq $31, $10, label77
nop
label78:
beq $31, $10, label79
nop
label80:
beq $12, $12, label81
lui $31, 0xfffc
label82:
beq $31, $12, label83
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 3376($17)
jump38:
ori $31, $31, 13620
jr $31
nop
jump39:
ori $31, $31, 13628
jr $31
nop
jump40:
ori $31, $31, 13656
jr $31
sw $18, 2820($16)
jump41:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffa
jump42:
lw $31, 0($0)
jr $31
sub $18, $16, $31
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
sub $16, $31, $17
jump45:
ori $31, $31, 13704
jr $31
ori $18, $17, 0xffff
label84:
beq $18, $31, label85
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
label86:
beq $31, $18, label87
nop
jump48:
lw $31, 0($0)
jr $31
nop
label88:
beq $18, $18, label89
lui $17, 0xfffc
label90:
beq $31, $17, label91
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
sub $18, $31, $31
jump51:
ori $31, $31, 13828
jr $31
lui $16, 0xfffa
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $16
jump53:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump54:
ori $31, $31, 13864
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
label92:
beq $17, $16, label93
sw $16, 6916($17)
label94:
beq $17, $17, label95
sub $31, $17, $17
label96:
beq $31, $7, label97
nop
jump56:
ori $31, $31, 13924
jr $31
nop
label98:
beq $7, $6, label99
nop
label100:
beq $6, $6, label101
nop
label102:
beq $5, $7, label103
nop
label104:
beq $7, $5, label105
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label106:
beq $7, $6, label107
nop
jump58:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label108:
beq $6, $5, label109
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $7
label110:
beq $7, $5, label111
nop
label112:
beq $5, $7, label113
nop
label114:
beq $6, $5, label115
ori $31, $6, 0xfffe
label116:
beq $31, $31, label117
add $7, $31, $31
label118:
beq $7, $7, label119
sub $6, $7, $7
jump60:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $6, $6, label121
ori $5, $6, 0xfffd
label122:
beq $5, $31, label123
nop
label124:
beq $27, $27, label125
ori $25, $27, 0xfffb
label126:
beq $25, $27, label127
nop
label128:
beq $31, $27, label129
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $31
jump63:
ori $31, $31, 14252
jr $31
ori $27, $25, 0xfffa
label130:
beq $25, $26, label131
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14284
jr $31
lui $27, 0xfffb
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $26
label132:
beq $26, $25, label133
nop
label134:
beq $26, $26, label135
nop
jump67:
ori $31, $31, 14324
jr $31
ori $26, $26, 0xffff
label136:
beq $27, $27, label137
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
add $25, $31, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffd
jump71:
ori $31, $31, 14396
jr $31
ori $25, $26, 0xfffc
label138:
beq $27, $25, label139
nop
label140:
beq $27, $26, label141
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $26
label142:
beq $21, $22, label143
nop
label144:
beq $22, $21, label145
nop
label146:
beq $23, $31, label147
nop
label148:
beq $21, $22, label149
nop
jump73:
ori $31, $31, 14540
jr $31
lui $22, 0xfffe
label150:
beq $31, $23, label151
nop
jump74:
lw $31, 0($0)
jr $31
nop
label152:
beq $23, $23, label153
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
jump76:
ori $31, $31, 14608
jr $31
lui $22, 0xfffa
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $31
label154:
beq $22, $21, label155
nop
label156:
beq $31, $23, label157
nop
label158:
beq $22, $22, label159
ori $23, $22, 0xfffe
label160:
beq $23, $31, label161
nop
label162:
beq $22, $22, label163
lui $31, 0xffff
label164:
beq $23, $23, label165
ori $22, $23, 0xfffc
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
nop
label166:
beq $27, $28, label167
nop
label168:
beq $27, $27, label169
lui $26, 0xfffd
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 14816
jr $31
sub $26, $31, $27
jump82:
lw $31, 0($0)
jr $31
sub $28, $31, $31
label170:
beq $27, $31, label171
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 14888
jr $31
sub $31, $28, $27
jump85:
ori $31, $31, 14900
jr $31
nop
label172:
beq $31, $27, label173
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump87:
ori $31, $31, 14932
jr $31
nop
label174:
beq $31, $28, label175
nop
label176:
beq $31, $28, label177
nop
label178:
beq $31, $27, label179
nop
label180:
beq $28, $31, label181
nop
label182:
beq $31, $14, label183
nop
jump88:
lw $31, 0($0)
jr $31
sw $15, 6908($15)
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $13
jump92:
lw $31, 0($0)
jr $31
nop
label184:
beq $15, $31, label185
nop
label186:
beq $15, $15, label187
nop
label188:
beq $13, $13, label189
nop
jump93:
ori $31, $31, 15136
jr $31
ori $13, $31, 0xfffd
jump94:
ori $31, $31, 15144
jr $31
nop
label190:
beq $15, $31, label191
nop
jump95:
lw $31, 0($0)
jr $31
add $14, $15, $13
label192:
beq $13, $31, label193
nop
jump96:
ori $31, $31, 15188
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xfffe
label194:
beq $13, $13, label195
nop
label196:
beq $14, $14, label197
lw $15, 9280($14)
jump98:
lw $31, 0($0)
jr $31
lw $31, 8456($14)
label198:
beq $15, $14, label199
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xffff
label200:
beq $13, $15, label201
sw $15, 5736($13)
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffc
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $5, $5, label203
ori $6, $5, 0xfffa
label204:
beq $31, $31, label205
lui $7, 0xfffa
label206:
beq $6, $7, label207
nop
label208:
beq $6, $7, label209
nop
label210:
beq $7, $5, label211
nop
label212:
beq $5, $5, label213
sub $31, $5, $5
label214:
beq $7, $31, label215
nop
label216:
beq $6, $6, label217
add $31, $6, $6
jump103:
lw $31, 0($0)
jr $31
nop
label218:
beq $7, $7, label219
nop
label220:
beq $6, $7, label221
nop
label222:
beq $31, $5, label223
nop
label224:
beq $5, $31, label225
nop
jump104:
ori $31, $31, 15524
jr $31
ori $7, $6, 0xfffe
jump105:
lw $31, 0($0)
jr $31
sub $7, $7, $5
label226:
beq $6, $31, label227
nop
label228:
beq $2, $31, label229
nop
jump106:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffa
label230:
beq $2, $3, label231
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label232:
beq $3, $31, label233
nop
jump108:
ori $31, $31, 15656
jr $31
nop
label234:
beq $2, $2, label235
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
label236:
beq $2, $4, label237
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15744
jr $31
nop
jump112:
ori $31, $31, 15796
jr $31
nop
label238:
beq $5, $6, label239
nop
label240:
beq $5, $6, label241
nop
label242:
beq $5, $31, label243
nop
jump113:
ori $31, $31, 15876
jr $31
ori $6, $31, 0xfffd
jump114:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump115:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffb
label244:
beq $7, $7, label245
add $5, $7, $7
jump116:
ori $31, $31, 15924
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $5
label246:
beq $5, $6, label247
nop
label248:
beq $5, $7, label249
nop
label250:
beq $31, $31, label251
nop
label252:
beq $5, $7, label253
nop
label254:
beq $7, $7, label255
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $5
label256:
beq $6, $31, label257
nop
jump119:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $31, $31, 16064
jr $31
lw $5, 8372($5)
label258:
beq $7, $6, label259
nop
label260:
beq $31, $20, label261
nop
label262:
beq $31, $31, label263
nop
label264:
beq $18, $31, label265
nop
label266:
beq $18, $31, label267
nop
label268:
beq $18, $19, label269
nop
label270:
beq $19, $20, label271
nop
label272:
beq $19, $18, label273
nop
jump122:
ori $31, $31, 16312
jr $31
sub $20, $19, $31
label274:
beq $18, $20, label275
nop
label276:
beq $11, $12, label277
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump125:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffe
label278:
beq $12, $12, label279
nop
jump126:
lw $31, 0($0)
jr $31
lw $11, 3424($11)
jump127:
ori $31, $31, 16428
jr $31
sub $11, $10, $11
label280:
beq $31, $11, label281
nop
label282:
beq $10, $11, label283
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $12
label284:
beq $31, $10, label285
nop
label286:
beq $12, $31, label287
nop
jump129:
ori $31, $31, 16512
jr $31
ori $11, $31, 0xfffa
label288:
beq $31, $10, label289
nop
label290:
beq $12, $10, label291
nop
jump130:
ori $31, $31, 16572
jr $31
ori $11, $10, 0xfffa
label292:
beq $11, $12, label293
nop
jump131:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label294:
beq $31, $11, label295
nop
label296:
beq $11, $12, label297
nop
label298:
beq $10, $11, label299
nop
label300:
beq $12, $31, label301
nop
label302:
beq $10, $11, label303
nop
jump132:
ori $31, $31, 16716
jr $31
nop
jump133:
ori $31, $31, 16732
jr $31
nop
label304:
beq $12, $31, label305
nop
label306:
beq $10, $11, label307
nop
jump134:
ori $31, $31, 16764
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffa
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $31, $31, 16820
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffd
label308:
beq $31, $31, label309
lui $10, 0xfffc
jump139:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $13
label310:
beq $13, $13, label311
sub $12, $13, $13
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $14
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
add $14, $14, $31
label312:
beq $13, $31, label313
nop
label314:
beq $13, $31, label315
nop
label316:
beq $31, $13, label317
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $31, $31, 17000
jr $31
add $14, $31, $12
label318:
beq $14, $12, label319
nop
label320:
beq $14, $12, label321
nop
jump146:
ori $31, $31, 17036
jr $31
ori $14, $14, 0xffff
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
nop
label322:
beq $13, $31, label323
nop
label324:
beq $14, $31, label325
nop
jump149:
lw $31, 0($0)
jr $31
nop
label326:
beq $25, $24, label327
nop
label328:
beq $23, $31, label329
nop
label330:
beq $25, $23, label331
nop
jump150:
ori $31, $31, 17196
jr $31
nop
label332:
beq $23, $23, label333
nop
label334:
beq $25, $25, label335
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $24
jump152:
ori $31, $31, 17268
jr $31
nop
label336:
beq $24, $24, label337
sw $24, 10876($24)
jump153:
ori $31, $31, 17296
jr $31
sub $25, $24, $31
jump154:
lw $31, 0($0)
jr $31
sub $25, $25, $31
jump155:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label338:
beq $25, $31, label339
nop
label340:
beq $25, $31, label341
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffe
label342:
beq $23, $23, label343
lui $25, 0xfffa
label344:
beq $31, $31, label345
ori $25, $31, 0xfffb
label346:
beq $13, $31, label347
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label348:
beq $31, $12, label349
nop
jump158:
lw $31, 0($0)
jr $31
add $12, $13, $14
label350:
beq $12, $12, label351
ori $13, $12, 0xfffa
jump159:
ori $31, $31, 17496
jr $31
nop
jump160:
ori $31, $31, 17504
jr $31
nop
label352:
beq $12, $12, label353
nop
label354:
beq $12, $13, label355
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffe
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $13
label356:
beq $12, $14, label357
nop
label358:
beq $14, $13, label359
nop
jump163:
ori $31, $31, 17604
jr $31
add $12, $31, $13
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label360:
beq $31, $14, label361
nop
jump165:
ori $31, $31, 17636
jr $31
nop
label362:
beq $31, $14, label363
nop
label364:
beq $12, $14, label365
nop
end:
