lui $0, 0xefb1
ori $0, $0, 0x1e55
lui $1, 0x592b
ori $1, $1, 0x97b9
lui $2, 0x7870
ori $2, $2, 0x29b0
lui $3, 0xb7f3
ori $3, $3, 0xe910
lui $4, 0xe60d
ori $4, $4, 0xf3fc
lui $5, 0x564e
ori $5, $5, 0xd99f
lui $6, 0x5f8
ori $6, $6, 0x3a7a
lui $7, 0xd791
ori $7, $7, 0xd4d2
lui $8, 0x5382
ori $8, $8, 0x339f
lui $9, 0x3106
ori $9, $9, 0x2573
lui $10, 0x768d
ori $10, $10, 0xc723
lui $11, 0xe239
ori $11, $11, 0x6bad
lui $12, 0x56f3
ori $12, $12, 0xbe47
lui $13, 0xf43d
ori $13, $13, 0x6c5
lui $14, 0xff86
ori $14, $14, 0x104c
lui $15, 0xce8a
ori $15, $15, 0x7668
lui $16, 0xe3a
ori $16, $16, 0xb346
lui $17, 0xbb49
ori $17, $17, 0x5428
lui $18, 0xd2fe
ori $18, $18, 0x90f7
lui $19, 0x783
ori $19, $19, 0x154f
lui $20, 0xdd2e
ori $20, $20, 0x2ee6
lui $21, 0x6d1
ori $21, $21, 0x85ce
lui $22, 0xccb8
ori $22, $22, 0x75af
lui $23, 0x1b61
ori $23, $23, 0x81e8
lui $24, 0x7a80
ori $24, $24, 0x2deb
lui $25, 0x1056
ori $25, $25, 0xc7b5
lui $26, 0xd77e
ori $26, $26, 0x1fa9
lui $27, 0x1826
ori $27, $27, 0x4074
lui $28, 0x58b0
ori $28, $28, 0x8306
lui $29, 0xae55
ori $29, $29, 0x5fc9
lui $30, 0x71e2
ori $30, $30, 0xc1e1
lui $31, 0xdfaf
ori $31, $31, 0xfaaf
jal jump0
lui $1, 0xffff
lui $31, 0xfffd
beq $7, $8, label0
nop
label1:
ori $8, $31, 0xfffd
lui $6, 0xfffd
beq $31, $6, label2
ori $8, $31, 0xffff
label3:
beq $6, $6, label4
nop
label5:
add $6, $7, $7
beq $31, $6, label6
nop
label7:
jal jump1
lui $1, 0xffff
beq $6, $8, label8
nop
label9:
sub $6, $6, $31
jal jump2
sw $31, 0($0)
sub $7, $6, $31
jal jump3
lui $1, 0xffff
ori $8, $6, 0xfffc
nop
beq $31, $6, label10
nop
label11:
sub $7, $31, $7
jal jump4
lui $31, 0
beq $6, $8, label12
nop
label13:
jal jump5
lui $1, 0xffff
nop
jal jump6
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xffff
lui $8, 0xfffd
lui $8, 0xfffc
add $31, $6, $31
lui $31, 0xffff
add $8, $7, $6
add $8, $7, $8
jal jump7
lui $1, 0xffff
beq $6, $6, label14
lui $7, 0xfffa
label15:
jal jump8
lui $1, 0xffff
nop
lui $7, 0xfffe
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
ori $8, $31, 0xfffd
jal jump11
sw $31, 0($0)
add $6, $6, $7
beq $6, $8, label16
nop
label17:
beq $6, $7, label18
sub $31, $6, $7
label19:
add $7, $8, $31
beq $31, $8, label20
nop
label21:
beq $8, $6, label22
nop
label23:
beq $8, $7, label24
nop
label25:
nop
sub $8, $8, $8
ori $31, $27, 0xfffc
add $26, $27, $26
add $31, $25, $25
beq $27, $31, label26
nop
label27:
add $27, $27, $25
ori $26, $25, 0xffff
ori $25, $25, 0xfffc
lui $25, 0xfffc
jal jump12
lui $1, 0xffff
lui $26, 0xfffb
beq $25, $26, label28
nop
label29:
ori $26, $27, 0xfffa
sub $31, $31, $25
beq $26, $25, label30
nop
label31:
beq $31, $27, label32
nop
label33:
nop
jal jump13
sw $31, 0($0)
jal jump14
lui $31, 0
sub $31, $25, $26
ori $31, $26, 0xfffc
sub $25, $27, $25
nop
beq $31, $27, label34
nop
label35:
beq $27, $27, label36
nop
label37:
beq $25, $31, label38
nop
label39:
jal jump15
lui $31, 0
nop
ori $26, $31, 0xfffa
beq $26, $31, label40
nop
label41:
jal jump16
sw $31, 0($0)
sub $25, $27, $31
nop
beq $25, $26, label42
nop
label43:
beq $26, $31, label44
nop
label45:
sub $27, $26, $27
beq $27, $31, label46
nop
label47:
nop
nop
ori $25, $31, 0xfffe
ori $31, $25, 0xfffd
jal jump17
lui $31, 0
sub $27, $31, $27
beq $27, $31, label48
nop
label49:
beq $31, $31, label50
lw $25, 8172($31)
label51:
beq $25, $31, label52
ori $27, $25, 0xffff
label53:
jal jump18
lui $31, 0
ori $25, $25, 0xfffa
add $25, $31, $26
beq $31, $26, label54
nop
label55:
beq $31, $26, label56
nop
label57:
ori $19, $31, 0xffff
sub $31, $19, $18
nop
lui $31, 0xfffe
jal jump19
lui $1, 0xffff
ori $19, $19, 0xfffa
add $20, $20, $31
lui $19, 0xfffe
beq $20, $19, label58
nop
label59:
ori $18, $18, 0xfffa
add $18, $20, $31
add $20, $18, $18
sub $31, $18, $19
lui $19, 0xffff
ori $20, $20, 0xfffb
add $18, $20, $19
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
beq $18, $18, label60
sub $31, $18, $18
label61:
sub $20, $20, $18
jal jump22
sw $31, 0($0)
lui $31, 0xfffb
nop
sub $20, $19, $31
ori $20, $31, 0xffff
ori $19, $31, 0xfffe
beq $20, $31, label62
nop
label63:
jal jump23
lui $31, 0
add $20, $20, $18
nop
lui $20, 0xfffc
ori $18, $19, 0xffff
lui $31, 0xffff
add $31, $18, $18
jal jump24
sw $31, 0($0)
ori $19, $31, 0xfffb
lui $20, 0xfffe
jal jump25
sw $31, 0($0)
beq $31, $20, label64
nop
label65:
lui $20, 0xfffc
lui $19, 0xfffe
jal jump26
lui $31, 0
lui $18, 0xfffa
ori $20, $19, 0xfffe
add $20, $18, $18
beq $19, $31, label66
nop
label67:
add $31, $19, $20
sub $19, $31, $31
sub $19, $18, $31
add $19, $18, $20
beq $18, $19, label68
nop
label69:
add $31, $19, $20
nop
jal jump27
lui $1, 0xffff
beq $19, $31, label70
nop
label71:
ori $19, $19, 0xfffe
ori $20, $20, 0xfffc
ori $20, $31, 0xffff
sub $18, $19, $18
sub $19, $31, $19
beq $19, $31, label72
nop
label73:
ori $31, $20, 0xfffb
jal jump28
lui $31, 0
nop
jal jump29
lui $1, 0xffff
lui $31, 0xfffc
lui $31, 0xfffe
nop
sub $20, $20, $20
nop
beq $31, $19, label74
nop
label75:
beq $20, $18, label76
nop
label77:
ori $20, $20, 0xfffa
nop
ori $31, $20, 0xfffc
nop
beq $31, $31, label78
nop
label79:
nop
beq $20, $19, label80
nop
label81:
sub $31, $31, $19
add $19, $20, $19
beq $20, $31, label82
nop
label83:
beq $19, $20, label84
nop
label85:
beq $18, $20, label86
nop
label87:
lui $18, 0xfffd
jal jump30
lui $31, 0
nop
add $20, $31, $31
sub $18, $19, $31
sub $31, $20, $31
ori $31, $18, 0xfffb
nop
ori $19, $18, 0xfffd
nop
nop
sub $19, $18, $31
jal jump31
sw $31, 0($0)
sub $19, $18, $18
ori $18, $18, 0xfffc
jal jump32
lui $1, 0xffff
jal jump33
sw $31, 0($0)
add $6, $31, $4
lui $6, 0xfffa
beq $4, $4, label88
lui $31, 0xfffe
label89:
lui $5, 0xfffd
beq $5, $6, label90
nop
label91:
beq $4, $6, label92
nop
label93:
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
nop
lui $6, 0xfffd
lui $31, 0xfffa
add $6, $31, $31
nop
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
jal jump38
lui $1, 0xffff
lui $31, 0xfffa
sub $31, $31, $4
sub $6, $6, $6
add $6, $31, $6
add $5, $4, $5
lui $31, 0xfffb
beq $6, $31, label94
nop
label95:
ori $4, $4, 0xfffc
beq $5, $6, label96
nop
label97:
sub $5, $5, $4
beq $4, $31, label98
nop
label99:
ori $6, $31, 0xfffa
jal jump39
lui $1, 0xffff
sub $6, $6, $5
lui $6, 0xfffa
sub $31, $6, $31
add $6, $5, $4
ori $6, $4, 0xfffb
lui $6, 0xfffa
lui $6, 0xfffa
sub $5, $6, $5
lui $31, 0xfffa
sub $5, $31, $4
nop
nop
ori $6, $5, 0xfffb
lui $5, 0xfffd
ori $6, $5, 0xfffc
ori $5, $6, 0xfffe
lui $6, 0xffff
add $4, $5, $31
nop
ori $6, $31, 0xffff
add $21, $19, $20
add $19, $31, $19
nop
add $21, $21, $19
add $20, $20, $21
sub $19, $19, $19
lui $19, 0xfffe
beq $19, $21, label100
nop
label101:
lui $31, 0xfffb
nop
lui $19, 0xfffd
sub $20, $19, $20
beq $19, $19, label102
nop
label103:
sub $31, $20, $31
ori $19, $19, 0xfffb
lui $31, 0xfffe
sub $21, $21, $21
ori $31, $21, 0xfffe
ori $31, $21, 0xffff
lui $21, 0xfffb
nop
nop
sub $19, $19, $21
nop
beq $31, $19, label104
nop
label105:
add $20, $20, $31
lui $31, 0xfffd
ori $21, $31, 0xfffa
ori $21, $20, 0xffff
lui $19, 0xfffa
jal jump40
sw $31, 0($0)
sub $19, $31, $20
nop
ori $31, $19, 0xfffc
lui $20, 0xfffd
jal jump41
lui $1, 0xffff
lui $31, 0xfffd
jal jump42
lui $31, 0
sub $19, $19, $20
nop
jal jump43
lui $1, 0xffff
add $21, $31, $20
beq $31, $20, label106
nop
label107:
lui $21, 0xfffd
add $31, $21, $31
add $21, $21, $31
lui $31, 0xfffc
sub $21, $31, $19
beq $20, $21, label108
nop
label109:
lui $31, 0xfffc
sub $3, $3, $3
ori $4, $3, 0xfffa
jal jump44
sw $31, 0($0)
lui $3, 0xffff
jal jump45
lui $31, 0
beq $4, $2, label110
nop
label111:
jal jump46
lui $1, 0xffff
sub $2, $3, $31
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
lui $4, 0xfffb
add $4, $31, $4
lui $2, 0xfffb
lui $3, 0xfffc
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
beq $4, $4, label112
nop
label113:
add $2, $31, $2
lui $3, 0xfffe
ori $2, $3, 0xfffe
jal jump51
lui $1, 0xffff
add $4, $31, $31
sub $4, $31, $4
add $31, $31, $4
ori $4, $4, 0xfffe
nop
beq $31, $4, label114
nop
label115:
sub $31, $3, $3
jal jump52
lui $31, 0
lui $3, 0xfffb
ori $2, $3, 0xfffa
nop
add $31, $2, $3
jal jump53
sw $31, 0($0)
nop
add $2, $3, $31
nop
sub $3, $3, $2
add $4, $2, $3
ori $3, $2, 0xfffd
add $31, $31, $4
nop
beq $3, $2, label116
nop
label117:
lui $3, 0xfffc
jal jump54
sw $31, 0($0)
ori $2, $2, 0xfffa
lui $4, 0xfffa
ori $3, $4, 0xfffa
jal jump55
lui $31, 0
nop
jal jump56
lui $1, 0xffff
ori $6, $8, 0xfffa
beq $7, $31, label118
nop
label119:
lui $7, 0xfffd
sub $8, $8, $31
add $31, $31, $31
add $8, $6, $8
beq $31, $6, label120
nop
label121:
nop
sub $6, $7, $8
sub $6, $6, $8
ori $31, $31, 0xfffd
jal jump57
lui $31, 0
lui $7, 0xffff
jal jump58
lui $31, 0
beq $6, $7, label122
nop
label123:
add $8, $8, $31
add $8, $7, $6
beq $31, $7, label124
nop
label125:
beq $8, $31, label126
nop
label127:
beq $7, $8, label128
nop
label129:
sub $6, $7, $8
beq $31, $8, label130
nop
label131:
nop
beq $31, $31, label132
nop
label133:
add $8, $6, $6
ori $6, $6, 0xfffe
add $31, $6, $7
sub $31, $7, $6
sub $31, $6, $8
nop
lui $8, 0xfffe
lui $31, 0xfffb
beq $6, $6, label134
sub $31, $6, $6
label135:
beq $7, $8, label136
nop
label137:
jal jump59
lui $31, 0
beq $6, $7, label138
nop
label139:
beq $6, $7, label140
nop
label141:
sub $8, $8, $6
add $7, $6, $7
beq $8, $8, label142
nop
label143:
beq $7, $8, label144
nop
label145:
jal jump60
lui $1, 0xffff
add $8, $6, $8
sub $7, $31, $6
ori $6, $6, 0xfffc
ori $31, $7, 0xfffd
lui $31, 0xfffc
ori $8, $8, 0xfffd
beq $7, $7, label146
ori $8, $7, 0xfffd
label147:
beq $4, $4, label148
nop
label149:
lui $3, 0xfffd
beq $5, $31, label150
nop
label151:
ori $5, $31, 0xfffd
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
beq $3, $5, label152
nop
label153:
beq $5, $4, label154
nop
label155:
ori $31, $5, 0xfffa
lui $5, 0xfffd
lui $31, 0xfffd
jal jump65
lui $1, 0xffff
nop
sub $31, $31, $5
nop
jal jump66
sw $31, 0($0)
beq $3, $5, label156
nop
label157:
lui $31, 0xfffd
lui $4, 0xfffa
add $5, $5, $4
lui $3, 0xffff
jal jump67
lui $1, 0xffff
add $3, $31, $4
nop
sub $3, $3, $31
lui $3, 0xfffe
add $5, $3, $3
beq $4, $4, label158
nop
label159:
jal jump68
lui $31, 0
nop
add $3, $4, $3
nop
beq $5, $5, label160
add $31, $5, $5
label161:
ori $4, $3, 0xffff
nop
lui $31, 0xfffd
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
add $5, $4, $3
beq $5, $31, label162
nop
label163:
lui $5, 0xfffa
beq $3, $5, label164
nop
label165:
lui $31, 0xfffb
lui $31, 0xffff
add $4, $3, $3
add $3, $3, $31
beq $3, $31, label166
nop
label167:
jal jump71
lui $31, 0
ori $19, $31, 0xfffe
ori $21, $21, 0xfffa
add $20, $21, $20
add $19, $21, $21
jal jump72
lui $1, 0xffff
nop
ori $19, $21, 0xfffa
sub $20, $20, $21
nop
nop
beq $20, $21, label168
nop
label169:
sub $20, $20, $19
lui $31, 0xfffc
nop
ori $21, $21, 0xfffb
ori $20, $19, 0xfffb
ori $21, $20, 0xfffb
sub $31, $20, $19
ori $20, $20, 0xfffc
beq $20, $19, label170
nop
label171:
jal jump73
sw $31, 0($0)
lui $19, 0xfffa
ori $19, $21, 0xfffc
ori $31, $20, 0xffff
add $19, $21, $19
add $31, $31, $31
jal jump74
lui $31, 0
beq $21, $19, label172
nop
label173:
ori $20, $31, 0xfffb
add $19, $21, $21
nop
beq $21, $20, label174
nop
label175:
nop
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
beq $31, $19, label176
nop
label177:
ori $31, $19, 0xffff
beq $19, $20, label178
nop
label179:
beq $21, $19, label180
nop
label181:
jal jump77
sw $31, 0($0)
beq $21, $19, label182
nop
label183:
ori $21, $21, 0xffff
lui $19, 0xffff
sub $31, $19, $20
nop
nop
sub $21, $31, $31
add $19, $19, $21
jal jump78
sw $31, 0($0)
lui $21, 0xfffc
lui $20, 0xfffb
lui $20, 0xfffb
add $31, $21, $21
sub $31, $22, $20
beq $22, $21, label184
nop
label185:
add $21, $22, $22
beq $31, $31, label186
nop
label187:
ori $22, $22, 0xfffd
lui $22, 0xfffd
ori $20, $22, 0xfffb
lui $31, 0xffff
add $20, $21, $20
sub $21, $20, $21
ori $21, $20, 0xfffb
ori $22, $22, 0xfffd
add $20, $22, $20
nop
beq $20, $31, label188
nop
label189:
beq $20, $20, label190
lui $21, 0xfffc
label191:
beq $20, $21, label192
nop
label193:
jal jump79
lui $1, 0xffff
add $22, $22, $31
add $20, $21, $21
ori $31, $20, 0xfffb
add $21, $20, $22
ori $22, $20, 0xfffd
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
beq $22, $22, label194
nop
label195:
beq $31, $31, label196
nop
label197:
jal jump82
sw $31, 0($0)
nop
beq $21, $22, label198
nop
label199:
ori $31, $21, 0xffff
add $31, $31, $20
beq $31, $20, label200
nop
label201:
ori $21, $21, 0xfffd
jal jump83
lui $31, 0
sub $20, $31, $31
jal jump84
lui $31, 0
ori $21, $22, 0xfffd
lui $22, 0xfffe
sub $22, $22, $21
nop
lui $21, 0xfffe
beq $21, $22, label202
nop
label203:
sub $31, $20, $31
ori $21, $22, 0xfffd
ori $21, $20, 0xfffb
lui $31, 0xffff
ori $31, $16, 0xffff
sub $16, $16, $31
lui $31, 0xfffb
lui $31, 0xfffc
add $17, $31, $16
beq $16, $18, label204
nop
label205:
add $16, $31, $18
jal jump85
lui $1, 0xffff
nop
nop
lui $31, 0xfffa
jal jump86
sw $31, 0($0)
beq $16, $17, label206
nop
label207:
jal jump87
lui $31, 0
ori $18, $31, 0xfffa
sub $16, $18, $16
ori $16, $18, 0xffff
nop
ori $18, $31, 0xfffe
add $16, $16, $31
ori $17, $31, 0xffff
sub $16, $16, $31
nop
beq $18, $18, label208
nop
label209:
sub $18, $16, $31
beq $31, $18, label210
nop
label211:
ori $31, $16, 0xfffc
ori $17, $16, 0xfffd
add $18, $31, $16
sub $31, $18, $18
sub $17, $18, $18
sub $16, $18, $18
jal jump88
sw $31, 0($0)
beq $17, $18, label212
nop
label213:
lui $31, 0xfffb
add $16, $18, $18
jal jump89
lui $1, 0xffff
lui $18, 0xffff
beq $18, $16, label214
nop
label215:
ori $16, $17, 0xfffd
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
beq $18, $17, label216
nop
label217:
nop
jal jump92
sw $31, 0($0)
sub $18, $18, $17
beq $16, $17, label218
nop
label219:
nop
lui $17, 0xffff
jal jump93
lui $31, 0
ori $12, $12, 0xfffe
beq $12, $12, label220
lui $13, 0xfffc
label221:
beq $13, $12, label222
nop
label223:
ori $13, $11, 0xfffb
ori $13, $31, 0xfffe
sub $12, $12, $31
add $12, $11, $12
lui $12, 0xfffb
nop
sub $12, $31, $13
jal jump94
lui $31, 0
jal jump95
sw $31, 0($0)
sub $31, $11, $12
add $31, $11, $12
nop
sub $31, $11, $12
lui $13, 0xfffd
add $12, $31, $11
sub $13, $11, $13
ori $13, $11, 0xfffc
beq $11, $12, label224
nop
label225:
jal jump96
lui $31, 0
ori $13, $11, 0xfffe
lui $13, 0xfffd
jal jump97
sw $31, 0($0)
add $31, $13, $31
lui $13, 0xfffc
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
beq $13, $12, label226
nop
label227:
ori $13, $31, 0xfffd
nop
lui $11, 0xfffb
lui $11, 0xffff
ori $31, $13, 0xfffe
jal jump101
lui $1, 0xffff
nop
nop
beq $31, $31, label228
lui $13, 0xfffa
label229:
add $31, $13, $12
ori $31, $12, 0xfffa
add $13, $12, $31
beq $11, $31, label230
nop
label231:
ori $13, $31, 0xfffd
add $12, $31, $13
lui $11, 0xfffb
ori $12, $13, 0xfffd
jal jump102
sw $31, 0($0)
nop
ori $7, $9, 0xfffe
sub $8, $8, $31
beq $8, $9, label232
nop
label233:
beq $9, $9, label234
sub $31, $9, $9
label235:
add $7, $31, $31
jal jump103
sw $31, 0($0)
lui $8, 0xfffa
nop
sub $9, $7, $7
jal jump104
lui $31, 0
lui $8, 0xfffa
nop
jal jump105
lui $31, 0
add $8, $31, $31
beq $7, $31, label236
nop
label237:
nop
jal jump106
lui $31, 0
beq $31, $31, label238
nop
label239:
lui $31, 0xfffc
beq $9, $31, label240
nop
label241:
sub $8, $31, $8
nop
ori $31, $7, 0xfffb
lui $31, 0xfffd
sub $7, $8, $8
ori $31, $9, 0xfffd
add $7, $9, $9
nop
sub $31, $31, $8
ori $31, $9, 0xfffb
beq $9, $31, label242
nop
label243:
beq $8, $9, label244
nop
label245:
sub $7, $7, $7
add $31, $9, $31
beq $9, $9, label246
nop
label247:
ori $9, $31, 0xfffa
sub $8, $8, $31
nop
lui $7, 0xfffa
beq $8, $7, label248
nop
label249:
nop
beq $31, $31, label250
ori $9, $31, 0xfffc
label251:
beq $7, $9, label252
nop
label253:
beq $8, $8, label254
sub $9, $8, $8
label255:
jal jump107
lui $31, 0
add $8, $8, $9
beq $31, $31, label256
lui $8, 0xfffc
label257:
nop
beq $9, $7, label258
nop
label259:
nop
beq $4, $3, label260
nop
label261:
lui $4, 0xfffa
add $3, $2, $31
lui $2, 0xffff
lui $31, 0xffff
nop
beq $3, $31, label262
nop
label263:
nop
ori $4, $2, 0xfffc
beq $31, $31, label264
lui $3, 0xfffa
label265:
ori $31, $31, 0xfffc
lui $2, 0xfffd
beq $2, $3, label266
nop
label267:
beq $2, $4, label268
nop
label269:
nop
lui $3, 0xfffd
beq $4, $31, label270
nop
label271:
ori $31, $31, 0xfffa
lui $31, 0xfffd
jal jump108
sw $31, 0($0)
sub $3, $2, $31
jal jump109
lui $31, 0
add $4, $3, $2
sub $31, $4, $4
beq $31, $3, label272
nop
label273:
sub $31, $2, $3
beq $2, $4, label274
nop
label275:
nop
ori $3, $2, 0xfffb
sub $4, $4, $3
nop
nop
beq $2, $2, label276
nop
label277:
jal jump110
lui $1, 0xffff
add $4, $3, $2
lui $2, 0xfffa
lui $2, 0xfffc
nop
beq $3, $4, label278
nop
label279:
sub $2, $4, $3
ori $3, $2, 0xfffe
sub $4, $3, $3
add $31, $4, $3
ori $31, $4, 0xfffa
add $4, $3, $4
beq $3, $31, label280
nop
label281:
ori $3, $2, 0xfffe
nop
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
sub $6, $7, $31
add $6, $7, $6
nop
ori $6, $5, 0xffff
sub $7, $6, $6
sub $5, $5, $6
lui $31, 0xfffb
nop
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
ori $31, $31, 0xfffc
lui $31, 0xfffc
ori $31, $31, 0xfffe
lui $6, 0xfffe
lui $5, 0xfffa
nop
lui $7, 0xfffa
beq $7, $5, label282
nop
label283:
nop
nop
ori $5, $31, 0xfffa
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
beq $5, $6, label284
nop
label285:
sub $31, $31, $5
add $7, $5, $7
nop
nop
beq $6, $7, label286
nop
label287:
beq $31, $5, label288
nop
label289:
beq $31, $5, label290
nop
label291:
beq $5, $5, label292
add $6, $5, $5
label293:
nop
lui $31, 0xfffe
add $31, $6, $31
nop
add $7, $6, $7
add $5, $5, $31
lui $5, 0xfffc
beq $6, $5, label294
nop
label295:
lui $6, 0xfffa
beq $31, $5, label296
nop
label297:
nop
lui $5, 0xfffa
nop
lui $7, 0xfffa
nop
nop
lui $5, 0xfffc
nop
sub $25, $25, $23
ori $24, $23, 0xfffc
beq $24, $23, label298
nop
label299:
sub $23, $25, $25
lui $23, 0xfffc
beq $23, $25, label300
nop
label301:
lui $23, 0xfffa
nop
ori $31, $25, 0xfffd
add $25, $24, $23
nop
lui $24, 0xfffd
jal jump117
lui $31, 0
jal jump118
lui $31, 0
jal jump119
lui $1, 0xffff
lui $25, 0xfffc
sub $23, $23, $24
nop
add $25, $31, $24
add $24, $23, $25
add $23, $23, $25
nop
beq $25, $25, label302
nop
label303:
add $31, $24, $31
nop
lui $25, 0xfffa
ori $24, $31, 0xfffc
add $24, $31, $31
beq $24, $23, label304
nop
label305:
lui $23, 0xfffc
nop
nop
ori $25, $25, 0xfffc
sub $31, $31, $23
nop
lui $24, 0xfffa
beq $25, $31, label306
nop
label307:
add $23, $23, $31
add $23, $25, $31
beq $23, $23, label308
nop
label309:
nop
beq $31, $31, label310
add $24, $31, $31
label311:
nop
beq $24, $24, label312
nop
label313:
add $25, $25, $23
jal jump120
sw $31, 0($0)
beq $31, $24, label314
nop
label315:
lui $23, 0xfffe
jal jump121
lui $1, 0xffff
beq $25, $31, label316
nop
label317:
nop
beq $24, $23, label318
nop
label319:
beq $31, $25, label320
nop
label321:
ori $25, $23, 0xfffd
nop
jal jump122
lui $31, 0
beq $31, $23, label322
nop
label323:
add $31, $25, $25
sub $24, $31, $23
ori $31, $25, 0xffff
jal jump123
sw $31, 0($0)
ori $25, $31, 0xfffa
beq $23, $23, label324
sub $25, $23, $23
label325:
sub $31, $23, $24
beq $23, $25, label326
nop
label327:
jal jump124
sw $31, 0($0)
add $23, $24, $31
lui $23, 0xffff
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
ori $23, $23, 0xfffb
add $23, $24, $23
nop
lui $24, 0xfffc
ori $23, $31, 0xfffe
nop
ori $25, $31, 0xfffe
beq $25, $23, label328
nop
label329:
beq $24, $25, label330
nop
label331:
ori $24, $25, 0xfffc
nop
beq $23, $23, label332
add $31, $23, $23
label333:
lui $31, 0xfffd
nop
lui $23, 0xfffc
ori $23, $23, 0xfffb
ori $25, $31, 0xfffb
beq $25, $31, label334
nop
label335:
add $24, $31, $23
nop
lui $23, 0xfffe
lui $24, 0xffff
add $23, $23, $25
beq $25, $24, label336
nop
label337:
add $31, $24, $31
sub $25, $23, $24
lui $24, 0xfffe
lui $23, 0xffff
ori $24, $24, 0xfffc
ori $25, $31, 0xfffd
add $2, $0, $2
sub $2, $2, $2
ori $2, $2, 0xffff
beq $2, $2, label338
nop
label339:
lui $0, 0xfffd
add $0, $31, $0
beq $2, $2, label340
nop
label341:
nop
jal jump127
lui $1, 0xffff
add $2, $31, $2
beq $31, $0, label342
nop
label343:
nop
add $2, $2, $2
lui $31, 0xfffd
add $2, $2, $2
nop
lui $0, 0xfffc
jal jump128
lui $1, 0xffff
ori $31, $0, 0xfffa
sub $2, $2, $31
ori $2, $2, 0xfffc
lui $0, 0xfffe
jal jump129
sw $31, 0($0)
ori $2, $2, 0xfffa
lui $2, 0xfffd
beq $31, $2, label344
nop
label345:
sub $2, $31, $0
nop
jal jump130
sw $31, 0($0)
add $2, $0, $2
ori $31, $2, 0xffff
ori $0, $31, 0xfffa
nop
lui $2, 0xfffb
sub $2, $0, $31
ori $31, $2, 0xfffd
lui $2, 0xfffd
ori $31, $0, 0xffff
add $0, $2, $2
sub $0, $2, $2
jal jump131
sw $31, 0($0)
ori $2, $2, 0xfffc
add $2, $0, $0
add $0, $2, $2
add $31, $2, $2
sub $31, $31, $2
jal jump132
lui $1, 0xffff
beq $2, $0, label346
nop
label347:
beq $0, $2, label348
nop
label349:
sub $2, $0, $2
sub $16, $14, $31
lui $15, 0xfffa
sub $15, $31, $16
lui $16, 0xfffd
add $14, $31, $16
beq $14, $16, label350
nop
label351:
beq $15, $16, label352
nop
label353:
nop
nop
add $14, $15, $15
sub $16, $16, $14
nop
beq $15, $15, label354
ori $31, $15, 0xfffe
label355:
ori $31, $31, 0xfffe
lui $31, 0xffff
ori $15, $31, 0xfffc
ori $15, $14, 0xfffe
sub $16, $31, $31
add $31, $31, $31
ori $15, $16, 0xffff
ori $15, $14, 0xfffe
add $15, $15, $16
add $31, $15, $15
nop
ori $31, $16, 0xfffa
add $14, $15, $14
lui $14, 0xfffd
nop
lui $14, 0xfffd
ori $14, $14, 0xfffc
ori $16, $15, 0xfffd
nop
lui $16, 0xfffc
ori $15, $16, 0xffff
beq $14, $14, label356
nop
label357:
sub $15, $16, $16
jal jump133
sw $31, 0($0)
beq $31, $15, label358
nop
label359:
sub $14, $15, $14
ori $15, $16, 0xfffb
sub $16, $31, $31
ori $16, $14, 0xfffd
ori $15, $14, 0xfffc
beq $16, $14, label360
nop
label361:
ori $31, $31, 0xfffe
ori $15, $16, 0xfffc
beq $15, $16, label362
nop
label363:
lui $14, 0xfffa
jal jump134
lui $31, 0
jal jump135
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xffff
label0:
beq $7, $8, label1
nop
label2:
beq $31, $6, label3
lui $8, 0xfffd
label4:
beq $6, $6, label5
nop
label6:
beq $31, $6, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $8
label8:
beq $6, $8, label9
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $31, $6, label11
nop
jump4:
ori $31, $31, 12408
jr $31
sub $6, $31, $8
label12:
beq $6, $8, label13
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $7
jump6:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffa
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
label14:
beq $6, $6, label15
lui $7, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
jump9:
lw $31, 0($0)
jr $31
add $7, $31, $7
jump10:
ori $31, $31, 12516
jr $31
add $7, $6, $7
jump11:
lw $31, 0($0)
jr $31
nop
label16:
beq $6, $8, label17
nop
label18:
beq $6, $7, label19
nop
label20:
beq $31, $8, label21
nop
label22:
beq $8, $6, label23
nop
label24:
beq $8, $7, label25
nop
label26:
beq $27, $31, label27
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $25, $26, label29
nop
label30:
beq $26, $25, label31
nop
label32:
beq $31, $27, label33
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12684
jr $31
nop
label34:
beq $31, $27, label35
nop
label36:
beq $27, $27, label37
add $25, $27, $27
label38:
beq $25, $31, label39
nop
jump15:
ori $31, $31, 12732
jr $31
add $25, $26, $25
label40:
beq $26, $31, label41
nop
jump16:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label42:
beq $25, $26, label43
nop
label44:
beq $26, $31, label45
nop
label46:
beq $27, $31, label47
nop
jump17:
ori $31, $31, 12816
jr $31
nop
label48:
beq $27, $31, label49
nop
label50:
beq $31, $31, label51
add $25, $31, $31
label52:
beq $25, $31, label53
ori $27, $25, 0xfffb
jump18:
ori $31, $31, 12852
jr $31
lui $27, 0xfffd
label54:
beq $31, $26, label55
nop
label56:
beq $31, $26, label57
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffe
label58:
beq $20, $19, label59
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
jump21:
lw $31, 0($0)
jr $31
add $31, $31, $20
label60:
beq $18, $18, label61
add $31, $18, $18
jump22:
lw $31, 0($0)
jr $31
add $19, $20, $20
label62:
beq $20, $31, label63
nop
jump23:
ori $31, $31, 13020
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
add $20, $31, $20
label64:
beq $31, $20, label65
nop
jump26:
ori $31, $31, 13092
jr $31
ori $20, $31, 0xfffd
label66:
beq $19, $31, label67
nop
label68:
beq $18, $19, label69
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label70:
beq $19, $31, label71
nop
label72:
beq $19, $31, label73
nop
jump28:
ori $31, $31, 13200
jr $31
ori $20, $20, 0xfffa
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $20
label74:
beq $31, $19, label75
nop
label76:
beq $20, $18, label77
nop
label78:
beq $31, $31, label79
lui $18, 0xffff
label80:
beq $20, $19, label81
nop
label82:
beq $20, $31, label83
nop
label84:
beq $19, $20, label85
nop
label86:
beq $18, $20, label87
nop
jump30:
ori $31, $31, 13328
jr $31
ori $31, $19, 0xfffb
jump31:
lw $31, 0($0)
jr $31
add $19, $19, $20
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
nop
label88:
beq $4, $4, label89
nop
label90:
beq $5, $6, label91
nop
label92:
beq $4, $6, label93
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $4
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $31
label94:
beq $6, $31, label95
nop
label96:
beq $5, $6, label97
nop
label98:
beq $4, $31, label99
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label100:
beq $19, $21, label101
nop
label102:
beq $19, $19, label103
nop
label104:
beq $31, $19, label105
nop
jump40:
lw $31, 0($0)
jr $31
sub $19, $31, $19
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
jump42:
ori $31, $31, 13820
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $21
label106:
beq $31, $20, label107
nop
label108:
beq $20, $21, label109
nop
jump44:
lw $31, 0($0)
jr $31
add $2, $31, $31
jump45:
ori $31, $31, 13908
jr $31
nop
label110:
beq $4, $2, label111
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $3
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13944
jr $31
add $3, $2, $3
jump49:
ori $31, $31, 13968
jr $31
sub $2, $3, $31
jump50:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label112:
beq $4, $4, label113
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $31, $4, label115
nop
jump52:
ori $31, $31, 14044
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
add $3, $4, $4
label116:
beq $3, $2, label117
nop
jump54:
lw $31, 0($0)
jr $31
lw $4, -8072($2)
jump55:
ori $31, $31, 14140
jr $31
add $2, $4, $31
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffd
label118:
beq $7, $31, label119
nop
label120:
beq $31, $6, label121
nop
jump57:
ori $31, $31, 14212
jr $31
ori $8, $7, 0xfffb
jump58:
ori $31, $31, 14224
jr $31
ori $7, $8, 0xfffb
label122:
beq $6, $7, label123
nop
label124:
beq $31, $7, label125
nop
label126:
beq $8, $31, label127
nop
label128:
beq $7, $8, label129
nop
label130:
beq $31, $8, label131
nop
label132:
beq $31, $31, label133
nop
label134:
beq $6, $6, label135
ori $31, $6, 0xfffe
label136:
beq $7, $8, label137
nop
jump59:
ori $31, $31, 14344
jr $31
ori $7, $8, 0xfffb
label138:
beq $6, $7, label139
nop
label140:
beq $6, $7, label141
nop
label142:
beq $8, $8, label143
nop
label144:
beq $7, $8, label145
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $8
label146:
beq $7, $7, label147
sub $8, $7, $7
label148:
beq $4, $4, label149
nop
label150:
beq $5, $31, label151
nop
jump61:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffb
jump62:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $5
label152:
beq $3, $5, label153
nop
label154:
beq $5, $4, label155
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label156:
beq $3, $5, label157
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label158:
beq $4, $4, label159
nop
jump68:
ori $31, $31, 14604
jr $31
nop
label160:
beq $5, $5, label161
nop
jump69:
ori $31, $31, 14644
jr $31
lui $4, 0xfffb
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $3
label162:
beq $5, $31, label163
nop
label164:
beq $3, $5, label165
nop
label166:
beq $3, $31, label167
nop
jump71:
ori $31, $31, 14708
jr $31
add $3, $4, $3
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $20
label168:
beq $20, $21, label169
nop
label170:
beq $20, $19, label171
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $31, $31, 14836
jr $31
nop
label172:
beq $21, $19, label173
nop
label174:
beq $21, $20, label175
nop
jump75:
lw $31, 0($0)
jr $31
sub $31, $21, $31
jump76:
lw $31, 0($0)
jr $31
add $20, $20, $19
label176:
beq $31, $19, label177
nop
label178:
beq $19, $20, label179
nop
label180:
beq $21, $19, label181
nop
jump77:
lw $31, 0($0)
jr $31
sub $19, $19, $20
label182:
beq $21, $19, label183
nop
jump78:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label184:
beq $22, $21, label185
nop
label186:
beq $31, $31, label187
nop
label188:
beq $20, $31, label189
nop
label190:
beq $20, $20, label191
add $21, $20, $20
label192:
beq $20, $21, label193
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffc
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label194:
beq $22, $22, label195
nop
label196:
beq $31, $31, label197
nop
jump82:
lw $31, 0($0)
jr $31
sub $31, $31, $21
label198:
beq $21, $22, label199
nop
label200:
beq $31, $20, label201
nop
jump83:
ori $31, $31, 15176
jr $31
lui $22, 0xffff
jump84:
ori $31, $31, 15188
jr $31
ori $21, $20, 0xfffe
label202:
beq $21, $22, label203
nop
label204:
beq $16, $18, label205
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $17
jump86:
lw $31, 0($0)
jr $31
nop
label206:
beq $16, $17, label207
nop
jump87:
ori $31, $31, 15308
jr $31
nop
label208:
beq $18, $18, label209
nop
label210:
beq $31, $18, label211
nop
jump88:
lw $31, 0($0)
jr $31
add $16, $16, $18
label212:
beq $17, $18, label213
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 1700($17)
label214:
beq $18, $16, label215
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffd
label216:
beq $18, $17, label217
nop
jump92:
lw $31, 0($0)
jr $31
add $16, $18, $31
label218:
beq $16, $17, label219
nop
jump93:
ori $31, $31, 15500
jr $31
nop
label220:
beq $12, $12, label221
sub $13, $12, $12
label222:
beq $13, $12, label223
nop
jump94:
ori $31, $31, 15556
jr $31
ori $13, $13, 0xffff
jump95:
lw $31, 0($0)
jr $31
add $12, $12, $11
label224:
beq $11, $12, label225
nop
jump96:
ori $31, $31, 15612
jr $31
lui $12, 0xfffb
jump97:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffc
jump100:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label226:
beq $13, $12, label227
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $13
label228:
beq $31, $31, label229
lui $13, 0xfffe
label230:
beq $11, $31, label231
nop
jump102:
lw $31, 0($0)
jr $31
sub $13, $31, $13
label232:
beq $8, $9, label233
nop
label234:
beq $9, $9, label235
lui $31, 0xfffb
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15816
jr $31
lui $7, 0xfffd
jump105:
ori $31, $31, 15832
jr $31
lui $31, 0xfffc
label236:
beq $7, $31, label237
nop
jump106:
ori $31, $31, 15856
jr $31
sub $8, $8, $8
label238:
beq $31, $31, label239
nop
label240:
beq $9, $31, label241
nop
label242:
beq $9, $31, label243
nop
label244:
beq $8, $9, label245
nop
label246:
beq $9, $9, label247
sw $9, 3004($9)
label248:
beq $8, $7, label249
nop
label250:
beq $31, $31, label251
lui $9, 0xfffc
label252:
beq $7, $9, label253
nop
label254:
beq $8, $8, label255
nop
jump107:
ori $31, $31, 16008
jr $31
nop
label256:
beq $31, $31, label257
sub $8, $31, $31
label258:
beq $9, $7, label259
nop
label260:
beq $4, $3, label261
nop
label262:
beq $3, $31, label263
nop
label264:
beq $31, $31, label265
ori $3, $31, 0xfffc
label266:
beq $2, $3, label267
nop
label268:
beq $2, $4, label269
nop
label270:
beq $4, $31, label271
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $31, $31, 16156
jr $31
ori $31, $2, 0xfffe
label272:
beq $31, $3, label273
nop
label274:
beq $2, $4, label275
nop
label276:
beq $2, $2, label277
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
label278:
beq $3, $4, label279
nop
label280:
beq $3, $31, label281
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 16300
jr $31
ori $2, $3, 0xfffa
jump113:
ori $31, $31, 16340
jr $31
ori $31, $7, 0xfffb
jump114:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label282:
beq $7, $5, label283
nop
jump115:
lw $31, 0($0)
jr $31
add $5, $5, $5
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label284:
beq $5, $6, label285
nop
label286:
beq $6, $7, label287
nop
label288:
beq $31, $5, label289
nop
label290:
beq $31, $5, label291
nop
label292:
beq $5, $5, label293
lui $6, 0xffff
label294:
beq $6, $5, label295
nop
label296:
beq $31, $5, label297
nop
label298:
beq $24, $23, label299
nop
label300:
beq $23, $25, label301
nop
jump117:
ori $31, $31, 16612
jr $31
sub $23, $25, $23
jump118:
ori $31, $31, 16620
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $25, $25, label303
nop
label304:
beq $24, $23, label305
nop
label306:
beq $25, $31, label307
nop
label308:
beq $23, $23, label309
lui $25, 0xfffd
label310:
beq $31, $31, label311
sub $24, $31, $31
label312:
beq $24, $24, label313
sw $24, 3312($24)
jump120:
lw $31, 0($0)
jr $31
sub $25, $23, $23
label314:
beq $31, $24, label315
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 9064($25)
label316:
beq $25, $31, label317
nop
label318:
beq $24, $23, label319
nop
label320:
beq $31, $25, label321
nop
jump122:
ori $31, $31, 16844
jr $31
sw $23, 3720($24)
label322:
beq $31, $23, label323
nop
jump123:
lw $31, 0($0)
jr $31
sub $31, $31, $24
label324:
beq $23, $23, label325
sub $25, $23, $23
label326:
beq $23, $25, label327
nop
jump124:
lw $31, 0($0)
jr $31
sub $31, $25, $25
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffb
jump126:
ori $31, $31, 16928
jr $31
ori $24, $23, 0xfffa
label328:
beq $25, $23, label329
nop
label330:
beq $24, $25, label331
nop
label332:
beq $23, $23, label333
add $31, $23, $23
label334:
beq $25, $31, label335
nop
label336:
beq $25, $24, label337
nop
label338:
beq $2, $2, label339
ori $0, $2, 0xfffb
label340:
beq $2, $2, label341
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label342:
beq $31, $0, label343
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffb
label344:
beq $31, $2, label345
nop
jump130:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump131:
lw $31, 0($0)
jr $31
sub $31, $2, $31
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label346:
beq $2, $0, label347
nop
label348:
beq $0, $2, label349
nop
label350:
beq $14, $16, label351
nop
label352:
beq $15, $16, label353
nop
label354:
beq $15, $15, label355
add $31, $15, $15
label356:
beq $14, $14, label357
nop
jump133:
lw $31, 0($0)
jr $31
nop
label358:
beq $31, $15, label359
nop
label360:
beq $16, $14, label361
nop
label362:
beq $15, $16, label363
nop
jump134:
ori $31, $31, 17548
jr $31
ori $14, $31, 0xfffb
jump135:
lw $31, 0($0)
jr $31
add $16, $16, $16
end:
