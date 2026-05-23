lui $0, 0xb19a
ori $0, $0, 0x6b1
lui $1, 0x76a7
ori $1, $1, 0x671e
lui $2, 0xd7e7
ori $2, $2, 0xcb2e
lui $3, 0x7176
ori $3, $3, 0x75a7
lui $4, 0x7fe6
ori $4, $4, 0xc976
lui $5, 0x3da4
ori $5, $5, 0x7677
lui $6, 0xe63d
ori $6, $6, 0xbc4a
lui $7, 0xd7a3
ori $7, $7, 0x27aa
lui $8, 0xa627
ori $8, $8, 0x9c4f
lui $9, 0x5f50
ori $9, $9, 0xf0c4
lui $10, 0x42e5
ori $10, $10, 0x137c
lui $11, 0x6246
ori $11, $11, 0xa15e
lui $12, 0x3b8e
ori $12, $12, 0xb566
lui $13, 0xae15
ori $13, $13, 0x3865
lui $14, 0x7283
ori $14, $14, 0xf84e
lui $15, 0x86a6
ori $15, $15, 0xbfe6
lui $16, 0x2a83
ori $16, $16, 0x5af6
lui $17, 0x334a
ori $17, $17, 0xefb6
lui $18, 0xec98
ori $18, $18, 0xbd42
lui $19, 0x7cb5
ori $19, $19, 0x497e
lui $20, 0x6b41
ori $20, $20, 0x477d
lui $21, 0x32a4
ori $21, $21, 0x42da
lui $22, 0xf597
ori $22, $22, 0xb28f
lui $23, 0xdab5
ori $23, $23, 0xe718
lui $24, 0x6e5f
ori $24, $24, 0xe7a6
lui $25, 0xc659
ori $25, $25, 0x5441
lui $26, 0x2c5e
ori $26, $26, 0xeeea
lui $27, 0x91bb
ori $27, $27, 0x5e7
lui $28, 0xe577
ori $28, $28, 0x31c1
lui $29, 0x59a1
ori $29, $29, 0xaff5
lui $30, 0xe311
ori $30, $30, 0x310
lui $31, 0x327d
ori $31, $31, 0xfc9d
lui $8, 0xfffc
sub $8, $31, $8
add $7, $8, $31
jal jump0
sw $31, 0($0)
beq $7, $8, label0
nop
label1:
add $7, $7, $31
nop
add $6, $8, $8
beq $8, $6, label2
nop
label3:
sub $7, $6, $6
jal jump1
lui $31, 0
jal jump2
lui $31, 0
ori $6, $7, 0xfffb
add $31, $31, $6
jal jump3
sw $31, 0($0)
lui $7, 0xfffa
add $31, $31, $6
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
add $31, $31, $31
lui $8, 0xfffd
add $7, $8, $7
lui $6, 0xfffa
beq $7, $6, label4
nop
label5:
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
jal jump9
lui $31, 0
ori $7, $7, 0xfffc
jal jump10
lui $1, 0xffff
lui $8, 0xfffc
add $31, $8, $31
sub $31, $8, $31
nop
sub $31, $8, $7
ori $7, $6, 0xfffc
beq $7, $6, label6
nop
label7:
jal jump11
lui $1, 0xffff
lui $31, 0xfffc
lui $7, 0xfffd
add $7, $6, $6
jal jump12
sw $31, 0($0)
beq $6, $8, label8
nop
label9:
sub $7, $7, $6
lui $7, 0xffff
add $31, $7, $8
add $8, $7, $7
lui $7, 0xfffd
jal jump13
lui $31, 0
sub $6, $7, $6
ori $7, $31, 0xfffb
add $7, $7, $5
jal jump14
sw $31, 0($0)
sub $7, $5, $7
add $6, $6, $7
sub $6, $6, $6
jal jump15
lui $31, 0
beq $6, $5, label10
nop
label11:
ori $6, $5, 0xfffd
sub $5, $6, $5
ori $31, $7, 0xfffb
add $7, $6, $31
nop
ori $6, $7, 0xfffd
lui $31, 0xfffb
nop
nop
add $31, $31, $5
add $5, $7, $7
lui $31, 0xfffa
jal jump16
sw $31, 0($0)
beq $31, $6, label12
nop
label13:
lui $31, 0xfffa
ori $6, $6, 0xfffb
nop
jal jump17
lui $31, 0
nop
lui $7, 0xfffb
beq $31, $5, label14
nop
label15:
beq $6, $7, label16
nop
label17:
ori $5, $7, 0xfffb
sub $5, $31, $7
add $7, $7, $31
lui $6, 0xfffd
jal jump18
sw $31, 0($0)
lui $7, 0xfffd
lui $6, 0xfffd
ori $31, $7, 0xfffb
jal jump19
sw $31, 0($0)
ori $7, $6, 0xfffa
beq $5, $6, label18
nop
label19:
nop
beq $7, $6, label20
nop
label21:
nop
beq $31, $5, label22
nop
label23:
add $7, $7, $31
beq $6, $5, label24
nop
label25:
ori $31, $7, 0xfffb
add $31, $31, $6
beq $31, $7, label26
nop
label27:
ori $14, $31, 0xfffb
beq $15, $14, label28
nop
label29:
jal jump20
lui $1, 0xffff
beq $16, $15, label30
nop
label31:
add $14, $15, $14
jal jump21
sw $31, 0($0)
ori $15, $14, 0xfffb
jal jump22
lui $1, 0xffff
ori $14, $31, 0xfffb
ori $31, $31, 0xffff
nop
ori $14, $14, 0xfffe
beq $16, $14, label32
nop
label33:
jal jump23
lui $1, 0xffff
add $15, $14, $16
lui $31, 0xfffb
nop
add $15, $14, $14
beq $15, $16, label34
nop
label35:
lui $14, 0xfffa
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
sub $31, $15, $14
ori $31, $14, 0xfffc
add $16, $15, $16
nop
ori $15, $31, 0xfffe
lui $31, 0xfffe
sub $31, $16, $15
sub $16, $15, $15
add $16, $15, $31
nop
lui $31, 0xfffc
nop
ori $16, $16, 0xfffe
jal jump26
sw $31, 0($0)
add $16, $16, $16
lui $15, 0xfffe
jal jump27
lui $31, 0
add $31, $15, $15
jal jump28
lui $31, 0
beq $15, $16, label36
nop
label37:
nop
sub $31, $14, $14
beq $15, $15, label38
nop
label39:
lui $31, 0xfffc
lui $15, 0xfffe
add $16, $15, $31
add $14, $31, $15
sub $16, $15, $31
beq $23, $31, label40
nop
label41:
add $31, $24, $24
jal jump29
lui $31, 0
sub $24, $31, $24
nop
beq $23, $22, label42
nop
label43:
sub $31, $31, $22
sub $24, $23, $24
ori $31, $23, 0xfffc
beq $24, $23, label44
nop
label45:
sub $22, $22, $24
ori $22, $23, 0xfffa
lui $23, 0xfffc
sub $31, $31, $31
beq $31, $22, label46
nop
label47:
add $22, $24, $22
lui $24, 0xfffc
sub $31, $31, $22
sub $23, $23, $22
jal jump30
sw $31, 0($0)
beq $24, $24, label48
nop
label49:
jal jump31
sw $31, 0($0)
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
add $31, $24, $23
beq $31, $22, label50
nop
label51:
add $24, $23, $22
ori $31, $24, 0xfffd
ori $23, $22, 0xfffd
nop
nop
add $24, $24, $23
nop
jal jump34
sw $31, 0($0)
ori $22, $31, 0xfffd
ori $24, $31, 0xfffe
jal jump35
lui $1, 0xffff
add $24, $23, $31
ori $24, $24, 0xfffb
beq $23, $24, label52
nop
label53:
lui $22, 0xfffa
beq $24, $31, label54
nop
label55:
add $22, $31, $24
add $31, $22, $23
jal jump36
lui $1, 0xffff
sub $31, $22, $31
nop
nop
sub $22, $31, $23
add $31, $31, $31
beq $31, $31, label56
nop
label57:
add $27, $26, $27
add $28, $28, $27
sub $27, $26, $28
nop
sub $28, $26, $27
sub $31, $28, $26
lui $26, 0xfffe
beq $27, $27, label58
ori $31, $27, 0xffff
label59:
beq $27, $31, label60
nop
label61:
add $31, $31, $27
beq $31, $27, label62
nop
label63:
jal jump37
lui $31, 0
ori $27, $28, 0xfffd
nop
sub $26, $31, $28
jal jump38
lui $1, 0xffff
add $28, $28, $28
ori $26, $26, 0xfffc
jal jump39
lui $31, 0
add $26, $28, $26
ori $27, $31, 0xfffb
nop
ori $31, $28, 0xfffb
ori $27, $28, 0xfffe
jal jump40
lui $31, 0
nop
ori $27, $26, 0xffff
ori $28, $28, 0xffff
jal jump41
lui $31, 0
nop
add $27, $27, $26
jal jump42
lui $1, 0xffff
lui $28, 0xfffa
sub $27, $31, $27
beq $27, $27, label64
nop
label65:
jal jump43
sw $31, 0($0)
add $27, $31, $31
nop
add $27, $26, $28
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
ori $27, $31, 0xfffe
ori $28, $27, 0xffff
sub $26, $28, $28
add $31, $26, $31
nop
sub $31, $31, $28
beq $26, $26, label66
sw $26, 6432($26)
label67:
nop
ori $17, $19, 0xffff
nop
beq $31, $19, label68
nop
label69:
beq $19, $18, label70
nop
label71:
ori $19, $17, 0xfffd
beq $18, $17, label72
nop
label73:
sub $17, $18, $19
jal jump46
lui $31, 0
lui $19, 0xfffa
beq $31, $19, label74
nop
label75:
lui $18, 0xfffa
jal jump47
lui $1, 0xffff
add $18, $18, $17
add $18, $18, $31
beq $31, $19, label76
nop
label77:
add $18, $18, $19
add $18, $31, $18
lui $31, 0xfffb
add $17, $18, $17
nop
sub $17, $31, $31
nop
lui $18, 0xfffe
jal jump48
lui $1, 0xffff
ori $31, $19, 0xfffb
ori $17, $17, 0xfffb
nop
sub $31, $31, $17
nop
sub $17, $17, $18
beq $17, $31, label78
nop
label79:
add $18, $19, $17
sub $19, $19, $31
ori $17, $19, 0xfffc
sub $18, $17, $19
beq $17, $19, label80
nop
label81:
sub $18, $18, $17
sub $18, $17, $31
sub $19, $17, $31
sub $19, $17, $19
add $19, $17, $17
lui $17, 0xffff
ori $17, $19, 0xfffa
lui $18, 0xfffd
jal jump49
sw $31, 0($0)
jal jump50
lui $1, 0xffff
ori $19, $17, 0xfffc
ori $31, $31, 0xffff
beq $19, $18, label82
nop
label83:
sub $18, $31, $18
jal jump51
lui $1, 0xffff
add $12, $31, $12
sub $12, $31, $12
sub $10, $11, $11
lui $11, 0xfffe
beq $12, $11, label84
nop
label85:
jal jump52
sw $31, 0($0)
lui $10, 0xfffc
ori $31, $31, 0xfffe
lui $12, 0xfffd
lui $31, 0xffff
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
beq $10, $10, label86
nop
label87:
ori $12, $10, 0xfffc
jal jump55
lui $1, 0xffff
beq $10, $10, label88
ori $31, $10, 0xfffc
label89:
add $31, $10, $12
jal jump56
sw $31, 0($0)
add $31, $11, $31
beq $12, $10, label90
nop
label91:
sub $31, $31, $12
jal jump57
lui $1, 0xffff
beq $31, $11, label92
nop
label93:
beq $12, $10, label94
nop
label95:
lui $12, 0xfffc
ori $10, $10, 0xfffb
nop
add $10, $12, $10
ori $11, $10, 0xffff
nop
ori $11, $11, 0xfffc
ori $11, $11, 0xfffc
nop
add $11, $11, $12
jal jump58
lui $1, 0xffff
lui $12, 0xfffb
sub $10, $31, $31
lui $31, 0xfffd
beq $31, $31, label96
lui $11, 0xffff
label97:
add $31, $11, $12
sub $11, $10, $12
jal jump59
lui $31, 0
nop
ori $12, $10, 0xfffd
jal jump60
sw $31, 0($0)
lui $11, 0xfffd
jal jump61
lui $1, 0xffff
lui $10, 0xfffe
beq $10, $11, label98
nop
label99:
lui $3, 0xfffd
lui $3, 0xfffd
ori $31, $4, 0xfffe
lui $3, 0xffff
jal jump62
lui $31, 0
nop
jal jump63
sw $31, 0($0)
beq $31, $31, label100
sub $2, $31, $31
label101:
jal jump64
lui $1, 0xffff
beq $3, $3, label102
nop
label103:
beq $3, $4, label104
nop
label105:
add $4, $4, $31
nop
nop
add $2, $31, $31
ori $31, $2, 0xfffc
ori $2, $3, 0xfffa
jal jump65
lui $1, 0xffff
nop
beq $31, $2, label106
nop
label107:
add $2, $2, $4
jal jump66
lui $31, 0
sub $3, $2, $3
nop
beq $2, $31, label108
nop
label109:
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
add $31, $3, $3
lui $31, 0xfffc
add $4, $2, $31
beq $3, $3, label110
ori $4, $3, 0xfffc
label111:
sub $2, $2, $4
jal jump69
lui $1, 0xffff
beq $31, $3, label112
nop
label113:
ori $2, $4, 0xffff
sub $31, $3, $31
nop
lui $2, 0xfffd
beq $31, $2, label114
nop
label115:
jal jump70
sw $31, 0($0)
add $3, $4, $3
ori $2, $4, 0xfffc
beq $31, $31, label116
sw $31, -9912($31)
label117:
beq $3, $3, label118
sub $2, $3, $3
label119:
jal jump71
sw $31, 0($0)
sub $4, $31, $2
ori $31, $2, 0xfffe
add $31, $3, $31
jal jump72
lui $31, 0
sub $31, $2, $4
jal jump73
lui $1, 0xffff
lui $2, 0xfffe
sub $31, $2, $2
lui $3, 0xfffc
jal jump74
sw $31, 0($0)
lui $3, 0xfffb
jal jump75
lui $1, 0xffff
beq $3, $2, label120
nop
label121:
nop
nop
jal jump76
sw $31, 0($0)
beq $2, $3, label122
nop
label123:
beq $2, $2, label124
nop
label125:
lui $2, 0xfffa
jal jump77
sw $31, 0($0)
beq $2, $3, label126
nop
label127:
sub $3, $31, $3
jal jump78
lui $1, 0xffff
sub $31, $2, $2
jal jump79
lui $31, 0
jal jump80
sw $31, 0($0)
jal jump81
lui $31, 0
add $2, $31, $2
ori $3, $2, 0xfffd
ori $3, $3, 0xfffb
jal jump82
lui $1, 0xffff
beq $2, $2, label128
nop
label129:
lui $31, 0xfffa
nop
sub $2, $3, $3
beq $31, $3, label130
nop
label131:
sub $31, $2, $2
ori $31, $2, 0xffff
beq $2, $2, label132
nop
label133:
jal jump83
lui $31, 0
lui $3, 0xfffb
jal jump84
sw $31, 0($0)
beq $2, $2, label134
sw $2, 2384($2)
label135:
add $3, $31, $31
ori $2, $3, 0xfffe
nop
jal jump85
sw $31, 0($0)
nop
ori $2, $2, 0xffff
lui $2, 0xfffc
lui $2, 0xfffc
nop
jal jump86
lui $1, 0xffff
ori $2, $2, 0xffff
beq $2, $2, label136
lui $3, 0xfffa
label137:
jal jump87
lui $31, 0
sub $19, $18, $19
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
lui $20, 0xfffe
beq $18, $20, label138
nop
label139:
sub $19, $19, $19
ori $18, $31, 0xffff
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
lui $19, 0xfffa
beq $18, $18, label140
nop
label141:
beq $31, $19, label142
nop
label143:
jal jump92
lui $1, 0xffff
sub $19, $31, $31
nop
beq $19, $18, label144
nop
label145:
add $31, $31, $31
beq $19, $19, label146
nop
label147:
nop
ori $18, $18, 0xfffa
ori $18, $18, 0xffff
lui $19, 0xfffe
add $18, $19, $19
beq $31, $19, label148
nop
label149:
nop
add $20, $20, $20
jal jump93
sw $31, 0($0)
jal jump94
lui $1, 0xffff
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
sub $31, $19, $20
beq $20, $18, label150
nop
label151:
lui $19, 0xfffc
sub $19, $20, $18
beq $31, $31, label152
nop
label153:
sub $20, $20, $18
beq $19, $19, label154
lui $18, 0xfffb
label155:
beq $19, $31, label156
nop
label157:
ori $19, $18, 0xfffd
jal jump97
lui $31, 0
beq $18, $19, label158
nop
label159:
lui $19, 0xfffd
beq $18, $20, label160
ori $19, $18, 0xfffd
label161:
sub $19, $20, $19
lui $31, 0xfffa
jal jump98
sw $31, 0($0)
beq $20, $31, label162
nop
label163:
lui $19, 0xfffe
nop
sub $23, $23, $24
ori $25, $31, 0xfffb
lui $23, 0xfffe
nop
beq $31, $31, label164
sw $31, -3000($31)
label165:
add $25, $23, $24
nop
nop
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
add $25, $24, $23
ori $24, $25, 0xfffa
jal jump101
lui $1, 0xffff
beq $25, $25, label166
ori $23, $25, 0xfffd
label167:
beq $25, $24, label168
nop
label169:
add $25, $24, $31
lui $25, 0xfffd
add $24, $25, $23
lui $25, 0xfffd
sub $23, $31, $31
sub $25, $24, $23
lui $31, 0xfffc
beq $25, $25, label170
lui $31, 0xffff
label171:
ori $31, $23, 0xffff
lui $31, 0xfffc
beq $25, $25, label172
lui $23, 0xfffb
label173:
beq $23, $25, label174
nop
label175:
ori $23, $31, 0xfffe
add $25, $31, $31
jal jump102
lui $1, 0xffff
sub $25, $23, $23
sub $24, $24, $23
jal jump103
lui $1, 0xffff
sub $24, $25, $31
ori $31, $23, 0xffff
add $24, $25, $31
beq $23, $31, label176
nop
label177:
sub $24, $25, $31
nop
beq $23, $24, label178
nop
label179:
jal jump104
sw $31, 0($0)
nop
lui $24, 0xffff
ori $24, $23, 0xfffa
beq $24, $23, label180
nop
label181:
ori $31, $23, 0xfffb
add $31, $23, $25
sub $25, $24, $24
jal jump105
sw $31, 0($0)
nop
ori $17, $17, 0xfffa
nop
lui $19, 0xffff
beq $17, $19, label182
nop
label183:
add $19, $31, $31
add $17, $31, $19
lui $31, 0xfffe
ori $31, $19, 0xfffb
sub $19, $17, $17
nop
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
ori $19, $17, 0xffff
add $17, $18, $18
add $19, $31, $18
beq $19, $17, label184
nop
label185:
sub $17, $19, $19
jal jump109
lui $1, 0xffff
add $17, $18, $17
lui $17, 0xfffe
beq $19, $17, label186
nop
label187:
beq $18, $17, label188
nop
label189:
beq $19, $17, label190
nop
label191:
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
sub $19, $18, $18
ori $18, $17, 0xffff
lui $19, 0xfffc
ori $18, $18, 0xfffc
ori $31, $31, 0xffff
sub $31, $17, $17
ori $31, $19, 0xfffc
beq $18, $31, label192
nop
label193:
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
ori $18, $31, 0xfffa
jal jump114
sw $31, 0($0)
beq $19, $18, label194
nop
label195:
beq $31, $17, label196
nop
label197:
nop
beq $19, $17, label198
nop
label199:
beq $17, $31, label200
nop
label201:
lui $31, 0xfffd
add $18, $31, $19
jal jump115
lui $31, 0
nop
lui $19, 0xfffc
ori $19, $17, 0xfffc
sub $19, $31, $17
ori $7, $31, 0xfffc
beq $31, $7, label202
nop
label203:
add $8, $7, $9
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
sub $7, $31, $8
ori $31, $8, 0xfffa
nop
beq $9, $8, label204
nop
label205:
beq $9, $31, label206
nop
label207:
beq $31, $31, label208
ori $8, $31, 0xfffc
label209:
sub $9, $7, $9
beq $9, $8, label210
nop
label211:
add $31, $7, $7
nop
ori $8, $9, 0xfffe
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
sub $9, $9, $7
beq $8, $7, label212
nop
label213:
add $31, $8, $8
add $8, $9, $7
beq $31, $9, label214
nop
label215:
add $9, $8, $8
jal jump120
lui $1, 0xffff
nop
sub $31, $31, $8
nop
jal jump121
lui $31, 0
nop
ori $31, $9, 0xfffe
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
nop
lui $31, 0xfffa
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
sub $31, $7, $9
jal jump126
sw $31, 0($0)
add $31, $7, $31
ori $9, $7, 0xfffe
ori $7, $7, 0xfffc
ori $31, $31, 0xffff
nop
beq $31, $7, label216
nop
label217:
ori $31, $7, 0xfffd
nop
sub $31, $9, $9
nop
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
sub $31, $7, $6
lui $6, 0xfffa
lui $5, 0xfffa
ori $6, $7, 0xfffe
nop
lui $5, 0xfffd
sub $5, $5, $5
add $31, $31, $7
beq $5, $7, label218
nop
label219:
add $7, $6, $31
jal jump129
sw $31, 0($0)
beq $6, $7, label220
nop
label221:
nop
beq $5, $7, label222
nop
label223:
sub $5, $7, $31
add $6, $5, $5
jal jump130
lui $31, 0
sub $7, $5, $7
beq $31, $6, label224
nop
label225:
ori $31, $5, 0xfffa
beq $6, $6, label226
nop
label227:
nop
beq $6, $6, label228
ori $5, $6, 0xfffb
label229:
add $5, $5, $5
beq $31, $5, label230
nop
label231:
ori $31, $7, 0xfffd
lui $7, 0xfffb
ori $31, $6, 0xffff
ori $7, $5, 0xfffc
add $31, $5, $6
add $5, $7, $5
sub $6, $6, $31
ori $6, $5, 0xfffa
sub $31, $5, $31
beq $5, $31, label232
nop
label233:
add $5, $7, $7
nop
nop
jal jump131
lui $31, 0
jal jump132
lui $31, 0
lui $5, 0xfffc
add $6, $5, $5
sub $31, $5, $31
ori $7, $31, 0xfffb
jal jump133
lui $1, 0xffff
beq $7, $7, label234
sub $31, $7, $7
label235:
add $31, $7, $31
jal jump134
lui $31, 0
add $5, $7, $5
jal jump135
lui $31, 0
nop
nop
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
lui $4, 0xfffb
beq $5, $5, label236
nop
label237:
sub $5, $6, $6
ori $5, $31, 0xfffb
add $5, $4, $6
sub $5, $31, $6
sub $31, $4, $6
beq $5, $31, label238
nop
label239:
lui $31, 0xfffb
ori $5, $31, 0xfffa
beq $5, $4, label240
nop
label241:
lui $31, 0xfffa
nop
ori $5, $31, 0xfffa
sub $5, $5, $5
lui $4, 0xfffe
lui $6, 0xfffc
sub $31, $5, $6
add $4, $5, $4
beq $5, $31, label242
nop
label243:
sub $4, $4, $4
lui $5, 0xffff
add $6, $4, $31
lui $5, 0xfffb
add $5, $5, $31
nop
sub $6, $6, $4
nop
beq $5, $5, label244
nop
label245:
add $5, $6, $5
ori $31, $4, 0xfffb
jal jump138
sw $31, 0($0)
beq $5, $31, label246
nop
label247:
lui $31, 0xfffa
add $31, $5, $4
nop
sub $6, $31, $6
beq $31, $6, label248
nop
label249:
sub $31, $6, $6
beq $31, $6, label250
nop
label251:
lui $6, 0xfffe
lui $4, 0xfffd
beq $5, $6, label252
nop
label253:
nop
jal jump139
sw $31, 0($0)
lui $26, 0xfffd
beq $24, $25, label254
nop
label255:
add $31, $24, $26
ori $25, $25, 0xfffa
add $25, $24, $25
lui $24, 0xfffe
jal jump140
lui $1, 0xffff
nop
sub $26, $26, $31
lui $26, 0xfffe
beq $24, $25, label256
nop
label257:
sub $25, $31, $31
lui $31, 0xfffd
sub $31, $31, $25
lui $31, 0xffff
lui $26, 0xfffb
jal jump141
lui $31, 0
nop
nop
beq $25, $26, label258
nop
label259:
beq $26, $26, label260
ori $25, $26, 0xfffc
label261:
beq $31, $25, label262
nop
label263:
ori $25, $31, 0xffff
beq $25, $31, label264
nop
label265:
beq $31, $26, label266
nop
label267:
jal jump142
sw $31, 0($0)
lui $25, 0xfffd
ori $25, $26, 0xfffc
lui $24, 0xfffc
lui $24, 0xfffd
nop
lui $25, 0xfffd
beq $24, $25, label268
sub $26, $24, $25
label269:
sub $24, $24, $31
add $31, $24, $26
jal jump143
lui $31, 0
nop
lui $26, 0xfffa
jal jump144
lui $31, 0
nop
lui $31, 0xffff
sub $25, $26, $31
nop
beq $31, $25, label270
nop
label271:
beq $24, $31, label272
nop
label273:
beq $25, $26, label274
nop
label275:
nop
lui $24, 0xfffd
lui $26, 0xfffd
ori $25, $31, 0xfffa
sub $2, $0, $2
jal jump145
lui $1, 0xffff
lui $31, 0xfffd
jal jump146
sw $31, 0($0)
add $2, $2, $31
sub $2, $0, $2
add $2, $2, $2
jal jump147
lui $31, 0
beq $0, $31, label276
lw $2, 6260($0)
label277:
ori $2, $2, 0xfffe
add $0, $0, $31
nop
nop
sub $31, $31, $2
nop
nop
lui $2, 0xfffc
nop
beq $2, $2, label278
nop
label279:
nop
nop
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
nop
sub $2, $0, $2
nop
beq $2, $31, label280
nop
label281:
lui $2, 0xfffd
jal jump150
lui $31, 0
nop
lui $2, 0xfffb
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
nop
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
add $0, $2, $31
beq $2, $2, label282
nop
label283:
jal jump155
sw $31, 0($0)
ori $2, $0, 0xfffc
nop
sub $2, $0, $2
ori $31, $31, 0xfffb
sub $2, $2, $31
jal jump156
lui $1, 0xffff
add $0, $2, $0
ori $31, $31, 0xfffc
jal jump157
lui $31, 0
lui $0, 0xfffe
ori $31, $31, 0xfffa
jal jump158
sw $31, 0($0)
jal jump159
sw $31, 0($0)
sub $20, $20, $20
jal jump160
sw $31, 0($0)
ori $19, $21, 0xffff
add $31, $19, $19
add $21, $19, $31
ori $31, $21, 0xfffe
sub $19, $31, $19
jal jump161
lui $1, 0xffff
sub $31, $20, $21
jal jump162
sw $31, 0($0)
jal jump163
lui $31, 0
sub $21, $20, $31
ori $19, $31, 0xfffb
beq $20, $19, label284
nop
label285:
beq $19, $20, label286
nop
label287:
sub $21, $19, $20
lui $31, 0xfffa
nop
jal jump164
sw $31, 0($0)
nop
lui $31, 0xfffa
nop
beq $31, $21, label288
nop
label289:
jal jump165
sw $31, 0($0)
beq $31, $19, label290
nop
label291:
sub $31, $31, $20
nop
sub $19, $19, $21
beq $19, $20, label292
nop
label293:
sub $31, $19, $19
beq $19, $21, label294
nop
label295:
add $31, $31, $31
nop
lui $20, 0xfffa
jal jump166
sw $31, 0($0)
sub $21, $21, $31
sub $21, $20, $19
beq $31, $19, label296
nop
label297:
nop
jal jump167
lui $31, 0
beq $19, $19, label298
nop
label299:
lui $19, 0xfffa
lui $31, 0xfffc
jal jump168
sw $31, 0($0)
add $20, $19, $19
ori $31, $20, 0xfffd
jal jump169
lui $1, 0xffff
add $21, $21, $20
lui $31, 0xfffc
ori $26, $26, 0xffff
jal jump170
lui $31, 0
lui $25, 0xfffe
add $31, $25, $27
beq $26, $26, label300
lui $25, 0xfffc
label301:
ori $31, $25, 0xfffd
jal jump171
sw $31, 0($0)
lui $31, 0xfffb
jal jump172
lui $1, 0xffff
jal jump173
lui $1, 0xffff
nop
add $31, $27, $25
beq $31, $26, label302
nop
label303:
beq $27, $27, label304
nop
label305:
jal jump174
sw $31, 0($0)
sub $27, $31, $31
beq $31, $27, label306
nop
label307:
jal jump175
lui $1, 0xffff
sub $26, $25, $27
sub $25, $27, $31
beq $27, $31, label308
nop
label309:
sub $26, $26, $27
lui $31, 0xffff
lui $26, 0xfffa
sub $26, $31, $31
add $25, $26, $27
lui $26, 0xfffe
sub $27, $31, $27
lui $31, 0xffff
nop
lui $25, 0xfffe
beq $31, $31, label310
ori $26, $31, 0xffff
label311:
sub $27, $27, $25
sub $31, $27, $31
lui $25, 0xfffd
lui $25, 0xfffa
beq $27, $26, label312
nop
label313:
nop
nop
nop
beq $27, $27, label314
nop
label315:
beq $31, $27, label316
nop
label317:
add $31, $26, $25
ori $26, $27, 0xfffa
beq $31, $25, label318
nop
label319:
lui $27, 0xfffd
add $27, $25, $26
nop
jal jump176
sw $31, 0($0)
add $31, $31, $23
ori $23, $31, 0xfffd
beq $21, $31, label320
nop
label321:
nop
jal jump177
lui $31, 0
lui $21, 0xfffd
nop
ori $22, $22, 0xfffc
jal jump178
lui $31, 0
nop
beq $21, $23, label322
nop
label323:
nop
add $22, $21, $31
lui $31, 0xfffa
ori $22, $21, 0xfffd
ori $22, $31, 0xfffd
sub $23, $22, $23
ori $21, $21, 0xfffb
ori $21, $31, 0xfffe
nop
add $22, $21, $21
beq $31, $23, label324
nop
label325:
jal jump179
sw $31, 0($0)
ori $21, $31, 0xfffc
beq $31, $31, label326
nop
label327:
add $21, $22, $31
lui $23, 0xfffa
beq $22, $23, label328
nop
label329:
ori $22, $31, 0xfffb
add $22, $22, $22
lui $31, 0xfffd
ori $22, $21, 0xfffd
lui $31, 0xfffa
beq $21, $22, label330
nop
label331:
lui $22, 0xfffc
lui $31, 0xfffc
nop
ori $31, $23, 0xfffc
beq $23, $31, label332
nop
label333:
beq $22, $21, label334
nop
label335:
jal jump180
lui $1, 0xffff
beq $23, $23, label336
nop
label337:
sub $23, $23, $21
ori $23, $23, 0xfffd
beq $31, $23, label338
nop
label339:
lui $21, 0xfffe
add $21, $31, $22
jal jump181
lui $1, 0xffff
nop
jal jump182
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $7, $8, label1
nop
label2:
beq $8, $6, label3
nop
jump1:
ori $31, $31, 12344
jr $31
sub $31, $31, $8
jump2:
ori $31, $31, 12352
jr $31
lui $6, 0xfffe
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $8
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $7, $6, label5
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
add $7, $8, $7
jump8:
lw $31, 0($0)
jr $31
sub $6, $31, $31
jump9:
ori $31, $31, 12448
jr $31
sub $6, $6, $6
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $7, $6, label7
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $31
jump12:
lw $31, 0($0)
jr $31
sub $31, $8, $6
label8:
beq $6, $8, label9
nop
jump13:
ori $31, $31, 12556
jr $31
lui $7, 0xffff
jump14:
lw $31, 0($0)
jr $31
add $6, $7, $31
jump15:
ori $31, $31, 12596
jr $31
nop
label10:
beq $6, $5, label11
nop
jump16:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffc
label12:
beq $31, $6, label13
nop
jump17:
ori $31, $31, 12688
jr $31
nop
label14:
beq $31, $5, label15
nop
label16:
beq $6, $7, label17
nop
jump18:
lw $31, 0($0)
jr $31
add $5, $7, $31
jump19:
lw $31, 0($0)
jr $31
add $7, $7, $7
label18:
beq $5, $6, label19
nop
label20:
beq $7, $6, label21
nop
label22:
beq $31, $5, label23
nop
label24:
beq $6, $5, label25
nop
label26:
beq $31, $7, label27
nop
label28:
beq $15, $14, label29
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffe
label30:
beq $16, $15, label31
nop
jump21:
lw $31, 0($0)
jr $31
ori $14, $14, 0xffff
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffc
label32:
beq $16, $14, label33
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label34:
beq $15, $16, label35
nop
jump24:
lw $31, 0($0)
jr $31
sub $15, $31, $16
jump25:
ori $31, $31, 12948
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
add $15, $31, $31
jump27:
ori $31, $31, 13024
jr $31
ori $16, $16, 0xfffe
jump28:
ori $31, $31, 13036
jr $31
add $14, $16, $31
label36:
beq $15, $16, label37
nop
label38:
beq $15, $15, label39
nop
label40:
beq $23, $31, label41
nop
jump29:
ori $31, $31, 13100
jr $31
nop
label42:
beq $23, $22, label43
nop
label44:
beq $24, $23, label45
nop
label46:
beq $31, $22, label47
nop
jump30:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label48:
beq $24, $24, label49
nop
jump31:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $31, $31, 13216
jr $31
nop
label50:
beq $31, $22, label51
nop
jump34:
lw $31, 0($0)
jr $31
ori $24, $22, 0xffff
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $23
label52:
beq $23, $24, label53
nop
label54:
beq $24, $31, label55
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xffff
label56:
beq $31, $31, label57
nop
label58:
beq $27, $27, label59
nop
label60:
beq $27, $31, label61
nop
label62:
beq $31, $27, label63
nop
jump37:
ori $31, $31, 13416
jr $31
lui $26, 0xfffe
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13452
jr $31
sub $26, $28, $31
jump40:
ori $31, $31, 13480
jr $31
ori $27, $31, 0xfffe
jump41:
ori $31, $31, 13500
jr $31
add $26, $27, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label64:
beq $27, $27, label65
nop
jump43:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump44:
lw $31, 0($0)
jr $31
add $31, $27, $27
jump45:
lw $31, 0($0)
jr $31
nop
label66:
beq $26, $26, label67
sub $28, $26, $26
label68:
beq $31, $19, label69
nop
label70:
beq $19, $18, label71
nop
label72:
beq $18, $17, label73
nop
jump46:
ori $31, $31, 13652
jr $31
nop
label74:
beq $31, $19, label75
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $31, $19, label77
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $31
label78:
beq $17, $31, label79
nop
label80:
beq $17, $19, label81
nop
jump49:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $17
label82:
beq $19, $18, label83
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label84:
beq $12, $11, label85
nop
jump52:
lw $31, 0($0)
jr $31
sub $11, $31, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $10, $10, label87
ori $12, $10, 0xffff
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffe
label88:
beq $10, $10, label89
nop
jump56:
lw $31, 0($0)
jr $31
sub $12, $31, $11
label90:
beq $12, $10, label91
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $31
label92:
beq $31, $11, label93
nop
label94:
beq $12, $10, label95
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $31, $31, label97
sub $11, $31, $31
jump59:
ori $31, $31, 14092
jr $31
add $12, $31, $11
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 504($10)
label98:
beq $10, $11, label99
nop
jump62:
ori $31, $31, 14156
jr $31
sub $4, $31, $4
jump63:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label100:
beq $31, $31, label101
ori $2, $31, 0xfffd
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
label102:
beq $3, $3, label103
nop
label104:
beq $3, $4, label105
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffd
label106:
beq $31, $2, label107
nop
jump66:
ori $31, $31, 14256
jr $31
add $31, $3, $4
label108:
beq $2, $31, label109
nop
jump67:
lw $31, 0($0)
jr $31
add $4, $4, $31
jump68:
ori $31, $31, 14288
jr $31
ori $31, $3, 0xfffa
label110:
beq $3, $3, label111
add $4, $3, $3
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label112:
beq $31, $3, label113
nop
label114:
beq $31, $2, label115
nop
jump70:
lw $31, 0($0)
jr $31
nop
label116:
beq $31, $31, label117
sw $31, -14156($31)
label118:
beq $3, $3, label119
lui $2, 0xfffb
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14412
jr $31
add $31, $2, $3
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffc
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label120:
beq $3, $2, label121
nop
jump76:
lw $31, 0($0)
jr $31
add $31, $3, $2
label122:
beq $2, $3, label123
sub $31, $2, $3
label124:
beq $2, $2, label125
nop
jump77:
lw $31, 0($0)
jr $31
nop
label126:
beq $2, $3, label127
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
jump79:
ori $31, $31, 14540
jr $31
ori $2, $3, 0xfffa
jump80:
lw $31, 0($0)
jr $31
add $3, $2, $2
jump81:
ori $31, $31, 14556
jr $31
lui $2, 0xfffd
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $3
label128:
beq $2, $2, label129
nop
label130:
beq $31, $3, label131
nop
label132:
beq $2, $2, label133
nop
jump83:
ori $31, $31, 14628
jr $31
lw $31, 7736($2)
jump84:
lw $31, 0($0)
jr $31
nop
label134:
beq $2, $2, label135
lui $3, 0xfffa
jump85:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -19832($3)
label136:
beq $2, $2, label137
sub $3, $2, $2
jump87:
ori $31, $31, 14716
jr $31
add $20, $18, $20
jump88:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump89:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label138:
beq $18, $20, label139
nop
jump90:
ori $31, $31, 14764
jr $31
add $18, $20, $31
jump91:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label140:
beq $18, $18, label141
nop
label142:
beq $31, $19, label143
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
label144:
beq $19, $18, label145
nop
label146:
beq $19, $19, label147
nop
label148:
beq $31, $19, label149
nop
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $31
jump95:
ori $31, $31, 14888
jr $31
lui $31, 0xfffc
jump96:
lw $31, 0($0)
jr $31
nop
label150:
beq $20, $18, label151
nop
label152:
beq $31, $31, label153
nop
label154:
beq $19, $19, label155
sub $18, $19, $19
label156:
beq $19, $31, label157
nop
jump97:
ori $31, $31, 14956
jr $31
add $19, $18, $31
label158:
beq $18, $19, label159
nop
label160:
beq $18, $20, label161
sub $19, $18, $20
jump98:
lw $31, 0($0)
jr $31
lw $18, 2184($18)
label162:
beq $20, $31, label163
nop
label164:
beq $31, $31, label165
lw $24, -10152($31)
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
add $25, $23, $25
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $25
label166:
beq $25, $25, label167
lui $23, 0xffff
label168:
beq $25, $24, label169
nop
label170:
beq $25, $25, label171
nop
label172:
beq $25, $25, label173
nop
label174:
beq $23, $25, label175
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
sw $24, 6640($25)
label176:
beq $23, $31, label177
nop
label178:
beq $23, $24, label179
nop
jump104:
lw $31, 0($0)
jr $31
nop
label180:
beq $24, $23, label181
nop
jump105:
lw $31, 0($0)
jr $31
sub $23, $24, $25
label182:
beq $17, $19, label183
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $18
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 11484($19)
jump108:
lw $31, 0($0)
jr $31
add $31, $19, $31
label184:
beq $19, $17, label185
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label186:
beq $19, $17, label187
nop
label188:
beq $18, $17, label189
nop
label190:
beq $19, $17, label191
nop
jump110:
ori $31, $31, 15412
jr $31
add $18, $17, $19
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, -3712($19)
label192:
beq $18, $31, label193
nop
jump112:
lw $31, 0($0)
jr $31
sub $19, $17, $19
jump113:
ori $31, $31, 15472
jr $31
ori $17, $17, 0xfffa
jump114:
lw $31, 0($0)
jr $31
nop
label194:
beq $19, $18, label195
nop
label196:
beq $31, $17, label197
nop
label198:
beq $19, $17, label199
nop
label200:
beq $17, $31, label201
nop
jump115:
ori $31, $31, 15536
jr $31
lui $17, 0xfffa
label202:
beq $31, $7, label203
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $8
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $9
label204:
beq $9, $8, label205
nop
label206:
beq $9, $31, label207
nop
label208:
beq $31, $31, label209
add $8, $31, $31
label210:
beq $9, $8, label211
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
ori $8, $31, 0xfffb
label212:
beq $8, $7, label213
nop
label214:
beq $31, $9, label215
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $31, $31, 15720
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
ori $7, $31, 0xffff
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xfffa
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xffff
jump125:
ori $31, $31, 15768
jr $31
add $31, $8, $9
jump126:
lw $31, 0($0)
jr $31
sub $31, $9, $8
label216:
beq $31, $7, label217
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $5, $7, label219
nop
jump129:
lw $31, 0($0)
jr $31
nop
label220:
beq $6, $7, label221
nop
label222:
beq $5, $7, label223
nop
jump130:
ori $31, $31, 15928
jr $31
lui $7, 0xfffe
label224:
beq $31, $6, label225
nop
label226:
beq $6, $6, label227
lui $31, 0xfffe
label228:
beq $6, $6, label229
add $5, $6, $6
label230:
beq $31, $5, label231
nop
label232:
beq $5, $31, label233
nop
jump131:
ori $31, $31, 16040
jr $31
lui $6, 0xffff
jump132:
ori $31, $31, 16048
jr $31
sub $7, $5, $7
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $7, $7, label235
nop
jump134:
ori $31, $31, 16092
jr $31
add $31, $7, $7
jump135:
ori $31, $31, 16104
jr $31
ori $6, $31, 0xfffa
jump136:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffb
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label236:
beq $5, $5, label237
nop
label238:
beq $5, $31, label239
nop
label240:
beq $5, $4, label241
nop
label242:
beq $5, $31, label243
nop
label244:
beq $5, $5, label245
nop
jump138:
lw $31, 0($0)
jr $31
sub $31, $6, $4
label246:
beq $5, $31, label247
nop
label248:
beq $31, $6, label249
nop
label250:
beq $31, $6, label251
nop
label252:
beq $5, $6, label253
nop
jump139:
lw $31, 0($0)
jr $31
add $5, $31, $31
label254:
beq $24, $25, label255
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $24, $25, label257
nop
jump141:
ori $31, $31, 16436
jr $31
sub $25, $31, $31
label258:
beq $25, $26, label259
nop
label260:
beq $26, $26, label261
lui $25, 0xfffb
label262:
beq $31, $25, label263
nop
label264:
beq $25, $31, label265
nop
label266:
beq $31, $26, label267
nop
jump142:
lw $31, 0($0)
jr $31
add $24, $31, $24
label268:
beq $24, $25, label269
lui $26, 0xffff
jump143:
ori $31, $31, 16544
jr $31
ori $24, $24, 0xfffa
jump144:
ori $31, $31, 16560
jr $31
nop
label270:
beq $31, $25, label271
nop
label272:
beq $24, $31, label273
nop
label274:
beq $25, $26, label275
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump146:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump147:
ori $31, $31, 16660
jr $31
nop
label276:
beq $0, $31, label277
sub $2, $0, $31
label278:
beq $2, $2, label279
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump149:
ori $31, $31, 16736
jr $31
nop
label280:
beq $2, $31, label281
nop
jump150:
ori $31, $31, 16768
jr $31
add $31, $2, $2
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump152:
ori $31, $31, 16792
jr $31
lw $2, 8140($0)
jump153:
ori $31, $31, 16804
jr $31
ori $2, $0, 0xfffd
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
label282:
beq $2, $2, label283
nop
jump155:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $31, $31, 16876
jr $31
sub $2, $31, $2
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffc
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffe
jump162:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump163:
ori $31, $31, 16960
jr $31
sub $19, $20, $20
label284:
beq $20, $19, label285
nop
label286:
beq $19, $20, label287
nop
jump164:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label288:
beq $31, $21, label289
nop
jump165:
lw $31, 0($0)
jr $31
add $31, $20, $20
label290:
beq $31, $19, label291
nop
label292:
beq $19, $20, label293
nop
label294:
beq $19, $21, label295
nop
jump166:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffa
label296:
beq $31, $19, label297
nop
jump167:
ori $31, $31, 17120
jr $31
nop
label298:
beq $19, $19, label299
add $21, $19, $19
jump168:
lw $31, 0($0)
jr $31
add $31, $19, $19
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
ori $31, $31, 17180
jr $31
sub $26, $27, $31
label300:
beq $26, $26, label301
nop
jump171:
lw $31, 0($0)
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffd
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
label302:
beq $31, $26, label303
nop
label304:
beq $27, $27, label305
nop
jump174:
lw $31, 0($0)
jr $31
nop
label306:
beq $31, $27, label307
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xffff
label308:
beq $27, $31, label309
nop
label310:
beq $31, $31, label311
nop
label312:
beq $27, $26, label313
nop
label314:
beq $27, $27, label315
nop
label316:
beq $31, $27, label317
nop
label318:
beq $31, $25, label319
nop
jump176:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label320:
beq $21, $31, label321
nop
jump177:
ori $31, $31, 17460
jr $31
nop
jump178:
ori $31, $31, 17480
jr $31
nop
label322:
beq $21, $23, label323
nop
label324:
beq $31, $23, label325
nop
jump179:
lw $31, 0($0)
jr $31
add $23, $23, $22
label326:
beq $31, $31, label327
nop
label328:
beq $22, $23, label329
nop
label330:
beq $21, $22, label331
nop
label332:
beq $23, $31, label333
nop
label334:
beq $22, $21, label335
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
label336:
beq $23, $23, label337
nop
label338:
beq $31, $23, label339
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $31
jump182:
lw $31, 0($0)
jr $31
nop
end:
