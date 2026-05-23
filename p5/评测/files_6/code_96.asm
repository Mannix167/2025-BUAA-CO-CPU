lui $0, 0x2fc3
ori $0, $0, 0xe3f5
lui $1, 0x1fae
ori $1, $1, 0x88fb
lui $2, 0x1eb6
ori $2, $2, 0x2c94
lui $3, 0x4757
ori $3, $3, 0x4379
lui $4, 0x549e
ori $4, $4, 0x642d
lui $5, 0x31d3
ori $5, $5, 0x2717
lui $6, 0xfa78
ori $6, $6, 0x7921
lui $7, 0xe7e4
ori $7, $7, 0x4516
lui $8, 0xf5e1
ori $8, $8, 0xe927
lui $9, 0x1e72
ori $9, $9, 0x444c
lui $10, 0x8a42
ori $10, $10, 0xdb08
lui $11, 0x8355
ori $11, $11, 0xfc04
lui $12, 0xc37f
ori $12, $12, 0x1062
lui $13, 0x4b71
ori $13, $13, 0x3280
lui $14, 0x5c5a
ori $14, $14, 0xe06
lui $15, 0xaa35
ori $15, $15, 0xc730
lui $16, 0xf863
ori $16, $16, 0x575d
lui $17, 0xa542
ori $17, $17, 0x6e99
lui $18, 0x6215
ori $18, $18, 0xc161
lui $19, 0x4942
ori $19, $19, 0x6870
lui $20, 0x1ab1
ori $20, $20, 0x3995
lui $21, 0xd13f
ori $21, $21, 0x7a80
lui $22, 0xea49
ori $22, $22, 0x19e5
lui $23, 0x4131
ori $23, $23, 0xe1f2
lui $24, 0x3a0c
ori $24, $24, 0x1391
lui $25, 0x1212
ori $25, $25, 0xdf5e
lui $26, 0xf3fb
ori $26, $26, 0x4d5f
lui $27, 0xd6d8
ori $27, $27, 0xc37d
lui $28, 0x8179
ori $28, $28, 0xb0e9
lui $29, 0x5dec
ori $29, $29, 0x7d24
lui $30, 0x4019
ori $30, $30, 0x44c0
lui $31, 0xaf62
ori $31, $31, 0xe65f
sub $13, $12, $31
sub $12, $13, $12
lui $13, 0xfffc
sub $13, $12, $31
jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
nop
jal jump2
lui $1, 0xffff
ori $13, $13, 0xffff
jal jump3
lui $1, 0xffff
add $31, $31, $31
lui $14, 0xfffa
add $13, $31, $14
lui $12, 0xfffc
sub $31, $12, $12
beq $31, $13, label0
nop
label1:
nop
add $14, $13, $13
add $13, $12, $12
jal jump4
lui $31, 0
nop
sub $13, $31, $12
jal jump5
lui $1, 0xffff
beq $13, $12, label2
nop
label3:
beq $14, $12, label4
nop
label5:
sub $14, $14, $13
ori $14, $12, 0xfffb
nop
beq $12, $14, label6
nop
label7:
jal jump6
lui $31, 0
ori $31, $14, 0xfffa
lui $12, 0xfffa
lui $13, 0xfffc
beq $31, $12, label8
nop
label9:
lui $13, 0xffff
add $14, $13, $31
ori $31, $12, 0xfffa
lui $13, 0xfffd
beq $13, $13, label10
nop
label11:
beq $13, $13, label12
nop
label13:
nop
jal jump7
lui $1, 0xffff
ori $14, $31, 0xffff
add $13, $31, $14
lui $13, 0xffff
lui $14, 0xfffe
ori $13, $12, 0xfffb
ori $31, $13, 0xfffc
beq $14, $14, label14
add $12, $14, $14
label15:
nop
jal jump8
sw $31, 0($0)
jal jump9
sw $31, 0($0)
nop
jal jump10
sw $31, 0($0)
nop
nop
add $22, $23, $22
ori $31, $22, 0xfffd
beq $21, $22, label16
nop
label17:
add $31, $21, $31
lui $23, 0xfffd
beq $23, $21, label18
nop
label19:
sub $21, $31, $31
sub $22, $23, $22
beq $23, $22, label20
nop
label21:
nop
sub $22, $21, $31
add $31, $23, $21
lui $31, 0xffff
ori $23, $31, 0xfffd
nop
lui $31, 0xfffe
sub $31, $31, $23
jal jump11
sw $31, 0($0)
add $21, $23, $31
add $23, $22, $22
ori $22, $22, 0xfffb
beq $22, $21, label22
nop
label23:
add $22, $31, $22
beq $31, $31, label24
nop
label25:
lui $23, 0xfffd
beq $23, $22, label26
nop
label27:
jal jump12
lui $31, 0
ori $22, $23, 0xfffd
beq $21, $22, label28
nop
label29:
ori $22, $21, 0xfffd
add $31, $22, $21
sub $31, $23, $21
nop
beq $31, $23, label30
nop
label31:
jal jump13
lui $1, 0xffff
add $23, $23, $21
beq $22, $21, label32
nop
label33:
jal jump14
lui $1, 0xffff
sub $21, $22, $22
beq $22, $23, label34
nop
label35:
beq $23, $31, label36
nop
label37:
jal jump15
lui $31, 0
lui $22, 0xfffd
jal jump16
lui $1, 0xffff
ori $14, $31, 0xffff
nop
jal jump17
lui $31, 0
lui $15, 0xfffa
jal jump18
lui $31, 0
add $14, $31, $13
add $13, $15, $15
sub $15, $15, $31
ori $15, $15, 0xfffe
beq $13, $15, label38
nop
label39:
lui $15, 0xffff
nop
sub $14, $31, $15
nop
nop
beq $31, $31, label40
sub $13, $31, $31
label41:
nop
nop
sub $14, $31, $31
add $13, $14, $13
add $13, $15, $15
sub $31, $14, $15
sub $15, $14, $14
add $15, $13, $15
sub $14, $31, $14
add $13, $15, $15
lui $15, 0xffff
nop
lui $15, 0xfffd
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
add $15, $15, $13
jal jump22
lui $1, 0xffff
ori $31, $13, 0xfffc
jal jump23
lui $31, 0
sub $14, $31, $31
ori $31, $15, 0xfffb
sub $14, $31, $13
ori $31, $31, 0xfffe
nop
ori $13, $14, 0xfffc
beq $15, $14, label42
nop
label43:
beq $13, $13, label44
nop
label45:
lui $15, 0xfffc
jal jump24
lui $31, 0
ori $14, $31, 0xfffe
ori $31, $15, 0xffff
add $13, $31, $15
ori $15, $13, 0xfffd
sub $2, $2, $2
ori $4, $2, 0xffff
jal jump25
sw $31, 0($0)
beq $3, $4, label46
nop
label47:
nop
sub $31, $4, $3
lui $2, 0xfffe
nop
beq $4, $3, label48
nop
label49:
ori $4, $3, 0xffff
jal jump26
lui $31, 0
add $3, $2, $4
nop
sub $2, $2, $2
lui $2, 0xfffe
jal jump27
lui $31, 0
lui $31, 0xfffa
ori $4, $3, 0xfffb
jal jump28
lui $31, 0
jal jump29
sw $31, 0($0)
jal jump30
lui $1, 0xffff
beq $31, $31, label50
lui $2, 0xfffc
label51:
jal jump31
lui $31, 0
jal jump32
sw $31, 0($0)
sub $4, $4, $2
sub $3, $4, $3
beq $3, $2, label52
nop
label53:
sub $4, $31, $4
lui $2, 0xfffa
ori $31, $4, 0xfffb
lui $31, 0xfffc
nop
ori $2, $2, 0xfffe
lui $31, 0xfffd
beq $31, $3, label54
nop
label55:
ori $3, $4, 0xfffd
nop
ori $4, $31, 0xfffa
nop
nop
ori $4, $31, 0xfffe
add $31, $2, $31
ori $3, $4, 0xfffb
jal jump33
sw $31, 0($0)
ori $3, $3, 0xfffc
jal jump34
lui $31, 0
ori $31, $4, 0xfffe
lui $4, 0xffff
beq $4, $4, label56
lui $2, 0xfffc
label57:
nop
sub $31, $9, $9
ori $31, $10, 0xffff
nop
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $8, $9, 0xfffe
nop
sub $9, $8, $9
ori $8, $9, 0xffff
nop
sub $8, $9, $8
beq $31, $9, label58
nop
label59:
jal jump37
sw $31, 0($0)
beq $9, $9, label60
nop
label61:
beq $8, $10, label62
nop
label63:
nop
ori $10, $10, 0xfffe
sub $8, $9, $31
nop
beq $31, $31, label64
add $8, $31, $31
label65:
sub $10, $8, $8
sub $31, $8, $9
beq $10, $31, label66
nop
label67:
ori $9, $31, 0xfffb
lui $10, 0xfffa
nop
add $10, $10, $9
ori $10, $10, 0xfffb
lui $9, 0xfffd
beq $8, $9, label68
nop
label69:
beq $9, $10, label70
nop
label71:
nop
beq $10, $31, label72
nop
label73:
lui $9, 0xfffa
nop
nop
jal jump38
lui $1, 0xffff
add $31, $8, $8
nop
add $10, $10, $10
sub $31, $10, $8
add $10, $9, $9
beq $31, $10, label74
nop
label75:
add $31, $8, $10
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
beq $10, $9, label76
nop
label77:
beq $31, $8, label78
nop
label79:
ori $8, $31, 0xfffa
lui $2, 0xfffc
beq $31, $4, label80
nop
label81:
beq $31, $4, label82
nop
label83:
add $2, $3, $4
nop
sub $2, $2, $4
beq $3, $31, label84
nop
label85:
sub $3, $2, $4
nop
ori $31, $31, 0xfffd
lui $4, 0xfffa
beq $4, $3, label86
nop
label87:
ori $2, $3, 0xfffa
lui $2, 0xffff
beq $31, $2, label88
nop
label89:
lui $4, 0xffff
jal jump41
sw $31, 0($0)
lui $2, 0xfffb
ori $4, $31, 0xfffb
sub $31, $2, $4
beq $4, $2, label90
nop
label91:
lui $3, 0xfffe
beq $2, $2, label92
lui $3, 0xfffa
label93:
ori $2, $31, 0xfffc
lui $3, 0xfffd
add $3, $2, $2
ori $3, $31, 0xfffa
sub $3, $2, $31
nop
lui $4, 0xfffb
nop
beq $4, $4, label94
nop
label95:
beq $3, $31, label96
nop
label97:
ori $3, $3, 0xfffc
beq $3, $31, label98
nop
label99:
add $31, $4, $4
jal jump42
lui $1, 0xffff
nop
lui $3, 0xffff
nop
lui $31, 0xfffd
lui $3, 0xffff
beq $31, $31, label100
nop
label101:
lui $2, 0xfffc
sub $31, $3, $4
lui $3, 0xfffa
beq $4, $2, label102
nop
label103:
lui $2, 0xfffb
jal jump43
lui $1, 0xffff
ori $3, $31, 0xfffd
jal jump44
sw $31, 0($0)
sub $31, $8, $8
sub $7, $8, $31
lui $8, 0xfffb
ori $7, $31, 0xfffe
jal jump45
sw $31, 0($0)
add $8, $9, $8
ori $8, $31, 0xfffa
beq $8, $31, label104
nop
label105:
sub $7, $7, $7
sub $9, $9, $8
sub $31, $31, $8
sub $9, $9, $7
ori $31, $9, 0xffff
jal jump46
lui $31, 0
nop
lui $8, 0xfffe
jal jump47
lui $31, 0
sub $8, $31, $8
lui $9, 0xfffc
add $9, $8, $31
add $8, $31, $9
ori $31, $31, 0xffff
ori $9, $7, 0xffff
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
beq $31, $31, label106
lw $8, -2364($31)
label107:
jal jump53
lui $31, 0
beq $8, $8, label108
nop
label109:
add $8, $7, $9
beq $7, $8, label110
nop
label111:
sub $7, $31, $9
ori $8, $8, 0xfffc
nop
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
sub $9, $9, $31
ori $31, $8, 0xfffd
nop
nop
add $7, $31, $9
beq $7, $31, label112
nop
label113:
beq $7, $8, label114
nop
label115:
ori $7, $31, 0xfffe
lui $9, 0xffff
nop
ori $8, $31, 0xfffe
ori $25, $31, 0xfffe
add $31, $24, $25
beq $23, $23, label116
nop
label117:
jal jump56
sw $31, 0($0)
add $25, $23, $25
add $25, $31, $31
nop
nop
jal jump57
sw $31, 0($0)
nop
sub $23, $24, $23
add $25, $25, $25
ori $24, $31, 0xffff
jal jump58
sw $31, 0($0)
add $24, $25, $31
ori $31, $31, 0xfffd
beq $24, $24, label118
add $25, $24, $24
label119:
jal jump59
lui $31, 0
add $31, $25, $24
sub $31, $31, $24
jal jump60
lui $1, 0xffff
nop
ori $23, $31, 0xffff
nop
beq $25, $24, label120
nop
label121:
beq $31, $23, label122
nop
label123:
sub $31, $24, $31
beq $24, $31, label124
nop
label125:
beq $31, $23, label126
nop
label127:
nop
beq $25, $23, label128
nop
label129:
nop
beq $23, $25, label130
nop
label131:
ori $25, $31, 0xfffe
jal jump61
lui $1, 0xffff
add $31, $24, $23
sub $31, $23, $24
beq $24, $25, label132
nop
label133:
jal jump62
sw $31, 0($0)
lui $23, 0xfffe
ori $23, $23, 0xfffa
jal jump63
sw $31, 0($0)
nop
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
add $24, $31, $25
nop
lui $25, 0xfffb
add $23, $25, $23
ori $23, $23, 0xffff
nop
jal jump66
lui $31, 0
nop
beq $11, $9, label134
nop
label135:
beq $10, $31, label136
nop
label137:
beq $9, $10, label138
nop
label139:
lui $31, 0xfffb
beq $31, $9, label140
nop
label141:
add $10, $11, $10
beq $10, $31, label142
nop
label143:
sub $31, $11, $11
add $9, $31, $31
lui $11, 0xfffb
sub $31, $11, $31
add $10, $31, $31
sub $31, $11, $9
nop
lui $10, 0xffff
beq $9, $9, label144
lui $11, 0xffff
label145:
add $9, $10, $31
lui $31, 0xfffb
nop
beq $31, $31, label146
lui $11, 0xfffb
label147:
jal jump67
sw $31, 0($0)
add $31, $11, $10
add $9, $9, $11
add $31, $31, $9
sub $10, $10, $11
lui $11, 0xfffc
lui $11, 0xfffd
beq $10, $9, label148
nop
label149:
add $9, $11, $10
beq $11, $9, label150
nop
label151:
sub $9, $11, $9
nop
sub $10, $10, $10
sub $31, $11, $9
lui $10, 0xfffb
ori $9, $11, 0xffff
jal jump68
lui $1, 0xffff
sub $31, $9, $9
beq $11, $31, label152
nop
label153:
nop
beq $31, $10, label154
nop
label155:
ori $11, $10, 0xfffc
lui $9, 0xfffd
add $31, $31, $11
beq $10, $31, label156
nop
label157:
beq $9, $9, label158
add $31, $9, $9
label159:
nop
lui $12, 0xfffd
sub $11, $11, $31
jal jump69
lui $31, 0
nop
jal jump70
lui $1, 0xffff
lui $31, 0xfffa
ori $12, $13, 0xfffc
sub $31, $11, $31
nop
sub $11, $13, $11
beq $11, $31, label160
nop
label161:
lui $13, 0xfffe
nop
jal jump71
lui $31, 0
sub $13, $11, $11
jal jump72
sw $31, 0($0)
sub $12, $11, $12
jal jump73
lui $31, 0
ori $12, $12, 0xfffd
jal jump74
sw $31, 0($0)
beq $13, $13, label162
ori $12, $13, 0xfffd
label163:
beq $31, $11, label164
nop
label165:
add $13, $12, $13
ori $12, $31, 0xffff
sub $31, $11, $13
ori $31, $13, 0xfffc
lui $11, 0xfffe
nop
ori $13, $12, 0xfffa
add $12, $31, $11
ori $31, $12, 0xfffd
nop
sub $11, $13, $11
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
nop
ori $12, $31, 0xfffe
lui $13, 0xfffc
jal jump77
lui $31, 0
beq $11, $11, label166
nop
label167:
lui $11, 0xfffc
ori $13, $12, 0xffff
beq $12, $11, label168
nop
label169:
sub $31, $12, $31
sub $13, $31, $31
ori $12, $31, 0xfffb
beq $12, $31, label170
nop
label171:
jal jump78
lui $31, 0
add $11, $11, $11
sub $13, $13, $31
lui $31, 0xffff
sub $17, $17, $17
sub $18, $31, $17
add $19, $19, $17
nop
beq $17, $19, label172
nop
label173:
sub $19, $31, $19
beq $31, $19, label174
nop
label175:
jal jump79
lui $31, 0
nop
sub $17, $31, $19
ori $31, $31, 0xfffa
sub $19, $19, $19
beq $17, $19, label176
nop
label177:
ori $31, $31, 0xfffe
lui $17, 0xffff
sub $18, $19, $18
ori $19, $31, 0xfffd
sub $18, $19, $31
ori $17, $31, 0xfffc
add $19, $17, $31
jal jump80
lui $1, 0xffff
nop
beq $31, $18, label178
nop
label179:
sub $18, $31, $18
add $17, $17, $19
beq $18, $31, label180
nop
label181:
beq $19, $18, label182
nop
label183:
add $17, $17, $17
sub $31, $18, $19
nop
lui $19, 0xfffa
jal jump81
sw $31, 0($0)
lui $31, 0xfffc
beq $18, $19, label184
nop
label185:
sub $31, $19, $18
lui $18, 0xfffd
beq $18, $31, label186
nop
label187:
lui $19, 0xfffd
nop
jal jump82
lui $31, 0
sub $19, $17, $19
add $17, $19, $18
add $19, $17, $19
sub $17, $18, $17
beq $18, $18, label188
nop
label189:
ori $18, $31, 0xfffe
add $19, $19, $31
add $31, $19, $31
add $17, $17, $17
lui $31, 0xffff
add $31, $5, $31
jal jump83
sw $31, 0($0)
nop
ori $4, $3, 0xfffa
jal jump84
lui $1, 0xffff
add $31, $31, $3
beq $5, $5, label190
sub $4, $5, $5
label191:
beq $5, $4, label192
nop
label193:
beq $4, $4, label194
nop
label195:
ori $5, $5, 0xfffe
nop
lui $4, 0xffff
beq $4, $5, label196
nop
label197:
beq $3, $4, label198
nop
label199:
lui $3, 0xfffb
ori $3, $4, 0xfffd
beq $31, $5, label200
nop
label201:
add $5, $4, $3
jal jump85
lui $1, 0xffff
jal jump86
lui $31, 0
ori $4, $4, 0xffff
beq $3, $4, label202
nop
label203:
beq $5, $3, label204
nop
label205:
jal jump87
lui $31, 0
ori $31, $31, 0xfffd
jal jump88
lui $31, 0
beq $3, $5, label206
nop
label207:
sub $3, $3, $31
nop
sub $4, $5, $5
nop
add $3, $4, $4
ori $5, $31, 0xfffe
beq $3, $31, label208
ori $5, $3, 0xffff
label209:
beq $3, $31, label210
add $5, $3, $31
label211:
beq $31, $31, label212
add $4, $31, $31
label213:
jal jump89
lui $1, 0xffff
sub $3, $3, $4
jal jump90
sw $31, 0($0)
lui $4, 0xfffe
jal jump91
lui $1, 0xffff
lui $4, 0xfffa
beq $4, $4, label214
lui $31, 0xfffc
label215:
ori $31, $4, 0xffff
jal jump92
sw $31, 0($0)
sub $3, $4, $31
nop
add $4, $31, $4
ori $3, $5, 0xfffa
lui $5, 0xffff
add $3, $31, $5
beq $3, $31, label216
nop
label217:
add $3, $31, $5
sub $3, $4, $4
lui $3, 0xfffa
jal jump93
sw $31, 0($0)
jal jump94
lui $1, 0xffff
sub $4, $5, $4
sub $31, $3, $3
add $31, $31, $5
beq $5, $4, label218
nop
label219:
add $4, $5, $3
lui $3, 0xfffd
beq $4, $4, label220
nop
label221:
nop
nop
lui $31, 0xfffb
beq $4, $4, label222
ori $3, $4, 0xfffe
label223:
jal jump95
lui $31, 0
beq $4, $4, label224
add $3, $4, $4
label225:
ori $31, $3, 0xfffc
beq $5, $5, label226
sub $31, $5, $5
label227:
lui $4, 0xfffe
jal jump96
sw $31, 0($0)
ori $3, $4, 0xfffe
ori $5, $31, 0xfffc
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
beq $3, $3, label228
sub $31, $3, $3
label229:
nop
beq $31, $4, label230
nop
label231:
lui $5, 0xfffa
jal jump99
sw $31, 0($0)
sub $3, $4, $4
nop
sub $5, $3, $5
add $3, $3, $3
jal jump100
lui $1, 0xffff
ori $4, $3, 0xfffd
jal jump101
sw $31, 0($0)
lui $3, 0xfffa
nop
lui $5, 0xffff
jal jump102
lui $1, 0xffff
sub $4, $5, $31
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
lui $31, 0xfffb
beq $5, $5, label232
ori $31, $5, 0xfffb
label233:
sub $14, $31, $16
lui $15, 0xfffb
beq $16, $31, label234
nop
label235:
ori $14, $14, 0xfffe
sub $31, $14, $16
lui $14, 0xfffd
lui $16, 0xfffb
jal jump105
sw $31, 0($0)
beq $31, $15, label236
nop
label237:
ori $31, $31, 0xfffe
beq $16, $14, label238
nop
label239:
jal jump106
sw $31, 0($0)
lui $14, 0xfffe
ori $15, $15, 0xfffc
beq $15, $15, label240
add $31, $15, $15
label241:
beq $15, $31, label242
nop
label243:
jal jump107
lui $31, 0
ori $15, $16, 0xfffa
nop
add $31, $31, $14
add $16, $15, $16
add $31, $31, $16
sub $16, $16, $15
sub $31, $15, $31
lui $15, 0xfffc
ori $14, $31, 0xfffc
beq $15, $15, label244
nop
label245:
ori $31, $31, 0xfffb
lui $14, 0xffff
beq $15, $15, label246
nop
label247:
add $16, $16, $15
ori $14, $31, 0xffff
nop
add $15, $31, $31
add $16, $31, $15
sub $31, $31, $31
jal jump108
lui $1, 0xffff
nop
beq $14, $16, label248
nop
label249:
sub $15, $31, $15
nop
sub $14, $31, $14
beq $14, $15, label250
nop
label251:
nop
nop
nop
add $16, $15, $16
jal jump109
sw $31, 0($0)
lui $14, 0xfffb
jal jump110
sw $31, 0($0)
add $20, $31, $20
sub $31, $31, $31
jal jump111
lui $1, 0xffff
sub $20, $19, $20
lui $20, 0xfffb
add $20, $21, $31
add $31, $21, $19
sub $20, $19, $19
nop
ori $19, $31, 0xfffd
sub $21, $21, $31
lui $21, 0xfffb
sub $19, $19, $20
beq $31, $21, label252
nop
label253:
lui $19, 0xfffe
sub $19, $21, $31
lui $19, 0xffff
beq $20, $31, label254
nop
label255:
add $19, $20, $20
add $21, $31, $20
sub $19, $20, $19
beq $19, $31, label256
nop
label257:
jal jump112
lui $1, 0xffff
lui $19, 0xffff
add $20, $19, $20
add $31, $19, $21
add $21, $19, $20
lui $31, 0xffff
ori $19, $31, 0xfffc
beq $20, $19, label258
nop
label259:
ori $31, $31, 0xffff
ori $31, $20, 0xfffd
beq $31, $19, label260
nop
label261:
add $21, $19, $31
jal jump113
lui $31, 0
jal jump114
lui $1, 0xffff
ori $19, $31, 0xfffa
nop
nop
lui $31, 0xffff
ori $19, $21, 0xffff
ori $31, $19, 0xfffc
ori $19, $21, 0xfffb
nop
beq $19, $19, label262
sub $31, $19, $19
label263:
nop
sub $19, $19, $20
lui $31, 0xfffb
ori $31, $19, 0xfffb
sub $19, $31, $31
nop
sub $31, $9, $31
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
beq $9, $9, label264
add $7, $9, $9
label265:
add $31, $8, $9
nop
nop
sub $9, $7, $31
sub $7, $31, $7
beq $8, $9, label266
nop
label267:
add $9, $31, $9
lui $8, 0xfffe
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
add $9, $8, $8
jal jump119
lui $1, 0xffff
nop
jal jump120
lui $31, 0
beq $8, $7, label268
nop
label269:
sub $9, $8, $31
sub $31, $31, $31
jal jump121
lui $1, 0xffff
beq $8, $9, label270
nop
label271:
nop
add $8, $7, $9
lui $7, 0xfffe
add $9, $31, $8
beq $9, $9, label272
add $31, $9, $9
label273:
ori $7, $31, 0xfffd
jal jump122
lui $31, 0
nop
nop
add $7, $9, $7
jal jump123
sw $31, 0($0)
beq $31, $8, label274
nop
label275:
nop
sub $9, $9, $7
add $31, $8, $8
lui $9, 0xfffb
lui $7, 0xfffb
jal jump124
sw $31, 0($0)
ori $9, $31, 0xffff
add $8, $7, $7
add $7, $9, $7
jal jump125
lui $1, 0xffff
lui $9, 0xfffb
nop
sub $7, $9, $31
ori $9, $9, 0xfffe
add $26, $31, $31
jal jump126
lui $31, 0
jal jump127
lui $31, 0
add $31, $31, $25
jal jump128
sw $31, 0($0)
nop
add $25, $26, $27
nop
ori $25, $25, 0xfffb
jal jump129
lui $31, 0
beq $26, $31, label276
nop
label277:
lui $31, 0xfffb
jal jump130
lui $31, 0
nop
nop
lui $25, 0xfffe
jal jump131
lui $1, 0xffff
sub $25, $31, $26
add $27, $31, $26
nop
nop
add $25, $27, $31
lui $31, 0xfffa
jal jump132
lui $31, 0
ori $27, $25, 0xfffe
beq $26, $25, label278
nop
label279:
lui $27, 0xffff
jal jump133
lui $31, 0
ori $25, $25, 0xfffa
nop
jal jump134
sw $31, 0($0)
sub $25, $26, $26
lui $25, 0xfffc
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
beq $25, $27, label280
nop
label281:
lui $26, 0xfffc
nop
jal jump137
lui $1, 0xffff
nop
jal jump138
lui $1, 0xffff
sub $26, $27, $31
jal jump139
sw $31, 0($0)
lui $26, 0xfffa
sub $25, $31, $26
ori $25, $26, 0xfffe
sub $26, $25, $25
ori $25, $26, 0xfffb
ori $27, $26, 0xfffc
add $27, $25, $31
sub $9, $8, $31
add $9, $8, $31
nop
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
beq $10, $31, label282
nop
label283:
beq $31, $31, label284
lw $10, -10720($31)
label285:
add $31, $10, $9
nop
ori $31, $9, 0xfffc
jal jump142
sw $31, 0($0)
lui $10, 0xfffd
add $8, $8, $9
lui $9, 0xfffb
lui $8, 0xffff
ori $10, $9, 0xfffc
add $8, $31, $31
jal jump143
lui $31, 0
add $9, $8, $8
beq $8, $9, label286
sub $31, $8, $9
label287:
sub $31, $31, $8
ori $10, $9, 0xffff
ori $8, $10, 0xffff
ori $9, $10, 0xfffb
lui $8, 0xfffe
nop
beq $10, $9, label288
nop
label289:
jal jump144
lui $1, 0xffff
beq $9, $9, label290
add $31, $9, $9
label291:
add $9, $31, $8
add $8, $8, $10
beq $31, $9, label292
nop
label293:
lui $10, 0xfffe
jal jump145
lui $31, 0
sub $8, $9, $10
beq $9, $31, label294
nop
label295:
beq $8, $31, label296
nop
label297:
add $8, $10, $10
nop
ori $9, $31, 0xfffd
beq $10, $10, label298
lui $8, 0xfffc
label299:
jal jump146
sw $31, 0($0)
lui $10, 0xffff
jal jump147
lui $1, 0xffff
add $31, $8, $9
jal jump148
lui $31, 0
sub $31, $31, $9
sub $9, $9, $8
nop
nop
beq $21, $31, label300
nop
label301:
add $23, $22, $22
jal jump149
lui $1, 0xffff
add $31, $21, $21
beq $22, $23, label302
nop
label303:
sub $23, $22, $21
nop
jal jump150
sw $31, 0($0)
lui $31, 0xfffa
ori $22, $22, 0xffff
ori $21, $31, 0xfffd
nop
add $21, $22, $21
nop
beq $23, $23, label304
sub $22, $23, $23
label305:
ori $31, $21, 0xfffe
ori $31, $31, 0xfffe
jal jump151
lui $1, 0xffff
beq $31, $21, label306
nop
label307:
beq $21, $22, label308
nop
label309:
add $31, $21, $31
beq $31, $22, label310
nop
label311:
jal jump152
lui $31, 0
jal jump153
sw $31, 0($0)
lui $22, 0xffff
sub $23, $23, $22
ori $31, $22, 0xfffb
add $21, $21, $23
sub $23, $21, $21
sub $31, $22, $22
nop
lui $23, 0xfffd
jal jump154
lui $1, 0xffff
lui $23, 0xfffa
nop
nop
ori $21, $22, 0xfffd
sub $22, $23, $21
jal jump155
sw $31, 0($0)
add $22, $21, $31
lui $22, 0xffff
beq $23, $21, label312
nop
label313:
lui $22, 0xffff
ori $22, $21, 0xfffb
nop
beq $21, $31, label314
nop
label315:
jal jump156
sw $31, 0($0)
beq $22, $23, label316
nop
label317:
ori $23, $21, 0xfffe
jal jump157
lui $1, 0xffff
jal jump158
lui $1, 0xffff
jal jump159
lui $31, 0
add $21, $21, $22
beq $21, $20, label318
nop
label319:
add $31, $31, $21
lui $21, 0xfffd
jal jump160
sw $31, 0($0)
jal jump161
sw $31, 0($0)
jal jump162
lui $1, 0xffff
lui $21, 0xfffb
lui $21, 0xfffe
ori $31, $22, 0xfffd
sub $22, $21, $22
lui $31, 0xfffe
add $20, $20, $31
add $22, $21, $22
lui $22, 0xfffe
jal jump163
sw $31, 0($0)
lui $20, 0xfffd
beq $22, $31, label320
nop
label321:
lui $31, 0xfffe
jal jump164
lui $1, 0xffff
jal jump165
lui $31, 0
add $31, $21, $31
ori $20, $22, 0xffff
jal jump166
sw $31, 0($0)
lui $31, 0xfffe
nop
jal jump167
lui $1, 0xffff
beq $22, $31, label322
nop
label323:
lui $20, 0xfffc
sub $20, $22, $22
jal jump168
lui $1, 0xffff
ori $20, $22, 0xfffd
add $22, $22, $22
nop
jal jump169
sw $31, 0($0)
add $31, $20, $20
jal jump170
lui $31, 0
lui $21, 0xfffe
sub $22, $31, $21
beq $31, $21, label324
nop
label325:
sub $20, $22, $21
jal jump171
lui $31, 0
beq $22, $20, label326
nop
label327:
nop
add $22, $21, $31
jal jump172
lui $1, 0xffff
lui $21, 0xfffc
add $22, $31, $31
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffe
jump1:
ori $31, $31, 12316
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $31, $13, label1
nop
jump4:
ori $31, $31, 12388
jr $31
sub $13, $12, $31
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffb
label2:
beq $13, $12, label3
nop
label4:
beq $14, $12, label5
nop
label6:
beq $12, $14, label7
nop
jump6:
ori $31, $31, 12448
jr $31
ori $14, $13, 0xfffd
label8:
beq $31, $12, label9
nop
label10:
beq $13, $13, label11
ori $31, $13, 0xfffb
label12:
beq $13, $13, label13
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label14:
beq $14, $14, label15
add $12, $14, $14
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
add $21, $23, $21
jump10:
lw $31, 0($0)
jr $31
nop
label16:
beq $21, $22, label17
nop
label18:
beq $23, $21, label19
nop
label20:
beq $23, $22, label21
nop
jump11:
lw $31, 0($0)
jr $31
nop
label22:
beq $22, $21, label23
nop
label24:
beq $31, $31, label25
nop
label26:
beq $23, $22, label27
nop
jump12:
ori $31, $31, 12724
jr $31
lui $23, 0xfffa
label28:
beq $21, $22, label29
nop
label30:
beq $31, $23, label31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label32:
beq $22, $21, label33
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $22, $23, label35
nop
label36:
beq $23, $31, label37
nop
jump15:
ori $31, $31, 12816
jr $31
add $21, $31, $22
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $23
jump17:
ori $31, $31, 12844
jr $31
nop
jump18:
ori $31, $31, 12856
jr $31
ori $15, $13, 0xfffc
label38:
beq $13, $15, label39
nop
label40:
beq $31, $31, label41
ori $13, $31, 0xfffa
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $31
jump20:
ori $31, $31, 12976
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 13008
jr $31
lui $15, 0xfffe
label42:
beq $15, $14, label43
nop
label44:
beq $13, $13, label45
nop
jump24:
ori $31, $31, 13060
jr $31
sub $15, $14, $15
jump25:
lw $31, 0($0)
jr $31
nop
label46:
beq $3, $4, label47
nop
label48:
beq $4, $3, label49
nop
jump26:
ori $31, $31, 13136
jr $31
sub $2, $31, $31
jump27:
ori $31, $31, 13160
jr $31
nop
jump28:
ori $31, $31, 13176
jr $31
sub $31, $31, $3
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $31, $31, label51
ori $2, $31, 0xfffa
jump31:
ori $31, $31, 13208
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
add $31, $31, $4
label52:
beq $3, $2, label53
nop
label54:
beq $31, $3, label55
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $31, $31, 13320
jr $31
add $2, $3, $2
label56:
beq $4, $4, label57
ori $2, $4, 0xfffa
jump35:
ori $31, $31, 13360
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $31, $9, label59
nop
jump37:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffa
label60:
beq $9, $9, label61
ori $8, $9, 0xffff
label62:
beq $8, $10, label63
nop
label64:
beq $31, $31, label65
lw $8, -10180($31)
label66:
beq $10, $31, label67
nop
label68:
beq $8, $9, label69
nop
label70:
beq $9, $10, label71
nop
label72:
beq $10, $31, label73
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffa
label74:
beq $31, $10, label75
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $9
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $10, $9, label77
nop
label78:
beq $31, $8, label79
nop
label80:
beq $31, $4, label81
nop
label82:
beq $31, $4, label83
nop
label84:
beq $3, $31, label85
nop
label86:
beq $4, $3, label87
nop
label88:
beq $31, $2, label89
nop
jump41:
lw $31, 0($0)
jr $31
nop
label90:
beq $4, $2, label91
nop
label92:
beq $2, $2, label93
nop
label94:
beq $4, $4, label95
sub $31, $4, $4
label96:
beq $3, $31, label97
nop
label98:
beq $3, $31, label99
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label100:
beq $31, $31, label101
sub $4, $31, $31
label102:
beq $4, $2, label103
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffb
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
nop
label104:
beq $8, $31, label105
nop
jump46:
ori $31, $31, 13944
jr $31
add $8, $31, $9
jump47:
ori $31, $31, 13960
jr $31
add $7, $7, $7
jump48:
ori $31, $31, 13992
jr $31
sub $8, $9, $7
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $31
jump51:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump52:
lw $31, 0($0)
jr $31
add $9, $9, $8
label106:
beq $31, $31, label107
sw $31, -3372($31)
jump53:
ori $31, $31, 14040
jr $31
nop
label108:
beq $8, $8, label109
nop
label110:
beq $7, $8, label111
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump55:
lw $31, 0($0)
jr $31
sub $9, $8, $8
label112:
beq $7, $31, label113
nop
label114:
beq $7, $8, label115
nop
label116:
beq $23, $23, label117
ori $25, $23, 0xfffa
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
sub $24, $25, $24
jump58:
lw $31, 0($0)
jr $31
nop
label118:
beq $24, $24, label119
sub $25, $24, $24
jump59:
ori $31, $31, 14236
jr $31
sub $23, $24, $24
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $25, $24, label121
nop
label122:
beq $31, $23, label123
nop
label124:
beq $24, $31, label125
nop
label126:
beq $31, $23, label127
nop
label128:
beq $25, $23, label129
nop
label130:
beq $23, $25, label131
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $24, $25, label133
nop
jump62:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffb
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $23
jump65:
ori $31, $31, 14396
jr $31
ori $24, $31, 0xfffe
jump66:
ori $31, $31, 14428
jr $31
nop
label134:
beq $11, $9, label135
nop
label136:
beq $10, $31, label137
nop
label138:
beq $9, $10, label139
nop
label140:
beq $31, $9, label141
nop
label142:
beq $10, $31, label143
nop
label144:
beq $9, $9, label145
ori $11, $9, 0xfffe
label146:
beq $31, $31, label147
lui $11, 0xfffb
jump67:
lw $31, 0($0)
jr $31
sub $31, $31, $10
label148:
beq $10, $9, label149
nop
label150:
beq $11, $9, label151
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $11
label152:
beq $11, $31, label153
nop
label154:
beq $31, $10, label155
sw $10, 7240($31)
label156:
beq $10, $31, label157
nop
label158:
beq $9, $9, label159
sub $31, $9, $9
jump69:
ori $31, $31, 14696
jr $31
lui $12, 0xffff
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
label160:
beq $11, $31, label161
nop
jump71:
ori $31, $31, 14752
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
add $31, $12, $11
jump73:
ori $31, $31, 14776
jr $31
sub $13, $31, $11
jump74:
lw $31, 0($0)
jr $31
nop
label162:
beq $13, $13, label163
add $12, $13, $13
label164:
beq $31, $11, label165
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 14884
jr $31
sub $12, $11, $13
label166:
beq $11, $11, label167
nop
label168:
beq $12, $11, label169
nop
label170:
beq $12, $31, label171
nop
jump78:
ori $31, $31, 14936
jr $31
nop
label172:
beq $17, $19, label173
nop
label174:
beq $31, $19, label175
nop
jump79:
ori $31, $31, 14992
jr $31
sub $18, $17, $31
label176:
beq $17, $19, label177
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffc
label178:
beq $31, $18, label179
nop
label180:
beq $18, $31, label181
nop
label182:
beq $19, $18, label183
nop
jump81:
lw $31, 0($0)
jr $31
sub $17, $31, $19
label184:
beq $18, $19, label185
nop
label186:
beq $18, $31, label187
nop
jump82:
ori $31, $31, 15156
jr $31
nop
label188:
beq $18, $18, label189
lui $19, 0xfffd
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffe
label190:
beq $5, $5, label191
add $4, $5, $5
label192:
beq $5, $4, label193
nop
label194:
beq $4, $4, label195
add $31, $4, $4
label196:
beq $4, $5, label197
nop
label198:
beq $3, $4, label199
nop
label200:
beq $31, $5, label201
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $31, $31, 15320
jr $31
add $3, $31, $4
label202:
beq $3, $4, label203
nop
label204:
beq $5, $3, label205
nop
jump87:
ori $31, $31, 15348
jr $31
nop
jump88:
ori $31, $31, 15360
jr $31
ori $5, $5, 0xfffd
label206:
beq $3, $5, label207
nop
label208:
beq $3, $31, label209
lw $5, 6952($3)
label210:
beq $3, $31, label211
sw $31, 11768($3)
label212:
beq $31, $31, label213
lw $4, 6076($31)
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 6484($5)
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 6464($3)
label214:
beq $4, $4, label215
add $31, $4, $4
jump92:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label216:
beq $3, $31, label217
nop
jump93:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffd
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffd
label218:
beq $5, $4, label219
nop
label220:
beq $4, $4, label221
add $5, $4, $4
label222:
beq $4, $4, label223
sub $3, $4, $4
jump95:
ori $31, $31, 15596
jr $31
nop
label224:
beq $4, $4, label225
ori $3, $4, 0xffff
label226:
beq $5, $5, label227
nop
jump96:
lw $31, 0($0)
jr $31
add $31, $31, $4
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump98:
lw $31, 0($0)
jr $31
add $31, $5, $4
label228:
beq $3, $3, label229
sub $31, $3, $3
label230:
beq $31, $4, label231
nop
jump99:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
sub $3, $4, $5
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xffff
jump103:
ori $31, $31, 15752
jr $31
sub $5, $5, $31
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffc
label232:
beq $5, $5, label233
nop
label234:
beq $16, $31, label235
nop
jump105:
lw $31, 0($0)
jr $31
add $16, $16, $31
label236:
beq $31, $15, label237
nop
label238:
beq $16, $14, label239
nop
jump106:
lw $31, 0($0)
jr $31
ori $16, $14, 0xffff
label240:
beq $15, $15, label241
add $31, $15, $15
label242:
beq $15, $31, label243
nop
jump107:
ori $31, $31, 15872
jr $31
lui $14, 0xfffd
label244:
beq $15, $15, label245
nop
label246:
beq $15, $15, label247
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label248:
beq $14, $16, label249
nop
label250:
beq $14, $15, label251
nop
jump109:
lw $31, 0($0)
jr $31
sub $15, $31, $15
jump110:
lw $31, 0($0)
jr $31
add $16, $15, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $31, $21, label253
nop
label254:
beq $20, $31, label255
nop
label256:
beq $19, $31, label257
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3712($20)
label258:
beq $20, $19, label259
nop
label260:
beq $31, $19, label261
nop
jump113:
ori $31, $31, 16204
jr $31
ori $20, $31, 0xfffd
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label262:
beq $19, $19, label263
add $31, $19, $19
jump115:
ori $31, $31, 16288
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
nop
label264:
beq $9, $9, label265
nop
label266:
beq $8, $9, label267
nop
jump117:
ori $31, $31, 16348
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
ori $7, $7, 0xffff
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $9, $9
jump120:
ori $31, $31, 16380
jr $31
nop
label268:
beq $8, $7, label269
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label270:
beq $8, $9, label271
nop
label272:
beq $9, $9, label273
sub $31, $9, $9
jump122:
ori $31, $31, 16448
jr $31
sub $9, $8, $31
jump123:
lw $31, 0($0)
jr $31
nop
label274:
beq $31, $8, label275
nop
jump124:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $7
jump126:
ori $31, $31, 16552
jr $31
add $25, $26, $25
jump127:
ori $31, $31, 16560
jr $31
add $26, $25, $25
jump128:
lw $31, 0($0)
jr $31
sub $26, $31, $25
jump129:
ori $31, $31, 16596
jr $31
ori $26, $27, 0xfffd
label276:
beq $26, $31, label277
nop
jump130:
ori $31, $31, 16616
jr $31
sub $31, $26, $25
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $27
jump132:
ori $31, $31, 16668
jr $31
add $25, $25, $27
label278:
beq $26, $25, label279
nop
jump133:
ori $31, $31, 16692
jr $31
add $31, $31, $26
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $25
label280:
beq $25, $27, label281
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump139:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump140:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffe
jump141:
lw $31, 0($0)
jr $31
add $8, $31, $9
label282:
beq $10, $31, label283
nop
label284:
beq $31, $31, label285
lui $10, 0xfffb
jump142:
lw $31, 0($0)
jr $31
add $9, $31, $8
jump143:
ori $31, $31, 16904
jr $31
lw $8, -29128($8)
label286:
beq $8, $9, label287
lui $31, 0xfffe
label288:
beq $10, $9, label289
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffd
label290:
beq $9, $9, label291
sub $31, $9, $9
label292:
beq $31, $9, label293
nop
jump145:
ori $31, $31, 16992
jr $31
ori $10, $10, 0xfffe
label294:
beq $9, $31, label295
nop
label296:
beq $8, $31, label297
nop
label298:
beq $10, $10, label299
lui $8, 0xfffa
jump146:
lw $31, 0($0)
jr $31
sub $8, $9, $8
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $10
jump148:
ori $31, $31, 17064
jr $31
ori $9, $31, 0xfffd
label300:
beq $21, $31, label301
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $22, $23, label303
nop
jump150:
lw $31, 0($0)
jr $31
sub $21, $22, $31
label304:
beq $23, $23, label305
ori $22, $23, 0xfffa
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $22
label306:
beq $31, $21, label307
nop
label308:
beq $21, $22, label309
nop
label310:
beq $31, $22, label311
nop
jump152:
ori $31, $31, 17212
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffa
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
jump155:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label312:
beq $23, $21, label313
nop
label314:
beq $21, $31, label315
nop
jump156:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffa
label316:
beq $22, $23, label317
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffc
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xffff
jump159:
ori $31, $31, 17368
jr $31
sub $21, $22, $21
label318:
beq $21, $20, label319
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump163:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffe
label320:
beq $22, $31, label321
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $31, $31, 17484
jr $31
lui $20, 0xfffe
jump166:
lw $31, 0($0)
jr $31
add $31, $21, $21
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $22, $31, label323
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
jump169:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump170:
ori $31, $31, 17572
jr $31
ori $20, $22, 0xfffb
label324:
beq $31, $21, label325
nop
jump171:
ori $31, $31, 17600
jr $31
lui $21, 0xfffc
label326:
beq $22, $20, label327
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
