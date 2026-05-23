lui $0, 0x187c
ori $0, $0, 0x8abb
lui $1, 0x647f
ori $1, $1, 0x60f6
lui $2, 0x7c25
ori $2, $2, 0x8097
lui $3, 0x2986
ori $3, $3, 0x7e76
lui $4, 0x2e51
ori $4, $4, 0x5b0e
lui $5, 0x708
ori $5, $5, 0x40cb
lui $6, 0x177d
ori $6, $6, 0x587
lui $7, 0xae1e
ori $7, $7, 0x12e2
lui $8, 0xe759
ori $8, $8, 0x2458
lui $9, 0x6642
ori $9, $9, 0xc6eb
lui $10, 0x7385
ori $10, $10, 0xf33
lui $11, 0x4ce2
ori $11, $11, 0x6659
lui $12, 0xafaa
ori $12, $12, 0x1a90
lui $13, 0xd732
ori $13, $13, 0x7e5f
lui $14, 0xa887
ori $14, $14, 0x3e87
lui $15, 0x910c
ori $15, $15, 0xd78
lui $16, 0x22e3
ori $16, $16, 0x550f
lui $17, 0xc9ce
ori $17, $17, 0xc323
lui $18, 0x9a9a
ori $18, $18, 0x5c41
lui $19, 0x5463
ori $19, $19, 0x341e
lui $20, 0x8be4
ori $20, $20, 0xe11a
lui $21, 0xfdde
ori $21, $21, 0x29e4
lui $22, 0x2610
ori $22, $22, 0x56a2
lui $23, 0x1dbb
ori $23, $23, 0x2657
lui $24, 0xbe2c
ori $24, $24, 0x1c74
lui $25, 0x8eb1
ori $25, $25, 0xe1d5
lui $26, 0x82af
ori $26, $26, 0xd99d
lui $27, 0x8ef4
ori $27, $27, 0x8c59
lui $28, 0xdd7b
ori $28, $28, 0x7674
lui $29, 0x5c6a
ori $29, $29, 0x1f9b
lui $30, 0x9e53
ori $30, $30, 0x9ad7
lui $31, 0x1302
ori $31, $31, 0xdfab
sub $6, $31, $7
beq $6, $7, label0
nop
label1:
nop
beq $8, $31, label2
nop
label3:
add $31, $31, $6
jal jump0
lui $1, 0xffff
add $8, $6, $7
lui $8, 0xfffc
beq $31, $31, label4
sub $7, $31, $31
label5:
add $7, $31, $8
add $6, $8, $6
sub $7, $31, $6
sub $7, $8, $31
add $8, $8, $8
beq $31, $31, label6
sub $8, $31, $31
label7:
sub $6, $31, $6
jal jump1
lui $31, 0
beq $31, $7, label8
nop
label9:
jal jump2
lui $31, 0
lui $31, 0xfffa
nop
add $8, $6, $7
nop
jal jump3
lui $31, 0
sub $7, $31, $6
sub $6, $6, $31
add $8, $7, $6
beq $7, $7, label10
ori $8, $7, 0xfffc
label11:
jal jump4
sw $31, 0($0)
nop
lui $31, 0xffff
beq $31, $6, label12
nop
label13:
sub $31, $6, $31
add $7, $31, $8
beq $8, $6, label14
nop
label15:
jal jump5
lui $31, 0
nop
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
lui $7, 0xffff
beq $6, $6, label16
nop
label17:
beq $31, $6, label18
nop
label19:
beq $7, $8, label20
nop
label21:
jal jump8
lui $1, 0xffff
add $6, $31, $31
add $31, $7, $31
ori $31, $6, 0xfffc
sub $6, $8, $7
nop
lui $8, 0xfffe
beq $25, $31, label22
nop
label23:
nop
add $26, $31, $31
beq $31, $24, label24
nop
label25:
add $31, $26, $24
nop
ori $24, $25, 0xfffd
beq $26, $25, label26
nop
label27:
add $25, $31, $25
jal jump9
lui $31, 0
lui $26, 0xfffd
beq $26, $25, label28
nop
label29:
lui $26, 0xffff
add $25, $31, $31
lui $25, 0xffff
ori $25, $24, 0xfffe
lui $26, 0xfffb
jal jump10
lui $31, 0
add $26, $31, $25
beq $25, $31, label30
nop
label31:
nop
ori $24, $26, 0xfffe
beq $25, $24, label32
sub $31, $25, $24
label33:
ori $24, $25, 0xfffb
sub $31, $31, $31
ori $24, $25, 0xfffa
beq $26, $25, label34
lui $31, 0xfffe
label35:
lui $25, 0xfffa
beq $31, $24, label36
add $26, $31, $24
label37:
lui $31, 0xfffd
sub $24, $31, $25
jal jump11
lui $31, 0
sub $26, $25, $25
add $31, $31, $24
beq $26, $25, label38
nop
label39:
jal jump12
sw $31, 0($0)
beq $31, $26, label40
nop
label41:
add $25, $31, $26
nop
ori $26, $25, 0xfffc
lui $25, 0xfffe
sub $24, $25, $31
add $25, $26, $24
add $24, $25, $31
jal jump13
sw $31, 0($0)
beq $24, $25, label42
nop
label43:
sub $24, $24, $31
lui $24, 0xfffa
beq $24, $25, label44
nop
label45:
ori $24, $25, 0xfffb
sub $9, $8, $8
beq $31, $10, label46
nop
label47:
add $31, $10, $10
beq $31, $8, label48
nop
label49:
beq $10, $9, label50
nop
label51:
lui $8, 0xfffb
add $8, $10, $8
beq $8, $8, label52
lui $9, 0xfffa
label53:
add $31, $8, $10
sub $10, $8, $10
add $31, $31, $8
nop
nop
ori $10, $10, 0xfffc
nop
nop
lui $8, 0xfffa
ori $9, $31, 0xfffc
beq $9, $10, label54
nop
label55:
lui $8, 0xffff
add $8, $9, $31
beq $9, $31, label56
nop
label57:
sub $9, $9, $10
ori $31, $9, 0xffff
beq $8, $10, label58
nop
label59:
add $8, $9, $9
beq $9, $9, label60
nop
label61:
beq $8, $31, label62
nop
label63:
add $9, $8, $9
add $10, $10, $31
sub $31, $31, $9
sub $9, $10, $9
jal jump14
lui $1, 0xffff
beq $9, $9, label64
nop
label65:
ori $31, $10, 0xfffe
beq $8, $8, label66
nop
label67:
jal jump15
lui $1, 0xffff
nop
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
lui $10, 0xffff
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
beq $8, $9, label68
nop
label69:
ori $10, $10, 0xfffc
beq $9, $31, label70
nop
label71:
sub $10, $31, $31
beq $8, $9, label72
nop
label73:
sub $31, $10, $9
ori $10, $9, 0xfffe
beq $17, $18, label74
nop
label75:
jal jump20
lui $31, 0
lui $31, 0xffff
beq $31, $17, label76
nop
label77:
lui $18, 0xfffa
add $16, $18, $16
beq $18, $31, label78
nop
label79:
jal jump21
sw $31, 0($0)
ori $18, $16, 0xfffe
jal jump22
lui $1, 0xffff
lui $18, 0xfffa
lui $31, 0xfffa
add $17, $17, $31
sub $31, $16, $31
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
nop
beq $31, $17, label80
nop
label81:
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
ori $18, $31, 0xffff
beq $18, $31, label82
nop
label83:
sub $16, $17, $17
add $16, $31, $17
sub $16, $31, $17
nop
beq $18, $18, label84
nop
label85:
ori $16, $16, 0xfffa
lui $31, 0xfffe
add $18, $31, $31
sub $31, $17, $31
ori $17, $16, 0xfffe
jal jump27
sw $31, 0($0)
beq $18, $31, label86
nop
label87:
sub $31, $18, $31
add $17, $31, $18
ori $16, $16, 0xfffa
nop
lui $18, 0xfffd
ori $16, $31, 0xfffd
lui $16, 0xfffa
ori $16, $18, 0xfffb
sub $17, $18, $31
ori $18, $16, 0xfffd
jal jump28
lui $1, 0xffff
nop
ori $31, $18, 0xfffb
add $17, $16, $18
jal jump29
lui $1, 0xffff
sub $16, $17, $16
beq $12, $11, label88
nop
label89:
beq $10, $31, label90
nop
label91:
sub $12, $12, $12
sub $31, $10, $10
add $12, $10, $12
nop
nop
jal jump30
sw $31, 0($0)
ori $11, $10, 0xfffd
sub $31, $31, $31
beq $11, $12, label92
nop
label93:
ori $11, $12, 0xffff
nop
jal jump31
sw $31, 0($0)
beq $10, $12, label94
ori $11, $10, 0xfffe
label95:
nop
sub $12, $31, $10
jal jump32
lui $31, 0
lui $12, 0xfffa
lui $11, 0xfffc
nop
ori $10, $11, 0xfffb
nop
jal jump33
lui $31, 0
sub $31, $11, $10
nop
add $31, $10, $12
add $10, $10, $11
jal jump34
sw $31, 0($0)
beq $11, $11, label96
add $12, $11, $11
label97:
add $12, $31, $10
ori $10, $11, 0xfffd
nop
lui $12, 0xfffb
ori $11, $12, 0xfffb
lui $10, 0xffff
ori $10, $11, 0xfffb
nop
jal jump35
lui $31, 0
sub $12, $12, $31
add $12, $31, $10
sub $10, $10, $12
add $10, $11, $12
nop
beq $12, $12, label98
sub $10, $12, $12
label99:
add $10, $31, $11
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
nop
beq $11, $10, label100
nop
label101:
ori $13, $15, 0xfffd
jal jump38
sw $31, 0($0)
beq $14, $13, label102
nop
label103:
nop
add $14, $14, $15
lui $13, 0xfffb
beq $31, $14, label104
nop
label105:
beq $14, $13, label106
nop
label107:
beq $15, $31, label108
nop
label109:
lui $31, 0xfffc
ori $13, $13, 0xfffc
jal jump39
lui $31, 0
lui $14, 0xfffe
add $31, $14, $15
jal jump40
sw $31, 0($0)
beq $15, $14, label110
nop
label111:
lui $15, 0xfffb
jal jump41
lui $31, 0
nop
nop
lui $31, 0xffff
ori $15, $13, 0xfffe
add $15, $13, $31
sub $13, $15, $31
add $31, $13, $14
ori $13, $13, 0xfffa
add $15, $15, $15
sub $31, $31, $15
add $14, $31, $14
add $15, $15, $15
ori $14, $31, 0xfffe
jal jump42
lui $1, 0xffff
ori $15, $31, 0xfffe
ori $13, $14, 0xfffe
lui $13, 0xffff
lui $15, 0xfffc
nop
lui $31, 0xfffe
sub $13, $14, $15
sub $14, $13, $15
jal jump43
lui $1, 0xffff
ori $31, $13, 0xfffd
nop
add $13, $13, $15
beq $13, $13, label112
nop
label113:
beq $31, $14, label114
nop
label115:
sub $31, $15, $13
nop
beq $15, $13, label116
nop
label117:
lui $31, 0xfffc
lui $23, 0xfffc
beq $24, $23, label118
nop
label119:
ori $31, $25, 0xfffd
ori $31, $23, 0xfffb
ori $31, $24, 0xfffd
lui $25, 0xfffc
jal jump44
lui $1, 0xffff
nop
sub $24, $25, $31
add $24, $31, $24
add $31, $24, $23
jal jump45
lui $31, 0
lui $23, 0xfffb
sub $23, $31, $24
sub $23, $24, $25
sub $31, $25, $23
lui $25, 0xfffc
lui $31, 0xfffc
add $24, $23, $25
jal jump46
sw $31, 0($0)
beq $23, $23, label120
ori $24, $23, 0xfffa
label121:
jal jump47
sw $31, 0($0)
nop
nop
ori $23, $23, 0xfffa
beq $25, $31, label122
nop
label123:
nop
sub $23, $31, $23
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
sub $24, $24, $23
beq $31, $24, label124
nop
label125:
lui $24, 0xfffe
lui $31, 0xfffd
sub $23, $25, $31
nop
jal jump50
sw $31, 0($0)
nop
ori $24, $24, 0xfffd
sub $25, $31, $31
jal jump51
sw $31, 0($0)
add $25, $23, $31
add $25, $31, $23
sub $24, $24, $25
jal jump52
sw $31, 0($0)
jal jump53
lui $31, 0
jal jump54
sw $31, 0($0)
nop
beq $24, $23, label126
nop
label127:
add $24, $31, $31
lui $25, 0xffff
jal jump55
lui $1, 0xffff
beq $25, $25, label128
nop
label129:
beq $25, $25, label130
add $31, $25, $25
label131:
beq $23, $31, label132
nop
label133:
sub $23, $23, $25
add $24, $24, $25
sub $23, $31, $23
sub $24, $24, $23
beq $23, $23, label134
add $31, $23, $23
label135:
beq $24, $31, label136
nop
label137:
beq $25, $31, label138
nop
label139:
ori $25, $31, 0xfffc
beq $25, $31, label140
nop
label141:
nop
ori $23, $23, 0xfffd
add $25, $25, $23
lui $24, 0xfffa
sub $31, $23, $25
nop
add $23, $24, $31
jal jump56
lui $31, 0
ori $31, $23, 0xfffb
sub $25, $25, $25
add $23, $24, $25
nop
beq $25, $31, label142
nop
label143:
lui $24, 0xfffc
ori $23, $31, 0xfffb
ori $31, $24, 0xffff
sub $25, $25, $25
beq $24, $24, label144
nop
label145:
sub $31, $23, $25
lui $24, 0xfffc
nop
ori $31, $31, 0xfffa
sub $24, $23, $31
sub $23, $31, $31
sub $24, $24, $24
sub $25, $31, $25
lui $24, 0xfffc
lui $25, 0xfffd
add $31, $25, $23
jal jump57
sw $31, 0($0)
nop
ori $31, $31, 0xfffd
add $23, $23, $31
add $23, $24, $25
jal jump58
lui $1, 0xffff
beq $31, $31, label146
nop
label147:
ori $23, $23, 0xfffa
beq $23, $21, label148
nop
label149:
sub $21, $23, $31
jal jump59
lui $31, 0
lui $23, 0xfffb
sub $22, $21, $21
lui $22, 0xfffa
lui $23, 0xfffd
add $21, $22, $23
sub $21, $22, $23
jal jump60
lui $1, 0xffff
nop
add $22, $21, $21
nop
beq $22, $21, label150
nop
label151:
add $21, $31, $23
ori $22, $22, 0xfffd
lui $22, 0xffff
jal jump61
sw $31, 0($0)
ori $22, $31, 0xffff
sub $21, $31, $23
jal jump62
lui $31, 0
sub $23, $23, $31
sub $22, $22, $31
sub $22, $21, $23
jal jump63
lui $31, 0
jal jump64
lui $31, 0
beq $31, $22, label152
nop
label153:
sub $21, $31, $23
beq $22, $22, label154
nop
label155:
add $21, $22, $31
jal jump65
lui $1, 0xffff
nop
nop
beq $23, $31, label156
nop
label157:
nop
lui $31, 0xfffd
lui $31, 0xfffc
nop
nop
ori $23, $22, 0xfffe
beq $23, $22, label158
nop
label159:
nop
jal jump66
lui $31, 0
sub $21, $22, $21
lui $31, 0xfffd
ori $21, $23, 0xffff
ori $22, $21, 0xffff
beq $31, $21, label160
nop
label161:
ori $31, $31, 0xfffa
lui $4, 0xffff
beq $3, $3, label162
nop
label163:
lui $31, 0xfffa
nop
jal jump67
lui $31, 0
nop
jal jump68
lui $1, 0xffff
ori $3, $3, 0xfffc
lui $3, 0xfffe
ori $3, $31, 0xfffd
sub $3, $5, $4
beq $4, $31, label164
nop
label165:
jal jump69
lui $31, 0
jal jump70
lui $31, 0
ori $31, $31, 0xfffe
add $4, $4, $4
lui $3, 0xfffa
beq $31, $5, label166
nop
label167:
sub $31, $4, $3
lui $5, 0xfffc
jal jump71
sw $31, 0($0)
jal jump72
lui $1, 0xffff
beq $5, $5, label168
nop
label169:
lui $4, 0xfffc
ori $4, $5, 0xfffc
ori $3, $4, 0xfffa
beq $31, $4, label170
nop
label171:
beq $31, $5, label172
nop
label173:
add $5, $3, $5
jal jump73
lui $1, 0xffff
jal jump74
sw $31, 0($0)
add $5, $3, $31
nop
add $31, $3, $4
ori $3, $4, 0xfffa
sub $31, $3, $5
sub $5, $3, $3
add $31, $31, $5
lui $5, 0xfffc
jal jump75
lui $1, 0xffff
beq $5, $31, label174
nop
label175:
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
ori $31, $31, 0xfffd
sub $3, $5, $4
ori $4, $3, 0xffff
add $4, $31, $5
lui $4, 0xfffb
sub $4, $4, $31
jal jump78
lui $1, 0xffff
lui $31, 0xfffa
beq $26, $25, label176
nop
label177:
beq $24, $24, label178
lui $26, 0xfffa
label179:
jal jump79
lui $31, 0
beq $31, $24, label180
nop
label181:
nop
sub $25, $26, $24
ori $26, $24, 0xffff
nop
ori $24, $31, 0xfffa
sub $24, $26, $31
ori $24, $26, 0xfffb
ori $25, $24, 0xfffb
jal jump80
lui $31, 0
add $25, $24, $25
beq $25, $25, label182
nop
label183:
nop
nop
beq $31, $25, label184
nop
label185:
sub $31, $25, $26
lui $25, 0xfffc
sub $31, $24, $31
nop
add $31, $31, $31
nop
add $24, $31, $26
lui $31, 0xfffc
jal jump81
lui $31, 0
lui $26, 0xfffe
nop
lui $26, 0xfffc
nop
sub $26, $31, $25
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
nop
add $26, $31, $24
sub $26, $31, $24
lui $26, 0xfffc
add $26, $26, $25
add $26, $24, $31
beq $25, $31, label186
nop
label187:
sub $31, $25, $31
nop
add $31, $25, $25
ori $25, $25, 0xfffa
sub $31, $25, $25
sub $26, $31, $25
add $31, $25, $25
jal jump85
lui $31, 0
lui $31, 0xfffd
nop
sub $4, $31, $4
nop
ori $4, $3, 0xfffa
jal jump86
sw $31, 0($0)
nop
nop
add $3, $31, $5
ori $4, $5, 0xfffa
add $3, $3, $3
beq $4, $5, label188
nop
label189:
ori $4, $31, 0xfffb
jal jump87
lui $31, 0
nop
beq $31, $3, label190
nop
label191:
beq $31, $5, label192
nop
label193:
jal jump88
lui $31, 0
nop
nop
beq $4, $4, label194
lui $5, 0xfffb
label195:
lui $4, 0xfffd
beq $3, $4, label196
nop
label197:
add $3, $31, $5
beq $4, $3, label198
nop
label199:
lui $31, 0xfffc
add $5, $3, $31
sub $3, $3, $5
add $5, $3, $3
add $3, $31, $5
beq $5, $3, label200
nop
label201:
sub $4, $4, $3
lui $4, 0xfffb
beq $3, $31, label202
nop
label203:
jal jump89
lui $31, 0
add $31, $31, $3
lui $3, 0xfffc
jal jump90
sw $31, 0($0)
lui $3, 0xfffd
add $3, $4, $3
add $4, $31, $4
add $31, $3, $5
jal jump91
lui $1, 0xffff
beq $4, $5, label204
nop
label205:
jal jump92
lui $31, 0
add $3, $5, $5
nop
jal jump93
sw $31, 0($0)
beq $3, $4, label206
nop
label207:
ori $31, $9, 0xfffa
beq $31, $8, label208
nop
label209:
nop
add $8, $31, $31
lui $8, 0xfffc
add $7, $9, $8
sub $7, $8, $8
jal jump94
lui $1, 0xffff
add $8, $8, $9
sub $7, $31, $9
ori $8, $31, 0xfffd
ori $31, $8, 0xfffe
jal jump95
sw $31, 0($0)
nop
sub $31, $9, $31
sub $31, $9, $9
nop
add $8, $9, $8
lui $31, 0xfffc
sub $8, $9, $9
ori $31, $9, 0xffff
lui $31, 0xfffc
add $7, $7, $8
nop
sub $8, $8, $31
beq $7, $7, label210
sub $9, $7, $7
label211:
sub $9, $7, $7
jal jump96
sw $31, 0($0)
beq $31, $9, label212
nop
label213:
lui $7, 0xfffa
lui $8, 0xffff
ori $8, $8, 0xfffe
jal jump97
sw $31, 0($0)
beq $7, $8, label214
add $31, $7, $8
label215:
beq $9, $31, label216
nop
label217:
beq $7, $31, label218
nop
label219:
beq $9, $8, label220
nop
label221:
ori $31, $8, 0xfffa
add $7, $31, $9
lui $7, 0xfffb
lui $9, 0xfffa
beq $9, $7, label222
nop
label223:
ori $9, $9, 0xffff
jal jump98
sw $31, 0($0)
lui $9, 0xfffd
nop
sub $7, $31, $9
ori $31, $9, 0xfffb
nop
sub $7, $31, $8
sub $28, $26, $28
jal jump99
lui $31, 0
lui $26, 0xffff
sub $26, $26, $28
ori $27, $31, 0xfffc
nop
sub $26, $26, $31
add $31, $27, $31
ori $26, $26, 0xfffd
beq $26, $28, label224
nop
label225:
jal jump100
lui $31, 0
add $27, $31, $26
add $26, $26, $27
lui $26, 0xfffe
jal jump101
lui $31, 0
add $31, $31, $27
beq $27, $27, label226
lui $26, 0xfffa
label227:
jal jump102
sw $31, 0($0)
beq $26, $28, label228
nop
label229:
add $27, $28, $31
lui $28, 0xfffb
add $31, $26, $28
ori $31, $26, 0xfffb
ori $28, $28, 0xffff
beq $26, $31, label230
nop
label231:
add $28, $26, $26
lui $26, 0xfffd
jal jump103
lui $31, 0
nop
beq $26, $26, label232
nop
label233:
jal jump104
lui $31, 0
lui $28, 0xfffb
sub $28, $31, $31
sub $31, $28, $28
ori $31, $28, 0xffff
lui $31, 0xfffb
add $28, $31, $26
add $28, $31, $27
jal jump105
sw $31, 0($0)
beq $27, $31, label234
nop
label235:
sub $31, $27, $27
sub $26, $26, $26
beq $28, $28, label236
add $27, $28, $28
label237:
beq $26, $31, label238
lw $28, 1132($26)
label239:
lui $28, 0xfffb
sub $28, $31, $26
beq $28, $28, label240
nop
label241:
add $27, $26, $28
lui $26, 0xfffc
lui $26, 0xfffd
add $0, $0, $2
add $2, $31, $31
beq $2, $2, label242
nop
label243:
add $31, $31, $2
lui $2, 0xfffd
beq $2, $2, label244
add $0, $2, $2
label245:
beq $2, $2, label246
nop
label247:
sub $31, $2, $2
add $2, $31, $0
ori $0, $2, 0xfffe
jal jump106
lui $1, 0xffff
nop
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
add $0, $2, $31
sub $31, $2, $2
jal jump109
sw $31, 0($0)
sub $2, $2, $2
beq $31, $2, label248
nop
label249:
sub $31, $2, $31
sub $0, $2, $31
ori $0, $2, 0xffff
sub $2, $2, $31
sub $2, $0, $2
ori $2, $2, 0xfffa
lui $31, 0xfffb
beq $0, $31, label250
nop
label251:
add $2, $2, $31
beq $31, $0, label252
nop
label253:
nop
nop
add $0, $2, $31
nop
beq $0, $0, label254
sub $31, $0, $0
label255:
jal jump110
lui $31, 0
lui $0, 0xfffe
nop
nop
jal jump111
lui $31, 0
ori $0, $31, 0xfffc
sub $2, $2, $2
nop
add $2, $31, $2
ori $2, $2, 0xfffb
ori $2, $31, 0xfffb
beq $31, $2, label256
nop
label257:
add $2, $31, $0
lui $31, 0xffff
beq $2, $31, label258
nop
label259:
nop
add $18, $19, $19
beq $18, $19, label260
nop
label261:
sub $31, $31, $19
beq $17, $19, label262
nop
label263:
add $18, $31, $17
lui $17, 0xffff
lui $18, 0xfffb
ori $17, $17, 0xfffc
nop
beq $31, $31, label264
add $18, $31, $31
label265:
add $18, $17, $17
ori $31, $17, 0xfffd
beq $19, $31, label266
nop
label267:
jal jump112
lui $1, 0xffff
nop
add $31, $17, $18
beq $31, $17, label268
nop
label269:
lui $31, 0xffff
ori $18, $17, 0xfffc
add $31, $17, $19
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
sub $19, $31, $19
jal jump115
lui $31, 0
sub $19, $19, $31
beq $17, $17, label270
lui $18, 0xffff
label271:
sub $18, $17, $19
lui $17, 0xfffa
add $31, $18, $19
ori $19, $19, 0xfffa
ori $19, $19, 0xfffd
ori $31, $19, 0xffff
lui $19, 0xfffb
add $17, $31, $19
sub $19, $17, $18
add $31, $31, $19
ori $31, $19, 0xfffc
ori $17, $18, 0xfffc
nop
nop
lui $19, 0xffff
beq $31, $18, label272
nop
label273:
lui $31, 0xfffa
beq $17, $19, label274
nop
label275:
nop
sub $19, $18, $19
lui $17, 0xffff
beq $19, $18, label276
nop
label277:
jal jump116
lui $1, 0xffff
sub $18, $31, $17
beq $28, $29, label278
nop
label279:
sub $29, $29, $27
jal jump117
lui $31, 0
sub $27, $31, $27
beq $28, $31, label280
ori $29, $28, 0xfffd
label281:
add $31, $31, $31
sub $31, $28, $28
beq $27, $29, label282
nop
label283:
add $27, $27, $27
sub $27, $27, $31
jal jump118
lui $31, 0
beq $31, $28, label284
lw $27, 10500($31)
label285:
jal jump119
lui $31, 0
nop
beq $31, $27, label286
nop
label287:
nop
ori $31, $31, 0xfffc
lui $28, 0xfffd
jal jump120
sw $31, 0($0)
add $27, $29, $28
sub $29, $28, $29
sub $31, $29, $29
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
add $31, $29, $27
lui $31, 0xfffd
sub $27, $28, $27
sub $31, $28, $27
sub $31, $28, $29
jal jump123
lui $31, 0
sub $27, $29, $31
jal jump124
lui $31, 0
add $27, $31, $27
beq $27, $31, label288
nop
label289:
add $27, $31, $29
beq $28, $31, label290
nop
label291:
jal jump125
lui $1, 0xffff
nop
lui $29, 0xfffc
sub $28, $28, $27
lui $29, 0xfffc
nop
ori $28, $27, 0xfffd
nop
nop
beq $31, $28, label292
nop
label293:
add $29, $29, $27
beq $29, $31, label294
nop
label295:
sub $28, $28, $27
ori $28, $27, 0xffff
jal jump126
sw $31, 0($0)
sub $5, $5, $5
nop
ori $5, $31, 0xfffa
lui $31, 0xfffb
beq $31, $31, label296
ori $5, $31, 0xfffc
label297:
ori $5, $4, 0xfffa
nop
sub $3, $5, $3
sub $4, $5, $4
jal jump127
lui $1, 0xffff
beq $31, $5, label298
nop
label299:
nop
add $4, $31, $3
beq $5, $5, label300
nop
label301:
add $4, $31, $4
ori $3, $31, 0xffff
beq $5, $5, label302
ori $4, $5, 0xfffb
label303:
sub $5, $4, $5
add $4, $5, $4
ori $4, $31, 0xfffd
sub $4, $31, $3
jal jump128
lui $31, 0
nop
lui $5, 0xfffc
jal jump129
lui $31, 0
sub $5, $3, $31
ori $3, $5, 0xffff
beq $3, $3, label304
nop
label305:
jal jump130
sw $31, 0($0)
nop
sub $31, $31, $5
add $5, $4, $4
jal jump131
sw $31, 0($0)
beq $5, $3, label306
nop
label307:
beq $5, $3, label308
nop
label309:
jal jump132
lui $1, 0xffff
nop
nop
beq $5, $31, label310
nop
label311:
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
lui $5, 0xfffb
add $31, $5, $31
beq $31, $3, label312
nop
label313:
add $3, $3, $31
sub $5, $31, $4
jal jump135
sw $31, 0($0)
add $3, $3, $5
nop
beq $21, $31, label314
nop
label315:
ori $20, $31, 0xfffb
nop
jal jump136
lui $31, 0
sub $22, $22, $20
jal jump137
lui $1, 0xffff
beq $22, $21, label316
nop
label317:
sub $21, $22, $20
jal jump138
lui $31, 0
lui $21, 0xfffe
sub $21, $22, $20
jal jump139
lui $31, 0
beq $20, $20, label318
lui $22, 0xffff
label319:
lui $31, 0xfffb
nop
jal jump140
sw $31, 0($0)
nop
nop
beq $22, $21, label320
ori $20, $22, 0xffff
label321:
sub $20, $22, $20
lui $21, 0xfffb
ori $21, $21, 0xfffc
sub $31, $22, $22
nop
nop
jal jump141
sw $31, 0($0)
nop
sub $20, $20, $21
ori $22, $20, 0xfffd
ori $31, $22, 0xfffc
sub $22, $22, $21
lui $22, 0xfffe
sub $22, $22, $31
sub $20, $22, $21
nop
add $21, $20, $22
add $22, $22, $31
nop
nop
ori $21, $20, 0xffff
nop
jal jump142
sw $31, 0($0)
sub $22, $21, $22
jal jump143
lui $31, 0
beq $20, $21, label322
nop
label323:
ori $20, $22, 0xfffd
lui $22, 0xfffa
jal jump144
lui $31, 0
jal jump145
lui $31, 0
lui $31, 0xfffc
lui $2, 0xfffd
lui $4, 0xfffb
ori $4, $3, 0xfffc
lui $3, 0xfffd
beq $4, $31, label324
nop
label325:
add $4, $4, $31
nop
beq $4, $4, label326
ori $2, $4, 0xfffb
label327:
add $3, $2, $2
sub $3, $2, $31
jal jump146
lui $31, 0
sub $2, $31, $31
nop
lui $2, 0xfffc
beq $4, $3, label328
nop
label329:
add $4, $2, $3
nop
ori $2, $2, 0xfffb
add $4, $31, $4
beq $2, $31, label330
nop
label331:
sub $4, $2, $4
beq $2, $4, label332
nop
label333:
sub $31, $3, $31
add $31, $4, $4
add $4, $4, $31
ori $31, $4, 0xfffc
jal jump147
lui $1, 0xffff
jal jump148
sw $31, 0($0)
sub $2, $2, $2
jal jump149
sw $31, 0($0)
add $4, $31, $31
sub $4, $31, $2
lui $31, 0xfffa
jal jump150
lui $1, 0xffff
nop
sub $4, $31, $3
nop
beq $3, $2, label334
nop
label335:
add $4, $2, $31
sub $3, $3, $31
lui $2, 0xfffd
add $3, $3, $2
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
nop
nop
lui $2, 0xfffd
ori $4, $3, 0xffff
add $3, $3, $4
ori $4, $3, 0xfffb
beq $0, $0, end
nop
label0:
beq $6, $7, label1
nop
label2:
beq $8, $31, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $6
label4:
beq $31, $31, label5
nop
label6:
beq $31, $31, label7
add $8, $31, $31
jump1:
ori $31, $31, 12376
jr $31
nop
label8:
beq $31, $7, label9
nop
jump2:
ori $31, $31, 12392
jr $31
lui $7, 0xfffa
jump3:
ori $31, $31, 12416
jr $31
add $8, $7, $31
label10:
beq $7, $7, label11
nop
jump4:
lw $31, 0($0)
jr $31
add $8, $8, $6
label12:
beq $31, $6, label13
nop
label14:
beq $8, $6, label15
nop
jump5:
ori $31, $31, 12484
jr $31
lui $31, 0xfffd
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12504
jr $31
ori $31, $8, 0xfffd
label16:
beq $6, $6, label17
nop
label18:
beq $31, $6, label19
nop
label20:
beq $7, $8, label21
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label22:
beq $25, $31, label23
nop
label24:
beq $31, $24, label25
nop
label26:
beq $26, $25, label27
nop
jump9:
ori $31, $31, 12620
jr $31
add $26, $24, $25
label28:
beq $26, $25, label29
nop
jump10:
ori $31, $31, 12660
jr $31
nop
label30:
beq $25, $31, label31
nop
label32:
beq $25, $24, label33
lui $31, 0xfffa
label34:
beq $26, $25, label35
ori $31, $26, 0xfffc
label36:
beq $31, $24, label37
nop
jump11:
ori $31, $31, 12736
jr $31
ori $25, $25, 0xfffa
label38:
beq $26, $25, label39
nop
jump12:
lw $31, 0($0)
jr $31
lw $25, 7144($26)
label40:
beq $31, $26, label41
nop
jump13:
lw $31, 0($0)
jr $31
nop
label42:
beq $24, $25, label43
nop
label44:
beq $24, $25, label45
nop
label46:
beq $31, $10, label47
nop
label48:
beq $31, $8, label49
nop
label50:
beq $10, $9, label51
nop
label52:
beq $8, $8, label53
sub $9, $8, $8
label54:
beq $9, $10, label55
nop
label56:
beq $9, $31, label57
nop
label58:
beq $8, $10, label59
nop
label60:
beq $9, $9, label61
ori $10, $9, 0xfffa
label62:
beq $8, $31, label63
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $9, $9, label65
add $8, $9, $9
label66:
beq $8, $8, label67
add $10, $8, $8
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump16:
lw $31, 0($0)
jr $31
sub $10, $9, $9
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $9
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $10
jump19:
lw $31, 0($0)
jr $31
add $10, $9, $10
label68:
beq $8, $9, label69
nop
label70:
beq $9, $31, label71
nop
label72:
beq $8, $9, label73
nop
label74:
beq $17, $18, label75
nop
jump20:
ori $31, $31, 13128
jr $31
nop
label76:
beq $31, $17, label77
nop
label78:
beq $18, $31, label79
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
sub $16, $16, $31
jump24:
lw $31, 0($0)
jr $31
nop
label80:
beq $31, $17, label81
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $18
jump26:
ori $31, $31, 13236
jr $31
nop
label82:
beq $18, $31, label83
nop
label84:
beq $18, $18, label85
nop
jump27:
lw $31, 0($0)
jr $31
sub $18, $31, $18
label86:
beq $18, $31, label87
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $16
label88:
beq $12, $11, label89
nop
label90:
beq $10, $31, label91
nop
jump30:
lw $31, 0($0)
jr $31
nop
label92:
beq $11, $12, label93
nop
jump31:
lw $31, 0($0)
jr $31
add $11, $11, $10
label94:
beq $10, $12, label95
ori $11, $10, 0xfffb
jump32:
ori $31, $31, 13480
jr $31
nop
jump33:
ori $31, $31, 13508
jr $31
lui $12, 0xfffe
jump34:
lw $31, 0($0)
jr $31
nop
label96:
beq $11, $11, label97
sub $12, $11, $11
jump35:
ori $31, $31, 13580
jr $31
nop
label98:
beq $12, $12, label99
nop
jump36:
ori $31, $31, 13620
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffa
label100:
beq $11, $10, label101
nop
jump38:
lw $31, 0($0)
jr $31
add $14, $15, $14
label102:
beq $14, $13, label103
nop
label104:
beq $31, $14, label105
nop
label106:
beq $14, $13, label107
nop
label108:
beq $15, $31, label109
nop
jump39:
ori $31, $31, 13712
jr $31
ori $13, $15, 0xffff
jump40:
lw $31, 0($0)
jr $31
add $14, $31, $15
label110:
beq $15, $14, label111
nop
jump41:
ori $31, $31, 13748
jr $31
ori $15, $31, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label112:
beq $13, $13, label113
lui $31, 0xfffb
label114:
beq $31, $14, label115
nop
label116:
beq $15, $13, label117
nop
label118:
beq $24, $23, label119
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $25
jump45:
ori $31, $31, 13956
jr $31
ori $23, $31, 0xfffc
jump46:
lw $31, 0($0)
jr $31
lw $31, 7220($23)
label120:
beq $23, $23, label121
sw $23, 4940($23)
jump47:
lw $31, 0($0)
jr $31
nop
label122:
beq $25, $31, label123
nop
jump48:
ori $31, $31, 14044
jr $31
lui $31, 0xfffc
jump49:
lw $31, 0($0)
jr $31
add $23, $23, $23
label124:
beq $31, $24, label125
nop
jump50:
lw $31, 0($0)
jr $31
sub $31, $31, $23
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
sub $23, $31, $31
jump53:
ori $31, $31, 14136
jr $31
sub $24, $24, $23
jump54:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffd
label126:
beq $24, $23, label127
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $25, $25, label129
lui $23, 0xfffe
label130:
beq $25, $25, label131
nop
label132:
beq $23, $31, label133
nop
label134:
beq $23, $23, label135
add $31, $23, $23
label136:
beq $24, $31, label137
nop
label138:
beq $25, $31, label139
nop
label140:
beq $25, $31, label141
nop
jump56:
ori $31, $31, 14284
jr $31
add $25, $25, $23
label142:
beq $25, $31, label143
nop
label144:
beq $24, $24, label145
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label146:
beq $31, $31, label147
sub $23, $31, $31
label148:
beq $23, $21, label149
nop
jump59:
ori $31, $31, 14440
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label150:
beq $22, $21, label151
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $31, $31, 14528
jr $31
ori $21, $22, 0xfffd
jump63:
ori $31, $31, 14548
jr $31
sub $21, $21, $22
jump64:
ori $31, $31, 14556
jr $31
nop
label152:
beq $31, $22, label153
nop
label154:
beq $22, $22, label155
sub $23, $22, $22
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $22
label156:
beq $23, $31, label157
nop
label158:
beq $23, $22, label159
nop
jump66:
ori $31, $31, 14648
jr $31
ori $31, $31, 0xffff
label160:
beq $31, $21, label161
nop
label162:
beq $3, $3, label163
sub $4, $3, $3
jump67:
ori $31, $31, 14704
jr $31
add $3, $5, $4
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 2828($4)
label164:
beq $4, $31, label165
nop
jump69:
ori $31, $31, 14748
jr $31
add $5, $5, $4
jump70:
ori $31, $31, 14756
jr $31
add $31, $31, $31
label166:
beq $31, $5, label167
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label168:
beq $5, $5, label169
sub $31, $5, $5
label170:
beq $31, $4, label171
nop
label172:
beq $31, $5, label173
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump74:
lw $31, 0($0)
jr $31
sub $3, $31, $3
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
label174:
beq $5, $31, label175
nop
jump76:
lw $31, 0($0)
jr $31
sub $5, $4, $31
jump77:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffd
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xffff
label176:
beq $26, $25, label177
nop
label178:
beq $24, $24, label179
sub $26, $24, $24
jump79:
ori $31, $31, 14980
jr $31
sw $26, 9100($26)
label180:
beq $31, $24, label181
nop
jump80:
ori $31, $31, 15028
jr $31
ori $24, $31, 0xffff
label182:
beq $25, $25, label183
nop
label184:
beq $31, $25, label185
nop
jump81:
ori $31, $31, 15096
jr $31
add $24, $25, $26
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
sub $24, $31, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $26
label186:
beq $25, $31, label187
nop
jump85:
ori $31, $31, 15208
jr $31
ori $5, $3, 0xfffc
jump86:
lw $31, 0($0)
jr $31
nop
label188:
beq $4, $5, label189
nop
jump87:
ori $31, $31, 15276
jr $31
add $3, $5, $3
label190:
beq $31, $3, label191
nop
label192:
beq $31, $5, label193
nop
jump88:
ori $31, $31, 15304
jr $31
add $5, $5, $3
label194:
beq $4, $4, label195
add $5, $4, $4
label196:
beq $3, $4, label197
nop
label198:
beq $4, $3, label199
nop
label200:
beq $5, $3, label201
nop
label202:
beq $3, $31, label203
nop
jump89:
ori $31, $31, 15396
jr $31
add $31, $31, $31
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
label204:
beq $4, $5, label205
nop
jump92:
ori $31, $31, 15452
jr $31
sub $4, $31, $4
jump93:
lw $31, 0($0)
jr $31
sub $5, $5, $3
label206:
beq $3, $4, label207
nop
label208:
beq $31, $8, label209
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2536($7)
jump95:
lw $31, 0($0)
jr $31
nop
label210:
beq $7, $7, label211
nop
jump96:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffc
label212:
beq $31, $9, label213
nop
jump97:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label214:
beq $7, $8, label215
add $31, $7, $8
label216:
beq $9, $31, label217
nop
label218:
beq $7, $31, label219
nop
label220:
beq $9, $8, label221
nop
label222:
beq $9, $7, label223
nop
jump98:
lw $31, 0($0)
jr $31
sub $8, $7, $8
jump99:
ori $31, $31, 15740
jr $31
sub $28, $31, $28
label224:
beq $26, $28, label225
nop
jump100:
ori $31, $31, 15784
jr $31
add $27, $31, $26
jump101:
ori $31, $31, 15804
jr $31
sub $28, $26, $31
label226:
beq $27, $27, label227
add $26, $27, $27
jump102:
lw $31, 0($0)
jr $31
nop
label228:
beq $26, $28, label229
nop
label230:
beq $26, $31, label231
nop
jump103:
ori $31, $31, 15876
jr $31
ori $31, $26, 0xfffa
label232:
beq $26, $26, label233
nop
jump104:
ori $31, $31, 15896
jr $31
sub $26, $27, $31
jump105:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
label234:
beq $27, $31, label235
nop
label236:
beq $28, $28, label237
add $27, $28, $28
label238:
beq $26, $31, label239
sw $31, 10452($26)
label240:
beq $28, $28, label241
nop
label242:
beq $2, $2, label243
nop
label244:
beq $2, $2, label245
lui $0, 0xfffe
label246:
beq $2, $2, label247
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 12252($0)
jump107:
ori $31, $31, 16064
jr $31
lui $31, 0xfffc
jump108:
lw $31, 0($0)
jr $31
sub $0, $0, $2
jump109:
lw $31, 0($0)
jr $31
sub $2, $2, $0
label248:
beq $31, $2, label249
nop
label250:
beq $0, $31, label251
nop
label252:
beq $31, $0, label253
nop
label254:
beq $0, $0, label255
lui $31, 0xfffd
jump110:
ori $31, $31, 16180
jr $31
sub $2, $2, $2
jump111:
ori $31, $31, 16200
jr $31
lui $0, 0xfffc
label256:
beq $31, $2, label257
nop
label258:
beq $2, $31, label259
nop
label260:
beq $18, $19, label261
nop
label262:
beq $17, $19, label263
nop
label264:
beq $31, $31, label265
add $18, $31, $31
label266:
beq $19, $31, label267
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $31, $17, label269
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $31
jump114:
ori $31, $31, 16372
jr $31
ori $19, $17, 0xfffb
jump115:
ori $31, $31, 16384
jr $31
lw $17, 6512($18)
label270:
beq $17, $17, label271
sw $17, 6076($17)
label272:
beq $31, $18, label273
nop
label274:
beq $17, $19, label275
nop
label276:
beq $19, $18, label277
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $18
label278:
beq $28, $29, label279
nop
jump117:
ori $31, $31, 16528
jr $31
lw $29, 6660($28)
label280:
beq $28, $31, label281
ori $29, $28, 0xfffc
label282:
beq $27, $29, label283
nop
jump118:
ori $31, $31, 16572
jr $31
ori $29, $28, 0xfffd
label284:
beq $31, $28, label285
ori $27, $31, 0xfffc
jump119:
ori $31, $31, 16588
jr $31
ori $27, $27, 0xfffd
label286:
beq $31, $27, label287
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $31, $31, 16640
jr $31
lui $27, 0xfffb
jump122:
lw $31, 0($0)
jr $31
add $27, $31, $29
jump123:
ori $31, $31, 16676
jr $31
add $29, $28, $29
jump124:
ori $31, $31, 16688
jr $31
ori $28, $27, 0xfffd
label288:
beq $27, $31, label289
nop
label290:
beq $28, $31, label291
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $31, $28, label293
nop
label294:
beq $29, $31, label295
nop
jump126:
lw $31, 0($0)
jr $31
ori $31, $3, 0xffff
label296:
beq $31, $31, label297
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $5
label298:
beq $31, $5, label299
nop
label300:
beq $5, $5, label301
nop
label302:
beq $5, $5, label303
lui $4, 0xfffc
jump128:
ori $31, $31, 16900
jr $31
add $4, $5, $4
jump129:
ori $31, $31, 16916
jr $31
sub $4, $3, $5
label304:
beq $3, $3, label305
sub $4, $3, $3
jump130:
lw $31, 0($0)
jr $31
add $5, $4, $3
jump131:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label306:
beq $5, $3, label307
nop
label308:
beq $5, $3, label309
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffc
label310:
beq $5, $31, label311
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $3
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xffff
label312:
beq $31, $3, label313
nop
jump135:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label314:
beq $21, $31, label315
nop
jump136:
ori $31, $31, 17080
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xffff
label316:
beq $22, $21, label317
nop
jump138:
ori $31, $31, 17112
jr $31
add $20, $20, $20
jump139:
ori $31, $31, 17128
jr $31
add $31, $31, $20
label318:
beq $20, $20, label319
sub $22, $20, $20
jump140:
lw $31, 0($0)
jr $31
sub $21, $22, $22
label320:
beq $22, $21, label321
lw $20, 9424($22)
jump141:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump142:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump143:
ori $31, $31, 17280
jr $31
add $22, $21, $31
label322:
beq $20, $21, label323
nop
jump144:
ori $31, $31, 17304
jr $31
nop
jump145:
ori $31, $31, 17312
jr $31
ori $22, $22, 0xfffa
label324:
beq $4, $31, label325
nop
label326:
beq $4, $4, label327
nop
jump146:
ori $31, $31, 17372
jr $31
sub $2, $31, $31
label328:
beq $4, $3, label329
nop
label330:
beq $2, $31, label331
nop
label332:
beq $2, $4, label333
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
add $3, $4, $2
jump149:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffb
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $4
label334:
beq $3, $2, label335
nop
jump151:
ori $31, $31, 17536
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
add $2, $4, $2
end:
