lui $0, 0xedd9
ori $0, $0, 0x4fa2
lui $1, 0x404a
ori $1, $1, 0x1783
lui $2, 0x975a
ori $2, $2, 0x7d73
lui $3, 0x45f
ori $3, $3, 0x3fa6
lui $4, 0xcffd
ori $4, $4, 0x893c
lui $5, 0xc837
ori $5, $5, 0x5849
lui $6, 0xa95d
ori $6, $6, 0xe21b
lui $7, 0x7813
ori $7, $7, 0x4e40
lui $8, 0x4b0
ori $8, $8, 0xb4b4
lui $9, 0xb8a0
ori $9, $9, 0x8f73
lui $10, 0xe22e
ori $10, $10, 0x6f18
lui $11, 0xcd5e
ori $11, $11, 0xcc55
lui $12, 0xa676
ori $12, $12, 0x4523
lui $13, 0x4071
ori $13, $13, 0xdee8
lui $14, 0x9aa1
ori $14, $14, 0x14ba
lui $15, 0x8a3e
ori $15, $15, 0xe5e2
lui $16, 0xadbc
ori $16, $16, 0x18a2
lui $17, 0xb5dc
ori $17, $17, 0xa84d
lui $18, 0x4f32
ori $18, $18, 0x6966
lui $19, 0xc37f
ori $19, $19, 0x53
lui $20, 0x6ad4
ori $20, $20, 0xc669
lui $21, 0xcafe
ori $21, $21, 0x0
lui $22, 0x267c
ori $22, $22, 0x4533
lui $23, 0xf58f
ori $23, $23, 0x15a5
lui $24, 0x9219
ori $24, $24, 0xf869
lui $25, 0xa3e0
ori $25, $25, 0x68dd
lui $26, 0x25e1
ori $26, $26, 0x4a42
lui $27, 0xbeb5
ori $27, $27, 0x38e0
lui $28, 0xd10e
ori $28, $28, 0x53c8
lui $29, 0x503a
ori $29, $29, 0x397e
lui $30, 0x58b2
ori $30, $30, 0x1bdb
lui $31, 0xec47
ori $31, $31, 0x5adc
sub $12, $10, $12
add $31, $12, $12
beq $12, $10, label0
nop
label1:
sub $31, $12, $31
beq $12, $11, label2
nop
label3:
add $10, $31, $11
beq $31, $31, label4
add $11, $31, $31
label5:
lui $10, 0xfffd
beq $10, $12, label6
nop
label7:
nop
nop
nop
sub $12, $31, $31
add $31, $31, $11
jal jump0
lui $31, 0
lui $11, 0xfffb
add $31, $31, $11
beq $31, $10, label8
nop
label9:
nop
lui $11, 0xfffe
add $11, $12, $31
lui $10, 0xfffc
lui $12, 0xfffc
sub $12, $31, $12
jal jump1
lui $31, 0
sub $10, $12, $11
nop
nop
ori $10, $10, 0xfffe
beq $31, $10, label10
nop
label11:
lui $31, 0xfffb
lui $12, 0xfffb
jal jump2
lui $1, 0xffff
add $11, $10, $31
sub $31, $10, $12
beq $11, $10, label12
nop
label13:
beq $31, $11, label14
nop
label15:
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
lui $11, 0xfffd
sub $12, $31, $12
jal jump5
sw $31, 0($0)
lui $31, 0xfffb
ori $11, $10, 0xfffb
sub $10, $10, $12
add $10, $10, $11
add $31, $31, $12
ori $31, $31, 0xfffd
beq $11, $31, label16
nop
label17:
ori $12, $12, 0xfffd
ori $31, $31, 0xffff
lui $18, 0xfffc
ori $31, $31, 0xfffc
beq $18, $17, label18
nop
label19:
add $19, $17, $19
add $18, $17, $18
add $19, $17, $18
ori $19, $18, 0xfffa
beq $18, $19, label20
nop
label21:
beq $19, $18, label22
nop
label23:
ori $17, $31, 0xfffd
add $17, $17, $17
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
nop
nop
lui $31, 0xfffe
beq $17, $17, label24
nop
label25:
lui $19, 0xfffc
beq $19, $19, label26
nop
label27:
lui $31, 0xfffc
ori $18, $19, 0xfffb
ori $19, $31, 0xfffc
add $17, $31, $31
ori $18, $18, 0xfffd
beq $17, $19, label28
nop
label29:
sub $18, $31, $31
sub $31, $19, $18
jal jump8
sw $31, 0($0)
lui $18, 0xfffb
add $17, $18, $17
beq $19, $18, label30
nop
label31:
sub $19, $18, $19
beq $31, $18, label32
nop
label33:
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
beq $19, $17, label34
nop
label35:
nop
jal jump12
lui $1, 0xffff
sub $19, $31, $19
nop
jal jump13
sw $31, 0($0)
ori $19, $17, 0xfffe
nop
sub $31, $31, $17
add $18, $31, $31
jal jump14
sw $31, 0($0)
ori $17, $17, 0xfffa
jal jump15
lui $1, 0xffff
sub $2, $3, $31
sub $4, $31, $31
lui $2, 0xfffa
ori $4, $4, 0xfffe
beq $4, $2, label36
nop
label37:
add $31, $4, $2
beq $31, $31, label38
nop
label39:
ori $3, $4, 0xfffa
ori $4, $31, 0xfffd
beq $2, $2, label40
nop
label41:
lui $4, 0xfffd
beq $3, $4, label42
nop
label43:
nop
jal jump16
lui $31, 0
nop
nop
nop
sub $3, $31, $2
sub $31, $2, $2
add $31, $3, $3
ori $31, $4, 0xfffc
sub $2, $31, $31
nop
jal jump17
lui $31, 0
add $2, $31, $3
add $31, $31, $2
jal jump18
lui $1, 0xffff
sub $4, $2, $3
add $2, $2, $2
sub $4, $3, $4
lui $4, 0xffff
beq $4, $3, label44
nop
label45:
beq $3, $2, label46
nop
label47:
sub $4, $2, $3
ori $4, $2, 0xfffa
nop
jal jump19
sw $31, 0($0)
sub $31, $3, $31
add $2, $2, $4
ori $2, $4, 0xffff
nop
beq $2, $2, label48
lui $4, 0xffff
label49:
lui $31, 0xfffb
ori $2, $2, 0xfffc
sub $3, $31, $3
beq $2, $31, label50
nop
label51:
ori $2, $3, 0xfffc
lui $2, 0xfffb
add $2, $4, $4
beq $4, $3, label52
nop
label53:
beq $20, $22, label54
nop
label55:
sub $21, $31, $20
add $20, $20, $22
jal jump20
lui $1, 0xffff
ori $20, $22, 0xfffc
ori $20, $22, 0xffff
sub $22, $31, $21
nop
lui $20, 0xfffb
nop
beq $22, $20, label56
nop
label57:
nop
add $20, $31, $20
nop
ori $31, $21, 0xfffa
add $22, $21, $31
beq $22, $21, label58
nop
label59:
add $31, $21, $21
add $31, $21, $21
beq $21, $31, label60
nop
label61:
nop
beq $21, $22, label62
nop
label63:
sub $20, $21, $21
add $20, $21, $22
lui $20, 0xfffb
beq $31, $20, label64
nop
label65:
add $21, $20, $20
sub $22, $20, $21
jal jump21
sw $31, 0($0)
beq $20, $22, label66
nop
label67:
ori $20, $31, 0xfffe
sub $20, $31, $21
lui $31, 0xfffc
lui $22, 0xfffb
add $20, $20, $21
jal jump22
lui $1, 0xffff
add $20, $21, $21
jal jump23
lui $1, 0xffff
sub $22, $31, $22
beq $21, $21, label68
lui $20, 0xfffc
label69:
sub $21, $21, $21
beq $21, $22, label70
nop
label71:
nop
nop
lui $21, 0xffff
ori $21, $22, 0xfffd
jal jump24
lui $31, 0
nop
ori $31, $31, 0xfffb
add $31, $20, $22
beq $31, $7, label72
nop
label73:
ori $5, $5, 0xfffb
sub $7, $5, $7
nop
beq $5, $5, label74
nop
label75:
lui $6, 0xfffc
add $6, $5, $5
lui $7, 0xfffd
beq $7, $7, label76
nop
label77:
add $6, $6, $7
lui $7, 0xfffc
add $7, $31, $6
sub $5, $5, $7
ori $6, $7, 0xfffe
ori $5, $6, 0xfffb
ori $5, $5, 0xffff
jal jump25
lui $1, 0xffff
jal jump26
sw $31, 0($0)
beq $7, $7, label78
nop
label79:
beq $7, $5, label80
nop
label81:
ori $5, $6, 0xfffa
lui $7, 0xfffa
nop
add $7, $6, $31
sub $7, $7, $7
add $6, $31, $5
add $7, $7, $31
jal jump27
lui $31, 0
add $5, $5, $7
nop
add $5, $6, $6
jal jump28
sw $31, 0($0)
nop
beq $31, $31, label82
lw $6, -5376($31)
label83:
sub $6, $5, $5
beq $6, $7, label84
nop
label85:
lui $7, 0xfffd
jal jump29
lui $1, 0xffff
beq $31, $7, label86
nop
label87:
beq $6, $5, label88
nop
label89:
beq $7, $5, label90
nop
label91:
lui $5, 0xfffd
add $7, $6, $31
ori $31, $5, 0xffff
sub $7, $5, $5
jal jump30
lui $31, 0
add $5, $5, $31
lui $5, 0xfffb
add $6, $7, $7
nop
ori $21, $20, 0xfffd
jal jump31
sw $31, 0($0)
lui $20, 0xfffe
beq $21, $20, label92
nop
label93:
add $22, $20, $31
beq $22, $20, label94
nop
label95:
add $20, $31, $22
nop
add $31, $31, $21
beq $21, $21, label96
add $31, $21, $21
label97:
lui $20, 0xfffe
add $22, $21, $31
lui $21, 0xfffe
sub $20, $20, $31
lui $20, 0xfffd
sub $22, $31, $31
nop
ori $22, $31, 0xfffc
jal jump32
sw $31, 0($0)
nop
beq $22, $21, label98
nop
label99:
beq $21, $31, label100
nop
label101:
sub $22, $22, $31
add $31, $21, $22
beq $22, $22, label102
ori $21, $22, 0xfffd
label103:
beq $22, $22, label104
nop
label105:
add $22, $20, $22
add $31, $31, $31
nop
ori $20, $22, 0xfffb
jal jump33
sw $31, 0($0)
sub $22, $21, $22
nop
sub $22, $22, $22
beq $31, $20, label106
nop
label107:
jal jump34
lui $1, 0xffff
lui $31, 0xfffa
sub $31, $22, $20
sub $22, $21, $20
sub $22, $20, $31
nop
lui $22, 0xffff
sub $20, $20, $20
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
ori $21, $20, 0xfffd
ori $21, $31, 0xfffb
add $20, $31, $22
beq $31, $21, label108
nop
label109:
jal jump37
lui $1, 0xffff
nop
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
beq $31, $26, label110
nop
label111:
add $27, $31, $28
sub $26, $27, $31
ori $28, $26, 0xfffe
beq $28, $27, label112
nop
label113:
beq $28, $28, label114
nop
label115:
nop
nop
beq $26, $26, label116
nop
label117:
ori $31, $26, 0xfffb
add $27, $27, $28
lui $28, 0xfffb
lui $31, 0xfffb
lui $27, 0xfffc
lui $31, 0xfffa
beq $26, $31, label118
nop
label119:
nop
nop
ori $31, $26, 0xfffd
beq $27, $26, label120
nop
label121:
ori $27, $26, 0xfffe
jal jump40
sw $31, 0($0)
sub $27, $31, $27
sub $26, $31, $26
sub $27, $28, $27
add $26, $31, $26
add $28, $28, $26
jal jump41
lui $31, 0
sub $31, $28, $27
ori $31, $27, 0xfffe
jal jump42
lui $31, 0
nop
ori $28, $26, 0xfffa
jal jump43
lui $31, 0
nop
add $27, $31, $27
nop
nop
beq $28, $27, label122
nop
label123:
nop
beq $28, $28, label124
ori $26, $28, 0xfffb
label125:
lui $26, 0xfffe
beq $27, $26, label126
nop
label127:
beq $26, $27, label128
nop
label129:
add $31, $31, $27
sub $28, $28, $27
beq $26, $31, label130
nop
label131:
ori $14, $31, 0xfffa
nop
jal jump44
lui $1, 0xffff
ori $14, $31, 0xfffb
add $31, $16, $16
nop
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
nop
nop
jal jump47
sw $31, 0($0)
add $15, $31, $14
sub $15, $14, $31
ori $16, $15, 0xffff
ori $15, $31, 0xfffb
nop
beq $15, $31, label132
nop
label133:
lui $31, 0xfffe
jal jump48
lui $31, 0
lui $31, 0xfffb
lui $16, 0xffff
add $16, $15, $14
beq $14, $14, label134
nop
label135:
add $14, $14, $16
add $14, $31, $14
nop
nop
lui $14, 0xffff
beq $31, $14, label136
nop
label137:
nop
jal jump49
sw $31, 0($0)
lui $31, 0xffff
nop
lui $14, 0xfffe
ori $31, $31, 0xffff
beq $14, $15, label138
nop
label139:
beq $31, $31, label140
nop
label141:
ori $16, $31, 0xffff
ori $31, $15, 0xffff
nop
sub $14, $16, $31
nop
nop
beq $31, $15, label142
nop
label143:
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
sub $15, $14, $14
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
lui $14, 0xfffe
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
lui $31, 0xfffe
jal jump56
lui $1, 0xffff
ori $8, $10, 0xfffa
nop
jal jump57
sw $31, 0($0)
sub $9, $31, $10
add $10, $8, $31
nop
jal jump58
sw $31, 0($0)
add $9, $10, $31
beq $31, $10, label144
nop
label145:
nop
sub $10, $10, $31
add $8, $31, $31
sub $31, $8, $10
add $8, $8, $10
lui $9, 0xfffb
nop
ori $9, $10, 0xfffe
add $8, $9, $31
lui $31, 0xfffe
beq $10, $9, label146
nop
label147:
sub $8, $10, $9
jal jump59
lui $31, 0
lui $10, 0xfffe
lui $8, 0xfffa
jal jump60
sw $31, 0($0)
ori $8, $10, 0xfffa
sub $9, $9, $8
nop
jal jump61
lui $31, 0
add $10, $10, $31
add $9, $31, $8
sub $8, $9, $8
beq $9, $10, label148
nop
label149:
jal jump62
lui $31, 0
ori $9, $10, 0xfffc
beq $8, $8, label150
lui $9, 0xffff
label151:
nop
jal jump63
lui $31, 0
nop
lui $9, 0xfffb
beq $9, $10, label152
nop
label153:
jal jump64
lui $31, 0
sub $8, $10, $9
lui $10, 0xfffe
ori $31, $8, 0xfffe
ori $10, $10, 0xfffa
lui $2, 0xfffa
lui $31, 0xffff
nop
add $2, $2, $0
lui $31, 0xffff
lui $2, 0xfffd
add $0, $2, $0
nop
ori $31, $2, 0xfffb
ori $2, $31, 0xfffc
nop
ori $2, $0, 0xfffd
sub $2, $0, $31
sub $2, $2, $0
lui $2, 0xfffe
ori $31, $31, 0xfffc
lui $2, 0xfffb
beq $2, $2, label154
nop
label155:
jal jump65
sw $31, 0($0)
ori $31, $0, 0xfffa
jal jump66
sw $31, 0($0)
lui $2, 0xfffe
sub $2, $0, $2
ori $2, $31, 0xffff
add $2, $2, $31
sub $2, $2, $31
nop
add $31, $2, $2
add $31, $2, $0
lui $31, 0xfffd
lui $31, 0xffff
beq $31, $2, label156
nop
label157:
sub $31, $31, $2
add $31, $31, $2
add $0, $2, $31
sub $2, $2, $2
ori $31, $0, 0xffff
nop
ori $2, $2, 0xfffd
nop
add $2, $2, $2
nop
beq $31, $0, label158
nop
label159:
nop
ori $2, $0, 0xfffe
sub $2, $2, $31
jal jump67
lui $1, 0xffff
ori $2, $2, 0xffff
nop
beq $31, $0, label160
nop
label161:
ori $8, $8, 0xfffc
nop
jal jump68
lui $31, 0
beq $9, $9, label162
nop
label163:
sub $8, $7, $8
sub $9, $9, $31
lui $31, 0xfffa
beq $8, $7, label164
nop
label165:
ori $9, $8, 0xfffd
jal jump69
sw $31, 0($0)
sub $7, $8, $8
beq $31, $31, label166
sub $8, $31, $31
label167:
jal jump70
lui $1, 0xffff
beq $7, $7, label168
nop
label169:
sub $7, $9, $8
ori $8, $8, 0xfffd
nop
nop
jal jump71
lui $31, 0
nop
add $8, $7, $8
beq $9, $31, label170
nop
label171:
beq $9, $9, label172
nop
label173:
beq $31, $9, label174
nop
label175:
ori $8, $9, 0xfffa
beq $7, $8, label176
nop
label177:
jal jump72
sw $31, 0($0)
ori $31, $8, 0xfffc
beq $9, $7, label178
nop
label179:
jal jump73
lui $1, 0xffff
beq $7, $7, label180
nop
label181:
sub $31, $7, $31
lui $7, 0xfffc
add $9, $8, $8
jal jump74
sw $31, 0($0)
sub $7, $7, $9
beq $31, $8, label182
nop
label183:
lui $9, 0xfffb
ori $9, $9, 0xfffe
lui $8, 0xffff
nop
beq $9, $8, label184
nop
label185:
ori $7, $8, 0xfffd
nop
jal jump75
lui $1, 0xffff
nop
jal jump76
lui $31, 0
lui $31, 0xffff
ori $31, $31, 0xffff
lui $31, 0xfffd
beq $31, $12, label186
nop
label187:
nop
add $11, $10, $10
nop
jal jump77
lui $31, 0
beq $10, $10, label188
nop
label189:
lui $31, 0xffff
lui $11, 0xfffa
sub $12, $31, $11
ori $31, $10, 0xfffa
ori $12, $10, 0xfffc
sub $31, $10, $12
beq $10, $10, label190
nop
label191:
ori $11, $10, 0xfffe
ori $31, $11, 0xfffd
lui $31, 0xfffa
add $11, $11, $12
ori $10, $11, 0xfffe
sub $31, $11, $12
sub $31, $11, $31
lui $10, 0xfffa
beq $31, $10, label192
nop
label193:
sub $12, $12, $10
jal jump78
lui $1, 0xffff
lui $31, 0xfffd
lui $12, 0xfffd
add $11, $31, $31
jal jump79
lui $31, 0
add $11, $10, $10
jal jump80
lui $31, 0
jal jump81
lui $31, 0
nop
nop
beq $31, $12, label194
nop
label195:
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
beq $10, $31, label196
nop
label197:
beq $12, $12, label198
ori $11, $12, 0xfffd
label199:
lui $10, 0xfffd
add $10, $12, $12
jal jump84
lui $1, 0xffff
beq $12, $11, label200
nop
label201:
add $12, $31, $12
sub $10, $31, $11
ori $31, $31, 0xfffc
ori $11, $11, 0xfffa
ori $31, $12, 0xfffb
beq $31, $11, label202
nop
label203:
add $11, $31, $31
sub $10, $12, $11
sub $19, $18, $18
lui $31, 0xfffe
lui $20, 0xffff
jal jump85
lui $1, 0xffff
beq $20, $20, label204
nop
label205:
add $19, $31, $18
nop
nop
beq $19, $31, label206
nop
label207:
jal jump86
lui $1, 0xffff
lui $20, 0xfffc
beq $18, $19, label208
nop
label209:
nop
nop
beq $20, $31, label210
nop
label211:
beq $19, $18, label212
nop
label213:
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
lui $31, 0xfffe
jal jump89
lui $1, 0xffff
nop
jal jump90
lui $1, 0xffff
sub $20, $31, $19
beq $31, $31, label214
lui $18, 0xfffe
label215:
jal jump91
sw $31, 0($0)
ori $19, $18, 0xfffc
sub $20, $20, $20
ori $18, $19, 0xffff
beq $18, $19, label216
nop
label217:
lui $19, 0xfffe
ori $20, $20, 0xffff
add $18, $20, $18
beq $31, $20, label218
nop
label219:
lui $19, 0xffff
lui $18, 0xfffd
sub $31, $20, $18
jal jump92
lui $1, 0xffff
nop
add $20, $19, $18
jal jump93
lui $1, 0xffff
beq $19, $19, label220
lui $18, 0xfffd
label221:
nop
nop
nop
add $20, $18, $31
lui $20, 0xffff
jal jump94
sw $31, 0($0)
sub $19, $20, $18
jal jump95
lui $1, 0xffff
ori $20, $31, 0xfffa
add $19, $31, $31
jal jump96
sw $31, 0($0)
add $19, $21, $21
add $21, $20, $19
lui $21, 0xfffe
jal jump97
lui $31, 0
ori $31, $19, 0xfffa
ori $31, $31, 0xfffd
lui $20, 0xffff
sub $21, $21, $31
sub $21, $21, $20
add $20, $21, $31
beq $21, $19, label222
nop
label223:
add $20, $21, $31
beq $21, $20, label224
nop
label225:
add $20, $19, $19
lui $21, 0xffff
nop
nop
beq $20, $31, label226
nop
label227:
beq $20, $21, label228
nop
label229:
beq $19, $20, label230
nop
label231:
ori $21, $19, 0xfffe
sub $20, $31, $31
ori $21, $31, 0xffff
sub $21, $31, $20
nop
ori $20, $31, 0xfffe
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
ori $20, $19, 0xfffb
lui $21, 0xfffd
sub $19, $31, $21
lui $19, 0xffff
lui $19, 0xfffe
jal jump101
lui $31, 0
lui $21, 0xfffe
sub $21, $19, $21
beq $21, $31, label232
sub $20, $21, $31
label233:
lui $31, 0xfffc
sub $19, $31, $21
add $19, $21, $20
sub $31, $20, $20
nop
lui $31, 0xfffd
ori $19, $31, 0xfffd
lui $20, 0xfffc
lui $31, 0xffff
add $20, $21, $21
lui $26, 0xfffd
lui $31, 0xfffb
sub $31, $26, $26
nop
sub $26, $31, $26
beq $26, $24, label234
nop
label235:
jal jump102
lui $1, 0xffff
sub $24, $31, $26
lui $25, 0xfffb
beq $24, $25, label236
nop
label237:
beq $25, $31, label238
nop
label239:
nop
lui $25, 0xfffc
ori $26, $26, 0xffff
lui $31, 0xfffa
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
sub $25, $24, $31
ori $31, $25, 0xfffe
add $24, $24, $31
sub $25, $25, $24
sub $26, $24, $24
jal jump105
lui $31, 0
ori $26, $24, 0xfffc
add $25, $26, $31
beq $26, $26, label240
nop
label241:
lui $25, 0xfffe
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
lui $24, 0xfffc
beq $24, $25, label242
nop
label243:
sub $25, $25, $31
sub $26, $31, $26
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
lui $26, 0xffff
lui $26, 0xfffd
sub $25, $26, $24
jal jump110
lui $31, 0
ori $24, $25, 0xfffd
nop
ori $25, $31, 0xfffb
add $26, $24, $25
add $24, $25, $26
nop
lui $26, 0xfffd
ori $31, $26, 0xfffe
nop
sub $24, $25, $31
beq $26, $26, label244
nop
label245:
jal jump111
lui $1, 0xffff
beq $2, $2, label246
nop
label247:
nop
lui $0, 0xffff
add $2, $0, $2
ori $0, $0, 0xfffe
beq $2, $31, label248
nop
label249:
ori $31, $31, 0xfffc
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
ori $0, $2, 0xfffb
lui $2, 0xfffe
sub $0, $2, $2
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
add $2, $0, $2
add $2, $2, $31
lui $31, 0xfffb
jal jump116
lui $1, 0xffff
ori $31, $2, 0xffff
add $2, $0, $31
nop
jal jump117
sw $31, 0($0)
lui $2, 0xfffe
add $31, $2, $0
add $2, $2, $31
ori $31, $31, 0xfffe
lui $31, 0xfffb
beq $2, $31, label250
nop
label251:
add $0, $0, $31
lui $0, 0xfffb
lui $0, 0xfffb
add $0, $2, $31
sub $2, $0, $0
lui $31, 0xfffe
nop
lui $31, 0xfffc
ori $0, $31, 0xfffe
beq $0, $31, label252
nop
label253:
nop
beq $0, $2, label254
nop
label255:
beq $31, $2, label256
nop
label257:
ori $31, $31, 0xfffe
beq $0, $2, label258
sw $2, 8256($0)
label259:
lui $2, 0xfffd
beq $2, $31, label260
nop
label261:
sub $0, $31, $2
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
add $0, $2, $31
add $31, $2, $31
sub $31, $2, $2
sub $31, $2, $2
add $2, $2, $2
nop
jal jump120
lui $31, 0
sub $3, $3, $31
beq $3, $2, label262
nop
label263:
ori $2, $2, 0xfffd
add $3, $31, $31
lui $3, 0xfffa
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
ori $2, $3, 0xfffe
nop
nop
beq $2, $2, label264
nop
label265:
sub $31, $2, $3
lui $31, 0xfffd
beq $3, $3, label266
lui $2, 0xffff
label267:
add $31, $31, $3
add $2, $31, $2
sub $31, $31, $2
lui $3, 0xffff
ori $2, $2, 0xfffa
add $2, $2, $3
lui $31, 0xfffc
nop
nop
lui $2, 0xfffd
ori $2, $3, 0xfffe
sub $2, $3, $31
add $3, $2, $31
add $2, $2, $2
ori $2, $3, 0xffff
lui $2, 0xfffa
lui $2, 0xfffe
add $2, $31, $31
nop
lui $31, 0xfffd
ori $31, $2, 0xfffc
sub $2, $2, $3
nop
jal jump123
sw $31, 0($0)
sub $3, $3, $2
nop
ori $2, $31, 0xffff
lui $2, 0xfffa
add $31, $2, $3
lui $31, 0xffff
lui $13, 0xfffa
jal jump124
lui $31, 0
ori $11, $11, 0xfffd
beq $31, $31, label268
nop
label269:
beq $13, $13, label270
add $11, $13, $13
label271:
beq $13, $13, label272
nop
label273:
jal jump125
sw $31, 0($0)
jal jump126
sw $31, 0($0)
jal jump127
lui $1, 0xffff
beq $13, $13, label274
ori $11, $13, 0xfffb
label275:
sub $13, $31, $13
sub $11, $12, $12
beq $11, $31, label276
nop
label277:
sub $11, $31, $11
jal jump128
lui $31, 0
lui $12, 0xfffa
nop
beq $31, $12, label278
nop
label279:
ori $12, $12, 0xfffe
add $31, $12, $31
jal jump129
lui $31, 0
beq $13, $12, label280
nop
label281:
lui $31, 0xfffe
beq $13, $12, label282
nop
label283:
beq $31, $13, label284
nop
label285:
jal jump130
sw $31, 0($0)
ori $11, $13, 0xffff
beq $12, $31, label286
nop
label287:
jal jump131
lui $31, 0
ori $12, $13, 0xfffd
add $12, $12, $13
jal jump132
lui $1, 0xffff
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
beq $31, $11, label288
nop
label289:
beq $31, $12, label290
nop
label291:
jal jump135
sw $31, 0($0)
beq $13, $13, label292
ori $31, $13, 0xfffc
label293:
sub $13, $11, $11
jal jump136
sw $31, 0($0)
beq $12, $31, label294
nop
label295:
sub $13, $13, $12
nop
lui $12, 0xffff
lui $11, 0xfffc
jal jump137
lui $31, 0
beq $31, $11, label296
nop
label297:
beq $12, $31, label298
nop
label299:
nop
ori $31, $12, 0xfffe
ori $12, $12, 0xfffe
sub $10, $11, $12
nop
jal jump138
lui $31, 0
nop
add $10, $11, $11
nop
jal jump139
lui $1, 0xffff
beq $31, $10, label300
nop
label301:
beq $31, $11, label302
nop
label303:
ori $12, $11, 0xfffc
nop
add $12, $31, $31
add $11, $12, $10
sub $12, $10, $11
beq $12, $12, label304
add $31, $12, $12
label305:
nop
beq $31, $11, label306
nop
label307:
jal jump140
lui $31, 0
beq $11, $31, label308
nop
label309:
sub $31, $31, $12
lui $10, 0xfffc
ori $12, $10, 0xfffc
sub $31, $31, $12
add $31, $10, $31
lui $11, 0xfffa
beq $11, $11, label310
nop
label311:
ori $11, $12, 0xfffe
jal jump141
lui $1, 0xffff
ori $31, $31, 0xfffc
nop
lui $11, 0xfffd
nop
sub $31, $10, $11
beq $12, $10, label312
nop
label313:
lui $10, 0xfffb
beq $11, $31, label314
nop
label315:
beq $10, $11, label316
nop
label317:
beq $11, $11, label318
ori $10, $11, 0xfffb
label319:
nop
add $10, $12, $11
lui $31, 0xfffb
jal jump142
sw $31, 0($0)
jal jump143
lui $31, 0
nop
lui $12, 0xfffa
add $10, $12, $31
beq $12, $12, label320
nop
label321:
sub $12, $11, $31
sub $31, $31, $12
ori $15, $16, 0xfffd
add $31, $16, $31
beq $15, $31, label322
nop
label323:
sub $17, $17, $31
add $31, $31, $15
sub $15, $17, $31
sub $16, $15, $17
nop
beq $31, $31, label324
nop
label325:
lui $17, 0xfffc
beq $16, $31, label326
nop
label327:
ori $31, $15, 0xfffd
sub $15, $16, $15
ori $17, $17, 0xfffa
jal jump144
lui $31, 0
sub $17, $15, $16
jal jump145
sw $31, 0($0)
lui $31, 0xfffd
jal jump146
sw $31, 0($0)
add $16, $31, $17
ori $15, $31, 0xfffb
lui $16, 0xfffb
sub $16, $16, $15
add $15, $16, $17
beq $16, $16, label328
lui $15, 0xfffa
label329:
jal jump147
lui $31, 0
jal jump148
lui $31, 0
sub $17, $31, $31
lui $17, 0xfffd
ori $17, $17, 0xfffc
add $31, $17, $16
beq $31, $15, label330
nop
label331:
lui $31, 0xfffc
beq $15, $15, label332
nop
label333:
nop
beq $16, $17, label334
nop
label335:
add $31, $17, $15
beq $15, $31, label336
nop
label337:
ori $15, $15, 0xffff
beq $31, $31, label338
nop
label339:
ori $17, $15, 0xffff
add $17, $15, $31
beq $16, $31, label340
nop
label341:
jal jump149
lui $31, 0
sub $17, $16, $31
jal jump150
lui $31, 0
sub $31, $31, $15
lui $15, 0xfffd
ori $31, $17, 0xfffb
beq $31, $31, label342
ori $17, $31, 0xfffd
label343:
beq $0, $0, end
nop
label0:
beq $12, $10, label1
nop
label2:
beq $12, $11, label3
nop
label4:
beq $31, $31, label5
add $11, $31, $31
label6:
beq $10, $12, label7
nop
jump0:
ori $31, $31, 12364
jr $31
ori $31, $10, 0xfffd
label8:
beq $31, $10, label9
nop
jump1:
ori $31, $31, 12412
jr $31
ori $31, $12, 0xfffc
label10:
beq $31, $10, label11
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $12
label12:
beq $11, $10, label13
nop
label14:
beq $31, $11, label15
nop
jump3:
ori $31, $31, 12484
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffe
jump5:
lw $31, 0($0)
jr $31
sub $10, $12, $12
label16:
beq $11, $31, label17
nop
label18:
beq $18, $17, label19
nop
label20:
beq $18, $19, label21
nop
label22:
beq $19, $18, label23
nop
jump6:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffc
jump7:
lw $31, 0($0)
jr $31
sub $31, $17, $31
label24:
beq $17, $17, label25
nop
label26:
beq $19, $19, label27
nop
label28:
beq $17, $19, label29
nop
jump8:
lw $31, 0($0)
jr $31
add $31, $19, $18
label30:
beq $19, $18, label31
nop
label32:
beq $31, $18, label33
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
add $18, $18, $18
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $19, $17, label35
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xffff
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $4, $2, label37
nop
label38:
beq $31, $31, label39
nop
label40:
beq $2, $2, label41
nop
label42:
beq $3, $4, label43
nop
jump16:
ori $31, $31, 12896
jr $31
sub $2, $2, $3
jump17:
ori $31, $31, 12940
jr $31
lui $2, 0xfffb
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $2
label44:
beq $4, $3, label45
nop
label46:
beq $3, $2, label47
nop
jump19:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label48:
beq $2, $2, label49
lui $4, 0xfffc
label50:
beq $2, $31, label51
nop
label52:
beq $4, $3, label53
nop
label54:
beq $20, $22, label55
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffc
label56:
beq $22, $20, label57
nop
label58:
beq $22, $21, label59
nop
label60:
beq $21, $31, label61
nop
label62:
beq $21, $22, label63
nop
label64:
beq $31, $20, label65
nop
jump21:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label66:
beq $20, $22, label67
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffb
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $21, $21, label69
ori $20, $21, 0xfffa
label70:
beq $21, $22, label71
nop
jump24:
ori $31, $31, 13316
jr $31
nop
label72:
beq $31, $7, label73
nop
label74:
beq $5, $5, label75
nop
label76:
beq $7, $7, label77
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
add $5, $31, $7
label78:
beq $7, $7, label79
nop
label80:
beq $7, $5, label81
nop
jump27:
ori $31, $31, 13472
jr $31
add $6, $31, $5
jump28:
lw $31, 0($0)
jr $31
nop
label82:
beq $31, $31, label83
sub $6, $31, $31
label84:
beq $6, $7, label85
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $31, $7, label87
nop
label88:
beq $6, $5, label89
nop
label90:
beq $7, $5, label91
nop
jump30:
ori $31, $31, 13576
jr $31
lui $7, 0xfffc
jump31:
lw $31, 0($0)
jr $31
nop
label92:
beq $21, $20, label93
nop
label94:
beq $22, $20, label95
nop
label96:
beq $21, $21, label97
nop
jump32:
lw $31, 0($0)
jr $31
nop
label98:
beq $22, $21, label99
nop
label100:
beq $21, $31, label101
nop
label102:
beq $22, $22, label103
sub $21, $22, $22
label104:
beq $22, $22, label105
nop
jump33:
lw $31, 0($0)
jr $31
sub $22, $21, $21
label106:
beq $31, $20, label107
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump35:
ori $31, $31, 13820
jr $31
ori $31, $20, 0xfffa
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label108:
beq $31, $21, label109
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
ori $27, $28, 0xffff
jump39:
lw $31, 0($0)
jr $31
sub $27, $31, $27
label110:
beq $31, $26, label111
nop
label112:
beq $28, $27, label113
nop
label114:
beq $28, $28, label115
nop
label116:
beq $26, $26, label117
nop
label118:
beq $26, $31, label119
nop
label120:
beq $27, $26, label121
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 14020
jr $31
nop
jump42:
ori $31, $31, 14036
jr $31
nop
jump43:
ori $31, $31, 14052
jr $31
sub $28, $31, $26
label122:
beq $28, $27, label123
nop
label124:
beq $28, $28, label125
ori $26, $28, 0xfffc
label126:
beq $27, $26, label127
nop
label128:
beq $26, $27, label129
nop
label130:
beq $26, $31, label131
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 14160
jr $31
add $15, $16, $14
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
sub $14, $16, $31
label132:
beq $15, $31, label133
nop
jump48:
ori $31, $31, 14224
jr $31
add $31, $31, $16
label134:
beq $14, $14, label135
add $31, $14, $14
label136:
beq $31, $14, label137
nop
jump49:
lw $31, 0($0)
jr $31
add $14, $31, $15
label138:
beq $14, $15, label139
nop
label140:
beq $31, $31, label141
sub $14, $31, $31
label142:
beq $31, $15, label143
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $14
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $15
jump53:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump55:
lw $31, 0($0)
jr $31
sub $10, $10, $8
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump57:
lw $31, 0($0)
jr $31
add $8, $9, $31
jump58:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label144:
beq $31, $10, label145
nop
label146:
beq $10, $9, label147
nop
jump59:
ori $31, $31, 14524
jr $31
lui $9, 0xfffd
jump60:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffa
jump61:
ori $31, $31, 14560
jr $31
add $10, $8, $31
label148:
beq $9, $10, label149
nop
jump62:
ori $31, $31, 14588
jr $31
lui $9, 0xffff
label150:
beq $8, $8, label151
lw $9, 9924($8)
jump63:
ori $31, $31, 14612
jr $31
sw $9, 6632($9)
label152:
beq $9, $10, label153
nop
jump64:
ori $31, $31, 14636
jr $31
ori $8, $31, 0xfffe
label154:
beq $2, $2, label155
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
lui $0, 0xffff
label156:
beq $31, $2, label157
nop
label158:
beq $31, $0, label159
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $31, $0, label161
nop
jump68:
ori $31, $31, 14896
jr $31
sub $9, $8, $9
label162:
beq $9, $9, label163
lui $8, 0xfffa
label164:
beq $8, $7, label165
nop
jump69:
lw $31, 0($0)
jr $31
nop
label166:
beq $31, $31, label167
add $8, $31, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label168:
beq $7, $7, label169
nop
jump71:
ori $31, $31, 14988
jr $31
nop
label170:
beq $9, $31, label171
nop
label172:
beq $9, $9, label173
nop
label174:
beq $31, $9, label175
nop
label176:
beq $7, $8, label177
nop
jump72:
lw $31, 0($0)
jr $31
nop
label178:
beq $9, $7, label179
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $7, $7, label181
nop
jump74:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label182:
beq $31, $8, label183
nop
label184:
beq $9, $8, label185
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 15152
jr $31
sub $9, $7, $8
label186:
beq $31, $12, label187
nop
jump77:
ori $31, $31, 15192
jr $31
sub $31, $31, $11
label188:
beq $10, $10, label189
nop
label190:
beq $10, $10, label191
nop
label192:
beq $31, $10, label193
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 15304
jr $31
add $11, $10, $10
jump80:
ori $31, $31, 15316
jr $31
sub $31, $12, $11
jump81:
ori $31, $31, 15324
jr $31
add $31, $12, $11
label194:
beq $31, $12, label195
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $11
label196:
beq $10, $31, label197
nop
label198:
beq $12, $12, label199
lui $11, 0xffff
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffd
label200:
beq $12, $11, label201
nop
label202:
beq $31, $11, label203
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $18
label204:
beq $20, $20, label205
nop
label206:
beq $19, $31, label207
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $18, $19, label209
nop
label210:
beq $20, $31, label211
nop
label212:
beq $19, $18, label213
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $18
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label214:
beq $31, $31, label215
sub $18, $31, $31
jump91:
lw $31, 0($0)
jr $31
sub $19, $20, $20
label216:
beq $18, $19, label217
nop
label218:
beq $31, $20, label219
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $20
label220:
beq $19, $19, label221
lui $18, 0xfffa
jump94:
lw $31, 0($0)
jr $31
add $19, $19, $18
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $20
jump96:
lw $31, 0($0)
jr $31
add $20, $19, $21
jump97:
ori $31, $31, 15744
jr $31
nop
label222:
beq $21, $19, label223
nop
label224:
beq $21, $20, label225
nop
label226:
beq $20, $31, label227
nop
label228:
beq $20, $21, label229
nop
label230:
beq $19, $20, label231
nop
jump98:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump99:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffb
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump101:
ori $31, $31, 15904
jr $31
add $20, $31, $19
label232:
beq $21, $31, label233
add $20, $21, $31
label234:
beq $26, $24, label235
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffa
label236:
beq $24, $25, label237
nop
label238:
beq $25, $31, label239
nop
jump103:
ori $31, $31, 16044
jr $31
ori $25, $25, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $31, $31, 16080
jr $31
lui $25, 0xfffb
label240:
beq $26, $26, label241
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump107:
ori $31, $31, 16116
jr $31
ori $31, $31, 0xffff
label242:
beq $24, $25, label243
nop
jump108:
ori $31, $31, 16144
jr $31
lui $24, 0xfffb
jump109:
lw $31, 0($0)
jr $31
add $24, $26, $24
jump110:
ori $31, $31, 16172
jr $31
sub $26, $24, $26
label244:
beq $26, $26, label245
ori $25, $26, 0xfffc
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $2, $2, label247
nop
label248:
beq $2, $31, label249
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump113:
ori $31, $31, 16280
jr $31
lui $2, 0xfffa
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffa
jump117:
lw $31, 0($0)
jr $31
add $31, $0, $0
label250:
beq $2, $31, label251
nop
label252:
beq $0, $31, label253
nop
label254:
beq $0, $2, label255
nop
label256:
beq $31, $2, label257
nop
label258:
beq $0, $2, label259
nop
label260:
beq $2, $31, label261
nop
jump118:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xfffc
jump120:
ori $31, $31, 16516
jr $31
sw $3, 3552($2)
label262:
beq $3, $2, label263
nop
jump121:
ori $31, $31, 16548
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
add $2, $2, $2
label264:
beq $2, $2, label265
nop
label266:
beq $3, $3, label267
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $31, $31, 16728
jr $31
nop
label268:
beq $31, $31, label269
nop
label270:
beq $13, $13, label271
add $11, $13, $13
label272:
beq $13, $13, label273
lui $12, 0xffff
jump125:
lw $31, 0($0)
jr $31
sub $13, $13, $11
jump126:
lw $31, 0($0)
jr $31
sub $12, $13, $12
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
label274:
beq $13, $13, label275
nop
label276:
beq $11, $31, label277
nop
jump128:
ori $31, $31, 16816
jr $31
add $11, $13, $31
label278:
beq $31, $12, label279
nop
jump129:
ori $31, $31, 16848
jr $31
nop
label280:
beq $13, $12, label281
nop
label282:
beq $13, $12, label283
nop
label284:
beq $31, $13, label285
nop
jump130:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
label286:
beq $12, $31, label287
nop
jump131:
ori $31, $31, 16904
jr $31
ori $31, $31, 0xfffd
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $12
label288:
beq $31, $11, label289
nop
label290:
beq $31, $12, label291
nop
jump135:
lw $31, 0($0)
jr $31
nop
label292:
beq $13, $13, label293
nop
jump136:
lw $31, 0($0)
jr $31
sw $31, 3956($13)
label294:
beq $12, $31, label295
nop
jump137:
ori $31, $31, 17012
jr $31
lui $31, 0xffff
label296:
beq $31, $11, label297
nop
label298:
beq $12, $31, label299
nop
jump138:
ori $31, $31, 17056
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $31, $10, label301
nop
label302:
beq $31, $11, label303
nop
label304:
beq $12, $12, label305
sub $31, $12, $12
label306:
beq $31, $11, label307
nop
jump140:
ori $31, $31, 17140
jr $31
ori $31, $12, 0xfffd
label308:
beq $11, $31, label309
nop
label310:
beq $11, $11, label311
ori $10, $11, 0xfffb
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $12, $10, label313
nop
label314:
beq $11, $31, label315
nop
label316:
beq $10, $11, label317
nop
label318:
beq $11, $11, label319
nop
jump142:
lw $31, 0($0)
jr $31
add $12, $12, $10
jump143:
ori $31, $31, 17276
jr $31
nop
label320:
beq $12, $12, label321
nop
label322:
beq $15, $31, label323
nop
label324:
beq $31, $31, label325
nop
label326:
beq $16, $31, label327
nop
jump144:
ori $31, $31, 17380
jr $31
lui $15, 0xfffa
jump145:
lw $31, 0($0)
jr $31
add $15, $15, $16
jump146:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label328:
beq $16, $16, label329
nop
jump147:
ori $31, $31, 17440
jr $31
ori $15, $15, 0xfffd
jump148:
ori $31, $31, 17448
jr $31
lui $16, 0xfffb
label330:
beq $31, $15, label331
nop
label332:
beq $15, $15, label333
sub $17, $15, $15
label334:
beq $16, $17, label335
nop
label336:
beq $15, $31, label337
nop
label338:
beq $31, $31, label339
nop
label340:
beq $16, $31, label341
nop
jump149:
ori $31, $31, 17544
jr $31
nop
jump150:
ori $31, $31, 17556
jr $31
add $31, $15, $31
label342:
beq $31, $31, label343
nop
end:
