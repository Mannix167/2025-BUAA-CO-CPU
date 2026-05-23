lui $0, 0xa2dd
ori $0, $0, 0x11d3
lui $1, 0x873c
ori $1, $1, 0x7811
lui $2, 0xd829
ori $2, $2, 0x2284
lui $3, 0x8dda
ori $3, $3, 0xe599
lui $4, 0xff7c
ori $4, $4, 0x3e62
lui $5, 0x6d0d
ori $5, $5, 0x47ba
lui $6, 0x6e4b
ori $6, $6, 0x8e17
lui $7, 0x6c42
ori $7, $7, 0xfe5b
lui $8, 0x1611
ori $8, $8, 0x5f91
lui $9, 0x2cab
ori $9, $9, 0x5bf1
lui $10, 0x33d3
ori $10, $10, 0x7fa
lui $11, 0x6ef9
ori $11, $11, 0x4b1c
lui $12, 0xc368
ori $12, $12, 0x3283
lui $13, 0x17ba
ori $13, $13, 0x29f9
lui $14, 0x75e9
ori $14, $14, 0xdd41
lui $15, 0xba5c
ori $15, $15, 0x1cf5
lui $16, 0xff53
ori $16, $16, 0xd094
lui $17, 0xe3ee
ori $17, $17, 0xae0
lui $18, 0x118f
ori $18, $18, 0x543d
lui $19, 0xe9be
ori $19, $19, 0x5919
lui $20, 0x4da8
ori $20, $20, 0x368d
lui $21, 0x329b
ori $21, $21, 0x1aef
lui $22, 0x4d2
ori $22, $22, 0x1acf
lui $23, 0xa49f
ori $23, $23, 0x3aa9
lui $24, 0x98e6
ori $24, $24, 0x5de5
lui $25, 0xd369
ori $25, $25, 0xd389
lui $26, 0xee9a
ori $26, $26, 0x9154
lui $27, 0x9168
ori $27, $27, 0x68e5
lui $28, 0x1d0b
ori $28, $28, 0x559a
lui $29, 0xb51c
ori $29, $29, 0x1f9f
lui $30, 0x72d
ori $30, $30, 0x7ee6
lui $31, 0xadf2
ori $31, $31, 0xa5ee
lui $9, 0xfffd
jal jump0
sw $31, 0($0)
beq $9, $10, label0
nop
label1:
add $9, $31, $31
jal jump1
sw $31, 0($0)
nop
ori $9, $10, 0xfffd
jal jump2
lui $31, 0
beq $10, $9, label2
nop
label3:
nop
sub $10, $31, $9
jal jump3
lui $31, 0
beq $8, $8, label4
nop
label5:
jal jump4
lui $1, 0xffff
beq $9, $31, label6
nop
label7:
ori $9, $9, 0xffff
lui $8, 0xffff
ori $8, $31, 0xffff
ori $8, $10, 0xfffa
lui $9, 0xfffa
beq $9, $9, label8
ori $31, $9, 0xfffd
label9:
ori $8, $8, 0xffff
beq $31, $9, label10
nop
label11:
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
sub $9, $10, $31
beq $8, $10, label12
nop
label13:
lui $31, 0xfffd
jal jump7
sw $31, 0($0)
ori $31, $8, 0xfffe
ori $10, $10, 0xfffb
sub $9, $31, $31
nop
ori $10, $8, 0xfffa
beq $31, $10, label14
lui $9, 0xfffa
label15:
ori $10, $9, 0xfffd
lui $8, 0xffff
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
lui $9, 0xfffe
ori $8, $31, 0xffff
sub $10, $8, $31
beq $8, $31, label16
nop
label17:
beq $8, $8, label18
ori $31, $8, 0xfffc
label19:
beq $9, $8, label20
nop
label21:
nop
lui $10, 0xfffb
beq $31, $10, label22
nop
label23:
ori $31, $8, 0xffff
jal jump10
lui $1, 0xffff
beq $21, $23, label24
nop
label25:
lui $23, 0xfffc
beq $22, $21, label26
nop
label27:
jal jump11
lui $31, 0
ori $22, $31, 0xfffd
lui $22, 0xfffb
beq $23, $31, label28
nop
label29:
sub $21, $23, $31
jal jump12
lui $31, 0
add $31, $23, $21
jal jump13
lui $1, 0xffff
add $22, $31, $21
beq $31, $21, label30
nop
label31:
beq $31, $21, label32
nop
label33:
ori $31, $31, 0xfffe
beq $23, $31, label34
nop
label35:
nop
add $23, $22, $23
sub $21, $31, $23
beq $21, $22, label36
nop
label37:
beq $23, $23, label38
ori $21, $23, 0xfffd
label39:
nop
sub $23, $31, $23
beq $31, $22, label40
nop
label41:
lui $31, 0xffff
jal jump14
lui $31, 0
lui $22, 0xfffb
lui $22, 0xfffd
beq $23, $23, label42
lui $31, 0xffff
label43:
add $21, $21, $22
sub $31, $23, $23
sub $22, $31, $23
ori $31, $31, 0xfffd
lui $22, 0xfffa
beq $31, $21, label44
nop
label45:
nop
add $21, $21, $22
lui $22, 0xfffd
add $22, $31, $31
nop
lui $23, 0xfffd
nop
nop
nop
jal jump15
lui $31, 0
add $23, $21, $23
sub $23, $23, $31
add $23, $21, $31
sub $23, $21, $31
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
beq $29, $28, label46
nop
label47:
ori $27, $28, 0xffff
jal jump18
sw $31, 0($0)
ori $31, $31, 0xfffe
lui $27, 0xfffe
sub $29, $29, $28
ori $28, $28, 0xffff
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
add $31, $28, $27
sub $31, $31, $28
lui $27, 0xfffe
add $31, $28, $29
beq $27, $31, label48
nop
label49:
beq $29, $29, label50
add $31, $29, $29
label51:
beq $28, $27, label52
nop
label53:
beq $28, $28, label54
ori $27, $28, 0xfffa
label55:
ori $29, $31, 0xfffc
add $31, $29, $31
jal jump21
lui $31, 0
nop
sub $27, $27, $29
ori $29, $27, 0xfffc
ori $27, $29, 0xfffd
beq $28, $31, label56
nop
label57:
sub $28, $27, $28
ori $29, $27, 0xfffd
ori $28, $28, 0xffff
nop
sub $28, $31, $28
beq $29, $29, label58
ori $28, $29, 0xfffa
label59:
lui $29, 0xfffb
nop
jal jump22
sw $31, 0($0)
ori $31, $28, 0xfffd
add $28, $27, $29
beq $29, $28, label60
nop
label61:
lui $27, 0xfffa
add $28, $28, $29
jal jump23
lui $1, 0xffff
sub $28, $29, $28
sub $29, $29, $28
jal jump24
sw $31, 0($0)
ori $28, $28, 0xfffc
ori $31, $29, 0xffff
nop
lui $27, 0xfffd
add $31, $28, $31
nop
sub $5, $5, $31
ori $31, $4, 0xfffc
sub $5, $6, $5
lui $6, 0xffff
jal jump25
lui $31, 0
nop
jal jump26
lui $31, 0
add $4, $4, $31
add $4, $6, $31
add $4, $6, $5
sub $31, $5, $31
jal jump27
sw $31, 0($0)
beq $4, $6, label62
nop
label63:
lui $31, 0xfffd
beq $6, $4, label64
nop
label65:
beq $31, $31, label66
ori $5, $31, 0xfffc
label67:
lui $5, 0xfffe
beq $5, $31, label68
nop
label69:
jal jump28
lui $31, 0
lui $31, 0xfffa
beq $4, $4, label70
lui $6, 0xfffd
label71:
jal jump29
sw $31, 0($0)
beq $5, $4, label72
nop
label73:
beq $31, $4, label74
nop
label75:
jal jump30
sw $31, 0($0)
add $4, $4, $31
nop
sub $4, $31, $4
jal jump31
lui $1, 0xffff
ori $31, $4, 0xfffd
lui $5, 0xfffc
ori $4, $5, 0xffff
jal jump32
lui $1, 0xffff
nop
jal jump33
lui $31, 0
add $31, $31, $6
ori $6, $4, 0xfffe
jal jump34
lui $1, 0xffff
lui $31, 0xfffd
beq $4, $5, label76
nop
label77:
beq $4, $31, label78
nop
label79:
ori $6, $5, 0xfffb
sub $6, $6, $4
jal jump35
sw $31, 0($0)
ori $31, $31, 0xfffd
jal jump36
lui $31, 0
beq $31, $31, label80
nop
label81:
sub $31, $6, $6
nop
beq $5, $4, label82
nop
label83:
ori $31, $31, 0xfffc
sub $10, $31, $10
lui $11, 0xfffe
beq $10, $11, label84
nop
label85:
nop
sub $11, $11, $31
sub $31, $11, $11
add $31, $10, $10
sub $31, $31, $31
lui $11, 0xfffa
ori $31, $11, 0xfffc
add $10, $9, $10
sub $9, $11, $31
ori $11, $11, 0xfffa
ori $11, $9, 0xfffd
beq $11, $9, label86
nop
label87:
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
lui $31, 0xfffe
beq $11, $31, label88
nop
label89:
lui $9, 0xfffd
lui $31, 0xfffc
beq $9, $9, label90
nop
label91:
lui $10, 0xfffd
beq $9, $10, label92
ori $31, $9, 0xfffe
label93:
add $10, $9, $31
jal jump39
lui $1, 0xffff
lui $31, 0xfffc
ori $9, $31, 0xfffc
add $11, $11, $10
nop
lui $11, 0xfffb
nop
jal jump40
lui $1, 0xffff
nop
sub $31, $31, $11
nop
sub $31, $31, $31
beq $11, $9, label94
nop
label95:
sub $9, $9, $9
ori $10, $10, 0xfffe
add $9, $31, $31
jal jump41
lui $1, 0xffff
sub $9, $31, $11
jal jump42
lui $1, 0xffff
beq $31, $11, label96
nop
label97:
beq $9, $11, label98
nop
label99:
jal jump43
lui $1, 0xffff
sub $11, $10, $9
ori $9, $31, 0xfffb
nop
sub $6, $31, $31
nop
ori $7, $31, 0xfffe
ori $5, $31, 0xfffc
sub $5, $31, $7
lui $5, 0xfffa
lui $7, 0xfffc
lui $5, 0xfffc
sub $6, $7, $5
ori $7, $6, 0xfffb
sub $31, $7, $7
add $6, $5, $7
beq $5, $6, label100
nop
label101:
nop
jal jump44
sw $31, 0($0)
nop
ori $5, $6, 0xfffc
lui $7, 0xfffb
add $31, $7, $5
sub $31, $6, $31
beq $5, $31, label102
nop
label103:
sub $5, $31, $5
lui $6, 0xfffd
ori $5, $7, 0xfffc
add $6, $6, $5
sub $6, $5, $31
ori $31, $6, 0xffff
beq $7, $6, label104
nop
label105:
beq $6, $7, label106
nop
label107:
beq $7, $5, label108
nop
label109:
add $7, $5, $31
add $5, $6, $5
lui $6, 0xffff
add $7, $31, $6
sub $31, $7, $6
nop
sub $31, $5, $31
add $31, $31, $31
beq $31, $31, label110
nop
label111:
nop
lui $6, 0xffff
lui $7, 0xfffd
ori $5, $31, 0xfffc
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
sub $31, $7, $6
ori $6, $5, 0xfffe
nop
sub $31, $5, $5
beq $4, $3, label112
nop
label113:
beq $4, $3, label114
nop
label115:
nop
sub $4, $31, $4
sub $31, $3, $5
beq $3, $4, label116
nop
label117:
ori $5, $4, 0xfffb
nop
beq $5, $3, label118
nop
label119:
add $4, $5, $5
nop
lui $4, 0xfffb
beq $3, $31, label120
nop
label121:
beq $31, $5, label122
nop
label123:
beq $31, $3, label124
nop
label125:
sub $31, $5, $31
nop
ori $31, $4, 0xfffd
ori $4, $31, 0xfffb
add $31, $5, $4
lui $5, 0xfffc
lui $3, 0xfffb
jal jump48
sw $31, 0($0)
sub $4, $31, $3
beq $31, $31, label126
lw $3, -11816($31)
label127:
beq $4, $5, label128
nop
label129:
add $4, $3, $3
ori $5, $5, 0xfffd
lui $3, 0xfffd
beq $31, $31, label130
add $4, $31, $31
label131:
lui $3, 0xffff
lui $3, 0xffff
jal jump49
lui $1, 0xffff
jal jump50
lui $31, 0
sub $4, $4, $4
jal jump51
lui $31, 0
nop
jal jump52
lui $1, 0xffff
nop
beq $3, $3, label132
nop
label133:
sub $31, $5, $5
beq $4, $31, label134
sw $31, 2148($4)
label135:
add $31, $3, $4
ori $5, $5, 0xfffd
lui $4, 0xfffb
beq $3, $3, label136
nop
label137:
beq $3, $5, label138
nop
label139:
jal jump53
sw $31, 0($0)
sub $4, $3, $3
jal jump54
lui $31, 0
lui $19, 0xffff
sub $19, $18, $31
ori $19, $19, 0xfffd
add $18, $20, $18
beq $19, $19, label140
lui $31, 0xfffb
label141:
jal jump55
sw $31, 0($0)
add $20, $31, $18
lui $19, 0xfffe
ori $31, $31, 0xfffc
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
nop
ori $31, $31, 0xfffd
nop
nop
lui $19, 0xffff
ori $18, $19, 0xfffb
sub $19, $31, $18
beq $20, $31, label142
nop
label143:
sub $20, $31, $19
add $31, $31, $19
nop
sub $18, $19, $31
ori $19, $31, 0xfffe
jal jump58
lui $31, 0
lui $18, 0xfffe
lui $18, 0xffff
beq $19, $31, label144
nop
label145:
ori $31, $19, 0xfffb
beq $20, $18, label146
nop
label147:
sub $18, $19, $18
add $18, $20, $19
beq $31, $31, label148
nop
label149:
sub $18, $19, $19
sub $18, $18, $20
lui $20, 0xfffe
jal jump59
lui $31, 0
beq $31, $18, label150
nop
label151:
ori $20, $18, 0xfffc
add $20, $31, $31
add $31, $19, $20
nop
beq $31, $20, label152
nop
label153:
jal jump60
lui $1, 0xffff
add $20, $19, $31
jal jump61
sw $31, 0($0)
nop
nop
ori $20, $20, 0xfffb
ori $4, $31, 0xfffd
nop
nop
ori $6, $6, 0xfffe
beq $31, $4, label154
nop
label155:
ori $4, $5, 0xfffc
nop
sub $5, $4, $31
jal jump62
lui $1, 0xffff
beq $6, $6, label156
nop
label157:
lui $31, 0xfffe
add $4, $4, $5
add $6, $6, $4
jal jump63
sw $31, 0($0)
beq $5, $6, label158
nop
label159:
sub $6, $5, $5
lui $6, 0xffff
add $31, $5, $5
add $6, $6, $5
nop
nop
nop
add $31, $4, $31
ori $5, $6, 0xfffb
beq $6, $4, label160
nop
label161:
nop
ori $4, $6, 0xfffd
lui $4, 0xfffb
add $4, $5, $4
nop
nop
add $31, $31, $6
nop
beq $4, $6, label162
nop
label163:
lui $5, 0xfffb
beq $4, $4, label164
nop
label165:
sub $5, $6, $6
jal jump64
sw $31, 0($0)
nop
nop
ori $5, $6, 0xfffd
lui $6, 0xfffa
ori $6, $6, 0xfffd
lui $5, 0xfffb
jal jump65
lui $31, 0
jal jump66
lui $31, 0
ori $4, $6, 0xfffa
beq $6, $5, label166
nop
label167:
jal jump67
lui $31, 0
sub $4, $6, $4
lui $31, 0xfffd
sub $14, $13, $31
add $31, $12, $14
jal jump68
lui $1, 0xffff
sub $12, $12, $14
nop
beq $31, $31, label168
sw $31, -5724($31)
label169:
jal jump69
lui $31, 0
lui $14, 0xfffc
beq $14, $14, label170
nop
label171:
ori $31, $31, 0xfffe
ori $14, $12, 0xfffb
ori $31, $13, 0xfffd
beq $12, $31, label172
nop
label173:
add $14, $14, $14
lui $12, 0xfffa
beq $13, $12, label174
nop
label175:
jal jump70
lui $1, 0xffff
add $31, $12, $13
lui $31, 0xfffa
beq $12, $31, label176
ori $13, $12, 0xfffb
label177:
nop
beq $13, $31, label178
nop
label179:
lui $12, 0xfffa
jal jump71
lui $31, 0
beq $12, $31, label180
nop
label181:
add $13, $14, $13
sub $12, $12, $14
jal jump72
lui $1, 0xffff
jal jump73
lui $31, 0
ori $14, $12, 0xfffd
sub $12, $12, $14
sub $14, $13, $13
add $31, $13, $13
ori $12, $13, 0xfffe
sub $13, $31, $14
lui $14, 0xffff
jal jump74
lui $31, 0
lui $13, 0xfffe
nop
sub $14, $14, $14
ori $13, $14, 0xfffb
beq $31, $14, label182
nop
label183:
add $12, $14, $13
nop
beq $14, $13, label184
nop
label185:
lui $12, 0xfffd
beq $12, $12, label186
nop
label187:
lui $12, 0xfffd
add $14, $13, $31
sub $14, $15, $15
nop
add $14, $31, $31
lui $13, 0xfffc
jal jump75
lui $1, 0xffff
lui $15, 0xfffc
sub $15, $15, $13
nop
beq $14, $13, label188
nop
label189:
lui $13, 0xfffa
ori $13, $14, 0xfffe
nop
sub $15, $13, $14
jal jump76
lui $31, 0
add $31, $13, $14
beq $14, $31, label190
nop
label191:
nop
beq $13, $31, label192
nop
label193:
add $13, $13, $13
ori $31, $31, 0xfffe
jal jump77
sw $31, 0($0)
beq $31, $14, label194
nop
label195:
add $15, $15, $14
lui $31, 0xffff
sub $14, $31, $14
lui $13, 0xfffc
jal jump78
sw $31, 0($0)
add $14, $15, $15
jal jump79
lui $31, 0
beq $31, $15, label196
nop
label197:
beq $15, $14, label198
nop
label199:
add $15, $15, $14
jal jump80
sw $31, 0($0)
jal jump81
lui $1, 0xffff
add $15, $15, $14
jal jump82
lui $31, 0
add $15, $13, $13
beq $13, $15, label200
nop
label201:
lui $31, 0xfffe
lui $13, 0xfffc
lui $13, 0xfffd
sub $31, $31, $15
jal jump83
lui $31, 0
beq $31, $14, label202
nop
label203:
ori $13, $15, 0xffff
ori $14, $14, 0xfffa
ori $31, $31, 0xfffb
beq $13, $14, label204
nop
label205:
nop
sub $14, $31, $14
lui $31, 0xffff
lui $31, 0xffff
lui $17, 0xffff
beq $16, $15, label206
nop
label207:
jal jump84
sw $31, 0($0)
lui $16, 0xfffa
jal jump85
lui $31, 0
beq $15, $16, label208
nop
label209:
sub $31, $15, $31
sub $17, $31, $31
add $15, $31, $31
nop
sub $31, $16, $31
beq $31, $15, label210
nop
label211:
add $16, $16, $15
lui $16, 0xfffe
nop
add $15, $15, $15
ori $15, $15, 0xfffa
sub $31, $15, $31
beq $31, $16, label212
nop
label213:
sub $17, $15, $15
sub $17, $17, $15
lui $31, 0xfffc
nop
sub $15, $17, $31
nop
add $31, $15, $17
jal jump86
sw $31, 0($0)
sub $31, $17, $17
beq $31, $15, label214
nop
label215:
add $17, $17, $17
jal jump87
lui $31, 0
nop
add $16, $15, $15
sub $15, $15, $16
add $16, $15, $15
ori $31, $17, 0xffff
add $31, $16, $31
beq $17, $17, label216
ori $15, $17, 0xfffd
label217:
jal jump88
sw $31, 0($0)
lui $17, 0xfffc
nop
beq $31, $31, label218
nop
label219:
nop
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
beq $31, $15, label220
nop
label221:
ori $31, $31, 0xfffd
sub $16, $15, $31
jal jump91
sw $31, 0($0)
ori $12, $10, 0xfffd
add $10, $12, $11
add $31, $11, $31
add $10, $12, $11
beq $11, $12, label222
nop
label223:
ori $10, $31, 0xfffe
jal jump92
lui $31, 0
jal jump93
lui $1, 0xffff
sub $11, $10, $11
ori $11, $31, 0xffff
jal jump94
lui $1, 0xffff
lui $12, 0xfffe
sub $10, $10, $11
add $11, $12, $12
lui $10, 0xfffb
nop
beq $12, $10, label224
nop
label225:
ori $31, $31, 0xfffb
jal jump95
lui $31, 0
beq $11, $12, label226
nop
label227:
lui $12, 0xfffe
jal jump96
sw $31, 0($0)
beq $11, $11, label228
nop
label229:
nop
jal jump97
lui $31, 0
lui $11, 0xfffa
sub $11, $11, $31
nop
jal jump98
lui $1, 0xffff
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
lui $11, 0xfffe
nop
sub $12, $10, $11
add $11, $10, $10
nop
beq $31, $10, label230
nop
label231:
add $10, $31, $11
sub $10, $11, $12
add $10, $11, $10
nop
ori $31, $10, 0xfffa
jal jump101
lui $1, 0xffff
add $10, $10, $12
add $12, $10, $10
lui $11, 0xfffc
beq $11, $11, label232
sub $31, $11, $11
label233:
nop
sub $11, $11, $12
add $31, $5, $7
nop
lui $31, 0xffff
beq $7, $7, label234
nop
label235:
sub $6, $5, $6
sub $31, $31, $31
ori $5, $6, 0xfffa
jal jump102
lui $1, 0xffff
sub $5, $7, $6
sub $6, $5, $31
beq $5, $31, label236
nop
label237:
lui $31, 0xfffc
lui $31, 0xfffc
add $6, $7, $31
lui $5, 0xfffc
nop
add $5, $31, $6
sub $31, $6, $6
lui $6, 0xfffb
sub $7, $31, $7
beq $5, $7, label238
nop
label239:
add $7, $31, $31
jal jump103
lui $31, 0
add $6, $31, $5
lui $6, 0xfffd
nop
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
beq $5, $6, label240
nop
label241:
nop
jal jump106
lui $1, 0xffff
nop
jal jump107
sw $31, 0($0)
beq $6, $6, label242
lui $31, 0xfffe
label243:
nop
ori $7, $31, 0xfffb
nop
beq $5, $5, label244
nop
label245:
nop
ori $31, $31, 0xfffd
sub $31, $7, $5
sub $5, $31, $5
ori $7, $6, 0xfffa
beq $5, $31, label246
nop
label247:
beq $7, $7, label248
nop
label249:
ori $31, $31, 0xffff
ori $7, $7, 0xfffe
add $5, $31, $7
beq $5, $6, label250
nop
label251:
sub $7, $5, $7
sub $5, $6, $31
ori $6, $6, 0xfffc
lui $7, 0xfffe
sub $5, $5, $31
add $7, $31, $7
add $31, $7, $6
beq $31, $5, label252
nop
label253:
nop
beq $31, $31, label254
nop
label255:
nop
sub $7, $5, $5
jal jump108
lui $31, 0
nop
nop
ori $5, $5, 0xffff
beq $7, $31, label256
nop
label257:
jal jump109
lui $31, 0
ori $31, $31, 0xfffb
nop
add $6, $31, $6
lui $31, 0xfffe
add $6, $6, $7
beq $7, $6, label258
nop
label259:
beq $31, $6, label260
nop
label261:
ori $5, $6, 0xffff
nop
nop
nop
beq $5, $7, label262
nop
label263:
ori $6, $5, 0xffff
sub $5, $7, $7
sub $7, $7, $5
beq $5, $7, label264
nop
label265:
jal jump110
lui $31, 0
beq $6, $7, label266
nop
label267:
lui $31, 0xfffe
sub $7, $6, $7
jal jump111
sw $31, 0($0)
beq $6, $31, label268
nop
label269:
nop
beq $5, $7, label270
nop
label271:
beq $7, $6, label272
nop
label273:
jal jump112
lui $31, 0
ori $5, $31, 0xfffd
beq $31, $6, label274
nop
label275:
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
ori $31, $31, 0xfffc
sub $5, $31, $5
ori $5, $7, 0xfffb
beq $7, $6, label276
nop
label277:
lui $31, 0xfffb
sub $5, $31, $31
jal jump115
lui $31, 0
add $31, $5, $7
sub $6, $7, $7
nop
sub $7, $31, $5
add $5, $5, $6
add $6, $5, $6
ori $31, $7, 0xfffd
jal jump116
lui $1, 0xffff
sub $31, $5, $5
add $5, $31, $5
add $31, $31, $5
sub $7, $6, $6
nop
nop
jal jump117
lui $31, 0
add $7, $7, $6
ori $31, $31, 0xfffb
beq $31, $7, label278
nop
label279:
sub $6, $5, $5
nop
jal jump118
lui $31, 0
lui $5, 0xffff
jal jump119
sw $31, 0($0)
ori $5, $31, 0xfffd
jal jump120
lui $31, 0
beq $6, $7, label280
nop
label281:
beq $31, $6, label282
nop
label283:
beq $7, $31, label284
ori $5, $7, 0xffff
label285:
ori $6, $7, 0xfffb
jal jump121
lui $1, 0xffff
add $7, $6, $7
beq $5, $5, label286
nop
label287:
lui $6, 0xfffc
nop
jal jump122
lui $1, 0xffff
beq $7, $31, label288
nop
label289:
nop
sub $7, $7, $31
nop
sub $5, $5, $5
nop
ori $7, $5, 0xffff
nop
lui $31, 0xfffc
jal jump123
lui $31, 0
ori $6, $6, 0xfffd
sub $31, $12, $13
nop
jal jump124
lui $31, 0
jal jump125
sw $31, 0($0)
nop
add $11, $11, $11
lui $12, 0xffff
lui $31, 0xfffc
jal jump126
sw $31, 0($0)
beq $12, $31, label290
nop
label291:
add $11, $13, $11
beq $31, $31, label292
sw $31, -4424($31)
label293:
beq $11, $13, label294
nop
label295:
jal jump127
lui $31, 0
lui $12, 0xfffe
add $13, $31, $12
jal jump128
sw $31, 0($0)
beq $11, $31, label296
nop
label297:
nop
add $13, $11, $12
lui $11, 0xfffb
ori $11, $11, 0xfffc
jal jump129
lui $1, 0xffff
add $12, $13, $13
lui $12, 0xfffb
sub $31, $13, $11
beq $13, $13, label298
sub $12, $13, $13
label299:
jal jump130
lui $1, 0xffff
lui $11, 0xfffa
sub $31, $12, $11
add $31, $13, $11
lui $31, 0xfffe
lui $12, 0xfffa
add $13, $13, $12
lui $31, 0xfffd
ori $11, $31, 0xfffb
beq $13, $12, label300
nop
label301:
jal jump131
lui $31, 0
nop
lui $12, 0xfffe
nop
ori $11, $31, 0xfffc
beq $11, $12, label302
nop
label303:
beq $31, $31, label304
ori $13, $31, 0xffff
label305:
jal jump132
lui $1, 0xffff
lui $31, 0xfffe
nop
jal jump133
lui $31, 0
nop
add $12, $12, $12
ori $13, $12, 0xfffd
beq $14, $12, label306
nop
label307:
nop
nop
jal jump134
lui $31, 0
ori $12, $12, 0xfffe
nop
lui $13, 0xfffe
jal jump135
sw $31, 0($0)
lui $13, 0xfffc
ori $14, $12, 0xfffc
lui $31, 0xfffe
lui $14, 0xfffd
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
add $31, $31, $31
beq $12, $13, label308
nop
label309:
ori $31, $14, 0xfffc
add $14, $31, $31
jal jump138
lui $1, 0xffff
beq $13, $12, label310
nop
label311:
ori $12, $13, 0xfffd
sub $14, $14, $13
beq $14, $31, label312
nop
label313:
add $13, $14, $12
lui $14, 0xfffb
beq $14, $13, label314
nop
label315:
add $12, $14, $12
ori $31, $14, 0xffff
jal jump139
sw $31, 0($0)
sub $12, $14, $31
lui $14, 0xfffb
jal jump140
lui $1, 0xffff
sub $12, $12, $12
jal jump141
lui $31, 0
add $14, $12, $31
add $12, $31, $14
sub $12, $14, $13
sub $14, $14, $14
ori $14, $13, 0xfffa
beq $14, $14, label316
nop
label317:
ori $13, $13, 0xfffd
beq $12, $31, label318
nop
label319:
nop
sub $13, $14, $13
nop
lui $31, 0xfffb
lui $14, 0xfffe
jal jump142
lui $31, 0
add $14, $14, $14
ori $14, $14, 0xfffd
jal jump143
lui $1, 0xffff
ori $31, $14, 0xfffa
ori $12, $31, 0xfffc
ori $14, $31, 0xfffc
nop
lui $31, 0xfffa
sub $13, $13, $12
nop
sub $13, $31, $14
beq $14, $13, label320
nop
label321:
beq $13, $12, label322
nop
label323:
add $12, $14, $31
beq $13, $13, label324
nop
label325:
beq $14, $31, label326
nop
label327:
sub $12, $31, $14
beq $31, $14, label328
nop
label329:
jal jump144
sw $31, 0($0)
jal jump145
sw $31, 0($0)
add $14, $31, $13
nop
lui $31, 0xfffd
add $12, $12, $13
jal jump146
lui $1, 0xffff
beq $14, $13, label330
nop
label331:
jal jump147
lui $1, 0xffff
ori $31, $31, 0xfffe
beq $14, $14, label332
nop
label333:
add $12, $13, $12
jal jump148
lui $31, 0
ori $31, $31, 0xffff
beq $13, $13, label334
nop
label335:
sub $13, $14, $31
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
beq $14, $14, label336
nop
label337:
add $12, $14, $12
add $14, $14, $13
beq $13, $14, label338
nop
label339:
jal jump152
lui $31, 0
nop
ori $13, $13, 0xfffd
jal jump153
lui $1, 0xffff
nop
beq $12, $31, label340
nop
label341:
nop
add $13, $13, $13
jal jump154
lui $31, 0
lui $12, 0xffff
nop
sub $13, $31, $13
beq $31, $12, label342
nop
label343:
ori $31, $14, 0xfffe
ori $13, $31, 0xffff
beq $13, $13, label344
nop
label345:
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
beq $13, $31, label346
nop
label347:
beq $31, $13, label348
nop
label349:
beq $12, $14, label350
nop
label351:
lui $31, 0xfffb
add $14, $13, $12
nop
jal jump157
lui $31, 0
lui $13, 0xfffd
nop
add $13, $14, $14
add $14, $31, $14
jal jump158
lui $1, 0xffff
beq $31, $12, label352
nop
label353:
add $12, $13, $12
ori $14, $13, 0xfffa
jal jump159
lui $31, 0
jal jump160
lui $31, 0
nop
sub $12, $31, $13
lui $12, 0xfffa
jal jump161
lui $31, 0
add $12, $13, $14
beq $13, $12, label354
nop
label355:
nop
jal jump162
lui $31, 0
sub $31, $14, $12
beq $12, $14, label356
nop
label357:
lui $14, 0xfffa
ori $13, $12, 0xfffa
add $31, $12, $31
jal jump163
sw $31, 0($0)
beq $31, $31, label358
lui $12, 0xfffa
label359:
jal jump164
lui $31, 0
sub $12, $12, $12
lui $14, 0xfffc
nop
add $31, $12, $31
lui $14, 0xfffc
lui $13, 0xfffe
jal jump165
lui $31, 0
lui $12, 0xfffb
lui $14, 0xfffa
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $9, $10, label1
nop
jump1:
lw $31, 0($0)
jr $31
add $10, $8, $31
jump2:
ori $31, $31, 12332
jr $31
lui $10, 0xffff
label2:
beq $10, $9, label3
nop
jump3:
ori $31, $31, 12356
jr $31
ori $10, $8, 0xfffa
label4:
beq $8, $8, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffe
label6:
beq $9, $31, label7
nop
label8:
beq $9, $9, label9
add $31, $9, $9
label10:
beq $31, $9, label11
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $31, $31, 12436
jr $31
nop
label12:
beq $8, $10, label13
nop
jump7:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffc
label14:
beq $31, $10, label15
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $8, $31, label17
nop
label18:
beq $8, $8, label19
add $31, $8, $8
label20:
beq $9, $8, label21
nop
label22:
beq $31, $10, label23
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffa
label24:
beq $21, $23, label25
nop
label26:
beq $22, $21, label27
nop
jump11:
ori $31, $31, 12604
jr $31
lui $21, 0xfffc
label28:
beq $23, $31, label29
nop
jump12:
ori $31, $31, 12632
jr $31
ori $22, $21, 0xfffa
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $31, $21, label31
nop
label32:
beq $31, $21, label33
nop
label34:
beq $23, $31, label35
nop
label36:
beq $21, $22, label37
nop
label38:
beq $23, $23, label39
ori $21, $23, 0xfffa
label40:
beq $31, $22, label41
nop
jump14:
ori $31, $31, 12732
jr $31
nop
label42:
beq $23, $23, label43
nop
label44:
beq $31, $21, label45
nop
jump15:
ori $31, $31, 12820
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $31, $31, 12852
jr $31
nop
label46:
beq $29, $28, label47
nop
jump18:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffd
jump19:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffb
jump20:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label48:
beq $27, $31, label49
nop
label50:
beq $29, $29, label51
ori $31, $29, 0xfffb
label52:
beq $28, $27, label53
nop
label54:
beq $28, $28, label55
nop
jump21:
ori $31, $31, 12968
jr $31
ori $29, $31, 0xfffb
label56:
beq $28, $31, label57
nop
label58:
beq $29, $29, label59
sub $28, $29, $29
jump22:
lw $31, 0($0)
jr $31
sw $28, 4508($28)
label60:
beq $29, $28, label61
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffc
jump25:
ori $31, $31, 13132
jr $31
ori $31, $6, 0xffff
jump26:
ori $31, $31, 13144
jr $31
add $31, $31, $5
jump27:
lw $31, 0($0)
jr $31
ori $4, $6, 0xffff
label62:
beq $4, $6, label63
nop
label64:
beq $6, $4, label65
nop
label66:
beq $31, $31, label67
lui $5, 0xfffb
label68:
beq $5, $31, label69
nop
jump28:
ori $31, $31, 13216
jr $31
add $5, $31, $4
label70:
beq $4, $4, label71
add $6, $4, $4
jump29:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label72:
beq $5, $4, label73
nop
label74:
beq $31, $4, label75
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $31, $31, 13312
jr $31
add $5, $5, $6
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $4, $5, label77
nop
label78:
beq $4, $31, label79
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13376
jr $31
sub $5, $6, $31
label80:
beq $31, $31, label81
nop
label82:
beq $5, $4, label83
nop
label84:
beq $10, $11, label85
nop
label86:
beq $11, $9, label87
nop
jump37:
ori $31, $31, 13480
jr $31
add $11, $9, $31
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $11, $31, label89
nop
label90:
beq $9, $9, label91
nop
label92:
beq $9, $10, label93
lui $31, 0xfffb
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $10
label94:
beq $11, $9, label95
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffd
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $10
label96:
beq $31, $11, label97
nop
label98:
beq $9, $11, label99
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $5, $6, label101
nop
jump44:
lw $31, 0($0)
jr $31
nop
label102:
beq $5, $31, label103
nop
label104:
beq $7, $6, label105
nop
label106:
beq $6, $7, label107
nop
label108:
beq $7, $5, label109
nop
label110:
beq $31, $31, label111
nop
jump45:
ori $31, $31, 13872
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $6
label112:
beq $4, $3, label113
nop
label114:
beq $4, $3, label115
nop
label116:
beq $3, $4, label117
nop
label118:
beq $5, $3, label119
nop
label120:
beq $3, $31, label121
nop
label122:
beq $31, $5, label123
nop
label124:
beq $31, $3, label125
nop
jump48:
lw $31, 0($0)
jr $31
sub $3, $31, $4
label126:
beq $31, $31, label127
lw $3, -12188($31)
label128:
beq $4, $5, label129
nop
label130:
beq $31, $31, label131
add $4, $31, $31
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $3
jump50:
ori $31, $31, 14092
jr $31
add $4, $31, $5
jump51:
ori $31, $31, 14104
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
label132:
beq $3, $3, label133
nop
label134:
beq $4, $31, label135
nop
label136:
beq $3, $3, label137
nop
label138:
beq $3, $5, label139
nop
jump53:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffe
jump54:
ori $31, $31, 14188
jr $31
ori $20, $20, 0xfffc
label140:
beq $19, $19, label141
nop
jump55:
lw $31, 0($0)
jr $31
sub $20, $20, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffc
jump57:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label142:
beq $20, $31, label143
nop
jump58:
ori $31, $31, 14312
jr $31
lui $20, 0xfffa
label144:
beq $19, $31, label145
nop
label146:
beq $20, $18, label147
nop
label148:
beq $31, $31, label149
nop
jump59:
ori $31, $31, 14376
jr $31
nop
label150:
beq $31, $18, label151
nop
label152:
beq $31, $20, label153
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump61:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label154:
beq $31, $4, label155
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $6, $6, label157
nop
jump63:
lw $31, 0($0)
jr $31
nop
label158:
beq $5, $6, label159
nop
label160:
beq $6, $4, label161
nop
label162:
beq $4, $6, label163
nop
label164:
beq $4, $4, label165
nop
jump64:
lw $31, 0($0)
jr $31
sub $4, $6, $31
jump65:
ori $31, $31, 14660
jr $31
lui $31, 0xffff
jump66:
ori $31, $31, 14668
jr $31
sub $4, $6, $4
label166:
beq $6, $5, label167
nop
jump67:
ori $31, $31, 14688
jr $31
add $5, $5, $6
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $13
label168:
beq $31, $31, label169
ori $14, $31, 0xfffa
jump69:
ori $31, $31, 14736
jr $31
add $12, $12, $14
label170:
beq $14, $14, label171
nop
label172:
beq $12, $31, label173
nop
label174:
beq $13, $12, label175
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label176:
beq $12, $31, label177
lui $13, 0xffff
label178:
beq $13, $31, label179
nop
jump71:
ori $31, $31, 14832
jr $31
sub $13, $13, $14
label180:
beq $12, $31, label181
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $31, $31, 14864
jr $31
nop
jump74:
ori $31, $31, 14900
jr $31
lui $14, 0xfffc
label182:
beq $31, $14, label183
sw $14, 11492($31)
label184:
beq $14, $13, label185
nop
label186:
beq $12, $12, label187
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xfffa
label188:
beq $14, $13, label189
nop
jump76:
ori $31, $31, 15028
jr $31
add $31, $31, $31
label190:
beq $14, $31, label191
nop
label192:
beq $13, $31, label193
nop
jump77:
lw $31, 0($0)
jr $31
lw $13, 7368($14)
label194:
beq $31, $14, label195
nop
jump78:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump79:
ori $31, $31, 15112
jr $31
nop
label196:
beq $31, $15, label197
nop
label198:
beq $15, $14, label199
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffc
jump82:
ori $31, $31, 15160
jr $31
lui $15, 0xfffc
label200:
beq $13, $15, label201
nop
jump83:
ori $31, $31, 15196
jr $31
nop
label202:
beq $31, $14, label203
nop
label204:
beq $13, $14, label205
nop
label206:
beq $16, $15, label207
nop
jump84:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffe
jump85:
ori $31, $31, 15272
jr $31
nop
label208:
beq $15, $16, label209
nop
label210:
beq $31, $15, label211
nop
label212:
beq $31, $16, label213
nop
jump86:
lw $31, 0($0)
jr $31
sub $31, $17, $31
label214:
beq $31, $15, label215
nop
jump87:
ori $31, $31, 15400
jr $31
nop
label216:
beq $17, $17, label217
ori $15, $17, 0xfffa
jump88:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label218:
beq $31, $31, label219
lui $17, 0xfffb
jump89:
lw $31, 0($0)
jr $31
sub $16, $31, $16
jump90:
ori $31, $31, 15476
jr $31
nop
label220:
beq $31, $15, label221
nop
jump91:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffa
label222:
beq $11, $12, label223
nop
jump92:
ori $31, $31, 15536
jr $31
ori $31, $31, 0xfffc
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xffff
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label224:
beq $12, $10, label225
nop
jump95:
ori $31, $31, 15600
jr $31
add $10, $12, $10
label226:
beq $11, $12, label227
nop
jump96:
lw $31, 0($0)
jr $31
add $10, $12, $31
label228:
beq $11, $11, label229
lui $31, 0xfffa
jump97:
ori $31, $31, 15640
jr $31
lui $31, 0xfffa
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
add $12, $10, $31
jump100:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffa
label230:
beq $31, $10, label231
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffa
label232:
beq $11, $11, label233
sub $31, $11, $11
label234:
beq $7, $7, label235
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $5, $31, label237
nop
label238:
beq $5, $7, label239
nop
jump103:
ori $31, $31, 15872
jr $31
ori $6, $7, 0xfffb
jump104:
lw $31, 0($0)
jr $31
add $5, $31, $6
jump105:
ori $31, $31, 15900
jr $31
sw $6, 4944($7)
label240:
beq $5, $6, label241
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 11636($7)
jump107:
lw $31, 0($0)
jr $31
nop
label242:
beq $6, $6, label243
add $31, $6, $6
label244:
beq $5, $5, label245
nop
label246:
beq $5, $31, label247
nop
label248:
beq $7, $7, label249
nop
label250:
beq $5, $6, label251
nop
label252:
beq $31, $5, label253
nop
label254:
beq $31, $31, label255
lui $6, 0xfffb
jump108:
ori $31, $31, 16080
jr $31
add $7, $5, $6
label256:
beq $7, $31, label257
nop
jump109:
ori $31, $31, 16108
jr $31
add $6, $7, $31
label258:
beq $7, $6, label259
nop
label260:
beq $31, $6, label261
nop
label262:
beq $5, $7, label263
nop
label264:
beq $5, $7, label265
nop
jump110:
ori $31, $31, 16196
jr $31
add $6, $31, $5
label266:
beq $6, $7, label267
nop
jump111:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label268:
beq $6, $31, label269
nop
label270:
beq $5, $7, label271
nop
label272:
beq $7, $6, label273
nop
jump112:
ori $31, $31, 16256
jr $31
add $31, $6, $5
label274:
beq $31, $6, label275
nop
jump113:
ori $31, $31, 16276
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label276:
beq $7, $6, label277
nop
jump115:
ori $31, $31, 16320
jr $31
sub $31, $6, $31
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 16388
jr $31
nop
label278:
beq $31, $7, label279
nop
jump118:
ori $31, $31, 16420
jr $31
lui $5, 0xfffe
jump119:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffc
jump120:
ori $31, $31, 16444
jr $31
ori $6, $7, 0xffff
label280:
beq $6, $7, label281
nop
label282:
beq $31, $6, label283
nop
label284:
beq $7, $31, label285
lw $5, 5824($7)
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $5
label286:
beq $5, $5, label287
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label288:
beq $7, $31, label289
nop
jump123:
ori $31, $31, 16556
jr $31
lw $6, 8528($5)
jump124:
ori $31, $31, 16576
jr $31
lui $31, 0xffff
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
add $11, $31, $13
label290:
beq $12, $31, label291
nop
label292:
beq $31, $31, label293
lui $13, 0xfffd
label294:
beq $11, $13, label295
nop
jump127:
ori $31, $31, 16644
jr $31
ori $12, $31, 0xffff
jump128:
lw $31, 0($0)
jr $31
nop
label296:
beq $11, $31, label297
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $13, $13, label299
ori $12, $13, 0xfffe
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $13, $12, label301
nop
jump131:
ori $31, $31, 16768
jr $31
nop
label302:
beq $11, $12, label303
nop
label304:
beq $31, $31, label305
lui $13, 0xfffd
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $12
jump133:
ori $31, $31, 16824
jr $31
nop
label306:
beq $14, $12, label307
nop
jump134:
ori $31, $31, 16860
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $13
label308:
beq $12, $13, label309
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffe
label310:
beq $13, $12, label311
nop
label312:
beq $14, $31, label313
nop
label314:
beq $14, $13, label315
nop
jump139:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffc
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 17024
jr $31
nop
label316:
beq $14, $14, label317
nop
label318:
beq $12, $31, label319
nop
jump142:
ori $31, $31, 17092
jr $31
lw $12, 9294($13)
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xffff
label320:
beq $14, $13, label321
nop
label322:
beq $13, $12, label323
nop
label324:
beq $13, $13, label325
nop
label326:
beq $14, $31, label327
nop
label328:
beq $31, $14, label329
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffa
label330:
beq $14, $13, label331
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $14, $14, label333
nop
jump148:
ori $31, $31, 17268
jr $31
nop
label334:
beq $13, $13, label335
sub $12, $13, $13
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $14
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $14, $14, label337
nop
label338:
beq $13, $14, label339
nop
jump152:
ori $31, $31, 17340
jr $31
ori $12, $13, 0xffff
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $12, $31, label341
nop
jump154:
ori $31, $31, 17384
jr $31
ori $12, $13, 0xfffa
label342:
beq $31, $12, label343
nop
label344:
beq $13, $13, label345
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump156:
ori $31, $31, 17436
jr $31
nop
label346:
beq $13, $31, label347
nop
label348:
beq $31, $13, label349
nop
label350:
beq $12, $14, label351
nop
jump157:
ori $31, $31, 17480
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $13
label352:
beq $31, $12, label353
nop
jump159:
ori $31, $31, 17528
jr $31
lui $31, 0xffff
jump160:
ori $31, $31, 17536
jr $31
sub $14, $14, $13
jump161:
ori $31, $31, 17556
jr $31
lui $31, 0xfffc
label354:
beq $13, $12, label355
nop
jump162:
ori $31, $31, 17580
jr $31
add $12, $31, $14
label356:
beq $12, $14, label357
nop
jump163:
lw $31, 0($0)
jr $31
add $14, $14, $12
label358:
beq $31, $31, label359
add $12, $31, $31
jump164:
ori $31, $31, 17628
jr $31
add $14, $14, $12
jump165:
ori $31, $31, 17660
jr $31
lui $31, 0xfffa
end:
