lui $0, 0x2d5d
ori $0, $0, 0x8ed2
lui $1, 0x7562
ori $1, $1, 0x4cb0
lui $2, 0x3544
ori $2, $2, 0xf2a9
lui $3, 0xceb7
ori $3, $3, 0x9619
lui $4, 0xd63b
ori $4, $4, 0x2946
lui $5, 0x8f72
ori $5, $5, 0xb1b0
lui $6, 0xce93
ori $6, $6, 0x98d3
lui $7, 0xdf88
ori $7, $7, 0x3142
lui $8, 0x8815
ori $8, $8, 0x139b
lui $9, 0xc181
ori $9, $9, 0xc4c0
lui $10, 0x6616
ori $10, $10, 0x2175
lui $11, 0x8e49
ori $11, $11, 0x34c9
lui $12, 0xbeee
ori $12, $12, 0x1649
lui $13, 0xe6b1
ori $13, $13, 0xd0d6
lui $14, 0x6aa
ori $14, $14, 0x4646
lui $15, 0xb47d
ori $15, $15, 0x139f
lui $16, 0x998e
ori $16, $16, 0x99f2
lui $17, 0x9388
ori $17, $17, 0xecc7
lui $18, 0x46b5
ori $18, $18, 0xf6ec
lui $19, 0xe2e8
ori $19, $19, 0x5ac3
lui $20, 0x5807
ori $20, $20, 0x1a32
lui $21, 0x6e4b
ori $21, $21, 0x4884
lui $22, 0x544d
ori $22, $22, 0x5021
lui $23, 0x7c17
ori $23, $23, 0xc19e
lui $24, 0x1905
ori $24, $24, 0x3054
lui $25, 0x7ddf
ori $25, $25, 0xf3a8
lui $26, 0x36de
ori $26, $26, 0xaef4
lui $27, 0xc162
ori $27, $27, 0x5095
lui $28, 0xc01e
ori $28, $28, 0x2aa0
lui $29, 0xc37d
ori $29, $29, 0xe7bb
lui $30, 0x9a39
ori $30, $30, 0x5f99
lui $31, 0x3665
ori $31, $31, 0x2108
sub $31, $12, $12
ori $31, $12, 0xfffa
sub $13, $14, $14
sub $14, $13, $31
lui $14, 0xffff
sub $14, $31, $31
beq $13, $12, label0
nop
label1:
beq $31, $31, label2
nop
label3:
lui $31, 0xffff
add $13, $31, $13
ori $13, $12, 0xfffa
beq $13, $13, label4
lui $31, 0xfffc
label5:
add $31, $31, $13
nop
beq $13, $14, label6
nop
label7:
beq $14, $14, label8
sw $14, 900($14)
label9:
add $12, $12, $12
jal jump0
lui $31, 0
jal jump1
lui $1, 0xffff
nop
sub $12, $12, $13
beq $14, $31, label10
nop
label11:
nop
add $13, $13, $13
lui $13, 0xfffc
nop
lui $12, 0xfffb
sub $13, $31, $31
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
lui $14, 0xffff
jal jump4
lui $31, 0
lui $12, 0xffff
ori $13, $31, 0xfffe
nop
jal jump5
sw $31, 0($0)
add $12, $13, $12
ori $31, $12, 0xfffb
add $14, $12, $14
nop
beq $12, $13, label12
nop
label13:
nop
ori $14, $13, 0xfffa
add $12, $12, $14
jal jump6
lui $1, 0xffff
add $31, $31, $13
add $13, $31, $14
ori $14, $31, 0xffff
nop
add $31, $12, $14
beq $26, $24, label14
nop
label15:
sub $25, $25, $31
add $24, $24, $24
nop
lui $24, 0xfffc
sub $25, $26, $24
beq $24, $31, label16
nop
label17:
nop
sub $26, $26, $25
jal jump7
sw $31, 0($0)
ori $24, $31, 0xfffa
beq $26, $31, label18
nop
label19:
nop
add $31, $31, $31
jal jump8
lui $1, 0xffff
nop
beq $24, $31, label20
nop
label21:
ori $26, $26, 0xfffe
beq $26, $25, label22
nop
label23:
lui $24, 0xfffe
ori $26, $24, 0xfffd
add $25, $31, $26
lui $24, 0xfffb
beq $24, $26, label24
nop
label25:
lui $31, 0xfffa
ori $31, $25, 0xfffa
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
add $24, $24, $25
beq $25, $31, label26
nop
label27:
nop
ori $24, $31, 0xfffc
add $26, $25, $31
sub $26, $24, $25
nop
jal jump11
lui $1, 0xffff
nop
ori $31, $24, 0xffff
beq $31, $24, label28
nop
label29:
lui $24, 0xffff
sub $24, $25, $24
ori $25, $31, 0xfffd
lui $31, 0xfffd
jal jump12
lui $1, 0xffff
lui $24, 0xfffd
beq $25, $26, label30
nop
label31:
beq $26, $25, label32
nop
label33:
add $25, $25, $31
beq $24, $24, label34
ori $25, $24, 0xfffe
label35:
nop
ori $16, $16, 0xffff
beq $17, $18, label36
nop
label37:
sub $31, $16, $18
ori $16, $16, 0xfffc
add $18, $31, $31
sub $16, $16, $18
lui $17, 0xfffb
sub $17, $31, $16
beq $17, $17, label38
lui $31, 0xfffe
label39:
jal jump13
lui $31, 0
lui $18, 0xfffe
beq $16, $18, label40
nop
label41:
jal jump14
sw $31, 0($0)
beq $31, $18, label42
nop
label43:
lui $17, 0xfffe
lui $17, 0xfffa
lui $18, 0xffff
add $31, $18, $17
nop
add $18, $17, $31
jal jump15
sw $31, 0($0)
beq $18, $16, label44
nop
label45:
lui $16, 0xfffd
ori $18, $18, 0xfffd
jal jump16
lui $31, 0
nop
sub $31, $16, $31
ori $16, $18, 0xfffc
ori $16, $16, 0xfffe
nop
jal jump17
lui $31, 0
nop
sub $16, $31, $16
beq $17, $17, label46
nop
label47:
sub $16, $17, $16
ori $31, $16, 0xfffa
jal jump18
sw $31, 0($0)
sub $18, $16, $16
sub $16, $18, $18
jal jump19
sw $31, 0($0)
add $31, $18, $16
ori $18, $16, 0xfffb
nop
ori $16, $16, 0xfffb
jal jump20
lui $31, 0
beq $17, $17, label48
nop
label49:
lui $31, 0xffff
lui $16, 0xffff
jal jump21
lui $31, 0
ori $17, $31, 0xfffb
lui $31, 0xfffd
nop
add $13, $31, $14
add $12, $12, $13
add $12, $12, $14
lui $13, 0xfffb
ori $31, $13, 0xfffe
lui $12, 0xfffa
jal jump22
lui $1, 0xffff
ori $12, $13, 0xffff
add $13, $31, $13
nop
jal jump23
lui $1, 0xffff
lui $13, 0xfffa
ori $14, $31, 0xfffc
add $14, $13, $13
lui $13, 0xfffe
sub $31, $31, $14
ori $31, $14, 0xfffc
nop
beq $13, $13, label50
lui $12, 0xfffb
label51:
nop
beq $13, $14, label52
nop
label53:
jal jump24
sw $31, 0($0)
sub $12, $12, $14
nop
beq $12, $12, label54
nop
label55:
jal jump25
lui $1, 0xffff
beq $14, $31, label56
nop
label57:
ori $12, $14, 0xfffb
ori $31, $14, 0xfffb
beq $31, $12, label58
nop
label59:
lui $12, 0xfffe
beq $13, $13, label60
nop
label61:
beq $31, $31, label62
sub $12, $31, $31
label63:
lui $12, 0xfffc
add $14, $13, $12
nop
jal jump26
lui $1, 0xffff
add $13, $14, $13
sub $31, $13, $13
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
ori $14, $12, 0xffff
add $13, $31, $12
jal jump29
lui $31, 0
ori $14, $14, 0xfffd
jal jump30
sw $31, 0($0)
add $31, $14, $12
jal jump31
lui $1, 0xffff
nop
beq $10, $10, label64
lui $12, 0xfffe
label65:
lui $12, 0xffff
beq $11, $31, label66
nop
label67:
ori $11, $31, 0xfffe
ori $10, $10, 0xfffb
add $12, $31, $12
sub $11, $12, $31
beq $12, $12, label68
lui $11, 0xffff
label69:
add $31, $11, $31
sub $31, $12, $10
ori $10, $11, 0xfffb
beq $10, $11, label70
nop
label71:
beq $12, $12, label72
add $10, $12, $12
label73:
jal jump32
lui $31, 0
add $12, $10, $12
sub $12, $12, $12
beq $11, $31, label74
nop
label75:
sub $31, $11, $10
nop
nop
beq $31, $12, label76
nop
label77:
lui $10, 0xfffd
beq $31, $31, label78
add $12, $31, $31
label79:
nop
lui $31, 0xfffc
add $10, $12, $12
nop
nop
jal jump33
sw $31, 0($0)
beq $11, $31, label80
nop
label81:
beq $11, $31, label82
nop
label83:
beq $31, $12, label84
nop
label85:
beq $31, $10, label86
nop
label87:
nop
ori $11, $10, 0xfffa
beq $12, $31, label88
nop
label89:
sub $12, $10, $12
sub $10, $31, $31
jal jump34
sw $31, 0($0)
beq $12, $12, label90
add $11, $12, $12
label91:
beq $12, $10, label92
nop
label93:
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
ori $10, $12, 0xfffd
add $11, $31, $11
beq $11, $12, label94
nop
label95:
jal jump37
lui $31, 0
sub $31, $10, $31
sub $12, $12, $31
jal jump38
lui $31, 0
nop
nop
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
sub $11, $31, $31
add $31, $11, $9
beq $9, $10, label96
nop
label97:
nop
lui $9, 0xfffd
add $11, $31, $11
beq $11, $31, label98
sub $9, $11, $31
label99:
jal jump41
sw $31, 0($0)
ori $10, $11, 0xfffa
jal jump42
lui $31, 0
add $11, $10, $10
beq $31, $9, label100
nop
label101:
add $10, $9, $9
ori $11, $31, 0xffff
nop
nop
sub $9, $10, $11
lui $11, 0xfffc
beq $10, $11, label102
nop
label103:
nop
beq $11, $10, label104
nop
label105:
beq $10, $9, label106
nop
label107:
add $11, $11, $9
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
nop
nop
beq $11, $31, label108
nop
label109:
sub $9, $11, $10
nop
jal jump45
lui $1, 0xffff
lui $31, 0xfffc
add $9, $10, $31
jal jump46
lui $1, 0xffff
ori $10, $31, 0xffff
jal jump47
lui $31, 0
add $10, $31, $9
sub $31, $10, $10
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
jal jump51
lui $31, 0
beq $31, $31, label110
sw $31, 11476($31)
label111:
beq $10, $9, label112
nop
label113:
lui $9, 0xfffc
sub $31, $31, $28
add $31, $26, $26
beq $27, $26, label114
nop
label115:
nop
ori $31, $26, 0xfffb
lui $26, 0xfffd
add $26, $26, $26
add $27, $31, $26
lui $27, 0xfffe
sub $27, $28, $31
ori $31, $31, 0xfffc
beq $31, $28, label116
nop
label117:
add $26, $28, $31
nop
lui $28, 0xfffc
beq $31, $26, label118
nop
label119:
sub $26, $28, $28
lui $28, 0xffff
beq $26, $28, label120
nop
label121:
sub $31, $31, $28
add $27, $28, $31
lui $31, 0xfffd
sub $28, $31, $27
add $27, $27, $28
lui $28, 0xfffa
jal jump52
sw $31, 0($0)
lui $28, 0xfffb
ori $28, $28, 0xfffb
jal jump53
lui $31, 0
lui $27, 0xfffe
add $31, $28, $31
add $31, $27, $27
beq $26, $27, label122
nop
label123:
add $31, $28, $31
nop
add $28, $31, $26
lui $31, 0xfffc
ori $28, $31, 0xfffd
lui $27, 0xffff
lui $26, 0xfffd
jal jump54
lui $1, 0xffff
sub $31, $28, $26
sub $28, $26, $31
beq $27, $26, label124
nop
label125:
lui $27, 0xfffa
beq $28, $27, label126
nop
label127:
ori $28, $26, 0xfffd
jal jump55
lui $31, 0
lui $31, 0xfffa
sub $28, $27, $26
lui $24, 0xfffb
lui $31, 0xfffd
add $23, $24, $25
lui $24, 0xffff
ori $24, $31, 0xfffa
ori $24, $31, 0xfffc
sub $31, $24, $23
beq $25, $25, label128
nop
label129:
sub $24, $31, $31
beq $25, $24, label130
nop
label131:
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
jal jump58
lui $31, 0
beq $24, $23, label132
nop
label133:
beq $31, $23, label134
nop
label135:
jal jump59
lui $31, 0
jal jump60
lui $1, 0xffff
beq $24, $24, label136
nop
label137:
ori $31, $31, 0xfffd
beq $31, $23, label138
nop
label139:
add $24, $23, $25
lui $25, 0xffff
nop
add $31, $23, $31
add $31, $23, $25
lui $31, 0xfffc
ori $25, $31, 0xfffb
jal jump61
lui $1, 0xffff
jal jump62
lui $1, 0xffff
lui $31, 0xfffa
nop
jal jump63
lui $31, 0
beq $24, $25, label140
nop
label141:
nop
lui $23, 0xfffb
jal jump64
lui $1, 0xffff
beq $23, $24, label142
nop
label143:
ori $23, $24, 0xfffa
lui $23, 0xfffd
ori $24, $24, 0xffff
lui $25, 0xfffb
sub $24, $23, $31
beq $24, $25, label144
nop
label145:
jal jump65
lui $1, 0xffff
add $24, $24, $31
beq $23, $31, label146
nop
label147:
sub $23, $24, $31
nop
add $24, $31, $31
ori $23, $31, 0xfffa
jal jump66
lui $31, 0
add $7, $7, $5
jal jump67
lui $1, 0xffff
nop
jal jump68
lui $31, 0
nop
ori $31, $31, 0xffff
ori $6, $7, 0xffff
lui $31, 0xfffc
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
lui $5, 0xfffe
beq $6, $31, label148
nop
label149:
beq $31, $31, label150
sub $6, $31, $31
label151:
beq $7, $5, label152
nop
label153:
add $31, $31, $31
nop
nop
add $7, $6, $6
lui $31, 0xfffb
add $7, $7, $6
ori $6, $31, 0xfffd
nop
sub $5, $6, $6
lui $7, 0xfffc
nop
ori $31, $7, 0xfffe
beq $7, $31, label154
nop
label155:
jal jump73
lui $1, 0xffff
add $31, $7, $5
lui $5, 0xffff
beq $7, $5, label156
nop
label157:
ori $6, $5, 0xfffb
sub $7, $6, $5
sub $6, $7, $7
lui $31, 0xfffc
sub $7, $6, $7
nop
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
beq $5, $31, label158
nop
label159:
beq $6, $7, label160
nop
label161:
jal jump76
lui $1, 0xffff
beq $6, $31, label162
nop
label163:
ori $31, $5, 0xfffc
add $6, $31, $7
beq $6, $7, label164
nop
label165:
jal jump77
sw $31, 0($0)
jal jump78
lui $1, 0xffff
jal jump79
lui $31, 0
lui $17, 0xfffd
jal jump80
lui $31, 0
lui $17, 0xffff
sub $18, $17, $17
jal jump81
lui $1, 0xffff
add $17, $31, $19
lui $18, 0xfffb
nop
beq $17, $18, label166
nop
label167:
ori $17, $31, 0xfffb
lui $18, 0xfffa
lui $18, 0xfffe
add $17, $17, $18
sub $17, $31, $17
sub $31, $19, $19
lui $19, 0xfffc
add $19, $17, $18
sub $18, $31, $17
add $17, $31, $18
add $18, $31, $17
beq $17, $19, label168
nop
label169:
ori $31, $18, 0xfffb
beq $19, $31, label170
nop
label171:
jal jump82
lui $31, 0
add $18, $31, $31
ori $17, $31, 0xfffa
beq $17, $17, label172
nop
label173:
lui $18, 0xfffd
lui $19, 0xfffe
jal jump83
lui $1, 0xffff
sub $17, $31, $18
sub $18, $31, $31
nop
sub $31, $19, $18
nop
ori $18, $31, 0xfffa
beq $19, $18, label174
nop
label175:
beq $31, $19, label176
nop
label177:
jal jump84
sw $31, 0($0)
beq $31, $17, label178
nop
label179:
nop
beq $19, $31, label180
nop
label181:
beq $17, $31, label182
nop
label183:
nop
add $19, $17, $19
jal jump85
lui $31, 0
add $19, $18, $17
lui $31, 0xffff
nop
beq $8, $6, label184
nop
label185:
sub $8, $6, $31
jal jump86
lui $1, 0xffff
lui $31, 0xfffb
lui $7, 0xffff
ori $8, $6, 0xfffb
sub $8, $31, $6
jal jump87
lui $31, 0
nop
jal jump88
lui $1, 0xffff
add $31, $6, $7
nop
beq $31, $31, label186
sub $8, $31, $31
label187:
sub $8, $31, $6
ori $31, $8, 0xfffe
ori $31, $31, 0xffff
lui $8, 0xfffa
add $31, $8, $6
beq $7, $31, label188
nop
label189:
beq $6, $7, label190
nop
label191:
jal jump89
lui $31, 0
ori $7, $7, 0xffff
lui $31, 0xffff
ori $7, $7, 0xfffc
add $7, $7, $8
sub $7, $7, $7
ori $31, $6, 0xfffc
jal jump90
sw $31, 0($0)
nop
ori $8, $6, 0xfffd
nop
ori $7, $6, 0xfffc
nop
lui $8, 0xfffa
nop
add $31, $7, $31
nop
lui $6, 0xffff
nop
beq $6, $8, label192
nop
label193:
jal jump91
sw $31, 0($0)
nop
add $7, $8, $7
jal jump92
lui $31, 0
lui $8, 0xfffa
nop
lui $31, 0xfffc
lui $6, 0xfffc
add $8, $31, $31
ori $2, $0, 0xfffc
nop
nop
beq $31, $2, label194
nop
label195:
jal jump93
sw $31, 0($0)
beq $2, $2, label196
sub $31, $2, $2
label197:
beq $0, $0, label198
nop
label199:
lui $0, 0xffff
add $2, $0, $2
ori $0, $31, 0xffff
jal jump94
lui $31, 0
beq $2, $0, label200
nop
label201:
sub $31, $0, $0
beq $2, $31, label202
nop
label203:
jal jump95
sw $31, 0($0)
lui $2, 0xfffd
jal jump96
lui $1, 0xffff
jal jump97
lui $31, 0
add $2, $2, $31
nop
beq $31, $2, label204
nop
label205:
ori $31, $31, 0xffff
nop
beq $2, $0, label206
nop
label207:
nop
nop
ori $2, $31, 0xfffc
jal jump98
lui $1, 0xffff
sub $2, $31, $31
lui $2, 0xfffe
nop
nop
sub $0, $31, $0
add $31, $0, $31
lui $2, 0xfffa
sub $2, $0, $2
sub $0, $2, $31
nop
add $2, $0, $31
jal jump99
lui $31, 0
jal jump100
sw $31, 0($0)
ori $0, $31, 0xfffa
sub $2, $0, $2
ori $0, $31, 0xfffe
add $0, $2, $0
sub $2, $2, $31
nop
beq $0, $31, label208
nop
label209:
lui $31, 0xfffb
sub $0, $0, $2
sub $2, $0, $31
nop
add $2, $2, $0
nop
add $2, $0, $31
jal jump101
lui $1, 0xffff
beq $31, $2, label210
nop
label211:
ori $31, $2, 0xfffe
jal jump102
lui $1, 0xffff
sub $0, $0, $2
jal jump103
lui $1, 0xffff
beq $31, $2, label212
nop
label213:
beq $0, $2, label214
nop
label215:
add $2, $31, $2
jal jump104
lui $1, 0xffff
nop
beq $2, $31, label216
nop
label217:
beq $2, $2, label218
nop
label219:
add $31, $0, $31
sub $2, $2, $0
add $2, $2, $31
beq $2, $2, label220
sw $2, -23388($2)
label221:
nop
sub $31, $2, $2
sub $2, $2, $2
ori $0, $0, 0xfffb
sub $2, $31, $2
beq $0, $2, label222
nop
label223:
add $0, $31, $2
jal jump105
lui $1, 0xffff
beq $31, $0, label224
nop
label225:
add $2, $2, $2
beq $2, $31, label226
nop
label227:
sub $2, $0, $31
beq $2, $0, label228
nop
label229:
lui $31, 0xffff
jal jump106
lui $1, 0xffff
nop
sub $0, $2, $2
lui $31, 0xffff
lui $31, 0xfffd
add $2, $2, $0
nop
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
sub $2, $2, $31
nop
ori $0, $2, 0xfffd
sub $2, $2, $2
jal jump109
lui $31, 0
sub $15, $31, $15
nop
lui $14, 0xfffd
add $31, $14, $15
jal jump110
lui $31, 0
add $15, $13, $15
beq $13, $31, label230
nop
label231:
sub $14, $14, $31
sub $14, $13, $13
ori $13, $13, 0xfffc
nop
add $14, $15, $13
sub $14, $15, $31
sub $13, $13, $14
ori $31, $13, 0xffff
lui $14, 0xfffc
sub $15, $13, $13
sub $15, $15, $31
sub $14, $14, $13
jal jump111
sw $31, 0($0)
sub $15, $14, $15
sub $31, $13, $15
nop
sub $15, $14, $31
ori $13, $31, 0xfffa
add $13, $13, $14
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
ori $15, $13, 0xffff
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
add $14, $31, $13
jal jump116
sw $31, 0($0)
ori $14, $14, 0xfffa
ori $15, $14, 0xfffa
nop
ori $31, $14, 0xfffb
sub $14, $15, $31
ori $13, $15, 0xffff
beq $15, $31, label232
add $14, $15, $31
label233:
lui $15, 0xfffe
lui $13, 0xffff
sub $15, $15, $14
beq $31, $15, label234
nop
label235:
sub $14, $14, $14
jal jump117
sw $31, 0($0)
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
nop
jal jump120
sw $31, 0($0)
beq $2, $2, label236
nop
label237:
jal jump121
lui $31, 0
ori $31, $31, 0xfffc
lui $2, 0xfffa
add $2, $31, $2
add $2, $2, $2
beq $31, $2, label238
nop
label239:
jal jump122
lui $1, 0xffff
ori $2, $31, 0xffff
beq $2, $31, label240
nop
label241:
nop
sub $31, $2, $2
jal jump123
sw $31, 0($0)
beq $3, $3, label242
nop
label243:
beq $2, $31, label244
nop
label245:
add $2, $2, $2
jal jump124
lui $1, 0xffff
nop
lui $2, 0xfffa
sub $3, $2, $2
jal jump125
sw $31, 0($0)
sub $2, $2, $2
ori $2, $31, 0xfffe
beq $31, $2, label246
nop
label247:
nop
nop
nop
beq $3, $31, label248
nop
label249:
lui $31, 0xfffb
sub $31, $31, $3
add $3, $2, $3
add $2, $3, $2
jal jump126
lui $31, 0
beq $2, $3, label250
nop
label251:
beq $3, $2, label252
nop
label253:
sub $2, $2, $3
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
nop
jal jump130
sw $31, 0($0)
beq $31, $2, label254
nop
label255:
beq $3, $3, label256
nop
label257:
lui $31, 0xfffb
sub $2, $3, $31
beq $2, $2, label258
nop
label259:
sub $31, $2, $3
lui $2, 0xfffc
sub $2, $31, $31
ori $2, $2, 0xfffc
ori $2, $2, 0xfffc
lui $2, 0xfffe
beq $31, $2, label260
nop
label261:
ori $2, $3, 0xfffc
add $2, $31, $3
nop
beq $31, $2, label262
nop
label263:
add $2, $3, $2
sub $2, $2, $2
lui $2, 0xfffc
ori $2, $3, 0xfffb
sub $3, $3, $3
add $31, $3, $2
beq $2, $31, label264
nop
label265:
sub $2, $31, $31
lui $3, 0xfffb
jal jump131
sw $31, 0($0)
beq $31, $31, label266
sub $2, $31, $31
label267:
nop
sub $2, $2, $2
ori $2, $2, 0xfffb
sub $31, $2, $2
sub $3, $3, $2
add $2, $2, $31
beq $3, $3, label268
sub $2, $3, $3
label269:
sub $31, $2, $2
lui $2, 0xfffa
lui $31, 0xfffa
ori $2, $3, 0xfffb
beq $2, $2, label270
nop
label271:
lui $31, 0xfffc
add $3, $2, $3
nop
ori $2, $3, 0xffff
jal jump132
sw $31, 0($0)
sub $3, $3, $31
add $2, $2, $3
add $31, $2, $2
sub $2, $2, $3
add $3, $2, $2
nop
nop
beq $3, $2, label272
nop
label273:
ori $2, $3, 0xfffd
ori $31, $2, 0xfffd
ori $31, $2, 0xfffb
ori $3, $3, 0xfffb
beq $2, $2, label274
nop
label275:
ori $2, $2, 0xfffc
beq $2, $3, label276
nop
label277:
lui $16, 0xfffa
add $18, $16, $16
sub $31, $16, $18
beq $16, $31, label278
nop
label279:
ori $18, $17, 0xfffd
nop
jal jump133
lui $1, 0xffff
ori $16, $17, 0xfffb
sub $31, $18, $17
lui $31, 0xffff
lui $18, 0xfffa
nop
beq $31, $31, label280
ori $17, $31, 0xfffd
label281:
sub $17, $18, $18
ori $17, $17, 0xfffc
beq $18, $31, label282
nop
label283:
jal jump134
lui $31, 0
sub $16, $31, $17
lui $17, 0xfffb
nop
beq $17, $17, label284
nop
label285:
nop
jal jump135
lui $31, 0
ori $18, $16, 0xfffb
lui $31, 0xfffb
lui $18, 0xfffb
jal jump136
sw $31, 0($0)
sub $16, $31, $16
nop
sub $16, $16, $18
add $31, $18, $16
jal jump137
sw $31, 0($0)
lui $18, 0xfffd
beq $31, $31, label286
add $16, $31, $31
label287:
ori $18, $17, 0xfffb
beq $16, $31, label288
nop
label289:
jal jump138
lui $31, 0
nop
add $18, $16, $18
nop
lui $18, 0xfffd
ori $16, $31, 0xffff
ori $16, $18, 0xfffa
beq $31, $31, label290
ori $18, $31, 0xfffc
label291:
nop
lui $17, 0xffff
beq $31, $18, label292
sw $18, 11720($31)
label293:
lui $16, 0xffff
jal jump139
sw $31, 0($0)
beq $31, $18, label294
nop
label295:
nop
lui $13, 0xffff
lui $12, 0xfffd
beq $12, $11, label296
add $31, $12, $11
label297:
ori $31, $12, 0xfffa
jal jump140
sw $31, 0($0)
lui $11, 0xffff
sub $31, $12, $13
ori $11, $31, 0xffff
nop
beq $13, $11, label298
nop
label299:
beq $12, $11, label300
nop
label301:
jal jump141
sw $31, 0($0)
nop
add $11, $31, $12
beq $11, $11, label302
add $13, $11, $11
label303:
add $31, $31, $11
nop
add $31, $13, $12
jal jump142
lui $1, 0xffff
beq $11, $31, label304
nop
label305:
ori $12, $13, 0xfffa
add $12, $13, $13
sub $31, $31, $31
sub $12, $11, $12
nop
nop
beq $12, $12, label306
nop
label307:
jal jump143
sw $31, 0($0)
beq $11, $11, label308
ori $31, $11, 0xfffc
label309:
sub $13, $13, $13
ori $12, $31, 0xfffa
lui $13, 0xfffe
jal jump144
lui $1, 0xffff
beq $13, $31, label310
nop
label311:
sub $13, $13, $13
nop
jal jump145
lui $31, 0
jal jump146
lui $31, 0
nop
nop
lui $12, 0xfffc
jal jump147
lui $1, 0xffff
beq $11, $12, label312
nop
label313:
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
jal jump152
sw $31, 0($0)
beq $13, $31, label314
nop
label315:
nop
lui $31, 0xfffb
beq $16, $16, label316
nop
label317:
add $15, $14, $16
lui $15, 0xfffb
ori $14, $14, 0xfffc
beq $15, $16, label318
nop
label319:
lui $16, 0xffff
beq $15, $31, label320
sub $14, $15, $31
label321:
jal jump153
lui $1, 0xffff
lui $16, 0xfffa
sub $15, $16, $15
ori $15, $15, 0xfffe
jal jump154
lui $1, 0xffff
nop
beq $16, $14, label322
lui $31, 0xffff
label323:
jal jump155
sw $31, 0($0)
add $31, $31, $31
beq $15, $15, label324
add $16, $15, $15
label325:
jal jump156
lui $31, 0
sub $15, $15, $16
lui $16, 0xffff
add $16, $14, $14
ori $16, $15, 0xfffc
lui $16, 0xfffa
sub $15, $15, $15
beq $15, $14, label326
sw $14, 1568($15)
label327:
jal jump157
lui $1, 0xffff
beq $14, $31, label328
nop
label329:
ori $31, $15, 0xfffd
lui $31, 0xfffc
jal jump158
lui $1, 0xffff
beq $15, $16, label330
nop
label331:
add $14, $14, $31
beq $14, $31, label332
nop
label333:
jal jump159
sw $31, 0($0)
beq $31, $14, label334
nop
label335:
sub $14, $16, $31
nop
lui $14, 0xfffd
nop
sub $15, $16, $16
nop
lui $31, 0xfffb
beq $31, $14, label336
nop
label337:
beq $15, $14, label338
nop
label339:
lui $31, 0xfffd
nop
jal jump160
sw $31, 0($0)
jal jump161
sw $31, 0($0)
sub $22, $21, $22
nop
add $23, $21, $23
jal jump162
sw $31, 0($0)
lui $22, 0xfffe
sub $31, $21, $31
beq $23, $23, label340
ori $31, $23, 0xfffe
label341:
jal jump163
lui $31, 0
ori $31, $31, 0xfffc
jal jump164
sw $31, 0($0)
nop
add $22, $21, $22
beq $31, $22, label342
nop
label343:
add $21, $22, $31
jal jump165
sw $31, 0($0)
jal jump166
lui $31, 0
sub $21, $31, $22
nop
lui $31, 0xfffa
nop
sub $22, $23, $31
add $22, $23, $22
add $23, $22, $23
jal jump167
lui $1, 0xffff
lui $23, 0xfffa
ori $21, $23, 0xffff
lui $23, 0xfffe
sub $21, $23, $21
beq $23, $21, label344
nop
label345:
add $21, $22, $31
jal jump168
lui $31, 0
lui $22, 0xfffb
jal jump169
lui $1, 0xffff
lui $22, 0xfffd
jal jump170
lui $31, 0
ori $22, $31, 0xfffe
lui $22, 0xffff
lui $21, 0xffff
add $31, $31, $31
lui $23, 0xfffd
jal jump171
lui $1, 0xffff
jal jump172
lui $31, 0
beq $23, $22, label346
nop
label347:
jal jump173
sw $31, 0($0)
add $21, $31, $31
ori $31, $21, 0xffff
sub $22, $22, $22
ori $22, $31, 0xfffc
beq $21, $31, label348
nop
label349:
ori $22, $21, 0xfffe
beq $0, $0, end
nop
label0:
beq $13, $12, label1
nop
label2:
beq $31, $31, label3
nop
label4:
beq $13, $13, label5
ori $31, $13, 0xffff
label6:
beq $13, $14, label7
nop
label8:
beq $14, $14, label9
nop
jump0:
ori $31, $31, 12380
jr $31
add $14, $13, $13
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffc
label10:
beq $14, $31, label11
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $31, $31, 12444
jr $31
ori $13, $31, 0xfffe
jump4:
ori $31, $31, 12456
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
sub $31, $31, $14
label12:
beq $12, $13, label13
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffe
label14:
beq $26, $24, label15
nop
label16:
beq $24, $31, label17
nop
jump7:
lw $31, 0($0)
jr $31
add $24, $24, $25
label18:
beq $26, $31, label19
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $24, $31, label21
nop
label22:
beq $26, $25, label23
nop
label24:
beq $24, $26, label25
nop
jump9:
ori $31, $31, 12684
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label26:
beq $25, $31, label27
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xffff
label28:
beq $31, $24, label29
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $26
label30:
beq $25, $26, label31
nop
label32:
beq $26, $25, label33
nop
label34:
beq $24, $24, label35
nop
label36:
beq $17, $18, label37
nop
label38:
beq $17, $17, label39
add $31, $17, $17
jump13:
ori $31, $31, 12860
jr $31
add $16, $31, $31
label40:
beq $16, $18, label41
nop
jump14:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffc
label42:
beq $31, $18, label43
nop
jump15:
lw $31, 0($0)
jr $31
nop
label44:
beq $18, $16, label45
nop
jump16:
ori $31, $31, 12944
jr $31
nop
jump17:
ori $31, $31, 12972
jr $31
nop
label46:
beq $17, $17, label47
nop
jump18:
lw $31, 0($0)
jr $31
ori $17, $18, 0xffff
jump19:
lw $31, 0($0)
jr $31
lw $18, 2056($18)
jump20:
ori $31, $31, 13044
jr $31
ori $18, $18, 0xfffb
label48:
beq $17, $17, label49
nop
jump21:
ori $31, $31, 13068
jr $31
lui $17, 0xfffc
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $13
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $12
label50:
beq $13, $13, label51
lui $12, 0xfffd
label52:
beq $13, $14, label53
nop
jump24:
lw $31, 0($0)
jr $31
add $13, $12, $31
label54:
beq $12, $12, label55
add $13, $12, $12
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $14
label56:
beq $14, $31, label57
nop
label58:
beq $31, $12, label59
nop
label60:
beq $13, $13, label61
nop
label62:
beq $31, $31, label63
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
jump27:
ori $31, $31, 13292
jr $31
ori $14, $12, 0xfffe
jump28:
lw $31, 0($0)
jr $31
add $13, $14, $13
jump29:
ori $31, $31, 13316
jr $31
sub $31, $31, $12
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $12
label64:
beq $10, $10, label65
nop
label66:
beq $11, $31, label67
nop
label68:
beq $12, $12, label69
lui $11, 0xfffc
label70:
beq $10, $11, label71
nop
label72:
beq $12, $12, label73
nop
jump32:
ori $31, $31, 13424
jr $31
nop
label74:
beq $11, $31, label75
nop
label76:
beq $31, $12, label77
nop
label78:
beq $31, $31, label79
ori $12, $31, 0xfffd
jump33:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label80:
beq $11, $31, label81
nop
label82:
beq $11, $31, label83
nop
label84:
beq $31, $12, label85
nop
label86:
beq $31, $10, label87
nop
label88:
beq $12, $31, label89
nop
jump34:
lw $31, 0($0)
jr $31
sub $10, $12, $12
label90:
beq $12, $12, label91
sw $12, 3073($12)
label92:
beq $12, $10, label93
nop
jump35:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
jump36:
lw $31, 0($0)
jr $31
sub $10, $10, $31
label94:
beq $11, $12, label95
nop
jump37:
ori $31, $31, 13620
jr $31
nop
jump38:
ori $31, $31, 13636
jr $31
lui $11, 0xfffd
jump39:
ori $31, $31, 13652
jr $31
ori $11, $9, 0xffff
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $9, $10, label97
nop
label98:
beq $11, $31, label99
add $9, $11, $31
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $31, $31, 13716
jr $31
sub $9, $10, $9
label100:
beq $31, $9, label101
nop
label102:
beq $10, $11, label103
nop
label104:
beq $11, $10, label105
nop
label106:
beq $10, $9, label107
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label108:
beq $11, $31, label109
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 13860
jr $31
nop
jump48:
ori $31, $31, 13876
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffa
jump50:
ori $31, $31, 13892
jr $31
nop
jump51:
ori $31, $31, 13900
jr $31
nop
label110:
beq $31, $31, label111
lw $10, 10476($31)
label112:
beq $10, $9, label113
nop
label114:
beq $27, $26, label115
nop
label116:
beq $31, $28, label117
nop
label118:
beq $31, $26, label119
nop
label120:
beq $26, $28, label121
nop
jump52:
lw $31, 0($0)
jr $31
add $31, $31, $27
jump53:
ori $31, $31, 14060
jr $31
add $28, $28, $26
label122:
beq $26, $27, label123
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $28, $27
label124:
beq $27, $26, label125
nop
label126:
beq $28, $27, label127
nop
jump55:
ori $31, $31, 14156
jr $31
nop
label128:
beq $25, $25, label129
nop
label130:
beq $25, $24, label131
nop
jump56:
lw $31, 0($0)
jr $31
add $24, $24, $24
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump58:
ori $31, $31, 14236
jr $31
lui $24, 0xfffe
label132:
beq $24, $23, label133
nop
label134:
beq $31, $23, label135
nop
jump59:
ori $31, $31, 14260
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $24, $24, label137
add $25, $24, $24
label138:
beq $31, $23, label139
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14348
jr $31
nop
label140:
beq $24, $25, label141
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label142:
beq $23, $24, label143
nop
label144:
beq $24, $25, label145
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffe
label146:
beq $23, $31, label147
nop
jump66:
ori $31, $31, 14452
jr $31
sub $5, $31, $5
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump68:
ori $31, $31, 14476
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14524
jr $31
nop
label148:
beq $6, $31, label149
nop
label150:
beq $31, $31, label151
ori $6, $31, 0xfffc
label152:
beq $7, $5, label153
nop
label154:
beq $7, $31, label155
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffd
label156:
beq $7, $5, label157
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $31, $31, 14672
jr $31
ori $7, $6, 0xfffd
label158:
beq $5, $31, label159
nop
label160:
beq $6, $7, label161
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $5
label162:
beq $6, $31, label163
nop
label164:
beq $6, $7, label165
nop
jump77:
lw $31, 0($0)
jr $31
add $31, $6, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 14744
jr $31
add $17, $17, $18
jump80:
ori $31, $31, 14756
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label166:
beq $17, $18, label167
nop
label168:
beq $17, $19, label169
nop
label170:
beq $19, $31, label171
nop
jump82:
ori $31, $31, 14864
jr $31
add $31, $19, $31
label172:
beq $17, $17, label173
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $19
label174:
beq $19, $18, label175
nop
label176:
beq $31, $19, label177
nop
jump84:
lw $31, 0($0)
jr $31
sub $18, $18, $19
label178:
beq $31, $17, label179
nop
label180:
beq $19, $31, label181
nop
label182:
beq $17, $31, label183
nop
jump85:
ori $31, $31, 14988
jr $31
ori $18, $19, 0xffff
label184:
beq $8, $6, label185
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $7
jump87:
ori $31, $31, 15044
jr $31
lui $6, 0xffff
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $31, $31, label187
nop
label188:
beq $7, $31, label189
nop
label190:
beq $6, $7, label191
nop
jump89:
ori $31, $31, 15116
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffc
label192:
beq $6, $8, label193
nop
jump91:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump92:
ori $31, $31, 15224
jr $31
nop
label194:
beq $31, $2, label195
nop
jump93:
lw $31, 0($0)
jr $31
sub $2, $31, $0
label196:
beq $2, $2, label197
sub $31, $2, $2
label198:
beq $0, $0, label199
nop
jump94:
ori $31, $31, 15308
jr $31
lui $2, 0xfffb
label200:
beq $2, $0, label201
nop
label202:
beq $2, $31, label203
nop
jump95:
lw $31, 0($0)
jr $31
sub $2, $31, $31
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15356
jr $31
add $31, $31, $2
label204:
beq $31, $2, label205
nop
label206:
beq $2, $0, label207
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffd
jump99:
ori $31, $31, 15460
jr $31
sub $2, $2, $0
jump100:
lw $31, 0($0)
jr $31
sw $2, -4604($2)
label208:
beq $0, $31, label209
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label210:
beq $31, $2, label211
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 9076($0)
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $31, $2, label213
nop
label214:
beq $0, $2, label215
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
label216:
beq $2, $31, label217
nop
label218:
beq $2, $2, label219
sw $2, -6160($2)
label220:
beq $2, $2, label221
nop
label222:
beq $0, $2, label223
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8808($2)
label224:
beq $31, $0, label225
nop
label226:
beq $2, $31, label227
nop
label228:
beq $2, $0, label229
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $2
jump109:
ori $31, $31, 15784
jr $31
sub $31, $0, $2
jump110:
ori $31, $31, 15808
jr $31
lui $14, 0xfffb
label230:
beq $13, $31, label231
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffa
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $13
jump114:
lw $31, 0($0)
jr $31
sub $13, $15, $13
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffc
label232:
beq $15, $31, label233
ori $14, $15, 0xfffd
label234:
beq $31, $15, label235
nop
jump117:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump118:
ori $31, $31, 16020
jr $31
sw $14, 1156($14)
jump119:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffd
jump120:
lw $31, 0($0)
jr $31
nop
label236:
beq $2, $2, label237
nop
jump121:
ori $31, $31, 16056
jr $31
ori $2, $31, 0xfffc
label238:
beq $31, $2, label239
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $2, $31, label241
nop
jump123:
lw $31, 0($0)
jr $31
nop
label242:
beq $3, $3, label243
nop
label244:
beq $2, $31, label245
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump125:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label246:
beq $31, $2, label247
nop
label248:
beq $3, $31, label249
nop
jump126:
ori $31, $31, 16224
jr $31
ori $31, $3, 0xfffc
label250:
beq $2, $3, label251
nop
label252:
beq $3, $2, label253
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
jump128:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffd
jump130:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffb
label254:
beq $31, $2, label255
nop
label256:
beq $3, $3, label257
ori $31, $3, 0xfffc
label258:
beq $2, $2, label259
add $3, $2, $2
label260:
beq $31, $2, label261
nop
label262:
beq $31, $2, label263
nop
label264:
beq $2, $31, label265
nop
jump131:
lw $31, 0($0)
jr $31
sw $3, 11580($2)
label266:
beq $31, $31, label267
sub $2, $31, $31
label268:
beq $3, $3, label269
nop
label270:
beq $2, $2, label271
nop
jump132:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label272:
beq $3, $2, label273
nop
label274:
beq $2, $2, label275
lui $3, 0xfffb
label276:
beq $2, $3, label277
nop
label278:
beq $16, $31, label279
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label280:
beq $31, $31, label281
nop
label282:
beq $18, $31, label283
nop
jump134:
ori $31, $31, 16660
jr $31
add $31, $17, $18
label284:
beq $17, $17, label285
sub $31, $17, $17
jump135:
ori $31, $31, 16692
jr $31
add $17, $16, $18
jump136:
lw $31, 0($0)
jr $31
sub $17, $31, $17
jump137:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label286:
beq $31, $31, label287
add $16, $31, $31
label288:
beq $16, $31, label289
nop
jump138:
ori $31, $31, 16768
jr $31
lui $31, 0xfffb
label290:
beq $31, $31, label291
sub $18, $31, $31
label292:
beq $31, $18, label293
sub $17, $31, $18
jump139:
lw $31, 0($0)
jr $31
sub $18, $16, $16
label294:
beq $31, $18, label295
nop
label296:
beq $12, $11, label297
nop
jump140:
lw $31, 0($0)
jr $31
nop
label298:
beq $13, $11, label299
nop
label300:
beq $12, $11, label301
nop
jump141:
lw $31, 0($0)
jr $31
nop
label302:
beq $11, $11, label303
add $13, $11, $11
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
label304:
beq $11, $31, label305
nop
label306:
beq $12, $12, label307
nop
jump143:
lw $31, 0($0)
jr $31
add $13, $31, $31
label308:
beq $11, $11, label309
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label310:
beq $13, $31, label311
nop
jump145:
ori $31, $31, 17044
jr $31
nop
jump146:
ori $31, $31, 17052
jr $31
ori $31, $11, 0xfffe
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $11, $12, label313
nop
jump148:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffa
jump149:
ori $31, $31, 17096
jr $31
ori $31, $13, 0xfffb
jump150:
ori $31, $31, 17104
jr $31
lui $12, 0xffff
jump151:
lw $31, 0($0)
jr $31
add $31, $12, $31
jump152:
lw $31, 0($0)
jr $31
sub $13, $13, $31
label314:
beq $13, $31, label315
nop
label316:
beq $16, $16, label317
nop
label318:
beq $15, $16, label319
nop
label320:
beq $15, $31, label321
add $14, $15, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label322:
beq $16, $14, label323
nop
jump155:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label324:
beq $15, $15, label325
nop
jump156:
ori $31, $31, 17244
jr $31
sub $14, $15, $15
label326:
beq $15, $14, label327
sw $14, 1892($15)
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffd
label328:
beq $14, $31, label329
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $15, $16, label331
nop
label332:
beq $14, $31, label333
sw $31, -10340($14)
jump159:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label334:
beq $31, $14, label335
nop
label336:
beq $31, $14, label337
nop
label338:
beq $15, $14, label339
nop
jump160:
lw $31, 0($0)
jr $31
sub $14, $16, $15
jump161:
lw $31, 0($0)
jr $31
add $31, $31, $15
jump162:
lw $31, 0($0)
jr $31
add $21, $21, $23
label340:
beq $23, $23, label341
ori $31, $23, 0xfffa
jump163:
ori $31, $31, 17456
jr $31
ori $22, $21, 0xfffe
jump164:
lw $31, 0($0)
jr $31
sub $22, $22, $21
label342:
beq $31, $22, label343
nop
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
ori $31, $31, 17504
jr $31
add $23, $21, $23
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $23
label344:
beq $23, $21, label345
nop
jump168:
ori $31, $31, 17576
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
ori $31, $31, 17600
jr $31
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
ori $31, $31, 17636
jr $31
ori $23, $23, 0xfffa
label346:
beq $23, $22, label347
nop
jump173:
lw $31, 0($0)
jr $31
add $21, $31, $22
label348:
beq $21, $31, label349
nop
end:
