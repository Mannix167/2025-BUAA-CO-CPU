lui $0, 0x956b
ori $0, $0, 0x3253
lui $1, 0xbed1
ori $1, $1, 0x3ae0
lui $2, 0xbf50
ori $2, $2, 0x2bae
lui $3, 0x2272
ori $3, $3, 0x2c11
lui $4, 0xb4fe
ori $4, $4, 0x7552
lui $5, 0xb5ba
ori $5, $5, 0x886
lui $6, 0x821f
ori $6, $6, 0x786c
lui $7, 0x16e2
ori $7, $7, 0xcca3
lui $8, 0x895b
ori $8, $8, 0xabbc
lui $9, 0x8e2e
ori $9, $9, 0x38a6
lui $10, 0xeaa
ori $10, $10, 0xf792
lui $11, 0xffb
ori $11, $11, 0xe9be
lui $12, 0x8c77
ori $12, $12, 0xa974
lui $13, 0x1910
ori $13, $13, 0xc398
lui $14, 0xab73
ori $14, $14, 0x4166
lui $15, 0x4b7b
ori $15, $15, 0xe747
lui $16, 0x28c7
ori $16, $16, 0x22d8
lui $17, 0xea26
ori $17, $17, 0x1e43
lui $18, 0x780a
ori $18, $18, 0x7b4a
lui $19, 0xc7e3
ori $19, $19, 0x753a
lui $20, 0x5955
ori $20, $20, 0xb4f4
lui $21, 0x5bd0
ori $21, $21, 0xea3b
lui $22, 0x9588
ori $22, $22, 0x3ac2
lui $23, 0x64f8
ori $23, $23, 0xbb9d
lui $24, 0xa70e
ori $24, $24, 0x98ec
lui $25, 0x4cb7
ori $25, $25, 0xd60c
lui $26, 0xcb60
ori $26, $26, 0xa67
lui $27, 0xe31e
ori $27, $27, 0x60e
lui $28, 0x85f3
ori $28, $28, 0x970b
lui $29, 0x9d76
ori $29, $29, 0x79ea
lui $30, 0xd542
ori $30, $30, 0xe486
lui $31, 0x3485
ori $31, $31, 0xe61f
lui $31, 0xfffb
sub $13, $13, $13
nop
nop
lui $13, 0xfffe
lui $13, 0xfffd
ori $12, $11, 0xfffb
nop
add $11, $31, $31
beq $12, $31, label0
nop
label1:
lui $12, 0xfffd
sub $11, $31, $13
lui $12, 0xfffe
jal jump0
sw $31, 0($0)
beq $12, $31, label2
nop
label3:
jal jump1
sw $31, 0($0)
add $11, $12, $31
nop
sub $13, $13, $13
jal jump2
sw $31, 0($0)
jal jump3
lui $1, 0xffff
nop
lui $13, 0xfffe
jal jump4
sw $31, 0($0)
nop
jal jump5
lui $31, 0
add $11, $31, $12
sub $13, $13, $31
jal jump6
lui $1, 0xffff
sub $13, $13, $13
lui $11, 0xfffc
lui $13, 0xfffb
sub $31, $11, $13
add $11, $12, $31
beq $31, $13, label4
nop
label5:
jal jump7
lui $31, 0
nop
nop
sub $31, $31, $12
jal jump8
sw $31, 0($0)
beq $12, $12, label6
lui $13, 0xfffd
label7:
nop
nop
add $12, $11, $13
beq $13, $12, label8
nop
label9:
jal jump9
sw $31, 0($0)
add $12, $11, $11
sub $12, $13, $11
sub $11, $31, $31
lui $12, 0xffff
beq $22, $24, label10
nop
label11:
lui $31, 0xfffc
ori $24, $31, 0xfffd
jal jump10
lui $31, 0
sub $31, $24, $23
sub $24, $23, $23
add $31, $24, $31
beq $23, $24, label12
nop
label13:
add $24, $31, $23
add $23, $23, $22
ori $22, $22, 0xfffc
jal jump11
lui $31, 0
sub $31, $24, $23
ori $22, $23, 0xfffb
nop
lui $23, 0xfffd
ori $31, $22, 0xfffd
ori $24, $24, 0xfffa
lui $22, 0xfffa
nop
beq $24, $24, label14
ori $22, $24, 0xfffe
label15:
jal jump12
sw $31, 0($0)
sub $24, $24, $23
ori $24, $22, 0xfffb
jal jump13
lui $31, 0
jal jump14
lui $31, 0
lui $24, 0xffff
nop
beq $23, $31, label16
nop
label17:
sub $31, $24, $31
sub $24, $31, $23
ori $24, $23, 0xfffa
sub $24, $24, $24
ori $31, $24, 0xffff
jal jump15
lui $1, 0xffff
lui $31, 0xffff
nop
sub $23, $24, $31
beq $23, $24, label18
nop
label19:
sub $23, $23, $24
jal jump16
lui $31, 0
ori $31, $31, 0xffff
lui $31, 0xfffc
lui $23, 0xfffc
ori $23, $31, 0xffff
beq $23, $24, label20
nop
label21:
beq $31, $23, label22
nop
label23:
jal jump17
sw $31, 0($0)
sub $22, $23, $24
add $31, $24, $24
jal jump18
lui $1, 0xffff
sub $23, $25, $23
ori $31, $24, 0xffff
jal jump19
lui $31, 0
sub $23, $23, $31
jal jump20
sw $31, 0($0)
lui $31, 0xfffe
beq $24, $24, label24
lw $25, -25104($24)
label25:
nop
add $25, $23, $31
jal jump21
lui $1, 0xffff
beq $31, $23, label26
nop
label27:
nop
lui $23, 0xfffa
ori $31, $25, 0xffff
beq $23, $25, label28
nop
label29:
beq $25, $31, label30
nop
label31:
add $31, $31, $25
sub $23, $24, $25
beq $31, $25, label32
nop
label33:
beq $31, $23, label34
nop
label35:
nop
beq $25, $23, label36
nop
label37:
jal jump22
lui $31, 0
add $24, $25, $24
jal jump23
lui $1, 0xffff
add $23, $25, $31
jal jump24
lui $31, 0
ori $24, $23, 0xffff
jal jump25
sw $31, 0($0)
add $25, $24, $23
jal jump26
lui $31, 0
nop
beq $24, $23, label38
nop
label39:
sub $23, $25, $31
nop
add $25, $24, $24
ori $25, $23, 0xfffe
ori $25, $23, 0xfffc
jal jump27
sw $31, 0($0)
ori $25, $24, 0xfffa
sub $25, $25, $31
jal jump28
lui $31, 0
jal jump29
lui $31, 0
beq $31, $24, label40
nop
label41:
sub $25, $23, $25
beq $25, $23, label42
nop
label43:
add $25, $24, $25
jal jump30
lui $31, 0
lui $25, 0xfffd
ori $31, $2, 0xfffa
nop
ori $2, $2, 0xfffe
jal jump31
lui $31, 0
add $31, $31, $0
sub $31, $31, $0
sub $0, $2, $0
nop
jal jump32
lui $1, 0xffff
nop
jal jump33
lui $1, 0xffff
sub $31, $0, $0
add $0, $0, $0
add $31, $2, $0
ori $31, $2, 0xfffc
add $31, $0, $2
beq $2, $2, label44
nop
label45:
add $0, $31, $0
lui $2, 0xffff
jal jump34
sw $31, 0($0)
beq $31, $2, label46
nop
label47:
jal jump35
sw $31, 0($0)
nop
beq $2, $0, label48
nop
label49:
beq $31, $0, label50
nop
label51:
jal jump36
lui $1, 0xffff
lui $2, 0xfffa
add $2, $31, $0
beq $0, $0, label52
lui $2, 0xfffb
label53:
beq $2, $2, label54
nop
label55:
jal jump37
sw $31, 0($0)
lui $2, 0xfffb
jal jump38
sw $31, 0($0)
add $31, $0, $2
ori $2, $2, 0xfffd
nop
jal jump39
lui $1, 0xffff
sub $31, $2, $2
lui $2, 0xfffc
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
add $2, $2, $31
ori $31, $0, 0xfffc
add $31, $0, $31
sub $31, $31, $2
lui $2, 0xfffb
beq $2, $31, label56
nop
label57:
beq $0, $2, label58
nop
label59:
jal jump42
sw $31, 0($0)
lui $31, 0xfffa
add $2, $2, $31
beq $31, $31, label60
nop
label61:
nop
add $0, $2, $31
jal jump43
lui $31, 0
beq $31, $2, label62
nop
label63:
sub $31, $31, $2
jal jump44
lui $31, 0
lui $31, 0xfffa
sub $31, $31, $0
beq $0, $2, label64
nop
label65:
nop
add $31, $2, $2
beq $2, $2, label66
nop
label67:
beq $0, $0, label68
sw $0, 4632($0)
label69:
nop
beq $2, $0, label70
nop
label71:
beq $0, $0, label72
nop
label73:
ori $0, $2, 0xfffc
sub $0, $0, $2
sub $2, $2, $2
sub $2, $31, $2
ori $2, $0, 0xfffc
beq $0, $31, label74
nop
label75:
lui $0, 0xfffc
lui $0, 0xfffc
jal jump45
lui $1, 0xffff
add $0, $2, $2
jal jump46
lui $31, 0
nop
sub $2, $31, $2
add $2, $0, $2
nop
add $31, $31, $31
sub $0, $2, $31
beq $2, $0, label76
nop
label77:
jal jump47
lui $31, 0
lui $2, 0xfffe
ori $31, $2, 0xfffc
lui $31, 0xfffb
add $2, $2, $2
ori $0, $2, 0xfffb
sub $2, $2, $2
jal jump48
lui $31, 0
nop
lui $2, 0xfffa
sub $31, $2, $0
lui $2, 0xfffc
ori $0, $2, 0xfffb
sub $2, $2, $0
nop
lui $15, 0xfffa
ori $31, $15, 0xfffe
sub $15, $15, $15
ori $14, $15, 0xfffb
add $31, $14, $14
lui $13, 0xfffc
lui $31, 0xfffb
lui $31, 0xfffe
lui $31, 0xfffd
beq $15, $14, label78
nop
label79:
lui $13, 0xfffd
beq $14, $13, label80
nop
label81:
jal jump49
lui $31, 0
sub $31, $13, $14
add $13, $31, $14
nop
beq $15, $13, label82
nop
label83:
ori $14, $14, 0xfffe
jal jump50
sw $31, 0($0)
beq $31, $15, label84
nop
label85:
ori $15, $15, 0xfffe
nop
sub $15, $14, $31
ori $13, $14, 0xfffc
nop
nop
beq $15, $14, label86
nop
label87:
jal jump51
sw $31, 0($0)
sub $31, $15, $13
ori $14, $31, 0xfffa
sub $14, $15, $15
nop
add $14, $31, $14
ori $14, $13, 0xfffc
lui $13, 0xfffc
nop
ori $31, $15, 0xffff
beq $14, $13, label88
nop
label89:
ori $14, $31, 0xfffc
nop
ori $15, $14, 0xffff
nop
sub $15, $13, $13
nop
sub $14, $31, $31
add $14, $31, $14
lui $15, 0xfffe
jal jump52
lui $31, 0
lui $14, 0xfffb
beq $17, $18, label90
nop
label91:
sub $31, $18, $17
add $31, $18, $31
nop
nop
add $19, $17, $19
ori $17, $19, 0xfffc
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
nop
beq $17, $17, label92
ori $18, $17, 0xfffd
label93:
add $19, $17, $18
sub $18, $17, $18
sub $18, $31, $18
beq $31, $18, label94
nop
label95:
nop
nop
jal jump55
lui $1, 0xffff
lui $17, 0xffff
nop
beq $31, $18, label96
nop
label97:
beq $19, $31, label98
nop
label99:
lui $18, 0xfffe
beq $31, $31, label100
lw $17, -7500($31)
label101:
add $31, $17, $18
sub $17, $17, $18
nop
sub $31, $19, $18
beq $31, $17, label102
nop
label103:
add $18, $18, $18
jal jump56
lui $31, 0
add $17, $19, $17
jal jump57
lui $31, 0
sub $31, $31, $17
jal jump58
lui $1, 0xffff
lui $19, 0xfffe
add $19, $17, $31
beq $19, $18, label104
nop
label105:
lui $18, 0xfffc
beq $31, $18, label106
nop
label107:
beq $19, $17, label108
nop
label109:
nop
ori $18, $18, 0xfffe
nop
lui $31, 0xffff
lui $31, 0xfffa
sub $17, $31, $19
lui $31, 0xfffe
nop
sub $19, $18, $17
beq $26, $31, label110
nop
label111:
beq $28, $31, label112
nop
label113:
sub $26, $27, $26
beq $28, $28, label114
nop
label115:
sub $26, $28, $28
jal jump59
sw $31, 0($0)
lui $31, 0xfffa
beq $27, $27, label116
sub $26, $27, $27
label117:
ori $27, $27, 0xfffa
nop
jal jump60
lui $31, 0
jal jump61
lui $31, 0
sub $26, $26, $26
nop
nop
nop
beq $28, $27, label118
nop
label119:
jal jump62
lui $1, 0xffff
add $27, $28, $31
beq $28, $31, label120
nop
label121:
lui $31, 0xfffb
ori $28, $26, 0xfffd
beq $26, $31, label122
nop
label123:
add $28, $31, $28
ori $26, $28, 0xfffa
beq $26, $31, label124
nop
label125:
jal jump63
sw $31, 0($0)
add $27, $31, $26
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
lui $31, 0xffff
nop
lui $27, 0xffff
lui $31, 0xffff
sub $31, $31, $31
jal jump66
lui $31, 0
beq $31, $26, label126
nop
label127:
sub $26, $27, $28
sub $26, $27, $31
lui $31, 0xfffb
ori $27, $27, 0xfffd
ori $31, $27, 0xffff
add $28, $28, $31
sub $27, $28, $27
lui $28, 0xfffa
lui $31, 0xfffb
ori $26, $28, 0xfffc
nop
ori $26, $28, 0xfffa
beq $31, $31, label128
nop
label129:
ori $2, $2, 0xfffb
sub $2, $31, $3
sub $2, $2, $2
sub $2, $31, $31
jal jump67
lui $31, 0
add $3, $2, $3
beq $2, $2, label130
nop
label131:
add $2, $31, $2
add $31, $31, $31
add $31, $31, $2
add $31, $3, $2
nop
ori $3, $31, 0xfffd
nop
beq $31, $2, label132
nop
label133:
beq $31, $2, label134
nop
label135:
sub $2, $3, $31
sub $2, $3, $3
ori $31, $31, 0xfffe
ori $31, $2, 0xfffa
jal jump68
sw $31, 0($0)
beq $3, $31, label136
nop
label137:
sub $2, $2, $2
beq $2, $2, label138
nop
label139:
ori $2, $3, 0xfffa
add $3, $2, $2
nop
lui $31, 0xfffa
nop
lui $2, 0xfffc
ori $3, $3, 0xfffd
ori $3, $2, 0xfffd
sub $2, $3, $2
add $3, $2, $2
ori $2, $2, 0xfffa
nop
beq $2, $2, label140
nop
label141:
beq $3, $3, label142
nop
label143:
lui $2, 0xfffb
ori $3, $2, 0xfffa
ori $2, $2, 0xfffe
add $3, $3, $31
nop
beq $3, $31, label144
nop
label145:
nop
sub $2, $3, $2
nop
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
beq $2, $31, label146
nop
label147:
sub $18, $31, $17
nop
sub $19, $31, $17
lui $17, 0xffff
lui $19, 0xfffe
jal jump71
lui $1, 0xffff
nop
nop
nop
sub $31, $17, $31
ori $19, $18, 0xfffb
add $19, $19, $18
nop
nop
sub $19, $18, $19
ori $19, $18, 0xfffc
nop
add $18, $18, $18
jal jump72
lui $1, 0xffff
lui $17, 0xfffe
beq $31, $18, label148
nop
label149:
nop
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
lui $18, 0xfffe
jal jump75
lui $1, 0xffff
nop
sub $17, $31, $31
sub $17, $17, $17
nop
lui $17, 0xfffa
add $17, $17, $18
nop
ori $17, $19, 0xfffb
nop
lui $31, 0xfffa
beq $31, $17, label150
nop
label151:
add $19, $17, $31
beq $31, $31, label152
nop
label153:
beq $18, $19, label154
nop
label155:
ori $17, $18, 0xfffa
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
nop
beq $31, $17, label156
nop
label157:
add $19, $18, $31
beq $31, $31, label158
nop
label159:
jal jump78
sw $31, 0($0)
sub $17, $17, $19
lui $19, 0xffff
sub $13, $14, $13
beq $14, $31, label160
nop
label161:
ori $13, $15, 0xffff
nop
jal jump79
lui $31, 0
lui $31, 0xfffb
ori $13, $31, 0xfffc
add $13, $13, $31
beq $13, $13, label162
lui $15, 0xfffc
label163:
nop
add $14, $15, $15
sub $13, $15, $13
nop
jal jump80
sw $31, 0($0)
add $13, $13, $15
jal jump81
sw $31, 0($0)
nop
add $14, $14, $13
sub $15, $15, $31
nop
jal jump82
lui $31, 0
ori $13, $14, 0xfffd
jal jump83
lui $31, 0
beq $15, $13, label164
nop
label165:
jal jump84
lui $1, 0xffff
lui $15, 0xfffb
ori $13, $31, 0xffff
jal jump85
lui $31, 0
sub $15, $14, $14
sub $13, $15, $15
add $15, $15, $15
jal jump86
sw $31, 0($0)
sub $14, $13, $13
ori $13, $14, 0xffff
jal jump87
sw $31, 0($0)
lui $31, 0xfffb
beq $15, $15, label166
lw $31, 3784($15)
label167:
jal jump88
sw $31, 0($0)
ori $31, $13, 0xfffc
add $13, $14, $13
ori $14, $13, 0xfffd
beq $15, $15, label168
add $13, $15, $15
label169:
ori $15, $13, 0xfffe
lui $31, 0xfffb
sub $15, $14, $14
beq $14, $14, label170
lui $31, 0xffff
label171:
nop
lui $15, 0xfffb
nop
jal jump89
lui $1, 0xffff
beq $24, $25, label172
nop
label173:
lui $31, 0xfffb
sub $24, $31, $24
add $31, $25, $23
nop
sub $25, $31, $25
nop
beq $25, $24, label174
nop
label175:
nop
ori $24, $25, 0xfffa
lui $24, 0xfffd
sub $25, $24, $31
beq $24, $31, label176
nop
label177:
nop
sub $25, $25, $25
add $24, $23, $25
nop
nop
beq $24, $31, label178
nop
label179:
beq $23, $31, label180
nop
label181:
sub $23, $23, $24
nop
sub $25, $24, $25
lui $25, 0xfffa
beq $24, $31, label182
nop
label183:
lui $31, 0xfffd
nop
jal jump90
sw $31, 0($0)
beq $31, $24, label184
nop
label185:
add $24, $24, $25
beq $24, $25, label186
nop
label187:
lui $31, 0xfffd
ori $23, $24, 0xfffe
beq $23, $25, label188
nop
label189:
beq $24, $31, label190
nop
label191:
sub $24, $24, $25
nop
ori $24, $23, 0xfffd
beq $25, $25, label192
nop
label193:
ori $24, $23, 0xfffd
jal jump91
lui $1, 0xffff
ori $25, $25, 0xffff
jal jump92
lui $1, 0xffff
add $25, $31, $25
ori $23, $23, 0xffff
ori $23, $25, 0xfffa
jal jump93
lui $31, 0
add $31, $31, $31
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
lui $31, 0xfffe
beq $12, $13, label194
nop
label195:
jal jump96
lui $31, 0
nop
jal jump97
lui $31, 0
add $12, $12, $31
lui $12, 0xfffd
beq $14, $12, label196
nop
label197:
nop
ori $31, $31, 0xfffb
jal jump98
sw $31, 0($0)
ori $13, $12, 0xffff
ori $31, $13, 0xfffa
beq $31, $13, label198
ori $14, $31, 0xfffe
label199:
nop
add $13, $31, $31
add $14, $31, $14
jal jump99
sw $31, 0($0)
beq $14, $31, label200
nop
label201:
lui $14, 0xfffa
beq $14, $14, label202
nop
label203:
beq $13, $13, label204
ori $12, $13, 0xfffd
label205:
sub $12, $13, $31
sub $31, $14, $13
add $13, $14, $14
jal jump100
sw $31, 0($0)
beq $31, $31, label206
ori $14, $31, 0xfffd
label207:
add $13, $13, $13
sub $12, $31, $12
nop
ori $12, $12, 0xfffe
add $31, $31, $12
nop
nop
ori $13, $31, 0xfffe
sub $31, $14, $12
jal jump101
lui $31, 0
beq $31, $13, label208
nop
label209:
jal jump102
sw $31, 0($0)
nop
lui $12, 0xffff
beq $14, $13, label210
nop
label211:
ori $12, $12, 0xfffd
lui $31, 0xfffa
add $13, $12, $14
beq $13, $13, label212
nop
label213:
sub $12, $31, $12
beq $31, $31, label214
lui $13, 0xfffd
label215:
add $14, $13, $13
nop
nop
beq $23, $24, label216
nop
label217:
jal jump103
lui $31, 0
lui $22, 0xfffe
nop
jal jump104
lui $1, 0xffff
add $24, $24, $31
nop
sub $22, $31, $23
ori $31, $31, 0xfffa
add $31, $31, $22
beq $22, $22, label218
lui $31, 0xffff
label219:
sub $22, $31, $31
nop
ori $23, $23, 0xfffe
add $31, $24, $31
beq $22, $22, label220
sw $22, 9484($22)
label221:
sub $24, $24, $31
lui $22, 0xfffb
lui $31, 0xfffe
sub $31, $24, $31
add $24, $31, $24
nop
add $23, $23, $22
sub $24, $22, $24
ori $23, $22, 0xffff
ori $31, $24, 0xfffa
jal jump105
lui $1, 0xffff
beq $24, $24, label222
nop
label223:
beq $31, $23, label224
nop
label225:
nop
sub $31, $23, $24
ori $31, $22, 0xfffb
sub $22, $24, $31
beq $24, $31, label226
nop
label227:
nop
beq $23, $31, label228
nop
label229:
beq $24, $22, label230
nop
label231:
lui $24, 0xffff
jal jump106
sw $31, 0($0)
lui $24, 0xfffb
beq $31, $31, label232
lui $23, 0xfffc
label233:
beq $22, $23, label234
nop
label235:
nop
sub $22, $22, $31
lui $31, 0xfffa
add $31, $23, $24
nop
nop
beq $24, $23, label236
nop
label237:
sub $4, $2, $3
ori $4, $2, 0xfffd
add $2, $3, $2
beq $31, $31, label238
sub $3, $31, $31
label239:
beq $2, $2, label240
lui $4, 0xfffb
label241:
beq $4, $4, label242
ori $2, $4, 0xfffe
label243:
jal jump107
sw $31, 0($0)
sub $4, $4, $4
beq $3, $2, label244
nop
label245:
sub $31, $2, $2
add $31, $31, $31
add $3, $4, $3
lui $31, 0xfffa
ori $4, $3, 0xfffb
beq $4, $3, label246
nop
label247:
ori $4, $31, 0xfffc
ori $31, $31, 0xfffe
jal jump108
lui $31, 0
beq $3, $3, label248
nop
label249:
sub $31, $3, $31
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
beq $4, $3, label250
nop
label251:
lui $4, 0xfffb
sub $31, $4, $31
jal jump111
sw $31, 0($0)
beq $4, $31, label252
nop
label253:
beq $4, $31, label254
nop
label255:
nop
sub $3, $31, $2
sub $31, $31, $3
ori $3, $4, 0xfffe
lui $2, 0xfffe
nop
add $3, $31, $2
ori $31, $4, 0xfffa
beq $31, $3, label256
nop
label257:
jal jump112
lui $1, 0xffff
lui $4, 0xfffa
ori $4, $3, 0xfffb
beq $3, $31, label258
nop
label259:
nop
sub $2, $2, $3
ori $4, $3, 0xfffc
ori $4, $31, 0xfffd
lui $4, 0xffff
jal jump113
sw $31, 0($0)
jal jump114
sw $31, 0($0)
sub $2, $31, $4
lui $4, 0xfffb
jal jump115
lui $31, 0
ori $28, $26, 0xfffe
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
beq $26, $31, label260
nop
label261:
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
add $28, $28, $28
lui $31, 0xfffb
sub $27, $27, $28
add $26, $28, $28
beq $28, $27, label262
nop
label263:
sub $26, $28, $27
ori $28, $28, 0xfffb
add $26, $31, $27
jal jump120
lui $31, 0
ori $26, $26, 0xffff
ori $27, $31, 0xfffe
jal jump121
lui $1, 0xffff
ori $28, $27, 0xfffd
add $27, $26, $31
beq $26, $28, label264
nop
label265:
nop
beq $27, $26, label266
nop
label267:
add $26, $28, $28
beq $28, $27, label268
nop
label269:
ori $31, $28, 0xfffc
beq $28, $26, label270
nop
label271:
add $26, $26, $31
nop
nop
jal jump122
sw $31, 0($0)
ori $27, $28, 0xfffc
sub $26, $27, $28
sub $31, $28, $31
ori $26, $26, 0xfffb
lui $26, 0xfffa
lui $31, 0xffff
ori $26, $26, 0xfffd
nop
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
ori $28, $27, 0xfffe
add $26, $27, $28
jal jump125
lui $31, 0
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
beq $27, $27, label272
add $26, $27, $27
label273:
ori $31, $31, 0xfffa
sub $28, $28, $31
jal jump128
lui $31, 0
sub $26, $24, $25
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
ori $26, $25, 0xfffd
nop
ori $24, $25, 0xfffb
beq $25, $24, label274
nop
label275:
nop
jal jump132
lui $31, 0
nop
sub $26, $26, $31
jal jump133
sw $31, 0($0)
beq $26, $24, label276
nop
label277:
beq $31, $26, label278
nop
label279:
beq $26, $25, label280
nop
label281:
lui $24, 0xfffd
add $25, $25, $31
ori $24, $25, 0xffff
ori $26, $24, 0xfffc
sub $24, $26, $26
ori $26, $31, 0xfffe
beq $26, $31, label282
nop
label283:
nop
nop
lui $26, 0xfffd
lui $31, 0xfffc
sub $24, $26, $26
sub $31, $26, $24
nop
lui $26, 0xfffe
add $26, $25, $26
jal jump134
lui $31, 0
sub $26, $26, $26
add $25, $26, $24
ori $25, $26, 0xffff
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
ori $24, $25, 0xfffb
add $24, $24, $31
jal jump137
lui $31, 0
sub $24, $25, $31
nop
beq $31, $24, label284
nop
label285:
lui $26, 0xffff
add $24, $31, $25
ori $26, $24, 0xfffe
sub $25, $24, $31
sub $31, $25, $25
lui $3, 0xfffd
ori $2, $31, 0xfffe
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
lui $2, 0xfffa
nop
jal jump140
lui $1, 0xffff
add $3, $31, $2
lui $31, 0xfffc
lui $31, 0xfffb
lui $2, 0xfffd
jal jump141
lui $31, 0
add $2, $2, $2
sub $3, $2, $31
jal jump142
lui $31, 0
lui $31, 0xfffc
add $31, $31, $3
ori $3, $3, 0xffff
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
nop
nop
add $2, $31, $2
add $2, $3, $2
sub $2, $2, $3
add $3, $3, $3
beq $31, $2, label286
nop
label287:
jal jump145
lui $1, 0xffff
ori $2, $3, 0xfffc
sub $2, $31, $2
ori $31, $31, 0xfffb
add $2, $31, $31
jal jump146
sw $31, 0($0)
nop
beq $31, $2, label288
nop
label289:
beq $2, $31, label290
nop
label291:
nop
beq $2, $2, label292
nop
label293:
nop
sub $2, $2, $2
beq $3, $2, label294
nop
label295:
nop
sub $2, $31, $2
beq $2, $31, label296
nop
label297:
jal jump147
sw $31, 0($0)
nop
nop
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
nop
sub $31, $5, $5
nop
nop
add $4, $3, $5
beq $3, $5, label298
nop
label299:
lui $4, 0xfffe
lui $5, 0xfffd
lui $5, 0xfffe
ori $4, $3, 0xfffc
nop
add $31, $31, $31
ori $4, $31, 0xfffc
add $31, $4, $4
lui $3, 0xfffb
nop
nop
add $3, $3, $3
ori $5, $5, 0xfffe
jal jump150
lui $1, 0xffff
sub $31, $5, $5
lui $3, 0xffff
beq $3, $5, label300
nop
label301:
lui $5, 0xfffb
jal jump151
lui $1, 0xffff
beq $5, $3, label302
nop
label303:
sub $4, $5, $5
jal jump152
lui $1, 0xffff
beq $3, $5, label304
nop
label305:
beq $31, $31, label306
sub $5, $31, $31
label307:
sub $3, $31, $5
ori $5, $3, 0xffff
ori $4, $4, 0xffff
lui $3, 0xfffd
nop
lui $4, 0xfffc
sub $3, $31, $3
nop
lui $31, 0xfffb
add $3, $4, $3
sub $5, $5, $3
sub $3, $31, $3
add $31, $4, $3
lui $31, 0xfffc
sub $4, $3, $3
jal jump153
lui $31, 0
lui $5, 0xfffb
jal jump154
sw $31, 0($0)
sub $31, $5, $3
lui $3, 0xfffb
add $31, $5, $4
jal jump155
sw $31, 0($0)
lui $31, 0xffff
beq $31, $12, label308
nop
label309:
nop
lui $12, 0xfffe
jal jump156
sw $31, 0($0)
add $12, $11, $11
sub $31, $13, $12
ori $11, $12, 0xffff
beq $11, $13, label310
nop
label311:
beq $13, $13, label312
ori $31, $13, 0xffff
label313:
add $12, $13, $11
beq $13, $12, label314
nop
label315:
nop
jal jump157
lui $1, 0xffff
nop
nop
beq $13, $12, label316
nop
label317:
ori $31, $11, 0xfffe
beq $11, $12, label318
nop
label319:
lui $12, 0xfffb
sub $11, $12, $12
add $12, $11, $12
nop
add $11, $13, $12
beq $11, $13, label320
nop
label321:
ori $12, $31, 0xfffb
sub $12, $13, $12
beq $12, $13, label322
nop
label323:
beq $13, $31, label324
nop
label325:
sub $13, $31, $11
sub $13, $12, $13
add $11, $13, $11
add $31, $12, $11
lui $12, 0xfffe
sub $31, $12, $31
jal jump158
lui $1, 0xffff
lui $12, 0xffff
lui $12, 0xfffb
add $12, $31, $12
beq $31, $12, label326
nop
label327:
sub $12, $11, $11
jal jump159
lui $31, 0
beq $31, $11, label328
nop
label329:
nop
jal jump160
lui $31, 0
sub $11, $12, $12
jal jump161
sw $31, 0($0)
add $12, $31, $11
beq $31, $12, label330
nop
label331:
beq $0, $0, end
nop
label0:
beq $12, $31, label1
nop
jump0:
lw $31, 0($0)
jr $31
add $12, $31, $12
label2:
beq $12, $31, label3
nop
jump1:
lw $31, 0($0)
jr $31
sub $12, $13, $13
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump4:
lw $31, 0($0)
jr $31
add $11, $12, $11
jump5:
ori $31, $31, 12420
jr $31
lui $11, 0xfffd
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4460($11)
label4:
beq $31, $13, label5
nop
jump7:
ori $31, $31, 12472
jr $31
lui $11, 0xfffb
jump8:
lw $31, 0($0)
jr $31
nop
label6:
beq $12, $12, label7
sw $12, 264($12)
label8:
beq $13, $12, label9
nop
jump9:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label10:
beq $22, $24, label11
nop
jump10:
ori $31, $31, 12568
jr $31
sub $31, $22, $24
label12:
beq $23, $24, label13
nop
jump11:
ori $31, $31, 12608
jr $31
nop
label14:
beq $24, $24, label15
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12672
jr $31
nop
jump14:
ori $31, $31, 12680
jr $31
add $23, $24, $31
label16:
beq $23, $31, label17
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffa
label18:
beq $23, $24, label19
nop
jump16:
ori $31, $31, 12756
jr $31
add $24, $31, $31
label20:
beq $23, $24, label21
nop
label22:
beq $31, $23, label23
nop
jump17:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump19:
ori $31, $31, 12828
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label24:
beq $24, $24, label25
sw $24, -13940($24)
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, -18308($24)
label26:
beq $31, $23, label27
nop
label28:
beq $23, $25, label29
nop
label30:
beq $25, $31, label31
nop
label32:
beq $31, $25, label33
nop
label34:
beq $31, $23, label35
nop
label36:
beq $25, $23, label37
nop
jump22:
ori $31, $31, 12948
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 12972
jr $31
lui $31, 0xffff
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $31, $31, 12996
jr $31
ori $31, $31, 0xfffe
label38:
beq $24, $23, label39
nop
jump27:
lw $31, 0($0)
jr $31
add $25, $31, $24
jump28:
ori $31, $31, 13052
jr $31
add $25, $23, $31
jump29:
ori $31, $31, 13060
jr $31
add $23, $23, $24
label40:
beq $31, $24, label41
nop
label42:
beq $25, $23, label43
nop
jump30:
ori $31, $31, 13092
jr $31
nop
jump31:
ori $31, $31, 13116
jr $31
lw $0, 6828($0)
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label44:
beq $2, $2, label45
nop
jump34:
lw $31, 0($0)
jr $31
add $31, $31, $0
label46:
beq $31, $2, label47
nop
jump35:
lw $31, 0($0)
jr $31
nop
label48:
beq $2, $0, label49
nop
label50:
beq $31, $0, label51
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffa
label52:
beq $0, $0, label53
ori $2, $0, 0xfffa
label54:
beq $2, $2, label55
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump40:
ori $31, $31, 13320
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label56:
beq $2, $31, label57
nop
label58:
beq $0, $2, label59
nop
jump42:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label60:
beq $31, $31, label61
sub $2, $31, $31
jump43:
ori $31, $31, 13404
jr $31
lui $2, 0xfffc
label62:
beq $31, $2, label63
nop
jump44:
ori $31, $31, 13424
jr $31
ori $2, $2, 0xfffe
label64:
beq $0, $2, label65
nop
label66:
beq $2, $2, label67
add $31, $2, $2
label68:
beq $0, $0, label69
add $2, $0, $0
label70:
beq $2, $0, label71
nop
label72:
beq $0, $0, label73
nop
label74:
beq $0, $31, label75
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump46:
ori $31, $31, 13540
jr $31
nop
label76:
beq $2, $0, label77
nop
jump47:
ori $31, $31, 13580
jr $31
nop
jump48:
ori $31, $31, 13612
jr $31
lui $31, 0xfffb
label78:
beq $15, $14, label79
nop
label80:
beq $14, $13, label81
nop
jump49:
ori $31, $31, 13704
jr $31
sw $15, 6216($15)
label82:
beq $15, $13, label83
nop
jump50:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffe
label84:
beq $31, $15, label85
nop
label86:
beq $15, $14, label87
nop
jump51:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffd
label88:
beq $14, $13, label89
nop
jump52:
ori $31, $31, 13872
jr $31
nop
label90:
beq $17, $18, label91
nop
jump53:
ori $31, $31, 13916
jr $31
sub $18, $18, $19
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $17, $17, label93
add $18, $17, $17
label94:
beq $31, $18, label95
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $31, $18, label97
nop
label98:
beq $19, $31, label99
nop
label100:
beq $31, $31, label101
lui $17, 0xffff
label102:
beq $31, $17, label103
nop
jump56:
ori $31, $31, 14044
jr $31
lui $19, 0xfffa
jump57:
ori $31, $31, 14056
jr $31
sub $31, $31, $31
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label104:
beq $19, $18, label105
nop
label106:
beq $31, $18, label107
nop
label108:
beq $19, $17, label109
nop
label110:
beq $26, $31, label111
nop
label112:
beq $28, $31, label113
nop
label114:
beq $28, $28, label115
nop
jump59:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label116:
beq $27, $27, label117
add $26, $27, $27
jump60:
ori $31, $31, 14208
jr $31
nop
jump61:
ori $31, $31, 14216
jr $31
lui $31, 0xfffc
label118:
beq $28, $27, label119
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffe
label120:
beq $28, $31, label121
nop
label122:
beq $26, $31, label123
nop
label124:
beq $26, $31, label125
nop
jump63:
lw $31, 0($0)
jr $31
add $26, $26, $28
jump64:
ori $31, $31, 14312
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump66:
ori $31, $31, 14348
jr $31
sub $28, $28, $27
label126:
beq $31, $26, label127
nop
label128:
beq $31, $31, label129
nop
jump67:
ori $31, $31, 14436
jr $31
add $2, $2, $3
label130:
beq $2, $2, label131
nop
label132:
beq $31, $2, label133
nop
label134:
beq $31, $2, label135
nop
jump68:
lw $31, 0($0)
jr $31
lw $2, 10112($2)
label136:
beq $3, $31, label137
nop
label138:
beq $2, $2, label139
nop
label140:
beq $2, $2, label141
nop
label142:
beq $3, $3, label143
sub $2, $3, $3
label144:
beq $3, $31, label145
nop
jump69:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
label146:
beq $2, $31, label147
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $19
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $19
label148:
beq $31, $18, label149
nop
jump73:
ori $31, $31, 14772
jr $31
lui $17, 0xfffb
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xffff
label150:
beq $31, $17, label151
nop
label152:
beq $31, $31, label153
sub $17, $31, $31
label154:
beq $18, $19, label155
nop
jump76:
lw $31, 0($0)
jr $31
add $18, $19, $31
jump77:
lw $31, 0($0)
jr $31
nop
label156:
beq $31, $17, label157
nop
label158:
beq $31, $31, label159
sw $31, -8312($31)
jump78:
lw $31, 0($0)
jr $31
add $17, $18, $31
label160:
beq $14, $31, label161
nop
jump79:
ori $31, $31, 14948
jr $31
add $14, $15, $14
label162:
beq $13, $13, label163
nop
jump80:
lw $31, 0($0)
jr $31
add $31, $15, $13
jump81:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffd
jump82:
ori $31, $31, 15028
jr $31
sub $31, $15, $15
jump83:
ori $31, $31, 15040
jr $31
lui $14, 0xffff
label164:
beq $15, $13, label165
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xffff
jump85:
ori $31, $31, 15072
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
sub $14, $14, $14
jump87:
lw $31, 0($0)
jr $31
add $13, $15, $13
label166:
beq $15, $15, label167
lui $31, 0xffff
jump88:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffd
label168:
beq $15, $15, label169
sw $15, 768($15)
label170:
beq $14, $14, label171
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $24, $25, label173
nop
label174:
beq $25, $24, label175
nop
label176:
beq $24, $31, label177
nop
label178:
beq $24, $31, label179
nop
label180:
beq $23, $31, label181
nop
label182:
beq $24, $31, label183
nop
jump90:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffa
label184:
beq $31, $24, label185
nop
label186:
beq $24, $25, label187
nop
label188:
beq $23, $25, label189
nop
label190:
beq $24, $31, label191
nop
label192:
beq $25, $25, label193
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $31
jump93:
ori $31, $31, 15436
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffe
jump95:
lw $31, 0($0)
jr $31
nop
label194:
beq $12, $13, label195
nop
jump96:
ori $31, $31, 15476
jr $31
nop
jump97:
ori $31, $31, 15488
jr $31
nop
label196:
beq $14, $12, label197
nop
jump98:
lw $31, 0($0)
jr $31
add $12, $13, $31
label198:
beq $31, $13, label199
nop
jump99:
lw $31, 0($0)
jr $31
sub $31, $31, $14
label200:
beq $14, $31, label201
nop
label202:
beq $14, $14, label203
nop
label204:
beq $13, $13, label205
ori $12, $13, 0xfffd
jump100:
lw $31, 0($0)
jr $31
nop
label206:
beq $31, $31, label207
sw $31, -11860($31)
jump101:
ori $31, $31, 15656
jr $31
ori $13, $14, 0xfffb
label208:
beq $31, $13, label209
nop
jump102:
lw $31, 0($0)
jr $31
nop
label210:
beq $14, $13, label211
nop
label212:
beq $13, $13, label213
nop
label214:
beq $31, $31, label215
nop
label216:
beq $23, $24, label217
nop
jump103:
ori $31, $31, 15748
jr $31
lui $23, 0xfffc
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffa
label218:
beq $22, $22, label219
sub $31, $22, $22
label220:
beq $22, $22, label221
add $24, $22, $22
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffc
label222:
beq $24, $24, label223
lui $22, 0xfffe
label224:
beq $31, $23, label225
nop
label226:
beq $24, $31, label227
nop
label228:
beq $23, $31, label229
nop
label230:
beq $24, $22, label231
nop
jump106:
lw $31, 0($0)
jr $31
sub $23, $31, $22
label232:
beq $31, $31, label233
sw $31, -10900($31)
label234:
beq $22, $23, label235
nop
label236:
beq $24, $23, label237
nop
label238:
beq $31, $31, label239
lui $3, 0xfffc
label240:
beq $2, $2, label241
nop
label242:
beq $4, $4, label243
sub $2, $4, $4
jump107:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label244:
beq $3, $2, label245
nop
label246:
beq $4, $3, label247
nop
jump108:
ori $31, $31, 16088
jr $31
ori $4, $4, 0xffff
label248:
beq $3, $3, label249
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 12068($2)
jump110:
lw $31, 0($0)
jr $31
sub $4, $31, $31
label250:
beq $4, $3, label251
nop
jump111:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffb
label252:
beq $4, $31, label253
nop
label254:
beq $4, $31, label255
nop
label256:
beq $31, $3, label257
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $3, $31, label259
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
jump115:
ori $31, $31, 16272
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $28
jump117:
ori $31, $31, 16292
jr $31
sub $31, $27, $26
label260:
beq $26, $31, label261
nop
jump118:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffd
label262:
beq $28, $27, label263
nop
jump120:
ori $31, $31, 16360
jr $31
sub $26, $28, $26
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label264:
beq $26, $28, label265
nop
label266:
beq $27, $26, label267
nop
label268:
beq $28, $27, label269
nop
label270:
beq $28, $26, label271
nop
jump122:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffb
jump123:
lw $31, 0($0)
jr $31
sub $27, $27, $26
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $28
jump125:
ori $31, $31, 16512
jr $31
nop
jump126:
ori $31, $31, 16520
jr $31
ori $28, $27, 0xfffb
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $27, $27, label273
nop
jump128:
ori $31, $31, 16552
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
sub $26, $26, $25
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump131:
lw $31, 0($0)
jr $31
add $26, $24, $24
label274:
beq $25, $24, label275
nop
jump132:
ori $31, $31, 16612
jr $31
add $25, $24, $25
jump133:
lw $31, 0($0)
jr $31
add $24, $25, $24
label276:
beq $26, $24, label277
nop
label278:
beq $31, $26, label279
nop
label280:
beq $26, $25, label281
nop
label282:
beq $26, $31, label283
nop
jump134:
ori $31, $31, 16728
jr $31
ori $31, $25, 0xfffa
jump135:
ori $31, $31, 16748
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $25
jump137:
ori $31, $31, 16772
jr $31
lui $26, 0xfffb
label284:
beq $31, $24, label285
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 16872
jr $31
nop
jump142:
ori $31, $31, 16888
jr $31
nop
jump143:
ori $31, $31, 16908
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
nop
label286:
beq $31, $2, label287
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
jump146:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label288:
beq $31, $2, label289
nop
label290:
beq $2, $31, label291
nop
label292:
beq $2, $2, label293
nop
label294:
beq $3, $2, label295
nop
label296:
beq $2, $31, label297
nop
jump147:
lw $31, 0($0)
jr $31
sub $2, $2, $3
jump148:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label298:
beq $3, $5, label299
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $3
label300:
beq $3, $5, label301
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $5, $3, label303
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffd
label304:
beq $3, $5, label305
nop
label306:
beq $31, $31, label307
add $5, $31, $31
jump153:
ori $31, $31, 17296
jr $31
lui $5, 0xfffb
jump154:
lw $31, 0($0)
jr $31
add $3, $3, $3
jump155:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label308:
beq $31, $12, label309
nop
jump156:
lw $31, 0($0)
jr $31
add $12, $31, $31
label310:
beq $11, $13, label311
nop
label312:
beq $13, $13, label313
nop
label314:
beq $13, $12, label315
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label316:
beq $13, $12, label317
nop
label318:
beq $11, $12, label319
nop
label320:
beq $11, $13, label321
nop
label322:
beq $12, $13, label323
nop
label324:
beq $13, $31, label325
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $13
label326:
beq $31, $12, label327
nop
jump159:
ori $31, $31, 17552
jr $31
lui $11, 0xfffb
label328:
beq $31, $11, label329
nop
jump160:
ori $31, $31, 17572
jr $31
add $11, $31, $11
jump161:
lw $31, 0($0)
jr $31
nop
label330:
beq $31, $12, label331
nop
end:
