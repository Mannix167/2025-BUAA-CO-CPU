lui $0, 0xe890
ori $0, $0, 0x7271
lui $1, 0xb5e9
ori $1, $1, 0x2277
lui $2, 0x9c72
ori $2, $2, 0x532d
lui $3, 0xfbda
ori $3, $3, 0xf2c3
lui $4, 0x1755
ori $4, $4, 0xb5ed
lui $5, 0xac5d
ori $5, $5, 0x52f0
lui $6, 0x156
ori $6, $6, 0x69fc
lui $7, 0x5d46
ori $7, $7, 0x795
lui $8, 0x578a
ori $8, $8, 0x255e
lui $9, 0x8c72
ori $9, $9, 0xa414
lui $10, 0xc43d
ori $10, $10, 0x980c
lui $11, 0x1d4c
ori $11, $11, 0xee42
lui $12, 0x6b3b
ori $12, $12, 0x3898
lui $13, 0x1149
ori $13, $13, 0xa5d8
lui $14, 0x575c
ori $14, $14, 0x6dc1
lui $15, 0xe489
ori $15, $15, 0x56c2
lui $16, 0xf71b
ori $16, $16, 0x6de
lui $17, 0xa2f6
ori $17, $17, 0x2918
lui $18, 0x575
ori $18, $18, 0x83b3
lui $19, 0xe9ab
ori $19, $19, 0x3ad9
lui $20, 0x58ba
ori $20, $20, 0xc620
lui $21, 0xab56
ori $21, $21, 0xe495
lui $22, 0xf4ef
ori $22, $22, 0x3a2f
lui $23, 0xa02e
ori $23, $23, 0xb6dd
lui $24, 0x4c60
ori $24, $24, 0xada0
lui $25, 0xe345
ori $25, $25, 0xe69f
lui $26, 0x4b4a
ori $26, $26, 0x7522
lui $27, 0xfc6c
ori $27, $27, 0x403f
lui $28, 0x1092
ori $28, $28, 0xe49a
lui $29, 0x796c
ori $29, $29, 0x4c4d
lui $30, 0x6a5f
ori $30, $30, 0xff5
lui $31, 0x5002
ori $31, $31, 0x2182
sub $22, $24, $24
nop
add $24, $22, $23
jal jump0
lui $31, 0
add $23, $23, $22
lui $22, 0xffff
sub $23, $22, $24
sub $22, $23, $31
jal jump1
sw $31, 0($0)
lui $24, 0xffff
beq $22, $24, label0
nop
label1:
jal jump2
lui $1, 0xffff
sub $24, $22, $23
jal jump3
lui $1, 0xffff
beq $23, $22, label2
nop
label3:
beq $31, $22, label4
nop
label5:
lui $23, 0xfffe
beq $31, $22, label6
nop
label7:
beq $23, $31, label8
nop
label9:
nop
sub $24, $23, $23
add $24, $24, $23
add $31, $31, $24
add $24, $23, $23
nop
add $22, $23, $23
ori $24, $22, 0xfffa
beq $23, $24, label10
nop
label11:
lui $22, 0xfffa
jal jump4
lui $31, 0
add $23, $24, $24
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
nop
add $31, $23, $22
jal jump7
lui $31, 0
sub $22, $24, $31
jal jump8
lui $1, 0xffff
beq $22, $23, label12
nop
label13:
jal jump9
lui $1, 0xffff
lui $31, 0xfffc
nop
ori $24, $31, 0xffff
sub $23, $22, $24
add $31, $31, $24
add $31, $31, $23
add $24, $23, $31
beq $23, $22, label14
nop
label15:
jal jump10
lui $1, 0xffff
nop
add $9, $7, $31
beq $7, $7, label16
nop
label17:
ori $8, $9, 0xffff
add $8, $31, $31
add $31, $31, $7
ori $31, $7, 0xfffb
beq $8, $7, label18
nop
label19:
lui $7, 0xffff
sub $9, $9, $7
beq $8, $7, label20
nop
label21:
sub $31, $9, $8
sub $9, $7, $7
add $9, $7, $7
ori $7, $7, 0xffff
jal jump11
lui $1, 0xffff
ori $8, $9, 0xfffd
sub $9, $9, $31
beq $31, $31, label22
add $7, $31, $31
label23:
ori $31, $8, 0xfffa
ori $8, $9, 0xfffd
lui $9, 0xffff
ori $7, $7, 0xfffb
jal jump12
lui $1, 0xffff
sub $31, $8, $7
sub $8, $9, $31
nop
lui $31, 0xffff
lui $8, 0xfffa
lui $7, 0xffff
jal jump13
lui $31, 0
beq $8, $7, label24
nop
label25:
add $31, $8, $31
sub $31, $7, $31
beq $7, $7, label26
sub $9, $7, $7
label27:
add $9, $9, $7
jal jump14
lui $31, 0
jal jump15
lui $31, 0
ori $7, $9, 0xfffb
jal jump16
lui $31, 0
jal jump17
lui $1, 0xffff
ori $9, $9, 0xffff
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
add $8, $31, $9
ori $7, $31, 0xfffb
jal jump20
lui $1, 0xffff
ori $7, $7, 0xfffb
sub $9, $7, $31
nop
ori $7, $9, 0xfffd
beq $9, $31, label28
nop
label29:
lui $11, 0xfffb
lui $31, 0xfffc
sub $31, $10, $9
jal jump21
sw $31, 0($0)
nop
add $31, $31, $10
add $11, $9, $9
nop
add $10, $9, $31
lui $11, 0xfffb
beq $11, $31, label30
nop
label31:
add $9, $31, $9
beq $11, $31, label32
nop
label33:
ori $31, $11, 0xfffb
lui $9, 0xfffd
beq $9, $31, label34
nop
label35:
jal jump22
lui $1, 0xffff
lui $9, 0xfffb
sub $10, $11, $9
jal jump23
lui $31, 0
sub $11, $9, $10
add $9, $10, $10
sub $10, $10, $31
ori $10, $10, 0xffff
jal jump24
lui $1, 0xffff
add $11, $11, $11
jal jump25
sw $31, 0($0)
sub $31, $31, $31
add $31, $11, $9
jal jump26
sw $31, 0($0)
nop
ori $10, $11, 0xffff
ori $11, $10, 0xfffc
jal jump27
lui $31, 0
beq $31, $31, label36
ori $10, $31, 0xfffe
label37:
ori $31, $10, 0xfffe
lui $10, 0xfffb
lui $9, 0xfffc
nop
nop
sub $9, $10, $11
lui $31, 0xfffd
jal jump28
sw $31, 0($0)
beq $31, $31, label38
nop
label39:
beq $10, $31, label40
nop
label41:
add $11, $31, $31
beq $9, $9, label42
lui $31, 0xfffe
label43:
jal jump29
sw $31, 0($0)
lui $10, 0xfffe
beq $10, $9, label44
nop
label45:
sub $9, $10, $9
lui $9, 0xffff
jal jump30
lui $31, 0
sub $9, $10, $10
beq $10, $9, label46
nop
label47:
sub $11, $11, $31
ori $10, $31, 0xfffa
add $11, $10, $10
jal jump31
lui $31, 0
jal jump32
sw $31, 0($0)
add $9, $10, $31
jal jump33
sw $31, 0($0)
lui $31, 0xffff
add $31, $31, $10
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
add $31, $9, $31
nop
lui $11, 0xfffd
add $11, $10, $9
ori $9, $31, 0xfffa
ori $31, $9, 0xfffe
sub $11, $9, $9
nop
beq $11, $10, label48
nop
label49:
beq $11, $10, label50
nop
label51:
jal jump36
lui $1, 0xffff
add $9, $10, $31
lui $9, 0xfffe
sub $11, $31, $10
add $11, $9, $10
sub $11, $11, $31
jal jump37
sw $31, 0($0)
lui $31, 0xfffa
ori $11, $31, 0xffff
lui $31, 0xfffc
lui $31, 0xfffe
nop
jal jump38
sw $31, 0($0)
sub $9, $10, $9
lui $11, 0xfffa
nop
ori $10, $10, 0xffff
beq $10, $10, label52
sub $9, $10, $10
label53:
sub $11, $9, $11
nop
nop
beq $9, $10, label54
nop
label55:
add $31, $31, $9
sub $2, $0, $2
nop
sub $31, $0, $2
ori $2, $0, 0xfffd
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
sub $31, $0, $2
nop
nop
jal jump41
lui $31, 0
add $2, $2, $2
nop
beq $31, $31, label56
lw $2, 9128($31)
label57:
add $0, $2, $2
nop
sub $2, $31, $0
beq $2, $0, label58
nop
label59:
sub $2, $0, $0
jal jump42
sw $31, 0($0)
beq $2, $2, label60
nop
label61:
add $2, $31, $2
lui $31, 0xfffe
nop
jal jump43
sw $31, 0($0)
add $31, $0, $0
beq $0, $2, label62
nop
label63:
sub $2, $0, $31
ori $2, $2, 0xfffe
nop
beq $2, $2, label64
nop
label65:
beq $0, $31, label66
add $2, $0, $31
label67:
jal jump44
lui $1, 0xffff
sub $2, $0, $2
sub $2, $2, $31
beq $31, $2, label68
nop
label69:
beq $2, $31, label70
nop
label71:
lui $31, 0xfffb
nop
beq $2, $0, label72
sw $0, 2596($2)
label73:
sub $2, $0, $31
ori $2, $2, 0xfffb
beq $0, $2, label74
nop
label75:
ori $2, $31, 0xfffa
nop
add $2, $31, $2
nop
add $31, $2, $2
sub $31, $31, $0
jal jump45
lui $1, 0xffff
nop
beq $31, $12, label76
nop
label77:
jal jump46
sw $31, 0($0)
beq $11, $12, label78
nop
label79:
lui $11, 0xfffe
nop
beq $31, $31, label80
nop
label81:
ori $10, $31, 0xfffd
jal jump47
lui $31, 0
beq $12, $10, label82
nop
label83:
beq $12, $11, label84
nop
label85:
jal jump48
lui $31, 0
nop
lui $12, 0xffff
nop
nop
sub $12, $11, $31
ori $31, $12, 0xfffb
beq $10, $11, label86
nop
label87:
beq $31, $10, label88
nop
label89:
add $10, $12, $11
beq $11, $31, label90
nop
label91:
ori $11, $11, 0xfffb
lui $12, 0xfffc
sub $11, $31, $12
sub $11, $31, $12
beq $11, $31, label92
nop
label93:
sub $10, $10, $11
sub $31, $12, $12
add $11, $10, $12
lui $31, 0xfffc
add $12, $31, $31
ori $31, $31, 0xffff
jal jump49
sw $31, 0($0)
lui $31, 0xfffd
add $10, $10, $12
add $11, $12, $10
nop
add $11, $10, $31
beq $11, $10, label94
nop
label95:
beq $12, $11, label96
nop
label97:
nop
sub $31, $10, $12
nop
add $10, $31, $12
ori $11, $31, 0xfffc
beq $12, $12, label98
lui $10, 0xfffb
label99:
jal jump50
sw $31, 0($0)
add $31, $10, $12
add $12, $10, $12
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
ori $22, $24, 0xfffa
beq $23, $22, label100
nop
label101:
nop
sub $23, $31, $24
nop
sub $24, $24, $22
sub $22, $23, $24
nop
add $23, $31, $22
lui $31, 0xfffb
jal jump53
lui $31, 0
add $22, $31, $31
beq $31, $24, label102
nop
label103:
beq $31, $31, label104
sub $23, $31, $31
label105:
beq $24, $31, label106
nop
label107:
nop
jal jump54
sw $31, 0($0)
ori $24, $23, 0xffff
add $22, $23, $24
sub $23, $23, $24
beq $23, $22, label108
nop
label109:
nop
lui $24, 0xfffe
nop
beq $31, $23, label110
nop
label111:
sub $22, $23, $31
sub $24, $22, $24
add $24, $23, $23
beq $24, $23, label112
nop
label113:
add $22, $22, $24
nop
sub $24, $24, $23
add $31, $23, $22
add $22, $22, $23
jal jump55
lui $31, 0
lui $22, 0xfffa
nop
lui $23, 0xffff
jal jump56
lui $1, 0xffff
lui $31, 0xffff
nop
lui $22, 0xffff
nop
lui $22, 0xfffc
beq $31, $24, label114
nop
label115:
jal jump57
lui $31, 0
beq $22, $23, label116
nop
label117:
jal jump58
lui $1, 0xffff
beq $31, $24, label118
nop
label119:
beq $31, $3, label120
nop
label121:
nop
lui $2, 0xffff
nop
ori $31, $2, 0xfffb
ori $4, $3, 0xfffc
ori $2, $3, 0xfffd
ori $3, $2, 0xfffd
jal jump59
lui $1, 0xffff
add $2, $4, $31
beq $4, $3, label122
nop
label123:
beq $4, $3, label124
nop
label125:
jal jump60
sw $31, 0($0)
ori $31, $4, 0xfffa
nop
lui $3, 0xfffe
nop
ori $3, $3, 0xffff
sub $3, $31, $3
add $3, $3, $2
beq $3, $3, label126
nop
label127:
lui $2, 0xfffd
sub $2, $4, $3
nop
jal jump61
lui $1, 0xffff
beq $3, $31, label128
nop
label129:
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
nop
beq $3, $2, label130
nop
label131:
ori $2, $3, 0xffff
jal jump64
lui $1, 0xffff
ori $2, $4, 0xfffa
jal jump65
lui $1, 0xffff
sub $31, $3, $3
beq $31, $3, label132
nop
label133:
beq $4, $4, label134
nop
label135:
sub $4, $3, $31
nop
lui $31, 0xfffb
beq $31, $4, label136
nop
label137:
ori $31, $2, 0xfffd
sub $2, $31, $4
sub $2, $4, $31
add $31, $31, $3
sub $3, $2, $3
sub $3, $4, $31
beq $4, $4, label138
nop
label139:
beq $3, $3, label140
sub $31, $3, $3
label141:
beq $31, $4, label142
nop
label143:
jal jump66
lui $1, 0xffff
sub $31, $12, $12
ori $10, $31, 0xfffe
sub $31, $31, $31
nop
nop
add $31, $12, $11
nop
nop
nop
jal jump67
lui $31, 0
beq $31, $12, label144
nop
label145:
add $31, $10, $10
jal jump68
lui $1, 0xffff
nop
sub $10, $31, $11
jal jump69
lui $1, 0xffff
sub $11, $31, $12
sub $11, $12, $31
sub $31, $10, $11
beq $11, $11, label146
nop
label147:
nop
sub $11, $11, $31
lui $11, 0xfffe
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
jal jump72
lui $31, 0
beq $12, $11, label148
nop
label149:
beq $11, $10, label150
nop
label151:
lui $10, 0xfffd
beq $11, $10, label152
nop
label153:
nop
beq $11, $12, label154
nop
label155:
beq $12, $10, label156
nop
label157:
ori $12, $11, 0xfffd
nop
add $10, $11, $12
nop
jal jump73
lui $1, 0xffff
add $11, $31, $11
lui $31, 0xfffe
sub $12, $31, $11
sub $10, $12, $31
beq $12, $12, label158
nop
label159:
add $12, $12, $12
jal jump74
sw $31, 0($0)
beq $12, $12, label160
nop
label161:
jal jump75
sw $31, 0($0)
beq $11, $31, label162
nop
label163:
nop
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
add $31, $8, $8
jal jump78
sw $31, 0($0)
sub $7, $9, $8
lui $7, 0xfffb
ori $9, $7, 0xfffe
add $7, $7, $8
nop
nop
jal jump79
sw $31, 0($0)
beq $7, $31, label164
nop
label165:
ori $31, $31, 0xfffa
lui $7, 0xfffd
add $7, $7, $7
add $9, $9, $8
add $8, $8, $8
ori $31, $31, 0xfffc
add $8, $9, $7
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
sub $31, $9, $31
beq $7, $31, label166
nop
label167:
add $8, $7, $8
add $7, $7, $9
add $31, $31, $7
nop
beq $31, $31, label168
nop
label169:
nop
jal jump82
sw $31, 0($0)
add $7, $9, $7
jal jump83
lui $31, 0
beq $8, $8, label170
sub $7, $8, $8
label171:
jal jump84
lui $31, 0
lui $9, 0xfffc
lui $7, 0xfffd
ori $31, $31, 0xfffd
add $9, $31, $31
jal jump85
sw $31, 0($0)
add $8, $8, $8
add $8, $9, $7
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
nop
nop
ori $8, $8, 0xfffc
sub $9, $9, $31
add $7, $7, $7
nop
lui $31, 0xfffb
beq $14, $15, label172
nop
label173:
add $15, $14, $16
sub $16, $31, $14
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
ori $14, $31, 0xfffa
jal jump90
sw $31, 0($0)
sub $16, $16, $15
ori $14, $16, 0xfffb
jal jump91
lui $31, 0
ori $31, $16, 0xfffd
jal jump92
sw $31, 0($0)
nop
nop
add $14, $14, $15
beq $14, $31, label174
nop
label175:
beq $14, $14, label176
nop
label177:
beq $14, $31, label178
nop
label179:
nop
jal jump93
lui $31, 0
jal jump94
lui $31, 0
jal jump95
lui $31, 0
add $16, $15, $15
sub $14, $31, $31
beq $14, $16, label180
nop
label181:
lui $31, 0xfffb
jal jump96
lui $31, 0
beq $15, $16, label182
nop
label183:
sub $16, $16, $14
sub $31, $15, $14
nop
sub $14, $15, $16
add $16, $14, $31
add $31, $15, $15
ori $14, $14, 0xfffe
ori $16, $15, 0xfffd
ori $16, $31, 0xffff
jal jump97
lui $31, 0
sub $15, $14, $14
ori $14, $15, 0xfffa
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
sub $16, $16, $15
beq $15, $15, label184
nop
label185:
lui $16, 0xfffe
beq $14, $31, label186
nop
label187:
sub $14, $14, $16
lui $31, 0xfffe
nop
jal jump100
lui $31, 0
add $31, $9, $8
beq $8, $31, label188
nop
label189:
jal jump101
lui $31, 0
beq $10, $31, label190
nop
label191:
nop
lui $9, 0xfffb
nop
beq $10, $31, label192
nop
label193:
nop
nop
nop
beq $8, $31, label194
nop
label195:
jal jump102
sw $31, 0($0)
beq $10, $8, label196
nop
label197:
add $9, $8, $8
nop
sub $31, $9, $10
sub $9, $31, $9
ori $9, $10, 0xfffe
add $9, $9, $10
add $8, $31, $31
sub $9, $8, $8
beq $10, $31, label198
nop
label199:
add $8, $9, $8
sub $8, $10, $9
add $31, $9, $10
ori $9, $8, 0xfffe
add $8, $31, $8
nop
sub $9, $10, $8
sub $10, $8, $9
ori $31, $8, 0xfffc
add $31, $9, $10
jal jump103
sw $31, 0($0)
beq $9, $10, label200
nop
label201:
beq $8, $10, label202
nop
label203:
lui $9, 0xfffc
jal jump104
lui $31, 0
lui $31, 0xfffe
sub $10, $8, $31
lui $8, 0xfffb
beq $31, $31, label204
nop
label205:
jal jump105
lui $31, 0
sub $10, $9, $9
lui $31, 0xfffb
jal jump106
sw $31, 0($0)
add $31, $10, $9
nop
jal jump107
lui $31, 0
sub $9, $31, $31
sub $29, $28, $27
beq $31, $29, label206
nop
label207:
sub $31, $31, $27
sub $27, $28, $28
jal jump108
lui $1, 0xffff
nop
sub $31, $28, $31
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
lui $27, 0xfffd
beq $29, $31, label208
nop
label209:
add $27, $31, $29
ori $31, $31, 0xfffa
beq $29, $27, label210
nop
label211:
jal jump111
lui $31, 0
nop
ori $28, $29, 0xffff
sub $31, $29, $28
sub $29, $28, $27
sub $29, $31, $28
beq $28, $31, label212
nop
label213:
add $28, $27, $27
add $27, $29, $31
add $31, $27, $28
beq $31, $31, label214
add $28, $31, $31
label215:
nop
jal jump112
lui $1, 0xffff
beq $29, $29, label216
sub $27, $29, $29
label217:
sub $27, $27, $28
add $27, $31, $29
jal jump113
lui $31, 0
lui $29, 0xffff
lui $29, 0xfffd
lui $29, 0xfffc
add $28, $31, $31
nop
nop
ori $29, $28, 0xffff
jal jump114
lui $1, 0xffff
beq $28, $29, label218
nop
label219:
beq $31, $29, label220
nop
label221:
lui $27, 0xfffa
ori $29, $28, 0xfffa
lui $28, 0xfffd
add $27, $29, $28
beq $27, $31, label222
nop
label223:
beq $29, $29, label224
nop
label225:
add $28, $29, $31
beq $29, $27, label226
nop
label227:
sub $29, $28, $29
beq $18, $31, label228
nop
label229:
sub $18, $18, $31
nop
beq $31, $16, label230
nop
label231:
lui $17, 0xfffc
sub $16, $16, $17
add $17, $18, $31
ori $17, $18, 0xfffb
ori $18, $31, 0xffff
ori $17, $31, 0xfffe
lui $31, 0xfffa
lui $16, 0xffff
ori $18, $31, 0xfffe
lui $17, 0xffff
nop
ori $18, $18, 0xfffa
ori $17, $18, 0xfffc
ori $31, $17, 0xffff
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
nop
jal jump117
lui $1, 0xffff
ori $18, $17, 0xfffc
jal jump118
sw $31, 0($0)
beq $18, $18, label232
nop
label233:
nop
jal jump119
sw $31, 0($0)
ori $31, $18, 0xfffe
lui $16, 0xfffd
jal jump120
lui $31, 0
ori $17, $31, 0xfffb
ori $18, $16, 0xfffc
lui $16, 0xfffb
jal jump121
lui $1, 0xffff
sub $16, $31, $16
jal jump122
lui $31, 0
nop
lui $17, 0xfffc
add $31, $17, $16
lui $16, 0xfffc
beq $16, $17, label234
nop
label235:
sub $17, $31, $16
add $31, $16, $31
beq $18, $31, label236
nop
label237:
add $31, $18, $17
lui $18, 0xfffa
jal jump123
sw $31, 0($0)
sub $31, $16, $17
beq $18, $16, label238
nop
label239:
jal jump124
sw $31, 0($0)
ori $31, $31, 0xfffb
nop
sub $17, $16, $16
jal jump125
lui $31, 0
add $16, $17, $17
beq $16, $17, label240
lui $18, 0xfffc
label241:
add $18, $16, $18
beq $17, $18, label242
nop
label243:
ori $31, $18, 0xffff
jal jump126
lui $1, 0xffff
add $16, $31, $16
add $18, $16, $31
sub $18, $17, $16
add $17, $31, $31
beq $31, $17, label244
nop
label245:
beq $16, $16, label246
ori $18, $16, 0xfffb
label247:
add $17, $16, $18
beq $18, $16, label248
nop
label249:
lui $17, 0xfffb
sub $16, $31, $31
nop
jal jump127
lui $31, 0
jal jump128
lui $31, 0
ori $16, $31, 0xffff
lui $31, 0xfffd
ori $17, $31, 0xfffd
jal jump129
lui $31, 0
ori $31, $31, 0xfffa
jal jump130
sw $31, 0($0)
lui $18, 0xffff
jal jump131
sw $31, 0($0)
lui $16, 0xfffd
jal jump132
lui $1, 0xffff
lui $16, 0xffff
lui $18, 0xfffc
sub $18, $18, $17
lui $16, 0xfffd
beq $16, $16, label250
add $18, $16, $16
label251:
nop
lui $16, 0xfffd
jal jump133
lui $31, 0
ori $16, $17, 0xfffe
lui $16, 0xfffa
nop
jal jump134
sw $31, 0($0)
jal jump135
lui $1, 0xffff
beq $18, $18, label252
add $17, $18, $18
label253:
beq $18, $18, label254
nop
label255:
nop
sub $16, $16, $16
sub $21, $20, $21
jal jump136
lui $31, 0
lui $31, 0xfffc
lui $31, 0xfffa
jal jump137
lui $31, 0
beq $31, $31, label256
add $21, $31, $31
label257:
beq $22, $31, label258
nop
label259:
jal jump138
lui $31, 0
lui $20, 0xfffe
beq $31, $31, label260
lw $20, 1512($31)
label261:
ori $21, $31, 0xffff
beq $31, $21, label262
nop
label263:
jal jump139
lui $31, 0
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
sub $31, $31, $31
ori $22, $21, 0xfffb
lui $20, 0xfffb
ori $21, $21, 0xfffd
ori $21, $21, 0xfffd
sub $20, $21, $21
jal jump142
lui $1, 0xffff
nop
jal jump143
lui $1, 0xffff
sub $31, $31, $31
add $22, $20, $22
ori $21, $20, 0xfffb
sub $31, $22, $20
nop
beq $22, $22, label264
nop
label265:
beq $20, $31, label266
nop
label267:
ori $31, $21, 0xfffc
ori $20, $21, 0xfffd
lui $22, 0xfffc
nop
add $21, $31, $22
sub $21, $31, $21
ori $22, $20, 0xfffd
lui $21, 0xfffd
ori $21, $22, 0xfffa
ori $22, $31, 0xfffb
lui $31, 0xfffb
sub $20, $20, $22
jal jump144
lui $31, 0
add $21, $21, $31
beq $21, $21, label268
nop
label269:
beq $31, $22, label270
nop
label271:
nop
add $20, $22, $31
sub $31, $21, $20
lui $27, 0xfffb
add $26, $26, $31
add $31, $25, $26
ori $31, $25, 0xfffd
nop
add $26, $26, $31
beq $31, $31, label272
add $27, $31, $31
label273:
jal jump145
lui $1, 0xffff
ori $25, $27, 0xffff
nop
ori $27, $25, 0xfffc
add $31, $25, $31
nop
add $31, $26, $27
beq $31, $31, label274
nop
label275:
beq $26, $31, label276
nop
label277:
sub $27, $26, $31
add $26, $27, $26
jal jump146
sw $31, 0($0)
beq $27, $25, label278
nop
label279:
nop
ori $25, $27, 0xfffe
ori $26, $27, 0xffff
nop
add $27, $31, $25
beq $25, $31, label280
nop
label281:
sub $26, $25, $25
beq $25, $26, label282
nop
label283:
beq $31, $26, label284
nop
label285:
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
add $27, $27, $31
ori $27, $27, 0xffff
jal jump149
sw $31, 0($0)
add $26, $31, $27
ori $26, $27, 0xfffc
lui $31, 0xffff
ori $26, $25, 0xfffc
sub $26, $31, $25
sub $31, $27, $27
sub $25, $31, $26
jal jump150
lui $31, 0
jal jump151
lui $31, 0
add $27, $26, $31
jal jump152
lui $1, 0xffff
add $26, $31, $31
beq $27, $31, label286
nop
label287:
sub $25, $26, $26
ori $25, $31, 0xfffc
beq $27, $31, label288
nop
label289:
beq $11, $10, label290
nop
label291:
ori $11, $11, 0xfffe
add $31, $10, $9
sub $31, $10, $10
beq $9, $9, label292
ori $31, $9, 0xfffe
label293:
add $31, $9, $31
nop
nop
jal jump153
sw $31, 0($0)
lui $31, 0xfffb
lui $10, 0xfffb
sub $11, $11, $11
lui $10, 0xfffb
sub $10, $10, $31
jal jump154
lui $31, 0
add $11, $31, $11
jal jump155
sw $31, 0($0)
lui $11, 0xfffb
nop
lui $31, 0xfffd
add $31, $9, $10
add $31, $11, $10
lui $9, 0xfffe
sub $31, $9, $9
add $10, $9, $11
sub $10, $31, $31
add $31, $11, $10
sub $10, $31, $9
sub $10, $9, $31
sub $10, $11, $9
jal jump156
sw $31, 0($0)
nop
nop
ori $31, $9, 0xfffb
beq $9, $31, label294
nop
label295:
ori $31, $11, 0xfffb
beq $31, $9, label296
nop
label297:
beq $11, $11, label298
nop
label299:
nop
add $11, $9, $9
ori $11, $11, 0xfffc
lui $10, 0xfffd
jal jump157
lui $31, 0
beq $11, $9, label300
nop
label301:
beq $31, $11, label302
nop
label303:
jal jump158
lui $1, 0xffff
sub $9, $10, $11
ori $11, $9, 0xfffc
nop
sub $31, $31, $9
sub $25, $23, $24
nop
jal jump159
sw $31, 0($0)
beq $31, $24, label304
nop
label305:
add $25, $24, $23
ori $25, $25, 0xfffc
beq $31, $24, label306
nop
label307:
beq $24, $31, label308
nop
label309:
nop
lui $31, 0xfffa
nop
beq $25, $23, label310
nop
label311:
nop
sub $31, $23, $25
ori $31, $31, 0xffff
beq $23, $31, label312
nop
label313:
nop
nop
lui $31, 0xfffb
lui $31, 0xffff
lui $31, 0xffff
nop
beq $31, $31, label314
ori $23, $31, 0xfffd
label315:
lui $25, 0xfffc
nop
nop
nop
lui $23, 0xfffd
add $24, $23, $24
nop
ori $23, $31, 0xfffe
ori $25, $23, 0xffff
add $25, $23, $23
beq $23, $31, label316
nop
label317:
jal jump160
lui $1, 0xffff
nop
beq $24, $31, label318
nop
label319:
add $31, $31, $25
sub $24, $31, $31
nop
sub $25, $23, $25
beq $31, $23, label320
nop
label321:
add $25, $25, $31
add $23, $25, $23
ori $31, $31, 0xfffb
nop
nop
lui $25, 0xfffb
lui $24, 0xffff
nop
add $31, $21, $31
sub $21, $31, $22
nop
ori $21, $31, 0xfffa
jal jump161
lui $31, 0
ori $21, $21, 0xfffe
lui $31, 0xfffe
add $20, $31, $22
nop
sub $31, $20, $31
ori $31, $20, 0xfffb
jal jump162
sw $31, 0($0)
add $31, $21, $20
nop
ori $22, $20, 0xfffd
add $20, $20, $31
sub $22, $20, $20
nop
beq $31, $31, label322
nop
label323:
jal jump163
lui $31, 0
beq $22, $22, label324
sub $20, $22, $22
label325:
nop
beq $22, $21, label326
nop
label327:
add $20, $21, $21
sub $20, $21, $22
add $31, $20, $31
beq $20, $31, label328
nop
label329:
lui $21, 0xfffe
beq $21, $20, label330
nop
label331:
jal jump164
lui $1, 0xffff
beq $21, $31, label332
nop
label333:
add $20, $21, $21
lui $21, 0xfffc
nop
add $20, $20, $22
add $21, $22, $21
beq $20, $31, label334
nop
label335:
add $21, $31, $21
lui $31, 0xfffc
beq $20, $21, label336
nop
label337:
beq $20, $20, label338
nop
label339:
add $20, $22, $21
beq $21, $20, label340
nop
label341:
jal jump165
lui $1, 0xffff
lui $20, 0xfffc
ori $21, $21, 0xfffe
lui $21, 0xffff
nop
beq $20, $31, label342
nop
label343:
beq $21, $20, label344
nop
label345:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12304
jr $31
add $24, $24, $22
jump1:
lw $31, 0($0)
jr $31
nop
label0:
beq $22, $24, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xffff
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $23
label2:
beq $23, $22, label3
nop
label4:
beq $31, $22, label5
nop
label6:
beq $31, $22, label7
nop
label8:
beq $23, $31, label9
nop
label10:
beq $23, $24, label11
nop
jump4:
ori $31, $31, 12448
jr $31
add $24, $22, $23
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12468
jr $31
nop
jump7:
ori $31, $31, 12484
jr $31
add $24, $22, $23
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $23
label12:
beq $22, $23, label13
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $31
label14:
beq $23, $22, label15
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $7, $7, label17
nop
label18:
beq $8, $7, label19
nop
label20:
beq $8, $7, label21
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
label22:
beq $31, $31, label23
add $7, $31, $31
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $7
jump13:
ori $31, $31, 12708
jr $31
sub $7, $7, $8
label24:
beq $8, $7, label25
nop
label26:
beq $7, $7, label27
nop
jump14:
ori $31, $31, 12744
jr $31
add $8, $9, $8
jump15:
ori $31, $31, 12752
jr $31
nop
jump16:
ori $31, $31, 12764
jr $31
ori $7, $9, 0xffff
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump19:
ori $31, $31, 12792
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label28:
beq $9, $31, label29
nop
jump21:
lw $31, 0($0)
jr $31
add $31, $10, $9
label30:
beq $11, $31, label31
nop
label32:
beq $11, $31, label33
nop
label34:
beq $9, $31, label35
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $9
jump23:
ori $31, $31, 12936
jr $31
ori $31, $9, 0xfffd
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
sub $31, $31, $10
jump26:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffb
jump27:
ori $31, $31, 13008
jr $31
add $9, $11, $10
label36:
beq $31, $31, label37
sw $31, 7968($31)
jump28:
lw $31, 0($0)
jr $31
nop
label38:
beq $31, $31, label39
nop
label40:
beq $10, $31, label41
nop
label42:
beq $9, $9, label43
nop
jump29:
lw $31, 0($0)
jr $31
nop
label44:
beq $10, $9, label45
nop
jump30:
ori $31, $31, 13116
jr $31
nop
label46:
beq $10, $9, label47
nop
jump31:
ori $31, $31, 13148
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffb
jump33:
lw $31, 0($0)
jr $31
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
lui $10, 0xffff
label48:
beq $11, $10, label49
nop
label50:
beq $11, $10, label51
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 11832($11)
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label52:
beq $10, $10, label53
ori $9, $10, 0xfffa
label54:
beq $9, $10, label55
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump40:
lw $31, 0($0)
jr $31
sw $31, 1172($2)
jump41:
ori $31, $31, 13404
jr $31
lw $2, 276($0)
label56:
beq $31, $31, label57
sub $2, $31, $31
label58:
beq $2, $0, label59
nop
jump42:
lw $31, 0($0)
jr $31
sub $31, $2, $0
label60:
beq $2, $2, label61
nop
jump43:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label62:
beq $0, $2, label63
nop
label64:
beq $2, $2, label65
nop
label66:
beq $0, $31, label67
sub $2, $0, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label68:
beq $31, $2, label69
nop
label70:
beq $2, $31, label71
nop
label72:
beq $2, $0, label73
nop
label74:
beq $0, $2, label75
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffc
label76:
beq $31, $12, label77
nop
jump46:
lw $31, 0($0)
jr $31
nop
label78:
beq $11, $12, label79
nop
label80:
beq $31, $31, label81
nop
jump47:
ori $31, $31, 13672
jr $31
add $11, $12, $11
label82:
beq $12, $10, label83
nop
label84:
beq $12, $11, label85
nop
jump48:
ori $31, $31, 13696
jr $31
lui $10, 0xffff
label86:
beq $10, $11, label87
nop
label88:
beq $31, $10, label89
nop
label90:
beq $11, $31, label91
nop
label92:
beq $11, $31, label93
nop
jump49:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label94:
beq $11, $10, label95
nop
label96:
beq $12, $11, label97
nop
label98:
beq $12, $12, label99
nop
jump50:
lw $31, 0($0)
jr $31
ori $31, $12, 0xffff
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $23, $22, label101
nop
jump53:
ori $31, $31, 13952
jr $31
add $24, $22, $24
label102:
beq $31, $24, label103
nop
label104:
beq $31, $31, label105
lw $23, 8636($31)
label106:
beq $24, $31, label107
nop
jump54:
lw $31, 0($0)
jr $31
sub $31, $31, $22
label108:
beq $23, $22, label109
nop
label110:
beq $31, $23, label111
nop
label112:
beq $24, $23, label113
nop
jump55:
ori $31, $31, 14080
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $24
label114:
beq $31, $24, label115
nop
jump57:
ori $31, $31, 14136
jr $31
lui $31, 0xfffd
label116:
beq $22, $23, label117
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label118:
beq $31, $24, label119
nop
label120:
beq $31, $3, label121
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffe
label122:
beq $4, $3, label123
nop
label124:
beq $4, $3, label125
nop
jump60:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffd
label126:
beq $3, $3, label127
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $3, $31, label129
nop
jump62:
ori $31, $31, 14304
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $3, $2, label131
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $2
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label132:
beq $31, $3, label133
nop
label134:
beq $4, $4, label135
ori $2, $4, 0xfffa
label136:
beq $31, $4, label137
nop
label138:
beq $4, $4, label139
nop
label140:
beq $3, $3, label141
ori $31, $3, 0xfffb
label142:
beq $31, $4, label143
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
jump67:
ori $31, $31, 14488
jr $31
ori $10, $31, 0xfffa
label144:
beq $31, $12, label145
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $11, $11, label147
nop
jump70:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14580
jr $31
lui $11, 0xffff
label148:
beq $12, $11, label149
nop
label150:
beq $11, $10, label151
nop
label152:
beq $11, $10, label153
nop
label154:
beq $11, $12, label155
nop
label156:
beq $12, $10, label157
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $12, $12, label159
nop
jump74:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label160:
beq $12, $12, label161
nop
jump75:
lw $31, 0($0)
jr $31
nop
label162:
beq $11, $31, label163
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $8
jump77:
lw $31, 0($0)
jr $31
sub $7, $8, $9
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
add $7, $9, $7
label164:
beq $7, $31, label165
nop
jump80:
lw $31, 0($0)
jr $31
add $31, $8, $9
jump81:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffd
label166:
beq $7, $31, label167
nop
label168:
beq $31, $31, label169
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 14888
jr $31
nop
label170:
beq $8, $8, label171
nop
jump84:
ori $31, $31, 14904
jr $31
lui $31, 0xfffc
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
label172:
beq $14, $15, label173
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffe
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $31, $31, 15040
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
nop
label174:
beq $14, $31, label175
nop
label176:
beq $14, $14, label177
ori $31, $14, 0xfffc
label178:
beq $14, $31, label179
nop
jump93:
ori $31, $31, 15100
jr $31
ori $14, $31, 0xfffe
jump94:
ori $31, $31, 15108
jr $31
sub $14, $31, $31
jump95:
ori $31, $31, 15116
jr $31
add $31, $14, $15
label180:
beq $14, $16, label181
nop
jump96:
ori $31, $31, 15144
jr $31
add $15, $14, $14
label182:
beq $15, $16, label183
nop
jump97:
ori $31, $31, 15196
jr $31
lui $16, 0xfffa
jump98:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump99:
lw $31, 0($0)
jr $31
add $15, $14, $15
label184:
beq $15, $15, label185
sub $14, $15, $15
label186:
beq $14, $31, label187
nop
jump100:
ori $31, $31, 15264
jr $31
add $14, $15, $14
label188:
beq $8, $31, label189
nop
jump101:
ori $31, $31, 15284
jr $31
lui $10, 0xfffe
label190:
beq $10, $31, label191
nop
label192:
beq $10, $31, label193
nop
label194:
beq $8, $31, label195
nop
jump102:
lw $31, 0($0)
jr $31
add $10, $31, $8
label196:
beq $10, $8, label197
nop
label198:
beq $10, $31, label199
nop
jump103:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label200:
beq $9, $10, label201
nop
label202:
beq $8, $10, label203
nop
jump104:
ori $31, $31, 15464
jr $31
nop
label204:
beq $31, $31, label205
lui $10, 0xfffe
jump105:
ori $31, $31, 15492
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump107:
ori $31, $31, 15524
jr $31
ori $31, $10, 0xfffd
label206:
beq $31, $29, label207
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $29, 5560($27)
jump109:
ori $31, $31, 15572
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
add $27, $27, $29
label208:
beq $29, $31, label209
nop
label210:
beq $29, $27, label211
nop
jump111:
ori $31, $31, 15616
jr $31
ori $27, $29, 0xfffb
label212:
beq $28, $31, label213
nop
label214:
beq $31, $31, label215
ori $28, $31, 0xfffa
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffd
label216:
beq $29, $29, label217
ori $27, $29, 0xfffc
jump113:
ori $31, $31, 15700
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $29
label218:
beq $28, $29, label219
nop
label220:
beq $31, $29, label221
nop
label222:
beq $27, $31, label223
nop
label224:
beq $29, $29, label225
nop
label226:
beq $29, $27, label227
nop
label228:
beq $18, $31, label229
nop
label230:
beq $31, $16, label231
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
jump116:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
add $17, $31, $17
label232:
beq $18, $18, label233
nop
jump119:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffa
jump120:
ori $31, $31, 15956
jr $31
ori $16, $18, 0xfffe
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 15988
jr $31
sub $18, $18, $31
label234:
beq $16, $17, label235
nop
label236:
beq $18, $31, label237
nop
jump123:
lw $31, 0($0)
jr $31
nop
label238:
beq $18, $16, label239
nop
jump124:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffe
jump125:
ori $31, $31, 16084
jr $31
add $16, $18, $18
label240:
beq $16, $17, label241
lui $18, 0xfffd
label242:
beq $17, $18, label243
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $31, $17, label245
nop
label246:
beq $16, $16, label247
lw $18, -12032($16)
label248:
beq $18, $16, label249
nop
jump127:
ori $31, $31, 16184
jr $31
ori $17, $18, 0xfffd
jump128:
ori $31, $31, 16192
jr $31
nop
jump129:
ori $31, $31, 16212
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump131:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label250:
beq $16, $16, label251
lui $18, 0xfffe
jump133:
ori $31, $31, 16288
jr $31
ori $16, $31, 0xfffa
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $17
label252:
beq $18, $18, label253
lui $17, 0xfffb
label254:
beq $18, $18, label255
add $31, $18, $18
jump136:
ori $31, $31, 16352
jr $31
sub $31, $21, $31
jump137:
ori $31, $31, 16368
jr $31
sub $21, $31, $31
label256:
beq $31, $31, label257
lui $21, 0xffff
label258:
beq $22, $31, label259
nop
jump138:
ori $31, $31, 16392
jr $31
ori $21, $21, 0xffff
label260:
beq $31, $31, label261
lui $20, 0xfffa
label262:
beq $31, $21, label263
nop
jump139:
ori $31, $31, 16424
jr $31
add $22, $22, $22
jump140:
ori $31, $31, 16432
jr $31
lui $20, 0xfffe
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffc
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $20
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $22
label264:
beq $22, $22, label265
nop
label266:
beq $20, $31, label267
nop
jump144:
ori $31, $31, 16576
jr $31
nop
label268:
beq $21, $21, label269
nop
label270:
beq $31, $22, label271
nop
label272:
beq $31, $31, label273
ori $27, $31, 0xfffe
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label274:
beq $31, $31, label275
sub $26, $31, $31
label276:
beq $26, $31, label277
nop
jump146:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label278:
beq $27, $25, label279
nop
label280:
beq $25, $31, label281
nop
label282:
beq $25, $26, label283
nop
label284:
beq $31, $26, label285
nop
jump147:
lw $31, 0($0)
jr $31
ori $31, $25, 0xffff
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump150:
ori $31, $31, 16828
jr $31
add $26, $25, $25
jump151:
ori $31, $31, 16836
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $27, $31, label287
nop
label288:
beq $27, $31, label289
nop
label290:
beq $11, $10, label291
nop
label292:
beq $9, $9, label293
ori $31, $9, 0xffff
jump153:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffe
jump154:
ori $31, $31, 16952
jr $31
add $10, $11, $9
jump155:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump156:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffe
label294:
beq $9, $31, label295
nop
label296:
beq $31, $9, label297
nop
label298:
beq $11, $11, label299
lui $10, 0xfffd
jump157:
ori $31, $31, 17088
jr $31
lui $31, 0xfffc
label300:
beq $11, $9, label301
nop
label302:
beq $31, $11, label303
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xffff
jump159:
lw $31, 0($0)
jr $31
nop
label304:
beq $31, $24, label305
nop
label306:
beq $31, $24, label307
nop
label308:
beq $24, $31, label309
nop
label310:
beq $25, $23, label311
nop
label312:
beq $23, $31, label313
nop
label314:
beq $31, $31, label315
nop
label316:
beq $23, $31, label317
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label318:
beq $24, $31, label319
nop
label320:
beq $31, $23, label321
nop
jump161:
ori $31, $31, 17396
jr $31
lui $22, 0xfffa
jump162:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label322:
beq $31, $31, label323
ori $21, $31, 0xfffa
jump163:
ori $31, $31, 17468
jr $31
sub $20, $21, $21
label324:
beq $22, $22, label325
lui $20, 0xfffa
label326:
beq $22, $21, label327
nop
label328:
beq $20, $31, label329
nop
label330:
beq $21, $20, label331
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffd
label332:
beq $21, $31, label333
nop
label334:
beq $20, $31, label335
nop
label336:
beq $20, $21, label337
nop
label338:
beq $20, $20, label339
nop
label340:
beq $21, $20, label341
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
label342:
beq $20, $31, label343
nop
label344:
beq $21, $20, label345
nop
end:
