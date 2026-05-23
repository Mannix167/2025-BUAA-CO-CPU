lui $0, 0x78f7
ori $0, $0, 0x67ac
lui $1, 0x7204
ori $1, $1, 0xb4e4
lui $2, 0x23d7
ori $2, $2, 0x2754
lui $3, 0xfa3b
ori $3, $3, 0x91eb
lui $4, 0x7cb
ori $4, $4, 0xd1f2
lui $5, 0x1170
ori $5, $5, 0xe59a
lui $6, 0x9237
ori $6, $6, 0x3ab1
lui $7, 0xb348
ori $7, $7, 0x3563
lui $8, 0xb94c
ori $8, $8, 0x7945
lui $9, 0x8dc5
ori $9, $9, 0xb510
lui $10, 0x5d29
ori $10, $10, 0xb889
lui $11, 0x1ca1
ori $11, $11, 0x28f9
lui $12, 0x2242
ori $12, $12, 0xcc7
lui $13, 0xd874
ori $13, $13, 0x8121
lui $14, 0xa50d
ori $14, $14, 0xa9b7
lui $15, 0x281e
ori $15, $15, 0x46a
lui $16, 0x80de
ori $16, $16, 0xe1ff
lui $17, 0x755f
ori $17, $17, 0x2485
lui $18, 0xf459
ori $18, $18, 0xf467
lui $19, 0x4f0
ori $19, $19, 0x9b27
lui $20, 0xc56a
ori $20, $20, 0x51dd
lui $21, 0x5aee
ori $21, $21, 0xa7c7
lui $22, 0x5352
ori $22, $22, 0x6ff2
lui $23, 0x44fb
ori $23, $23, 0x3aa9
lui $24, 0xf8e2
ori $24, $24, 0xe4e4
lui $25, 0x91a5
ori $25, $25, 0xebc8
lui $26, 0xdad6
ori $26, $26, 0x50f
lui $27, 0xdd9b
ori $27, $27, 0x9fa0
lui $28, 0x3318
ori $28, $28, 0x28df
lui $29, 0xa91b
ori $29, $29, 0xdb6c
lui $30, 0xb92e
ori $30, $30, 0x581d
lui $31, 0x493d
ori $31, $31, 0xc352
add $25, $27, $25
sub $26, $26, $31
sub $25, $31, $26
jal jump0
lui $31, 0
beq $27, $25, label0
nop
label1:
beq $31, $26, label2
nop
label3:
add $26, $27, $26
ori $25, $27, 0xfffb
lui $26, 0xffff
add $26, $25, $26
jal jump1
sw $31, 0($0)
beq $25, $26, label4
nop
label5:
add $25, $26, $27
add $25, $31, $25
add $26, $31, $26
lui $31, 0xfffa
beq $25, $27, label6
nop
label7:
ori $26, $31, 0xffff
lui $26, 0xfffa
jal jump2
sw $31, 0($0)
beq $31, $26, label8
nop
label9:
jal jump3
lui $31, 0
ori $31, $25, 0xfffa
beq $27, $25, label10
nop
label11:
lui $31, 0xfffd
nop
beq $25, $31, label12
nop
label13:
lui $25, 0xfffe
ori $25, $31, 0xfffb
beq $27, $26, label14
nop
label15:
sub $25, $25, $27
jal jump4
lui $1, 0xffff
lui $26, 0xfffd
beq $26, $26, label16
ori $31, $26, 0xfffe
label17:
add $31, $31, $25
beq $25, $31, label18
nop
label19:
add $27, $31, $26
jal jump5
sw $31, 0($0)
sub $26, $27, $25
add $25, $25, $25
jal jump6
lui $31, 0
sub $25, $26, $31
beq $26, $25, label20
lui $27, 0xfffb
label21:
ori $26, $26, 0xfffe
jal jump7
sw $31, 0($0)
add $27, $25, $27
beq $26, $25, label22
nop
label23:
jal jump8
lui $31, 0
nop
beq $27, $27, label24
sub $31, $27, $27
label25:
nop
jal jump9
sw $31, 0($0)
lui $27, 0xfffa
beq $26, $27, label26
nop
label27:
nop
sub $25, $31, $31
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
add $26, $26, $25
beq $26, $27, label28
nop
label29:
add $31, $27, $26
sub $25, $26, $26
sub $31, $25, $25
lui $31, 0xffff
lui $31, 0xfffd
sub $31, $25, $31
lui $27, 0xfffa
beq $26, $27, label30
nop
label31:
ori $31, $31, 0xfffc
sub $26, $27, $27
lui $26, 0xfffa
ori $26, $25, 0xfffc
beq $26, $26, label32
nop
label33:
sub $27, $25, $25
jal jump12
lui $31, 0
sub $27, $26, $26
jal jump13
lui $31, 0
nop
beq $27, $27, label34
lui $25, 0xfffe
label35:
beq $27, $26, label36
nop
label37:
beq $31, $27, label38
nop
label39:
lui $25, 0xfffe
jal jump14
lui $1, 0xffff
sub $26, $27, $31
sub $26, $27, $26
lui $25, 0xfffe
sub $31, $25, $27
jal jump15
sw $31, 0($0)
add $31, $31, $27
add $31, $27, $31
add $27, $27, $27
ori $27, $31, 0xfffe
beq $26, $26, label40
sub $25, $26, $26
label41:
lui $25, 0xfffd
ori $31, $31, 0xfffc
nop
lui $25, 0xfffa
beq $27, $25, label42
nop
label43:
beq $25, $27, label44
nop
label45:
lui $27, 0xfffb
ori $26, $25, 0xfffc
add $31, $31, $26
beq $31, $25, label46
nop
label47:
ori $25, $26, 0xfffe
beq $24, $24, label48
nop
label49:
lui $24, 0xfffa
nop
beq $31, $25, label50
nop
label51:
jal jump16
sw $31, 0($0)
sub $24, $26, $31
jal jump17
sw $31, 0($0)
lui $31, 0xfffb
beq $26, $24, label52
nop
label53:
beq $26, $25, label54
nop
label55:
beq $24, $24, label56
nop
label57:
ori $24, $24, 0xffff
beq $31, $31, label58
sub $24, $31, $31
label59:
add $31, $31, $24
ori $26, $31, 0xffff
nop
add $31, $31, $26
add $24, $24, $24
sub $24, $31, $26
sub $31, $24, $25
nop
ori $25, $26, 0xfffb
ori $25, $26, 0xfffb
sub $26, $24, $24
jal jump18
lui $31, 0
add $26, $26, $25
nop
beq $24, $26, label60
nop
label61:
nop
lui $31, 0xffff
sub $26, $31, $26
nop
add $24, $25, $25
jal jump19
lui $31, 0
beq $24, $25, label62
nop
label63:
lui $24, 0xffff
nop
beq $31, $24, label64
nop
label65:
add $26, $31, $31
sub $31, $26, $31
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
lui $31, 0xffff
sub $31, $26, $25
jal jump22
sw $31, 0($0)
beq $24, $24, label66
ori $25, $24, 0xfffe
label67:
sub $31, $22, $31
lui $22, 0xfffb
jal jump23
sw $31, 0($0)
sub $21, $21, $21
sub $22, $31, $21
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
add $21, $21, $22
beq $20, $21, label68
nop
label69:
nop
ori $20, $22, 0xfffb
sub $22, $20, $21
lui $21, 0xfffd
nop
jal jump26
lui $1, 0xffff
nop
nop
lui $22, 0xfffa
beq $31, $22, label70
nop
label71:
ori $21, $20, 0xfffd
jal jump27
lui $1, 0xffff
sub $21, $21, $21
lui $20, 0xfffa
lui $22, 0xfffb
nop
jal jump28
lui $1, 0xffff
nop
nop
ori $21, $21, 0xfffc
add $21, $20, $22
lui $31, 0xfffe
lui $22, 0xfffe
beq $31, $21, label72
nop
label73:
add $20, $31, $31
ori $21, $31, 0xfffa
beq $21, $31, label74
nop
label75:
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
lui $20, 0xfffd
add $20, $31, $22
add $22, $22, $20
lui $22, 0xfffc
lui $22, 0xfffa
add $31, $22, $21
nop
sub $21, $31, $31
nop
sub $31, $31, $31
nop
jal jump32
lui $31, 0
jal jump33
lui $1, 0xffff
beq $31, $23, label76
nop
label77:
sub $31, $31, $21
lui $22, 0xfffb
add $23, $22, $31
beq $31, $23, label78
nop
label79:
nop
lui $21, 0xfffd
nop
ori $22, $23, 0xffff
ori $31, $21, 0xffff
beq $31, $31, label80
nop
label81:
beq $21, $22, label82
nop
label83:
jal jump34
sw $31, 0($0)
add $22, $22, $23
nop
beq $31, $21, label84
nop
label85:
jal jump35
lui $1, 0xffff
beq $22, $21, label86
nop
label87:
add $23, $22, $31
sub $21, $22, $31
add $21, $31, $22
nop
jal jump36
lui $31, 0
add $21, $22, $21
add $22, $31, $31
sub $22, $21, $31
nop
add $22, $22, $31
lui $21, 0xfffd
ori $22, $31, 0xfffa
add $23, $22, $21
nop
jal jump37
lui $1, 0xffff
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
beq $23, $22, label88
nop
label89:
ori $31, $21, 0xfffb
sub $23, $23, $21
nop
nop
nop
ori $23, $31, 0xffff
nop
ori $31, $21, 0xfffd
ori $23, $22, 0xfffb
beq $22, $22, label90
sub $23, $22, $22
label91:
sub $31, $21, $22
beq $22, $22, label92
lui $31, 0xfffe
label93:
sub $7, $31, $31
ori $8, $8, 0xfffa
lui $8, 0xfffe
ori $7, $8, 0xfffa
jal jump40
lui $31, 0
sub $7, $8, $6
ori $7, $31, 0xfffc
sub $31, $6, $6
ori $6, $31, 0xffff
sub $31, $6, $31
nop
jal jump41
sw $31, 0($0)
lui $8, 0xfffa
sub $31, $8, $7
jal jump42
sw $31, 0($0)
add $8, $8, $7
add $7, $8, $6
nop
nop
add $6, $8, $31
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
ori $31, $6, 0xffff
jal jump45
sw $31, 0($0)
add $31, $7, $6
add $6, $7, $8
ori $6, $6, 0xfffa
lui $6, 0xfffb
ori $7, $8, 0xffff
jal jump46
lui $31, 0
beq $6, $6, label94
nop
label95:
ori $6, $7, 0xfffe
lui $6, 0xfffd
beq $8, $31, label96
nop
label97:
sub $7, $6, $8
lui $31, 0xfffe
jal jump47
sw $31, 0($0)
nop
beq $7, $31, label98
nop
label99:
add $6, $6, $6
nop
sub $8, $7, $31
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
beq $8, $31, label100
nop
label101:
add $8, $7, $31
beq $7, $31, label102
nop
label103:
ori $6, $8, 0xfffb
sub $8, $7, $8
jal jump50
lui $1, 0xffff
sub $14, $12, $13
add $12, $12, $12
add $13, $31, $12
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
add $12, $12, $12
lui $13, 0xfffb
nop
add $12, $12, $13
ori $13, $14, 0xfffc
lui $13, 0xfffd
nop
jal jump54
lui $31, 0
ori $13, $31, 0xffff
beq $31, $14, label104
nop
label105:
sub $14, $13, $31
ori $14, $14, 0xfffc
beq $31, $14, label106
nop
label107:
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
beq $13, $13, label108
nop
label109:
beq $12, $31, label110
nop
label111:
beq $12, $31, label112
nop
label113:
nop
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
add $12, $31, $14
sub $14, $12, $13
add $14, $12, $13
ori $31, $13, 0xffff
beq $14, $14, label114
lui $13, 0xfffd
label115:
add $14, $13, $12
ori $13, $13, 0xfffd
add $12, $12, $14
sub $13, $31, $14
add $13, $31, $12
nop
beq $14, $14, label116
nop
label117:
nop
ori $14, $31, 0xfffa
jal jump59
sw $31, 0($0)
lui $13, 0xffff
nop
lui $14, 0xfffe
lui $31, 0xfffa
lui $14, 0xfffd
ori $14, $12, 0xfffc
add $12, $14, $13
sub $12, $12, $13
lui $3, 0xffff
sub $31, $3, $4
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
nop
sub $4, $2, $4
sub $4, $2, $4
sub $2, $31, $2
lui $31, 0xfffd
sub $31, $31, $31
jal jump62
sw $31, 0($0)
beq $4, $4, label118
nop
label119:
beq $31, $2, label120
nop
label121:
nop
nop
add $3, $2, $4
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
add $2, $3, $31
ori $3, $3, 0xffff
ori $2, $3, 0xfffa
add $31, $3, $3
jal jump65
sw $31, 0($0)
sub $4, $2, $4
beq $2, $3, label122
add $4, $2, $3
label123:
add $4, $4, $31
ori $2, $2, 0xfffe
sub $31, $4, $31
nop
beq $4, $31, label124
nop
label125:
add $2, $2, $3
sub $3, $31, $4
beq $31, $4, label126
nop
label127:
lui $3, 0xfffd
beq $4, $4, label128
lui $2, 0xfffb
label129:
sub $31, $4, $2
nop
lui $2, 0xfffd
sub $3, $4, $3
nop
ori $3, $2, 0xffff
add $3, $31, $3
nop
nop
beq $4, $4, label130
nop
label131:
sub $3, $31, $4
nop
ori $31, $2, 0xffff
beq $4, $31, label132
nop
label133:
jal jump66
lui $1, 0xffff
nop
lui $31, 0xfffb
add $4, $3, $31
sub $2, $3, $3
ori $31, $3, 0xfffa
beq $4, $2, label134
lw $31, 8436($4)
label135:
sub $3, $31, $31
jal jump67
sw $31, 0($0)
lui $31, 0xfffc
jal jump68
lui $1, 0xffff
beq $3, $4, label136
sub $31, $3, $4
label137:
jal jump69
lui $1, 0xffff
beq $31, $4, label138
nop
label139:
add $4, $4, $4
add $4, $4, $4
nop
ori $4, $31, 0xffff
beq $3, $2, label140
nop
label141:
sub $31, $3, $31
lui $31, 0xffff
lui $2, 0xfffb
ori $2, $4, 0xffff
add $4, $4, $4
sub $3, $31, $3
nop
beq $4, $4, label142
nop
label143:
beq $2, $2, label144
nop
label145:
beq $3, $3, label146
nop
label147:
lui $3, 0xffff
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
ori $2, $31, 0xfffa
beq $31, $4, label148
nop
label149:
sub $4, $31, $4
lui $2, 0xfffe
lui $31, 0xfffb
ori $4, $4, 0xffff
jal jump72
lui $31, 0
jal jump73
lui $31, 0
lui $2, 0xfffb
lui $31, 0xfffd
beq $4, $3, label150
nop
label151:
beq $2, $31, label152
nop
label153:
sub $4, $31, $3
nop
jal jump74
sw $31, 0($0)
sub $4, $3, $2
nop
jal jump75
lui $1, 0xffff
nop
lui $31, 0xfffb
ori $11, $11, 0xfffe
lui $12, 0xfffb
beq $10, $10, label154
lui $11, 0xfffd
label155:
jal jump76
lui $31, 0
jal jump77
sw $31, 0($0)
ori $10, $12, 0xfffd
add $12, $10, $11
jal jump78
lui $31, 0
beq $10, $10, label156
nop
label157:
sub $12, $10, $31
beq $31, $11, label158
nop
label159:
add $11, $11, $10
sub $10, $31, $31
jal jump79
lui $1, 0xffff
lui $10, 0xfffb
nop
nop
lui $10, 0xfffa
nop
beq $10, $10, label160
sub $12, $10, $10
label161:
jal jump80
sw $31, 0($0)
sub $11, $10, $31
beq $12, $31, label162
nop
label163:
beq $10, $11, label164
nop
label165:
ori $31, $12, 0xfffd
lui $11, 0xffff
jal jump81
lui $31, 0
sub $10, $12, $10
nop
add $10, $31, $31
jal jump82
sw $31, 0($0)
add $10, $12, $11
add $31, $12, $31
sub $10, $10, $11
sub $10, $11, $10
lui $31, 0xfffc
lui $10, 0xfffb
add $10, $31, $12
ori $12, $31, 0xfffb
lui $11, 0xfffd
ori $11, $11, 0xfffb
add $31, $12, $31
ori $11, $11, 0xfffd
beq $11, $31, label166
nop
label167:
lui $11, 0xfffc
nop
nop
beq $12, $12, label168
sub $11, $12, $12
label169:
add $31, $12, $11
ori $27, $25, 0xffff
add $26, $31, $31
add $25, $27, $26
jal jump83
sw $31, 0($0)
nop
lui $25, 0xffff
jal jump84
lui $31, 0
ori $31, $26, 0xfffe
ori $25, $25, 0xfffe
sub $31, $31, $31
nop
sub $25, $31, $27
nop
nop
beq $31, $27, label170
nop
label171:
jal jump85
lui $31, 0
nop
beq $27, $31, label172
nop
label173:
sub $25, $25, $31
beq $25, $27, label174
nop
label175:
beq $31, $27, label176
nop
label177:
sub $25, $31, $27
nop
lui $25, 0xffff
add $26, $31, $26
lui $27, 0xfffc
beq $27, $25, label178
nop
label179:
beq $26, $26, label180
nop
label181:
nop
nop
beq $27, $26, label182
nop
label183:
beq $25, $25, label184
lui $31, 0xffff
label185:
beq $27, $25, label186
nop
label187:
add $25, $25, $25
lui $31, 0xfffa
sub $26, $27, $26
jal jump86
lui $31, 0
nop
sub $27, $27, $25
add $27, $26, $26
add $26, $27, $31
nop
sub $27, $25, $25
sub $25, $25, $26
jal jump87
lui $1, 0xffff
add $27, $26, $31
lui $27, 0xfffb
jal jump88
lui $1, 0xffff
lui $26, 0xfffb
nop
jal jump89
lui $1, 0xffff
lui $18, 0xfffb
lui $17, 0xffff
jal jump90
sw $31, 0($0)
beq $31, $31, label188
nop
label189:
jal jump91
lui $1, 0xffff
add $31, $31, $17
beq $18, $18, label190
lui $16, 0xfffd
label191:
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
sub $17, $16, $31
beq $31, $18, label192
nop
label193:
nop
beq $16, $17, label194
nop
label195:
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
nop
sub $17, $31, $16
beq $16, $18, label196
nop
label197:
jal jump96
sw $31, 0($0)
lui $18, 0xffff
lui $16, 0xfffc
beq $31, $18, label198
nop
label199:
add $16, $17, $31
sub $17, $17, $31
lui $17, 0xfffa
nop
nop
sub $18, $18, $17
add $18, $17, $17
lui $16, 0xfffa
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
add $18, $17, $18
sub $18, $18, $31
ori $16, $31, 0xfffc
sub $18, $16, $16
jal jump99
lui $1, 0xffff
ori $18, $17, 0xfffb
ori $31, $17, 0xfffe
ori $31, $17, 0xfffe
jal jump100
lui $31, 0
jal jump101
lui $31, 0
sub $17, $17, $16
jal jump102
sw $31, 0($0)
jal jump103
lui $1, 0xffff
lui $17, 0xfffd
ori $17, $31, 0xffff
ori $17, $18, 0xfffb
add $18, $31, $17
beq $23, $22, label200
nop
label201:
lui $31, 0xffff
beq $21, $23, label202
nop
label203:
beq $21, $22, label204
nop
label205:
lui $23, 0xfffc
add $31, $23, $23
jal jump104
sw $31, 0($0)
lui $31, 0xfffe
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
add $23, $21, $23
add $21, $22, $21
ori $22, $31, 0xfffc
add $31, $31, $23
ori $21, $22, 0xffff
add $21, $31, $21
lui $31, 0xfffe
jal jump107
lui $1, 0xffff
add $31, $21, $31
nop
add $22, $23, $23
sub $22, $21, $31
beq $21, $21, label206
ori $22, $21, 0xfffd
label207:
ori $23, $21, 0xfffd
nop
jal jump108
lui $31, 0
ori $31, $31, 0xfffd
add $21, $22, $31
lui $22, 0xfffd
lui $31, 0xffff
jal jump109
sw $31, 0($0)
add $21, $21, $21
sub $21, $31, $21
lui $21, 0xfffe
jal jump110
sw $31, 0($0)
nop
jal jump111
sw $31, 0($0)
ori $22, $22, 0xfffa
add $22, $22, $21
sub $22, $22, $31
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
lui $23, 0xfffa
beq $23, $22, label208
nop
label209:
ori $22, $23, 0xfffb
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
ori $22, $31, 0xffff
lui $21, 0xffff
lui $22, 0xfffc
lui $8, 0xfffb
add $31, $8, $6
nop
add $7, $8, $8
ori $31, $8, 0xfffd
beq $31, $31, label210
nop
label211:
nop
jal jump116
lui $1, 0xffff
sub $6, $7, $8
ori $8, $7, 0xfffb
ori $8, $31, 0xfffb
ori $8, $6, 0xfffe
lui $6, 0xffff
ori $8, $8, 0xfffe
jal jump117
lui $1, 0xffff
nop
add $8, $6, $6
ori $6, $8, 0xfffc
nop
add $6, $6, $8
add $6, $8, $8
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
nop
sub $7, $7, $31
jal jump121
lui $1, 0xffff
lui $7, 0xfffa
jal jump122
lui $1, 0xffff
ori $6, $31, 0xfffc
nop
ori $8, $7, 0xfffb
nop
beq $31, $31, label212
nop
label213:
nop
jal jump123
lui $31, 0
ori $7, $6, 0xfffe
jal jump124
sw $31, 0($0)
nop
beq $31, $6, label214
nop
label215:
jal jump125
lui $31, 0
sub $8, $8, $6
beq $6, $8, label216
nop
label217:
beq $8, $6, label218
nop
label219:
sub $31, $6, $8
jal jump126
lui $1, 0xffff
ori $6, $8, 0xfffa
ori $31, $31, 0xfffa
jal jump127
lui $31, 0
add $31, $8, $7
beq $0, $2, label220
nop
label221:
add $2, $0, $2
add $2, $31, $0
add $2, $0, $2
lui $2, 0xfffc
ori $0, $31, 0xfffd
nop
jal jump128
lui $1, 0xffff
beq $2, $2, label222
ori $31, $2, 0xfffd
label223:
add $0, $2, $0
lui $0, 0xffff
ori $2, $31, 0xfffd
beq $31, $0, label224
nop
label225:
nop
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
ori $0, $0, 0xfffc
jal jump131
lui $1, 0xffff
ori $2, $2, 0xfffc
jal jump132
sw $31, 0($0)
beq $2, $2, label226
add $31, $2, $2
label227:
ori $2, $31, 0xfffe
add $2, $0, $2
nop
nop
beq $2, $2, label228
nop
label229:
add $2, $2, $0
lui $31, 0xfffd
jal jump133
lui $31, 0
nop
ori $2, $0, 0xfffd
ori $2, $31, 0xfffe
jal jump134
lui $1, 0xffff
nop
beq $2, $2, label230
nop
label231:
add $31, $31, $2
add $0, $2, $0
beq $31, $2, label232
nop
label233:
ori $0, $0, 0xfffb
add $2, $31, $2
lui $31, 0xfffa
ori $2, $2, 0xfffd
ori $2, $2, 0xfffa
ori $0, $0, 0xfffd
ori $2, $31, 0xfffe
add $2, $2, $31
nop
sub $2, $0, $2
sub $2, $31, $0
ori $31, $2, 0xfffd
sub $2, $31, $4
ori $4, $3, 0xfffb
jal jump135
lui $31, 0
add $4, $3, $4
jal jump136
lui $1, 0xffff
sub $3, $31, $31
add $2, $4, $4
beq $4, $2, label234
nop
label235:
beq $31, $31, label236
ori $4, $31, 0xfffe
label237:
lui $3, 0xfffb
beq $2, $31, label238
nop
label239:
lui $4, 0xffff
jal jump137
lui $1, 0xffff
nop
ori $3, $3, 0xfffc
sub $2, $2, $3
sub $31, $3, $2
beq $4, $3, label240
nop
label241:
add $2, $31, $3
ori $4, $4, 0xfffe
sub $4, $3, $31
add $2, $4, $3
sub $2, $2, $3
ori $2, $31, 0xffff
add $2, $2, $31
beq $2, $3, label242
nop
label243:
ori $31, $4, 0xfffe
jal jump138
lui $31, 0
ori $2, $3, 0xffff
beq $4, $2, label244
nop
label245:
nop
jal jump139
lui $31, 0
sub $3, $4, $2
lui $2, 0xfffe
lui $31, 0xfffe
beq $4, $3, label246
nop
label247:
ori $4, $3, 0xfffe
lui $31, 0xfffe
sub $3, $31, $4
nop
lui $31, 0xfffd
ori $3, $31, 0xfffa
ori $2, $4, 0xfffa
beq $2, $2, label248
nop
label249:
jal jump140
lui $1, 0xffff
add $2, $4, $2
add $4, $3, $3
add $31, $4, $3
jal jump141
sw $31, 0($0)
add $31, $3, $4
sub $15, $15, $31
ori $15, $13, 0xffff
add $31, $31, $31
ori $31, $31, 0xfffc
ori $31, $13, 0xfffa
jal jump142
sw $31, 0($0)
sub $15, $13, $13
jal jump143
lui $1, 0xffff
beq $31, $15, label250
nop
label251:
sub $31, $15, $13
beq $15, $15, label252
sw $15, 0($15)
label253:
ori $31, $31, 0xfffb
sub $15, $14, $14
sub $14, $14, $31
jal jump144
lui $31, 0
sub $15, $13, $15
ori $31, $15, 0xffff
jal jump145
lui $31, 0
sub $15, $31, $13
jal jump146
lui $1, 0xffff
lui $14, 0xfffa
nop
lui $14, 0xfffa
sub $15, $14, $14
beq $15, $13, label254
nop
label255:
nop
sub $15, $15, $31
ori $13, $14, 0xfffa
ori $15, $13, 0xfffd
nop
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
ori $13, $13, 0xfffd
beq $14, $15, label256
nop
label257:
ori $13, $13, 0xfffc
beq $31, $15, label258
nop
label259:
nop
nop
jal jump149
lui $31, 0
beq $15, $13, label260
nop
label261:
sub $31, $31, $14
add $13, $15, $15
add $14, $15, $14
ori $15, $15, 0xfffe
sub $31, $13, $31
ori $13, $31, 0xfffc
lui $14, 0xfffb
nop
ori $14, $13, 0xfffa
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
add $2, $31, $2
add $2, $3, $2
ori $2, $31, 0xfffe
add $2, $2, $2
lui $2, 0xfffb
sub $3, $2, $31
ori $3, $3, 0xfffb
jal jump153
lui $1, 0xffff
beq $2, $2, label262
lui $31, 0xfffe
label263:
add $31, $3, $2
lui $2, 0xffff
ori $3, $3, 0xfffc
ori $3, $31, 0xfffc
nop
nop
add $2, $31, $2
add $2, $31, $3
jal jump154
sw $31, 0($0)
sub $3, $3, $2
nop
sub $31, $31, $3
lui $3, 0xfffc
sub $31, $31, $3
jal jump155
lui $1, 0xffff
nop
ori $31, $3, 0xffff
beq $3, $2, label264
nop
label265:
jal jump156
sw $31, 0($0)
beq $2, $2, label266
lui $3, 0xffff
label267:
add $2, $31, $2
jal jump157
sw $31, 0($0)
nop
ori $2, $2, 0xffff
jal jump158
lui $1, 0xffff
sub $2, $3, $2
jal jump159
sw $31, 0($0)
add $2, $2, $3
jal jump160
lui $31, 0
add $31, $2, $2
lui $2, 0xfffb
ori $3, $2, 0xfffa
add $2, $2, $31
sub $2, $2, $2
sub $31, $2, $31
add $2, $2, $31
nop
nop
beq $3, $2, label268
nop
label269:
jal jump161
lui $31, 0
nop
ori $31, $31, 0xffff
sub $16, $15, $16
ori $14, $15, 0xfffe
ori $15, $14, 0xfffb
jal jump162
lui $1, 0xffff
ori $31, $14, 0xfffc
sub $15, $14, $16
sub $15, $14, $16
beq $31, $15, label270
nop
label271:
add $16, $14, $16
lui $31, 0xfffc
nop
jal jump163
lui $1, 0xffff
lui $15, 0xfffb
beq $15, $15, label272
lui $31, 0xfffe
label273:
ori $16, $31, 0xfffd
beq $14, $15, label274
nop
label275:
add $31, $14, $14
ori $14, $16, 0xfffa
add $14, $16, $15
ori $31, $31, 0xfffd
ori $14, $14, 0xfffd
nop
beq $15, $31, label276
nop
label277:
jal jump164
sw $31, 0($0)
add $16, $16, $31
beq $16, $31, label278
nop
label279:
nop
add $14, $14, $31
add $14, $15, $16
sub $31, $15, $15
beq $14, $31, label280
nop
label281:
ori $31, $31, 0xfffe
beq $31, $15, label282
nop
label283:
nop
nop
beq $16, $16, label284
nop
label285:
lui $15, 0xfffd
beq $16, $14, label286
nop
label287:
lui $16, 0xfffd
ori $16, $14, 0xfffc
ori $31, $15, 0xfffc
beq $14, $15, label288
nop
label289:
jal jump165
lui $31, 0
jal jump166
sw $31, 0($0)
add $15, $31, $16
add $31, $14, $31
sub $16, $31, $15
beq $4, $4, label290
sub $5, $4, $4
label291:
add $3, $3, $31
add $31, $3, $31
beq $5, $4, label292
nop
label293:
nop
ori $4, $4, 0xffff
ori $4, $4, 0xfffa
add $31, $4, $31
sub $31, $5, $4
jal jump167
lui $31, 0
lui $31, 0xffff
lui $5, 0xffff
sub $4, $31, $31
nop
lui $5, 0xfffa
ori $31, $5, 0xfffb
lui $4, 0xfffe
lui $4, 0xfffa
sub $31, $31, $3
nop
lui $4, 0xffff
sub $3, $3, $4
nop
add $5, $4, $31
beq $5, $4, label294
nop
label295:
sub $4, $31, $4
nop
jal jump168
lui $1, 0xffff
jal jump169
lui $31, 0
jal jump170
sw $31, 0($0)
beq $3, $3, label296
ori $4, $3, 0xfffa
label297:
beq $4, $4, label298
nop
label299:
jal jump171
lui $31, 0
jal jump172
lui $1, 0xffff
ori $3, $3, 0xfffd
beq $4, $5, label300
nop
label301:
add $31, $31, $3
lui $5, 0xfffd
ori $31, $5, 0xfffb
sub $3, $3, $4
lui $3, 0xfffc
sub $5, $3, $5
add $3, $31, $4
nop
jal jump173
lui $31, 0
lui $4, 0xfffb
nop
ori $31, $4, 0xfffa
beq $31, $3, label302
nop
label303:
beq $3, $31, label304
nop
label305:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12304
jr $31
lui $26, 0xffff
label0:
beq $27, $25, label1
nop
label2:
beq $31, $26, label3
nop
jump1:
lw $31, 0($0)
jr $31
add $26, $27, $31
label4:
beq $25, $26, label5
nop
label6:
beq $25, $27, label7
nop
jump2:
lw $31, 0($0)
jr $31
nop
label8:
beq $31, $26, label9
nop
jump3:
ori $31, $31, 12408
jr $31
ori $26, $25, 0xfffd
label10:
beq $27, $25, label11
nop
label12:
beq $25, $31, label13
nop
label14:
beq $27, $26, label15
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $26, $26, label17
nop
label18:
beq $25, $31, label19
nop
jump5:
lw $31, 0($0)
jr $31
add $25, $27, $26
jump6:
ori $31, $31, 12516
jr $31
lui $25, 0xfffc
label20:
beq $26, $25, label21
nop
jump7:
lw $31, 0($0)
jr $31
sub $27, $25, $25
label22:
beq $26, $25, label23
nop
jump8:
ori $31, $31, 12560
jr $31
ori $26, $27, 0xfffa
label24:
beq $27, $27, label25
add $31, $27, $27
jump9:
lw $31, 0($0)
jr $31
add $26, $27, $26
label26:
beq $26, $27, label27
nop
jump10:
ori $31, $31, 12612
jr $31
add $31, $27, $26
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $26
label28:
beq $26, $27, label29
nop
label30:
beq $26, $27, label31
nop
label32:
beq $26, $26, label33
nop
jump12:
ori $31, $31, 12704
jr $31
lui $27, 0xfffb
jump13:
ori $31, $31, 12716
jr $31
nop
label34:
beq $27, $27, label35
sub $25, $27, $27
label36:
beq $27, $26, label37
nop
label38:
beq $31, $27, label39
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
sw $25, -1584($26)
label40:
beq $26, $26, label41
add $25, $26, $26
label42:
beq $27, $25, label43
nop
label44:
beq $25, $27, label45
nop
label46:
beq $31, $25, label47
nop
label48:
beq $24, $24, label49
nop
label50:
beq $31, $25, label51
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
sub $26, $24, $24
label52:
beq $26, $24, label53
nop
label54:
beq $26, $25, label55
nop
label56:
beq $24, $24, label57
nop
label58:
beq $31, $31, label59
sub $24, $31, $31
jump18:
ori $31, $31, 12996
jr $31
ori $25, $24, 0xfffa
label60:
beq $24, $26, label61
nop
jump19:
ori $31, $31, 13040
jr $31
sub $31, $25, $26
label62:
beq $24, $25, label63
nop
label64:
beq $31, $24, label65
nop
jump20:
lw $31, 0($0)
jr $31
add $26, $31, $31
jump21:
ori $31, $31, 13088
jr $31
lw $26, -24692($26)
jump22:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label66:
beq $24, $24, label67
add $25, $24, $24
jump23:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffb
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, -1308($22)
label68:
beq $20, $21, label69
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $21
label70:
beq $31, $22, label71
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $20
label72:
beq $31, $21, label73
nop
label74:
beq $21, $31, label75
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13312
jr $31
ori $20, $21, 0xfffd
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13372
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $31, $23, label77
nop
label78:
beq $31, $23, label79
nop
label80:
beq $31, $31, label81
nop
label82:
beq $21, $22, label83
nop
jump34:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label84:
beq $31, $21, label85
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $22, $21, label87
nop
jump36:
ori $31, $31, 13508
jr $31
sub $22, $21, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $31
label88:
beq $23, $22, label89
nop
label90:
beq $22, $22, label91
lui $23, 0xfffc
label92:
beq $22, $22, label93
nop
jump40:
ori $31, $31, 13656
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
sub $8, $7, $31
jump42:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffa
jump43:
lw $31, 0($0)
jr $31
add $8, $7, $31
jump44:
ori $31, $31, 13740
jr $31
sub $7, $6, $6
jump45:
lw $31, 0($0)
jr $31
sub $6, $7, $31
jump46:
ori $31, $31, 13780
jr $31
add $8, $7, $8
label94:
beq $6, $6, label95
nop
label96:
beq $8, $31, label97
nop
jump47:
lw $31, 0($0)
jr $31
nop
label98:
beq $7, $31, label99
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label100:
beq $8, $31, label101
nop
label102:
beq $7, $31, label103
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
sub $12, $14, $14
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffb
jump53:
lw $31, 0($0)
jr $31
sub $13, $14, $14
jump54:
ori $31, $31, 13968
jr $31
nop
label104:
beq $31, $14, label105
nop
label106:
beq $31, $14, label107
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 14012
jr $31
sub $13, $13, $14
label108:
beq $13, $13, label109
nop
label110:
beq $12, $31, label111
nop
label112:
beq $12, $31, label113
nop
jump57:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $14, $14, label115
lui $13, 0xfffb
label116:
beq $14, $14, label117
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label118:
beq $4, $4, label119
nop
label120:
beq $31, $2, label121
nop
jump63:
ori $31, $31, 14252
jr $31
sub $31, $4, $3
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
nop
label122:
beq $2, $3, label123
lui $4, 0xffff
label124:
beq $4, $31, label125
nop
label126:
beq $31, $4, label127
nop
label128:
beq $4, $4, label129
nop
label130:
beq $4, $4, label131
nop
label132:
beq $4, $31, label133
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label134:
beq $4, $2, label135
sub $31, $4, $2
jump67:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label136:
beq $3, $4, label137
sw $4, 852($3)
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $4
label138:
beq $31, $4, label139
nop
label140:
beq $3, $2, label141
nop
label142:
beq $4, $4, label143
nop
label144:
beq $2, $2, label145
nop
label146:
beq $3, $3, label147
lui $4, 0xffff
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump71:
ori $31, $31, 14592
jr $31
lui $31, 0xfffd
label148:
beq $31, $4, label149
nop
jump72:
ori $31, $31, 14628
jr $31
nop
jump73:
ori $31, $31, 14636
jr $31
sub $3, $2, $3
label150:
beq $4, $3, label151
nop
label152:
beq $2, $31, label153
nop
jump74:
lw $31, 0($0)
jr $31
sub $4, $2, $4
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $3
label154:
beq $10, $10, label155
ori $11, $10, 0xfffd
jump76:
ori $31, $31, 14724
jr $31
add $11, $10, $11
jump77:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump78:
ori $31, $31, 14748
jr $31
nop
label156:
beq $10, $10, label157
nop
label158:
beq $31, $11, label159
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffd
label160:
beq $10, $10, label161
sub $12, $10, $10
jump80:
lw $31, 0($0)
jr $31
sub $12, $10, $31
label162:
beq $12, $31, label163
nop
label164:
beq $10, $11, label165
nop
jump81:
ori $31, $31, 14856
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffa
label166:
beq $11, $31, label167
nop
label168:
beq $12, $12, label169
nop
jump83:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump84:
ori $31, $31, 14992
jr $31
lui $27, 0xfffc
label170:
beq $31, $27, label171
nop
jump85:
ori $31, $31, 15036
jr $31
nop
label172:
beq $27, $31, label173
nop
label174:
beq $25, $27, label175
nop
label176:
beq $31, $27, label177
nop
label178:
beq $27, $25, label179
nop
label180:
beq $26, $26, label181
nop
label182:
beq $27, $26, label183
nop
label184:
beq $25, $25, label185
nop
label186:
beq $27, $25, label187
nop
jump86:
ori $31, $31, 15156
jr $31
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
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffc
label188:
beq $31, $31, label189
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffc
label190:
beq $18, $18, label191
nop
jump92:
lw $31, 0($0)
jr $31
add $31, $17, $16
jump93:
lw $31, 0($0)
jr $31
nop
label192:
beq $31, $18, label193
nop
label194:
beq $16, $17, label195
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffb
jump95:
lw $31, 0($0)
jr $31
sub $18, $16, $18
label196:
beq $16, $18, label197
nop
jump96:
lw $31, 0($0)
jr $31
nop
label198:
beq $31, $18, label199
nop
jump97:
ori $31, $31, 15404
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
sub $18, $17, $31
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump100:
ori $31, $31, 15456
jr $31
nop
jump101:
ori $31, $31, 15464
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffc
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $17
label200:
beq $23, $22, label201
nop
label202:
beq $21, $23, label203
nop
label204:
beq $21, $22, label205
nop
jump104:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $21
label206:
beq $21, $21, label207
lui $22, 0xfffc
jump108:
ori $31, $31, 15640
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
sub $22, $31, $22
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 15724
jr $31
sub $22, $22, $31
label208:
beq $23, $22, label209
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label210:
beq $31, $31, label211
ori $7, $31, 0xfffc
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $7
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
add $8, $31, $31
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump120:
ori $31, $31, 15888
jr $31
add $7, $7, $8
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffb
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label212:
beq $31, $31, label213
nop
jump123:
ori $31, $31, 15952
jr $31
ori $7, $8, 0xfffc
jump124:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label214:
beq $31, $6, label215
nop
jump125:
ori $31, $31, 15984
jr $31
add $7, $7, $31
label216:
beq $6, $8, label217
nop
label218:
beq $8, $6, label219
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $31, $31, 16032
jr $31
add $31, $8, $6
label220:
beq $0, $2, label221
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label222:
beq $2, $2, label223
nop
label224:
beq $31, $0, label225
nop
jump129:
lw $31, 0($0)
jr $31
sub $0, $2, $31
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump132:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
label226:
beq $2, $2, label227
sub $31, $2, $2
label228:
beq $2, $2, label229
nop
jump133:
ori $31, $31, 16196
jr $31
add $2, $0, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $2, $2, label231
nop
label232:
beq $31, $2, label233
nop
jump135:
ori $31, $31, 16308
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $3
label234:
beq $4, $2, label235
nop
label236:
beq $31, $31, label237
lw $4, -15664($31)
label238:
beq $2, $31, label239
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $4
label240:
beq $4, $3, label241
nop
label242:
beq $2, $3, label243
nop
jump138:
ori $31, $31, 16440
jr $31
ori $31, $31, 0xfffd
label244:
beq $4, $2, label245
nop
jump139:
ori $31, $31, 16464
jr $31
nop
label246:
beq $4, $3, label247
nop
label248:
beq $2, $2, label249
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $13
label250:
beq $31, $15, label251
nop
label252:
beq $15, $15, label253
sw $15, 10820($15)
jump144:
ori $31, $31, 16632
jr $31
lw $13, 4416($15)
jump145:
ori $31, $31, 16648
jr $31
ori $14, $13, 0xfffc
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $14
label254:
beq $15, $13, label255
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 16720
jr $31
ori $15, $14, 0xfffc
label256:
beq $14, $15, label257
nop
label258:
beq $31, $15, label259
nop
jump149:
ori $31, $31, 16760
jr $31
add $31, $15, $13
label260:
beq $15, $13, label261
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $31, $31, 16828
jr $31
sub $3, $2, $2
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
label262:
beq $2, $2, label263
nop
jump154:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
label264:
beq $3, $2, label265
nop
jump156:
lw $31, 0($0)
jr $31
sub $3, $3, $31
label266:
beq $2, $2, label267
sub $3, $2, $2
jump157:
lw $31, 0($0)
jr $31
sub $31, $3, $2
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $31, $31, 17024
jr $31
ori $31, $2, 0xfffe
label268:
beq $3, $2, label269
nop
jump161:
ori $31, $31, 17076
jr $31
add $16, $31, $31
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $31, $15, label271
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $15, $15, label273
lui $31, 0xfffc
label274:
beq $14, $15, label275
nop
label276:
beq $15, $31, label277
nop
jump164:
lw $31, 0($0)
jr $31
nop
label278:
beq $16, $31, label279
nop
label280:
beq $14, $31, label281
nop
label282:
beq $31, $15, label283
nop
label284:
beq $16, $16, label285
nop
label286:
beq $16, $14, label287
nop
label288:
beq $14, $15, label289
nop
jump165:
ori $31, $31, 17312
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
sub $15, $15, $15
label290:
beq $4, $4, label291
nop
label292:
beq $5, $4, label293
nop
jump167:
ori $31, $31, 17384
jr $31
sub $31, $5, $5
label294:
beq $5, $4, label295
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
ori $31, $31, 17472
jr $31
add $4, $5, $4
jump170:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffa
label296:
beq $3, $3, label297
nop
label298:
beq $4, $4, label299
nop
jump171:
ori $31, $31, 17504
jr $31
add $5, $31, $4
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $4
label300:
beq $4, $5, label301
nop
jump173:
ori $31, $31, 17564
jr $31
nop
label302:
beq $31, $3, label303
nop
label304:
beq $3, $31, label305
nop
end:
