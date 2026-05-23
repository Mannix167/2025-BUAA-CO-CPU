lui $0, 0xc215
ori $0, $0, 0xc90f
lui $1, 0x8a41
ori $1, $1, 0x93bd
lui $2, 0xd7e6
ori $2, $2, 0x9156
lui $3, 0xb0e5
ori $3, $3, 0x8394
lui $4, 0x6abb
ori $4, $4, 0xcff3
lui $5, 0x25ce
ori $5, $5, 0x12df
lui $6, 0xfbaa
ori $6, $6, 0x17e1
lui $7, 0xec9a
ori $7, $7, 0x6a04
lui $8, 0x3254
ori $8, $8, 0x5077
lui $9, 0x3508
ori $9, $9, 0x6ff3
lui $10, 0x5980
ori $10, $10, 0x3ea6
lui $11, 0xc7e1
ori $11, $11, 0x29e5
lui $12, 0xc9d1
ori $12, $12, 0x445
lui $13, 0xcd96
ori $13, $13, 0xbd01
lui $14, 0x669b
ori $14, $14, 0xbfa5
lui $15, 0xb394
ori $15, $15, 0x8e88
lui $16, 0xa1e7
ori $16, $16, 0xe155
lui $17, 0xdd14
ori $17, $17, 0xe45e
lui $18, 0xd94d
ori $18, $18, 0x2322
lui $19, 0x2d0f
ori $19, $19, 0xa942
lui $20, 0xc219
ori $20, $20, 0x5203
lui $21, 0xd507
ori $21, $21, 0xcf66
lui $22, 0xa92c
ori $22, $22, 0x2028
lui $23, 0x2ed
ori $23, $23, 0x614a
lui $24, 0xe264
ori $24, $24, 0xcf5f
lui $25, 0xba7f
ori $25, $25, 0x2070
lui $26, 0x28d8
ori $26, $26, 0x38d
lui $27, 0xc1ed
ori $27, $27, 0x324
lui $28, 0x3c15
ori $28, $28, 0x610a
lui $29, 0xe14a
ori $29, $29, 0x969d
lui $30, 0xb3cb
ori $30, $30, 0xf3c4
lui $31, 0xfe76
ori $31, $31, 0xb09
ori $18, $18, 0xfffa
jal jump0
lui $31, 0
add $19, $17, $31
nop
add $31, $31, $31
sub $18, $19, $18
nop
nop
lui $31, 0xfffb
jal jump1
sw $31, 0($0)
ori $31, $19, 0xfffc
sub $18, $31, $19
lui $18, 0xfffb
jal jump2
lui $1, 0xffff
beq $17, $19, label0
nop
label1:
sub $18, $18, $31
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
lui $18, 0xfffd
lui $17, 0xfffe
add $31, $31, $19
sub $19, $18, $31
sub $17, $18, $18
ori $31, $17, 0xffff
beq $19, $31, label2
nop
label3:
ori $31, $18, 0xfffc
add $18, $18, $18
lui $17, 0xfffb
add $31, $31, $19
nop
lui $19, 0xfffa
add $18, $19, $19
beq $31, $19, label4
nop
label5:
nop
beq $19, $19, label6
nop
label7:
sub $18, $19, $18
beq $31, $19, label8
nop
label9:
lui $18, 0xfffd
nop
beq $31, $19, label10
nop
label11:
beq $19, $17, label12
nop
label13:
ori $17, $18, 0xfffb
lui $31, 0xfffa
lui $18, 0xfffc
beq $31, $19, label14
nop
label15:
jal jump5
sw $31, 0($0)
ori $31, $31, 0xffff
beq $31, $17, label16
nop
label17:
nop
lui $18, 0xfffc
beq $27, $26, label18
nop
label19:
jal jump6
sw $31, 0($0)
ori $28, $28, 0xfffa
jal jump7
lui $1, 0xffff
nop
ori $26, $28, 0xfffd
nop
jal jump8
lui $1, 0xffff
beq $27, $28, label20
nop
label21:
jal jump9
lui $31, 0
add $31, $28, $31
add $27, $28, $28
ori $27, $26, 0xfffe
jal jump10
lui $31, 0
sub $27, $31, $26
ori $26, $28, 0xfffb
lui $31, 0xfffa
nop
add $26, $27, $27
beq $28, $27, label22
nop
label23:
sub $31, $31, $27
jal jump11
lui $31, 0
add $28, $26, $28
sub $26, $27, $28
ori $31, $26, 0xfffd
beq $28, $26, label24
nop
label25:
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
sub $31, $28, $28
beq $27, $26, label26
nop
label27:
jal jump14
lui $1, 0xffff
nop
lui $28, 0xfffb
beq $31, $31, label28
lw $26, -7840($31)
label29:
add $27, $28, $31
nop
ori $28, $26, 0xfffe
beq $26, $26, label30
nop
label31:
beq $31, $27, label32
nop
label33:
jal jump15
lui $1, 0xffff
nop
nop
nop
sub $28, $31, $31
lui $31, 0xfffe
beq $26, $27, label34
nop
label35:
ori $27, $27, 0xffff
beq $28, $26, label36
sub $31, $28, $26
label37:
nop
lui $31, 0xffff
jal jump16
lui $1, 0xffff
sub $26, $26, $27
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
add $25, $27, $31
nop
beq $31, $31, label38
add $26, $31, $31
label39:
jal jump20
lui $31, 0
lui $26, 0xfffd
add $26, $25, $25
sub $25, $25, $25
ori $31, $25, 0xfffd
beq $27, $25, label40
nop
label41:
ori $31, $27, 0xfffb
lui $26, 0xffff
nop
ori $31, $31, 0xfffa
lui $26, 0xfffe
jal jump21
sw $31, 0($0)
nop
beq $25, $26, label42
nop
label43:
ori $25, $26, 0xfffc
ori $26, $31, 0xffff
nop
beq $26, $27, label44
nop
label45:
lui $31, 0xfffa
nop
sub $31, $27, $27
jal jump22
sw $31, 0($0)
sub $25, $31, $25
beq $25, $26, label46
nop
label47:
add $26, $26, $31
jal jump23
sw $31, 0($0)
add $26, $31, $25
beq $27, $31, label48
nop
label49:
nop
ori $26, $31, 0xfffa
sub $26, $25, $26
beq $31, $31, label50
lw $26, -916($31)
label51:
sub $25, $27, $25
beq $26, $27, label52
nop
label53:
lui $31, 0xfffe
nop
lui $31, 0xfffe
lui $31, 0xfffb
jal jump24
sw $31, 0($0)
nop
lui $27, 0xfffa
beq $27, $27, label54
sub $31, $27, $27
label55:
add $2, $31, $31
jal jump25
lui $1, 0xffff
add $2, $31, $2
add $31, $2, $2
lui $2, 0xfffb
nop
sub $31, $0, $2
beq $2, $2, label56
nop
label57:
beq $31, $2, label58
nop
label59:
nop
lui $0, 0xfffd
jal jump26
lui $31, 0
beq $2, $2, label60
nop
label61:
beq $0, $2, label62
nop
label63:
lui $0, 0xfffb
lui $0, 0xfffc
sub $2, $31, $0
sub $0, $0, $31
beq $31, $0, label64
nop
label65:
sub $0, $2, $31
lui $0, 0xfffa
nop
jal jump27
sw $31, 0($0)
ori $2, $31, 0xfffe
jal jump28
lui $1, 0xffff
add $2, $2, $2
lui $2, 0xfffb
nop
beq $0, $0, label66
ori $2, $0, 0xfffc
label67:
beq $31, $0, label68
nop
label69:
lui $2, 0xfffa
lui $0, 0xffff
sub $2, $31, $2
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
lui $2, 0xffff
lui $0, 0xfffe
beq $2, $2, label70
nop
label71:
add $2, $2, $0
beq $2, $0, label72
nop
label73:
sub $31, $0, $2
add $2, $0, $2
ori $2, $2, 0xfffb
add $2, $31, $31
ori $2, $31, 0xffff
ori $31, $2, 0xfffb
sub $0, $2, $2
add $2, $31, $0
ori $2, $0, 0xfffa
lui $2, 0xffff
ori $18, $18, 0xfffd
jal jump31
lui $1, 0xffff
ori $31, $18, 0xfffb
nop
jal jump32
lui $1, 0xffff
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
beq $18, $17, label74
nop
label75:
beq $17, $17, label76
nop
label77:
nop
add $18, $19, $31
beq $17, $18, label78
nop
label79:
nop
lui $17, 0xfffb
jal jump35
sw $31, 0($0)
lui $18, 0xfffd
jal jump36
lui $31, 0
nop
sub $31, $17, $31
add $18, $17, $31
jal jump37
lui $1, 0xffff
beq $17, $17, label80
nop
label81:
nop
jal jump38
lui $31, 0
jal jump39
lui $31, 0
sub $31, $17, $31
nop
beq $31, $19, label82
nop
label83:
ori $17, $18, 0xffff
ori $19, $17, 0xfffb
beq $31, $17, label84
nop
label85:
sub $18, $18, $31
nop
jal jump40
lui $31, 0
lui $31, 0xfffe
lui $18, 0xfffa
beq $31, $31, label86
ori $18, $31, 0xfffc
label87:
lui $19, 0xfffd
add $31, $18, $18
beq $18, $18, label88
nop
label89:
beq $17, $17, label90
add $18, $17, $17
label91:
sub $17, $31, $31
beq $17, $18, label92
nop
label93:
nop
sub $31, $19, $18
nop
jal jump41
lui $1, 0xffff
nop
nop
add $31, $19, $17
jal jump42
sw $31, 0($0)
lui $26, 0xfffb
sub $24, $31, $31
lui $26, 0xfffe
nop
nop
sub $25, $24, $25
jal jump43
sw $31, 0($0)
lui $24, 0xfffd
nop
nop
nop
jal jump44
lui $1, 0xffff
sub $24, $26, $31
sub $24, $26, $31
add $25, $25, $25
ori $31, $24, 0xfffc
beq $31, $26, label94
nop
label95:
sub $31, $25, $24
nop
lui $25, 0xfffe
nop
add $31, $31, $26
sub $25, $31, $31
sub $25, $25, $24
ori $31, $31, 0xffff
sub $24, $31, $31
beq $24, $25, label96
nop
label97:
lui $26, 0xffff
ori $25, $25, 0xffff
ori $31, $24, 0xfffd
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
beq $26, $26, label98
nop
label99:
lui $26, 0xfffc
nop
add $26, $26, $25
add $31, $24, $25
nop
jal jump47
lui $1, 0xffff
sub $31, $26, $24
nop
ori $25, $24, 0xfffa
beq $25, $26, label100
nop
label101:
beq $25, $31, label102
nop
label103:
jal jump48
sw $31, 0($0)
add $26, $31, $25
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
lui $31, 0xfffb
beq $31, $11, label104
nop
label105:
nop
ori $31, $31, 0xfffb
jal jump51
lui $31, 0
nop
jal jump52
sw $31, 0($0)
lui $11, 0xfffb
beq $10, $10, label106
nop
label107:
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
nop
ori $11, $12, 0xfffb
nop
beq $31, $10, label108
nop
label109:
lui $11, 0xfffa
lui $31, 0xfffa
ori $11, $11, 0xfffd
lui $31, 0xfffb
beq $10, $12, label110
nop
label111:
nop
nop
lui $10, 0xfffe
nop
nop
lui $12, 0xfffa
jal jump55
lui $31, 0
sub $12, $10, $31
add $12, $10, $10
ori $31, $11, 0xfffe
ori $31, $10, 0xfffe
lui $31, 0xfffe
beq $31, $31, label112
lui $11, 0xfffb
label113:
nop
jal jump56
lui $31, 0
lui $12, 0xfffe
lui $31, 0xfffc
sub $10, $31, $31
sub $12, $10, $12
add $11, $10, $10
add $11, $31, $12
nop
add $12, $11, $11
beq $31, $11, label114
nop
label115:
nop
ori $10, $31, 0xfffb
lui $12, 0xffff
jal jump57
lui $31, 0
jal jump58
lui $31, 0
add $11, $31, $10
nop
nop
lui $4, 0xffff
ori $31, $31, 0xfffb
beq $4, $3, label116
nop
label117:
ori $3, $4, 0xfffa
ori $5, $3, 0xfffa
sub $4, $4, $31
jal jump59
lui $31, 0
ori $31, $3, 0xfffd
ori $31, $5, 0xfffc
beq $5, $4, label118
nop
label119:
sub $31, $3, $5
sub $5, $5, $31
add $5, $3, $3
ori $4, $5, 0xfffd
beq $31, $5, label120
nop
label121:
sub $31, $31, $3
jal jump60
lui $31, 0
beq $5, $5, label122
add $4, $5, $5
label123:
nop
nop
sub $31, $5, $3
beq $3, $5, label124
nop
label125:
beq $31, $31, label126
ori $4, $31, 0xfffd
label127:
ori $4, $31, 0xfffa
jal jump61
lui $31, 0
add $31, $4, $31
add $5, $31, $5
nop
beq $5, $4, label128
nop
label129:
lui $31, 0xfffe
sub $3, $4, $3
nop
add $5, $31, $3
sub $3, $31, $5
add $4, $31, $5
beq $31, $3, label130
nop
label131:
beq $31, $5, label132
nop
label133:
ori $4, $5, 0xfffd
lui $3, 0xfffb
jal jump62
sw $31, 0($0)
sub $31, $31, $4
sub $5, $4, $3
add $4, $4, $3
lui $3, 0xfffd
lui $4, 0xfffc
ori $5, $5, 0xfffd
beq $4, $4, label134
add $5, $4, $4
label135:
sub $3, $5, $3
jal jump63
lui $1, 0xffff
nop
ori $31, $8, 0xfffb
beq $8, $9, label136
nop
label137:
lui $8, 0xfffd
jal jump64
lui $31, 0
sub $8, $9, $8
ori $9, $31, 0xfffd
jal jump65
lui $31, 0
ori $31, $10, 0xfffc
beq $31, $31, label138
lui $8, 0xffff
label139:
sub $10, $31, $10
ori $10, $10, 0xfffe
beq $9, $8, label140
nop
label141:
sub $9, $8, $10
ori $10, $10, 0xfffc
lui $31, 0xfffd
lui $8, 0xfffd
ori $8, $9, 0xfffc
beq $9, $31, label142
nop
label143:
beq $31, $31, label144
nop
label145:
jal jump66
lui $1, 0xffff
sub $31, $31, $31
jal jump67
lui $31, 0
add $8, $9, $10
sub $9, $31, $9
sub $9, $9, $31
lui $31, 0xfffb
add $31, $31, $31
add $8, $9, $8
sub $10, $31, $31
beq $10, $31, label146
nop
label147:
sub $31, $8, $9
add $9, $10, $9
ori $31, $31, 0xfffa
ori $10, $9, 0xfffb
jal jump68
sw $31, 0($0)
ori $8, $31, 0xfffd
lui $9, 0xfffd
lui $9, 0xfffe
ori $31, $8, 0xfffb
sub $31, $10, $9
sub $8, $8, $8
beq $9, $8, label148
nop
label149:
add $9, $31, $31
jal jump69
lui $1, 0xffff
beq $8, $8, label150
lw $10, 4900($8)
label151:
beq $9, $8, label152
nop
label153:
beq $31, $8, label154
add $9, $31, $8
label155:
sub $31, $8, $10
add $8, $10, $8
beq $25, $25, label156
nop
label157:
beq $31, $31, label158
add $25, $31, $31
label159:
nop
nop
jal jump70
lui $31, 0
nop
add $25, $25, $26
nop
add $26, $27, $25
add $27, $31, $25
ori $31, $25, 0xfffc
add $27, $25, $25
beq $25, $26, label160
nop
label161:
lui $25, 0xffff
nop
nop
ori $31, $31, 0xfffb
ori $25, $25, 0xfffa
jal jump71
lui $31, 0
nop
add $27, $27, $26
lui $31, 0xffff
add $25, $27, $31
ori $31, $26, 0xfffe
jal jump72
lui $1, 0xffff
beq $31, $25, label162
nop
label163:
jal jump73
sw $31, 0($0)
ori $25, $27, 0xfffa
beq $31, $26, label164
nop
label165:
beq $26, $25, label166
nop
label167:
add $26, $31, $26
sub $25, $26, $26
nop
beq $26, $26, label168
sub $31, $26, $26
label169:
lui $27, 0xfffd
lui $26, 0xfffb
lui $25, 0xfffc
ori $31, $31, 0xfffc
jal jump74
lui $1, 0xffff
beq $25, $31, label170
nop
label171:
sub $26, $27, $31
sub $31, $25, $27
add $25, $26, $27
lui $25, 0xfffa
jal jump75
lui $1, 0xffff
beq $26, $27, label172
nop
label173:
jal jump76
lui $1, 0xffff
beq $27, $31, label174
nop
label175:
add $31, $27, $25
add $26, $27, $27
ori $24, $26, 0xffff
add $24, $26, $26
beq $24, $25, label176
nop
label177:
lui $31, 0xfffd
lui $25, 0xfffa
jal jump77
lui $31, 0
nop
nop
beq $24, $25, label178
nop
label179:
beq $25, $25, label180
ori $26, $25, 0xffff
label181:
ori $24, $26, 0xfffe
add $26, $26, $31
jal jump78
lui $31, 0
nop
beq $24, $24, label182
ori $26, $24, 0xfffd
label183:
add $24, $26, $24
lui $31, 0xffff
sub $31, $24, $26
ori $26, $31, 0xffff
ori $31, $26, 0xfffe
sub $24, $25, $24
sub $24, $24, $25
beq $25, $25, label184
ori $31, $25, 0xfffe
label185:
lui $25, 0xffff
lui $26, 0xfffd
lui $31, 0xffff
add $24, $31, $31
beq $26, $31, label186
nop
label187:
lui $26, 0xfffe
lui $31, 0xfffd
lui $24, 0xfffd
sub $26, $31, $31
add $24, $31, $26
nop
add $31, $26, $25
ori $26, $25, 0xffff
add $26, $24, $24
nop
add $31, $31, $31
beq $24, $25, label188
nop
label189:
sub $26, $31, $24
lui $24, 0xfffb
beq $25, $25, label190
sub $24, $25, $25
label191:
add $25, $26, $25
add $26, $25, $25
jal jump79
lui $1, 0xffff
beq $31, $31, label192
ori $24, $31, 0xfffd
label193:
jal jump80
lui $1, 0xffff
beq $26, $24, label194
nop
label195:
ori $24, $26, 0xfffe
add $24, $22, $22
nop
beq $22, $24, label196
nop
label197:
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
beq $31, $22, label198
nop
label199:
ori $22, $24, 0xfffe
sub $24, $24, $24
add $31, $24, $22
jal jump83
lui $31, 0
add $22, $31, $22
jal jump84
sw $31, 0($0)
lui $24, 0xfffa
add $23, $24, $22
nop
lui $24, 0xffff
lui $31, 0xfffe
ori $24, $23, 0xfffb
sub $22, $23, $24
lui $24, 0xfffc
lui $31, 0xfffc
add $24, $24, $31
nop
jal jump85
sw $31, 0($0)
add $24, $31, $31
nop
beq $31, $24, label200
nop
label201:
beq $22, $31, label202
nop
label203:
beq $22, $22, label204
lui $23, 0xfffc
label205:
add $24, $22, $22
ori $24, $31, 0xffff
add $23, $24, $31
beq $22, $22, label206
sub $24, $22, $22
label207:
beq $23, $31, label208
nop
label209:
nop
add $31, $23, $23
beq $23, $23, label210
lui $22, 0xfffb
label211:
nop
lui $31, 0xfffd
beq $31, $24, label212
nop
label213:
sub $31, $24, $24
ori $31, $31, 0xfffd
beq $23, $24, label214
nop
label215:
lui $23, 0xffff
sub $23, $24, $31
beq $22, $31, label216
nop
label217:
beq $31, $23, label218
nop
label219:
nop
ori $23, $23, 0xfffd
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
nop
beq $8, $6, label220
nop
label221:
jal jump88
lui $31, 0
jal jump89
lui $1, 0xffff
nop
add $8, $31, $8
nop
sub $7, $7, $6
add $8, $31, $8
lui $8, 0xfffb
beq $8, $6, label222
nop
label223:
lui $7, 0xfffe
beq $7, $7, label224
lui $6, 0xfffb
label225:
nop
sub $31, $7, $7
nop
nop
sub $8, $31, $31
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
add $6, $8, $7
beq $7, $7, label226
sub $6, $7, $7
label227:
jal jump92
lui $31, 0
nop
add $8, $31, $31
add $8, $31, $8
sub $31, $6, $8
beq $6, $31, label228
nop
label229:
sub $7, $7, $7
add $6, $8, $7
lui $8, 0xfffe
ori $8, $31, 0xfffb
nop
ori $31, $8, 0xfffa
jal jump93
lui $1, 0xffff
add $6, $6, $6
nop
sub $31, $8, $6
lui $7, 0xffff
add $31, $7, $6
ori $6, $8, 0xfffa
sub $8, $31, $31
nop
sub $8, $6, $6
add $8, $31, $8
ori $6, $7, 0xfffc
nop
beq $7, $6, label230
nop
label231:
beq $6, $6, label232
nop
label233:
beq $24, $26, label234
lw $31, 11424($24)
label235:
sub $31, $25, $26
jal jump94
lui $31, 0
nop
nop
jal jump95
lui $1, 0xffff
nop
nop
ori $26, $25, 0xfffe
ori $25, $25, 0xfffb
ori $31, $25, 0xfffc
add $26, $24, $25
nop
ori $26, $25, 0xffff
sub $25, $31, $25
nop
nop
sub $25, $31, $26
add $31, $31, $25
sub $31, $24, $26
ori $25, $24, 0xfffa
lui $24, 0xfffd
beq $24, $26, label236
nop
label237:
sub $25, $26, $25
beq $24, $26, label238
nop
label239:
add $24, $25, $25
ori $24, $25, 0xfffe
ori $25, $25, 0xfffb
sub $24, $24, $24
ori $24, $31, 0xfffb
add $24, $31, $31
ori $26, $25, 0xfffe
beq $31, $31, label240
sub $25, $31, $31
label241:
sub $26, $24, $25
sub $31, $26, $31
sub $31, $31, $25
sub $25, $31, $24
beq $24, $26, label242
sw $26, 2354($24)
label243:
beq $24, $24, label244
lw $31, 166($24)
label245:
jal jump96
sw $31, 0($0)
beq $26, $25, label246
nop
label247:
nop
sub $24, $24, $24
lui $25, 0xfffe
beq $26, $25, label248
nop
label249:
beq $31, $25, label250
nop
label251:
ori $25, $24, 0xfffc
jal jump97
lui $31, 0
jal jump98
lui $31, 0
sub $24, $31, $31
add $13, $14, $15
ori $14, $31, 0xfffa
jal jump99
lui $1, 0xffff
sub $31, $15, $13
nop
nop
jal jump100
sw $31, 0($0)
ori $31, $31, 0xfffb
sub $15, $31, $13
nop
sub $15, $31, $15
add $13, $15, $31
nop
nop
nop
add $31, $13, $14
beq $15, $14, label252
nop
label253:
sub $15, $15, $13
beq $14, $31, label254
nop
label255:
ori $13, $13, 0xfffb
beq $14, $13, label256
nop
label257:
sub $14, $13, $14
jal jump101
lui $31, 0
beq $15, $14, label258
nop
label259:
ori $14, $31, 0xfffa
nop
beq $15, $13, label260
nop
label261:
sub $31, $31, $15
ori $14, $15, 0xfffa
lui $31, 0xffff
lui $31, 0xfffe
lui $14, 0xfffe
ori $13, $31, 0xfffa
ori $13, $15, 0xfffe
nop
add $15, $31, $31
beq $31, $13, label262
nop
label263:
sub $13, $13, $13
ori $14, $13, 0xfffc
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
beq $13, $14, label264
nop
label265:
jal jump104
lui $31, 0
lui $31, 0xfffd
lui $31, 0xfffa
ori $15, $14, 0xfffc
sub $31, $15, $31
sub $31, $31, $13
sub $15, $31, $14
lui $15, 0xfffc
ori $9, $11, 0xffff
lui $31, 0xffff
add $31, $31, $11
nop
lui $11, 0xfffe
add $10, $9, $10
add $10, $9, $11
add $11, $31, $11
sub $9, $10, $11
beq $31, $10, label266
nop
label267:
ori $10, $31, 0xfffc
lui $10, 0xfffc
jal jump105
sw $31, 0($0)
sub $31, $9, $31
sub $31, $11, $11
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
beq $10, $10, label268
nop
label269:
add $31, $11, $9
sub $31, $11, $9
lui $11, 0xfffb
lui $9, 0xffff
jal jump108
sw $31, 0($0)
beq $9, $31, label270
nop
label271:
lui $10, 0xfffe
add $10, $10, $11
ori $9, $9, 0xffff
ori $10, $31, 0xfffc
beq $10, $11, label272
nop
label273:
add $31, $10, $11
jal jump109
sw $31, 0($0)
beq $9, $10, label274
nop
label275:
beq $31, $10, label276
nop
label277:
sub $9, $9, $9
ori $11, $31, 0xfffb
beq $9, $9, label278
sw $9, 11448($9)
label279:
jal jump110
lui $31, 0
add $10, $31, $9
lui $9, 0xfffe
jal jump111
lui $31, 0
lui $31, 0xfffb
sub $10, $9, $10
add $10, $10, $31
nop
jal jump112
sw $31, 0($0)
jal jump113
sw $31, 0($0)
sub $9, $31, $10
sub $31, $10, $11
jal jump114
sw $31, 0($0)
beq $11, $9, label280
nop
label281:
jal jump115
lui $1, 0xffff
sub $11, $10, $11
jal jump116
lui $1, 0xffff
ori $10, $31, 0xfffe
ori $11, $31, 0xfffa
jal jump117
lui $1, 0xffff
nop
nop
jal jump118
sw $31, 0($0)
lui $10, 0xffff
lui $31, 0xfffd
add $11, $9, $11
beq $31, $10, label282
nop
label283:
jal jump119
lui $1, 0xffff
lui $9, 0xfffc
jal jump120
lui $1, 0xffff
sub $10, $31, $10
sub $10, $31, $10
jal jump121
lui $1, 0xffff
add $11, $11, $31
add $10, $10, $11
ori $9, $31, 0xfffc
nop
add $11, $11, $11
sub $11, $11, $11
ori $10, $9, 0xfffb
beq $31, $10, label284
nop
label285:
nop
ori $11, $9, 0xffff
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
ori $9, $9, 0xfffc
nop
beq $9, $9, label286
add $11, $9, $9
label287:
jal jump124
lui $1, 0xffff
ori $31, $11, 0xffff
jal jump125
lui $1, 0xffff
beq $11, $9, label288
nop
label289:
ori $9, $10, 0xfffa
beq $31, $31, label290
sub $10, $31, $31
label291:
lui $9, 0xfffe
beq $10, $31, label292
nop
label293:
ori $10, $9, 0xfffa
ori $9, $9, 0xfffb
lui $10, 0xfffa
beq $31, $9, label294
nop
label295:
beq $10, $9, label296
nop
label297:
sub $31, $9, $31
beq $11, $11, label298
nop
label299:
lui $10, 0xfffc
ori $8, $10, 0xfffc
nop
lui $9, 0xfffc
add $31, $8, $10
nop
jal jump126
lui $1, 0xffff
sub $8, $10, $8
nop
sub $31, $9, $31
ori $31, $9, 0xfffd
sub $10, $9, $9
add $31, $9, $31
lui $8, 0xfffe
jal jump127
sw $31, 0($0)
lui $10, 0xfffc
sub $10, $10, $8
jal jump128
lui $1, 0xffff
nop
jal jump129
lui $31, 0
add $8, $9, $10
nop
add $10, $10, $8
add $9, $10, $10
jal jump130
sw $31, 0($0)
lui $8, 0xffff
ori $10, $9, 0xfffa
beq $10, $8, label300
nop
label301:
sub $31, $10, $8
jal jump131
lui $1, 0xffff
beq $9, $10, label302
nop
label303:
beq $8, $8, label304
ori $31, $8, 0xfffb
label305:
lui $9, 0xfffe
sub $8, $10, $9
nop
add $31, $8, $8
beq $9, $9, label306
sub $31, $9, $9
label307:
sub $10, $9, $9
nop
beq $31, $31, label308
ori $8, $31, 0xfffc
label309:
lui $31, 0xfffd
sub $31, $8, $31
add $10, $31, $10
jal jump132
sw $31, 0($0)
add $9, $8, $10
add $8, $8, $10
ori $8, $10, 0xfffb
ori $8, $10, 0xfffb
ori $9, $10, 0xffff
lui $9, 0xfffe
nop
lui $31, 0xfffe
sub $10, $31, $10
ori $10, $10, 0xfffa
lui $10, 0xfffd
sub $31, $31, $31
beq $31, $10, label310
nop
label311:
add $10, $11, $31
nop
sub $11, $31, $9
beq $10, $11, label312
nop
label313:
jal jump133
lui $31, 0
add $10, $31, $10
ori $9, $9, 0xfffe
ori $10, $10, 0xfffb
ori $10, $9, 0xfffd
jal jump134
sw $31, 0($0)
lui $31, 0xfffa
add $31, $11, $31
nop
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
lui $31, 0xfffd
lui $11, 0xfffd
beq $10, $10, label314
ori $31, $10, 0xfffb
label315:
ori $9, $9, 0xfffd
sub $9, $10, $9
jal jump137
sw $31, 0($0)
nop
jal jump138
lui $1, 0xffff
ori $10, $10, 0xfffb
nop
beq $31, $9, label316
nop
label317:
lui $10, 0xfffa
lui $10, 0xfffc
sub $11, $9, $11
beq $11, $10, label318
nop
label319:
nop
beq $9, $10, label320
nop
label321:
lui $31, 0xfffd
add $10, $9, $10
beq $9, $10, label322
nop
label323:
add $31, $11, $9
add $11, $31, $31
jal jump139
lui $1, 0xffff
sub $31, $31, $10
ori $31, $31, 0xfffc
add $9, $31, $9
jal jump140
lui $31, 0
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
ori $16, $31, 0xffff
lui $14, 0xfffb
sub $31, $31, $16
ori $16, $14, 0xfffe
add $16, $31, $16
ori $14, $15, 0xfffb
nop
ori $16, $31, 0xffff
sub $14, $15, $16
beq $16, $31, label324
nop
label325:
add $16, $16, $14
lui $15, 0xfffa
sub $31, $16, $15
sub $15, $31, $31
add $15, $14, $31
sub $14, $15, $31
jal jump143
lui $31, 0
beq $16, $15, label326
nop
label327:
nop
beq $14, $31, label328
nop
label329:
jal jump144
lui $1, 0xffff
sub $14, $14, $31
nop
beq $31, $14, label330
nop
label331:
beq $31, $14, label332
nop
label333:
add $14, $31, $16
jal jump145
sw $31, 0($0)
beq $15, $31, label334
nop
label335:
nop
ori $15, $14, 0xfffe
nop
nop
jal jump146
sw $31, 0($0)
beq $14, $14, label336
nop
label337:
add $31, $16, $15
jal jump147
lui $1, 0xffff
sub $14, $16, $31
ori $15, $14, 0xfffc
jal jump148
lui $1, 0xffff
beq $16, $14, label338
nop
label339:
sub $14, $16, $16
lui $15, 0xfffc
nop
lui $14, 0xfffd
nop
ori $16, $31, 0xffff
jal jump149
lui $31, 0
add $14, $31, $31
ori $14, $14, 0xfffe
beq $14, $31, label340
nop
label341:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
lui $18, 0xfffd
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $17, $19, label1
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $19
label2:
beq $19, $31, label3
nop
label4:
beq $31, $19, label5
nop
label6:
beq $19, $19, label7
nop
label8:
beq $31, $19, label9
nop
label10:
beq $31, $19, label11
nop
label12:
beq $19, $17, label13
nop
label14:
beq $31, $19, label15
nop
jump5:
lw $31, 0($0)
jr $31
nop
label16:
beq $31, $17, label17
nop
label18:
beq $27, $26, label19
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label20:
beq $27, $28, label21
nop
jump9:
ori $31, $31, 12608
jr $31
lui $28, 0xfffa
jump10:
ori $31, $31, 12628
jr $31
nop
label22:
beq $28, $27, label23
nop
jump11:
ori $31, $31, 12668
jr $31
nop
label24:
beq $28, $26, label25
nop
jump12:
ori $31, $31, 12696
jr $31
ori $28, $26, 0xfffc
jump13:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffc
label26:
beq $27, $26, label27
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
label28:
beq $31, $31, label29
sub $26, $31, $31
label30:
beq $26, $26, label31
sw $26, 3548($26)
label32:
beq $31, $27, label33
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $31
label34:
beq $26, $27, label35
nop
label36:
beq $28, $26, label37
sw $26, 860($28)
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $25
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $31, $31, 12860
jr $31
lui $31, 0xfffd
label38:
beq $31, $31, label39
lw $26, 10536($31)
jump20:
ori $31, $31, 12884
jr $31
ori $31, $25, 0xfffa
label40:
beq $27, $25, label41
nop
jump21:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffe
label42:
beq $25, $26, label43
nop
label44:
beq $26, $27, label45
nop
jump22:
lw $31, 0($0)
jr $31
nop
label46:
beq $25, $26, label47
nop
jump23:
lw $31, 0($0)
jr $31
nop
label48:
beq $27, $31, label49
nop
label50:
beq $31, $31, label51
lw $26, -6384($31)
label52:
beq $26, $27, label53
nop
jump24:
lw $31, 0($0)
jr $31
lw $27, 10528($26)
label54:
beq $27, $27, label55
sub $31, $27, $27
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label56:
beq $2, $2, label57
nop
label58:
beq $31, $2, label59
nop
jump26:
ori $31, $31, 13160
jr $31
sub $2, $31, $2
label60:
beq $2, $2, label61
nop
label62:
beq $0, $2, label63
nop
label64:
beq $31, $0, label65
nop
jump27:
lw $31, 0($0)
jr $31
lw $31, 9116($2)
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 4768($0)
label66:
beq $0, $0, label67
sw $0, 10012($0)
label68:
beq $31, $0, label69
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
sub $0, $0, $2
label70:
beq $2, $2, label71
nop
label72:
beq $2, $0, label73
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $19
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump33:
lw $31, 0($0)
jr $31
ori $31, $19, 0xffff
jump34:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffc
label74:
beq $18, $17, label75
nop
label76:
beq $17, $17, label77
nop
label78:
beq $17, $18, label79
nop
jump35:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump36:
ori $31, $31, 13460
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $17, $17, label81
nop
jump38:
ori $31, $31, 13500
jr $31
nop
jump39:
ori $31, $31, 13508
jr $31
lui $19, 0xfffe
label82:
beq $31, $19, label83
nop
label84:
beq $31, $17, label85
nop
jump40:
ori $31, $31, 13556
jr $31
ori $19, $17, 0xfffb
label86:
beq $31, $31, label87
ori $18, $31, 0xfffa
label88:
beq $18, $18, label89
add $19, $18, $18
label90:
beq $17, $17, label91
ori $18, $17, 0xfffc
label92:
beq $17, $18, label93
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $19
jump42:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffc
jump43:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $31, $26, label95
nop
label96:
beq $24, $25, label97
nop
jump45:
ori $31, $31, 13792
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $26, $26, label99
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $25, $26, label101
nop
label102:
beq $25, $31, label103
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
add $25, $24, $25
jump50:
lw $31, 0($0)
jr $31
nop
label104:
beq $31, $11, label105
nop
jump51:
ori $31, $31, 13920
jr $31
lui $31, 0xfffc
jump52:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffd
label106:
beq $10, $10, label107
nop
jump53:
lw $31, 0($0)
jr $31
sub $10, $11, $31
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $31, $10, label109
nop
label110:
beq $10, $12, label111
nop
jump55:
ori $31, $31, 14036
jr $31
add $10, $11, $11
label112:
beq $31, $31, label113
nop
jump56:
ori $31, $31, 14076
jr $31
nop
label114:
beq $31, $11, label115
nop
jump57:
ori $31, $31, 14136
jr $31
nop
jump58:
ori $31, $31, 14144
jr $31
ori $12, $12, 0xfffe
label116:
beq $4, $3, label117
nop
jump59:
ori $31, $31, 14192
jr $31
nop
label118:
beq $5, $4, label119
nop
label120:
beq $31, $5, label121
nop
jump60:
ori $31, $31, 14244
jr $31
sub $31, $5, $3
label122:
beq $5, $5, label123
nop
label124:
beq $3, $5, label125
nop
label126:
beq $31, $31, label127
lui $4, 0xfffd
jump61:
ori $31, $31, 14292
jr $31
lui $3, 0xfffd
label128:
beq $5, $4, label129
nop
label130:
beq $31, $3, label131
nop
label132:
beq $31, $5, label133
nop
jump62:
lw $31, 0($0)
jr $31
nop
label134:
beq $4, $4, label135
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label136:
beq $8, $9, label137
nop
jump64:
ori $31, $31, 14440
jr $31
nop
jump65:
ori $31, $31, 14456
jr $31
lui $8, 0xffff
label138:
beq $31, $31, label139
lui $8, 0xfffe
label140:
beq $9, $8, label141
nop
label142:
beq $9, $31, label143
nop
label144:
beq $31, $31, label145
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xffff
jump67:
ori $31, $31, 14540
jr $31
nop
label146:
beq $10, $31, label147
nop
jump68:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label148:
beq $9, $8, label149
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3716($8)
label150:
beq $8, $8, label151
add $10, $8, $8
label152:
beq $9, $8, label153
nop
label154:
beq $31, $8, label155
lui $9, 0xfffd
label156:
beq $25, $25, label157
nop
label158:
beq $31, $31, label159
ori $25, $31, 0xfffe
jump70:
ori $31, $31, 14708
jr $31
sub $31, $27, $26
label160:
beq $25, $26, label161
nop
jump71:
ori $31, $31, 14772
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffb
label162:
beq $31, $25, label163
nop
jump73:
lw $31, 0($0)
jr $31
sub $26, $31, $27
label164:
beq $31, $26, label165
nop
label166:
beq $26, $25, label167
nop
label168:
beq $26, $26, label169
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $25, $31, label171
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
label172:
beq $26, $27, label173
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $27, $31, label175
nop
label176:
beq $24, $25, label177
nop
jump77:
ori $31, $31, 14976
jr $31
add $24, $26, $26
label178:
beq $24, $25, label179
nop
label180:
beq $25, $25, label181
nop
jump78:
ori $31, $31, 15016
jr $31
sub $24, $25, $31
label182:
beq $24, $24, label183
sub $26, $24, $24
label184:
beq $25, $25, label185
add $31, $25, $25
label186:
beq $26, $31, label187
nop
label188:
beq $24, $25, label189
nop
label190:
beq $25, $25, label191
add $24, $25, $25
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label192:
beq $31, $31, label193
add $24, $31, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $26, $24, label195
nop
label196:
beq $22, $24, label197
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffc
label198:
beq $31, $22, label199
nop
jump83:
ori $31, $31, 15260
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump85:
lw $31, 0($0)
jr $31
nop
label200:
beq $31, $24, label201
nop
label202:
beq $22, $31, label203
nop
label204:
beq $22, $22, label205
nop
label206:
beq $22, $22, label207
nop
label208:
beq $23, $31, label209
nop
label210:
beq $23, $23, label211
sub $22, $23, $23
label212:
beq $31, $24, label213
nop
label214:
beq $23, $24, label215
nop
label216:
beq $22, $31, label217
nop
label218:
beq $31, $23, label219
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump87:
ori $31, $31, 15480
jr $31
sub $31, $31, $31
label220:
beq $8, $6, label221
nop
jump88:
ori $31, $31, 15500
jr $31
ori $7, $8, 0xffff
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $6
label222:
beq $8, $6, label223
nop
label224:
beq $7, $7, label225
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump91:
ori $31, $31, 15588
jr $31
lui $6, 0xfffa
label226:
beq $7, $7, label227
ori $6, $7, 0xfffc
jump92:
ori $31, $31, 15608
jr $31
ori $8, $7, 0xfffe
label228:
beq $6, $31, label229
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $8
label230:
beq $7, $6, label231
nop
label232:
beq $6, $6, label233
nop
label234:
beq $24, $26, label235
add $31, $24, $26
jump94:
ori $31, $31, 15748
jr $31
add $26, $25, $26
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
label236:
beq $24, $26, label237
nop
label238:
beq $24, $26, label239
nop
label240:
beq $31, $31, label241
lw $25, 739($31)
label242:
beq $24, $26, label243
sub $25, $24, $26
label244:
beq $24, $24, label245
lui $31, 0xfffa
jump96:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label246:
beq $26, $25, label247
nop
label248:
beq $26, $25, label249
nop
label250:
beq $31, $25, label251
nop
jump97:
ori $31, $31, 15972
jr $31
sub $31, $24, $25
jump98:
ori $31, $31, 15980
jr $31
lw $25, 664($24)
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffd
jump100:
lw $31, 0($0)
jr $31
sub $15, $31, $31
label252:
beq $15, $14, label253
nop
label254:
beq $14, $31, label255
nop
label256:
beq $14, $13, label257
nop
jump101:
ori $31, $31, 16100
jr $31
add $31, $13, $31
label258:
beq $15, $14, label259
nop
label260:
beq $15, $13, label261
nop
label262:
beq $31, $13, label263
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffd
label264:
beq $13, $14, label265
nop
jump104:
ori $31, $31, 16208
jr $31
nop
label266:
beq $31, $10, label267
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
add $11, $11, $31
jump107:
lw $31, 0($0)
jr $31
add $11, $10, $11
label268:
beq $10, $10, label269
nop
jump108:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffa
label270:
beq $9, $31, label271
nop
label272:
beq $10, $11, label273
nop
jump109:
lw $31, 0($0)
jr $31
add $10, $10, $11
label274:
beq $9, $10, label275
nop
label276:
beq $31, $10, label277
nop
label278:
beq $9, $9, label279
sw $9, 9668($9)
jump110:
ori $31, $31, 16436
jr $31
add $11, $11, $10
jump111:
ori $31, $31, 16452
jr $31
sw $31, 7036($10)
jump112:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
add $11, $31, $10
label280:
beq $11, $9, label281
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $10
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $10
jump118:
lw $31, 0($0)
jr $31
nop
label282:
beq $31, $10, label283
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffc
label284:
beq $31, $10, label285
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
nop
label286:
beq $9, $9, label287
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $11, $9, label289
nop
label290:
beq $31, $31, label291
add $10, $31, $31
label292:
beq $10, $31, label293
nop
label294:
beq $31, $9, label295
nop
label296:
beq $10, $9, label297
nop
label298:
beq $11, $11, label299
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump129:
ori $31, $31, 16880
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
sub $9, $10, $31
label300:
beq $10, $8, label301
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffc
label302:
beq $9, $10, label303
nop
label304:
beq $8, $8, label305
sub $31, $8, $8
label306:
beq $9, $9, label307
nop
label308:
beq $31, $31, label309
add $8, $31, $31
jump132:
lw $31, 0($0)
jr $31
nop
label310:
beq $31, $10, label311
nop
label312:
beq $10, $11, label313
nop
jump133:
ori $31, $31, 17092
jr $31
lui $10, 0xfffa
jump134:
lw $31, 0($0)
jr $31
add $11, $9, $11
jump135:
lw $31, 0($0)
jr $31
ori $11, $9, 0xffff
jump136:
ori $31, $31, 17144
jr $31
nop
label314:
beq $10, $10, label315
sub $31, $10, $10
jump137:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $31, $9, label317
nop
label318:
beq $11, $10, label319
nop
label320:
beq $9, $10, label321
nop
label322:
beq $9, $10, label323
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump140:
ori $31, $31, 17288
jr $31
ori $31, $31, 0xfffb
jump141:
ori $31, $31, 17296
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffe
label324:
beq $16, $31, label325
nop
jump143:
ori $31, $31, 17380
jr $31
lui $31, 0xfffe
label326:
beq $16, $15, label327
nop
label328:
beq $14, $31, label329
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $31, $14, label331
nop
label332:
beq $31, $14, label333
nop
jump145:
lw $31, 0($0)
jr $31
ori $15, $16, 0xffff
label334:
beq $15, $31, label335
nop
jump146:
lw $31, 0($0)
jr $31
nop
label336:
beq $14, $14, label337
add $15, $14, $14
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $16
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $14
label338:
beq $16, $14, label339
nop
jump149:
ori $31, $31, 17552
jr $31
lui $14, 0xfffd
label340:
beq $14, $31, label341
nop
end:
