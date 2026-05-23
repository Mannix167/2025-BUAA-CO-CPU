lui $0, 0xa52c
ori $0, $0, 0x252f
lui $1, 0x4e88
ori $1, $1, 0x73ac
lui $2, 0x7f39
ori $2, $2, 0x28ae
lui $3, 0x1fb2
ori $3, $3, 0xe4e
lui $4, 0xb733
ori $4, $4, 0x93b9
lui $5, 0xf08b
ori $5, $5, 0xdc0b
lui $6, 0xa1b8
ori $6, $6, 0x562d
lui $7, 0xc937
ori $7, $7, 0xee00
lui $8, 0x780
ori $8, $8, 0xb450
lui $9, 0xfa5d
ori $9, $9, 0x1506
lui $10, 0x591d
ori $10, $10, 0xec8e
lui $11, 0xe213
ori $11, $11, 0xc72d
lui $12, 0x6e7c
ori $12, $12, 0x5679
lui $13, 0xc0fa
ori $13, $13, 0x29eb
lui $14, 0x6f3f
ori $14, $14, 0xb52f
lui $15, 0x3685
ori $15, $15, 0xadb0
lui $16, 0x3e0d
ori $16, $16, 0x758
lui $17, 0xa516
ori $17, $17, 0xef35
lui $18, 0x6590
ori $18, $18, 0x833b
lui $19, 0xac67
ori $19, $19, 0x499a
lui $20, 0x8a85
ori $20, $20, 0x694d
lui $21, 0x123d
ori $21, $21, 0xd6f7
lui $22, 0xbb15
ori $22, $22, 0x2cb0
lui $23, 0xfde8
ori $23, $23, 0x23b7
lui $24, 0xc272
ori $24, $24, 0x250e
lui $25, 0xf64
ori $25, $25, 0xcf54
lui $26, 0xf2f1
ori $26, $26, 0x272f
lui $27, 0xbaac
ori $27, $27, 0xb52
lui $28, 0x6649
ori $28, $28, 0x8530
lui $29, 0xe086
ori $29, $29, 0xc9b1
lui $30, 0x4bd9
ori $30, $30, 0x568b
lui $31, 0xa4fc
ori $31, $31, 0xf9c1
beq $12, $11, label0
nop
label1:
lui $31, 0xfffb
ori $31, $12, 0xfffa
beq $12, $12, label2
nop
label3:
ori $12, $10, 0xfffe
add $10, $31, $31
sub $11, $10, $12
lui $10, 0xfffa
beq $10, $31, label4
nop
label5:
nop
lui $31, 0xffff
ori $31, $31, 0xfffe
beq $31, $12, label6
nop
label7:
add $10, $31, $10
jal jump0
lui $1, 0xffff
add $31, $11, $31
ori $10, $11, 0xfffb
sub $31, $10, $10
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
ori $10, $31, 0xfffa
ori $12, $11, 0xfffa
ori $10, $10, 0xfffc
beq $11, $11, label8
add $12, $11, $11
label9:
add $12, $31, $31
jal jump4
sw $31, 0($0)
nop
sub $12, $12, $11
jal jump5
lui $31, 0
add $11, $12, $31
ori $10, $10, 0xfffe
beq $12, $10, label10
nop
label11:
ori $10, $12, 0xffff
lui $10, 0xfffa
ori $11, $12, 0xfffa
beq $11, $31, label12
nop
label13:
beq $31, $10, label14
nop
label15:
add $12, $11, $10
lui $11, 0xfffe
add $10, $31, $31
beq $10, $11, label16
nop
label17:
nop
lui $10, 0xfffd
beq $12, $31, label18
nop
label19:
beq $10, $12, label20
nop
label21:
ori $31, $11, 0xfffa
jal jump6
sw $31, 0($0)
beq $31, $11, label22
nop
label23:
add $11, $10, $10
jal jump7
lui $31, 0
jal jump8
lui $31, 0
beq $14, $14, label24
nop
label25:
sub $12, $12, $12
ori $13, $13, 0xfffd
add $12, $31, $12
sub $12, $12, $12
sub $12, $14, $13
sub $31, $31, $13
sub $14, $12, $13
sub $14, $12, $14
nop
lui $31, 0xfffd
ori $14, $13, 0xfffb
nop
nop
lui $14, 0xfffe
nop
jal jump9
sw $31, 0($0)
sub $31, $13, $14
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
lui $13, 0xfffd
nop
nop
nop
beq $13, $12, label26
nop
label27:
beq $13, $31, label28
nop
label29:
ori $12, $31, 0xfffd
jal jump12
lui $1, 0xffff
sub $13, $13, $12
beq $13, $13, label30
nop
label31:
beq $12, $12, label32
nop
label33:
nop
jal jump13
lui $1, 0xffff
add $13, $12, $31
beq $12, $12, label34
lui $31, 0xfffb
label35:
sub $12, $12, $12
jal jump14
lui $31, 0
ori $13, $31, 0xffff
sub $12, $14, $12
beq $12, $31, label36
nop
label37:
beq $31, $13, label38
nop
label39:
jal jump15
lui $1, 0xffff
add $31, $14, $13
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
nop
beq $14, $12, label40
nop
label41:
sub $12, $14, $31
ori $10, $10, 0xfffd
sub $10, $11, $10
lui $31, 0xfffc
ori $10, $31, 0xfffa
beq $9, $10, label42
nop
label43:
jal jump18
sw $31, 0($0)
sub $31, $10, $10
beq $9, $9, label44
add $10, $9, $9
label45:
add $10, $31, $9
nop
lui $9, 0xfffc
beq $9, $9, label46
nop
label47:
sub $9, $10, $11
nop
sub $11, $11, $9
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
beq $11, $11, label48
nop
label49:
lui $31, 0xfffe
add $31, $11, $9
ori $10, $31, 0xfffd
ori $31, $31, 0xfffb
add $9, $9, $9
nop
beq $31, $11, label50
nop
label51:
beq $9, $10, label52
nop
label53:
lui $10, 0xfffe
ori $10, $10, 0xfffd
beq $10, $10, label54
nop
label55:
nop
sub $10, $10, $31
sub $9, $9, $31
jal jump21
lui $31, 0
sub $11, $11, $11
jal jump22
sw $31, 0($0)
lui $10, 0xffff
nop
add $9, $10, $10
jal jump23
lui $1, 0xffff
lui $11, 0xffff
beq $10, $9, label56
nop
label57:
sub $11, $10, $31
add $31, $10, $11
beq $31, $11, label58
nop
label59:
lui $10, 0xfffb
jal jump24
lui $31, 0
lui $10, 0xffff
jal jump25
sw $31, 0($0)
beq $9, $10, label60
nop
label61:
sub $9, $10, $31
jal jump26
lui $31, 0
add $10, $9, $31
sub $31, $8, $9
sub $8, $31, $31
ori $9, $9, 0xfffb
jal jump27
lui $31, 0
beq $8, $9, label62
nop
label63:
jal jump28
lui $31, 0
nop
lui $8, 0xfffc
nop
add $31, $8, $10
beq $10, $9, label64
nop
label65:
ori $31, $9, 0xffff
lui $10, 0xfffb
lui $9, 0xfffa
nop
lui $9, 0xfffc
add $8, $31, $10
sub $9, $8, $8
ori $8, $8, 0xfffc
nop
add $8, $31, $9
jal jump29
lui $1, 0xffff
lui $10, 0xfffb
beq $8, $9, label66
nop
label67:
jal jump30
lui $31, 0
nop
add $8, $8, $31
beq $31, $31, label68
nop
label69:
beq $8, $8, label70
sw $8, 8068($8)
label71:
beq $9, $9, label72
nop
label73:
add $9, $10, $31
lui $31, 0xfffd
ori $8, $10, 0xfffb
nop
jal jump31
sw $31, 0($0)
sub $9, $31, $9
sub $9, $9, $9
sub $31, $10, $8
beq $10, $31, label74
nop
label75:
ori $31, $9, 0xfffd
ori $31, $9, 0xffff
beq $10, $10, label76
sub $8, $10, $10
label77:
sub $31, $8, $9
sub $31, $10, $9
jal jump32
lui $1, 0xffff
beq $31, $8, label78
nop
label79:
lui $10, 0xfffd
lui $8, 0xffff
sub $31, $3, $31
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
nop
add $31, $5, $3
sub $31, $31, $5
ori $3, $31, 0xfffd
jal jump35
lui $31, 0
add $31, $31, $31
lui $4, 0xfffd
beq $3, $31, label80
nop
label81:
nop
sub $31, $3, $5
nop
nop
ori $3, $5, 0xfffe
nop
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
nop
lui $4, 0xfffd
lui $3, 0xfffb
add $31, $4, $3
jal jump38
lui $1, 0xffff
sub $3, $4, $5
ori $31, $4, 0xfffa
ori $4, $31, 0xfffc
beq $5, $4, label82
nop
label83:
add $5, $4, $4
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
ori $5, $5, 0xfffc
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
beq $5, $4, label84
nop
label85:
add $31, $5, $4
lui $31, 0xffff
beq $31, $31, label86
nop
label87:
nop
jal jump44
lui $1, 0xffff
add $3, $3, $4
nop
nop
jal jump45
lui $1, 0xffff
nop
nop
add $31, $31, $31
lui $5, 0xffff
nop
sub $6, $4, $5
sub $6, $6, $5
jal jump46
lui $1, 0xffff
sub $6, $5, $31
jal jump47
sw $31, 0($0)
lui $5, 0xfffc
ori $4, $5, 0xfffa
lui $5, 0xfffc
add $4, $5, $6
ori $4, $6, 0xfffa
ori $6, $6, 0xfffe
add $5, $4, $31
jal jump48
lui $31, 0
beq $31, $6, label88
nop
label89:
jal jump49
lui $31, 0
beq $4, $4, label90
sub $31, $4, $4
label91:
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
sub $6, $31, $6
beq $5, $5, label92
nop
label93:
nop
lui $5, 0xffff
beq $31, $6, label94
nop
label95:
sub $6, $6, $31
jal jump52
sw $31, 0($0)
add $4, $6, $4
add $5, $5, $5
beq $4, $6, label96
nop
label97:
sub $5, $5, $4
ori $31, $5, 0xffff
ori $31, $6, 0xfffb
sub $5, $4, $4
jal jump53
sw $31, 0($0)
beq $31, $6, label98
nop
label99:
sub $5, $5, $6
sub $6, $6, $4
lui $4, 0xfffe
add $5, $31, $31
ori $31, $6, 0xfffc
nop
jal jump54
lui $31, 0
beq $4, $6, label100
nop
label101:
jal jump55
lui $31, 0
nop
ori $6, $31, 0xfffe
beq $31, $4, label102
nop
label103:
nop
lui $4, 0xfffc
sub $31, $6, $31
add $5, $6, $6
beq $14, $16, label104
nop
label105:
ori $15, $31, 0xffff
jal jump56
lui $31, 0
ori $14, $14, 0xfffc
ori $15, $15, 0xfffd
nop
sub $14, $16, $31
jal jump57
sw $31, 0($0)
ori $15, $31, 0xfffe
ori $16, $16, 0xfffd
sub $31, $15, $15
jal jump58
lui $1, 0xffff
beq $31, $15, label106
nop
label107:
beq $31, $16, label108
nop
label109:
nop
jal jump59
sw $31, 0($0)
add $14, $31, $14
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
add $14, $15, $14
ori $31, $16, 0xfffd
jal jump62
sw $31, 0($0)
ori $15, $15, 0xfffb
lui $16, 0xfffa
nop
beq $16, $16, label110
nop
label111:
sub $31, $15, $31
lui $16, 0xffff
nop
sub $16, $15, $15
beq $15, $16, label112
nop
label113:
beq $31, $16, label114
nop
label115:
add $16, $16, $15
beq $15, $15, label116
nop
label117:
beq $31, $16, label118
nop
label119:
beq $31, $15, label120
nop
label121:
ori $14, $15, 0xfffc
beq $15, $14, label122
nop
label123:
jal jump63
lui $31, 0
add $15, $14, $16
sub $14, $14, $14
jal jump64
lui $1, 0xffff
ori $31, $15, 0xfffc
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
beq $15, $14, label124
nop
label125:
lui $14, 0xfffd
beq $15, $31, label126
nop
label127:
jal jump67
lui $1, 0xffff
jal jump68
sw $31, 0($0)
lui $14, 0xfffb
add $31, $12, $13
ori $14, $12, 0xfffa
add $14, $14, $12
ori $31, $31, 0xfffd
jal jump69
lui $31, 0
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
sub $12, $31, $12
ori $13, $12, 0xfffc
nop
beq $12, $13, label128
nop
label129:
ori $14, $12, 0xfffe
beq $31, $31, label130
sub $13, $31, $31
label131:
add $31, $31, $14
jal jump72
lui $1, 0xffff
nop
sub $31, $31, $12
add $13, $14, $12
ori $13, $12, 0xfffd
beq $14, $12, label132
nop
label133:
jal jump73
lui $1, 0xffff
beq $31, $12, label134
nop
label135:
nop
beq $14, $12, label136
nop
label137:
jal jump74
lui $31, 0
add $31, $14, $31
lui $31, 0xfffd
add $14, $13, $31
nop
add $12, $12, $14
lui $12, 0xfffb
sub $13, $31, $14
ori $12, $13, 0xfffc
ori $12, $31, 0xffff
sub $14, $13, $12
nop
nop
sub $31, $13, $12
ori $12, $14, 0xfffb
beq $12, $14, label138
nop
label139:
beq $14, $31, label140
nop
label141:
nop
jal jump75
lui $1, 0xffff
ori $12, $12, 0xfffc
jal jump76
lui $31, 0
add $12, $14, $14
jal jump77
sw $31, 0($0)
nop
beq $12, $14, label142
nop
label143:
beq $9, $31, label144
nop
label145:
ori $9, $8, 0xfffe
add $8, $10, $9
beq $10, $31, label146
nop
label147:
ori $9, $10, 0xfffa
beq $8, $31, label148
nop
label149:
nop
lui $9, 0xfffd
lui $31, 0xfffd
jal jump78
sw $31, 0($0)
ori $10, $9, 0xfffd
add $9, $10, $10
nop
nop
beq $31, $10, label150
nop
label151:
lui $9, 0xfffe
beq $9, $9, label152
add $31, $9, $9
label153:
beq $10, $10, label154
sub $8, $10, $10
label155:
beq $9, $9, label156
sub $8, $9, $9
label157:
beq $8, $31, label158
nop
label159:
lui $10, 0xfffa
sub $8, $31, $10
lui $10, 0xfffd
jal jump79
lui $31, 0
lui $31, 0xfffe
beq $8, $9, label160
nop
label161:
jal jump80
sw $31, 0($0)
beq $9, $31, label162
nop
label163:
sub $31, $8, $8
jal jump81
lui $1, 0xffff
nop
nop
sub $31, $31, $9
ori $9, $31, 0xfffa
lui $31, 0xfffb
add $9, $8, $31
nop
sub $31, $9, $9
sub $31, $31, $8
lui $31, 0xffff
sub $9, $9, $10
jal jump82
lui $31, 0
beq $9, $8, label164
nop
label165:
ori $31, $9, 0xfffa
lui $8, 0xfffe
nop
sub $10, $31, $31
add $31, $10, $10
lui $10, 0xffff
ori $10, $31, 0xfffe
add $6, $7, $31
nop
lui $31, 0xfffb
beq $31, $8, label166
nop
label167:
nop
lui $31, 0xfffd
ori $8, $7, 0xfffa
lui $7, 0xfffc
beq $31, $7, label168
nop
label169:
beq $8, $8, label170
nop
label171:
nop
jal jump83
lui $31, 0
beq $8, $31, label172
nop
label173:
ori $31, $31, 0xfffd
jal jump84
lui $31, 0
nop
lui $31, 0xfffa
sub $7, $8, $6
lui $6, 0xffff
beq $6, $31, label174
nop
label175:
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
beq $7, $7, label176
add $31, $7, $7
label177:
sub $8, $7, $31
jal jump87
lui $31, 0
lui $7, 0xfffe
jal jump88
lui $31, 0
beq $8, $8, label178
lw $6, 2478($8)
label179:
beq $31, $31, label180
sw $31, 9260($31)
label181:
beq $6, $6, label182
lw $7, 5364($6)
label183:
add $6, $31, $6
jal jump89
sw $31, 0($0)
beq $7, $6, label184
nop
label185:
lui $31, 0xffff
nop
lui $7, 0xfffe
sub $31, $8, $8
jal jump90
lui $31, 0
ori $6, $8, 0xfffb
sub $8, $6, $31
nop
beq $7, $6, label186
nop
label187:
jal jump91
lui $1, 0xffff
sub $6, $8, $31
beq $6, $7, label188
nop
label189:
jal jump92
lui $1, 0xffff
ori $6, $31, 0xfffe
jal jump93
sw $31, 0($0)
jal jump94
lui $1, 0xffff
beq $6, $8, label190
nop
label191:
lui $29, 0xfffa
sub $29, $29, $27
jal jump95
lui $31, 0
beq $28, $27, label192
nop
label193:
ori $31, $27, 0xfffe
ori $27, $31, 0xfffc
lui $29, 0xfffd
beq $27, $31, label194
nop
label195:
beq $29, $27, label196
nop
label197:
ori $31, $31, 0xfffb
jal jump96
lui $1, 0xffff
lui $27, 0xfffe
lui $28, 0xfffa
beq $31, $27, label198
nop
label199:
sub $31, $29, $27
lui $29, 0xfffe
beq $31, $28, label200
nop
label201:
beq $27, $29, label202
ori $28, $27, 0xfffd
label203:
lui $31, 0xffff
ori $28, $31, 0xfffe
jal jump97
lui $31, 0
jal jump98
lui $31, 0
beq $27, $31, label204
nop
label205:
jal jump99
lui $31, 0
beq $29, $27, label206
nop
label207:
beq $31, $31, label208
sw $31, 7592($31)
label209:
sub $29, $28, $28
lui $27, 0xfffd
add $28, $29, $31
add $29, $28, $31
beq $27, $28, label210
nop
label211:
sub $28, $29, $28
lui $28, 0xffff
ori $28, $28, 0xfffa
nop
lui $29, 0xfffe
beq $29, $31, label212
nop
label213:
nop
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
beq $27, $31, label214
nop
label215:
add $31, $27, $29
beq $31, $27, label216
nop
label217:
beq $27, $28, label218
nop
label219:
nop
jal jump102
lui $1, 0xffff
sub $29, $27, $31
lui $31, 0xfffd
jal jump103
lui $31, 0
ori $27, $31, 0xfffd
add $31, $13, $11
lui $12, 0xfffa
add $12, $11, $12
nop
lui $31, 0xfffe
add $11, $11, $11
jal jump104
sw $31, 0($0)
lui $12, 0xfffc
add $13, $31, $12
add $12, $11, $12
beq $12, $12, label220
sub $13, $12, $12
label221:
beq $12, $31, label222
nop
label223:
lui $12, 0xfffc
jal jump105
sw $31, 0($0)
add $11, $11, $13
jal jump106
lui $1, 0xffff
beq $13, $31, label224
nop
label225:
jal jump107
lui $31, 0
lui $11, 0xfffe
jal jump108
lui $1, 0xffff
sub $13, $12, $31
add $11, $12, $12
lui $12, 0xfffb
add $12, $11, $12
sub $31, $13, $13
add $13, $11, $11
lui $13, 0xfffe
ori $12, $12, 0xfffa
nop
sub $12, $31, $31
lui $11, 0xfffe
lui $31, 0xfffa
sub $31, $31, $12
add $31, $11, $13
jal jump109
sw $31, 0($0)
ori $31, $12, 0xfffc
nop
add $12, $13, $12
jal jump110
lui $31, 0
nop
nop
lui $12, 0xfffc
sub $13, $12, $31
ori $11, $11, 0xfffa
beq $31, $12, label226
nop
label227:
add $12, $13, $12
beq $31, $31, label228
nop
label229:
sub $13, $11, $13
jal jump111
lui $31, 0
sub $11, $11, $13
jal jump112
lui $31, 0
beq $22, $21, label230
nop
label231:
beq $21, $31, label232
nop
label233:
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
ori $22, $31, 0xfffc
ori $31, $21, 0xfffa
ori $21, $20, 0xfffe
lui $31, 0xfffc
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
lui $22, 0xfffa
sub $22, $21, $31
ori $31, $20, 0xfffe
ori $22, $22, 0xfffb
nop
nop
beq $31, $31, label234
lui $22, 0xfffd
label235:
add $22, $31, $22
jal jump117
sw $31, 0($0)
nop
beq $31, $20, label236
nop
label237:
jal jump118
lui $1, 0xffff
add $31, $22, $22
ori $20, $22, 0xfffe
sub $20, $20, $31
lui $20, 0xfffa
jal jump119
lui $1, 0xffff
lui $31, 0xfffc
nop
beq $21, $22, label238
nop
label239:
add $21, $20, $21
add $22, $20, $31
sub $31, $31, $22
add $22, $20, $31
ori $20, $22, 0xfffa
add $31, $22, $22
nop
add $31, $31, $31
ori $21, $20, 0xfffc
ori $22, $20, 0xfffd
add $31, $22, $21
jal jump120
lui $1, 0xffff
jal jump121
lui $1, 0xffff
nop
nop
nop
add $31, $22, $22
jal jump122
sw $31, 0($0)
ori $31, $22, 0xfffb
ori $31, $4, 0xffff
lui $4, 0xfffa
ori $3, $2, 0xfffa
sub $4, $4, $31
jal jump123
lui $31, 0
beq $31, $2, label240
nop
label241:
nop
beq $2, $31, label242
nop
label243:
add $3, $4, $31
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
beq $31, $3, label244
nop
label245:
nop
nop
jal jump126
lui $31, 0
add $2, $31, $4
nop
ori $31, $2, 0xfffb
lui $4, 0xffff
add $3, $3, $31
beq $2, $3, label246
nop
label247:
jal jump127
lui $1, 0xffff
add $3, $31, $4
ori $31, $3, 0xfffe
beq $3, $3, label248
nop
label249:
ori $31, $4, 0xfffb
jal jump128
sw $31, 0($0)
add $3, $2, $31
nop
sub $2, $31, $4
beq $2, $31, label250
nop
label251:
lui $31, 0xfffa
nop
jal jump129
lui $1, 0xffff
nop
nop
lui $31, 0xfffc
lui $3, 0xffff
beq $3, $3, label252
nop
label253:
jal jump130
lui $31, 0
sub $2, $3, $2
ori $4, $4, 0xfffc
beq $2, $3, label254
nop
label255:
add $31, $3, $4
add $31, $3, $4
jal jump131
lui $31, 0
ori $4, $3, 0xfffc
beq $3, $2, label256
nop
label257:
lui $4, 0xfffc
jal jump132
sw $31, 0($0)
beq $27, $25, label258
nop
label259:
jal jump133
lui $1, 0xffff
add $31, $27, $27
ori $31, $26, 0xffff
jal jump134
lui $1, 0xffff
beq $26, $27, label260
nop
label261:
nop
jal jump135
lui $1, 0xffff
nop
lui $25, 0xfffe
sub $27, $31, $27
beq $31, $25, label262
nop
label263:
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
ori $31, $25, 0xfffd
sub $27, $31, $27
sub $26, $27, $31
nop
jal jump140
sw $31, 0($0)
lui $25, 0xfffd
beq $26, $25, label264
nop
label265:
lui $26, 0xffff
lui $25, 0xfffc
sub $27, $31, $27
sub $31, $27, $26
lui $26, 0xfffb
beq $26, $27, label266
nop
label267:
sub $27, $31, $27
lui $26, 0xfffc
beq $26, $25, label268
nop
label269:
jal jump141
lui $1, 0xffff
lui $25, 0xfffb
beq $27, $26, label270
nop
label271:
add $27, $27, $26
nop
lui $26, 0xfffb
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
jal jump144
sw $31, 0($0)
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
sub $31, $25, $27
lui $25, 0xfffe
ori $26, $25, 0xfffd
jal jump147
lui $31, 0
sub $27, $26, $26
jal jump148
sw $31, 0($0)
add $31, $26, $31
sub $19, $18, $18
jal jump149
sw $31, 0($0)
beq $31, $18, label272
nop
label273:
lui $18, 0xffff
sub $17, $18, $19
lui $17, 0xfffb
ori $19, $18, 0xffff
ori $18, $18, 0xfffd
sub $17, $19, $17
nop
ori $19, $18, 0xfffb
sub $18, $19, $31
nop
sub $31, $17, $31
ori $18, $31, 0xfffd
nop
beq $18, $17, label274
nop
label275:
lui $31, 0xffff
ori $17, $18, 0xfffa
ori $31, $31, 0xffff
sub $31, $18, $19
sub $31, $31, $31
nop
beq $17, $18, label276
nop
label277:
ori $19, $31, 0xffff
ori $17, $18, 0xfffd
add $18, $31, $18
sub $17, $31, $31
beq $18, $31, label278
nop
label279:
add $31, $18, $19
add $18, $17, $31
nop
beq $18, $18, label280
add $17, $18, $18
label281:
jal jump150
lui $31, 0
beq $19, $17, label282
nop
label283:
beq $19, $31, label284
nop
label285:
lui $18, 0xfffe
nop
lui $19, 0xffff
beq $18, $18, label286
sub $19, $18, $18
label287:
jal jump151
sw $31, 0($0)
nop
ori $31, $18, 0xffff
sub $31, $18, $17
lui $31, 0xfffc
lui $17, 0xfffd
sub $31, $31, $17
lui $31, 0xfffc
nop
nop
ori $13, $14, 0xfffa
add $13, $31, $14
nop
sub $12, $13, $12
beq $13, $13, label288
nop
label289:
beq $12, $12, label290
nop
label291:
jal jump152
lui $1, 0xffff
nop
nop
lui $12, 0xfffd
beq $14, $14, label292
nop
label293:
lui $13, 0xffff
sub $12, $31, $12
lui $12, 0xfffc
lui $12, 0xfffe
nop
sub $13, $12, $13
sub $12, $13, $14
nop
nop
nop
ori $12, $31, 0xffff
add $12, $31, $14
add $14, $13, $31
add $13, $31, $31
beq $12, $12, label294
sub $31, $12, $12
label295:
sub $12, $12, $12
ori $12, $31, 0xfffb
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
add $14, $31, $12
add $13, $14, $12
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
beq $14, $31, label296
nop
label297:
beq $14, $31, label298
nop
label299:
lui $13, 0xfffa
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
ori $12, $31, 0xfffb
add $31, $14, $14
ori $12, $31, 0xfffd
jal jump159
sw $31, 0($0)
ori $31, $14, 0xfffa
sub $13, $13, $12
add $13, $12, $12
sub $13, $14, $14
ori $31, $13, 0xfffe
ori $13, $13, 0xfffc
sub $13, $12, $12
nop
sub $5, $7, $31
nop
nop
beq $6, $7, label300
nop
label301:
beq $7, $6, label302
nop
label303:
nop
jal jump160
lui $31, 0
jal jump161
lui $31, 0
jal jump162
lui $1, 0xffff
beq $7, $5, label304
nop
label305:
beq $6, $6, label306
nop
label307:
jal jump163
lui $31, 0
lui $31, 0xfffa
sub $6, $31, $6
nop
beq $31, $31, label308
add $5, $31, $31
label309:
beq $6, $6, label310
ori $5, $6, 0xfffd
label311:
jal jump164
lui $31, 0
beq $6, $7, label312
nop
label313:
lui $6, 0xfffe
jal jump165
sw $31, 0($0)
sub $7, $7, $5
sub $5, $5, $31
sub $7, $7, $7
nop
jal jump166
lui $31, 0
sub $31, $7, $5
jal jump167
sw $31, 0($0)
lui $7, 0xfffb
ori $7, $6, 0xfffe
add $7, $5, $7
add $5, $31, $31
add $31, $6, $7
add $5, $31, $7
beq $7, $6, label314
nop
label315:
ori $7, $7, 0xfffb
sub $5, $5, $7
jal jump168
lui $31, 0
lui $7, 0xfffb
jal jump169
lui $31, 0
jal jump170
lui $1, 0xffff
ori $5, $5, 0xfffb
add $31, $31, $7
lui $5, 0xfffb
nop
sub $6, $7, $5
sub $6, $31, $7
lui $31, 0xfffa
beq $7, $7, label316
sub $6, $7, $7
label317:
beq $27, $31, label318
nop
label319:
sub $27, $28, $28
add $29, $28, $29
lui $31, 0xfffc
sub $28, $29, $31
nop
nop
nop
add $29, $27, $27
nop
add $29, $29, $31
lui $31, 0xfffd
jal jump171
sw $31, 0($0)
nop
beq $29, $29, label320
lui $31, 0xfffa
label321:
beq $27, $28, label322
nop
label323:
lui $29, 0xfffb
jal jump172
lui $1, 0xffff
ori $28, $27, 0xfffe
sub $27, $29, $27
nop
add $27, $31, $28
jal jump173
lui $1, 0xffff
add $28, $27, $28
beq $29, $29, label324
lui $27, 0xfffd
label325:
ori $27, $28, 0xfffb
jal jump174
sw $31, 0($0)
jal jump175
sw $31, 0($0)
lui $31, 0xfffd
beq $27, $28, label326
nop
label327:
sub $31, $27, $29
jal jump176
sw $31, 0($0)
lui $29, 0xfffe
lui $29, 0xfffd
jal jump177
sw $31, 0($0)
lui $28, 0xfffa
lui $31, 0xfffe
add $28, $27, $28
lui $28, 0xfffb
ori $29, $31, 0xfffd
sub $28, $28, $28
lui $31, 0xfffb
add $31, $28, $27
lui $28, 0xfffe
beq $27, $28, label328
nop
label329:
jal jump178
sw $31, 0($0)
ori $27, $29, 0xfffa
ori $31, $29, 0xfffc
add $29, $27, $28
beq $31, $28, label330
nop
label331:
sub $14, $31, $12
sub $31, $12, $14
jal jump179
lui $31, 0
sub $14, $14, $12
nop
jal jump180
sw $31, 0($0)
lui $31, 0xfffa
beq $14, $14, label332
add $13, $14, $14
label333:
beq $13, $12, label334
nop
label335:
jal jump181
sw $31, 0($0)
lui $12, 0xfffa
add $13, $13, $14
nop
lui $13, 0xfffb
ori $13, $14, 0xffff
ori $31, $31, 0xfffc
nop
sub $31, $13, $12
lui $13, 0xffff
nop
nop
sub $12, $31, $14
ori $12, $31, 0xfffa
add $14, $12, $14
beq $14, $13, label336
nop
label337:
add $13, $13, $13
jal jump182
lui $31, 0
sub $31, $14, $14
beq $12, $14, label338
nop
label339:
nop
nop
jal jump183
lui $31, 0
add $12, $13, $12
sub $31, $12, $31
lui $13, 0xfffe
beq $13, $14, label340
nop
label341:
nop
sub $13, $12, $31
jal jump184
lui $31, 0
add $12, $14, $14
ori $12, $14, 0xfffc
add $12, $13, $14
jal jump185
sw $31, 0($0)
ori $12, $31, 0xfffa
beq $13, $13, label342
nop
label343:
beq $12, $31, label344
nop
label345:
add $13, $12, $31
nop
add $31, $12, $31
ori $12, $12, 0xfffe
beq $0, $0, end
nop
label0:
beq $12, $11, label1
nop
label2:
beq $12, $12, label3
nop
label4:
beq $10, $31, label5
nop
label6:
beq $31, $12, label7
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump2:
lw $31, 0($0)
jr $31
add $12, $10, $31
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $31
label8:
beq $11, $11, label9
sub $12, $11, $11
jump4:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump5:
ori $31, $31, 12448
jr $31
sub $11, $10, $10
label10:
beq $12, $10, label11
nop
label12:
beq $11, $31, label13
nop
label14:
beq $31, $10, label15
nop
label16:
beq $10, $11, label17
nop
label18:
beq $12, $31, label19
nop
label20:
beq $10, $12, label21
nop
jump6:
lw $31, 0($0)
jr $31
nop
label22:
beq $31, $11, label23
nop
jump7:
ori $31, $31, 12568
jr $31
add $12, $13, $12
jump8:
ori $31, $31, 12576
jr $31
add $31, $14, $12
label24:
beq $14, $14, label25
nop
jump9:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump10:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $13, $12, label27
nop
label28:
beq $13, $31, label29
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $13, $13, label31
nop
label32:
beq $12, $12, label33
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $12, $12, label35
ori $31, $12, 0xfffa
jump14:
ori $31, $31, 12772
jr $31
lui $31, 0xfffc
label36:
beq $12, $31, label37
nop
label38:
beq $31, $13, label39
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $14, $12, label41
nop
label42:
beq $9, $10, label43
nop
jump18:
lw $31, 0($0)
jr $31
sub $31, $10, $31
label44:
beq $9, $9, label45
nop
label46:
beq $9, $9, label47
nop
jump19:
ori $31, $31, 12924
jr $31
add $11, $10, $31
jump20:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label48:
beq $11, $11, label49
ori $10, $11, 0xfffc
label50:
beq $31, $11, label51
nop
label52:
beq $9, $10, label53
nop
label54:
beq $10, $10, label55
nop
jump21:
ori $31, $31, 13016
jr $31
sub $31, $31, $31
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $10, $9, label57
nop
label58:
beq $31, $11, label59
nop
jump24:
ori $31, $31, 13088
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
sub $11, $11, $10
label60:
beq $9, $10, label61
nop
jump26:
ori $31, $31, 13120
jr $31
ori $8, $8, 0xfffb
jump27:
ori $31, $31, 13144
jr $31
lw $31, 5772($8)
label62:
beq $8, $9, label63
nop
jump28:
ori $31, $31, 13160
jr $31
ori $9, $10, 0xffff
label64:
beq $10, $9, label65
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
label66:
beq $8, $9, label67
nop
jump30:
ori $31, $31, 13252
jr $31
sub $8, $31, $31
label68:
beq $31, $31, label69
sw $31, 4648($31)
label70:
beq $8, $8, label71
add $9, $8, $8
label72:
beq $9, $9, label73
nop
jump31:
lw $31, 0($0)
jr $31
sub $31, $10, $8
label74:
beq $10, $31, label75
nop
label76:
beq $10, $10, label77
lui $8, 0xffff
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label78:
beq $31, $8, label79
nop
jump33:
lw $31, 0($0)
jr $31
sub $3, $3, $3
jump34:
ori $31, $31, 13396
jr $31
add $31, $5, $31
jump35:
ori $31, $31, 13420
jr $31
nop
label80:
beq $3, $31, label81
nop
jump36:
ori $31, $31, 13468
jr $31
lui $4, 0xfffe
jump37:
lw $31, 0($0)
jr $31
sub $5, $4, $5
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label82:
beq $5, $4, label83
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffd
jump40:
ori $31, $31, 13540
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump42:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffe
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $5
label84:
beq $5, $4, label85
nop
label86:
beq $31, $31, label87
ori $4, $31, 0xfffe
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffc
jump48:
ori $31, $31, 13708
jr $31
ori $6, $5, 0xfffb
label88:
beq $31, $6, label89
nop
jump49:
ori $31, $31, 13724
jr $31
sub $6, $5, $6
label90:
beq $4, $4, label91
nop
jump50:
ori $31, $31, 13740
jr $31
lui $6, 0xfffe
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label92:
beq $5, $5, label93
nop
label94:
beq $31, $6, label95
nop
jump52:
lw $31, 0($0)
jr $31
nop
label96:
beq $4, $6, label97
nop
jump53:
lw $31, 0($0)
jr $31
lw $6, 4704($5)
label98:
beq $31, $6, label99
nop
jump54:
ori $31, $31, 13868
jr $31
lw $6, 3606($6)
label100:
beq $4, $6, label101
nop
jump55:
ori $31, $31, 13884
jr $31
sub $31, $31, $6
label102:
beq $31, $4, label103
nop
label104:
beq $14, $16, label105
nop
jump56:
ori $31, $31, 13936
jr $31
lui $14, 0xfffe
jump57:
lw $31, 0($0)
jr $31
add $15, $31, $31
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $15
label106:
beq $31, $15, label107
nop
label108:
beq $31, $16, label109
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $31, $31, 14020
jr $31
add $15, $16, $14
jump61:
lw $31, 0($0)
jr $31
sub $31, $16, $31
jump62:
lw $31, 0($0)
jr $31
sub $14, $14, $15
label110:
beq $16, $16, label111
add $31, $16, $16
label112:
beq $15, $16, label113
nop
label114:
beq $31, $16, label115
nop
label116:
beq $15, $15, label117
nop
label118:
beq $31, $16, label119
nop
label120:
beq $31, $15, label121
nop
label122:
beq $15, $14, label123
nop
jump63:
ori $31, $31, 14144
jr $31
add $15, $16, $16
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffb
jump66:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label124:
beq $15, $14, label125
nop
label126:
beq $15, $31, label127
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump68:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump69:
ori $31, $31, 14244
jr $31
add $13, $13, $14
jump70:
ori $31, $31, 14252
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
nop
label128:
beq $12, $13, label129
nop
label130:
beq $31, $31, label131
lw $13, -10036($31)
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label132:
beq $14, $12, label133
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
label134:
beq $31, $12, label135
nop
label136:
beq $14, $12, label137
nop
jump74:
ori $31, $31, 14364
jr $31
nop
label138:
beq $12, $14, label139
nop
label140:
beq $14, $31, label141
ori $13, $14, 0xfffb
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $13
jump76:
ori $31, $31, 14460
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
sub $31, $14, $31
label142:
beq $12, $14, label143
nop
label144:
beq $9, $31, label145
nop
label146:
beq $10, $31, label147
nop
label148:
beq $8, $31, label149
nop
jump78:
lw $31, 0($0)
jr $31
sub $9, $9, $31
label150:
beq $31, $10, label151
nop
label152:
beq $9, $9, label153
sub $31, $9, $9
label154:
beq $10, $10, label155
add $8, $10, $10
label156:
beq $9, $9, label157
lui $8, 0xfffb
label158:
beq $8, $31, label159
nop
jump79:
ori $31, $31, 14620
jr $31
ori $9, $31, 0xfffb
label160:
beq $8, $9, label161
nop
jump80:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffe
label162:
beq $9, $31, label163
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 14712
jr $31
lui $10, 0xfffc
label164:
beq $9, $8, label165
nop
label166:
beq $31, $8, label167
nop
label168:
beq $31, $7, label169
nop
label170:
beq $8, $8, label171
nop
jump83:
ori $31, $31, 14812
jr $31
nop
label172:
beq $8, $31, label173
nop
jump84:
ori $31, $31, 14832
jr $31
nop
label174:
beq $6, $31, label175
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
label176:
beq $7, $7, label177
lw $31, 2486($7)
jump87:
ori $31, $31, 14892
jr $31
ori $6, $8, 0xfffe
jump88:
ori $31, $31, 14904
jr $31
sub $31, $31, $6
label178:
beq $8, $8, label179
lw $6, 5130($8)
label180:
beq $31, $31, label181
sw $31, 5128($31)
label182:
beq $6, $6, label183
add $7, $6, $6
jump89:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffb
label184:
beq $7, $6, label185
nop
jump90:
ori $31, $31, 14972
jr $31
ori $6, $6, 0xfffb
label186:
beq $7, $6, label187
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label188:
beq $6, $7, label189
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $6
label190:
beq $6, $8, label191
nop
jump95:
ori $31, $31, 15064
jr $31
lui $28, 0xfffc
label192:
beq $28, $27, label193
nop
label194:
beq $27, $31, label195
nop
label196:
beq $29, $27, label197
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $28
label198:
beq $31, $27, label199
nop
label200:
beq $31, $28, label201
nop
label202:
beq $27, $29, label203
nop
jump97:
ori $31, $31, 15168
jr $31
nop
jump98:
ori $31, $31, 15176
jr $31
sub $31, $28, $28
label204:
beq $27, $31, label205
nop
jump99:
ori $31, $31, 15192
jr $31
add $31, $31, $28
label206:
beq $29, $27, label207
nop
label208:
beq $31, $31, label209
lw $28, 9476($31)
label210:
beq $27, $28, label211
nop
label212:
beq $29, $31, label213
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $31
jump101:
ori $31, $31, 15280
jr $31
lui $28, 0xfffa
label214:
beq $27, $31, label215
nop
label216:
beq $31, $27, label217
nop
label218:
beq $27, $28, label219
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $28
jump103:
ori $31, $31, 15336
jr $31
ori $28, $31, 0xfffd
jump104:
lw $31, 0($0)
jr $31
nop
label220:
beq $12, $12, label221
lui $13, 0xfffd
label222:
beq $12, $31, label223
nop
jump105:
lw $31, 0($0)
jr $31
add $12, $11, $13
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
label224:
beq $13, $31, label225
nop
jump107:
ori $31, $31, 15440
jr $31
sub $31, $11, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
jump109:
lw $31, 0($0)
jr $31
ori $13, $12, 0xffff
jump110:
ori $31, $31, 15536
jr $31
sub $11, $31, $31
label226:
beq $31, $12, label227
nop
label228:
beq $31, $31, label229
nop
jump111:
ori $31, $31, 15588
jr $31
nop
jump112:
ori $31, $31, 15600
jr $31
lui $20, 0xfffc
label230:
beq $22, $21, label231
nop
label232:
beq $21, $31, label233
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
add $31, $21, $31
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffd
label234:
beq $31, $31, label235
ori $22, $31, 0xfffb
jump117:
lw $31, 0($0)
jr $31
add $31, $22, $21
label236:
beq $31, $20, label237
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $31
label238:
beq $21, $22, label239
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
ori $21, $21, 0xfffd
jump122:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump123:
ori $31, $31, 15880
jr $31
nop
label240:
beq $31, $2, label241
nop
label242:
beq $2, $31, label243
nop
jump124:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffc
jump125:
lw $31, 0($0)
jr $31
nop
label244:
beq $31, $3, label245
nop
jump126:
ori $31, $31, 15944
jr $31
nop
label246:
beq $2, $3, label247
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffa
label248:
beq $3, $3, label249
add $31, $3, $3
jump128:
lw $31, 0($0)
jr $31
nop
label250:
beq $2, $31, label251
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
label252:
beq $3, $3, label253
ori $4, $3, 0xfffb
jump130:
ori $31, $31, 16076
jr $31
nop
label254:
beq $2, $3, label255
nop
jump131:
ori $31, $31, 16108
jr $31
add $31, $4, $2
label256:
beq $3, $2, label257
nop
jump132:
lw $31, 0($0)
jr $31
add $31, $4, $4
label258:
beq $27, $25, label259
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $26, $27, label261
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label262:
beq $31, $25, label263
nop
jump136:
ori $31, $31, 16212
jr $31
lui $25, 0xfffe
jump137:
lw $31, 0($0)
jr $31
add $26, $31, $31
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $31, $31, 16236
jr $31
add $26, $27, $26
jump140:
lw $31, 0($0)
jr $31
add $31, $27, $27
label264:
beq $26, $25, label265
nop
label266:
beq $26, $27, label267
nop
label268:
beq $26, $25, label269
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $27, $26, label271
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $26
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffe
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffc
jump147:
ori $31, $31, 16408
jr $31
lui $27, 0xfffa
jump148:
lw $31, 0($0)
jr $31
sub $25, $31, $31
jump149:
lw $31, 0($0)
jr $31
add $18, $17, $18
label272:
beq $31, $18, label273
nop
label274:
beq $18, $17, label275
ori $31, $18, 0xffff
label276:
beq $17, $18, label277
lui $19, 0xfffb
label278:
beq $18, $31, label279
nop
label280:
beq $18, $18, label281
lui $17, 0xfffc
jump150:
ori $31, $31, 16588
jr $31
ori $17, $31, 0xfffa
label282:
beq $19, $17, label283
nop
label284:
beq $19, $31, label285
nop
label286:
beq $18, $18, label287
add $19, $18, $18
jump151:
lw $31, 0($0)
jr $31
nop
label288:
beq $13, $13, label289
nop
label290:
beq $12, $12, label291
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $14
label292:
beq $14, $14, label293
nop
label294:
beq $12, $12, label295
nop
jump153:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $12, 0xfffb
jump156:
lw $31, 0($0)
jr $31
sub $12, $31, $13
label296:
beq $14, $31, label297
nop
label298:
beq $14, $31, label299
nop
jump157:
ori $31, $31, 16868
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
nop
label300:
beq $6, $7, label301
nop
label302:
beq $7, $6, label303
nop
jump160:
ori $31, $31, 16968
jr $31
nop
jump161:
ori $31, $31, 16976
jr $31
add $31, $6, $31
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label304:
beq $7, $5, label305
nop
label306:
beq $6, $6, label307
nop
jump163:
ori $31, $31, 17008
jr $31
sub $5, $31, $5
label308:
beq $31, $31, label309
nop
label310:
beq $6, $6, label311
nop
jump164:
ori $31, $31, 17044
jr $31
add $7, $6, $7
label312:
beq $6, $7, label313
nop
jump165:
lw $31, 0($0)
jr $31
sub $5, $7, $7
jump166:
ori $31, $31, 17088
jr $31
lui $6, 0xfffd
jump167:
lw $31, 0($0)
jr $31
sw $7, 5468($7)
label314:
beq $7, $6, label315
nop
jump168:
ori $31, $31, 17148
jr $31
sub $7, $5, $5
jump169:
ori $31, $31, 17160
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $7, $7, label317
ori $6, $7, 0xfffe
label318:
beq $27, $31, label319
nop
jump171:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffa
label320:
beq $29, $29, label321
sub $31, $29, $29
label322:
beq $27, $28, label323
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $31
label324:
beq $29, $29, label325
lui $27, 0xfffe
jump174:
lw $31, 0($0)
jr $31
add $27, $29, $28
jump175:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label326:
beq $27, $28, label327
nop
jump176:
lw $31, 0($0)
jr $31
add $27, $29, $27
jump177:
lw $31, 0($0)
jr $31
add $29, $31, $29
label328:
beq $27, $28, label329
nop
jump178:
lw $31, 0($0)
jr $31
nop
label330:
beq $31, $28, label331
nop
jump179:
ori $31, $31, 17480
jr $31
nop
jump180:
lw $31, 0($0)
jr $31
nop
label332:
beq $14, $14, label333
sub $13, $14, $14
label334:
beq $13, $12, label335
nop
jump181:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffc
label336:
beq $14, $13, label337
nop
jump182:
ori $31, $31, 17600
jr $31
lui $31, 0xfffc
label338:
beq $12, $14, label339
nop
jump183:
ori $31, $31, 17628
jr $31
nop
label340:
beq $13, $14, label341
nop
jump184:
ori $31, $31, 17664
jr $31
sub $13, $12, $31
jump185:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label342:
beq $13, $13, label343
add $31, $13, $13
label344:
beq $12, $31, label345
nop
end:
