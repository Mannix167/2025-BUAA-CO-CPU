lui $0, 0xc1ba
ori $0, $0, 0x7953
lui $1, 0x514
ori $1, $1, 0xe5f7
lui $2, 0xa3e4
ori $2, $2, 0xabb
lui $3, 0xea9c
ori $3, $3, 0x6bdd
lui $4, 0x66d9
ori $4, $4, 0x8be8
lui $5, 0xfbf5
ori $5, $5, 0x66b4
lui $6, 0xcbfc
ori $6, $6, 0xa4e0
lui $7, 0x802d
ori $7, $7, 0xb454
lui $8, 0x940a
ori $8, $8, 0xae0
lui $9, 0x8ab9
ori $9, $9, 0x82d0
lui $10, 0xab
ori $10, $10, 0x2d5
lui $11, 0xee7a
ori $11, $11, 0x198b
lui $12, 0x9ba6
ori $12, $12, 0x67a5
lui $13, 0xcf27
ori $13, $13, 0x1251
lui $14, 0x2349
ori $14, $14, 0xa1df
lui $15, 0x5472
ori $15, $15, 0xed03
lui $16, 0x940e
ori $16, $16, 0x3fad
lui $17, 0xd7cf
ori $17, $17, 0x5948
lui $18, 0x82bc
ori $18, $18, 0x9c9c
lui $19, 0xeec7
ori $19, $19, 0x3187
lui $20, 0x83fa
ori $20, $20, 0xf2d6
lui $21, 0x51e0
ori $21, $21, 0x69c5
lui $22, 0x4557
ori $22, $22, 0x43a3
lui $23, 0xfbc1
ori $23, $23, 0x9a00
lui $24, 0x123e
ori $24, $24, 0xf0f6
lui $25, 0x23
ori $25, $25, 0x65cd
lui $26, 0x5980
ori $26, $26, 0xd026
lui $27, 0x175a
ori $27, $27, 0x8eb7
lui $28, 0x5176
ori $28, $28, 0xe7ca
lui $29, 0xc98a
ori $29, $29, 0x8ca4
lui $30, 0x6665
ori $30, $30, 0x19dc
lui $31, 0xf246
ori $31, $31, 0x81c6
sub $6, $31, $7
beq $31, $7, label0
nop
label1:
nop
sub $6, $6, $6
sub $6, $5, $6
ori $31, $6, 0xffff
sub $31, $7, $6
lui $6, 0xfffd
sub $7, $6, $5
ori $5, $31, 0xfffe
add $31, $5, $6
beq $31, $6, label2
nop
label3:
add $31, $7, $31
beq $5, $5, label4
nop
label5:
jal jump0
lui $1, 0xffff
nop
jal jump1
sw $31, 0($0)
beq $7, $7, label6
nop
label7:
nop
ori $7, $6, 0xfffe
beq $5, $7, label8
nop
label9:
nop
beq $7, $7, label10
ori $5, $7, 0xfffe
label11:
add $5, $5, $6
beq $5, $7, label12
nop
label13:
lui $5, 0xfffa
nop
beq $7, $5, label14
nop
label15:
jal jump2
lui $31, 0
nop
add $31, $6, $5
add $6, $5, $31
lui $6, 0xfffb
beq $7, $7, label16
add $6, $7, $7
label17:
lui $7, 0xfffe
lui $5, 0xfffb
beq $5, $5, label18
nop
label19:
beq $31, $7, label20
nop
label21:
beq $31, $5, label22
nop
label23:
sub $6, $6, $31
lui $6, 0xfffb
ori $6, $31, 0xfffa
lui $7, 0xffff
nop
ori $6, $6, 0xfffc
jal jump3
lui $1, 0xffff
add $6, $31, $31
nop
add $5, $5, $31
lui $7, 0xfffc
add $3, $31, $3
add $2, $31, $2
jal jump4
sw $31, 0($0)
nop
ori $3, $2, 0xfffb
nop
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
beq $2, $2, label24
lui $31, 0xffff
label25:
jal jump7
lui $1, 0xffff
sub $2, $2, $2
jal jump8
sw $31, 0($0)
sub $31, $31, $2
nop
beq $2, $2, label26
sub $3, $2, $2
label27:
beq $31, $31, label28
lw $2, -9944($31)
label29:
sub $2, $2, $31
ori $3, $2, 0xfffc
ori $3, $3, 0xffff
nop
add $31, $3, $2
ori $3, $2, 0xfffc
nop
sub $3, $3, $31
add $3, $2, $31
sub $3, $3, $2
lui $2, 0xfffa
ori $2, $2, 0xfffa
add $2, $2, $3
ori $2, $3, 0xfffa
sub $3, $31, $31
ori $31, $2, 0xfffd
beq $3, $2, label30
nop
label31:
add $3, $2, $3
ori $2, $2, 0xfffd
sub $3, $2, $31
beq $31, $2, label32
nop
label33:
beq $2, $2, label34
sub $31, $2, $2
label35:
nop
beq $2, $31, label36
nop
label37:
jal jump9
sw $31, 0($0)
add $3, $2, $2
lui $31, 0xffff
beq $2, $2, label38
nop
label39:
jal jump10
lui $31, 0
nop
add $2, $3, $31
beq $3, $2, label40
nop
label41:
beq $2, $2, label42
lui $31, 0xfffe
label43:
lui $3, 0xfffd
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
lui $14, 0xffff
add $13, $31, $15
sub $31, $14, $14
beq $31, $15, label44
nop
label45:
sub $13, $15, $13
add $13, $15, $31
beq $31, $14, label46
nop
label47:
lui $15, 0xfffd
ori $31, $31, 0xffff
ori $13, $31, 0xfffb
ori $31, $13, 0xfffd
beq $31, $31, label48
nop
label49:
nop
add $13, $14, $13
jal jump14
lui $31, 0
jal jump15
sw $31, 0($0)
add $15, $31, $15
nop
add $15, $14, $31
ori $14, $31, 0xfffe
beq $13, $14, label50
nop
label51:
ori $14, $14, 0xfffd
nop
nop
add $15, $15, $31
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
beq $14, $15, label52
nop
label53:
add $13, $13, $31
sub $31, $31, $14
add $13, $31, $13
sub $31, $31, $15
jal jump18
lui $1, 0xffff
add $31, $14, $14
sub $15, $14, $13
jal jump19
lui $31, 0
beq $31, $13, label54
nop
label55:
lui $13, 0xffff
add $14, $13, $15
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
jal jump22
lui $31, 0
nop
jal jump23
lui $31, 0
sub $14, $13, $31
ori $15, $15, 0xfffb
nop
nop
nop
lui $27, 0xfffb
ori $26, $26, 0xfffd
nop
sub $27, $26, $26
lui $25, 0xfffd
add $26, $31, $26
sub $31, $31, $31
jal jump24
lui $1, 0xffff
ori $26, $25, 0xfffc
lui $25, 0xfffe
jal jump25
sw $31, 0($0)
sub $25, $27, $31
add $31, $27, $26
nop
add $31, $31, $27
beq $31, $27, label56
nop
label57:
add $26, $26, $31
lui $26, 0xfffb
nop
sub $31, $27, $31
jal jump26
lui $31, 0
ori $31, $25, 0xfffe
add $31, $31, $31
add $27, $26, $31
nop
jal jump27
sw $31, 0($0)
lui $25, 0xfffe
beq $31, $31, label58
add $25, $31, $31
label59:
beq $27, $31, label60
nop
label61:
jal jump28
lui $1, 0xffff
nop
add $25, $27, $27
beq $31, $25, label62
nop
label63:
add $27, $25, $31
lui $31, 0xffff
beq $26, $27, label64
nop
label65:
jal jump29
lui $31, 0
beq $25, $25, label66
nop
label67:
lui $27, 0xfffc
jal jump30
sw $31, 0($0)
ori $27, $27, 0xfffa
nop
sub $31, $31, $25
sub $31, $27, $27
sub $26, $27, $25
nop
lui $27, 0xffff
nop
ori $9, $11, 0xfffa
jal jump31
lui $1, 0xffff
ori $9, $9, 0xfffd
beq $11, $9, label68
nop
label69:
lui $9, 0xffff
jal jump32
lui $31, 0
add $31, $10, $9
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
ori $11, $11, 0xfffc
beq $31, $11, label70
nop
label71:
ori $11, $11, 0xfffe
lui $31, 0xfffc
add $31, $9, $11
jal jump35
lui $1, 0xffff
add $11, $11, $10
nop
sub $11, $11, $10
add $11, $11, $31
beq $11, $10, label72
nop
label73:
jal jump36
lui $31, 0
jal jump37
lui $31, 0
nop
add $10, $31, $10
lui $11, 0xfffc
sub $9, $10, $31
sub $11, $10, $10
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
lui $11, 0xfffd
ori $9, $9, 0xffff
beq $31, $9, label74
nop
label75:
beq $9, $9, label76
lui $31, 0xfffe
label77:
jal jump40
sw $31, 0($0)
beq $11, $9, label78
nop
label79:
jal jump41
lui $31, 0
add $31, $11, $31
add $9, $31, $9
nop
lui $11, 0xfffd
nop
lui $9, 0xfffd
nop
jal jump42
sw $31, 0($0)
nop
jal jump43
lui $1, 0xffff
sub $10, $31, $11
jal jump44
lui $1, 0xffff
add $31, $9, $31
nop
add $28, $27, $27
sub $31, $27, $31
lui $26, 0xfffc
nop
sub $28, $31, $27
ori $31, $27, 0xfffb
sub $26, $28, $27
jal jump45
lui $1, 0xffff
add $31, $27, $26
nop
ori $27, $26, 0xffff
beq $27, $27, label80
ori $31, $27, 0xfffb
label81:
sub $31, $27, $31
sub $27, $27, $27
add $26, $26, $31
nop
sub $31, $31, $28
sub $28, $26, $27
beq $26, $27, label82
nop
label83:
beq $27, $28, label84
nop
label85:
beq $31, $31, label86
sub $28, $31, $31
label87:
sub $27, $28, $28
add $26, $27, $26
nop
sub $27, $27, $31
lui $26, 0xfffc
jal jump46
lui $31, 0
add $27, $27, $26
add $28, $28, $26
ori $27, $31, 0xfffa
jal jump47
lui $31, 0
beq $27, $26, label88
nop
label89:
jal jump48
lui $1, 0xffff
lui $26, 0xfffa
beq $31, $27, label90
nop
label91:
beq $26, $27, label92
nop
label93:
lui $28, 0xfffe
sub $28, $26, $28
jal jump49
sw $31, 0($0)
beq $27, $31, label94
nop
label95:
sub $26, $28, $27
add $26, $28, $26
nop
jal jump50
lui $31, 0
sub $28, $31, $28
nop
jal jump51
lui $31, 0
beq $27, $27, label96
add $31, $27, $27
label97:
ori $28, $31, 0xffff
lui $28, 0xfffb
jal jump52
sw $31, 0($0)
lui $31, 0xfffb
add $24, $24, $24
lui $31, 0xfffc
sub $31, $25, $26
jal jump53
lui $1, 0xffff
beq $25, $31, label98
nop
label99:
beq $26, $24, label100
nop
label101:
lui $24, 0xfffc
add $24, $26, $26
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
ori $24, $31, 0xfffb
nop
lui $31, 0xffff
nop
nop
ori $31, $26, 0xfffa
beq $31, $26, label102
nop
label103:
beq $24, $24, label104
sub $31, $24, $24
label105:
beq $24, $31, label106
nop
label107:
beq $31, $31, label108
sub $26, $31, $31
label109:
sub $24, $26, $24
ori $26, $24, 0xfffb
beq $26, $26, label110
add $25, $26, $26
label111:
beq $26, $25, label112
nop
label113:
beq $31, $31, label114
ori $26, $31, 0xfffc
label115:
nop
lui $25, 0xfffb
sub $24, $26, $24
jal jump56
sw $31, 0($0)
ori $25, $25, 0xffff
ori $26, $31, 0xfffa
lui $24, 0xffff
ori $24, $25, 0xfffd
jal jump57
lui $31, 0
lui $24, 0xfffd
lui $25, 0xfffc
nop
sub $24, $24, $24
beq $24, $24, label116
ori $31, $24, 0xfffc
label117:
nop
add $26, $26, $26
ori $25, $26, 0xfffe
nop
beq $25, $26, label118
nop
label119:
nop
ori $31, $31, 0xfffe
lui $25, 0xfffd
jal jump58
lui $31, 0
sub $31, $31, $16
nop
beq $31, $16, label120
nop
label121:
jal jump59
lui $1, 0xffff
beq $16, $31, label122
nop
label123:
sub $16, $31, $18
jal jump60
lui $31, 0
nop
ori $31, $16, 0xffff
ori $18, $18, 0xfffe
add $18, $17, $16
lui $18, 0xfffc
beq $16, $17, label124
nop
label125:
ori $17, $18, 0xffff
nop
ori $18, $17, 0xfffc
lui $31, 0xfffc
ori $17, $18, 0xfffb
jal jump61
sw $31, 0($0)
beq $16, $31, label126
nop
label127:
beq $18, $16, label128
nop
label129:
lui $18, 0xfffb
beq $17, $31, label130
nop
label131:
jal jump62
lui $1, 0xffff
beq $31, $31, label132
lui $18, 0xfffc
label133:
beq $17, $17, label134
add $31, $17, $17
label135:
beq $17, $31, label136
nop
label137:
ori $31, $17, 0xfffc
add $17, $31, $18
nop
beq $16, $16, label138
add $18, $16, $16
label139:
lui $18, 0xfffa
sub $31, $18, $16
sub $31, $31, $18
sub $31, $16, $16
jal jump63
sw $31, 0($0)
lui $16, 0xfffb
sub $16, $16, $18
add $17, $18, $31
jal jump64
lui $1, 0xffff
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
lui $18, 0xffff
jal jump67
sw $31, 0($0)
lui $18, 0xfffd
add $16, $18, $31
sub $18, $16, $18
jal jump68
lui $1, 0xffff
lui $17, 0xfffb
jal jump69
sw $31, 0($0)
sub $10, $10, $9
sub $10, $10, $8
lui $31, 0xfffb
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
beq $8, $31, label140
nop
label141:
nop
add $10, $9, $8
sub $8, $31, $31
ori $31, $9, 0xfffe
nop
jal jump72
lui $31, 0
add $9, $10, $31
beq $10, $10, label142
nop
label143:
jal jump73
lui $31, 0
ori $8, $31, 0xfffe
ori $9, $10, 0xfffd
beq $31, $10, label144
nop
label145:
nop
nop
beq $8, $10, label146
nop
label147:
sub $9, $9, $31
add $9, $10, $9
add $9, $8, $9
ori $9, $9, 0xfffe
beq $10, $10, label148
nop
label149:
beq $9, $10, label150
nop
label151:
jal jump74
lui $1, 0xffff
add $8, $31, $9
sub $9, $31, $10
beq $31, $10, label152
nop
label153:
nop
add $8, $31, $8
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
sub $31, $9, $31
jal jump77
sw $31, 0($0)
ori $9, $10, 0xfffe
ori $10, $10, 0xfffd
jal jump78
sw $31, 0($0)
add $31, $9, $31
lui $8, 0xffff
lui $10, 0xfffe
nop
nop
lui $10, 0xfffd
nop
ori $8, $9, 0xfffb
ori $10, $31, 0xfffa
lui $9, 0xfffa
sub $5, $5, $31
beq $31, $5, label154
nop
label155:
nop
add $5, $4, $4
jal jump79
lui $1, 0xffff
lui $31, 0xfffd
lui $5, 0xfffc
nop
jal jump80
lui $1, 0xffff
beq $6, $5, label156
nop
label157:
sub $31, $4, $6
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
beq $31, $5, label158
nop
label159:
nop
add $31, $6, $5
lui $4, 0xfffe
ori $31, $5, 0xffff
jal jump83
lui $1, 0xffff
beq $4, $31, label160
nop
label161:
add $4, $31, $5
jal jump84
sw $31, 0($0)
add $31, $6, $5
nop
jal jump85
lui $1, 0xffff
sub $31, $4, $31
ori $31, $4, 0xfffa
ori $6, $5, 0xffff
ori $5, $6, 0xfffd
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
add $6, $5, $4
beq $4, $6, label162
nop
label163:
lui $4, 0xfffc
ori $5, $6, 0xfffc
sub $31, $4, $4
lui $31, 0xfffd
nop
lui $6, 0xfffb
add $4, $31, $5
sub $5, $4, $5
lui $31, 0xfffd
sub $31, $31, $31
nop
sub $6, $5, $4
nop
nop
beq $4, $4, label164
nop
label165:
ori $31, $31, 0xfffb
beq $5, $5, label166
add $31, $5, $5
label167:
add $8, $8, $9
lui $31, 0xfffb
ori $10, $31, 0xfffe
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
nop
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
nop
ori $9, $10, 0xfffa
sub $31, $31, $9
nop
ori $31, $9, 0xfffb
jal jump92
lui $1, 0xffff
ori $9, $9, 0xffff
jal jump93
lui $31, 0
ori $8, $8, 0xffff
sub $10, $31, $9
add $9, $31, $10
sub $10, $9, $8
ori $10, $31, 0xfffc
lui $9, 0xfffa
ori $31, $9, 0xfffc
jal jump94
sw $31, 0($0)
add $10, $31, $31
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
beq $8, $31, label168
nop
label169:
beq $9, $9, label170
nop
label171:
add $8, $8, $10
lui $10, 0xfffc
lui $10, 0xfffe
add $10, $10, $8
nop
add $10, $31, $31
beq $8, $9, label172
nop
label173:
sub $31, $10, $31
ori $9, $10, 0xfffc
nop
add $8, $31, $9
lui $10, 0xfffa
jal jump97
lui $31, 0
lui $10, 0xfffd
nop
beq $10, $10, label174
add $31, $10, $10
label175:
beq $31, $10, label176
nop
label177:
ori $10, $31, 0xfffc
sub $9, $31, $10
jal jump98
lui $31, 0
sub $31, $9, $31
lui $31, 0xfffb
lui $17, 0xfffe
nop
nop
add $16, $15, $16
jal jump99
lui $31, 0
beq $17, $15, label178
nop
label179:
beq $15, $16, label180
nop
label181:
beq $17, $31, label182
nop
label183:
add $31, $15, $16
sub $31, $15, $17
jal jump100
lui $1, 0xffff
nop
jal jump101
lui $31, 0
nop
ori $16, $31, 0xffff
nop
beq $31, $31, label184
add $15, $31, $31
label185:
nop
sub $17, $31, $15
sub $31, $31, $31
ori $16, $31, 0xfffa
nop
add $16, $17, $17
beq $15, $17, label186
lui $16, 0xfffc
label187:
beq $17, $16, label188
sw $16, 2676($17)
label189:
sub $16, $17, $16
sub $16, $31, $31
ori $16, $16, 0xfffd
lui $16, 0xffff
jal jump102
sw $31, 0($0)
lui $15, 0xfffc
jal jump103
sw $31, 0($0)
nop
beq $17, $17, label190
add $16, $17, $17
label191:
beq $16, $16, label192
nop
label193:
sub $17, $31, $31
beq $31, $15, label194
nop
label195:
jal jump104
sw $31, 0($0)
sub $15, $31, $16
add $31, $16, $16
add $15, $17, $17
add $16, $16, $15
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
nop
beq $16, $31, label196
ori $15, $16, 0xffff
label197:
lui $31, 0xfffa
lui $16, 0xfffb
jal jump107
lui $31, 0
beq $31, $3, label198
nop
label199:
beq $4, $3, label200
nop
label201:
jal jump108
sw $31, 0($0)
beq $5, $3, label202
nop
label203:
lui $31, 0xfffc
sub $31, $3, $31
lui $4, 0xfffc
lui $4, 0xffff
lui $3, 0xfffa
nop
lui $3, 0xfffd
beq $3, $3, label204
nop
label205:
beq $4, $5, label206
nop
label207:
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
jal jump111
lui $31, 0
beq $5, $5, label208
lui $4, 0xfffb
label209:
ori $4, $31, 0xfffd
ori $3, $4, 0xfffe
nop
jal jump112
lui $1, 0xffff
ori $5, $31, 0xfffe
beq $31, $31, label210
sub $5, $31, $31
label211:
beq $4, $5, label212
nop
label213:
ori $4, $3, 0xfffb
sub $5, $5, $5
ori $4, $4, 0xfffe
jal jump113
lui $1, 0xffff
sub $4, $31, $4
nop
jal jump114
lui $31, 0
nop
jal jump115
lui $1, 0xffff
nop
jal jump116
sw $31, 0($0)
lui $5, 0xfffd
sub $3, $31, $3
sub $3, $31, $3
add $3, $3, $3
ori $4, $4, 0xfffb
sub $4, $31, $5
add $5, $5, $3
jal jump117
lui $31, 0
add $3, $4, $3
sub $31, $3, $3
beq $31, $31, label214
add $5, $31, $31
label215:
ori $31, $3, 0xfffb
beq $4, $5, label216
nop
label217:
lui $4, 0xfffd
ori $5, $31, 0xfffb
sub $31, $24, $31
beq $24, $31, label218
nop
label219:
lui $23, 0xfffa
sub $24, $24, $23
nop
beq $24, $23, label220
nop
label221:
jal jump118
sw $31, 0($0)
beq $31, $23, label222
nop
label223:
add $24, $24, $31
nop
lui $31, 0xfffa
nop
sub $25, $23, $23
add $24, $31, $25
sub $24, $31, $31
sub $31, $31, $31
nop
add $24, $23, $25
sub $31, $25, $31
nop
add $23, $24, $23
jal jump119
sw $31, 0($0)
add $23, $24, $31
jal jump120
lui $1, 0xffff
add $31, $31, $25
jal jump121
lui $1, 0xffff
beq $25, $31, label224
nop
label225:
beq $24, $23, label226
nop
label227:
beq $31, $31, label228
nop
label229:
lui $31, 0xfffa
nop
ori $31, $25, 0xfffc
ori $25, $25, 0xfffe
nop
beq $23, $31, label230
nop
label231:
beq $24, $23, label232
nop
label233:
beq $31, $23, label234
nop
label235:
beq $25, $25, label236
add $23, $25, $25
label237:
lui $31, 0xfffe
beq $24, $24, label238
ori $25, $24, 0xfffa
label239:
beq $24, $25, label240
nop
label241:
beq $25, $24, label242
nop
label243:
sub $24, $31, $25
lui $23, 0xfffd
sub $23, $23, $25
ori $23, $24, 0xfffa
ori $23, $23, 0xfffc
jal jump122
lui $31, 0
nop
jal jump123
lui $31, 0
beq $24, $24, label244
nop
label245:
lui $24, 0xfffb
jal jump124
sw $31, 0($0)
sub $25, $24, $24
sub $31, $25, $25
jal jump125
lui $31, 0
nop
beq $26, $31, label246
nop
label247:
nop
nop
nop
sub $26, $31, $31
beq $25, $31, label248
ori $24, $25, 0xffff
label249:
beq $24, $24, label250
lui $26, 0xfffb
label251:
add $31, $26, $31
add $24, $25, $31
jal jump126
lui $1, 0xffff
sub $31, $26, $31
lui $25, 0xfffe
nop
nop
jal jump127
lui $1, 0xffff
lui $31, 0xfffb
nop
add $25, $24, $31
sub $31, $31, $31
lui $25, 0xffff
add $26, $25, $26
add $31, $31, $31
beq $26, $24, label252
nop
label253:
ori $31, $25, 0xfffc
add $31, $25, $26
jal jump128
lui $31, 0
lui $24, 0xfffc
nop
jal jump129
sw $31, 0($0)
ori $31, $24, 0xfffb
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
nop
jal jump132
lui $1, 0xffff
add $26, $25, $26
jal jump133
sw $31, 0($0)
beq $31, $25, label254
nop
label255:
jal jump134
lui $31, 0
nop
beq $24, $24, label256
nop
label257:
beq $26, $26, label258
ori $25, $26, 0xfffe
label259:
beq $25, $26, label260
ori $31, $25, 0xfffd
label261:
add $31, $26, $25
add $11, $9, $31
lui $9, 0xfffb
ori $10, $11, 0xfffc
jal jump135
sw $31, 0($0)
nop
lui $11, 0xfffa
jal jump136
lui $31, 0
nop
add $10, $11, $31
add $31, $11, $31
add $11, $11, $11
add $31, $10, $10
ori $31, $9, 0xfffe
ori $9, $10, 0xfffb
beq $10, $31, label262
nop
label263:
sub $10, $9, $31
add $11, $9, $9
beq $31, $11, label264
nop
label265:
beq $10, $11, label266
nop
label267:
lui $31, 0xfffa
add $10, $11, $9
beq $31, $11, label268
nop
label269:
sub $9, $31, $10
beq $9, $10, label270
nop
label271:
sub $11, $10, $11
lui $10, 0xffff
ori $9, $9, 0xfffb
add $9, $9, $11
lui $10, 0xfffc
nop
nop
beq $11, $10, label272
nop
label273:
ori $31, $9, 0xfffd
lui $10, 0xfffa
nop
beq $9, $31, label274
nop
label275:
sub $31, $10, $31
sub $11, $31, $31
nop
lui $11, 0xfffa
nop
beq $10, $9, label276
nop
label277:
beq $11, $9, label278
nop
label279:
nop
lui $31, 0xfffa
ori $31, $31, 0xfffe
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
nop
nop
beq $15, $15, label280
sub $31, $15, $15
label281:
jal jump139
lui $1, 0xffff
beq $16, $15, label282
nop
label283:
jal jump140
lui $1, 0xffff
ori $16, $31, 0xfffe
lui $31, 0xfffd
nop
beq $15, $14, label284
nop
label285:
nop
nop
beq $15, $16, label286
nop
label287:
beq $15, $15, label288
nop
label289:
sub $31, $16, $14
add $31, $16, $14
nop
lui $16, 0xfffd
jal jump141
lui $31, 0
beq $14, $15, label290
nop
label291:
add $31, $14, $31
nop
beq $14, $31, label292
nop
label293:
nop
ori $15, $14, 0xfffd
lui $14, 0xfffe
add $31, $15, $16
nop
nop
beq $31, $16, label294
nop
label295:
beq $16, $16, label296
lui $15, 0xfffd
label297:
beq $16, $16, label298
lui $15, 0xffff
label299:
add $16, $14, $16
nop
nop
lui $31, 0xfffd
beq $31, $15, label300
nop
label301:
sub $16, $16, $14
jal jump142
lui $1, 0xffff
nop
jal jump143
lui $31, 0
ori $16, $16, 0xfffb
beq $16, $14, label302
nop
label303:
sub $31, $14, $31
lui $15, 0xfffe
sub $14, $31, $31
lui $16, 0xfffc
add $16, $15, $14
beq $31, $15, label304
nop
label305:
lui $14, 0xfffe
sub $14, $16, $16
jal jump144
lui $1, 0xffff
nop
beq $20, $22, label306
nop
label307:
nop
ori $22, $21, 0xffff
beq $20, $31, label308
nop
label309:
add $31, $20, $22
nop
add $21, $31, $22
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
lui $21, 0xffff
beq $21, $21, label310
add $31, $21, $21
label311:
nop
add $22, $20, $22
lui $21, 0xfffc
nop
beq $22, $21, label312
nop
label313:
ori $20, $31, 0xfffa
lui $21, 0xfffe
sub $31, $22, $22
add $20, $20, $22
lui $20, 0xfffe
ori $20, $31, 0xfffc
lui $21, 0xfffc
sub $20, $21, $31
ori $20, $20, 0xffff
lui $21, 0xfffe
sub $21, $22, $21
lui $22, 0xfffc
beq $20, $31, label314
nop
label315:
add $20, $22, $20
sub $31, $20, $20
nop
lui $22, 0xfffb
beq $21, $21, label316
lui $31, 0xfffe
label317:
jal jump147
lui $1, 0xffff
sub $31, $31, $31
sub $21, $22, $21
beq $20, $22, label318
nop
label319:
beq $20, $21, label320
nop
label321:
ori $21, $20, 0xfffa
nop
add $22, $31, $22
nop
ori $31, $22, 0xfffb
beq $22, $20, label322
nop
label323:
sub $31, $31, $20
jal jump148
lui $31, 0
add $20, $20, $22
add $31, $20, $31
beq $18, $17, label324
nop
label325:
jal jump149
lui $31, 0
lui $17, 0xffff
lui $31, 0xfffa
beq $17, $18, label326
nop
label327:
nop
nop
jal jump150
lui $31, 0
add $18, $16, $17
beq $16, $17, label328
nop
label329:
ori $17, $18, 0xfffc
ori $17, $17, 0xfffc
add $17, $16, $17
lui $17, 0xfffc
jal jump151
lui $31, 0
add $18, $17, $18
ori $17, $31, 0xfffc
lui $18, 0xfffb
lui $31, 0xfffc
jal jump152
lui $1, 0xffff
jal jump153
lui $1, 0xffff
add $16, $18, $17
sub $17, $18, $18
sub $16, $16, $17
beq $16, $31, label330
nop
label331:
ori $17, $31, 0xfffc
beq $16, $17, label332
nop
label333:
jal jump154
lui $31, 0
add $18, $31, $18
beq $16, $18, label334
nop
label335:
beq $16, $18, label336
nop
label337:
lui $17, 0xffff
beq $31, $31, label338
sw $31, 3432($31)
label339:
jal jump155
lui $1, 0xffff
jal jump156
lui $1, 0xffff
lui $31, 0xfffa
lui $31, 0xfffb
sub $16, $18, $16
ori $31, $16, 0xfffe
nop
jal jump157
sw $31, 0($0)
sub $17, $17, $18
ori $16, $18, 0xfffc
beq $17, $16, label340
nop
label341:
add $18, $31, $17
nop
ori $17, $31, 0xfffc
beq $31, $31, label342
sw $31, -10584($31)
label343:
add $17, $18, $18
lui $18, 0xffff
jal jump158
lui $1, 0xffff
lui $16, 0xfffc
lui $17, 0xffff
beq $31, $31, label344
nop
label345:
lui $17, 0xfffa
lui $18, 0xfffb
lui $16, 0xfffb
add $31, $31, $17
jal jump159
sw $31, 0($0)
lui $17, 0xfffb
jal jump160
lui $31, 0
jal jump161
lui $31, 0
ori $31, $17, 0xfffa
beq $18, $18, label346
sub $31, $18, $18
label347:
jal jump162
lui $1, 0xffff
beq $31, $31, label348
add $18, $31, $31
label349:
nop
jal jump163
lui $1, 0xffff
beq $16, $18, label350
nop
label351:
ori $31, $31, 0xfffd
sub $18, $17, $31
nop
beq $16, $18, label352
nop
label353:
beq $18, $17, label354
nop
label355:
lui $17, 0xfffb
jal jump164
sw $31, 0($0)
nop
sub $31, $17, $16
nop
lui $31, 0xffff
jal jump165
lui $1, 0xffff
beq $17, $31, label356
nop
label357:
ori $31, $31, 0xfffe
ori $17, $31, 0xfffc
nop
beq $17, $31, label358
ori $16, $17, 0xfffd
label359:
ori $18, $17, 0xfffa
jal jump166
lui $1, 0xffff
nop
beq $17, $18, label360
nop
label361:
sub $17, $16, $31
beq $17, $17, label362
lui $31, 0xffff
label363:
nop
lui $16, 0xffff
add $16, $31, $18
nop
sub $16, $31, $18
sub $16, $18, $31
jal jump167
lui $31, 0
sub $31, $31, $31
beq $0, $0, end
nop
label0:
beq $31, $7, label1
nop
label2:
beq $31, $6, label3
nop
label4:
beq $5, $5, label5
add $7, $5, $5
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $6
jump1:
lw $31, 0($0)
jr $31
add $6, $5, $31
label6:
beq $7, $7, label7
nop
label8:
beq $5, $7, label9
nop
label10:
beq $7, $7, label11
nop
label12:
beq $5, $7, label13
nop
label14:
beq $7, $5, label15
nop
jump2:
ori $31, $31, 12444
jr $31
nop
label16:
beq $7, $7, label17
add $6, $7, $7
label18:
beq $5, $5, label19
lui $31, 0xfffc
label20:
beq $31, $7, label21
nop
label22:
beq $31, $5, label23
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
add $3, $31, $31
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $31, $31, 12592
jr $31
nop
label24:
beq $2, $2, label25
lui $31, 0xfffc
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump8:
lw $31, 0($0)
jr $31
nop
label26:
beq $2, $2, label27
sw $2, 4436($2)
label28:
beq $31, $31, label29
sw $31, -11840($31)
label30:
beq $3, $2, label31
nop
label32:
beq $31, $2, label33
nop
label34:
beq $2, $2, label35
ori $31, $2, 0xfffd
label36:
beq $2, $31, label37
nop
jump9:
lw $31, 0($0)
jr $31
nop
label38:
beq $2, $2, label39
nop
jump10:
ori $31, $31, 12788
jr $31
sub $2, $3, $2
label40:
beq $3, $2, label41
nop
label42:
beq $2, $2, label43
nop
jump11:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffa
jump12:
ori $31, $31, 12832
jr $31
lui $31, 0xfffe
jump13:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label44:
beq $31, $15, label45
nop
label46:
beq $31, $14, label47
nop
label48:
beq $31, $31, label49
nop
jump14:
ori $31, $31, 12916
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
nop
label50:
beq $13, $14, label51
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $31, $31, 12980
jr $31
nop
label52:
beq $14, $15, label53
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $31, $31, 13028
jr $31
add $14, $15, $31
label54:
beq $31, $13, label55
nop
jump20:
ori $31, $31, 13052
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump22:
ori $31, $31, 13068
jr $31
sub $14, $15, $31
jump23:
ori $31, $31, 13080
jr $31
sub $13, $13, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffd
jump25:
lw $31, 0($0)
jr $31
nop
label56:
beq $31, $27, label57
nop
jump26:
ori $31, $31, 13200
jr $31
lui $25, 0xffff
jump27:
lw $31, 0($0)
jr $31
nop
label58:
beq $31, $31, label59
add $25, $31, $31
label60:
beq $27, $31, label61
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label62:
beq $31, $25, label63
nop
label64:
beq $26, $27, label65
nop
jump29:
ori $31, $31, 13292
jr $31
sub $31, $25, $26
label66:
beq $25, $25, label67
lui $26, 0xfffd
jump30:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label68:
beq $11, $9, label69
nop
jump32:
ori $31, $31, 13380
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
ori $31, $11, 0xffff
jump34:
ori $31, $31, 13400
jr $31
ori $9, $9, 0xfffa
label70:
beq $31, $11, label71
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label72:
beq $11, $10, label73
nop
jump36:
ori $31, $31, 13464
jr $31
sub $9, $11, $10
jump37:
ori $31, $31, 13472
jr $31
sub $10, $10, $31
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
nop
label74:
beq $31, $9, label75
nop
label76:
beq $9, $9, label77
ori $31, $9, 0xfffc
jump40:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label78:
beq $11, $9, label79
nop
jump41:
ori $31, $31, 13556
jr $31
ori $10, $31, 0xfffa
jump42:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffb
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label80:
beq $27, $27, label81
nop
label82:
beq $26, $27, label83
nop
label84:
beq $27, $28, label85
nop
label86:
beq $31, $31, label87
add $28, $31, $31
jump46:
ori $31, $31, 13756
jr $31
add $31, $26, $26
jump47:
ori $31, $31, 13776
jr $31
nop
label88:
beq $27, $26, label89
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffc
label90:
beq $31, $27, label91
nop
label92:
beq $26, $27, label93
nop
jump49:
lw $31, 0($0)
jr $31
add $26, $31, $26
label94:
beq $27, $31, label95
nop
jump50:
ori $31, $31, 13856
jr $31
nop
jump51:
ori $31, $31, 13872
jr $31
sub $27, $27, $26
label96:
beq $27, $27, label97
add $31, $27, $27
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $25, $31, label99
nop
label100:
beq $26, $24, label101
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $31
label102:
beq $31, $26, label103
nop
label104:
beq $24, $24, label105
add $31, $24, $24
label106:
beq $24, $31, label107
nop
label108:
beq $31, $31, label109
add $26, $31, $31
label110:
beq $26, $26, label111
lui $25, 0xfffe
label112:
beq $26, $25, label113
nop
label114:
beq $31, $31, label115
lui $26, 0xfffa
jump56:
lw $31, 0($0)
jr $31
add $25, $24, $31
jump57:
ori $31, $31, 14092
jr $31
lui $26, 0xfffa
label116:
beq $24, $24, label117
lui $31, 0xfffa
label118:
beq $25, $26, label119
nop
jump58:
ori $31, $31, 14160
jr $31
lui $26, 0xfffa
label120:
beq $31, $16, label121
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $16, $31, label123
nop
jump60:
ori $31, $31, 14204
jr $31
ori $18, $16, 0xfffc
label124:
beq $16, $17, label125
nop
jump61:
lw $31, 0($0)
jr $31
ori $18, $18, 0xffff
label126:
beq $16, $31, label127
nop
label128:
beq $18, $16, label129
nop
label130:
beq $17, $31, label131
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $31
label132:
beq $31, $31, label133
sub $18, $31, $31
label134:
beq $17, $17, label135
ori $31, $17, 0xfffd
label136:
beq $17, $31, label137
nop
label138:
beq $16, $16, label139
ori $18, $16, 0xfffe
jump63:
lw $31, 0($0)
jr $31
sub $18, $16, $31
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $16
jump67:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $16
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
label140:
beq $8, $31, label141
nop
jump72:
ori $31, $31, 14508
jr $31
lui $31, 0xfffa
label142:
beq $10, $10, label143
nop
jump73:
ori $31, $31, 14528
jr $31
nop
label144:
beq $31, $10, label145
nop
label146:
beq $8, $10, label147
nop
label148:
beq $10, $10, label149
nop
label150:
beq $9, $10, label151
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
label152:
beq $31, $10, label153
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $10
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, -13352($9)
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump78:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $5, label155
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label156:
beq $6, $5, label157
nop
jump81:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump82:
ori $31, $31, 14784
jr $31
add $6, $31, $4
label158:
beq $31, $5, label159
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $5
label160:
beq $4, $31, label161
nop
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $31
jump87:
lw $31, 0($0)
jr $31
add $31, $31, $5
label162:
beq $4, $6, label163
nop
label164:
beq $4, $4, label165
ori $6, $4, 0xffff
label166:
beq $5, $5, label167
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 15012
jr $31
add $8, $8, $10
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $31, $31, 15060
jr $31
ori $10, $10, 0xfffd
jump94:
lw $31, 0($0)
jr $31
add $10, $31, $10
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15116
jr $31
nop
label168:
beq $8, $31, label169
nop
label170:
beq $9, $9, label171
nop
label172:
beq $8, $9, label173
nop
jump97:
ori $31, $31, 15192
jr $31
nop
label174:
beq $10, $10, label175
ori $31, $10, 0xffff
label176:
beq $31, $10, label177
nop
jump98:
ori $31, $31, 15232
jr $31
sub $9, $8, $10
jump99:
ori $31, $31, 15264
jr $31
ori $16, $31, 0xfffa
label178:
beq $17, $15, label179
nop
label180:
beq $15, $16, label181
nop
label182:
beq $17, $31, label183
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffc
jump101:
ori $31, $31, 15316
jr $31
nop
label184:
beq $31, $31, label185
sw $31, 10164($31)
label186:
beq $15, $17, label187
lw $16, 9104($15)
label188:
beq $17, $16, label189
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label190:
beq $17, $17, label191
sw $17, 10168($17)
label192:
beq $16, $16, label193
nop
label194:
beq $31, $15, label195
nop
jump104:
lw $31, 0($0)
jr $31
add $15, $16, $16
jump105:
lw $31, 0($0)
jr $31
sub $16, $17, $16
jump106:
ori $31, $31, 15484
jr $31
nop
label196:
beq $16, $31, label197
ori $15, $16, 0xfffa
jump107:
ori $31, $31, 15512
jr $31
ori $17, $17, 0xfffe
label198:
beq $31, $3, label199
nop
label200:
beq $4, $3, label201
nop
jump108:
lw $31, 0($0)
jr $31
add $31, $31, $3
label202:
beq $5, $3, label203
nop
label204:
beq $3, $3, label205
nop
label206:
beq $4, $5, label207
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $31, $31, 15604
jr $31
ori $5, $31, 0xfffc
jump111:
ori $31, $31, 15612
jr $31
sub $4, $5, $4
label208:
beq $5, $5, label209
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label210:
beq $31, $31, label211
sub $5, $31, $31
label212:
beq $4, $5, label213
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 15696
jr $31
lui $3, 0xfffc
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffe
jump117:
ori $31, $31, 15756
jr $31
nop
label214:
beq $31, $31, label215
add $5, $31, $31
label216:
beq $4, $5, label217
nop
label218:
beq $24, $31, label219
nop
label220:
beq $24, $23, label221
nop
jump118:
lw $31, 0($0)
jr $31
sub $25, $23, $31
label222:
beq $31, $23, label223
nop
jump119:
lw $31, 0($0)
jr $31
sub $31, $25, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $25, $31, label225
nop
label226:
beq $24, $23, label227
nop
label228:
beq $31, $31, label229
nop
label230:
beq $23, $31, label231
nop
label232:
beq $24, $23, label233
nop
label234:
beq $31, $23, label235
nop
label236:
beq $25, $25, label237
nop
label238:
beq $24, $24, label239
sub $25, $24, $24
label240:
beq $24, $25, label241
nop
label242:
beq $25, $24, label243
nop
jump122:
ori $31, $31, 16056
jr $31
lui $24, 0xfffc
jump123:
ori $31, $31, 16068
jr $31
lw $23, 8252($25)
label244:
beq $24, $24, label245
nop
jump124:
lw $31, 0($0)
jr $31
add $26, $25, $26
jump125:
ori $31, $31, 16104
jr $31
add $31, $26, $31
label246:
beq $26, $31, label247
nop
label248:
beq $25, $31, label249
add $24, $25, $31
label250:
beq $24, $24, label251
ori $26, $24, 0xfffe
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffd
label252:
beq $26, $24, label253
nop
jump128:
ori $31, $31, 16240
jr $31
lui $31, 0xfffd
jump129:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump130:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffc
jump131:
ori $31, $31, 16276
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump133:
lw $31, 0($0)
jr $31
add $25, $26, $31
label254:
beq $31, $25, label255
nop
jump134:
ori $31, $31, 16316
jr $31
nop
label256:
beq $24, $24, label257
add $25, $24, $24
label258:
beq $26, $26, label259
nop
label260:
beq $25, $26, label261
lui $31, 0xfffc
jump135:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffe
jump136:
ori $31, $31, 16384
jr $31
add $11, $11, $9
label262:
beq $10, $31, label263
nop
label264:
beq $31, $11, label265
nop
label266:
beq $10, $11, label267
nop
label268:
beq $31, $11, label269
nop
label270:
beq $9, $10, label271
nop
label272:
beq $11, $10, label273
nop
label274:
beq $9, $31, label275
nop
label276:
beq $10, $9, label277
nop
label278:
beq $11, $9, label279
nop
jump137:
ori $31, $31, 16584
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
sub $10, $11, $9
label280:
beq $15, $15, label281
ori $31, $15, 0xfffd
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $31
label282:
beq $16, $15, label283
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label284:
beq $15, $14, label285
nop
label286:
beq $15, $16, label287
nop
label288:
beq $15, $15, label289
add $16, $15, $15
jump141:
ori $31, $31, 16700
jr $31
lui $31, 0xfffc
label290:
beq $14, $15, label291
nop
label292:
beq $14, $31, label293
nop
label294:
beq $31, $16, label295
nop
label296:
beq $16, $16, label297
nop
label298:
beq $16, $16, label299
add $15, $16, $16
label300:
beq $31, $15, label301
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $31, $31, 16820
jr $31
add $15, $14, $31
label302:
beq $16, $14, label303
nop
label304:
beq $31, $15, label305
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $14
label306:
beq $20, $22, label307
nop
label308:
beq $20, $31, label309
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffd
label310:
beq $21, $21, label311
lui $31, 0xffff
label312:
beq $22, $21, label313
nop
label314:
beq $20, $31, label315
nop
label316:
beq $21, $21, label317
ori $31, $21, 0xfffa
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $20, $22, label319
nop
label320:
beq $20, $21, label321
nop
label322:
beq $22, $20, label323
nop
jump148:
ori $31, $31, 17120
jr $31
ori $22, $31, 0xfffa
label324:
beq $18, $17, label325
nop
jump149:
ori $31, $31, 17144
jr $31
lui $18, 0xfffe
label326:
beq $17, $18, label327
nop
jump150:
ori $31, $31, 17176
jr $31
nop
label328:
beq $16, $17, label329
nop
jump151:
ori $31, $31, 17212
jr $31
ori $16, $16, 0xfffc
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xfffb
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffb
label330:
beq $16, $31, label331
nop
label332:
beq $16, $17, label333
nop
jump154:
ori $31, $31, 17284
jr $31
nop
label334:
beq $16, $18, label335
nop
label336:
beq $16, $18, label337
nop
label338:
beq $31, $31, label339
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump157:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label340:
beq $17, $16, label341
nop
label342:
beq $31, $31, label343
lui $17, 0xfffc
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $31, $31, label345
nop
jump159:
lw $31, 0($0)
jr $31
sub $31, $18, $16
jump160:
ori $31, $31, 17464
jr $31
nop
jump161:
ori $31, $31, 17472
jr $31
nop
label346:
beq $18, $18, label347
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label348:
beq $31, $31, label349
sub $18, $31, $31
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label350:
beq $16, $18, label351
nop
label352:
beq $16, $18, label353
nop
label354:
beq $18, $17, label355
nop
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label356:
beq $17, $31, label357
nop
label358:
beq $17, $31, label359
sub $16, $17, $31
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label360:
beq $17, $18, label361
nop
label362:
beq $17, $17, label363
lui $31, 0xfffb
jump167:
ori $31, $31, 17680
jr $31
ori $16, $17, 0xfffd
end:
