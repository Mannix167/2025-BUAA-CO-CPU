lui $0, 0x77a7
ori $0, $0, 0x8216
lui $1, 0x4317
ori $1, $1, 0xf0a
lui $2, 0x72a3
ori $2, $2, 0x397
lui $3, 0xe90c
ori $3, $3, 0x93d0
lui $4, 0xa298
ori $4, $4, 0xb9de
lui $5, 0x27fd
ori $5, $5, 0x264c
lui $6, 0x77db
ori $6, $6, 0xa7fc
lui $7, 0x14a
ori $7, $7, 0xf4f
lui $8, 0x736b
ori $8, $8, 0x71a7
lui $9, 0x1dd0
ori $9, $9, 0x1881
lui $10, 0x16c
ori $10, $10, 0xf0ee
lui $11, 0xea4c
ori $11, $11, 0xdbfe
lui $12, 0x8446
ori $12, $12, 0x68a
lui $13, 0x780e
ori $13, $13, 0x1bba
lui $14, 0xa61c
ori $14, $14, 0x2036
lui $15, 0x6ba2
ori $15, $15, 0x4de1
lui $16, 0x36f4
ori $16, $16, 0x617d
lui $17, 0xc224
ori $17, $17, 0xa71f
lui $18, 0xcbd9
ori $18, $18, 0x5ef5
lui $19, 0x5ceb
ori $19, $19, 0xc362
lui $20, 0xc711
ori $20, $20, 0xb462
lui $21, 0x3c48
ori $21, $21, 0x6231
lui $22, 0xce3f
ori $22, $22, 0x5d12
lui $23, 0xa7bc
ori $23, $23, 0xb2cc
lui $24, 0x9fc4
ori $24, $24, 0xf037
lui $25, 0xc51f
ori $25, $25, 0x37bb
lui $26, 0x478f
ori $26, $26, 0xd7a2
lui $27, 0x3b94
ori $27, $27, 0x1c5d
lui $28, 0x40a2
ori $28, $28, 0xb852
lui $29, 0x9ce0
ori $29, $29, 0x806a
lui $30, 0x13c7
ori $30, $30, 0xc227
lui $31, 0xd14d
ori $31, $31, 0x2419
jal jump0
lui $31, 0
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
ori $15, $14, 0xfffc
ori $14, $16, 0xfffd
add $31, $31, $31
nop
add $31, $15, $31
sub $15, $16, $15
nop
add $15, $14, $15
jal jump3
sw $31, 0($0)
nop
jal jump4
sw $31, 0($0)
nop
beq $14, $14, label0
ori $15, $14, 0xfffe
label1:
lui $15, 0xfffc
nop
sub $14, $15, $14
jal jump5
lui $31, 0
beq $16, $14, label2
nop
label3:
sub $14, $15, $14
beq $15, $31, label4
nop
label5:
jal jump6
lui $31, 0
beq $16, $15, label6
nop
label7:
ori $31, $14, 0xfffa
ori $31, $15, 0xfffe
ori $14, $15, 0xfffb
beq $31, $31, label8
nop
label9:
lui $31, 0xfffd
sub $14, $16, $31
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
nop
jal jump9
lui $31, 0
add $31, $15, $16
add $15, $14, $16
sub $15, $31, $31
sub $16, $16, $15
ori $14, $16, 0xfffe
ori $15, $16, 0xfffb
lui $14, 0xffff
jal jump10
sw $31, 0($0)
beq $16, $14, label10
nop
label11:
ori $14, $16, 0xfffa
add $31, $15, $14
sub $14, $31, $14
jal jump11
sw $31, 0($0)
add $16, $31, $15
beq $16, $16, label12
nop
label13:
beq $31, $21, label14
nop
label15:
add $31, $23, $31
nop
beq $31, $23, label16
nop
label17:
nop
beq $31, $23, label18
nop
label19:
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
nop
jal jump15
sw $31, 0($0)
add $23, $31, $21
lui $23, 0xfffd
beq $21, $21, label20
nop
label21:
add $21, $23, $22
ori $22, $21, 0xfffc
jal jump16
lui $1, 0xffff
add $23, $31, $21
ori $22, $31, 0xfffe
jal jump17
lui $31, 0
beq $21, $22, label22
nop
label23:
beq $21, $22, label24
nop
label25:
add $21, $22, $23
beq $31, $22, label26
nop
label27:
jal jump18
lui $31, 0
jal jump19
sw $31, 0($0)
ori $31, $22, 0xfffd
sub $22, $31, $21
beq $22, $31, label28
nop
label29:
beq $23, $21, label30
nop
label31:
jal jump20
lui $1, 0xffff
add $23, $31, $21
jal jump21
lui $1, 0xffff
nop
sub $23, $22, $23
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
beq $21, $31, label32
nop
label33:
ori $21, $31, 0xfffb
nop
lui $31, 0xfffb
ori $21, $31, 0xfffc
jal jump24
sw $31, 0($0)
ori $22, $23, 0xfffe
add $21, $21, $21
beq $22, $21, label34
nop
label35:
beq $22, $23, label36
ori $31, $22, 0xfffc
label37:
nop
jal jump25
lui $1, 0xffff
lui $22, 0xfffd
jal jump26
lui $1, 0xffff
add $23, $24, $22
jal jump27
lui $1, 0xffff
sub $23, $23, $23
add $31, $24, $22
sub $22, $23, $24
beq $31, $22, label38
nop
label39:
jal jump28
lui $1, 0xffff
lui $24, 0xfffd
jal jump29
lui $1, 0xffff
sub $23, $22, $31
beq $24, $24, label40
nop
label41:
jal jump30
sw $31, 0($0)
beq $22, $24, label42
nop
label43:
jal jump31
lui $1, 0xffff
beq $31, $23, label44
nop
label45:
nop
sub $24, $24, $23
ori $23, $23, 0xfffd
ori $23, $23, 0xfffb
lui $22, 0xffff
jal jump32
lui $31, 0
ori $22, $24, 0xffff
ori $31, $31, 0xfffe
sub $23, $22, $22
sub $31, $23, $23
add $24, $23, $31
jal jump33
lui $1, 0xffff
ori $31, $24, 0xfffc
ori $22, $23, 0xfffc
beq $22, $31, label46
nop
label47:
ori $23, $24, 0xfffc
sub $31, $22, $23
lui $22, 0xfffb
ori $24, $31, 0xfffa
ori $23, $24, 0xfffa
jal jump34
sw $31, 0($0)
lui $23, 0xfffb
beq $23, $24, label48
nop
label49:
sub $22, $31, $24
add $31, $22, $24
beq $24, $24, label50
lui $31, 0xfffe
label51:
add $22, $24, $31
ori $22, $31, 0xfffe
lui $31, 0xfffc
nop
nop
lui $23, 0xfffe
nop
lui $24, 0xfffa
jal jump35
lui $31, 0
sub $19, $18, $20
ori $19, $31, 0xfffb
beq $20, $19, label52
nop
label53:
ori $19, $18, 0xffff
lui $18, 0xfffa
jal jump36
sw $31, 0($0)
sub $20, $19, $18
nop
ori $19, $31, 0xffff
lui $18, 0xfffb
add $31, $18, $20
ori $18, $18, 0xfffe
beq $20, $18, label54
nop
label55:
ori $20, $20, 0xfffe
add $18, $31, $20
ori $19, $18, 0xffff
ori $31, $18, 0xfffb
sub $19, $20, $31
add $31, $31, $20
lui $31, 0xfffa
nop
jal jump37
lui $1, 0xffff
lui $19, 0xfffa
sub $31, $19, $20
add $19, $18, $20
lui $18, 0xffff
nop
beq $18, $31, label56
nop
label57:
add $20, $31, $31
jal jump38
lui $31, 0
lui $19, 0xfffb
sub $20, $20, $31
add $20, $20, $19
jal jump39
lui $31, 0
beq $20, $19, label58
nop
label59:
lui $19, 0xfffa
add $18, $18, $31
jal jump40
lui $1, 0xffff
add $18, $19, $18
add $18, $18, $19
nop
beq $20, $31, label60
nop
label61:
sub $19, $18, $20
add $19, $18, $31
beq $20, $31, label62
nop
label63:
lui $20, 0xfffd
ori $20, $31, 0xfffb
add $19, $18, $19
jal jump41
sw $31, 0($0)
beq $31, $19, label64
nop
label65:
sub $20, $18, $31
add $31, $19, $18
sub $18, $18, $31
jal jump42
lui $1, 0xffff
lui $20, 0xfffd
lui $18, 0xfffe
lui $19, 0xffff
sub $18, $31, $19
ori $19, $19, 0xfffc
lui $19, 0xfffe
nop
sub $20, $20, $20
ori $19, $20, 0xffff
add $31, $19, $19
jal jump43
lui $31, 0
ori $18, $20, 0xfffe
ori $20, $20, 0xfffd
jal jump44
lui $1, 0xffff
add $31, $19, $31
add $19, $31, $18
add $18, $19, $18
sub $20, $31, $18
sub $31, $18, $18
sub $20, $19, $20
add $31, $19, $19
beq $31, $18, label66
nop
label67:
add $19, $31, $31
add $31, $31, $18
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
add $18, $18, $18
sub $31, $20, $31
lui $19, 0xfffa
add $19, $31, $20
add $31, $31, $19
beq $31, $20, label68
nop
label69:
sub $31, $31, $31
lui $31, 0xfffd
ori $19, $31, 0xfffe
beq $20, $18, label70
nop
label71:
nop
jal jump47
sw $31, 0($0)
ori $19, $19, 0xfffd
nop
add $19, $18, $31
add $19, $18, $18
sub $18, $18, $19
lui $20, 0xfffc
ori $20, $31, 0xfffb
nop
ori $6, $7, 0xfffe
jal jump48
lui $31, 0
nop
jal jump49
lui $31, 0
nop
add $31, $7, $7
beq $7, $7, label72
sub $5, $7, $7
label73:
ori $6, $6, 0xfffa
jal jump50
lui $31, 0
lui $6, 0xfffe
nop
lui $5, 0xfffa
add $7, $7, $31
sub $7, $31, $5
beq $31, $6, label74
nop
label75:
jal jump51
lui $31, 0
add $5, $7, $7
beq $7, $31, label76
nop
label77:
jal jump52
sw $31, 0($0)
beq $6, $31, label78
nop
label79:
jal jump53
lui $31, 0
nop
add $5, $7, $7
nop
jal jump54
sw $31, 0($0)
ori $5, $31, 0xfffb
jal jump55
lui $31, 0
add $7, $5, $31
nop
beq $6, $5, label80
nop
label81:
nop
beq $5, $31, label82
nop
label83:
beq $6, $31, label84
nop
label85:
add $6, $7, $5
nop
add $7, $31, $7
lui $5, 0xfffa
nop
ori $7, $7, 0xfffc
add $31, $5, $5
nop
jal jump56
sw $31, 0($0)
sub $6, $6, $7
jal jump57
lui $1, 0xffff
ori $31, $7, 0xfffc
sub $7, $31, $6
beq $5, $5, label86
nop
label87:
sub $5, $5, $5
add $7, $5, $7
beq $31, $31, label88
lui $3, 0xfffb
label89:
jal jump58
lui $31, 0
nop
nop
add $3, $3, $31
ori $3, $3, 0xfffc
sub $3, $4, $31
sub $3, $5, $4
nop
beq $3, $3, label90
nop
label91:
beq $31, $5, label92
nop
label93:
beq $3, $3, label94
nop
label95:
add $31, $31, $5
lui $31, 0xfffc
beq $4, $31, label96
nop
label97:
beq $5, $3, label98
nop
label99:
add $5, $4, $31
add $5, $3, $5
add $31, $3, $5
add $5, $3, $4
nop
ori $4, $3, 0xfffc
nop
jal jump59
sw $31, 0($0)
sub $4, $3, $31
ori $4, $5, 0xfffa
beq $31, $4, label100
nop
label101:
sub $3, $4, $5
lui $4, 0xfffc
add $5, $3, $4
beq $4, $4, label102
sub $31, $4, $4
label103:
beq $3, $5, label104
nop
label105:
beq $3, $3, label106
nop
label107:
jal jump60
lui $1, 0xffff
ori $5, $4, 0xffff
jal jump61
lui $31, 0
beq $5, $4, label108
sub $31, $5, $4
label109:
sub $31, $3, $31
nop
lui $31, 0xfffd
ori $3, $4, 0xfffe
nop
ori $3, $3, 0xfffe
sub $3, $4, $31
sub $4, $4, $5
add $5, $3, $5
ori $3, $4, 0xfffb
lui $5, 0xfffb
beq $3, $31, label110
nop
label111:
jal jump62
lui $31, 0
nop
jal jump63
lui $31, 0
lui $5, 0xfffe
lui $31, 0xfffe
ori $5, $31, 0xfffb
lui $5, 0xfffe
beq $5, $5, label112
add $4, $5, $5
label113:
add $5, $4, $4
lui $5, 0xffff
lui $4, 0xfffc
sub $4, $5, $4
sub $31, $3, $4
nop
sub $3, $3, $31
lui $31, 0xfffa
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
nop
lui $5, 0xfffb
beq $3, $3, label114
ori $4, $3, 0xfffd
label115:
nop
sub $31, $5, $31
beq $31, $31, label116
nop
label117:
lui $3, 0xfffa
add $4, $4, $5
add $4, $4, $5
beq $4, $31, label118
nop
label119:
ori $4, $4, 0xfffd
lui $5, 0xfffa
lui $4, 0xfffa
nop
lui $5, 0xfffd
sub $31, $31, $31
jal jump66
lui $1, 0xffff
add $3, $4, $4
add $31, $4, $5
beq $31, $31, label120
nop
label121:
sub $31, $5, $5
jal jump67
lui $1, 0xffff
ori $4, $5, 0xfffd
jal jump68
lui $1, 0xffff
ori $5, $4, 0xfffa
sub $5, $5, $3
ori $3, $3, 0xfffe
beq $4, $31, label122
nop
label123:
nop
lui $5, 0xfffe
beq $3, $5, label124
nop
label125:
nop
beq $3, $5, label126
nop
label127:
jal jump69
lui $1, 0xffff
add $21, $23, $23
beq $31, $22, label128
nop
label129:
nop
beq $23, $31, label130
nop
label131:
beq $21, $31, label132
nop
label133:
beq $23, $23, label134
ori $31, $23, 0xfffc
label135:
ori $22, $22, 0xfffc
nop
lui $23, 0xfffd
nop
lui $22, 0xfffd
ori $21, $23, 0xfffc
lui $31, 0xffff
jal jump70
sw $31, 0($0)
beq $22, $31, label136
nop
label137:
beq $21, $22, label138
nop
label139:
add $31, $22, $21
lui $31, 0xfffa
nop
add $23, $21, $22
beq $21, $23, label140
nop
label141:
ori $23, $21, 0xfffa
add $21, $22, $23
beq $21, $22, label142
nop
label143:
nop
beq $23, $23, label144
nop
label145:
beq $31, $21, label146
nop
label147:
jal jump71
lui $31, 0
add $31, $22, $23
sub $21, $22, $22
nop
sub $23, $23, $23
nop
jal jump72
sw $31, 0($0)
add $31, $22, $21
nop
jal jump73
lui $31, 0
beq $31, $22, label148
nop
label149:
sub $21, $23, $22
add $21, $23, $22
beq $23, $31, label150
nop
label151:
ori $21, $31, 0xfffa
nop
add $23, $23, $31
ori $21, $23, 0xfffc
sub $31, $23, $21
jal jump74
lui $31, 0
beq $22, $23, label152
nop
label153:
ori $22, $23, 0xffff
nop
nop
nop
sub $21, $20, $19
add $31, $19, $19
jal jump75
lui $31, 0
sub $19, $21, $21
add $21, $19, $21
beq $19, $19, label154
add $31, $19, $19
label155:
lui $20, 0xfffd
nop
sub $21, $19, $19
add $21, $19, $31
ori $20, $21, 0xfffd
beq $21, $21, label156
lui $20, 0xfffa
label157:
add $20, $19, $20
add $19, $20, $20
ori $20, $20, 0xfffc
nop
sub $20, $31, $19
jal jump76
sw $31, 0($0)
sub $20, $21, $20
lui $21, 0xffff
beq $19, $21, label158
nop
label159:
beq $20, $19, label160
nop
label161:
beq $31, $31, label162
lw $19, -2592($31)
label163:
jal jump77
sw $31, 0($0)
sub $21, $19, $19
sub $31, $20, $31
sub $20, $20, $20
ori $21, $21, 0xfffa
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
ori $31, $20, 0xfffd
beq $31, $20, label164
nop
label165:
add $31, $21, $19
add $31, $20, $21
nop
lui $21, 0xfffb
beq $20, $19, label166
sw $19, 3968($20)
label167:
jal jump80
lui $1, 0xffff
add $31, $20, $19
sub $20, $31, $31
jal jump81
lui $1, 0xffff
beq $31, $31, label168
sub $20, $31, $31
label169:
beq $20, $31, label170
nop
label171:
beq $19, $20, label172
nop
label173:
beq $20, $31, label174
nop
label175:
beq $20, $20, label176
ori $31, $20, 0xffff
label177:
lui $20, 0xffff
beq $31, $22, label178
nop
label179:
lui $24, 0xfffe
jal jump82
lui $1, 0xffff
add $22, $31, $31
ori $24, $24, 0xfffb
lui $22, 0xfffd
ori $31, $24, 0xffff
nop
lui $24, 0xfffb
sub $23, $23, $23
sub $31, $23, $24
sub $23, $31, $22
ori $24, $24, 0xffff
lui $24, 0xfffc
nop
jal jump83
lui $1, 0xffff
sub $22, $23, $22
nop
sub $22, $22, $22
sub $22, $22, $24
lui $24, 0xfffe
add $24, $31, $31
add $31, $24, $24
beq $23, $24, label180
nop
label181:
ori $22, $31, 0xfffb
add $31, $23, $31
ori $22, $22, 0xfffb
add $31, $24, $24
beq $22, $22, label182
nop
label183:
beq $24, $31, label184
nop
label185:
beq $23, $22, label186
nop
label187:
beq $23, $31, label188
nop
label189:
nop
jal jump84
sw $31, 0($0)
beq $23, $31, label190
nop
label191:
ori $22, $24, 0xfffd
jal jump85
sw $31, 0($0)
beq $22, $22, label192
nop
label193:
ori $22, $24, 0xfffd
add $23, $23, $24
ori $22, $31, 0xffff
add $23, $31, $31
lui $31, 0xfffa
jal jump86
lui $31, 0
sub $31, $31, $23
beq $22, $24, label194
nop
label195:
jal jump87
lui $31, 0
nop
ori $23, $31, 0xfffd
nop
beq $19, $31, label196
add $20, $19, $31
label197:
lui $19, 0xfffe
beq $19, $20, label198
nop
label199:
lui $21, 0xfffe
nop
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
sub $21, $20, $19
nop
add $19, $19, $21
beq $31, $20, label200
nop
label201:
lui $19, 0xfffa
jal jump90
sw $31, 0($0)
beq $20, $19, label202
nop
label203:
jal jump91
sw $31, 0($0)
add $21, $19, $19
add $20, $31, $20
beq $31, $20, label204
nop
label205:
jal jump92
lui $31, 0
add $31, $31, $21
beq $19, $21, label206
nop
label207:
ori $20, $20, 0xfffb
lui $31, 0xfffc
lui $31, 0xffff
lui $21, 0xfffa
nop
lui $19, 0xfffd
ori $21, $21, 0xffff
ori $31, $21, 0xfffc
add $31, $20, $21
add $19, $20, $31
add $21, $31, $20
beq $21, $20, label208
nop
label209:
add $21, $20, $31
jal jump93
lui $1, 0xffff
lui $21, 0xffff
ori $20, $31, 0xfffd
add $21, $21, $21
sub $20, $21, $21
add $20, $19, $31
beq $31, $19, label210
nop
label211:
lui $21, 0xfffb
nop
beq $19, $20, label212
nop
label213:
ori $19, $21, 0xffff
beq $21, $19, label214
nop
label215:
beq $21, $20, label216
nop
label217:
sub $19, $31, $20
ori $21, $20, 0xfffd
beq $31, $19, label218
nop
label219:
ori $31, $4, 0xfffe
jal jump94
lui $1, 0xffff
add $3, $31, $3
jal jump95
lui $31, 0
ori $4, $4, 0xfffe
sub $4, $31, $31
beq $3, $3, label220
ori $4, $3, 0xfffa
label221:
jal jump96
lui $31, 0
sub $31, $31, $3
nop
lui $4, 0xffff
lui $4, 0xfffa
jal jump97
lui $1, 0xffff
add $4, $4, $3
lui $3, 0xfffd
nop
sub $5, $31, $31
beq $3, $5, label222
nop
label223:
jal jump98
lui $31, 0
nop
jal jump99
lui $1, 0xffff
beq $31, $3, label224
nop
label225:
lui $31, 0xfffd
beq $4, $3, label226
nop
label227:
beq $3, $5, label228
nop
label229:
lui $3, 0xfffe
lui $5, 0xfffb
ori $4, $5, 0xffff
ori $31, $4, 0xffff
lui $5, 0xfffb
beq $31, $4, label230
nop
label231:
lui $4, 0xffff
beq $31, $5, label232
nop
label233:
beq $3, $3, label234
ori $31, $3, 0xfffd
label235:
beq $31, $31, label236
lui $4, 0xfffb
label237:
add $3, $3, $3
lui $5, 0xfffa
nop
beq $4, $4, label238
sub $3, $4, $4
label239:
sub $3, $3, $4
sub $5, $5, $4
add $4, $4, $31
lui $5, 0xfffc
sub $3, $5, $5
beq $4, $31, label240
nop
label241:
beq $4, $4, label242
add $5, $4, $4
label243:
beq $3, $5, label244
ori $4, $3, 0xfffc
label245:
beq $3, $5, label246
sw $5, 1808($3)
label247:
jal jump100
lui $1, 0xffff
sub $5, $4, $5
nop
ori $23, $31, 0xfffb
ori $25, $24, 0xfffe
ori $25, $24, 0xfffe
lui $31, 0xfffc
nop
lui $23, 0xffff
add $25, $25, $24
nop
lui $23, 0xfffd
ori $25, $25, 0xffff
nop
lui $23, 0xfffa
lui $31, 0xfffb
beq $23, $24, label248
nop
label249:
beq $25, $31, label250
nop
label251:
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
jal jump103
lui $31, 0
add $25, $23, $23
lui $25, 0xfffc
ori $25, $25, 0xfffc
ori $23, $24, 0xfffc
nop
lui $25, 0xfffc
beq $24, $24, label252
nop
label253:
beq $31, $31, label254
nop
label255:
beq $25, $25, label256
nop
label257:
lui $31, 0xfffa
jal jump104
lui $31, 0
lui $24, 0xfffb
lui $24, 0xfffd
lui $23, 0xfffd
add $25, $31, $23
sub $31, $25, $25
jal jump105
lui $31, 0
beq $31, $24, label258
nop
label259:
jal jump106
lui $31, 0
add $23, $31, $25
lui $23, 0xfffb
ori $24, $24, 0xfffa
lui $31, 0xfffb
add $23, $24, $31
beq $31, $25, label260
nop
label261:
beq $23, $23, label262
nop
label263:
nop
add $25, $24, $31
add $23, $25, $24
beq $31, $23, label264
nop
label265:
nop
beq $20, $19, label266
nop
label267:
sub $20, $31, $19
jal jump107
sw $31, 0($0)
lui $31, 0xfffb
jal jump108
sw $31, 0($0)
add $19, $20, $20
beq $20, $18, label268
nop
label269:
beq $19, $31, label270
nop
label271:
add $18, $31, $19
jal jump109
lui $1, 0xffff
ori $18, $31, 0xfffe
sub $31, $19, $20
beq $31, $19, label272
nop
label273:
nop
jal jump110
sw $31, 0($0)
sub $31, $18, $19
beq $20, $20, label274
add $18, $20, $20
label275:
add $19, $31, $19
add $18, $20, $31
jal jump111
sw $31, 0($0)
lui $20, 0xffff
nop
sub $18, $18, $19
lui $20, 0xfffb
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
sub $18, $18, $19
sub $20, $31, $31
beq $31, $20, label276
nop
label277:
beq $19, $19, label278
nop
label279:
ori $20, $20, 0xfffd
jal jump114
lui $1, 0xffff
lui $31, 0xfffe
nop
beq $20, $18, label280
nop
label281:
jal jump115
lui $31, 0
sub $19, $31, $31
jal jump116
lui $31, 0
ori $20, $31, 0xfffc
beq $18, $19, label282
nop
label283:
beq $18, $19, label284
nop
label285:
lui $19, 0xfffa
jal jump117
sw $31, 0($0)
lui $20, 0xffff
sub $31, $20, $31
nop
lui $18, 0xfffd
sub $19, $31, $18
nop
sub $18, $18, $20
jal jump118
lui $31, 0
sub $23, $22, $31
ori $22, $31, 0xfffe
sub $22, $22, $31
beq $22, $21, label286
nop
label287:
jal jump119
lui $31, 0
sub $21, $31, $31
add $21, $31, $21
add $21, $21, $31
add $31, $31, $21
sub $22, $31, $21
sub $23, $23, $22
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
add $22, $31, $31
beq $21, $22, label288
nop
label289:
ori $21, $21, 0xfffc
add $21, $21, $21
lui $31, 0xfffc
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
add $23, $31, $21
jal jump125
lui $1, 0xffff
sub $21, $31, $22
jal jump126
lui $31, 0
beq $31, $31, label290
sub $22, $31, $31
label291:
lui $31, 0xfffe
jal jump127
lui $1, 0xffff
beq $31, $31, label292
sub $21, $31, $31
label293:
jal jump128
lui $31, 0
jal jump129
lui $31, 0
add $23, $22, $31
beq $23, $31, label294
nop
label295:
add $22, $21, $23
lui $22, 0xfffd
nop
add $23, $31, $21
add $22, $23, $31
jal jump130
sw $31, 0($0)
beq $21, $21, label296
lui $22, 0xfffa
label297:
ori $31, $22, 0xfffd
add $31, $23, $23
add $23, $31, $31
jal jump131
lui $1, 0xffff
sub $23, $31, $21
nop
jal jump132
sw $31, 0($0)
nop
beq $22, $21, label298
nop
label299:
nop
add $7, $31, $31
sub $9, $31, $9
ori $8, $31, 0xfffc
nop
nop
jal jump133
sw $31, 0($0)
nop
sub $9, $31, $7
nop
ori $31, $8, 0xfffa
beq $8, $31, label300
nop
label301:
sub $9, $31, $7
jal jump134
sw $31, 0($0)
sub $9, $31, $31
add $7, $31, $9
sub $31, $9, $9
lui $7, 0xfffd
jal jump135
lui $31, 0
sub $8, $31, $9
add $7, $7, $9
jal jump136
sw $31, 0($0)
beq $9, $31, label302
nop
label303:
add $9, $31, $31
ori $9, $7, 0xfffc
beq $31, $9, label304
nop
label305:
nop
add $8, $7, $8
beq $31, $9, label306
nop
label307:
ori $7, $7, 0xfffb
ori $8, $8, 0xfffc
ori $31, $9, 0xfffe
jal jump137
sw $31, 0($0)
lui $31, 0xffff
beq $9, $7, label308
nop
label309:
add $7, $7, $9
ori $31, $31, 0xfffe
nop
ori $7, $31, 0xffff
nop
beq $8, $31, label310
nop
label311:
lui $9, 0xfffa
nop
ori $8, $8, 0xfffe
jal jump138
sw $31, 0($0)
lui $8, 0xfffa
lui $8, 0xffff
nop
lui $9, 0xfffe
sub $31, $9, $8
sub $0, $2, $31
sub $0, $31, $2
beq $31, $2, label312
nop
label313:
sub $2, $31, $2
lui $2, 0xfffa
nop
ori $0, $2, 0xfffa
beq $2, $31, label314
nop
label315:
jal jump139
sw $31, 0($0)
ori $31, $31, 0xfffa
add $2, $0, $31
ori $2, $2, 0xfffa
nop
beq $31, $2, label316
nop
label317:
lui $2, 0xfffb
sub $2, $31, $0
add $0, $31, $2
lui $31, 0xfffa
ori $31, $2, 0xfffa
nop
beq $31, $0, label318
nop
label319:
beq $2, $0, label320
nop
label321:
jal jump140
lui $31, 0
sub $0, $0, $2
add $2, $31, $2
jal jump141
lui $31, 0
beq $2, $2, label322
nop
label323:
nop
nop
lui $31, 0xfffa
nop
nop
ori $2, $2, 0xfffe
add $0, $2, $2
lui $2, 0xfffa
nop
lui $0, 0xfffd
beq $31, $2, label324
nop
label325:
sub $2, $31, $2
ori $2, $2, 0xfffe
jal jump142
sw $31, 0($0)
nop
nop
lui $31, 0xfffd
sub $31, $0, $31
nop
sub $31, $2, $2
jal jump143
lui $1, 0xffff
nop
lui $0, 0xfffb
jal jump144
lui $31, 0
nop
nop
lui $27, 0xfffe
ori $31, $31, 0xfffd
beq $27, $26, label326
nop
label327:
add $31, $26, $31
jal jump145
sw $31, 0($0)
ori $26, $27, 0xfffb
lui $31, 0xfffd
ori $27, $27, 0xfffb
nop
beq $26, $26, label328
ori $28, $26, 0xfffa
label329:
sub $27, $27, $28
sub $28, $28, $28
jal jump146
sw $31, 0($0)
ori $28, $26, 0xffff
beq $31, $31, label330
sub $28, $31, $31
label331:
beq $26, $28, label332
nop
label333:
lui $28, 0xfffa
ori $27, $26, 0xfffd
ori $28, $28, 0xffff
sub $26, $26, $27
sub $27, $31, $27
ori $27, $31, 0xfffe
lui $27, 0xfffb
jal jump147
lui $1, 0xffff
beq $31, $26, label334
nop
label335:
jal jump148
sw $31, 0($0)
sub $27, $31, $27
lui $31, 0xfffb
sub $26, $28, $31
add $28, $27, $28
beq $28, $26, label336
nop
label337:
sub $27, $27, $28
beq $27, $31, label338
nop
label339:
add $27, $31, $27
ori $26, $27, 0xfffb
beq $28, $26, label340
nop
label341:
add $26, $26, $31
jal jump149
lui $31, 0
ori $31, $31, 0xfffd
lui $28, 0xffff
lui $26, 0xfffa
ori $27, $28, 0xfffc
beq $31, $26, label342
nop
label343:
ori $27, $27, 0xffff
sub $28, $26, $27
ori $31, $28, 0xfffe
ori $31, $28, 0xfffd
beq $28, $28, label344
add $31, $28, $28
label345:
lui $28, 0xfffd
nop
nop
ori $29, $27, 0xfffd
sub $28, $28, $28
add $28, $28, $28
add $28, $29, $31
beq $31, $27, label346
nop
label347:
sub $31, $27, $27
add $31, $28, $29
sub $27, $28, $31
jal jump150
lui $1, 0xffff
nop
ori $29, $29, 0xfffa
jal jump151
lui $1, 0xffff
beq $27, $27, label348
nop
label349:
add $31, $31, $29
jal jump152
lui $31, 0
beq $29, $27, label350
nop
label351:
ori $31, $27, 0xfffb
add $28, $29, $31
sub $31, $27, $28
jal jump153
lui $31, 0
beq $31, $28, label352
nop
label353:
beq $28, $27, label354
nop
label355:
ori $29, $29, 0xffff
lui $28, 0xfffb
sub $29, $31, $27
jal jump154
lui $31, 0
ori $27, $29, 0xfffb
add $31, $28, $29
nop
add $29, $31, $27
sub $28, $31, $29
add $29, $31, $27
nop
sub $28, $31, $27
lui $28, 0xfffe
sub $31, $29, $31
sub $31, $27, $29
beq $31, $31, label356
sub $29, $31, $31
label357:
ori $28, $27, 0xfffd
ori $28, $28, 0xfffb
sub $28, $27, $29
add $29, $29, $29
sub $29, $29, $28
sub $29, $31, $27
beq $27, $31, label358
nop
label359:
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
jump1:
ori $31, $31, 12300
jr $31
add $14, $16, $15
jump2:
lw $31, 0($0)
jr $31
add $31, $15, $15
jump3:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffd
jump4:
lw $31, 0($0)
jr $31
nop
label0:
beq $14, $14, label1
sub $15, $14, $14
jump5:
ori $31, $31, 12392
jr $31
nop
label2:
beq $16, $14, label3
nop
label4:
beq $15, $31, label5
nop
jump6:
ori $31, $31, 12420
jr $31
add $16, $31, $16
label6:
beq $16, $15, label7
nop
label8:
beq $31, $31, label9
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
add $14, $15, $15
jump9:
ori $31, $31, 12484
jr $31
sub $14, $16, $14
jump10:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffa
label10:
beq $16, $14, label11
nop
jump11:
lw $31, 0($0)
jr $31
sub $31, $15, $31
label12:
beq $16, $16, label13
sub $15, $16, $16
label14:
beq $31, $21, label15
nop
label16:
beq $31, $23, label17
nop
label18:
beq $31, $23, label19
nop
jump12:
ori $31, $31, 12604
jr $31
lui $22, 0xfffc
jump13:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffe
jump14:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump15:
lw $31, 0($0)
jr $31
nop
label20:
beq $21, $21, label21
ori $31, $21, 0xfffc
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12680
jr $31
sub $21, $22, $21
label22:
beq $21, $22, label23
nop
label24:
beq $21, $22, label25
nop
label26:
beq $31, $22, label27
nop
jump18:
ori $31, $31, 12716
jr $31
lui $22, 0xfffc
jump19:
lw $31, 0($0)
jr $31
nop
label28:
beq $22, $31, label29
nop
label30:
beq $23, $21, label31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $22
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $23
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $22
label32:
beq $21, $31, label33
nop
jump24:
lw $31, 0($0)
jr $31
sub $23, $21, $22
label34:
beq $22, $21, label35
nop
label36:
beq $22, $23, label37
sub $31, $22, $23
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffa
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $23
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $22, label39
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $22
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $24, $24, label41
nop
jump30:
lw $31, 0($0)
jr $31
sub $22, $31, $24
label42:
beq $22, $24, label43
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $31, $23, label45
nop
jump32:
ori $31, $31, 12996
jr $31
add $23, $24, $24
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label46:
beq $22, $31, label47
nop
jump34:
lw $31, 0($0)
jr $31
nop
label48:
beq $23, $24, label49
nop
label50:
beq $24, $24, label51
lui $31, 0xffff
jump35:
ori $31, $31, 13136
jr $31
ori $18, $18, 0xffff
label52:
beq $20, $19, label53
nop
jump36:
lw $31, 0($0)
jr $31
nop
label54:
beq $20, $18, label55
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $19
label56:
beq $18, $31, label57
nop
jump38:
ori $31, $31, 13280
jr $31
lui $18, 0xfffd
jump39:
ori $31, $31, 13300
jr $31
nop
label58:
beq $20, $19, label59
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xffff
label60:
beq $20, $31, label61
nop
label62:
beq $20, $31, label63
nop
jump41:
lw $31, 0($0)
jr $31
add $20, $20, $31
label64:
beq $31, $19, label65
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump43:
ori $31, $31, 13456
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $19
label66:
beq $31, $18, label67
nop
jump45:
ori $31, $31, 13524
jr $31
lui $31, 0xfffb
jump46:
lw $31, 0($0)
jr $31
nop
label68:
beq $31, $20, label69
nop
label70:
beq $20, $18, label71
nop
jump47:
lw $31, 0($0)
jr $31
add $20, $31, $19
jump48:
ori $31, $31, 13636
jr $31
ori $5, $5, 0xfffa
jump49:
ori $31, $31, 13648
jr $31
ori $5, $7, 0xfffd
label72:
beq $7, $7, label73
nop
jump50:
ori $31, $31, 13676
jr $31
ori $7, $31, 0xfffd
label74:
beq $31, $6, label75
nop
jump51:
ori $31, $31, 13712
jr $31
sub $31, $5, $5
label76:
beq $7, $31, label77
nop
jump52:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label78:
beq $6, $31, label79
nop
jump53:
ori $31, $31, 13748
jr $31
sub $7, $7, $31
jump54:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump55:
ori $31, $31, 13780
jr $31
nop
label80:
beq $6, $5, label81
nop
label82:
beq $5, $31, label83
nop
label84:
beq $6, $31, label85
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $5, $5, label87
nop
label88:
beq $31, $31, label89
lui $3, 0xfffa
jump58:
ori $31, $31, 13908
jr $31
add $3, $4, $4
label90:
beq $3, $3, label91
add $5, $3, $3
label92:
beq $31, $5, label93
nop
label94:
beq $3, $3, label95
nop
label96:
beq $4, $31, label97
nop
label98:
beq $5, $3, label99
nop
jump59:
lw $31, 0($0)
jr $31
sw $5, 12096($5)
label100:
beq $31, $4, label101
nop
label102:
beq $4, $4, label103
sub $31, $4, $4
label104:
beq $3, $5, label105
nop
label106:
beq $3, $3, label107
ori $4, $3, 0xffff
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
jump61:
ori $31, $31, 14092
jr $31
ori $31, $5, 0xfffc
label108:
beq $5, $4, label109
ori $31, $5, 0xfffc
label110:
beq $3, $31, label111
nop
jump62:
ori $31, $31, 14160
jr $31
ori $31, $31, 0xfffc
jump63:
ori $31, $31, 14172
jr $31
ori $3, $31, 0xfffd
label112:
beq $5, $5, label113
nop
jump64:
lw $31, 0($0)
jr $31
sub $4, $5, $4
jump65:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label114:
beq $3, $3, label115
nop
label116:
beq $31, $31, label117
nop
label118:
beq $4, $31, label119
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffa
label120:
beq $31, $31, label121
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffa
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $4
label122:
beq $4, $31, label123
nop
label124:
beq $3, $5, label125
nop
label126:
beq $3, $5, label127
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $31, $22, label129
nop
label130:
beq $23, $31, label131
nop
label132:
beq $21, $31, label133
nop
label134:
beq $23, $23, label135
add $31, $23, $23
jump70:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffa
label136:
beq $22, $31, label137
nop
label138:
beq $21, $22, label139
nop
label140:
beq $21, $23, label141
nop
label142:
beq $21, $22, label143
nop
label144:
beq $23, $23, label145
lui $31, 0xfffd
label146:
beq $31, $21, label147
nop
jump71:
ori $31, $31, 14584
jr $31
add $31, $21, $21
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $31, $31, 14628
jr $31
lui $23, 0xfffd
label148:
beq $31, $22, label149
nop
label150:
beq $23, $31, label151
nop
jump74:
ori $31, $31, 14680
jr $31
nop
label152:
beq $22, $23, label153
nop
jump75:
ori $31, $31, 14720
jr $31
nop
label154:
beq $19, $19, label155
sub $31, $19, $19
label156:
beq $21, $21, label157
lui $20, 0xfffb
jump76:
lw $31, 0($0)
jr $31
sub $20, $31, $19
label158:
beq $19, $21, label159
nop
label160:
beq $20, $19, label161
nop
label162:
beq $31, $31, label163
sw $31, -10520($31)
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
sub $20, $20, $19
jump79:
lw $31, 0($0)
jr $31
sub $19, $19, $20
label164:
beq $31, $20, label165
nop
label166:
beq $20, $19, label167
ori $31, $20, 0xfffa
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $31, $31, label169
sub $20, $31, $31
label170:
beq $20, $31, label171
nop
label172:
beq $19, $20, label173
nop
label174:
beq $20, $31, label175
nop
label176:
beq $20, $20, label177
add $31, $20, $20
label178:
beq $31, $22, label179
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $24
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $23, $24, label181
nop
label182:
beq $22, $22, label183
nop
label184:
beq $24, $31, label185
nop
label186:
beq $23, $22, label187
nop
label188:
beq $23, $31, label189
nop
jump84:
lw $31, 0($0)
jr $31
nop
label190:
beq $23, $31, label191
nop
jump85:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label192:
beq $22, $22, label193
nop
jump86:
ori $31, $31, 15196
jr $31
lui $22, 0xffff
label194:
beq $22, $24, label195
nop
jump87:
ori $31, $31, 15216
jr $31
ori $22, $24, 0xfffc
label196:
beq $19, $31, label197
ori $20, $19, 0xfffc
label198:
beq $19, $20, label199
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label200:
beq $31, $20, label201
nop
jump90:
lw $31, 0($0)
jr $31
sub $19, $21, $31
label202:
beq $20, $19, label203
nop
jump91:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffb
label204:
beq $31, $20, label205
nop
jump92:
ori $31, $31, 15344
jr $31
sub $19, $19, $20
label206:
beq $19, $21, label207
nop
label208:
beq $21, $20, label209
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $31, $19, label211
nop
label212:
beq $19, $20, label213
nop
label214:
beq $21, $19, label215
nop
label216:
beq $21, $20, label217
nop
label218:
beq $31, $19, label219
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffb
jump95:
ori $31, $31, 15524
jr $31
nop
label220:
beq $3, $3, label221
lui $4, 0xfffb
jump96:
ori $31, $31, 15548
jr $31
add $4, $4, $3
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
label222:
beq $3, $5, label223
nop
jump98:
ori $31, $31, 15604
jr $31
add $31, $5, $5
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $31, $3, label225
nop
label226:
beq $4, $3, label227
nop
label228:
beq $3, $5, label229
nop
label230:
beq $31, $4, label231
nop
label232:
beq $31, $5, label233
nop
label234:
beq $3, $3, label235
add $31, $3, $3
label236:
beq $31, $31, label237
add $4, $31, $31
label238:
beq $4, $4, label239
lui $3, 0xfffe
label240:
beq $4, $31, label241
nop
label242:
beq $4, $4, label243
sub $5, $4, $4
label244:
beq $3, $5, label245
lw $4, 8880($3)
label246:
beq $3, $5, label247
ori $4, $3, 0xfffd
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $5
label248:
beq $23, $24, label249
nop
label250:
beq $25, $31, label251
nop
jump101:
ori $31, $31, 15864
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
add $24, $25, $24
jump103:
ori $31, $31, 15880
jr $31
lui $24, 0xfffe
label252:
beq $24, $24, label253
nop
label254:
beq $31, $31, label255
nop
label256:
beq $25, $25, label257
nop
jump104:
ori $31, $31, 15940
jr $31
nop
jump105:
ori $31, $31, 15968
jr $31
nop
label258:
beq $31, $24, label259
nop
jump106:
ori $31, $31, 15984
jr $31
nop
label260:
beq $31, $25, label261
nop
label262:
beq $23, $23, label263
lui $31, 0xfffd
label264:
beq $31, $23, label265
nop
label266:
beq $20, $19, label267
nop
jump107:
lw $31, 0($0)
jr $31
sub $20, $18, $18
jump108:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label268:
beq $20, $18, label269
nop
label270:
beq $19, $31, label271
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffc
label272:
beq $31, $19, label273
nop
jump110:
lw $31, 0($0)
jr $31
sub $19, $18, $20
label274:
beq $20, $20, label275
ori $18, $20, 0xfffd
jump111:
lw $31, 0($0)
jr $31
sub $31, $19, $20
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $19
jump113:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffc
label276:
beq $31, $20, label277
nop
label278:
beq $19, $19, label279
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label280:
beq $20, $18, label281
nop
jump115:
ori $31, $31, 16256
jr $31
nop
jump116:
ori $31, $31, 16268
jr $31
ori $31, $18, 0xfffd
label282:
beq $18, $19, label283
nop
label284:
beq $18, $19, label285
nop
jump117:
lw $31, 0($0)
jr $31
sub $18, $19, $20
jump118:
ori $31, $31, 16336
jr $31
ori $23, $31, 0xfffa
label286:
beq $22, $21, label287
nop
jump119:
ori $31, $31, 16364
jr $31
add $31, $22, $21
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $31
jump121:
lw $31, 0($0)
jr $31
sub $23, $21, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $21, $22, label289
nop
jump123:
ori $31, $31, 16444
jr $31
add $23, $23, $31
jump124:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $22
jump126:
ori $31, $31, 16476
jr $31
nop
label290:
beq $31, $31, label291
lui $22, 0xfffc
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xffff
label292:
beq $31, $31, label293
lui $21, 0xfffe
jump128:
ori $31, $31, 16512
jr $31
nop
jump129:
ori $31, $31, 16520
jr $31
nop
label294:
beq $23, $31, label295
nop
jump130:
lw $31, 0($0)
jr $31
nop
label296:
beq $21, $21, label297
sub $22, $21, $21
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffc
jump132:
lw $31, 0($0)
jr $31
sub $23, $21, $23
label298:
beq $22, $21, label299
nop
jump133:
lw $31, 0($0)
jr $31
add $7, $8, $7
label300:
beq $8, $31, label301
nop
jump134:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffd
jump135:
ori $31, $31, 16708
jr $31
add $8, $8, $8
jump136:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffe
label302:
beq $9, $31, label303
nop
label304:
beq $31, $9, label305
nop
label306:
beq $31, $9, label307
nop
jump137:
lw $31, 0($0)
jr $31
sub $8, $31, $9
label308:
beq $9, $7, label309
nop
label310:
beq $8, $31, label311
nop
jump138:
lw $31, 0($0)
jr $31
ori $9, $8, 0xffff
label312:
beq $31, $2, label313
nop
label314:
beq $2, $31, label315
nop
jump139:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label316:
beq $31, $2, label317
nop
label318:
beq $31, $0, label319
nop
label320:
beq $2, $0, label321
nop
jump140:
ori $31, $31, 16984
jr $31
sub $0, $0, $2
jump141:
ori $31, $31, 17000
jr $31
add $31, $2, $2
label322:
beq $2, $2, label323
nop
label324:
beq $31, $2, label325
nop
jump142:
lw $31, 0($0)
jr $31
lui $0, 0xfffc
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
jump144:
ori $31, $31, 17120
jr $31
nop
label326:
beq $27, $26, label327
nop
jump145:
lw $31, 0($0)
jr $31
add $28, $26, $27
label328:
beq $26, $26, label329
nop
jump146:
lw $31, 0($0)
jr $31
sw $28, 11624($28)
label330:
beq $31, $31, label331
lui $28, 0xfffc
label332:
beq $26, $28, label333
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $28
label334:
beq $31, $26, label335
nop
jump148:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label336:
beq $28, $26, label337
nop
label338:
beq $27, $31, label339
nop
label340:
beq $28, $26, label341
nop
jump149:
ori $31, $31, 17332
jr $31
add $31, $27, $27
label342:
beq $31, $26, label343
nop
label344:
beq $28, $28, label345
sub $31, $28, $28
label346:
beq $31, $27, label347
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label348:
beq $27, $27, label349
nop
jump152:
ori $31, $31, 17472
jr $31
lui $28, 0xfffe
label350:
beq $29, $27, label351
nop
jump153:
ori $31, $31, 17500
jr $31
add $29, $31, $28
label352:
beq $31, $28, label353
nop
label354:
beq $28, $27, label355
nop
jump154:
ori $31, $31, 17536
jr $31
nop
label356:
beq $31, $31, label357
add $29, $31, $31
label358:
beq $27, $31, label359
nop
end:
