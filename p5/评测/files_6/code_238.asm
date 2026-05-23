lui $0, 0xe1c0
ori $0, $0, 0xff70
lui $1, 0xad5e
ori $1, $1, 0xe768
lui $2, 0x5f9b
ori $2, $2, 0x4e9d
lui $3, 0xb75c
ori $3, $3, 0xd642
lui $4, 0x709c
ori $4, $4, 0xfc1d
lui $5, 0x5600
ori $5, $5, 0x9120
lui $6, 0x90eb
ori $6, $6, 0xfe8
lui $7, 0x5e20
ori $7, $7, 0xe4f4
lui $8, 0x7fb6
ori $8, $8, 0xcf97
lui $9, 0x379d
ori $9, $9, 0x8b8c
lui $10, 0x2551
ori $10, $10, 0x3572
lui $11, 0x524c
ori $11, $11, 0x6f6f
lui $12, 0x60a3
ori $12, $12, 0xc1b6
lui $13, 0xd56b
ori $13, $13, 0xdb78
lui $14, 0xacc6
ori $14, $14, 0x1850
lui $15, 0xcda6
ori $15, $15, 0x1ac6
lui $16, 0x690a
ori $16, $16, 0xaf1
lui $17, 0xb3d8
ori $17, $17, 0x9f3f
lui $18, 0xdcf4
ori $18, $18, 0x110c
lui $19, 0xcc42
ori $19, $19, 0x9b9f
lui $20, 0xcfcd
ori $20, $20, 0x72de
lui $21, 0x966e
ori $21, $21, 0x5d78
lui $22, 0x8430
ori $22, $22, 0xcf5b
lui $23, 0xcaec
ori $23, $23, 0x7c9f
lui $24, 0x8100
ori $24, $24, 0x8713
lui $25, 0xdf30
ori $25, $25, 0xac46
lui $26, 0x2fbd
ori $26, $26, 0x1d7b
lui $27, 0xba53
ori $27, $27, 0x7ec7
lui $28, 0xd0ad
ori $28, $28, 0xe8cf
lui $29, 0x8333
ori $29, $29, 0x9c80
lui $30, 0x501e
ori $30, $30, 0x8b2c
lui $31, 0xcecf
ori $31, $31, 0x6b2b
ori $2, $31, 0xfffb
lui $31, 0xfffa
jal jump0
lui $31, 0
ori $2, $31, 0xfffe
beq $0, $0, label0
lw $31, 8612($0)
label1:
add $31, $31, $2
sub $2, $31, $2
sub $2, $2, $2
add $2, $31, $2
ori $0, $31, 0xffff
add $31, $2, $2
sub $31, $2, $2
beq $31, $31, label2
sw $31, 1728($31)
label3:
sub $2, $2, $2
add $2, $0, $2
beq $2, $0, label4
nop
label5:
ori $0, $31, 0xfffe
jal jump1
sw $31, 0($0)
add $2, $0, $2
lui $31, 0xfffd
lui $2, 0xfffc
ori $31, $31, 0xfffb
beq $2, $2, label6
nop
label7:
jal jump2
lui $1, 0xffff
beq $31, $2, label8
nop
label9:
ori $2, $31, 0xffff
jal jump3
sw $31, 0($0)
add $31, $0, $31
lui $0, 0xfffd
add $2, $2, $2
nop
nop
sub $31, $2, $0
jal jump4
lui $1, 0xffff
add $0, $2, $31
lui $31, 0xfffb
jal jump5
lui $1, 0xffff
nop
lui $0, 0xfffe
sub $0, $31, $2
lui $2, 0xffff
jal jump6
sw $31, 0($0)
ori $2, $2, 0xfffa
jal jump7
lui $31, 0
ori $0, $2, 0xfffa
beq $2, $2, label10
nop
label11:
nop
beq $2, $2, label12
sub $31, $2, $2
label13:
nop
beq $2, $0, label14
nop
label15:
sub $3, $2, $3
lui $31, 0xfffc
beq $4, $31, label16
nop
label17:
lui $3, 0xfffe
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
sub $31, $4, $31
nop
lui $2, 0xfffd
nop
lui $31, 0xfffb
lui $4, 0xfffb
jal jump11
lui $31, 0
ori $31, $2, 0xfffc
beq $3, $3, label18
lui $4, 0xfffa
label19:
ori $3, $4, 0xfffb
ori $31, $2, 0xfffd
beq $31, $4, label20
nop
label21:
ori $4, $3, 0xfffa
sub $2, $4, $4
beq $3, $3, label22
nop
label23:
sub $3, $31, $4
add $31, $4, $3
lui $4, 0xfffb
ori $2, $2, 0xfffb
ori $2, $31, 0xfffd
lui $4, 0xfffd
jal jump12
lui $1, 0xffff
add $31, $31, $3
nop
nop
add $31, $3, $3
beq $3, $3, label24
sub $4, $3, $3
label25:
beq $31, $2, label26
nop
label27:
sub $4, $3, $2
nop
beq $2, $2, label28
add $3, $2, $2
label29:
ori $3, $31, 0xfffe
lui $31, 0xfffa
beq $4, $3, label30
nop
label31:
jal jump13
lui $1, 0xffff
beq $2, $31, label32
nop
label33:
ori $4, $2, 0xfffe
lui $4, 0xfffc
add $2, $2, $4
ori $31, $4, 0xfffb
add $4, $4, $2
jal jump14
lui $1, 0xffff
ori $31, $31, 0xfffa
sub $9, $8, $10
ori $31, $10, 0xfffe
add $8, $31, $9
add $10, $10, $9
ori $10, $9, 0xfffa
add $8, $9, $9
sub $9, $9, $8
add $10, $9, $9
sub $9, $31, $9
add $8, $9, $8
jal jump15
lui $1, 0xffff
add $10, $9, $9
lui $10, 0xfffb
ori $9, $31, 0xfffc
nop
nop
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
nop
beq $9, $8, label34
nop
label35:
beq $9, $31, label36
nop
label37:
add $8, $31, $10
lui $31, 0xfffd
lui $31, 0xfffb
add $10, $31, $10
nop
nop
add $10, $9, $10
ori $8, $8, 0xfffc
ori $31, $9, 0xfffd
beq $10, $31, label38
nop
label39:
add $9, $10, $8
lui $8, 0xfffb
nop
beq $9, $9, label40
nop
label41:
beq $31, $31, label42
sub $10, $31, $31
label43:
jal jump18
sw $31, 0($0)
lui $31, 0xfffe
sub $8, $9, $31
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
sub $9, $8, $9
jal jump21
lui $1, 0xffff
sub $31, $31, $31
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
nop
nop
nop
jal jump24
lui $1, 0xffff
lui $18, 0xfffb
add $19, $19, $18
ori $18, $17, 0xfffb
beq $18, $17, label44
nop
label45:
lui $18, 0xfffa
ori $31, $31, 0xfffa
lui $17, 0xfffc
sub $31, $18, $19
jal jump25
sw $31, 0($0)
ori $17, $31, 0xffff
lui $17, 0xffff
beq $19, $19, label46
nop
label47:
ori $19, $17, 0xfffe
ori $31, $31, 0xfffd
jal jump26
sw $31, 0($0)
lui $31, 0xfffb
sub $18, $31, $19
add $31, $17, $19
add $18, $31, $18
add $19, $17, $17
add $18, $18, $18
ori $17, $17, 0xfffd
ori $18, $17, 0xffff
sub $19, $17, $17
ori $18, $31, 0xfffe
nop
beq $31, $31, label48
ori $19, $31, 0xfffd
label49:
add $19, $31, $18
add $18, $19, $17
lui $17, 0xfffc
sub $31, $31, $31
add $17, $31, $18
nop
ori $18, $18, 0xfffd
nop
nop
jal jump27
lui $31, 0
lui $31, 0xfffd
beq $19, $17, label50
nop
label51:
add $19, $19, $31
lui $18, 0xfffb
ori $31, $19, 0xffff
nop
sub $31, $17, $17
lui $19, 0xfffd
beq $17, $19, label52
nop
label53:
lui $19, 0xffff
beq $31, $18, label54
nop
label55:
ori $19, $18, 0xfffe
nop
sub $11, $9, $10
nop
nop
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
beq $9, $31, label56
lui $11, 0xfffb
label57:
add $10, $11, $11
ori $11, $31, 0xfffc
sub $10, $31, $11
jal jump30
sw $31, 0($0)
beq $9, $11, label58
nop
label59:
nop
sub $11, $31, $9
ori $9, $9, 0xfffe
beq $11, $31, label60
ori $9, $11, 0xfffb
label61:
jal jump31
lui $1, 0xffff
add $9, $10, $11
jal jump32
lui $1, 0xffff
nop
sub $31, $11, $9
beq $10, $11, label62
nop
label63:
add $31, $9, $11
lui $10, 0xfffa
ori $9, $31, 0xfffe
jal jump33
lui $31, 0
nop
beq $31, $11, label64
nop
label65:
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
nop
sub $11, $9, $11
lui $31, 0xfffd
add $10, $11, $11
sub $11, $10, $10
nop
sub $31, $9, $11
sub $10, $10, $9
ori $9, $10, 0xfffd
add $10, $10, $10
lui $11, 0xfffe
beq $31, $10, label66
nop
label67:
beq $9, $9, label68
nop
label69:
ori $9, $10, 0xfffb
add $10, $10, $9
nop
jal jump36
sw $31, 0($0)
lui $9, 0xfffb
sub $10, $9, $31
add $9, $31, $11
jal jump37
lui $1, 0xffff
sub $16, $15, $31
beq $15, $31, label70
nop
label71:
sub $15, $15, $31
nop
nop
jal jump38
sw $31, 0($0)
sub $15, $31, $31
beq $16, $14, label72
nop
label73:
lui $15, 0xfffe
ori $31, $16, 0xffff
lui $16, 0xfffc
add $31, $14, $31
jal jump39
lui $1, 0xffff
lui $31, 0xffff
lui $15, 0xfffa
beq $31, $16, label74
nop
label75:
jal jump40
sw $31, 0($0)
nop
beq $16, $15, label76
nop
label77:
add $14, $14, $16
jal jump41
sw $31, 0($0)
lui $16, 0xfffd
add $14, $16, $31
beq $14, $16, label78
nop
label79:
jal jump42
lui $1, 0xffff
beq $31, $31, label80
nop
label81:
jal jump43
sw $31, 0($0)
nop
jal jump44
lui $1, 0xffff
nop
nop
beq $14, $16, label82
nop
label83:
jal jump45
sw $31, 0($0)
add $15, $14, $14
jal jump46
lui $1, 0xffff
nop
jal jump47
sw $31, 0($0)
nop
beq $14, $16, label84
nop
label85:
add $15, $15, $16
lui $16, 0xfffa
lui $14, 0xfffc
add $16, $31, $16
beq $15, $16, label86
nop
label87:
sub $31, $31, $16
ori $16, $14, 0xfffb
beq $31, $14, label88
nop
label89:
sub $16, $31, $31
ori $31, $15, 0xfffb
beq $16, $16, label90
sw $16, 8404($16)
label91:
sub $7, $9, $9
sub $9, $31, $31
beq $7, $31, label92
lui $8, 0xfffd
label93:
sub $7, $8, $8
jal jump48
lui $31, 0
beq $31, $9, label94
nop
label95:
ori $7, $9, 0xfffc
lui $7, 0xfffa
nop
sub $31, $9, $9
nop
jal jump49
sw $31, 0($0)
lui $7, 0xffff
beq $9, $31, label96
nop
label97:
sub $8, $9, $9
nop
jal jump50
lui $31, 0
sub $31, $31, $9
beq $8, $31, label98
nop
label99:
ori $8, $9, 0xfffc
beq $9, $7, label100
nop
label101:
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
sub $7, $8, $9
add $31, $31, $8
add $31, $31, $9
nop
beq $7, $8, label102
nop
label103:
nop
add $7, $31, $9
beq $7, $7, label104
nop
label105:
nop
beq $31, $9, label106
nop
label107:
add $8, $8, $9
jal jump53
lui $1, 0xffff
nop
add $9, $8, $31
jal jump54
lui $1, 0xffff
nop
sub $31, $8, $31
beq $9, $9, label108
ori $8, $9, 0xfffd
label109:
jal jump55
sw $31, 0($0)
add $9, $31, $8
lui $7, 0xfffb
lui $9, 0xfffc
nop
lui $9, 0xfffe
lui $7, 0xfffb
jal jump56
sw $31, 0($0)
lui $8, 0xfffe
sub $31, $31, $23
nop
beq $31, $24, label110
nop
label111:
sub $24, $25, $23
beq $31, $23, label112
nop
label113:
add $31, $23, $24
add $25, $31, $25
sub $23, $23, $31
nop
jal jump57
lui $31, 0
beq $31, $25, label114
nop
label115:
nop
nop
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
add $24, $25, $25
lui $24, 0xfffd
lui $25, 0xfffa
beq $23, $25, label116
nop
label117:
ori $25, $24, 0xffff
add $23, $25, $23
beq $25, $31, label118
nop
label119:
beq $24, $25, label120
nop
label121:
lui $25, 0xfffd
lui $25, 0xfffb
jal jump60
lui $31, 0
nop
lui $31, 0xfffd
add $23, $31, $25
nop
lui $25, 0xfffa
beq $31, $24, label122
nop
label123:
ori $25, $23, 0xfffa
sub $31, $24, $31
lui $24, 0xfffc
beq $24, $31, label124
nop
label125:
add $24, $31, $25
lui $23, 0xfffa
jal jump61
lui $1, 0xffff
nop
nop
lui $25, 0xfffe
lui $24, 0xfffd
lui $25, 0xfffe
ori $25, $31, 0xfffe
add $24, $25, $25
ori $23, $23, 0xfffc
nop
add $24, $24, $24
lui $23, 0xfffe
beq $11, $12, label126
nop
label127:
add $11, $12, $11
sub $11, $11, $11
add $31, $11, $12
add $10, $12, $10
beq $10, $12, label128
nop
label129:
nop
sub $12, $31, $11
add $12, $11, $12
nop
sub $31, $12, $12
add $12, $12, $11
jal jump62
sw $31, 0($0)
beq $10, $12, label130
nop
label131:
lui $12, 0xfffd
jal jump63
sw $31, 0($0)
ori $12, $10, 0xfffc
jal jump64
sw $31, 0($0)
add $12, $31, $10
lui $10, 0xfffb
sub $10, $12, $12
nop
lui $10, 0xfffa
ori $31, $10, 0xfffb
sub $31, $31, $11
sub $10, $10, $31
jal jump65
lui $31, 0
lui $10, 0xfffd
ori $12, $31, 0xfffe
jal jump66
lui $1, 0xffff
beq $12, $10, label132
nop
label133:
lui $31, 0xfffd
jal jump67
sw $31, 0($0)
sub $12, $11, $10
beq $31, $10, label134
nop
label135:
beq $10, $11, label136
nop
label137:
nop
nop
jal jump68
lui $31, 0
sub $11, $12, $11
sub $11, $12, $11
lui $10, 0xfffc
lui $10, 0xfffe
lui $11, 0xfffb
jal jump69
lui $1, 0xffff
ori $10, $10, 0xfffa
jal jump70
lui $31, 0
beq $31, $31, label138
sub $12, $31, $31
label139:
add $10, $11, $10
nop
beq $27, $27, label140
add $26, $27, $27
label141:
sub $31, $25, $25
beq $26, $27, label142
nop
label143:
add $25, $31, $27
lui $31, 0xfffa
beq $25, $25, label144
nop
label145:
ori $25, $27, 0xfffe
beq $26, $31, label146
nop
label147:
nop
sub $25, $31, $31
beq $31, $31, label148
sub $25, $31, $31
label149:
nop
jal jump71
lui $1, 0xffff
lui $26, 0xfffa
lui $31, 0xfffc
beq $27, $27, label150
lui $31, 0xfffe
label151:
beq $31, $31, label152
nop
label153:
beq $26, $27, label154
nop
label155:
ori $26, $25, 0xfffb
nop
ori $25, $25, 0xfffe
beq $27, $26, label156
nop
label157:
sub $31, $31, $26
ori $26, $27, 0xfffb
beq $26, $26, label158
sub $31, $26, $26
label159:
nop
ori $31, $31, 0xfffd
lui $26, 0xfffa
beq $31, $31, label160
nop
label161:
sub $25, $25, $26
nop
nop
sub $26, $31, $26
sub $31, $26, $27
nop
beq $27, $26, label162
nop
label163:
beq $27, $25, label164
nop
label165:
jal jump72
sw $31, 0($0)
add $25, $27, $27
beq $27, $31, label166
nop
label167:
lui $26, 0xfffc
nop
ori $25, $25, 0xfffd
beq $26, $25, label168
nop
label169:
ori $27, $25, 0xfffe
jal jump73
sw $31, 0($0)
beq $31, $27, label170
nop
label171:
nop
jal jump74
lui $31, 0
lui $25, 0xfffb
jal jump75
sw $31, 0($0)
sub $31, $31, $31
sub $17, $16, $15
jal jump76
sw $31, 0($0)
sub $15, $31, $16
lui $31, 0xfffa
nop
sub $17, $17, $17
sub $31, $17, $17
ori $15, $17, 0xfffb
ori $15, $17, 0xfffc
ori $15, $16, 0xfffe
sub $16, $16, $16
lui $15, 0xffff
nop
sub $16, $16, $15
nop
beq $16, $15, label172
nop
label173:
add $17, $31, $17
jal jump77
lui $31, 0
nop
beq $16, $17, label174
nop
label175:
sub $16, $31, $16
sub $15, $31, $31
jal jump78
lui $31, 0
ori $16, $15, 0xfffb
add $17, $31, $15
jal jump79
sw $31, 0($0)
sub $31, $17, $16
sub $17, $16, $15
lui $31, 0xfffd
beq $15, $15, label176
ori $31, $15, 0xffff
label177:
add $15, $17, $17
nop
lui $31, 0xfffc
ori $31, $17, 0xfffe
beq $16, $15, label178
nop
label179:
ori $17, $31, 0xfffc
sub $16, $17, $17
lui $17, 0xfffc
nop
beq $31, $31, label180
nop
label181:
ori $15, $31, 0xfffc
beq $16, $31, label182
nop
label183:
add $15, $31, $15
beq $31, $16, label184
nop
label185:
lui $15, 0xfffa
add $17, $31, $31
nop
jal jump80
lui $31, 0
add $19, $19, $31
sub $19, $31, $19
ori $17, $19, 0xfffe
jal jump81
lui $1, 0xffff
lui $18, 0xffff
nop
ori $18, $18, 0xfffd
beq $18, $31, label186
nop
label187:
add $18, $18, $19
add $17, $31, $31
nop
jal jump82
lui $31, 0
jal jump83
lui $1, 0xffff
lui $17, 0xfffb
add $19, $31, $18
nop
nop
beq $18, $17, label188
nop
label189:
sub $18, $31, $18
ori $17, $31, 0xffff
sub $31, $31, $31
lui $19, 0xfffc
add $17, $19, $17
beq $19, $17, label190
nop
label191:
jal jump84
sw $31, 0($0)
beq $17, $18, label192
nop
label193:
ori $18, $19, 0xffff
add $19, $18, $19
beq $17, $31, label194
nop
label195:
ori $31, $18, 0xfffc
nop
beq $18, $19, label196
nop
label197:
jal jump85
lui $1, 0xffff
beq $18, $31, label198
nop
label199:
jal jump86
lui $1, 0xffff
beq $18, $19, label200
nop
label201:
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
lui $18, 0xffff
ori $18, $19, 0xfffd
lui $31, 0xffff
sub $18, $18, $31
ori $31, $31, 0xfffb
nop
ori $19, $19, 0xfffd
sub $19, $17, $19
lui $17, 0xfffe
beq $18, $17, label202
nop
label203:
beq $31, $17, label204
nop
label205:
ori $31, $31, 0xfffc
lui $26, 0xfffa
lui $25, 0xfffc
beq $31, $26, label206
nop
label207:
ori $31, $31, 0xfffa
jal jump89
lui $31, 0
sub $26, $26, $25
jal jump90
lui $31, 0
nop
sub $26, $26, $26
beq $26, $25, label208
nop
label209:
jal jump91
sw $31, 0($0)
ori $26, $27, 0xfffa
ori $25, $25, 0xfffa
beq $25, $27, label210
nop
label211:
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
add $27, $27, $26
beq $31, $27, label212
nop
label213:
beq $31, $27, label214
nop
label215:
beq $26, $27, label216
nop
label217:
jal jump94
lui $31, 0
add $31, $27, $27
ori $26, $31, 0xfffd
sub $31, $27, $25
jal jump95
lui $31, 0
add $25, $27, $26
sub $31, $31, $26
ori $26, $25, 0xfffe
nop
beq $31, $31, label218
nop
label219:
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
nop
sub $31, $31, $31
sub $27, $27, $26
jal jump98
lui $1, 0xffff
lui $31, 0xfffb
lui $26, 0xfffa
sub $25, $31, $26
add $31, $31, $25
add $26, $31, $26
beq $26, $26, label220
sub $25, $26, $26
label221:
nop
lui $31, 0xffff
ori $31, $27, 0xfffd
add $27, $27, $25
lui $31, 0xfffe
beq $31, $26, label222
nop
label223:
beq $26, $25, label224
nop
label225:
ori $27, $27, 0xfffd
lui $23, 0xffff
lui $24, 0xfffe
add $31, $25, $24
nop
nop
ori $23, $23, 0xfffe
jal jump99
lui $31, 0
lui $23, 0xfffd
ori $25, $31, 0xfffe
add $25, $31, $31
lui $24, 0xfffe
beq $23, $24, label226
nop
label227:
nop
lui $25, 0xfffd
nop
jal jump100
lui $31, 0
ori $23, $31, 0xfffa
lui $24, 0xfffb
add $25, $23, $25
lui $24, 0xfffb
beq $24, $31, label228
nop
label229:
sub $31, $23, $24
ori $25, $25, 0xfffa
add $23, $24, $31
sub $31, $24, $24
jal jump101
sw $31, 0($0)
beq $23, $24, label230
nop
label231:
ori $31, $31, 0xfffe
sub $24, $31, $23
sub $23, $31, $23
ori $31, $25, 0xfffc
ori $31, $23, 0xfffb
beq $23, $25, label232
nop
label233:
nop
add $23, $23, $25
jal jump102
lui $1, 0xffff
sub $25, $25, $24
beq $23, $24, label234
lui $31, 0xfffc
label235:
sub $23, $25, $31
beq $24, $24, label236
nop
label237:
add $23, $25, $24
sub $25, $23, $24
nop
ori $25, $23, 0xfffd
lui $24, 0xfffd
jal jump103
lui $31, 0
sub $31, $23, $23
beq $25, $23, label238
nop
label239:
jal jump104
sw $31, 0($0)
add $24, $25, $25
ori $12, $12, 0xfffb
add $11, $10, $10
jal jump105
lui $31, 0
beq $10, $31, label240
nop
label241:
jal jump106
lui $1, 0xffff
nop
beq $11, $10, label242
nop
label243:
beq $10, $31, label244
nop
label245:
jal jump107
lui $31, 0
nop
add $31, $10, $12
beq $12, $31, label246
nop
label247:
ori $11, $31, 0xffff
lui $31, 0xfffb
add $11, $31, $31
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
nop
lui $10, 0xfffe
add $11, $10, $12
ori $10, $31, 0xfffe
beq $10, $12, label248
nop
label249:
nop
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
beq $11, $12, label250
nop
label251:
beq $12, $11, label252
nop
label253:
lui $12, 0xfffe
nop
jal jump112
lui $31, 0
beq $11, $11, label254
nop
label255:
nop
ori $11, $10, 0xfffe
lui $10, 0xfffc
sub $31, $11, $10
add $12, $12, $31
nop
beq $31, $31, label256
ori $12, $31, 0xffff
label257:
jal jump113
sw $31, 0($0)
sub $31, $12, $12
ori $12, $31, 0xffff
beq $31, $31, label258
add $10, $31, $31
label259:
nop
add $12, $31, $10
ori $11, $11, 0xfffd
ori $10, $10, 0xfffa
add $10, $12, $31
beq $31, $10, label260
nop
label261:
beq $10, $12, label262
sw $12, 9356($10)
label263:
ori $31, $12, 0xfffd
jal jump114
lui $31, 0
beq $18, $16, label264
nop
label265:
beq $16, $18, label266
nop
label267:
add $31, $31, $16
beq $18, $17, label268
nop
label269:
beq $16, $31, label270
nop
label271:
beq $18, $16, label272
nop
label273:
sub $31, $31, $16
lui $17, 0xfffe
sub $17, $31, $16
add $16, $31, $18
lui $31, 0xffff
beq $16, $31, label274
nop
label275:
lui $16, 0xfffe
jal jump115
lui $1, 0xffff
add $31, $17, $16
add $18, $17, $18
lui $17, 0xfffb
nop
ori $16, $18, 0xfffd
jal jump116
lui $1, 0xffff
beq $16, $16, label276
nop
label277:
lui $31, 0xfffb
sub $18, $31, $18
nop
lui $18, 0xffff
nop
add $31, $18, $18
lui $16, 0xfffd
add $17, $31, $31
ori $17, $17, 0xfffb
ori $17, $31, 0xfffd
lui $16, 0xfffa
jal jump117
sw $31, 0($0)
lui $16, 0xfffa
add $31, $18, $16
add $31, $16, $17
ori $16, $18, 0xfffd
ori $18, $31, 0xfffa
nop
jal jump118
lui $1, 0xffff
nop
sub $31, $31, $17
beq $31, $18, label278
nop
label279:
beq $16, $16, label280
ori $31, $16, 0xfffc
label281:
add $16, $18, $31
sub $17, $31, $18
ori $18, $31, 0xfffb
add $18, $31, $31
lui $17, 0xffff
nop
sub $31, $19, $20
lui $20, 0xfffc
lui $31, 0xfffe
lui $31, 0xfffe
add $31, $19, $21
nop
sub $20, $19, $20
add $21, $20, $31
nop
add $20, $31, $19
add $19, $20, $31
beq $31, $20, label282
nop
label283:
ori $21, $31, 0xfffd
ori $31, $31, 0xfffa
beq $21, $20, label284
nop
label285:
jal jump119
lui $31, 0
beq $20, $21, label286
nop
label287:
beq $20, $21, label288
nop
label289:
ori $21, $19, 0xffff
nop
add $20, $19, $31
nop
beq $19, $31, label290
nop
label291:
sub $20, $19, $20
sub $31, $19, $21
nop
beq $20, $20, label292
sw $20, 1720($20)
label293:
beq $20, $31, label294
nop
label295:
jal jump120
lui $31, 0
lui $21, 0xfffe
beq $21, $20, label296
nop
label297:
beq $31, $19, label298
nop
label299:
jal jump121
lui $31, 0
sub $20, $19, $31
nop
add $20, $19, $20
add $19, $19, $19
jal jump122
sw $31, 0($0)
beq $20, $21, label300
nop
label301:
sub $21, $31, $31
lui $21, 0xfffc
ori $21, $20, 0xfffb
ori $20, $31, 0xfffb
jal jump123
lui $31, 0
jal jump124
lui $31, 0
sub $20, $31, $20
jal jump125
lui $1, 0xffff
sub $31, $20, $21
add $20, $21, $19
nop
lui $12, 0xfffd
lui $13, 0xfffe
beq $12, $13, label302
nop
label303:
sub $11, $31, $13
nop
jal jump126
sw $31, 0($0)
nop
ori $12, $11, 0xffff
add $11, $12, $13
beq $13, $31, label304
nop
label305:
ori $12, $12, 0xfffa
jal jump127
sw $31, 0($0)
ori $11, $31, 0xfffa
add $31, $11, $11
jal jump128
lui $31, 0
sub $31, $31, $31
ori $11, $11, 0xfffb
lui $12, 0xfffb
lui $31, 0xfffe
nop
beq $12, $12, label306
nop
label307:
beq $13, $12, label308
nop
label309:
ori $11, $12, 0xfffe
sub $12, $11, $11
add $13, $11, $12
jal jump129
lui $31, 0
beq $13, $31, label310
nop
label311:
jal jump130
lui $1, 0xffff
beq $13, $13, label312
nop
label313:
nop
jal jump131
lui $31, 0
nop
lui $12, 0xfffe
sub $11, $11, $11
nop
ori $12, $31, 0xfffd
add $11, $12, $31
jal jump132
sw $31, 0($0)
ori $11, $31, 0xfffc
sub $12, $12, $31
jal jump133
lui $1, 0xffff
sub $31, $11, $13
add $12, $12, $31
ori $12, $12, 0xfffb
lui $11, 0xfffb
beq $13, $11, label314
nop
label315:
lui $11, 0xfffd
add $12, $12, $31
ori $11, $13, 0xfffd
lui $19, 0xfffa
nop
add $31, $31, $19
ori $31, $19, 0xfffd
nop
beq $18, $20, label316
nop
label317:
beq $18, $19, label318
nop
label319:
jal jump134
lui $31, 0
nop
beq $19, $31, label320
nop
label321:
nop
beq $20, $18, label322
nop
label323:
add $20, $18, $20
ori $18, $18, 0xfffe
ori $20, $19, 0xffff
beq $19, $31, label324
nop
label325:
lui $20, 0xffff
lui $31, 0xfffb
lui $18, 0xfffb
jal jump135
lui $1, 0xffff
beq $31, $18, label326
nop
label327:
add $19, $20, $31
add $31, $18, $18
beq $19, $19, label328
nop
label329:
jal jump136
lui $31, 0
add $20, $20, $18
nop
add $31, $20, $18
ori $19, $20, 0xfffe
beq $31, $31, label330
nop
label331:
lui $20, 0xfffe
ori $18, $18, 0xfffa
lui $20, 0xfffc
ori $19, $31, 0xfffc
jal jump137
lui $31, 0
sub $20, $19, $31
nop
nop
beq $20, $31, label332
nop
label333:
nop
lui $31, 0xffff
add $31, $19, $19
nop
jal jump138
sw $31, 0($0)
sub $19, $20, $31
add $19, $20, $20
beq $20, $19, label334
nop
label335:
beq $20, $18, label336
nop
label337:
jal jump139
lui $31, 0
beq $31, $18, label338
nop
label339:
add $31, $15, $13
beq $31, $31, label340
sub $15, $31, $31
label341:
nop
sub $13, $31, $13
nop
beq $14, $15, label342
nop
label343:
add $15, $14, $31
beq $13, $15, label344
nop
label345:
ori $15, $14, 0xfffb
add $15, $31, $15
sub $14, $15, $14
beq $13, $13, label346
nop
label347:
beq $13, $31, label348
nop
label349:
sub $15, $13, $13
add $13, $31, $15
nop
nop
lui $31, 0xfffc
nop
jal jump140
lui $1, 0xffff
beq $14, $13, label350
nop
label351:
sub $14, $13, $14
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
nop
add $15, $15, $31
nop
beq $31, $31, label352
ori $13, $31, 0xfffa
label353:
add $14, $15, $14
ori $31, $14, 0xfffd
beq $31, $31, label354
lui $14, 0xfffd
label355:
jal jump143
lui $1, 0xffff
lui $31, 0xfffb
sub $15, $13, $31
ori $31, $15, 0xfffe
jal jump144
lui $1, 0xffff
lui $31, 0xfffe
add $13, $15, $31
sub $15, $15, $15
sub $14, $31, $15
nop
nop
lui $13, 0xfffb
sub $14, $13, $15
ori $13, $31, 0xfffd
jal jump145
lui $31, 0
ori $14, $13, 0xfffb
add $13, $15, $13
beq $31, $13, label356
nop
label357:
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
ori $2, $0, 0xfffb
label0:
beq $0, $0, label1
sub $31, $0, $0
label2:
beq $31, $31, label3
ori $2, $31, 0xfffa
label4:
beq $2, $0, label5
nop
jump1:
lw $31, 0($0)
jr $31
sw $0, 1932($2)
label6:
beq $2, $2, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label8:
beq $31, $2, label9
nop
jump3:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffd
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12512
jr $31
add $2, $0, $2
label10:
beq $2, $2, label11
nop
label12:
beq $2, $2, label13
sub $31, $2, $2
label14:
beq $2, $0, label15
nop
label16:
beq $4, $31, label17
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $2
jump9:
lw $31, 0($0)
jr $31
add $3, $3, $4
jump10:
ori $31, $31, 12592
jr $31
add $2, $31, $3
jump11:
ori $31, $31, 12624
jr $31
add $2, $4, $4
label18:
beq $3, $3, label19
add $4, $3, $3
label20:
beq $31, $4, label21
nop
label22:
beq $3, $3, label23
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $3
label24:
beq $3, $3, label25
nop
label26:
beq $31, $2, label27
nop
label28:
beq $2, $2, label29
nop
label30:
beq $4, $3, label31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $2
label32:
beq $2, $31, label33
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12888
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
sub $10, $10, $31
label34:
beq $9, $8, label35
nop
label36:
beq $9, $31, label37
nop
label38:
beq $10, $31, label39
nop
label40:
beq $9, $9, label41
nop
label42:
beq $31, $31, label43
nop
jump18:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump19:
ori $31, $31, 13012
jr $31
lui $31, 0xfffc
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 9404($10)
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 4828($10)
jump23:
ori $31, $31, 13052
jr $31
lw $8, 9380($8)
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xffff
label44:
beq $18, $17, label45
nop
jump25:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label46:
beq $19, $19, label47
nop
jump26:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label48:
beq $31, $31, label49
nop
jump27:
ori $31, $31, 13244
jr $31
nop
label50:
beq $19, $17, label51
nop
label52:
beq $17, $19, label53
nop
label54:
beq $31, $18, label55
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $9
jump29:
ori $31, $31, 13336
jr $31
nop
label56:
beq $9, $31, label57
lui $11, 0xfffd
jump30:
lw $31, 0($0)
jr $31
add $31, $31, $31
label58:
beq $9, $11, label59
nop
label60:
beq $11, $31, label61
lw $9, -19076($11)
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $10, $11, label63
nop
jump33:
ori $31, $31, 13448
jr $31
sw $10, -23784($11)
label64:
beq $31, $11, label65
nop
jump34:
lw $31, 0($0)
jr $31
add $11, $9, $9
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label66:
beq $31, $10, label67
nop
label68:
beq $9, $9, label69
ori $31, $9, 0xfffb
jump36:
lw $31, 0($0)
jr $31
add $10, $10, $10
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $11
label70:
beq $15, $31, label71
nop
jump38:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label72:
beq $16, $14, label73
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $16
label74:
beq $31, $16, label75
nop
jump40:
lw $31, 0($0)
jr $31
add $31, $14, $31
label76:
beq $16, $15, label77
nop
jump41:
lw $31, 0($0)
jr $31
nop
label78:
beq $14, $16, label79
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $14
label80:
beq $31, $31, label81
nop
jump43:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $14, $16, label83
nop
jump45:
lw $31, 0($0)
jr $31
sub $15, $31, $14
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
label84:
beq $14, $16, label85
nop
label86:
beq $15, $16, label87
nop
label88:
beq $31, $14, label89
nop
label90:
beq $16, $16, label91
lw $31, 8608($16)
label92:
beq $7, $31, label93
sw $31, 6896($7)
jump48:
ori $31, $31, 13888
jr $31
nop
label94:
beq $31, $9, label95
nop
jump49:
lw $31, 0($0)
jr $31
add $9, $8, $9
label96:
beq $9, $31, label97
nop
jump50:
ori $31, $31, 13952
jr $31
sub $9, $9, $31
label98:
beq $8, $31, label99
nop
label100:
beq $9, $7, label101
nop
jump51:
ori $31, $31, 13984
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $7, $8, label103
nop
label104:
beq $7, $7, label105
nop
label106:
beq $31, $9, label107
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $7
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $9, $9, label109
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label110:
beq $31, $24, label111
nop
label112:
beq $31, $23, label113
nop
jump57:
ori $31, $31, 14184
jr $31
nop
label114:
beq $31, $25, label115
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label116:
beq $23, $25, label117
nop
label118:
beq $25, $31, label119
nop
label120:
beq $24, $25, label121
nop
jump60:
ori $31, $31, 14276
jr $31
nop
label122:
beq $31, $24, label123
nop
label124:
beq $24, $31, label125
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label126:
beq $11, $12, label127
nop
label128:
beq $10, $12, label129
nop
jump62:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label130:
beq $10, $12, label131
nop
jump63:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump64:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffe
jump65:
ori $31, $31, 14520
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $12, $10, label133
nop
jump67:
lw $31, 0($0)
jr $31
sub $11, $11, $31
label134:
beq $31, $10, label135
nop
label136:
beq $10, $11, label137
nop
jump68:
ori $31, $31, 14592
jr $31
add $11, $12, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $31, $31, 14632
jr $31
nop
label138:
beq $31, $31, label139
ori $12, $31, 0xfffd
label140:
beq $27, $27, label141
add $26, $27, $27
label142:
beq $26, $27, label143
nop
label144:
beq $25, $25, label145
sub $26, $25, $25
label146:
beq $26, $31, label147
nop
label148:
beq $31, $31, label149
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $31
label150:
beq $27, $27, label151
ori $31, $27, 0xfffb
label152:
beq $31, $31, label153
nop
label154:
beq $26, $27, label155
nop
label156:
beq $27, $26, label157
nop
label158:
beq $26, $26, label159
nop
label160:
beq $31, $31, label161
lui $25, 0xfffd
label162:
beq $27, $26, label163
nop
label164:
beq $27, $25, label165
nop
jump72:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label166:
beq $27, $31, label167
nop
label168:
beq $26, $25, label169
nop
jump73:
lw $31, 0($0)
jr $31
add $26, $27, $27
label170:
beq $31, $27, label171
nop
jump74:
ori $31, $31, 14924
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
add $16, $31, $17
jump76:
lw $31, 0($0)
jr $31
add $16, $15, $31
label172:
beq $16, $15, label173
nop
jump77:
ori $31, $31, 15024
jr $31
lui $17, 0xfffe
label174:
beq $16, $17, label175
nop
jump78:
ori $31, $31, 15052
jr $31
lui $17, 0xfffc
jump79:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffa
label176:
beq $15, $15, label177
ori $31, $15, 0xfffc
label178:
beq $16, $15, label179
nop
label180:
beq $31, $31, label181
nop
label182:
beq $16, $31, label183
nop
label184:
beq $31, $16, label185
nop
jump80:
ori $31, $31, 15180
jr $31
add $17, $16, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xfffb
label186:
beq $18, $31, label187
nop
jump82:
ori $31, $31, 15240
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label188:
beq $18, $17, label189
nop
label190:
beq $19, $17, label191
nop
jump84:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label192:
beq $17, $18, label193
nop
label194:
beq $17, $31, label195
nop
label196:
beq $18, $19, label197
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label198:
beq $18, $31, label199
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $18
label200:
beq $18, $19, label201
nop
jump87:
lw $31, 0($0)
jr $31
add $18, $19, $18
jump88:
ori $31, $31, 15396
jr $31
add $31, $31, $19
label202:
beq $18, $17, label203
nop
label204:
beq $31, $17, label205
nop
label206:
beq $31, $26, label207
nop
jump89:
ori $31, $31, 15480
jr $31
ori $25, $27, 0xffff
jump90:
ori $31, $31, 15492
jr $31
nop
label208:
beq $26, $25, label209
nop
jump91:
lw $31, 0($0)
jr $31
lw $25, 12140($26)
label210:
beq $25, $27, label211
nop
jump92:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump93:
ori $31, $31, 15548
jr $31
sub $26, $26, $27
label212:
beq $31, $27, label213
nop
label214:
beq $31, $27, label215
nop
label216:
beq $26, $27, label217
nop
jump94:
ori $31, $31, 15584
jr $31
sub $31, $31, $26
jump95:
ori $31, $31, 15604
jr $31
nop
label218:
beq $31, $31, label219
nop
jump96:
ori $31, $31, 15636
jr $31
sub $26, $31, $26
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
label220:
beq $26, $26, label221
sub $25, $26, $26
label222:
beq $31, $26, label223
nop
label224:
beq $26, $25, label225
nop
jump99:
ori $31, $31, 15764
jr $31
add $24, $24, $25
label226:
beq $23, $24, label227
nop
jump100:
ori $31, $31, 15808
jr $31
add $25, $24, $23
label228:
beq $24, $31, label229
nop
jump101:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffc
label230:
beq $23, $24, label231
nop
label232:
beq $23, $25, label233
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $25
label234:
beq $23, $24, label235
lui $31, 0xfffe
label236:
beq $24, $24, label237
nop
jump103:
ori $31, $31, 15960
jr $31
sub $23, $31, $24
label238:
beq $25, $23, label239
nop
jump104:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump105:
ori $31, $31, 16000
jr $31
ori $12, $12, 0xfffd
label240:
beq $10, $31, label241
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label242:
beq $11, $10, label243
nop
label244:
beq $10, $31, label245
nop
jump107:
ori $31, $31, 16044
jr $31
nop
label246:
beq $12, $31, label247
nop
jump108:
ori $31, $31, 16080
jr $31
sub $31, $31, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
label248:
beq $10, $12, label249
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
nop
label250:
beq $11, $12, label251
nop
label252:
beq $12, $11, label253
nop
jump112:
ori $31, $31, 16164
jr $31
nop
label254:
beq $11, $11, label255
nop
label256:
beq $31, $31, label257
add $12, $31, $31
jump113:
lw $31, 0($0)
jr $31
nop
label258:
beq $31, $31, label259
sw $31, 9620($31)
label260:
beq $31, $10, label261
nop
label262:
beq $10, $12, label263
add $11, $10, $12
jump114:
ori $31, $31, 16276
jr $31
nop
label264:
beq $18, $16, label265
nop
label266:
beq $16, $18, label267
nop
label268:
beq $18, $17, label269
nop
label270:
beq $16, $31, label271
nop
label272:
beq $18, $16, label273
nop
label274:
beq $16, $31, label275
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label276:
beq $16, $16, label277
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $31, $18, label279
nop
label280:
beq $16, $16, label281
ori $31, $16, 0xfffa
label282:
beq $31, $20, label283
nop
label284:
beq $21, $20, label285
nop
jump119:
ori $31, $31, 16604
jr $31
lui $20, 0xfffc
label286:
beq $20, $21, label287
nop
label288:
beq $20, $21, label289
nop
label290:
beq $19, $31, label291
nop
label292:
beq $20, $20, label293
nop
label294:
beq $20, $31, label295
nop
jump120:
ori $31, $31, 16680
jr $31
lui $21, 0xfffa
label296:
beq $21, $20, label297
nop
label298:
beq $31, $19, label299
nop
jump121:
ori $31, $31, 16708
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
add $19, $19, $19
label300:
beq $20, $21, label301
nop
jump123:
ori $31, $31, 16764
jr $31
add $31, $20, $19
jump124:
ori $31, $31, 16772
jr $31
lui $21, 0xfffb
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $31
label302:
beq $12, $13, label303
nop
jump126:
lw $31, 0($0)
jr $31
nop
label304:
beq $13, $31, label305
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $31, $31, 16876
jr $31
ori $12, $13, 0xfffe
label306:
beq $12, $12, label307
nop
label308:
beq $13, $12, label309
nop
jump129:
ori $31, $31, 16932
jr $31
sub $11, $12, $11
label310:
beq $13, $31, label311
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $13, $13, label313
add $31, $13, $13
jump131:
ori $31, $31, 16968
jr $31
ori $13, $12, 0xfffd
jump132:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffb
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xffff
label314:
beq $13, $11, label315
nop
label316:
beq $18, $20, label317
nop
label318:
beq $18, $19, label319
nop
jump134:
ori $31, $31, 17096
jr $31
lui $18, 0xfffa
label320:
beq $19, $31, label321
nop
label322:
beq $20, $18, label323
nop
label324:
beq $19, $31, label325
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffe
label326:
beq $31, $18, label327
nop
label328:
beq $19, $19, label329
nop
jump136:
ori $31, $31, 17192
jr $31
nop
label330:
beq $31, $31, label331
nop
jump137:
ori $31, $31, 17240
jr $31
nop
label332:
beq $20, $31, label333
nop
jump138:
lw $31, 0($0)
jr $31
ori $19, $31, 0xffff
label334:
beq $20, $19, label335
nop
label336:
beq $20, $18, label337
nop
jump139:
ori $31, $31, 17316
jr $31
nop
label338:
beq $31, $18, label339
nop
label340:
beq $31, $31, label341
nop
label342:
beq $14, $15, label343
nop
label344:
beq $13, $15, label345
nop
label346:
beq $13, $13, label347
add $31, $13, $13
label348:
beq $13, $31, label349
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label350:
beq $14, $13, label351
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $31, $31, 17456
jr $31
nop
label352:
beq $31, $31, label353
sw $31, 1924($31)
label354:
beq $31, $31, label355
lui $14, 0xfffa
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
jump145:
ori $31, $31, 17564
jr $31
add $14, $15, $14
label356:
beq $31, $13, label357
nop
end:
