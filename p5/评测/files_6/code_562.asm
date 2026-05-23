lui $0, 0x5762
ori $0, $0, 0x5ce0
lui $1, 0xe07f
ori $1, $1, 0xc619
lui $2, 0x36bf
ori $2, $2, 0xf6ca
lui $3, 0xcc21
ori $3, $3, 0xd2ea
lui $4, 0xa43f
ori $4, $4, 0xae4e
lui $5, 0x17d5
ori $5, $5, 0xb7b3
lui $6, 0x4415
ori $6, $6, 0x32a2
lui $7, 0xfe33
ori $7, $7, 0x849f
lui $8, 0xf368
ori $8, $8, 0xb7de
lui $9, 0x2336
ori $9, $9, 0xd2c0
lui $10, 0x2949
ori $10, $10, 0x8b8d
lui $11, 0x32fc
ori $11, $11, 0x92d5
lui $12, 0x4c03
ori $12, $12, 0x78f6
lui $13, 0x5faf
ori $13, $13, 0x45f2
lui $14, 0x82da
ori $14, $14, 0x2c6b
lui $15, 0xf92
ori $15, $15, 0x9608
lui $16, 0xa5b5
ori $16, $16, 0x9060
lui $17, 0x9a49
ori $17, $17, 0x48b
lui $18, 0x817a
ori $18, $18, 0x3295
lui $19, 0xa350
ori $19, $19, 0xa133
lui $20, 0xf9b0
ori $20, $20, 0x5b20
lui $21, 0xc7c6
ori $21, $21, 0x46b2
lui $22, 0x5705
ori $22, $22, 0x86b
lui $23, 0x4366
ori $23, $23, 0xca07
lui $24, 0xe773
ori $24, $24, 0x1aea
lui $25, 0xc978
ori $25, $25, 0xba2c
lui $26, 0xa7e5
ori $26, $26, 0xea97
lui $27, 0x6f87
ori $27, $27, 0x13c0
lui $28, 0x5a8b
ori $28, $28, 0xdf9f
lui $29, 0x4d68
ori $29, $29, 0x9717
lui $30, 0x3991
ori $30, $30, 0xe5e7
lui $31, 0xff7a
ori $31, $31, 0x99ab
ori $27, $27, 0xfffb
sub $27, $28, $26
beq $27, $31, label0
nop
label1:
nop
jal jump0
sw $31, 0($0)
lui $27, 0xfffa
sub $27, $28, $28
jal jump1
lui $1, 0xffff
lui $28, 0xfffb
sub $27, $27, $31
nop
jal jump2
lui $31, 0
lui $27, 0xfffb
jal jump3
lui $31, 0
jal jump4
lui $31, 0
jal jump5
lui $1, 0xffff
add $26, $26, $31
add $28, $27, $31
beq $27, $31, label2
nop
label3:
nop
nop
jal jump6
lui $1, 0xffff
lui $28, 0xfffe
beq $31, $27, label4
nop
label5:
lui $26, 0xfffb
jal jump7
lui $31, 0
lui $27, 0xfffd
add $28, $28, $28
add $28, $27, $31
jal jump8
lui $31, 0
beq $31, $28, label6
nop
label7:
jal jump9
lui $1, 0xffff
lui $31, 0xfffa
add $31, $31, $28
ori $31, $28, 0xfffa
beq $31, $31, label8
nop
label9:
ori $27, $26, 0xfffd
jal jump10
lui $31, 0
beq $28, $26, label10
nop
label11:
beq $27, $26, label12
nop
label13:
ori $27, $28, 0xfffb
add $31, $26, $26
beq $28, $27, label14
nop
label15:
sub $26, $26, $27
add $31, $26, $26
nop
ori $26, $26, 0xfffd
jal jump11
lui $1, 0xffff
ori $31, $31, 0xfffd
add $28, $31, $27
beq $31, $23, label16
nop
label17:
add $21, $31, $21
sub $22, $23, $23
sub $21, $23, $21
sub $31, $23, $23
add $31, $31, $31
jal jump12
lui $1, 0xffff
nop
nop
sub $31, $31, $23
lui $22, 0xfffa
sub $22, $21, $23
sub $22, $21, $23
add $31, $22, $22
beq $31, $23, label18
nop
label19:
add $23, $31, $31
jal jump13
lui $1, 0xffff
nop
jal jump14
lui $1, 0xffff
beq $31, $21, label20
nop
label21:
ori $23, $23, 0xfffa
ori $31, $22, 0xfffb
sub $22, $31, $22
lui $31, 0xfffb
ori $23, $31, 0xfffc
ori $22, $23, 0xfffd
jal jump15
lui $31, 0
lui $31, 0xfffa
add $31, $23, $22
beq $31, $21, label22
nop
label23:
ori $31, $31, 0xfffe
add $22, $22, $21
beq $21, $21, label24
add $31, $21, $21
label25:
ori $31, $31, 0xfffc
beq $23, $31, label26
nop
label27:
add $31, $23, $22
ori $31, $22, 0xfffb
beq $22, $31, label28
nop
label29:
jal jump16
sw $31, 0($0)
sub $23, $21, $21
nop
sub $23, $21, $22
sub $31, $23, $23
lui $21, 0xffff
lui $22, 0xfffb
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
beq $31, $23, label30
nop
label31:
jal jump19
lui $31, 0
nop
jal jump20
lui $31, 0
sub $31, $31, $22
beq $31, $22, label32
nop
label33:
jal jump21
sw $31, 0($0)
nop
sub $21, $22, $23
jal jump22
lui $31, 0
add $31, $31, $22
beq $23, $22, label34
nop
label35:
beq $21, $31, label36
nop
label37:
sub $21, $21, $23
sub $22, $21, $23
nop
nop
nop
nop
jal jump23
lui $31, 0
beq $23, $23, label38
sub $22, $23, $23
label39:
add $31, $31, $21
lui $31, 0xfffe
sub $23, $23, $22
beq $31, $23, label40
nop
label41:
lui $21, 0xfffd
beq $21, $22, label42
nop
label43:
ori $23, $22, 0xfffe
lui $31, 0xffff
beq $21, $22, label44
nop
label45:
jal jump24
lui $31, 0
ori $22, $22, 0xffff
lui $23, 0xfffa
jal jump25
lui $31, 0
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
beq $22, $23, label46
nop
label47:
lui $31, 0xfffa
jal jump29
lui $31, 0
lui $23, 0xfffa
add $31, $23, $23
nop
add $23, $23, $21
lui $22, 0xfffc
add $23, $21, $23
jal jump30
lui $1, 0xffff
jal jump31
lui $31, 0
beq $22, $22, label48
ori $21, $22, 0xfffb
label49:
add $21, $23, $23
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
lui $21, 0xfffe
sub $16, $17, $15
beq $31, $16, label50
nop
label51:
add $16, $16, $15
ori $16, $15, 0xfffb
jal jump34
lui $31, 0
beq $17, $15, label52
nop
label53:
sub $16, $15, $16
add $15, $16, $17
ori $31, $16, 0xffff
beq $31, $15, label54
nop
label55:
sub $17, $15, $17
add $15, $15, $15
sub $15, $31, $31
beq $15, $16, label56
nop
label57:
ori $31, $15, 0xfffa
jal jump35
lui $1, 0xffff
beq $16, $17, label58
add $31, $16, $17
label59:
lui $17, 0xfffa
lui $17, 0xfffd
add $17, $31, $17
beq $31, $31, label60
nop
label61:
nop
ori $15, $16, 0xfffc
jal jump36
lui $1, 0xffff
ori $15, $15, 0xfffb
add $16, $15, $15
lui $16, 0xffff
beq $15, $15, label62
nop
label63:
ori $31, $17, 0xfffc
sub $15, $15, $15
ori $17, $16, 0xfffe
jal jump37
lui $31, 0
lui $15, 0xfffc
beq $15, $15, label64
nop
label65:
ori $17, $31, 0xfffa
add $31, $31, $15
lui $17, 0xfffa
lui $15, 0xfffc
add $17, $15, $15
lui $16, 0xffff
nop
sub $16, $16, $17
beq $31, $17, label66
nop
label67:
ori $15, $16, 0xfffc
ori $31, $31, 0xfffc
add $16, $16, $15
beq $16, $31, label68
nop
label69:
beq $31, $15, label70
nop
label71:
lui $15, 0xfffa
nop
add $7, $8, $7
sub $8, $6, $8
nop
nop
sub $7, $6, $7
add $8, $7, $6
ori $6, $6, 0xfffb
ori $7, $6, 0xfffe
jal jump38
sw $31, 0($0)
ori $8, $7, 0xfffe
beq $7, $6, label72
nop
label73:
add $6, $8, $31
ori $8, $8, 0xfffd
ori $31, $8, 0xffff
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
lui $31, 0xfffa
jal jump41
lui $31, 0
sub $31, $31, $7
lui $7, 0xfffc
lui $6, 0xffff
ori $8, $8, 0xfffe
lui $8, 0xfffa
ori $6, $31, 0xfffd
sub $8, $31, $7
sub $6, $7, $8
sub $7, $8, $8
jal jump42
lui $1, 0xffff
sub $6, $31, $6
beq $6, $8, label74
nop
label75:
jal jump43
lui $31, 0
add $7, $7, $6
beq $7, $7, label76
lui $8, 0xfffc
label77:
lui $6, 0xffff
add $6, $8, $7
sub $6, $6, $6
lui $7, 0xfffa
add $7, $6, $31
lui $6, 0xffff
sub $31, $8, $31
add $8, $6, $31
jal jump44
lui $1, 0xffff
lui $7, 0xfffb
jal jump45
sw $31, 0($0)
ori $6, $6, 0xfffe
nop
sub $8, $8, $8
nop
lui $31, 0xfffb
beq $31, $6, label78
nop
label79:
beq $16, $31, label80
nop
label81:
ori $15, $17, 0xffff
lui $16, 0xfffb
jal jump46
lui $1, 0xffff
nop
sub $31, $15, $16
beq $17, $31, label82
nop
label83:
sub $16, $31, $17
add $17, $17, $15
beq $15, $31, label84
nop
label85:
beq $17, $16, label86
nop
label87:
nop
nop
beq $31, $16, label88
nop
label89:
sub $31, $17, $15
sub $15, $16, $15
beq $31, $31, label90
lui $16, 0xfffe
label91:
add $16, $16, $15
sub $17, $15, $15
sub $16, $15, $31
ori $31, $17, 0xfffb
sub $17, $15, $17
nop
jal jump47
sw $31, 0($0)
nop
lui $31, 0xffff
jal jump48
lui $1, 0xffff
beq $31, $31, label92
sw $31, -6660($31)
label93:
sub $17, $31, $15
ori $15, $17, 0xffff
add $16, $17, $17
ori $15, $31, 0xfffe
sub $31, $15, $31
add $15, $15, $15
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
beq $16, $16, label94
lui $17, 0xffff
label95:
nop
ori $31, $17, 0xfffc
beq $16, $31, label96
nop
label97:
lui $31, 0xffff
nop
beq $16, $31, label98
nop
label99:
nop
nop
add $16, $17, $15
sub $31, $15, $31
beq $16, $17, label100
nop
label101:
ori $17, $16, 0xfffd
lui $31, 0xfffe
beq $31, $24, label102
nop
label103:
sub $31, $23, $31
beq $22, $23, label104
nop
label105:
nop
beq $31, $24, label106
nop
label107:
beq $24, $23, label108
nop
label109:
lui $24, 0xfffb
beq $24, $31, label110
nop
label111:
beq $24, $23, label112
nop
label113:
nop
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
add $31, $31, $22
ori $22, $22, 0xffff
jal jump53
lui $31, 0
ori $31, $23, 0xfffc
ori $23, $23, 0xffff
sub $24, $23, $31
add $31, $24, $23
add $22, $24, $22
add $23, $22, $24
jal jump54
lui $1, 0xffff
lui $24, 0xfffe
jal jump55
sw $31, 0($0)
lui $23, 0xfffa
add $22, $31, $23
jal jump56
lui $31, 0
add $22, $22, $23
jal jump57
lui $31, 0
jal jump58
lui $31, 0
lui $22, 0xfffa
ori $24, $31, 0xfffa
add $31, $22, $31
jal jump59
lui $31, 0
sub $23, $22, $31
nop
beq $23, $31, label114
nop
label115:
ori $31, $23, 0xfffe
jal jump60
lui $1, 0xffff
add $23, $24, $31
add $24, $22, $24
add $22, $24, $24
sub $23, $31, $31
lui $24, 0xfffa
lui $24, 0xfffa
nop
lui $22, 0xfffc
nop
jal jump61
lui $1, 0xffff
ori $23, $23, 0xfffc
add $4, $3, $3
add $4, $3, $3
nop
beq $2, $31, label116
nop
label117:
sub $2, $2, $2
ori $31, $31, 0xfffb
beq $31, $4, label118
nop
label119:
lui $2, 0xffff
nop
beq $4, $3, label120
nop
label121:
sub $4, $4, $3
sub $31, $3, $31
beq $31, $3, label122
nop
label123:
sub $4, $4, $2
ori $3, $2, 0xfffd
jal jump62
lui $31, 0
beq $3, $31, label124
nop
label125:
nop
ori $3, $2, 0xfffb
jal jump63
lui $1, 0xffff
add $31, $3, $3
sub $4, $2, $31
ori $31, $2, 0xfffb
sub $31, $2, $2
jal jump64
lui $31, 0
nop
add $2, $31, $31
beq $3, $2, label126
nop
label127:
nop
jal jump65
lui $31, 0
ori $3, $31, 0xfffb
lui $2, 0xfffe
ori $3, $2, 0xfffc
lui $2, 0xfffb
ori $4, $2, 0xffff
nop
beq $31, $31, label128
lw $3, 9484($31)
label129:
ori $3, $31, 0xfffc
ori $31, $2, 0xffff
ori $4, $4, 0xfffb
ori $2, $2, 0xfffc
ori $2, $4, 0xfffa
lui $3, 0xffff
add $3, $4, $2
ori $31, $31, 0xffff
sub $4, $4, $2
ori $2, $4, 0xfffd
lui $4, 0xfffd
beq $3, $4, label130
nop
label131:
lui $2, 0xfffb
ori $3, $2, 0xffff
nop
nop
jal jump66
lui $31, 0
sub $3, $31, $3
ori $2, $2, 0xfffc
ori $3, $31, 0xfffb
jal jump67
lui $31, 0
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
beq $31, $31, label132
ori $3, $31, 0xfffb
label133:
add $3, $2, $2
add $2, $3, $2
nop
nop
sub $3, $2, $2
beq $2, $2, label134
nop
label135:
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
nop
ori $2, $2, 0xfffc
add $31, $2, $3
ori $2, $3, 0xfffd
add $3, $3, $3
beq $2, $2, label136
sub $31, $2, $2
label137:
beq $2, $2, label138
lui $3, 0xfffa
label139:
sub $3, $2, $31
nop
beq $2, $31, label140
nop
label141:
sub $31, $2, $31
ori $2, $2, 0xfffd
beq $3, $2, label142
nop
label143:
beq $3, $31, label144
lui $2, 0xfffb
label145:
jal jump72
lui $31, 0
sub $31, $2, $31
beq $2, $2, label146
nop
label147:
sub $2, $2, $2
ori $31, $3, 0xfffd
nop
add $2, $31, $3
jal jump73
sw $31, 0($0)
sub $31, $31, $2
nop
add $31, $3, $3
jal jump74
sw $31, 0($0)
beq $3, $2, label148
nop
label149:
beq $2, $31, label150
nop
label151:
add $31, $2, $2
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
beq $31, $24, label152
nop
label153:
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
add $24, $31, $31
beq $23, $22, label154
nop
label155:
lui $22, 0xfffa
beq $31, $23, label156
nop
label157:
sub $22, $31, $22
lui $23, 0xffff
jal jump80
lui $31, 0
add $23, $24, $23
sub $24, $22, $31
beq $22, $24, label158
nop
label159:
ori $31, $22, 0xfffd
jal jump81
lui $31, 0
add $31, $22, $24
beq $22, $23, label160
nop
label161:
sub $23, $23, $22
add $24, $22, $24
beq $22, $23, label162
nop
label163:
lui $23, 0xfffe
lui $31, 0xfffc
sub $23, $23, $31
lui $24, 0xfffd
sub $22, $23, $23
ori $24, $24, 0xfffd
ori $24, $23, 0xfffd
beq $31, $24, label164
nop
label165:
jal jump82
lui $31, 0
lui $22, 0xffff
jal jump83
sw $31, 0($0)
add $24, $23, $31
sub $31, $31, $23
ori $22, $22, 0xfffc
jal jump84
sw $31, 0($0)
sub $24, $22, $24
beq $23, $22, label166
nop
label167:
add $22, $23, $31
sub $23, $23, $24
lui $22, 0xfffa
beq $31, $31, label168
ori $23, $31, 0xfffb
label169:
ori $22, $31, 0xffff
ori $31, $22, 0xfffc
nop
sub $23, $24, $24
jal jump85
lui $1, 0xffff
ori $23, $24, 0xffff
beq $24, $24, label170
add $22, $24, $24
label171:
beq $24, $24, label172
sub $22, $24, $24
label173:
beq $10, $11, label174
nop
label175:
ori $10, $10, 0xfffe
sub $10, $31, $31
sub $31, $31, $10
add $11, $11, $11
beq $10, $10, label176
ori $9, $10, 0xfffe
label177:
beq $31, $11, label178
nop
label179:
beq $11, $10, label180
nop
label181:
sub $10, $31, $9
ori $11, $10, 0xfffc
lui $9, 0xffff
nop
add $10, $9, $10
ori $10, $11, 0xfffc
lui $9, 0xfffd
beq $10, $9, label182
nop
label183:
beq $9, $31, label184
nop
label185:
ori $11, $9, 0xfffd
sub $11, $9, $9
sub $11, $31, $10
jal jump86
lui $1, 0xffff
add $10, $10, $11
jal jump87
sw $31, 0($0)
nop
beq $11, $9, label186
nop
label187:
ori $10, $31, 0xfffc
jal jump88
sw $31, 0($0)
sub $9, $10, $9
sub $31, $10, $10
nop
ori $9, $10, 0xfffd
ori $11, $10, 0xfffb
lui $31, 0xfffb
sub $9, $11, $11
add $9, $10, $11
beq $31, $10, label188
nop
label189:
ori $31, $10, 0xfffd
beq $10, $10, label190
add $11, $10, $10
label191:
add $10, $10, $31
beq $9, $11, label192
nop
label193:
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
add $31, $10, $31
nop
lui $31, 0xfffa
lui $31, 0xffff
add $10, $9, $31
lui $31, 0xfffb
jal jump91
lui $31, 0
beq $31, $10, label194
nop
label195:
add $21, $21, $31
ori $23, $21, 0xfffe
beq $23, $31, label196
nop
label197:
sub $22, $31, $23
add $22, $22, $31
add $22, $21, $21
nop
nop
sub $21, $21, $31
jal jump92
sw $31, 0($0)
lui $21, 0xfffe
nop
beq $23, $22, label198
nop
label199:
sub $23, $22, $21
jal jump93
lui $1, 0xffff
lui $23, 0xfffb
add $31, $31, $21
add $23, $23, $21
beq $31, $31, label200
nop
label201:
beq $23, $21, label202
nop
label203:
nop
beq $31, $23, label204
nop
label205:
nop
ori $23, $21, 0xfffd
sub $22, $23, $22
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
sub $23, $21, $21
jal jump97
lui $31, 0
nop
jal jump98
sw $31, 0($0)
sub $21, $21, $31
lui $22, 0xfffc
ori $23, $22, 0xfffe
ori $23, $22, 0xfffc
ori $23, $21, 0xfffa
jal jump99
lui $1, 0xffff
beq $31, $31, label206
add $22, $31, $31
label207:
jal jump100
lui $1, 0xffff
beq $23, $31, label208
nop
label209:
nop
nop
beq $21, $22, label210
nop
label211:
add $23, $21, $23
ori $23, $21, 0xfffe
lui $31, 0xfffc
lui $23, 0xfffa
ori $23, $31, 0xfffb
add $21, $23, $23
lui $31, 0xfffc
lui $31, 0xfffc
jal jump101
lui $31, 0
nop
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
nop
add $8, $7, $9
lui $9, 0xfffd
jal jump104
sw $31, 0($0)
add $31, $7, $9
sub $7, $8, $8
beq $8, $8, label212
sub $9, $8, $8
label213:
sub $9, $8, $7
sub $8, $31, $31
nop
nop
nop
nop
add $9, $7, $7
beq $9, $8, label214
ori $7, $9, 0xffff
label215:
jal jump105
lui $31, 0
sub $7, $8, $9
beq $31, $8, label216
add $9, $31, $8
label217:
sub $8, $9, $9
add $31, $31, $9
jal jump106
lui $1, 0xffff
lui $9, 0xfffd
nop
beq $8, $31, label218
nop
label219:
jal jump107
sw $31, 0($0)
sub $7, $7, $7
beq $9, $7, label220
nop
label221:
ori $31, $8, 0xfffd
jal jump108
lui $1, 0xffff
nop
nop
beq $7, $7, label222
nop
label223:
jal jump109
lui $1, 0xffff
beq $9, $7, label224
nop
label225:
jal jump110
lui $31, 0
ori $31, $8, 0xfffb
lui $7, 0xffff
nop
beq $31, $8, label226
nop
label227:
beq $31, $8, label228
nop
label229:
sub $7, $8, $9
sub $31, $8, $31
beq $7, $7, label230
nop
label231:
lui $9, 0xfffe
ori $31, $31, 0xffff
ori $16, $17, 0xffff
beq $16, $17, label232
nop
label233:
lui $18, 0xfffb
add $17, $18, $16
jal jump111
sw $31, 0($0)
ori $31, $18, 0xfffa
sub $31, $17, $18
sub $16, $16, $31
ori $18, $31, 0xfffd
sub $31, $18, $18
add $17, $17, $16
jal jump112
lui $31, 0
jal jump113
sw $31, 0($0)
lui $18, 0xfffe
nop
jal jump114
lui $31, 0
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
beq $31, $16, label234
nop
label235:
beq $31, $17, label236
nop
label237:
beq $16, $18, label238
nop
label239:
jal jump117
lui $31, 0
add $31, $31, $18
ori $16, $17, 0xfffe
jal jump118
sw $31, 0($0)
add $31, $31, $17
lui $18, 0xfffd
jal jump119
sw $31, 0($0)
ori $16, $17, 0xfffe
ori $18, $18, 0xfffd
jal jump120
lui $31, 0
jal jump121
lui $1, 0xffff
nop
beq $31, $17, label240
nop
label241:
nop
nop
nop
add $17, $16, $31
beq $31, $31, label242
sub $18, $31, $31
label243:
sub $31, $17, $16
sub $16, $31, $17
add $18, $17, $16
jal jump122
lui $1, 0xffff
sub $17, $17, $18
jal jump123
lui $31, 0
lui $16, 0xfffa
beq $17, $17, label244
ori $18, $17, 0xfffe
label245:
sub $16, $18, $17
jal jump124
sw $31, 0($0)
beq $22, $22, label246
sub $24, $22, $22
label247:
add $23, $22, $24
lui $23, 0xfffd
nop
nop
sub $24, $31, $23
jal jump125
lui $1, 0xffff
add $23, $31, $22
beq $23, $22, label248
nop
label249:
sub $24, $24, $31
sub $23, $31, $22
nop
beq $31, $24, label250
nop
label251:
ori $23, $24, 0xfffc
beq $22, $22, label252
sub $24, $22, $22
label253:
beq $31, $23, label254
nop
label255:
lui $24, 0xfffe
jal jump126
lui $1, 0xffff
ori $23, $31, 0xfffd
ori $22, $24, 0xffff
sub $24, $23, $31
beq $24, $23, label256
nop
label257:
lui $22, 0xfffd
beq $24, $23, label258
nop
label259:
nop
sub $24, $22, $31
jal jump127
lui $31, 0
beq $31, $22, label260
nop
label261:
beq $23, $24, label262
nop
label263:
sub $31, $24, $24
jal jump128
lui $31, 0
ori $24, $22, 0xfffc
nop
ori $23, $23, 0xffff
lui $23, 0xfffc
add $24, $22, $22
nop
ori $31, $22, 0xfffb
add $24, $22, $22
sub $23, $31, $31
jal jump129
sw $31, 0($0)
lui $22, 0xfffc
jal jump130
lui $1, 0xffff
beq $24, $31, label264
nop
label265:
ori $24, $23, 0xfffe
sub $31, $31, $22
ori $23, $23, 0xfffc
nop
beq $31, $31, label266
nop
label267:
lui $31, 0xfffc
beq $31, $6, label268
nop
label269:
lui $8, 0xffff
jal jump131
lui $31, 0
sub $6, $8, $6
nop
beq $8, $6, label270
nop
label271:
jal jump132
lui $31, 0
add $7, $8, $7
nop
nop
sub $7, $31, $6
add $6, $8, $7
nop
nop
jal jump133
lui $31, 0
ori $31, $31, 0xfffc
jal jump134
lui $31, 0
ori $8, $8, 0xfffb
nop
lui $8, 0xfffb
sub $6, $8, $6
jal jump135
lui $1, 0xffff
beq $31, $6, label272
nop
label273:
nop
sub $31, $8, $6
sub $31, $7, $6
nop
nop
ori $6, $31, 0xfffd
ori $7, $8, 0xfffc
sub $8, $6, $6
nop
lui $7, 0xfffa
lui $7, 0xfffa
sub $7, $7, $31
beq $7, $8, label274
nop
label275:
sub $6, $6, $7
lui $8, 0xffff
sub $8, $8, $7
beq $8, $8, label276
add $31, $8, $8
label277:
beq $31, $7, label278
nop
label279:
sub $31, $7, $8
beq $7, $7, label280
add $31, $7, $7
label281:
sub $6, $6, $8
lui $7, 0xfffa
sub $8, $6, $7
jal jump136
sw $31, 0($0)
sub $6, $31, $6
beq $6, $31, label282
nop
label283:
nop
ori $9, $10, 0xfffd
jal jump137
lui $1, 0xffff
ori $10, $31, 0xfffa
beq $31, $10, label284
nop
label285:
add $11, $31, $10
ori $10, $10, 0xfffd
jal jump138
lui $31, 0
sub $11, $10, $11
jal jump139
lui $1, 0xffff
ori $11, $11, 0xffff
add $9, $9, $9
nop
nop
sub $11, $31, $10
beq $11, $11, label286
nop
label287:
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
sub $9, $31, $31
nop
ori $11, $31, 0xfffd
sub $31, $10, $10
sub $31, $9, $10
add $9, $11, $9
beq $11, $31, label288
nop
label289:
lui $9, 0xfffb
nop
ori $11, $31, 0xffff
lui $10, 0xfffe
jal jump142
sw $31, 0($0)
ori $31, $9, 0xfffc
beq $9, $10, label290
nop
label291:
beq $31, $9, label292
nop
label293:
jal jump143
lui $31, 0
nop
jal jump144
lui $1, 0xffff
beq $9, $10, label294
nop
label295:
sub $10, $31, $10
beq $11, $9, label296
nop
label297:
jal jump145
lui $1, 0xffff
beq $9, $10, label298
nop
label299:
jal jump146
lui $31, 0
beq $10, $10, label300
nop
label301:
ori $9, $9, 0xfffc
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
sub $10, $10, $11
jal jump149
lui $31, 0
beq $9, $9, label302
add $10, $9, $9
label303:
lui $10, 0xfffa
sub $11, $9, $10
jal jump150
sw $31, 0($0)
jal jump151
sw $31, 0($0)
beq $8, $6, label304
nop
label305:
nop
lui $7, 0xfffc
beq $31, $7, label306
nop
label307:
beq $8, $31, label308
nop
label309:
nop
sub $7, $7, $6
add $6, $6, $31
beq $31, $8, label310
nop
label311:
beq $8, $8, label312
sub $7, $8, $8
label313:
beq $31, $8, label314
nop
label315:
ori $8, $8, 0xfffb
beq $8, $8, label316
nop
label317:
add $6, $7, $8
jal jump152
lui $31, 0
jal jump153
sw $31, 0($0)
sub $6, $31, $7
jal jump154
lui $1, 0xffff
sub $6, $6, $8
ori $7, $31, 0xfffd
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
beq $8, $8, label318
sub $31, $8, $8
label319:
lui $6, 0xfffd
beq $31, $6, label320
nop
label321:
ori $31, $6, 0xfffa
sub $8, $7, $6
lui $8, 0xfffb
jal jump157
lui $1, 0xffff
ori $8, $6, 0xffff
jal jump158
lui $1, 0xffff
ori $31, $6, 0xfffa
nop
jal jump159
lui $1, 0xffff
nop
jal jump160
lui $31, 0
beq $6, $6, label322
lw $7, 6504($6)
label323:
lui $7, 0xfffd
lui $6, 0xfffd
ori $7, $6, 0xfffa
nop
ori $8, $31, 0xfffc
lui $6, 0xfffd
sub $8, $31, $7
add $31, $31, $8
lui $8, 0xfffd
ori $7, $31, 0xffff
sub $31, $8, $6
jal jump161
lui $1, 0xffff
nop
nop
ori $7, $6, 0xffff
lui $6, 0xffff
beq $7, $7, label324
nop
label325:
ori $7, $5, 0xfffa
ori $5, $5, 0xfffc
add $31, $7, $31
sub $6, $6, $6
lui $5, 0xfffb
sub $7, $31, $5
jal jump162
sw $31, 0($0)
lui $7, 0xfffc
lui $31, 0xffff
ori $5, $31, 0xfffb
ori $5, $7, 0xfffa
sub $31, $7, $5
sub $5, $5, $5
nop
nop
beq $5, $6, label326
sub $7, $5, $6
label327:
nop
jal jump163
lui $1, 0xffff
beq $31, $6, label328
nop
label329:
ori $5, $31, 0xfffe
lui $5, 0xfffd
jal jump164
lui $31, 0
lui $7, 0xfffc
ori $6, $6, 0xfffd
sub $31, $5, $31
lui $6, 0xfffc
beq $6, $7, label330
nop
label331:
lui $6, 0xfffa
add $5, $6, $6
nop
beq $5, $31, label332
nop
label333:
add $6, $31, $5
sub $6, $6, $7
ori $31, $5, 0xffff
sub $6, $7, $7
add $5, $31, $7
beq $31, $31, label334
add $7, $31, $31
label335:
jal jump165
lui $1, 0xffff
nop
jal jump166
lui $31, 0
sub $31, $6, $7
nop
add $31, $31, $5
nop
beq $11, $12, label336
nop
label337:
add $12, $10, $12
sub $11, $11, $12
sub $10, $11, $11
lui $11, 0xfffb
jal jump167
lui $1, 0xffff
nop
nop
ori $10, $11, 0xffff
add $10, $12, $11
add $10, $10, $31
ori $12, $10, 0xffff
nop
jal jump168
sw $31, 0($0)
lui $12, 0xfffa
add $11, $31, $10
lui $10, 0xfffb
nop
sub $12, $12, $31
nop
ori $11, $31, 0xfffe
beq $11, $10, label338
nop
label339:
sub $11, $10, $31
nop
ori $10, $11, 0xfffb
sub $11, $11, $12
ori $10, $31, 0xfffa
lui $10, 0xfffa
lui $11, 0xfffa
beq $11, $12, label340
nop
label341:
add $12, $10, $12
jal jump169
lui $31, 0
ori $11, $31, 0xfffd
ori $12, $11, 0xfffd
nop
beq $11, $11, label342
nop
label343:
jal jump170
sw $31, 0($0)
beq $11, $31, label344
nop
label345:
ori $31, $10, 0xfffa
jal jump171
sw $31, 0($0)
ori $11, $12, 0xfffa
lui $11, 0xffff
add $10, $12, $11
ori $12, $12, 0xfffe
lui $12, 0xfffe
add $11, $12, $12
jal jump172
sw $31, 0($0)
add $12, $31, $10
lui $31, 0xffff
add $31, $11, $31
beq $0, $0, end
nop
label0:
beq $27, $31, label1
nop
jump0:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1888($27)
jump2:
ori $31, $31, 12348
jr $31
ori $26, $26, 0xfffb
jump3:
ori $31, $31, 12360
jr $31
nop
jump4:
ori $31, $31, 12368
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $27, $31, label3
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $31
label4:
beq $31, $27, label5
nop
jump7:
ori $31, $31, 12432
jr $31
sub $28, $26, $28
jump8:
ori $31, $31, 12452
jr $31
nop
label6:
beq $31, $28, label7
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $26
label8:
beq $31, $31, label9
nop
jump10:
ori $31, $31, 12500
jr $31
ori $31, $27, 0xfffd
label10:
beq $28, $26, label11
nop
label12:
beq $27, $26, label13
nop
label14:
beq $28, $27, label15
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $31, $23, label17
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $22
label18:
beq $31, $23, label19
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $31, $21, label21
nop
jump15:
ori $31, $31, 12700
jr $31
sub $21, $23, $31
label22:
beq $31, $21, label23
nop
label24:
beq $21, $21, label25
sub $31, $21, $21
label26:
beq $23, $31, label27
nop
label28:
beq $22, $31, label29
nop
jump16:
lw $31, 0($0)
jr $31
sub $23, $22, $31
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffb
label30:
beq $31, $23, label31
nop
jump19:
ori $31, $31, 12824
jr $31
nop
jump20:
ori $31, $31, 12836
jr $31
nop
label32:
beq $31, $22, label33
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 12872
jr $31
lui $23, 0xfffe
label34:
beq $23, $22, label35
nop
label36:
beq $21, $31, label37
nop
jump23:
ori $31, $31, 12924
jr $31
nop
label38:
beq $23, $23, label39
add $22, $23, $23
label40:
beq $31, $23, label41
nop
label42:
beq $21, $22, label43
nop
label44:
beq $21, $22, label45
nop
jump24:
ori $31, $31, 12988
jr $31
lui $22, 0xfffb
jump25:
ori $31, $31, 13004
jr $31
nop
jump26:
ori $31, $31, 13012
jr $31
add $31, $31, $23
jump27:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffc
jump28:
ori $31, $31, 13028
jr $31
lui $31, 0xfffe
label46:
beq $22, $23, label47
nop
jump29:
ori $31, $31, 13048
jr $31
lui $21, 0xfffe
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump31:
ori $31, $31, 13088
jr $31
ori $23, $21, 0xfffa
label48:
beq $22, $22, label49
ori $21, $22, 0xfffe
jump32:
lw $31, 0($0)
jr $31
sub $23, $22, $21
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $31, $16, label51
nop
jump34:
ori $31, $31, 13148
jr $31
nop
label52:
beq $17, $15, label53
nop
label54:
beq $31, $15, label55
nop
label56:
beq $15, $16, label57
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label58:
beq $16, $17, label59
nop
label60:
beq $31, $31, label61
lui $17, 0xfffb
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $31
label62:
beq $15, $15, label63
nop
jump37:
ori $31, $31, 13292
jr $31
add $17, $31, $15
label64:
beq $15, $15, label65
nop
label66:
beq $31, $17, label67
nop
label68:
beq $16, $31, label69
nop
label70:
beq $31, $15, label71
nop
jump38:
lw $31, 0($0)
jr $31
add $7, $31, $7
label72:
beq $7, $6, label73
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13460
jr $31
nop
jump41:
ori $31, $31, 13472
jr $31
ori $7, $6, 0xfffa
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $7
label74:
beq $6, $8, label75
nop
jump43:
ori $31, $31, 13536
jr $31
add $6, $31, $7
label76:
beq $7, $7, label77
add $8, $7, $7
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label78:
beq $31, $6, label79
nop
label80:
beq $16, $31, label81
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $15
label82:
beq $17, $31, label83
nop
label84:
beq $15, $31, label85
nop
label86:
beq $17, $16, label87
nop
label88:
beq $31, $16, label89
nop
label90:
beq $31, $31, label91
nop
jump47:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffb
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label92:
beq $31, $31, label93
lui $16, 0xfffe
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 13820
jr $31
add $15, $31, $16
label94:
beq $16, $16, label95
nop
label96:
beq $16, $31, label97
nop
label98:
beq $16, $31, label99
nop
label100:
beq $16, $17, label101
nop
label102:
beq $31, $24, label103
nop
label104:
beq $22, $23, label105
nop
label106:
beq $31, $24, label107
nop
label108:
beq $24, $23, label109
nop
label110:
beq $24, $31, label111
nop
label112:
beq $24, $23, label113
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $31, $31, 13988
jr $31
add $31, $31, $23
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $31, $31, 14048
jr $31
nop
jump57:
ori $31, $31, 14060
jr $31
nop
jump58:
ori $31, $31, 14068
jr $31
ori $22, $23, 0xfffc
jump59:
ori $31, $31, 14088
jr $31
add $23, $22, $22
label114:
beq $23, $31, label115
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $22
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $2, $31, label117
nop
label118:
beq $31, $4, label119
nop
label120:
beq $4, $3, label121
nop
label122:
beq $31, $3, label123
nop
jump62:
ori $31, $31, 14248
jr $31
nop
label124:
beq $3, $31, label125
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $2
jump64:
ori $31, $31, 14296
jr $31
sub $4, $31, $4
label126:
beq $3, $2, label127
nop
jump65:
ori $31, $31, 14324
jr $31
nop
label128:
beq $31, $31, label129
ori $3, $31, 0xffff
label130:
beq $3, $4, label131
nop
jump66:
ori $31, $31, 14432
jr $31
sub $31, $2, $3
jump67:
ori $31, $31, 14452
jr $31
add $2, $31, $31
jump68:
ori $31, $31, 14460
jr $31
lui $31, 0xfffd
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $31
label132:
beq $31, $31, label133
lw $3, -5260($31)
label134:
beq $2, $2, label135
nop
jump70:
lw $31, 0($0)
jr $31
sub $2, $3, $2
jump71:
lw $31, 0($0)
jr $31
sw $2, 11172($3)
label136:
beq $2, $2, label137
nop
label138:
beq $2, $2, label139
lui $3, 0xffff
label140:
beq $2, $31, label141
nop
label142:
beq $3, $2, label143
ori $31, $3, 0xfffc
label144:
beq $3, $31, label145
sub $2, $3, $31
jump72:
ori $31, $31, 14604
jr $31
sub $3, $2, $2
label146:
beq $2, $2, label147
nop
jump73:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffe
jump74:
lw $31, 0($0)
jr $31
nop
label148:
beq $3, $2, label149
nop
label150:
beq $2, $31, label151
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffc
label152:
beq $31, $24, label153
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $31, $31, 14720
jr $31
add $24, $23, $24
jump79:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label154:
beq $23, $22, label155
nop
label156:
beq $31, $23, label157
nop
jump80:
ori $31, $31, 14768
jr $31
lui $23, 0xfffb
label158:
beq $22, $24, label159
ori $31, $22, 0xfffd
jump81:
ori $31, $31, 14796
jr $31
lui $23, 0xfffb
label160:
beq $22, $23, label161
nop
label162:
beq $22, $23, label163
nop
label164:
beq $31, $24, label165
nop
jump82:
ori $31, $31, 14868
jr $31
ori $24, $22, 0xfffb
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label166:
beq $23, $22, label167
nop
label168:
beq $31, $31, label169
sub $23, $31, $31
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffb
label170:
beq $24, $24, label171
nop
label172:
beq $24, $24, label173
add $22, $24, $24
label174:
beq $10, $11, label175
nop
label176:
beq $10, $10, label177
sub $9, $10, $10
label178:
beq $31, $11, label179
nop
label180:
beq $11, $10, label181
nop
label182:
beq $10, $9, label183
nop
label184:
beq $9, $31, label185
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
sub $9, $9, $31
label186:
beq $11, $9, label187
nop
jump88:
lw $31, 0($0)
jr $31
ori $31, $10, 0xffff
label188:
beq $31, $10, label189
nop
label190:
beq $10, $10, label191
lui $11, 0xffff
label192:
beq $9, $11, label193
nop
jump89:
ori $31, $31, 15196
jr $31
sub $11, $11, $9
jump90:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffe
jump91:
ori $31, $31, 15236
jr $31
lui $11, 0xffff
label194:
beq $31, $10, label195
nop
label196:
beq $23, $31, label197
nop
jump92:
lw $31, 0($0)
jr $31
nop
label198:
beq $23, $22, label199
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label200:
beq $31, $31, label201
nop
label202:
beq $23, $21, label203
nop
label204:
beq $31, $23, label205
nop
jump94:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffe
jump95:
ori $31, $31, 15388
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump97:
ori $31, $31, 15408
jr $31
add $23, $21, $23
jump98:
lw $31, 0($0)
jr $31
sub $22, $31, $21
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $31, $31, label207
add $22, $31, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $22
label208:
beq $23, $31, label209
nop
label210:
beq $21, $22, label211
nop
jump101:
ori $31, $31, 15528
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffe
jump103:
lw $31, 0($0)
jr $31
sub $7, $9, $9
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label212:
beq $8, $8, label213
add $9, $8, $8
label214:
beq $9, $8, label215
ori $7, $9, 0xfffc
jump105:
ori $31, $31, 15628
jr $31
add $31, $8, $9
label216:
beq $31, $8, label217
add $9, $31, $8
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 1264($9)
label218:
beq $8, $31, label219
nop
jump107:
lw $31, 0($0)
jr $31
add $7, $9, $31
label220:
beq $9, $7, label221
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
label222:
beq $7, $7, label223
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffb
label224:
beq $9, $7, label225
nop
jump110:
ori $31, $31, 15744
jr $31
lui $31, 0xfffe
label226:
beq $31, $8, label227
nop
label228:
beq $31, $8, label229
nop
label230:
beq $7, $7, label231
nop
label232:
beq $16, $17, label233
nop
jump111:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump112:
ori $31, $31, 15856
jr $31
ori $18, $18, 0xffff
jump113:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffc
jump114:
ori $31, $31, 15880
jr $31
add $17, $17, $18
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
label234:
beq $31, $16, label235
nop
label236:
beq $31, $17, label237
nop
label238:
beq $16, $18, label239
nop
jump117:
ori $31, $31, 15928
jr $31
add $17, $31, $17
jump118:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $31, $31, 15976
jr $31
add $31, $18, $16
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label240:
beq $31, $17, label241
nop
label242:
beq $31, $31, label243
lw $18, -10900($31)
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xffff
jump123:
ori $31, $31, 16052
jr $31
nop
label244:
beq $17, $17, label245
lui $18, 0xfffa
jump124:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label246:
beq $22, $22, label247
lui $24, 0xffff
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $23, $22, label249
nop
label250:
beq $31, $24, label251
nop
label252:
beq $22, $22, label253
sub $24, $22, $22
label254:
beq $31, $23, label255
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffa
label256:
beq $24, $23, label257
nop
label258:
beq $24, $23, label259
nop
jump127:
ori $31, $31, 16224
jr $31
nop
label260:
beq $31, $22, label261
nop
label262:
beq $23, $24, label263
nop
jump128:
ori $31, $31, 16252
jr $31
sub $24, $24, $22
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $24
label264:
beq $24, $31, label265
nop
label266:
beq $31, $31, label267
nop
label268:
beq $31, $6, label269
nop
jump131:
ori $31, $31, 16364
jr $31
sub $7, $8, $6
label270:
beq $8, $6, label271
nop
jump132:
ori $31, $31, 16388
jr $31
add $31, $7, $6
jump133:
ori $31, $31, 16424
jr $31
ori $6, $6, 0xfffe
jump134:
ori $31, $31, 16436
jr $31
lui $8, 0xfffb
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $31, $6, label273
nop
label274:
beq $7, $8, label275
nop
label276:
beq $8, $8, label277
ori $31, $8, 0xfffb
label278:
beq $31, $7, label279
nop
label280:
beq $7, $7, label281
nop
jump136:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label282:
beq $6, $31, label283
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffb
label284:
beq $31, $10, label285
nop
jump138:
ori $31, $31, 16640
jr $31
lui $31, 0xfffe
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffd
label286:
beq $11, $11, label287
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
add $31, $31, $11
label288:
beq $11, $31, label289
nop
jump142:
lw $31, 0($0)
jr $31
nop
label290:
beq $9, $10, label291
nop
label292:
beq $31, $9, label293
nop
jump143:
ori $31, $31, 16780
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffd
label294:
beq $9, $10, label295
nop
label296:
beq $11, $9, label297
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $9, $10, label299
nop
jump146:
ori $31, $31, 16836
jr $31
ori $11, $9, 0xfffa
label300:
beq $10, $10, label301
ori $31, $10, 0xfffa
jump147:
ori $31, $31, 16856
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $11
jump149:
ori $31, $31, 16876
jr $31
sub $11, $10, $11
label302:
beq $9, $9, label303
ori $10, $9, 0xfffa
jump150:
lw $31, 0($0)
jr $31
add $7, $8, $7
jump151:
lw $31, 0($0)
jr $31
nop
label304:
beq $8, $6, label305
nop
label306:
beq $31, $7, label307
nop
label308:
beq $8, $31, label309
nop
label310:
beq $31, $8, label311
nop
label312:
beq $8, $8, label313
sub $7, $8, $8
label314:
beq $31, $8, label315
nop
label316:
beq $8, $8, label317
nop
jump152:
ori $31, $31, 17000
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffc
label318:
beq $8, $8, label319
sub $31, $8, $8
label320:
beq $31, $6, label321
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
jump160:
ori $31, $31, 17124
jr $31
lui $8, 0xfffe
label322:
beq $6, $6, label323
sub $7, $6, $6
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $7, $7, label325
nop
jump162:
lw $31, 0($0)
jr $31
lw $5, 660($6)
label326:
beq $5, $6, label327
lui $7, 0xfffc
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $7
label328:
beq $31, $6, label329
nop
jump164:
ori $31, $31, 17316
jr $31
add $5, $6, $7
label330:
beq $6, $7, label331
nop
label332:
beq $5, $31, label333
nop
label334:
beq $31, $31, label335
sub $7, $31, $31
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $31
jump166:
ori $31, $31, 17408
jr $31
sub $31, $6, $31
label336:
beq $11, $12, label337
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump168:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label338:
beq $11, $10, label339
nop
label340:
beq $11, $12, label341
nop
jump169:
ori $31, $31, 17576
jr $31
ori $31, $11, 0xfffd
label342:
beq $11, $11, label343
nop
jump170:
lw $31, 0($0)
jr $31
nop
label344:
beq $11, $31, label345
nop
jump171:
lw $31, 0($0)
jr $31
add $12, $31, $10
jump172:
lw $31, 0($0)
jr $31
nop
end:
