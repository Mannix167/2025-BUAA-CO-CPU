lui $0, 0xb338
ori $0, $0, 0x6988
lui $1, 0xf4d2
ori $1, $1, 0xc67b
lui $2, 0x86d1
ori $2, $2, 0xa248
lui $3, 0xca70
ori $3, $3, 0xd67
lui $4, 0xbf23
ori $4, $4, 0x9bfc
lui $5, 0x6ed4
ori $5, $5, 0xe100
lui $6, 0xde6a
ori $6, $6, 0x11e6
lui $7, 0x2a54
ori $7, $7, 0xf05a
lui $8, 0xaec5
ori $8, $8, 0x4980
lui $9, 0x2d2b
ori $9, $9, 0xc010
lui $10, 0x47d6
ori $10, $10, 0x4ed7
lui $11, 0x94e6
ori $11, $11, 0x2e80
lui $12, 0x5b09
ori $12, $12, 0x321b
lui $13, 0x187b
ori $13, $13, 0x5cf5
lui $14, 0x784f
ori $14, $14, 0x2fc5
lui $15, 0xc14
ori $15, $15, 0xea1f
lui $16, 0x595c
ori $16, $16, 0x383d
lui $17, 0x209
ori $17, $17, 0x1e67
lui $18, 0x5ad0
ori $18, $18, 0x4ea8
lui $19, 0xdd76
ori $19, $19, 0xd257
lui $20, 0xb6cb
ori $20, $20, 0x425
lui $21, 0xa294
ori $21, $21, 0x9936
lui $22, 0x6615
ori $22, $22, 0xb976
lui $23, 0xc596
ori $23, $23, 0x76f2
lui $24, 0xdef2
ori $24, $24, 0x6f61
lui $25, 0x2ab3
ori $25, $25, 0x7614
lui $26, 0x2f7b
ori $26, $26, 0x9f35
lui $27, 0x16a1
ori $27, $27, 0x50bc
lui $28, 0xaada
ori $28, $28, 0xe4d8
lui $29, 0xc373
ori $29, $29, 0x9698
lui $30, 0xe6ad
ori $30, $30, 0x8f0a
lui $31, 0xe592
ori $31, $31, 0xdaa3
ori $31, $8, 0xfffa
nop
nop
lui $8, 0xfffc
sub $8, $9, $10
nop
beq $9, $9, label0
nop
label1:
jal jump0
sw $31, 0($0)
nop
lui $8, 0xffff
nop
beq $9, $31, label2
nop
label3:
beq $31, $10, label4
nop
label5:
beq $9, $10, label6
nop
label7:
sub $9, $8, $10
nop
lui $8, 0xfffe
sub $31, $10, $9
nop
lui $8, 0xfffd
add $8, $31, $9
ori $9, $10, 0xfffe
add $31, $10, $10
nop
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
beq $10, $10, label8
nop
label9:
jal jump3
lui $1, 0xffff
add $9, $10, $8
lui $8, 0xfffc
add $8, $9, $9
jal jump4
sw $31, 0($0)
sub $10, $10, $8
beq $9, $10, label10
nop
label11:
add $8, $8, $10
nop
beq $9, $10, label12
nop
label13:
nop
nop
sub $9, $9, $8
lui $10, 0xfffb
jal jump5
lui $31, 0
lui $31, 0xfffd
nop
jal jump6
lui $1, 0xffff
add $10, $31, $31
jal jump7
lui $1, 0xffff
beq $10, $10, label14
nop
label15:
nop
nop
add $25, $24, $25
ori $26, $25, 0xfffc
jal jump8
sw $31, 0($0)
nop
add $26, $26, $25
ori $26, $25, 0xfffe
jal jump9
lui $31, 0
beq $31, $26, label16
nop
label17:
beq $24, $24, label18
add $25, $24, $24
label19:
sub $26, $24, $25
add $26, $25, $31
lui $31, 0xfffa
ori $25, $26, 0xfffd
jal jump10
lui $31, 0
ori $24, $25, 0xffff
ori $24, $25, 0xfffb
add $31, $24, $31
nop
add $25, $26, $26
lui $31, 0xfffc
add $31, $25, $26
sub $24, $24, $24
jal jump11
lui $1, 0xffff
nop
nop
add $31, $25, $26
sub $24, $25, $31
ori $31, $25, 0xfffa
sub $25, $24, $24
beq $24, $24, label20
nop
label21:
beq $26, $24, label22
nop
label23:
ori $24, $24, 0xfffb
lui $24, 0xfffd
add $31, $26, $26
ori $24, $26, 0xffff
lui $24, 0xfffb
ori $25, $26, 0xfffa
jal jump12
lui $31, 0
ori $24, $25, 0xfffe
lui $25, 0xfffd
beq $24, $31, label24
nop
label25:
beq $31, $26, label26
nop
label27:
ori $25, $24, 0xffff
jal jump13
sw $31, 0($0)
nop
nop
lui $26, 0xfffd
sub $26, $31, $25
sub $26, $26, $26
lui $26, 0xfffe
jal jump14
lui $31, 0
ori $31, $2, 0xfffd
lui $31, 0xffff
nop
sub $31, $2, $2
beq $31, $2, label28
nop
label29:
beq $2, $31, label30
nop
label31:
add $2, $2, $0
lui $2, 0xfffd
lui $2, 0xfffc
nop
jal jump15
lui $1, 0xffff
sub $2, $0, $31
sub $31, $2, $31
add $2, $31, $2
add $2, $0, $2
nop
beq $31, $2, label32
nop
label33:
beq $2, $2, label34
nop
label35:
ori $2, $2, 0xfffe
lui $2, 0xfffc
lui $2, 0xfffe
jal jump16
lui $31, 0
nop
jal jump17
lui $1, 0xffff
add $2, $2, $2
nop
jal jump18
lui $31, 0
ori $31, $0, 0xfffe
jal jump19
sw $31, 0($0)
nop
ori $2, $2, 0xffff
ori $31, $31, 0xfffd
jal jump20
lui $31, 0
add $31, $2, $31
beq $2, $0, label36
nop
label37:
add $2, $2, $2
add $31, $2, $0
jal jump21
lui $1, 0xffff
lui $2, 0xfffe
ori $0, $0, 0xffff
nop
beq $0, $2, label38
nop
label39:
beq $2, $2, label40
add $0, $2, $2
label41:
jal jump22
lui $1, 0xffff
lui $2, 0xfffd
jal jump23
lui $1, 0xffff
ori $31, $2, 0xfffd
beq $0, $2, label42
nop
label43:
add $0, $2, $31
beq $22, $31, label44
nop
label45:
nop
lui $21, 0xfffa
beq $22, $23, label46
nop
label47:
jal jump24
sw $31, 0($0)
add $22, $23, $22
ori $23, $22, 0xffff
beq $31, $22, label48
nop
label49:
add $21, $23, $23
jal jump25
lui $31, 0
ori $31, $21, 0xfffe
ori $31, $23, 0xffff
jal jump26
lui $31, 0
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
sub $21, $21, $21
beq $31, $21, label50
nop
label51:
nop
ori $31, $21, 0xfffd
lui $22, 0xfffe
add $21, $23, $21
lui $22, 0xfffd
jal jump29
lui $31, 0
jal jump30
lui $31, 0
add $31, $21, $22
beq $23, $23, label52
lui $21, 0xfffa
label53:
lui $23, 0xfffe
beq $22, $21, label54
nop
label55:
sub $21, $21, $22
beq $22, $21, label56
nop
label57:
jal jump31
sw $31, 0($0)
lui $23, 0xfffd
nop
nop
jal jump32
lui $1, 0xffff
add $22, $23, $31
add $23, $31, $21
jal jump33
lui $1, 0xffff
sub $31, $21, $31
beq $31, $22, label58
nop
label59:
jal jump34
lui $1, 0xffff
sub $23, $21, $31
ori $31, $31, 0xffff
ori $23, $31, 0xfffa
beq $23, $22, label60
nop
label61:
add $22, $31, $21
nop
beq $22, $21, label62
nop
label63:
beq $21, $21, label64
sub $22, $21, $21
label65:
nop
jal jump35
lui $1, 0xffff
beq $21, $22, label66
nop
label67:
sub $31, $20, $20
add $20, $22, $31
ori $22, $20, 0xfffe
nop
lui $22, 0xfffc
nop
ori $20, $31, 0xffff
sub $22, $31, $20
jal jump36
sw $31, 0($0)
ori $21, $20, 0xfffa
lui $22, 0xffff
beq $21, $20, label68
lui $22, 0xfffc
label69:
ori $21, $31, 0xfffd
sub $21, $20, $22
beq $22, $21, label70
nop
label71:
nop
add $31, $22, $22
ori $20, $21, 0xfffc
lui $31, 0xfffe
nop
sub $20, $31, $20
ori $21, $21, 0xfffa
beq $22, $21, label72
nop
label73:
lui $21, 0xfffd
sub $21, $21, $22
ori $20, $21, 0xfffd
lui $22, 0xfffc
beq $31, $20, label74
nop
label75:
jal jump37
lui $1, 0xffff
ori $22, $21, 0xfffe
sub $31, $31, $21
beq $22, $20, label76
nop
label77:
lui $22, 0xfffd
beq $21, $22, label78
nop
label79:
beq $22, $31, label80
nop
label81:
sub $21, $31, $31
lui $22, 0xfffd
beq $20, $20, label82
nop
label83:
beq $21, $21, label84
nop
label85:
beq $20, $31, label86
nop
label87:
jal jump38
lui $31, 0
ori $22, $20, 0xfffb
ori $22, $22, 0xfffe
beq $22, $22, label88
ori $21, $22, 0xffff
label89:
jal jump39
lui $1, 0xffff
nop
beq $31, $20, label90
nop
label91:
sub $21, $31, $20
beq $31, $22, label92
nop
label93:
beq $31, $22, label94
nop
label95:
sub $31, $31, $31
beq $22, $23, label96
nop
label97:
sub $22, $23, $22
beq $22, $23, label98
nop
label99:
nop
add $31, $31, $22
jal jump40
lui $1, 0xffff
sub $23, $23, $22
jal jump41
lui $1, 0xffff
add $31, $21, $23
jal jump42
lui $31, 0
beq $31, $31, label100
sw $31, 712($31)
label101:
lui $22, 0xfffc
jal jump43
lui $1, 0xffff
add $23, $22, $31
ori $22, $23, 0xfffc
add $21, $22, $22
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
beq $31, $31, label102
sw $31, -6668($31)
label103:
sub $22, $22, $23
jal jump46
lui $31, 0
beq $31, $22, label104
nop
label105:
nop
add $23, $21, $22
ori $22, $21, 0xfffc
ori $21, $31, 0xfffd
nop
lui $23, 0xfffe
jal jump47
sw $31, 0($0)
beq $31, $23, label106
nop
label107:
beq $31, $21, label108
nop
label109:
sub $23, $23, $21
ori $22, $21, 0xfffd
lui $23, 0xffff
jal jump48
lui $31, 0
nop
ori $22, $21, 0xfffd
nop
nop
ori $23, $23, 0xfffc
lui $22, 0xffff
beq $23, $22, label110
nop
label111:
jal jump49
lui $1, 0xffff
ori $31, $21, 0xfffd
sub $21, $21, $22
nop
nop
ori $3, $4, 0xfffa
add $4, $3, $4
sub $31, $3, $4
add $5, $5, $4
beq $3, $31, label112
nop
label113:
beq $31, $5, label114
nop
label115:
beq $5, $4, label116
nop
label117:
sub $31, $4, $31
add $3, $31, $31
ori $31, $4, 0xfffb
add $3, $3, $3
add $3, $5, $5
jal jump50
lui $31, 0
ori $5, $3, 0xfffe
jal jump51
sw $31, 0($0)
jal jump52
lui $31, 0
add $31, $5, $3
beq $5, $3, label118
nop
label119:
jal jump53
sw $31, 0($0)
lui $4, 0xfffd
ori $31, $31, 0xfffb
beq $31, $5, label120
nop
label121:
nop
beq $4, $31, label122
nop
label123:
beq $5, $5, label124
nop
label125:
beq $5, $31, label126
nop
label127:
add $4, $31, $4
add $5, $3, $31
jal jump54
lui $31, 0
jal jump55
lui $31, 0
ori $3, $3, 0xfffd
nop
nop
jal jump56
sw $31, 0($0)
nop
jal jump57
lui $1, 0xffff
jal jump58
lui $31, 0
beq $5, $5, label128
nop
label129:
sub $31, $3, $3
ori $5, $31, 0xfffd
add $4, $5, $31
lui $3, 0xffff
beq $31, $31, label130
lw $4, 7116($31)
label131:
lui $4, 0xfffd
sub $5, $3, $4
beq $4, $31, label132
nop
label133:
lui $31, 0xfffc
add $3, $31, $4
add $4, $3, $31
beq $4, $5, label134
nop
label135:
lui $31, 0xfffd
ori $24, $23, 0xffff
beq $31, $25, label136
nop
label137:
add $24, $31, $24
ori $23, $23, 0xfffb
beq $31, $25, label138
nop
label139:
sub $23, $25, $25
jal jump59
lui $1, 0xffff
beq $25, $24, label140
nop
label141:
sub $31, $23, $23
beq $25, $31, label142
nop
label143:
sub $23, $25, $24
beq $23, $23, label144
nop
label145:
ori $24, $24, 0xfffc
beq $25, $25, label146
nop
label147:
beq $25, $23, label148
nop
label149:
add $23, $31, $24
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
sub $24, $25, $23
sub $23, $31, $23
add $23, $25, $24
nop
jal jump62
sw $31, 0($0)
add $24, $24, $23
ori $25, $31, 0xffff
nop
jal jump63
lui $1, 0xffff
beq $31, $24, label150
nop
label151:
beq $23, $31, label152
nop
label153:
sub $31, $24, $24
ori $24, $25, 0xfffe
beq $23, $31, label154
nop
label155:
jal jump64
lui $31, 0
sub $25, $31, $23
nop
nop
add $23, $31, $31
sub $24, $24, $31
add $23, $23, $31
beq $25, $31, label156
nop
label157:
ori $31, $23, 0xffff
add $31, $31, $23
beq $24, $24, label158
nop
label159:
sub $31, $24, $23
jal jump65
lui $1, 0xffff
ori $24, $24, 0xfffe
beq $31, $25, label160
nop
label161:
jal jump66
sw $31, 0($0)
beq $24, $31, label162
nop
label163:
ori $31, $31, 0xffff
add $14, $31, $13
ori $14, $31, 0xfffa
lui $15, 0xfffd
sub $15, $15, $14
sub $14, $13, $31
sub $31, $14, $13
beq $13, $14, label164
nop
label165:
ori $14, $14, 0xfffd
nop
beq $14, $13, label166
nop
label167:
ori $13, $14, 0xfffe
jal jump67
lui $1, 0xffff
jal jump68
lui $1, 0xffff
nop
sub $13, $15, $15
jal jump69
lui $31, 0
lui $14, 0xfffe
sub $13, $31, $15
nop
lui $14, 0xfffe
beq $31, $31, label168
lw $14, 8692($31)
label169:
lui $31, 0xfffc
add $15, $13, $15
nop
jal jump70
sw $31, 0($0)
add $31, $13, $15
jal jump71
lui $1, 0xffff
nop
nop
jal jump72
lui $1, 0xffff
beq $31, $13, label170
nop
label171:
lui $15, 0xfffa
beq $14, $15, label172
nop
label173:
jal jump73
lui $1, 0xffff
add $15, $31, $15
jal jump74
lui $1, 0xffff
ori $13, $14, 0xfffb
ori $31, $31, 0xfffa
jal jump75
lui $1, 0xffff
jal jump76
sw $31, 0($0)
ori $15, $14, 0xfffb
nop
nop
jal jump77
lui $1, 0xffff
nop
sub $13, $14, $13
sub $14, $15, $13
lui $13, 0xfffb
add $13, $14, $13
add $4, $4, $4
nop
sub $2, $4, $3
add $3, $3, $4
ori $3, $2, 0xfffb
beq $31, $4, label174
nop
label175:
jal jump78
sw $31, 0($0)
add $31, $4, $2
beq $3, $2, label176
nop
label177:
lui $31, 0xfffe
sub $31, $3, $2
add $3, $3, $4
jal jump79
lui $31, 0
ori $2, $4, 0xfffe
jal jump80
lui $1, 0xffff
nop
jal jump81
lui $31, 0
add $3, $3, $31
beq $2, $3, label178
nop
label179:
nop
sub $2, $3, $3
jal jump82
lui $31, 0
ori $3, $3, 0xfffc
ori $4, $3, 0xfffc
beq $31, $31, label180
ori $4, $31, 0xfffe
label181:
lui $31, 0xfffd
beq $3, $4, label182
nop
label183:
ori $2, $2, 0xffff
jal jump83
sw $31, 0($0)
beq $2, $31, label184
nop
label185:
beq $4, $4, label186
lw $3, 2316($4)
label187:
add $3, $31, $4
lui $2, 0xffff
sub $4, $2, $4
sub $4, $31, $31
jal jump84
lui $1, 0xffff
nop
sub $2, $4, $3
ori $3, $4, 0xfffa
ori $2, $3, 0xfffd
add $4, $3, $4
nop
ori $31, $2, 0xfffe
add $3, $4, $3
jal jump85
lui $31, 0
ori $4, $31, 0xffff
beq $4, $2, label188
ori $3, $4, 0xfffd
label189:
nop
lui $4, 0xfffb
jal jump86
lui $1, 0xffff
add $24, $22, $24
add $31, $22, $23
add $31, $23, $22
sub $31, $24, $24
jal jump87
lui $31, 0
jal jump88
lui $31, 0
beq $22, $24, label190
nop
label191:
sub $23, $31, $24
nop
jal jump89
lui $1, 0xffff
lui $22, 0xfffb
jal jump90
lui $1, 0xffff
lui $24, 0xfffd
nop
beq $24, $23, label192
nop
label193:
ori $24, $22, 0xffff
add $31, $31, $22
ori $31, $23, 0xfffd
nop
jal jump91
lui $31, 0
ori $22, $31, 0xfffb
beq $22, $23, label194
nop
label195:
sub $22, $23, $24
jal jump92
lui $31, 0
jal jump93
lui $31, 0
nop
jal jump94
lui $31, 0
beq $22, $24, label196
nop
label197:
add $31, $24, $31
ori $24, $22, 0xfffe
ori $22, $31, 0xfffc
ori $22, $24, 0xffff
nop
ori $23, $22, 0xfffe
ori $24, $24, 0xfffb
jal jump95
lui $31, 0
sub $31, $23, $31
nop
add $31, $23, $23
jal jump96
lui $31, 0
beq $31, $31, label198
lui $24, 0xffff
label199:
nop
beq $24, $23, label200
nop
label201:
lui $24, 0xfffb
add $24, $22, $22
beq $31, $31, label202
sw $31, 4824($31)
label203:
nop
beq $31, $23, label204
nop
label205:
nop
lui $31, 0xfffa
add $9, $31, $10
ori $31, $8, 0xffff
ori $10, $10, 0xffff
nop
jal jump97
sw $31, 0($0)
jal jump98
lui $31, 0
lui $31, 0xfffa
add $31, $9, $31
lui $10, 0xfffa
nop
beq $10, $10, label206
lui $9, 0xfffd
label207:
sub $10, $10, $31
ori $10, $10, 0xfffc
add $10, $9, $31
nop
sub $9, $8, $31
beq $31, $9, label208
nop
label209:
ori $10, $31, 0xffff
beq $9, $10, label210
nop
label211:
jal jump99
lui $1, 0xffff
sub $10, $10, $31
ori $8, $10, 0xfffb
ori $8, $31, 0xfffe
add $9, $10, $9
nop
jal jump100
sw $31, 0($0)
add $10, $10, $8
ori $31, $9, 0xfffd
sub $10, $31, $9
beq $31, $9, label212
nop
label213:
add $9, $8, $9
beq $31, $8, label214
nop
label215:
beq $9, $9, label216
nop
label217:
jal jump101
sw $31, 0($0)
lui $10, 0xfffa
jal jump102
sw $31, 0($0)
ori $8, $31, 0xfffa
sub $9, $31, $8
add $31, $31, $9
jal jump103
lui $31, 0
ori $10, $9, 0xfffb
jal jump104
lui $1, 0xffff
ori $9, $10, 0xfffe
lui $31, 0xfffc
lui $31, 0xfffc
add $10, $10, $10
add $10, $9, $8
lui $10, 0xfffa
add $9, $31, $10
ori $31, $31, 0xfffc
add $31, $11, $13
sub $31, $11, $13
add $31, $12, $12
nop
lui $13, 0xfffa
nop
add $31, $12, $11
nop
add $12, $12, $31
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
ori $31, $11, 0xffff
sub $12, $13, $31
jal jump109
lui $31, 0
sub $31, $31, $11
lui $31, 0xfffb
add $31, $12, $11
lui $12, 0xfffb
jal jump110
sw $31, 0($0)
ori $11, $13, 0xfffd
ori $13, $11, 0xfffd
lui $11, 0xfffa
nop
jal jump111
lui $1, 0xffff
add $31, $11, $31
nop
nop
add $12, $11, $11
jal jump112
sw $31, 0($0)
jal jump113
sw $31, 0($0)
beq $12, $12, label218
sub $13, $12, $12
label219:
sub $31, $11, $12
jal jump114
sw $31, 0($0)
nop
nop
add $31, $11, $11
lui $11, 0xfffc
sub $12, $11, $13
lui $13, 0xfffb
lui $31, 0xffff
jal jump115
lui $31, 0
beq $13, $12, label220
nop
label221:
sub $13, $13, $13
nop
jal jump116
lui $1, 0xffff
ori $13, $12, 0xfffa
beq $11, $12, label222
nop
label223:
ori $11, $13, 0xfffe
beq $19, $18, label224
nop
label225:
lui $18, 0xfffb
nop
add $19, $20, $20
lui $31, 0xffff
beq $19, $20, label226
nop
label227:
lui $19, 0xfffd
sub $19, $19, $20
add $18, $31, $20
lui $20, 0xfffe
lui $19, 0xfffb
nop
nop
beq $19, $31, label228
nop
label229:
lui $18, 0xfffe
sub $31, $31, $20
ori $19, $31, 0xfffd
lui $18, 0xfffa
beq $18, $18, label230
nop
label231:
beq $18, $19, label232
nop
label233:
beq $31, $31, label234
nop
label235:
lui $19, 0xfffb
jal jump117
lui $1, 0xffff
beq $20, $20, label236
nop
label237:
lui $20, 0xfffa
beq $19, $20, label238
nop
label239:
beq $18, $19, label240
nop
label241:
lui $31, 0xfffc
add $20, $20, $18
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
beq $19, $18, label242
nop
label243:
add $20, $31, $20
nop
add $19, $20, $31
ori $31, $31, 0xfffd
jal jump120
lui $31, 0
beq $20, $31, label244
nop
label245:
lui $31, 0xfffc
jal jump121
sw $31, 0($0)
nop
add $20, $20, $18
nop
jal jump122
lui $1, 0xffff
add $19, $31, $20
jal jump123
lui $1, 0xffff
nop
lui $31, 0xfffa
sub $19, $20, $31
beq $19, $20, label246
nop
label247:
ori $31, $22, 0xfffa
jal jump124
lui $31, 0
nop
lui $23, 0xffff
lui $22, 0xffff
jal jump125
lui $1, 0xffff
nop
beq $21, $21, label248
sub $31, $21, $21
label249:
ori $31, $23, 0xfffb
beq $31, $31, label250
lui $22, 0xfffe
label251:
jal jump126
lui $31, 0
ori $21, $22, 0xfffc
ori $22, $21, 0xfffc
sub $31, $31, $31
add $21, $22, $23
sub $23, $23, $22
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
beq $22, $31, label252
nop
label253:
sub $22, $21, $21
lui $31, 0xfffd
beq $31, $31, label254
add $22, $31, $31
label255:
beq $22, $31, label256
nop
label257:
add $21, $22, $31
jal jump130
lui $31, 0
nop
jal jump131
lui $1, 0xffff
nop
beq $23, $22, label258
nop
label259:
add $22, $22, $31
ori $22, $21, 0xfffe
nop
lui $23, 0xffff
nop
nop
lui $31, 0xfffc
lui $31, 0xfffe
beq $22, $23, label260
nop
label261:
beq $22, $31, label262
nop
label263:
ori $22, $23, 0xfffa
jal jump132
lui $1, 0xffff
beq $23, $23, label264
sub $31, $23, $23
label265:
beq $31, $31, label266
nop
label267:
lui $21, 0xfffc
ori $31, $22, 0xfffd
beq $21, $21, label268
nop
label269:
beq $23, $21, label270
nop
label271:
ori $31, $31, 0xfffe
ori $22, $21, 0xfffd
ori $27, $31, 0xffff
add $31, $26, $26
beq $31, $27, label272
nop
label273:
lui $31, 0xffff
lui $26, 0xffff
jal jump133
lui $31, 0
ori $27, $31, 0xfffa
lui $31, 0xfffc
jal jump134
sw $31, 0($0)
sub $25, $31, $25
lui $31, 0xfffc
jal jump135
lui $31, 0
nop
sub $31, $26, $27
sub $26, $27, $27
jal jump136
lui $31, 0
beq $26, $26, label274
sw $26, 11960($26)
label275:
beq $27, $25, label276
nop
label277:
nop
nop
beq $25, $31, label278
ori $27, $25, 0xfffd
label279:
beq $31, $31, label280
nop
label281:
nop
add $26, $26, $26
add $27, $31, $26
beq $27, $27, label282
nop
label283:
ori $25, $27, 0xfffe
ori $25, $26, 0xfffb
add $27, $31, $26
jal jump137
sw $31, 0($0)
nop
beq $26, $26, label284
ori $25, $26, 0xfffe
label285:
beq $31, $25, label286
nop
label287:
add $31, $26, $31
sub $26, $31, $31
lui $26, 0xfffc
sub $31, $25, $27
jal jump138
sw $31, 0($0)
add $25, $25, $27
jal jump139
sw $31, 0($0)
lui $27, 0xfffc
jal jump140
sw $31, 0($0)
beq $25, $25, label288
ori $27, $25, 0xfffb
label289:
lui $25, 0xfffc
sub $31, $25, $26
sub $27, $27, $25
jal jump141
lui $1, 0xffff
ori $26, $25, 0xffff
nop
jal jump142
sw $31, 0($0)
beq $31, $26, label290
nop
label291:
ori $28, $27, 0xffff
jal jump143
sw $31, 0($0)
lui $26, 0xfffe
add $27, $27, $28
add $28, $26, $27
beq $26, $31, label292
nop
label293:
lui $31, 0xfffb
sub $28, $31, $28
nop
jal jump144
lui $31, 0
ori $26, $28, 0xfffb
nop
ori $31, $27, 0xffff
sub $27, $27, $31
jal jump145
lui $31, 0
nop
lui $26, 0xfffb
nop
beq $28, $31, label294
nop
label295:
nop
ori $28, $28, 0xfffd
beq $31, $31, label296
sw $31, 332($31)
label297:
nop
add $27, $31, $28
beq $31, $31, label298
sub $28, $31, $31
label299:
beq $26, $27, label300
nop
label301:
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
beq $31, $28, label302
sw $28, 4372($31)
label303:
nop
lui $31, 0xfffe
beq $26, $26, label304
add $28, $26, $26
label305:
ori $27, $26, 0xfffd
ori $28, $26, 0xfffa
nop
jal jump148
lui $1, 0xffff
beq $31, $28, label306
nop
label307:
add $27, $27, $27
lui $28, 0xfffa
lui $27, 0xfffb
lui $31, 0xfffd
ori $27, $31, 0xfffa
add $28, $27, $27
add $28, $26, $31
ori $28, $26, 0xfffc
sub $26, $28, $31
lui $31, 0xfffc
jal jump149
sw $31, 0($0)
nop
ori $18, $18, 0xfffd
beq $17, $19, label308
nop
label309:
nop
lui $31, 0xffff
lui $18, 0xfffe
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
sub $17, $31, $31
lui $18, 0xfffd
add $17, $17, $19
beq $31, $18, label310
nop
label311:
sub $31, $18, $17
nop
beq $19, $31, label312
nop
label313:
lui $19, 0xfffb
nop
beq $17, $31, label314
nop
label315:
beq $18, $18, label316
nop
label317:
ori $31, $19, 0xfffa
lui $31, 0xfffc
ori $17, $18, 0xfffe
jal jump152
lui $1, 0xffff
beq $18, $31, label318
nop
label319:
sub $18, $17, $19
add $17, $19, $19
jal jump153
sw $31, 0($0)
beq $18, $19, label320
nop
label321:
add $18, $31, $19
jal jump154
lui $1, 0xffff
beq $31, $17, label322
nop
label323:
jal jump155
sw $31, 0($0)
sub $19, $19, $17
ori $18, $31, 0xffff
sub $19, $31, $19
lui $17, 0xfffa
jal jump156
sw $31, 0($0)
jal jump157
lui $31, 0
nop
add $31, $19, $19
beq $18, $18, label324
nop
label325:
ori $17, $31, 0xfffa
lui $31, 0xfffa
ori $17, $31, 0xfffa
lui $17, 0xfffc
add $19, $31, $17
beq $19, $31, label326
nop
label327:
nop
jal jump158
sw $31, 0($0)
beq $18, $18, label328
nop
label329:
nop
beq $27, $31, label330
nop
label331:
beq $27, $28, label332
nop
label333:
jal jump159
lui $1, 0xffff
beq $27, $31, label334
nop
label335:
jal jump160
sw $31, 0($0)
beq $27, $26, label336
nop
label337:
lui $27, 0xfffd
jal jump161
lui $31, 0
nop
ori $28, $31, 0xfffe
add $28, $26, $26
add $28, $26, $27
lui $26, 0xfffe
jal jump162
sw $31, 0($0)
lui $26, 0xffff
lui $31, 0xfffb
jal jump163
lui $1, 0xffff
jal jump164
lui $31, 0
jal jump165
sw $31, 0($0)
jal jump166
lui $1, 0xffff
nop
jal jump167
lui $1, 0xffff
sub $27, $28, $31
sub $31, $27, $27
add $26, $28, $28
jal jump168
sw $31, 0($0)
ori $28, $26, 0xffff
add $26, $27, $31
lui $31, 0xfffd
beq $26, $27, label338
nop
label339:
jal jump169
sw $31, 0($0)
lui $28, 0xfffc
beq $31, $31, label340
ori $27, $31, 0xfffb
label341:
sub $31, $28, $28
jal jump170
lui $1, 0xffff
nop
beq $26, $31, label342
nop
label343:
ori $28, $27, 0xffff
sub $28, $28, $27
lui $28, 0xfffe
jal jump171
sw $31, 0($0)
ori $31, $31, 0xfffb
add $31, $26, $31
lui $31, 0xfffa
jal jump172
lui $1, 0xffff
ori $27, $31, 0xffff
beq $31, $28, label344
nop
label345:
ori $26, $31, 0xfffa
beq $31, $31, label346
ori $27, $31, 0xfffd
label347:
jal jump173
lui $1, 0xffff
beq $31, $8, label348
nop
label349:
beq $31, $31, label350
sub $10, $31, $31
label351:
ori $10, $8, 0xfffd
sub $9, $10, $10
nop
add $8, $10, $9
sub $10, $10, $9
beq $8, $8, label352
sub $31, $8, $8
label353:
ori $8, $10, 0xfffc
nop
jal jump174
lui $1, 0xffff
add $9, $9, $9
jal jump175
sw $31, 0($0)
jal jump176
lui $1, 0xffff
jal jump177
lui $31, 0
ori $9, $31, 0xffff
add $8, $10, $9
beq $9, $8, label354
nop
label355:
jal jump178
sw $31, 0($0)
ori $9, $10, 0xfffb
add $9, $31, $10
add $9, $9, $31
add $31, $10, $8
ori $9, $8, 0xfffc
lui $8, 0xfffa
nop
add $31, $10, $9
ori $10, $31, 0xfffd
lui $10, 0xfffd
add $31, $31, $31
add $10, $31, $8
nop
jal jump179
sw $31, 0($0)
beq $31, $9, label356
nop
label357:
nop
ori $9, $9, 0xfffe
jal jump180
sw $31, 0($0)
jal jump181
lui $31, 0
sub $10, $9, $10
ori $31, $8, 0xfffc
sub $10, $31, $10
beq $8, $10, label358
nop
label359:
beq $9, $10, label360
nop
label361:
lui $9, 0xfffd
nop
nop
add $8, $31, $31
sub $9, $9, $8
add $31, $9, $8
lui $31, 0xfffa
beq $0, $0, end
nop
label0:
beq $9, $9, label1
nop
jump0:
lw $31, 0($0)
jr $31
nop
label2:
beq $9, $31, label3
nop
label4:
beq $31, $10, label5
nop
label6:
beq $9, $10, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffd
label8:
beq $10, $10, label9
sub $8, $10, $10
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump4:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label10:
beq $9, $10, label11
nop
label12:
beq $9, $10, label13
nop
jump5:
ori $31, $31, 12504
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $31
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $10, $10, label15
nop
jump8:
lw $31, 0($0)
jr $31
add $25, $24, $24
jump9:
ori $31, $31, 12584
jr $31
sub $26, $31, $25
label16:
beq $31, $26, label17
nop
label18:
beq $24, $24, label19
nop
jump10:
ori $31, $31, 12624
jr $31
ori $24, $26, 0xfffc
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $24
label20:
beq $24, $24, label21
nop
label22:
beq $26, $24, label23
nop
jump12:
ori $31, $31, 12736
jr $31
sub $24, $31, $26
label24:
beq $24, $31, label25
nop
label26:
beq $31, $26, label27
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12804
jr $31
add $0, $2, $0
label28:
beq $31, $2, label29
nop
label30:
beq $2, $31, label31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $31, $2, label33
nop
label34:
beq $2, $2, label35
nop
jump16:
ori $31, $31, 12916
jr $31
sub $2, $31, $2
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump18:
ori $31, $31, 12944
jr $31
sw $31, 10028($0)
jump19:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump20:
ori $31, $31, 12976
jr $31
nop
label36:
beq $2, $0, label37
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $0
label38:
beq $0, $2, label39
nop
label40:
beq $2, $2, label41
lui $0, 0xfffc
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $0, $2, label43
nop
label44:
beq $22, $31, label45
nop
label46:
beq $22, $23, label47
nop
jump24:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label48:
beq $31, $22, label49
nop
jump25:
ori $31, $31, 13128
jr $31
nop
jump26:
ori $31, $31, 13144
jr $31
ori $21, $22, 0xfffb
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffb
jump28:
lw $31, 0($0)
jr $31
add $21, $23, $31
label50:
beq $31, $21, label51
nop
jump29:
ori $31, $31, 13200
jr $31
nop
jump30:
ori $31, $31, 13208
jr $31
add $22, $22, $21
label52:
beq $23, $23, label53
nop
label54:
beq $22, $21, label55
nop
label56:
beq $22, $21, label57
nop
jump31:
lw $31, 0($0)
jr $31
sub $22, $31, $21
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label58:
beq $31, $22, label59
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $23
label60:
beq $23, $22, label61
nop
label62:
beq $22, $21, label63
nop
label64:
beq $21, $21, label65
lui $22, 0xfffb
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $20
label66:
beq $21, $22, label67
nop
jump36:
lw $31, 0($0)
jr $31
nop
label68:
beq $21, $20, label69
nop
label70:
beq $22, $21, label71
nop
label72:
beq $22, $21, label73
nop
label74:
beq $31, $20, label75
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffd
label76:
beq $22, $20, label77
nop
label78:
beq $21, $22, label79
nop
label80:
beq $22, $31, label81
nop
label82:
beq $20, $20, label83
sub $31, $20, $20
label84:
beq $21, $21, label85
nop
label86:
beq $20, $31, label87
nop
jump38:
ori $31, $31, 13588
jr $31
nop
label88:
beq $22, $22, label89
add $21, $22, $22
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $31
label90:
beq $31, $20, label91
nop
label92:
beq $31, $22, label93
nop
label94:
beq $31, $22, label95
nop
label96:
beq $22, $23, label97
nop
label98:
beq $22, $23, label99
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $31
jump42:
ori $31, $31, 13708
jr $31
lui $31, 0xfffa
label100:
beq $31, $31, label101
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffc
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $31, $31, label103
add $22, $31, $31
jump46:
ori $31, $31, 13776
jr $31
nop
label104:
beq $31, $22, label105
nop
jump47:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $23, label107
nop
label108:
beq $31, $21, label109
nop
jump48:
ori $31, $31, 13852
jr $31
lui $23, 0xfffa
label110:
beq $23, $22, label111
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $31
label112:
beq $3, $31, label113
nop
label114:
beq $31, $5, label115
nop
label116:
beq $5, $4, label117
nop
jump50:
ori $31, $31, 13976
jr $31
ori $4, $31, 0xffff
jump51:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump52:
ori $31, $31, 13996
jr $31
add $4, $4, $5
label118:
beq $5, $3, label119
nop
jump53:
lw $31, 0($0)
jr $31
nop
label120:
beq $31, $5, label121
nop
label122:
beq $4, $31, label123
nop
label124:
beq $5, $5, label125
add $31, $5, $5
label126:
beq $5, $31, label127
nop
jump54:
ori $31, $31, 14076
jr $31
nop
jump55:
ori $31, $31, 14084
jr $31
lui $4, 0xffff
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
jump58:
ori $31, $31, 14124
jr $31
nop
label128:
beq $5, $5, label129
nop
label130:
beq $31, $31, label131
add $4, $31, $31
label132:
beq $4, $31, label133
nop
label134:
beq $4, $5, label135
nop
label136:
beq $31, $25, label137
nop
label138:
beq $31, $25, label139
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 6900($23)
label140:
beq $25, $24, label141
nop
label142:
beq $25, $31, label143
nop
label144:
beq $23, $23, label145
nop
label146:
beq $25, $25, label147
ori $31, $25, 0xfffd
label148:
beq $25, $23, label149
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $25, $31
label150:
beq $31, $24, label151
nop
label152:
beq $23, $31, label153
nop
label154:
beq $23, $31, label155
nop
jump64:
ori $31, $31, 14392
jr $31
nop
label156:
beq $25, $31, label157
nop
label158:
beq $24, $24, label159
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $31, $25, label161
nop
jump66:
lw $31, 0($0)
jr $31
sw $25, 492($23)
label162:
beq $24, $31, label163
nop
label164:
beq $13, $14, label165
nop
label166:
beq $14, $13, label167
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
ori $13, $13, 0xfffe
jump69:
ori $31, $31, 14568
jr $31
add $13, $13, $13
label168:
beq $31, $31, label169
sw $31, 4504($31)
jump70:
lw $31, 0($0)
jr $31
sub $13, $15, $14
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $31
label170:
beq $31, $13, label171
nop
label172:
beq $14, $15, label173
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $14
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffb
jump76:
lw $31, 0($0)
jr $31
add $13, $13, $31
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label174:
beq $31, $4, label175
nop
jump78:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label176:
beq $3, $2, label177
nop
jump79:
ori $31, $31, 14812
jr $31
sub $31, $4, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $4
jump81:
ori $31, $31, 14836
jr $31
add $31, $3, $2
label178:
beq $2, $3, label179
nop
jump82:
ori $31, $31, 14864
jr $31
nop
label180:
beq $31, $31, label181
lw $4, 2560($31)
label182:
beq $3, $4, label183
nop
jump83:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffd
label184:
beq $2, $31, label185
nop
label186:
beq $4, $4, label187
lui $3, 0xfffa
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $4
jump85:
ori $31, $31, 14984
jr $31
lui $31, 0xfffa
label188:
beq $4, $2, label189
add $3, $4, $2
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $31, $31, 15036
jr $31
sub $22, $24, $22
jump88:
ori $31, $31, 15044
jr $31
lw $31, 2600($23)
label190:
beq $22, $24, label191
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 7131($23)
label192:
beq $24, $23, label193
nop
jump91:
ori $31, $31, 15120
jr $31
ori $24, $22, 0xffff
label194:
beq $22, $23, label195
nop
jump92:
ori $31, $31, 15144
jr $31
add $24, $22, $24
jump93:
ori $31, $31, 15152
jr $31
lw $22, 1527($24)
jump94:
ori $31, $31, 15164
jr $31
add $23, $23, $22
label196:
beq $22, $24, label197
nop
jump95:
ori $31, $31, 15208
jr $31
ori $23, $24, 0xfffd
jump96:
ori $31, $31, 15228
jr $31
add $22, $24, $24
label198:
beq $31, $31, label199
lui $24, 0xfffd
label200:
beq $24, $23, label201
nop
label202:
beq $31, $31, label203
sw $31, 1588($31)
label204:
beq $31, $23, label205
nop
jump97:
lw $31, 0($0)
jr $31
sub $8, $9, $10
jump98:
ori $31, $31, 15316
jr $31
sub $8, $9, $8
label206:
beq $10, $10, label207
add $9, $10, $10
label208:
beq $31, $9, label209
nop
label210:
beq $9, $10, label211
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffd
jump100:
lw $31, 0($0)
jr $31
add $10, $31, $10
label212:
beq $31, $9, label213
nop
label214:
beq $31, $8, label215
nop
label216:
beq $9, $9, label217
nop
jump101:
lw $31, 0($0)
jr $31
add $8, $8, $10
jump102:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffa
jump103:
ori $31, $31, 15496
jr $31
ori $10, $8, 0xfffb
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffe
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $31, $31, 15592
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
sub $11, $11, $31
jump108:
lw $31, 0($0)
jr $31
add $13, $12, $12
jump109:
ori $31, $31, 15624
jr $31
sub $12, $11, $31
jump110:
lw $31, 0($0)
jr $31
sub $31, $13, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffc
label218:
beq $12, $12, label219
nop
jump114:
lw $31, 0($0)
jr $31
sub $31, $11, $11
jump115:
ori $31, $31, 15760
jr $31
nop
label220:
beq $13, $12, label221
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $12
label222:
beq $11, $12, label223
nop
label224:
beq $19, $18, label225
nop
label226:
beq $19, $20, label227
nop
label228:
beq $19, $31, label229
nop
label230:
beq $18, $18, label231
nop
label232:
beq $18, $19, label233
nop
label234:
beq $31, $31, label235
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label236:
beq $20, $20, label237
add $31, $20, $20
label238:
beq $19, $20, label239
nop
label240:
beq $18, $19, label241
nop
jump118:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffd
jump119:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label242:
beq $19, $18, label243
nop
jump120:
ori $31, $31, 16004
jr $31
nop
label244:
beq $20, $31, label245
nop
jump121:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffc
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffd
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $20
label246:
beq $19, $20, label247
nop
jump124:
ori $31, $31, 16088
jr $31
sub $23, $23, $23
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $21, $21, label249
nop
label250:
beq $31, $31, label251
add $22, $31, $31
jump126:
ori $31, $31, 16140
jr $31
ori $31, $23, 0xfffb
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffd
jump129:
lw $31, 0($0)
jr $31
nop
label252:
beq $22, $31, label253
nop
label254:
beq $31, $31, label255
lui $22, 0xfffd
label256:
beq $22, $31, label257
nop
jump130:
ori $31, $31, 16228
jr $31
add $23, $21, $21
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffc
label258:
beq $23, $22, label259
nop
label260:
beq $22, $23, label261
nop
label262:
beq $22, $31, label263
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $21
label264:
beq $23, $23, label265
add $31, $23, $23
label266:
beq $31, $31, label267
add $21, $31, $31
label268:
beq $21, $21, label269
nop
label270:
beq $23, $21, label271
nop
label272:
beq $31, $27, label273
nop
jump133:
ori $31, $31, 16392
jr $31
add $31, $27, $31
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $31, $31, 16424
jr $31
add $25, $27, $27
jump136:
ori $31, $31, 16444
jr $31
nop
label274:
beq $26, $26, label275
add $25, $26, $26
label276:
beq $27, $25, label277
nop
label278:
beq $25, $31, label279
ori $27, $25, 0xfffb
label280:
beq $31, $31, label281
nop
label282:
beq $27, $27, label283
nop
jump137:
lw $31, 0($0)
jr $31
nop
label284:
beq $26, $26, label285
lw $25, 2960($26)
label286:
beq $31, $25, label287
nop
jump138:
lw $31, 0($0)
jr $31
sub $31, $27, $31
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
add $31, $25, $25
label288:
beq $25, $25, label289
lui $27, 0xffff
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
label290:
beq $31, $26, label291
nop
jump143:
lw $31, 0($0)
jr $31
add $28, $28, $31
label292:
beq $26, $31, label293
nop
jump144:
ori $31, $31, 16696
jr $31
ori $26, $27, 0xfffc
jump145:
ori $31, $31, 16720
jr $31
nop
label294:
beq $28, $31, label295
nop
label296:
beq $31, $31, label297
ori $26, $31, 0xfffd
label298:
beq $31, $31, label299
sw $31, 248($31)
label300:
beq $26, $27, label301
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump147:
ori $31, $31, 16796
jr $31
lw $27, 11244($28)
label302:
beq $31, $28, label303
nop
label304:
beq $26, $26, label305
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $31, $28, label307
nop
jump149:
lw $31, 0($0)
jr $31
nop
label308:
beq $17, $19, label309
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
jump151:
lw $31, 0($0)
jr $31
nop
label310:
beq $31, $18, label311
nop
label312:
beq $19, $31, label313
nop
label314:
beq $17, $31, label315
nop
label316:
beq $18, $18, label317
lui $17, 0xffff
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $18, $31, label319
nop
jump153:
lw $31, 0($0)
jr $31
sub $19, $31, $19
label320:
beq $18, $19, label321
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $31, $17, label323
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
sub $31, $17, $17
jump157:
ori $31, $31, 17112
jr $31
lui $18, 0xfffe
label324:
beq $18, $18, label325
lui $19, 0xfffd
label326:
beq $19, $31, label327
nop
jump158:
lw $31, 0($0)
jr $31
nop
label328:
beq $18, $18, label329
nop
label330:
beq $27, $31, label331
nop
label332:
beq $27, $28, label333
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $27, $31, label335
nop
jump160:
lw $31, 0($0)
jr $31
nop
label336:
beq $27, $26, label337
nop
jump161:
ori $31, $31, 17240
jr $31
add $27, $31, $26
jump162:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $27
jump164:
ori $31, $31, 17292
jr $31
lui $31, 0xfffb
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $28
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $28
jump168:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffb
label338:
beq $26, $27, label339
nop
jump169:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label340:
beq $31, $31, label341
lui $27, 0xfffd
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label342:
beq $26, $31, label343
nop
jump171:
lw $31, 0($0)
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $31, $28, label345
nop
label346:
beq $31, $31, label347
lw $27, -6552($31)
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 3800($27)
label348:
beq $31, $8, label349
nop
label350:
beq $31, $31, label351
lw $10, -6640($31)
label352:
beq $8, $8, label353
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 6112($9)
jump175:
lw $31, 0($0)
jr $31
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump177:
ori $31, $31, 17564
jr $31
ori $9, $31, 0xfffc
label354:
beq $9, $8, label355
nop
jump178:
lw $31, 0($0)
jr $31
nop
jump179:
lw $31, 0($0)
jr $31
add $31, $10, $9
label356:
beq $31, $9, label357
nop
jump180:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffd
jump181:
ori $31, $31, 17680
jr $31
ori $31, $8, 0xfffd
label358:
beq $8, $10, label359
nop
label360:
beq $9, $10, label361
nop
end:
