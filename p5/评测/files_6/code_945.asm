lui $0, 0xfb4a
ori $0, $0, 0x9de5
lui $1, 0xba65
ori $1, $1, 0x640d
lui $2, 0xe511
ori $2, $2, 0x9a00
lui $3, 0xd853
ori $3, $3, 0xbf7d
lui $4, 0x4826
ori $4, $4, 0x72b9
lui $5, 0xc205
ori $5, $5, 0x69d6
lui $6, 0x8938
ori $6, $6, 0x1472
lui $7, 0x5e7a
ori $7, $7, 0x209
lui $8, 0xfa17
ori $8, $8, 0x8087
lui $9, 0xba59
ori $9, $9, 0x6af5
lui $10, 0x227e
ori $10, $10, 0x8560
lui $11, 0x215b
ori $11, $11, 0x5764
lui $12, 0xc9a0
ori $12, $12, 0x92ec
lui $13, 0xc112
ori $13, $13, 0x7428
lui $14, 0x2036
ori $14, $14, 0x12a2
lui $15, 0x97ea
ori $15, $15, 0x8efe
lui $16, 0xbc28
ori $16, $16, 0x5947
lui $17, 0xa3c1
ori $17, $17, 0xf9de
lui $18, 0x60f5
ori $18, $18, 0xe11
lui $19, 0xec68
ori $19, $19, 0x639b
lui $20, 0x53c7
ori $20, $20, 0x1b95
lui $21, 0x5e8b
ori $21, $21, 0xdab6
lui $22, 0x707a
ori $22, $22, 0xf3aa
lui $23, 0x4805
ori $23, $23, 0x369f
lui $24, 0x8acb
ori $24, $24, 0x4ec2
lui $25, 0x9479
ori $25, $25, 0xb331
lui $26, 0xa6d7
ori $26, $26, 0x24fd
lui $27, 0x112f
ori $27, $27, 0xb040
lui $28, 0x1acc
ori $28, $28, 0x2bee
lui $29, 0xa202
ori $29, $29, 0xfce5
lui $30, 0x794
ori $30, $30, 0x6ec
lui $31, 0xbf28
ori $31, $31, 0x9c5e
beq $15, $17, label0
nop
label1:
beq $16, $17, label2
nop
label3:
beq $17, $16, label4
nop
label5:
add $16, $15, $31
lui $16, 0xfffb
sub $31, $17, $17
sub $16, $15, $17
nop
beq $16, $16, label6
sub $15, $16, $16
label7:
nop
sub $15, $16, $17
lui $31, 0xfffe
beq $16, $31, label8
nop
label9:
beq $17, $31, label10
nop
label11:
jal jump0
sw $31, 0($0)
sub $15, $31, $17
nop
add $17, $15, $17
sub $15, $16, $31
beq $16, $17, label12
nop
label13:
beq $17, $16, label14
nop
label15:
jal jump1
lui $31, 0
beq $17, $31, label16
nop
label17:
jal jump2
lui $31, 0
sub $15, $15, $16
add $16, $31, $15
beq $15, $15, label18
nop
label19:
jal jump3
lui $1, 0xffff
beq $17, $31, label20
nop
label21:
nop
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
jal jump6
lui $31, 0
lui $16, 0xfffe
add $31, $17, $17
beq $17, $16, label22
nop
label23:
sub $17, $31, $16
jal jump7
lui $31, 0
nop
sub $17, $16, $16
lui $31, 0xfffb
sub $31, $17, $16
lui $15, 0xfffb
beq $15, $16, label24
nop
label25:
ori $15, $16, 0xfffb
add $31, $16, $17
sub $15, $17, $17
lui $16, 0xffff
nop
jal jump8
lui $31, 0
nop
add $27, $28, $26
ori $26, $31, 0xfffa
add $27, $31, $27
nop
lui $27, 0xfffe
add $27, $26, $31
lui $26, 0xfffb
lui $27, 0xffff
add $31, $28, $27
ori $27, $26, 0xfffd
beq $31, $26, label26
nop
label27:
ori $31, $26, 0xfffb
ori $28, $28, 0xfffa
ori $27, $26, 0xfffe
sub $28, $26, $27
nop
lui $27, 0xfffa
add $27, $31, $26
jal jump9
lui $1, 0xffff
beq $28, $26, label28
nop
label29:
add $31, $27, $31
nop
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
beq $27, $26, label30
nop
label31:
jal jump12
lui $1, 0xffff
add $31, $31, $28
ori $28, $31, 0xfffc
sub $26, $28, $28
ori $31, $28, 0xfffb
beq $27, $31, label32
nop
label33:
lui $28, 0xfffb
sub $31, $31, $28
beq $28, $26, label34
nop
label35:
ori $27, $31, 0xfffb
sub $28, $31, $28
nop
jal jump13
lui $1, 0xffff
lui $31, 0xfffb
sub $27, $31, $31
add $26, $26, $28
ori $27, $31, 0xfffe
jal jump14
sw $31, 0($0)
nop
jal jump15
sw $31, 0($0)
jal jump16
lui $1, 0xffff
sub $31, $26, $26
add $27, $28, $27
beq $31, $31, label36
sub $28, $31, $31
label37:
beq $21, $23, label38
nop
label39:
sub $22, $21, $31
lui $31, 0xfffe
beq $23, $23, label40
nop
label41:
beq $22, $22, label42
nop
label43:
add $23, $23, $21
beq $31, $23, label44
nop
label45:
jal jump17
lui $31, 0
beq $31, $22, label46
nop
label47:
lui $22, 0xfffb
ori $23, $31, 0xffff
nop
add $31, $23, $22
sub $21, $23, $31
sub $31, $23, $31
beq $23, $22, label48
nop
label49:
add $21, $23, $22
beq $21, $23, label50
nop
label51:
lui $31, 0xfffd
lui $23, 0xfffd
nop
nop
lui $22, 0xffff
jal jump18
sw $31, 0($0)
nop
beq $31, $22, label52
nop
label53:
beq $23, $22, label54
nop
label55:
add $23, $21, $23
sub $22, $23, $22
jal jump19
lui $1, 0xffff
lui $31, 0xfffd
ori $31, $22, 0xfffb
sub $31, $22, $31
add $23, $31, $22
nop
lui $22, 0xfffc
sub $23, $23, $21
sub $23, $31, $21
add $23, $21, $23
beq $22, $22, label56
nop
label57:
nop
beq $31, $31, label58
nop
label59:
ori $31, $22, 0xfffe
lui $31, 0xfffe
nop
lui $22, 0xfffb
nop
sub $23, $22, $21
ori $21, $23, 0xfffd
add $21, $31, $22
sub $8, $8, $7
jal jump20
sw $31, 0($0)
nop
jal jump21
lui $1, 0xffff
jal jump22
lui $31, 0
lui $7, 0xfffd
nop
beq $6, $31, label60
nop
label61:
beq $8, $8, label62
add $6, $8, $8
label63:
nop
beq $7, $8, label64
nop
label65:
nop
add $31, $31, $31
sub $6, $7, $8
beq $8, $7, label66
nop
label67:
ori $31, $31, 0xfffe
beq $6, $6, label68
add $7, $6, $6
label69:
beq $8, $31, label70
nop
label71:
beq $7, $6, label72
nop
label73:
beq $7, $6, label74
nop
label75:
jal jump23
lui $1, 0xffff
beq $31, $7, label76
nop
label77:
beq $7, $8, label78
nop
label79:
nop
beq $8, $7, label80
nop
label81:
ori $31, $6, 0xfffd
add $8, $31, $6
beq $7, $7, label82
sub $31, $7, $7
label83:
add $8, $31, $6
nop
beq $8, $7, label84
nop
label85:
sub $6, $6, $8
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
nop
lui $7, 0xfffa
add $31, $6, $8
ori $7, $7, 0xfffc
sub $8, $6, $31
add $7, $6, $8
sub $6, $8, $31
ori $6, $7, 0xfffb
beq $6, $31, label86
nop
label87:
beq $6, $6, label88
sub $8, $6, $6
label89:
sub $8, $6, $7
jal jump26
lui $31, 0
nop
add $8, $6, $6
add $31, $31, $6
beq $8, $31, label90
nop
label91:
beq $31, $31, label92
nop
label93:
add $14, $13, $31
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
beq $31, $12, label94
nop
label95:
jal jump29
sw $31, 0($0)
sub $31, $14, $13
jal jump30
lui $31, 0
add $12, $14, $31
sub $12, $13, $14
nop
add $14, $31, $13
nop
add $12, $14, $13
sub $13, $31, $14
ori $12, $14, 0xfffe
jal jump31
sw $31, 0($0)
nop
add $12, $12, $12
nop
add $13, $31, $14
beq $13, $12, label96
nop
label97:
beq $13, $12, label98
nop
label99:
add $13, $12, $14
beq $12, $13, label100
nop
label101:
ori $12, $12, 0xfffa
add $14, $14, $13
lui $13, 0xffff
ori $13, $31, 0xffff
add $13, $31, $31
add $12, $12, $31
sub $12, $31, $13
sub $31, $13, $31
nop
jal jump32
lui $1, 0xffff
ori $14, $13, 0xfffa
ori $31, $13, 0xfffe
jal jump33
lui $1, 0xffff
ori $13, $12, 0xfffa
add $14, $13, $31
sub $13, $14, $14
sub $13, $14, $14
nop
lui $31, 0xfffd
nop
lui $12, 0xfffd
nop
lui $13, 0xffff
beq $12, $13, label102
nop
label103:
sub $13, $12, $31
beq $27, $26, label104
nop
label105:
sub $27, $28, $27
jal jump34
sw $31, 0($0)
sub $26, $28, $31
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
nop
sub $31, $28, $28
sub $27, $31, $27
add $26, $26, $28
jal jump37
sw $31, 0($0)
ori $28, $31, 0xfffb
nop
beq $26, $27, label106
nop
label107:
beq $28, $31, label108
nop
label109:
nop
sub $31, $31, $28
sub $27, $27, $28
ori $26, $28, 0xffff
jal jump38
sw $31, 0($0)
ori $27, $31, 0xfffe
lui $28, 0xfffb
ori $28, $27, 0xfffb
sub $31, $31, $31
nop
add $26, $28, $27
sub $28, $26, $27
nop
sub $31, $28, $27
sub $31, $27, $31
lui $27, 0xfffa
sub $31, $26, $28
sub $26, $28, $31
add $27, $26, $27
add $26, $27, $26
add $26, $26, $27
sub $28, $26, $28
lui $27, 0xfffa
nop
beq $28, $28, label110
nop
label111:
jal jump39
sw $31, 0($0)
add $26, $28, $28
lui $28, 0xfffc
ori $31, $27, 0xfffb
add $28, $31, $27
lui $27, 0xfffd
nop
add $31, $28, $28
beq $26, $26, label112
nop
label113:
sub $28, $26, $26
beq $31, $6, label114
nop
label115:
beq $6, $5, label116
nop
label117:
add $31, $6, $4
add $5, $5, $4
nop
add $5, $5, $4
lui $31, 0xffff
nop
sub $5, $31, $6
lui $4, 0xfffb
ori $6, $4, 0xfffa
add $5, $31, $4
beq $4, $31, label118
nop
label119:
nop
jal jump40
sw $31, 0($0)
ori $31, $6, 0xfffa
nop
lui $5, 0xfffe
sub $4, $6, $6
ori $4, $4, 0xfffc
ori $5, $4, 0xffff
lui $6, 0xfffc
jal jump41
sw $31, 0($0)
add $4, $31, $5
beq $31, $6, label120
nop
label121:
nop
beq $6, $4, label122
nop
label123:
nop
add $31, $5, $31
sub $4, $6, $31
jal jump42
sw $31, 0($0)
ori $31, $6, 0xfffc
jal jump43
lui $31, 0
lui $6, 0xfffa
nop
ori $6, $31, 0xfffa
ori $6, $4, 0xfffd
add $5, $4, $4
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
ori $6, $5, 0xfffe
jal jump46
lui $31, 0
ori $5, $5, 0xfffe
nop
add $6, $6, $31
beq $4, $5, label124
nop
label125:
nop
jal jump47
lui $31, 0
beq $4, $5, label126
nop
label127:
lui $6, 0xfffe
ori $5, $5, 0xfffa
beq $6, $4, label128
nop
label129:
jal jump48
lui $1, 0xffff
add $4, $6, $5
nop
ori $5, $6, 0xfffa
add $4, $6, $4
nop
nop
lui $4, 0xffff
sub $4, $4, $5
jal jump49
sw $31, 0($0)
sub $31, $31, $31
jal jump50
lui $1, 0xffff
beq $6, $6, label130
add $5, $6, $6
label131:
sub $6, $6, $6
nop
add $31, $4, $6
lui $4, 0xfffb
add $4, $5, $31
jal jump51
lui $31, 0
jal jump52
sw $31, 0($0)
ori $31, $6, 0xfffe
lui $6, 0xfffd
add $5, $6, $6
sub $5, $6, $4
jal jump53
lui $1, 0xffff
ori $5, $4, 0xfffa
jal jump54
lui $31, 0
lui $31, 0xfffe
lui $6, 0xfffa
beq $4, $5, label132
nop
label133:
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
add $5, $6, $31
sub $4, $4, $31
sub $4, $4, $4
add $4, $4, $31
lui $5, 0xffff
sub $5, $6, $6
lui $6, 0xfffa
lui $31, 0xffff
add $31, $4, $6
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
ori $5, $4, 0xfffc
beq $5, $6, label134
nop
label135:
beq $5, $6, label136
nop
label137:
jal jump59
lui $31, 0
nop
beq $31, $26, label138
nop
label139:
ori $26, $27, 0xffff
add $31, $31, $26
nop
add $27, $28, $28
beq $27, $31, label140
nop
label141:
add $31, $31, $28
nop
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
lui $31, 0xfffb
sub $26, $28, $26
add $28, $28, $31
beq $31, $26, label142
nop
label143:
nop
lui $28, 0xfffc
nop
jal jump62
sw $31, 0($0)
beq $31, $27, label144
nop
label145:
lui $27, 0xfffc
beq $26, $27, label146
nop
label147:
lui $26, 0xfffd
add $28, $28, $28
sub $26, $27, $27
beq $28, $31, label148
nop
label149:
nop
lui $28, 0xfffa
lui $31, 0xfffe
beq $26, $31, label150
nop
label151:
nop
jal jump63
lui $1, 0xffff
lui $31, 0xfffb
add $28, $28, $28
lui $27, 0xfffc
jal jump64
lui $1, 0xffff
sub $26, $27, $28
sub $28, $28, $27
jal jump65
lui $1, 0xffff
lui $31, 0xfffd
jal jump66
lui $1, 0xffff
sub $28, $28, $31
ori $26, $28, 0xfffa
sub $31, $27, $28
sub $31, $26, $28
ori $27, $27, 0xffff
nop
beq $27, $28, label152
nop
label153:
add $31, $28, $27
jal jump67
lui $31, 0
ori $31, $28, 0xfffb
add $31, $31, $31
beq $17, $17, label154
ori $15, $17, 0xfffb
label155:
beq $31, $16, label156
nop
label157:
sub $15, $17, $31
jal jump68
lui $31, 0
lui $17, 0xfffe
add $16, $16, $17
nop
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
ori $15, $17, 0xfffe
jal jump71
sw $31, 0($0)
ori $31, $17, 0xfffa
add $17, $15, $17
add $15, $16, $31
sub $31, $15, $17
lui $31, 0xfffd
nop
ori $17, $31, 0xfffc
jal jump72
lui $1, 0xffff
ori $17, $16, 0xfffb
sub $15, $31, $15
sub $15, $15, $15
beq $31, $16, label158
nop
label159:
nop
nop
nop
add $31, $16, $17
jal jump73
lui $31, 0
beq $17, $16, label160
nop
label161:
beq $17, $15, label162
nop
label163:
jal jump74
sw $31, 0($0)
nop
jal jump75
sw $31, 0($0)
nop
nop
lui $31, 0xfffc
sub $15, $31, $31
nop
beq $17, $17, label164
sub $16, $17, $17
label165:
beq $17, $15, label166
nop
label167:
beq $31, $17, label168
nop
label169:
beq $31, $17, label170
nop
label171:
ori $17, $16, 0xfffb
nop
ori $17, $31, 0xfffb
ori $17, $15, 0xffff
jal jump76
lui $31, 0
lui $15, 0xfffc
ori $16, $31, 0xfffc
jal jump77
lui $31, 0
beq $19, $19, label172
nop
label173:
ori $18, $18, 0xfffc
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
sub $17, $31, $19
add $31, $19, $31
nop
lui $19, 0xffff
jal jump80
sw $31, 0($0)
beq $18, $18, label174
nop
label175:
beq $19, $19, label176
nop
label177:
ori $17, $19, 0xfffe
sub $19, $31, $18
jal jump81
lui $31, 0
nop
beq $17, $18, label178
nop
label179:
lui $31, 0xfffb
jal jump82
lui $31, 0
add $31, $18, $31
ori $31, $18, 0xfffc
beq $19, $19, label180
nop
label181:
jal jump83
lui $31, 0
lui $17, 0xfffc
add $17, $31, $31
beq $19, $17, label182
nop
label183:
beq $18, $19, label184
nop
label185:
jal jump84
lui $1, 0xffff
sub $19, $31, $17
ori $17, $18, 0xfffb
jal jump85
lui $31, 0
nop
add $18, $19, $18
jal jump86
sw $31, 0($0)
beq $19, $31, label186
nop
label187:
lui $18, 0xfffd
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
ori $17, $17, 0xfffa
ori $31, $18, 0xfffd
lui $31, 0xfffe
jal jump89
sw $31, 0($0)
add $31, $18, $17
nop
add $31, $31, $18
jal jump90
lui $1, 0xffff
sub $18, $17, $19
ori $17, $19, 0xfffb
add $31, $19, $31
ori $31, $31, 0xfffb
lui $9, 0xfffd
lui $8, 0xfffa
ori $9, $9, 0xfffd
beq $9, $8, label188
nop
label189:
sub $8, $10, $8
beq $10, $9, label190
nop
label191:
beq $10, $9, label192
nop
label193:
lui $31, 0xffff
nop
jal jump91
sw $31, 0($0)
beq $10, $9, label194
nop
label195:
jal jump92
lui $1, 0xffff
jal jump93
sw $31, 0($0)
lui $31, 0xfffc
jal jump94
sw $31, 0($0)
ori $8, $9, 0xfffd
ori $8, $8, 0xffff
lui $10, 0xfffc
jal jump95
sw $31, 0($0)
ori $10, $10, 0xfffa
nop
nop
sub $9, $8, $31
ori $31, $10, 0xfffa
lui $8, 0xfffa
nop
jal jump96
lui $1, 0xffff
nop
jal jump97
lui $31, 0
lui $9, 0xfffd
add $8, $10, $10
add $9, $8, $10
sub $31, $31, $8
ori $9, $31, 0xfffa
jal jump98
sw $31, 0($0)
nop
jal jump99
sw $31, 0($0)
ori $8, $10, 0xfffb
sub $10, $8, $31
nop
sub $8, $9, $10
ori $31, $9, 0xfffb
nop
jal jump100
lui $1, 0xffff
lui $8, 0xfffa
add $31, $31, $31
beq $9, $9, label196
lui $10, 0xfffb
label197:
jal jump101
sw $31, 0($0)
ori $31, $9, 0xfffa
sub $9, $31, $10
lui $31, 0xfffd
jal jump102
lui $1, 0xffff
sub $26, $24, $31
nop
ori $25, $31, 0xfffa
sub $26, $26, $26
sub $25, $26, $31
ori $25, $26, 0xfffd
add $26, $26, $24
sub $24, $26, $25
jal jump103
sw $31, 0($0)
add $24, $31, $26
lui $24, 0xffff
nop
jal jump104
lui $1, 0xffff
sub $25, $25, $24
ori $26, $24, 0xfffc
beq $24, $25, label198
nop
label199:
lui $26, 0xffff
nop
lui $25, 0xfffb
beq $24, $24, label200
ori $25, $24, 0xfffe
label201:
nop
beq $26, $25, label202
nop
label203:
ori $31, $25, 0xfffd
add $26, $24, $25
beq $26, $26, label204
nop
label205:
lui $25, 0xfffa
beq $24, $26, label206
nop
label207:
beq $31, $24, label208
nop
label209:
jal jump105
lui $1, 0xffff
jal jump106
lui $1, 0xffff
beq $24, $24, label210
add $26, $24, $24
label211:
jal jump107
lui $31, 0
lui $25, 0xfffd
ori $25, $24, 0xfffe
sub $31, $26, $31
sub $24, $24, $24
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
beq $31, $31, label212
sw $31, -24564($31)
label213:
beq $31, $26, label214
nop
label215:
nop
add $24, $31, $31
lui $31, 0xfffe
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
nop
ori $24, $26, 0xfffb
ori $31, $26, 0xfffb
nop
jal jump112
lui $1, 0xffff
add $31, $14, $31
sub $14, $13, $13
add $14, $13, $14
add $31, $31, $31
jal jump113
lui $1, 0xffff
nop
sub $31, $31, $31
beq $14, $15, label216
nop
label217:
jal jump114
sw $31, 0($0)
nop
sub $31, $31, $13
jal jump115
lui $31, 0
add $15, $31, $31
beq $13, $13, label218
sw $13, 5632($13)
label219:
sub $31, $13, $31
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
add $15, $31, $13
beq $14, $13, label220
nop
label221:
ori $14, $31, 0xffff
sub $31, $14, $13
jal jump118
lui $31, 0
beq $15, $14, label222
nop
label223:
jal jump119
lui $1, 0xffff
beq $31, $31, label224
lui $13, 0xfffc
label225:
lui $15, 0xfffe
nop
beq $31, $15, label226
nop
label227:
nop
add $13, $31, $31
nop
sub $13, $14, $15
beq $13, $14, label228
nop
label229:
ori $15, $13, 0xffff
nop
beq $13, $14, label230
nop
label231:
lui $14, 0xfffc
ori $31, $15, 0xfffe
lui $31, 0xfffd
sub $14, $14, $14
nop
add $13, $31, $15
jal jump120
lui $31, 0
ori $13, $14, 0xfffe
sub $13, $15, $15
sub $14, $15, $31
sub $14, $31, $15
beq $14, $14, label232
add $31, $14, $14
label233:
nop
add $31, $18, $31
ori $20, $18, 0xfffd
add $31, $31, $18
jal jump121
lui $31, 0
lui $18, 0xfffc
sub $20, $31, $20
ori $20, $18, 0xfffe
nop
ori $19, $18, 0xfffc
ori $20, $19, 0xfffb
jal jump122
sw $31, 0($0)
sub $19, $18, $31
add $18, $20, $18
add $31, $18, $31
ori $20, $20, 0xfffd
beq $31, $19, label234
nop
label235:
ori $19, $19, 0xfffe
beq $19, $20, label236
nop
label237:
lui $20, 0xffff
sub $18, $31, $18
sub $20, $31, $19
beq $18, $20, label238
nop
label239:
add $19, $20, $31
sub $20, $18, $18
lui $18, 0xfffa
ori $20, $19, 0xfffb
beq $18, $18, label240
lui $31, 0xfffa
label241:
beq $19, $20, label242
nop
label243:
beq $19, $19, label244
ori $18, $19, 0xfffd
label245:
sub $31, $19, $18
nop
sub $20, $31, $31
nop
ori $19, $19, 0xfffc
sub $20, $31, $18
ori $31, $31, 0xfffb
sub $31, $18, $19
add $20, $18, $19
nop
ori $18, $18, 0xffff
jal jump123
lui $1, 0xffff
beq $19, $31, label246
nop
label247:
ori $31, $18, 0xfffd
jal jump124
lui $31, 0
ori $31, $18, 0xfffe
sub $18, $31, $19
add $20, $18, $31
sub $31, $19, $19
lui $19, 0xfffc
ori $10, $11, 0xfffa
jal jump125
lui $31, 0
lui $10, 0xfffb
ori $31, $12, 0xfffa
nop
jal jump126
lui $1, 0xffff
nop
nop
beq $11, $10, label248
nop
label249:
ori $11, $11, 0xfffc
lui $11, 0xfffa
ori $31, $31, 0xfffd
beq $11, $11, label250
nop
label251:
jal jump127
lui $1, 0xffff
lui $10, 0xfffa
ori $31, $31, 0xfffb
beq $31, $11, label252
nop
label253:
ori $10, $10, 0xfffe
nop
nop
jal jump128
lui $1, 0xffff
sub $31, $10, $10
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
sub $11, $10, $11
nop
lui $11, 0xfffc
lui $12, 0xfffa
add $10, $10, $11
add $12, $11, $11
ori $31, $31, 0xffff
beq $10, $11, label254
nop
label255:
sub $31, $11, $12
ori $31, $31, 0xfffe
beq $31, $12, label256
nop
label257:
add $31, $10, $12
nop
sub $11, $12, $12
nop
jal jump131
sw $31, 0($0)
sub $12, $12, $12
add $31, $10, $31
jal jump132
lui $31, 0
ori $10, $10, 0xfffe
add $31, $11, $31
beq $11, $10, label258
nop
label259:
jal jump133
lui $31, 0
beq $11, $12, label260
sw $12, 4364($11)
label261:
add $12, $31, $31
lui $10, 0xffff
nop
jal jump134
sw $31, 0($0)
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
sub $22, $31, $22
beq $31, $31, label262
sw $31, 9912($31)
label263:
jal jump137
sw $31, 0($0)
sub $31, $21, $22
beq $23, $21, label264
nop
label265:
nop
lui $21, 0xffff
beq $23, $31, label266
nop
label267:
jal jump138
lui $31, 0
beq $31, $21, label268
nop
label269:
nop
lui $21, 0xfffb
beq $21, $21, label270
sub $31, $21, $21
label271:
ori $23, $23, 0xfffa
nop
add $21, $31, $21
add $21, $22, $31
lui $23, 0xfffe
beq $21, $31, label272
nop
label273:
beq $23, $22, label274
nop
label275:
lui $31, 0xfffe
sub $21, $23, $22
nop
beq $31, $31, label276
add $23, $31, $31
label277:
beq $31, $23, label278
nop
label279:
nop
ori $21, $31, 0xfffb
sub $31, $31, $31
jal jump139
lui $31, 0
add $21, $22, $22
ori $31, $23, 0xfffa
ori $21, $31, 0xfffd
jal jump140
lui $31, 0
add $23, $22, $22
nop
lui $23, 0xfffc
ori $23, $23, 0xfffa
beq $23, $31, label280
nop
label281:
lui $21, 0xfffb
jal jump141
lui $1, 0xffff
sub $21, $23, $22
ori $23, $22, 0xfffc
add $23, $22, $31
lui $22, 0xfffc
add $31, $31, $21
nop
sub $21, $22, $31
sub $20, $20, $31
beq $31, $31, label282
nop
label283:
sub $20, $21, $20
jal jump142
lui $1, 0xffff
add $22, $22, $21
jal jump143
lui $1, 0xffff
beq $21, $22, label284
nop
label285:
beq $21, $22, label286
nop
label287:
lui $21, 0xffff
nop
ori $22, $31, 0xfffc
lui $31, 0xfffc
lui $20, 0xfffc
add $22, $22, $21
add $22, $20, $21
jal jump144
lui $31, 0
jal jump145
lui $31, 0
add $21, $22, $21
beq $20, $20, label288
ori $22, $20, 0xfffd
label289:
nop
sub $21, $20, $20
ori $21, $31, 0xfffb
add $22, $31, $31
beq $22, $21, label290
nop
label291:
add $20, $22, $20
lui $31, 0xfffb
jal jump146
lui $1, 0xffff
sub $21, $22, $31
sub $22, $31, $22
ori $31, $22, 0xfffb
ori $31, $31, 0xffff
beq $22, $21, label292
nop
label293:
lui $20, 0xfffe
beq $22, $31, label294
nop
label295:
lui $31, 0xfffc
add $21, $21, $21
jal jump147
lui $31, 0
add $21, $22, $22
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
lui $20, 0xfffd
add $20, $20, $31
nop
add $22, $22, $21
jal jump150
sw $31, 0($0)
sub $20, $31, $20
beq $31, $21, label296
nop
label297:
jal jump151
sw $31, 0($0)
add $20, $31, $21
nop
beq $4, $6, label298
nop
label299:
beq $5, $4, label300
nop
label301:
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
ori $4, $6, 0xfffb
nop
beq $4, $6, label302
nop
label303:
ori $5, $5, 0xfffc
add $6, $31, $5
beq $5, $4, label304
nop
label305:
jal jump154
lui $31, 0
sub $6, $31, $31
sub $6, $4, $31
sub $31, $6, $4
sub $31, $5, $31
add $6, $31, $5
lui $6, 0xfffa
ori $31, $5, 0xfffd
nop
beq $5, $6, label306
nop
label307:
nop
beq $31, $5, label308
nop
label309:
ori $5, $4, 0xfffe
ori $5, $6, 0xffff
nop
lui $4, 0xfffa
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
lui $4, 0xfffa
add $31, $6, $6
add $5, $5, $6
lui $4, 0xfffa
nop
ori $6, $5, 0xfffb
beq $31, $4, label310
nop
label311:
lui $6, 0xfffc
ori $5, $4, 0xffff
beq $5, $31, label312
nop
label313:
jal jump157
lui $31, 0
ori $5, $6, 0xfffc
ori $5, $6, 0xfffb
sub $6, $6, $5
beq $4, $4, label314
lui $31, 0xfffa
label315:
jal jump158
lui $31, 0
beq $6, $5, label316
nop
label317:
beq $31, $31, label318
lui $5, 0xfffd
label319:
ori $4, $5, 0xfffc
sub $6, $5, $31
nop
nop
beq $20, $19, label320
nop
label321:
beq $20, $21, label322
nop
label323:
nop
nop
sub $21, $31, $31
add $19, $31, $31
jal jump159
sw $31, 0($0)
beq $21, $31, label324
nop
label325:
add $31, $20, $19
beq $21, $20, label326
nop
label327:
jal jump160
sw $31, 0($0)
beq $21, $21, label328
sw $21, 12($21)
label329:
jal jump161
lui $31, 0
lui $21, 0xffff
jal jump162
lui $1, 0xffff
beq $19, $20, label330
nop
label331:
beq $31, $31, label332
sub $19, $31, $31
label333:
lui $20, 0xfffb
add $19, $31, $21
add $20, $20, $20
ori $19, $31, 0xfffc
beq $31, $21, label334
nop
label335:
jal jump163
lui $1, 0xffff
nop
add $19, $20, $31
jal jump164
lui $31, 0
nop
lui $31, 0xffff
ori $21, $19, 0xfffe
add $21, $20, $19
nop
sub $19, $21, $19
sub $20, $21, $20
jal jump165
lui $1, 0xffff
ori $20, $21, 0xfffa
lui $20, 0xfffc
add $21, $21, $20
sub $20, $31, $19
nop
jal jump166
lui $31, 0
ori $20, $19, 0xfffe
jal jump167
sw $31, 0($0)
nop
beq $21, $31, label336
nop
label337:
add $31, $31, $20
ori $31, $20, 0xfffc
lui $21, 0xfffd
lui $21, 0xffff
beq $21, $19, label338
nop
label339:
beq $0, $0, end
nop
label0:
beq $15, $17, label1
nop
label2:
beq $16, $17, label3
nop
label4:
beq $17, $16, label5
nop
label6:
beq $16, $16, label7
sub $15, $16, $16
label8:
beq $16, $31, label9
nop
label10:
beq $17, $31, label11
nop
jump0:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffd
label12:
beq $16, $17, label13
nop
label14:
beq $17, $16, label15
nop
jump1:
ori $31, $31, 12412
jr $31
lui $15, 0xfffb
label16:
beq $17, $31, label17
nop
jump2:
ori $31, $31, 12428
jr $31
add $31, $17, $31
label18:
beq $15, $15, label19
add $31, $15, $15
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $17, $31, label21
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $31, $31, 12480
jr $31
lw $31, -9500($17)
jump6:
ori $31, $31, 12488
jr $31
nop
label22:
beq $17, $16, label23
nop
jump7:
ori $31, $31, 12516
jr $31
add $16, $31, $16
label24:
beq $15, $16, label25
nop
jump8:
ori $31, $31, 12572
jr $31
sw $17, 2764($15)
label26:
beq $31, $26, label27
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $28, $26, label29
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
label30:
beq $27, $26, label31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $27, $31, label33
nop
label34:
beq $28, $26, label35
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
jump14:
lw $31, 0($0)
jr $31
add $26, $27, $31
jump15:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffc
label36:
beq $31, $31, label37
ori $28, $31, 0xfffb
label38:
beq $21, $23, label39
nop
label40:
beq $23, $23, label41
nop
label42:
beq $22, $22, label43
nop
label44:
beq $31, $23, label45
nop
jump17:
ori $31, $31, 12880
jr $31
nop
label46:
beq $31, $22, label47
nop
label48:
beq $23, $22, label49
nop
label50:
beq $21, $23, label51
nop
jump18:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffb
label52:
beq $31, $22, label53
nop
label54:
beq $23, $22, label55
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $23
label56:
beq $22, $22, label57
nop
label58:
beq $31, $31, label59
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump22:
ori $31, $31, 13116
jr $31
nop
label60:
beq $6, $31, label61
nop
label62:
beq $8, $8, label63
ori $6, $8, 0xffff
label64:
beq $7, $8, label65
nop
label66:
beq $8, $7, label67
nop
label68:
beq $6, $6, label69
add $7, $6, $6
label70:
beq $8, $31, label71
nop
label72:
beq $7, $6, label73
nop
label74:
beq $7, $6, label75
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $31, $7, label77
nop
label78:
beq $7, $8, label79
nop
label80:
beq $8, $7, label81
nop
label82:
beq $7, $7, label83
sub $31, $7, $7
label84:
beq $8, $7, label85
nop
jump24:
ori $31, $31, 13288
jr $31
add $6, $7, $8
jump25:
lw $31, 0($0)
jr $31
add $8, $7, $8
label86:
beq $6, $31, label87
nop
label88:
beq $6, $6, label89
ori $8, $6, 0xffff
jump26:
ori $31, $31, 13356
jr $31
nop
label90:
beq $8, $31, label91
nop
label92:
beq $31, $31, label93
add $13, $31, $31
jump27:
ori $31, $31, 13396
jr $31
sub $12, $31, $14
jump28:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label94:
beq $31, $12, label95
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13432
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label96:
beq $13, $12, label97
nop
label98:
beq $13, $12, label99
nop
label100:
beq $12, $13, label101
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, -25572($13)
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label102:
beq $12, $13, label103
nop
label104:
beq $27, $26, label105
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $27
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump37:
lw $31, 0($0)
jr $31
nop
label106:
beq $26, $27, label107
nop
label108:
beq $28, $31, label109
nop
jump38:
lw $31, 0($0)
jr $31
sub $26, $28, $31
label110:
beq $28, $28, label111
ori $27, $28, 0xffff
jump39:
lw $31, 0($0)
jr $31
nop
label112:
beq $26, $26, label113
nop
label114:
beq $31, $6, label115
nop
label116:
beq $6, $5, label117
nop
label118:
beq $4, $31, label119
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
sub $31, $31, $6
label120:
beq $31, $6, label121
nop
label122:
beq $6, $4, label123
nop
jump42:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffe
jump43:
ori $31, $31, 14040
jr $31
ori $5, $31, 0xfffe
jump44:
ori $31, $31, 14068
jr $31
ori $5, $31, 0xfffa
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 14088
jr $31
lui $5, 0xfffd
label124:
beq $4, $5, label125
nop
jump47:
ori $31, $31, 14120
jr $31
ori $5, $5, 0xfffb
label126:
beq $4, $5, label127
nop
label128:
beq $6, $4, label129
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label130:
beq $6, $6, label131
ori $5, $6, 0xfffc
jump51:
ori $31, $31, 14240
jr $31
ori $6, $5, 0xfffb
jump52:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $6
jump54:
ori $31, $31, 14284
jr $31
sw $4, 4072($4)
label132:
beq $4, $5, label133
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffe
jump56:
ori $31, $31, 14316
jr $31
lw $6, 424($4)
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffe
jump58:
lw $31, 0($0)
jr $31
nop
label134:
beq $5, $6, label135
nop
label136:
beq $5, $6, label137
nop
jump59:
ori $31, $31, 14396
jr $31
nop
label138:
beq $31, $26, label139
nop
label140:
beq $27, $31, label141
nop
jump60:
ori $31, $31, 14448
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 5300($28)
label142:
beq $31, $26, label143
nop
jump62:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
label144:
beq $31, $27, label145
nop
label146:
beq $26, $27, label147
nop
label148:
beq $28, $31, label149
nop
label150:
beq $26, $31, label151
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 7408($26)
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $27
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $26, 0xfffd
label152:
beq $27, $28, label153
nop
jump67:
ori $31, $31, 14660
jr $31
nop
label154:
beq $17, $17, label155
sw $17, 952($17)
label156:
beq $31, $16, label157
nop
jump68:
ori $31, $31, 14696
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
add $16, $17, $15
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label158:
beq $31, $16, label159
nop
jump73:
ori $31, $31, 14816
jr $31
nop
label160:
beq $17, $16, label161
nop
label162:
beq $17, $15, label163
nop
jump74:
lw $31, 0($0)
jr $31
sub $15, $17, $31
jump75:
lw $31, 0($0)
jr $31
nop
label164:
beq $17, $17, label165
nop
label166:
beq $17, $15, label167
nop
label168:
beq $31, $17, label169
nop
label170:
beq $31, $17, label171
nop
jump76:
ori $31, $31, 14928
jr $31
lui $31, 0xfffe
jump77:
ori $31, $31, 14944
jr $31
nop
label172:
beq $19, $19, label173
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
jump80:
lw $31, 0($0)
jr $31
nop
label174:
beq $18, $18, label175
nop
label176:
beq $19, $19, label177
ori $31, $19, 0xfffd
jump81:
ori $31, $31, 15028
jr $31
sub $17, $18, $31
label178:
beq $17, $18, label179
nop
jump82:
ori $31, $31, 15052
jr $31
nop
label180:
beq $19, $19, label181
nop
jump83:
ori $31, $31, 15076
jr $31
ori $18, $31, 0xfffe
label182:
beq $19, $17, label183
nop
label184:
beq $18, $19, label185
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 8600($17)
jump85:
ori $31, $31, 15124
jr $31
lui $17, 0xfffc
jump86:
lw $31, 0($0)
jr $31
nop
label186:
beq $19, $31, label187
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffb
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $31
jump89:
lw $31, 0($0)
jr $31
add $18, $19, $17
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffa
label188:
beq $9, $8, label189
nop
label190:
beq $10, $9, label191
nop
label192:
beq $10, $9, label193
nop
jump91:
lw $31, 0($0)
jr $31
nop
label194:
beq $10, $9, label195
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $9
jump93:
lw $31, 0($0)
jr $31
sub $10, $31, $8
jump94:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffb
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffc
jump97:
ori $31, $31, 15384
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label196:
beq $9, $9, label197
nop
jump101:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label198:
beq $24, $25, label199
nop
label200:
beq $24, $24, label201
ori $25, $24, 0xfffb
label202:
beq $26, $25, label203
nop
label204:
beq $26, $26, label205
add $24, $26, $26
label206:
beq $24, $26, label207
nop
label208:
beq $31, $24, label209
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $24
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $24
label210:
beq $24, $24, label211
ori $26, $24, 0xfffb
jump107:
ori $31, $31, 15676
jr $31
ori $31, $25, 0xfffb
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label212:
beq $31, $31, label213
nop
label214:
beq $31, $26, label215
nop
jump110:
ori $31, $31, 15744
jr $31
lui $26, 0xfffe
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffc
label216:
beq $14, $15, label217
nop
jump114:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffa
jump115:
ori $31, $31, 15840
jr $31
nop
label218:
beq $13, $13, label219
sw $13, 3108($13)
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $14
label220:
beq $14, $13, label221
nop
jump118:
ori $31, $31, 15900
jr $31
lw $15, -13680($15)
label222:
beq $15, $14, label223
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $31, $31, label225
sw $31, -9896($31)
label226:
beq $31, $15, label227
nop
label228:
beq $13, $14, label229
nop
label230:
beq $13, $14, label231
nop
jump120:
ori $31, $31, 16012
jr $31
nop
label232:
beq $14, $14, label233
lui $31, 0xfffd
jump121:
ori $31, $31, 16060
jr $31
lui $18, 0xfffc
jump122:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label234:
beq $31, $19, label235
nop
label236:
beq $19, $20, label237
nop
label238:
beq $18, $20, label239
nop
label240:
beq $18, $18, label241
nop
label242:
beq $19, $20, label243
nop
label244:
beq $19, $19, label245
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label246:
beq $19, $31, label247
nop
jump124:
ori $31, $31, 16260
jr $31
ori $20, $19, 0xfffb
jump125:
ori $31, $31, 16292
jr $31
add $12, $10, $12
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $31
label248:
beq $11, $10, label249
nop
label250:
beq $11, $11, label251
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffd
label252:
beq $31, $11, label253
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffa
jump129:
ori $31, $31, 16404
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
sub $31, $31, $10
label254:
beq $10, $11, label255
nop
label256:
beq $31, $12, label257
nop
jump131:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump132:
ori $31, $31, 16504
jr $31
add $31, $12, $12
label258:
beq $11, $10, label259
nop
jump133:
ori $31, $31, 16528
jr $31
add $31, $11, $12
label260:
beq $11, $12, label261
sw $12, 8380($11)
jump134:
lw $31, 0($0)
jr $31
sub $23, $22, $23
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16572
jr $31
ori $31, $22, 0xfffc
label262:
beq $31, $31, label263
sw $31, 8228($31)
jump137:
lw $31, 0($0)
jr $31
sub $31, $31, $23
label264:
beq $23, $21, label265
nop
label266:
beq $23, $31, label267
nop
jump138:
ori $31, $31, 16628
jr $31
add $23, $22, $21
label268:
beq $31, $21, label269
nop
label270:
beq $21, $21, label271
nop
label272:
beq $21, $31, label273
nop
label274:
beq $23, $22, label275
nop
label276:
beq $31, $31, label277
nop
label278:
beq $31, $23, label279
nop
jump139:
ori $31, $31, 16736
jr $31
nop
jump140:
ori $31, $31, 16756
jr $31
lui $31, 0xfffe
label280:
beq $23, $31, label281
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $23
label282:
beq $31, $31, label283
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $31
label284:
beq $21, $22, label285
nop
label286:
beq $21, $22, label287
nop
jump144:
ori $31, $31, 16908
jr $31
nop
jump145:
ori $31, $31, 16916
jr $31
add $22, $20, $31
label288:
beq $20, $20, label289
nop
label290:
beq $22, $21, label291
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xffff
label292:
beq $22, $21, label293
nop
label294:
beq $22, $31, label295
nop
jump147:
ori $31, $31, 17020
jr $31
ori $22, $21, 0xfffd
jump148:
ori $31, $31, 17032
jr $31
ori $20, $20, 0xfffc
jump149:
lw $31, 0($0)
jr $31
sub $21, $22, $22
jump150:
lw $31, 0($0)
jr $31
nop
label296:
beq $31, $21, label297
nop
jump151:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffd
label298:
beq $4, $6, label299
nop
label300:
beq $5, $4, label301
nop
jump152:
lw $31, 0($0)
jr $31
ori $4, $4, 0xffff
jump153:
lw $31, 0($0)
jr $31
sub $5, $5, $31
label302:
beq $4, $6, label303
nop
label304:
beq $5, $4, label305
nop
jump154:
ori $31, $31, 17164
jr $31
nop
label306:
beq $5, $6, label307
nop
label308:
beq $31, $5, label309
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump156:
ori $31, $31, 17248
jr $31
nop
label310:
beq $31, $4, label311
nop
label312:
beq $5, $31, label313
nop
jump157:
ori $31, $31, 17304
jr $31
sub $6, $6, $31
label314:
beq $4, $4, label315
sub $31, $4, $4
jump158:
ori $31, $31, 17332
jr $31
nop
label316:
beq $6, $5, label317
nop
label318:
beq $31, $31, label319
add $5, $31, $31
label320:
beq $20, $19, label321
nop
label322:
beq $20, $21, label323
nop
jump159:
lw $31, 0($0)
jr $31
add $20, $20, $21
label324:
beq $21, $31, label325
nop
label326:
beq $21, $20, label327
nop
jump160:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffb
label328:
beq $21, $21, label329
lui $20, 0xfffc
jump161:
ori $31, $31, 17448
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $31
label330:
beq $19, $20, label331
nop
label332:
beq $31, $31, label333
lui $19, 0xfffa
label334:
beq $31, $21, label335
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffc
jump164:
ori $31, $31, 17524
jr $31
lui $19, 0xffff
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $31, $31, 17588
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffc
label336:
beq $21, $31, label337
nop
label338:
beq $21, $19, label339
nop
end:
