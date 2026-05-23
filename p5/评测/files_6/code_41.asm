lui $0, 0xf822
ori $0, $0, 0x25fb
lui $1, 0xaf0d
ori $1, $1, 0x2df4
lui $2, 0x1e
ori $2, $2, 0x759
lui $3, 0xa68f
ori $3, $3, 0x7169
lui $4, 0x8b78
ori $4, $4, 0x4894
lui $5, 0x880c
ori $5, $5, 0xac96
lui $6, 0x8aa3
ori $6, $6, 0x8d75
lui $7, 0xf56a
ori $7, $7, 0x2e16
lui $8, 0x8ba7
ori $8, $8, 0x948b
lui $9, 0x3dcb
ori $9, $9, 0x4035
lui $10, 0x2fed
ori $10, $10, 0x324a
lui $11, 0xdb2c
ori $11, $11, 0xfce0
lui $12, 0x256f
ori $12, $12, 0x1d31
lui $13, 0xee2
ori $13, $13, 0x355
lui $14, 0x2656
ori $14, $14, 0x78d6
lui $15, 0x7f0e
ori $15, $15, 0xe8c7
lui $16, 0xe3de
ori $16, $16, 0x6b48
lui $17, 0xa90f
ori $17, $17, 0xd8c1
lui $18, 0x9d8f
ori $18, $18, 0x4130
lui $19, 0x33c0
ori $19, $19, 0xd411
lui $20, 0x48ae
ori $20, $20, 0xc55d
lui $21, 0x8a4
ori $21, $21, 0xce0e
lui $22, 0x48
ori $22, $22, 0xa8c8
lui $23, 0x8e3d
ori $23, $23, 0x7323
lui $24, 0x4ed3
ori $24, $24, 0xa49
lui $25, 0xabc6
ori $25, $25, 0x579
lui $26, 0xc5fa
ori $26, $26, 0xdd51
lui $27, 0x2d86
ori $27, $27, 0x1f0f
lui $28, 0xa777
ori $28, $28, 0x6fd3
lui $29, 0x860d
ori $29, $29, 0x2dc0
lui $30, 0x4d0b
ori $30, $30, 0x998c
lui $31, 0x1226
ori $31, $31, 0xfc5f
jal jump0
lui $1, 0xffff
nop
beq $26, $26, label0
lui $27, 0xfffb
label1:
jal jump1
lui $31, 0
add $27, $27, $27
nop
beq $26, $31, label2
nop
label3:
beq $31, $26, label4
nop
label5:
sub $26, $31, $27
nop
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
add $27, $27, $27
jal jump5
lui $31, 0
beq $27, $28, label6
nop
label7:
add $31, $28, $28
lui $27, 0xfffd
lui $31, 0xfffa
nop
beq $27, $28, label8
nop
label9:
jal jump6
sw $31, 0($0)
lui $28, 0xfffc
beq $31, $28, label10
nop
label11:
add $27, $31, $27
beq $31, $27, label12
nop
label13:
nop
nop
sub $28, $28, $28
lui $27, 0xfffa
beq $31, $27, label14
nop
label15:
beq $26, $31, label16
nop
label17:
lui $27, 0xfffd
nop
ori $27, $27, 0xfffe
nop
beq $28, $26, label18
nop
label19:
jal jump7
lui $1, 0xffff
lui $27, 0xfffe
lui $27, 0xfffb
jal jump8
sw $31, 0($0)
nop
jal jump9
sw $31, 0($0)
add $31, $26, $26
nop
nop
ori $31, $31, 0xfffa
nop
lui $27, 0xfffb
ori $28, $28, 0xfffa
ori $3, $3, 0xfffd
ori $4, $5, 0xfffa
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
lui $5, 0xfffd
ori $5, $4, 0xfffd
ori $31, $4, 0xffff
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
beq $4, $5, label20
nop
label21:
ori $3, $3, 0xffff
jal jump14
lui $1, 0xffff
nop
jal jump15
lui $31, 0
lui $5, 0xfffb
jal jump16
lui $1, 0xffff
add $3, $3, $31
beq $3, $4, label22
nop
label23:
jal jump17
lui $31, 0
jal jump18
lui $31, 0
nop
nop
add $4, $3, $31
ori $5, $3, 0xffff
lui $4, 0xfffe
ori $31, $31, 0xfffa
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
beq $31, $4, label24
nop
label25:
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
lui $3, 0xfffa
beq $31, $3, label26
nop
label27:
nop
ori $31, $3, 0xffff
add $4, $4, $5
lui $5, 0xfffd
lui $3, 0xfffb
nop
ori $3, $3, 0xfffa
jal jump24
lui $31, 0
beq $31, $5, label28
nop
label29:
add $4, $4, $4
sub $5, $31, $31
jal jump25
lui $1, 0xffff
ori $3, $3, 0xffff
jal jump26
lui $31, 0
nop
lui $3, 0xffff
lui $18, 0xfffb
ori $17, $16, 0xffff
jal jump27
lui $31, 0
sub $18, $31, $16
add $17, $31, $16
add $18, $16, $18
lui $17, 0xfffc
add $18, $31, $17
add $31, $17, $16
beq $17, $18, label30
ori $16, $17, 0xfffe
label31:
sub $18, $31, $17
add $16, $18, $17
sub $17, $18, $18
sub $31, $17, $16
lui $17, 0xffff
add $16, $18, $16
ori $16, $17, 0xfffd
ori $18, $18, 0xffff
ori $31, $31, 0xfffa
add $17, $17, $18
add $16, $18, $16
nop
beq $16, $17, label32
nop
label33:
sub $31, $16, $18
beq $17, $18, label34
nop
label35:
sub $17, $18, $31
add $16, $17, $16
beq $17, $16, label36
nop
label37:
sub $16, $18, $18
jal jump28
lui $31, 0
jal jump29
lui $31, 0
beq $31, $31, label38
lui $17, 0xffff
label39:
sub $31, $31, $18
jal jump30
sw $31, 0($0)
ori $17, $17, 0xfffe
sub $31, $31, $31
lui $18, 0xfffe
beq $16, $31, label40
nop
label41:
ori $16, $17, 0xffff
add $17, $16, $31
ori $31, $16, 0xfffd
beq $17, $18, label42
nop
label43:
lui $31, 0xfffe
lui $18, 0xffff
ori $17, $31, 0xffff
nop
ori $31, $31, 0xfffd
ori $16, $17, 0xffff
sub $16, $16, $17
beq $17, $16, label44
nop
label45:
lui $28, 0xfffe
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
ori $29, $31, 0xffff
jal jump33
sw $31, 0($0)
nop
nop
sub $31, $31, $28
lui $31, 0xfffb
add $29, $27, $29
jal jump34
lui $1, 0xffff
ori $28, $29, 0xfffd
ori $31, $28, 0xfffa
beq $28, $31, label46
nop
label47:
beq $29, $28, label48
nop
label49:
jal jump35
lui $1, 0xffff
beq $28, $27, label50
nop
label51:
add $31, $31, $31
jal jump36
lui $31, 0
beq $28, $27, label52
nop
label53:
beq $29, $31, label54
nop
label55:
sub $27, $31, $27
lui $29, 0xfffd
add $29, $27, $31
lui $31, 0xfffb
ori $27, $31, 0xfffd
jal jump37
lui $31, 0
sub $29, $27, $29
beq $28, $29, label56
nop
label57:
lui $28, 0xfffb
sub $28, $31, $27
beq $28, $29, label58
nop
label59:
add $28, $27, $31
nop
lui $31, 0xfffa
beq $28, $28, label60
add $27, $28, $28
label61:
nop
sub $31, $28, $28
ori $28, $31, 0xfffc
add $31, $31, $27
nop
beq $31, $28, label62
nop
label63:
jal jump38
sw $31, 0($0)
ori $29, $29, 0xfffb
lui $29, 0xfffb
nop
nop
nop
beq $31, $28, label64
nop
label65:
ori $28, $28, 0xffff
beq $31, $6, label66
nop
label67:
sub $4, $5, $31
ori $4, $31, 0xffff
add $4, $4, $31
sub $6, $31, $6
add $31, $6, $4
jal jump39
sw $31, 0($0)
add $31, $6, $4
nop
ori $6, $31, 0xfffc
ori $4, $5, 0xfffa
beq $5, $4, label68
nop
label69:
lui $5, 0xfffc
beq $31, $6, label70
nop
label71:
beq $5, $4, label72
nop
label73:
ori $6, $31, 0xfffd
nop
jal jump40
lui $31, 0
nop
ori $5, $5, 0xfffa
lui $4, 0xfffb
beq $5, $6, label74
nop
label75:
jal jump41
lui $1, 0xffff
sub $5, $6, $31
beq $6, $5, label76
nop
label77:
beq $4, $5, label78
nop
label79:
beq $6, $5, label80
nop
label81:
lui $6, 0xfffb
lui $31, 0xfffd
beq $5, $31, label82
nop
label83:
lui $31, 0xfffc
add $4, $5, $5
jal jump42
lui $1, 0xffff
nop
ori $6, $6, 0xfffb
beq $6, $5, label84
nop
label85:
beq $4, $6, label86
nop
label87:
add $31, $6, $5
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
nop
sub $6, $4, $31
nop
jal jump45
sw $31, 0($0)
sub $5, $31, $6
ori $6, $5, 0xfffc
lui $6, 0xfffd
sub $5, $4, $5
sub $31, $5, $4
beq $4, $5, label88
nop
label89:
ori $31, $20, 0xfffe
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
sub $21, $20, $22
ori $22, $31, 0xfffd
ori $20, $31, 0xfffa
nop
nop
beq $22, $20, label90
nop
label91:
beq $31, $31, label92
nop
label93:
beq $20, $20, label94
nop
label95:
jal jump48
lui $31, 0
nop
lui $22, 0xfffd
nop
lui $20, 0xfffd
ori $21, $31, 0xffff
lui $31, 0xfffb
jal jump49
lui $1, 0xffff
ori $20, $21, 0xfffc
ori $20, $31, 0xfffa
add $21, $31, $20
nop
beq $20, $21, label96
nop
label97:
ori $20, $21, 0xfffd
jal jump50
sw $31, 0($0)
ori $31, $22, 0xfffc
sub $22, $22, $21
lui $21, 0xfffa
ori $21, $22, 0xfffb
sub $22, $20, $21
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
add $21, $21, $20
ori $22, $21, 0xfffe
lui $31, 0xfffe
beq $20, $22, label98
nop
label99:
lui $22, 0xfffb
beq $20, $22, label100
nop
label101:
jal jump53
lui $31, 0
nop
ori $20, $20, 0xfffc
beq $31, $22, label102
nop
label103:
nop
add $31, $22, $20
sub $20, $31, $22
add $31, $22, $22
beq $21, $31, label104
nop
label105:
nop
add $31, $31, $31
nop
beq $31, $24, label106
nop
label107:
beq $24, $31, label108
nop
label109:
jal jump54
lui $1, 0xffff
add $24, $31, $31
nop
beq $24, $25, label110
nop
label111:
nop
add $25, $24, $31
beq $25, $26, label112
nop
label113:
lui $24, 0xfffa
jal jump55
lui $1, 0xffff
add $25, $26, $25
sub $24, $25, $25
add $24, $26, $25
jal jump56
lui $1, 0xffff
nop
lui $26, 0xfffd
lui $24, 0xfffb
ori $26, $31, 0xffff
sub $31, $26, $24
add $31, $26, $25
jal jump57
sw $31, 0($0)
sub $26, $25, $31
nop
add $26, $31, $25
nop
beq $24, $31, label114
nop
label115:
lui $25, 0xfffa
jal jump58
lui $31, 0
jal jump59
lui $31, 0
sub $24, $31, $26
add $26, $25, $25
sub $26, $26, $26
add $25, $24, $31
ori $24, $24, 0xfffa
nop
add $31, $31, $26
lui $25, 0xfffc
lui $31, 0xfffe
beq $26, $26, label116
nop
label117:
lui $24, 0xfffd
add $25, $26, $25
lui $26, 0xffff
nop
jal jump60
lui $31, 0
lui $31, 0xfffa
sub $25, $25, $26
add $31, $31, $25
beq $25, $25, label118
ori $31, $25, 0xfffa
label119:
jal jump61
lui $31, 0
add $2, $2, $31
nop
jal jump62
lui $1, 0xffff
lui $2, 0xfffc
ori $2, $31, 0xfffa
jal jump63
lui $1, 0xffff
add $31, $2, $2
beq $2, $0, label120
nop
label121:
ori $2, $0, 0xffff
beq $31, $31, label122
nop
label123:
beq $2, $2, label124
nop
label125:
add $0, $2, $2
nop
jal jump64
sw $31, 0($0)
beq $2, $2, label126
nop
label127:
beq $0, $0, label128
add $2, $0, $0
label129:
beq $31, $0, label130
nop
label131:
beq $31, $2, label132
nop
label133:
nop
nop
nop
lui $2, 0xfffd
add $2, $2, $2
add $2, $0, $31
jal jump65
lui $1, 0xffff
sub $31, $31, $0
sub $31, $31, $31
nop
nop
beq $31, $0, label134
lw $2, 1040($31)
label135:
ori $0, $2, 0xffff
sub $2, $31, $2
nop
add $31, $0, $31
beq $0, $2, label136
nop
label137:
add $0, $2, $2
nop
sub $31, $0, $31
sub $2, $0, $0
beq $0, $2, label138
nop
label139:
add $31, $2, $31
beq $0, $2, label140
nop
label141:
add $2, $0, $31
beq $2, $2, label142
nop
label143:
nop
jal jump66
lui $1, 0xffff
nop
ori $31, $0, 0xffff
jal jump67
sw $31, 0($0)
sub $20, $31, $22
jal jump68
lui $1, 0xffff
nop
lui $22, 0xfffa
add $20, $31, $21
jal jump69
lui $1, 0xffff
beq $31, $31, label144
add $22, $31, $31
label145:
add $20, $22, $22
lui $31, 0xfffc
nop
beq $21, $20, label146
nop
label147:
sub $21, $20, $21
nop
jal jump70
lui $31, 0
ori $31, $22, 0xfffa
lui $21, 0xfffb
beq $20, $20, label148
nop
label149:
ori $21, $31, 0xfffa
nop
beq $22, $21, label150
nop
label151:
add $21, $31, $22
sub $31, $20, $21
sub $31, $21, $20
add $21, $20, $22
add $22, $22, $22
nop
sub $20, $31, $20
beq $31, $31, label152
sw $31, 9512($31)
label153:
ori $31, $20, 0xfffa
sub $21, $22, $21
nop
ori $22, $31, 0xfffe
lui $31, 0xfffd
sub $22, $21, $31
ori $22, $22, 0xffff
ori $20, $20, 0xfffc
add $22, $31, $21
nop
add $22, $31, $21
beq $21, $20, label154
nop
label155:
lui $22, 0xfffe
add $31, $21, $20
beq $22, $21, label156
nop
label157:
sub $20, $21, $21
jal jump71
lui $31, 0
beq $22, $31, label158
nop
label159:
jal jump72
lui $1, 0xffff
nop
nop
ori $21, $31, 0xfffa
beq $12, $11, label160
nop
label161:
jal jump73
lui $31, 0
nop
add $13, $11, $13
ori $11, $31, 0xfffe
sub $11, $31, $12
add $13, $11, $12
add $11, $11, $12
beq $31, $11, label162
nop
label163:
ori $12, $31, 0xffff
ori $13, $13, 0xfffe
nop
add $13, $13, $13
jal jump74
lui $1, 0xffff
add $13, $13, $13
nop
beq $13, $11, label164
nop
label165:
ori $13, $13, 0xffff
nop
add $13, $31, $13
ori $12, $11, 0xfffe
nop
lui $12, 0xfffe
ori $13, $12, 0xfffd
jal jump75
sw $31, 0($0)
ori $11, $12, 0xfffc
lui $11, 0xffff
lui $12, 0xfffb
nop
ori $11, $11, 0xfffa
beq $11, $11, label166
sub $12, $11, $11
label167:
sub $31, $11, $13
sub $12, $12, $11
nop
nop
sub $13, $11, $13
nop
beq $31, $11, label168
nop
label169:
lui $11, 0xfffa
sub $12, $11, $12
beq $11, $11, label170
nop
label171:
ori $12, $12, 0xfffb
sub $13, $31, $11
jal jump76
sw $31, 0($0)
sub $11, $12, $31
nop
beq $11, $11, label172
ori $13, $11, 0xfffa
label173:
jal jump77
lui $1, 0xffff
add $12, $31, $12
jal jump78
lui $31, 0
beq $31, $31, label174
add $20, $31, $31
label175:
add $19, $31, $21
beq $20, $19, label176
nop
label177:
beq $20, $19, label178
nop
label179:
beq $19, $31, label180
nop
label181:
beq $19, $19, label182
nop
label183:
lui $20, 0xfffe
beq $31, $20, label184
nop
label185:
beq $20, $31, label186
nop
label187:
sub $19, $21, $31
nop
sub $19, $19, $19
nop
ori $19, $20, 0xffff
ori $19, $31, 0xfffa
lui $21, 0xfffc
beq $20, $20, label188
nop
label189:
nop
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
add $21, $20, $19
beq $31, $19, label190
nop
label191:
beq $19, $21, label192
nop
label193:
jal jump81
lui $31, 0
jal jump82
lui $31, 0
nop
sub $20, $20, $20
nop
ori $19, $19, 0xffff
ori $21, $20, 0xffff
jal jump83
lui $31, 0
ori $21, $19, 0xfffe
jal jump84
lui $1, 0xffff
nop
sub $21, $31, $20
nop
sub $31, $19, $31
nop
sub $20, $21, $20
beq $21, $19, label194
nop
label195:
jal jump85
lui $31, 0
beq $20, $21, label196
sub $19, $20, $21
label197:
lui $20, 0xfffe
beq $21, $31, label198
nop
label199:
jal jump86
lui $1, 0xffff
beq $21, $31, label200
nop
label201:
add $20, $31, $20
jal jump87
lui $1, 0xffff
beq $19, $21, label202
nop
label203:
nop
ori $31, $19, 0xfffd
add $17, $31, $19
lui $19, 0xfffd
add $17, $18, $19
beq $18, $18, label204
add $31, $18, $18
label205:
beq $19, $19, label206
nop
label207:
ori $17, $31, 0xffff
sub $31, $18, $18
nop
lui $31, 0xfffc
jal jump88
lui $1, 0xffff
nop
jal jump89
sw $31, 0($0)
beq $18, $17, label208
nop
label209:
sub $31, $17, $17
jal jump90
sw $31, 0($0)
nop
add $18, $17, $31
jal jump91
lui $31, 0
nop
lui $18, 0xffff
jal jump92
lui $31, 0
nop
lui $19, 0xfffe
sub $18, $19, $17
sub $17, $17, $17
beq $31, $19, label210
nop
label211:
add $19, $31, $19
nop
ori $19, $17, 0xffff
ori $17, $17, 0xffff
jal jump93
sw $31, 0($0)
beq $17, $18, label212
nop
label213:
lui $31, 0xfffe
sub $31, $18, $31
jal jump94
lui $31, 0
ori $17, $18, 0xfffc
sub $19, $18, $19
lui $18, 0xfffa
nop
lui $31, 0xffff
lui $31, 0xfffa
sub $19, $18, $18
beq $18, $19, label214
nop
label215:
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
add $19, $17, $17
lui $31, 0xfffa
nop
sub $18, $19, $17
jal jump97
lui $31, 0
lui $6, 0xfffb
jal jump98
sw $31, 0($0)
beq $5, $7, label216
nop
label217:
add $6, $31, $7
lui $5, 0xffff
beq $31, $7, label218
nop
label219:
nop
beq $6, $31, label220
nop
label221:
sub $6, $7, $5
add $6, $6, $31
jal jump99
sw $31, 0($0)
ori $6, $31, 0xfffe
jal jump100
sw $31, 0($0)
add $6, $31, $5
nop
beq $7, $31, label222
nop
label223:
sub $5, $5, $6
lui $31, 0xfffc
ori $31, $7, 0xfffc
jal jump101
sw $31, 0($0)
add $7, $31, $5
add $7, $5, $31
add $7, $5, $31
beq $7, $5, label224
nop
label225:
nop
sub $7, $6, $5
sub $5, $7, $6
lui $7, 0xfffc
beq $31, $6, label226
nop
label227:
jal jump102
lui $31, 0
sub $31, $31, $6
lui $7, 0xfffd
add $6, $5, $6
lui $6, 0xfffd
lui $6, 0xfffa
nop
nop
nop
nop
ori $7, $31, 0xfffd
beq $7, $5, label228
nop
label229:
nop
jal jump103
lui $1, 0xffff
add $6, $31, $6
ori $5, $5, 0xfffb
add $6, $5, $6
ori $6, $7, 0xfffc
sub $6, $5, $6
beq $6, $6, label230
nop
label231:
sub $31, $23, $22
nop
ori $23, $23, 0xfffb
add $22, $23, $23
add $21, $31, $22
ori $22, $31, 0xffff
lui $31, 0xfffa
add $23, $22, $23
beq $23, $23, label232
nop
label233:
ori $31, $21, 0xfffd
jal jump104
sw $31, 0($0)
ori $31, $31, 0xfffe
beq $31, $31, label234
nop
label235:
nop
jal jump105
lui $31, 0
beq $31, $21, label236
nop
label237:
nop
lui $21, 0xfffb
sub $21, $31, $23
nop
ori $21, $23, 0xfffc
beq $23, $22, label238
nop
label239:
jal jump106
lui $1, 0xffff
lui $21, 0xfffb
sub $31, $23, $23
lui $22, 0xfffa
jal jump107
sw $31, 0($0)
nop
nop
jal jump108
lui $1, 0xffff
ori $22, $23, 0xfffa
add $31, $21, $31
ori $21, $22, 0xfffc
lui $31, 0xfffe
lui $22, 0xfffa
sub $22, $22, $23
add $31, $22, $31
jal jump109
lui $1, 0xffff
lui $22, 0xfffb
ori $22, $31, 0xfffb
sub $22, $31, $31
lui $23, 0xfffe
jal jump110
lui $31, 0
add $22, $22, $31
sub $22, $23, $31
lui $31, 0xfffd
nop
beq $22, $31, label240
nop
label241:
add $21, $21, $31
sub $23, $21, $23
lui $31, 0xfffe
lui $7, 0xfffb
jal jump111
sw $31, 0($0)
beq $31, $31, label242
nop
label243:
sub $5, $6, $7
add $5, $7, $7
beq $5, $6, label244
nop
label245:
lui $6, 0xfffd
ori $6, $5, 0xfffc
jal jump112
lui $1, 0xffff
ori $31, $7, 0xfffb
lui $7, 0xfffb
beq $5, $31, label246
nop
label247:
nop
jal jump113
sw $31, 0($0)
nop
jal jump114
lui $1, 0xffff
lui $6, 0xfffe
jal jump115
lui $31, 0
sub $6, $5, $31
ori $7, $31, 0xfffc
beq $31, $31, label248
add $5, $31, $31
label249:
beq $6, $6, label250
nop
label251:
sub $5, $6, $6
beq $31, $5, label252
sw $5, 3932($31)
label253:
ori $31, $31, 0xffff
sub $31, $5, $7
sub $7, $6, $7
ori $5, $7, 0xfffc
sub $6, $5, $5
jal jump116
sw $31, 0($0)
lui $6, 0xfffd
nop
add $31, $7, $6
ori $6, $6, 0xfffa
jal jump117
lui $31, 0
jal jump118
lui $31, 0
beq $7, $31, label254
nop
label255:
jal jump119
sw $31, 0($0)
lui $5, 0xfffa
sub $5, $31, $5
ori $6, $5, 0xffff
nop
nop
nop
add $6, $7, $31
lui $6, 0xfffa
add $6, $7, $6
ori $7, $31, 0xfffa
beq $5, $31, label256
nop
label257:
add $31, $2, $31
sub $2, $31, $4
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
add $4, $2, $2
beq $3, $3, label258
ori $2, $3, 0xfffc
label259:
lui $2, 0xfffb
add $2, $2, $31
add $2, $31, $4
beq $31, $4, label260
nop
label261:
add $3, $2, $31
nop
beq $3, $31, label262
nop
label263:
sub $3, $4, $2
ori $2, $3, 0xfffb
add $31, $4, $4
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
add $4, $31, $31
nop
beq $4, $4, label264
lui $3, 0xfffa
label265:
beq $4, $31, label266
nop
label267:
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
lui $2, 0xfffd
jal jump126
lui $31, 0
beq $2, $3, label268
lui $4, 0xfffc
label269:
add $31, $31, $3
sub $31, $31, $3
sub $31, $4, $2
lui $31, 0xfffd
jal jump127
sw $31, 0($0)
add $2, $31, $3
beq $2, $3, label270
nop
label271:
add $4, $31, $2
ori $3, $31, 0xfffe
nop
jal jump128
lui $31, 0
beq $4, $31, label272
nop
label273:
jal jump129
lui $1, 0xffff
ori $4, $3, 0xffff
sub $31, $31, $4
beq $2, $2, label274
nop
label275:
nop
sub $31, $4, $3
beq $3, $31, label276
nop
label277:
nop
lui $3, 0xfffc
beq $4, $3, label278
nop
label279:
sub $2, $31, $3
sub $20, $20, $20
jal jump130
lui $31, 0
jal jump131
lui $1, 0xffff
sub $21, $22, $31
sub $22, $20, $21
sub $21, $22, $20
ori $31, $22, 0xfffa
ori $21, $20, 0xfffc
add $20, $31, $21
ori $31, $20, 0xfffb
lui $20, 0xfffc
nop
sub $31, $21, $21
beq $20, $31, label280
nop
label281:
nop
add $22, $20, $22
nop
ori $21, $22, 0xfffe
beq $21, $31, label282
nop
label283:
beq $31, $22, label284
nop
label285:
nop
sub $22, $20, $21
ori $31, $22, 0xfffb
jal jump132
lui $31, 0
lui $20, 0xffff
nop
jal jump133
lui $31, 0
add $21, $20, $31
add $31, $31, $31
lui $21, 0xfffc
nop
lui $31, 0xfffe
nop
nop
add $22, $20, $21
lui $31, 0xffff
beq $31, $21, label286
nop
label287:
jal jump134
sw $31, 0($0)
beq $21, $22, label288
nop
label289:
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
sub $21, $31, $31
lui $21, 0xfffd
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
beq $22, $20, label290
nop
label291:
ori $20, $20, 0xfffc
lui $31, 0xfffc
add $21, $31, $22
jal jump139
sw $31, 0($0)
nop
sub $4, $31, $31
add $5, $31, $6
lui $4, 0xfffc
jal jump140
lui $31, 0
sub $31, $5, $4
add $31, $4, $6
lui $31, 0xfffd
sub $4, $6, $31
beq $5, $31, label292
nop
label293:
ori $31, $4, 0xffff
lui $4, 0xfffd
ori $31, $4, 0xfffd
jal jump141
lui $31, 0
sub $31, $4, $6
beq $4, $5, label294
nop
label295:
jal jump142
lui $31, 0
add $4, $31, $4
add $5, $31, $4
ori $5, $4, 0xfffc
nop
jal jump143
lui $1, 0xffff
nop
add $4, $4, $31
jal jump144
lui $1, 0xffff
ori $5, $6, 0xfffe
lui $5, 0xfffa
sub $6, $31, $5
lui $4, 0xfffc
nop
ori $4, $5, 0xfffc
jal jump145
lui $31, 0
jal jump146
lui $31, 0
ori $6, $6, 0xffff
add $4, $4, $5
lui $4, 0xfffd
nop
sub $4, $4, $6
add $5, $6, $6
ori $5, $31, 0xfffa
nop
lui $31, 0xfffa
beq $6, $31, label296
nop
label297:
sub $31, $6, $31
ori $6, $6, 0xfffd
beq $31, $6, label298
nop
label299:
beq $6, $31, label300
nop
label301:
nop
lui $4, 0xfffb
jal jump147
lui $1, 0xffff
ori $17, $31, 0xfffe
lui $16, 0xfffa
jal jump148
sw $31, 0($0)
nop
add $15, $15, $31
ori $31, $17, 0xfffb
beq $31, $15, label302
nop
label303:
jal jump149
lui $31, 0
add $15, $16, $15
add $16, $17, $17
lui $17, 0xfffe
nop
jal jump150
sw $31, 0($0)
ori $17, $16, 0xfffe
jal jump151
lui $1, 0xffff
lui $16, 0xfffe
nop
lui $15, 0xfffa
nop
nop
nop
add $31, $31, $17
sub $17, $17, $15
jal jump152
lui $31, 0
jal jump153
lui $31, 0
ori $31, $17, 0xffff
lui $15, 0xfffa
nop
nop
ori $15, $16, 0xfffc
beq $16, $16, label304
ori $15, $16, 0xffff
label305:
nop
ori $16, $16, 0xfffb
sub $16, $31, $16
jal jump154
lui $1, 0xffff
ori $16, $16, 0xffff
lui $17, 0xfffd
nop
jal jump155
lui $31, 0
sub $16, $15, $15
nop
ori $31, $17, 0xfffd
beq $31, $16, label306
nop
label307:
nop
beq $17, $15, label308
nop
label309:
add $31, $31, $17
sub $16, $17, $31
beq $17, $17, label310
sub $15, $17, $17
label311:
nop
ori $17, $15, 0xffff
sub $4, $4, $6
jal jump156
sw $31, 0($0)
ori $6, $4, 0xffff
beq $6, $6, label312
nop
label313:
lui $6, 0xfffa
add $31, $5, $31
jal jump157
lui $1, 0xffff
nop
lui $5, 0xfffb
jal jump158
lui $31, 0
sub $5, $6, $5
lui $31, 0xfffd
ori $5, $31, 0xffff
add $5, $5, $31
add $6, $31, $31
lui $4, 0xfffc
sub $6, $5, $5
beq $5, $31, label314
nop
label315:
add $5, $4, $6
beq $4, $5, label316
nop
label317:
add $4, $5, $4
add $31, $5, $6
nop
beq $5, $5, label318
nop
label319:
nop
beq $4, $6, label320
nop
label321:
jal jump159
lui $1, 0xffff
jal jump160
lui $31, 0
beq $4, $31, label322
nop
label323:
ori $5, $31, 0xfffa
nop
add $5, $4, $6
nop
jal jump161
lui $31, 0
beq $5, $31, label324
nop
label325:
add $6, $5, $4
lui $4, 0xfffd
beq $6, $5, label326
nop
label327:
sub $31, $6, $6
add $4, $5, $31
nop
jal jump162
sw $31, 0($0)
beq $5, $6, label328
nop
label329:
lui $5, 0xfffd
sub $6, $5, $31
ori $31, $4, 0xfffa
nop
jal jump163
lui $1, 0xffff
beq $4, $31, label330
nop
label331:
beq $4, $31, label332
nop
label333:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $31
label0:
beq $26, $26, label1
nop
jump1:
ori $31, $31, 12312
jr $31
add $31, $27, $31
label2:
beq $26, $31, label3
nop
label4:
beq $31, $26, label5
nop
jump2:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffc
jump3:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffc
jump4:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump5:
ori $31, $31, 12380
jr $31
lui $27, 0xfffc
label6:
beq $27, $28, label7
nop
label8:
beq $27, $28, label9
nop
jump6:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label10:
beq $31, $28, label11
nop
label12:
beq $31, $27, label13
nop
label14:
beq $31, $27, label15
nop
label16:
beq $26, $31, label17
nop
label18:
beq $28, $26, label19
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump9:
lw $31, 0($0)
jr $31
lw $27, 4200($28)
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $5
jump11:
ori $31, $31, 12588
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $3
jump13:
lw $31, 0($0)
jr $31
nop
label20:
beq $4, $5, label21
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xffff
jump15:
ori $31, $31, 12648
jr $31
add $3, $5, $4
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $5
label22:
beq $3, $4, label23
nop
jump17:
ori $31, $31, 12680
jr $31
add $5, $31, $31
jump18:
ori $31, $31, 12688
jr $31
lui $5, 0xfffc
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label24:
beq $31, $4, label25
nop
jump21:
ori $31, $31, 12744
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffa
jump23:
ori $31, $31, 12760
jr $31
ori $4, $31, 0xffff
label26:
beq $31, $3, label27
nop
jump24:
ori $31, $31, 12808
jr $31
nop
label28:
beq $31, $5, label29
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 12844
jr $31
add $4, $3, $4
jump27:
ori $31, $31, 12868
jr $31
ori $17, $31, 0xfffe
label30:
beq $17, $18, label31
lui $16, 0xfffc
label32:
beq $16, $17, label33
nop
label34:
beq $17, $18, label35
nop
label36:
beq $17, $16, label37
nop
jump28:
ori $31, $31, 12996
jr $31
lui $16, 0xfffd
jump29:
ori $31, $31, 13004
jr $31
nop
label38:
beq $31, $31, label39
add $17, $31, $31
jump30:
lw $31, 0($0)
jr $31
sub $16, $18, $17
label40:
beq $16, $31, label41
nop
label42:
beq $17, $18, label43
nop
label44:
beq $17, $16, label45
nop
jump31:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffd
jump32:
ori $31, $31, 13120
jr $31
add $29, $28, $29
jump33:
lw $31, 0($0)
jr $31
lui $29, 0xfffc
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $27
label46:
beq $28, $31, label47
nop
label48:
beq $29, $28, label49
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $28
label50:
beq $28, $27, label51
nop
jump36:
ori $31, $31, 13212
jr $31
nop
label52:
beq $28, $27, label53
nop
label54:
beq $29, $31, label55
nop
jump37:
ori $31, $31, 13256
jr $31
lui $29, 0xfffe
label56:
beq $28, $29, label57
nop
label58:
beq $28, $29, label59
nop
label60:
beq $28, $28, label61
lui $27, 0xfffe
label62:
beq $31, $28, label63
nop
jump38:
lw $31, 0($0)
jr $31
nop
label64:
beq $31, $28, label65
nop
label66:
beq $31, $6, label67
nop
jump39:
lw $31, 0($0)
jr $31
sub $6, $5, $31
label68:
beq $5, $4, label69
nop
label70:
beq $31, $6, label71
nop
label72:
beq $5, $4, label73
nop
jump40:
ori $31, $31, 13468
jr $31
add $6, $4, $4
label74:
beq $5, $6, label75
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $6, $5, label77
nop
label78:
beq $4, $5, label79
nop
label80:
beq $6, $5, label81
nop
label82:
beq $5, $31, label83
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $6
label84:
beq $6, $5, label85
nop
label86:
beq $4, $6, label87
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $31, $31, 13600
jr $31
sub $31, $31, $5
jump45:
lw $31, 0($0)
jr $31
nop
label88:
beq $4, $5, label89
nop
jump46:
ori $31, $31, 13660
jr $31
ori $20, $22, 0xfffa
jump47:
lw $31, 0($0)
jr $31
ori $22, $22, 0xffff
label90:
beq $22, $20, label91
nop
label92:
beq $31, $31, label93
nop
label94:
beq $20, $20, label95
lui $22, 0xfffa
jump48:
ori $31, $31, 13720
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffb
label96:
beq $20, $21, label97
nop
jump50:
lw $31, 0($0)
jr $31
sub $21, $31, $22
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label98:
beq $20, $22, label99
nop
label100:
beq $20, $22, label101
nop
jump53:
ori $31, $31, 13864
jr $31
lui $22, 0xffff
label102:
beq $31, $22, label103
nop
label104:
beq $21, $31, label105
nop
label106:
beq $31, $24, label107
nop
label108:
beq $24, $31, label109
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $24
label110:
beq $24, $25, label111
nop
label112:
beq $25, $26, label113
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
label114:
beq $24, $31, label115
nop
jump58:
ori $31, $31, 14072
jr $31
nop
jump59:
ori $31, $31, 14080
jr $31
add $31, $26, $24
label116:
beq $26, $26, label117
sw $26, 10544($26)
jump60:
ori $31, $31, 14148
jr $31
nop
label118:
beq $25, $25, label119
lui $31, 0xfffa
jump61:
ori $31, $31, 14176
jr $31
add $2, $2, $2
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffb
label120:
beq $2, $0, label121
nop
label122:
beq $31, $31, label123
nop
label124:
beq $2, $2, label125
nop
jump64:
lw $31, 0($0)
jr $31
sub $31, $0, $2
label126:
beq $2, $2, label127
nop
label128:
beq $0, $0, label129
lw $2, 1280($0)
label130:
beq $31, $0, label131
nop
label132:
beq $31, $2, label133
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 9944($0)
label134:
beq $31, $0, label135
ori $2, $31, 0xfffe
label136:
beq $0, $2, label137
nop
label138:
beq $0, $2, label139
nop
label140:
beq $0, $2, label141
nop
label142:
beq $2, $2, label143
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $22
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label144:
beq $31, $31, label145
ori $22, $31, 0xfffb
label146:
beq $21, $20, label147
nop
jump70:
ori $31, $31, 14520
jr $31
nop
label148:
beq $20, $20, label149
nop
label150:
beq $22, $21, label151
nop
label152:
beq $31, $31, label153
sub $22, $31, $31
label154:
beq $21, $20, label155
nop
label156:
beq $22, $21, label157
nop
jump71:
ori $31, $31, 14668
jr $31
lui $20, 0xfffe
label158:
beq $22, $31, label159
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffb
label160:
beq $12, $11, label161
nop
jump73:
ori $31, $31, 14712
jr $31
nop
label162:
beq $31, $11, label163
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $11
label164:
beq $13, $11, label165
nop
jump75:
lw $31, 0($0)
jr $31
sub $13, $11, $31
label166:
beq $11, $11, label167
nop
label168:
beq $31, $11, label169
nop
label170:
beq $11, $11, label171
nop
jump76:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffe
label172:
beq $11, $11, label173
add $13, $11, $11
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 14948
jr $31
sub $13, $12, $13
label174:
beq $31, $31, label175
sub $20, $31, $31
label176:
beq $20, $19, label177
nop
label178:
beq $20, $19, label179
nop
label180:
beq $19, $31, label181
nop
label182:
beq $19, $19, label183
nop
label184:
beq $31, $20, label185
nop
label186:
beq $20, $31, label187
nop
label188:
beq $20, $20, label189
ori $19, $20, 0xfffd
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump80:
ori $31, $31, 15068
jr $31
lui $19, 0xfffd
label190:
beq $31, $19, label191
nop
label192:
beq $19, $21, label193
nop
jump81:
ori $31, $31, 15096
jr $31
add $31, $31, $21
jump82:
ori $31, $31, 15104
jr $31
add $20, $31, $19
jump83:
ori $31, $31, 15132
jr $31
lui $31, 0xfffc
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 284($20)
label194:
beq $21, $19, label195
nop
jump85:
ori $31, $31, 15184
jr $31
nop
label196:
beq $20, $21, label197
sub $19, $20, $21
label198:
beq $21, $31, label199
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label200:
beq $21, $31, label201
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, -5336($21)
label202:
beq $19, $21, label203
nop
label204:
beq $18, $18, label205
lui $31, 0xfffe
label206:
beq $19, $19, label207
add $31, $19, $19
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump89:
lw $31, 0($0)
jr $31
sub $19, $17, $31
label208:
beq $18, $17, label209
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $31, $31, 15348
jr $31
sub $18, $17, $19
jump92:
ori $31, $31, 15364
jr $31
ori $31, $19, 0xfffd
label210:
beq $31, $19, label211
nop
jump93:
lw $31, 0($0)
jr $31
add $17, $31, $17
label212:
beq $17, $18, label213
nop
jump94:
ori $31, $31, 15436
jr $31
sub $19, $19, $18
label214:
beq $18, $19, label215
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffe
jump96:
ori $31, $31, 15488
jr $31
sub $17, $19, $18
jump97:
ori $31, $31, 15512
jr $31
ori $5, $31, 0xfffe
jump98:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffa
label216:
beq $5, $7, label217
nop
label218:
beq $31, $7, label219
nop
label220:
beq $6, $31, label221
nop
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump100:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label222:
beq $7, $31, label223
nop
jump101:
lw $31, 0($0)
jr $31
nop
label224:
beq $7, $5, label225
nop
label226:
beq $31, $6, label227
nop
jump102:
ori $31, $31, 15676
jr $31
lui $31, 0xfffb
label228:
beq $7, $5, label229
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xffff
label230:
beq $6, $6, label231
nop
label232:
beq $23, $23, label233
sub $22, $23, $23
jump104:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffa
label234:
beq $31, $31, label235
nop
jump105:
ori $31, $31, 15840
jr $31
sub $22, $21, $23
label236:
beq $31, $21, label237
nop
label238:
beq $23, $22, label239
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump107:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffa
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffc
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffd
jump110:
ori $31, $31, 15980
jr $31
ori $31, $22, 0xfffb
label240:
beq $22, $31, label241
nop
jump111:
lw $31, 0($0)
jr $31
nop
label242:
beq $31, $31, label243
nop
label244:
beq $5, $6, label245
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffe
label246:
beq $5, $31, label247
nop
jump113:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffa
jump115:
ori $31, $31, 16120
jr $31
nop
label248:
beq $31, $31, label249
sw $31, 5372($31)
label250:
beq $6, $6, label251
nop
label252:
beq $31, $5, label253
add $6, $31, $5
jump116:
lw $31, 0($0)
jr $31
add $7, $5, $7
jump117:
ori $31, $31, 16208
jr $31
sub $7, $6, $5
jump118:
ori $31, $31, 16216
jr $31
add $5, $5, $31
label254:
beq $7, $31, label255
nop
jump119:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label256:
beq $5, $31, label257
nop
jump120:
lw $31, 0($0)
jr $31
add $31, $4, $4
jump121:
lw $31, 0($0)
jr $31
sub $31, $31, $4
label258:
beq $3, $3, label259
sub $2, $3, $3
label260:
beq $31, $4, label261
nop
label262:
beq $3, $31, label263
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16380
jr $31
nop
label264:
beq $4, $4, label265
lui $3, 0xfffd
label266:
beq $4, $31, label267
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffb
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 16432
jr $31
add $4, $2, $31
label268:
beq $2, $3, label269
ori $4, $2, 0xfffc
jump127:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label270:
beq $2, $3, label271
nop
jump128:
ori $31, $31, 16496
jr $31
lui $4, 0xffff
label272:
beq $4, $31, label273
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label274:
beq $2, $2, label275
add $31, $2, $2
label276:
beq $3, $31, label277
nop
label278:
beq $4, $3, label279
nop
jump130:
ori $31, $31, 16576
jr $31
sub $20, $21, $20
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $21
label280:
beq $20, $31, label281
nop
label282:
beq $21, $31, label283
nop
label284:
beq $31, $22, label285
nop
jump132:
ori $31, $31, 16684
jr $31
nop
jump133:
ori $31, $31, 16700
jr $31
sub $22, $31, $22
label286:
beq $31, $21, label287
nop
jump134:
lw $31, 0($0)
jr $31
add $20, $20, $22
label288:
beq $21, $22, label289
nop
jump135:
ori $31, $31, 16768
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
add $21, $20, $22
jump137:
ori $31, $31, 16792
jr $31
sub $31, $22, $31
jump138:
lw $31, 0($0)
jr $31
nop
label290:
beq $22, $20, label291
nop
jump139:
lw $31, 0($0)
jr $31
add $21, $20, $21
jump140:
ori $31, $31, 16852
jr $31
ori $6, $6, 0xfffe
label292:
beq $5, $31, label293
nop
jump141:
ori $31, $31, 16896
jr $31
sub $5, $6, $5
label294:
beq $4, $5, label295
nop
jump142:
ori $31, $31, 16916
jr $31
sub $5, $4, $4
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffa
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $31, $31, 16988
jr $31
lui $5, 0xfffc
jump146:
ori $31, $31, 16996
jr $31
nop
label296:
beq $6, $31, label297
nop
label298:
beq $31, $6, label299
nop
label300:
beq $6, $31, label301
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
nop
label302:
beq $31, $15, label303
nop
jump149:
ori $31, $31, 17124
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $31, $31, 17200
jr $31
lui $15, 0xfffb
jump153:
ori $31, $31, 17208
jr $31
nop
label304:
beq $16, $16, label305
lui $15, 0xfffb
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump155:
ori $31, $31, 17276
jr $31
sub $31, $17, $17
label306:
beq $31, $16, label307
nop
label308:
beq $17, $15, label309
nop
label310:
beq $17, $17, label311
nop
jump156:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffa
label312:
beq $6, $6, label313
lui $4, 0xfffa
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump158:
ori $31, $31, 17388
jr $31
nop
label314:
beq $5, $31, label315
nop
label316:
beq $4, $5, label317
nop
label318:
beq $5, $5, label319
add $31, $5, $5
label320:
beq $4, $6, label321
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8644($6)
jump160:
ori $31, $31, 17484
jr $31
lw $5, 5512($6)
label322:
beq $4, $31, label323
nop
jump161:
ori $31, $31, 17516
jr $31
lui $6, 0xfffa
label324:
beq $5, $31, label325
nop
label326:
beq $6, $5, label327
nop
jump162:
lw $31, 0($0)
jr $31
nop
label328:
beq $5, $6, label329
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $5
label330:
beq $4, $31, label331
nop
label332:
beq $4, $31, label333
nop
end:
