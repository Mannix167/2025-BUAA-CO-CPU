lui $0, 0x5272
ori $0, $0, 0x6f56
lui $1, 0x973d
ori $1, $1, 0xdd19
lui $2, 0xd8a
ori $2, $2, 0x6ece
lui $3, 0xae60
ori $3, $3, 0xad6f
lui $4, 0xeccf
ori $4, $4, 0x8bd4
lui $5, 0xaf64
ori $5, $5, 0xef42
lui $6, 0x5e29
ori $6, $6, 0xbbbd
lui $7, 0xae80
ori $7, $7, 0x7803
lui $8, 0xf9a5
ori $8, $8, 0x665b
lui $9, 0xb69a
ori $9, $9, 0x1091
lui $10, 0x975
ori $10, $10, 0x5dcd
lui $11, 0x2f22
ori $11, $11, 0x9362
lui $12, 0xd5a8
ori $12, $12, 0xf30e
lui $13, 0xdaf8
ori $13, $13, 0x8bb2
lui $14, 0x5a86
ori $14, $14, 0x3f74
lui $15, 0x16f6
ori $15, $15, 0x95bc
lui $16, 0xb395
ori $16, $16, 0xe6c9
lui $17, 0x2f23
ori $17, $17, 0x9670
lui $18, 0x7c5d
ori $18, $18, 0x7add
lui $19, 0xe2c1
ori $19, $19, 0x9d99
lui $20, 0x48a6
ori $20, $20, 0xbba2
lui $21, 0x23d6
ori $21, $21, 0x6ac2
lui $22, 0xccc8
ori $22, $22, 0xf3f1
lui $23, 0xea51
ori $23, $23, 0xa42a
lui $24, 0xf3d9
ori $24, $24, 0xfd88
lui $25, 0xb747
ori $25, $25, 0xd2bc
lui $26, 0x1014
ori $26, $26, 0x8746
lui $27, 0xc7d0
ori $27, $27, 0x884e
lui $28, 0xffbf
ori $28, $28, 0xd746
lui $29, 0xfefd
ori $29, $29, 0xb2b
lui $30, 0x892
ori $30, $30, 0x46fd
lui $31, 0xe2df
ori $31, $31, 0x2021
lui $8, 0xfffe
lui $9, 0xffff
beq $31, $10, label0
nop
label1:
beq $10, $9, label2
nop
label3:
sub $31, $31, $8
sub $9, $9, $9
jal jump0
sw $31, 0($0)
ori $31, $10, 0xffff
lui $10, 0xfffa
add $8, $10, $9
lui $9, 0xfffb
beq $10, $8, label4
ori $31, $10, 0xffff
label5:
beq $8, $31, label6
nop
label7:
ori $8, $9, 0xfffe
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
ori $10, $31, 0xfffa
sub $9, $10, $31
add $10, $10, $8
add $9, $8, $8
jal jump3
sw $31, 0($0)
add $10, $31, $8
ori $31, $9, 0xfffb
nop
lui $8, 0xfffe
ori $31, $9, 0xfffe
lui $31, 0xfffd
beq $31, $8, label8
nop
label9:
add $8, $10, $9
add $31, $8, $8
sub $8, $9, $31
sub $31, $9, $31
add $10, $31, $10
jal jump4
lui $31, 0
ori $8, $10, 0xfffa
beq $9, $8, label10
nop
label11:
lui $10, 0xfffb
lui $31, 0xfffb
lui $8, 0xfffe
jal jump5
sw $31, 0($0)
nop
sub $9, $10, $10
beq $10, $9, label12
nop
label13:
add $31, $10, $10
add $31, $8, $10
ori $10, $8, 0xffff
ori $31, $31, 0xfffa
beq $8, $8, label14
add $10, $8, $8
label15:
ori $31, $10, 0xfffd
beq $8, $31, label16
nop
label17:
lui $19, 0xfffe
lui $19, 0xfffd
jal jump6
lui $1, 0xffff
lui $19, 0xfffd
jal jump7
sw $31, 0($0)
sub $31, $31, $19
add $19, $31, $20
jal jump8
lui $1, 0xffff
add $20, $20, $18
beq $18, $19, label18
nop
label19:
nop
add $31, $19, $20
ori $31, $19, 0xfffe
ori $31, $18, 0xfffb
sub $20, $20, $31
nop
jal jump9
lui $31, 0
lui $19, 0xfffb
nop
beq $19, $20, label20
nop
label21:
sub $20, $18, $19
ori $20, $31, 0xfffc
add $20, $20, $20
lui $31, 0xfffe
nop
beq $18, $19, label22
nop
label23:
beq $19, $19, label24
sub $31, $19, $19
label25:
lui $31, 0xfffd
beq $18, $18, label26
nop
label27:
nop
ori $31, $19, 0xfffd
lui $19, 0xfffb
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
add $18, $31, $20
jal jump12
sw $31, 0($0)
ori $20, $19, 0xfffc
lui $20, 0xffff
beq $18, $18, label28
nop
label29:
sub $19, $20, $18
jal jump13
lui $1, 0xffff
nop
add $20, $18, $31
add $31, $20, $20
nop
nop
nop
nop
sub $31, $19, $31
ori $20, $19, 0xfffc
beq $11, $10, label30
nop
label31:
add $11, $11, $9
lui $10, 0xfffc
ori $9, $9, 0xfffb
add $31, $9, $11
lui $11, 0xffff
ori $11, $10, 0xfffe
lui $9, 0xfffd
jal jump14
lui $31, 0
lui $31, 0xfffd
sub $31, $31, $10
beq $31, $31, label32
nop
label33:
add $10, $10, $10
add $31, $10, $31
nop
add $9, $31, $9
jal jump15
lui $31, 0
add $10, $10, $10
lui $9, 0xfffc
beq $31, $31, label34
nop
label35:
sub $9, $10, $9
beq $9, $10, label36
nop
label37:
lui $9, 0xfffc
sub $9, $10, $10
ori $9, $10, 0xfffb
nop
ori $9, $10, 0xfffa
nop
nop
sub $11, $9, $10
ori $9, $11, 0xfffc
nop
nop
jal jump16
sw $31, 0($0)
ori $9, $10, 0xffff
nop
add $11, $11, $11
sub $9, $10, $11
jal jump17
sw $31, 0($0)
lui $11, 0xfffd
ori $9, $10, 0xfffb
ori $11, $10, 0xfffa
lui $9, 0xfffb
beq $31, $11, label38
nop
label39:
beq $10, $31, label40
nop
label41:
jal jump18
lui $31, 0
sub $9, $11, $31
nop
lui $9, 0xfffd
ori $31, $31, 0xfffc
nop
beq $8, $31, label42
nop
label43:
sub $31, $7, $8
jal jump19
sw $31, 0($0)
nop
lui $7, 0xfffa
add $9, $31, $8
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
nop
jal jump22
lui $31, 0
jal jump23
lui $31, 0
sub $9, $8, $31
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
ori $9, $7, 0xfffc
sub $8, $31, $8
jal jump26
lui $1, 0xffff
beq $8, $7, label44
nop
label45:
add $8, $8, $7
beq $7, $31, label46
nop
label47:
sub $31, $8, $9
beq $7, $9, label48
nop
label49:
nop
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
lui $8, 0xfffb
ori $9, $9, 0xffff
lui $31, 0xfffa
beq $9, $9, label50
ori $8, $9, 0xfffd
label51:
jal jump30
lui $1, 0xffff
nop
beq $31, $8, label52
nop
label53:
beq $31, $9, label54
nop
label55:
sub $9, $8, $9
sub $8, $9, $8
lui $7, 0xfffb
ori $31, $9, 0xfffa
beq $7, $9, label56
nop
label57:
lui $8, 0xfffb
lui $7, 0xffff
add $9, $9, $8
add $8, $7, $7
beq $31, $8, label58
nop
label59:
lui $9, 0xfffd
beq $9, $9, label60
add $7, $9, $9
label61:
add $8, $8, $31
ori $7, $31, 0xffff
beq $31, $9, label62
nop
label63:
nop
jal jump31
lui $31, 0
nop
jal jump32
lui $31, 0
jal jump33
lui $31, 0
nop
jal jump34
lui $1, 0xffff
add $21, $31, $19
lui $31, 0xfffb
jal jump35
sw $31, 0($0)
lui $31, 0xfffe
jal jump36
sw $31, 0($0)
ori $21, $20, 0xfffa
lui $21, 0xfffc
lui $31, 0xfffe
add $19, $20, $20
lui $21, 0xfffc
jal jump37
lui $1, 0xffff
jal jump38
lui $1, 0xffff
ori $20, $21, 0xfffe
lui $21, 0xfffb
lui $19, 0xfffb
beq $20, $19, label64
nop
label65:
add $19, $19, $20
sub $20, $31, $19
jal jump39
sw $31, 0($0)
nop
nop
ori $21, $31, 0xffff
add $21, $19, $31
nop
ori $31, $21, 0xfffc
sub $19, $31, $19
sub $19, $19, $20
nop
beq $19, $21, label66
nop
label67:
lui $31, 0xfffc
nop
beq $20, $20, label68
lui $21, 0xfffd
label69:
ori $21, $31, 0xffff
jal jump40
lui $1, 0xffff
ori $21, $19, 0xfffe
add $19, $19, $31
lui $21, 0xfffb
sub $20, $20, $21
jal jump41
sw $31, 0($0)
add $31, $31, $21
add $21, $31, $19
nop
beq $19, $19, label70
nop
label71:
ori $31, $24, 0xfffb
jal jump42
lui $1, 0xffff
nop
nop
beq $31, $24, label72
nop
label73:
jal jump43
lui $31, 0
beq $31, $31, label74
add $22, $31, $31
label75:
beq $31, $31, label76
lw $23, 7572($31)
label77:
beq $31, $23, label78
sw $23, 11996($31)
label79:
jal jump44
lui $31, 0
beq $24, $24, label80
lui $23, 0xffff
label81:
sub $23, $31, $23
add $23, $31, $24
beq $22, $24, label82
nop
label83:
nop
ori $31, $23, 0xffff
add $23, $22, $31
add $24, $24, $23
ori $24, $23, 0xffff
nop
beq $22, $23, label84
nop
label85:
nop
nop
jal jump45
lui $31, 0
sub $22, $24, $23
ori $22, $22, 0xfffb
jal jump46
lui $1, 0xffff
jal jump47
sw $31, 0($0)
beq $24, $24, label86
sub $31, $24, $24
label87:
nop
lui $24, 0xfffd
beq $24, $22, label88
nop
label89:
lui $22, 0xfffb
nop
ori $23, $24, 0xfffd
nop
add $23, $31, $22
lui $24, 0xfffb
lui $22, 0xfffc
lui $24, 0xfffb
beq $24, $31, label90
nop
label91:
beq $31, $24, label92
nop
label93:
sub $22, $22, $31
ori $31, $23, 0xfffb
add $31, $24, $23
nop
sub $31, $24, $24
beq $23, $31, label94
nop
label95:
beq $22, $31, label96
nop
label97:
beq $24, $22, label98
nop
label99:
add $22, $22, $21
beq $22, $31, label100
nop
label101:
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
jal jump50
lui $1, 0xffff
add $31, $23, $23
beq $31, $21, label102
nop
label103:
lui $31, 0xfffe
sub $23, $23, $23
nop
lui $22, 0xfffc
ori $21, $21, 0xffff
beq $31, $22, label104
nop
label105:
sub $22, $22, $23
jal jump51
sw $31, 0($0)
lui $21, 0xfffd
beq $22, $21, label106
nop
label107:
add $31, $21, $21
sub $31, $21, $21
ori $23, $23, 0xfffd
add $22, $31, $22
beq $23, $21, label108
nop
label109:
lui $21, 0xfffd
beq $31, $22, label110
nop
label111:
ori $22, $21, 0xfffd
ori $23, $23, 0xfffd
lui $22, 0xfffc
add $31, $22, $21
ori $21, $31, 0xfffb
sub $31, $22, $21
jal jump52
sw $31, 0($0)
add $23, $22, $31
sub $23, $23, $22
beq $31, $23, label112
lw $21, -4768($31)
label113:
add $22, $23, $23
jal jump53
lui $1, 0xffff
beq $22, $22, label114
nop
label115:
sub $23, $21, $31
lui $23, 0xfffc
beq $21, $22, label116
lui $23, 0xfffc
label117:
jal jump54
sw $31, 0($0)
sub $23, $21, $22
nop
jal jump55
sw $31, 0($0)
add $31, $21, $22
add $31, $31, $31
beq $23, $31, label118
nop
label119:
sub $23, $21, $21
nop
jal jump56
sw $31, 0($0)
add $12, $14, $12
ori $14, $31, 0xfffa
sub $12, $31, $31
nop
ori $12, $31, 0xfffe
beq $14, $13, label120
nop
label121:
beq $13, $13, label122
lui $14, 0xffff
label123:
nop
beq $14, $14, label124
ori $12, $14, 0xfffe
label125:
sub $31, $31, $13
add $12, $14, $13
nop
ori $12, $13, 0xffff
beq $14, $31, label126
nop
label127:
beq $31, $13, label128
nop
label129:
add $14, $31, $12
add $13, $14, $12
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
ori $14, $31, 0xfffe
sub $31, $13, $14
lui $12, 0xfffa
nop
ori $14, $31, 0xfffa
add $14, $14, $12
add $12, $12, $13
add $13, $14, $31
jal jump59
lui $31, 0
add $12, $13, $14
jal jump60
lui $31, 0
add $13, $12, $31
jal jump61
sw $31, 0($0)
nop
ori $13, $12, 0xfffc
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
beq $14, $14, label130
nop
label131:
jal jump65
sw $31, 0($0)
ori $12, $31, 0xfffb
beq $14, $31, label132
nop
label133:
nop
add $13, $12, $13
nop
beq $14, $13, label134
nop
label135:
beq $12, $12, label136
add $31, $12, $12
label137:
sub $13, $14, $12
sub $13, $14, $31
ori $12, $13, 0xfffe
beq $31, $31, label138
ori $13, $31, 0xfffc
label139:
lui $9, 0xfffa
jal jump66
sw $31, 0($0)
sub $8, $8, $9
nop
jal jump67
lui $1, 0xffff
nop
sub $9, $8, $9
ori $9, $7, 0xffff
add $9, $7, $9
lui $7, 0xfffa
beq $8, $9, label140
nop
label141:
nop
nop
add $31, $9, $8
jal jump68
lui $31, 0
beq $8, $9, label142
nop
label143:
nop
beq $31, $7, label144
nop
label145:
jal jump69
sw $31, 0($0)
lui $8, 0xffff
nop
nop
lui $8, 0xfffb
sub $8, $8, $9
beq $7, $8, label146
nop
label147:
ori $31, $8, 0xfffb
sub $31, $31, $7
nop
sub $9, $8, $31
beq $8, $9, label148
nop
label149:
add $9, $8, $31
lui $7, 0xfffe
ori $9, $7, 0xfffb
nop
ori $8, $9, 0xfffd
lui $9, 0xfffe
sub $9, $31, $31
nop
jal jump70
lui $31, 0
ori $8, $8, 0xfffa
beq $8, $8, label150
lui $9, 0xfffd
label151:
sub $7, $9, $31
ori $9, $31, 0xfffd
ori $8, $7, 0xfffa
sub $8, $8, $7
lui $7, 0xfffe
sub $9, $8, $7
ori $31, $8, 0xffff
add $7, $31, $31
add $31, $8, $9
jal jump71
sw $31, 0($0)
ori $21, $22, 0xfffb
lui $21, 0xffff
jal jump72
lui $31, 0
beq $31, $22, label152
nop
label153:
sub $31, $21, $22
ori $22, $20, 0xfffe
beq $31, $31, label154
nop
label155:
beq $20, $21, label156
nop
label157:
beq $21, $31, label158
nop
label159:
add $20, $31, $21
sub $21, $22, $21
ori $20, $20, 0xfffb
ori $22, $31, 0xffff
beq $20, $31, label160
nop
label161:
sub $22, $31, $22
add $31, $20, $22
jal jump73
sw $31, 0($0)
add $21, $20, $22
nop
beq $22, $20, label162
nop
label163:
nop
jal jump74
lui $1, 0xffff
ori $31, $21, 0xfffe
sub $20, $22, $20
jal jump75
lui $1, 0xffff
ori $21, $21, 0xffff
sub $21, $31, $22
lui $20, 0xfffb
sub $22, $31, $21
sub $22, $20, $22
lui $21, 0xfffd
lui $31, 0xfffa
jal jump76
lui $1, 0xffff
ori $20, $20, 0xffff
jal jump77
sw $31, 0($0)
nop
nop
beq $20, $21, label164
nop
label165:
add $20, $22, $21
add $22, $22, $20
jal jump78
lui $1, 0xffff
beq $21, $31, label166
nop
label167:
ori $22, $31, 0xfffa
beq $22, $20, label168
nop
label169:
jal jump79
lui $31, 0
lui $20, 0xfffa
jal jump80
lui $31, 0
jal jump81
lui $31, 0
lui $20, 0xfffe
add $5, $4, $4
beq $4, $6, label170
nop
label171:
nop
nop
nop
beq $4, $31, label172
nop
label173:
beq $31, $6, label174
nop
label175:
lui $31, 0xfffb
nop
nop
nop
lui $4, 0xffff
ori $6, $4, 0xfffb
ori $4, $5, 0xfffd
nop
lui $5, 0xfffb
nop
lui $6, 0xfffb
sub $6, $4, $31
jal jump82
sw $31, 0($0)
add $4, $4, $6
jal jump83
lui $31, 0
lui $31, 0xfffa
ori $4, $6, 0xfffc
jal jump84
lui $1, 0xffff
ori $31, $5, 0xfffe
jal jump85
lui $1, 0xffff
sub $5, $5, $6
beq $31, $4, label176
nop
label177:
lui $5, 0xfffb
jal jump86
lui $31, 0
beq $4, $6, label178
nop
label179:
sub $4, $4, $5
beq $6, $4, label180
nop
label181:
nop
jal jump87
lui $1, 0xffff
nop
beq $6, $6, label182
nop
label183:
nop
nop
jal jump88
lui $1, 0xffff
beq $4, $4, label184
nop
label185:
nop
sub $6, $5, $31
ori $4, $31, 0xfffa
sub $6, $31, $4
sub $5, $31, $31
beq $31, $31, label186
sw $31, -3960($31)
label187:
sub $5, $6, $31
jal jump89
lui $31, 0
sub $10, $9, $31
nop
add $11, $11, $10
add $31, $11, $10
sub $9, $9, $31
jal jump90
lui $1, 0xffff
beq $31, $9, label188
nop
label189:
sub $9, $11, $31
jal jump91
lui $31, 0
jal jump92
lui $31, 0
ori $11, $11, 0xfffc
add $11, $9, $11
nop
ori $9, $31, 0xfffb
nop
beq $31, $11, label190
nop
label191:
beq $9, $11, label192
nop
label193:
beq $10, $31, label194
nop
label195:
jal jump93
lui $31, 0
beq $10, $9, label196
nop
label197:
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
add $31, $10, $31
beq $11, $9, label198
nop
label199:
jal jump96
lui $31, 0
jal jump97
lui $31, 0
beq $11, $31, label200
nop
label201:
jal jump98
sw $31, 0($0)
add $10, $10, $31
jal jump99
lui $1, 0xffff
ori $11, $9, 0xfffd
add $10, $10, $11
sub $9, $11, $11
nop
add $9, $10, $9
ori $31, $31, 0xffff
jal jump100
sw $31, 0($0)
nop
lui $10, 0xfffe
lui $9, 0xfffa
add $10, $31, $31
sub $11, $10, $31
jal jump101
lui $1, 0xffff
jal jump102
sw $31, 0($0)
ori $9, $11, 0xfffa
add $11, $31, $11
jal jump103
sw $31, 0($0)
beq $9, $9, label202
nop
label203:
jal jump104
sw $31, 0($0)
beq $9, $11, label204
nop
label205:
beq $12, $31, label206
nop
label207:
ori $13, $12, 0xfffb
sub $14, $13, $14
lui $14, 0xfffb
sub $13, $14, $13
ori $31, $14, 0xfffd
ori $14, $14, 0xffff
jal jump105
lui $31, 0
sub $14, $13, $14
sub $14, $12, $14
beq $12, $12, label208
nop
label209:
beq $12, $13, label210
nop
label211:
lui $13, 0xfffc
jal jump106
lui $31, 0
beq $31, $31, label212
add $12, $31, $31
label213:
jal jump107
lui $1, 0xffff
beq $12, $14, label214
nop
label215:
lui $12, 0xfffc
jal jump108
lui $31, 0
add $13, $12, $31
beq $31, $13, label216
nop
label217:
add $31, $31, $31
jal jump109
lui $1, 0xffff
beq $13, $31, label218
nop
label219:
beq $14, $31, label220
nop
label221:
add $31, $13, $13
lui $13, 0xfffe
beq $14, $31, label222
nop
label223:
lui $13, 0xffff
jal jump110
lui $1, 0xffff
nop
nop
beq $13, $31, label224
nop
label225:
beq $14, $13, label226
nop
label227:
ori $12, $13, 0xfffd
beq $14, $31, label228
nop
label229:
nop
ori $31, $31, 0xfffe
beq $31, $31, label230
lui $13, 0xfffc
label231:
add $12, $13, $12
nop
beq $14, $13, label232
nop
label233:
add $13, $14, $12
add $13, $12, $14
lui $12, 0xffff
sub $12, $13, $13
beq $14, $31, label234
nop
label235:
sub $14, $12, $14
nop
beq $13, $31, label236
nop
label237:
beq $9, $7, label238
nop
label239:
jal jump111
lui $1, 0xffff
ori $9, $31, 0xfffb
add $7, $31, $8
beq $8, $31, label240
nop
label241:
nop
lui $9, 0xfffc
ori $7, $31, 0xfffd
beq $9, $7, label242
nop
label243:
nop
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
beq $7, $31, label244
nop
label245:
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
add $8, $8, $8
nop
beq $7, $31, label246
nop
label247:
beq $8, $31, label248
nop
label249:
ori $7, $8, 0xfffb
lui $7, 0xfffc
lui $31, 0xfffc
ori $8, $7, 0xfffd
jal jump116
lui $1, 0xffff
lui $9, 0xfffd
add $7, $8, $31
ori $31, $31, 0xfffd
nop
beq $7, $8, label250
nop
label251:
jal jump117
lui $1, 0xffff
lui $7, 0xfffc
ori $31, $7, 0xffff
lui $7, 0xfffe
ori $8, $9, 0xfffa
lui $7, 0xfffd
nop
jal jump118
lui $1, 0xffff
nop
jal jump119
lui $1, 0xffff
beq $7, $31, label252
nop
label253:
sub $8, $9, $31
nop
beq $8, $7, label254
nop
label255:
beq $8, $9, label256
nop
label257:
beq $31, $31, label258
sw $31, -13968($31)
label259:
beq $31, $9, label260
nop
label261:
beq $7, $31, label262
nop
label263:
ori $9, $8, 0xffff
lui $31, 0xfffd
beq $8, $9, label264
nop
label265:
jal jump120
sw $31, 0($0)
nop
ori $23, $25, 0xfffb
add $24, $23, $23
add $31, $24, $24
jal jump121
sw $31, 0($0)
add $31, $24, $24
add $23, $25, $24
nop
sub $24, $25, $23
nop
add $31, $31, $23
beq $31, $23, label266
nop
label267:
ori $25, $25, 0xffff
sub $24, $25, $24
lui $31, 0xfffa
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
lui $23, 0xfffc
nop
add $25, $24, $23
lui $25, 0xffff
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
lui $24, 0xfffd
add $23, $25, $24
beq $31, $24, label268
nop
label269:
nop
lui $25, 0xffff
jal jump126
lui $1, 0xffff
sub $23, $25, $25
beq $23, $31, label270
nop
label271:
beq $25, $23, label272
nop
label273:
nop
beq $23, $31, label274
nop
label275:
beq $25, $25, label276
nop
label277:
nop
nop
nop
lui $23, 0xfffc
lui $24, 0xfffc
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
lui $25, 0xffff
jal jump129
sw $31, 0($0)
lui $31, 0xfffc
lui $23, 0xfffd
ori $25, $25, 0xfffe
jal jump130
sw $31, 0($0)
nop
jal jump131
lui $1, 0xffff
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
ori $31, $13, 0xfffc
nop
jal jump134
lui $31, 0
nop
sub $31, $31, $14
lui $14, 0xfffc
beq $13, $12, label278
nop
label279:
beq $13, $12, label280
nop
label281:
nop
add $12, $31, $14
jal jump135
lui $31, 0
nop
jal jump136
lui $1, 0xffff
lui $14, 0xfffa
ori $12, $14, 0xfffe
lui $12, 0xfffe
beq $14, $13, label282
nop
label283:
lui $12, 0xffff
add $31, $13, $13
add $12, $13, $13
nop
jal jump137
lui $31, 0
sub $31, $13, $14
nop
nop
nop
sub $13, $31, $14
lui $12, 0xffff
add $31, $31, $13
beq $31, $13, label284
nop
label285:
nop
ori $31, $31, 0xfffd
nop
lui $12, 0xfffe
jal jump138
lui $1, 0xffff
jal jump139
sw $31, 0($0)
ori $14, $31, 0xfffd
jal jump140
sw $31, 0($0)
add $12, $14, $14
ori $12, $14, 0xfffe
beq $14, $12, label286
nop
label287:
beq $31, $31, label288
nop
label289:
add $13, $14, $31
jal jump141
lui $31, 0
lui $14, 0xfffb
sub $31, $14, $14
nop
beq $15, $15, label290
nop
label291:
nop
add $15, $16, $31
sub $17, $16, $31
nop
beq $31, $31, label292
lw $17, 6032($31)
label293:
add $17, $16, $31
add $31, $15, $16
beq $17, $16, label294
ori $31, $17, 0xfffa
label295:
add $17, $16, $17
beq $31, $15, label296
nop
label297:
sub $15, $17, $15
add $16, $15, $15
add $15, $17, $31
nop
jal jump142
sw $31, 0($0)
beq $31, $31, label298
add $15, $31, $31
label299:
ori $31, $17, 0xfffc
ori $17, $17, 0xfffc
lui $15, 0xfffc
add $17, $17, $17
jal jump143
sw $31, 0($0)
nop
sub $16, $16, $31
jal jump144
sw $31, 0($0)
nop
nop
beq $17, $16, label300
nop
label301:
add $15, $16, $15
add $31, $15, $31
beq $16, $16, label302
nop
label303:
add $15, $17, $17
add $31, $17, $31
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
sub $16, $15, $16
lui $15, 0xfffd
sub $15, $17, $17
add $15, $31, $31
nop
add $15, $16, $15
beq $31, $16, label304
nop
label305:
add $16, $16, $15
nop
jal jump147
lui $31, 0
jal jump148
lui $31, 0
lui $31, 0xfffe
lui $16, 0xfffe
jal jump149
sw $31, 0($0)
add $15, $15, $15
sub $8, $8, $9
beq $8, $31, label306
nop
label307:
lui $8, 0xfffc
jal jump150
lui $1, 0xffff
lui $31, 0xffff
nop
nop
ori $31, $9, 0xffff
nop
sub $8, $9, $31
nop
nop
sub $9, $31, $10
lui $10, 0xfffc
ori $31, $8, 0xfffc
beq $31, $9, label308
nop
label309:
sub $31, $8, $8
beq $31, $31, label310
nop
label311:
nop
beq $10, $8, label312
nop
label313:
lui $31, 0xfffd
jal jump151
lui $31, 0
ori $31, $8, 0xfffd
add $8, $8, $10
lui $9, 0xffff
ori $10, $31, 0xfffe
sub $10, $10, $10
add $8, $8, $9
add $10, $8, $8
ori $8, $31, 0xfffa
ori $10, $31, 0xfffd
beq $10, $8, label314
nop
label315:
add $9, $9, $10
sub $9, $9, $8
add $10, $31, $9
beq $31, $8, label316
nop
label317:
jal jump152
lui $31, 0
sub $31, $8, $31
beq $9, $10, label318
nop
label319:
add $9, $10, $8
lui $10, 0xfffd
sub $10, $8, $10
beq $31, $9, label320
nop
label321:
add $8, $10, $9
ori $8, $31, 0xffff
sub $10, $9, $10
add $8, $9, $10
add $9, $10, $31
sub $8, $8, $10
add $10, $10, $31
lui $19, 0xfffc
jal jump153
lui $1, 0xffff
sub $20, $20, $31
sub $19, $20, $20
nop
sub $31, $31, $18
add $31, $18, $19
beq $18, $18, label322
nop
label323:
sub $31, $20, $18
jal jump154
lui $31, 0
beq $20, $19, label324
nop
label325:
beq $18, $20, label326
nop
label327:
lui $19, 0xffff
ori $18, $19, 0xfffd
lui $20, 0xfffc
beq $31, $31, label328
sw $31, 4384($31)
label329:
add $31, $19, $20
add $19, $31, $31
sub $18, $31, $19
beq $19, $19, label330
nop
label331:
lui $31, 0xfffc
ori $18, $18, 0xfffd
add $20, $20, $31
add $20, $31, $19
ori $19, $18, 0xfffc
nop
nop
sub $18, $18, $19
sub $31, $31, $20
sub $18, $19, $31
add $20, $18, $18
beq $20, $20, label332
add $31, $20, $20
label333:
sub $18, $20, $20
jal jump155
lui $31, 0
jal jump156
sw $31, 0($0)
add $31, $20, $19
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
lui $20, 0xffff
beq $31, $18, label334
nop
label335:
add $31, $20, $31
lui $18, 0xfffd
jal jump159
lui $31, 0
beq $20, $31, label336
nop
label337:
sub $20, $18, $19
jal jump160
sw $31, 0($0)
jal jump161
lui $31, 0
lui $19, 0xfffd
add $19, $18, $18
beq $19, $18, label338
nop
label339:
nop
ori $2, $2, 0xffff
ori $3, $2, 0xfffd
lui $4, 0xfffd
add $3, $2, $31
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
sub $31, $4, $2
sub $31, $4, $2
jal jump164
lui $1, 0xffff
beq $3, $4, label340
nop
label341:
beq $2, $2, label342
nop
label343:
lui $4, 0xfffa
sub $4, $2, $2
add $3, $31, $2
beq $3, $4, label344
nop
label345:
sub $31, $31, $4
sub $4, $2, $31
nop
sub $2, $3, $2
nop
add $31, $31, $3
sub $31, $2, $4
lui $2, 0xffff
ori $3, $31, 0xffff
ori $4, $4, 0xffff
nop
jal jump165
lui $31, 0
jal jump166
lui $1, 0xffff
jal jump167
lui $1, 0xffff
lui $4, 0xfffe
ori $2, $3, 0xffff
ori $4, $31, 0xfffa
sub $2, $3, $4
nop
sub $2, $4, $2
add $4, $31, $31
jal jump168
sw $31, 0($0)
sub $2, $31, $31
ori $3, $4, 0xfffe
jal jump169
sw $31, 0($0)
ori $2, $2, 0xfffd
ori $3, $3, 0xfffd
add $3, $2, $31
add $31, $31, $31
sub $31, $3, $2
beq $4, $31, label346
nop
label347:
ori $4, $3, 0xfffa
lui $31, 0xfffd
sub $31, $4, $3
beq $0, $0, end
nop
label0:
beq $31, $10, label1
nop
label2:
beq $10, $9, label3
nop
jump0:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffe
label4:
beq $10, $8, label5
nop
label6:
beq $8, $31, label7
nop
jump1:
lw $31, 0($0)
jr $31
add $8, $8, $10
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump3:
lw $31, 0($0)
jr $31
nop
label8:
beq $31, $8, label9
nop
jump4:
ori $31, $31, 12460
jr $31
nop
label10:
beq $9, $8, label11
nop
jump5:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffa
label12:
beq $10, $9, label13
nop
label14:
beq $8, $8, label15
add $10, $8, $8
label16:
beq $8, $31, label17
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $20
jump7:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $18, $19, label19
nop
jump9:
ori $31, $31, 12632
jr $31
add $18, $31, $18
label20:
beq $19, $20, label21
nop
label22:
beq $18, $19, label23
nop
label24:
beq $19, $19, label25
nop
label26:
beq $18, $18, label27
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
add $19, $19, $18
label28:
beq $18, $18, label29
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $31
label30:
beq $11, $10, label31
nop
jump14:
ori $31, $31, 12844
jr $31
ori $11, $10, 0xfffb
label32:
beq $31, $31, label33
lui $11, 0xfffb
jump15:
ori $31, $31, 12884
jr $31
ori $9, $10, 0xfffe
label34:
beq $31, $31, label35
nop
label36:
beq $9, $10, label37
nop
jump16:
lw $31, 0($0)
jr $31
add $10, $9, $11
jump17:
lw $31, 0($0)
jr $31
nop
label38:
beq $31, $11, label39
nop
label40:
beq $10, $31, label41
nop
jump18:
ori $31, $31, 13028
jr $31
ori $10, $31, 0xfffa
label42:
beq $8, $31, label43
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
sub $31, $9, $9
jump21:
ori $31, $31, 13096
jr $31
lui $7, 0xfffd
jump22:
ori $31, $31, 13108
jr $31
nop
jump23:
ori $31, $31, 13116
jr $31
sub $9, $31, $7
jump24:
lw $31, 0($0)
jr $31
add $7, $8, $9
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label44:
beq $8, $7, label45
nop
label46:
beq $7, $31, label47
nop
label48:
beq $7, $9, label49
nop
jump27:
lw $31, 0($0)
jr $31
sub $8, $7, $9
jump28:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffc
jump29:
ori $31, $31, 13212
jr $31
lui $31, 0xffff
label50:
beq $9, $9, label51
add $8, $9, $9
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $31, $8, label53
nop
label54:
beq $31, $9, label55
nop
label56:
beq $7, $9, label57
nop
label58:
beq $31, $8, label59
nop
label60:
beq $9, $9, label61
sub $7, $9, $9
label62:
beq $31, $9, label63
nop
jump31:
ori $31, $31, 13348
jr $31
ori $19, $21, 0xfffe
jump32:
ori $31, $31, 13360
jr $31
ori $20, $31, 0xffff
jump33:
ori $31, $31, 13368
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffa
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $20
label64:
beq $20, $19, label65
nop
jump39:
lw $31, 0($0)
jr $31
nop
label66:
beq $19, $21, label67
nop
label68:
beq $20, $20, label69
ori $21, $20, 0xfffe
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label70:
beq $19, $19, label71
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
label72:
beq $31, $24, label73
nop
jump43:
ori $31, $31, 13632
jr $31
sub $24, $22, $31
label74:
beq $31, $31, label75
ori $22, $31, 0xfffa
label76:
beq $31, $31, label77
add $23, $31, $31
label78:
beq $31, $23, label79
nop
jump44:
ori $31, $31, 13664
jr $31
nop
label80:
beq $24, $24, label81
ori $23, $24, 0xfffd
label82:
beq $22, $24, label83
nop
label84:
beq $22, $23, label85
nop
jump45:
ori $31, $31, 13736
jr $31
ori $24, $24, 0xfffb
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
jump47:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label86:
beq $24, $24, label87
sub $31, $24, $24
label88:
beq $24, $22, label89
nop
label90:
beq $24, $31, label91
nop
label92:
beq $31, $24, label93
nop
label94:
beq $23, $31, label95
nop
label96:
beq $22, $31, label97
nop
label98:
beq $24, $22, label99
nop
label100:
beq $22, $31, label101
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
label102:
beq $31, $21, label103
nop
label104:
beq $31, $22, label105
nop
jump51:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffa
label106:
beq $22, $21, label107
nop
label108:
beq $23, $21, label109
nop
label110:
beq $31, $22, label111
nop
jump52:
lw $31, 0($0)
jr $31
nop
label112:
beq $31, $23, label113
add $21, $31, $23
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $21
label114:
beq $22, $22, label115
nop
label116:
beq $21, $22, label117
lw $23, -23820($21)
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
sw $31, -24644($21)
label118:
beq $23, $31, label119
nop
jump56:
lw $31, 0($0)
jr $31
lw $23, -16696($22)
label120:
beq $14, $13, label121
nop
label122:
beq $13, $13, label123
ori $14, $13, 0xfffa
label124:
beq $14, $14, label125
add $12, $14, $14
label126:
beq $14, $31, label127
nop
label128:
beq $31, $13, label129
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump58:
lw $31, 0($0)
jr $31
ori $31, $14, 0xffff
jump59:
ori $31, $31, 14296
jr $31
lui $13, 0xfffd
jump60:
ori $31, $31, 14308
jr $31
add $14, $12, $12
jump61:
lw $31, 0($0)
jr $31
sub $12, $13, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffb
jump63:
ori $31, $31, 14344
jr $31
lui $13, 0xfffe
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffb
label130:
beq $14, $14, label131
ori $31, $14, 0xfffe
jump65:
lw $31, 0($0)
jr $31
nop
label132:
beq $14, $31, label133
nop
label134:
beq $14, $13, label135
nop
label136:
beq $12, $12, label137
ori $31, $12, 0xfffb
label138:
beq $31, $31, label139
lui $13, 0xfffb
jump66:
lw $31, 0($0)
jr $31
add $31, $8, $9
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label140:
beq $8, $9, label141
nop
jump68:
ori $31, $31, 14504
jr $31
lui $31, 0xffff
label142:
beq $8, $9, label143
nop
label144:
beq $31, $7, label145
nop
jump69:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffc
label146:
beq $7, $8, label147
nop
label148:
beq $8, $9, label149
nop
jump70:
ori $31, $31, 14624
jr $31
ori $7, $9, 0xfffd
label150:
beq $8, $8, label151
add $9, $8, $8
jump71:
lw $31, 0($0)
jr $31
sub $31, $20, $31
jump72:
ori $31, $31, 14696
jr $31
nop
label152:
beq $31, $22, label153
nop
label154:
beq $31, $31, label155
lui $21, 0xfffd
label156:
beq $20, $21, label157
nop
label158:
beq $21, $31, label159
nop
label160:
beq $20, $31, label161
nop
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label162:
beq $22, $20, label163
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $20
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $20
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $20
jump77:
lw $31, 0($0)
jr $31
add $20, $21, $20
label164:
beq $20, $21, label165
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $31
label166:
beq $21, $31, label167
nop
label168:
beq $22, $20, label169
nop
jump79:
ori $31, $31, 14928
jr $31
add $22, $21, $31
jump80:
ori $31, $31, 14940
jr $31
nop
jump81:
ori $31, $31, 14948
jr $31
ori $22, $21, 0xfffe
label170:
beq $4, $6, label171
nop
label172:
beq $4, $31, label173
nop
label174:
beq $31, $6, label175
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 15060
jr $31
ori $31, $4, 0xfffd
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffc
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $31, $4, label177
nop
jump86:
ori $31, $31, 15112
jr $31
sub $5, $31, $31
label178:
beq $4, $6, label179
nop
label180:
beq $6, $4, label181
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffd
label182:
beq $6, $6, label183
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $4, $4, label185
nop
label186:
beq $31, $31, label187
sw $31, -3448($31)
jump89:
ori $31, $31, 15220
jr $31
ori $4, $4, 0xfffe
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $31
label188:
beq $31, $9, label189
nop
jump91:
ori $31, $31, 15268
jr $31
sub $31, $31, $9
jump92:
ori $31, $31, 15276
jr $31
ori $11, $31, 0xfffa
label190:
beq $31, $11, label191
nop
label192:
beq $9, $11, label193
nop
label194:
beq $10, $31, label195
nop
jump93:
ori $31, $31, 15328
jr $31
ori $31, $10, 0xfffe
label196:
beq $10, $9, label197
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
sub $31, $11, $11
label198:
beq $11, $9, label199
nop
jump96:
ori $31, $31, 15372
jr $31
sub $11, $31, $10
jump97:
ori $31, $31, 15380
jr $31
sub $31, $11, $31
label200:
beq $11, $31, label201
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
add $11, $31, $10
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump102:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffa
jump103:
lw $31, 0($0)
jr $31
sw $9, -18740($11)
label202:
beq $9, $9, label203
sub $31, $9, $9
jump104:
lw $31, 0($0)
jr $31
nop
label204:
beq $9, $11, label205
nop
label206:
beq $12, $31, label207
nop
jump105:
ori $31, $31, 15556
jr $31
sub $12, $12, $12
label208:
beq $12, $12, label209
sw $12, 10160($12)
label210:
beq $12, $13, label211
nop
jump106:
ori $31, $31, 15592
jr $31
nop
label212:
beq $31, $31, label213
ori $12, $31, 0xfffa
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $12, $14, label215
nop
jump108:
ori $31, $31, 15628
jr $31
sub $14, $13, $13
label216:
beq $31, $13, label217
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $14
label218:
beq $13, $31, label219
nop
label220:
beq $14, $31, label221
nop
label222:
beq $14, $31, label223
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $13
label224:
beq $13, $31, label225
nop
label226:
beq $14, $13, label227
nop
label228:
beq $14, $31, label229
nop
label230:
beq $31, $31, label231
lui $13, 0xfffb
label232:
beq $14, $13, label233
nop
label234:
beq $14, $31, label235
nop
label236:
beq $13, $31, label237
nop
label238:
beq $9, $7, label239
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $7
label240:
beq $8, $31, label241
nop
label242:
beq $9, $7, label243
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 15876
jr $31
nop
label244:
beq $7, $31, label245
nop
jump114:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffc
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $8
label246:
beq $7, $31, label247
nop
label248:
beq $8, $31, label249
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $7, $8, label251
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $7, $31, label253
nop
label254:
beq $8, $7, label255
nop
label256:
beq $8, $9, label257
nop
label258:
beq $31, $31, label259
nop
label260:
beq $31, $9, label261
nop
label262:
beq $7, $31, label263
nop
label264:
beq $8, $9, label265
nop
jump120:
lw $31, 0($0)
jr $31
add $31, $25, $31
jump121:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $23, label267
nop
jump122:
ori $31, $31, 16180
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump124:
lw $31, 0($0)
jr $31
sub $25, $23, $24
jump125:
lw $31, 0($0)
jr $31
ori $25, $23, 0xfffe
label268:
beq $31, $24, label269
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffc
label270:
beq $23, $31, label271
nop
label272:
beq $25, $23, label273
nop
label274:
beq $23, $31, label275
nop
label276:
beq $25, $25, label277
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffc
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffb
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16404
jr $31
sub $14, $14, $13
label278:
beq $13, $12, label279
nop
label280:
beq $13, $12, label281
nop
jump135:
ori $31, $31, 16448
jr $31
ori $12, $13, 0xfffb
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label282:
beq $14, $13, label283
lui $31, 0xfffb
jump137:
ori $31, $31, 16504
jr $31
sub $13, $31, $12
label284:
beq $31, $13, label285
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump139:
lw $31, 0($0)
jr $31
sub $31, $13, $12
jump140:
lw $31, 0($0)
jr $31
sub $12, $14, $31
label286:
beq $14, $12, label287
nop
label288:
beq $31, $31, label289
nop
jump141:
ori $31, $31, 16620
jr $31
add $13, $31, $12
label290:
beq $15, $15, label291
nop
label292:
beq $31, $31, label293
sub $17, $31, $31
label294:
beq $17, $16, label295
ori $31, $17, 0xffff
label296:
beq $31, $15, label297
nop
jump142:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffb
label298:
beq $31, $31, label299
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
sub $15, $31, $15
label300:
beq $17, $16, label301
nop
label302:
beq $16, $16, label303
add $15, $16, $16
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $31, $16, label305
nop
jump147:
ori $31, $31, 16868
jr $31
sub $17, $15, $15
jump148:
ori $31, $31, 16876
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
label306:
beq $8, $31, label307
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $10
label308:
beq $31, $9, label309
nop
label310:
beq $31, $31, label311
sw $31, 7600($31)
label312:
beq $10, $8, label313
nop
jump151:
ori $31, $31, 17008
jr $31
nop
label314:
beq $10, $8, label315
nop
label316:
beq $31, $8, label317
nop
jump152:
ori $31, $31, 17080
jr $31
add $10, $31, $8
label318:
beq $9, $10, label319
nop
label320:
beq $31, $9, label321
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $18, $18, label323
nop
jump154:
ori $31, $31, 17192
jr $31
add $18, $18, $20
label324:
beq $20, $19, label325
nop
label326:
beq $18, $20, label327
nop
label328:
beq $31, $31, label329
sw $31, 8504($31)
label330:
beq $19, $19, label331
sub $20, $19, $19
label332:
beq $20, $20, label333
nop
jump155:
ori $31, $31, 17312
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
sub $18, $18, $31
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $31, $31, 17340
jr $31
ori $19, $31, 0xfffa
label334:
beq $31, $18, label335
nop
jump159:
ori $31, $31, 17368
jr $31
add $19, $20, $31
label336:
beq $20, $31, label337
nop
jump160:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump161:
ori $31, $31, 17396
jr $31
add $20, $18, $18
label338:
beq $19, $18, label339
nop
jump162:
ori $31, $31, 17440
jr $31
add $2, $31, $31
jump163:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label340:
beq $3, $4, label341
nop
label342:
beq $2, $2, label343
nop
label344:
beq $3, $4, label345
nop
jump165:
ori $31, $31, 17552
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffe
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump168:
lw $31, 0($0)
jr $31
ori $2, $4, 0xfffc
jump169:
lw $31, 0($0)
jr $31
nop
label346:
beq $4, $31, label347
nop
end:
