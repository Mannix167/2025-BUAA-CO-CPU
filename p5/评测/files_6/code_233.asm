lui $0, 0xf46
ori $0, $0, 0x2e14
lui $1, 0xc986
ori $1, $1, 0x9e6b
lui $2, 0xa827
ori $2, $2, 0xdf05
lui $3, 0x353e
ori $3, $3, 0x7bfd
lui $4, 0x6442
ori $4, $4, 0x4c4a
lui $5, 0xbcd
ori $5, $5, 0x747b
lui $6, 0xf5bc
ori $6, $6, 0xa0c1
lui $7, 0x2e5a
ori $7, $7, 0x1a23
lui $8, 0xe9ac
ori $8, $8, 0xc48
lui $9, 0xd537
ori $9, $9, 0x57f5
lui $10, 0xedf5
ori $10, $10, 0x2c35
lui $11, 0x8777
ori $11, $11, 0x3a31
lui $12, 0xd587
ori $12, $12, 0x135a
lui $13, 0x2604
ori $13, $13, 0xde1b
lui $14, 0x7c7e
ori $14, $14, 0xb74d
lui $15, 0x1bed
ori $15, $15, 0x4cb0
lui $16, 0x857
ori $16, $16, 0x20b5
lui $17, 0x2fc7
ori $17, $17, 0x3255
lui $18, 0x8ff2
ori $18, $18, 0x2f9f
lui $19, 0xcb0a
ori $19, $19, 0x1fef
lui $20, 0x10d4
ori $20, $20, 0x33b4
lui $21, 0x1da0
ori $21, $21, 0x5548
lui $22, 0xe8ac
ori $22, $22, 0x4eba
lui $23, 0x22fe
ori $23, $23, 0xd306
lui $24, 0xdd6e
ori $24, $24, 0xb6c1
lui $25, 0x8929
ori $25, $25, 0x7c17
lui $26, 0xed0f
ori $26, $26, 0xba74
lui $27, 0x51aa
ori $27, $27, 0x3ec
lui $28, 0x7b0a
ori $28, $28, 0xb9a5
lui $29, 0xe8b
ori $29, $29, 0xb2dc
lui $30, 0xfc1d
ori $30, $30, 0x6968
lui $31, 0xbc88
ori $31, $31, 0x8491
nop
beq $22, $31, label0
nop
label1:
sub $22, $22, $24
ori $24, $22, 0xfffa
ori $23, $23, 0xfffe
sub $22, $23, $23
lui $31, 0xffff
add $23, $23, $31
beq $24, $31, label2
nop
label3:
lui $31, 0xfffa
add $24, $31, $31
beq $31, $31, label4
sub $22, $31, $31
label5:
nop
nop
nop
beq $31, $22, label6
nop
label7:
lui $22, 0xfffc
sub $24, $22, $31
lui $24, 0xfffd
nop
ori $23, $24, 0xfffc
jal jump0
lui $31, 0
nop
lui $31, 0xffff
lui $22, 0xfffc
lui $22, 0xffff
nop
ori $23, $23, 0xffff
beq $22, $23, label8
nop
label9:
add $23, $31, $22
nop
beq $22, $23, label10
nop
label11:
add $22, $31, $31
lui $22, 0xfffa
lui $23, 0xfffc
nop
jal jump1
lui $1, 0xffff
beq $31, $24, label12
nop
label13:
add $22, $22, $23
sub $24, $24, $24
lui $23, 0xfffe
sub $24, $22, $24
nop
nop
nop
sub $23, $23, $24
add $22, $23, $24
jal jump2
lui $31, 0
nop
jal jump3
lui $31, 0
add $20, $20, $31
nop
lui $19, 0xfffe
beq $18, $20, label14
nop
label15:
add $18, $31, $19
lui $20, 0xfffd
ori $31, $20, 0xfffb
beq $20, $18, label16
nop
label17:
jal jump4
lui $31, 0
jal jump5
sw $31, 0($0)
ori $18, $31, 0xfffb
sub $31, $20, $20
ori $31, $20, 0xfffa
jal jump6
sw $31, 0($0)
nop
ori $20, $20, 0xfffe
lui $18, 0xfffd
beq $31, $20, label18
nop
label19:
nop
add $31, $19, $18
beq $18, $20, label20
nop
label21:
jal jump7
lui $31, 0
lui $31, 0xfffe
add $31, $31, $19
ori $31, $19, 0xfffc
lui $18, 0xfffa
jal jump8
lui $1, 0xffff
lui $18, 0xfffa
beq $18, $31, label22
nop
label23:
nop
nop
nop
jal jump9
lui $1, 0xffff
jal jump10
lui $31, 0
sub $19, $19, $19
ori $20, $18, 0xfffd
beq $20, $31, label24
nop
label25:
jal jump11
sw $31, 0($0)
add $20, $31, $31
ori $19, $20, 0xfffb
jal jump12
lui $31, 0
sub $20, $19, $31
lui $20, 0xfffa
ori $18, $18, 0xfffc
nop
beq $18, $18, label26
nop
label27:
beq $18, $31, label28
nop
label29:
nop
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
nop
beq $26, $27, label30
nop
label31:
sub $26, $31, $25
sub $25, $25, $27
beq $31, $26, label32
nop
label33:
lui $31, 0xfffc
nop
nop
beq $26, $26, label34
nop
label35:
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
lui $25, 0xfffe
ori $26, $25, 0xfffc
sub $31, $27, $31
lui $27, 0xfffb
beq $26, $25, label36
nop
label37:
jal jump17
lui $1, 0xffff
sub $31, $26, $27
nop
nop
ori $26, $31, 0xfffc
jal jump18
lui $1, 0xffff
ori $26, $26, 0xfffd
nop
lui $27, 0xfffb
sub $31, $26, $27
lui $26, 0xfffa
beq $25, $27, label38
nop
label39:
lui $25, 0xfffc
ori $27, $31, 0xfffc
add $31, $27, $31
add $31, $31, $31
nop
ori $27, $26, 0xffff
ori $25, $27, 0xfffc
add $26, $31, $31
lui $31, 0xfffb
ori $31, $31, 0xffff
lui $31, 0xffff
jal jump19
lui $31, 0
lui $26, 0xfffd
nop
ori $27, $25, 0xffff
jal jump20
sw $31, 0($0)
ori $25, $25, 0xfffb
nop
sub $27, $31, $31
lui $31, 0xfffa
add $25, $26, $31
beq $26, $26, label40
nop
label41:
jal jump21
lui $1, 0xffff
add $21, $19, $21
jal jump22
sw $31, 0($0)
lui $20, 0xfffb
lui $31, 0xfffb
add $21, $20, $20
ori $31, $20, 0xfffa
ori $20, $21, 0xfffd
beq $19, $19, label42
nop
label43:
sub $20, $19, $21
beq $31, $19, label44
nop
label45:
ori $31, $31, 0xffff
beq $19, $31, label46
nop
label47:
lui $19, 0xfffc
jal jump23
sw $31, 0($0)
ori $31, $21, 0xfffe
lui $20, 0xfffa
ori $20, $19, 0xfffc
beq $31, $20, label48
nop
label49:
beq $20, $20, label50
nop
label51:
beq $31, $20, label52
nop
label53:
nop
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
nop
beq $31, $19, label54
nop
label55:
beq $20, $20, label56
sw $20, 8296($20)
label57:
nop
ori $21, $19, 0xfffb
add $19, $19, $31
ori $31, $31, 0xffff
add $19, $21, $31
lui $31, 0xfffb
add $20, $20, $21
nop
add $21, $19, $21
ori $19, $19, 0xfffa
beq $31, $31, label58
add $21, $31, $31
label59:
beq $19, $21, label60
nop
label61:
jal jump28
lui $1, 0xffff
lui $19, 0xfffd
beq $21, $20, label62
nop
label63:
ori $19, $20, 0xfffa
jal jump29
lui $1, 0xffff
beq $19, $31, label64
nop
label65:
ori $19, $20, 0xfffc
add $20, $19, $20
nop
sub $17, $16, $16
lui $18, 0xfffd
jal jump30
lui $31, 0
sub $18, $17, $17
beq $16, $16, label66
add $18, $16, $16
label67:
sub $17, $16, $17
jal jump31
sw $31, 0($0)
add $17, $18, $31
jal jump32
sw $31, 0($0)
beq $16, $31, label68
nop
label69:
add $18, $16, $18
beq $31, $16, label70
nop
label71:
beq $17, $16, label72
nop
label73:
beq $16, $31, label74
nop
label75:
jal jump33
lui $31, 0
nop
jal jump34
lui $1, 0xffff
beq $17, $17, label76
nop
label77:
nop
jal jump35
lui $1, 0xffff
add $17, $18, $31
beq $16, $31, label78
nop
label79:
beq $31, $16, label80
nop
label81:
add $18, $31, $18
nop
beq $18, $17, label82
nop
label83:
beq $31, $17, label84
nop
label85:
lui $18, 0xfffe
lui $16, 0xffff
lui $31, 0xffff
add $31, $17, $17
sub $31, $31, $18
nop
nop
nop
nop
beq $16, $18, label86
nop
label87:
nop
jal jump36
sw $31, 0($0)
add $31, $16, $17
sub $16, $31, $31
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
beq $31, $17, label88
nop
label89:
nop
lui $18, 0xfffe
lui $18, 0xffff
sub $17, $18, $31
ori $31, $16, 0xfffd
add $16, $17, $16
sub $18, $17, $18
sub $17, $18, $17
ori $17, $19, 0xfffe
jal jump39
sw $31, 0($0)
sub $17, $19, $19
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
lui $31, 0xfffa
lui $19, 0xfffd
ori $17, $17, 0xffff
sub $19, $18, $18
ori $31, $31, 0xfffa
nop
jal jump43
sw $31, 0($0)
nop
jal jump44
lui $31, 0
beq $17, $31, label90
nop
label91:
sub $18, $31, $18
ori $19, $17, 0xffff
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
beq $17, $17, label92
nop
label93:
ori $19, $19, 0xffff
beq $18, $17, label94
nop
label95:
nop
ori $31, $31, 0xfffe
sub $17, $31, $18
beq $19, $31, label96
nop
label97:
nop
sub $19, $17, $18
add $18, $18, $17
jal jump47
lui $31, 0
lui $18, 0xfffb
beq $31, $31, label98
lui $19, 0xfffb
label99:
add $31, $17, $17
jal jump48
lui $31, 0
sub $17, $18, $31
sub $31, $17, $17
jal jump49
lui $31, 0
add $31, $31, $17
sub $18, $31, $31
sub $31, $31, $19
add $19, $19, $31
nop
lui $19, 0xfffb
ori $17, $18, 0xfffe
add $19, $17, $17
jal jump50
sw $31, 0($0)
beq $19, $17, label100
nop
label101:
add $31, $28, $26
sub $28, $28, $28
lui $26, 0xfffd
sub $27, $27, $28
beq $28, $28, label102
nop
label103:
ori $27, $26, 0xfffb
add $31, $26, $26
jal jump51
lui $1, 0xffff
beq $31, $28, label104
nop
label105:
lui $27, 0xffff
beq $26, $26, label106
lui $28, 0xfffb
label107:
beq $28, $26, label108
nop
label109:
beq $27, $31, label110
nop
label111:
beq $26, $26, label112
nop
label113:
ori $28, $26, 0xfffe
ori $26, $28, 0xfffc
nop
nop
beq $27, $27, label114
nop
label115:
sub $28, $26, $26
sub $27, $26, $28
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
nop
jal jump54
sw $31, 0($0)
sub $26, $27, $31
beq $31, $28, label116
nop
label117:
nop
add $31, $26, $27
add $31, $26, $26
ori $28, $28, 0xfffb
ori $27, $26, 0xfffa
add $27, $26, $27
nop
jal jump55
lui $1, 0xffff
sub $27, $26, $28
sub $26, $26, $31
lui $31, 0xfffe
sub $31, $26, $27
ori $31, $28, 0xffff
ori $31, $28, 0xfffb
sub $28, $28, $26
lui $31, 0xfffc
ori $26, $26, 0xfffa
lui $28, 0xfffd
add $31, $27, $28
sub $26, $27, $28
nop
lui $27, 0xfffa
sub $28, $27, $28
add $2, $2, $2
nop
lui $31, 0xfffa
lui $2, 0xfffa
add $2, $2, $31
nop
jal jump56
lui $31, 0
beq $2, $2, label118
lui $31, 0xfffc
label119:
ori $2, $2, 0xfffa
ori $2, $2, 0xfffe
nop
jal jump57
sw $31, 0($0)
lui $2, 0xfffa
ori $2, $2, 0xffff
beq $2, $31, label120
nop
label121:
nop
nop
lui $2, 0xfffb
beq $31, $31, label122
lui $2, 0xfffc
label123:
add $3, $2, $3
lui $2, 0xfffe
sub $31, $2, $2
ori $31, $2, 0xfffa
beq $31, $2, label124
nop
label125:
jal jump58
sw $31, 0($0)
ori $2, $3, 0xffff
nop
ori $2, $31, 0xfffa
beq $2, $31, label126
nop
label127:
lui $31, 0xfffb
add $3, $2, $2
jal jump59
lui $1, 0xffff
sub $31, $3, $3
jal jump60
lui $31, 0
jal jump61
lui $31, 0
sub $31, $31, $2
ori $3, $2, 0xfffa
beq $3, $2, label128
ori $31, $3, 0xfffb
label129:
nop
ori $3, $2, 0xfffa
sub $31, $2, $2
add $31, $31, $3
beq $31, $3, label130
sub $2, $31, $3
label131:
nop
jal jump62
lui $1, 0xffff
nop
lui $31, 0xfffe
jal jump63
sw $31, 0($0)
sub $2, $31, $3
lui $2, 0xffff
ori $18, $31, 0xfffc
jal jump64
lui $31, 0
nop
sub $18, $16, $16
beq $31, $18, label132
nop
label133:
sub $17, $17, $17
add $31, $16, $31
beq $17, $16, label134
nop
label135:
lui $18, 0xfffe
lui $31, 0xfffd
beq $31, $16, label136
nop
label137:
ori $16, $31, 0xfffe
add $17, $31, $18
nop
beq $31, $17, label138
nop
label139:
beq $17, $31, label140
nop
label141:
sub $31, $16, $18
beq $16, $31, label142
nop
label143:
lui $31, 0xffff
ori $17, $17, 0xfffd
beq $17, $18, label144
nop
label145:
add $31, $18, $17
jal jump65
sw $31, 0($0)
nop
add $16, $31, $31
beq $17, $16, label146
nop
label147:
beq $18, $31, label148
nop
label149:
add $31, $17, $18
lui $17, 0xfffb
nop
ori $31, $17, 0xfffc
add $16, $16, $16
add $18, $17, $17
jal jump66
lui $31, 0
ori $31, $31, 0xfffe
add $18, $16, $18
beq $17, $31, label150
nop
label151:
lui $18, 0xfffc
nop
lui $17, 0xfffb
lui $16, 0xfffa
lui $16, 0xffff
add $17, $31, $17
nop
sub $16, $31, $18
beq $17, $16, label152
nop
label153:
jal jump67
lui $1, 0xffff
add $16, $16, $17
sub $16, $17, $17
jal jump68
lui $1, 0xffff
nop
beq $18, $31, label154
nop
label155:
lui $16, 0xfffc
nop
ori $16, $16, 0xfffd
add $18, $16, $31
beq $16, $17, label156
nop
label157:
nop
add $31, $17, $18
beq $16, $16, label158
add $17, $16, $16
label159:
jal jump69
sw $31, 0($0)
sub $18, $18, $16
nop
sub $18, $16, $17
ori $16, $18, 0xfffc
lui $18, 0xfffc
add $18, $31, $17
jal jump70
lui $1, 0xffff
beq $18, $18, label160
lui $31, 0xfffe
label161:
lui $16, 0xfffd
nop
nop
nop
beq $16, $17, label162
nop
label163:
jal jump71
lui $1, 0xffff
sub $16, $18, $18
jal jump72
sw $31, 0($0)
ori $16, $17, 0xffff
beq $18, $16, label164
nop
label165:
add $18, $16, $16
jal jump73
lui $31, 0
add $17, $16, $31
nop
add $18, $16, $31
jal jump74
lui $31, 0
add $18, $18, $16
beq $18, $31, label166
nop
label167:
ori $31, $17, 0xfffd
beq $16, $17, label168
nop
label169:
add $18, $17, $17
beq $17, $17, label170
ori $16, $17, 0xfffa
label171:
jal jump75
lui $1, 0xffff
add $31, $18, $18
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
jal jump78
lui $31, 0
add $17, $17, $18
add $31, $31, $31
nop
sub $31, $17, $18
nop
lui $6, 0xfffd
ori $5, $5, 0xffff
nop
lui $6, 0xfffa
jal jump79
sw $31, 0($0)
sub $31, $7, $31
nop
jal jump80
lui $1, 0xffff
beq $31, $7, label172
nop
label173:
ori $31, $5, 0xfffd
beq $7, $6, label174
nop
label175:
sub $5, $5, $31
lui $7, 0xffff
nop
beq $7, $6, label176
nop
label177:
nop
ori $31, $6, 0xffff
lui $7, 0xfffa
beq $6, $7, label178
lui $31, 0xffff
label179:
sub $31, $6, $31
sub $5, $7, $5
ori $5, $6, 0xfffb
jal jump81
sw $31, 0($0)
add $7, $31, $5
nop
lui $5, 0xfffd
nop
jal jump82
lui $1, 0xffff
nop
beq $7, $7, label180
sub $31, $7, $7
label181:
add $31, $6, $5
nop
nop
lui $31, 0xfffa
jal jump83
lui $31, 0
lui $31, 0xfffd
lui $5, 0xfffa
jal jump84
sw $31, 0($0)
sub $5, $7, $5
ori $31, $7, 0xfffd
jal jump85
lui $1, 0xffff
add $31, $7, $7
sub $5, $6, $7
lui $6, 0xfffa
nop
sub $5, $6, $7
beq $31, $6, label182
nop
label183:
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
ori $10, $8, 0xfffa
beq $10, $9, label184
nop
label185:
beq $10, $9, label186
nop
label187:
beq $31, $31, label188
add $8, $31, $31
label189:
lui $10, 0xfffa
add $31, $10, $9
nop
sub $10, $31, $31
beq $10, $10, label190
lw $8, 3396($10)
label191:
beq $8, $31, label192
nop
label193:
beq $8, $8, label194
sw $8, 1756($8)
label195:
lui $31, 0xfffc
add $9, $31, $31
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
lui $8, 0xfffd
jal jump90
sw $31, 0($0)
beq $10, $9, label196
nop
label197:
sub $10, $31, $10
jal jump91
lui $1, 0xffff
add $31, $31, $8
lui $31, 0xfffc
lui $8, 0xfffd
sub $31, $8, $8
nop
ori $31, $31, 0xfffc
ori $8, $8, 0xffff
sub $8, $9, $31
lui $31, 0xfffa
sub $9, $9, $9
lui $9, 0xfffe
jal jump92
lui $1, 0xffff
add $9, $9, $9
add $10, $10, $10
jal jump93
lui $31, 0
nop
ori $31, $8, 0xfffa
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
lui $31, 0xfffa
add $8, $9, $10
beq $8, $10, label198
nop
label199:
add $9, $31, $8
add $31, $9, $9
nop
add $8, $8, $9
ori $8, $9, 0xfffc
sub $8, $8, $8
sub $9, $10, $8
ori $31, $10, 0xfffe
add $13, $12, $11
add $31, $12, $11
ori $31, $13, 0xfffc
beq $11, $11, label200
nop
label201:
jal jump96
lui $31, 0
beq $12, $13, label202
nop
label203:
jal jump97
lui $1, 0xffff
nop
beq $13, $31, label204
nop
label205:
nop
ori $11, $13, 0xfffc
lui $11, 0xfffc
beq $12, $12, label206
ori $11, $12, 0xfffc
label207:
nop
jal jump98
lui $1, 0xffff
jal jump99
lui $1, 0xffff
beq $11, $13, label208
nop
label209:
ori $12, $12, 0xfffc
lui $31, 0xfffb
sub $11, $13, $13
nop
nop
sub $11, $12, $11
beq $12, $11, label210
nop
label211:
beq $11, $12, label212
nop
label213:
beq $13, $13, label214
nop
label215:
sub $31, $31, $31
nop
add $11, $12, $13
jal jump100
sw $31, 0($0)
lui $31, 0xfffe
ori $13, $13, 0xfffe
sub $12, $12, $12
nop
jal jump101
lui $1, 0xffff
nop
nop
nop
ori $12, $13, 0xfffb
add $13, $13, $31
beq $12, $13, label216
nop
label217:
jal jump102
sw $31, 0($0)
lui $12, 0xfffa
add $31, $13, $12
ori $13, $31, 0xfffc
beq $11, $13, label218
nop
label219:
beq $31, $11, label220
nop
label221:
lui $13, 0xfffb
jal jump103
lui $31, 0
sub $11, $11, $12
lui $10, 0xfffd
beq $31, $31, label222
lw $10, 4840($31)
label223:
beq $31, $31, label224
ori $10, $31, 0xfffc
label225:
nop
jal jump104
lui $1, 0xffff
add $31, $11, $31
add $11, $31, $11
ori $31, $10, 0xfffc
ori $11, $10, 0xffff
beq $11, $11, label226
add $31, $11, $11
label227:
jal jump105
lui $31, 0
ori $9, $9, 0xfffd
sub $9, $9, $9
beq $11, $10, label228
nop
label229:
beq $10, $10, label230
add $11, $10, $10
label231:
sub $9, $31, $11
add $31, $11, $11
lui $9, 0xffff
nop
beq $31, $11, label232
nop
label233:
sub $10, $31, $11
ori $31, $11, 0xfffc
nop
ori $11, $10, 0xfffb
sub $10, $11, $31
beq $10, $10, label234
sub $9, $10, $10
label235:
sub $10, $31, $11
jal jump106
lui $1, 0xffff
nop
add $10, $31, $10
sub $31, $31, $11
nop
ori $11, $10, 0xfffe
jal jump107
lui $31, 0
beq $31, $11, label236
nop
label237:
lui $11, 0xfffa
jal jump108
lui $31, 0
lui $9, 0xfffb
sub $10, $31, $9
add $31, $9, $9
sub $31, $11, $10
lui $11, 0xffff
add $9, $31, $9
beq $10, $10, label238
ori $11, $10, 0xfffd
label239:
lui $9, 0xfffa
lui $9, 0xfffb
lui $10, 0xfffd
nop
nop
jal jump109
lui $1, 0xffff
jal jump110
lui $1, 0xffff
add $15, $13, $31
add $13, $31, $14
jal jump111
sw $31, 0($0)
sub $14, $14, $15
beq $14, $13, label240
nop
label241:
beq $14, $13, label242
nop
label243:
nop
nop
jal jump112
lui $31, 0
nop
add $14, $31, $13
beq $31, $14, label244
nop
label245:
beq $14, $14, label246
nop
label247:
ori $15, $15, 0xfffd
lui $31, 0xfffb
ori $15, $14, 0xfffb
sub $15, $14, $15
sub $31, $13, $15
beq $15, $13, label248
nop
label249:
sub $15, $15, $14
sub $14, $15, $15
sub $31, $15, $15
sub $31, $13, $15
sub $14, $13, $31
add $15, $31, $15
lui $31, 0xfffb
add $14, $14, $31
beq $13, $15, label250
nop
label251:
add $14, $31, $15
beq $31, $15, label252
nop
label253:
add $13, $31, $13
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
add $31, $15, $31
sub $14, $31, $13
nop
jal jump115
lui $31, 0
beq $15, $31, label254
nop
label255:
lui $14, 0xfffb
jal jump116
lui $31, 0
beq $14, $14, label256
add $13, $14, $14
label257:
sub $14, $31, $15
ori $13, $13, 0xffff
jal jump117
lui $31, 0
add $14, $13, $13
jal jump118
lui $31, 0
beq $15, $31, label258
nop
label259:
beq $31, $13, label260
nop
label261:
lui $31, 0xfffa
lui $23, 0xfffc
nop
nop
add $23, $22, $31
lui $23, 0xfffd
sub $23, $24, $23
sub $24, $22, $22
beq $31, $24, label262
nop
label263:
add $31, $23, $24
jal jump119
sw $31, 0($0)
sub $24, $22, $22
add $24, $24, $31
sub $24, $24, $31
beq $24, $22, label264
nop
label265:
add $22, $31, $22
ori $23, $31, 0xfffc
add $22, $31, $22
nop
jal jump120
lui $1, 0xffff
nop
beq $23, $24, label266
nop
label267:
sub $31, $23, $23
add $31, $22, $24
sub $31, $22, $23
jal jump121
lui $31, 0
nop
beq $24, $23, label268
nop
label269:
beq $24, $23, label270
nop
label271:
nop
nop
sub $31, $24, $24
sub $31, $24, $22
sub $23, $22, $23
ori $23, $31, 0xffff
lui $24, 0xffff
nop
jal jump122
lui $31, 0
add $23, $24, $24
sub $22, $22, $23
jal jump123
lui $31, 0
add $24, $31, $24
beq $31, $22, label272
nop
label273:
beq $31, $31, label274
sub $24, $31, $31
label275:
sub $22, $31, $23
beq $23, $24, label276
nop
label277:
jal jump124
lui $31, 0
jal jump125
lui $1, 0xffff
ori $23, $31, 0xfffa
ori $23, $23, 0xfffd
sub $24, $22, $23
beq $25, $27, label278
nop
label279:
beq $26, $31, label280
nop
label281:
add $25, $26, $27
ori $26, $25, 0xfffb
beq $27, $27, label282
nop
label283:
beq $26, $27, label284
nop
label285:
beq $26, $26, label286
sub $25, $26, $26
label287:
jal jump126
lui $1, 0xffff
add $31, $26, $31
beq $26, $25, label288
nop
label289:
lui $26, 0xfffc
nop
jal jump127
sw $31, 0($0)
ori $31, $26, 0xfffb
sub $27, $25, $25
nop
beq $31, $25, label290
nop
label291:
sub $31, $31, $27
add $26, $27, $31
jal jump128
sw $31, 0($0)
beq $25, $27, label292
nop
label293:
nop
jal jump129
lui $31, 0
sub $26, $27, $25
sub $31, $26, $27
sub $26, $27, $27
lui $25, 0xfffd
ori $25, $31, 0xffff
beq $25, $27, label294
nop
label295:
beq $27, $27, label296
lw $31, 10632($27)
label297:
ori $27, $27, 0xfffd
beq $31, $27, label298
nop
label299:
add $25, $27, $27
sub $25, $27, $25
ori $26, $25, 0xfffb
nop
jal jump130
lui $1, 0xffff
beq $26, $25, label300
nop
label301:
sub $25, $31, $27
beq $27, $26, label302
nop
label303:
sub $25, $31, $27
add $25, $25, $25
sub $25, $27, $31
jal jump131
lui $1, 0xffff
beq $31, $25, label304
nop
label305:
beq $25, $31, label306
nop
label307:
lui $31, 0xfffd
jal jump132
sw $31, 0($0)
jal jump133
lui $1, 0xffff
lui $27, 0xfffd
jal jump134
lui $31, 0
lui $4, 0xffff
sub $31, $31, $2
add $4, $3, $2
add $4, $2, $4
beq $3, $31, label308
nop
label309:
beq $31, $2, label310
nop
label311:
add $2, $4, $4
jal jump135
sw $31, 0($0)
ori $3, $31, 0xffff
ori $4, $3, 0xfffe
ori $2, $4, 0xffff
lui $4, 0xfffc
ori $31, $2, 0xfffb
ori $4, $2, 0xfffe
sub $31, $4, $2
beq $4, $31, label312
nop
label313:
sub $4, $4, $3
beq $4, $4, label314
lui $31, 0xfffe
label315:
nop
sub $31, $3, $2
jal jump136
lui $31, 0
sub $31, $31, $4
nop
nop
sub $31, $4, $31
ori $4, $4, 0xfffd
add $31, $2, $31
jal jump137
lui $1, 0xffff
jal jump138
lui $31, 0
sub $3, $3, $4
lui $4, 0xfffc
add $2, $4, $4
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
ori $31, $2, 0xffff
add $3, $31, $31
jal jump141
lui $1, 0xffff
nop
beq $3, $31, label316
nop
label317:
jal jump142
sw $31, 0($0)
lui $31, 0xffff
ori $4, $3, 0xfffe
beq $4, $2, label318
nop
label319:
sub $31, $2, $2
jal jump143
lui $31, 0
lui $31, 0xfffb
beq $3, $4, label320
ori $2, $3, 0xfffd
label321:
ori $2, $31, 0xfffd
lui $3, 0xfffe
nop
add $21, $31, $19
jal jump144
lui $1, 0xffff
beq $21, $20, label322
nop
label323:
beq $21, $31, label324
nop
label325:
lui $19, 0xffff
ori $21, $19, 0xfffa
nop
sub $19, $31, $20
ori $21, $19, 0xfffd
beq $31, $21, label326
nop
label327:
add $19, $21, $31
beq $31, $21, label328
nop
label329:
ori $31, $31, 0xfffa
sub $31, $19, $31
lui $31, 0xfffe
lui $20, 0xfffd
nop
lui $21, 0xfffb
lui $20, 0xfffd
lui $19, 0xfffc
nop
ori $31, $19, 0xfffa
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
lui $19, 0xfffd
jal jump147
sw $31, 0($0)
lui $20, 0xfffa
lui $31, 0xfffb
sub $31, $20, $20
lui $19, 0xfffd
jal jump148
lui $31, 0
beq $20, $31, label330
nop
label331:
nop
lui $20, 0xfffe
add $31, $20, $19
beq $21, $31, label332
nop
label333:
add $21, $19, $21
jal jump149
lui $31, 0
sub $20, $20, $19
ori $21, $19, 0xfffe
lui $21, 0xfffa
beq $21, $20, label334
nop
label335:
lui $20, 0xfffd
nop
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
sub $21, $19, $21
jal jump152
sw $31, 0($0)
lui $20, 0xfffa
sub $31, $3, $31
jal jump153
lui $31, 0
jal jump154
lui $31, 0
beq $2, $3, label336
nop
label337:
ori $31, $3, 0xfffc
jal jump155
lui $31, 0
lui $3, 0xfffe
lui $31, 0xfffc
sub $2, $2, $2
beq $3, $2, label338
nop
label339:
sub $3, $3, $31
add $2, $3, $31
beq $31, $2, label340
nop
label341:
nop
ori $3, $2, 0xffff
add $31, $2, $2
jal jump156
lui $1, 0xffff
lui $31, 0xfffe
beq $2, $31, label342
nop
label343:
ori $3, $2, 0xfffb
lui $2, 0xfffe
ori $3, $2, 0xfffd
add $3, $2, $31
ori $2, $2, 0xfffc
lui $31, 0xffff
nop
lui $31, 0xfffd
lui $2, 0xfffa
lui $3, 0xfffd
sub $2, $31, $3
beq $31, $2, label344
nop
label345:
ori $2, $2, 0xfffe
sub $2, $2, $2
lui $31, 0xfffe
beq $2, $2, label346
sw $2, 7696($2)
label347:
nop
lui $2, 0xffff
lui $31, 0xfffb
beq $31, $2, label348
nop
label349:
nop
jal jump157
lui $31, 0
sub $2, $3, $2
nop
lui $2, 0xfffa
jal jump158
lui $1, 0xffff
ori $2, $2, 0xfffb
add $3, $2, $2
nop
lui $3, 0xfffd
jal jump159
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $22, $31, label1
nop
label2:
beq $24, $31, label3
nop
label4:
beq $31, $31, label5
lui $22, 0xfffe
label6:
beq $31, $22, label7
nop
jump0:
ori $31, $31, 12392
jr $31
nop
label8:
beq $22, $23, label9
nop
label10:
beq $22, $23, label11
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label12:
beq $31, $24, label13
nop
jump2:
ori $31, $31, 12516
jr $31
sub $31, $23, $24
jump3:
ori $31, $31, 12528
jr $31
sub $22, $31, $22
label14:
beq $18, $20, label15
nop
label16:
beq $20, $18, label17
nop
jump4:
ori $31, $31, 12576
jr $31
add $19, $19, $31
jump5:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffc
jump6:
lw $31, 0($0)
jr $31
sub $20, $18, $20
label18:
beq $31, $20, label19
nop
label20:
beq $18, $20, label21
nop
jump7:
ori $31, $31, 12648
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffa
label22:
beq $18, $31, label23
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $31, $31, 12712
jr $31
sub $20, $20, $19
label24:
beq $20, $31, label25
nop
jump11:
lw $31, 0($0)
jr $31
sub $20, $18, $31
jump12:
ori $31, $31, 12752
jr $31
sub $31, $18, $19
label26:
beq $18, $18, label27
lui $20, 0xfffc
label28:
beq $18, $31, label29
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
label30:
beq $26, $27, label31
nop
label32:
beq $31, $26, label33
nop
label34:
beq $26, $26, label35
nop
jump15:
ori $31, $31, 12860
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffd
label36:
beq $26, $25, label37
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $25, $27, label39
nop
jump19:
ori $31, $31, 13004
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
add $31, $31, $25
label40:
beq $26, $26, label41
lui $31, 0xfffa
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
nop
label42:
beq $19, $19, label43
add $21, $19, $19
label44:
beq $31, $19, label45
nop
label46:
beq $19, $31, label47
nop
jump23:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffc
label48:
beq $31, $20, label49
nop
label50:
beq $20, $20, label51
add $31, $20, $20
label52:
beq $31, $20, label53
nop
jump24:
lw $31, 0($0)
jr $31
sub $20, $19, $21
jump25:
ori $31, $31, 13192
jr $31
sub $19, $21, $31
jump26:
lw $31, 0($0)
jr $31
sub $19, $31, $21
jump27:
ori $31, $31, 13208
jr $31
lui $21, 0xffff
label54:
beq $31, $19, label55
nop
label56:
beq $20, $20, label57
add $31, $20, $20
label58:
beq $31, $31, label59
nop
label60:
beq $19, $21, label61
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffe
label62:
beq $21, $20, label63
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $19, $31, label65
nop
jump30:
ori $31, $31, 13352
jr $31
lw $18, 7776($17)
label66:
beq $16, $16, label67
add $18, $16, $16
jump31:
lw $31, 0($0)
jr $31
add $16, $17, $18
jump32:
lw $31, 0($0)
jr $31
ori $16, $31, 0xffff
label68:
beq $16, $31, label69
nop
label70:
beq $31, $16, label71
nop
label72:
beq $17, $16, label73
nop
label74:
beq $16, $31, label75
nop
jump33:
ori $31, $31, 13432
jr $31
ori $16, $31, 0xfffa
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffd
label76:
beq $17, $17, label77
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label78:
beq $16, $31, label79
nop
label80:
beq $31, $16, label81
nop
label82:
beq $18, $17, label83
nop
label84:
beq $31, $17, label85
nop
label86:
beq $16, $18, label87
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
sub $16, $17, $31
jump38:
lw $31, 0($0)
jr $31
add $18, $18, $31
label88:
beq $31, $17, label89
nop
jump39:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffb
jump40:
ori $31, $31, 13652
jr $31
sub $19, $18, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $31
jump43:
lw $31, 0($0)
jr $31
sw $17, 7652($19)
jump44:
ori $31, $31, 13712
jr $31
sub $17, $18, $19
label90:
beq $17, $31, label91
nop
jump45:
ori $31, $31, 13736
jr $31
ori $18, $31, 0xfffd
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $19
label92:
beq $17, $17, label93
nop
label94:
beq $18, $17, label95
nop
label96:
beq $19, $31, label97
nop
jump47:
ori $31, $31, 13804
jr $31
ori $17, $17, 0xfffb
label98:
beq $31, $31, label99
add $19, $31, $31
jump48:
ori $31, $31, 13828
jr $31
ori $19, $31, 0xfffe
jump49:
ori $31, $31, 13844
jr $31
lui $19, 0xfffb
jump50:
lw $31, 0($0)
jr $31
add $31, $19, $18
label100:
beq $19, $17, label101
nop
label102:
beq $28, $28, label103
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $26
label104:
beq $31, $28, label105
nop
label106:
beq $26, $26, label107
sub $28, $26, $26
label108:
beq $28, $26, label109
nop
label110:
beq $27, $31, label111
nop
label112:
beq $26, $26, label113
nop
label114:
beq $27, $27, label115
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffc
jump53:
ori $31, $31, 14024
jr $31
sub $26, $28, $28
jump54:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label116:
beq $31, $28, label117
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffe
jump56:
ori $31, $31, 14176
jr $31
nop
label118:
beq $2, $2, label119
lui $31, 0xfffb
jump57:
lw $31, 0($0)
jr $31
nop
label120:
beq $2, $31, label121
nop
label122:
beq $31, $31, label123
sw $31, -8592($31)
label124:
beq $31, $2, label125
nop
jump58:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label126:
beq $2, $31, label127
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 14320
jr $31
nop
jump61:
ori $31, $31, 14328
jr $31
nop
label128:
beq $3, $2, label129
lui $31, 0xfffd
label130:
beq $31, $3, label131
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14416
jr $31
nop
label132:
beq $31, $18, label133
nop
label134:
beq $17, $16, label135
nop
label136:
beq $31, $16, label137
nop
label138:
beq $31, $17, label139
nop
label140:
beq $17, $31, label141
nop
label142:
beq $16, $31, label143
nop
label144:
beq $17, $18, label145
nop
jump65:
lw $31, 0($0)
jr $31
nop
label146:
beq $17, $16, label147
nop
label148:
beq $18, $31, label149
nop
jump66:
ori $31, $31, 14588
jr $31
add $16, $17, $16
label150:
beq $17, $31, label151
nop
label152:
beq $17, $16, label153
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $31
label154:
beq $18, $31, label155
nop
label156:
beq $16, $17, label157
nop
label158:
beq $16, $16, label159
lui $17, 0xffff
jump69:
lw $31, 0($0)
jr $31
sub $31, $17, $17
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $18, $18, label161
nop
label162:
beq $16, $17, label163
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
label164:
beq $18, $16, label165
nop
jump73:
ori $31, $31, 14836
jr $31
ori $18, $31, 0xfffb
jump74:
ori $31, $31, 14856
jr $31
nop
label166:
beq $18, $31, label167
nop
label168:
beq $16, $17, label169
ori $18, $16, 0xfffd
label170:
beq $17, $17, label171
ori $16, $17, 0xfffb
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $31, $31, 14920
jr $31
add $31, $17, $16
jump78:
ori $31, $31, 14928
jr $31
ori $17, $17, 0xfffd
jump79:
lw $31, 0($0)
jr $31
sub $5, $7, $6
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffa
label172:
beq $31, $7, label173
nop
label174:
beq $7, $6, label175
nop
label176:
beq $7, $6, label177
nop
label178:
beq $6, $7, label179
sub $31, $6, $7
jump81:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label180:
beq $7, $7, label181
nop
jump83:
ori $31, $31, 15128
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
ori $5, $7, 0xffff
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $31, $6, label183
nop
jump86:
ori $31, $31, 15196
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffe
label184:
beq $10, $9, label185
nop
label186:
beq $10, $9, label187
nop
label188:
beq $31, $31, label189
add $8, $31, $31
label190:
beq $10, $10, label191
add $8, $10, $10
label192:
beq $8, $31, label193
nop
label194:
beq $8, $8, label195
nop
jump88:
lw $31, 0($0)
jr $31
sub $10, $8, $9
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
sub $31, $10, $10
label196:
beq $10, $9, label197
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $31, $31, 15396
jr $31
sub $9, $8, $10
jump94:
ori $31, $31, 15412
jr $31
lui $31, 0xfffb
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
label198:
beq $8, $10, label199
nop
label200:
beq $11, $11, label201
nop
jump96:
ori $31, $31, 15496
jr $31
nop
label202:
beq $12, $13, label203
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $13, $31, label205
nop
label206:
beq $12, $12, label207
add $11, $12, $12
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $11, $13, label209
nop
label210:
beq $12, $11, label211
nop
label212:
beq $11, $12, label213
nop
label214:
beq $13, $13, label215
add $31, $13, $13
jump100:
lw $31, 0($0)
jr $31
add $13, $13, $11
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffa
label216:
beq $12, $13, label217
nop
jump102:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label218:
beq $11, $13, label219
nop
label220:
beq $31, $11, label221
nop
jump103:
ori $31, $31, 15740
jr $31
nop
label222:
beq $31, $31, label223
sub $10, $31, $31
label224:
beq $31, $31, label225
add $10, $31, $31
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffc
label226:
beq $11, $11, label227
add $31, $11, $11
jump105:
ori $31, $31, 15808
jr $31
nop
label228:
beq $11, $10, label229
nop
label230:
beq $10, $10, label231
sw $10, 3616($10)
label232:
beq $31, $11, label233
nop
label234:
beq $10, $10, label235
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $9
jump107:
ori $31, $31, 15924
jr $31
sub $10, $10, $9
label236:
beq $31, $11, label237
nop
jump108:
ori $31, $31, 15944
jr $31
add $9, $9, $10
label238:
beq $10, $10, label239
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $15
jump111:
lw $31, 0($0)
jr $31
nop
label240:
beq $14, $13, label241
nop
label242:
beq $14, $13, label243
nop
jump112:
ori $31, $31, 16064
jr $31
add $31, $14, $15
label244:
beq $31, $14, label245
nop
label246:
beq $14, $14, label247
add $13, $14, $14
label248:
beq $15, $13, label249
nop
label250:
beq $13, $15, label251
nop
label252:
beq $31, $15, label253
nop
jump113:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump114:
ori $31, $31, 16188
jr $31
ori $15, $31, 0xfffa
jump115:
ori $31, $31, 16208
jr $31
nop
label254:
beq $15, $31, label255
nop
jump116:
ori $31, $31, 16228
jr $31
add $15, $31, $31
label256:
beq $14, $14, label257
ori $13, $14, 0xfffe
jump117:
ori $31, $31, 16252
jr $31
lui $31, 0xfffd
jump118:
ori $31, $31, 16264
jr $31
add $14, $15, $15
label258:
beq $15, $31, label259
nop
label260:
beq $31, $13, label261
nop
label262:
beq $31, $24, label263
nop
jump119:
lw $31, 0($0)
jr $31
nop
label264:
beq $24, $22, label265
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $22
label266:
beq $23, $24, label267
nop
jump121:
ori $31, $31, 16408
jr $31
sub $31, $22, $31
label268:
beq $24, $23, label269
nop
label270:
beq $24, $23, label271
nop
jump122:
ori $31, $31, 16468
jr $31
nop
jump123:
ori $31, $31, 16484
jr $31
sub $23, $31, $23
label272:
beq $31, $22, label273
nop
label274:
beq $31, $31, label275
lui $24, 0xfffd
label276:
beq $23, $24, label277
nop
jump124:
ori $31, $31, 16524
jr $31
lui $31, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $25, $27, label279
nop
label280:
beq $26, $31, label281
nop
label282:
beq $27, $27, label283
nop
label284:
beq $26, $27, label285
nop
label286:
beq $26, $26, label287
ori $25, $26, 0xfffc
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $26, $25, label289
nop
jump127:
lw $31, 0($0)
jr $31
add $31, $27, $31
label290:
beq $31, $25, label291
nop
jump128:
lw $31, 0($0)
jr $31
nop
label292:
beq $25, $27, label293
nop
jump129:
ori $31, $31, 16684
jr $31
nop
label294:
beq $25, $27, label295
nop
label296:
beq $27, $27, label297
lw $31, 12132($27)
label298:
beq $31, $27, label299
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $26, $25, label301
nop
label302:
beq $27, $26, label303
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $31, $25, label305
nop
label306:
beq $25, $31, label307
nop
jump132:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump134:
ori $31, $31, 16844
jr $31
nop
label308:
beq $3, $31, label309
nop
label310:
beq $31, $2, label311
nop
jump135:
lw $31, 0($0)
jr $31
add $4, $4, $3
label312:
beq $4, $31, label313
nop
label314:
beq $4, $4, label315
add $31, $4, $4
jump136:
ori $31, $31, 16952
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffa
jump138:
ori $31, $31, 16992
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump140:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label316:
beq $3, $31, label317
nop
jump142:
lw $31, 0($0)
jr $31
sub $4, $4, $31
label318:
beq $4, $2, label319
nop
jump143:
ori $31, $31, 17084
jr $31
ori $31, $2, 0xfffc
label320:
beq $3, $4, label321
sub $2, $3, $4
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label322:
beq $21, $20, label323
nop
label324:
beq $21, $31, label325
nop
label326:
beq $31, $21, label327
nop
label328:
beq $31, $21, label329
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
add $19, $19, $21
jump148:
ori $31, $31, 17268
jr $31
lui $21, 0xfffd
label330:
beq $20, $31, label331
nop
label332:
beq $21, $31, label333
nop
jump149:
ori $31, $31, 17308
jr $31
nop
label334:
beq $21, $20, label335
nop
jump150:
ori $31, $31, 17344
jr $31
add $20, $20, $21
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump152:
lw $31, 0($0)
jr $31
sub $21, $20, $31
jump153:
ori $31, $31, 17380
jr $31
sub $2, $31, $31
jump154:
ori $31, $31, 17388
jr $31
lui $2, 0xffff
label336:
beq $2, $3, label337
nop
jump155:
ori $31, $31, 17408
jr $31
sub $2, $2, $3
label338:
beq $3, $2, label339
nop
label340:
beq $31, $2, label341
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $2, $31, label343
nop
label344:
beq $31, $2, label345
nop
label346:
beq $2, $2, label347
lui $3, 0xfffb
label348:
beq $31, $2, label349
nop
jump157:
ori $31, $31, 17580
jr $31
sub $31, $31, $31
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
nop
end:
