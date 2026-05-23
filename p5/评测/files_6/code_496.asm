lui $0, 0x8423
ori $0, $0, 0x5cc3
lui $1, 0xce1f
ori $1, $1, 0x9e3c
lui $2, 0xe25e
ori $2, $2, 0x856
lui $3, 0xfb94
ori $3, $3, 0x70f
lui $4, 0x612d
ori $4, $4, 0xa991
lui $5, 0x1a9
ori $5, $5, 0x7aff
lui $6, 0x3054
ori $6, $6, 0xcbe4
lui $7, 0x2a6d
ori $7, $7, 0x93a7
lui $8, 0x8502
ori $8, $8, 0xa751
lui $9, 0x79ee
ori $9, $9, 0x664b
lui $10, 0x72ca
ori $10, $10, 0x81e1
lui $11, 0x63fa
ori $11, $11, 0x64e5
lui $12, 0x386a
ori $12, $12, 0x7a8f
lui $13, 0xf00a
ori $13, $13, 0x3cae
lui $14, 0x18aa
ori $14, $14, 0x39b6
lui $15, 0x102e
ori $15, $15, 0xf00e
lui $16, 0xb79c
ori $16, $16, 0xb750
lui $17, 0x2ea3
ori $17, $17, 0x5141
lui $18, 0x596
ori $18, $18, 0x3d0e
lui $19, 0xb50b
ori $19, $19, 0xf908
lui $20, 0xa95d
ori $20, $20, 0x3b85
lui $21, 0xc47c
ori $21, $21, 0x9703
lui $22, 0x6ecd
ori $22, $22, 0x7dab
lui $23, 0x7f46
ori $23, $23, 0x8a5b
lui $24, 0xe793
ori $24, $24, 0x8e50
lui $25, 0xd9e8
ori $25, $25, 0xf3a0
lui $26, 0x395c
ori $26, $26, 0x6507
lui $27, 0xfbe1
ori $27, $27, 0xf010
lui $28, 0x7d38
ori $28, $28, 0x822e
lui $29, 0x38e8
ori $29, $29, 0x5ec1
lui $30, 0x4685
ori $30, $30, 0xb183
lui $31, 0xea13
ori $31, $31, 0xf7b6
lui $22, 0xfffc
nop
add $22, $22, $20
ori $21, $22, 0xfffd
lui $22, 0xffff
sub $22, $20, $20
lui $22, 0xfffe
nop
add $20, $22, $31
nop
beq $31, $22, label0
nop
label1:
add $22, $22, $22
add $22, $22, $31
nop
nop
beq $31, $21, label2
nop
label3:
sub $20, $31, $31
nop
jal jump0
lui $1, 0xffff
beq $22, $22, label4
nop
label5:
ori $31, $21, 0xfffd
nop
sub $31, $31, $21
jal jump1
lui $1, 0xffff
add $20, $22, $22
sub $21, $21, $31
sub $31, $21, $20
ori $21, $20, 0xfffa
jal jump2
sw $31, 0($0)
beq $31, $20, label6
nop
label7:
jal jump3
lui $1, 0xffff
add $21, $20, $21
beq $22, $31, label8
nop
label9:
ori $31, $20, 0xfffd
lui $31, 0xfffd
beq $20, $22, label10
nop
label11:
ori $31, $20, 0xfffb
nop
add $21, $22, $21
sub $22, $20, $21
beq $31, $22, label12
nop
label13:
jal jump4
lui $31, 0
add $22, $31, $21
nop
jal jump5
lui $1, 0xffff
sub $31, $20, $22
sub $31, $31, $21
lui $21, 0xfffc
lui $20, 0xfffb
lui $20, 0xfffe
ori $6, $6, 0xfffe
nop
add $6, $5, $5
lui $31, 0xfffe
add $4, $4, $31
ori $6, $4, 0xfffb
beq $4, $6, label14
nop
label15:
beq $5, $5, label16
sub $4, $5, $5
label17:
add $31, $4, $6
jal jump6
sw $31, 0($0)
sub $31, $4, $4
lui $4, 0xffff
ori $31, $31, 0xffff
lui $4, 0xfffa
jal jump7
lui $31, 0
sub $6, $4, $5
lui $5, 0xfffd
lui $6, 0xfffd
add $4, $31, $4
beq $31, $31, label18
lw $5, 3160($31)
label19:
lui $6, 0xfffa
nop
beq $6, $31, label20
nop
label21:
add $31, $31, $31
ori $31, $4, 0xfffb
beq $4, $4, label22
nop
label23:
sub $6, $5, $5
lui $6, 0xfffe
ori $6, $6, 0xfffd
beq $31, $5, label24
nop
label25:
jal jump8
sw $31, 0($0)
ori $4, $4, 0xfffd
add $6, $5, $31
lui $4, 0xfffb
ori $4, $6, 0xffff
sub $5, $6, $5
add $5, $31, $31
lui $5, 0xfffc
add $6, $5, $5
add $4, $6, $31
ori $4, $31, 0xfffc
ori $31, $4, 0xfffc
nop
sub $5, $4, $4
nop
sub $6, $31, $4
beq $4, $31, label26
nop
label27:
sub $5, $5, $31
beq $5, $5, label28
sub $4, $5, $5
label29:
jal jump9
lui $31, 0
lui $31, 0xfffb
nop
nop
nop
jal jump10
lui $31, 0
nop
beq $28, $28, label30
nop
label31:
beq $26, $26, label32
nop
label33:
jal jump11
sw $31, 0($0)
beq $26, $31, label34
nop
label35:
nop
beq $28, $31, label36
nop
label37:
lui $26, 0xfffe
jal jump12
lui $31, 0
add $31, $26, $31
jal jump13
lui $31, 0
sub $28, $31, $27
jal jump14
sw $31, 0($0)
add $26, $27, $28
nop
lui $28, 0xfffe
ori $27, $28, 0xfffb
add $27, $31, $31
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
add $28, $27, $26
ori $27, $31, 0xfffc
lui $28, 0xfffa
sub $28, $28, $28
ori $31, $26, 0xfffb
nop
lui $31, 0xfffb
lui $31, 0xffff
sub $26, $27, $31
ori $28, $31, 0xfffd
jal jump17
sw $31, 0($0)
ori $27, $27, 0xfffa
lui $31, 0xfffd
add $28, $27, $26
jal jump18
sw $31, 0($0)
beq $28, $26, label38
nop
label39:
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
ori $26, $27, 0xffff
lui $27, 0xfffb
add $28, $26, $31
add $28, $28, $26
sub $28, $26, $26
beq $26, $27, label40
nop
label41:
jal jump21
lui $31, 0
add $4, $5, $5
beq $3, $3, label42
nop
label43:
jal jump22
sw $31, 0($0)
jal jump23
lui $31, 0
sub $5, $31, $5
lui $4, 0xfffb
jal jump24
lui $31, 0
nop
sub $3, $3, $5
lui $31, 0xfffe
add $4, $3, $4
jal jump25
lui $1, 0xffff
sub $3, $5, $31
add $4, $31, $5
jal jump26
sw $31, 0($0)
sub $3, $3, $5
sub $5, $4, $3
ori $4, $3, 0xfffc
sub $31, $31, $31
ori $3, $3, 0xffff
nop
add $31, $4, $4
ori $31, $3, 0xfffb
ori $3, $5, 0xfffb
add $5, $3, $4
add $5, $3, $5
add $31, $3, $31
sub $31, $5, $4
jal jump27
lui $31, 0
beq $3, $31, label44
nop
label45:
ori $3, $5, 0xfffc
nop
jal jump28
lui $31, 0
beq $31, $4, label46
nop
label47:
beq $3, $3, label48
lui $4, 0xfffe
label49:
jal jump29
sw $31, 0($0)
nop
add $3, $3, $4
nop
add $3, $5, $4
beq $5, $5, label50
nop
label51:
nop
ori $31, $4, 0xfffa
lui $31, 0xfffe
sub $5, $31, $5
beq $5, $3, label52
nop
label53:
jal jump30
lui $31, 0
jal jump31
lui $31, 0
ori $5, $5, 0xfffd
add $4, $3, $31
add $23, $31, $23
sub $31, $23, $31
nop
nop
nop
add $31, $22, $31
add $22, $23, $22
lui $23, 0xfffa
lui $22, 0xfffd
beq $23, $23, label54
add $22, $23, $23
label55:
sub $23, $23, $21
lui $31, 0xfffd
ori $21, $23, 0xfffc
add $31, $22, $21
ori $21, $22, 0xffff
nop
add $31, $23, $23
jal jump32
sw $31, 0($0)
ori $21, $23, 0xfffb
ori $23, $21, 0xfffe
add $23, $31, $22
jal jump33
lui $1, 0xffff
nop
beq $22, $23, label56
nop
label57:
beq $22, $31, label58
nop
label59:
add $23, $21, $23
lui $22, 0xfffd
sub $31, $22, $31
ori $23, $31, 0xfffc
beq $22, $22, label60
ori $21, $22, 0xfffd
label61:
beq $21, $21, label62
sw $21, 8044($21)
label63:
add $31, $22, $23
nop
ori $22, $22, 0xfffe
sub $21, $23, $22
nop
ori $31, $31, 0xfffa
ori $23, $22, 0xfffc
jal jump34
lui $1, 0xffff
beq $31, $22, label64
nop
label65:
beq $23, $21, label66
nop
label67:
lui $21, 0xfffe
nop
sub $22, $23, $21
lui $31, 0xfffe
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
lui $22, 0xfffb
beq $23, $22, label68
nop
label69:
beq $21, $22, label70
nop
label71:
add $9, $10, $8
jal jump37
sw $31, 0($0)
nop
sub $8, $10, $10
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
beq $10, $9, label72
nop
label73:
sub $8, $8, $10
nop
beq $9, $8, label74
nop
label75:
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
beq $31, $8, label76
nop
label77:
lui $8, 0xfffe
lui $10, 0xfffd
jal jump43
sw $31, 0($0)
beq $9, $8, label78
nop
label79:
sub $10, $9, $31
beq $9, $10, label80
nop
label81:
ori $9, $31, 0xfffc
sub $8, $10, $8
jal jump44
lui $1, 0xffff
nop
ori $9, $8, 0xfffe
add $10, $8, $9
lui $8, 0xfffa
ori $10, $10, 0xfffd
sub $9, $9, $8
sub $31, $10, $31
beq $31, $10, label82
nop
label83:
nop
add $10, $31, $10
beq $9, $9, label84
nop
label85:
nop
add $31, $9, $10
nop
sub $10, $9, $9
lui $8, 0xfffd
lui $10, 0xfffd
sub $31, $8, $10
beq $10, $10, label86
ori $8, $10, 0xfffb
label87:
jal jump45
lui $1, 0xffff
beq $9, $8, label88
nop
label89:
nop
nop
beq $31, $10, label90
nop
label91:
sub $9, $9, $9
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
beq $26, $26, label92
nop
label93:
beq $26, $24, label94
nop
label95:
lui $25, 0xfffb
ori $25, $25, 0xfffd
ori $24, $31, 0xfffb
sub $25, $26, $26
lui $24, 0xfffc
add $24, $25, $31
sub $26, $26, $25
sub $25, $31, $25
nop
sub $31, $26, $31
add $31, $24, $26
beq $24, $26, label96
nop
label97:
beq $25, $31, label98
nop
label99:
beq $31, $25, label100
nop
label101:
beq $25, $24, label102
lw $31, -2800($25)
label103:
beq $25, $31, label104
nop
label105:
add $24, $31, $24
beq $31, $26, label106
nop
label107:
add $31, $26, $31
beq $24, $24, label108
sub $25, $24, $24
label109:
jal jump48
sw $31, 0($0)
sub $24, $25, $25
ori $24, $26, 0xfffc
sub $31, $26, $31
jal jump49
lui $1, 0xffff
beq $25, $25, label110
nop
label111:
nop
beq $26, $26, label112
lw $25, 7552($26)
label113:
nop
add $31, $24, $24
beq $26, $31, label114
nop
label115:
beq $26, $31, label116
nop
label117:
sub $24, $31, $26
sub $31, $24, $24
beq $25, $24, label118
nop
label119:
beq $31, $31, label120
add $26, $31, $31
label121:
ori $26, $24, 0xffff
lui $26, 0xffff
jal jump50
sw $31, 0($0)
sub $24, $24, $25
nop
nop
jal jump51
sw $31, 0($0)
beq $25, $31, label122
nop
label123:
jal jump52
lui $1, 0xffff
lui $31, 0xfffb
beq $31, $31, label124
lui $24, 0xfffd
label125:
nop
lui $31, 0xfffb
add $9, $10, $8
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
add $8, $9, $9
beq $8, $9, label126
nop
label127:
ori $31, $8, 0xfffd
beq $31, $10, label128
nop
label129:
nop
sub $10, $9, $8
beq $31, $10, label130
nop
label131:
ori $9, $8, 0xfffe
add $31, $9, $8
beq $31, $31, label132
lui $10, 0xffff
label133:
beq $31, $8, label134
nop
label135:
sub $9, $10, $8
beq $8, $10, label136
nop
label137:
sub $10, $31, $9
beq $10, $9, label138
nop
label139:
lui $10, 0xfffb
ori $10, $31, 0xfffc
ori $9, $9, 0xfffd
add $9, $10, $9
lui $10, 0xfffc
lui $8, 0xfffb
beq $9, $10, label140
nop
label141:
sub $10, $9, $31
beq $9, $10, label142
nop
label143:
beq $8, $9, label144
nop
label145:
jal jump55
lui $1, 0xffff
beq $31, $31, label146
lui $10, 0xfffe
label147:
jal jump56
lui $1, 0xffff
ori $9, $10, 0xfffe
jal jump57
sw $31, 0($0)
add $8, $31, $9
add $9, $31, $31
ori $9, $9, 0xfffc
jal jump58
lui $1, 0xffff
lui $31, 0xfffc
jal jump59
lui $1, 0xffff
nop
beq $10, $31, label148
nop
label149:
sub $10, $8, $10
add $8, $9, $9
sub $8, $10, $31
beq $31, $8, label150
nop
label151:
nop
beq $31, $31, label152
ori $10, $31, 0xfffa
label153:
ori $9, $31, 0xfffc
jal jump60
lui $31, 0
jal jump61
lui $31, 0
beq $31, $23, label154
nop
label155:
sub $24, $31, $23
beq $23, $31, label156
nop
label157:
add $23, $23, $23
jal jump62
sw $31, 0($0)
sub $22, $24, $22
beq $31, $31, label158
ori $22, $31, 0xfffe
label159:
ori $23, $24, 0xfffa
jal jump63
lui $1, 0xffff
nop
beq $31, $22, label160
nop
label161:
beq $22, $22, label162
sw $22, -27656($22)
label163:
sub $24, $22, $24
ori $22, $22, 0xfffb
beq $22, $31, label164
nop
label165:
nop
jal jump64
sw $31, 0($0)
beq $24, $24, label166
sub $31, $24, $24
label167:
jal jump65
lui $31, 0
sub $23, $24, $22
beq $31, $31, label168
lw $23, 9208($31)
label169:
nop
add $31, $24, $23
beq $31, $24, label170
nop
label171:
sub $31, $31, $24
beq $23, $22, label172
nop
label173:
beq $31, $22, label174
nop
label175:
jal jump66
lui $31, 0
sub $23, $22, $31
nop
ori $24, $24, 0xfffa
jal jump67
lui $1, 0xffff
jal jump68
lui $1, 0xffff
ori $23, $24, 0xfffe
lui $31, 0xffff
lui $22, 0xfffd
sub $31, $31, $22
add $31, $31, $24
lui $22, 0xfffa
jal jump69
sw $31, 0($0)
sub $22, $22, $23
add $31, $23, $31
nop
beq $22, $22, label176
nop
label177:
sub $24, $24, $23
beq $23, $31, label178
nop
label179:
beq $31, $23, label180
nop
label181:
lui $23, 0xfffe
ori $24, $22, 0xfffc
jal jump70
lui $31, 0
beq $6, $7, label182
nop
label183:
ori $6, $5, 0xfffa
nop
ori $31, $6, 0xfffe
beq $31, $5, label184
nop
label185:
jal jump71
lui $31, 0
nop
lui $31, 0xffff
beq $31, $5, label186
nop
label187:
lui $5, 0xffff
sub $31, $6, $5
ori $7, $31, 0xfffa
lui $7, 0xffff
lui $7, 0xfffb
jal jump72
lui $1, 0xffff
ori $5, $7, 0xffff
sub $5, $31, $5
add $5, $5, $6
lui $5, 0xfffc
sub $7, $31, $6
lui $31, 0xfffa
jal jump73
lui $1, 0xffff
beq $6, $7, label188
nop
label189:
sub $31, $7, $5
add $6, $5, $7
lui $6, 0xffff
jal jump74
sw $31, 0($0)
add $31, $31, $5
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
jal jump77
lui $1, 0xffff
beq $31, $5, label190
nop
label191:
add $7, $6, $5
jal jump78
lui $31, 0
nop
beq $5, $31, label192
nop
label193:
ori $7, $6, 0xfffd
sub $5, $31, $6
beq $5, $5, label194
nop
label195:
ori $7, $5, 0xfffd
lui $5, 0xffff
lui $7, 0xfffb
beq $6, $31, label196
nop
label197:
add $7, $6, $31
jal jump79
lui $31, 0
jal jump80
lui $31, 0
sub $5, $6, $7
sub $31, $7, $5
jal jump81
sw $31, 0($0)
nop
add $31, $26, $26
add $24, $24, $26
sub $31, $24, $31
sub $31, $31, $26
jal jump82
lui $31, 0
lui $26, 0xfffb
ori $31, $25, 0xfffd
add $24, $24, $26
ori $25, $24, 0xfffb
lui $26, 0xfffb
ori $26, $25, 0xfffd
ori $25, $26, 0xfffd
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
beq $25, $26, label198
ori $31, $25, 0xfffa
label199:
jal jump85
sw $31, 0($0)
sub $25, $24, $25
sub $26, $25, $31
jal jump86
lui $1, 0xffff
sub $26, $26, $24
add $26, $24, $26
nop
sub $26, $25, $26
jal jump87
lui $1, 0xffff
beq $31, $31, label200
lui $24, 0xfffb
label201:
nop
beq $31, $25, label202
nop
label203:
nop
jal jump88
lui $1, 0xffff
lui $24, 0xfffd
jal jump89
sw $31, 0($0)
beq $24, $24, label204
nop
label205:
ori $24, $31, 0xfffa
lui $25, 0xffff
add $24, $26, $26
lui $24, 0xfffe
nop
beq $25, $31, label206
nop
label207:
jal jump90
sw $31, 0($0)
nop
lui $31, 0xfffe
add $26, $26, $31
beq $25, $26, label208
nop
label209:
lui $26, 0xffff
ori $31, $26, 0xfffc
ori $25, $26, 0xfffb
jal jump91
sw $31, 0($0)
nop
ori $24, $25, 0xfffd
ori $31, $18, 0xfffd
beq $18, $20, label210
nop
label211:
jal jump92
sw $31, 0($0)
beq $20, $20, label212
nop
label213:
ori $31, $19, 0xfffb
beq $20, $31, label214
nop
label215:
add $18, $20, $19
sub $20, $18, $19
ori $20, $31, 0xfffc
ori $31, $18, 0xffff
add $19, $31, $20
ori $20, $20, 0xfffd
nop
nop
lui $18, 0xfffc
add $31, $20, $20
ori $20, $20, 0xffff
sub $19, $19, $31
jal jump93
sw $31, 0($0)
nop
ori $31, $18, 0xfffb
add $20, $18, $20
add $20, $18, $18
jal jump94
sw $31, 0($0)
lui $31, 0xfffa
jal jump95
sw $31, 0($0)
nop
add $31, $31, $18
ori $31, $18, 0xfffc
ori $18, $31, 0xffff
lui $19, 0xffff
sub $19, $19, $31
ori $31, $20, 0xfffb
jal jump96
lui $31, 0
sub $31, $18, $31
ori $18, $18, 0xfffa
beq $20, $31, label216
nop
label217:
beq $18, $19, label218
nop
label219:
nop
nop
nop
add $31, $20, $19
jal jump97
lui $31, 0
nop
beq $18, $19, label220
nop
label221:
lui $19, 0xfffb
ori $31, $20, 0xfffb
jal jump98
lui $31, 0
add $18, $18, $31
nop
jal jump99
lui $1, 0xffff
nop
lui $16, 0xfffe
jal jump100
sw $31, 0($0)
lui $18, 0xfffb
lui $31, 0xfffe
beq $18, $17, label222
nop
label223:
ori $18, $31, 0xfffd
jal jump101
lui $31, 0
add $16, $16, $31
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
beq $18, $31, label224
nop
label225:
beq $17, $17, label226
ori $16, $17, 0xfffa
label227:
nop
lui $16, 0xfffa
nop
add $16, $31, $16
jal jump105
lui $1, 0xffff
lui $16, 0xfffd
add $16, $31, $17
sub $16, $17, $16
jal jump106
sw $31, 0($0)
nop
ori $18, $17, 0xfffd
nop
beq $31, $17, label228
nop
label229:
nop
add $16, $18, $18
lui $17, 0xfffb
add $18, $31, $18
nop
nop
add $31, $17, $31
beq $31, $18, label230
nop
label231:
ori $18, $16, 0xfffd
add $18, $18, $31
add $18, $31, $17
beq $18, $31, label232
nop
label233:
lui $17, 0xfffc
sub $17, $16, $16
jal jump107
lui $31, 0
nop
beq $18, $31, label234
nop
label235:
add $31, $18, $31
lui $17, 0xfffc
beq $18, $16, label236
nop
label237:
nop
beq $31, $31, label238
nop
label239:
lui $31, 0xfffc
ori $0, $0, 0xfffc
beq $2, $2, label240
nop
label241:
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
ori $2, $2, 0xfffd
nop
jal jump110
lui $31, 0
ori $0, $31, 0xffff
lui $0, 0xffff
add $0, $2, $0
jal jump111
sw $31, 0($0)
ori $31, $2, 0xfffb
beq $0, $0, label242
sub $31, $0, $0
label243:
jal jump112
lui $1, 0xffff
beq $31, $0, label244
nop
label245:
sub $31, $2, $0
lui $31, 0xffff
add $2, $0, $2
jal jump113
lui $31, 0
sub $31, $31, $2
beq $0, $2, label246
nop
label247:
sub $2, $2, $2
lui $2, 0xfffe
nop
beq $0, $2, label248
nop
label249:
beq $2, $2, label250
nop
label251:
ori $0, $2, 0xfffe
beq $31, $2, label252
nop
label253:
add $2, $2, $31
beq $31, $2, label254
nop
label255:
add $2, $0, $0
sub $31, $0, $31
nop
nop
jal jump114
lui $1, 0xffff
beq $2, $31, label256
nop
label257:
beq $31, $31, label258
nop
label259:
jal jump115
sw $31, 0($0)
ori $0, $2, 0xffff
sub $0, $0, $2
ori $31, $31, 0xfffd
jal jump116
lui $1, 0xffff
nop
ori $31, $2, 0xfffe
lui $31, 0xfffc
nop
nop
add $31, $0, $2
jal jump117
lui $31, 0
sub $31, $13, $31
add $14, $14, $13
add $31, $15, $31
lui $14, 0xfffa
add $14, $15, $13
sub $13, $31, $13
ori $15, $15, 0xfffc
add $31, $15, $14
add $14, $31, $31
beq $15, $31, label260
nop
label261:
ori $15, $14, 0xfffa
ori $15, $13, 0xfffc
ori $15, $14, 0xfffb
lui $13, 0xfffd
beq $14, $31, label262
nop
label263:
lui $14, 0xffff
add $14, $13, $15
beq $31, $15, label264
nop
label265:
nop
beq $14, $14, label266
lui $13, 0xfffd
label267:
lui $14, 0xfffa
ori $15, $13, 0xfffe
beq $31, $15, label268
nop
label269:
jal jump118
lui $1, 0xffff
sub $15, $31, $14
sub $31, $31, $14
lui $15, 0xfffd
nop
sub $31, $31, $31
beq $31, $31, label270
lw $13, 11668($31)
label271:
nop
beq $14, $13, label272
nop
label273:
add $15, $13, $13
ori $15, $31, 0xfffc
sub $13, $14, $15
nop
ori $14, $13, 0xfffd
nop
sub $14, $15, $13
lui $31, 0xfffc
nop
beq $15, $15, label274
add $14, $15, $15
label275:
beq $15, $13, label276
nop
label277:
ori $15, $14, 0xfffd
add $31, $31, $15
jal jump119
lui $31, 0
ori $15, $14, 0xfffd
beq $13, $14, label278
nop
label279:
jal jump120
lui $31, 0
beq $14, $13, label280
nop
label281:
add $31, $11, $10
ori $11, $9, 0xfffa
beq $31, $31, label282
sub $11, $31, $31
label283:
nop
nop
add $9, $9, $10
jal jump121
sw $31, 0($0)
add $11, $31, $31
jal jump122
lui $1, 0xffff
lui $10, 0xfffc
jal jump123
lui $31, 0
nop
sub $31, $10, $31
ori $11, $10, 0xfffb
nop
lui $31, 0xfffd
lui $9, 0xfffc
jal jump124
sw $31, 0($0)
nop
beq $31, $31, label284
lw $9, -15620($31)
label285:
add $9, $31, $31
jal jump125
lui $1, 0xffff
nop
ori $11, $31, 0xfffe
lui $9, 0xfffa
ori $10, $9, 0xfffd
ori $11, $31, 0xffff
lui $9, 0xfffc
add $31, $10, $11
beq $31, $9, label286
nop
label287:
sub $9, $31, $11
sub $9, $31, $10
add $31, $31, $11
nop
beq $9, $9, label288
nop
label289:
ori $9, $31, 0xffff
sub $31, $11, $31
ori $10, $10, 0xfffe
jal jump126
lui $31, 0
lui $9, 0xffff
sub $31, $11, $31
beq $10, $31, label290
nop
label291:
sub $11, $9, $10
ori $31, $31, 0xfffe
lui $31, 0xfffa
sub $11, $31, $9
lui $11, 0xfffd
add $31, $11, $31
sub $31, $11, $10
nop
ori $31, $31, 0xffff
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
lui $31, 0xffff
beq $31, $25, label292
nop
label293:
lui $23, 0xfffd
lui $23, 0xfffd
beq $23, $31, label294
nop
label295:
jal jump129
sw $31, 0($0)
nop
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
ori $25, $25, 0xfffc
ori $25, $23, 0xfffe
beq $31, $24, label296
nop
label297:
beq $24, $31, label298
nop
label299:
add $24, $24, $25
jal jump132
sw $31, 0($0)
beq $25, $31, label300
nop
label301:
beq $24, $24, label302
nop
label303:
jal jump133
sw $31, 0($0)
sub $23, $25, $31
sub $23, $25, $23
nop
lui $24, 0xffff
lui $31, 0xfffe
ori $24, $31, 0xfffb
add $23, $25, $25
ori $23, $25, 0xfffd
add $25, $25, $31
nop
jal jump134
lui $1, 0xffff
ori $25, $31, 0xfffb
ori $23, $25, 0xfffc
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
beq $25, $31, label304
nop
label305:
jal jump137
sw $31, 0($0)
ori $23, $24, 0xffff
sub $25, $31, $31
lui $25, 0xfffd
lui $25, 0xfffa
add $25, $23, $25
beq $24, $23, label306
nop
label307:
jal jump138
sw $31, 0($0)
nop
ori $23, $31, 0xfffb
beq $31, $25, label308
nop
label309:
jal jump139
lui $31, 0
add $31, $24, $24
nop
jal jump140
sw $31, 0($0)
nop
nop
beq $31, $31, label310
sw $31, -14144($31)
label311:
add $14, $16, $31
sub $31, $15, $16
jal jump141
lui $31, 0
beq $15, $14, label312
nop
label313:
jal jump142
lui $1, 0xffff
nop
beq $15, $14, label314
nop
label315:
jal jump143
lui $31, 0
jal jump144
lui $31, 0
nop
beq $16, $31, label316
lw $15, 9852($16)
label317:
add $31, $16, $15
add $31, $15, $14
nop
ori $14, $16, 0xfffb
jal jump145
lui $1, 0xffff
nop
beq $31, $14, label318
nop
label319:
beq $14, $16, label320
nop
label321:
lui $16, 0xfffe
jal jump146
sw $31, 0($0)
beq $16, $16, label322
sub $31, $16, $16
label323:
sub $31, $16, $15
sub $14, $16, $16
sub $14, $16, $16
add $31, $15, $16
jal jump147
lui $31, 0
beq $14, $31, label324
nop
label325:
nop
nop
jal jump148
lui $1, 0xffff
nop
nop
beq $16, $14, label326
nop
label327:
ori $16, $31, 0xfffd
ori $14, $16, 0xfffc
jal jump149
lui $31, 0
sub $31, $16, $31
beq $15, $14, label328
nop
label329:
jal jump150
lui $31, 0
ori $15, $16, 0xfffe
ori $31, $15, 0xfffe
lui $16, 0xfffe
add $16, $31, $14
beq $14, $14, label330
nop
label331:
jal jump151
sw $31, 0($0)
sub $31, $31, $8
sub $7, $6, $8
ori $6, $7, 0xfffc
add $8, $7, $8
add $6, $31, $31
add $31, $8, $31
jal jump152
lui $31, 0
ori $31, $6, 0xffff
add $8, $8, $7
nop
sub $7, $7, $31
ori $8, $8, 0xffff
beq $6, $7, label332
nop
label333:
jal jump153
lui $31, 0
ori $7, $7, 0xffff
lui $6, 0xfffa
add $7, $7, $6
sub $8, $8, $8
add $6, $6, $6
nop
jal jump154
lui $31, 0
nop
ori $6, $31, 0xfffc
jal jump155
lui $31, 0
sub $7, $6, $7
ori $7, $7, 0xfffb
beq $6, $31, label334
nop
label335:
lui $8, 0xfffb
sub $8, $6, $8
sub $8, $31, $31
beq $6, $7, label336
nop
label337:
ori $6, $31, 0xffff
ori $7, $6, 0xfffc
ori $6, $8, 0xfffe
beq $8, $31, label338
nop
label339:
ori $31, $8, 0xfffe
add $6, $7, $8
sub $7, $8, $6
add $31, $31, $7
lui $7, 0xfffe
beq $8, $8, label340
ori $7, $8, 0xfffd
label341:
beq $31, $7, label342
nop
label343:
beq $31, $6, label344
nop
label345:
lui $6, 0xfffa
sub $6, $6, $7
lui $7, 0xfffc
nop
jal jump156
lui $1, 0xffff
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
beq $15, $16, label346
nop
label347:
nop
add $16, $17, $15
lui $16, 0xfffa
jal jump159
sw $31, 0($0)
ori $16, $17, 0xfffd
jal jump160
lui $31, 0
sub $15, $16, $15
ori $17, $16, 0xfffe
add $31, $17, $15
sub $15, $16, $15
beq $31, $16, label348
nop
label349:
sub $15, $31, $31
ori $16, $31, 0xfffe
jal jump161
lui $1, 0xffff
lui $16, 0xffff
lui $15, 0xfffc
add $31, $31, $16
nop
jal jump162
lui $1, 0xffff
jal jump163
lui $1, 0xffff
beq $31, $31, label350
ori $17, $31, 0xffff
label351:
jal jump164
lui $31, 0
sub $15, $15, $31
nop
sub $16, $31, $15
sub $16, $16, $31
jal jump165
lui $31, 0
lui $31, 0xfffb
lui $31, 0xffff
add $17, $31, $15
nop
beq $31, $31, label352
nop
label353:
add $15, $31, $17
beq $31, $17, label354
nop
label355:
lui $17, 0xfffe
sub $17, $17, $15
beq $15, $31, label356
nop
label357:
lui $17, 0xfffb
lui $16, 0xfffb
sub $15, $15, $17
beq $31, $17, label358
nop
label359:
beq $31, $31, label360
ori $16, $31, 0xfffd
label361:
jal jump166
sw $31, 0($0)
nop
sub $15, $16, $31
jal jump167
lui $1, 0xffff
lui $31, 0xfffc
sub $31, $15, $17
beq $0, $0, end
nop
label0:
beq $31, $22, label1
nop
label2:
beq $31, $21, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $22, $22, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
sub $21, $22, $21
label6:
beq $31, $20, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $21
label8:
beq $22, $31, label9
nop
label10:
beq $20, $22, label11
nop
label12:
beq $31, $22, label13
nop
jump4:
ori $31, $31, 12500
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $21
label14:
beq $4, $6, label15
nop
label16:
beq $5, $5, label17
nop
jump6:
lw $31, 0($0)
jr $31
lw $5, 6064($4)
jump7:
ori $31, $31, 12612
jr $31
nop
label18:
beq $31, $31, label19
ori $5, $31, 0xfffb
label20:
beq $6, $31, label21
nop
label22:
beq $4, $4, label23
nop
label24:
beq $31, $5, label25
nop
jump8:
lw $31, 0($0)
jr $31
nop
label26:
beq $4, $31, label27
nop
label28:
beq $5, $5, label29
nop
jump9:
ori $31, $31, 12784
jr $31
sub $5, $6, $5
jump10:
ori $31, $31, 12808
jr $31
lui $31, 0xfffc
label30:
beq $28, $28, label31
nop
label32:
beq $26, $26, label33
nop
jump11:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
label34:
beq $26, $31, label35
nop
label36:
beq $28, $31, label37
nop
jump12:
ori $31, $31, 12868
jr $31
add $31, $28, $27
jump13:
ori $31, $31, 12880
jr $31
ori $31, $27, 0xffff
jump14:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffb
jump15:
ori $31, $31, 12920
jr $31
add $27, $28, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffb
jump17:
lw $31, 0($0)
jr $31
sub $28, $28, $27
jump18:
lw $31, 0($0)
jr $31
nop
label38:
beq $28, $26, label39
nop
jump19:
ori $31, $31, 13012
jr $31
lui $26, 0xfffc
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $27
label40:
beq $26, $27, label41
nop
jump21:
ori $31, $31, 13056
jr $31
ori $26, $26, 0xfffc
label42:
beq $3, $3, label43
nop
jump22:
lw $31, 0($0)
jr $31
add $4, $4, $5
jump23:
ori $31, $31, 13084
jr $31
add $3, $4, $31
jump24:
ori $31, $31, 13100
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 13200
jr $31
ori $31, $5, 0xffff
label44:
beq $3, $31, label45
nop
jump28:
ori $31, $31, 13224
jr $31
add $5, $3, $3
label46:
beq $31, $4, label47
nop
label48:
beq $3, $3, label49
nop
jump29:
lw $31, 0($0)
jr $31
nop
label50:
beq $5, $5, label51
nop
label52:
beq $5, $3, label53
nop
jump30:
ori $31, $31, 13304
jr $31
lui $31, 0xfffc
jump31:
ori $31, $31, 13312
jr $31
lui $31, 0xfffe
label54:
beq $23, $23, label55
sub $22, $23, $23
jump32:
lw $31, 0($0)
jr $31
add $23, $31, $22
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label56:
beq $22, $23, label57
nop
label58:
beq $22, $31, label59
nop
label60:
beq $22, $22, label61
sub $21, $22, $22
label62:
beq $21, $21, label63
sw $21, 3036($21)
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $31, $22, label65
nop
label66:
beq $23, $21, label67
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffb
jump36:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffc
label68:
beq $23, $22, label69
nop
label70:
beq $21, $22, label71
nop
jump37:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump39:
lw $31, 0($0)
jr $31
nop
label72:
beq $10, $9, label73
nop
label74:
beq $9, $8, label75
nop
jump40:
ori $31, $31, 13644
jr $31
ori $10, $31, 0xffff
jump41:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffd
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $31, $8, label77
nop
jump43:
lw $31, 0($0)
jr $31
nop
label78:
beq $9, $8, label79
nop
label80:
beq $9, $10, label81
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $9
label82:
beq $31, $10, label83
nop
label84:
beq $9, $9, label85
nop
label86:
beq $10, $10, label87
add $8, $10, $10
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $9
label88:
beq $9, $8, label89
nop
label90:
beq $31, $10, label91
nop
jump46:
ori $31, $31, 13852
jr $31
sw $9, 1712($9)
jump47:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label92:
beq $26, $26, label93
nop
label94:
beq $26, $24, label95
nop
label96:
beq $24, $26, label97
nop
label98:
beq $25, $31, label99
nop
label100:
beq $31, $25, label101
nop
label102:
beq $25, $24, label103
lw $31, -11172($25)
label104:
beq $25, $31, label105
nop
label106:
beq $31, $26, label107
nop
label108:
beq $24, $24, label109
add $25, $24, $24
jump48:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffb
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $26
label110:
beq $25, $25, label111
nop
label112:
beq $26, $26, label113
lw $25, 924($26)
label114:
beq $26, $31, label115
nop
label116:
beq $26, $31, label117
nop
label118:
beq $25, $24, label119
nop
label120:
beq $31, $31, label121
lw $26, 7288($31)
jump50:
lw $31, 0($0)
jr $31
add $25, $26, $24
jump51:
lw $31, 0($0)
jr $31
add $31, $25, $26
label122:
beq $25, $31, label123
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
label124:
beq $31, $31, label125
lui $24, 0xffff
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $8, $9, label127
nop
label128:
beq $31, $10, label129
nop
label130:
beq $31, $10, label131
nop
label132:
beq $31, $31, label133
nop
label134:
beq $31, $8, label135
nop
label136:
beq $8, $10, label137
nop
label138:
beq $10, $9, label139
nop
label140:
beq $9, $10, label141
nop
label142:
beq $9, $10, label143
nop
label144:
beq $8, $9, label145
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label146:
beq $31, $31, label147
lui $10, 0xfffc
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $10
jump57:
lw $31, 0($0)
jr $31
sub $31, $8, $9
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $10, $31, label149
nop
label150:
beq $31, $8, label151
nop
label152:
beq $31, $31, label153
sub $10, $31, $31
jump60:
ori $31, $31, 14436
jr $31
lui $8, 0xfffe
jump61:
ori $31, $31, 14444
jr $31
lui $23, 0xfffd
label154:
beq $31, $23, label155
nop
label156:
beq $23, $31, label157
nop
jump62:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffd
label158:
beq $31, $31, label159
add $22, $31, $31
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label160:
beq $31, $22, label161
nop
label162:
beq $22, $22, label163
lui $31, 0xfffe
label164:
beq $22, $31, label165
nop
jump64:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label166:
beq $24, $24, label167
lui $31, 0xfffa
jump65:
ori $31, $31, 14564
jr $31
nop
label168:
beq $31, $31, label169
ori $23, $31, 0xfffc
label170:
beq $31, $24, label171
nop
label172:
beq $23, $22, label173
nop
label174:
beq $31, $22, label175
nop
jump66:
ori $31, $31, 14620
jr $31
lui $23, 0xfffa
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $24
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
nop
label176:
beq $22, $22, label177
nop
label178:
beq $23, $31, label179
nop
label180:
beq $31, $23, label181
nop
jump70:
ori $31, $31, 14736
jr $31
ori $31, $6, 0xfffe
label182:
beq $6, $7, label183
nop
label184:
beq $31, $5, label185
nop
jump71:
ori $31, $31, 14772
jr $31
nop
label186:
beq $31, $5, label187
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $5
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $6, $7, label189
nop
jump74:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $6
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $31, $5, label191
nop
jump78:
ori $31, $31, 14924
jr $31
lui $5, 0xfffc
label192:
beq $5, $31, label193
nop
label194:
beq $5, $5, label195
nop
label196:
beq $6, $31, label197
nop
jump79:
ori $31, $31, 14984
jr $31
add $31, $6, $6
jump80:
ori $31, $31, 14992
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
ori $5, $6, 0xffff
jump82:
ori $31, $31, 15036
jr $31
sub $25, $26, $25
jump83:
ori $31, $31, 15072
jr $31
add $24, $26, $24
jump84:
lw $31, 0($0)
jr $31
nop
label198:
beq $25, $26, label199
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffe
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $24
label200:
beq $31, $31, label201
ori $24, $31, 0xfffe
label202:
beq $31, $25, label203
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
ori $25, $31, 0xffff
label204:
beq $24, $24, label205
nop
label206:
beq $25, $31, label207
nop
jump90:
lw $31, 0($0)
jr $31
sub $25, $25, $31
label208:
beq $25, $26, label209
nop
jump91:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffe
label210:
beq $18, $20, label211
nop
jump92:
lw $31, 0($0)
jr $31
nop
label212:
beq $20, $20, label213
nop
label214:
beq $20, $31, label215
nop
jump93:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffd
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15440
jr $31
nop
label216:
beq $20, $31, label217
nop
label218:
beq $18, $19, label219
nop
jump97:
ori $31, $31, 15488
jr $31
nop
label220:
beq $18, $19, label221
nop
jump98:
ori $31, $31, 15516
jr $31
add $31, $18, $31
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump100:
lw $31, 0($0)
jr $31
nop
label222:
beq $18, $17, label223
nop
jump101:
ori $31, $31, 15576
jr $31
lui $31, 0xfffe
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $16
jump104:
ori $31, $31, 15604
jr $31
nop
label224:
beq $18, $31, label225
nop
label226:
beq $17, $17, label227
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffa
jump106:
lw $31, 0($0)
jr $31
nop
label228:
beq $31, $17, label229
nop
label230:
beq $31, $18, label231
nop
label232:
beq $18, $31, label233
nop
jump107:
ori $31, $31, 15756
jr $31
ori $17, $18, 0xfffa
label234:
beq $18, $31, label235
nop
label236:
beq $18, $16, label237
nop
label238:
beq $31, $31, label239
nop
label240:
beq $2, $2, label241
nop
jump108:
lw $31, 0($0)
jr $31
sub $31, $31, $0
jump109:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump110:
ori $31, $31, 15844
jr $31
ori $31, $2, 0xfffd
jump111:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label242:
beq $0, $0, label243
sw $0, 7796($0)
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $2
label244:
beq $31, $0, label245
nop
jump113:
ori $31, $31, 15912
jr $31
add $2, $2, $0
label246:
beq $0, $2, label247
nop
label248:
beq $0, $2, label249
nop
label250:
beq $2, $2, label251
ori $0, $2, 0xffff
label252:
beq $31, $2, label253
nop
label254:
beq $31, $2, label255
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5744($2)
label256:
beq $2, $31, label257
nop
label258:
beq $31, $31, label259
nop
jump115:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffa
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 16076
jr $31
ori $31, $0, 0xfffc
label260:
beq $15, $31, label261
nop
label262:
beq $14, $31, label263
nop
label264:
beq $31, $15, label265
nop
label266:
beq $14, $14, label267
nop
label268:
beq $31, $15, label269
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
label270:
beq $31, $31, label271
add $13, $31, $31
label272:
beq $14, $13, label273
nop
label274:
beq $15, $15, label275
add $14, $15, $15
label276:
beq $15, $13, label277
nop
jump119:
ori $31, $31, 16304
jr $31
ori $15, $14, 0xfffe
label278:
beq $13, $14, label279
nop
jump120:
ori $31, $31, 16324
jr $31
nop
label280:
beq $14, $13, label281
nop
label282:
beq $31, $31, label283
nop
jump121:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffc
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 9424($10)
jump123:
ori $31, $31, 16392
jr $31
lui $9, 0xffff
jump124:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label284:
beq $31, $31, label285
add $9, $31, $31
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $10
label286:
beq $31, $9, label287
nop
label288:
beq $9, $9, label289
ori $11, $9, 0xfffc
jump126:
ori $31, $31, 16528
jr $31
add $10, $31, $9
label290:
beq $10, $31, label291
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffb
jump128:
lw $31, 0($0)
jr $31
sub $31, $24, $25
label292:
beq $31, $25, label293
nop
label294:
beq $23, $31, label295
nop
jump129:
lw $31, 0($0)
jr $31
add $24, $25, $24
jump130:
lw $31, 0($0)
jr $31
ori $24, $25, 0xffff
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label296:
beq $31, $24, label297
nop
label298:
beq $24, $31, label299
nop
jump132:
lw $31, 0($0)
jr $31
nop
label300:
beq $25, $31, label301
nop
label302:
beq $24, $24, label303
nop
jump133:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16776
jr $31
ori $25, $24, 0xfffc
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $25, $31, label305
nop
jump137:
lw $31, 0($0)
jr $31
add $24, $24, $23
label306:
beq $24, $23, label307
nop
jump138:
lw $31, 0($0)
jr $31
add $31, $31, $24
label308:
beq $31, $25, label309
nop
jump139:
ori $31, $31, 16860
jr $31
add $23, $31, $23
jump140:
lw $31, 0($0)
jr $31
add $15, $15, $15
label310:
beq $31, $31, label311
sub $16, $31, $31
jump141:
ori $31, $31, 16908
jr $31
lui $15, 0xfffb
label312:
beq $15, $14, label313
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $15, $14, label315
nop
jump143:
ori $31, $31, 16944
jr $31
nop
jump144:
ori $31, $31, 16952
jr $31
ori $14, $16, 0xfffe
label316:
beq $16, $31, label317
lw $15, 8776($16)
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label318:
beq $31, $14, label319
nop
label320:
beq $14, $16, label321
nop
jump146:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label322:
beq $16, $16, label323
lui $31, 0xfffa
jump147:
ori $31, $31, 17052
jr $31
ori $16, $14, 0xfffc
label324:
beq $14, $31, label325
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $16, $14, label327
nop
jump149:
ori $31, $31, 17108
jr $31
add $16, $16, $31
label328:
beq $15, $14, label329
nop
jump150:
ori $31, $31, 17128
jr $31
add $31, $31, $14
label330:
beq $14, $14, label331
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 17192
jr $31
ori $7, $7, 0xfffd
label332:
beq $6, $7, label333
nop
jump153:
ori $31, $31, 17228
jr $31
nop
jump154:
ori $31, $31, 17260
jr $31
lui $31, 0xffff
jump155:
ori $31, $31, 17276
jr $31
sub $7, $8, $31
label334:
beq $6, $31, label335
nop
label336:
beq $6, $7, label337
nop
label338:
beq $8, $31, label339
nop
label340:
beq $8, $8, label341
ori $7, $8, 0xffff
label342:
beq $31, $7, label343
nop
label344:
beq $31, $6, label345
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump157:
ori $31, $31, 17408
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $15
label346:
beq $15, $16, label347
nop
jump159:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump160:
ori $31, $31, 17456
jr $31
add $31, $17, $16
label348:
beq $31, $16, label349
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label350:
beq $31, $31, label351
lui $17, 0xfffb
jump164:
ori $31, $31, 17544
jr $31
nop
jump165:
ori $31, $31, 17568
jr $31
nop
label352:
beq $31, $31, label353
sub $16, $31, $31
label354:
beq $31, $17, label355
nop
label356:
beq $15, $31, label357
nop
label358:
beq $31, $17, label359
nop
label360:
beq $31, $31, label361
sub $16, $31, $31
jump166:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffb
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
