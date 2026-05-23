lui $0, 0xd86f
ori $0, $0, 0x3769
lui $1, 0xb1f9
ori $1, $1, 0x600
lui $2, 0x766f
ori $2, $2, 0xcd45
lui $3, 0x448b
ori $3, $3, 0x8b93
lui $4, 0xbbf5
ori $4, $4, 0x4f07
lui $5, 0x7896
ori $5, $5, 0x2ed2
lui $6, 0x133
ori $6, $6, 0x6361
lui $7, 0xd70c
ori $7, $7, 0x34cd
lui $8, 0x15ff
ori $8, $8, 0xc188
lui $9, 0x9c26
ori $9, $9, 0xeef9
lui $10, 0xd622
ori $10, $10, 0xbc5e
lui $11, 0xa2bf
ori $11, $11, 0x206d
lui $12, 0xe394
ori $12, $12, 0x7fea
lui $13, 0xe4c4
ori $13, $13, 0x652
lui $14, 0x7a99
ori $14, $14, 0x3272
lui $15, 0x51bb
ori $15, $15, 0x6799
lui $16, 0xbda1
ori $16, $16, 0xdd24
lui $17, 0xc40e
ori $17, $17, 0xd05d
lui $18, 0x11e0
ori $18, $18, 0xa1c0
lui $19, 0xe9e6
ori $19, $19, 0xfbba
lui $20, 0xfd98
ori $20, $20, 0xffbc
lui $21, 0xfa02
ori $21, $21, 0x1b41
lui $22, 0x2c64
ori $22, $22, 0x4a70
lui $23, 0x21e
ori $23, $23, 0x7564
lui $24, 0xaa2f
ori $24, $24, 0x3a17
lui $25, 0xb52
ori $25, $25, 0x7c43
lui $26, 0xc686
ori $26, $26, 0x237
lui $27, 0x2b3c
ori $27, $27, 0x90e0
lui $28, 0x167d
ori $28, $28, 0xb1a6
lui $29, 0x1cff
ori $29, $29, 0xc01e
lui $30, 0x287b
ori $30, $30, 0x9bfb
lui $31, 0x5643
ori $31, $31, 0x101d
ori $31, $31, 0xfffb
nop
jal jump0
lui $31, 0
beq $31, $9, label0
nop
label1:
add $31, $9, $9
beq $9, $9, label2
nop
label3:
jal jump1
lui $31, 0
ori $9, $11, 0xfffb
jal jump2
lui $31, 0
lui $10, 0xfffe
ori $11, $11, 0xfffb
beq $10, $11, label4
nop
label5:
beq $31, $11, label6
nop
label7:
add $11, $10, $31
nop
jal jump3
lui $31, 0
jal jump4
lui $31, 0
nop
beq $9, $9, label8
nop
label9:
lui $9, 0xfffd
nop
add $9, $31, $10
sub $9, $9, $9
ori $9, $10, 0xfffe
add $10, $9, $10
sub $11, $9, $31
ori $9, $10, 0xfffe
ori $11, $11, 0xffff
ori $11, $31, 0xfffa
nop
sub $9, $9, $11
add $9, $11, $11
beq $11, $31, label10
nop
label11:
ori $10, $31, 0xfffc
sub $31, $11, $9
lui $10, 0xfffb
ori $10, $10, 0xffff
sub $11, $9, $31
sub $10, $31, $9
jal jump5
lui $31, 0
sub $9, $11, $9
add $10, $9, $11
ori $9, $31, 0xfffe
beq $10, $9, label12
nop
label13:
jal jump6
sw $31, 0($0)
nop
lui $9, 0xfffb
jal jump7
lui $31, 0
beq $31, $10, label14
nop
label15:
beq $31, $31, label16
add $10, $31, $31
label17:
lui $31, 0xfffc
beq $31, $31, label18
nop
label19:
beq $18, $31, label20
nop
label21:
sub $19, $17, $18
add $17, $17, $31
nop
jal jump8
lui $1, 0xffff
ori $18, $17, 0xfffc
sub $31, $31, $18
beq $18, $31, label22
nop
label23:
jal jump9
lui $1, 0xffff
nop
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
lui $18, 0xfffa
beq $18, $31, label24
nop
label25:
add $31, $18, $19
add $19, $18, $31
ori $18, $19, 0xfffc
ori $31, $31, 0xfffe
ori $19, $31, 0xfffb
lui $19, 0xfffd
beq $18, $18, label26
sub $31, $18, $18
label27:
nop
lui $17, 0xfffc
add $19, $19, $18
nop
jal jump14
sw $31, 0($0)
beq $31, $19, label28
nop
label29:
ori $31, $18, 0xfffd
beq $18, $18, label30
nop
label31:
lui $31, 0xffff
jal jump15
lui $1, 0xffff
ori $17, $17, 0xfffe
ori $19, $19, 0xfffb
ori $31, $31, 0xfffb
jal jump16
lui $1, 0xffff
ori $19, $19, 0xfffb
beq $19, $17, label32
nop
label33:
nop
sub $19, $17, $17
lui $18, 0xffff
beq $17, $18, label34
nop
label35:
sub $19, $18, $31
lui $17, 0xfffe
beq $18, $31, label36
nop
label37:
add $17, $17, $31
jal jump17
lui $1, 0xffff
add $29, $28, $31
lui $29, 0xfffe
nop
add $28, $29, $27
nop
jal jump18
sw $31, 0($0)
beq $28, $27, label38
nop
label39:
add $31, $27, $29
add $28, $31, $28
nop
ori $27, $29, 0xffff
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
lui $27, 0xfffb
add $28, $31, $29
lui $29, 0xfffd
lui $31, 0xffff
ori $27, $27, 0xfffd
beq $28, $31, label40
nop
label41:
lui $29, 0xffff
ori $29, $29, 0xfffe
nop
nop
nop
add $31, $27, $27
lui $27, 0xffff
ori $28, $28, 0xfffa
add $28, $29, $27
beq $28, $28, label42
lui $27, 0xfffd
label43:
beq $31, $27, label44
nop
label45:
beq $31, $27, label46
nop
label47:
beq $29, $31, label48
nop
label49:
jal jump22
lui $31, 0
beq $28, $27, label50
nop
label51:
lui $27, 0xfffc
lui $31, 0xfffd
nop
beq $29, $29, label52
nop
label53:
beq $28, $28, label54
nop
label55:
add $29, $27, $27
nop
lui $27, 0xfffd
beq $29, $27, label56
nop
label57:
sub $31, $31, $27
beq $31, $27, label58
nop
label59:
sub $29, $29, $31
beq $28, $29, label60
nop
label61:
jal jump23
sw $31, 0($0)
beq $28, $29, label62
nop
label63:
jal jump24
sw $31, 0($0)
jal jump25
sw $31, 0($0)
nop
lui $27, 0xfffd
beq $25, $27, label64
nop
label65:
beq $27, $31, label66
nop
label67:
lui $31, 0xfffc
lui $27, 0xffff
jal jump26
lui $31, 0
jal jump27
lui $1, 0xffff
lui $25, 0xfffd
sub $31, $31, $31
ori $27, $27, 0xfffe
add $31, $31, $31
lui $25, 0xfffa
nop
sub $31, $27, $31
jal jump28
sw $31, 0($0)
ori $26, $27, 0xfffc
nop
beq $26, $27, label68
sub $31, $26, $27
label69:
add $25, $27, $26
jal jump29
sw $31, 0($0)
ori $26, $31, 0xfffc
jal jump30
sw $31, 0($0)
sub $26, $31, $27
add $26, $26, $26
add $27, $31, $26
jal jump31
lui $1, 0xffff
add $31, $26, $25
beq $31, $27, label70
nop
label71:
add $25, $31, $27
jal jump32
lui $1, 0xffff
lui $26, 0xfffd
add $31, $26, $31
beq $31, $27, label72
nop
label73:
lui $31, 0xfffa
ori $25, $27, 0xfffe
lui $31, 0xffff
add $31, $25, $31
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
ori $26, $25, 0xfffa
ori $31, $31, 0xffff
jal jump36
sw $31, 0($0)
add $25, $25, $27
ori $31, $25, 0xfffd
add $27, $25, $27
sub $31, $27, $26
add $22, $31, $24
jal jump37
sw $31, 0($0)
nop
beq $31, $23, label74
nop
label75:
lui $22, 0xfffb
nop
beq $31, $31, label76
lui $23, 0xfffa
label77:
beq $24, $22, label78
nop
label79:
ori $24, $24, 0xfffd
jal jump38
lui $1, 0xffff
beq $24, $23, label80
nop
label81:
sub $31, $22, $24
ori $31, $24, 0xfffc
sub $24, $23, $23
nop
ori $23, $24, 0xffff
beq $23, $31, label82
nop
label83:
add $24, $22, $31
jal jump39
sw $31, 0($0)
beq $22, $24, label84
nop
label85:
sub $24, $22, $23
lui $31, 0xfffa
jal jump40
lui $31, 0
ori $22, $23, 0xfffc
add $23, $24, $24
add $22, $31, $31
beq $31, $22, label86
sw $22, 7952($31)
label87:
add $31, $24, $31
ori $24, $24, 0xffff
add $22, $31, $31
nop
add $22, $23, $23
ori $23, $23, 0xfffc
ori $23, $24, 0xffff
add $24, $23, $24
lui $31, 0xfffd
add $22, $23, $23
ori $31, $22, 0xfffd
nop
lui $31, 0xfffb
sub $22, $31, $22
lui $31, 0xfffb
lui $23, 0xfffc
lui $22, 0xfffe
lui $31, 0xfffe
lui $31, 0xfffd
beq $24, $31, label88
nop
label89:
add $23, $22, $23
beq $22, $23, label90
nop
label91:
lui $22, 0xfffe
add $20, $21, $22
lui $20, 0xfffe
lui $20, 0xfffc
lui $22, 0xfffe
ori $22, $31, 0xffff
add $20, $31, $31
nop
lui $20, 0xfffe
ori $21, $31, 0xfffa
jal jump41
sw $31, 0($0)
ori $21, $31, 0xffff
lui $20, 0xfffa
add $20, $21, $21
add $22, $31, $21
sub $21, $22, $31
nop
jal jump42
sw $31, 0($0)
ori $22, $22, 0xfffc
sub $21, $22, $22
jal jump43
sw $31, 0($0)
ori $22, $31, 0xfffc
sub $21, $22, $22
nop
sub $31, $21, $31
lui $31, 0xfffd
jal jump44
sw $31, 0($0)
ori $21, $22, 0xfffd
lui $22, 0xfffb
nop
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
add $20, $22, $21
jal jump47
lui $1, 0xffff
nop
jal jump48
lui $31, 0
nop
nop
beq $31, $20, label92
nop
label93:
jal jump49
lui $1, 0xffff
beq $20, $20, label94
lui $21, 0xfffe
label95:
ori $31, $21, 0xfffa
ori $21, $21, 0xfffe
beq $22, $22, label96
nop
label97:
beq $22, $20, label98
nop
label99:
ori $31, $31, 0xfffd
beq $31, $20, label100
nop
label101:
lui $22, 0xfffd
nop
ori $22, $20, 0xffff
beq $31, $20, label102
nop
label103:
sub $17, $17, $18
add $18, $17, $31
beq $31, $31, label104
nop
label105:
jal jump50
lui $31, 0
add $31, $17, $31
add $18, $17, $18
lui $31, 0xfffa
ori $18, $31, 0xfffb
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
beq $18, $18, label106
nop
label107:
ori $17, $31, 0xfffa
jal jump53
sw $31, 0($0)
nop
add $17, $17, $17
ori $17, $17, 0xfffd
add $17, $18, $31
ori $18, $16, 0xfffa
jal jump54
sw $31, 0($0)
nop
add $31, $31, $17
sub $17, $18, $17
lui $16, 0xfffe
ori $16, $18, 0xffff
beq $18, $16, label108
nop
label109:
nop
beq $18, $16, label110
nop
label111:
beq $16, $18, label112
nop
label113:
nop
add $16, $18, $31
nop
beq $31, $16, label114
nop
label115:
nop
jal jump55
lui $1, 0xffff
sub $16, $31, $17
add $17, $17, $18
lui $31, 0xfffb
nop
sub $31, $16, $18
add $16, $17, $16
beq $18, $18, label116
nop
label117:
nop
lui $16, 0xfffb
sub $16, $16, $16
nop
jal jump56
sw $31, 0($0)
sub $18, $17, $18
add $18, $31, $31
nop
ori $16, $31, 0xfffa
add $13, $14, $13
sub $14, $31, $31
lui $31, 0xfffc
ori $12, $13, 0xfffd
sub $31, $31, $14
beq $31, $14, label118
nop
label119:
sub $13, $13, $31
jal jump57
sw $31, 0($0)
ori $31, $14, 0xfffe
jal jump58
lui $31, 0
nop
jal jump59
lui $1, 0xffff
beq $14, $31, label120
nop
label121:
jal jump60
sw $31, 0($0)
nop
ori $14, $31, 0xfffd
lui $31, 0xfffa
jal jump61
lui $1, 0xffff
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
sub $14, $31, $13
add $31, $12, $31
sub $13, $14, $13
lui $12, 0xfffb
ori $12, $13, 0xfffe
beq $12, $12, label122
nop
label123:
nop
jal jump64
lui $31, 0
add $31, $13, $13
ori $12, $31, 0xfffd
sub $31, $31, $12
jal jump65
lui $1, 0xffff
jal jump66
lui $1, 0xffff
lui $13, 0xfffd
nop
beq $14, $14, label124
lui $12, 0xfffd
label125:
jal jump67
lui $31, 0
ori $31, $14, 0xfffe
beq $13, $31, label126
nop
label127:
ori $13, $13, 0xfffa
lui $12, 0xfffe
lui $13, 0xfffa
beq $14, $14, label128
sub $13, $14, $14
label129:
sub $13, $14, $31
add $13, $14, $13
beq $12, $14, label130
nop
label131:
add $14, $12, $14
nop
beq $12, $12, label132
lui $31, 0xfffe
label133:
nop
nop
beq $8, $8, label134
nop
label135:
sub $31, $9, $10
ori $31, $31, 0xfffe
nop
beq $10, $10, label136
nop
label137:
beq $10, $8, label138
nop
label139:
add $31, $31, $31
jal jump68
sw $31, 0($0)
ori $10, $8, 0xffff
beq $9, $31, label140
nop
label141:
beq $10, $9, label142
nop
label143:
add $8, $9, $8
ori $9, $9, 0xfffc
nop
add $10, $9, $9
sub $10, $31, $10
add $9, $31, $31
nop
ori $31, $10, 0xfffd
add $31, $31, $9
sub $31, $10, $10
sub $31, $9, $31
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
ori $9, $10, 0xffff
ori $9, $8, 0xfffd
ori $10, $8, 0xffff
nop
beq $10, $8, label144
nop
label145:
jal jump71
sw $31, 0($0)
jal jump72
lui $1, 0xffff
beq $31, $10, label146
nop
label147:
nop
nop
nop
beq $31, $31, label148
add $8, $31, $31
label149:
add $8, $31, $31
beq $8, $8, label150
ori $9, $8, 0xfffe
label151:
lui $10, 0xffff
jal jump73
sw $31, 0($0)
nop
ori $31, $31, 0xfffc
lui $9, 0xfffc
nop
beq $8, $31, label152
nop
label153:
nop
beq $9, $8, label154
nop
label155:
beq $31, $9, label156
nop
label157:
jal jump74
lui $1, 0xffff
add $24, $24, $31
jal jump75
lui $31, 0
nop
sub $31, $24, $31
sub $31, $31, $22
ori $24, $24, 0xffff
ori $31, $24, 0xfffc
jal jump76
sw $31, 0($0)
nop
lui $31, 0xfffd
beq $24, $23, label158
nop
label159:
ori $22, $31, 0xfffd
lui $24, 0xfffc
lui $23, 0xfffa
add $24, $22, $23
add $24, $23, $23
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
nop
beq $22, $23, label160
nop
label161:
ori $23, $23, 0xfffe
jal jump79
lui $1, 0xffff
add $23, $24, $31
ori $24, $24, 0xfffa
add $24, $22, $24
sub $24, $24, $24
beq $23, $31, label162
nop
label163:
sub $24, $22, $31
lui $23, 0xfffe
nop
ori $23, $31, 0xffff
jal jump80
sw $31, 0($0)
nop
beq $24, $22, label164
nop
label165:
nop
sub $24, $24, $23
jal jump81
lui $1, 0xffff
add $22, $31, $24
lui $24, 0xfffb
add $23, $24, $24
ori $23, $23, 0xfffb
jal jump82
lui $31, 0
ori $22, $23, 0xfffa
jal jump83
sw $31, 0($0)
lui $24, 0xfffc
add $23, $24, $31
sub $31, $24, $31
beq $31, $24, label166
nop
label167:
beq $24, $23, label168
nop
label169:
add $31, $24, $23
add $5, $6, $31
ori $4, $6, 0xfffe
nop
ori $6, $31, 0xfffe
lui $5, 0xffff
ori $31, $6, 0xfffa
jal jump84
sw $31, 0($0)
sub $4, $4, $31
nop
beq $31, $4, label170
nop
label171:
ori $31, $5, 0xffff
sub $31, $6, $5
beq $4, $5, label172
nop
label173:
jal jump85
lui $31, 0
nop
jal jump86
lui $1, 0xffff
nop
beq $4, $6, label174
nop
label175:
beq $4, $4, label176
nop
label177:
sub $6, $5, $4
jal jump87
lui $1, 0xffff
beq $4, $31, label178
nop
label179:
beq $5, $6, label180
nop
label181:
sub $4, $4, $6
beq $6, $5, label182
nop
label183:
jal jump88
sw $31, 0($0)
beq $31, $4, label184
nop
label185:
add $5, $5, $6
lui $6, 0xfffb
sub $4, $5, $5
jal jump89
sw $31, 0($0)
lui $4, 0xfffe
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
ori $5, $4, 0xfffc
add $5, $5, $31
sub $4, $4, $5
lui $6, 0xffff
lui $4, 0xffff
nop
ori $4, $31, 0xfffc
jal jump92
lui $31, 0
sub $5, $4, $5
add $31, $4, $4
beq $31, $6, label186
nop
label187:
jal jump93
lui $31, 0
sub $6, $6, $5
sub $6, $31, $5
jal jump94
sw $31, 0($0)
beq $31, $31, label188
sub $4, $31, $31
label189:
sub $7, $7, $5
sub $7, $31, $31
ori $31, $6, 0xfffc
beq $5, $5, label190
sub $7, $5, $5
label191:
jal jump95
lui $1, 0xffff
nop
lui $6, 0xfffe
jal jump96
sw $31, 0($0)
jal jump97
sw $31, 0($0)
sub $6, $6, $6
ori $7, $5, 0xfffb
nop
beq $31, $6, label192
nop
label193:
jal jump98
sw $31, 0($0)
beq $7, $31, label194
nop
label195:
jal jump99
sw $31, 0($0)
beq $7, $31, label196
nop
label197:
beq $7, $6, label198
nop
label199:
beq $6, $5, label200
nop
label201:
ori $6, $7, 0xffff
add $7, $31, $5
add $7, $7, $6
beq $6, $5, label202
nop
label203:
sub $5, $5, $7
add $7, $5, $7
lui $7, 0xfffb
ori $6, $6, 0xfffa
lui $6, 0xfffe
beq $6, $7, label204
nop
label205:
ori $6, $5, 0xfffb
ori $7, $7, 0xfffb
nop
jal jump100
lui $1, 0xffff
sub $31, $5, $7
nop
nop
ori $31, $31, 0xfffe
ori $7, $6, 0xfffb
add $31, $6, $7
lui $31, 0xfffb
ori $7, $5, 0xfffe
lui $7, 0xfffe
nop
nop
jal jump101
lui $1, 0xffff
ori $7, $7, 0xfffa
nop
lui $7, 0xfffa
sub $7, $31, $6
lui $5, 0xfffd
sub $31, $26, $25
nop
lui $26, 0xfffa
jal jump102
lui $31, 0
add $25, $31, $27
add $31, $26, $27
ori $25, $31, 0xfffd
lui $26, 0xfffe
nop
ori $25, $25, 0xfffd
sub $31, $25, $31
jal jump103
lui $31, 0
beq $31, $26, label206
nop
label207:
ori $26, $31, 0xfffa
jal jump104
sw $31, 0($0)
beq $25, $25, label208
lui $31, 0xfffa
label209:
ori $25, $27, 0xfffe
beq $26, $31, label210
nop
label211:
add $31, $31, $31
nop
add $25, $25, $25
beq $25, $31, label212
nop
label213:
sub $26, $26, $26
add $25, $31, $27
lui $25, 0xfffa
nop
jal jump105
lui $1, 0xffff
ori $25, $26, 0xfffb
nop
beq $25, $27, label214
nop
label215:
lui $31, 0xfffe
jal jump106
lui $1, 0xffff
sub $31, $31, $26
sub $25, $31, $31
add $27, $26, $27
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
ori $26, $27, 0xfffd
beq $26, $26, label216
sub $27, $26, $26
label217:
beq $31, $31, label218
ori $27, $31, 0xfffd
label219:
nop
sub $26, $31, $25
beq $25, $25, label220
sw $25, 2572($25)
label221:
ori $25, $25, 0xfffe
lui $25, 0xfffc
jal jump109
lui $31, 0
sub $25, $26, $25
beq $27, $26, label222
nop
label223:
nop
lui $27, 0xfffe
add $26, $31, $25
lui $26, 0xfffd
beq $26, $25, label224
nop
label225:
beq $26, $27, label226
nop
label227:
ori $26, $27, 0xfffa
ori $25, $25, 0xfffe
beq $25, $31, label228
nop
label229:
beq $31, $25, label230
nop
label231:
add $25, $26, $26
add $31, $26, $27
sub $27, $26, $31
lui $26, 0xffff
nop
nop
jal jump110
lui $31, 0
lui $25, 0xfffb
lui $31, 0xfffc
add $26, $31, $27
lui $31, 0xfffc
beq $26, $31, label232
nop
label233:
sub $25, $26, $26
add $26, $27, $31
add $26, $31, $26
beq $31, $25, label234
nop
label235:
sub $25, $26, $31
nop
jal jump111
lui $31, 0
ori $31, $27, 0xfffb
sub $25, $31, $27
beq $25, $25, label236
add $26, $25, $25
label237:
sub $31, $26, $25
ori $27, $31, 0xffff
sub $27, $26, $27
add $27, $26, $26
lui $27, 0xfffb
nop
nop
add $31, $25, $31
nop
nop
ori $25, $26, 0xfffe
lui $25, 0xfffc
nop
add $27, $27, $26
add $27, $26, $25
nop
lui $25, 0xfffb
beq $31, $25, label238
nop
label239:
add $31, $27, $31
sub $25, $26, $27
beq $17, $16, label240
nop
label241:
jal jump112
lui $1, 0xffff
ori $17, $16, 0xffff
nop
sub $17, $15, $31
jal jump113
lui $1, 0xffff
nop
nop
beq $31, $17, label242
nop
label243:
sub $16, $16, $16
jal jump114
lui $1, 0xffff
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
beq $31, $15, label244
nop
label245:
beq $17, $16, label246
nop
label247:
beq $31, $15, label248
nop
label249:
nop
ori $17, $17, 0xfffe
lui $16, 0xfffa
ori $17, $15, 0xfffb
add $17, $15, $17
ori $15, $15, 0xfffb
sub $31, $15, $17
nop
ori $17, $31, 0xfffa
sub $17, $17, $17
jal jump117
sw $31, 0($0)
ori $15, $31, 0xffff
beq $15, $17, label250
nop
label251:
add $17, $31, $31
beq $17, $31, label252
nop
label253:
ori $17, $17, 0xfffd
ori $17, $17, 0xfffc
ori $17, $15, 0xfffb
ori $31, $31, 0xfffb
add $15, $15, $17
jal jump118
sw $31, 0($0)
nop
add $16, $16, $15
beq $31, $31, label254
lw $17, -14008($31)
label255:
nop
sub $17, $17, $15
beq $17, $31, label256
nop
label257:
beq $15, $15, label258
nop
label259:
lui $16, 0xfffc
jal jump119
sw $31, 0($0)
ori $15, $15, 0xfffd
add $15, $31, $31
lui $17, 0xfffb
ori $15, $16, 0xfffb
sub $31, $17, $31
jal jump120
lui $31, 0
beq $18, $18, label260
lui $17, 0xfffa
label261:
jal jump121
lui $1, 0xffff
lui $17, 0xfffc
jal jump122
lui $31, 0
beq $19, $19, label262
sub $18, $19, $19
label263:
jal jump123
sw $31, 0($0)
lui $17, 0xffff
jal jump124
sw $31, 0($0)
beq $18, $19, label264
nop
label265:
add $19, $19, $31
beq $31, $17, label266
nop
label267:
lui $19, 0xffff
nop
ori $19, $31, 0xfffe
jal jump125
lui $1, 0xffff
nop
sub $17, $18, $31
sub $17, $19, $19
sub $31, $31, $31
lui $31, 0xfffa
jal jump126
sw $31, 0($0)
lui $31, 0xfffb
beq $17, $19, label268
nop
label269:
beq $18, $17, label270
nop
label271:
nop
jal jump127
lui $1, 0xffff
add $17, $18, $19
jal jump128
sw $31, 0($0)
ori $18, $17, 0xfffa
ori $17, $17, 0xfffc
beq $17, $17, label272
add $31, $17, $17
label273:
jal jump129
lui $1, 0xffff
jal jump130
lui $31, 0
ori $19, $31, 0xfffd
ori $17, $19, 0xfffc
ori $31, $17, 0xfffc
beq $31, $17, label274
nop
label275:
nop
lui $19, 0xfffa
beq $31, $19, label276
nop
label277:
ori $17, $31, 0xffff
jal jump131
lui $1, 0xffff
nop
beq $18, $18, label278
sub $19, $18, $18
label279:
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
ori $17, $18, 0xfffe
nop
lui $18, 0xfffe
jal jump134
lui $1, 0xffff
sub $17, $17, $16
add $18, $31, $17
beq $31, $18, label280
nop
label281:
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
sub $17, $17, $17
nop
ori $31, $17, 0xfffb
nop
sub $16, $16, $18
ori $17, $17, 0xfffd
ori $31, $18, 0xffff
nop
lui $18, 0xfffd
lui $18, 0xfffa
lui $18, 0xffff
nop
add $31, $31, $17
lui $18, 0xfffc
jal jump138
lui $31, 0
jal jump139
lui $31, 0
jal jump140
lui $31, 0
jal jump141
sw $31, 0($0)
lui $31, 0xfffb
lui $17, 0xfffc
sub $31, $18, $31
sub $16, $17, $17
sub $18, $16, $31
nop
add $16, $16, $17
lui $16, 0xfffb
nop
ori $18, $18, 0xfffd
jal jump142
lui $31, 0
ori $18, $17, 0xfffe
nop
sub $31, $16, $16
ori $31, $16, 0xfffd
nop
lui $31, 0xfffb
sub $18, $18, $18
sub $16, $18, $31
sub $16, $31, $31
nop
jal jump143
lui $31, 0
lui $17, 0xfffa
jal jump144
lui $31, 0
beq $18, $31, label282
nop
label283:
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
beq $31, $16, label284
nop
label285:
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
lui $17, 0xfffc
lui $17, 0xfffc
add $18, $17, $17
ori $31, $16, 0xfffa
jal jump149
lui $1, 0xffff
lui $18, 0xfffd
sub $31, $18, $17
sub $17, $31, $18
add $31, $18, $31
jal jump150
lui $1, 0xffff
beq $17, $18, label286
nop
label287:
add $16, $18, $16
jal jump151
lui $31, 0
add $16, $31, $16
nop
nop
lui $18, 0xfffb
beq $17, $17, label288
ori $31, $17, 0xfffb
label289:
add $16, $16, $31
lui $31, 0xfffa
nop
ori $16, $16, 0xfffa
beq $16, $18, label290
nop
label291:
beq $18, $16, label292
nop
label293:
sub $18, $16, $17
add $31, $16, $16
lui $16, 0xfffc
beq $31, $31, label294
nop
label295:
ori $31, $31, 0xfffb
ori $17, $16, 0xfffb
ori $18, $18, 0xfffe
lui $17, 0xfffa
add $17, $17, $18
nop
ori $17, $16, 0xfffc
beq $18, $18, label296
nop
label297:
beq $31, $17, label298
nop
label299:
ori $31, $16, 0xfffe
jal jump152
lui $1, 0xffff
ori $18, $31, 0xfffe
sub $17, $18, $18
nop
ori $17, $17, 0xfffe
jal jump153
lui $1, 0xffff
add $18, $16, $18
add $18, $31, $18
add $17, $18, $16
ori $17, $18, 0xffff
ori $31, $17, 0xfffd
jal jump154
lui $31, 0
beq $18, $16, label300
nop
label301:
add $16, $31, $17
beq $17, $17, label302
nop
label303:
jal jump155
lui $31, 0
beq $16, $18, label304
nop
label305:
add $31, $18, $18
jal jump156
sw $31, 0($0)
nop
lui $17, 0xfffe
sub $18, $18, $16
sub $17, $18, $18
lui $31, 0xfffa
nop
ori $31, $18, 0xffff
lui $16, 0xfffc
add $31, $16, $17
sub $31, $31, $16
nop
beq $16, $17, label306
nop
label307:
ori $16, $16, 0xfffa
lui $18, 0xfffb
lui $17, 0xffff
jal jump157
lui $31, 0
nop
lui $18, 0xfffc
lui $16, 0xfffe
add $18, $18, $31
sub $18, $16, $17
jal jump158
lui $31, 0
jal jump159
lui $31, 0
add $16, $17, $16
nop
jal jump160
lui $31, 0
jal jump161
lui $31, 0
lui $16, 0xffff
sub $18, $17, $31
add $31, $16, $31
sub $18, $31, $18
nop
jal jump162
sw $31, 0($0)
add $17, $17, $16
lui $31, 0xfffa
beq $17, $31, label308
nop
label309:
add $17, $17, $16
ori $3, $31, 0xfffd
add $3, $3, $31
nop
jal jump163
lui $31, 0
lui $4, 0xfffb
jal jump164
sw $31, 0($0)
nop
jal jump165
sw $31, 0($0)
add $4, $2, $2
lui $2, 0xffff
jal jump166
lui $31, 0
nop
sub $2, $31, $4
beq $2, $2, label310
nop
label311:
sub $3, $3, $31
ori $31, $4, 0xfffa
nop
ori $4, $31, 0xfffb
sub $31, $2, $3
nop
add $31, $2, $4
beq $2, $2, label312
ori $4, $2, 0xfffb
label313:
beq $31, $31, label314
nop
label315:
add $31, $4, $2
nop
jal jump167
sw $31, 0($0)
sub $4, $31, $2
beq $3, $4, label316
nop
label317:
lui $3, 0xfffc
beq $3, $3, label318
nop
label319:
ori $4, $2, 0xffff
add $4, $2, $31
beq $3, $31, label320
nop
label321:
ori $2, $4, 0xfffa
ori $2, $2, 0xffff
lui $4, 0xfffc
jal jump168
sw $31, 0($0)
sub $31, $4, $4
jal jump169
lui $31, 0
beq $31, $31, label322
nop
label323:
add $31, $4, $3
beq $2, $31, label324
nop
label325:
nop
jal jump170
sw $31, 0($0)
jal jump171
lui $31, 0
beq $3, $4, label326
nop
label327:
sub $2, $3, $3
beq $4, $31, label328
nop
label329:
jal jump172
lui $1, 0xffff
lui $31, 0xfffd
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
nop
label0:
beq $31, $9, label1
nop
label2:
beq $9, $9, label3
nop
jump1:
ori $31, $31, 12328
jr $31
ori $10, $9, 0xfffc
jump2:
ori $31, $31, 12340
jr $31
add $11, $31, $10
label4:
beq $10, $11, label5
nop
label6:
beq $31, $11, label7
nop
jump3:
ori $31, $31, 12380
jr $31
sub $9, $11, $10
jump4:
ori $31, $31, 12388
jr $31
add $31, $11, $10
label8:
beq $9, $9, label9
nop
label10:
beq $11, $31, label11
nop
jump5:
ori $31, $31, 12492
jr $31
add $31, $10, $31
label12:
beq $10, $9, label13
nop
jump6:
lw $31, 0($0)
jr $31
ori $9, $9, 0xffff
jump7:
ori $31, $31, 12536
jr $31
ori $9, $31, 0xffff
label14:
beq $31, $10, label15
nop
label16:
beq $31, $31, label17
sw $31, 6100($31)
label18:
beq $31, $31, label19
lui $19, 0xfffb
label20:
beq $18, $31, label21
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $18, $31, label23
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $19
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12652
jr $31
ori $18, $18, 0xffff
label24:
beq $18, $31, label25
nop
label26:
beq $18, $18, label27
sub $31, $18, $18
jump14:
lw $31, 0($0)
jr $31
add $18, $17, $18
label28:
beq $31, $19, label29
nop
label30:
beq $18, $18, label31
lui $19, 0xffff
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label32:
beq $19, $17, label33
nop
label34:
beq $17, $18, label35
nop
label36:
beq $18, $31, label37
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump18:
lw $31, 0($0)
jr $31
add $31, $28, $28
label38:
beq $28, $27, label39
nop
jump19:
lw $31, 0($0)
jr $31
sub $28, $27, $31
jump20:
ori $31, $31, 12900
jr $31
add $27, $28, $28
jump21:
lw $31, 0($0)
jr $31
nop
label40:
beq $28, $31, label41
nop
label42:
beq $28, $28, label43
lui $27, 0xfffc
label44:
beq $31, $27, label45
nop
label46:
beq $31, $27, label47
nop
label48:
beq $29, $31, label49
nop
jump22:
ori $31, $31, 13012
jr $31
nop
label50:
beq $28, $27, label51
nop
label52:
beq $29, $29, label53
sub $27, $29, $29
label54:
beq $28, $28, label55
sub $29, $28, $28
label56:
beq $29, $27, label57
nop
label58:
beq $31, $27, label59
nop
label60:
beq $28, $29, label61
nop
jump23:
lw $31, 0($0)
jr $31
add $28, $31, $29
label62:
beq $28, $29, label63
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label64:
beq $25, $27, label65
nop
label66:
beq $27, $31, label67
nop
jump26:
ori $31, $31, 13164
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $27
jump28:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffb
label68:
beq $26, $27, label69
lui $31, 0xfffa
jump29:
lw $31, 0($0)
jr $31
add $27, $26, $26
jump30:
lw $31, 0($0)
jr $31
add $25, $26, $27
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $31, $27, label71
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $31, $27, label73
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
sub $26, $31, $31
jump36:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffd
jump37:
lw $31, 0($0)
jr $31
sub $23, $24, $24
label74:
beq $31, $23, label75
nop
label76:
beq $31, $31, label77
ori $23, $31, 0xfffd
label78:
beq $24, $22, label79
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label80:
beq $24, $23, label81
nop
label82:
beq $23, $31, label83
nop
jump39:
lw $31, 0($0)
jr $31
nop
label84:
beq $22, $24, label85
nop
jump40:
ori $31, $31, 13512
jr $31
sub $24, $22, $23
label86:
beq $31, $22, label87
lui $23, 0xfffb
label88:
beq $24, $31, label89
nop
label90:
beq $22, $23, label91
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump45:
ori $31, $31, 13772
jr $31
sub $21, $31, $21
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $21
jump48:
ori $31, $31, 13804
jr $31
nop
label92:
beq $31, $20, label93
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xffff
label94:
beq $20, $20, label95
sub $21, $20, $20
label96:
beq $22, $22, label97
sub $20, $22, $22
label98:
beq $22, $20, label99
nop
label100:
beq $31, $20, label101
nop
label102:
beq $31, $20, label103
nop
label104:
beq $31, $31, label105
nop
jump50:
ori $31, $31, 13916
jr $31
ori $18, $31, 0xfffc
jump51:
ori $31, $31, 13940
jr $31
ori $31, $31, 0xfffb
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label106:
beq $18, $18, label107
ori $16, $18, 0xfffa
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
add $18, $18, $31
label108:
beq $18, $16, label109
nop
label110:
beq $18, $16, label111
nop
label112:
beq $16, $18, label113
nop
label114:
beq $31, $16, label115
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $18, $18, label117
nop
jump56:
lw $31, 0($0)
jr $31
nop
label118:
beq $31, $14, label119
nop
jump57:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump58:
ori $31, $31, 14200
jr $31
lui $13, 0xfffe
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $14, $31, label121
nop
jump60:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label122:
beq $12, $12, label123
nop
jump64:
ori $31, $31, 14304
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xffff
label124:
beq $14, $14, label125
add $12, $14, $14
jump67:
ori $31, $31, 14356
jr $31
add $12, $14, $13
label126:
beq $13, $31, label127
nop
label128:
beq $14, $14, label129
ori $13, $14, 0xfffd
label130:
beq $12, $14, label131
nop
label132:
beq $12, $12, label133
nop
label134:
beq $8, $8, label135
nop
label136:
beq $10, $10, label137
nop
label138:
beq $10, $8, label139
nop
jump68:
lw $31, 0($0)
jr $31
nop
label140:
beq $9, $31, label141
nop
label142:
beq $10, $9, label143
nop
jump69:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffc
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $9
label144:
beq $10, $8, label145
nop
jump71:
lw $31, 0($0)
jr $31
add $31, $8, $9
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $10
label146:
beq $31, $10, label147
nop
label148:
beq $31, $31, label149
lui $8, 0xfffb
label150:
beq $8, $8, label151
add $9, $8, $8
jump73:
lw $31, 0($0)
jr $31
add $9, $31, $10
label152:
beq $8, $31, label153
nop
label154:
beq $9, $8, label155
nop
label156:
beq $31, $9, label157
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump75:
ori $31, $31, 14712
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
label158:
beq $24, $23, label159
nop
jump77:
ori $31, $31, 14784
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $22, $23, label161
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $24
label162:
beq $23, $31, label163
nop
jump80:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label164:
beq $24, $22, label165
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $24
jump82:
ori $31, $31, 14916
jr $31
ori $31, $24, 0xfffd
jump83:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffb
label166:
beq $31, $24, label167
nop
label168:
beq $24, $23, label169
nop
jump84:
lw $31, 0($0)
jr $31
add $4, $4, $4
label170:
beq $31, $4, label171
nop
label172:
beq $4, $5, label173
nop
jump85:
ori $31, $31, 15032
jr $31
ori $5, $4, 0xfffe
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $4
label174:
beq $4, $6, label175
nop
label176:
beq $4, $4, label177
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $4, $31, label179
nop
label180:
beq $5, $6, label181
nop
label182:
beq $6, $5, label183
nop
jump88:
lw $31, 0($0)
jr $31
sub $5, $6, $31
label184:
beq $31, $4, label185
nop
jump89:
lw $31, 0($0)
jr $31
sub $4, $31, $31
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $31, $31, 15196
jr $31
nop
label186:
beq $31, $6, label187
nop
jump93:
ori $31, $31, 15220
jr $31
lui $5, 0xfffd
jump94:
lw $31, 0($0)
jr $31
sub $6, $31, $4
label188:
beq $31, $31, label189
lw $4, -14032($31)
label190:
beq $5, $5, label191
sub $7, $5, $5
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $31
jump96:
lw $31, 0($0)
jr $31
sw $31, 8128($7)
jump97:
lw $31, 0($0)
jr $31
sub $5, $31, $6
label192:
beq $31, $6, label193
nop
jump98:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label194:
beq $7, $31, label195
nop
jump99:
lw $31, 0($0)
jr $31
add $6, $31, $31
label196:
beq $7, $31, label197
nop
label198:
beq $7, $6, label199
nop
label200:
beq $6, $5, label201
nop
label202:
beq $6, $5, label203
nop
label204:
beq $6, $7, label205
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15524
jr $31
add $26, $31, $31
jump103:
ori $31, $31, 15560
jr $31
nop
label206:
beq $31, $26, label207
nop
jump104:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffd
label208:
beq $25, $25, label209
lui $31, 0xfffa
label210:
beq $26, $31, label211
nop
label212:
beq $25, $31, label213
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $26
label214:
beq $25, $27, label215
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $27
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffa
jump108:
lw $31, 0($0)
jr $31
sub $26, $31, $31
label216:
beq $26, $26, label217
ori $27, $26, 0xfffa
label218:
beq $31, $31, label219
ori $27, $31, 0xfffe
label220:
beq $25, $25, label221
lui $26, 0xffff
jump109:
ori $31, $31, 15752
jr $31
sub $26, $25, $26
label222:
beq $27, $26, label223
nop
label224:
beq $26, $25, label225
nop
label226:
beq $26, $27, label227
nop
label228:
beq $25, $31, label229
nop
label230:
beq $31, $25, label231
nop
jump110:
ori $31, $31, 15852
jr $31
lui $27, 0xfffb
label232:
beq $26, $31, label233
nop
label234:
beq $31, $25, label235
nop
jump111:
ori $31, $31, 15912
jr $31
nop
label236:
beq $25, $25, label237
sub $26, $25, $25
label238:
beq $31, $25, label239
nop
label240:
beq $17, $16, label241
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xffff
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $15
label242:
beq $31, $17, label243
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 4584($16)
jump115:
ori $31, $31, 16084
jr $31
sub $31, $17, $31
jump116:
lw $31, 0($0)
jr $31
nop
label244:
beq $31, $15, label245
nop
label246:
beq $17, $16, label247
nop
label248:
beq $31, $15, label249
nop
jump117:
lw $31, 0($0)
jr $31
sw $31, 3700($17)
label250:
beq $15, $17, label251
nop
label252:
beq $17, $31, label253
nop
jump118:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffa
label254:
beq $31, $31, label255
lui $17, 0xfffe
label256:
beq $17, $31, label257
nop
label258:
beq $15, $15, label259
ori $17, $15, 0xfffb
jump119:
lw $31, 0($0)
jr $31
sub $15, $16, $31
jump120:
ori $31, $31, 16296
jr $31
add $17, $31, $31
label260:
beq $18, $18, label261
add $17, $18, $18
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $31
jump122:
ori $31, $31, 16324
jr $31
nop
label262:
beq $19, $19, label263
ori $18, $19, 0xfffe
jump123:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump124:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label264:
beq $18, $19, label265
nop
label266:
beq $31, $17, label267
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
nop
label268:
beq $17, $19, label269
nop
label270:
beq $18, $17, label271
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffb
label272:
beq $17, $17, label273
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $31, $31, 16496
jr $31
nop
label274:
beq $31, $17, label275
nop
label276:
beq $31, $19, label277
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $19
label278:
beq $18, $18, label279
sub $19, $18, $18
jump132:
ori $31, $31, 16564
jr $31
add $18, $17, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xfffa
label280:
beq $31, $18, label281
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $16
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 16696
jr $31
lui $16, 0xfffe
jump139:
ori $31, $31, 16704
jr $31
nop
jump140:
ori $31, $31, 16712
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump142:
ori $31, $31, 16768
jr $31
sub $16, $17, $31
jump143:
ori $31, $31, 16816
jr $31
lw $16, 1008($16)
jump144:
ori $31, $31, 16828
jr $31
lw $16, 6764($16)
label282:
beq $18, $31, label283
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump146:
ori $31, $31, 16852
jr $31
nop
label284:
beq $31, $16, label285
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump148:
ori $31, $31, 16876
jr $31
lui $18, 0xfffb
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $17
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $17, $18, label287
nop
jump151:
ori $31, $31, 16944
jr $31
nop
label288:
beq $17, $17, label289
ori $31, $17, 0xfffa
label290:
beq $16, $18, label291
nop
label292:
beq $18, $16, label293
nop
label294:
beq $31, $31, label295
lui $16, 0xfffe
label296:
beq $18, $18, label297
lui $31, 0xfffe
label298:
beq $31, $17, label299
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $17
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $31, $31, 17128
jr $31
ori $17, $17, 0xffff
label300:
beq $18, $16, label301
nop
label302:
beq $17, $17, label303
nop
jump155:
ori $31, $31, 17156
jr $31
add $16, $31, $17
label304:
beq $16, $18, label305
nop
jump156:
lw $31, 0($0)
jr $31
sub $16, $31, $31
label306:
beq $16, $17, label307
nop
jump157:
ori $31, $31, 17248
jr $31
nop
jump158:
ori $31, $31, 17276
jr $31
sub $16, $17, $18
jump159:
ori $31, $31, 17284
jr $31
sub $16, $18, $16
jump160:
ori $31, $31, 17300
jr $31
ori $18, $16, 0xfffa
jump161:
ori $31, $31, 17308
jr $31
add $31, $18, $17
jump162:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label308:
beq $17, $31, label309
nop
jump163:
ori $31, $31, 17376
jr $31
ori $2, $2, 0xffff
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
sub $31, $31, $3
jump166:
ori $31, $31, 17416
jr $31
sub $2, $4, $31
label310:
beq $2, $2, label311
lui $4, 0xfffc
label312:
beq $2, $2, label313
add $4, $2, $2
label314:
beq $31, $31, label315
nop
jump167:
lw $31, 0($0)
jr $31
sub $2, $4, $3
label316:
beq $3, $4, label317
nop
label318:
beq $3, $3, label319
sub $31, $3, $3
label320:
beq $3, $31, label321
nop
jump168:
lw $31, 0($0)
jr $31
sub $31, $4, $3
jump169:
ori $31, $31, 17564
jr $31
add $31, $4, $31
label322:
beq $31, $31, label323
nop
label324:
beq $2, $31, label325
nop
jump170:
lw $31, 0($0)
jr $31
sub $31, $31, $3
jump171:
ori $31, $31, 17604
jr $31
nop
label326:
beq $3, $4, label327
nop
label328:
beq $4, $31, label329
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffa
end:
