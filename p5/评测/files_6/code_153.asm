lui $0, 0x3b74
ori $0, $0, 0xe8c
lui $1, 0x9d42
ori $1, $1, 0x73a4
lui $2, 0x44d0
ori $2, $2, 0x831f
lui $3, 0x3786
ori $3, $3, 0x1a40
lui $4, 0xab4f
ori $4, $4, 0xa5bb
lui $5, 0x5545
ori $5, $5, 0x5220
lui $6, 0xe03e
ori $6, $6, 0x3404
lui $7, 0x4bf3
ori $7, $7, 0x2ac2
lui $8, 0x82e3
ori $8, $8, 0x4ec0
lui $9, 0x1be4
ori $9, $9, 0x85f
lui $10, 0x4082
ori $10, $10, 0x8f4c
lui $11, 0x8163
ori $11, $11, 0x8847
lui $12, 0x2a86
ori $12, $12, 0x33e1
lui $13, 0xc435
ori $13, $13, 0xc8dc
lui $14, 0xf086
ori $14, $14, 0x66ce
lui $15, 0xe1bd
ori $15, $15, 0x1895
lui $16, 0x4e58
ori $16, $16, 0x8f31
lui $17, 0xdf2e
ori $17, $17, 0x9667
lui $18, 0x8cf4
ori $18, $18, 0x210
lui $19, 0x1241
ori $19, $19, 0x976b
lui $20, 0xd63d
ori $20, $20, 0xb72d
lui $21, 0x9971
ori $21, $21, 0x2394
lui $22, 0xae46
ori $22, $22, 0xe250
lui $23, 0x6863
ori $23, $23, 0x317a
lui $24, 0x11f
ori $24, $24, 0xd9fc
lui $25, 0x4942
ori $25, $25, 0xc3db
lui $26, 0x903a
ori $26, $26, 0x4c47
lui $27, 0xc9df
ori $27, $27, 0x6443
lui $28, 0x2b0f
ori $28, $28, 0x2108
lui $29, 0x2d1c
ori $29, $29, 0x480f
lui $30, 0x26fa
ori $30, $30, 0x895c
lui $31, 0xe6d3
ori $31, $31, 0xae0
nop
add $17, $17, $18
lui $19, 0xfffc
ori $19, $31, 0xfffd
sub $31, $18, $17
beq $19, $18, label0
nop
label1:
lui $19, 0xffff
ori $19, $18, 0xfffe
lui $31, 0xfffa
ori $19, $19, 0xfffe
ori $17, $17, 0xfffb
nop
ori $18, $18, 0xffff
sub $18, $17, $17
jal jump0
lui $1, 0xffff
lui $31, 0xfffb
lui $17, 0xffff
nop
jal jump1
lui $31, 0
nop
nop
jal jump2
lui $31, 0
lui $17, 0xfffe
sub $31, $31, $17
nop
sub $17, $19, $18
sub $19, $18, $17
nop
nop
jal jump3
lui $1, 0xffff
add $31, $19, $31
add $31, $18, $17
nop
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
beq $19, $19, label2
nop
label3:
nop
add $31, $19, $18
ori $18, $19, 0xfffe
add $18, $19, $18
beq $18, $19, label4
nop
label5:
nop
add $19, $19, $19
lui $17, 0xfffe
add $18, $31, $17
ori $17, $31, 0xfffe
lui $19, 0xfffe
sub $18, $19, $17
sub $18, $17, $19
nop
beq $22, $22, label6
nop
label7:
beq $22, $22, label8
nop
label9:
add $21, $31, $23
add $31, $22, $21
lui $21, 0xfffa
sub $31, $21, $23
lui $21, 0xffff
jal jump6
lui $31, 0
jal jump7
lui $31, 0
beq $31, $31, label10
nop
label11:
beq $21, $22, label12
nop
label13:
nop
lui $23, 0xfffe
lui $22, 0xfffe
ori $31, $21, 0xfffc
ori $23, $21, 0xfffa
add $31, $31, $22
ori $21, $23, 0xfffe
sub $23, $21, $23
sub $22, $22, $22
beq $22, $23, label14
nop
label15:
nop
ori $31, $22, 0xffff
jal jump8
sw $31, 0($0)
lui $31, 0xfffa
add $22, $22, $21
ori $23, $21, 0xfffa
nop
lui $31, 0xfffb
nop
nop
sub $22, $23, $31
ori $31, $23, 0xfffb
jal jump9
sw $31, 0($0)
lui $22, 0xfffb
sub $23, $22, $22
beq $22, $21, label16
nop
label17:
beq $22, $22, label18
ori $31, $22, 0xfffe
label19:
lui $22, 0xfffc
nop
lui $22, 0xffff
ori $31, $22, 0xfffd
beq $22, $23, label20
nop
label21:
nop
beq $22, $22, label22
add $21, $22, $22
label23:
beq $23, $31, label24
nop
label25:
sub $22, $23, $21
lui $21, 0xfffe
ori $21, $23, 0xfffc
add $23, $31, $23
sub $23, $23, $24
beq $25, $24, label26
nop
label27:
ori $31, $24, 0xfffc
ori $25, $23, 0xfffc
ori $23, $31, 0xfffb
ori $24, $24, 0xffff
nop
ori $31, $31, 0xfffd
beq $25, $25, label28
nop
label29:
add $31, $25, $24
jal jump10
lui $31, 0
beq $31, $23, label30
nop
label31:
beq $24, $23, label32
nop
label33:
sub $23, $25, $25
nop
ori $24, $25, 0xfffe
add $24, $24, $24
nop
ori $31, $24, 0xfffc
sub $23, $24, $23
beq $31, $23, label34
nop
label35:
jal jump11
lui $31, 0
sub $31, $23, $23
nop
ori $23, $23, 0xfffb
nop
sub $25, $31, $23
lui $24, 0xfffe
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
add $24, $23, $24
ori $25, $24, 0xfffa
add $23, $24, $31
nop
sub $24, $25, $31
lui $25, 0xfffc
ori $23, $31, 0xfffe
lui $23, 0xfffe
add $24, $24, $23
jal jump14
sw $31, 0($0)
sub $31, $23, $31
jal jump15
lui $31, 0
nop
sub $25, $23, $25
jal jump16
sw $31, 0($0)
beq $31, $23, label36
nop
label37:
jal jump17
sw $31, 0($0)
add $25, $25, $31
jal jump18
lui $31, 0
add $25, $24, $24
sub $4, $4, $4
add $4, $2, $3
lui $3, 0xfffd
jal jump19
sw $31, 0($0)
nop
beq $4, $3, label38
nop
label39:
sub $4, $4, $3
jal jump20
lui $1, 0xffff
sub $2, $2, $31
beq $31, $2, label40
nop
label41:
add $4, $3, $3
lui $4, 0xfffc
add $4, $3, $4
add $4, $31, $31
ori $3, $2, 0xffff
lui $2, 0xffff
add $3, $3, $4
jal jump21
lui $1, 0xffff
beq $31, $31, label42
add $4, $31, $31
label43:
sub $2, $4, $4
nop
add $2, $2, $4
sub $31, $2, $3
add $31, $3, $4
sub $3, $31, $4
sub $2, $31, $31
lui $31, 0xfffd
add $31, $2, $4
jal jump22
lui $31, 0
add $31, $4, $31
ori $2, $3, 0xfffc
lui $3, 0xfffa
lui $31, 0xfffc
ori $2, $4, 0xffff
nop
sub $2, $4, $31
add $3, $31, $4
nop
add $3, $2, $2
add $2, $2, $2
lui $2, 0xfffd
ori $31, $31, 0xffff
add $31, $4, $2
beq $31, $4, label44
nop
label45:
add $3, $31, $2
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
jal jump25
lui $31, 0
add $2, $2, $3
sub $4, $3, $2
nop
ori $22, $21, 0xfffd
beq $23, $31, label46
nop
label47:
jal jump26
lui $1, 0xffff
ori $31, $22, 0xfffb
beq $22, $23, label48
nop
label49:
sub $22, $23, $21
sub $22, $21, $23
lui $31, 0xfffe
jal jump27
lui $31, 0
nop
jal jump28
lui $31, 0
nop
add $21, $22, $21
ori $22, $31, 0xfffa
jal jump29
sw $31, 0($0)
add $22, $31, $21
jal jump30
lui $31, 0
sub $22, $22, $21
sub $23, $22, $31
add $22, $22, $31
jal jump31
lui $31, 0
beq $21, $22, label50
nop
label51:
jal jump32
lui $31, 0
beq $23, $31, label52
nop
label53:
add $21, $22, $23
jal jump33
lui $31, 0
sub $22, $23, $22
jal jump34
lui $1, 0xffff
ori $23, $21, 0xfffc
ori $23, $21, 0xffff
jal jump35
lui $31, 0
add $23, $22, $31
beq $21, $22, label54
nop
label55:
beq $31, $23, label56
sub $21, $31, $23
label57:
jal jump36
sw $31, 0($0)
beq $31, $21, label58
nop
label59:
ori $21, $22, 0xffff
sub $23, $22, $22
ori $31, $23, 0xfffc
add $23, $31, $31
lui $21, 0xfffc
ori $21, $22, 0xfffa
beq $23, $23, label60
nop
label61:
lui $21, 0xffff
sub $23, $31, $31
beq $23, $21, label62
nop
label63:
nop
ori $31, $23, 0xffff
sub $22, $21, $21
sub $0, $31, $0
ori $31, $31, 0xfffc
nop
nop
sub $2, $31, $31
beq $0, $2, label64
add $31, $0, $2
label65:
beq $31, $31, label66
sub $0, $31, $31
label67:
nop
jal jump37
sw $31, 0($0)
beq $31, $31, label68
lui $2, 0xfffa
label69:
nop
sub $0, $31, $2
beq $2, $0, label70
nop
label71:
sub $31, $0, $2
lui $31, 0xfffc
nop
jal jump38
lui $31, 0
nop
nop
add $31, $2, $2
sub $31, $0, $31
ori $2, $2, 0xffff
nop
beq $31, $2, label72
nop
label73:
sub $31, $0, $31
nop
lui $0, 0xfffa
add $31, $2, $0
beq $2, $2, label74
nop
label75:
add $31, $2, $2
lui $2, 0xfffa
add $2, $2, $2
lui $31, 0xfffe
add $31, $0, $31
ori $2, $31, 0xfffc
jal jump39
lui $31, 0
beq $2, $2, label76
ori $31, $2, 0xfffd
label77:
beq $2, $0, label78
nop
label79:
beq $2, $2, label80
nop
label81:
add $0, $2, $0
jal jump40
lui $1, 0xffff
nop
beq $0, $2, label82
nop
label83:
ori $2, $2, 0xfffd
sub $31, $2, $2
beq $2, $2, label84
sub $0, $2, $2
label85:
jal jump41
sw $31, 0($0)
lui $2, 0xfffe
add $2, $2, $2
lui $0, 0xffff
beq $12, $13, label86
nop
label87:
beq $31, $31, label88
lui $11, 0xfffe
label89:
lui $11, 0xfffa
lui $13, 0xfffb
jal jump42
lui $1, 0xffff
jal jump43
lui $1, 0xffff
add $11, $12, $11
ori $13, $31, 0xfffb
nop
beq $13, $11, label90
nop
label91:
add $12, $13, $13
nop
lui $12, 0xfffd
add $12, $13, $31
lui $12, 0xffff
nop
jal jump44
lui $31, 0
sub $11, $11, $12
sub $11, $11, $31
lui $31, 0xfffe
beq $13, $31, label92
nop
label93:
ori $11, $13, 0xfffe
ori $12, $11, 0xfffa
sub $11, $12, $12
lui $13, 0xfffa
beq $13, $11, label94
nop
label95:
ori $31, $13, 0xfffa
nop
lui $12, 0xfffa
beq $31, $31, label96
nop
label97:
sub $12, $31, $12
ori $11, $11, 0xffff
ori $31, $12, 0xfffa
ori $13, $31, 0xfffe
nop
sub $31, $11, $12
jal jump45
lui $31, 0
ori $12, $13, 0xfffb
lui $12, 0xfffb
beq $13, $11, label98
nop
label99:
beq $11, $31, label100
nop
label101:
ori $13, $13, 0xfffd
beq $13, $12, label102
nop
label103:
lui $12, 0xfffe
lui $12, 0xfffb
jal jump46
lui $1, 0xffff
nop
beq $31, $11, label104
nop
label105:
sub $11, $11, $12
ori $11, $12, 0xfffb
nop
beq $31, $11, label106
nop
label107:
lui $10, 0xfffb
add $9, $11, $11
ori $9, $9, 0xffff
lui $11, 0xffff
nop
jal jump47
sw $31, 0($0)
ori $31, $9, 0xfffa
beq $31, $31, label108
nop
label109:
sub $10, $11, $9
add $9, $11, $9
ori $9, $9, 0xffff
beq $11, $10, label110
nop
label111:
add $9, $10, $9
sub $9, $31, $9
sub $31, $9, $11
lui $10, 0xffff
lui $9, 0xffff
lui $31, 0xfffe
add $10, $9, $10
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
lui $31, 0xfffc
beq $9, $11, label112
nop
label113:
nop
nop
beq $10, $31, label114
nop
label115:
lui $10, 0xffff
ori $11, $11, 0xfffe
nop
sub $31, $11, $11
jal jump50
sw $31, 0($0)
lui $31, 0xfffe
nop
jal jump51
lui $31, 0
nop
nop
sub $10, $11, $9
lui $9, 0xfffc
lui $11, 0xfffc
sub $31, $9, $10
add $9, $10, $31
sub $11, $10, $10
nop
sub $31, $31, $31
ori $9, $10, 0xfffd
sub $10, $11, $10
sub $11, $31, $31
nop
nop
beq $31, $19, label116
nop
label117:
sub $17, $18, $18
add $17, $19, $18
jal jump52
sw $31, 0($0)
add $18, $18, $19
sub $19, $17, $17
beq $17, $17, label118
add $18, $17, $17
label119:
ori $18, $31, 0xfffa
nop
beq $31, $18, label120
nop
label121:
jal jump53
lui $31, 0
sub $19, $18, $17
beq $31, $17, label122
nop
label123:
beq $19, $17, label124
nop
label125:
add $17, $18, $31
add $31, $31, $19
sub $17, $19, $18
nop
sub $19, $17, $18
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
nop
jal jump56
lui $31, 0
ori $19, $17, 0xfffa
beq $31, $17, label126
nop
label127:
sub $19, $19, $17
ori $19, $18, 0xffff
beq $31, $19, label128
nop
label129:
add $19, $31, $17
beq $31, $19, label130
nop
label131:
beq $17, $18, label132
nop
label133:
ori $18, $19, 0xfffc
jal jump57
lui $1, 0xffff
jal jump58
lui $31, 0
ori $31, $18, 0xfffd
beq $19, $18, label134
nop
label135:
ori $18, $18, 0xfffe
add $17, $18, $17
ori $31, $31, 0xfffe
ori $18, $17, 0xfffe
ori $19, $17, 0xffff
add $17, $19, $31
ori $17, $17, 0xfffb
sub $19, $18, $19
add $19, $31, $18
ori $18, $17, 0xfffc
add $19, $19, $17
lui $18, 0xfffe
beq $17, $18, label136
nop
label137:
add $12, $11, $11
nop
nop
sub $11, $31, $11
lui $31, 0xfffa
beq $31, $12, label138
nop
label139:
add $12, $12, $11
jal jump59
lui $1, 0xffff
ori $12, $11, 0xfffc
jal jump60
lui $1, 0xffff
lui $10, 0xfffd
ori $11, $11, 0xfffd
lui $31, 0xfffa
beq $10, $12, label140
nop
label141:
jal jump61
lui $31, 0
nop
jal jump62
lui $31, 0
nop
jal jump63
lui $31, 0
nop
add $12, $12, $31
nop
beq $31, $10, label142
nop
label143:
beq $31, $10, label144
nop
label145:
sub $31, $31, $10
nop
beq $12, $12, label146
add $10, $12, $12
label147:
add $10, $12, $31
ori $12, $31, 0xffff
sub $12, $31, $31
beq $10, $11, label148
nop
label149:
ori $10, $12, 0xffff
beq $31, $12, label150
nop
label151:
beq $31, $12, label152
nop
label153:
ori $11, $11, 0xfffc
lui $10, 0xfffc
jal jump64
lui $31, 0
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
ori $12, $10, 0xfffb
beq $11, $10, label154
nop
label155:
jal jump67
sw $31, 0($0)
add $31, $12, $10
ori $31, $10, 0xfffa
sub $10, $10, $31
add $10, $31, $31
sub $11, $12, $11
beq $11, $31, label156
nop
label157:
lui $11, 0xfffb
nop
nop
nop
add $9, $8, $8
lui $9, 0xfffe
lui $7, 0xfffe
lui $9, 0xfffd
jal jump68
lui $31, 0
beq $8, $9, label158
nop
label159:
sub $8, $7, $7
beq $9, $9, label160
nop
label161:
lui $9, 0xfffa
add $31, $8, $9
ori $31, $7, 0xfffa
nop
sub $31, $9, $7
ori $31, $7, 0xfffc
add $31, $8, $7
sub $9, $9, $9
lui $9, 0xfffa
ori $8, $31, 0xfffd
nop
nop
lui $9, 0xfffe
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
sub $8, $8, $7
jal jump71
lui $1, 0xffff
lui $7, 0xfffb
jal jump72
lui $1, 0xffff
beq $8, $9, label162
nop
label163:
add $8, $7, $9
beq $7, $7, label164
add $9, $7, $7
label165:
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
lui $8, 0xfffe
add $8, $31, $8
beq $9, $7, label166
nop
label167:
sub $31, $8, $8
ori $31, $9, 0xffff
nop
add $7, $9, $31
beq $31, $9, label168
nop
label169:
beq $7, $8, label170
nop
label171:
add $7, $7, $9
nop
add $8, $7, $31
sub $31, $7, $8
beq $8, $7, label172
nop
label173:
sub $31, $7, $8
add $27, $27, $27
add $25, $25, $27
nop
jal jump76
lui $1, 0xffff
beq $25, $31, label174
nop
label175:
beq $31, $25, label176
nop
label177:
nop
beq $27, $27, label178
nop
label179:
ori $27, $25, 0xfffc
lui $27, 0xfffc
beq $25, $27, label180
nop
label181:
sub $27, $31, $25
lui $31, 0xfffc
beq $26, $31, label182
nop
label183:
jal jump77
lui $31, 0
add $31, $25, $31
ori $31, $31, 0xfffc
beq $26, $27, label184
nop
label185:
lui $27, 0xffff
sub $27, $27, $31
beq $31, $26, label186
nop
label187:
ori $25, $27, 0xfffb
add $26, $31, $31
sub $31, $27, $31
beq $27, $25, label188
nop
label189:
nop
jal jump78
sw $31, 0($0)
sub $31, $26, $25
lui $31, 0xfffa
jal jump79
lui $31, 0
beq $31, $25, label190
nop
label191:
sub $31, $25, $26
sub $25, $25, $25
nop
sub $27, $26, $27
beq $25, $27, label192
nop
label193:
lui $27, 0xfffa
beq $31, $26, label194
nop
label195:
jal jump80
lui $1, 0xffff
beq $27, $26, label196
nop
label197:
nop
add $31, $27, $27
nop
add $26, $27, $26
add $25, $27, $26
sub $31, $31, $25
beq $27, $31, label198
nop
label199:
lui $26, 0xfffa
ori $25, $31, 0xffff
ori $31, $25, 0xfffd
jal jump81
lui $1, 0xffff
nop
add $23, $31, $22
jal jump82
sw $31, 0($0)
nop
lui $22, 0xfffc
ori $23, $23, 0xfffd
ori $22, $22, 0xfffb
lui $22, 0xfffa
nop
nop
lui $23, 0xffff
add $23, $31, $23
sub $23, $21, $31
beq $22, $31, label200
nop
label201:
beq $31, $23, label202
nop
label203:
lui $21, 0xfffa
add $21, $23, $22
lui $31, 0xfffa
jal jump83
lui $31, 0
add $31, $21, $21
ori $31, $31, 0xfffc
beq $23, $23, label204
add $21, $23, $23
label205:
ori $23, $22, 0xfffc
add $31, $31, $21
add $23, $22, $22
add $22, $23, $23
ori $21, $23, 0xfffc
add $22, $22, $31
nop
jal jump84
lui $31, 0
beq $22, $31, label206
nop
label207:
jal jump85
sw $31, 0($0)
sub $31, $31, $31
ori $31, $21, 0xfffb
nop
ori $21, $23, 0xfffc
jal jump86
lui $1, 0xffff
ori $23, $22, 0xfffd
sub $22, $22, $31
nop
beq $21, $31, label208
nop
label209:
jal jump87
lui $31, 0
beq $23, $21, label210
nop
label211:
ori $22, $22, 0xffff
beq $31, $22, label212
nop
label213:
ori $21, $31, 0xfffc
beq $23, $21, label214
nop
label215:
jal jump88
sw $31, 0($0)
beq $31, $23, label216
nop
label217:
nop
jal jump89
sw $31, 0($0)
nop
sub $11, $12, $11
nop
beq $10, $12, label218
nop
label219:
lui $11, 0xfffd
nop
jal jump90
lui $31, 0
add $12, $31, $12
nop
add $31, $31, $31
add $10, $10, $10
add $10, $11, $11
jal jump91
lui $1, 0xffff
ori $12, $10, 0xfffb
sub $12, $31, $31
nop
lui $31, 0xfffd
lui $11, 0xfffd
nop
beq $11, $31, label220
nop
label221:
sub $10, $31, $12
nop
beq $31, $12, label222
nop
label223:
sub $12, $12, $10
lui $12, 0xfffb
beq $11, $10, label224
nop
label225:
nop
beq $11, $10, label226
nop
label227:
ori $10, $11, 0xfffd
ori $12, $31, 0xfffa
jal jump92
lui $1, 0xffff
sub $31, $12, $11
nop
lui $31, 0xffff
ori $10, $31, 0xfffc
lui $12, 0xfffc
sub $31, $12, $10
jal jump93
lui $31, 0
beq $31, $11, label228
nop
label229:
nop
jal jump94
sw $31, 0($0)
nop
ori $12, $31, 0xfffc
jal jump95
lui $31, 0
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
add $11, $11, $10
jal jump98
lui $1, 0xffff
lui $31, 0xffff
ori $2, $2, 0xfffd
nop
sub $0, $2, $31
add $31, $2, $0
beq $2, $0, label230
nop
label231:
jal jump99
lui $1, 0xffff
ori $2, $2, 0xfffa
nop
nop
sub $0, $31, $0
sub $31, $31, $2
ori $2, $2, 0xfffe
beq $2, $31, label232
nop
label233:
nop
beq $2, $2, label234
nop
label235:
beq $31, $31, label236
add $0, $31, $31
label237:
lui $2, 0xfffe
lui $2, 0xfffd
beq $2, $2, label238
nop
label239:
add $2, $2, $0
ori $31, $31, 0xfffc
lui $2, 0xfffd
lui $31, 0xfffc
lui $0, 0xfffc
nop
beq $0, $31, label240
nop
label241:
beq $31, $31, label242
add $0, $31, $31
label243:
jal jump100
lui $1, 0xffff
add $2, $0, $2
add $2, $2, $0
lui $31, 0xfffe
ori $0, $2, 0xfffa
sub $2, $31, $2
jal jump101
lui $31, 0
ori $31, $31, 0xfffe
sub $31, $0, $0
sub $2, $31, $2
lui $2, 0xfffd
lui $31, 0xfffe
sub $0, $2, $2
ori $2, $2, 0xfffa
jal jump102
lui $31, 0
nop
lui $31, 0xfffb
jal jump103
sw $31, 0($0)
beq $31, $2, label244
nop
label245:
ori $2, $31, 0xfffc
sub $31, $0, $2
beq $2, $2, label246
nop
label247:
jal jump104
lui $1, 0xffff
jal jump105
lui $1, 0xffff
jal jump106
lui $1, 0xffff
sub $31, $17, $18
add $18, $18, $19
add $18, $19, $19
lui $17, 0xfffc
sub $18, $17, $19
nop
jal jump107
lui $1, 0xffff
beq $17, $18, label248
nop
label249:
sub $31, $18, $17
jal jump108
lui $31, 0
sub $18, $18, $18
lui $17, 0xfffe
nop
beq $18, $19, label250
nop
label251:
nop
nop
sub $18, $18, $31
lui $31, 0xfffd
beq $31, $17, label252
nop
label253:
jal jump109
sw $31, 0($0)
lui $19, 0xfffa
nop
jal jump110
sw $31, 0($0)
sub $17, $18, $18
lui $17, 0xfffe
lui $19, 0xfffa
add $19, $19, $17
sub $18, $19, $17
add $31, $31, $31
ori $31, $18, 0xfffb
nop
add $31, $19, $18
jal jump111
lui $31, 0
add $18, $19, $17
add $19, $19, $31
ori $17, $17, 0xfffb
jal jump112
lui $31, 0
beq $18, $31, label254
nop
label255:
nop
beq $17, $19, label256
nop
label257:
lui $18, 0xfffa
ori $31, $18, 0xfffc
sub $18, $31, $31
ori $31, $19, 0xfffa
jal jump113
lui $1, 0xffff
ori $31, $17, 0xfffd
ori $31, $18, 0xfffc
ori $14, $13, 0xfffb
jal jump114
sw $31, 0($0)
beq $12, $14, label258
nop
label259:
beq $31, $13, label260
nop
label261:
lui $14, 0xfffb
sub $12, $14, $31
beq $31, $31, label262
lui $14, 0xfffd
label263:
ori $31, $14, 0xfffe
jal jump115
lui $31, 0
add $12, $13, $31
nop
ori $13, $12, 0xfffa
ori $12, $14, 0xfffc
beq $31, $12, label264
nop
label265:
ori $12, $13, 0xfffa
beq $31, $12, label266
nop
label267:
jal jump116
sw $31, 0($0)
jal jump117
lui $1, 0xffff
lui $13, 0xffff
jal jump118
lui $31, 0
nop
lui $12, 0xfffa
jal jump119
lui $31, 0
add $13, $12, $14
sub $13, $14, $12
nop
nop
jal jump120
lui $31, 0
add $14, $13, $13
jal jump121
sw $31, 0($0)
lui $12, 0xfffc
lui $14, 0xfffc
add $14, $14, $12
beq $31, $31, label268
ori $14, $31, 0xfffb
label269:
ori $12, $31, 0xfffc
ori $12, $31, 0xfffc
lui $13, 0xfffc
lui $31, 0xfffd
lui $31, 0xffff
add $31, $12, $31
add $12, $14, $14
lui $14, 0xfffe
jal jump122
lui $31, 0
sub $13, $13, $13
ori $14, $13, 0xfffb
lui $31, 0xfffc
beq $14, $12, label270
nop
label271:
nop
jal jump123
sw $31, 0($0)
nop
lui $7, 0xfffd
nop
lui $8, 0xfffa
ori $9, $7, 0xfffb
lui $9, 0xfffe
jal jump124
lui $31, 0
jal jump125
sw $31, 0($0)
sub $9, $7, $9
beq $31, $7, label272
nop
label273:
jal jump126
sw $31, 0($0)
beq $9, $8, label274
nop
label275:
add $9, $7, $9
ori $9, $7, 0xfffa
nop
lui $8, 0xfffa
lui $31, 0xfffa
beq $9, $7, label276
nop
label277:
beq $9, $7, label278
nop
label279:
lui $8, 0xffff
sub $8, $8, $8
lui $31, 0xffff
sub $31, $31, $9
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
ori $9, $7, 0xfffb
sub $8, $8, $31
sub $8, $8, $31
lui $9, 0xffff
ori $7, $7, 0xfffe
nop
beq $8, $7, label280
nop
label281:
sub $31, $31, $9
add $8, $31, $7
lui $8, 0xfffd
ori $8, $7, 0xfffa
add $8, $31, $8
add $8, $9, $8
lui $8, 0xfffc
lui $31, 0xfffb
nop
beq $9, $9, label282
sub $7, $9, $9
label283:
jal jump129
sw $31, 0($0)
nop
beq $7, $9, label284
nop
label285:
ori $9, $7, 0xfffc
beq $8, $9, label286
nop
label287:
add $8, $7, $8
add $7, $31, $9
jal jump130
lui $31, 0
ori $7, $9, 0xfffb
sub $19, $19, $21
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
beq $21, $31, label288
nop
label289:
jal jump134
lui $31, 0
sub $20, $20, $31
nop
beq $20, $20, label290
nop
label291:
lui $21, 0xfffa
add $31, $19, $31
beq $19, $19, label292
nop
label293:
nop
lui $21, 0xffff
add $31, $19, $31
add $31, $31, $31
nop
add $31, $31, $21
sub $21, $19, $20
add $21, $19, $31
nop
nop
sub $31, $20, $31
add $19, $19, $19
lui $21, 0xfffe
ori $20, $19, 0xfffc
sub $21, $20, $21
add $21, $31, $21
jal jump135
lui $1, 0xffff
beq $20, $21, label294
nop
label295:
beq $20, $21, label296
nop
label297:
nop
lui $31, 0xffff
ori $21, $31, 0xfffd
beq $31, $20, label298
nop
label299:
ori $21, $20, 0xfffa
ori $20, $21, 0xfffa
jal jump136
sw $31, 0($0)
nop
jal jump137
lui $1, 0xffff
ori $21, $21, 0xfffe
beq $21, $20, label300
nop
label301:
nop
nop
beq $31, $19, label302
nop
label303:
sub $21, $20, $19
sub $20, $31, $31
lui $31, 0xfffd
add $31, $31, $19
sub $19, $31, $20
ori $6, $8, 0xffff
jal jump138
sw $31, 0($0)
lui $6, 0xfffa
jal jump139
lui $31, 0
add $6, $6, $7
nop
jal jump140
sw $31, 0($0)
ori $7, $6, 0xfffa
sub $31, $7, $8
jal jump141
lui $1, 0xffff
beq $8, $6, label304
nop
label305:
beq $7, $8, label306
nop
label307:
beq $6, $31, label308
nop
label309:
lui $31, 0xfffa
beq $8, $31, label310
nop
label311:
jal jump142
lui $1, 0xffff
ori $31, $6, 0xffff
add $6, $31, $7
beq $31, $7, label312
add $6, $31, $7
label313:
beq $7, $8, label314
nop
label315:
nop
sub $31, $8, $6
nop
ori $8, $31, 0xfffa
beq $6, $7, label316
nop
label317:
beq $31, $7, label318
nop
label319:
jal jump143
sw $31, 0($0)
ori $6, $8, 0xfffd
jal jump144
lui $1, 0xffff
lui $6, 0xffff
lui $6, 0xfffb
ori $7, $6, 0xfffa
beq $6, $8, label320
nop
label321:
beq $31, $6, label322
nop
label323:
add $6, $6, $31
nop
jal jump145
lui $31, 0
nop
beq $6, $7, label324
nop
label325:
add $7, $7, $31
sub $31, $8, $31
ori $6, $31, 0xffff
add $8, $6, $8
beq $8, $6, label326
nop
label327:
jal jump146
sw $31, 0($0)
beq $7, $7, label328
add $6, $7, $7
label329:
sub $7, $31, $7
add $31, $31, $7
ori $6, $8, 0xfffa
lui $7, 0xfffc
beq $0, $0, end
nop
label0:
beq $19, $18, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 4032($18)
jump1:
ori $31, $31, 12372
jr $31
add $17, $19, $19
jump2:
ori $31, $31, 12388
jr $31
ori $19, $17, 0xfffb
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump4:
lw $31, 0($0)
jr $31
sub $31, $19, $19
jump5:
ori $31, $31, 12452
jr $31
sub $17, $18, $18
label2:
beq $19, $19, label3
nop
label4:
beq $18, $19, label5
nop
label6:
beq $22, $22, label7
nop
label8:
beq $22, $22, label9
nop
jump6:
ori $31, $31, 12564
jr $31
lui $31, 0xfffc
jump7:
ori $31, $31, 12572
jr $31
nop
label10:
beq $31, $31, label11
nop
label12:
beq $21, $22, label13
nop
label14:
beq $22, $23, label15
nop
jump8:
lw $31, 0($0)
jr $31
sub $21, $31, $31
jump9:
lw $31, 0($0)
jr $31
nop
label16:
beq $22, $21, label17
nop
label18:
beq $22, $22, label19
nop
label20:
beq $22, $23, label21
nop
label22:
beq $22, $22, label23
lui $21, 0xfffa
label24:
beq $23, $31, label25
nop
label26:
beq $25, $24, label27
nop
label28:
beq $25, $25, label29
add $24, $25, $25
jump10:
ori $31, $31, 12832
jr $31
ori $31, $31, 0xfffa
label30:
beq $31, $23, label31
nop
label32:
beq $24, $23, label33
nop
label34:
beq $31, $23, label35
nop
jump11:
ori $31, $31, 12892
jr $31
ori $25, $23, 0xfffc
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $31, $31, 12988
jr $31
sub $23, $31, $23
jump16:
lw $31, 0($0)
jr $31
add $31, $23, $31
label36:
beq $31, $23, label37
nop
jump17:
lw $31, 0($0)
jr $31
add $23, $25, $23
jump18:
ori $31, $31, 13032
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
sub $31, $31, $4
label38:
beq $4, $3, label39
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $4
label40:
beq $31, $2, label41
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $4
label42:
beq $31, $31, label43
add $4, $31, $31
jump22:
ori $31, $31, 13180
jr $31
add $4, $3, $3
label44:
beq $31, $4, label45
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $3
jump24:
ori $31, $31, 13264
jr $31
add $4, $31, $31
jump25:
ori $31, $31, 13272
jr $31
nop
label46:
beq $23, $31, label47
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $23
label48:
beq $22, $23, label49
nop
jump27:
ori $31, $31, 13336
jr $31
nop
jump28:
ori $31, $31, 13348
jr $31
lui $31, 0xfffa
jump29:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump30:
ori $31, $31, 13380
jr $31
ori $22, $23, 0xfffc
jump31:
ori $31, $31, 13400
jr $31
nop
label50:
beq $21, $22, label51
nop
jump32:
ori $31, $31, 13416
jr $31
nop
label52:
beq $23, $31, label53
nop
jump33:
ori $31, $31, 13436
jr $31
ori $21, $23, 0xfffe
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump35:
ori $31, $31, 13464
jr $31
lui $23, 0xfffc
label54:
beq $21, $22, label55
nop
label56:
beq $31, $23, label57
ori $21, $31, 0xfffd
jump36:
lw $31, 0($0)
jr $31
lw $23, 11944($22)
label58:
beq $31, $21, label59
nop
label60:
beq $23, $23, label61
nop
label62:
beq $23, $21, label63
nop
label64:
beq $0, $2, label65
lw $31, 11460($0)
label66:
beq $31, $31, label67
sw $31, 7252($31)
jump37:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label68:
beq $31, $31, label69
lw $2, -2848($31)
label70:
beq $2, $0, label71
nop
jump38:
ori $31, $31, 13652
jr $31
ori $2, $0, 0xfffe
label72:
beq $31, $2, label73
nop
label74:
beq $2, $2, label75
sub $31, $2, $2
jump39:
ori $31, $31, 13740
jr $31
sub $0, $31, $2
label76:
beq $2, $2, label77
add $31, $2, $2
label78:
beq $2, $0, label79
nop
label80:
beq $2, $2, label81
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $0, $2, label83
nop
label84:
beq $2, $2, label85
add $0, $2, $2
jump41:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label86:
beq $12, $13, label87
nop
label88:
beq $31, $31, label89
lui $11, 0xfffc
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $11
label90:
beq $13, $11, label91
nop
jump44:
ori $31, $31, 13916
jr $31
lui $13, 0xfffe
label92:
beq $13, $31, label93
ori $11, $13, 0xfffc
label94:
beq $13, $11, label95
nop
label96:
beq $31, $31, label97
nop
jump45:
ori $31, $31, 14012
jr $31
sub $11, $13, $31
label98:
beq $13, $11, label99
nop
label100:
beq $11, $31, label101
nop
label102:
beq $13, $12, label103
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label104:
beq $31, $11, label105
nop
label106:
beq $31, $11, label107
nop
jump47:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $31, label109
nop
label110:
beq $11, $10, label111
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 14200
jr $31
ori $9, $9, 0xffff
label112:
beq $9, $11, label113
nop
label114:
beq $10, $31, label115
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $31, $31, 14268
jr $31
nop
label116:
beq $31, $19, label117
nop
jump52:
lw $31, 0($0)
jr $31
add $19, $31, $17
label118:
beq $17, $17, label119
nop
label120:
beq $31, $18, label121
nop
jump53:
ori $31, $31, 14392
jr $31
lw $18, 6248($19)
label122:
beq $31, $17, label123
nop
label124:
beq $19, $17, label125
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $18
jump56:
ori $31, $31, 14460
jr $31
add $17, $17, $17
label126:
beq $31, $17, label127
nop
label128:
beq $31, $19, label129
nop
label130:
beq $31, $19, label131
nop
label132:
beq $17, $18, label133
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump58:
ori $31, $31, 14528
jr $31
add $31, $31, $31
label134:
beq $19, $18, label135
nop
label136:
beq $17, $18, label137
nop
label138:
beq $31, $12, label139
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $12
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $10
label140:
beq $10, $12, label141
nop
jump61:
ori $31, $31, 14676
jr $31
ori $12, $11, 0xfffe
jump62:
ori $31, $31, 14688
jr $31
add $10, $11, $12
jump63:
ori $31, $31, 14700
jr $31
sub $11, $11, $10
label142:
beq $31, $10, label143
nop
label144:
beq $31, $10, label145
nop
label146:
beq $12, $12, label147
lui $10, 0xffff
label148:
beq $10, $11, label149
nop
label150:
beq $31, $12, label151
nop
label152:
beq $31, $12, label153
nop
jump64:
ori $31, $31, 14800
jr $31
add $31, $31, $12
jump65:
ori $31, $31, 14808
jr $31
ori $12, $11, 0xfffd
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $11, $10, label155
nop
jump67:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label156:
beq $11, $31, label157
nop
jump68:
ori $31, $31, 14904
jr $31
sub $9, $8, $31
label158:
beq $8, $9, label159
nop
label160:
beq $9, $9, label161
nop
jump69:
ori $31, $31, 14984
jr $31
sub $7, $9, $7
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $8
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $8, $9, label163
nop
label164:
beq $7, $7, label165
lui $9, 0xfffc
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $31, $31, 15052
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
sub $8, $9, $31
label166:
beq $9, $7, label167
nop
label168:
beq $31, $9, label169
nop
label170:
beq $7, $8, label171
nop
label172:
beq $8, $7, label173
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $25, $31, label175
nop
label176:
beq $31, $25, label177
nop
label178:
beq $27, $27, label179
nop
label180:
beq $25, $27, label181
nop
label182:
beq $26, $31, label183
nop
jump77:
ori $31, $31, 15224
jr $31
nop
label184:
beq $26, $27, label185
nop
label186:
beq $31, $26, label187
nop
label188:
beq $27, $25, label189
nop
jump78:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffd
jump79:
ori $31, $31, 15304
jr $31
lui $26, 0xfffb
label190:
beq $31, $25, label191
nop
label192:
beq $25, $27, label193
nop
label194:
beq $31, $26, label195
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $27, $26, label197
nop
label198:
beq $27, $31, label199
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump82:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label200:
beq $22, $31, label201
nop
label202:
beq $31, $23, label203
nop
jump83:
ori $31, $31, 15508
jr $31
sub $31, $22, $21
label204:
beq $23, $23, label205
nop
jump84:
ori $31, $31, 15560
jr $31
ori $22, $31, 0xfffb
label206:
beq $22, $31, label207
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffd
label208:
beq $21, $31, label209
nop
jump87:
ori $31, $31, 15628
jr $31
nop
label210:
beq $23, $21, label211
nop
label212:
beq $31, $22, label213
nop
label214:
beq $23, $21, label215
nop
jump88:
lw $31, 0($0)
jr $31
sub $22, $31, $31
label216:
beq $31, $23, label217
nop
jump89:
lw $31, 0($0)
jr $31
sub $10, $10, $12
label218:
beq $10, $12, label219
nop
jump90:
ori $31, $31, 15724
jr $31
ori $11, $11, 0xfffc
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $11, $31, label221
nop
label222:
beq $31, $12, label223
nop
label224:
beq $11, $10, label225
nop
label226:
beq $11, $10, label227
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $31, $31, 15876
jr $31
add $31, $31, $12
label228:
beq $31, $11, label229
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15912
jr $31
add $12, $31, $11
jump96:
ori $31, $31, 15920
jr $31
ori $12, $11, 0xfffe
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $2, $0, label231
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label232:
beq $2, $31, label233
nop
label234:
beq $2, $2, label235
nop
label236:
beq $31, $31, label237
lui $0, 0xfffd
label238:
beq $2, $2, label239
nop
label240:
beq $0, $31, label241
nop
label242:
beq $31, $31, label243
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump101:
ori $31, $31, 16120
jr $31
sw $2, 7848($0)
jump102:
ori $31, $31, 16156
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
nop
label244:
beq $31, $2, label245
nop
label246:
beq $2, $2, label247
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $31
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $17, $18, label249
nop
jump108:
ori $31, $31, 16272
jr $31
nop
label250:
beq $18, $19, label251
nop
label252:
beq $31, $17, label253
nop
jump109:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffc
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 16384
jr $31
sub $17, $17, $17
jump112:
ori $31, $31, 16404
jr $31
nop
label254:
beq $18, $31, label255
nop
label256:
beq $17, $19, label257
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $19
jump114:
lw $31, 0($0)
jr $31
sub $14, $31, $31
label258:
beq $12, $14, label259
nop
label260:
beq $31, $13, label261
nop
label262:
beq $31, $31, label263
lw $14, -11300($31)
jump115:
ori $31, $31, 16512
jr $31
sub $31, $12, $13
label264:
beq $31, $12, label265
nop
label266:
beq $31, $12, label267
nop
jump116:
lw $31, 0($0)
jr $31
add $14, $14, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $12
jump118:
ori $31, $31, 16576
jr $31
add $31, $31, $12
jump119:
ori $31, $31, 16592
jr $31
nop
jump120:
ori $31, $31, 16616
jr $31
ori $31, $14, 0xfffd
jump121:
lw $31, 0($0)
jr $31
sub $12, $14, $13
label268:
beq $31, $31, label269
ori $14, $31, 0xfffd
jump122:
ori $31, $31, 16688
jr $31
nop
label270:
beq $14, $12, label271
nop
jump123:
lw $31, 0($0)
jr $31
add $14, $14, $13
jump124:
ori $31, $31, 16752
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
label272:
beq $31, $7, label273
nop
jump126:
lw $31, 0($0)
jr $31
add $9, $7, $9
label274:
beq $9, $8, label275
nop
label276:
beq $9, $7, label277
nop
label278:
beq $9, $7, label279
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
nop
label280:
beq $8, $7, label281
nop
label282:
beq $9, $9, label283
ori $7, $9, 0xffff
jump129:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffa
label284:
beq $7, $9, label285
nop
label286:
beq $8, $9, label287
nop
jump130:
ori $31, $31, 16980
jr $31
lui $31, 0xfffb
jump131:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffc
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 17012
jr $31
ori $19, $21, 0xfffb
label288:
beq $21, $31, label289
nop
jump134:
ori $31, $31, 17028
jr $31
sub $31, $20, $20
label290:
beq $20, $20, label291
nop
label292:
beq $19, $19, label293
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $19
label294:
beq $20, $21, label295
nop
label296:
beq $20, $21, label297
nop
label298:
beq $31, $20, label299
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $20
label300:
beq $21, $20, label301
nop
label302:
beq $31, $19, label303
nop
jump138:
lw $31, 0($0)
jr $31
ori $7, $6, 0xffff
jump139:
ori $31, $31, 17268
jr $31
lui $6, 0xfffc
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xffff
label304:
beq $8, $6, label305
nop
label306:
beq $7, $8, label307
nop
label308:
beq $6, $31, label309
nop
label310:
beq $8, $31, label311
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $31, $7, label313
nop
label314:
beq $7, $8, label315
nop
label316:
beq $6, $7, label317
nop
label318:
beq $31, $7, label319
nop
jump143:
lw $31, 0($0)
jr $31
add $7, $6, $7
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $6, $8, label321
nop
label322:
beq $31, $6, label323
nop
jump145:
ori $31, $31, 17464
jr $31
add $31, $8, $7
label324:
beq $6, $7, label325
nop
label326:
beq $8, $6, label327
nop
jump146:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffb
label328:
beq $7, $7, label329
ori $6, $7, 0xfffa
end:
