lui $0, 0x776d
ori $0, $0, 0x888e
lui $1, 0xaeac
ori $1, $1, 0x48cd
lui $2, 0x524f
ori $2, $2, 0xb6a2
lui $3, 0x8773
ori $3, $3, 0x5dff
lui $4, 0xaee9
ori $4, $4, 0xd4a7
lui $5, 0x46bf
ori $5, $5, 0x9990
lui $6, 0x53e2
ori $6, $6, 0x726f
lui $7, 0xbc56
ori $7, $7, 0x6d0
lui $8, 0x6356
ori $8, $8, 0xa08a
lui $9, 0x9372
ori $9, $9, 0x85fc
lui $10, 0xf627
ori $10, $10, 0x5675
lui $11, 0x898
ori $11, $11, 0x6d9e
lui $12, 0x768a
ori $12, $12, 0xe870
lui $13, 0xc3dc
ori $13, $13, 0xc427
lui $14, 0x430a
ori $14, $14, 0x2138
lui $15, 0x5f3
ori $15, $15, 0x407b
lui $16, 0xb83c
ori $16, $16, 0xc9ab
lui $17, 0x4112
ori $17, $17, 0xd77b
lui $18, 0x5694
ori $18, $18, 0x2690
lui $19, 0x67f5
ori $19, $19, 0x5565
lui $20, 0xf6b0
ori $20, $20, 0x89c
lui $21, 0x609e
ori $21, $21, 0x1b22
lui $22, 0x5d64
ori $22, $22, 0x1d2d
lui $23, 0x725f
ori $23, $23, 0xc7e0
lui $24, 0xc7e1
ori $24, $24, 0x4f42
lui $25, 0x1a7c
ori $25, $25, 0xdef6
lui $26, 0x5fd7
ori $26, $26, 0xf86f
lui $27, 0x175e
ori $27, $27, 0x8f8c
lui $28, 0x4dbf
ori $28, $28, 0x5c6d
lui $29, 0x2ec0
ori $29, $29, 0xfade
lui $30, 0x2c33
ori $30, $30, 0xbfcc
lui $31, 0xfe59
ori $31, $31, 0x21ef
add $25, $23, $31
beq $23, $24, label0
nop
label1:
sub $24, $24, $23
nop
beq $25, $24, label2
nop
label3:
add $31, $23, $24
jal jump0
lui $31, 0
sub $23, $23, $25
lui $24, 0xfffc
nop
nop
sub $23, $25, $23
sub $23, $31, $24
ori $24, $24, 0xfffc
jal jump1
lui $1, 0xffff
nop
add $25, $25, $24
sub $23, $25, $31
sub $31, $25, $23
beq $31, $23, label4
nop
label5:
jal jump2
sw $31, 0($0)
ori $25, $23, 0xfffd
nop
nop
add $31, $24, $24
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
ori $24, $25, 0xfffa
jal jump6
lui $1, 0xffff
ori $23, $24, 0xfffa
ori $24, $31, 0xfffb
add $25, $31, $25
nop
nop
ori $25, $31, 0xfffc
beq $24, $24, label6
nop
label7:
jal jump7
lui $1, 0xffff
add $24, $25, $24
jal jump8
lui $1, 0xffff
sub $24, $25, $24
ori $31, $25, 0xfffb
jal jump9
sw $31, 0($0)
lui $23, 0xffff
beq $23, $25, label8
nop
label9:
jal jump10
lui $31, 0
nop
jal jump11
lui $1, 0xffff
sub $31, $24, $25
lui $25, 0xfffd
beq $10, $9, label10
nop
label11:
add $31, $9, $10
jal jump12
lui $1, 0xffff
beq $31, $10, label12
nop
label13:
lui $11, 0xfffb
ori $31, $31, 0xffff
beq $31, $11, label14
nop
label15:
lui $9, 0xfffe
nop
add $10, $11, $10
beq $31, $31, label16
ori $9, $31, 0xfffb
label17:
jal jump13
sw $31, 0($0)
sub $11, $9, $31
jal jump14
lui $31, 0
beq $11, $9, label18
nop
label19:
beq $10, $10, label20
nop
label21:
beq $10, $31, label22
nop
label23:
ori $9, $11, 0xfffa
ori $31, $9, 0xfffe
lui $9, 0xfffb
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
lui $11, 0xffff
add $11, $10, $11
ori $10, $9, 0xffff
add $10, $9, $31
jal jump17
lui $31, 0
ori $31, $9, 0xfffd
lui $31, 0xfffb
beq $11, $31, label24
nop
label25:
jal jump18
lui $1, 0xffff
ori $11, $10, 0xfffe
jal jump19
lui $1, 0xffff
beq $31, $10, label26
nop
label27:
ori $31, $11, 0xfffa
ori $11, $11, 0xfffe
jal jump20
lui $1, 0xffff
nop
beq $31, $10, label28
nop
label29:
sub $31, $31, $31
beq $9, $9, label30
nop
label31:
nop
lui $11, 0xffff
jal jump21
lui $31, 0
ori $11, $11, 0xfffd
beq $9, $11, label32
nop
label33:
ori $31, $9, 0xfffe
jal jump22
sw $31, 0($0)
lui $31, 0xfffb
ori $31, $9, 0xfffb
beq $21, $22, label34
nop
label35:
sub $31, $21, $22
lui $21, 0xfffc
ori $22, $31, 0xffff
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
beq $21, $21, label36
ori $20, $21, 0xffff
label37:
ori $22, $31, 0xffff
add $20, $20, $20
add $22, $22, $21
jal jump25
lui $1, 0xffff
lui $21, 0xfffa
sub $22, $20, $31
add $21, $22, $21
ori $21, $20, 0xffff
nop
ori $31, $22, 0xffff
jal jump26
sw $31, 0($0)
nop
sub $20, $31, $22
add $21, $20, $31
beq $20, $22, label38
nop
label39:
nop
lui $20, 0xfffe
jal jump27
lui $31, 0
lui $21, 0xfffb
beq $31, $22, label40
nop
label41:
lui $31, 0xfffc
jal jump28
sw $31, 0($0)
nop
beq $31, $20, label42
nop
label43:
add $21, $31, $20
nop
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
sub $22, $20, $21
nop
sub $21, $21, $22
lui $22, 0xfffa
add $21, $21, $31
sub $21, $21, $21
nop
nop
sub $20, $20, $21
add $21, $21, $31
add $20, $22, $21
nop
nop
nop
ori $22, $20, 0xfffb
lui $31, 0xfffb
lui $26, 0xfffa
lui $31, 0xfffc
nop
nop
add $26, $26, $31
add $25, $31, $25
jal jump31
lui $31, 0
add $26, $31, $25
ori $25, $26, 0xfffb
ori $24, $31, 0xfffe
beq $31, $31, label44
sw $31, 1600($31)
label45:
ori $24, $26, 0xfffb
nop
beq $24, $31, label46
nop
label47:
ori $31, $31, 0xffff
beq $31, $25, label48
nop
label49:
nop
sub $25, $25, $26
add $25, $31, $31
sub $31, $24, $25
add $24, $31, $31
sub $26, $31, $24
nop
jal jump32
sw $31, 0($0)
add $24, $31, $25
beq $31, $31, label50
sub $26, $31, $31
label51:
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
sub $24, $24, $24
lui $31, 0xfffb
ori $25, $25, 0xfffb
jal jump35
sw $31, 0($0)
lui $25, 0xfffd
sub $25, $31, $31
nop
lui $24, 0xffff
nop
beq $31, $24, label52
nop
label53:
ori $31, $31, 0xfffd
nop
lui $31, 0xfffe
beq $24, $24, label54
nop
label55:
jal jump36
lui $1, 0xffff
sub $24, $25, $25
beq $31, $31, label56
add $26, $31, $31
label57:
nop
nop
sub $24, $31, $31
nop
sub $5, $31, $31
add $31, $4, $31
add $3, $3, $3
beq $5, $3, label58
nop
label59:
lui $4, 0xffff
add $4, $31, $3
ori $3, $5, 0xfffe
beq $4, $4, label60
nop
label61:
add $4, $4, $5
jal jump37
lui $1, 0xffff
lui $4, 0xfffe
sub $3, $3, $31
ori $4, $31, 0xffff
add $5, $31, $5
jal jump38
sw $31, 0($0)
sub $4, $3, $4
jal jump39
lui $1, 0xffff
beq $4, $31, label62
nop
label63:
ori $31, $4, 0xffff
lui $4, 0xfffa
nop
beq $3, $5, label64
nop
label65:
beq $4, $3, label66
nop
label67:
sub $5, $4, $3
jal jump40
sw $31, 0($0)
sub $31, $4, $5
lui $3, 0xfffd
jal jump41
lui $1, 0xffff
nop
beq $5, $31, label68
nop
label69:
nop
ori $5, $4, 0xfffe
beq $5, $5, label70
ori $3, $5, 0xffff
label71:
lui $31, 0xfffe
ori $4, $4, 0xfffd
jal jump42
lui $31, 0
nop
add $4, $5, $5
jal jump43
lui $31, 0
lui $5, 0xfffb
nop
add $4, $31, $5
beq $31, $3, label72
nop
label73:
beq $4, $4, label74
ori $3, $4, 0xfffa
label75:
lui $3, 0xffff
ori $5, $31, 0xffff
ori $31, $5, 0xfffc
lui $4, 0xfffd
beq $31, $4, label76
nop
label77:
jal jump44
sw $31, 0($0)
ori $2, $2, 0xfffc
lui $31, 0xfffc
beq $0, $0, label78
nop
label79:
beq $2, $2, label80
nop
label81:
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
sub $0, $31, $2
beq $2, $2, label82
nop
label83:
nop
sub $0, $2, $2
jal jump47
lui $31, 0
add $0, $2, $2
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
lui $0, 0xfffc
ori $0, $0, 0xfffc
jal jump50
sw $31, 0($0)
add $31, $2, $31
add $2, $31, $31
sub $0, $2, $2
nop
beq $0, $2, label84
nop
label85:
add $2, $0, $2
add $0, $31, $2
beq $0, $2, label86
nop
label87:
ori $2, $2, 0xffff
sub $2, $2, $0
jal jump51
lui $31, 0
add $31, $2, $31
sub $2, $2, $2
ori $31, $0, 0xffff
lui $2, 0xfffe
beq $2, $0, label88
nop
label89:
beq $0, $2, label90
nop
label91:
lui $2, 0xfffa
add $0, $2, $31
beq $2, $31, label92
nop
label93:
ori $31, $2, 0xfffb
jal jump52
sw $31, 0($0)
nop
add $2, $0, $2
sub $2, $2, $0
jal jump53
lui $1, 0xffff
ori $31, $2, 0xfffe
sub $2, $2, $0
beq $2, $2, label94
nop
label95:
beq $0, $2, label96
nop
label97:
ori $0, $0, 0xfffa
lui $31, 0xfffb
add $2, $31, $0
beq $12, $14, label98
nop
label99:
nop
jal jump54
lui $1, 0xffff
add $12, $13, $14
nop
ori $13, $12, 0xfffb
lui $12, 0xfffd
beq $12, $12, label100
nop
label101:
ori $31, $31, 0xfffa
beq $12, $14, label102
nop
label103:
nop
beq $31, $31, label104
nop
label105:
add $31, $14, $14
jal jump55
sw $31, 0($0)
add $13, $13, $13
sub $13, $31, $14
jal jump56
lui $1, 0xffff
beq $31, $13, label106
nop
label107:
jal jump57
lui $1, 0xffff
beq $13, $31, label108
nop
label109:
beq $14, $14, label110
sub $13, $14, $14
label111:
beq $13, $12, label112
nop
label113:
beq $12, $31, label114
nop
label115:
jal jump58
sw $31, 0($0)
beq $14, $13, label116
nop
label117:
beq $31, $14, label118
nop
label119:
jal jump59
sw $31, 0($0)
nop
sub $31, $12, $13
nop
add $12, $13, $31
sub $31, $12, $13
beq $14, $12, label120
nop
label121:
add $31, $31, $12
beq $13, $31, label122
nop
label123:
sub $12, $31, $12
add $14, $31, $31
lui $14, 0xfffe
sub $13, $14, $12
sub $14, $14, $14
jal jump60
sw $31, 0($0)
ori $13, $13, 0xffff
sub $12, $13, $14
sub $12, $14, $13
beq $13, $12, label124
nop
label125:
nop
ori $31, $14, 0xfffe
lui $12, 0xffff
beq $12, $31, label126
nop
label127:
ori $31, $13, 0xfffb
nop
sub $31, $13, $12
lui $12, 0xfffa
add $13, $13, $12
nop
sub $11, $31, $12
sub $11, $13, $11
lui $31, 0xfffc
lui $31, 0xfffa
nop
nop
ori $12, $13, 0xfffa
sub $11, $12, $11
beq $12, $31, label128
nop
label129:
beq $12, $31, label130
nop
label131:
beq $11, $12, label132
nop
label133:
beq $11, $31, label134
nop
label135:
ori $13, $12, 0xffff
lui $11, 0xffff
nop
add $13, $31, $31
sub $13, $31, $12
lui $13, 0xfffb
jal jump61
lui $1, 0xffff
ori $31, $31, 0xfffd
nop
beq $12, $31, label136
nop
label137:
jal jump62
sw $31, 0($0)
ori $12, $12, 0xffff
lui $12, 0xfffe
lui $31, 0xffff
ori $13, $31, 0xfffa
add $13, $13, $12
jal jump63
lui $31, 0
nop
lui $31, 0xfffd
beq $31, $31, label138
nop
label139:
add $12, $13, $13
lui $31, 0xfffe
beq $11, $31, label140
nop
label141:
ori $31, $11, 0xffff
lui $13, 0xfffe
lui $12, 0xfffc
sub $31, $11, $12
beq $11, $13, label142
nop
label143:
nop
ori $12, $12, 0xffff
add $11, $13, $31
jal jump64
lui $31, 0
ori $12, $12, 0xfffb
add $28, $28, $29
ori $27, $29, 0xfffb
sub $31, $28, $29
nop
ori $27, $29, 0xfffb
nop
nop
add $29, $29, $31
lui $28, 0xfffc
beq $28, $29, label144
nop
label145:
add $29, $28, $27
beq $27, $28, label146
nop
label147:
add $29, $31, $31
lui $31, 0xfffe
jal jump65
lui $1, 0xffff
sub $27, $31, $31
add $28, $27, $29
add $29, $27, $28
lui $27, 0xfffa
beq $27, $27, label148
nop
label149:
sub $29, $28, $31
beq $27, $28, label150
nop
label151:
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
nop
ori $27, $31, 0xfffe
jal jump69
sw $31, 0($0)
ori $27, $27, 0xfffc
add $28, $28, $31
ori $28, $29, 0xfffa
lui $28, 0xfffb
ori $27, $29, 0xffff
sub $27, $29, $29
sub $31, $31, $28
lui $31, 0xffff
lui $28, 0xfffd
add $27, $27, $28
lui $28, 0xfffb
sub $29, $27, $31
nop
nop
nop
add $31, $31, $29
sub $31, $28, $31
add $27, $27, $27
nop
beq $28, $31, label152
nop
label153:
beq $28, $31, label154
nop
label155:
lui $29, 0xfffa
ori $21, $31, 0xfffc
lui $31, 0xfffc
sub $21, $23, $23
beq $23, $31, label156
nop
label157:
ori $21, $22, 0xfffa
ori $23, $21, 0xfffe
jal jump70
sw $31, 0($0)
add $21, $21, $22
ori $21, $31, 0xfffc
lui $22, 0xfffe
sub $21, $23, $22
jal jump71
lui $31, 0
lui $23, 0xffff
nop
beq $22, $21, label158
nop
label159:
jal jump72
lui $31, 0
beq $31, $23, label160
nop
label161:
beq $21, $31, label162
nop
label163:
jal jump73
lui $1, 0xffff
add $23, $21, $31
ori $23, $31, 0xfffb
nop
nop
ori $31, $22, 0xffff
beq $21, $23, label164
nop
label165:
beq $31, $31, label166
ori $22, $31, 0xfffa
label167:
ori $21, $31, 0xffff
lui $23, 0xfffd
nop
lui $23, 0xfffa
add $23, $31, $21
nop
sub $21, $31, $22
beq $21, $31, label168
nop
label169:
ori $23, $22, 0xfffe
ori $21, $23, 0xfffd
lui $21, 0xfffd
ori $21, $31, 0xfffa
beq $21, $31, label170
lui $23, 0xfffb
label171:
jal jump74
lui $1, 0xffff
ori $23, $21, 0xfffc
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
lui $31, 0xfffe
sub $23, $31, $31
lui $21, 0xfffc
ori $21, $22, 0xfffd
jal jump77
lui $31, 0
ori $31, $31, 0xffff
add $31, $22, $23
beq $15, $31, label172
nop
label173:
beq $14, $16, label174
nop
label175:
sub $14, $14, $14
jal jump78
lui $1, 0xffff
beq $14, $31, label176
nop
label177:
jal jump79
sw $31, 0($0)
lui $15, 0xffff
lui $15, 0xfffa
nop
sub $15, $14, $31
add $15, $14, $16
jal jump80
lui $31, 0
sub $14, $31, $31
nop
lui $16, 0xfffd
beq $15, $14, label178
nop
label179:
lui $15, 0xfffe
sub $15, $15, $15
nop
nop
jal jump81
sw $31, 0($0)
ori $15, $31, 0xffff
beq $14, $31, label180
nop
label181:
add $14, $31, $16
nop
ori $31, $16, 0xfffe
beq $31, $14, label182
nop
label183:
lui $16, 0xfffc
add $14, $15, $14
lui $15, 0xfffe
ori $15, $16, 0xfffa
beq $14, $15, label184
nop
label185:
lui $31, 0xfffb
add $14, $31, $14
nop
add $14, $15, $16
ori $16, $15, 0xfffc
sub $14, $15, $16
beq $14, $14, label186
nop
label187:
ori $31, $14, 0xffff
jal jump82
sw $31, 0($0)
jal jump83
lui $31, 0
nop
nop
ori $16, $14, 0xfffb
nop
add $14, $14, $31
add $14, $16, $16
jal jump84
sw $31, 0($0)
nop
add $2, $4, $2
beq $31, $31, label188
add $4, $31, $31
label189:
sub $2, $3, $2
lui $4, 0xfffa
jal jump85
lui $1, 0xffff
nop
beq $2, $4, label190
nop
label191:
ori $4, $3, 0xffff
ori $31, $31, 0xfffd
sub $4, $31, $4
ori $3, $31, 0xfffe
jal jump86
lui $1, 0xffff
beq $31, $2, label192
nop
label193:
jal jump87
lui $1, 0xffff
sub $2, $4, $31
lui $3, 0xfffe
jal jump88
lui $1, 0xffff
ori $4, $2, 0xfffa
nop
nop
lui $31, 0xfffb
ori $2, $4, 0xffff
nop
sub $31, $4, $3
ori $31, $2, 0xffff
sub $3, $3, $2
ori $2, $31, 0xffff
nop
jal jump89
lui $31, 0
add $3, $2, $3
beq $2, $2, label194
add $4, $2, $2
label195:
sub $3, $3, $2
jal jump90
sw $31, 0($0)
lui $2, 0xfffc
beq $4, $31, label196
nop
label197:
beq $31, $4, label198
nop
label199:
lui $4, 0xfffa
ori $3, $3, 0xfffc
ori $2, $2, 0xfffa
jal jump91
lui $1, 0xffff
beq $31, $4, label200
nop
label201:
nop
jal jump92
lui $31, 0
lui $31, 0xffff
ori $4, $31, 0xfffa
ori $4, $4, 0xffff
jal jump93
lui $1, 0xffff
lui $4, 0xfffd
jal jump94
lui $1, 0xffff
beq $2, $4, label202
nop
label203:
beq $31, $9, label204
nop
label205:
ori $8, $10, 0xfffe
sub $31, $31, $31
sub $31, $9, $31
lui $9, 0xfffc
jal jump95
sw $31, 0($0)
add $9, $9, $9
add $8, $8, $8
jal jump96
lui $31, 0
beq $8, $31, label206
nop
label207:
jal jump97
sw $31, 0($0)
ori $9, $31, 0xfffa
beq $8, $8, label208
sub $10, $8, $8
label209:
ori $8, $8, 0xfffc
beq $8, $31, label210
nop
label211:
beq $31, $31, label212
lui $9, 0xfffd
label213:
ori $9, $8, 0xfffc
nop
ori $10, $31, 0xfffd
lui $10, 0xfffa
add $10, $9, $8
add $10, $8, $10
sub $9, $8, $31
sub $10, $9, $9
ori $9, $10, 0xffff
sub $31, $8, $31
ori $9, $31, 0xfffc
nop
jal jump98
lui $31, 0
lui $8, 0xfffc
add $8, $8, $10
lui $10, 0xfffd
lui $31, 0xfffc
lui $10, 0xfffa
add $31, $10, $9
beq $10, $31, label214
nop
label215:
add $10, $31, $9
add $10, $31, $9
beq $10, $31, label216
nop
label217:
nop
nop
sub $31, $8, $9
beq $8, $8, label218
ori $10, $8, 0xfffe
label219:
nop
lui $31, 0xfffa
sub $9, $10, $9
lui $9, 0xfffa
beq $8, $31, label220
nop
label221:
lui $10, 0xfffe
lui $8, 0xfffb
sub $24, $26, $31
nop
lui $24, 0xfffd
add $31, $24, $25
ori $26, $24, 0xfffc
add $24, $31, $26
beq $24, $31, label222
nop
label223:
sub $25, $24, $31
jal jump99
lui $1, 0xffff
beq $24, $25, label224
nop
label225:
nop
beq $31, $24, label226
nop
label227:
sub $26, $24, $31
beq $31, $26, label228
nop
label229:
beq $24, $25, label230
nop
label231:
jal jump100
lui $1, 0xffff
beq $31, $26, label232
nop
label233:
nop
jal jump101
sw $31, 0($0)
sub $31, $26, $24
jal jump102
lui $31, 0
lui $25, 0xfffa
sub $31, $25, $24
add $26, $24, $24
nop
sub $25, $31, $31
nop
sub $26, $24, $25
ori $24, $26, 0xfffe
add $31, $26, $25
beq $25, $31, label234
nop
label235:
jal jump103
lui $1, 0xffff
ori $31, $24, 0xfffc
add $26, $24, $24
sub $24, $25, $31
jal jump104
lui $1, 0xffff
lui $31, 0xfffc
ori $25, $24, 0xffff
ori $25, $24, 0xfffa
jal jump105
sw $31, 0($0)
add $31, $25, $24
ori $25, $31, 0xfffe
ori $25, $24, 0xfffa
nop
beq $31, $25, label236
nop
label237:
sub $24, $25, $24
sub $25, $25, $24
jal jump106
lui $1, 0xffff
ori $26, $25, 0xfffb
lui $26, 0xfffb
sub $31, $18, $31
lui $16, 0xfffe
sub $31, $31, $16
nop
lui $31, 0xfffd
jal jump107
sw $31, 0($0)
lui $16, 0xfffa
nop
nop
beq $31, $18, label238
nop
label239:
jal jump108
lui $31, 0
ori $17, $16, 0xfffc
sub $18, $31, $16
sub $17, $18, $18
add $31, $17, $16
add $16, $16, $16
lui $31, 0xfffc
sub $18, $18, $17
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
nop
add $31, $18, $16
nop
add $18, $16, $18
lui $17, 0xfffe
jal jump111
lui $31, 0
nop
ori $16, $31, 0xfffb
jal jump112
lui $1, 0xffff
add $16, $17, $31
beq $16, $17, label240
nop
label241:
add $16, $16, $16
jal jump113
lui $31, 0
beq $16, $31, label242
nop
label243:
jal jump114
lui $31, 0
lui $31, 0xfffe
beq $31, $17, label244
nop
label245:
add $18, $16, $16
nop
jal jump115
sw $31, 0($0)
add $16, $16, $17
beq $16, $16, label246
sub $31, $16, $16
label247:
ori $17, $31, 0xfffe
beq $17, $18, label248
nop
label249:
lui $16, 0xfffa
ori $18, $16, 0xfffe
ori $18, $17, 0xffff
nop
nop
jal jump116
lui $1, 0xffff
sub $9, $11, $31
sub $10, $10, $9
lui $11, 0xfffc
nop
add $10, $11, $9
beq $11, $31, label250
nop
label251:
beq $31, $11, label252
nop
label253:
beq $9, $9, label254
nop
label255:
beq $9, $31, label256
nop
label257:
sub $9, $10, $10
ori $9, $9, 0xfffc
lui $11, 0xfffc
jal jump117
lui $1, 0xffff
sub $9, $11, $9
beq $9, $11, label258
nop
label259:
add $9, $10, $11
nop
sub $31, $31, $31
ori $11, $31, 0xfffe
lui $31, 0xfffa
sub $31, $31, $9
ori $10, $10, 0xfffb
lui $11, 0xfffa
lui $31, 0xfffd
jal jump118
lui $1, 0xffff
nop
add $11, $10, $10
ori $11, $9, 0xfffc
lui $9, 0xfffd
nop
sub $11, $10, $10
lui $10, 0xfffb
ori $31, $11, 0xfffe
lui $11, 0xffff
lui $10, 0xfffa
beq $31, $9, label260
nop
label261:
beq $10, $11, label262
nop
label263:
ori $10, $9, 0xfffc
nop
jal jump119
lui $31, 0
nop
add $11, $9, $11
beq $10, $31, label264
nop
label265:
beq $10, $31, label266
nop
label267:
sub $31, $31, $9
beq $9, $10, label268
nop
label269:
beq $11, $9, label270
nop
label271:
add $11, $11, $11
beq $11, $31, label272
nop
label273:
ori $11, $11, 0xffff
beq $14, $14, label274
lui $15, 0xfffa
label275:
beq $15, $14, label276
nop
label277:
lui $14, 0xfffd
add $16, $15, $14
jal jump120
lui $31, 0
ori $31, $31, 0xfffb
sub $14, $16, $16
add $31, $16, $15
nop
add $15, $14, $15
beq $15, $15, label278
nop
label279:
nop
jal jump121
lui $31, 0
beq $14, $15, label280
nop
label281:
sub $31, $14, $31
lui $16, 0xffff
beq $14, $14, label282
lw $31, 11400($14)
label283:
ori $31, $14, 0xfffc
sub $15, $15, $15
ori $14, $31, 0xfffb
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
sub $31, $14, $31
jal jump124
lui $31, 0
add $15, $15, $31
lui $14, 0xfffe
jal jump125
lui $31, 0
jal jump126
lui $1, 0xffff
ori $15, $31, 0xfffe
nop
beq $14, $16, label284
nop
label285:
nop
jal jump127
sw $31, 0($0)
beq $16, $14, label286
nop
label287:
nop
sub $31, $16, $31
add $16, $16, $16
beq $16, $15, label288
nop
label289:
jal jump128
lui $31, 0
lui $15, 0xfffe
jal jump129
lui $1, 0xffff
nop
ori $14, $31, 0xffff
beq $15, $16, label290
nop
label291:
beq $16, $14, label292
nop
label293:
sub $14, $15, $16
jal jump130
lui $31, 0
lui $31, 0xfffa
sub $16, $15, $15
jal jump131
lui $1, 0xffff
add $2, $2, $31
beq $2, $31, label294
nop
label295:
sub $31, $0, $2
add $2, $2, $2
beq $2, $0, label296
nop
label297:
nop
sub $31, $2, $0
nop
beq $2, $2, label298
ori $0, $2, 0xffff
label299:
lui $2, 0xfffa
sub $0, $31, $2
ori $2, $31, 0xfffa
ori $2, $31, 0xfffe
lui $2, 0xffff
add $2, $2, $2
sub $2, $2, $0
jal jump132
lui $1, 0xffff
ori $31, $0, 0xfffc
nop
jal jump133
lui $1, 0xffff
jal jump134
sw $31, 0($0)
add $2, $31, $31
nop
beq $0, $2, label300
nop
label301:
nop
nop
jal jump135
sw $31, 0($0)
nop
beq $2, $2, label302
lui $0, 0xfffa
label303:
beq $2, $2, label304
nop
label305:
sub $2, $2, $0
add $0, $31, $2
nop
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
ori $2, $2, 0xfffb
sub $31, $0, $2
sub $0, $2, $2
nop
jal jump138
lui $31, 0
lui $31, 0xfffb
beq $2, $2, label306
nop
label307:
jal jump139
lui $1, 0xffff
add $0, $2, $0
nop
nop
add $2, $2, $31
jal jump140
sw $31, 0($0)
nop
beq $0, $2, label308
nop
label309:
sub $31, $22, $31
nop
sub $20, $20, $20
sub $31, $20, $22
jal jump141
lui $1, 0xffff
ori $21, $31, 0xfffe
jal jump142
lui $1, 0xffff
add $22, $22, $31
sub $21, $22, $21
add $21, $20, $21
jal jump143
lui $31, 0
sub $21, $20, $21
add $20, $31, $31
jal jump144
lui $31, 0
beq $21, $20, label310
nop
label311:
ori $21, $22, 0xfffb
add $22, $31, $31
add $31, $20, $22
ori $31, $22, 0xfffb
ori $22, $22, 0xfffb
add $21, $21, $20
sub $21, $22, $31
lui $22, 0xfffe
beq $21, $22, label312
nop
label313:
add $20, $31, $22
sub $31, $22, $31
jal jump145
lui $31, 0
beq $22, $22, label314
nop
label315:
beq $21, $20, label316
nop
label317:
jal jump146
lui $31, 0
lui $22, 0xfffd
nop
add $20, $31, $21
ori $21, $20, 0xfffa
jal jump147
lui $31, 0
ori $31, $31, 0xfffb
add $20, $20, $20
jal jump148
lui $31, 0
beq $22, $20, label318
nop
label319:
beq $22, $31, label320
nop
label321:
beq $20, $21, label322
nop
label323:
beq $21, $21, label324
nop
label325:
beq $20, $20, label326
nop
label327:
ori $21, $22, 0xfffe
nop
lui $20, 0xfffb
nop
jal jump149
lui $31, 0
sub $20, $20, $22
jal jump150
sw $31, 0($0)
beq $31, $8, label328
nop
label329:
lui $7, 0xfffc
nop
ori $8, $7, 0xfffc
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
add $8, $8, $8
nop
jal jump155
lui $1, 0xffff
ori $8, $8, 0xfffd
sub $6, $31, $31
add $7, $8, $31
lui $7, 0xfffd
sub $6, $31, $31
nop
beq $6, $31, label330
nop
label331:
add $31, $8, $6
add $8, $8, $7
ori $6, $8, 0xfffb
ori $6, $8, 0xfffa
beq $6, $31, label332
nop
label333:
add $6, $31, $7
sub $7, $7, $7
ori $31, $8, 0xfffa
add $8, $7, $31
ori $7, $31, 0xfffe
jal jump156
lui $1, 0xffff
add $7, $6, $6
jal jump157
lui $1, 0xffff
beq $6, $6, label334
ori $8, $6, 0xfffd
label335:
lui $31, 0xfffd
beq $8, $6, label336
nop
label337:
add $31, $31, $31
jal jump158
lui $31, 0
beq $6, $7, label338
nop
label339:
jal jump159
sw $31, 0($0)
beq $7, $8, label340
nop
label341:
jal jump160
lui $1, 0xffff
add $31, $6, $7
nop
ori $6, $7, 0xfffd
lui $6, 0xfffd
lui $8, 0xfffc
add $6, $8, $6
add $6, $31, $7
sub $6, $31, $31
nop
lui $7, 0xfffc
beq $0, $0, end
nop
label0:
beq $23, $24, label1
nop
label2:
beq $25, $24, label3
nop
jump0:
ori $31, $31, 12324
jr $31
lui $23, 0xfffc
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xffff
label4:
beq $31, $23, label5
nop
jump2:
lw $31, 0($0)
jr $31
add $31, $24, $25
jump3:
ori $31, $31, 12416
jr $31
ori $25, $24, 0xfffd
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $31, $31, 12432
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label6:
beq $24, $24, label7
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffb
label8:
beq $23, $25, label9
nop
jump10:
ori $31, $31, 12532
jr $31
lui $24, 0xfffd
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $24
label10:
beq $10, $9, label11
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $10
label12:
beq $31, $10, label13
nop
label14:
beq $31, $11, label15
nop
label16:
beq $31, $31, label17
ori $9, $31, 0xfffa
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12636
jr $31
add $11, $10, $11
label18:
beq $11, $9, label19
nop
label20:
beq $10, $10, label21
nop
label22:
beq $10, $31, label23
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $9
jump16:
ori $31, $31, 12688
jr $31
nop
jump17:
ori $31, $31, 12712
jr $31
nop
label24:
beq $11, $31, label25
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xffff
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffe
label26:
beq $31, $10, label27
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $31, $10, label29
nop
label30:
beq $9, $9, label31
sub $31, $9, $9
jump21:
ori $31, $31, 12812
jr $31
sub $10, $10, $9
label32:
beq $9, $11, label33
nop
jump22:
lw $31, 0($0)
jr $31
nop
label34:
beq $21, $22, label35
nop
jump23:
ori $31, $31, 12872
jr $31
sub $31, $20, $20
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $21, $21, label37
ori $20, $21, 0xfffe
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffb
jump26:
lw $31, 0($0)
jr $31
ori $20, $22, 0xffff
label38:
beq $20, $22, label39
nop
jump27:
ori $31, $31, 12976
jr $31
nop
label40:
beq $31, $22, label41
nop
jump28:
lw $31, 0($0)
jr $31
nop
label42:
beq $31, $20, label43
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $20
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump31:
ori $31, $31, 13132
jr $31
add $24, $24, $24
label44:
beq $31, $31, label45
sw $31, 1592($31)
label46:
beq $24, $31, label47
nop
label48:
beq $31, $25, label49
nop
jump32:
lw $31, 0($0)
jr $31
add $24, $31, $31
label50:
beq $31, $31, label51
sub $26, $31, $31
jump33:
ori $31, $31, 13236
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
add $24, $31, $24
label52:
beq $31, $24, label53
nop
label54:
beq $24, $24, label55
sub $26, $24, $24
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $31, label57
sw $31, -9960($31)
label58:
beq $5, $3, label59
nop
label60:
beq $4, $4, label61
lui $5, 0xfffc
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $4
jump38:
lw $31, 0($0)
jr $31
sub $4, $5, $3
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $5
label62:
beq $4, $31, label63
nop
label64:
beq $3, $5, label65
nop
label66:
beq $4, $3, label67
nop
jump40:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffd
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffc
label68:
beq $5, $31, label69
nop
label70:
beq $5, $5, label71
lui $3, 0xffff
jump42:
ori $31, $31, 13544
jr $31
add $31, $5, $31
jump43:
ori $31, $31, 13560
jr $31
nop
label72:
beq $31, $3, label73
nop
label74:
beq $4, $4, label75
sub $3, $4, $4
label76:
beq $31, $4, label77
nop
jump44:
lw $31, 0($0)
jr $31
add $4, $5, $5
label78:
beq $0, $0, label79
nop
label80:
beq $2, $2, label81
lui $31, 0xffff
jump45:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump46:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label82:
beq $2, $2, label83
nop
jump47:
ori $31, $31, 13688
jr $31
ori $2, $2, 0xfffe
jump48:
ori $31, $31, 13700
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffb
label84:
beq $0, $2, label85
nop
label86:
beq $0, $2, label87
nop
jump51:
ori $31, $31, 13780
jr $31
lui $0, 0xfffe
label88:
beq $2, $0, label89
nop
label90:
beq $0, $2, label91
nop
label92:
beq $2, $31, label93
nop
jump52:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $2, $2, label95
nop
label96:
beq $0, $2, label97
nop
label98:
beq $12, $14, label99
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $31
label100:
beq $12, $12, label101
nop
label102:
beq $12, $14, label103
nop
label104:
beq $31, $31, label105
lui $13, 0xfffd
jump55:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $31, $13, label107
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label108:
beq $13, $31, label109
nop
label110:
beq $14, $14, label111
sub $13, $14, $14
label112:
beq $13, $12, label113
nop
label114:
beq $12, $31, label115
nop
jump58:
lw $31, 0($0)
jr $31
sub $12, $13, $14
label116:
beq $14, $13, label117
nop
label118:
beq $31, $14, label119
nop
jump59:
lw $31, 0($0)
jr $31
sw $12, 1772($13)
label120:
beq $14, $12, label121
nop
label122:
beq $13, $31, label123
nop
jump60:
lw $31, 0($0)
jr $31
nop
label124:
beq $13, $12, label125
nop
label126:
beq $12, $31, label127
nop
label128:
beq $12, $31, label129
nop
label130:
beq $12, $31, label131
nop
label132:
beq $11, $12, label133
nop
label134:
beq $11, $31, label135
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $12, $31, label137
nop
jump62:
lw $31, 0($0)
jr $31
ori $31, $12, 0xffff
jump63:
ori $31, $31, 14352
jr $31
ori $13, $12, 0xfffc
label138:
beq $31, $31, label139
sub $11, $31, $31
label140:
beq $11, $31, label141
nop
label142:
beq $11, $13, label143
nop
jump64:
ori $31, $31, 14428
jr $31
add $31, $11, $12
label144:
beq $28, $29, label145
nop
label146:
beq $27, $28, label147
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label148:
beq $27, $27, label149
nop
label150:
beq $27, $28, label151
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $31
jump67:
lw $31, 0($0)
jr $31
sub $27, $27, $28
jump68:
lw $31, 0($0)
jr $31
add $27, $29, $31
jump69:
lw $31, 0($0)
jr $31
lui $29, 0xfffa
label152:
beq $28, $31, label153
nop
label154:
beq $28, $31, label155
nop
label156:
beq $23, $31, label157
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $31, $31, 14736
jr $31
ori $23, $23, 0xfffe
label158:
beq $22, $21, label159
nop
jump72:
ori $31, $31, 14760
jr $31
add $31, $31, $23
label160:
beq $31, $23, label161
nop
label162:
beq $21, $31, label163
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $23
label164:
beq $21, $23, label165
nop
label166:
beq $31, $31, label167
nop
label168:
beq $21, $31, label169
nop
label170:
beq $21, $31, label171
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump75:
ori $31, $31, 14900
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $22
jump77:
ori $31, $31, 14932
jr $31
lui $21, 0xfffd
label172:
beq $15, $31, label173
nop
label174:
beq $14, $16, label175
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $14, $31, label177
nop
jump79:
lw $31, 0($0)
jr $31
add $14, $14, $15
jump80:
ori $31, $31, 15012
jr $31
ori $14, $31, 0xfffa
label178:
beq $15, $14, label179
nop
jump81:
lw $31, 0($0)
jr $31
add $16, $31, $31
label180:
beq $14, $31, label181
nop
label182:
beq $31, $14, label183
nop
label184:
beq $14, $15, label185
nop
label186:
beq $14, $14, label187
add $15, $14, $14
jump82:
lw $31, 0($0)
jr $31
sub $15, $16, $14
jump83:
ori $31, $31, 15164
jr $31
lui $15, 0xfffb
jump84:
lw $31, 0($0)
jr $31
nop
label188:
beq $31, $31, label189
add $4, $31, $31
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffb
label190:
beq $2, $4, label191
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label192:
beq $31, $2, label193
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $3
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $2
jump89:
ori $31, $31, 15348
jr $31
sub $4, $2, $3
label194:
beq $2, $2, label195
nop
jump90:
lw $31, 0($0)
jr $31
add $3, $31, $3
label196:
beq $4, $31, label197
nop
label198:
beq $31, $4, label199
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label200:
beq $31, $4, label201
nop
jump92:
ori $31, $31, 15432
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffb
label202:
beq $2, $4, label203
nop
label204:
beq $31, $9, label205
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15520
jr $31
ori $9, $9, 0xfffb
label206:
beq $8, $31, label207
nop
jump97:
lw $31, 0($0)
jr $31
sub $31, $9, $8
label208:
beq $8, $8, label209
nop
label210:
beq $8, $31, label211
nop
label212:
beq $31, $31, label213
nop
jump98:
ori $31, $31, 15624
jr $31
ori $8, $8, 0xfffa
label214:
beq $10, $31, label215
nop
label216:
beq $10, $31, label217
nop
label218:
beq $8, $8, label219
lui $10, 0xffff
label220:
beq $8, $31, label221
nop
label222:
beq $24, $31, label223
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label224:
beq $24, $25, label225
nop
label226:
beq $31, $24, label227
nop
label228:
beq $31, $26, label229
nop
label230:
beq $24, $25, label231
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffb
label232:
beq $31, $26, label233
nop
jump101:
lw $31, 0($0)
jr $31
sub $25, $26, $31
jump102:
ori $31, $31, 15848
jr $31
nop
label234:
beq $25, $31, label235
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $31
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $26
jump105:
lw $31, 0($0)
jr $31
sub $31, $24, $31
label236:
beq $31, $25, label237
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
label238:
beq $31, $18, label239
nop
jump108:
ori $31, $31, 16044
jr $31
ori $16, $31, 0xfffa
jump109:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8176($17)
jump111:
ori $31, $31, 16116
jr $31
sub $16, $18, $16
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffd
label240:
beq $16, $17, label241
nop
jump113:
ori $31, $31, 16156
jr $31
nop
label242:
beq $16, $31, label243
nop
jump114:
ori $31, $31, 16172
jr $31
add $17, $18, $16
label244:
beq $31, $17, label245
nop
jump115:
lw $31, 0($0)
jr $31
nop
label246:
beq $16, $16, label247
add $31, $16, $16
label248:
beq $17, $18, label249
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffb
label250:
beq $11, $31, label251
nop
label252:
beq $31, $11, label253
nop
label254:
beq $9, $9, label255
nop
label256:
beq $9, $31, label257
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $10
label258:
beq $9, $11, label259
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label260:
beq $31, $9, label261
nop
label262:
beq $10, $11, label263
nop
jump119:
ori $31, $31, 16452
jr $31
nop
label264:
beq $10, $31, label265
nop
label266:
beq $10, $31, label267
nop
label268:
beq $9, $10, label269
nop
label270:
beq $11, $9, label271
nop
label272:
beq $11, $31, label273
nop
label274:
beq $14, $14, label275
add $15, $14, $14
label276:
beq $15, $14, label277
nop
jump120:
ori $31, $31, 16544
jr $31
lui $14, 0xfffa
label278:
beq $15, $15, label279
nop
jump121:
ori $31, $31, 16584
jr $31
nop
label280:
beq $14, $15, label281
nop
label282:
beq $14, $14, label283
add $31, $14, $14
jump122:
lw $31, 0($0)
jr $31
add $15, $14, $31
jump123:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump124:
ori $31, $31, 16648
jr $31
lui $15, 0xfffd
jump125:
ori $31, $31, 16664
jr $31
ori $31, $31, 0xfffa
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
label284:
beq $14, $16, label285
nop
jump127:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffa
label286:
beq $16, $14, label287
nop
label288:
beq $16, $15, label289
nop
jump128:
ori $31, $31, 16736
jr $31
lui $31, 0xfffb
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $15, $16, label291
sub $14, $15, $16
label292:
beq $16, $14, label293
nop
jump130:
ori $31, $31, 16784
jr $31
sub $14, $16, $15
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $14
label294:
beq $2, $31, label295
nop
label296:
beq $2, $0, label297
nop
label298:
beq $2, $2, label299
add $0, $2, $2
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label300:
beq $0, $2, label301
nop
jump135:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label302:
beq $2, $2, label303
lui $0, 0xfffa
label304:
beq $2, $2, label305
nop
jump136:
ori $31, $31, 16980
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump138:
ori $31, $31, 17012
jr $31
nop
label306:
beq $2, $2, label307
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
lui $0, 0xfffd
label308:
beq $0, $2, label309
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump143:
ori $31, $31, 17124
jr $31
nop
jump144:
ori $31, $31, 17140
jr $31
add $20, $21, $22
label310:
beq $21, $20, label311
nop
label312:
beq $21, $22, label313
nop
jump145:
ori $31, $31, 17204
jr $31
ori $20, $20, 0xfffb
label314:
beq $22, $22, label315
nop
label316:
beq $21, $20, label317
nop
jump146:
ori $31, $31, 17228
jr $31
ori $22, $21, 0xfffd
jump147:
ori $31, $31, 17252
jr $31
lw $31, 11380($20)
jump148:
ori $31, $31, 17268
jr $31
lui $31, 0xfffb
label318:
beq $22, $20, label319
nop
label320:
beq $22, $31, label321
nop
label322:
beq $20, $21, label323
nop
label324:
beq $21, $21, label325
lui $20, 0xffff
label326:
beq $20, $20, label327
nop
jump149:
ori $31, $31, 17332
jr $31
add $31, $31, $31
jump150:
lw $31, 0($0)
jr $31
nop
label328:
beq $31, $8, label329
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $31, $31, 17380
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffa
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $6, $31, label331
nop
label332:
beq $6, $31, label333
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffe
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $6, $6, label335
ori $8, $6, 0xfffb
label336:
beq $8, $6, label337
nop
jump158:
ori $31, $31, 17540
jr $31
nop
label338:
beq $6, $7, label339
nop
jump159:
lw $31, 0($0)
jr $31
nop
label340:
beq $7, $8, label341
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
