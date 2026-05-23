lui $0, 0x407c
ori $0, $0, 0xbc77
lui $1, 0x405a
ori $1, $1, 0xdf14
lui $2, 0xcb0
ori $2, $2, 0x499b
lui $3, 0xc599
ori $3, $3, 0xe57f
lui $4, 0x5cc8
ori $4, $4, 0xc40d
lui $5, 0x6d7b
ori $5, $5, 0x3960
lui $6, 0x1b25
ori $6, $6, 0x7fda
lui $7, 0x860b
ori $7, $7, 0xa9f2
lui $8, 0x10a1
ori $8, $8, 0x214f
lui $9, 0x2ff
ori $9, $9, 0xf2f8
lui $10, 0x68d7
ori $10, $10, 0xa0f3
lui $11, 0xd1a
ori $11, $11, 0xe8d9
lui $12, 0x2298
ori $12, $12, 0x5eff
lui $13, 0xfafd
ori $13, $13, 0xade8
lui $14, 0x3ae6
ori $14, $14, 0x3df3
lui $15, 0x64d7
ori $15, $15, 0x8be6
lui $16, 0x78a8
ori $16, $16, 0xfe
lui $17, 0x4643
ori $17, $17, 0xd8e7
lui $18, 0xae85
ori $18, $18, 0xd1ea
lui $19, 0xc413
ori $19, $19, 0xc491
lui $20, 0x9d7f
ori $20, $20, 0x46c0
lui $21, 0x2e1c
ori $21, $21, 0x9846
lui $22, 0xbce3
ori $22, $22, 0x4d26
lui $23, 0x4af5
ori $23, $23, 0xa27a
lui $24, 0x236d
ori $24, $24, 0x5b2b
lui $25, 0x5579
ori $25, $25, 0x492a
lui $26, 0xe864
ori $26, $26, 0x6688
lui $27, 0xce7b
ori $27, $27, 0xe3c7
lui $28, 0x2c9b
ori $28, $28, 0xcb86
lui $29, 0xb1cc
ori $29, $29, 0x9ae9
lui $30, 0xeede
ori $30, $30, 0x3aed
lui $31, 0xc89d
ori $31, $31, 0x4d99
jal jump0
lui $31, 0
ori $3, $4, 0xfffb
ori $2, $2, 0xfffc
jal jump1
lui $1, 0xffff
ori $2, $2, 0xfffe
ori $31, $4, 0xfffc
sub $4, $31, $31
jal jump2
lui $1, 0xffff
add $3, $2, $3
ori $2, $31, 0xfffc
sub $4, $4, $4
sub $2, $31, $31
ori $31, $2, 0xfffd
add $3, $31, $3
jal jump3
lui $1, 0xffff
nop
lui $31, 0xfffb
nop
beq $2, $4, label0
ori $3, $2, 0xffff
label1:
jal jump4
lui $1, 0xffff
nop
sub $2, $4, $31
nop
nop
jal jump5
lui $1, 0xffff
add $4, $2, $2
ori $31, $3, 0xfffc
nop
beq $3, $4, label2
nop
label3:
lui $4, 0xfffa
sub $4, $3, $3
jal jump6
lui $31, 0
beq $31, $2, label4
nop
label5:
beq $31, $31, label6
sw $31, 7800($31)
label7:
ori $31, $31, 0xfffb
lui $2, 0xffff
sub $3, $3, $2
ori $3, $3, 0xfffc
ori $3, $3, 0xfffc
add $31, $3, $4
nop
nop
jal jump7
sw $31, 0($0)
sub $2, $3, $3
add $4, $2, $31
nop
jal jump8
sw $31, 0($0)
sub $31, $4, $2
sub $3, $3, $31
beq $4, $4, label8
lui $2, 0xfffc
label9:
ori $19, $17, 0xfffd
jal jump9
lui $31, 0
add $18, $17, $19
beq $17, $19, label10
nop
label11:
jal jump10
lui $31, 0
lui $19, 0xfffb
nop
beq $19, $18, label12
nop
label13:
beq $19, $18, label14
nop
label15:
jal jump11
sw $31, 0($0)
sub $17, $18, $17
jal jump12
sw $31, 0($0)
beq $17, $19, label16
nop
label17:
nop
ori $17, $18, 0xfffd
ori $19, $18, 0xfffb
jal jump13
lui $31, 0
jal jump14
lui $31, 0
jal jump15
sw $31, 0($0)
add $17, $19, $17
beq $17, $19, label18
nop
label19:
beq $19, $18, label20
nop
label21:
lui $19, 0xfffc
lui $31, 0xffff
sub $19, $17, $19
jal jump16
lui $31, 0
ori $18, $31, 0xfffb
lui $17, 0xfffa
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
ori $19, $18, 0xfffd
beq $18, $18, label22
sub $19, $18, $18
label23:
nop
nop
sub $18, $18, $19
lui $19, 0xfffe
beq $18, $17, label24
nop
label25:
sub $19, $17, $18
lui $19, 0xfffb
lui $19, 0xfffa
nop
sub $31, $18, $18
nop
beq $17, $31, label26
nop
label27:
sub $19, $18, $17
jal jump19
lui $1, 0xffff
nop
nop
add $19, $19, $18
ori $19, $19, 0xfffe
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
add $31, $17, $17
beq $15, $31, label28
nop
label29:
beq $31, $16, label30
nop
label31:
jal jump22
lui $1, 0xffff
nop
nop
ori $15, $31, 0xfffa
lui $31, 0xfffc
ori $15, $15, 0xffff
add $15, $17, $16
jal jump23
lui $1, 0xffff
nop
beq $15, $31, label32
nop
label33:
ori $15, $31, 0xfffc
lui $15, 0xfffc
lui $15, 0xfffd
sub $16, $16, $31
lui $17, 0xfffc
ori $16, $17, 0xfffb
add $16, $31, $16
nop
sub $15, $31, $15
ori $15, $17, 0xfffd
jal jump24
lui $31, 0
ori $16, $16, 0xfffe
add $31, $17, $17
ori $15, $17, 0xfffd
beq $31, $31, label34
nop
label35:
ori $17, $16, 0xfffa
sub $31, $15, $15
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
sub $31, $15, $15
beq $16, $16, label36
nop
label37:
add $16, $16, $31
add $17, $15, $15
lui $31, 0xfffb
beq $16, $15, label38
nop
label39:
add $16, $15, $16
nop
jal jump27
lui $31, 0
jal jump28
lui $31, 0
lui $31, 0xfffa
jal jump29
sw $31, 0($0)
beq $31, $17, label40
nop
label41:
nop
add $16, $17, $16
ori $17, $31, 0xffff
lui $6, 0xfffc
sub $6, $6, $6
jal jump30
lui $31, 0
jal jump31
lui $31, 0
sub $5, $7, $5
jal jump32
lui $31, 0
sub $31, $6, $31
nop
nop
beq $31, $5, label42
nop
label43:
sub $7, $7, $7
nop
lui $7, 0xfffe
sub $7, $7, $5
add $31, $7, $5
lui $5, 0xfffa
nop
sub $31, $7, $5
add $7, $6, $5
sub $7, $6, $5
nop
ori $5, $6, 0xfffc
ori $7, $31, 0xfffc
nop
sub $31, $6, $6
ori $31, $7, 0xfffd
sub $5, $6, $6
ori $7, $5, 0xfffb
nop
nop
lui $7, 0xfffe
jal jump33
sw $31, 0($0)
lui $6, 0xffff
lui $5, 0xfffe
add $6, $7, $31
beq $5, $5, label44
ori $31, $5, 0xfffe
label45:
beq $7, $5, label46
nop
label47:
add $5, $5, $5
jal jump34
sw $31, 0($0)
beq $6, $31, label48
nop
label49:
add $6, $5, $5
add $6, $5, $5
ori $7, $5, 0xfffc
jal jump35
lui $31, 0
sub $5, $5, $7
nop
sub $5, $5, $6
lui $6, 0xfffe
sub $7, $6, $7
sub $31, $31, $31
beq $31, $10, label50
nop
label51:
add $31, $11, $31
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
nop
nop
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
sub $31, $10, $31
nop
beq $10, $31, label52
nop
label53:
ori $31, $31, 0xfffe
nop
nop
ori $10, $10, 0xfffa
add $11, $12, $11
jal jump41
lui $31, 0
nop
ori $12, $10, 0xfffe
ori $31, $12, 0xfffb
beq $10, $31, label54
nop
label55:
sub $11, $31, $31
ori $31, $11, 0xfffe
sub $12, $12, $10
beq $12, $11, label56
nop
label57:
lui $11, 0xfffe
jal jump42
lui $31, 0
sub $10, $10, $12
lui $31, 0xffff
add $11, $31, $12
ori $12, $31, 0xfffe
add $31, $31, $31
ori $10, $12, 0xfffb
beq $11, $10, label58
nop
label59:
jal jump43
lui $1, 0xffff
add $10, $10, $12
nop
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
nop
jal jump46
lui $1, 0xffff
beq $31, $31, label60
nop
label61:
beq $11, $12, label62
nop
label63:
ori $12, $12, 0xffff
add $12, $31, $12
lui $31, 0xfffd
sub $11, $11, $11
beq $10, $11, label64
nop
label65:
ori $12, $11, 0xffff
beq $31, $6, label66
nop
label67:
jal jump47
lui $1, 0xffff
lui $5, 0xffff
jal jump48
sw $31, 0($0)
add $5, $31, $4
sub $5, $4, $6
lui $5, 0xfffe
lui $4, 0xfffe
jal jump49
lui $1, 0xffff
nop
ori $5, $5, 0xfffb
nop
sub $31, $5, $6
beq $4, $5, label68
nop
label69:
ori $5, $5, 0xfffc
ori $4, $6, 0xfffd
lui $6, 0xfffc
beq $4, $4, label70
nop
label71:
beq $31, $5, label72
nop
label73:
beq $4, $31, label74
nop
label75:
lui $31, 0xfffe
add $5, $5, $31
add $4, $31, $5
jal jump50
sw $31, 0($0)
beq $6, $4, label76
nop
label77:
jal jump51
lui $1, 0xffff
nop
jal jump52
lui $31, 0
lui $31, 0xfffb
sub $31, $4, $6
sub $5, $31, $5
add $4, $31, $5
sub $4, $6, $4
jal jump53
sw $31, 0($0)
beq $31, $31, label78
lw $6, -11672($31)
label79:
add $5, $4, $5
jal jump54
lui $31, 0
nop
sub $6, $31, $31
nop
nop
nop
lui $31, 0xfffa
lui $4, 0xffff
lui $31, 0xfffd
jal jump55
sw $31, 0($0)
sub $4, $5, $4
nop
nop
jal jump56
sw $31, 0($0)
add $31, $31, $29
beq $29, $28, label80
nop
label81:
add $27, $29, $27
beq $28, $27, label82
nop
label83:
jal jump57
sw $31, 0($0)
beq $31, $28, label84
nop
label85:
beq $27, $27, label86
add $28, $27, $27
label87:
lui $31, 0xfffc
beq $27, $28, label88
nop
label89:
lui $31, 0xfffc
jal jump58
lui $31, 0
jal jump59
lui $31, 0
beq $27, $27, label90
nop
label91:
add $29, $31, $29
sub $31, $29, $28
sub $28, $31, $31
jal jump60
lui $1, 0xffff
beq $27, $27, label92
nop
label93:
ori $29, $28, 0xfffa
beq $28, $28, label94
add $31, $28, $28
label95:
ori $31, $31, 0xfffd
add $28, $31, $31
beq $27, $28, label96
nop
label97:
nop
beq $31, $29, label98
nop
label99:
jal jump61
lui $1, 0xffff
lui $29, 0xffff
beq $31, $28, label100
nop
label101:
add $27, $28, $29
nop
sub $29, $27, $28
add $27, $31, $28
add $31, $27, $29
beq $29, $29, label102
add $28, $29, $29
label103:
ori $31, $29, 0xfffa
ori $27, $27, 0xffff
nop
sub $27, $31, $28
sub $31, $29, $29
beq $29, $28, label104
nop
label105:
beq $28, $27, label106
nop
label107:
nop
beq $29, $29, label108
nop
label109:
lui $29, 0xfffc
jal jump62
sw $31, 0($0)
lui $28, 0xffff
jal jump63
lui $31, 0
jal jump64
lui $31, 0
beq $27, $31, label110
nop
label111:
jal jump65
sw $31, 0($0)
ori $5, $5, 0xffff
add $6, $5, $6
sub $4, $31, $31
sub $31, $6, $4
ori $5, $5, 0xfffe
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
sub $6, $4, $6
nop
beq $5, $31, label112
nop
label113:
jal jump68
lui $31, 0
sub $4, $5, $4
nop
add $5, $6, $4
add $6, $4, $5
add $6, $6, $6
jal jump69
lui $1, 0xffff
ori $5, $6, 0xfffd
sub $31, $6, $31
add $4, $31, $31
nop
ori $5, $4, 0xfffc
nop
nop
lui $31, 0xffff
beq $6, $6, label114
nop
label115:
sub $5, $5, $31
add $5, $5, $4
beq $4, $5, label116
nop
label117:
jal jump70
lui $1, 0xffff
beq $31, $6, label118
nop
label119:
jal jump71
sw $31, 0($0)
ori $5, $4, 0xfffe
beq $4, $31, label120
nop
label121:
nop
jal jump72
lui $1, 0xffff
add $6, $4, $31
jal jump73
sw $31, 0($0)
lui $31, 0xfffd
sub $5, $4, $31
jal jump74
lui $31, 0
beq $5, $31, label122
nop
label123:
nop
ori $5, $5, 0xfffd
jal jump75
lui $1, 0xffff
beq $4, $4, label124
nop
label125:
ori $6, $5, 0xfffe
ori $6, $5, 0xffff
ori $5, $31, 0xfffb
sub $4, $31, $6
jal jump76
lui $1, 0xffff
ori $31, $31, 0xfffd
ori $31, $31, 0xfffb
beq $10, $8, label126
nop
label127:
ori $9, $31, 0xfffb
jal jump77
lui $1, 0xffff
ori $8, $8, 0xfffa
add $9, $10, $8
beq $10, $31, label128
nop
label129:
beq $9, $8, label130
nop
label131:
nop
ori $8, $31, 0xffff
jal jump78
lui $1, 0xffff
add $9, $31, $10
ori $10, $8, 0xfffc
sub $10, $31, $10
add $31, $8, $9
beq $31, $10, label132
nop
label133:
lui $8, 0xfffd
beq $9, $8, label134
nop
label135:
add $31, $9, $10
ori $31, $9, 0xfffb
nop
sub $9, $9, $8
add $8, $31, $10
lui $8, 0xfffc
sub $10, $9, $9
sub $9, $10, $8
ori $8, $9, 0xfffb
beq $9, $10, label136
nop
label137:
jal jump79
lui $31, 0
beq $8, $10, label138
nop
label139:
add $10, $8, $9
jal jump80
lui $31, 0
lui $9, 0xfffb
ori $9, $10, 0xfffb
lui $31, 0xfffa
add $9, $10, $31
sub $31, $8, $8
lui $31, 0xffff
sub $8, $8, $8
sub $31, $8, $9
beq $31, $8, label140
nop
label141:
jal jump81
sw $31, 0($0)
ori $31, $31, 0xfffc
sub $31, $10, $31
nop
add $8, $9, $10
beq $10, $10, label142
add $8, $10, $10
label143:
add $9, $10, $8
beq $21, $22, label144
nop
label145:
jal jump82
lui $31, 0
beq $21, $22, label146
nop
label147:
lui $21, 0xfffe
add $31, $21, $31
nop
lui $22, 0xfffa
sub $31, $21, $21
jal jump83
sw $31, 0($0)
sub $21, $31, $22
sub $22, $22, $31
lui $21, 0xffff
jal jump84
lui $1, 0xffff
sub $23, $31, $31
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
ori $23, $21, 0xffff
nop
beq $21, $21, label148
add $31, $21, $21
label149:
jal jump87
sw $31, 0($0)
lui $21, 0xfffd
nop
beq $22, $22, label150
lui $31, 0xfffa
label151:
ori $22, $31, 0xfffb
beq $21, $23, label152
nop
label153:
ori $23, $31, 0xfffe
beq $31, $22, label154
nop
label155:
add $23, $23, $23
beq $21, $23, label156
nop
label157:
jal jump88
lui $31, 0
nop
beq $22, $31, label158
nop
label159:
beq $21, $22, label160
nop
label161:
beq $22, $23, label162
nop
label163:
nop
jal jump89
sw $31, 0($0)
sub $23, $22, $31
jal jump90
lui $1, 0xffff
ori $21, $23, 0xffff
jal jump91
lui $1, 0xffff
jal jump92
lui $1, 0xffff
jal jump93
sw $31, 0($0)
jal jump94
lui $1, 0xffff
beq $23, $22, label164
nop
label165:
nop
beq $31, $23, label166
nop
label167:
jal jump95
lui $31, 0
add $21, $21, $21
add $23, $31, $23
ori $23, $22, 0xfffb
add $14, $13, $13
ori $12, $12, 0xfffd
sub $13, $31, $31
add $13, $12, $13
lui $31, 0xfffe
sub $13, $12, $31
jal jump96
lui $1, 0xffff
ori $31, $14, 0xfffe
add $14, $12, $13
nop
add $31, $31, $12
jal jump97
lui $31, 0
beq $31, $31, label168
ori $12, $31, 0xfffe
label169:
beq $31, $31, label170
nop
label171:
beq $13, $14, label172
nop
label173:
lui $14, 0xfffa
lui $14, 0xfffb
nop
jal jump98
sw $31, 0($0)
nop
lui $12, 0xfffe
ori $31, $14, 0xfffe
lui $12, 0xfffd
ori $12, $12, 0xfffc
lui $12, 0xfffb
lui $31, 0xffff
nop
ori $31, $14, 0xfffc
lui $13, 0xffff
beq $31, $31, label174
nop
label175:
beq $31, $14, label176
nop
label177:
sub $13, $14, $12
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
beq $13, $14, label178
nop
label179:
sub $12, $13, $12
beq $14, $14, label180
add $13, $14, $14
label181:
add $14, $31, $12
beq $13, $14, label182
nop
label183:
add $12, $14, $31
ori $13, $12, 0xfffc
lui $31, 0xffff
nop
sub $14, $12, $31
add $12, $12, $14
beq $31, $31, label184
ori $14, $31, 0xfffd
label185:
sub $14, $14, $14
ori $14, $13, 0xfffa
lui $14, 0xfffe
lui $14, 0xfffa
add $4, $3, $3
ori $3, $5, 0xffff
jal jump101
lui $31, 0
ori $3, $5, 0xfffe
jal jump102
lui $1, 0xffff
beq $5, $3, label186
nop
label187:
ori $4, $3, 0xfffc
beq $31, $4, label188
nop
label189:
beq $5, $31, label190
nop
label191:
lui $5, 0xffff
lui $5, 0xfffb
ori $31, $3, 0xfffa
beq $4, $4, label192
nop
label193:
add $5, $4, $31
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
sub $3, $4, $5
beq $31, $31, label194
nop
label195:
ori $3, $3, 0xffff
add $5, $3, $4
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
nop
nop
beq $31, $4, label196
nop
label197:
beq $31, $4, label198
nop
label199:
nop
beq $5, $4, label200
nop
label201:
add $31, $31, $5
beq $3, $3, label202
ori $4, $3, 0xfffe
label203:
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
ori $31, $5, 0xfffd
jal jump110
lui $1, 0xffff
beq $4, $31, label204
nop
label205:
add $3, $5, $4
jal jump111
lui $1, 0xffff
ori $31, $31, 0xfffe
nop
sub $4, $3, $4
jal jump112
lui $1, 0xffff
lui $31, 0xffff
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
sub $31, $31, $3
nop
beq $3, $4, label206
nop
label207:
sub $5, $3, $3
beq $3, $5, label208
nop
label209:
nop
add $27, $29, $31
beq $29, $31, label210
nop
label211:
nop
add $27, $27, $27
lui $29, 0xffff
add $29, $28, $28
nop
jal jump115
lui $1, 0xffff
add $28, $27, $27
add $29, $29, $28
add $28, $28, $31
ori $27, $28, 0xfffd
beq $31, $28, label212
nop
label213:
add $28, $28, $31
ori $29, $27, 0xfffe
nop
add $31, $29, $28
add $28, $29, $28
ori $31, $29, 0xfffe
jal jump116
sw $31, 0($0)
lui $29, 0xfffa
add $27, $27, $31
beq $31, $27, label214
nop
label215:
nop
sub $29, $28, $31
add $27, $28, $28
beq $31, $29, label216
nop
label217:
add $31, $28, $28
sub $29, $31, $27
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
sub $31, $28, $28
beq $31, $28, label218
nop
label219:
sub $28, $31, $28
ori $27, $31, 0xfffb
beq $29, $29, label220
lui $28, 0xfffe
label221:
sub $29, $27, $31
beq $29, $28, label222
lui $27, 0xfffe
label223:
beq $27, $29, label224
nop
label225:
beq $29, $28, label226
nop
label227:
beq $27, $27, label228
lui $31, 0xfffb
label229:
lui $29, 0xfffc
beq $29, $31, label230
nop
label231:
lui $29, 0xfffa
nop
lui $28, 0xffff
nop
beq $28, $31, label232
nop
label233:
jal jump119
lui $31, 0
beq $31, $31, label234
nop
label235:
jal jump120
lui $31, 0
ori $3, $5, 0xfffa
add $5, $3, $3
beq $4, $3, label236
nop
label237:
sub $4, $4, $3
ori $4, $4, 0xfffc
beq $4, $4, label238
nop
label239:
sub $31, $3, $31
jal jump121
sw $31, 0($0)
add $4, $5, $3
sub $31, $5, $5
nop
beq $4, $31, label240
nop
label241:
jal jump122
lui $1, 0xffff
sub $5, $5, $3
jal jump123
lui $31, 0
sub $31, $31, $5
sub $5, $3, $5
sub $31, $4, $3
sub $5, $4, $5
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
add $31, $31, $4
ori $31, $4, 0xfffd
add $31, $5, $3
beq $5, $31, label242
nop
label243:
nop
sub $4, $5, $5
nop
beq $3, $3, label244
nop
label245:
sub $31, $5, $3
jal jump126
sw $31, 0($0)
sub $4, $31, $3
sub $3, $3, $3
sub $5, $5, $4
beq $5, $31, label246
nop
label247:
nop
beq $31, $3, label248
nop
label249:
add $4, $4, $5
ori $31, $3, 0xfffc
add $3, $4, $4
beq $31, $3, label250
nop
label251:
sub $31, $4, $31
beq $4, $5, label252
nop
label253:
beq $5, $4, label254
nop
label255:
jal jump127
lui $31, 0
lui $31, 0xffff
beq $4, $4, label256
add $3, $4, $4
label257:
nop
lui $18, 0xfffe
sub $18, $31, $17
ori $17, $18, 0xfffa
beq $17, $31, label258
nop
label259:
jal jump128
lui $31, 0
sub $17, $31, $31
jal jump129
lui $1, 0xffff
sub $19, $31, $18
sub $31, $18, $17
add $19, $17, $19
jal jump130
lui $31, 0
add $18, $17, $19
ori $19, $18, 0xfffe
sub $18, $31, $18
ori $19, $17, 0xfffc
jal jump131
lui $1, 0xffff
ori $19, $17, 0xffff
lui $19, 0xffff
jal jump132
sw $31, 0($0)
jal jump133
lui $31, 0
jal jump134
sw $31, 0($0)
beq $17, $31, label260
nop
label261:
beq $31, $18, label262
nop
label263:
ori $17, $17, 0xfffd
nop
add $31, $17, $18
beq $19, $31, label264
nop
label265:
beq $17, $19, label266
nop
label267:
lui $31, 0xfffe
sub $31, $17, $31
add $31, $31, $18
sub $31, $17, $19
sub $17, $19, $18
lui $31, 0xfffa
jal jump135
lui $31, 0
beq $19, $17, label268
nop
label269:
jal jump136
sw $31, 0($0)
sub $19, $31, $31
ori $19, $19, 0xfffa
sub $17, $31, $31
beq $17, $19, label270
nop
label271:
jal jump137
lui $31, 0
beq $31, $18, label272
nop
label273:
beq $18, $19, label274
nop
label275:
beq $31, $31, label276
add $19, $31, $31
label277:
add $17, $17, $18
sub $31, $17, $19
jal jump138
sw $31, 0($0)
lui $31, 0xfffa
add $19, $17, $18
nop
beq $15, $15, label278
add $31, $15, $15
label279:
sub $15, $31, $15
nop
sub $17, $17, $31
add $31, $31, $17
sub $17, $31, $15
ori $15, $15, 0xfffc
nop
beq $15, $17, label280
nop
label281:
sub $16, $15, $17
add $15, $17, $16
nop
lui $17, 0xfffc
sub $17, $17, $15
jal jump139
sw $31, 0($0)
ori $17, $16, 0xfffe
sub $31, $31, $16
add $15, $17, $15
add $16, $17, $31
jal jump140
lui $31, 0
sub $31, $15, $15
add $15, $31, $17
lui $15, 0xfffc
nop
jal jump141
sw $31, 0($0)
lui $31, 0xfffe
ori $17, $17, 0xfffb
lui $15, 0xffff
beq $15, $31, label282
nop
label283:
beq $17, $16, label284
nop
label285:
sub $17, $15, $16
sub $16, $15, $17
add $16, $31, $17
nop
ori $16, $17, 0xfffa
lui $31, 0xfffd
sub $16, $16, $31
lui $17, 0xffff
lui $15, 0xfffe
nop
ori $15, $31, 0xfffe
nop
sub $16, $16, $16
add $16, $31, $31
ori $15, $17, 0xfffc
beq $17, $17, label286
nop
label287:
add $31, $15, $15
sub $31, $17, $16
sub $31, $15, $31
add $11, $9, $9
jal jump142
lui $31, 0
add $10, $10, $31
add $9, $9, $31
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
add $9, $31, $11
nop
jal jump145
sw $31, 0($0)
add $10, $9, $10
ori $10, $10, 0xfffc
add $11, $10, $9
add $9, $10, $11
ori $11, $9, 0xfffa
beq $10, $9, label288
nop
label289:
ori $31, $10, 0xfffc
sub $11, $11, $9
ori $10, $10, 0xfffe
sub $11, $31, $11
add $9, $11, $9
add $11, $11, $10
ori $31, $31, 0xfffd
beq $31, $10, label290
nop
label291:
ori $11, $10, 0xfffb
jal jump146
sw $31, 0($0)
add $31, $9, $9
sub $9, $31, $10
add $10, $9, $10
nop
add $9, $9, $9
lui $31, 0xfffc
add $10, $31, $9
jal jump147
lui $31, 0
nop
nop
sub $11, $31, $11
beq $9, $11, label292
nop
label293:
add $10, $10, $9
beq $9, $11, label294
nop
label295:
ori $10, $10, 0xfffd
ori $9, $11, 0xfffc
beq $9, $31, label296
nop
label297:
add $10, $11, $31
beq $10, $11, label298
nop
label299:
beq $9, $10, label300
nop
label301:
add $10, $9, $31
jal jump148
lui $1, 0xffff
add $10, $11, $11
sub $31, $11, $10
nop
add $4, $4, $5
beq $4, $4, label302
nop
label303:
ori $31, $4, 0xffff
lui $3, 0xfffd
ori $3, $3, 0xfffe
jal jump149
lui $1, 0xffff
add $4, $4, $3
beq $31, $5, label304
nop
label305:
jal jump150
sw $31, 0($0)
add $4, $3, $4
add $5, $5, $3
beq $31, $31, label306
sw $31, -9396($31)
label307:
add $31, $31, $4
lui $4, 0xfffe
lui $31, 0xffff
lui $3, 0xfffc
sub $4, $3, $31
jal jump151
lui $1, 0xffff
nop
add $4, $3, $31
lui $31, 0xfffd
beq $4, $5, label308
nop
label309:
lui $4, 0xfffd
jal jump152
lui $31, 0
sub $5, $4, $5
ori $5, $31, 0xfffd
lui $3, 0xffff
jal jump153
lui $31, 0
lui $3, 0xfffb
lui $5, 0xfffb
add $3, $31, $31
sub $3, $5, $3
ori $31, $31, 0xfffc
beq $3, $5, label310
nop
label311:
lui $31, 0xfffa
ori $31, $5, 0xffff
ori $5, $3, 0xfffb
jal jump154
sw $31, 0($0)
nop
jal jump155
lui $1, 0xffff
sub $3, $4, $3
lui $31, 0xfffd
lui $5, 0xfffb
sub $3, $4, $4
sub $31, $5, $3
beq $4, $5, label312
nop
label313:
ori $5, $31, 0xfffe
jal jump156
lui $1, 0xffff
add $5, $3, $4
lui $31, 0xfffd
nop
ori $16, $14, 0xffff
nop
jal jump157
sw $31, 0($0)
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
beq $16, $14, label314
nop
label315:
nop
nop
ori $15, $14, 0xfffb
sub $15, $16, $14
add $31, $15, $14
nop
jal jump160
sw $31, 0($0)
beq $14, $15, label316
nop
label317:
jal jump161
sw $31, 0($0)
nop
beq $15, $16, label318
nop
label319:
add $14, $14, $16
ori $31, $31, 0xffff
lui $31, 0xfffc
beq $14, $14, label320
nop
label321:
ori $31, $16, 0xffff
beq $15, $15, label322
add $14, $15, $15
label323:
lui $16, 0xfffd
lui $16, 0xffff
jal jump162
lui $31, 0
beq $15, $31, label324
nop
label325:
ori $15, $16, 0xffff
jal jump163
lui $31, 0
sub $15, $14, $14
ori $14, $15, 0xfffd
lui $14, 0xfffa
ori $14, $15, 0xfffb
ori $16, $14, 0xfffe
ori $31, $16, 0xfffe
add $16, $31, $15
ori $15, $15, 0xfffd
sub $16, $31, $31
sub $16, $31, $16
lui $15, 0xfffc
ori $15, $31, 0xfffb
lui $31, 0xfffa
beq $15, $14, label326
nop
label327:
ori $14, $16, 0xfffb
jal jump164
sw $31, 0($0)
nop
jal jump165
lui $1, 0xffff
ori $16, $15, 0xffff
beq $14, $31, label328
nop
label329:
lui $2, 0xffff
sub $2, $2, $2
lui $31, 0xfffd
add $2, $2, $31
lui $0, 0xfffe
add $2, $31, $2
nop
beq $0, $2, label330
nop
label331:
lui $2, 0xfffd
add $31, $2, $0
jal jump166
lui $1, 0xffff
ori $2, $2, 0xfffe
sub $0, $2, $31
lui $2, 0xffff
lui $2, 0xfffc
jal jump167
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $2, $2, 0xfffc
add $2, $0, $2
lui $2, 0xfffc
lui $2, 0xfffb
jal jump168
lui $1, 0xffff
beq $2, $2, label332
nop
label333:
ori $2, $31, 0xfffe
beq $2, $2, label334
nop
label335:
jal jump169
lui $31, 0
sub $0, $31, $0
beq $0, $31, label336
sw $31, 928($0)
label337:
nop
lui $2, 0xfffb
beq $2, $31, label338
nop
label339:
nop
lui $2, 0xfffe
jal jump170
lui $31, 0
beq $0, $2, label340
nop
label341:
jal jump171
lui $31, 0
jal jump172
lui $31, 0
ori $31, $31, 0xfffa
add $0, $0, $0
nop
beq $2, $0, label342
nop
label343:
jal jump173
sw $31, 0($0)
beq $2, $0, label344
nop
label345:
nop
sub $31, $2, $0
beq $2, $0, label346
nop
label347:
nop
add $0, $0, $0
add $2, $2, $0
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
sub $3, $31, $4
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $2, $4, label1
lw $3, 808($2)
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $31
label2:
beq $3, $4, label3
nop
jump6:
ori $31, $31, 12448
jr $31
sub $31, $31, $4
label4:
beq $31, $2, label5
nop
label6:
beq $31, $31, label7
add $4, $31, $31
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
label8:
beq $4, $4, label9
add $2, $4, $4
jump9:
ori $31, $31, 12552
jr $31
sub $31, $18, $18
label10:
beq $17, $19, label11
nop
jump10:
ori $31, $31, 12572
jr $31
add $19, $19, $18
label12:
beq $19, $18, label13
nop
label14:
beq $19, $18, label15
nop
jump11:
lw $31, 0($0)
jr $31
add $19, $31, $18
jump12:
lw $31, 0($0)
jr $31
nop
label16:
beq $17, $19, label17
nop
jump13:
ori $31, $31, 12644
jr $31
nop
jump14:
ori $31, $31, 12652
jr $31
ori $17, $31, 0xfffc
jump15:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label18:
beq $17, $19, label19
nop
label20:
beq $19, $18, label21
nop
jump16:
ori $31, $31, 12700
jr $31
add $18, $17, $17
jump17:
ori $31, $31, 12716
jr $31
lui $31, 0xfffc
jump18:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label22:
beq $18, $18, label23
add $19, $18, $18
label24:
beq $18, $17, label25
nop
label26:
beq $17, $31, label27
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
lui $31, 0xfffc
jump21:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label28:
beq $15, $31, label29
nop
label30:
beq $31, $16, label31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $15, $31, label33
nop
jump24:
ori $31, $31, 12956
jr $31
ori $31, $31, 0xffff
label34:
beq $31, $31, label35
add $15, $31, $31
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label36:
beq $16, $16, label37
ori $31, $16, 0xfffa
label38:
beq $16, $15, label39
nop
jump27:
ori $31, $31, 13048
jr $31
lui $17, 0xfffd
jump28:
ori $31, $31, 13056
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
sub $15, $31, $16
label40:
beq $31, $17, label41
nop
jump30:
ori $31, $31, 13104
jr $31
nop
jump31:
ori $31, $31, 13112
jr $31
nop
jump32:
ori $31, $31, 13124
jr $31
nop
label42:
beq $31, $5, label43
nop
jump33:
lw $31, 0($0)
jr $31
lw $5, 3612($6)
label44:
beq $5, $5, label45
lui $31, 0xfffd
label46:
beq $7, $5, label47
nop
jump34:
lw $31, 0($0)
jr $31
nop
label48:
beq $6, $31, label49
nop
jump35:
ori $31, $31, 13304
jr $31
nop
label50:
beq $31, $10, label51
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $10
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffb
jump38:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump39:
ori $31, $31, 13380
jr $31
lui $11, 0xfffb
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $10, $31, label53
nop
jump41:
ori $31, $31, 13432
jr $31
sub $31, $12, $11
label54:
beq $10, $31, label55
nop
label56:
beq $12, $11, label57
nop
jump42:
ori $31, $31, 13484
jr $31
add $11, $11, $12
label58:
beq $11, $10, label59
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump44:
ori $31, $31, 13540
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $12
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $31, $31, label61
nop
label62:
beq $11, $12, label63
nop
label64:
beq $10, $11, label65
nop
label66:
beq $31, $6, label67
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $6
label68:
beq $4, $5, label69
nop
label70:
beq $4, $4, label71
nop
label72:
beq $31, $5, label73
nop
label74:
beq $4, $31, label75
nop
jump50:
lw $31, 0($0)
jr $31
nop
label76:
beq $6, $4, label77
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 13764
jr $31
add $4, $4, $4
jump53:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label78:
beq $31, $31, label79
ori $6, $31, 0xfffd
jump54:
ori $31, $31, 13812
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump56:
lw $31, 0($0)
jr $31
add $6, $6, $4
label80:
beq $29, $28, label81
nop
label82:
beq $28, $27, label83
nop
jump57:
lw $31, 0($0)
jr $31
sub $29, $29, $27
label84:
beq $31, $28, label85
nop
label86:
beq $27, $27, label87
sub $28, $27, $27
label88:
beq $27, $28, label89
nop
jump58:
ori $31, $31, 13944
jr $31
ori $28, $31, 0xffff
jump59:
ori $31, $31, 13952
jr $31
add $29, $31, $28
label90:
beq $27, $27, label91
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $31
label92:
beq $27, $27, label93
nop
label94:
beq $28, $28, label95
nop
label96:
beq $27, $28, label97
nop
label98:
beq $31, $29, label99
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label100:
beq $31, $28, label101
nop
label102:
beq $29, $29, label103
add $28, $29, $29
label104:
beq $29, $28, label105
nop
label106:
beq $28, $27, label107
nop
label108:
beq $29, $29, label109
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14148
jr $31
sub $27, $28, $29
jump64:
ori $31, $31, 14156
jr $31
nop
label110:
beq $27, $31, label111
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14208
jr $31
ori $5, $31, 0xffff
label112:
beq $5, $31, label113
nop
jump68:
ori $31, $31, 14232
jr $31
ori $4, $6, 0xfffe
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $6, $6, label115
nop
label116:
beq $4, $5, label117
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $6
label118:
beq $31, $6, label119
nop
jump71:
lw $31, 0($0)
jr $31
nop
label120:
beq $4, $31, label121
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump74:
ori $31, $31, 14392
jr $31
add $5, $4, $31
label122:
beq $5, $31, label123
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $6
label124:
beq $4, $4, label125
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xfffa
label126:
beq $10, $8, label127
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $10, $31, label129
nop
label130:
beq $9, $8, label131
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $9
label132:
beq $31, $10, label133
nop
label134:
beq $9, $8, label135
nop
label136:
beq $9, $10, label137
nop
jump79:
ori $31, $31, 14604
jr $31
add $10, $8, $8
label138:
beq $8, $10, label139
nop
jump80:
ori $31, $31, 14624
jr $31
nop
label140:
beq $31, $8, label141
nop
jump81:
lw $31, 0($0)
jr $31
nop
label142:
beq $10, $10, label143
add $8, $10, $10
label144:
beq $21, $22, label145
nop
jump82:
ori $31, $31, 14716
jr $31
nop
label146:
beq $21, $22, label147
nop
jump83:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump86:
lw $31, 0($0)
jr $31
sub $23, $21, $21
label148:
beq $21, $21, label149
nop
jump87:
lw $31, 0($0)
jr $31
sub $23, $22, $31
label150:
beq $22, $22, label151
sub $31, $22, $22
label152:
beq $21, $23, label153
nop
label154:
beq $31, $22, label155
nop
label156:
beq $21, $23, label157
nop
jump88:
ori $31, $31, 14876
jr $31
nop
label158:
beq $22, $31, label159
nop
label160:
beq $21, $22, label161
nop
label162:
beq $22, $23, label163
nop
jump89:
lw $31, 0($0)
jr $31
sub $22, $23, $21
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffa
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffd
jump93:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $21
label164:
beq $23, $22, label165
nop
label166:
beq $31, $23, label167
nop
jump95:
ori $31, $31, 14992
jr $31
lui $22, 0xfffa
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $12
jump97:
ori $31, $31, 15060
jr $31
add $14, $31, $14
label168:
beq $31, $31, label169
sw $31, 180($31)
label170:
beq $31, $31, label171
nop
label172:
beq $13, $14, label173
nop
jump98:
lw $31, 0($0)
jr $31
sub $12, $31, $13
label174:
beq $31, $31, label175
nop
label176:
beq $31, $14, label177
nop
jump99:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffa
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label178:
beq $13, $14, label179
nop
label180:
beq $14, $14, label181
lui $13, 0xfffa
label182:
beq $13, $14, label183
nop
label184:
beq $31, $31, label185
nop
jump101:
ori $31, $31, 15276
jr $31
add $3, $3, $5
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xfffa
label186:
beq $5, $3, label187
nop
label188:
beq $31, $4, label189
nop
label190:
beq $5, $31, label191
nop
label192:
beq $4, $4, label193
sub $31, $4, $4
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $3
jump104:
ori $31, $31, 15356
jr $31
lui $5, 0xfffb
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $31, $31, label195
nop
jump106:
ori $31, $31, 15392
jr $31
lui $4, 0xffff
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $5
label196:
beq $31, $4, label197
nop
label198:
beq $31, $4, label199
nop
label200:
beq $5, $4, label201
nop
label202:
beq $3, $3, label203
sub $4, $3, $3
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump109:
ori $31, $31, 15464
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $3
label204:
beq $4, $31, label205
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $31
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xffff
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $3, $4, label207
nop
label208:
beq $3, $5, label209
nop
label210:
beq $29, $31, label211
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $31, $28, label213
nop
jump116:
lw $31, 0($0)
jr $31
sub $28, $27, $28
label214:
beq $31, $27, label215
nop
label216:
beq $31, $29, label217
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $28
jump118:
lw $31, 0($0)
jr $31
nop
label218:
beq $31, $28, label219
nop
label220:
beq $29, $29, label221
ori $28, $29, 0xfffb
label222:
beq $29, $28, label223
nop
label224:
beq $27, $29, label225
nop
label226:
beq $29, $28, label227
nop
label228:
beq $27, $27, label229
sub $31, $27, $27
label230:
beq $29, $31, label231
nop
label232:
beq $28, $31, label233
nop
jump119:
ori $31, $31, 15832
jr $31
add $29, $29, $28
label234:
beq $31, $31, label235
nop
jump120:
ori $31, $31, 15848
jr $31
sub $3, $3, $31
label236:
beq $4, $3, label237
nop
label238:
beq $4, $4, label239
nop
jump121:
lw $31, 0($0)
jr $31
nop
label240:
beq $4, $31, label241
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 15932
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
label242:
beq $5, $31, label243
nop
label244:
beq $3, $3, label245
nop
jump126:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffe
label246:
beq $5, $31, label247
nop
label248:
beq $31, $3, label249
nop
label250:
beq $31, $3, label251
nop
label252:
beq $4, $5, label253
nop
label254:
beq $5, $4, label255
nop
jump127:
ori $31, $31, 16096
jr $31
nop
label256:
beq $4, $4, label257
add $3, $4, $4
label258:
beq $17, $31, label259
nop
jump128:
ori $31, $31, 16140
jr $31
add $17, $18, $19
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 10720($17)
jump130:
ori $31, $31, 16172
jr $31
add $19, $18, $19
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $31, $31, 16220
jr $31
lui $17, 0xfffd
jump134:
lw $31, 0($0)
jr $31
nop
label260:
beq $17, $31, label261
nop
label262:
beq $31, $18, label263
nop
label264:
beq $19, $31, label265
nop
label266:
beq $17, $19, label267
nop
jump135:
ori $31, $31, 16304
jr $31
ori $17, $31, 0xfffc
label268:
beq $19, $17, label269
nop
jump136:
lw $31, 0($0)
jr $31
nop
label270:
beq $17, $19, label271
nop
jump137:
ori $31, $31, 16348
jr $31
nop
label272:
beq $31, $18, label273
nop
label274:
beq $18, $19, label275
nop
label276:
beq $31, $31, label277
add $19, $31, $31
jump138:
lw $31, 0($0)
jr $31
sw $17, 3892($19)
label278:
beq $15, $15, label279
nop
label280:
beq $15, $17, label281
nop
jump139:
lw $31, 0($0)
jr $31
sub $16, $31, $17
jump140:
ori $31, $31, 16496
jr $31
ori $16, $16, 0xfffc
jump141:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffc
label282:
beq $15, $31, label283
nop
label284:
beq $17, $16, label285
nop
label286:
beq $17, $17, label287
nop
jump142:
ori $31, $31, 16640
jr $31
add $11, $9, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $11
jump144:
ori $31, $31, 16664
jr $31
lui $11, 0xfffa
jump145:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label288:
beq $10, $9, label289
nop
label290:
beq $31, $10, label291
nop
jump146:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffb
jump147:
ori $31, $31, 16792
jr $31
sub $31, $9, $11
label292:
beq $9, $11, label293
nop
label294:
beq $9, $11, label295
nop
label296:
beq $9, $31, label297
nop
label298:
beq $10, $11, label299
nop
label300:
beq $9, $10, label301
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $31
label302:
beq $4, $4, label303
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $5
label304:
beq $31, $5, label305
nop
jump150:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label306:
beq $31, $31, label307
sw $31, -10016($31)
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $5
label308:
beq $4, $5, label309
nop
jump152:
ori $31, $31, 17012
jr $31
nop
jump153:
ori $31, $31, 17032
jr $31
nop
label310:
beq $3, $5, label311
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffd
label312:
beq $4, $5, label313
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
jump157:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump158:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffd
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $16, $14, label315
nop
jump160:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffe
label316:
beq $14, $15, label317
nop
jump161:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label318:
beq $15, $16, label319
nop
label320:
beq $14, $14, label321
nop
label322:
beq $15, $15, label323
nop
jump162:
ori $31, $31, 17292
jr $31
add $16, $31, $14
label324:
beq $15, $31, label325
nop
jump163:
ori $31, $31, 17312
jr $31
add $14, $16, $16
label326:
beq $15, $14, label327
nop
jump164:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $15
label328:
beq $14, $31, label329
nop
label330:
beq $0, $2, label331
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $0
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $2, $2, label333
nop
label334:
beq $2, $2, label335
nop
jump169:
ori $31, $31, 17540
jr $31
lui $31, 0xfffd
label336:
beq $0, $31, label337
nop
label338:
beq $2, $31, label339
nop
jump170:
ori $31, $31, 17584
jr $31
lui $0, 0xfffc
label340:
beq $0, $2, label341
nop
jump171:
ori $31, $31, 17600
jr $31
sub $2, $31, $2
jump172:
ori $31, $31, 17608
jr $31
nop
label342:
beq $2, $0, label343
nop
jump173:
lw $31, 0($0)
jr $31
add $31, $2, $2
label344:
beq $2, $0, label345
nop
label346:
beq $2, $0, label347
nop
end:
