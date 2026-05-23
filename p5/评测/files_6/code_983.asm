lui $0, 0xd51
ori $0, $0, 0xbd6e
lui $1, 0x9fe9
ori $1, $1, 0xef4f
lui $2, 0x1c65
ori $2, $2, 0x7bb6
lui $3, 0x5e3b
ori $3, $3, 0x3765
lui $4, 0x610c
ori $4, $4, 0x2a32
lui $5, 0xf4cb
ori $5, $5, 0x26e5
lui $6, 0xc363
ori $6, $6, 0x96d2
lui $7, 0xd0ff
ori $7, $7, 0x5e0
lui $8, 0xdbe
ori $8, $8, 0x1070
lui $9, 0x9f66
ori $9, $9, 0x1f0c
lui $10, 0xce2e
ori $10, $10, 0x95ba
lui $11, 0xc2b0
ori $11, $11, 0x6f3
lui $12, 0xf5ab
ori $12, $12, 0xc45f
lui $13, 0x660b
ori $13, $13, 0xbf96
lui $14, 0xc210
ori $14, $14, 0xd87d
lui $15, 0x9e6
ori $15, $15, 0xf516
lui $16, 0xd94d
ori $16, $16, 0x2f79
lui $17, 0x727b
ori $17, $17, 0x86cf
lui $18, 0x1a06
ori $18, $18, 0x9224
lui $19, 0x6612
ori $19, $19, 0xa1bc
lui $20, 0x9daf
ori $20, $20, 0x2113
lui $21, 0x828c
ori $21, $21, 0x340a
lui $22, 0xee3f
ori $22, $22, 0x5cb6
lui $23, 0x8be3
ori $23, $23, 0xa3e5
lui $24, 0x126e
ori $24, $24, 0xc926
lui $25, 0x826
ori $25, $25, 0x767c
lui $26, 0xf665
ori $26, $26, 0x45f3
lui $27, 0xf4fc
ori $27, $27, 0xf07e
lui $28, 0xf614
ori $28, $28, 0xee70
lui $29, 0xeaf0
ori $29, $29, 0xf050
lui $30, 0x58d6
ori $30, $30, 0xce8e
lui $31, 0xf5c8
ori $31, $31, 0x7f01
nop
add $31, $3, $31
lui $2, 0xfffe
nop
ori $31, $2, 0xffff
jal jump0
lui $31, 0
add $2, $2, $2
sub $2, $2, $2
jal jump1
lui $1, 0xffff
nop
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
beq $3, $2, label0
nop
label1:
nop
sub $3, $3, $2
nop
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
ori $31, $2, 0xfffa
sub $2, $31, $3
ori $3, $3, 0xfffd
sub $2, $31, $2
add $31, $3, $3
sub $3, $3, $2
jal jump6
sw $31, 0($0)
lui $2, 0xfffd
nop
lui $2, 0xffff
nop
lui $2, 0xfffe
lui $3, 0xfffb
jal jump7
sw $31, 0($0)
beq $2, $31, label2
nop
label3:
sub $2, $2, $3
beq $3, $31, label4
nop
label5:
sub $2, $2, $3
sub $2, $2, $2
lui $2, 0xfffd
jal jump8
lui $1, 0xffff
sub $2, $2, $2
add $3, $31, $2
nop
nop
add $2, $31, $3
ori $3, $2, 0xffff
nop
nop
jal jump9
sw $31, 0($0)
ori $2, $2, 0xfffb
jal jump10
lui $31, 0
nop
beq $31, $31, label6
nop
label7:
sub $19, $31, $31
lui $17, 0xfffd
jal jump11
lui $1, 0xffff
add $31, $18, $18
sub $19, $18, $19
beq $31, $19, label8
nop
label9:
sub $19, $31, $17
sub $19, $31, $18
sub $31, $19, $19
ori $17, $18, 0xffff
ori $31, $19, 0xfffe
add $19, $31, $18
ori $19, $31, 0xfffd
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
add $19, $19, $17
add $17, $17, $19
nop
ori $17, $31, 0xfffe
lui $17, 0xfffd
lui $18, 0xfffd
lui $31, 0xfffc
jal jump14
lui $1, 0xffff
ori $31, $18, 0xffff
jal jump15
lui $1, 0xffff
nop
ori $17, $31, 0xffff
jal jump16
lui $31, 0
add $17, $17, $18
add $19, $18, $17
jal jump17
sw $31, 0($0)
add $31, $31, $18
beq $17, $31, label10
nop
label11:
nop
add $31, $17, $17
add $31, $18, $17
sub $31, $18, $17
lui $18, 0xfffd
jal jump18
lui $1, 0xffff
lui $18, 0xfffc
beq $19, $17, label12
nop
label13:
jal jump19
lui $1, 0xffff
ori $31, $19, 0xfffa
jal jump20
sw $31, 0($0)
beq $17, $19, label14
nop
label15:
ori $18, $17, 0xfffa
add $17, $18, $18
add $31, $31, $31
jal jump21
sw $31, 0($0)
beq $13, $13, label16
sub $12, $13, $13
label17:
jal jump22
sw $31, 0($0)
ori $11, $13, 0xfffc
sub $12, $13, $12
jal jump23
sw $31, 0($0)
add $12, $31, $11
beq $12, $13, label18
nop
label19:
ori $13, $11, 0xfffe
beq $12, $12, label20
nop
label21:
nop
jal jump24
lui $31, 0
nop
add $11, $31, $12
nop
sub $31, $13, $31
sub $12, $13, $13
nop
lui $31, 0xfffd
ori $12, $31, 0xfffd
jal jump25
lui $1, 0xffff
beq $12, $12, label22
sub $31, $12, $12
label23:
beq $12, $11, label24
nop
label25:
nop
beq $13, $11, label26
nop
label27:
add $31, $11, $13
jal jump26
lui $31, 0
lui $31, 0xfffd
sub $12, $31, $31
jal jump27
sw $31, 0($0)
beq $13, $13, label28
nop
label29:
sub $12, $12, $31
jal jump28
lui $1, 0xffff
beq $31, $31, label30
lui $11, 0xfffe
label31:
lui $11, 0xfffd
jal jump29
lui $31, 0
ori $11, $11, 0xfffb
add $13, $12, $31
nop
jal jump30
lui $1, 0xffff
beq $11, $11, label32
add $12, $11, $11
label33:
add $12, $31, $31
nop
jal jump31
sw $31, 0($0)
lui $31, 0xffff
nop
ori $11, $13, 0xfffc
lui $13, 0xfffa
lui $13, 0xfffa
jal jump32
lui $1, 0xffff
lui $18, 0xfffa
sub $19, $18, $20
ori $18, $18, 0xfffd
sub $18, $18, $31
beq $31, $19, label34
nop
label35:
sub $31, $19, $31
nop
add $31, $20, $20
sub $20, $19, $31
add $31, $20, $18
sub $18, $19, $31
sub $19, $19, $31
jal jump33
lui $1, 0xffff
lui $31, 0xfffc
lui $19, 0xfffa
jal jump34
lui $31, 0
lui $20, 0xfffb
nop
add $20, $18, $20
nop
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
nop
add $20, $18, $20
add $18, $31, $31
beq $20, $31, label36
nop
label37:
ori $19, $18, 0xfffa
ori $19, $19, 0xfffb
beq $20, $19, label38
nop
label39:
ori $20, $19, 0xfffe
beq $19, $20, label40
nop
label41:
nop
nop
beq $18, $19, label42
nop
label43:
jal jump37
lui $31, 0
ori $20, $31, 0xfffa
beq $18, $20, label44
nop
label45:
add $19, $31, $18
lui $19, 0xfffc
lui $31, 0xfffa
nop
beq $19, $19, label46
nop
label47:
add $20, $31, $20
lui $19, 0xfffc
add $31, $20, $18
add $19, $18, $18
nop
nop
beq $31, $31, label48
nop
label49:
beq $19, $18, label50
nop
label51:
ori $11, $9, 0xfffd
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
beq $9, $11, label52
nop
label53:
lui $31, 0xfffb
sub $31, $31, $11
ori $10, $9, 0xfffe
nop
jal jump40
sw $31, 0($0)
lui $31, 0xfffb
ori $31, $31, 0xfffc
lui $31, 0xffff
sub $11, $10, $9
ori $11, $9, 0xfffc
jal jump41
lui $1, 0xffff
add $10, $10, $11
lui $11, 0xfffb
jal jump42
sw $31, 0($0)
nop
nop
ori $10, $31, 0xfffd
add $10, $31, $10
jal jump43
sw $31, 0($0)
lui $9, 0xffff
beq $31, $9, label54
nop
label55:
ori $10, $11, 0xfffb
jal jump44
sw $31, 0($0)
beq $10, $31, label56
nop
label57:
nop
ori $9, $11, 0xfffb
sub $9, $10, $11
add $10, $9, $31
sub $9, $11, $11
add $31, $9, $9
sub $31, $11, $31
sub $9, $9, $11
beq $31, $10, label58
nop
label59:
add $31, $10, $11
sub $31, $11, $10
jal jump45
lui $31, 0
ori $31, $9, 0xfffd
sub $31, $31, $31
add $9, $31, $11
add $10, $11, $9
add $31, $9, $10
jal jump46
lui $1, 0xffff
nop
jal jump47
lui $31, 0
lui $10, 0xfffc
lui $10, 0xffff
sub $2, $2, $2
beq $2, $2, label60
nop
label61:
jal jump48
lui $31, 0
beq $31, $3, label62
nop
label63:
beq $31, $3, label64
nop
label65:
jal jump49
lui $31, 0
jal jump50
lui $31, 0
ori $2, $2, 0xfffc
ori $3, $3, 0xfffe
sub $31, $31, $31
ori $31, $31, 0xfffc
jal jump51
lui $1, 0xffff
beq $3, $3, label66
nop
label67:
lui $3, 0xfffe
beq $31, $3, label68
nop
label69:
lui $2, 0xfffc
add $2, $31, $2
beq $31, $2, label70
nop
label71:
add $2, $2, $2
nop
lui $31, 0xfffd
nop
nop
ori $2, $2, 0xfffa
beq $2, $3, label72
nop
label73:
lui $31, 0xffff
add $31, $3, $3
add $31, $2, $3
beq $3, $2, label74
nop
label75:
add $2, $2, $31
sub $2, $31, $31
ori $2, $31, 0xfffc
lui $31, 0xfffd
ori $3, $2, 0xfffe
jal jump52
sw $31, 0($0)
sub $3, $2, $2
lui $2, 0xfffd
sub $2, $2, $31
add $2, $31, $2
ori $31, $2, 0xfffc
ori $2, $2, 0xffff
add $3, $31, $31
lui $2, 0xfffc
ori $3, $31, 0xfffe
sub $2, $31, $31
jal jump53
sw $31, 0($0)
beq $3, $2, label76
nop
label77:
ori $2, $2, 0xfffc
add $3, $2, $31
jal jump54
lui $31, 0
add $10, $9, $8
nop
add $31, $31, $9
ori $9, $31, 0xfffc
lui $8, 0xfffc
add $31, $8, $8
jal jump55
sw $31, 0($0)
beq $10, $31, label78
nop
label79:
add $9, $31, $9
sub $31, $8, $31
nop
jal jump56
lui $31, 0
sub $10, $31, $9
nop
lui $9, 0xfffa
ori $8, $31, 0xfffa
nop
sub $9, $10, $8
ori $9, $8, 0xfffc
nop
add $31, $9, $31
jal jump57
lui $31, 0
lui $10, 0xfffe
add $8, $9, $8
ori $31, $31, 0xfffa
nop
sub $8, $31, $10
nop
jal jump58
lui $1, 0xffff
beq $8, $10, label80
nop
label81:
beq $31, $8, label82
nop
label83:
sub $10, $10, $10
ori $31, $9, 0xfffa
nop
beq $9, $9, label84
nop
label85:
beq $8, $31, label86
nop
label87:
add $31, $9, $8
ori $8, $31, 0xfffc
sub $8, $9, $9
nop
ori $31, $31, 0xfffa
beq $9, $9, label88
lui $8, 0xfffb
label89:
sub $10, $10, $9
beq $10, $8, label90
nop
label91:
beq $31, $8, label92
nop
label93:
ori $31, $31, 0xfffb
jal jump59
lui $31, 0
beq $9, $31, label94
nop
label95:
sub $9, $10, $31
ori $8, $8, 0xffff
beq $31, $23, label96
nop
label97:
nop
beq $22, $23, label98
nop
label99:
ori $31, $21, 0xfffa
ori $21, $21, 0xfffd
ori $23, $31, 0xfffe
lui $22, 0xfffc
sub $21, $21, $22
beq $31, $21, label100
nop
label101:
ori $22, $22, 0xffff
beq $21, $22, label102
nop
label103:
sub $23, $21, $31
nop
sub $31, $31, $21
sub $22, $22, $23
beq $31, $22, label104
nop
label105:
nop
jal jump60
lui $1, 0xffff
sub $21, $22, $31
add $21, $21, $23
nop
sub $21, $22, $22
nop
sub $22, $23, $31
beq $21, $23, label106
nop
label107:
sub $21, $22, $21
lui $31, 0xffff
beq $21, $21, label108
sub $31, $21, $21
label109:
ori $23, $23, 0xfffe
jal jump61
lui $31, 0
add $22, $23, $22
beq $31, $31, label110
sw $31, 5524($31)
label111:
beq $22, $21, label112
nop
label113:
ori $21, $23, 0xffff
add $21, $31, $31
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
beq $22, $22, label114
nop
label115:
add $21, $31, $21
lui $21, 0xfffa
add $22, $22, $22
add $31, $31, $23
sub $31, $21, $22
add $23, $22, $23
add $31, $31, $23
beq $21, $21, label116
nop
label117:
add $23, $31, $22
add $23, $23, $21
add $21, $23, $23
add $22, $21, $31
nop
beq $2, $3, label118
nop
label119:
jal jump64
lui $31, 0
sub $3, $31, $3
beq $2, $3, label120
nop
label121:
lui $31, 0xfffc
nop
beq $31, $2, label122
nop
label123:
add $2, $3, $2
ori $31, $3, 0xfffa
add $3, $31, $2
ori $2, $3, 0xfffc
lui $2, 0xfffd
jal jump65
lui $1, 0xffff
lui $31, 0xfffa
nop
ori $3, $2, 0xfffc
ori $3, $2, 0xfffa
nop
add $2, $3, $31
beq $2, $2, label124
ori $31, $2, 0xffff
label125:
sub $3, $3, $31
sub $2, $3, $3
beq $3, $2, label126
nop
label127:
sub $31, $3, $2
ori $2, $3, 0xfffc
add $2, $3, $2
jal jump66
lui $31, 0
beq $2, $31, label128
nop
label129:
jal jump67
lui $31, 0
lui $3, 0xfffb
beq $31, $2, label130
nop
label131:
sub $31, $3, $3
sub $3, $3, $31
add $3, $2, $3
lui $2, 0xfffa
nop
add $31, $3, $3
beq $3, $2, label132
nop
label133:
nop
sub $2, $2, $31
add $3, $3, $2
jal jump68
lui $1, 0xffff
sub $31, $3, $2
beq $31, $3, label134
nop
label135:
beq $2, $2, label136
nop
label137:
jal jump69
sw $31, 0($0)
beq $2, $2, label138
nop
label139:
jal jump70
sw $31, 0($0)
nop
sub $6, $5, $31
ori $5, $5, 0xfffd
sub $5, $5, $7
sub $5, $5, $7
ori $7, $6, 0xffff
jal jump71
sw $31, 0($0)
add $5, $31, $7
beq $6, $5, label140
nop
label141:
nop
nop
sub $5, $7, $31
beq $31, $7, label142
nop
label143:
beq $7, $31, label144
nop
label145:
add $31, $6, $5
beq $5, $7, label146
nop
label147:
beq $6, $7, label148
nop
label149:
beq $31, $5, label150
nop
label151:
lui $7, 0xfffc
lui $7, 0xfffd
lui $5, 0xffff
nop
jal jump72
lui $31, 0
jal jump73
lui $31, 0
beq $6, $6, label152
add $7, $6, $6
label153:
beq $31, $5, label154
nop
label155:
nop
jal jump74
lui $31, 0
sub $7, $31, $6
nop
ori $5, $5, 0xfffb
sub $7, $6, $6
sub $5, $7, $6
nop
lui $31, 0xffff
sub $5, $7, $5
jal jump75
lui $1, 0xffff
sub $6, $31, $7
beq $5, $5, label156
nop
label157:
add $31, $5, $5
sub $5, $6, $5
beq $6, $7, label158
nop
label159:
add $5, $7, $6
lui $31, 0xffff
ori $7, $6, 0xfffa
jal jump76
lui $1, 0xffff
beq $5, $7, label160
nop
label161:
ori $31, $31, 0xfffc
beq $6, $31, label162
nop
label163:
beq $5, $31, label164
nop
label165:
ori $6, $6, 0xfffe
sub $6, $4, $6
nop
sub $6, $31, $5
lui $5, 0xfffb
sub $4, $31, $4
lui $5, 0xfffd
nop
ori $6, $6, 0xffff
jal jump77
lui $31, 0
sub $5, $6, $4
lui $31, 0xfffb
nop
nop
ori $6, $5, 0xfffd
beq $6, $6, label166
nop
label167:
beq $4, $6, label168
nop
label169:
beq $6, $4, label170
nop
label171:
lui $31, 0xfffa
jal jump78
lui $31, 0
sub $31, $5, $4
sub $6, $4, $31
beq $5, $31, label172
nop
label173:
jal jump79
lui $1, 0xffff
beq $6, $31, label174
nop
label175:
beq $6, $4, label176
nop
label177:
sub $31, $6, $4
nop
sub $4, $4, $5
lui $31, 0xffff
sub $6, $5, $5
ori $5, $5, 0xfffc
beq $6, $4, label178
nop
label179:
jal jump80
lui $31, 0
lui $6, 0xfffc
beq $6, $4, label180
nop
label181:
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
nop
ori $4, $31, 0xfffc
ori $6, $5, 0xffff
ori $6, $4, 0xfffd
jal jump83
lui $31, 0
add $31, $31, $31
beq $6, $31, label182
nop
label183:
add $4, $6, $4
nop
sub $6, $31, $4
beq $6, $4, label184
nop
label185:
sub $31, $31, $31
add $5, $6, $31
add $24, $22, $24
sub $24, $24, $22
nop
add $31, $23, $22
jal jump84
sw $31, 0($0)
beq $24, $31, label186
nop
label187:
sub $22, $22, $31
jal jump85
sw $31, 0($0)
add $22, $22, $31
add $23, $31, $22
jal jump86
lui $1, 0xffff
nop
sub $22, $24, $24
lui $22, 0xfffc
beq $31, $22, label188
nop
label189:
nop
add $23, $23, $23
nop
jal jump87
sw $31, 0($0)
lui $23, 0xfffd
nop
add $31, $24, $24
ori $24, $23, 0xfffc
ori $31, $22, 0xfffe
nop
jal jump88
lui $31, 0
sub $22, $31, $24
ori $22, $24, 0xfffd
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
beq $23, $31, label190
nop
label191:
add $23, $23, $23
ori $31, $24, 0xfffb
lui $31, 0xfffe
add $22, $31, $22
add $23, $24, $23
ori $22, $23, 0xfffa
jal jump91
lui $1, 0xffff
lui $24, 0xfffe
jal jump92
sw $31, 0($0)
add $22, $23, $23
add $24, $24, $24
sub $31, $24, $23
nop
beq $22, $31, label192
nop
label193:
lui $22, 0xfffd
jal jump93
sw $31, 0($0)
beq $23, $22, label194
nop
label195:
nop
add $31, $31, $24
sub $24, $24, $31
beq $26, $31, label196
nop
label197:
beq $26, $31, label198
nop
label199:
jal jump94
lui $31, 0
nop
ori $24, $26, 0xfffe
nop
add $26, $31, $26
ori $25, $25, 0xfffc
lui $24, 0xfffe
add $24, $24, $25
beq $24, $25, label200
nop
label201:
beq $24, $31, label202
nop
label203:
ori $31, $24, 0xfffa
nop
lui $24, 0xfffa
add $24, $26, $26
sub $31, $25, $31
nop
beq $25, $26, label204
nop
label205:
jal jump95
lui $1, 0xffff
beq $26, $31, label206
nop
label207:
sub $26, $24, $26
add $24, $26, $24
nop
jal jump96
sw $31, 0($0)
ori $24, $31, 0xfffb
nop
lui $24, 0xfffa
beq $25, $31, label208
nop
label209:
ori $25, $26, 0xffff
sub $24, $31, $31
beq $25, $24, label210
nop
label211:
lui $26, 0xfffc
add $31, $24, $26
ori $26, $24, 0xfffd
nop
lui $25, 0xfffc
add $24, $31, $26
nop
nop
beq $25, $25, label212
nop
label213:
add $26, $24, $24
jal jump97
sw $31, 0($0)
sub $24, $26, $24
ori $25, $25, 0xfffd
nop
ori $25, $25, 0xfffa
jal jump98
lui $1, 0xffff
ori $26, $31, 0xfffa
ori $8, $8, 0xfffb
jal jump99
lui $31, 0
sub $7, $6, $8
lui $31, 0xfffd
add $31, $7, $8
sub $7, $31, $6
lui $6, 0xfffa
ori $8, $6, 0xfffe
sub $7, $31, $31
beq $6, $6, label214
add $31, $6, $6
label215:
nop
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
nop
sub $7, $6, $31
sub $6, $6, $6
nop
lui $7, 0xfffd
beq $8, $31, label216
nop
label217:
beq $6, $7, label218
nop
label219:
beq $6, $8, label220
nop
label221:
nop
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
add $6, $31, $7
beq $6, $7, label222
nop
label223:
ori $31, $31, 0xfffb
ori $6, $8, 0xfffd
sub $8, $7, $7
jal jump104
lui $31, 0
add $7, $8, $6
beq $7, $8, label224
nop
label225:
sub $31, $8, $6
add $6, $7, $31
lui $7, 0xfffc
jal jump105
lui $31, 0
beq $31, $8, label226
lui $7, 0xfffa
label227:
lui $8, 0xffff
lui $7, 0xfffb
nop
jal jump106
sw $31, 0($0)
sub $31, $31, $31
jal jump107
sw $31, 0($0)
nop
sub $31, $31, $6
beq $8, $6, label228
nop
label229:
lui $31, 0xfffa
add $7, $31, $31
nop
beq $31, $8, label230
nop
label231:
sub $31, $31, $2
jal jump108
lui $31, 0
jal jump109
lui $31, 0
beq $2, $31, label232
nop
label233:
ori $31, $2, 0xfffa
beq $0, $2, label234
nop
label235:
ori $2, $31, 0xfffd
sub $2, $2, $2
sub $2, $2, $0
sub $31, $31, $31
add $2, $0, $2
beq $2, $0, label236
sw $0, 7556($2)
label237:
jal jump110
sw $31, 0($0)
beq $2, $2, label238
lw $0, 12272($2)
label239:
beq $31, $2, label240
nop
label241:
nop
ori $31, $31, 0xfffb
lui $2, 0xfffe
lui $31, 0xfffa
add $31, $2, $2
lui $2, 0xfffe
sub $2, $31, $31
sub $31, $2, $2
beq $31, $31, label242
sw $31, 7524($31)
label243:
ori $2, $31, 0xfffd
sub $31, $2, $0
add $2, $0, $0
nop
nop
lui $0, 0xfffe
beq $0, $2, label244
lw $31, 11616($0)
label245:
sub $0, $2, $2
lui $2, 0xffff
ori $31, $31, 0xfffa
beq $2, $2, label246
nop
label247:
sub $0, $31, $2
jal jump111
sw $31, 0($0)
nop
beq $2, $31, label248
nop
label249:
nop
nop
beq $2, $2, label250
sub $31, $2, $2
label251:
lui $0, 0xfffa
beq $0, $2, label252
nop
label253:
ori $2, $2, 0xfffb
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
nop
nop
sub $2, $0, $2
add $10, $10, $10
add $11, $9, $9
add $10, $11, $11
ori $31, $9, 0xfffc
jal jump114
sw $31, 0($0)
beq $31, $31, label254
ori $10, $31, 0xfffb
label255:
add $9, $9, $9
jal jump115
lui $31, 0
beq $11, $11, label256
nop
label257:
jal jump116
lui $1, 0xffff
add $9, $9, $10
nop
sub $31, $11, $9
beq $9, $31, label258
nop
label259:
jal jump117
sw $31, 0($0)
beq $9, $31, label260
nop
label261:
ori $31, $11, 0xfffa
ori $10, $9, 0xfffc
jal jump118
sw $31, 0($0)
beq $11, $9, label262
nop
label263:
nop
ori $9, $31, 0xffff
nop
nop
nop
beq $31, $9, label264
nop
label265:
nop
jal jump119
lui $1, 0xffff
lui $10, 0xffff
beq $11, $10, label266
nop
label267:
nop
jal jump120
lui $1, 0xffff
lui $10, 0xfffd
jal jump121
sw $31, 0($0)
beq $10, $11, label268
nop
label269:
ori $9, $9, 0xfffb
add $10, $10, $31
add $31, $11, $10
add $10, $31, $10
nop
beq $9, $10, label270
nop
label271:
sub $11, $10, $9
nop
ori $31, $31, 0xfffe
beq $11, $31, label272
nop
label273:
nop
lui $9, 0xfffa
ori $10, $11, 0xfffe
sub $11, $10, $10
add $9, $10, $9
beq $24, $24, label274
nop
label275:
ori $31, $24, 0xffff
jal jump122
sw $31, 0($0)
nop
lui $24, 0xfffb
jal jump123
lui $1, 0xffff
nop
beq $23, $24, label276
nop
label277:
add $24, $23, $22
jal jump124
lui $1, 0xffff
beq $24, $22, label278
nop
label279:
sub $23, $23, $22
ori $31, $23, 0xfffe
sub $31, $22, $23
beq $24, $31, label280
nop
label281:
beq $31, $23, label282
nop
label283:
add $24, $24, $31
ori $31, $23, 0xffff
sub $23, $22, $22
jal jump125
lui $1, 0xffff
sub $24, $31, $24
sub $24, $23, $23
beq $22, $23, label284
nop
label285:
jal jump126
sw $31, 0($0)
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
jal jump129
lui $31, 0
lui $23, 0xfffd
nop
beq $31, $23, label286
nop
label287:
nop
jal jump130
lui $1, 0xffff
add $23, $22, $23
beq $24, $23, label288
nop
label289:
jal jump131
sw $31, 0($0)
add $24, $23, $22
ori $24, $31, 0xfffb
nop
jal jump132
lui $31, 0
nop
sub $24, $24, $22
add $22, $31, $23
nop
lui $23, 0xffff
sub $31, $23, $31
nop
nop
beq $22, $22, label290
nop
label291:
ori $24, $23, 0xfffb
beq $22, $31, label292
nop
label293:
nop
add $17, $31, $17
beq $31, $31, label294
add $15, $31, $31
label295:
add $31, $17, $16
beq $17, $16, label296
nop
label297:
nop
sub $31, $17, $31
nop
beq $15, $17, label298
nop
label299:
sub $16, $15, $16
ori $16, $16, 0xfffe
beq $16, $31, label300
nop
label301:
jal jump133
sw $31, 0($0)
sub $16, $16, $31
ori $16, $31, 0xfffd
sub $31, $17, $16
jal jump134
sw $31, 0($0)
add $31, $17, $15
sub $15, $31, $15
beq $15, $17, label302
nop
label303:
beq $16, $31, label304
nop
label305:
beq $15, $17, label306
nop
label307:
beq $16, $17, label308
nop
label309:
nop
nop
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
ori $15, $17, 0xffff
ori $17, $15, 0xfffd
nop
jal jump137
lui $1, 0xffff
beq $17, $31, label310
nop
label311:
ori $17, $31, 0xfffe
add $17, $15, $17
lui $17, 0xfffb
beq $17, $17, label312
nop
label313:
lui $17, 0xfffb
beq $15, $17, label314
nop
label315:
ori $17, $31, 0xfffe
beq $31, $31, label316
lui $17, 0xffff
label317:
lui $31, 0xffff
ori $15, $17, 0xfffc
add $17, $16, $16
add $17, $17, $16
lui $16, 0xfffb
beq $17, $31, label318
nop
label319:
ori $16, $15, 0xfffa
add $17, $15, $31
sub $31, $15, $16
add $15, $15, $17
beq $0, $2, label320
nop
label321:
beq $0, $31, label322
nop
label323:
ori $2, $2, 0xfffc
ori $0, $2, 0xfffb
jal jump138
sw $31, 0($0)
add $2, $0, $2
add $31, $2, $0
sub $2, $2, $0
lui $2, 0xfffb
ori $31, $2, 0xfffd
jal jump139
lui $31, 0
sub $2, $0, $0
jal jump140
lui $1, 0xffff
nop
jal jump141
lui $31, 0
nop
nop
beq $2, $31, label324
nop
label325:
add $2, $31, $2
lui $2, 0xfffa
add $2, $2, $2
nop
beq $31, $0, label326
sub $2, $31, $0
label327:
jal jump142
lui $1, 0xffff
beq $0, $0, label328
sub $2, $0, $0
label329:
jal jump143
lui $31, 0
nop
beq $2, $31, label330
sw $31, 10380($2)
label331:
beq $31, $2, label332
nop
label333:
jal jump144
lui $31, 0
sub $31, $0, $31
beq $2, $2, label334
nop
label335:
jal jump145
sw $31, 0($0)
sub $0, $31, $0
nop
lui $31, 0xfffa
nop
lui $2, 0xfffb
beq $31, $0, label336
nop
label337:
sub $2, $2, $0
jal jump146
lui $1, 0xffff
add $2, $2, $2
lui $2, 0xffff
add $0, $2, $31
beq $2, $2, label338
nop
label339:
nop
beq $0, $31, label340
nop
label341:
jal jump147
lui $31, 0
add $2, $0, $2
ori $0, $2, 0xfffa
add $28, $31, $31
add $28, $28, $27
add $28, $28, $27
nop
jal jump148
lui $31, 0
lui $28, 0xfffa
jal jump149
lui $1, 0xffff
add $27, $27, $26
add $28, $27, $27
jal jump150
lui $31, 0
beq $28, $31, label342
nop
label343:
ori $28, $27, 0xfffb
sub $28, $31, $27
sub $26, $26, $31
add $28, $27, $28
jal jump151
sw $31, 0($0)
sub $26, $28, $27
beq $26, $28, label344
nop
label345:
sub $28, $27, $31
add $31, $31, $26
ori $26, $31, 0xfffc
beq $31, $28, label346
nop
label347:
jal jump152
sw $31, 0($0)
ori $27, $28, 0xfffd
beq $27, $31, label348
nop
label349:
beq $28, $27, label350
nop
label351:
lui $26, 0xfffd
nop
sub $28, $28, $26
lui $26, 0xfffa
ori $26, $27, 0xfffc
nop
sub $26, $26, $27
lui $27, 0xfffc
ori $28, $28, 0xfffd
nop
beq $26, $26, label352
nop
label353:
ori $31, $31, 0xfffb
lui $28, 0xfffa
jal jump153
lui $31, 0
add $28, $27, $31
lui $31, 0xfffd
sub $31, $26, $27
jal jump154
sw $31, 0($0)
ori $27, $28, 0xfffa
add $31, $31, $26
sub $26, $27, $26
beq $31, $28, label354
nop
label355:
beq $31, $28, label356
nop
label357:
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12312
jr $31
add $31, $3, $2
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $3
jump2:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
label0:
beq $3, $2, label1
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump5:
ori $31, $31, 12384
jr $31
ori $2, $3, 0xfffd
jump6:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump7:
lw $31, 0($0)
jr $31
sub $3, $2, $2
label2:
beq $2, $31, label3
nop
label4:
beq $3, $31, label5
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12540
jr $31
nop
label6:
beq $31, $31, label7
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 11644($19)
label8:
beq $31, $19, label9
nop
jump12:
ori $31, $31, 12620
jr $31
sub $18, $18, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffc
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12692
jr $31
lui $19, 0xfffc
jump17:
lw $31, 0($0)
jr $31
nop
label10:
beq $17, $31, label11
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $19
label12:
beq $19, $17, label13
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
add $18, $18, $18
label14:
beq $17, $19, label15
nop
jump21:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label16:
beq $13, $13, label17
nop
jump22:
lw $31, 0($0)
jr $31
ori $11, $13, 0xffff
jump23:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
label18:
beq $12, $13, label19
nop
label20:
beq $12, $12, label21
lui $11, 0xfffa
jump24:
ori $31, $31, 12876
jr $31
add $11, $13, $13
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $12, $12, label23
ori $31, $12, 0xfffe
label24:
beq $12, $11, label25
nop
label26:
beq $13, $11, label27
nop
jump26:
ori $31, $31, 12956
jr $31
add $12, $12, $12
jump27:
lw $31, 0($0)
jr $31
nop
label28:
beq $13, $13, label29
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label30:
beq $31, $31, label31
lui $11, 0xffff
jump29:
ori $31, $31, 13012
jr $31
add $12, $31, $11
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $11, $11, label33
sub $12, $11, $11
jump31:
lw $31, 0($0)
jr $31
add $13, $11, $11
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $12
label34:
beq $31, $19, label35
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $18
jump34:
ori $31, $31, 13160
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
add $18, $31, $31
label36:
beq $20, $31, label37
nop
label38:
beq $20, $19, label39
nop
label40:
beq $19, $20, label41
nop
label42:
beq $18, $19, label43
nop
jump37:
ori $31, $31, 13264
jr $31
add $19, $19, $19
label44:
beq $18, $20, label45
nop
label46:
beq $19, $19, label47
nop
label48:
beq $31, $31, label49
nop
label50:
beq $19, $18, label51
nop
jump38:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
label52:
beq $9, $11, label53
nop
jump40:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffe
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump42:
lw $31, 0($0)
jr $31
sub $10, $11, $31
jump43:
lw $31, 0($0)
jr $31
nop
label54:
beq $31, $9, label55
nop
jump44:
lw $31, 0($0)
jr $31
nop
label56:
beq $10, $31, label57
nop
label58:
beq $31, $10, label59
nop
jump45:
ori $31, $31, 13548
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffb
jump47:
ori $31, $31, 13588
jr $31
lui $10, 0xfffe
label60:
beq $2, $2, label61
sw $2, 10612($2)
jump48:
ori $31, $31, 13616
jr $31
sw $2, 2024($2)
label62:
beq $31, $3, label63
nop
label64:
beq $31, $3, label65
nop
jump49:
ori $31, $31, 13640
jr $31
nop
jump50:
ori $31, $31, 13648
jr $31
sw $3, 4476($2)
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $3
label66:
beq $3, $3, label67
nop
label68:
beq $31, $3, label69
nop
label70:
beq $31, $2, label71
nop
label72:
beq $2, $3, label73
nop
label74:
beq $3, $2, label75
nop
jump52:
lw $31, 0($0)
jr $31
sub $3, $2, $2
jump53:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label76:
beq $3, $2, label77
nop
jump54:
ori $31, $31, 13860
jr $31
sub $2, $31, $2
jump55:
lw $31, 0($0)
jr $31
add $8, $31, $31
label78:
beq $10, $31, label79
nop
jump56:
ori $31, $31, 13920
jr $31
nop
jump57:
ori $31, $31, 13964
jr $31
lui $10, 0xfffa
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $8, $10, label81
nop
label82:
beq $31, $8, label83
nop
label84:
beq $9, $9, label85
nop
label86:
beq $8, $31, label87
nop
label88:
beq $9, $9, label89
nop
label90:
beq $10, $8, label91
nop
label92:
beq $31, $8, label93
nop
jump59:
ori $31, $31, 14100
jr $31
ori $8, $8, 0xfffc
label94:
beq $9, $31, label95
nop
label96:
beq $31, $23, label97
nop
label98:
beq $22, $23, label99
nop
label100:
beq $31, $21, label101
nop
label102:
beq $21, $22, label103
nop
label104:
beq $31, $22, label105
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $31
label106:
beq $21, $23, label107
nop
label108:
beq $21, $21, label109
nop
jump61:
ori $31, $31, 14272
jr $31
ori $22, $21, 0xffff
label110:
beq $31, $31, label111
sw $31, 4956($31)
label112:
beq $22, $21, label113
nop
jump62:
lw $31, 0($0)
jr $31
sw $22, 2504($21)
jump63:
ori $31, $31, 14316
jr $31
add $31, $23, $22
label114:
beq $22, $22, label115
nop
label116:
beq $21, $21, label117
sub $23, $21, $21
label118:
beq $2, $3, label119
nop
jump64:
ori $31, $31, 14396
jr $31
nop
label120:
beq $2, $3, label121
nop
label122:
beq $31, $2, label123
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffa
label124:
beq $2, $2, label125
nop
label126:
beq $3, $2, label127
nop
jump66:
ori $31, $31, 14520
jr $31
sub $31, $2, $2
label128:
beq $2, $31, label129
nop
jump67:
ori $31, $31, 14536
jr $31
ori $2, $2, 0xfffb
label130:
beq $31, $2, label131
nop
label132:
beq $3, $2, label133
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $31, $3, label135
nop
label136:
beq $2, $2, label137
nop
jump69:
lw $31, 0($0)
jr $31
sub $3, $31, $31
label138:
beq $2, $2, label139
nop
jump70:
lw $31, 0($0)
jr $31
add $31, $3, $3
jump71:
lw $31, 0($0)
jr $31
sub $31, $5, $6
label140:
beq $6, $5, label141
nop
label142:
beq $31, $7, label143
nop
label144:
beq $7, $31, label145
nop
label146:
beq $5, $7, label147
nop
label148:
beq $6, $7, label149
nop
label150:
beq $31, $5, label151
nop
jump72:
ori $31, $31, 14768
jr $31
sub $5, $5, $7
jump73:
ori $31, $31, 14776
jr $31
sub $7, $7, $31
label152:
beq $6, $6, label153
sub $7, $6, $6
label154:
beq $31, $5, label155
nop
jump74:
ori $31, $31, 14804
jr $31
lw $5, 5672($7)
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
label156:
beq $5, $5, label157
nop
label158:
beq $6, $7, label159
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xffff
label160:
beq $5, $7, label161
nop
label162:
beq $6, $31, label163
nop
label164:
beq $5, $31, label165
nop
jump77:
ori $31, $31, 14964
jr $31
add $6, $5, $4
label166:
beq $6, $6, label167
add $5, $6, $6
label168:
beq $4, $6, label169
nop
label170:
beq $6, $4, label171
nop
jump78:
ori $31, $31, 15020
jr $31
sub $31, $5, $4
label172:
beq $5, $31, label173
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffb
label174:
beq $6, $31, label175
nop
label176:
beq $6, $4, label177
nop
label178:
beq $6, $4, label179
nop
jump80:
ori $31, $31, 15100
jr $31
lui $5, 0xfffd
label180:
beq $6, $4, label181
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump83:
ori $31, $31, 15152
jr $31
lui $31, 0xfffa
label182:
beq $6, $31, label183
nop
label184:
beq $6, $4, label185
nop
jump84:
lw $31, 0($0)
jr $31
add $24, $23, $23
label186:
beq $24, $31, label187
nop
jump85:
lw $31, 0($0)
jr $31
sub $22, $22, $23
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
label188:
beq $31, $22, label189
nop
jump87:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump88:
ori $31, $31, 15324
jr $31
sub $23, $24, $22
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffc
jump90:
ori $31, $31, 15348
jr $31
ori $31, $31, 0xfffa
label190:
beq $23, $31, label191
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump92:
lw $31, 0($0)
jr $31
nop
label192:
beq $22, $31, label193
nop
jump93:
lw $31, 0($0)
jr $31
add $23, $23, $23
label194:
beq $23, $22, label195
nop
label196:
beq $26, $31, label197
nop
label198:
beq $26, $31, label199
nop
jump94:
ori $31, $31, 15480
jr $31
lui $26, 0xffff
label200:
beq $24, $25, label201
nop
label202:
beq $24, $31, label203
nop
label204:
beq $25, $26, label205
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $24
label206:
beq $26, $31, label207
nop
jump96:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label208:
beq $25, $31, label209
nop
label210:
beq $25, $24, label211
nop
label212:
beq $25, $25, label213
nop
jump97:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffc
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $31, $31, 15720
jr $31
nop
label214:
beq $6, $6, label215
lui $31, 0xfffb
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $6
jump101:
ori $31, $31, 15776
jr $31
nop
label216:
beq $8, $31, label217
nop
label218:
beq $6, $7, label219
nop
label220:
beq $6, $8, label221
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $6, $7, label223
nop
jump104:
ori $31, $31, 15872
jr $31
sub $7, $6, $8
label224:
beq $7, $8, label225
nop
jump105:
ori $31, $31, 15904
jr $31
nop
label226:
beq $31, $8, label227
lui $7, 0xfffc
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
label228:
beq $8, $6, label229
nop
label230:
beq $31, $8, label231
nop
jump108:
ori $31, $31, 15992
jr $31
lui $0, 0xfffa
jump109:
ori $31, $31, 16000
jr $31
sw $2, 12004($0)
label232:
beq $2, $31, label233
nop
label234:
beq $0, $2, label235
nop
label236:
beq $2, $0, label237
ori $31, $2, 0xfffd
jump110:
lw $31, 0($0)
jr $31
add $2, $0, $2
label238:
beq $2, $2, label239
sw $2, 12232($2)
label240:
beq $31, $2, label241
nop
label242:
beq $31, $31, label243
add $2, $31, $31
label244:
beq $0, $2, label245
add $31, $0, $2
label246:
beq $2, $2, label247
nop
jump111:
lw $31, 0($0)
jr $31
sub $0, $0, $31
label248:
beq $2, $31, label249
nop
label250:
beq $2, $2, label251
add $31, $2, $2
label252:
beq $0, $2, label253
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label254:
beq $31, $31, label255
ori $10, $31, 0xfffe
jump115:
ori $31, $31, 16292
jr $31
ori $10, $31, 0xfffa
label256:
beq $11, $11, label257
sub $9, $11, $11
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $10
label258:
beq $9, $31, label259
nop
jump117:
lw $31, 0($0)
jr $31
add $10, $9, $10
label260:
beq $9, $31, label261
nop
jump118:
lw $31, 0($0)
jr $31
nop
label262:
beq $11, $9, label263
nop
label264:
beq $31, $9, label265
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $31
label266:
beq $11, $10, label267
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
nop
label268:
beq $10, $11, label269
nop
label270:
beq $9, $10, label271
nop
label272:
beq $11, $31, label273
nop
label274:
beq $24, $24, label275
nop
jump122:
lw $31, 0($0)
jr $31
add $31, $22, $31
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $24
label276:
beq $23, $24, label277
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label278:
beq $24, $22, label279
nop
label280:
beq $24, $31, label281
nop
label282:
beq $31, $23, label283
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $22, $23, label285
nop
jump126:
lw $31, 0($0)
jr $31
sw $31, 4028($23)
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 11072($24)
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
jump129:
ori $31, $31, 16684
jr $31
ori $23, $31, 0xfffb
label286:
beq $31, $23, label287
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $24
label288:
beq $24, $23, label289
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $31, $31, 16752
jr $31
lui $23, 0xfffd
label290:
beq $22, $22, label291
nop
label292:
beq $22, $31, label293
nop
label294:
beq $31, $31, label295
lui $15, 0xfffd
label296:
beq $17, $16, label297
nop
label298:
beq $15, $17, label299
nop
label300:
beq $16, $31, label301
nop
jump133:
lw $31, 0($0)
jr $31
add $16, $17, $15
jump134:
lw $31, 0($0)
jr $31
add $15, $31, $17
label302:
beq $15, $17, label303
nop
label304:
beq $16, $31, label305
nop
label306:
beq $15, $17, label307
nop
label308:
beq $16, $17, label309
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffe
jump136:
ori $31, $31, 16960
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffb
label310:
beq $17, $31, label311
nop
label312:
beq $17, $17, label313
nop
label314:
beq $15, $17, label315
nop
label316:
beq $31, $31, label317
add $17, $31, $31
label318:
beq $17, $31, label319
nop
label320:
beq $0, $2, label321
nop
label322:
beq $0, $31, label323
nop
jump138:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump139:
ori $31, $31, 17136
jr $31
lw $2, 9256($0)
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10964($2)
jump141:
ori $31, $31, 17160
jr $31
ori $2, $31, 0xfffb
label324:
beq $2, $31, label325
nop
label326:
beq $31, $0, label327
ori $2, $31, 0xffff
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label328:
beq $0, $0, label329
add $2, $0, $0
jump143:
ori $31, $31, 17224
jr $31
add $2, $2, $0
label330:
beq $2, $31, label331
sw $31, 11560($2)
label332:
beq $31, $2, label333
sw $2, 9404($31)
jump144:
ori $31, $31, 17252
jr $31
ori $31, $2, 0xfffd
label334:
beq $2, $2, label335
nop
jump145:
lw $31, 0($0)
jr $31
ori $2, $31, 0xffff
label336:
beq $31, $0, label337
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $31
label338:
beq $2, $2, label339
sub $0, $2, $2
label340:
beq $0, $31, label341
nop
jump147:
ori $31, $31, 17352
jr $31
ori $2, $2, 0xfffe
jump148:
ori $31, $31, 17384
jr $31
ori $31, $26, 0xfffb
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 17412
jr $31
nop
label342:
beq $28, $31, label343
nop
jump151:
lw $31, 0($0)
jr $31
nop
label344:
beq $26, $28, label345
nop
label346:
beq $31, $28, label347
nop
jump152:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffe
label348:
beq $27, $31, label349
nop
label350:
beq $28, $27, label351
nop
label352:
beq $26, $26, label353
nop
jump153:
ori $31, $31, 17568
jr $31
add $26, $26, $26
jump154:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffe
label354:
beq $31, $28, label355
nop
label356:
beq $31, $28, label357
nop
end:
