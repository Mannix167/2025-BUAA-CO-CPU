lui $0, 0x1607
ori $0, $0, 0x10bb
lui $1, 0xee5f
ori $1, $1, 0x9be1
lui $2, 0x8ec1
ori $2, $2, 0xc7d
lui $3, 0x3e33
ori $3, $3, 0x7c4b
lui $4, 0x7458
ori $4, $4, 0xe55e
lui $5, 0xd58b
ori $5, $5, 0x3286
lui $6, 0x127
ori $6, $6, 0x3efc
lui $7, 0x631f
ori $7, $7, 0xf554
lui $8, 0x84fb
ori $8, $8, 0x8674
lui $9, 0x9035
ori $9, $9, 0x5e6c
lui $10, 0x1abc
ori $10, $10, 0xe5e2
lui $11, 0x391d
ori $11, $11, 0xbf94
lui $12, 0xc73
ori $12, $12, 0x4f3
lui $13, 0x9681
ori $13, $13, 0xdde4
lui $14, 0x33fa
ori $14, $14, 0x6c7b
lui $15, 0x9f34
ori $15, $15, 0x1d53
lui $16, 0x3cf5
ori $16, $16, 0x6f82
lui $17, 0x6e56
ori $17, $17, 0x48aa
lui $18, 0x1197
ori $18, $18, 0x9795
lui $19, 0xd991
ori $19, $19, 0x8ba9
lui $20, 0x1a87
ori $20, $20, 0x3355
lui $21, 0xe33e
ori $21, $21, 0xf1bf
lui $22, 0x146d
ori $22, $22, 0x9c63
lui $23, 0xadcd
ori $23, $23, 0x94f7
lui $24, 0xeed3
ori $24, $24, 0x747c
lui $25, 0xd7ae
ori $25, $25, 0x83d3
lui $26, 0x55dd
ori $26, $26, 0xce46
lui $27, 0xa453
ori $27, $27, 0x424
lui $28, 0x4a62
ori $28, $28, 0x3f04
lui $29, 0x7e0a
ori $29, $29, 0x3277
lui $30, 0x9f64
ori $30, $30, 0x91c3
lui $31, 0x4db7
ori $31, $31, 0xb82f
nop
jal jump0
sw $31, 0($0)
nop
sub $31, $9, $31
add $9, $9, $10
add $10, $31, $31
add $9, $10, $8
ori $8, $9, 0xfffa
beq $10, $8, label0
nop
label1:
sub $31, $10, $10
ori $31, $9, 0xfffd
jal jump1
lui $1, 0xffff
add $9, $9, $8
jal jump2
lui $31, 0
beq $8, $31, label2
nop
label3:
jal jump3
lui $1, 0xffff
nop
lui $9, 0xfffb
beq $9, $31, label4
nop
label5:
sub $8, $31, $31
lui $10, 0xfffd
sub $31, $31, $31
jal jump4
lui $31, 0
beq $31, $31, label6
sw $31, 7728($31)
label7:
ori $10, $31, 0xfffa
lui $31, 0xfffb
lui $8, 0xfffc
add $9, $31, $31
ori $31, $9, 0xfffb
lui $10, 0xfffd
lui $31, 0xfffd
sub $8, $10, $10
add $31, $31, $8
beq $9, $9, label8
lui $10, 0xfffd
label9:
jal jump5
lui $1, 0xffff
add $31, $8, $9
beq $8, $10, label10
nop
label11:
jal jump6
sw $31, 0($0)
nop
add $31, $31, $9
beq $31, $8, label12
nop
label13:
ori $31, $10, 0xfffb
add $10, $9, $8
nop
beq $8, $9, label14
nop
label15:
sub $8, $8, $8
beq $9, $31, label16
nop
label17:
jal jump7
lui $1, 0xffff
beq $9, $31, label18
nop
label19:
sub $9, $10, $9
jal jump8
lui $31, 0
lui $20, 0xfffe
lui $20, 0xfffd
add $22, $22, $20
beq $20, $31, label20
nop
label21:
ori $20, $22, 0xfffd
nop
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
add $21, $20, $20
jal jump11
lui $1, 0xffff
beq $31, $22, label22
nop
label23:
beq $22, $20, label24
nop
label25:
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
nop
jal jump14
sw $31, 0($0)
ori $21, $20, 0xfffa
beq $22, $20, label26
nop
label27:
lui $22, 0xfffd
nop
add $21, $31, $22
jal jump15
sw $31, 0($0)
sub $31, $31, $31
beq $20, $20, label28
sub $31, $20, $20
label29:
nop
beq $21, $20, label30
nop
label31:
add $20, $20, $31
jal jump16
lui $31, 0
jal jump17
lui $31, 0
beq $21, $22, label32
nop
label33:
nop
sub $20, $31, $20
beq $22, $21, label34
nop
label35:
nop
jal jump18
lui $31, 0
lui $31, 0xfffb
beq $31, $22, label36
nop
label37:
jal jump19
sw $31, 0($0)
sub $22, $21, $31
add $22, $20, $20
sub $22, $21, $21
jal jump20
sw $31, 0($0)
nop
lui $20, 0xfffd
nop
jal jump21
lui $1, 0xffff
add $20, $22, $21
nop
lui $22, 0xfffb
beq $14, $13, label38
nop
label39:
sub $12, $14, $13
nop
sub $14, $13, $14
sub $12, $13, $13
lui $31, 0xfffe
ori $13, $12, 0xfffa
lui $31, 0xfffc
beq $13, $31, label40
nop
label41:
nop
jal jump22
lui $31, 0
beq $31, $31, label42
ori $13, $31, 0xfffb
label43:
sub $31, $31, $12
beq $14, $31, label44
nop
label45:
nop
ori $31, $31, 0xfffd
sub $12, $13, $13
beq $14, $13, label46
nop
label47:
jal jump23
lui $1, 0xffff
sub $31, $12, $31
sub $14, $31, $12
lui $13, 0xffff
add $14, $12, $31
ori $31, $31, 0xfffe
lui $14, 0xfffa
add $31, $14, $12
lui $12, 0xfffe
ori $14, $14, 0xfffb
add $14, $13, $14
lui $31, 0xfffa
add $13, $13, $14
jal jump24
lui $1, 0xffff
add $13, $12, $31
jal jump25
lui $1, 0xffff
nop
jal jump26
sw $31, 0($0)
nop
lui $14, 0xfffe
add $14, $12, $31
beq $13, $31, label48
nop
label49:
sub $12, $14, $12
sub $13, $14, $13
ori $13, $12, 0xfffe
nop
sub $31, $31, $31
jal jump27
lui $31, 0
add $13, $14, $12
ori $13, $12, 0xfffd
add $14, $12, $13
beq $13, $13, label50
nop
label51:
ori $31, $12, 0xfffb
lui $13, 0xfffd
nop
beq $12, $12, label52
lw $11, -9464($12)
label53:
ori $11, $13, 0xfffe
add $12, $11, $12
lui $13, 0xfffb
nop
nop
nop
nop
sub $12, $11, $11
nop
ori $12, $12, 0xfffd
sub $12, $31, $12
jal jump28
lui $31, 0
lui $12, 0xffff
add $11, $31, $13
sub $31, $31, $11
ori $12, $13, 0xfffb
ori $13, $11, 0xffff
add $11, $13, $13
add $13, $31, $31
beq $11, $11, label54
nop
label55:
lui $31, 0xfffd
add $31, $11, $31
sub $11, $31, $12
sub $13, $31, $13
beq $31, $31, label56
sub $11, $31, $31
label57:
jal jump29
lui $1, 0xffff
ori $31, $13, 0xfffb
add $11, $12, $31
lui $12, 0xffff
sub $13, $13, $13
jal jump30
lui $1, 0xffff
add $11, $31, $13
lui $11, 0xfffa
add $11, $31, $11
lui $12, 0xfffd
nop
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
nop
nop
beq $11, $12, label58
nop
label59:
beq $31, $31, label60
nop
label61:
nop
lui $31, 0xfffe
beq $13, $31, label62
nop
label63:
beq $13, $13, label64
sub $11, $13, $13
label65:
jal jump33
sw $31, 0($0)
sub $5, $6, $31
beq $31, $31, label66
sub $5, $31, $31
label67:
sub $4, $31, $4
ori $31, $5, 0xfffa
jal jump34
lui $1, 0xffff
beq $6, $31, label68
nop
label69:
ori $31, $5, 0xfffc
jal jump35
lui $31, 0
beq $31, $4, label70
nop
label71:
sub $6, $4, $6
jal jump36
lui $31, 0
sub $31, $31, $31
nop
beq $31, $4, label72
nop
label73:
lui $5, 0xfffd
beq $6, $4, label74
nop
label75:
lui $5, 0xfffd
ori $5, $6, 0xfffa
sub $5, $31, $5
jal jump37
lui $1, 0xffff
lui $4, 0xfffe
beq $5, $4, label76
nop
label77:
nop
jal jump38
lui $1, 0xffff
add $6, $31, $4
nop
add $5, $31, $5
ori $31, $6, 0xfffc
lui $6, 0xfffd
sub $4, $4, $5
add $31, $6, $4
ori $4, $6, 0xfffd
lui $4, 0xfffa
jal jump39
lui $1, 0xffff
nop
ori $6, $4, 0xfffe
nop
sub $31, $6, $6
sub $4, $31, $5
add $6, $31, $6
ori $6, $4, 0xffff
sub $4, $5, $6
jal jump40
lui $31, 0
ori $31, $6, 0xfffc
lui $6, 0xfffd
add $6, $5, $4
sub $31, $6, $5
sub $31, $31, $4
lui $4, 0xffff
sub $16, $15, $15
beq $16, $15, label78
nop
label79:
jal jump41
lui $31, 0
sub $16, $15, $15
sub $16, $17, $15
jal jump42
lui $31, 0
sub $15, $17, $31
sub $17, $31, $31
jal jump43
lui $31, 0
nop
jal jump44
lui $1, 0xffff
sub $17, $16, $15
ori $17, $17, 0xfffe
ori $16, $17, 0xfffd
sub $17, $16, $16
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
ori $16, $17, 0xffff
nop
lui $15, 0xfffa
jal jump47
lui $1, 0xffff
beq $16, $15, label80
nop
label81:
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
lui $31, 0xfffe
beq $31, $17, label82
nop
label83:
add $17, $15, $15
lui $17, 0xfffb
add $15, $16, $16
jal jump50
lui $31, 0
ori $15, $31, 0xfffd
ori $17, $16, 0xfffa
nop
nop
nop
sub $31, $17, $15
beq $15, $17, label84
nop
label85:
jal jump51
sw $31, 0($0)
beq $17, $16, label86
nop
label87:
sub $17, $17, $16
sub $31, $15, $17
nop
nop
nop
jal jump52
lui $31, 0
jal jump53
lui $31, 0
lui $31, 0xfffe
sub $17, $16, $16
nop
jal jump54
lui $31, 0
beq $17, $19, label88
nop
label89:
sub $17, $31, $17
sub $19, $19, $18
add $17, $17, $31
sub $31, $17, $19
beq $18, $31, label90
nop
label91:
add $18, $17, $31
jal jump55
lui $1, 0xffff
add $17, $31, $17
beq $19, $19, label92
ori $18, $19, 0xfffd
label93:
jal jump56
lui $1, 0xffff
sub $31, $18, $31
ori $17, $17, 0xfffb
lui $19, 0xfffc
beq $17, $17, label94
nop
label95:
sub $19, $31, $31
ori $18, $18, 0xfffa
sub $18, $17, $19
add $31, $17, $31
ori $18, $19, 0xfffd
lui $31, 0xfffb
beq $19, $19, label96
sub $17, $19, $19
label97:
lui $31, 0xfffa
sub $31, $18, $31
ori $17, $18, 0xffff
beq $17, $31, label98
nop
label99:
beq $31, $31, label100
nop
label101:
lui $31, 0xfffb
ori $18, $31, 0xfffd
beq $17, $18, label102
nop
label103:
sub $19, $18, $17
beq $18, $31, label104
nop
label105:
ori $17, $31, 0xfffd
lui $17, 0xffff
add $31, $31, $17
sub $18, $18, $18
ori $19, $31, 0xfffe
add $17, $31, $17
jal jump57
lui $31, 0
sub $17, $19, $17
sub $18, $18, $18
beq $19, $17, label106
nop
label107:
beq $19, $19, label108
nop
label109:
ori $17, $19, 0xfffd
nop
add $17, $18, $31
sub $19, $31, $18
add $19, $31, $19
jal jump58
lui $31, 0
beq $18, $19, label110
sub $31, $18, $19
label111:
beq $31, $25, label112
nop
label113:
jal jump59
lui $31, 0
sub $26, $25, $26
beq $25, $26, label114
nop
label115:
lui $24, 0xfffb
ori $24, $25, 0xfffc
add $26, $31, $31
beq $26, $26, label116
lw $24, 4584($26)
label117:
beq $25, $25, label118
ori $26, $25, 0xfffe
label119:
ori $25, $25, 0xfffa
beq $25, $24, label120
nop
label121:
sub $24, $31, $26
ori $24, $25, 0xfffd
sub $24, $31, $26
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
lui $24, 0xfffa
beq $31, $24, label122
nop
label123:
add $26, $25, $24
nop
jal jump62
lui $31, 0
lui $31, 0xfffd
ori $31, $25, 0xfffa
beq $31, $26, label124
nop
label125:
sub $31, $31, $24
nop
ori $24, $24, 0xfffc
beq $31, $31, label126
nop
label127:
jal jump63
sw $31, 0($0)
beq $24, $25, label128
nop
label129:
beq $31, $26, label130
nop
label131:
nop
sub $26, $26, $24
nop
beq $25, $25, label132
ori $24, $25, 0xfffe
label133:
sub $24, $24, $25
nop
nop
lui $26, 0xfffb
lui $25, 0xfffb
jal jump64
lui $1, 0xffff
ori $26, $26, 0xfffd
jal jump65
lui $31, 0
ori $26, $24, 0xffff
nop
sub $25, $24, $31
add $26, $25, $25
ori $31, $26, 0xfffb
lui $25, 0xfffa
beq $31, $24, label134
nop
label135:
lui $5, 0xfffa
lui $7, 0xffff
ori $31, $7, 0xfffe
beq $7, $6, label136
nop
label137:
jal jump66
lui $1, 0xffff
add $5, $5, $5
nop
nop
add $31, $7, $6
sub $5, $31, $7
ori $5, $7, 0xfffb
lui $6, 0xfffa
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
add $31, $31, $7
lui $31, 0xfffa
beq $5, $31, label138
nop
label139:
add $31, $5, $7
sub $6, $6, $7
beq $6, $31, label140
nop
label141:
sub $5, $31, $31
lui $6, 0xfffc
jal jump69
sw $31, 0($0)
nop
jal jump70
lui $1, 0xffff
beq $31, $5, label142
nop
label143:
ori $7, $6, 0xfffe
jal jump71
lui $31, 0
sub $7, $6, $6
sub $5, $5, $5
add $7, $5, $7
beq $7, $7, label144
ori $6, $7, 0xfffd
label145:
jal jump72
lui $31, 0
beq $31, $7, label146
nop
label147:
sub $6, $31, $7
add $31, $6, $6
beq $5, $7, label148
nop
label149:
sub $5, $5, $7
ori $5, $5, 0xfffa
nop
beq $31, $6, label150
nop
label151:
sub $7, $5, $31
nop
beq $6, $31, label152
add $5, $6, $31
label153:
add $6, $7, $6
beq $7, $31, label154
nop
label155:
add $5, $7, $6
ori $7, $31, 0xfffc
lui $31, 0xfffa
beq $6, $6, label156
nop
label157:
beq $21, $21, label158
sub $31, $21, $21
label159:
lui $31, 0xfffd
sub $31, $23, $22
lui $23, 0xfffa
add $21, $31, $23
ori $23, $21, 0xfffe
lui $31, 0xfffe
jal jump73
lui $31, 0
jal jump74
lui $31, 0
sub $22, $21, $31
lui $22, 0xffff
ori $23, $23, 0xfffc
jal jump75
lui $1, 0xffff
sub $23, $23, $22
jal jump76
sw $31, 0($0)
nop
sub $21, $23, $22
add $23, $22, $22
lui $23, 0xfffc
add $22, $23, $23
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
sub $22, $22, $21
lui $31, 0xfffd
jal jump79
lui $31, 0
beq $23, $31, label160
nop
label161:
ori $31, $22, 0xfffe
add $31, $31, $31
jal jump80
lui $1, 0xffff
lui $31, 0xffff
lui $31, 0xffff
jal jump81
sw $31, 0($0)
nop
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
beq $22, $31, label162
nop
label163:
sub $23, $21, $23
lui $21, 0xfffd
add $22, $31, $22
ori $31, $22, 0xfffa
lui $22, 0xfffc
nop
lui $21, 0xfffe
add $31, $23, $21
nop
jal jump84
lui $31, 0
beq $22, $21, label164
nop
label165:
add $31, $23, $31
ori $31, $23, 0xfffd
jal jump85
lui $31, 0
sub $2, $4, $2
add $3, $31, $31
lui $31, 0xfffd
sub $31, $2, $3
sub $2, $3, $2
lui $2, 0xfffe
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
add $2, $2, $2
nop
add $4, $2, $4
beq $31, $2, label166
nop
label167:
beq $3, $31, label168
nop
label169:
lui $2, 0xfffb
lui $3, 0xffff
sub $4, $2, $4
sub $4, $4, $4
nop
lui $31, 0xfffd
beq $2, $31, label170
nop
label171:
jal jump89
lui $31, 0
ori $2, $3, 0xfffb
add $2, $3, $3
add $2, $4, $3
beq $4, $31, label172
nop
label173:
nop
lui $31, 0xfffa
ori $31, $3, 0xfffd
ori $4, $3, 0xffff
lui $3, 0xfffa
jal jump90
lui $1, 0xffff
nop
beq $2, $4, label174
nop
label175:
lui $3, 0xfffa
ori $3, $4, 0xfffb
beq $31, $2, label176
nop
label177:
ori $3, $4, 0xfffc
add $31, $2, $2
beq $4, $31, label178
nop
label179:
ori $2, $4, 0xffff
ori $4, $2, 0xfffb
ori $4, $31, 0xfffa
beq $31, $31, label180
sub $2, $31, $31
label181:
jal jump91
lui $31, 0
lui $4, 0xfffb
sub $4, $3, $3
jal jump92
lui $31, 0
add $4, $31, $3
lui $31, 0xffff
beq $19, $20, label182
nop
label183:
lui $31, 0xfffc
sub $19, $19, $31
add $19, $31, $31
sub $19, $31, $21
add $20, $31, $31
add $20, $20, $19
add $21, $20, $20
jal jump93
lui $1, 0xffff
add $20, $31, $19
lui $20, 0xffff
lui $19, 0xfffd
beq $31, $19, label184
nop
label185:
beq $31, $31, label186
sw $31, -12684($31)
label187:
jal jump94
lui $31, 0
nop
sub $20, $31, $31
nop
add $31, $31, $31
lui $31, 0xfffa
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
add $19, $20, $21
add $19, $19, $20
lui $21, 0xfffb
jal jump98
lui $1, 0xffff
jal jump99
sw $31, 0($0)
ori $31, $19, 0xfffb
add $31, $31, $21
sub $31, $20, $19
beq $21, $31, label188
nop
label189:
ori $21, $31, 0xffff
jal jump100
lui $31, 0
ori $31, $19, 0xfffe
ori $21, $20, 0xfffb
sub $20, $20, $20
beq $21, $20, label190
nop
label191:
nop
beq $19, $31, label192
nop
label193:
jal jump101
lui $1, 0xffff
lui $19, 0xfffb
jal jump102
lui $31, 0
lui $20, 0xfffc
nop
add $21, $19, $31
sub $19, $31, $21
nop
lui $21, 0xffff
nop
jal jump103
lui $31, 0
nop
nop
sub $26, $31, $26
lui $26, 0xfffd
beq $26, $25, label194
nop
label195:
beq $31, $27, label196
nop
label197:
jal jump104
lui $31, 0
beq $25, $25, label198
lui $26, 0xfffa
label199:
jal jump105
lui $1, 0xffff
nop
add $26, $27, $27
add $27, $26, $25
jal jump106
sw $31, 0($0)
lui $31, 0xfffe
lui $26, 0xfffa
jal jump107
lui $31, 0
ori $27, $27, 0xffff
beq $26, $26, label200
nop
label201:
beq $26, $31, label202
nop
label203:
lui $27, 0xfffc
jal jump108
lui $31, 0
beq $31, $26, label204
nop
label205:
nop
add $31, $25, $31
ori $25, $26, 0xffff
nop
sub $26, $31, $27
beq $31, $27, label206
nop
label207:
jal jump109
lui $31, 0
beq $26, $31, label208
nop
label209:
add $31, $27, $26
jal jump110
sw $31, 0($0)
beq $25, $25, label210
lui $31, 0xfffa
label211:
add $26, $31, $31
sub $27, $25, $31
lui $31, 0xfffc
nop
beq $25, $27, label212
nop
label213:
lui $31, 0xfffb
sub $26, $26, $27
beq $27, $25, label214
nop
label215:
beq $25, $26, label216
nop
label217:
ori $26, $27, 0xfffe
add $25, $26, $27
nop
beq $26, $27, label218
nop
label219:
lui $25, 0xfffa
beq $26, $31, label220
nop
label221:
beq $26, $25, label222
nop
label223:
nop
nop
sub $8, $7, $7
jal jump111
lui $1, 0xffff
nop
sub $7, $31, $8
add $7, $31, $6
sub $7, $7, $6
ori $7, $31, 0xfffb
sub $6, $6, $8
beq $8, $8, label224
add $7, $8, $8
label225:
ori $31, $7, 0xfffc
sub $31, $7, $8
add $8, $8, $6
lui $31, 0xfffe
ori $8, $8, 0xfffd
lui $6, 0xfffe
nop
jal jump112
lui $31, 0
nop
beq $31, $8, label226
nop
label227:
beq $7, $6, label228
nop
label229:
nop
nop
jal jump113
sw $31, 0($0)
ori $31, $7, 0xfffb
lui $7, 0xfffe
jal jump114
lui $31, 0
nop
sub $6, $6, $6
add $6, $8, $31
lui $31, 0xfffd
ori $6, $7, 0xfffa
beq $6, $7, label230
nop
label231:
jal jump115
sw $31, 0($0)
ori $7, $6, 0xffff
beq $6, $31, label232
nop
label233:
add $7, $31, $7
beq $8, $8, label234
nop
label235:
jal jump116
lui $31, 0
nop
add $6, $31, $31
nop
beq $6, $8, label236
nop
label237:
add $6, $8, $8
sub $31, $6, $6
nop
lui $8, 0xfffe
lui $7, 0xfffc
nop
nop
nop
ori $21, $20, 0xffff
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
add $21, $20, $21
beq $19, $21, label238
nop
label239:
lui $21, 0xfffd
beq $20, $21, label240
nop
label241:
add $21, $19, $20
nop
beq $21, $20, label242
nop
label243:
beq $20, $19, label244
nop
label245:
beq $20, $31, label246
nop
label247:
beq $20, $19, label248
nop
label249:
jal jump119
lui $1, 0xffff
ori $31, $19, 0xfffe
lui $19, 0xffff
beq $21, $31, label250
nop
label251:
ori $19, $21, 0xfffa
lui $20, 0xfffd
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
sub $31, $19, $31
jal jump122
lui $1, 0xffff
beq $19, $19, label252
lui $21, 0xfffe
label253:
beq $21, $20, label254
nop
label255:
beq $31, $21, label256
nop
label257:
add $31, $31, $20
lui $31, 0xfffb
nop
add $31, $20, $21
beq $31, $21, label258
nop
label259:
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
ori $19, $19, 0xfffc
ori $31, $20, 0xffff
nop
jal jump125
lui $31, 0
ori $21, $19, 0xfffa
ori $21, $19, 0xfffd
nop
nop
beq $21, $19, label260
nop
label261:
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
add $20, $21, $20
lui $21, 0xfffc
beq $31, $31, label262
nop
label263:
beq $20, $31, label264
nop
label265:
add $31, $11, $31
nop
ori $31, $13, 0xfffd
beq $13, $11, label266
nop
label267:
ori $13, $13, 0xfffb
sub $11, $31, $12
sub $12, $31, $11
jal jump128
sw $31, 0($0)
beq $13, $31, label268
nop
label269:
beq $11, $11, label270
nop
label271:
beq $11, $13, label272
nop
label273:
ori $13, $12, 0xfffe
ori $12, $13, 0xfffd
nop
sub $11, $11, $31
ori $11, $13, 0xfffa
nop
ori $13, $31, 0xfffd
beq $31, $31, label274
lw $11, -16316($31)
label275:
nop
jal jump129
lui $1, 0xffff
nop
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
add $31, $12, $11
ori $12, $13, 0xfffe
ori $13, $31, 0xfffd
add $31, $31, $11
beq $11, $12, label276
nop
label277:
add $11, $13, $31
add $31, $31, $12
sub $11, $13, $12
nop
jal jump132
lui $1, 0xffff
add $31, $31, $13
beq $13, $12, label278
nop
label279:
beq $13, $11, label280
nop
label281:
beq $31, $12, label282
nop
label283:
sub $11, $31, $12
lui $31, 0xfffe
nop
ori $12, $13, 0xfffe
lui $12, 0xfffc
jal jump133
lui $31, 0
beq $31, $11, label284
nop
label285:
jal jump134
sw $31, 0($0)
sub $12, $11, $12
beq $13, $13, label286
nop
label287:
ori $31, $12, 0xfffd
nop
add $12, $31, $14
lui $31, 0xfffa
beq $14, $13, label288
nop
label289:
ori $31, $31, 0xfffa
nop
add $13, $14, $14
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
jal jump137
lui $31, 0
sub $14, $12, $13
ori $14, $14, 0xfffa
nop
sub $31, $31, $13
jal jump138
sw $31, 0($0)
nop
nop
jal jump139
sw $31, 0($0)
add $31, $13, $13
ori $14, $12, 0xfffd
ori $13, $31, 0xfffe
jal jump140
lui $31, 0
add $13, $14, $12
sub $12, $13, $31
lui $13, 0xfffa
jal jump141
lui $31, 0
beq $14, $13, label290
nop
label291:
jal jump142
sw $31, 0($0)
lui $13, 0xffff
ori $12, $13, 0xfffc
beq $12, $14, label292
nop
label293:
jal jump143
sw $31, 0($0)
nop
jal jump144
lui $31, 0
beq $13, $12, label294
nop
label295:
lui $13, 0xffff
sub $14, $12, $31
ori $12, $12, 0xfffd
ori $13, $31, 0xfffc
add $13, $12, $13
nop
add $14, $14, $12
add $14, $14, $31
ori $12, $12, 0xfffa
nop
beq $14, $14, label296
nop
label297:
ori $31, $14, 0xfffc
sub $14, $12, $31
ori $31, $14, 0xfffb
beq $13, $13, label298
nop
label299:
sub $12, $12, $12
jal jump145
sw $31, 0($0)
nop
add $13, $12, $31
add $13, $14, $13
jal jump146
lui $31, 0
add $12, $13, $12
beq $13, $13, label300
nop
label301:
sub $12, $12, $14
sub $12, $31, $14
sub $14, $31, $12
ori $13, $13, 0xfffc
lui $14, 0xfffe
lui $14, 0xfffc
jal jump147
lui $1, 0xffff
lui $13, 0xfffc
beq $14, $13, label302
nop
label303:
sub $13, $31, $13
beq $13, $13, label304
ori $31, $13, 0xfffb
label305:
nop
jal jump148
lui $1, 0xffff
add $31, $12, $31
jal jump149
lui $1, 0xffff
lui $14, 0xfffd
lui $31, 0xfffb
nop
ori $31, $14, 0xfffb
ori $13, $13, 0xfffd
beq $12, $13, label306
nop
label307:
beq $31, $13, label308
nop
label309:
lui $12, 0xfffe
lui $12, 0xfffc
ori $14, $13, 0xfffb
ori $31, $12, 0xfffa
ori $31, $13, 0xffff
nop
ori $12, $13, 0xfffb
sub $13, $13, $14
nop
ori $12, $13, 0xfffd
sub $13, $14, $31
jal jump150
sw $31, 0($0)
nop
lui $12, 0xfffb
lui $14, 0xfffb
jal jump151
sw $31, 0($0)
lui $13, 0xfffe
ori $14, $12, 0xfffa
sub $13, $12, $14
add $14, $12, $12
add $14, $12, $31
nop
ori $17, $16, 0xfffc
nop
sub $31, $16, $16
lui $31, 0xfffe
jal jump152
lui $31, 0
nop
lui $31, 0xfffb
ori $17, $17, 0xfffb
add $16, $16, $31
add $17, $31, $31
beq $16, $18, label310
nop
label311:
ori $18, $18, 0xfffb
lui $17, 0xfffa
jal jump153
sw $31, 0($0)
nop
nop
ori $31, $16, 0xfffc
add $31, $18, $18
nop
sub $31, $18, $31
beq $18, $31, label312
nop
label313:
add $18, $17, $18
beq $17, $18, label314
nop
label315:
ori $31, $18, 0xfffe
nop
nop
add $31, $18, $18
jal jump154
lui $1, 0xffff
beq $18, $17, label316
nop
label317:
add $17, $17, $17
nop
lui $31, 0xffff
sub $31, $17, $17
lui $17, 0xfffb
add $17, $17, $17
ori $31, $31, 0xfffe
nop
jal jump155
lui $31, 0
nop
jal jump156
sw $31, 0($0)
jal jump157
lui $31, 0
beq $31, $16, label318
nop
label319:
beq $18, $31, label320
nop
label321:
jal jump158
lui $1, 0xffff
nop
beq $18, $31, label322
nop
label323:
jal jump159
lui $1, 0xffff
add $18, $18, $18
nop
nop
nop
jal jump160
lui $1, 0xffff
ori $31, $19, 0xfffd
add $20, $20, $20
beq $19, $20, label324
nop
label325:
add $20, $20, $21
beq $31, $20, label326
nop
label327:
beq $20, $20, label328
lui $19, 0xfffa
label329:
nop
beq $19, $20, label330
nop
label331:
beq $31, $21, label332
nop
label333:
add $20, $21, $31
ori $31, $20, 0xffff
nop
sub $31, $20, $20
beq $20, $19, label334
nop
label335:
add $19, $20, $19
nop
nop
beq $31, $19, label336
nop
label337:
lui $20, 0xfffb
beq $31, $19, label338
nop
label339:
jal jump161
sw $31, 0($0)
nop
lui $21, 0xfffd
beq $20, $21, label340
nop
label341:
add $21, $31, $31
nop
jal jump162
sw $31, 0($0)
add $20, $19, $20
jal jump163
lui $1, 0xffff
add $21, $19, $20
lui $21, 0xfffe
beq $20, $19, label342
nop
label343:
ori $31, $20, 0xfffd
sub $31, $21, $31
ori $31, $31, 0xfffb
beq $21, $20, label344
nop
label345:
nop
beq $21, $31, label346
nop
label347:
lui $19, 0xffff
ori $31, $19, 0xfffe
add $19, $21, $21
ori $20, $21, 0xffff
jal jump164
lui $1, 0xffff
sub $21, $31, $31
beq $19, $31, label348
nop
label349:
beq $21, $20, label350
nop
label351:
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffd
label0:
beq $10, $8, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump2:
ori $31, $31, 12356
jr $31
nop
label2:
beq $8, $31, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $9
label4:
beq $9, $31, label5
nop
jump4:
ori $31, $31, 12408
jr $31
sw $10, 4588($8)
label6:
beq $31, $31, label7
lw $9, 10804($31)
label8:
beq $9, $9, label9
add $10, $9, $9
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label10:
beq $8, $10, label11
nop
jump6:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label12:
beq $31, $8, label13
nop
label14:
beq $8, $9, label15
nop
label16:
beq $9, $31, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
label18:
beq $9, $31, label19
nop
jump8:
ori $31, $31, 12564
jr $31
ori $31, $20, 0xfffb
label20:
beq $20, $31, label21
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffe
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $22
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $21
label22:
beq $31, $22, label23
nop
label24:
beq $22, $20, label25
nop
jump12:
ori $31, $31, 12644
jr $31
lui $21, 0xfffe
jump13:
lw $31, 0($0)
jr $31
add $22, $21, $22
jump14:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label26:
beq $22, $20, label27
nop
jump15:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label28:
beq $20, $20, label29
lui $31, 0xfffd
label30:
beq $21, $20, label31
nop
jump16:
ori $31, $31, 12732
jr $31
nop
jump17:
ori $31, $31, 12740
jr $31
nop
label32:
beq $21, $22, label33
nop
label34:
beq $22, $21, label35
nop
jump18:
ori $31, $31, 12776
jr $31
add $31, $21, $22
label36:
beq $31, $22, label37
nop
jump19:
lw $31, 0($0)
jr $31
add $20, $22, $21
jump20:
lw $31, 0($0)
jr $31
add $20, $20, $22
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $14, $13, label39
nop
label40:
beq $13, $31, label41
nop
jump22:
ori $31, $31, 12904
jr $31
add $12, $13, $12
label42:
beq $31, $31, label43
lw $13, 6604($31)
label44:
beq $14, $31, label45
nop
label46:
beq $14, $13, label47
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
nop
label48:
beq $13, $31, label49
nop
jump27:
ori $31, $31, 13080
jr $31
nop
label50:
beq $13, $13, label51
lui $14, 0xfffa
label52:
beq $12, $12, label53
sw $12, -3272($12)
jump28:
ori $31, $31, 13172
jr $31
add $31, $13, $13
label54:
beq $11, $11, label55
nop
label56:
beq $31, $31, label57
lui $11, 0xfffa
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $11, $12, label59
nop
label60:
beq $31, $31, label61
nop
label62:
beq $13, $31, label63
nop
label64:
beq $13, $13, label65
lui $11, 0xfffa
jump33:
lw $31, 0($0)
jr $31
sub $31, $5, $4
label66:
beq $31, $31, label67
sub $5, $31, $31
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $4
label68:
beq $6, $31, label69
nop
jump35:
ori $31, $31, 13404
jr $31
sub $6, $4, $4
label70:
beq $31, $4, label71
nop
jump36:
ori $31, $31, 13424
jr $31
lui $31, 0xffff
label72:
beq $31, $4, label73
nop
label74:
beq $6, $4, label75
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $5, $4, label77
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffc
jump40:
ori $31, $31, 13580
jr $31
ori $31, $4, 0xfffe
label78:
beq $16, $15, label79
nop
jump41:
ori $31, $31, 13624
jr $31
nop
jump42:
ori $31, $31, 13640
jr $31
ori $17, $16, 0xfffa
jump43:
ori $31, $31, 13656
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13692
jr $31
lui $16, 0xfffb
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xffff
label80:
beq $16, $15, label81
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $31
jump49:
ori $31, $31, 13744
jr $31
nop
label82:
beq $31, $17, label83
nop
jump50:
ori $31, $31, 13776
jr $31
add $31, $17, $16
label84:
beq $15, $17, label85
nop
jump51:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label86:
beq $17, $16, label87
nop
jump52:
ori $31, $31, 13852
jr $31
add $31, $16, $16
jump53:
ori $31, $31, 13860
jr $31
nop
jump54:
ori $31, $31, 13880
jr $31
ori $15, $16, 0xfffa
label88:
beq $17, $19, label89
nop
label90:
beq $18, $31, label91
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label92:
beq $19, $19, label93
sub $18, $19, $19
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $17, $17, label95
ori $19, $17, 0xfffe
label96:
beq $19, $19, label97
ori $17, $19, 0xffff
label98:
beq $17, $31, label99
nop
label100:
beq $31, $31, label101
ori $18, $31, 0xfffd
label102:
beq $17, $18, label103
nop
label104:
beq $18, $31, label105
nop
jump57:
ori $31, $31, 14084
jr $31
sub $18, $19, $17
label106:
beq $19, $17, label107
nop
label108:
beq $19, $19, label109
lui $17, 0xfffe
jump58:
ori $31, $31, 14136
jr $31
sw $19, 8772($17)
label110:
beq $18, $19, label111
lw $31, 10656($18)
label112:
beq $31, $25, label113
nop
jump59:
ori $31, $31, 14160
jr $31
ori $26, $26, 0xfffa
label114:
beq $25, $26, label115
nop
label116:
beq $26, $26, label117
sub $24, $26, $26
label118:
beq $25, $25, label119
add $26, $25, $25
label120:
beq $25, $24, label121
nop
jump60:
ori $31, $31, 14232
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
label122:
beq $31, $24, label123
nop
jump62:
ori $31, $31, 14268
jr $31
nop
label124:
beq $31, $26, label125
nop
label126:
beq $31, $31, label127
lui $24, 0xfffa
jump63:
lw $31, 0($0)
jr $31
sub $26, $25, $24
label128:
beq $24, $25, label129
nop
label130:
beq $31, $26, label131
nop
label132:
beq $25, $25, label133
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $31
jump65:
ori $31, $31, 14388
jr $31
add $31, $24, $25
label134:
beq $31, $24, label135
nop
label136:
beq $7, $6, label137
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14492
jr $31
lui $31, 0xfffa
label138:
beq $5, $31, label139
nop
label140:
beq $6, $31, label141
nop
jump69:
lw $31, 0($0)
jr $31
add $5, $7, $7
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $31, $5, label143
nop
jump71:
ori $31, $31, 14572
jr $31
sub $6, $6, $5
label144:
beq $7, $7, label145
sub $6, $7, $7
jump72:
ori $31, $31, 14600
jr $31
sw $5, 9720($6)
label146:
beq $31, $7, label147
nop
label148:
beq $5, $7, label149
nop
label150:
beq $31, $6, label151
nop
label152:
beq $6, $31, label153
lw $5, 8092($6)
label154:
beq $7, $31, label155
nop
label156:
beq $6, $6, label157
nop
label158:
beq $21, $21, label159
nop
jump73:
ori $31, $31, 14732
jr $31
lui $23, 0xfffe
jump74:
ori $31, $31, 14740
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $23
jump76:
lw $31, 0($0)
jr $31
add $31, $23, $22
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 14824
jr $31
nop
label160:
beq $23, $31, label161
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
jump81:
lw $31, 0($0)
jr $31
ori $21, $23, 0xfffb
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $23
jump83:
lw $31, 0($0)
jr $31
add $23, $22, $21
label162:
beq $22, $31, label163
nop
jump84:
ori $31, $31, 14936
jr $31
nop
label164:
beq $22, $21, label165
nop
jump85:
ori $31, $31, 14960
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 11628($3)
jump88:
ori $31, $31, 15008
jr $31
add $3, $2, $4
label166:
beq $31, $2, label167
nop
label168:
beq $3, $31, label169
nop
label170:
beq $2, $31, label171
nop
jump89:
ori $31, $31, 15076
jr $31
sub $4, $4, $31
label172:
beq $4, $31, label173
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
label174:
beq $2, $4, label175
nop
label176:
beq $31, $2, label177
nop
label178:
beq $4, $31, label179
nop
label180:
beq $31, $31, label181
nop
jump91:
ori $31, $31, 15196
jr $31
lui $3, 0xfffd
jump92:
ori $31, $31, 15212
jr $31
sub $31, $3, $2
label182:
beq $19, $20, label183
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $31, $19, label185
nop
label186:
beq $31, $31, label187
ori $19, $31, 0xfffb
jump94:
ori $31, $31, 15300
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 3304($20)
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 1208($20)
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label188:
beq $21, $31, label189
nop
jump100:
ori $31, $31, 15404
jr $31
lui $20, 0xfffd
label190:
beq $21, $20, label191
nop
label192:
beq $19, $31, label193
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $20
jump102:
ori $31, $31, 15456
jr $31
nop
jump103:
ori $31, $31, 15492
jr $31
ori $27, $31, 0xfffd
label194:
beq $26, $25, label195
nop
label196:
beq $31, $27, label197
nop
jump104:
ori $31, $31, 15532
jr $31
lui $31, 0xfffe
label198:
beq $25, $25, label199
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 15584
jr $31
nop
label200:
beq $26, $26, label201
nop
label202:
beq $26, $31, label203
nop
jump108:
ori $31, $31, 15616
jr $31
ori $27, $26, 0xfffc
label204:
beq $31, $26, label205
nop
label206:
beq $31, $27, label207
nop
jump109:
ori $31, $31, 15660
jr $31
sub $31, $27, $27
label208:
beq $26, $31, label209
nop
jump110:
lw $31, 0($0)
jr $31
nop
label210:
beq $25, $25, label211
ori $31, $25, 0xfffb
label212:
beq $25, $27, label213
nop
label214:
beq $27, $25, label215
nop
label216:
beq $25, $26, label217
nop
label218:
beq $26, $27, label219
nop
label220:
beq $26, $31, label221
nop
label222:
beq $26, $25, label223
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $31
label224:
beq $8, $8, label225
add $7, $8, $8
jump112:
ori $31, $31, 15864
jr $31
lui $8, 0xfffc
label226:
beq $31, $8, label227
nop
label228:
beq $7, $6, label229
nop
jump113:
lw $31, 0($0)
jr $31
ori $8, $8, 0xffff
jump114:
ori $31, $31, 15916
jr $31
nop
label230:
beq $6, $7, label231
nop
jump115:
lw $31, 0($0)
jr $31
nop
label232:
beq $6, $31, label233
nop
label234:
beq $8, $8, label235
nop
jump116:
ori $31, $31, 15984
jr $31
nop
label236:
beq $6, $8, label237
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $19, $21, label239
nop
label240:
beq $20, $21, label241
nop
label242:
beq $21, $20, label243
nop
label244:
beq $20, $19, label245
nop
label246:
beq $20, $31, label247
nop
label248:
beq $20, $19, label249
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label250:
beq $21, $31, label251
nop
jump120:
lw $31, 0($0)
jr $31
sub $21, $31, $20
jump121:
ori $31, $31, 16168
jr $31
lui $31, 0xfffa
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffc
label252:
beq $19, $19, label253
lui $21, 0xfffa
label254:
beq $21, $20, label255
nop
label256:
beq $31, $21, label257
nop
label258:
beq $31, $21, label259
nop
jump123:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump124:
ori $31, $31, 16244
jr $31
nop
jump125:
ori $31, $31, 16264
jr $31
lui $31, 0xfffc
label260:
beq $21, $19, label261
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $21
jump127:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label262:
beq $31, $31, label263
nop
label264:
beq $20, $31, label265
nop
label266:
beq $13, $11, label267
nop
jump128:
lw $31, 0($0)
jr $31
nop
label268:
beq $13, $31, label269
nop
label270:
beq $11, $11, label271
nop
label272:
beq $11, $13, label273
nop
label274:
beq $31, $31, label275
add $11, $31, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffa
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffa
label276:
beq $11, $12, label277
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
label278:
beq $13, $12, label279
nop
label280:
beq $13, $11, label281
nop
label282:
beq $31, $12, label283
nop
jump133:
ori $31, $31, 16564
jr $31
add $11, $11, $11
label284:
beq $31, $11, label285
nop
jump134:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label286:
beq $13, $13, label287
nop
label288:
beq $14, $13, label289
nop
jump135:
lw $31, 0($0)
jr $31
sub $13, $12, $13
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $31, $31, 16652
jr $31
add $12, $12, $14
jump138:
lw $31, 0($0)
jr $31
add $13, $14, $14
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $31, $31, 16712
jr $31
ori $12, $31, 0xfffb
jump141:
ori $31, $31, 16732
jr $31
sub $13, $14, $31
label290:
beq $14, $13, label291
nop
jump142:
lw $31, 0($0)
jr $31
add $12, $31, $13
label292:
beq $12, $14, label293
nop
jump143:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffc
jump144:
ori $31, $31, 16784
jr $31
add $12, $13, $13
label294:
beq $13, $12, label295
nop
label296:
beq $14, $14, label297
nop
label298:
beq $13, $13, label299
nop
jump145:
lw $31, 0($0)
jr $31
add $12, $14, $12
jump146:
ori $31, $31, 16892
jr $31
lui $13, 0xfffc
label300:
beq $13, $13, label301
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $14
label302:
beq $14, $13, label303
nop
label304:
beq $13, $13, label305
ori $31, $13, 0xfffb
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xffff
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $12
label306:
beq $12, $13, label307
nop
label308:
beq $31, $13, label309
nop
jump150:
lw $31, 0($0)
jr $31
add $31, $12, $31
jump151:
lw $31, 0($0)
jr $31
sub $12, $31, $12
jump152:
ori $31, $31, 17140
jr $31
sub $31, $18, $17
label310:
beq $16, $18, label311
nop
jump153:
lw $31, 0($0)
jr $31
nop
label312:
beq $18, $31, label313
nop
label314:
beq $17, $18, label315
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $18, $17, label317
nop
jump155:
ori $31, $31, 17300
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
add $31, $17, $16
jump157:
ori $31, $31, 17320
jr $31
sub $18, $18, $17
label318:
beq $31, $16, label319
nop
label320:
beq $18, $31, label321
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label322:
beq $18, $31, label323
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $17
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
label324:
beq $19, $20, label325
nop
label326:
beq $31, $20, label327
nop
label328:
beq $20, $20, label329
add $19, $20, $20
label330:
beq $19, $20, label331
nop
label332:
beq $31, $21, label333
nop
label334:
beq $20, $19, label335
nop
label336:
beq $31, $19, label337
nop
label338:
beq $31, $19, label339
nop
jump161:
lw $31, 0($0)
jr $31
sub $21, $19, $31
label340:
beq $20, $21, label341
nop
jump162:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $20, $19, label343
nop
label344:
beq $21, $20, label345
nop
label346:
beq $21, $31, label347
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffb
label348:
beq $19, $31, label349
nop
label350:
beq $21, $20, label351
nop
end:
