lui $0, 0x5089
ori $0, $0, 0xa3e8
lui $1, 0xb197
ori $1, $1, 0x9557
lui $2, 0x765
ori $2, $2, 0x6f1d
lui $3, 0xbd11
ori $3, $3, 0xb983
lui $4, 0x4e27
ori $4, $4, 0x16a2
lui $5, 0x13a8
ori $5, $5, 0x9b73
lui $6, 0x903e
ori $6, $6, 0x2c99
lui $7, 0x5ade
ori $7, $7, 0xc128
lui $8, 0x4276
ori $8, $8, 0x26c
lui $9, 0x3941
ori $9, $9, 0x6a5f
lui $10, 0x9c2f
ori $10, $10, 0xfa67
lui $11, 0xd73e
ori $11, $11, 0xd41
lui $12, 0x1e5f
ori $12, $12, 0x61fc
lui $13, 0xf247
ori $13, $13, 0xef8c
lui $14, 0xc262
ori $14, $14, 0xa346
lui $15, 0x1012
ori $15, $15, 0xc9e8
lui $16, 0xb811
ori $16, $16, 0xffff
lui $17, 0x81cf
ori $17, $17, 0x55e4
lui $18, 0xf3c1
ori $18, $18, 0x7b8b
lui $19, 0x3dbc
ori $19, $19, 0x7652
lui $20, 0x5d1e
ori $20, $20, 0xfe0b
lui $21, 0x5c69
ori $21, $21, 0x96f6
lui $22, 0x88de
ori $22, $22, 0xf9bc
lui $23, 0x13a1
ori $23, $23, 0xb474
lui $24, 0xe89e
ori $24, $24, 0x813f
lui $25, 0x5aa1
ori $25, $25, 0xab82
lui $26, 0x9489
ori $26, $26, 0xf93b
lui $27, 0x9d26
ori $27, $27, 0xa8b3
lui $28, 0xb841
ori $28, $28, 0xa568
lui $29, 0x89df
ori $29, $29, 0xe9b8
lui $30, 0x4b62
ori $30, $30, 0xd03e
lui $31, 0x138a
ori $31, $31, 0x8713
ori $31, $4, 0xfffe
nop
sub $2, $2, $3
nop
lui $2, 0xffff
beq $2, $4, label0
nop
label1:
nop
sub $2, $4, $3
sub $31, $31, $31
jal jump0
lui $1, 0xffff
lui $4, 0xfffa
nop
jal jump1
lui $31, 0
lui $31, 0xfffe
nop
add $2, $2, $2
beq $2, $4, label2
nop
label3:
add $2, $4, $4
nop
nop
add $4, $3, $2
sub $31, $4, $2
lui $4, 0xfffa
nop
nop
nop
jal jump2
lui $31, 0
add $31, $3, $3
ori $31, $4, 0xfffa
sub $2, $3, $3
nop
ori $2, $31, 0xfffc
sub $2, $2, $2
sub $31, $3, $31
jal jump3
lui $31, 0
add $2, $2, $31
beq $3, $4, label4
nop
label5:
nop
jal jump4
lui $1, 0xffff
add $2, $2, $3
nop
ori $31, $2, 0xfffa
sub $4, $3, $4
sub $3, $2, $31
ori $4, $2, 0xfffa
jal jump5
lui $31, 0
lui $31, 0xfffc
beq $2, $31, label6
nop
label7:
nop
sub $31, $4, $2
sub $31, $31, $26
ori $24, $24, 0xfffb
lui $25, 0xfffa
lui $24, 0xfffc
lui $25, 0xfffb
sub $26, $31, $31
nop
add $31, $31, $31
jal jump6
sw $31, 0($0)
beq $25, $25, label8
nop
label9:
beq $24, $26, label10
nop
label11:
ori $26, $26, 0xffff
lui $31, 0xfffd
beq $31, $26, label12
nop
label13:
beq $26, $24, label14
nop
label15:
beq $26, $24, label16
nop
label17:
ori $31, $31, 0xfffc
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
sub $26, $25, $25
sub $31, $26, $26
add $26, $25, $26
sub $26, $31, $25
ori $24, $26, 0xfffb
jal jump9
lui $1, 0xffff
beq $25, $26, label18
nop
label19:
sub $26, $31, $25
ori $24, $24, 0xfffd
nop
ori $24, $26, 0xfffd
ori $26, $24, 0xffff
nop
jal jump10
sw $31, 0($0)
beq $25, $31, label20
nop
label21:
jal jump11
sw $31, 0($0)
nop
ori $25, $31, 0xfffc
sub $26, $25, $25
lui $31, 0xfffe
sub $31, $25, $31
sub $31, $24, $24
add $26, $31, $26
jal jump12
lui $31, 0
add $31, $26, $25
jal jump13
lui $1, 0xffff
add $31, $26, $31
lui $26, 0xfffb
jal jump14
sw $31, 0($0)
ori $25, $25, 0xfffb
sub $31, $25, $25
nop
sub $15, $16, $16
beq $15, $16, label22
nop
label23:
sub $31, $15, $31
sub $16, $15, $16
add $16, $14, $15
add $16, $14, $16
ori $15, $31, 0xfffc
ori $16, $16, 0xfffd
beq $15, $14, label24
nop
label25:
nop
lui $16, 0xfffe
beq $15, $15, label26
lui $31, 0xfffe
label27:
jal jump15
lui $31, 0
beq $31, $31, label28
add $14, $31, $31
label29:
jal jump16
lui $31, 0
beq $16, $14, label30
nop
label31:
add $15, $14, $16
add $16, $31, $14
jal jump17
sw $31, 0($0)
sub $15, $31, $15
ori $31, $14, 0xfffb
nop
jal jump18
sw $31, 0($0)
beq $16, $16, label32
sub $31, $16, $16
label33:
jal jump19
lui $31, 0
lui $16, 0xfffd
lui $31, 0xfffb
sub $15, $15, $16
add $16, $16, $16
jal jump20
lui $1, 0xffff
sub $31, $15, $31
nop
sub $31, $16, $16
sub $14, $16, $31
lui $14, 0xffff
nop
add $14, $15, $16
lui $14, 0xfffc
beq $15, $16, label34
nop
label35:
beq $31, $15, label36
nop
label37:
lui $14, 0xfffb
ori $15, $31, 0xfffe
jal jump21
sw $31, 0($0)
sub $15, $14, $16
beq $31, $15, label38
nop
label39:
jal jump22
sw $31, 0($0)
beq $14, $16, label40
nop
label41:
sub $14, $31, $31
add $14, $14, $15
beq $6, $31, label42
nop
label43:
ori $7, $6, 0xfffc
sub $6, $7, $7
ori $31, $7, 0xfffa
jal jump23
sw $31, 0($0)
add $7, $7, $6
jal jump24
lui $31, 0
nop
jal jump25
lui $1, 0xffff
ori $31, $6, 0xfffb
lui $31, 0xfffe
add $31, $6, $8
lui $6, 0xfffe
add $8, $7, $7
jal jump26
sw $31, 0($0)
ori $31, $6, 0xfffc
lui $31, 0xfffe
ori $6, $31, 0xffff
ori $8, $7, 0xfffe
sub $7, $8, $31
add $7, $7, $31
add $8, $7, $8
beq $6, $7, label44
nop
label45:
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
beq $8, $8, label46
add $6, $8, $8
label47:
sub $7, $6, $8
jal jump29
lui $1, 0xffff
sub $31, $6, $31
beq $6, $6, label48
add $8, $6, $6
label49:
ori $31, $7, 0xffff
lui $7, 0xfffc
nop
ori $8, $8, 0xfffc
lui $6, 0xfffb
add $7, $6, $7
jal jump30
sw $31, 0($0)
ori $7, $31, 0xfffa
beq $31, $8, label50
nop
label51:
jal jump31
lui $31, 0
jal jump32
lui $31, 0
nop
beq $7, $6, label52
nop
label53:
jal jump33
sw $31, 0($0)
ori $31, $8, 0xffff
ori $6, $6, 0xfffb
lui $31, 0xfffd
ori $7, $8, 0xfffe
beq $6, $31, label54
nop
label55:
beq $7, $8, label56
nop
label57:
jal jump34
sw $31, 0($0)
beq $25, $31, label58
nop
label59:
sub $31, $25, $25
beq $25, $31, label60
nop
label61:
add $25, $25, $31
beq $26, $26, label62
sub $24, $26, $26
label63:
jal jump35
lui $1, 0xffff
beq $25, $26, label64
nop
label65:
beq $24, $24, label66
nop
label67:
sub $31, $24, $25
nop
add $26, $31, $26
jal jump36
lui $1, 0xffff
lui $25, 0xfffc
add $25, $24, $31
jal jump37
sw $31, 0($0)
beq $31, $24, label68
nop
label69:
ori $24, $24, 0xfffd
nop
ori $31, $26, 0xfffb
ori $25, $26, 0xfffe
ori $26, $26, 0xfffe
lui $25, 0xfffe
lui $31, 0xffff
add $25, $25, $24
add $25, $24, $24
beq $26, $24, label70
nop
label71:
jal jump38
lui $31, 0
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
beq $25, $24, label72
nop
label73:
lui $31, 0xfffd
lui $25, 0xfffe
add $31, $24, $31
jal jump41
sw $31, 0($0)
lui $31, 0xfffe
lui $25, 0xfffc
beq $26, $26, label74
nop
label75:
jal jump42
lui $1, 0xffff
ori $25, $24, 0xfffb
nop
sub $31, $24, $26
nop
beq $31, $31, label76
sub $25, $31, $31
label77:
lui $31, 0xffff
beq $31, $31, label78
lui $24, 0xfffe
label79:
lui $24, 0xfffd
nop
add $26, $25, $26
add $24, $25, $25
nop
beq $31, $0, label80
nop
label81:
add $2, $2, $2
lui $2, 0xfffd
ori $31, $2, 0xfffe
jal jump43
lui $1, 0xffff
add $2, $2, $31
sub $2, $0, $0
sub $2, $0, $0
jal jump44
lui $31, 0
lui $2, 0xfffd
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
ori $0, $0, 0xffff
sub $2, $2, $0
jal jump48
lui $31, 0
beq $31, $2, label82
nop
label83:
ori $2, $31, 0xfffe
sub $2, $0, $31
add $31, $2, $0
jal jump49
lui $1, 0xffff
ori $31, $31, 0xfffb
jal jump50
lui $31, 0
add $2, $2, $31
add $2, $31, $2
ori $2, $31, 0xffff
beq $0, $2, label84
nop
label85:
lui $31, 0xfffb
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
sub $2, $2, $31
nop
beq $2, $2, label86
nop
label87:
beq $31, $0, label88
nop
label89:
lui $0, 0xfffc
beq $31, $2, label90
nop
label91:
ori $2, $0, 0xfffa
jal jump53
lui $31, 0
nop
ori $31, $2, 0xffff
beq $0, $0, label92
ori $2, $0, 0xfffd
label93:
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
ori $2, $0, 0xffff
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
add $2, $2, $2
add $2, $0, $31
ori $2, $2, 0xfffc
add $12, $13, $12
beq $12, $31, label94
nop
label95:
nop
nop
nop
beq $13, $13, label96
sub $12, $13, $13
label97:
sub $31, $12, $13
ori $14, $31, 0xffff
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
lui $31, 0xfffb
beq $31, $12, label98
nop
label99:
nop
beq $13, $13, label100
add $14, $13, $13
label101:
jal jump60
lui $1, 0xffff
nop
add $12, $14, $13
add $12, $13, $12
beq $31, $13, label102
nop
label103:
sub $13, $14, $12
ori $12, $13, 0xfffe
lui $14, 0xfffc
ori $13, $13, 0xfffc
add $14, $14, $14
beq $31, $14, label104
nop
label105:
jal jump61
sw $31, 0($0)
add $31, $14, $13
nop
jal jump62
lui $31, 0
lui $12, 0xfffe
jal jump63
sw $31, 0($0)
beq $31, $12, label106
nop
label107:
jal jump64
lui $1, 0xffff
add $14, $12, $13
jal jump65
lui $31, 0
jal jump66
lui $31, 0
beq $31, $14, label108
nop
label109:
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
lui $31, 0xfffd
nop
ori $31, $12, 0xfffb
beq $14, $12, label110
nop
label111:
beq $13, $14, label112
nop
label113:
nop
beq $14, $31, label114
nop
label115:
beq $13, $14, label116
nop
label117:
lui $13, 0xfffd
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
beq $31, $21, label118
nop
label119:
jal jump73
sw $31, 0($0)
add $20, $20, $21
beq $22, $31, label120
nop
label121:
jal jump74
lui $1, 0xffff
beq $20, $31, label122
nop
label123:
ori $20, $22, 0xfffa
ori $21, $21, 0xfffa
nop
beq $31, $21, label124
nop
label125:
sub $21, $21, $21
add $22, $31, $31
jal jump75
lui $31, 0
jal jump76
lui $31, 0
sub $20, $21, $20
lui $21, 0xfffb
beq $21, $22, label126
nop
label127:
lui $22, 0xfffb
jal jump77
lui $1, 0xffff
beq $22, $20, label128
nop
label129:
sub $21, $20, $31
ori $21, $22, 0xffff
add $22, $31, $31
lui $20, 0xfffc
add $31, $20, $20
ori $20, $22, 0xfffa
beq $20, $22, label130
nop
label131:
beq $31, $22, label132
nop
label133:
ori $22, $20, 0xfffa
beq $22, $20, label134
nop
label135:
add $21, $22, $22
nop
lui $20, 0xffff
ori $31, $21, 0xfffd
sub $31, $20, $22
jal jump78
lui $31, 0
add $20, $20, $21
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
beq $20, $31, label136
nop
label137:
add $31, $31, $20
sub $22, $22, $31
nop
ori $31, $21, 0xffff
jal jump81
sw $31, 0($0)
sub $20, $31, $20
add $20, $21, $31
ori $31, $20, 0xfffe
nop
beq $13, $12, label138
nop
label139:
jal jump82
lui $1, 0xffff
nop
add $12, $12, $31
add $14, $14, $13
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
beq $14, $13, label140
nop
label141:
jal jump85
sw $31, 0($0)
lui $13, 0xffff
beq $13, $12, label142
nop
label143:
beq $14, $14, label144
nop
label145:
sub $13, $12, $14
ori $14, $31, 0xfffc
lui $14, 0xfffd
ori $13, $31, 0xfffa
lui $31, 0xfffc
add $13, $31, $12
sub $12, $13, $13
beq $13, $14, label146
nop
label147:
ori $31, $14, 0xfffb
sub $31, $31, $31
lui $14, 0xfffe
jal jump86
sw $31, 0($0)
lui $14, 0xfffd
beq $14, $14, label148
add $13, $14, $14
label149:
lui $12, 0xfffb
jal jump87
lui $1, 0xffff
sub $14, $12, $14
jal jump88
lui $1, 0xffff
sub $31, $14, $12
ori $13, $14, 0xfffd
add $12, $12, $14
beq $12, $12, label150
add $31, $12, $12
label151:
sub $31, $14, $14
nop
beq $13, $13, label152
nop
label153:
add $13, $13, $13
nop
sub $12, $12, $31
beq $13, $13, label154
lui $12, 0xfffd
label155:
beq $31, $14, label156
nop
label157:
nop
lui $14, 0xffff
ori $12, $31, 0xfffa
add $13, $13, $13
sub $31, $31, $13
add $31, $12, $31
sub $14, $14, $31
add $2, $2, $2
nop
add $3, $3, $2
beq $2, $31, label158
nop
label159:
beq $3, $2, label160
nop
label161:
beq $31, $31, label162
ori $3, $31, 0xfffa
label163:
beq $31, $2, label164
nop
label165:
jal jump89
lui $1, 0xffff
beq $2, $2, label166
nop
label167:
add $2, $2, $2
nop
sub $31, $2, $31
beq $2, $2, label168
add $31, $2, $2
label169:
ori $31, $2, 0xfffd
jal jump90
lui $31, 0
add $2, $3, $3
ori $3, $31, 0xfffb
beq $2, $3, label170
nop
label171:
add $2, $2, $31
jal jump91
lui $31, 0
lui $2, 0xfffa
beq $2, $3, label172
nop
label173:
add $2, $3, $2
ori $2, $2, 0xfffb
lui $2, 0xfffa
lui $2, 0xfffb
jal jump92
lui $1, 0xffff
ori $2, $2, 0xfffd
jal jump93
lui $1, 0xffff
ori $31, $2, 0xfffa
beq $31, $2, label174
nop
label175:
jal jump94
lui $31, 0
sub $31, $31, $2
sub $31, $2, $2
lui $2, 0xffff
ori $2, $2, 0xffff
lui $3, 0xfffc
jal jump95
sw $31, 0($0)
beq $3, $3, label176
lw $31, -10785($3)
label177:
add $2, $31, $3
beq $31, $2, label178
nop
label179:
beq $3, $2, label180
sub $31, $3, $2
label181:
sub $2, $2, $2
lui $2, 0xfffe
beq $31, $2, label182
nop
label183:
nop
nop
lui $2, 0xffff
ori $31, $2, 0xfffb
add $3, $2, $31
nop
add $23, $31, $21
lui $31, 0xfffb
jal jump96
lui $1, 0xffff
jal jump97
lui $31, 0
jal jump98
lui $31, 0
add $23, $31, $23
add $22, $21, $22
beq $22, $22, label184
ori $21, $22, 0xfffb
label185:
nop
lui $23, 0xfffc
beq $22, $31, label186
nop
label187:
ori $22, $23, 0xfffd
beq $21, $22, label188
nop
label189:
sub $23, $22, $22
jal jump99
sw $31, 0($0)
ori $22, $21, 0xfffa
lui $22, 0xfffb
beq $21, $22, label190
nop
label191:
sub $23, $21, $22
sub $23, $31, $21
add $22, $31, $31
jal jump100
lui $1, 0xffff
add $22, $31, $31
jal jump101
lui $31, 0
jal jump102
lui $31, 0
sub $23, $31, $21
add $23, $23, $21
sub $22, $21, $23
beq $22, $23, label192
nop
label193:
sub $31, $23, $22
ori $31, $21, 0xfffc
ori $21, $21, 0xfffd
ori $21, $22, 0xfffa
ori $21, $23, 0xfffe
lui $23, 0xfffd
beq $22, $31, label194
nop
label195:
sub $31, $31, $21
add $23, $23, $31
nop
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
add $31, $23, $22
sub $22, $23, $22
nop
ori $23, $21, 0xfffa
lui $23, 0xfffd
nop
beq $23, $23, label196
nop
label197:
nop
beq $21, $22, label198
nop
label199:
ori $31, $23, 0xfffd
sub $21, $21, $22
lui $22, 0xfffa
ori $31, $21, 0xfffd
sub $21, $22, $23
beq $23, $22, label200
nop
label201:
nop
ori $31, $22, 0xfffe
lui $31, 0xfffd
nop
sub $23, $31, $31
beq $21, $22, label202
nop
label203:
beq $22, $22, label204
ori $31, $22, 0xfffd
label205:
ori $22, $22, 0xfffe
sub $23, $21, $23
jal jump105
lui $31, 0
add $31, $21, $23
lui $23, 0xfffe
sub $21, $22, $31
add $31, $23, $23
beq $21, $31, label206
nop
label207:
lui $21, 0xffff
nop
lui $22, 0xfffe
add $31, $23, $23
lui $23, 0xfffd
nop
nop
lui $31, 0xfffe
nop
add $23, $31, $22
beq $31, $21, label208
nop
label209:
nop
nop
sub $22, $21, $22
sub $23, $23, $23
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
add $22, $22, $23
lui $22, 0xfffc
jal jump108
sw $31, 0($0)
lui $31, 0xfffd
nop
add $21, $23, $22
beq $23, $31, label210
nop
label211:
add $21, $21, $21
lui $31, 0xfffd
sub $21, $31, $22
beq $21, $31, label212
nop
label213:
ori $17, $31, 0xfffb
sub $16, $15, $15
add $16, $16, $17
add $17, $16, $15
ori $17, $15, 0xfffb
beq $16, $16, label214
nop
label215:
jal jump109
lui $31, 0
sub $16, $17, $31
beq $31, $16, label216
nop
label217:
nop
sub $16, $17, $15
ori $17, $16, 0xffff
ori $17, $16, 0xfffc
jal jump110
lui $1, 0xffff
lui $15, 0xfffa
lui $16, 0xfffb
nop
ori $15, $17, 0xfffd
lui $16, 0xfffb
beq $31, $15, label218
nop
label219:
nop
sub $17, $16, $16
ori $15, $31, 0xffff
lui $15, 0xfffe
ori $15, $16, 0xfffe
add $17, $16, $15
add $31, $15, $15
sub $15, $31, $15
beq $16, $15, label220
nop
label221:
add $16, $16, $31
ori $16, $16, 0xfffd
lui $15, 0xfffd
nop
jal jump111
sw $31, 0($0)
nop
nop
nop
lui $17, 0xfffe
add $31, $15, $17
beq $15, $31, label222
nop
label223:
beq $31, $15, label224
nop
label225:
add $31, $16, $15
lui $15, 0xfffa
jal jump112
lui $31, 0
beq $15, $16, label226
nop
label227:
beq $17, $31, label228
nop
label229:
sub $31, $17, $17
beq $31, $17, label230
nop
label231:
nop
lui $15, 0xfffc
sub $7, $31, $31
add $31, $6, $7
jal jump113
sw $31, 0($0)
beq $6, $31, label232
nop
label233:
jal jump114
lui $31, 0
lui $31, 0xfffa
lui $5, 0xfffd
nop
beq $6, $31, label234
nop
label235:
nop
add $6, $5, $6
ori $31, $5, 0xffff
ori $7, $7, 0xfffd
beq $6, $6, label236
nop
label237:
add $6, $31, $6
beq $7, $5, label238
nop
label239:
add $7, $7, $7
ori $6, $5, 0xfffb
beq $6, $6, label240
nop
label241:
sub $31, $5, $7
lui $7, 0xfffd
nop
jal jump115
lui $31, 0
nop
ori $31, $7, 0xfffc
ori $31, $31, 0xfffd
nop
jal jump116
lui $31, 0
ori $7, $31, 0xfffb
nop
sub $6, $6, $6
beq $7, $31, label242
nop
label243:
lui $31, 0xffff
add $6, $31, $5
lui $5, 0xfffc
ori $6, $7, 0xfffe
nop
jal jump117
lui $31, 0
beq $5, $6, label244
nop
label245:
add $5, $6, $6
lui $31, 0xfffc
jal jump118
lui $31, 0
sub $6, $5, $6
add $6, $31, $31
add $5, $7, $31
lui $5, 0xfffb
lui $5, 0xffff
lui $31, 0xfffc
add $5, $7, $6
sub $31, $5, $6
lui $31, 0xfffc
beq $8, $9, label246
nop
label247:
add $31, $8, $9
ori $10, $8, 0xfffc
add $10, $10, $9
sub $10, $10, $8
sub $9, $8, $31
beq $8, $10, label248
nop
label249:
ori $10, $10, 0xfffd
add $9, $31, $9
add $8, $31, $8
sub $31, $9, $9
nop
add $31, $31, $31
jal jump119
lui $1, 0xffff
sub $9, $8, $10
add $8, $8, $8
jal jump120
sw $31, 0($0)
lui $9, 0xfffa
ori $8, $8, 0xfffe
nop
sub $31, $10, $9
sub $31, $8, $31
sub $9, $8, $8
lui $31, 0xfffa
add $9, $8, $10
sub $10, $9, $10
jal jump121
lui $1, 0xffff
ori $31, $9, 0xfffc
jal jump122
lui $31, 0
nop
nop
add $8, $9, $8
lui $10, 0xffff
sub $8, $10, $8
ori $8, $9, 0xfffe
ori $8, $10, 0xffff
beq $8, $31, label250
nop
label251:
add $31, $10, $8
ori $8, $10, 0xfffc
sub $9, $31, $10
jal jump123
lui $31, 0
ori $31, $31, 0xfffa
jal jump124
lui $31, 0
lui $9, 0xfffa
beq $9, $10, label252
nop
label253:
jal jump125
lui $1, 0xffff
sub $9, $9, $8
beq $8, $8, label254
sw $8, 5448($8)
label255:
sub $9, $10, $31
add $31, $31, $31
jal jump126
lui $31, 0
jal jump127
lui $31, 0
ori $19, $19, 0xffff
add $19, $18, $19
sub $31, $19, $31
sub $18, $19, $31
jal jump128
sw $31, 0($0)
add $31, $17, $19
ori $17, $17, 0xfffc
jal jump129
lui $31, 0
nop
ori $18, $18, 0xfffd
ori $19, $19, 0xfffe
nop
sub $17, $31, $31
lui $18, 0xfffc
jal jump130
sw $31, 0($0)
sub $17, $19, $19
beq $19, $17, label256
nop
label257:
add $18, $19, $31
sub $18, $31, $19
lui $17, 0xfffd
ori $18, $19, 0xfffe
sub $31, $17, $31
lui $18, 0xfffe
nop
add $31, $18, $31
ori $18, $17, 0xfffe
nop
beq $18, $18, label258
nop
label259:
nop
add $18, $19, $19
sub $19, $31, $19
ori $18, $31, 0xfffd
jal jump131
lui $1, 0xffff
beq $18, $31, label260
nop
label261:
add $19, $18, $19
jal jump132
lui $31, 0
sub $18, $31, $19
sub $19, $19, $18
jal jump133
lui $31, 0
add $18, $17, $17
jal jump134
sw $31, 0($0)
add $17, $18, $19
sub $31, $18, $17
sub $18, $31, $19
lui $17, 0xfffd
jal jump135
sw $31, 0($0)
ori $17, $17, 0xfffa
jal jump136
lui $1, 0xffff
nop
lui $23, 0xfffc
ori $31, $23, 0xfffb
sub $21, $21, $22
lui $21, 0xffff
jal jump137
lui $1, 0xffff
add $21, $22, $22
jal jump138
sw $31, 0($0)
sub $22, $23, $22
lui $22, 0xfffb
ori $21, $21, 0xffff
add $23, $31, $21
jal jump139
sw $31, 0($0)
beq $22, $23, label262
nop
label263:
beq $31, $21, label264
nop
label265:
lui $21, 0xffff
jal jump140
lui $31, 0
nop
add $23, $31, $21
lui $23, 0xfffd
nop
add $23, $22, $22
ori $22, $23, 0xffff
beq $23, $22, label266
nop
label267:
jal jump141
lui $31, 0
beq $21, $23, label268
nop
label269:
add $31, $21, $22
add $21, $21, $21
beq $22, $21, label270
nop
label271:
ori $22, $21, 0xfffa
ori $31, $31, 0xfffb
jal jump142
lui $31, 0
ori $31, $21, 0xfffd
beq $21, $21, label272
ori $22, $21, 0xfffb
label273:
beq $22, $22, label274
lui $31, 0xfffc
label275:
add $23, $21, $21
beq $23, $21, label276
nop
label277:
add $23, $21, $23
nop
nop
sub $22, $23, $31
beq $31, $31, label278
nop
label279:
ori $21, $22, 0xfffb
add $31, $22, $23
jal jump143
lui $1, 0xffff
add $31, $21, $23
add $22, $22, $23
beq $23, $23, label280
nop
label281:
nop
nop
ori $6, $5, 0xfffd
jal jump144
lui $31, 0
lui $6, 0xffff
sub $31, $6, $7
nop
ori $7, $6, 0xfffe
ori $31, $5, 0xfffe
lui $31, 0xfffe
lui $31, 0xfffb
ori $6, $5, 0xfffe
jal jump145
lui $31, 0
jal jump146
sw $31, 0($0)
add $7, $7, $6
lui $31, 0xfffc
sub $31, $31, $7
sub $7, $5, $5
jal jump147
lui $31, 0
ori $6, $6, 0xfffc
add $6, $31, $7
nop
lui $5, 0xfffe
sub $7, $5, $6
jal jump148
sw $31, 0($0)
sub $7, $7, $6
jal jump149
lui $31, 0
beq $5, $5, label282
nop
label283:
add $31, $7, $6
beq $6, $7, label284
sub $5, $6, $7
label285:
add $6, $7, $7
beq $5, $6, label286
nop
label287:
sub $6, $6, $7
jal jump150
lui $1, 0xffff
sub $7, $7, $5
lui $6, 0xfffe
add $5, $5, $5
lui $5, 0xffff
nop
sub $7, $6, $31
jal jump151
lui $1, 0xffff
ori $7, $5, 0xffff
nop
add $7, $5, $5
nop
nop
beq $6, $31, label288
nop
label289:
sub $31, $31, $31
lui $7, 0xfffe
beq $6, $7, label290
sub $31, $6, $7
label291:
ori $7, $7, 0xfffd
beq $17, $18, label292
nop
label293:
beq $17, $18, label294
nop
label295:
beq $18, $18, label296
add $17, $18, $18
label297:
ori $19, $18, 0xfffc
nop
nop
ori $17, $19, 0xfffb
jal jump152
lui $1, 0xffff
ori $18, $31, 0xffff
beq $18, $18, label298
lui $19, 0xfffe
label299:
lui $19, 0xfffa
add $17, $18, $17
nop
lui $17, 0xfffd
jal jump153
lui $1, 0xffff
jal jump154
sw $31, 0($0)
sub $18, $18, $19
jal jump155
sw $31, 0($0)
add $18, $17, $18
sub $17, $19, $17
nop
lui $19, 0xfffd
ori $31, $17, 0xfffd
ori $17, $19, 0xfffc
lui $31, 0xfffc
add $17, $17, $19
beq $31, $18, label300
nop
label301:
jal jump156
lui $31, 0
jal jump157
sw $31, 0($0)
beq $31, $18, label302
nop
label303:
ori $31, $18, 0xffff
nop
sub $17, $31, $19
add $17, $31, $18
ori $18, $31, 0xfffd
nop
lui $19, 0xfffe
add $18, $19, $18
jal jump158
sw $31, 0($0)
sub $31, $18, $18
ori $31, $19, 0xfffc
ori $31, $19, 0xffff
sub $19, $19, $31
beq $31, $19, label304
nop
label305:
beq $19, $31, label306
nop
label307:
sub $18, $31, $19
ori $19, $18, 0xfffe
jal jump159
lui $31, 0
nop
add $19, $31, $19
beq $26, $31, label308
nop
label309:
sub $26, $31, $27
jal jump160
lui $1, 0xffff
beq $25, $26, label310
nop
label311:
ori $27, $31, 0xfffb
beq $25, $25, label312
sub $31, $25, $25
label313:
beq $25, $25, label314
nop
label315:
add $25, $25, $31
lui $27, 0xfffd
sub $26, $25, $31
nop
beq $25, $26, label316
nop
label317:
sub $27, $27, $31
nop
nop
nop
add $31, $27, $27
nop
nop
ori $25, $27, 0xfffe
nop
lui $31, 0xfffb
beq $26, $26, label318
add $27, $26, $26
label319:
nop
lui $25, 0xfffb
add $26, $27, $31
add $26, $31, $26
sub $27, $27, $31
jal jump161
lui $1, 0xffff
nop
sub $31, $27, $31
beq $27, $25, label320
nop
label321:
sub $31, $31, $27
add $27, $25, $31
beq $25, $27, label322
nop
label323:
beq $25, $31, label324
nop
label325:
ori $31, $27, 0xfffb
jal jump162
lui $1, 0xffff
ori $27, $26, 0xfffd
add $26, $31, $26
beq $27, $26, label326
nop
label327:
beq $26, $31, label328
nop
label329:
nop
add $26, $27, $31
lui $27, 0xfffd
add $25, $31, $27
add $31, $27, $26
add $25, $31, $25
nop
lui $25, 0xfffd
beq $0, $0, end
nop
label0:
beq $2, $4, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffe
jump1:
ori $31, $31, 12348
jr $31
sub $3, $3, $31
label2:
beq $2, $4, label3
nop
jump2:
ori $31, $31, 12412
jr $31
add $2, $3, $3
jump3:
ori $31, $31, 12448
jr $31
sub $2, $31, $31
label4:
beq $3, $4, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump5:
ori $31, $31, 12504
jr $31
sub $2, $31, $3
label6:
beq $2, $31, label7
nop
jump6:
lw $31, 0($0)
jr $31
add $24, $26, $31
label8:
beq $25, $25, label9
nop
label10:
beq $24, $26, label11
nop
label12:
beq $31, $26, label13
nop
label14:
beq $26, $24, label15
nop
label16:
beq $26, $24, label17
nop
jump7:
ori $31, $31, 12624
jr $31
add $25, $26, $25
jump8:
lw $31, 0($0)
jr $31
add $26, $26, $24
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffd
label18:
beq $25, $26, label19
nop
jump10:
lw $31, 0($0)
jr $31
ori $24, $26, 0xfffc
label20:
beq $25, $31, label21
nop
jump11:
lw $31, 0($0)
jr $31
ori $25, $31, 0xffff
jump12:
ori $31, $31, 12752
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xffff
jump14:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffc
label22:
beq $15, $16, label23
nop
label24:
beq $15, $14, label25
nop
label26:
beq $15, $15, label27
nop
jump15:
ori $31, $31, 12860
jr $31
ori $16, $31, 0xfffb
label28:
beq $31, $31, label29
sw $31, 232($31)
jump16:
ori $31, $31, 12876
jr $31
ori $16, $15, 0xfffe
label30:
beq $16, $14, label31
nop
jump17:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump18:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffd
label32:
beq $16, $16, label33
lui $31, 0xfffd
jump19:
ori $31, $31, 12936
jr $31
ori $15, $14, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label34:
beq $15, $16, label35
nop
label36:
beq $31, $15, label37
nop
jump21:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffe
label38:
beq $31, $15, label39
nop
jump22:
lw $31, 0($0)
jr $31
nop
label40:
beq $14, $16, label41
nop
label42:
beq $6, $31, label43
nop
jump23:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump24:
ori $31, $31, 13100
jr $31
sub $6, $31, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 10448($6)
jump26:
lw $31, 0($0)
jr $31
nop
label44:
beq $6, $7, label45
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $8, $8, label47
ori $6, $8, 0xfffb
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $6, $6, label49
sub $8, $6, $6
jump30:
lw $31, 0($0)
jr $31
nop
label50:
beq $31, $8, label51
nop
jump31:
ori $31, $31, 13276
jr $31
sub $31, $8, $8
jump32:
ori $31, $31, 13284
jr $31
nop
label52:
beq $7, $6, label53
nop
jump33:
lw $31, 0($0)
jr $31
add $8, $6, $7
label54:
beq $6, $31, label55
nop
label56:
beq $7, $8, label57
nop
jump34:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label58:
beq $25, $31, label59
nop
label60:
beq $25, $31, label61
nop
label62:
beq $26, $26, label63
sub $24, $26, $26
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
label64:
beq $25, $26, label65
nop
label66:
beq $24, $24, label67
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump37:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffb
label68:
beq $31, $24, label69
nop
label70:
beq $26, $24, label71
nop
jump38:
ori $31, $31, 13496
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
nop
label72:
beq $25, $24, label73
nop
jump41:
lw $31, 0($0)
jr $31
ori $25, $26, 0xffff
label74:
beq $26, $26, label75
ori $31, $26, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffb
label76:
beq $31, $31, label77
lui $25, 0xfffd
label78:
beq $31, $31, label79
add $24, $31, $31
label80:
beq $31, $0, label81
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffc
jump44:
ori $31, $31, 13668
jr $31
lw $2, 9064($0)
jump45:
ori $31, $31, 13680
jr $31
ori $2, $2, 0xffff
jump46:
lw $31, 0($0)
jr $31
add $31, $31, $2
jump47:
lw $31, 0($0)
jr $31
add $2, $0, $31
jump48:
ori $31, $31, 13712
jr $31
nop
label82:
beq $31, $2, label83
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump50:
ori $31, $31, 13752
jr $31
ori $2, $0, 0xfffc
label84:
beq $0, $2, label85
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $31
jump52:
lw $31, 0($0)
jr $31
ori $0, $0, 0xfffb
label86:
beq $2, $2, label87
nop
label88:
beq $31, $0, label89
nop
label90:
beq $31, $2, label91
nop
jump53:
ori $31, $31, 13840
jr $31
sub $31, $31, $31
label92:
beq $0, $0, label93
sub $2, $0, $0
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffe
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
jump56:
lw $31, 0($0)
jr $31
sub $31, $2, $31
jump57:
ori $31, $31, 13892
jr $31
nop
label94:
beq $12, $31, label95
nop
label96:
beq $13, $13, label97
sub $12, $13, $13
jump58:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump59:
lw $31, 0($0)
jr $31
ori $14, $12, 0xffff
label98:
beq $31, $12, label99
nop
label100:
beq $13, $13, label101
sub $14, $13, $13
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
label102:
beq $31, $13, label103
nop
label104:
beq $31, $14, label105
nop
jump61:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump62:
ori $31, $31, 14064
jr $31
add $12, $13, $13
jump63:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $12, label107
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $31
jump65:
ori $31, $31, 14104
jr $31
sub $13, $13, $13
jump66:
ori $31, $31, 14112
jr $31
add $13, $12, $13
label108:
beq $31, $14, label109
nop
jump67:
ori $31, $31, 14128
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label110:
beq $14, $12, label111
add $31, $14, $12
label112:
beq $13, $14, label113
nop
label114:
beq $14, $31, label115
nop
label116:
beq $13, $14, label117
nop
jump69:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffb
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffa
jump72:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label118:
beq $31, $21, label119
nop
jump73:
lw $31, 0($0)
jr $31
nop
label120:
beq $22, $31, label121
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $20, $31, label123
nop
label124:
beq $31, $21, label125
nop
jump75:
ori $31, $31, 14300
jr $31
ori $21, $22, 0xfffb
jump76:
ori $31, $31, 14308
jr $31
ori $20, $20, 0xffff
label126:
beq $21, $22, label127
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $22, $20, label129
nop
label130:
beq $20, $22, label131
nop
label132:
beq $31, $22, label133
nop
label134:
beq $22, $20, label135
add $21, $22, $20
jump78:
ori $31, $31, 14424
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffe
label136:
beq $20, $31, label137
nop
jump81:
lw $31, 0($0)
jr $31
add $22, $31, $31
label138:
beq $13, $12, label139
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffd
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
jump84:
lw $31, 0($0)
jr $31
nop
label140:
beq $14, $13, label141
nop
jump85:
lw $31, 0($0)
jr $31
nop
label142:
beq $13, $12, label143
nop
label144:
beq $14, $14, label145
lui $12, 0xfffd
label146:
beq $13, $14, label147
nop
jump86:
lw $31, 0($0)
jr $31
nop
label148:
beq $14, $14, label149
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $12
label150:
beq $12, $12, label151
nop
label152:
beq $13, $13, label153
lui $14, 0xfffb
label154:
beq $13, $13, label155
sub $12, $13, $13
label156:
beq $31, $14, label157
nop
label158:
beq $2, $31, label159
nop
label160:
beq $3, $2, label161
nop
label162:
beq $31, $31, label163
nop
label164:
beq $31, $2, label165
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label166:
beq $2, $2, label167
sub $31, $2, $2
label168:
beq $2, $2, label169
ori $31, $2, 0xfffe
jump90:
ori $31, $31, 14848
jr $31
add $31, $2, $3
label170:
beq $2, $3, label171
nop
jump91:
ori $31, $31, 14876
jr $31
add $31, $2, $2
label172:
beq $2, $3, label173
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $31, $2, label175
nop
jump94:
ori $31, $31, 14944
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
sub $3, $31, $2
label176:
beq $3, $3, label177
sw $3, -10333($3)
label178:
beq $31, $2, label179
nop
label180:
beq $3, $2, label181
sub $31, $3, $2
label182:
beq $31, $2, label183
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15064
jr $31
nop
jump98:
ori $31, $31, 15072
jr $31
nop
label184:
beq $22, $22, label185
nop
label186:
beq $22, $31, label187
nop
label188:
beq $21, $22, label189
nop
jump99:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label190:
beq $21, $22, label191
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
jump101:
ori $31, $31, 15176
jr $31
add $21, $23, $21
jump102:
ori $31, $31, 15184
jr $31
nop
label192:
beq $22, $23, label193
nop
label194:
beq $22, $31, label195
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
nop
label196:
beq $23, $23, label197
nop
label198:
beq $21, $22, label199
nop
label200:
beq $23, $22, label201
nop
label202:
beq $21, $22, label203
nop
label204:
beq $22, $22, label205
lui $31, 0xffff
jump105:
ori $31, $31, 15388
jr $31
nop
label206:
beq $21, $31, label207
nop
label208:
beq $31, $21, label209
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffe
jump108:
lw $31, 0($0)
jr $31
nop
label210:
beq $23, $31, label211
nop
label212:
beq $21, $31, label213
nop
label214:
beq $16, $16, label215
nop
jump109:
ori $31, $31, 15584
jr $31
nop
label216:
beq $31, $16, label217
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $31, $15, label219
nop
label220:
beq $16, $15, label221
nop
jump111:
lw $31, 0($0)
jr $31
sub $16, $31, $31
label222:
beq $15, $31, label223
nop
label224:
beq $31, $15, label225
nop
jump112:
ori $31, $31, 15764
jr $31
nop
label226:
beq $15, $16, label227
nop
label228:
beq $17, $31, label229
nop
label230:
beq $31, $17, label231
nop
jump113:
lw $31, 0($0)
jr $31
sub $5, $7, $7
label232:
beq $6, $31, label233
nop
jump114:
ori $31, $31, 15832
jr $31
ori $5, $5, 0xfffe
label234:
beq $6, $31, label235
nop
label236:
beq $6, $6, label237
lui $7, 0xfffe
label238:
beq $7, $5, label239
nop
label240:
beq $6, $6, label241
add $5, $6, $6
jump115:
ori $31, $31, 15924
jr $31
ori $6, $5, 0xfffc
jump116:
ori $31, $31, 15948
jr $31
ori $5, $6, 0xfffe
label242:
beq $7, $31, label243
nop
jump117:
ori $31, $31, 15996
jr $31
sub $31, $31, $7
label244:
beq $5, $6, label245
nop
jump118:
ori $31, $31, 16020
jr $31
nop
label246:
beq $8, $9, label247
nop
label248:
beq $8, $10, label249
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffb
jump120:
lw $31, 0($0)
jr $31
add $8, $31, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 16196
jr $31
ori $10, $8, 0xfffe
label250:
beq $8, $31, label251
nop
jump123:
ori $31, $31, 16252
jr $31
add $10, $10, $10
jump124:
ori $31, $31, 16264
jr $31
sub $8, $10, $10
label252:
beq $9, $10, label253
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffa
label254:
beq $8, $8, label255
ori $10, $8, 0xfffc
jump126:
ori $31, $31, 16312
jr $31
nop
jump127:
ori $31, $31, 16320
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
sub $19, $19, $31
jump129:
ori $31, $31, 16360
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
add $31, $19, $31
label256:
beq $19, $17, label257
nop
label258:
beq $18, $18, label259
lui $17, 0xfffd
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $18, $31, label261
nop
jump132:
ori $31, $31, 16496
jr $31
sub $17, $18, $19
jump133:
ori $31, $31, 16512
jr $31
add $18, $31, $19
jump134:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffa
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $21
jump138:
lw $31, 0($0)
jr $31
sub $21, $31, $22
jump139:
lw $31, 0($0)
jr $31
add $22, $21, $31
label262:
beq $22, $23, label263
nop
label264:
beq $31, $21, label265
nop
jump140:
ori $31, $31, 16652
jr $31
add $31, $31, $31
label266:
beq $23, $22, label267
nop
jump141:
ori $31, $31, 16692
jr $31
lui $22, 0xffff
label268:
beq $21, $23, label269
nop
label270:
beq $22, $21, label271
nop
jump142:
ori $31, $31, 16732
jr $31
lui $23, 0xfffa
label272:
beq $21, $21, label273
lui $22, 0xfffa
label274:
beq $22, $22, label275
lui $31, 0xfffa
label276:
beq $23, $21, label277
nop
label278:
beq $31, $31, label279
add $22, $31, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label280:
beq $23, $23, label281
nop
jump144:
ori $31, $31, 16840
jr $31
lui $5, 0xfffb
jump145:
ori $31, $31, 16880
jr $31
sub $31, $7, $5
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 16912
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
sub $6, $5, $5
jump149:
ori $31, $31, 16952
jr $31
add $6, $6, $7
label282:
beq $5, $5, label283
ori $31, $5, 0xfffb
label284:
beq $6, $7, label285
lui $5, 0xfffe
label286:
beq $5, $6, label287
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $5
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffb
label288:
beq $6, $31, label289
nop
label290:
beq $6, $7, label291
nop
label292:
beq $17, $18, label293
nop
label294:
beq $17, $18, label295
nop
label296:
beq $18, $18, label297
lui $17, 0xfffe
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $17
label298:
beq $18, $18, label299
add $19, $18, $18
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump154:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffc
jump155:
lw $31, 0($0)
jr $31
sub $31, $18, $18
label300:
beq $31, $18, label301
nop
jump156:
ori $31, $31, 17228
jr $31
lui $18, 0xfffd
jump157:
lw $31, 0($0)
jr $31
nop
label302:
beq $31, $18, label303
nop
jump158:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label304:
beq $31, $19, label305
nop
label306:
beq $19, $31, label307
nop
jump159:
ori $31, $31, 17332
jr $31
add $17, $19, $18
label308:
beq $26, $31, label309
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $25, $26, label311
nop
label312:
beq $25, $25, label313
lui $31, 0xfffc
label314:
beq $25, $25, label315
nop
label316:
beq $25, $26, label317
nop
label318:
beq $26, $26, label319
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label320:
beq $27, $25, label321
nop
label322:
beq $25, $27, label323
nop
label324:
beq $25, $31, label325
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $27, $26, label327
nop
label328:
beq $26, $31, label329
nop
end:
