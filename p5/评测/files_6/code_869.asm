lui $0, 0xb166
ori $0, $0, 0x1cc9
lui $1, 0x8a3f
ori $1, $1, 0x2cb8
lui $2, 0xb7c7
ori $2, $2, 0xdc84
lui $3, 0x3d05
ori $3, $3, 0xd5d1
lui $4, 0xf24e
ori $4, $4, 0x3e0c
lui $5, 0xc2e2
ori $5, $5, 0xa891
lui $6, 0x6d4c
ori $6, $6, 0x610e
lui $7, 0xf4ea
ori $7, $7, 0xbb22
lui $8, 0xf710
ori $8, $8, 0xfc23
lui $9, 0xb3c
ori $9, $9, 0x54
lui $10, 0x953d
ori $10, $10, 0xe5c2
lui $11, 0xd8b1
ori $11, $11, 0x10bf
lui $12, 0x73ab
ori $12, $12, 0x2573
lui $13, 0xedd4
ori $13, $13, 0xcde5
lui $14, 0xc216
ori $14, $14, 0x11af
lui $15, 0xfafd
ori $15, $15, 0x5128
lui $16, 0x40c5
ori $16, $16, 0xfb6e
lui $17, 0x5a0a
ori $17, $17, 0x803d
lui $18, 0x9b57
ori $18, $18, 0xaa2b
lui $19, 0x15b7
ori $19, $19, 0x9d20
lui $20, 0x9165
ori $20, $20, 0x5b26
lui $21, 0xb7d5
ori $21, $21, 0x315f
lui $22, 0x46fb
ori $22, $22, 0x8616
lui $23, 0xc9c8
ori $23, $23, 0x6bea
lui $24, 0xaff6
ori $24, $24, 0x4df1
lui $25, 0x3359
ori $25, $25, 0xa2ba
lui $26, 0x73fb
ori $26, $26, 0x752b
lui $27, 0xe032
ori $27, $27, 0xc7d2
lui $28, 0x6695
ori $28, $28, 0x8d5
lui $29, 0x52b0
ori $29, $29, 0x10fe
lui $30, 0x39ae
ori $30, $30, 0x6dc2
lui $31, 0xd40a
ori $31, $31, 0xe7af
nop
nop
sub $19, $20, $21
jal jump0
lui $1, 0xffff
beq $21, $21, label0
nop
label1:
lui $19, 0xfffb
jal jump1
sw $31, 0($0)
beq $21, $21, label2
lui $31, 0xfffe
label3:
nop
add $20, $21, $21
beq $21, $20, label4
nop
label5:
lui $31, 0xfffe
jal jump2
sw $31, 0($0)
lui $19, 0xfffc
add $31, $19, $19
lui $21, 0xfffb
ori $21, $19, 0xfffc
jal jump3
lui $31, 0
ori $31, $19, 0xfffc
sub $20, $20, $21
sub $19, $31, $21
lui $21, 0xffff
jal jump4
lui $31, 0
nop
beq $19, $21, label6
nop
label7:
ori $31, $20, 0xfffb
add $21, $31, $31
lui $21, 0xfffb
beq $31, $20, label8
nop
label9:
jal jump5
lui $1, 0xffff
ori $21, $31, 0xfffd
nop
jal jump6
sw $31, 0($0)
add $20, $19, $31
ori $21, $31, 0xfffb
ori $21, $31, 0xfffa
nop
ori $19, $20, 0xfffa
add $19, $19, $19
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
nop
sub $20, $21, $20
add $20, $19, $20
beq $21, $20, label10
nop
label11:
sub $20, $19, $21
ori $21, $21, 0xfffb
sub $31, $31, $19
ori $21, $21, 0xfffe
jal jump9
lui $31, 0
ori $13, $12, 0xfffd
add $13, $31, $31
add $12, $12, $11
nop
add $11, $12, $13
nop
ori $12, $13, 0xfffa
lui $13, 0xffff
sub $13, $12, $13
lui $12, 0xfffd
jal jump10
lui $31, 0
lui $11, 0xfffb
ori $31, $31, 0xfffc
nop
add $31, $12, $12
lui $12, 0xfffa
jal jump11
lui $31, 0
ori $31, $11, 0xfffb
beq $13, $11, label12
nop
label13:
ori $11, $12, 0xfffb
beq $31, $11, label14
nop
label15:
beq $12, $12, label16
nop
label17:
ori $31, $13, 0xfffd
lui $12, 0xfffb
jal jump12
sw $31, 0($0)
nop
jal jump13
lui $31, 0
nop
lui $13, 0xfffa
add $31, $31, $13
beq $13, $12, label18
nop
label19:
lui $11, 0xffff
lui $13, 0xfffc
nop
add $31, $11, $13
add $13, $31, $11
jal jump14
sw $31, 0($0)
lui $31, 0xfffe
beq $13, $31, label20
nop
label21:
add $31, $31, $11
add $11, $12, $31
nop
lui $11, 0xfffb
jal jump15
lui $31, 0
beq $12, $11, label22
nop
label23:
ori $13, $13, 0xfffa
nop
nop
jal jump16
lui $1, 0xffff
beq $11, $31, label24
nop
label25:
lui $8, 0xfffe
nop
ori $10, $8, 0xfffa
nop
jal jump17
lui $1, 0xffff
ori $8, $10, 0xffff
sub $9, $8, $10
sub $10, $9, $9
beq $8, $9, label26
nop
label27:
sub $9, $9, $10
beq $9, $10, label28
nop
label29:
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
nop
sub $10, $9, $9
add $10, $10, $8
sub $8, $8, $10
nop
ori $9, $9, 0xfffa
add $8, $8, $31
beq $10, $9, label30
nop
label31:
add $10, $8, $8
nop
add $10, $31, $9
add $31, $10, $10
beq $9, $10, label32
ori $31, $9, 0xfffa
label33:
jal jump20
lui $1, 0xffff
beq $31, $10, label34
nop
label35:
beq $9, $8, label36
nop
label37:
add $9, $9, $10
lui $10, 0xfffb
sub $10, $9, $9
add $31, $10, $31
add $8, $9, $31
ori $8, $31, 0xfffb
ori $31, $8, 0xffff
add $10, $10, $10
beq $31, $9, label38
nop
label39:
ori $9, $8, 0xfffd
add $8, $9, $9
beq $8, $10, label40
nop
label41:
ori $31, $31, 0xfffc
nop
add $10, $31, $10
lui $10, 0xfffe
beq $31, $10, label42
nop
label43:
sub $8, $9, $31
sub $31, $31, $31
ori $9, $31, 0xffff
beq $10, $31, label44
nop
label45:
beq $31, $26, label46
nop
label47:
ori $25, $25, 0xfffc
sub $26, $31, $24
sub $26, $26, $24
add $31, $26, $26
jal jump21
lui $1, 0xffff
add $26, $24, $25
sub $24, $26, $26
jal jump22
lui $31, 0
beq $25, $25, label48
lui $24, 0xfffd
label49:
sub $25, $25, $31
beq $25, $31, label50
nop
label51:
jal jump23
lui $1, 0xffff
sub $26, $26, $26
beq $25, $31, label52
nop
label53:
ori $24, $26, 0xfffa
ori $31, $26, 0xfffc
sub $31, $26, $25
lui $26, 0xfffe
beq $31, $25, label54
nop
label55:
lui $24, 0xfffa
beq $26, $26, label56
nop
label57:
nop
add $24, $26, $31
ori $26, $31, 0xfffa
beq $25, $26, label58
nop
label59:
beq $25, $24, label60
nop
label61:
nop
ori $24, $31, 0xfffc
beq $25, $25, label62
sub $31, $25, $25
label63:
add $24, $24, $31
add $31, $25, $25
sub $31, $24, $26
nop
beq $25, $24, label64
nop
label65:
lui $26, 0xfffa
beq $26, $31, label66
nop
label67:
beq $31, $26, label68
nop
label69:
beq $31, $31, label70
lui $24, 0xfffa
label71:
lui $31, 0xfffd
beq $25, $31, label72
nop
label73:
ori $24, $24, 0xfffa
add $26, $31, $25
beq $24, $26, label74
nop
label75:
add $25, $24, $25
ori $26, $26, 0xfffb
sub $25, $26, $25
nop
beq $24, $25, label76
nop
label77:
nop
beq $16, $31, label78
nop
label79:
beq $15, $17, label80
nop
label81:
add $17, $15, $16
add $15, $16, $16
jal jump24
lui $1, 0xffff
jal jump25
lui $31, 0
sub $17, $15, $17
beq $15, $15, label82
nop
label83:
sub $17, $31, $16
lui $15, 0xfffb
jal jump26
lui $31, 0
lui $17, 0xfffe
add $17, $16, $15
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
sub $31, $15, $17
nop
jal jump29
lui $1, 0xffff
nop
beq $31, $17, label84
nop
label85:
nop
add $17, $15, $16
add $17, $16, $17
ori $15, $16, 0xfffe
add $15, $17, $31
add $17, $16, $17
add $16, $16, $17
lui $16, 0xfffe
nop
sub $31, $15, $31
sub $17, $16, $17
jal jump30
lui $31, 0
nop
nop
sub $15, $17, $15
ori $16, $15, 0xfffd
jal jump31
lui $31, 0
add $31, $31, $15
sub $16, $31, $15
beq $16, $17, label86
nop
label87:
beq $31, $17, label88
nop
label89:
ori $16, $31, 0xfffd
beq $15, $31, label90
nop
label91:
lui $16, 0xfffb
beq $15, $15, label92
sub $16, $15, $15
label93:
sub $16, $16, $15
beq $15, $15, label94
lui $31, 0xfffe
label95:
ori $31, $15, 0xfffa
jal jump32
sw $31, 0($0)
lui $17, 0xfffe
jal jump33
lui $31, 0
lui $31, 0xffff
nop
jal jump34
lui $1, 0xffff
sub $18, $18, $16
ori $31, $16, 0xfffd
beq $31, $16, label96
nop
label97:
jal jump35
lui $31, 0
ori $18, $18, 0xffff
ori $16, $31, 0xfffa
nop
nop
beq $18, $17, label98
nop
label99:
sub $31, $18, $31
jal jump36
lui $31, 0
add $18, $31, $31
beq $18, $16, label100
nop
label101:
lui $18, 0xffff
ori $31, $31, 0xffff
beq $31, $16, label102
nop
label103:
beq $16, $31, label104
nop
label105:
sub $16, $17, $31
beq $17, $18, label106
nop
label107:
nop
lui $17, 0xfffb
jal jump37
sw $31, 0($0)
add $16, $16, $16
jal jump38
sw $31, 0($0)
beq $31, $16, label108
nop
label109:
beq $16, $31, label110
nop
label111:
nop
lui $16, 0xfffa
beq $17, $17, label112
ori $18, $17, 0xffff
label113:
beq $18, $18, label114
lw $16, 1532($18)
label115:
jal jump39
lui $31, 0
sub $16, $31, $16
beq $17, $17, label116
lui $31, 0xfffe
label117:
beq $31, $18, label118
nop
label119:
nop
nop
add $31, $31, $18
ori $17, $17, 0xfffd
lui $17, 0xfffc
jal jump40
lui $31, 0
beq $17, $17, label120
nop
label121:
lui $16, 0xfffc
jal jump41
lui $1, 0xffff
beq $31, $31, label122
lw $18, -11260($31)
label123:
add $31, $17, $18
add $18, $31, $18
lui $31, 0xfffe
ori $31, $8, 0xfffe
add $31, $8, $8
nop
add $8, $7, $9
ori $31, $31, 0xfffc
beq $31, $9, label124
nop
label125:
nop
sub $31, $31, $9
beq $9, $7, label126
nop
label127:
add $8, $31, $9
beq $31, $7, label128
nop
label129:
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
ori $9, $9, 0xfffb
nop
sub $9, $7, $7
beq $7, $7, label130
sub $9, $7, $7
label131:
sub $7, $9, $31
sub $9, $7, $7
jal jump44
lui $1, 0xffff
nop
sub $31, $8, $8
ori $7, $9, 0xfffc
add $31, $9, $7
nop
nop
beq $8, $9, label132
nop
label133:
lui $8, 0xfffd
nop
jal jump45
lui $1, 0xffff
sub $31, $7, $7
sub $31, $9, $9
jal jump46
lui $31, 0
beq $9, $31, label134
ori $8, $9, 0xfffd
label135:
lui $8, 0xfffe
lui $9, 0xfffd
ori $7, $9, 0xffff
jal jump47
lui $31, 0
add $9, $7, $7
jal jump48
lui $31, 0
lui $31, 0xffff
add $8, $7, $31
add $7, $8, $7
lui $7, 0xfffa
nop
add $31, $8, $7
beq $9, $7, label136
nop
label137:
jal jump49
sw $31, 0($0)
jal jump50
lui $1, 0xffff
sub $14, $31, $14
add $14, $13, $31
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
beq $13, $13, label138
nop
label139:
jal jump53
sw $31, 0($0)
beq $13, $13, label140
sw $13, -15198($13)
label141:
sub $13, $13, $14
lui $13, 0xffff
jal jump54
sw $31, 0($0)
jal jump55
lui $31, 0
ori $13, $13, 0xfffb
nop
jal jump56
lui $1, 0xffff
beq $31, $31, label142
sw $31, -2640($31)
label143:
jal jump57
sw $31, 0($0)
sub $31, $31, $31
lui $14, 0xfffa
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
ori $13, $13, 0xfffb
beq $14, $12, label144
nop
label145:
lui $13, 0xfffd
beq $12, $31, label146
nop
label147:
add $12, $12, $12
beq $14, $14, label148
sub $12, $14, $14
label149:
add $31, $12, $13
beq $12, $31, label150
nop
label151:
lui $12, 0xfffd
jal jump60
lui $31, 0
add $14, $13, $31
sub $14, $31, $31
nop
beq $13, $31, label152
nop
label153:
beq $14, $13, label154
nop
label155:
lui $31, 0xfffd
beq $14, $12, label156
nop
label157:
add $14, $13, $31
sub $31, $12, $12
sub $13, $12, $31
ori $14, $12, 0xfffb
lui $31, 0xfffd
lui $31, 0xfffe
jal jump61
sw $31, 0($0)
add $12, $14, $14
jal jump62
sw $31, 0($0)
nop
add $31, $13, $31
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
add $9, $10, $31
beq $11, $11, label158
lui $10, 0xfffd
label159:
ori $11, $10, 0xfffe
lui $11, 0xfffd
lui $9, 0xfffd
lui $11, 0xfffc
ori $9, $10, 0xfffa
ori $10, $11, 0xfffd
add $31, $10, $31
sub $10, $31, $9
jal jump65
lui $1, 0xffff
sub $9, $11, $11
ori $11, $31, 0xfffe
nop
sub $31, $10, $31
add $11, $11, $10
sub $11, $10, $9
lui $9, 0xfffb
sub $31, $11, $11
nop
jal jump66
lui $1, 0xffff
nop
ori $9, $10, 0xfffb
nop
beq $9, $11, label160
nop
label161:
jal jump67
lui $1, 0xffff
lui $11, 0xfffb
beq $11, $10, label162
nop
label163:
sub $11, $31, $9
sub $11, $11, $31
lui $11, 0xfffa
beq $10, $9, label164
nop
label165:
jal jump68
lui $31, 0
beq $11, $11, label166
nop
label167:
beq $31, $9, label168
nop
label169:
sub $10, $9, $10
beq $11, $11, label170
sub $31, $11, $11
label171:
beq $9, $31, label172
nop
label173:
nop
beq $31, $11, label174
nop
label175:
add $9, $9, $9
add $31, $10, $11
nop
nop
sub $10, $10, $9
ori $31, $11, 0xfffc
lui $10, 0xfffe
beq $31, $10, label176
nop
label177:
beq $10, $9, label178
nop
label179:
sub $9, $9, $10
jal jump69
lui $31, 0
sub $31, $31, $11
jal jump70
sw $31, 0($0)
ori $10, $10, 0xfffb
beq $9, $11, label180
nop
label181:
nop
ori $10, $31, 0xfffc
lui $10, 0xfffb
nop
lui $10, 0xfffa
nop
jal jump71
sw $31, 0($0)
add $10, $11, $10
jal jump72
lui $1, 0xffff
lui $31, 0xfffd
sub $10, $11, $31
ori $11, $11, 0xfffb
sub $9, $10, $31
ori $10, $31, 0xfffa
ori $11, $10, 0xfffc
jal jump73
sw $31, 0($0)
ori $31, $11, 0xfffb
jal jump74
lui $31, 0
sub $31, $10, $11
sub $10, $11, $10
lui $10, 0xffff
lui $9, 0xfffe
ori $10, $9, 0xfffd
beq $9, $11, label182
nop
label183:
beq $9, $9, label184
lui $10, 0xfffc
label185:
ori $9, $31, 0xfffd
beq $11, $31, label186
nop
label187:
ori $10, $11, 0xffff
add $31, $10, $31
jal jump75
lui $31, 0
add $9, $9, $10
add $11, $10, $31
jal jump76
lui $31, 0
jal jump77
lui $31, 0
nop
add $31, $10, $9
beq $9, $10, label188
nop
label189:
add $31, $11, $31
nop
sub $10, $31, $11
beq $9, $10, label190
nop
label191:
jal jump78
sw $31, 0($0)
sub $11, $11, $9
jal jump79
lui $31, 0
sub $31, $9, $11
jal jump80
lui $31, 0
sub $10, $31, $10
nop
sub $11, $12, $12
ori $12, $10, 0xfffa
lui $12, 0xfffd
ori $11, $11, 0xfffe
add $10, $12, $10
nop
sub $11, $31, $31
nop
lui $10, 0xfffd
lui $11, 0xfffd
nop
lui $12, 0xfffc
nop
beq $31, $11, label192
nop
label193:
nop
beq $11, $11, label194
add $12, $11, $11
label195:
ori $31, $10, 0xfffe
add $10, $11, $12
beq $10, $12, label196
nop
label197:
beq $10, $31, label198
nop
label199:
nop
jal jump81
sw $31, 0($0)
beq $31, $11, label200
nop
label201:
lui $11, 0xfffd
sub $11, $12, $11
lui $11, 0xfffa
nop
ori $10, $11, 0xfffc
jal jump82
lui $31, 0
nop
add $12, $31, $12
jal jump83
lui $1, 0xffff
ori $12, $12, 0xfffb
lui $12, 0xfffa
jal jump84
sw $31, 0($0)
beq $10, $31, label202
nop
label203:
ori $12, $12, 0xfffb
jal jump85
lui $1, 0xffff
ori $12, $11, 0xffff
beq $31, $12, label204
nop
label205:
nop
add $11, $11, $11
lui $11, 0xfffd
nop
lui $31, 0xffff
beq $12, $11, label206
nop
label207:
ori $12, $10, 0xfffa
add $17, $17, $31
lui $16, 0xfffa
sub $17, $31, $31
add $31, $31, $31
add $15, $31, $16
add $17, $17, $17
nop
add $15, $31, $15
add $15, $31, $31
lui $15, 0xfffc
add $31, $31, $16
jal jump86
lui $1, 0xffff
add $17, $15, $16
jal jump87
lui $31, 0
beq $17, $15, label208
nop
label209:
nop
lui $31, 0xfffb
lui $31, 0xfffb
sub $15, $17, $16
beq $15, $16, label210
nop
label211:
ori $17, $16, 0xfffb
jal jump88
lui $1, 0xffff
add $15, $17, $16
beq $16, $16, label212
ori $15, $16, 0xfffa
label213:
jal jump89
sw $31, 0($0)
lui $15, 0xfffe
add $31, $31, $17
beq $17, $17, label214
add $16, $17, $17
label215:
lui $16, 0xfffc
lui $16, 0xfffd
add $31, $15, $31
jal jump90
lui $1, 0xffff
lui $17, 0xfffa
lui $31, 0xfffc
ori $17, $31, 0xfffa
beq $16, $15, label216
nop
label217:
nop
jal jump91
lui $31, 0
sub $31, $31, $16
lui $16, 0xffff
lui $17, 0xfffd
ori $15, $31, 0xfffe
jal jump92
lui $31, 0
lui $17, 0xfffc
add $15, $16, $31
sub $15, $15, $15
add $31, $15, $31
add $15, $15, $31
nop
lui $31, 0xfffe
nop
ori $31, $31, 0xffff
jal jump93
sw $31, 0($0)
nop
lui $31, 0xfffb
sub $7, $9, $8
sub $9, $7, $8
beq $7, $9, label218
nop
label219:
lui $31, 0xfffe
lui $9, 0xfffa
nop
beq $31, $31, label220
nop
label221:
add $31, $8, $9
beq $31, $8, label222
nop
label223:
lui $9, 0xfffb
jal jump94
sw $31, 0($0)
beq $7, $9, label224
nop
label225:
sub $31, $7, $8
sub $31, $9, $9
lui $31, 0xffff
beq $9, $31, label226
nop
label227:
add $31, $7, $8
nop
lui $8, 0xffff
ori $8, $31, 0xfffa
sub $8, $7, $8
ori $9, $8, 0xfffc
lui $9, 0xfffa
jal jump95
lui $1, 0xffff
sub $31, $8, $31
ori $31, $8, 0xfffa
jal jump96
lui $1, 0xffff
lui $31, 0xfffb
ori $31, $8, 0xfffb
add $31, $7, $7
add $7, $31, $7
beq $8, $8, label228
lui $9, 0xfffd
label229:
ori $7, $8, 0xfffc
beq $7, $31, label230
nop
label231:
add $9, $31, $31
nop
sub $8, $8, $7
lui $31, 0xffff
nop
nop
lui $7, 0xfffe
lui $31, 0xfffa
jal jump97
lui $31, 0
ori $31, $9, 0xffff
sub $31, $31, $8
jal jump98
lui $1, 0xffff
beq $31, $26, label232
nop
label233:
beq $27, $28, label234
nop
label235:
ori $27, $31, 0xffff
jal jump99
lui $1, 0xffff
nop
beq $31, $31, label236
add $28, $31, $31
label237:
sub $28, $27, $27
nop
ori $27, $27, 0xfffa
add $27, $28, $31
sub $26, $26, $28
lui $26, 0xffff
ori $27, $26, 0xfffa
jal jump100
lui $31, 0
sub $31, $27, $31
nop
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
lui $27, 0xfffc
sub $27, $31, $26
jal jump107
lui $1, 0xffff
nop
add $28, $31, $26
jal jump108
lui $1, 0xffff
beq $26, $31, label238
nop
label239:
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
nop
beq $28, $28, label240
ori $26, $28, 0xfffe
label241:
nop
lui $27, 0xffff
lui $26, 0xfffc
jal jump111
lui $1, 0xffff
add $26, $28, $26
add $27, $28, $27
beq $27, $27, label242
nop
label243:
lui $26, 0xfffb
sub $31, $27, $26
add $26, $27, $28
add $27, $26, $28
ori $31, $27, 0xfffa
add $31, $27, $27
add $31, $28, $27
ori $26, $31, 0xfffc
beq $27, $27, label244
add $28, $27, $27
label245:
add $24, $24, $24
jal jump112
lui $31, 0
nop
nop
beq $22, $23, label246
nop
label247:
sub $24, $24, $24
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
nop
sub $22, $31, $23
beq $31, $23, label248
nop
label249:
sub $23, $24, $31
lui $31, 0xfffb
beq $23, $22, label250
nop
label251:
add $22, $22, $22
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
lui $22, 0xfffc
add $24, $22, $23
nop
nop
sub $23, $23, $22
sub $31, $22, $31
add $24, $24, $22
lui $24, 0xffff
nop
beq $31, $31, label252
nop
label253:
nop
lui $22, 0xffff
add $23, $22, $24
add $31, $22, $22
sub $24, $24, $22
ori $23, $23, 0xffff
jal jump118
lui $1, 0xffff
sub $31, $31, $31
beq $31, $23, label254
nop
label255:
jal jump119
lui $1, 0xffff
add $22, $22, $22
sub $23, $24, $24
jal jump120
sw $31, 0($0)
add $31, $23, $24
beq $23, $24, label256
ori $22, $23, 0xffff
label257:
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
beq $22, $23, label258
nop
label259:
jal jump123
sw $31, 0($0)
beq $24, $22, label260
nop
label261:
jal jump124
lui $1, 0xffff
sub $24, $31, $23
ori $31, $31, 0xfffe
jal jump125
lui $1, 0xffff
beq $8, $8, label262
sub $31, $8, $8
label263:
lui $6, 0xfffd
add $31, $6, $6
add $7, $8, $31
nop
lui $31, 0xfffd
jal jump126
lui $1, 0xffff
beq $8, $6, label264
nop
label265:
beq $7, $31, label266
nop
label267:
jal jump127
lui $1, 0xffff
ori $7, $8, 0xfffe
add $6, $6, $31
ori $31, $31, 0xffff
add $7, $8, $7
sub $31, $6, $31
add $31, $6, $6
sub $6, $7, $31
jal jump128
lui $1, 0xffff
beq $31, $31, label268
lw $8, -8372($31)
label269:
sub $6, $31, $7
nop
add $6, $31, $7
ori $6, $7, 0xfffe
sub $8, $31, $8
add $31, $7, $31
add $7, $31, $31
jal jump129
lui $1, 0xffff
add $8, $6, $8
nop
jal jump130
lui $1, 0xffff
add $31, $7, $6
beq $8, $6, label270
nop
label271:
add $7, $8, $31
sub $31, $31, $8
lui $8, 0xfffe
nop
beq $31, $8, label272
nop
label273:
sub $31, $7, $8
ori $8, $8, 0xffff
jal jump131
lui $1, 0xffff
sub $7, $7, $31
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
sub $7, $31, $6
add $31, $7, $7
lui $7, 0xffff
sub $8, $7, $8
add $6, $8, $8
lui $31, 0xfffb
nop
sub $6, $31, $7
add $7, $6, $31
nop
lui $8, 0xffff
sub $7, $31, $7
nop
lui $31, 0xfffa
sub $31, $31, $31
sub $31, $31, $8
beq $31, $31, label274
lui $8, 0xffff
label275:
nop
lui $6, 0xfffb
beq $31, $8, label276
nop
label277:
nop
ori $7, $31, 0xffff
lui $8, 0xfffb
nop
sub $31, $7, $31
jal jump135
lui $31, 0
lui $8, 0xfffb
nop
beq $7, $7, label278
nop
label279:
lui $6, 0xfffe
nop
ori $6, $31, 0xfffb
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
sub $8, $31, $6
jal jump139
lui $31, 0
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
add $31, $6, $31
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
ori $6, $6, 0xfffe
lui $6, 0xffff
ori $7, $8, 0xfffb
jal jump144
lui $1, 0xffff
add $8, $7, $8
sub $7, $7, $7
jal jump145
lui $31, 0
lui $6, 0xfffe
add $6, $6, $8
add $8, $8, $31
ori $8, $31, 0xfffe
sub $31, $6, $7
nop
lui $22, 0xfffb
jal jump146
lui $31, 0
ori $31, $31, 0xfffc
lui $22, 0xfffc
beq $21, $22, label280
nop
label281:
lui $21, 0xfffa
beq $21, $31, label282
nop
label283:
jal jump147
sw $31, 0($0)
sub $21, $22, $23
lui $21, 0xfffb
sub $23, $23, $21
beq $31, $22, label284
nop
label285:
ori $31, $21, 0xfffe
nop
nop
add $23, $21, $23
beq $21, $23, label286
nop
label287:
beq $23, $31, label288
nop
label289:
sub $21, $22, $31
sub $21, $21, $22
add $23, $21, $21
jal jump148
lui $31, 0
sub $22, $23, $21
lui $21, 0xfffc
lui $21, 0xfffd
beq $31, $22, label290
nop
label291:
jal jump149
sw $31, 0($0)
ori $23, $23, 0xfffb
beq $21, $22, label292
nop
label293:
jal jump150
lui $31, 0
ori $22, $21, 0xffff
add $22, $22, $22
sub $31, $23, $21
ori $23, $23, 0xfffa
lui $23, 0xffff
lui $22, 0xfffc
ori $22, $23, 0xfffc
beq $23, $31, label294
nop
label295:
ori $22, $21, 0xfffd
lui $23, 0xfffa
beq $22, $31, label296
nop
label297:
jal jump151
sw $31, 0($0)
ori $22, $31, 0xfffc
ori $21, $31, 0xfffb
lui $23, 0xfffe
jal jump152
sw $31, 0($0)
ori $23, $22, 0xfffa
beq $31, $22, label298
nop
label299:
beq $22, $21, label300
nop
label301:
sub $2, $31, $0
jal jump153
sw $31, 0($0)
beq $2, $0, label302
nop
label303:
ori $2, $0, 0xffff
jal jump154
lui $1, 0xffff
jal jump155
lui $31, 0
nop
ori $31, $31, 0xfffb
ori $31, $0, 0xfffc
sub $31, $2, $2
lui $2, 0xfffc
sub $2, $2, $2
beq $31, $2, label304
sub $0, $31, $2
label305:
lui $0, 0xfffe
sub $0, $31, $31
jal jump156
sw $31, 0($0)
add $31, $31, $2
lui $2, 0xfffa
ori $0, $31, 0xffff
nop
jal jump157
sw $31, 0($0)
ori $2, $0, 0xfffc
beq $2, $0, label306
nop
label307:
sub $31, $0, $2
add $0, $0, $2
jal jump158
lui $1, 0xffff
jal jump159
lui $31, 0
sub $2, $2, $2
sub $0, $31, $2
ori $2, $2, 0xfffb
add $31, $31, $0
beq $2, $2, label308
nop
label309:
beq $2, $2, label310
sub $0, $2, $2
label311:
lui $0, 0xfffb
beq $31, $2, label312
nop
label313:
jal jump160
lui $1, 0xffff
sub $31, $31, $0
nop
ori $0, $0, 0xfffa
lui $2, 0xffff
jal jump161
lui $1, 0xffff
ori $2, $31, 0xfffc
jal jump162
sw $31, 0($0)
sub $2, $0, $31
sub $0, $2, $2
nop
sub $2, $0, $2
lui $0, 0xfffc
lui $0, 0xfffb
ori $0, $2, 0xfffd
jal jump163
lui $31, 0
ori $31, $7, 0xfffe
ori $7, $8, 0xfffe
ori $6, $6, 0xfffa
lui $8, 0xfffc
beq $31, $7, label314
nop
label315:
add $8, $31, $31
nop
beq $8, $8, label316
add $7, $8, $8
label317:
lui $8, 0xffff
add $8, $8, $6
ori $6, $7, 0xfffd
nop
add $7, $31, $6
lui $6, 0xfffb
lui $8, 0xffff
add $7, $8, $6
sub $8, $6, $8
nop
jal jump164
sw $31, 0($0)
nop
lui $8, 0xfffa
sub $31, $6, $6
sub $8, $7, $8
sub $31, $31, $31
sub $7, $6, $6
sub $7, $6, $7
nop
ori $31, $6, 0xfffa
add $31, $6, $6
beq $31, $8, label318
nop
label319:
jal jump165
sw $31, 0($0)
add $31, $7, $7
beq $6, $7, label320
nop
label321:
lui $31, 0xfffd
ori $7, $6, 0xfffe
sub $6, $31, $31
ori $8, $7, 0xfffb
jal jump166
sw $31, 0($0)
ori $6, $7, 0xffff
jal jump167
lui $31, 0
jal jump168
lui $1, 0xffff
ori $6, $7, 0xffff
jal jump169
lui $1, 0xffff
sub $7, $6, $6
sub $6, $6, $6
ori $31, $31, 0xfffd
nop
add $7, $7, $8
jal jump170
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
label0:
beq $21, $21, label1
nop
jump1:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label2:
beq $21, $21, label3
ori $31, $21, 0xfffa
label4:
beq $21, $20, label5
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $31, $31, 12384
jr $31
nop
jump4:
ori $31, $31, 12408
jr $31
nop
label6:
beq $19, $21, label7
nop
label8:
beq $31, $20, label9
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 7812($19)
jump6:
lw $31, 0($0)
jr $31
sub $20, $19, $31
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label10:
beq $21, $20, label11
nop
jump9:
ori $31, $31, 12548
jr $31
nop
jump10:
ori $31, $31, 12596
jr $31
nop
jump11:
ori $31, $31, 12624
jr $31
lui $13, 0xfffe
label12:
beq $13, $11, label13
nop
label14:
beq $31, $11, label15
nop
label16:
beq $12, $12, label17
nop
jump12:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump13:
ori $31, $31, 12684
jr $31
nop
label18:
beq $13, $12, label19
nop
jump14:
lw $31, 0($0)
jr $31
sub $31, $13, $31
label20:
beq $13, $31, label21
nop
jump15:
ori $31, $31, 12768
jr $31
sub $12, $11, $31
label22:
beq $12, $11, label23
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $11, $31, label25
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label26:
beq $8, $9, label27
nop
label28:
beq $9, $10, label29
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump19:
ori $31, $31, 12876
jr $31
lw $9, 6419($9)
label30:
beq $10, $9, label31
nop
label32:
beq $9, $10, label33
add $31, $9, $10
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $8
label34:
beq $31, $10, label35
nop
label36:
beq $9, $8, label37
nop
label38:
beq $31, $9, label39
nop
label40:
beq $8, $10, label41
nop
label42:
beq $31, $10, label43
nop
label44:
beq $10, $31, label45
nop
label46:
beq $31, $26, label47
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $25
jump22:
ori $31, $31, 13108
jr $31
add $24, $25, $24
label48:
beq $25, $25, label49
nop
label50:
beq $25, $31, label51
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $25, $31, label53
nop
label54:
beq $31, $25, label55
nop
label56:
beq $26, $26, label57
nop
label58:
beq $25, $26, label59
nop
label60:
beq $25, $24, label61
nop
label62:
beq $25, $25, label63
ori $31, $25, 0xfffe
label64:
beq $25, $24, label65
nop
label66:
beq $26, $31, label67
nop
label68:
beq $31, $26, label69
nop
label70:
beq $31, $31, label71
ori $24, $31, 0xffff
label72:
beq $25, $31, label73
nop
label74:
beq $24, $26, label75
nop
label76:
beq $24, $25, label77
nop
label78:
beq $16, $31, label79
nop
label80:
beq $15, $17, label81
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $31, $31, 13376
jr $31
add $16, $15, $31
label82:
beq $15, $15, label83
nop
jump26:
ori $31, $31, 13404
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $16
jump28:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $16
label84:
beq $31, $17, label85
nop
jump30:
ori $31, $31, 13508
jr $31
add $31, $15, $31
jump31:
ori $31, $31, 13532
jr $31
ori $15, $17, 0xfffb
label86:
beq $16, $17, label87
nop
label88:
beq $31, $17, label89
nop
label90:
beq $15, $31, label91
lui $16, 0xfffe
label92:
beq $15, $15, label93
add $16, $15, $15
label94:
beq $15, $15, label95
sub $31, $15, $15
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 13616
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $18
label96:
beq $31, $16, label97
nop
jump35:
ori $31, $31, 13656
jr $31
lui $17, 0xfffa
label98:
beq $18, $17, label99
nop
jump36:
ori $31, $31, 13692
jr $31
add $16, $17, $16
label100:
beq $18, $16, label101
nop
label102:
beq $31, $16, label103
nop
label104:
beq $16, $31, label105
nop
label106:
beq $17, $18, label107
nop
jump37:
lw $31, 0($0)
jr $31
sub $16, $31, $16
jump38:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $16, label109
nop
label110:
beq $16, $31, label111
nop
label112:
beq $17, $17, label113
sub $18, $17, $17
label114:
beq $18, $18, label115
add $16, $18, $18
jump39:
ori $31, $31, 13816
jr $31
ori $16, $16, 0xfffa
label116:
beq $17, $17, label117
nop
label118:
beq $31, $18, label119
nop
jump40:
ori $31, $31, 13864
jr $31
add $31, $31, $16
label120:
beq $17, $17, label121
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 4344($18)
label122:
beq $31, $31, label123
add $18, $31, $31
label124:
beq $31, $9, label125
nop
label126:
beq $9, $7, label127
nop
label128:
beq $31, $7, label129
nop
jump42:
ori $31, $31, 13968
jr $31
lui $31, 0xfffc
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $7, $7, label131
ori $9, $7, 0xfffc
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $8, $9, label133
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $31, $31, 14076
jr $31
ori $8, $31, 0xfffc
label134:
beq $9, $31, label135
sub $8, $9, $31
jump47:
ori $31, $31, 14104
jr $31
add $8, $31, $8
jump48:
ori $31, $31, 14116
jr $31
lui $8, 0xfffe
label136:
beq $9, $7, label137
nop
jump49:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 14188
jr $31
sub $13, $14, $12
label138:
beq $13, $13, label139
nop
jump53:
lw $31, 0($0)
jr $31
add $14, $13, $13
label140:
beq $13, $13, label141
nop
jump54:
lw $31, 0($0)
jr $31
add $31, $14, $31
jump55:
ori $31, $31, 14236
jr $31
lui $31, 0xfffd
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $12
label142:
beq $31, $31, label143
sw $31, -10576($31)
jump57:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump58:
ori $31, $31, 14284
jr $31
ori $14, $13, 0xfffa
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $14
label144:
beq $14, $12, label145
nop
label146:
beq $12, $31, label147
nop
label148:
beq $14, $14, label149
nop
label150:
beq $12, $31, label151
nop
jump60:
ori $31, $31, 14352
jr $31
add $12, $31, $14
label152:
beq $13, $31, label153
nop
label154:
beq $14, $13, label155
nop
label156:
beq $14, $12, label157
nop
jump61:
lw $31, 0($0)
jr $31
add $14, $31, $14
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffd
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $11, $11, label159
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $9, $11, label161
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
label162:
beq $11, $10, label163
nop
label164:
beq $10, $9, label165
nop
jump68:
ori $31, $31, 14624
jr $31
add $11, $31, $10
label166:
beq $11, $11, label167
add $31, $11, $11
label168:
beq $31, $9, label169
nop
label170:
beq $11, $11, label171
nop
label172:
beq $9, $31, label173
nop
label174:
beq $31, $11, label175
nop
label176:
beq $31, $10, label177
nop
label178:
beq $10, $9, label179
nop
jump69:
ori $31, $31, 14728
jr $31
ori $11, $9, 0xfffa
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label180:
beq $9, $11, label181
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffc
jump73:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump74:
ori $31, $31, 14840
jr $31
sub $9, $9, $9
label182:
beq $9, $11, label183
nop
label184:
beq $9, $9, label185
ori $10, $9, 0xfffb
label186:
beq $11, $31, label187
nop
jump75:
ori $31, $31, 14904
jr $31
sub $11, $11, $11
jump76:
ori $31, $31, 14920
jr $31
nop
jump77:
ori $31, $31, 14928
jr $31
ori $11, $11, 0xfffe
label188:
beq $9, $10, label189
nop
label190:
beq $9, $10, label191
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 14984
jr $31
lui $31, 0xfffc
jump80:
ori $31, $31, 14996
jr $31
sub $12, $12, $10
label192:
beq $31, $11, label193
nop
label194:
beq $11, $11, label195
lui $12, 0xfffd
label196:
beq $10, $12, label197
nop
label198:
beq $10, $31, label199
nop
jump81:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffa
label200:
beq $31, $11, label201
nop
jump82:
ori $31, $31, 15148
jr $31
add $12, $10, $10
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label202:
beq $10, $31, label203
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
label204:
beq $31, $12, label205
nop
label206:
beq $12, $11, label207
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $31, $31, 15308
jr $31
ori $16, $16, 0xfffb
label208:
beq $17, $15, label209
nop
label210:
beq $15, $16, label211
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
label212:
beq $16, $16, label213
nop
jump89:
lw $31, 0($0)
jr $31
add $31, $17, $17
label214:
beq $17, $17, label215
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
label216:
beq $16, $15, label217
nop
jump91:
ori $31, $31, 15440
jr $31
add $17, $17, $15
jump92:
ori $31, $31, 15464
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
add $31, $7, $8
label218:
beq $7, $9, label219
nop
label220:
beq $31, $31, label221
nop
label222:
beq $31, $8, label223
nop
jump94:
lw $31, 0($0)
jr $31
sub $31, $8, $9
label224:
beq $7, $9, label225
nop
label226:
beq $9, $31, label227
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $8, $8, label229
add $9, $8, $8
label230:
beq $7, $31, label231
nop
jump97:
ori $31, $31, 15732
jr $31
lui $7, 0xfffd
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $31, $26, label233
nop
label234:
beq $27, $28, label235
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $27
label236:
beq $31, $31, label237
sw $31, -10768($31)
jump100:
ori $31, $31, 15824
jr $31
ori $31, $26, 0xfffb
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
jump103:
ori $31, $31, 15856
jr $31
lui $27, 0xfffa
jump104:
ori $31, $31, 15864
jr $31
lui $27, 0xffff
jump105:
lw $31, 0($0)
jr $31
ori $31, $27, 0xffff
jump106:
ori $31, $31, 15880
jr $31
sub $27, $27, $27
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $27
label238:
beq $26, $31, label239
nop
jump109:
lw $31, 0($0)
jr $31
sub $27, $27, $27
jump110:
lw $31, 0($0)
jr $31
lw $27, 9124($26)
label240:
beq $28, $28, label241
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $28
label242:
beq $27, $27, label243
nop
label244:
beq $27, $27, label245
add $28, $27, $27
jump112:
ori $31, $31, 16036
jr $31
sub $24, $22, $24
label246:
beq $22, $23, label247
nop
jump113:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $24
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label248:
beq $31, $23, label249
nop
label250:
beq $23, $22, label251
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $31, $31, label253
ori $22, $31, 0xfffd
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $31, $23, label255
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label256:
beq $23, $24, label257
lui $22, 0xfffa
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8816($23)
jump122:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffe
label258:
beq $22, $23, label259
nop
jump123:
lw $31, 0($0)
jr $31
sw $24, 7216($24)
label260:
beq $24, $22, label261
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $22
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $8, $8, label263
ori $31, $8, 0xfffd
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label264:
beq $8, $6, label265
nop
label266:
beq $7, $31, label267
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label268:
beq $31, $31, label269
lui $8, 0xffff
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xffff
label270:
beq $8, $6, label271
nop
label272:
beq $31, $8, label273
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffe
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffc
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $6
label274:
beq $31, $31, label275
lui $8, 0xfffe
label276:
beq $31, $8, label277
nop
jump135:
ori $31, $31, 16672
jr $31
nop
label278:
beq $7, $7, label279
nop
jump136:
ori $31, $31, 16708
jr $31
lui $7, 0xffff
jump137:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffc
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump139:
ori $31, $31, 16736
jr $31
sub $8, $7, $8
jump140:
ori $31, $31, 16744
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 16764
jr $31
ori $8, $6, 0xfffc
jump143:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $31, $31, 16808
jr $31
lui $31, 0xfffe
jump146:
ori $31, $31, 16844
jr $31
sw $21, 11976($23)
label280:
beq $21, $22, label281
nop
label282:
beq $21, $31, label283
nop
jump147:
lw $31, 0($0)
jr $31
sub $31, $21, $21
label284:
beq $31, $22, label285
nop
label286:
beq $21, $23, label287
nop
label288:
beq $23, $31, label289
nop
jump148:
ori $31, $31, 16952
jr $31
sub $21, $21, $23
label290:
beq $31, $22, label291
nop
jump149:
lw $31, 0($0)
jr $31
nop
label292:
beq $21, $22, label293
nop
jump150:
ori $31, $31, 17000
jr $31
add $31, $23, $23
label294:
beq $23, $31, label295
nop
label296:
beq $22, $31, label297
nop
jump151:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump152:
lw $31, 0($0)
jr $31
add $21, $31, $23
label298:
beq $31, $22, label299
nop
label300:
beq $22, $21, label301
nop
jump153:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label302:
beq $2, $0, label303
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 6592($0)
jump155:
ori $31, $31, 17140
jr $31
sub $0, $0, $0
label304:
beq $31, $2, label305
sw $2, 4748($31)
jump156:
lw $31, 0($0)
jr $31
sw $31, 1268($2)
jump157:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label306:
beq $2, $0, label307
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $31
jump159:
ori $31, $31, 17248
jr $31
sub $2, $31, $2
label308:
beq $2, $2, label309
lui $31, 0xfffe
label310:
beq $2, $2, label311
ori $0, $2, 0xffff
label312:
beq $31, $2, label313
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
lui $0, 0xfffc
jump162:
lw $31, 0($0)
jr $31
sub $2, $0, $2
jump163:
ori $31, $31, 17372
jr $31
sub $31, $6, $6
label314:
beq $31, $7, label315
nop
label316:
beq $8, $8, label317
lui $7, 0xfffa
jump164:
lw $31, 0($0)
jr $31
nop
label318:
beq $31, $8, label319
nop
jump165:
lw $31, 0($0)
jr $31
sw $6, 6128($8)
label320:
beq $6, $7, label321
nop
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $31, $31, 17564
jr $31
sub $6, $6, $8
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $7
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
jump170:
lw $31, 0($0)
jr $31
sw $6, 10944($6)
end:
