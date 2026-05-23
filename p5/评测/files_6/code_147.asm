lui $0, 0x87d4
ori $0, $0, 0x1f6a
lui $1, 0xe4d7
ori $1, $1, 0xc6d2
lui $2, 0x498d
ori $2, $2, 0xf2f8
lui $3, 0xf85f
ori $3, $3, 0x2f56
lui $4, 0xa1f0
ori $4, $4, 0x7eae
lui $5, 0x22dd
ori $5, $5, 0xacf6
lui $6, 0x74c5
ori $6, $6, 0xaaa3
lui $7, 0xa43b
ori $7, $7, 0x4f0d
lui $8, 0x6f05
ori $8, $8, 0x4385
lui $9, 0x133e
ori $9, $9, 0x7141
lui $10, 0x6aed
ori $10, $10, 0x8b10
lui $11, 0x8172
ori $11, $11, 0x43d8
lui $12, 0x27e
ori $12, $12, 0xaae2
lui $13, 0xef5
ori $13, $13, 0xaafe
lui $14, 0x84f1
ori $14, $14, 0x5515
lui $15, 0xc727
ori $15, $15, 0xc20d
lui $16, 0x2c22
ori $16, $16, 0x6d52
lui $17, 0xcc56
ori $17, $17, 0x8750
lui $18, 0x727b
ori $18, $18, 0xf16a
lui $19, 0xf6e5
ori $19, $19, 0xee85
lui $20, 0x8274
ori $20, $20, 0x3b3
lui $21, 0x90c1
ori $21, $21, 0x678b
lui $22, 0xc62d
ori $22, $22, 0x4e41
lui $23, 0x6d96
ori $23, $23, 0xb82b
lui $24, 0x94ec
ori $24, $24, 0xaa8d
lui $25, 0x6247
ori $25, $25, 0xc285
lui $26, 0xddee
ori $26, $26, 0xcc59
lui $27, 0xad11
ori $27, $27, 0x1c2
lui $28, 0x8ec8
ori $28, $28, 0x4bf3
lui $29, 0x453e
ori $29, $29, 0xdc8
lui $30, 0xf00b
ori $30, $30, 0x8e39
lui $31, 0x4efe
ori $31, $31, 0x9a
beq $27, $27, label0
sub $31, $27, $27
label1:
sub $28, $31, $31
ori $28, $26, 0xfffc
sub $31, $26, $28
ori $31, $28, 0xfffe
beq $26, $28, label2
nop
label3:
add $28, $26, $27
jal jump0
lui $31, 0
add $26, $28, $27
jal jump1
sw $31, 0($0)
add $27, $27, $31
sub $28, $28, $27
ori $27, $31, 0xffff
beq $28, $26, label4
nop
label5:
add $31, $28, $27
jal jump2
sw $31, 0($0)
beq $27, $27, label6
lui $28, 0xfffd
label7:
lui $26, 0xfffa
jal jump3
lui $1, 0xffff
nop
lui $28, 0xfffa
sub $27, $27, $27
lui $28, 0xfffe
jal jump4
lui $1, 0xffff
nop
add $26, $26, $26
beq $31, $28, label8
nop
label9:
add $28, $26, $31
add $31, $27, $26
sub $28, $26, $26
beq $26, $27, label10
nop
label11:
ori $26, $26, 0xfffc
beq $28, $28, label12
nop
label13:
add $28, $31, $31
beq $26, $27, label14
nop
label15:
sub $28, $26, $27
beq $27, $26, label16
nop
label17:
jal jump5
lui $31, 0
sub $27, $26, $27
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
beq $31, $26, label18
nop
label19:
ori $31, $26, 0xfffe
ori $31, $31, 0xfffb
beq $31, $28, label20
nop
label21:
lui $27, 0xfffa
ori $27, $27, 0xfffb
beq $31, $31, label22
nop
label23:
lui $28, 0xffff
nop
ori $5, $3, 0xfffe
sub $5, $5, $5
beq $4, $31, label24
nop
label25:
ori $31, $31, 0xfffb
nop
sub $3, $5, $5
add $31, $31, $4
beq $31, $5, label26
nop
label27:
nop
beq $3, $3, label28
sw $3, 10984($3)
label29:
lui $5, 0xfffd
lui $5, 0xfffd
lui $5, 0xfffe
beq $31, $4, label30
nop
label31:
sub $5, $3, $5
add $31, $31, $31
jal jump8
sw $31, 0($0)
beq $31, $3, label32
nop
label33:
lui $4, 0xfffe
jal jump9
sw $31, 0($0)
nop
jal jump10
lui $31, 0
nop
beq $5, $31, label34
nop
label35:
beq $3, $4, label36
nop
label37:
jal jump11
lui $31, 0
jal jump12
lui $31, 0
lui $31, 0xfffa
beq $3, $3, label38
nop
label39:
ori $4, $31, 0xfffc
add $4, $31, $31
add $5, $3, $5
add $31, $4, $31
sub $3, $4, $31
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
beq $3, $4, label40
nop
label41:
lui $3, 0xfffc
jal jump15
lui $1, 0xffff
add $31, $3, $5
beq $4, $3, label42
nop
label43:
beq $4, $31, label44
nop
label45:
beq $5, $31, label46
nop
label47:
add $31, $31, $4
beq $31, $3, label48
nop
label49:
sub $4, $4, $31
add $31, $31, $4
sub $4, $5, $4
jal jump16
lui $31, 0
ori $4, $4, 0xffff
sub $9, $7, $7
jal jump17
sw $31, 0($0)
beq $7, $31, label50
nop
label51:
beq $7, $7, label52
ori $8, $7, 0xfffc
label53:
jal jump18
sw $31, 0($0)
beq $31, $8, label54
nop
label55:
jal jump19
lui $1, 0xffff
nop
ori $9, $31, 0xfffa
jal jump20
lui $1, 0xffff
jal jump21
lui $31, 0
beq $31, $8, label56
nop
label57:
nop
beq $8, $9, label58
nop
label59:
nop
beq $7, $7, label60
add $8, $7, $7
label61:
lui $7, 0xfffc
beq $8, $7, label62
nop
label63:
beq $7, $31, label64
nop
label65:
lui $31, 0xfffe
nop
sub $8, $31, $7
jal jump22
lui $1, 0xffff
lui $31, 0xfffb
nop
nop
lui $31, 0xfffc
add $8, $8, $8
jal jump23
lui $1, 0xffff
nop
lui $9, 0xfffc
sub $8, $7, $9
beq $7, $8, label66
nop
label67:
lui $7, 0xfffa
beq $8, $9, label68
nop
label69:
jal jump24
lui $1, 0xffff
add $8, $7, $7
jal jump25
lui $31, 0
nop
beq $31, $7, label70
nop
label71:
add $31, $8, $8
add $9, $9, $7
lui $9, 0xfffc
sub $9, $7, $31
add $9, $31, $7
ori $9, $7, 0xfffa
sub $8, $9, $31
jal jump26
lui $1, 0xffff
sub $9, $7, $8
beq $31, $31, label72
nop
label73:
nop
ori $26, $24, 0xfffe
beq $31, $24, label74
nop
label75:
jal jump27
sw $31, 0($0)
nop
sub $26, $24, $24
sub $24, $26, $31
nop
ori $24, $24, 0xfffd
lui $25, 0xfffe
ori $25, $25, 0xfffd
jal jump28
sw $31, 0($0)
lui $25, 0xfffc
lui $24, 0xfffb
beq $25, $25, label76
nop
label77:
lui $25, 0xfffb
beq $25, $24, label78
nop
label79:
beq $24, $25, label80
nop
label81:
nop
ori $24, $26, 0xfffb
ori $26, $24, 0xfffa
jal jump29
lui $31, 0
beq $26, $26, label82
lui $25, 0xfffb
label83:
beq $24, $31, label84
nop
label85:
beq $25, $26, label86
nop
label87:
sub $25, $24, $25
nop
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
nop
lui $31, 0xfffa
add $31, $31, $25
jal jump32
lui $1, 0xffff
sub $31, $31, $31
ori $26, $31, 0xfffb
add $26, $31, $24
beq $25, $25, label88
ori $24, $25, 0xffff
label89:
sub $26, $26, $31
lui $31, 0xfffe
ori $31, $24, 0xfffa
jal jump33
sw $31, 0($0)
lui $25, 0xfffb
beq $25, $25, label90
lui $31, 0xfffe
label91:
add $25, $25, $31
lui $31, 0xfffe
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
nop
ori $26, $25, 0xffff
lui $31, 0xfffc
beq $25, $25, label92
ori $31, $25, 0xfffa
label93:
add $24, $31, $24
beq $31, $31, label94
ori $24, $31, 0xffff
label95:
ori $31, $31, 0xfffa
ori $25, $24, 0xfffc
jal jump37
sw $31, 0($0)
sub $24, $26, $31
nop
sub $25, $25, $25
nop
sub $31, $26, $24
add $24, $26, $26
add $24, $31, $24
beq $24, $25, label96
nop
label97:
nop
nop
add $25, $24, $31
lui $25, 0xfffb
lui $31, 0xfffd
ori $31, $24, 0xfffd
lui $26, 0xfffa
add $31, $31, $25
lui $25, 0xfffa
sub $26, $24, $25
beq $31, $26, label98
nop
label99:
ori $26, $24, 0xfffe
ori $26, $31, 0xfffe
nop
nop
add $25, $24, $31
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
add $31, $26, $25
ori $24, $24, 0xffff
beq $25, $26, label100
nop
label101:
ori $24, $31, 0xfffd
lui $26, 0xfffe
beq $31, $24, label102
nop
label103:
add $26, $24, $26
ori $24, $24, 0xfffa
ori $31, $26, 0xfffe
jal jump40
sw $31, 0($0)
beq $24, $24, label104
nop
label105:
sub $25, $25, $24
beq $25, $24, label106
nop
label107:
nop
beq $31, $24, label108
nop
label109:
sub $26, $24, $25
ori $31, $24, 0xfffd
sub $0, $31, $31
jal jump41
lui $31, 0
add $2, $0, $2
jal jump42
lui $31, 0
add $31, $2, $31
add $31, $0, $2
nop
sub $31, $31, $31
lui $2, 0xffff
lui $31, 0xfffd
add $2, $2, $2
nop
beq $31, $2, label110
nop
label111:
nop
nop
nop
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
beq $2, $0, label112
nop
label113:
nop
ori $2, $31, 0xfffd
nop
lui $2, 0xfffd
lui $2, 0xfffe
nop
jal jump45
sw $31, 0($0)
nop
jal jump46
lui $1, 0xffff
ori $31, $2, 0xfffe
sub $0, $2, $31
sub $2, $2, $31
nop
ori $2, $0, 0xfffe
lui $0, 0xfffa
sub $2, $2, $2
beq $2, $0, label114
lui $31, 0xfffd
label115:
jal jump47
sw $31, 0($0)
beq $0, $2, label116
nop
label117:
beq $2, $2, label118
ori $0, $2, 0xfffc
label119:
sub $2, $2, $2
jal jump48
sw $31, 0($0)
nop
add $31, $2, $0
nop
jal jump49
lui $1, 0xffff
nop
add $2, $0, $31
jal jump50
lui $31, 0
ori $2, $0, 0xfffa
sub $0, $31, $31
ori $17, $18, 0xfffa
add $18, $31, $16
sub $31, $18, $18
add $16, $18, $16
sub $17, $16, $17
jal jump51
lui $1, 0xffff
sub $18, $16, $18
add $16, $17, $17
jal jump52
lui $1, 0xffff
nop
sub $31, $16, $18
beq $17, $18, label120
nop
label121:
beq $31, $17, label122
nop
label123:
jal jump53
sw $31, 0($0)
lui $17, 0xfffc
nop
jal jump54
lui $1, 0xffff
beq $18, $16, label124
nop
label125:
nop
nop
beq $17, $31, label126
nop
label127:
jal jump55
lui $1, 0xffff
ori $31, $31, 0xfffc
beq $17, $31, label128
nop
label129:
lui $31, 0xfffb
beq $17, $18, label130
nop
label131:
ori $18, $31, 0xfffe
lui $17, 0xfffe
nop
ori $31, $17, 0xffff
beq $17, $16, label132
nop
label133:
ori $16, $31, 0xffff
jal jump56
sw $31, 0($0)
sub $18, $31, $16
beq $17, $18, label134
nop
label135:
sub $17, $31, $17
beq $17, $17, label136
nop
label137:
sub $18, $17, $17
beq $18, $18, label138
add $31, $18, $18
label139:
beq $18, $17, label140
nop
label141:
nop
add $31, $16, $18
jal jump57
lui $31, 0
lui $18, 0xffff
beq $16, $16, label142
nop
label143:
add $31, $17, $18
sub $31, $31, $17
beq $31, $17, label144
nop
label145:
add $17, $17, $31
beq $17, $17, label146
nop
label147:
nop
ori $31, $31, 0xfffd
add $17, $17, $18
jal jump58
lui $1, 0xffff
add $17, $18, $18
lui $31, 0xffff
add $17, $17, $31
add $18, $17, $17
add $19, $17, $19
jal jump59
lui $1, 0xffff
nop
jal jump60
lui $1, 0xffff
nop
sub $31, $19, $19
sub $31, $19, $31
ori $18, $19, 0xfffc
nop
ori $18, $18, 0xfffc
beq $17, $19, label148
nop
label149:
add $17, $19, $19
ori $31, $31, 0xfffc
beq $19, $18, label150
nop
label151:
sub $18, $31, $19
nop
sub $17, $18, $17
beq $31, $31, label152
add $17, $31, $31
label153:
jal jump61
lui $1, 0xffff
lui $17, 0xfffd
jal jump62
sw $31, 0($0)
nop
add $18, $19, $31
ori $19, $19, 0xfffa
beq $17, $18, label154
nop
label155:
nop
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
lui $31, 0xfffc
sub $19, $19, $19
beq $18, $18, label156
nop
label157:
ori $31, $31, 0xfffe
ori $18, $31, 0xfffa
nop
lui $31, 0xfffd
ori $31, $19, 0xfffe
nop
ori $17, $31, 0xffff
sub $17, $31, $19
beq $18, $17, label158
nop
label159:
sub $19, $17, $19
add $18, $19, $17
lui $4, 0xfffe
beq $5, $4, label160
nop
label161:
add $3, $31, $31
beq $5, $3, label162
nop
label163:
jal jump65
lui $1, 0xffff
add $5, $3, $5
sub $31, $5, $5
ori $4, $3, 0xfffc
nop
sub $3, $5, $3
nop
lui $31, 0xfffe
sub $4, $3, $31
lui $5, 0xfffd
sub $3, $31, $31
nop
sub $31, $5, $31
lui $31, 0xfffd
nop
add $31, $4, $31
sub $4, $4, $31
lui $3, 0xfffa
beq $4, $3, label164
nop
label165:
ori $5, $31, 0xfffa
beq $31, $31, label166
nop
label167:
add $31, $31, $3
add $31, $31, $5
add $3, $31, $4
beq $5, $31, label168
nop
label169:
beq $31, $31, label170
lui $5, 0xfffd
label171:
beq $4, $4, label172
nop
label173:
ori $5, $5, 0xfffc
beq $3, $3, label174
nop
label175:
ori $3, $4, 0xfffc
beq $4, $4, label176
sub $31, $4, $4
label177:
jal jump66
lui $31, 0
nop
jal jump67
sw $31, 0($0)
ori $31, $31, 0xfffc
sub $5, $3, $31
jal jump68
lui $1, 0xffff
lui $5, 0xfffc
sub $4, $3, $4
add $31, $31, $3
sub $5, $3, $3
jal jump69
sw $31, 0($0)
beq $4, $4, label178
nop
label179:
lui $31, 0xfffc
add $5, $5, $3
lui $4, 0xfffd
ori $15, $15, 0xffff
jal jump70
lui $1, 0xffff
ori $15, $15, 0xfffe
nop
nop
jal jump71
lui $31, 0
add $31, $16, $17
beq $15, $31, label180
nop
label181:
ori $16, $15, 0xfffb
lui $17, 0xfffd
nop
lui $16, 0xfffd
jal jump72
sw $31, 0($0)
nop
beq $16, $16, label182
nop
label183:
ori $15, $17, 0xfffd
ori $31, $17, 0xfffa
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
ori $17, $15, 0xffff
sub $31, $31, $17
ori $31, $17, 0xfffe
sub $16, $16, $31
jal jump75
lui $31, 0
sub $16, $15, $16
add $16, $31, $17
nop
add $31, $16, $31
nop
ori $16, $16, 0xffff
ori $17, $31, 0xfffb
beq $16, $17, label184
nop
label185:
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
ori $16, $17, 0xfffa
sub $16, $17, $16
nop
nop
nop
ori $17, $31, 0xffff
nop
ori $15, $31, 0xfffd
jal jump78
lui $1, 0xffff
beq $31, $16, label186
nop
label187:
sub $31, $16, $15
beq $31, $31, label188
sub $16, $31, $31
label189:
sub $16, $15, $17
add $15, $16, $17
ori $16, $31, 0xffff
jal jump79
sw $31, 0($0)
add $13, $14, $13
add $14, $14, $31
lui $13, 0xfffc
nop
beq $13, $13, label190
lui $12, 0xfffe
label191:
add $12, $12, $14
lui $14, 0xffff
sub $12, $14, $12
add $31, $12, $31
ori $14, $31, 0xffff
beq $31, $31, label192
nop
label193:
jal jump80
lui $31, 0
lui $14, 0xfffc
lui $13, 0xfffe
beq $14, $12, label194
nop
label195:
beq $12, $13, label196
nop
label197:
add $14, $31, $13
jal jump81
sw $31, 0($0)
lui $14, 0xfffd
add $14, $31, $12
jal jump82
lui $31, 0
lui $12, 0xfffe
lui $12, 0xfffa
lui $12, 0xffff
beq $12, $12, label198
nop
label199:
add $13, $14, $14
lui $31, 0xfffa
lui $14, 0xffff
sub $14, $31, $14
jal jump83
sw $31, 0($0)
add $14, $13, $13
jal jump84
lui $1, 0xffff
add $12, $14, $12
ori $14, $31, 0xfffd
lui $13, 0xfffa
add $12, $31, $12
nop
add $12, $14, $12
ori $31, $31, 0xfffe
lui $12, 0xfffa
beq $13, $14, label200
nop
label201:
ori $14, $31, 0xfffc
beq $14, $12, label202
nop
label203:
lui $12, 0xfffc
jal jump85
lui $31, 0
jal jump86
lui $31, 0
beq $14, $31, label204
nop
label205:
beq $14, $31, label206
nop
label207:
nop
add $12, $12, $14
jal jump87
lui $1, 0xffff
ori $22, $20, 0xffff
sub $31, $21, $21
nop
nop
sub $21, $20, $20
jal jump88
lui $1, 0xffff
add $22, $31, $21
beq $22, $21, label208
nop
label209:
jal jump89
lui $31, 0
lui $31, 0xffff
sub $21, $20, $20
lui $31, 0xfffe
lui $22, 0xfffa
sub $22, $31, $22
jal jump90
sw $31, 0($0)
sub $31, $21, $20
sub $31, $31, $22
ori $31, $20, 0xfffa
jal jump91
sw $31, 0($0)
jal jump92
lui $1, 0xffff
nop
add $20, $22, $31
beq $22, $22, label210
nop
label211:
beq $20, $20, label212
nop
label213:
sub $21, $20, $20
nop
sub $31, $31, $20
add $22, $22, $31
ori $31, $20, 0xfffa
sub $20, $21, $22
sub $31, $21, $20
nop
ori $31, $20, 0xfffa
sub $21, $20, $31
lui $31, 0xfffe
lui $22, 0xfffd
lui $31, 0xfffe
add $22, $31, $21
beq $31, $31, label214
nop
label215:
beq $21, $21, label216
nop
label217:
lui $31, 0xfffc
beq $20, $31, label218
nop
label219:
jal jump93
lui $31, 0
beq $20, $22, label220
nop
label221:
beq $21, $31, label222
nop
label223:
add $22, $21, $20
beq $31, $20, label224
lw $21, 6412($31)
label225:
lui $21, 0xfffb
ori $21, $22, 0xfffb
nop
ori $31, $12, 0xfffb
jal jump94
lui $1, 0xffff
ori $10, $31, 0xfffc
beq $11, $31, label226
nop
label227:
ori $31, $12, 0xfffe
ori $11, $11, 0xfffe
ori $31, $12, 0xfffe
nop
ori $31, $10, 0xfffa
lui $11, 0xfffb
jal jump95
sw $31, 0($0)
nop
jal jump96
sw $31, 0($0)
lui $31, 0xfffe
ori $31, $10, 0xfffa
ori $12, $11, 0xfffc
sub $31, $10, $11
jal jump97
sw $31, 0($0)
sub $10, $10, $31
beq $12, $31, label228
nop
label229:
sub $12, $31, $12
beq $31, $12, label230
nop
label231:
ori $11, $12, 0xfffd
jal jump98
lui $1, 0xffff
sub $10, $10, $31
jal jump99
sw $31, 0($0)
nop
sub $31, $11, $10
sub $10, $31, $12
add $31, $10, $31
add $31, $11, $12
jal jump100
sw $31, 0($0)
add $31, $31, $10
add $12, $11, $31
jal jump101
lui $31, 0
sub $31, $31, $11
sub $11, $11, $12
add $12, $31, $12
beq $12, $12, label232
nop
label233:
lui $31, 0xfffa
lui $11, 0xfffa
ori $31, $12, 0xffff
beq $31, $10, label234
nop
label235:
sub $11, $31, $10
ori $31, $31, 0xfffc
add $12, $10, $11
nop
beq $31, $31, label236
nop
label237:
lui $10, 0xfffe
sub $12, $31, $11
add $13, $31, $12
beq $11, $11, label238
sw $11, 5432($11)
label239:
lui $31, 0xfffb
add $12, $11, $11
nop
nop
add $12, $12, $13
ori $11, $31, 0xfffb
add $31, $11, $31
ori $12, $31, 0xfffd
add $31, $11, $13
lui $12, 0xfffa
add $12, $31, $11
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
ori $13, $13, 0xfffd
beq $12, $13, label240
nop
label241:
lui $11, 0xffff
lui $12, 0xfffd
beq $31, $31, label242
lui $12, 0xfffa
label243:
sub $11, $12, $31
beq $13, $31, label244
nop
label245:
lui $31, 0xfffd
lui $13, 0xfffc
ori $12, $11, 0xfffe
nop
beq $11, $13, label246
nop
label247:
jal jump104
lui $1, 0xffff
lui $11, 0xffff
jal jump105
sw $31, 0($0)
lui $31, 0xfffd
beq $12, $12, label248
nop
label249:
sub $31, $13, $31
jal jump106
lui $1, 0xffff
beq $31, $13, label250
nop
label251:
add $12, $13, $13
beq $31, $12, label252
nop
label253:
beq $31, $12, label254
nop
label255:
nop
sub $13, $12, $13
lui $12, 0xfffc
add $12, $13, $11
nop
jal jump107
sw $31, 0($0)
ori $13, $11, 0xfffe
add $13, $31, $11
add $12, $12, $31
ori $12, $11, 0xfffe
ori $11, $12, 0xffff
nop
lui $22, 0xfffa
nop
ori $23, $22, 0xfffc
lui $22, 0xffff
beq $22, $22, label256
nop
label257:
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
jal jump112
lui $1, 0xffff
nop
ori $23, $23, 0xffff
beq $24, $31, label258
nop
label259:
ori $31, $22, 0xfffd
ori $23, $22, 0xfffd
ori $22, $22, 0xfffd
add $22, $22, $31
jal jump113
sw $31, 0($0)
add $24, $31, $22
beq $22, $24, label260
nop
label261:
beq $23, $22, label262
nop
label263:
sub $24, $24, $24
sub $24, $31, $23
lui $22, 0xffff
beq $23, $31, label264
nop
label265:
nop
lui $23, 0xfffe
sub $22, $31, $23
jal jump114
lui $31, 0
lui $23, 0xfffa
lui $24, 0xffff
sub $24, $22, $23
jal jump115
lui $31, 0
ori $31, $24, 0xfffd
nop
sub $31, $24, $31
ori $22, $22, 0xfffb
sub $31, $22, $31
beq $22, $31, label266
nop
label267:
lui $31, 0xffff
add $31, $24, $23
beq $31, $31, label268
ori $23, $31, 0xffff
label269:
ori $24, $31, 0xfffc
add $23, $24, $31
add $23, $24, $23
add $31, $23, $22
beq $23, $24, label270
nop
label271:
jal jump116
lui $1, 0xffff
beq $23, $22, label272
nop
label273:
jal jump117
lui $1, 0xffff
sub $19, $19, $31
ori $21, $31, 0xffff
sub $31, $31, $21
sub $19, $19, $21
nop
sub $21, $21, $19
nop
ori $19, $31, 0xfffe
lui $19, 0xfffd
sub $31, $21, $19
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
add $31, $21, $20
beq $20, $20, label274
nop
label275:
beq $31, $21, label276
nop
label277:
jal jump121
lui $31, 0
lui $20, 0xffff
add $21, $19, $19
add $19, $20, $31
lui $19, 0xfffb
add $20, $19, $31
lui $31, 0xfffd
jal jump122
lui $31, 0
lui $19, 0xfffc
beq $31, $19, label278
nop
label279:
jal jump123
lui $1, 0xffff
add $31, $31, $19
add $31, $21, $19
add $21, $19, $31
ori $20, $31, 0xfffd
add $21, $20, $19
jal jump124
sw $31, 0($0)
nop
ori $20, $19, 0xfffb
nop
sub $21, $19, $19
lui $21, 0xfffb
sub $21, $19, $21
nop
nop
ori $19, $21, 0xfffc
lui $19, 0xfffe
ori $19, $19, 0xfffe
beq $19, $19, label280
nop
label281:
jal jump125
lui $31, 0
sub $31, $31, $21
add $31, $21, $21
nop
beq $22, $31, label282
nop
label283:
jal jump126
lui $1, 0xffff
beq $31, $31, label284
nop
label285:
sub $31, $24, $23
beq $23, $22, label286
nop
label287:
beq $22, $24, label288
nop
label289:
sub $31, $31, $31
add $23, $24, $31
add $31, $22, $22
nop
nop
ori $24, $31, 0xfffd
nop
jal jump127
lui $1, 0xffff
nop
beq $23, $22, label290
nop
label291:
add $31, $24, $23
nop
ori $22, $31, 0xfffb
ori $23, $23, 0xfffa
ori $31, $23, 0xfffd
add $22, $22, $24
beq $22, $23, label292
nop
label293:
lui $23, 0xfffe
jal jump128
lui $1, 0xffff
beq $22, $22, label294
nop
label295:
lui $22, 0xfffe
sub $24, $22, $31
ori $31, $23, 0xfffc
sub $24, $22, $23
lui $22, 0xfffb
jal jump129
lui $31, 0
add $24, $22, $31
ori $23, $23, 0xffff
beq $22, $22, label296
nop
label297:
ori $22, $24, 0xfffe
sub $24, $24, $24
nop
jal jump130
lui $1, 0xffff
beq $23, $23, label298
nop
label299:
lui $24, 0xfffa
ori $24, $31, 0xfffd
sub $23, $23, $22
lui $23, 0xfffe
ori $31, $24, 0xfffb
sub $22, $23, $23
nop
nop
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
add $3, $2, $2
sub $2, $31, $3
jal jump133
sw $31, 0($0)
add $31, $2, $2
ori $31, $3, 0xffff
sub $2, $31, $2
jal jump134
lui $31, 0
ori $31, $3, 0xfffc
nop
jal jump135
lui $1, 0xffff
sub $2, $2, $2
lui $3, 0xfffd
add $3, $3, $2
nop
sub $2, $2, $2
jal jump136
sw $31, 0($0)
beq $2, $2, label300
sw $2, 5432($2)
label301:
ori $2, $31, 0xfffb
sub $31, $2, $2
jal jump137
sw $31, 0($0)
nop
beq $31, $31, label302
sub $2, $31, $31
label303:
beq $2, $2, label304
lw $3, 6524($2)
label305:
nop
jal jump138
lui $31, 0
beq $2, $31, label306
nop
label307:
jal jump139
sw $31, 0($0)
sub $3, $2, $31
ori $31, $2, 0xfffe
jal jump140
sw $31, 0($0)
beq $2, $31, label308
nop
label309:
sub $31, $31, $2
jal jump141
lui $1, 0xffff
lui $3, 0xffff
nop
beq $2, $31, label310
nop
label311:
ori $2, $3, 0xfffb
beq $2, $2, label312
lui $31, 0xfffa
label313:
beq $31, $3, label314
nop
label315:
add $2, $2, $2
sub $2, $2, $31
jal jump142
sw $31, 0($0)
lui $3, 0xfffb
nop
jal jump143
lui $1, 0xffff
ori $31, $2, 0xfffa
nop
jal jump144
lui $1, 0xffff
beq $2, $2, label316
nop
label317:
lui $31, 0xfffa
add $17, $18, $17
beq $17, $18, label318
nop
label319:
beq $18, $17, label320
nop
label321:
jal jump145
lui $31, 0
lui $19, 0xfffa
ori $19, $17, 0xffff
sub $31, $17, $19
sub $19, $31, $31
jal jump146
sw $31, 0($0)
add $31, $17, $18
lui $31, 0xfffc
beq $31, $18, label322
nop
label323:
ori $31, $17, 0xfffb
ori $31, $17, 0xfffa
nop
beq $19, $17, label324
nop
label325:
add $31, $17, $31
jal jump147
lui $1, 0xffff
beq $18, $18, label326
nop
label327:
jal jump148
lui $1, 0xffff
nop
beq $31, $17, label328
nop
label329:
jal jump149
sw $31, 0($0)
ori $19, $18, 0xfffe
sub $19, $17, $19
nop
add $31, $17, $18
add $31, $31, $19
sub $18, $18, $17
jal jump150
sw $31, 0($0)
add $19, $19, $17
lui $19, 0xfffb
add $19, $19, $18
sub $18, $18, $18
ori $18, $19, 0xfffc
nop
sub $17, $18, $19
jal jump151
sw $31, 0($0)
ori $31, $17, 0xfffd
add $31, $17, $31
add $17, $19, $18
lui $19, 0xfffd
jal jump152
sw $31, 0($0)
lui $17, 0xfffb
add $17, $31, $31
ori $17, $19, 0xfffd
add $31, $31, $18
sub $19, $19, $18
nop
add $17, $31, $17
nop
add $31, $26, $31
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
ori $27, $26, 0xfffe
beq $26, $27, label330
nop
label331:
beq $26, $27, label332
nop
label333:
lui $31, 0xfffe
jal jump155
lui $31, 0
add $27, $31, $31
nop
jal jump156
sw $31, 0($0)
lui $26, 0xfffc
jal jump157
sw $31, 0($0)
add $25, $27, $31
nop
ori $27, $25, 0xfffd
sub $25, $25, $27
jal jump158
sw $31, 0($0)
lui $26, 0xfffe
jal jump159
sw $31, 0($0)
sub $25, $25, $26
jal jump160
lui $1, 0xffff
jal jump161
lui $1, 0xffff
sub $27, $26, $25
jal jump162
lui $1, 0xffff
beq $27, $25, label334
nop
label335:
nop
add $27, $26, $27
sub $31, $26, $31
beq $27, $25, label336
nop
label337:
jal jump163
lui $1, 0xffff
lui $31, 0xfffc
add $25, $27, $25
beq $31, $26, label338
nop
label339:
add $31, $31, $26
nop
jal jump164
lui $1, 0xffff
lui $27, 0xfffc
beq $25, $27, label340
nop
label341:
nop
add $26, $27, $31
sub $25, $27, $31
beq $31, $26, label342
nop
label343:
beq $31, $25, label344
nop
label345:
beq $25, $27, label346
nop
label347:
jal jump165
lui $31, 0
jal jump166
lui $31, 0
sub $26, $25, $27
lui $27, 0xfffb
beq $0, $0, end
nop
label0:
beq $27, $27, label1
add $31, $27, $27
label2:
beq $26, $28, label3
nop
jump0:
ori $31, $31, 12328
jr $31
sub $28, $28, $28
jump1:
lw $31, 0($0)
jr $31
nop
label4:
beq $28, $26, label5
nop
jump2:
lw $31, 0($0)
jr $31
nop
label6:
beq $27, $27, label7
lui $28, 0xfffe
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $27
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
label8:
beq $31, $28, label9
nop
label10:
beq $26, $27, label11
nop
label12:
beq $28, $28, label13
nop
label14:
beq $26, $27, label15
nop
label16:
beq $27, $26, label17
nop
jump5:
ori $31, $31, 12496
jr $31
ori $26, $27, 0xfffb
jump6:
ori $31, $31, 12508
jr $31
sub $31, $28, $28
jump7:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $26, label19
nop
label20:
beq $31, $28, label21
nop
label22:
beq $31, $31, label23
ori $28, $31, 0xfffd
label24:
beq $4, $31, label25
nop
label26:
beq $31, $5, label27
nop
label28:
beq $3, $3, label29
lw $5, 10336($3)
label30:
beq $31, $4, label31
nop
jump8:
lw $31, 0($0)
jr $31
sub $5, $3, $3
label32:
beq $31, $3, label33
nop
jump9:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffd
jump10:
ori $31, $31, 12684
jr $31
nop
label34:
beq $5, $31, label35
nop
label36:
beq $3, $4, label37
nop
jump11:
ori $31, $31, 12712
jr $31
nop
jump12:
ori $31, $31, 12720
jr $31
lui $5, 0xfffe
label38:
beq $3, $3, label39
nop
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label40:
beq $3, $4, label41
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label42:
beq $4, $3, label43
nop
label44:
beq $4, $31, label45
nop
label46:
beq $5, $31, label47
nop
label48:
beq $31, $3, label49
nop
jump16:
ori $31, $31, 12848
jr $31
sub $5, $3, $3
jump17:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffe
label50:
beq $7, $31, label51
nop
label52:
beq $7, $7, label53
nop
jump18:
lw $31, 0($0)
jr $31
nop
label54:
beq $31, $8, label55
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump21:
ori $31, $31, 12928
jr $31
lui $8, 0xffff
label56:
beq $31, $8, label57
nop
label58:
beq $8, $9, label59
nop
label60:
beq $7, $7, label61
sub $8, $7, $7
label62:
beq $8, $7, label63
nop
label64:
beq $7, $31, label65
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $7
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $8
label66:
beq $7, $8, label67
nop
label68:
beq $8, $9, label69
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $7
jump25:
ori $31, $31, 13080
jr $31
nop
label70:
beq $31, $7, label71
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label72:
beq $31, $31, label73
nop
label74:
beq $31, $24, label75
nop
jump27:
lw $31, 0($0)
jr $31
add $26, $25, $31
jump28:
lw $31, 0($0)
jr $31
add $24, $26, $24
label76:
beq $25, $25, label77
nop
label78:
beq $25, $24, label79
nop
label80:
beq $24, $25, label81
add $31, $24, $25
jump29:
ori $31, $31, 13256
jr $31
sub $25, $26, $25
label82:
beq $26, $26, label83
ori $25, $26, 0xffff
label84:
beq $24, $31, label85
nop
label86:
beq $25, $26, label87
nop
jump30:
ori $31, $31, 13296
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffe
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $25, $25, label89
nop
jump33:
lw $31, 0($0)
jr $31
ori $24, $26, 0xfffb
label90:
beq $25, $25, label91
add $31, $25, $25
jump34:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffe
jump35:
ori $31, $31, 13400
jr $31
add $24, $26, $24
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $25, $25, label93
lui $31, 0xfffb
label94:
beq $31, $31, label95
nop
jump37:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label96:
beq $24, $25, label97
nop
label98:
beq $31, $26, label99
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffc
jump39:
ori $31, $31, 13576
jr $31
ori $25, $24, 0xfffe
label100:
beq $25, $26, label101
nop
label102:
beq $31, $24, label103
nop
jump40:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label104:
beq $24, $24, label105
nop
label106:
beq $25, $24, label107
nop
label108:
beq $31, $24, label109
nop
jump41:
ori $31, $31, 13680
jr $31
sub $2, $2, $0
jump42:
ori $31, $31, 13692
jr $31
sub $2, $31, $31
label110:
beq $31, $2, label111
nop
jump43:
lw $31, 0($0)
jr $31
lui $0, 0xfffd
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
label112:
beq $2, $0, label113
nop
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffe
label114:
beq $2, $0, label115
ori $31, $2, 0xfffd
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label116:
beq $0, $2, label117
nop
label118:
beq $2, $2, label119
add $0, $2, $2
jump48:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump50:
ori $31, $31, 13920
jr $31
ori $31, $2, 0xffff
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffa
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $17, $18, label121
nop
label122:
beq $31, $17, label123
nop
jump53:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label124:
beq $18, $16, label125
nop
label126:
beq $17, $31, label127
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $16
label128:
beq $17, $31, label129
nop
label130:
beq $17, $18, label131
nop
label132:
beq $17, $16, label133
nop
jump56:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label134:
beq $17, $18, label135
nop
label136:
beq $17, $17, label137
nop
label138:
beq $18, $18, label139
sw $18, 4720($18)
label140:
beq $18, $17, label141
nop
jump57:
ori $31, $31, 14172
jr $31
sub $16, $31, $18
label142:
beq $16, $16, label143
nop
label144:
beq $31, $17, label145
nop
label146:
beq $17, $17, label147
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $18
label148:
beq $17, $19, label149
nop
label150:
beq $19, $18, label151
nop
label152:
beq $31, $31, label153
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
nop
label154:
beq $17, $18, label155
nop
jump63:
lw $31, 0($0)
jr $31
sub $19, $31, $19
jump64:
lw $31, 0($0)
jr $31
nop
label156:
beq $18, $18, label157
nop
label158:
beq $18, $17, label159
nop
label160:
beq $5, $4, label161
nop
label162:
beq $5, $3, label163
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $4, $3, label165
nop
label166:
beq $31, $31, label167
nop
label168:
beq $5, $31, label169
nop
label170:
beq $31, $31, label171
add $5, $31, $31
label172:
beq $4, $4, label173
nop
label174:
beq $3, $3, label175
ori $4, $3, 0xfffc
label176:
beq $4, $4, label177
add $31, $4, $4
jump66:
ori $31, $31, 14652
jr $31
ori $4, $4, 0xfffb
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump69:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label178:
beq $4, $4, label179
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $17
jump71:
ori $31, $31, 14756
jr $31
sub $17, $16, $16
label180:
beq $15, $31, label181
nop
jump72:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
label182:
beq $16, $16, label183
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $31, $31, 14852
jr $31
sub $31, $17, $15
label184:
beq $16, $17, label185
nop
jump76:
lw $31, 0($0)
jr $31
add $16, $17, $17
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label186:
beq $31, $16, label187
nop
label188:
beq $31, $31, label189
nop
jump79:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label190:
beq $13, $13, label191
nop
label192:
beq $31, $31, label193
nop
jump80:
ori $31, $31, 15044
jr $31
nop
label194:
beq $14, $12, label195
nop
label196:
beq $12, $13, label197
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $31, $31, 15096
jr $31
sub $14, $13, $12
label198:
beq $12, $12, label199
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label200:
beq $13, $14, label201
nop
label202:
beq $14, $12, label203
nop
jump85:
ori $31, $31, 15216
jr $31
sub $31, $12, $14
jump86:
ori $31, $31, 15224
jr $31
ori $31, $31, 0xfffd
label204:
beq $14, $31, label205
nop
label206:
beq $14, $31, label207
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $22, $21, label209
nop
jump89:
ori $31, $31, 15304
jr $31
ori $22, $22, 0xfffc
jump90:
lw $31, 0($0)
jr $31
sub $22, $21, $31
jump91:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $22, $22, label211
add $21, $22, $22
label212:
beq $20, $20, label213
nop
label214:
beq $31, $31, label215
nop
label216:
beq $21, $21, label217
nop
label218:
beq $20, $31, label219
nop
jump93:
ori $31, $31, 15476
jr $31
nop
label220:
beq $20, $22, label221
nop
label222:
beq $21, $31, label223
nop
label224:
beq $31, $20, label225
add $21, $31, $20
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $11, $31, label227
nop
jump95:
lw $31, 0($0)
jr $31
add $11, $31, $11
jump96:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump97:
lw $31, 0($0)
jr $31
sub $12, $10, $31
label228:
beq $12, $31, label229
nop
label230:
beq $31, $12, label231
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffe
jump100:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump101:
ori $31, $31, 15700
jr $31
nop
label232:
beq $12, $12, label233
nop
label234:
beq $31, $10, label235
nop
label236:
beq $31, $31, label237
sub $11, $31, $31
label238:
beq $11, $11, label239
add $13, $11, $11
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $11
jump103:
ori $31, $31, 15844
jr $31
lui $11, 0xfffd
label240:
beq $12, $13, label241
nop
label242:
beq $31, $31, label243
lw $12, 10916($31)
label244:
beq $13, $31, label245
nop
label246:
beq $11, $13, label247
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
add $13, $12, $12
label248:
beq $12, $12, label249
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $13, label251
nop
label252:
beq $31, $12, label253
nop
label254:
beq $31, $12, label255
nop
jump107:
lw $31, 0($0)
jr $31
add $11, $12, $12
label256:
beq $22, $22, label257
add $23, $22, $22
jump108:
ori $31, $31, 16064
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump110:
lw $31, 0($0)
jr $31
sub $31, $23, $22
jump111:
lw $31, 0($0)
jr $31
sub $24, $23, $22
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $24, $31, label259
nop
jump113:
lw $31, 0($0)
jr $31
nop
label260:
beq $22, $24, label261
nop
label262:
beq $23, $22, label263
nop
label264:
beq $23, $31, label265
nop
jump114:
ori $31, $31, 16196
jr $31
lui $24, 0xfffb
jump115:
ori $31, $31, 16216
jr $31
ori $31, $23, 0xfffd
label266:
beq $22, $31, label267
nop
label268:
beq $31, $31, label269
add $23, $31, $31
label270:
beq $23, $24, label271
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $23, $22, label273
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xffff
jump118:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffd
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump120:
ori $31, $31, 16372
jr $31
ori $31, $20, 0xfffb
label274:
beq $20, $20, label275
nop
label276:
beq $31, $21, label277
nop
jump121:
ori $31, $31, 16400
jr $31
lui $21, 0xfffb
jump122:
ori $31, $31, 16432
jr $31
nop
label278:
beq $31, $19, label279
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump124:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label280:
beq $19, $19, label281
nop
jump125:
ori $31, $31, 16540
jr $31
lui $31, 0xfffe
label282:
beq $22, $31, label283
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffd
label284:
beq $31, $31, label285
nop
label286:
beq $23, $22, label287
nop
label288:
beq $22, $24, label289
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffd
label290:
beq $23, $22, label291
nop
label292:
beq $22, $23, label293
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $23
label294:
beq $22, $22, label295
nop
jump129:
ori $31, $31, 16724
jr $31
sub $31, $31, $31
label296:
beq $22, $22, label297
ori $31, $22, 0xfffa
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3348($24)
label298:
beq $23, $23, label299
nop
jump131:
ori $31, $31, 16808
jr $31
sub $24, $24, $23
jump132:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffc
jump133:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump134:
ori $31, $31, 16852
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffd
label300:
beq $2, $2, label301
nop
jump137:
lw $31, 0($0)
jr $31
add $2, $3, $3
label302:
beq $31, $31, label303
sw $31, -4740($31)
label304:
beq $2, $2, label305
sw $2, 8712($2)
jump138:
ori $31, $31, 16952
jr $31
sw $31, 7164($3)
label306:
beq $2, $31, label307
nop
jump139:
lw $31, 0($0)
jr $31
lw $31, 2916($3)
jump140:
lw $31, 0($0)
jr $31
sw $2, 6492($2)
label308:
beq $2, $31, label309
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $2, $31, label311
nop
label312:
beq $2, $2, label313
nop
label314:
beq $31, $3, label315
nop
jump142:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $2, $2, label317
add $3, $2, $2
label318:
beq $17, $18, label319
nop
label320:
beq $18, $17, label321
nop
jump145:
ori $31, $31, 17128
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label322:
beq $31, $18, label323
nop
label324:
beq $19, $17, label325
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $18
label326:
beq $18, $18, label327
lui $31, 0xfffd
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $31, $17, label329
nop
jump149:
lw $31, 0($0)
jr $31
add $17, $18, $19
jump150:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump151:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffc
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $31, $31, 17372
jr $31
ori $27, $27, 0xfffb
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffa
label330:
beq $26, $27, label331
nop
label332:
beq $26, $27, label333
nop
jump155:
ori $31, $31, 17412
jr $31
add $27, $25, $27
jump156:
lw $31, 0($0)
jr $31
lw $27, 1572($27)
jump157:
lw $31, 0($0)
jr $31
sw $27, 7932($27)
jump158:
lw $31, 0($0)
jr $31
add $31, $26, $31
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xffff
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $27
label334:
beq $27, $25, label335
nop
label336:
beq $27, $25, label337
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $31, $26, label339
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $25
label340:
beq $25, $27, label341
nop
label342:
beq $31, $26, label343
nop
label344:
beq $31, $25, label345
nop
label346:
beq $25, $27, label347
nop
jump165:
ori $31, $31, 17632
jr $31
ori $25, $27, 0xfffe
jump166:
ori $31, $31, 17640
jr $31
add $25, $31, $25
end:
