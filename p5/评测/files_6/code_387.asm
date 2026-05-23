lui $0, 0x585a
ori $0, $0, 0x30a7
lui $1, 0x5d
ori $1, $1, 0x3dd7
lui $2, 0x83f9
ori $2, $2, 0x2cc7
lui $3, 0x1212
ori $3, $3, 0x852
lui $4, 0xaab2
ori $4, $4, 0x59e6
lui $5, 0x933b
ori $5, $5, 0xabf0
lui $6, 0x70be
ori $6, $6, 0x6f74
lui $7, 0xfbd0
ori $7, $7, 0xd28
lui $8, 0x8f63
ori $8, $8, 0xf2a1
lui $9, 0x6af2
ori $9, $9, 0x5ed7
lui $10, 0x4ef8
ori $10, $10, 0xf8f
lui $11, 0x9a4b
ori $11, $11, 0xc309
lui $12, 0xa5f5
ori $12, $12, 0x3f23
lui $13, 0x6f24
ori $13, $13, 0xabac
lui $14, 0xef32
ori $14, $14, 0x59c8
lui $15, 0xaab6
ori $15, $15, 0x9043
lui $16, 0x1fa4
ori $16, $16, 0x375
lui $17, 0xca79
ori $17, $17, 0x43ef
lui $18, 0xd9b9
ori $18, $18, 0xf4a8
lui $19, 0xce77
ori $19, $19, 0x5a3d
lui $20, 0xedb3
ori $20, $20, 0x69ac
lui $21, 0xa777
ori $21, $21, 0xc269
lui $22, 0xd377
ori $22, $22, 0x3b6d
lui $23, 0xb3e0
ori $23, $23, 0x6c1d
lui $24, 0x477d
ori $24, $24, 0x924c
lui $25, 0x8c87
ori $25, $25, 0xb356
lui $26, 0x7880
ori $26, $26, 0x5fba
lui $27, 0x2046
ori $27, $27, 0x28c5
lui $28, 0x3161
ori $28, $28, 0x4fdd
lui $29, 0xe59c
ori $29, $29, 0x2d9b
lui $30, 0xb1f8
ori $30, $30, 0x7a2a
lui $31, 0x9953
ori $31, $31, 0x6ac6
beq $31, $31, label0
add $28, $31, $31
label1:
beq $27, $26, label2
nop
label3:
beq $27, $31, label4
nop
label5:
nop
jal jump0
sw $31, 0($0)
sub $27, $28, $27
sub $28, $28, $27
jal jump1
sw $31, 0($0)
add $26, $26, $28
add $26, $27, $28
sub $26, $28, $31
ori $26, $26, 0xffff
beq $28, $31, label6
nop
label7:
jal jump2
sw $31, 0($0)
lui $28, 0xfffd
ori $27, $26, 0xfffe
add $31, $26, $27
beq $28, $27, label8
nop
label9:
jal jump3
sw $31, 0($0)
beq $31, $31, label10
sub $26, $31, $31
label11:
jal jump4
lui $1, 0xffff
add $28, $31, $26
jal jump5
lui $31, 0
ori $28, $28, 0xfffc
nop
beq $26, $27, label12
nop
label13:
add $26, $31, $26
lui $27, 0xfffd
nop
jal jump6
lui $31, 0
beq $31, $26, label14
sub $28, $31, $26
label15:
lui $26, 0xfffa
add $31, $27, $26
jal jump7
lui $31, 0
beq $26, $31, label16
nop
label17:
beq $31, $28, label18
ori $26, $31, 0xfffc
label19:
add $28, $28, $26
add $27, $28, $31
ori $27, $28, 0xffff
add $31, $31, $27
beq $31, $28, label20
nop
label21:
jal jump8
lui $31, 0
add $31, $28, $27
nop
nop
add $28, $28, $26
ori $28, $31, 0xfffe
ori $28, $27, 0xfffd
jal jump9
lui $1, 0xffff
sub $28, $31, $28
lui $27, 0xfffe
sub $31, $31, $31
ori $27, $26, 0xfffe
nop
jal jump10
lui $31, 0
sub $27, $31, $31
jal jump11
sw $31, 0($0)
add $31, $25, $27
ori $25, $27, 0xfffc
sub $25, $31, $26
ori $25, $26, 0xfffc
sub $31, $31, $26
sub $26, $26, $31
jal jump12
sw $31, 0($0)
jal jump13
sw $31, 0($0)
lui $31, 0xfffd
beq $25, $27, label22
nop
label23:
beq $27, $26, label24
nop
label25:
lui $27, 0xfffb
sub $26, $27, $31
jal jump14
lui $31, 0
add $31, $27, $25
add $26, $26, $26
ori $31, $25, 0xfffa
jal jump15
lui $31, 0
add $27, $31, $25
lui $27, 0xfffd
beq $31, $27, label26
nop
label27:
beq $27, $31, label28
nop
label29:
beq $26, $31, label30
nop
label31:
nop
lui $25, 0xfffe
sub $26, $27, $26
beq $26, $26, label32
nop
label33:
lui $27, 0xfffe
sub $27, $25, $26
sub $25, $26, $25
nop
add $27, $26, $31
beq $31, $31, label34
lw $25, 8504($31)
label35:
jal jump16
lui $31, 0
beq $31, $25, label36
nop
label37:
ori $26, $27, 0xfffe
lui $25, 0xfffc
beq $26, $31, label38
nop
label39:
nop
jal jump17
lui $1, 0xffff
beq $27, $25, label40
nop
label41:
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
ori $31, $23, 0xfffb
beq $24, $31, label42
nop
label43:
lui $24, 0xfffd
sub $31, $31, $25
nop
beq $23, $25, label44
nop
label45:
sub $23, $23, $25
ori $23, $24, 0xffff
add $25, $25, $31
nop
jal jump20
lui $31, 0
beq $25, $23, label46
nop
label47:
add $31, $31, $25
jal jump21
sw $31, 0($0)
ori $23, $31, 0xfffd
lui $31, 0xfffb
ori $31, $31, 0xfffb
beq $31, $31, label48
nop
label49:
beq $31, $31, label50
nop
label51:
sub $25, $25, $25
jal jump22
lui $31, 0
sub $23, $23, $23
beq $23, $24, label52
nop
label53:
sub $23, $24, $23
beq $25, $24, label54
nop
label55:
nop
sub $24, $24, $25
beq $25, $25, label56
sub $24, $25, $25
label57:
lui $24, 0xfffc
nop
ori $31, $31, 0xfffc
sub $23, $24, $25
jal jump23
sw $31, 0($0)
nop
beq $24, $24, label58
lui $25, 0xfffb
label59:
jal jump24
lui $31, 0
lui $24, 0xfffb
add $24, $24, $24
lui $24, 0xfffb
jal jump25
lui $31, 0
ori $25, $31, 0xfffc
beq $25, $24, label60
nop
label61:
lui $24, 0xfffd
jal jump26
sw $31, 0($0)
nop
nop
sub $24, $31, $31
nop
sub $24, $25, $23
jal jump27
sw $31, 0($0)
nop
add $24, $22, $31
beq $24, $24, label62
add $31, $24, $24
label63:
jal jump28
lui $31, 0
lui $23, 0xfffe
lui $24, 0xfffa
lui $22, 0xfffe
jal jump29
sw $31, 0($0)
lui $31, 0xffff
nop
ori $31, $24, 0xfffb
ori $31, $23, 0xfffe
lui $22, 0xffff
sub $22, $31, $31
lui $24, 0xfffa
ori $24, $31, 0xfffa
beq $22, $31, label64
nop
label65:
sub $31, $31, $24
beq $23, $23, label66
nop
label67:
sub $22, $31, $31
jal jump30
lui $1, 0xffff
sub $22, $22, $31
lui $23, 0xffff
ori $31, $22, 0xfffd
nop
nop
lui $24, 0xfffc
beq $23, $22, label68
nop
label69:
beq $22, $24, label70
nop
label71:
beq $24, $24, label72
nop
label73:
add $23, $31, $23
nop
beq $22, $23, label74
nop
label75:
lui $23, 0xfffa
add $22, $24, $31
beq $31, $23, label76
nop
label77:
beq $24, $31, label78
nop
label79:
ori $24, $24, 0xfffc
sub $23, $24, $23
jal jump31
lui $31, 0
lui $22, 0xfffc
lui $24, 0xffff
jal jump32
sw $31, 0($0)
beq $23, $31, label80
nop
label81:
sub $24, $22, $23
add $31, $23, $24
jal jump33
sw $31, 0($0)
beq $23, $23, label82
nop
label83:
jal jump34
lui $31, 0
add $23, $24, $31
beq $31, $29, label84
nop
label85:
nop
beq $27, $28, label86
nop
label87:
sub $31, $29, $28
beq $29, $31, label88
nop
label89:
ori $31, $29, 0xfffb
lui $27, 0xffff
ori $31, $29, 0xfffc
nop
nop
add $27, $31, $29
nop
sub $31, $27, $31
lui $29, 0xfffb
nop
nop
add $29, $28, $28
beq $31, $28, label90
nop
label91:
beq $31, $27, label92
nop
label93:
beq $28, $31, label94
nop
label95:
nop
lui $29, 0xfffd
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
lui $28, 0xfffc
jal jump37
lui $1, 0xffff
add $27, $28, $31
ori $31, $28, 0xffff
beq $31, $28, label96
nop
label97:
jal jump38
lui $31, 0
ori $31, $29, 0xfffb
jal jump39
lui $31, 0
beq $29, $27, label98
nop
label99:
nop
ori $31, $28, 0xffff
sub $28, $27, $29
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
beq $29, $29, label100
ori $27, $29, 0xffff
label101:
ori $29, $31, 0xfffe
beq $28, $29, label102
nop
label103:
jal jump42
lui $1, 0xffff
nop
add $27, $27, $29
add $27, $31, $31
beq $31, $27, label104
nop
label105:
ori $31, $27, 0xfffa
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
add $6, $7, $31
nop
beq $5, $7, label106
nop
label107:
jal jump46
lui $31, 0
ori $5, $5, 0xfffb
nop
sub $7, $7, $31
ori $6, $31, 0xffff
add $6, $7, $7
add $7, $6, $31
add $7, $6, $5
jal jump47
lui $1, 0xffff
nop
ori $7, $5, 0xfffe
add $7, $7, $31
ori $5, $5, 0xfffb
sub $6, $6, $7
beq $5, $5, label108
lui $7, 0xfffd
label109:
beq $31, $5, label110
nop
label111:
jal jump48
sw $31, 0($0)
nop
beq $6, $31, label112
nop
label113:
ori $6, $5, 0xffff
jal jump49
lui $31, 0
beq $6, $5, label114
nop
label115:
nop
nop
beq $7, $6, label116
nop
label117:
beq $5, $6, label118
nop
label119:
beq $6, $6, label120
add $7, $6, $6
label121:
lui $31, 0xfffa
sub $5, $6, $31
add $7, $31, $5
nop
beq $5, $6, label122
nop
label123:
lui $6, 0xfffc
beq $7, $5, label124
nop
label125:
jal jump50
lui $1, 0xffff
ori $7, $7, 0xffff
jal jump51
lui $31, 0
nop
jal jump52
lui $31, 0
add $7, $7, $6
sub $31, $5, $7
beq $5, $7, label126
nop
label127:
lui $6, 0xffff
ori $7, $6, 0xfffe
jal jump53
lui $1, 0xffff
lui $31, 0xfffa
ori $7, $5, 0xfffc
beq $9, $7, label128
nop
label129:
ori $31, $9, 0xfffa
beq $31, $31, label130
nop
label131:
sub $31, $31, $9
jal jump54
lui $31, 0
lui $7, 0xffff
nop
jal jump55
lui $31, 0
add $8, $7, $8
beq $7, $9, label132
nop
label133:
lui $9, 0xfffd
nop
jal jump56
lui $1, 0xffff
sub $8, $7, $7
jal jump57
sw $31, 0($0)
nop
jal jump58
sw $31, 0($0)
sub $7, $8, $9
add $31, $7, $31
lui $31, 0xffff
ori $31, $7, 0xfffa
add $8, $31, $9
sub $7, $31, $31
beq $7, $9, label134
nop
label135:
beq $31, $8, label136
nop
label137:
nop
sub $31, $8, $8
jal jump59
lui $31, 0
sub $7, $8, $7
ori $7, $31, 0xfffc
add $8, $31, $7
beq $31, $31, label138
lw $7, 8216($31)
label139:
nop
beq $31, $9, label140
nop
label141:
ori $9, $31, 0xfffc
jal jump60
lui $31, 0
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
lui $8, 0xfffc
beq $9, $31, label142
nop
label143:
sub $31, $9, $7
beq $31, $31, label144
ori $8, $31, 0xfffc
label145:
jal jump63
sw $31, 0($0)
add $31, $9, $8
lui $9, 0xfffc
ori $31, $8, 0xfffa
add $7, $31, $7
nop
jal jump64
lui $1, 0xffff
lui $7, 0xfffe
nop
lui $27, 0xffff
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
add $31, $26, $27
add $27, $26, $31
jal jump67
lui $1, 0xffff
beq $31, $26, label146
nop
label147:
jal jump68
lui $1, 0xffff
nop
nop
beq $26, $27, label148
nop
label149:
lui $26, 0xfffd
add $27, $26, $26
add $27, $26, $28
beq $26, $27, label150
nop
label151:
add $28, $31, $27
beq $31, $27, label152
nop
label153:
lui $31, 0xfffd
lui $27, 0xffff
ori $28, $27, 0xffff
jal jump69
sw $31, 0($0)
lui $31, 0xfffa
nop
sub $26, $26, $28
ori $27, $26, 0xfffc
jal jump70
lui $1, 0xffff
lui $31, 0xffff
lui $27, 0xfffd
sub $31, $31, $26
jal jump71
lui $1, 0xffff
sub $26, $31, $27
sub $31, $26, $27
ori $26, $28, 0xfffa
beq $27, $27, label154
sub $28, $27, $27
label155:
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
add $27, $27, $28
beq $27, $31, label156
nop
label157:
nop
lui $27, 0xfffc
jal jump74
lui $1, 0xffff
nop
sub $27, $27, $28
ori $31, $28, 0xfffa
lui $28, 0xffff
nop
ori $28, $28, 0xfffa
nop
add $27, $27, $27
nop
ori $10, $10, 0xfffd
beq $9, $31, label158
nop
label159:
sub $9, $9, $10
ori $10, $9, 0xfffb
ori $10, $8, 0xffff
sub $8, $31, $10
beq $10, $8, label160
nop
label161:
sub $10, $31, $10
jal jump75
lui $1, 0xffff
add $9, $31, $10
nop
lui $8, 0xfffe
add $9, $10, $8
nop
lui $8, 0xfffd
lui $9, 0xfffe
ori $9, $31, 0xfffc
ori $9, $9, 0xfffa
jal jump76
sw $31, 0($0)
nop
nop
sub $8, $8, $10
sub $31, $10, $9
beq $8, $9, label162
nop
label163:
jal jump77
lui $31, 0
add $8, $9, $10
lui $8, 0xfffb
nop
jal jump78
lui $1, 0xffff
beq $8, $10, label164
nop
label165:
ori $9, $31, 0xfffd
lui $9, 0xfffd
lui $10, 0xfffb
add $8, $31, $31
lui $8, 0xffff
add $9, $31, $31
nop
sub $9, $31, $8
beq $9, $9, label166
nop
label167:
nop
nop
add $10, $9, $31
jal jump79
lui $31, 0
sub $8, $10, $9
jal jump80
lui $1, 0xffff
jal jump81
lui $31, 0
lui $8, 0xffff
jal jump82
lui $31, 0
nop
ori $28, $26, 0xffff
ori $31, $26, 0xfffb
beq $27, $26, label168
nop
label169:
lui $27, 0xfffa
nop
sub $26, $28, $28
sub $28, $31, $31
jal jump83
sw $31, 0($0)
beq $28, $27, label170
nop
label171:
jal jump84
lui $1, 0xffff
nop
beq $27, $28, label172
nop
label173:
lui $26, 0xfffd
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
add $28, $27, $31
ori $28, $28, 0xfffc
lui $28, 0xfffe
nop
jal jump87
sw $31, 0($0)
add $26, $31, $26
lui $31, 0xffff
nop
lui $26, 0xfffa
ori $31, $26, 0xfffc
sub $31, $28, $31
sub $31, $28, $26
ori $26, $27, 0xffff
ori $27, $26, 0xfffb
sub $26, $28, $27
sub $26, $31, $28
sub $27, $26, $28
nop
nop
beq $31, $27, label174
nop
label175:
beq $26, $26, label176
nop
label177:
beq $27, $26, label178
nop
label179:
sub $31, $28, $27
beq $26, $27, label180
nop
label181:
ori $27, $28, 0xfffb
add $28, $27, $31
lui $31, 0xfffe
ori $28, $27, 0xfffc
ori $31, $31, 0xffff
sub $28, $31, $28
jal jump88
sw $31, 0($0)
beq $28, $27, label182
nop
label183:
nop
ori $27, $26, 0xfffb
beq $27, $27, label184
nop
label185:
sub $23, $23, $31
sub $23, $22, $23
sub $22, $23, $23
beq $31, $23, label186
nop
label187:
nop
add $23, $23, $24
sub $24, $31, $24
ori $31, $23, 0xfffd
add $24, $22, $23
nop
ori $22, $22, 0xfffe
lui $23, 0xfffa
add $24, $24, $31
beq $24, $24, label188
sub $22, $24, $24
label189:
beq $24, $23, label190
nop
label191:
beq $23, $31, label192
nop
label193:
beq $24, $22, label194
nop
label195:
lui $31, 0xfffe
beq $22, $24, label196
nop
label197:
beq $22, $24, label198
nop
label199:
lui $24, 0xfffa
add $23, $24, $22
lui $23, 0xfffe
beq $22, $22, label200
nop
label201:
add $23, $24, $23
add $24, $22, $23
jal jump89
lui $1, 0xffff
add $31, $31, $24
add $22, $23, $23
lui $24, 0xffff
jal jump90
lui $1, 0xffff
sub $22, $22, $22
beq $23, $22, label202
nop
label203:
sub $31, $31, $22
jal jump91
sw $31, 0($0)
beq $23, $24, label204
nop
label205:
beq $24, $24, label206
lui $31, 0xfffb
label207:
jal jump92
lui $1, 0xffff
add $22, $31, $23
lui $23, 0xfffd
nop
jal jump93
lui $31, 0
ori $24, $24, 0xffff
sub $31, $31, $31
lui $31, 0xfffd
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
nop
lui $24, 0xfffb
add $31, $24, $24
lui $15, 0xfffa
sub $15, $31, $15
ori $14, $13, 0xfffc
add $13, $15, $15
lui $13, 0xfffb
beq $13, $15, label208
nop
label209:
sub $15, $15, $14
add $31, $15, $13
add $13, $14, $13
ori $31, $14, 0xfffe
jal jump96
sw $31, 0($0)
sub $31, $15, $13
beq $14, $15, label210
nop
label211:
jal jump97
sw $31, 0($0)
lui $14, 0xfffb
lui $13, 0xffff
ori $13, $15, 0xfffa
ori $13, $15, 0xffff
ori $15, $31, 0xffff
lui $13, 0xfffc
sub $13, $31, $31
nop
sub $15, $15, $15
add $13, $14, $15
add $31, $13, $14
add $13, $31, $15
sub $13, $31, $14
nop
beq $15, $31, label212
nop
label213:
beq $14, $14, label214
nop
label215:
ori $15, $13, 0xfffe
lui $13, 0xfffb
add $14, $15, $31
jal jump98
lui $31, 0
jal jump99
sw $31, 0($0)
add $14, $31, $31
ori $31, $14, 0xfffe
beq $31, $13, label216
nop
label217:
nop
jal jump100
sw $31, 0($0)
beq $15, $31, label218
nop
label219:
beq $14, $31, label220
nop
label221:
sub $14, $13, $15
add $13, $14, $31
nop
add $13, $15, $15
jal jump101
sw $31, 0($0)
nop
beq $15, $14, label222
nop
label223:
jal jump102
lui $31, 0
ori $31, $15, 0xffff
jal jump103
lui $1, 0xffff
beq $15, $17, label224
nop
label225:
ori $15, $17, 0xfffe
beq $17, $16, label226
nop
label227:
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
lui $31, 0xfffe
ori $16, $15, 0xfffc
sub $16, $15, $17
sub $31, $31, $15
sub $31, $15, $31
nop
beq $16, $17, label228
nop
label229:
add $17, $16, $15
lui $15, 0xffff
nop
nop
nop
nop
jal jump106
lui $1, 0xffff
ori $15, $16, 0xffff
ori $31, $31, 0xfffd
sub $31, $17, $16
sub $15, $15, $15
add $31, $17, $15
lui $17, 0xfffb
nop
jal jump107
sw $31, 0($0)
add $15, $17, $17
ori $16, $16, 0xffff
beq $17, $17, label230
nop
label231:
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
lui $31, 0xfffe
lui $16, 0xfffd
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
ori $31, $16, 0xfffb
ori $16, $31, 0xfffe
beq $15, $31, label232
nop
label233:
beq $16, $31, label234
nop
label235:
jal jump112
lui $31, 0
add $16, $16, $17
sub $16, $31, $15
lui $17, 0xffff
lui $31, 0xfffb
nop
sub $17, $16, $17
jal jump113
lui $1, 0xffff
add $6, $31, $5
beq $31, $31, label236
nop
label237:
nop
add $5, $4, $5
add $5, $4, $31
add $31, $5, $31
lui $4, 0xfffb
add $6, $6, $6
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
sub $5, $31, $6
sub $4, $6, $6
sub $6, $6, $4
sub $31, $6, $31
jal jump116
sw $31, 0($0)
ori $5, $5, 0xfffc
add $6, $31, $4
jal jump117
lui $1, 0xffff
sub $5, $6, $31
ori $5, $31, 0xfffb
nop
beq $31, $6, label238
nop
label239:
add $6, $6, $4
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
nop
beq $4, $5, label240
nop
label241:
add $5, $5, $6
beq $31, $31, label242
sw $31, -13508($31)
label243:
beq $5, $6, label244
nop
label245:
nop
ori $31, $31, 0xfffc
lui $4, 0xfffa
jal jump120
sw $31, 0($0)
add $4, $6, $4
beq $4, $4, label246
nop
label247:
add $5, $31, $4
jal jump121
sw $31, 0($0)
lui $31, 0xfffb
ori $5, $5, 0xfffa
jal jump122
sw $31, 0($0)
sub $6, $31, $31
jal jump123
sw $31, 0($0)
add $4, $5, $6
ori $5, $31, 0xffff
jal jump124
lui $1, 0xffff
nop
ori $4, $6, 0xfffa
lui $6, 0xfffc
beq $31, $31, label248
ori $6, $31, 0xfffe
label249:
add $10, $31, $9
jal jump125
sw $31, 0($0)
jal jump126
lui $1, 0xffff
beq $10, $8, label250
nop
label251:
beq $31, $31, label252
sub $10, $31, $31
label253:
jal jump127
lui $1, 0xffff
beq $8, $9, label254
nop
label255:
sub $8, $10, $9
nop
lui $10, 0xfffe
sub $9, $9, $8
jal jump128
sw $31, 0($0)
ori $9, $9, 0xfffc
ori $31, $9, 0xfffd
beq $31, $10, label256
nop
label257:
ori $10, $9, 0xfffa
lui $8, 0xfffa
jal jump129
sw $31, 0($0)
beq $31, $8, label258
nop
label259:
nop
add $10, $31, $10
add $10, $9, $8
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
lui $9, 0xfffb
sub $10, $9, $31
ori $31, $8, 0xfffb
beq $31, $31, label260
ori $10, $31, 0xfffe
label261:
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
jal jump134
lui $1, 0xffff
beq $31, $9, label262
nop
label263:
lui $8, 0xfffb
add $8, $10, $9
sub $10, $10, $9
beq $8, $9, label264
nop
label265:
ori $9, $9, 0xfffa
lui $10, 0xfffa
jal jump135
sw $31, 0($0)
nop
lui $10, 0xfffd
jal jump136
sw $31, 0($0)
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
nop
jal jump139
sw $31, 0($0)
nop
beq $9, $9, label266
nop
label267:
jal jump140
lui $31, 0
ori $8, $31, 0xfffc
jal jump141
lui $31, 0
nop
jal jump142
lui $31, 0
beq $31, $31, label268
add $0, $31, $31
label269:
beq $2, $31, label270
nop
label271:
jal jump143
sw $31, 0($0)
beq $31, $2, label272
nop
label273:
lui $2, 0xfffc
sub $2, $2, $0
beq $31, $2, label274
nop
label275:
lui $2, 0xffff
jal jump144
lui $31, 0
ori $2, $31, 0xfffc
nop
jal jump145
lui $31, 0
sub $2, $2, $2
jal jump146
sw $31, 0($0)
sub $2, $2, $2
nop
sub $2, $0, $2
beq $31, $2, label276
nop
label277:
jal jump147
sw $31, 0($0)
ori $31, $2, 0xfffb
jal jump148
lui $31, 0
add $2, $31, $31
ori $31, $0, 0xfffb
lui $2, 0xfffc
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
jal jump151
lui $1, 0xffff
beq $0, $2, label278
nop
label279:
jal jump152
lui $31, 0
ori $2, $0, 0xfffa
beq $2, $2, label280
lui $31, 0xfffa
label281:
nop
beq $2, $2, label282
nop
label283:
ori $2, $0, 0xffff
jal jump153
sw $31, 0($0)
ori $2, $0, 0xfffc
add $31, $2, $2
beq $0, $2, label284
nop
label285:
jal jump154
lui $31, 0
jal jump155
sw $31, 0($0)
nop
ori $0, $31, 0xfffd
beq $0, $2, label286
nop
label287:
lui $31, 0xfffa
sub $31, $2, $2
ori $31, $2, 0xfffb
lui $31, 0xfffd
add $27, $27, $26
sub $31, $25, $31
beq $27, $31, label288
nop
label289:
nop
add $26, $27, $26
nop
jal jump156
lui $31, 0
lui $31, 0xffff
jal jump157
sw $31, 0($0)
lui $26, 0xfffc
jal jump158
sw $31, 0($0)
add $25, $25, $25
jal jump159
lui $31, 0
lui $27, 0xfffb
lui $26, 0xfffc
lui $27, 0xfffe
jal jump160
lui $31, 0
ori $26, $31, 0xfffd
jal jump161
lui $1, 0xffff
sub $25, $27, $25
sub $25, $31, $25
ori $31, $27, 0xffff
sub $31, $26, $26
jal jump162
lui $31, 0
ori $27, $26, 0xfffc
nop
ori $26, $26, 0xfffb
nop
sub $31, $25, $26
sub $25, $26, $27
sub $25, $31, $27
jal jump163
sw $31, 0($0)
jal jump164
lui $31, 0
jal jump165
lui $1, 0xffff
lui $31, 0xfffa
add $27, $25, $25
lui $25, 0xfffa
ori $26, $25, 0xfffc
nop
beq $27, $27, label290
nop
label291:
nop
sub $31, $26, $31
beq $26, $25, label292
nop
label293:
jal jump166
lui $31, 0
lui $26, 0xfffb
nop
beq $25, $25, label294
ori $31, $25, 0xffff
label295:
beq $26, $26, label296
nop
label297:
ori $25, $25, 0xfffe
add $27, $25, $31
ori $4, $2, 0xfffc
lui $4, 0xfffc
lui $4, 0xfffd
ori $31, $3, 0xffff
beq $4, $31, label298
nop
label299:
add $4, $4, $4
sub $4, $3, $3
beq $4, $3, label300
nop
label301:
lui $2, 0xfffd
nop
add $2, $31, $2
jal jump167
lui $31, 0
nop
jal jump168
lui $31, 0
lui $2, 0xfffd
add $31, $3, $2
lui $4, 0xffff
beq $31, $3, label302
nop
label303:
lui $4, 0xfffe
ori $3, $31, 0xfffe
beq $31, $4, label304
nop
label305:
ori $4, $4, 0xfffd
beq $3, $3, label306
nop
label307:
add $31, $31, $2
sub $4, $3, $2
jal jump169
lui $1, 0xffff
beq $2, $4, label308
nop
label309:
lui $3, 0xffff
add $31, $2, $3
jal jump170
lui $1, 0xffff
ori $3, $31, 0xffff
add $4, $31, $3
ori $2, $2, 0xfffa
nop
beq $2, $31, label310
nop
label311:
beq $4, $3, label312
nop
label313:
jal jump171
lui $1, 0xffff
jal jump172
sw $31, 0($0)
sub $31, $2, $4
jal jump173
sw $31, 0($0)
beq $2, $31, label314
nop
label315:
lui $4, 0xffff
sub $31, $31, $2
jal jump174
lui $31, 0
sub $4, $4, $4
sub $4, $4, $3
lui $2, 0xfffa
beq $31, $4, label316
nop
label317:
ori $2, $31, 0xffff
lui $4, 0xfffc
add $14, $13, $13
ori $14, $14, 0xfffb
beq $12, $13, label318
nop
label319:
ori $12, $31, 0xffff
nop
jal jump175
lui $31, 0
sub $31, $12, $14
nop
jal jump176
lui $31, 0
ori $12, $12, 0xfffa
ori $13, $31, 0xfffe
jal jump177
lui $1, 0xffff
beq $12, $31, label320
nop
label321:
lui $31, 0xfffe
nop
ori $12, $31, 0xfffd
sub $13, $14, $13
beq $13, $13, label322
lui $31, 0xfffb
label323:
add $14, $13, $13
add $31, $13, $12
add $13, $13, $13
sub $31, $14, $13
jal jump178
lui $1, 0xffff
sub $12, $31, $31
beq $13, $12, label324
nop
label325:
lui $31, 0xfffa
ori $13, $12, 0xfffa
nop
jal jump179
lui $31, 0
nop
lui $14, 0xfffd
beq $31, $14, label326
nop
label327:
jal jump180
sw $31, 0($0)
beq $13, $12, label328
nop
label329:
ori $14, $31, 0xfffb
sub $31, $31, $14
nop
ori $14, $12, 0xfffa
jal jump181
sw $31, 0($0)
lui $31, 0xfffb
ori $31, $13, 0xfffc
nop
lui $31, 0xfffa
sub $14, $14, $12
beq $12, $31, label330
nop
label331:
beq $12, $31, label332
nop
label333:
beq $13, $12, label334
nop
label335:
add $12, $12, $12
beq $13, $13, label336
nop
label337:
lui $31, 0xffff
ori $26, $25, 0xfffa
lui $31, 0xfffb
sub $25, $27, $31
beq $31, $31, label338
nop
label339:
lui $26, 0xfffb
nop
nop
nop
jal jump182
lui $1, 0xffff
sub $27, $31, $31
beq $27, $25, label340
nop
label341:
sub $25, $25, $31
beq $25, $26, label342
nop
label343:
ori $27, $25, 0xfffc
nop
nop
nop
add $26, $25, $27
lui $26, 0xfffe
nop
jal jump183
sw $31, 0($0)
add $26, $26, $25
add $27, $31, $26
lui $26, 0xfffc
jal jump184
sw $31, 0($0)
lui $27, 0xfffa
sub $25, $31, $27
jal jump185
lui $31, 0
ori $26, $25, 0xfffd
beq $25, $25, label344
add $26, $25, $25
label345:
jal jump186
lui $31, 0
ori $27, $25, 0xffff
ori $31, $31, 0xfffc
ori $27, $31, 0xfffc
beq $31, $31, label346
lui $27, 0xffff
label347:
beq $27, $31, label348
nop
label349:
sub $26, $25, $25
nop
beq $26, $31, label350
nop
label351:
sub $26, $31, $26
ori $27, $26, 0xfffb
add $26, $31, $31
jal jump187
sw $31, 0($0)
nop
nop
nop
jal jump188
lui $1, 0xffff
beq $25, $27, label352
nop
label353:
jal jump189
lui $31, 0
ori $26, $27, 0xfffd
beq $0, $0, end
nop
label0:
beq $31, $31, label1
ori $28, $31, 0xfffe
label2:
beq $27, $26, label3
nop
label4:
beq $27, $31, label5
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
label6:
beq $28, $31, label7
nop
jump2:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label8:
beq $28, $27, label9
nop
jump3:
lw $31, 0($0)
jr $31
ori $28, $27, 0xffff
label10:
beq $31, $31, label11
lw $26, -5456($31)
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 2332($26)
jump5:
ori $31, $31, 12424
jr $31
lui $31, 0xfffe
label12:
beq $26, $27, label13
nop
jump6:
ori $31, $31, 12460
jr $31
add $31, $31, $27
label14:
beq $31, $26, label15
sw $26, 1400($31)
jump7:
ori $31, $31, 12484
jr $31
lw $31, 5616($28)
label16:
beq $26, $31, label17
nop
label18:
beq $31, $28, label19
sw $28, 2672($31)
label20:
beq $31, $28, label21
nop
jump8:
ori $31, $31, 12532
jr $31
ori $27, $28, 0xfffe
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $27
jump10:
ori $31, $31, 12592
jr $31
sub $25, $31, $25
jump11:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump12:
lw $31, 0($0)
jr $31
sub $31, $31, $25
jump13:
lw $31, 0($0)
jr $31
nop
label22:
beq $25, $27, label23
nop
label24:
beq $27, $26, label25
nop
jump14:
ori $31, $31, 12680
jr $31
ori $26, $31, 0xfffc
jump15:
ori $31, $31, 12700
jr $31
nop
label26:
beq $31, $27, label27
nop
label28:
beq $27, $31, label29
nop
label30:
beq $26, $31, label31
nop
label32:
beq $26, $26, label33
ori $25, $26, 0xfffe
label34:
beq $31, $31, label35
lw $25, 2820($31)
jump16:
ori $31, $31, 12788
jr $31
nop
label36:
beq $31, $25, label37
nop
label38:
beq $26, $31, label39
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $27, $25, label41
nop
jump18:
lw $31, 0($0)
jr $31
sub $31, $27, $25
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label42:
beq $24, $31, label43
nop
label44:
beq $23, $25, label45
nop
jump20:
ori $31, $31, 12904
jr $31
ori $31, $23, 0xfffc
label46:
beq $25, $23, label47
nop
jump21:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffa
label48:
beq $31, $31, label49
nop
label50:
beq $31, $31, label51
nop
jump22:
ori $31, $31, 12964
jr $31
lui $31, 0xfffa
label52:
beq $23, $24, label53
nop
label54:
beq $25, $24, label55
nop
label56:
beq $25, $25, label57
ori $24, $25, 0xfffa
jump23:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label58:
beq $24, $24, label59
nop
jump24:
ori $31, $31, 13048
jr $31
nop
jump25:
ori $31, $31, 13068
jr $31
sub $25, $23, $31
label60:
beq $25, $24, label61
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
ori $31, $24, 0xffff
label62:
beq $24, $24, label63
lui $31, 0xfffe
jump28:
ori $31, $31, 13144
jr $31
sub $22, $22, $31
jump29:
lw $31, 0($0)
jr $31
nop
label64:
beq $22, $31, label65
nop
label66:
beq $23, $23, label67
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffa
label68:
beq $23, $22, label69
nop
label70:
beq $22, $24, label71
nop
label72:
beq $24, $24, label73
add $23, $24, $24
label74:
beq $22, $23, label75
nop
label76:
beq $31, $23, label77
nop
label78:
beq $24, $31, label79
nop
jump31:
ori $31, $31, 13332
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
nop
label80:
beq $23, $31, label81
nop
jump33:
lw $31, 0($0)
jr $31
sub $23, $31, $23
label82:
beq $23, $23, label83
nop
jump34:
ori $31, $31, 13388
jr $31
sub $31, $22, $24
label84:
beq $31, $29, label85
nop
label86:
beq $27, $28, label87
nop
label88:
beq $29, $31, label89
nop
label90:
beq $31, $28, label91
nop
label92:
beq $31, $27, label93
nop
label94:
beq $28, $31, label95
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13520
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffd
label96:
beq $31, $28, label97
nop
jump38:
ori $31, $31, 13556
jr $31
ori $27, $28, 0xffff
jump39:
ori $31, $31, 13568
jr $31
nop
label98:
beq $29, $27, label99
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $29
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $29, $29, label101
ori $27, $29, 0xfffc
label102:
beq $28, $29, label103
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label104:
beq $31, $27, label105
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $29
jump44:
ori $31, $31, 13672
jr $31
ori $27, $28, 0xfffc
jump45:
lw $31, 0($0)
jr $31
nop
label106:
beq $5, $7, label107
nop
jump46:
ori $31, $31, 13704
jr $31
sub $6, $7, $7
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $5, $5, label109
nop
label110:
beq $31, $5, label111
nop
jump48:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label112:
beq $6, $31, label113
nop
jump49:
ori $31, $31, 13808
jr $31
sub $7, $5, $6
label114:
beq $6, $5, label115
nop
label116:
beq $7, $6, label117
nop
label118:
beq $5, $6, label119
nop
label120:
beq $6, $6, label121
sub $7, $6, $6
label122:
beq $5, $6, label123
nop
label124:
beq $7, $5, label125
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $7
jump51:
ori $31, $31, 13904
jr $31
add $31, $7, $6
jump52:
ori $31, $31, 13916
jr $31
ori $6, $6, 0xffff
label126:
beq $5, $7, label127
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $31
label128:
beq $9, $7, label129
nop
label130:
beq $31, $31, label131
nop
jump54:
ori $31, $31, 13988
jr $31
lui $7, 0xffff
jump55:
ori $31, $31, 14004
jr $31
nop
label132:
beq $7, $9, label133
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffe
jump57:
lw $31, 0($0)
jr $31
add $31, $7, $31
jump58:
lw $31, 0($0)
jr $31
sub $8, $31, $9
label134:
beq $7, $9, label135
nop
label136:
beq $31, $8, label137
nop
jump59:
ori $31, $31, 14112
jr $31
nop
label138:
beq $31, $31, label139
ori $7, $31, 0xfffb
label140:
beq $31, $9, label141
nop
jump60:
ori $31, $31, 14156
jr $31
ori $9, $7, 0xffff
jump61:
ori $31, $31, 14164
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label142:
beq $9, $31, label143
nop
label144:
beq $31, $31, label145
sub $8, $31, $31
jump63:
lw $31, 0($0)
jr $31
lw $31, 8008($8)
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump65:
ori $31, $31, 14252
jr $31
add $27, $26, $26
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xffff
label146:
beq $31, $26, label147
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label148:
beq $26, $27, label149
nop
label150:
beq $26, $27, label151
nop
label152:
beq $31, $27, label153
nop
jump69:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $28
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $27, $27, label155
add $28, $27, $27
jump72:
ori $31, $31, 14432
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $27, $31, label157
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label158:
beq $9, $31, label159
nop
label160:
beq $10, $8, label161
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffb
label162:
beq $8, $9, label163
nop
jump77:
ori $31, $31, 14628
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $8, $10, label165
nop
label166:
beq $9, $9, label167
lui $31, 0xfffa
jump79:
ori $31, $31, 14716
jr $31
add $10, $10, $9
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 14736
jr $31
ori $10, $8, 0xfffa
jump82:
ori $31, $31, 14748
jr $31
ori $10, $31, 0xfffe
label168:
beq $27, $26, label169
nop
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label170:
beq $28, $27, label171
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $28
label172:
beq $27, $28, label173
nop
jump85:
ori $31, $31, 14832
jr $31
ori $27, $27, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $27
jump87:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffc
label174:
beq $31, $27, label175
nop
label176:
beq $26, $26, label177
nop
label178:
beq $27, $26, label179
nop
label180:
beq $26, $27, label181
nop
jump88:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label182:
beq $28, $27, label183
nop
label184:
beq $27, $27, label185
nop
label186:
beq $31, $23, label187
nop
label188:
beq $24, $24, label189
nop
label190:
beq $24, $23, label191
nop
label192:
beq $23, $31, label193
nop
label194:
beq $24, $22, label195
nop
label196:
beq $22, $24, label197
nop
label198:
beq $22, $24, label199
nop
label200:
beq $22, $22, label201
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $23, $22, label203
nop
jump91:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label204:
beq $23, $24, label205
nop
label206:
beq $24, $24, label207
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
jump93:
ori $31, $31, 15244
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $13, $15, label209
nop
jump96:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
label210:
beq $14, $15, label211
nop
jump97:
lw $31, 0($0)
jr $31
sub $13, $13, $31
label212:
beq $15, $31, label213
nop
label214:
beq $14, $14, label215
nop
jump98:
ori $31, $31, 15448
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
nop
label216:
beq $31, $13, label217
nop
jump100:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffe
label218:
beq $15, $31, label219
nop
label220:
beq $14, $31, label221
nop
jump101:
lw $31, 0($0)
jr $31
nop
label222:
beq $15, $14, label223
nop
jump102:
ori $31, $31, 15544
jr $31
lui $15, 0xfffc
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffd
label224:
beq $15, $17, label225
nop
label226:
beq $17, $16, label227
nop
jump104:
lw $31, 0($0)
jr $31
add $17, $16, $17
jump105:
ori $31, $31, 15592
jr $31
nop
label228:
beq $16, $17, label229
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffd
jump107:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
label230:
beq $17, $17, label231
nop
jump108:
ori $31, $31, 15716
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label232:
beq $15, $31, label233
nop
label234:
beq $16, $31, label235
nop
jump112:
ori $31, $31, 15780
jr $31
ori $17, $17, 0xfffe
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $16
label236:
beq $31, $31, label237
nop
jump114:
ori $31, $31, 15856
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $5
label238:
beq $31, $6, label239
nop
jump118:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffd
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $4, $5, label241
nop
label242:
beq $31, $31, label243
sub $6, $31, $31
label244:
beq $5, $6, label245
nop
jump120:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffa
label246:
beq $4, $4, label247
lui $5, 0xfffe
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
ori $31, $6, 0xffff
jump123:
lw $31, 0($0)
jr $31
add $5, $4, $5
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label248:
beq $31, $31, label249
lui $6, 0xfffc
jump125:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $10
label250:
beq $10, $8, label251
nop
label252:
beq $31, $31, label253
sw $31, -13224($31)
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label254:
beq $8, $9, label255
nop
jump128:
lw $31, 0($0)
jr $31
nop
label256:
beq $31, $10, label257
nop
jump129:
lw $31, 0($0)
jr $31
nop
label258:
beq $31, $8, label259
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
jump131:
lw $31, 0($0)
jr $31
ori $31, $8, 0xffff
label260:
beq $31, $31, label261
lui $10, 0xfffd
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 16264
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $9, label263
nop
label264:
beq $8, $9, label265
nop
jump135:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffd
jump136:
lw $31, 0($0)
jr $31
sub $10, $9, $8
jump137:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $8
jump139:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label266:
beq $9, $9, label267
nop
jump140:
ori $31, $31, 16380
jr $31
nop
jump141:
ori $31, $31, 16392
jr $31
nop
jump142:
ori $31, $31, 16404
jr $31
nop
label268:
beq $31, $31, label269
sw $31, 11492($31)
label270:
beq $2, $31, label271
nop
jump143:
lw $31, 0($0)
jr $31
nop
label272:
beq $31, $2, label273
nop
label274:
beq $31, $2, label275
nop
jump144:
ori $31, $31, 16464
jr $31
nop
jump145:
ori $31, $31, 16480
jr $31
ori $31, $31, 0xffff
jump146:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label276:
beq $31, $2, label277
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 16532
jr $31
sub $2, $31, $0
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label278:
beq $0, $2, label279
nop
jump152:
ori $31, $31, 16584
jr $31
nop
label280:
beq $2, $2, label281
nop
label282:
beq $2, $2, label283
nop
jump153:
lw $31, 0($0)
jr $31
nop
label284:
beq $0, $2, label285
nop
jump154:
ori $31, $31, 16644
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label286:
beq $0, $2, label287
nop
label288:
beq $27, $31, label289
nop
jump156:
ori $31, $31, 16720
jr $31
lui $26, 0xfffe
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $31, $31, 16756
jr $31
lui $26, 0xffff
jump160:
ori $31, $31, 16776
jr $31
lui $31, 0xfffd
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffa
jump162:
ori $31, $31, 16812
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
sub $27, $25, $27
jump164:
ori $31, $31, 16856
jr $31
sub $26, $27, $31
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $25
label290:
beq $27, $27, label291
nop
label292:
beq $26, $25, label293
nop
jump166:
ori $31, $31, 16916
jr $31
nop
label294:
beq $25, $25, label295
sub $31, $25, $25
label296:
beq $26, $26, label297
lui $27, 0xfffe
label298:
beq $4, $31, label299
nop
label300:
beq $4, $3, label301
nop
jump167:
ori $31, $31, 17008
jr $31
sw $31, 784($4)
jump168:
ori $31, $31, 17020
jr $31
ori $4, $4, 0xfffc
label302:
beq $31, $3, label303
nop
label304:
beq $31, $4, label305
nop
label306:
beq $3, $3, label307
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $3
label308:
beq $2, $4, label309
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $2, $31, label311
nop
label312:
beq $4, $3, label313
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xfffb
jump172:
lw $31, 0($0)
jr $31
add $31, $2, $31
jump173:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label314:
beq $2, $31, label315
nop
jump174:
ori $31, $31, 17192
jr $31
lui $2, 0xfffa
label316:
beq $31, $4, label317
nop
label318:
beq $12, $13, label319
nop
jump175:
ori $31, $31, 17252
jr $31
ori $12, $12, 0xfffe
jump176:
ori $31, $31, 17268
jr $31
add $13, $31, $13
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xffff
label320:
beq $12, $31, label321
nop
label322:
beq $13, $13, label323
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $13
label324:
beq $13, $12, label325
nop
jump179:
ori $31, $31, 17372
jr $31
nop
label326:
beq $31, $14, label327
nop
jump180:
lw $31, 0($0)
jr $31
nop
label328:
beq $13, $12, label329
nop
jump181:
lw $31, 0($0)
jr $31
nop
label330:
beq $12, $31, label331
nop
label332:
beq $12, $31, label333
nop
label334:
beq $13, $12, label335
nop
label336:
beq $13, $13, label337
add $14, $13, $13
label338:
beq $31, $31, label339
nop
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffc
label340:
beq $27, $25, label341
nop
label342:
beq $25, $26, label343
nop
jump183:
lw $31, 0($0)
jr $31
nop
jump184:
lw $31, 0($0)
jr $31
nop
jump185:
ori $31, $31, 17628
jr $31
nop
label344:
beq $25, $25, label345
nop
jump186:
ori $31, $31, 17648
jr $31
add $26, $26, $25
label346:
beq $31, $31, label347
lui $27, 0xfffb
label348:
beq $27, $31, label349
nop
label350:
beq $26, $31, label351
nop
jump187:
lw $31, 0($0)
jr $31
ori $31, $27, 0xffff
jump188:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $26
label352:
beq $25, $27, label353
nop
jump189:
ori $31, $31, 17748
jr $31
sw $27, 6584($27)
end:
