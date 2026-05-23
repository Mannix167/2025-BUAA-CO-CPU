lui $0, 0x456a
ori $0, $0, 0x599e
lui $1, 0xb745
ori $1, $1, 0x67fb
lui $2, 0xc0f1
ori $2, $2, 0x228c
lui $3, 0xf9e5
ori $3, $3, 0x1cda
lui $4, 0xea75
ori $4, $4, 0x4bf5
lui $5, 0xfd9a
ori $5, $5, 0xf008
lui $6, 0xff2a
ori $6, $6, 0xede6
lui $7, 0xc487
ori $7, $7, 0xe645
lui $8, 0x10ed
ori $8, $8, 0x1e01
lui $9, 0x253e
ori $9, $9, 0x7ae1
lui $10, 0xc6c3
ori $10, $10, 0xe377
lui $11, 0xee5f
ori $11, $11, 0x735c
lui $12, 0x7dc0
ori $12, $12, 0xb9ee
lui $13, 0x78f0
ori $13, $13, 0xaa61
lui $14, 0x2e2c
ori $14, $14, 0xe97d
lui $15, 0xac90
ori $15, $15, 0x8c8c
lui $16, 0xf1c3
ori $16, $16, 0x11c0
lui $17, 0x60c4
ori $17, $17, 0xe578
lui $18, 0x227
ori $18, $18, 0xd0a4
lui $19, 0xa6fc
ori $19, $19, 0x5d45
lui $20, 0xe47b
ori $20, $20, 0x8098
lui $21, 0x2a47
ori $21, $21, 0xc717
lui $22, 0x8bd8
ori $22, $22, 0x686
lui $23, 0xd79
ori $23, $23, 0x45f6
lui $24, 0x8c11
ori $24, $24, 0x38b0
lui $25, 0x8fb6
ori $25, $25, 0xe8da
lui $26, 0x2419
ori $26, $26, 0x1d2b
lui $27, 0x850d
ori $27, $27, 0xdb4c
lui $28, 0x1925
ori $28, $28, 0xa15b
lui $29, 0x524e
ori $29, $29, 0x2558
lui $30, 0x15a3
ori $30, $30, 0x3fa
lui $31, 0x7d10
ori $31, $31, 0xaa30
ori $31, $2, 0xfffd
beq $31, $2, label0
nop
label1:
add $31, $2, $2
jal jump0
sw $31, 0($0)
ori $3, $3, 0xfffa
add $3, $2, $2
sub $2, $31, $31
beq $3, $3, label2
lui $2, 0xfffe
label3:
jal jump1
sw $31, 0($0)
ori $2, $2, 0xfffb
add $2, $3, $3
ori $2, $2, 0xfffb
ori $2, $2, 0xffff
beq $31, $3, label4
nop
label5:
add $31, $31, $31
lui $3, 0xfffc
lui $3, 0xfffe
ori $2, $31, 0xfffd
lui $31, 0xfffe
lui $2, 0xfffb
sub $31, $2, $2
lui $31, 0xfffe
add $31, $2, $2
jal jump2
sw $31, 0($0)
add $31, $3, $31
beq $2, $3, label6
nop
label7:
beq $2, $3, label8
nop
label9:
beq $2, $3, label10
nop
label11:
nop
add $2, $31, $2
nop
lui $2, 0xfffe
jal jump3
lui $31, 0
nop
jal jump4
lui $31, 0
nop
jal jump5
sw $31, 0($0)
ori $31, $2, 0xffff
beq $2, $2, label12
nop
label13:
lui $3, 0xfffe
beq $3, $3, label14
lui $2, 0xfffc
label15:
beq $2, $2, label16
nop
label17:
jal jump6
lui $31, 0
sub $31, $2, $2
jal jump7
lui $31, 0
nop
nop
sub $31, $3, $3
beq $31, $2, label18
nop
label19:
ori $3, $31, 0xffff
add $20, $20, $21
nop
nop
sub $22, $31, $21
beq $31, $31, label20
lw $22, 2268($31)
label21:
beq $20, $22, label22
nop
label23:
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
beq $20, $20, label24
sub $21, $20, $20
label25:
lui $31, 0xffff
lui $21, 0xfffb
beq $21, $31, label26
nop
label27:
add $21, $22, $21
add $31, $20, $20
nop
add $21, $31, $31
beq $31, $31, label28
nop
label29:
ori $22, $22, 0xfffe
lui $20, 0xfffa
jal jump10
lui $31, 0
ori $21, $31, 0xfffb
lui $31, 0xfffe
beq $22, $20, label30
nop
label31:
beq $31, $21, label32
nop
label33:
jal jump11
sw $31, 0($0)
beq $21, $20, label34
nop
label35:
add $21, $31, $31
sub $21, $22, $22
jal jump12
lui $1, 0xffff
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
ori $20, $22, 0xfffb
beq $22, $21, label36
nop
label37:
add $21, $20, $21
jal jump15
lui $1, 0xffff
nop
nop
sub $22, $21, $22
sub $22, $21, $31
beq $31, $22, label38
nop
label39:
sub $21, $22, $21
sub $21, $20, $31
beq $20, $31, label40
nop
label41:
beq $31, $20, label42
nop
label43:
beq $22, $31, label44
nop
label45:
sub $31, $22, $20
sub $21, $21, $21
beq $22, $31, label46
nop
label47:
add $31, $21, $31
beq $20, $21, label48
nop
label49:
add $24, $31, $23
ori $24, $22, 0xfffa
ori $22, $31, 0xfffe
ori $22, $31, 0xfffb
lui $24, 0xfffd
jal jump16
lui $31, 0
ori $24, $23, 0xfffe
beq $22, $22, label50
lui $24, 0xfffe
label51:
add $23, $23, $24
beq $23, $31, label52
nop
label53:
nop
beq $31, $22, label54
nop
label55:
jal jump17
lui $1, 0xffff
ori $22, $31, 0xfffe
jal jump18
lui $31, 0
add $22, $22, $24
beq $22, $22, label56
nop
label57:
jal jump19
sw $31, 0($0)
jal jump20
lui $1, 0xffff
ori $23, $22, 0xffff
nop
lui $31, 0xfffc
sub $23, $24, $23
beq $23, $31, label58
nop
label59:
add $22, $22, $23
lui $22, 0xffff
beq $22, $31, label60
nop
label61:
nop
lui $24, 0xfffd
nop
beq $22, $24, label62
nop
label63:
nop
beq $22, $23, label64
nop
label65:
beq $22, $24, label66
nop
label67:
jal jump21
lui $31, 0
lui $22, 0xfffd
add $24, $31, $31
nop
sub $24, $24, $22
sub $23, $31, $22
add $31, $24, $31
beq $22, $31, label68
nop
label69:
sub $23, $31, $23
jal jump22
sw $31, 0($0)
ori $24, $22, 0xfffe
lui $24, 0xfffa
beq $23, $23, label70
sw $23, 6780($23)
label71:
ori $31, $31, 0xfffb
ori $22, $22, 0xfffe
nop
ori $31, $17, 0xfffd
lui $17, 0xfffb
jal jump23
sw $31, 0($0)
sub $18, $31, $31
jal jump24
lui $31, 0
beq $17, $31, label72
nop
label73:
beq $17, $31, label74
nop
label75:
nop
beq $19, $18, label76
nop
label77:
lui $31, 0xffff
sub $31, $18, $18
ori $31, $31, 0xffff
ori $19, $31, 0xfffa
add $18, $18, $19
jal jump25
lui $31, 0
beq $17, $31, label78
nop
label79:
add $31, $18, $18
jal jump26
sw $31, 0($0)
add $18, $17, $18
sub $31, $31, $31
beq $18, $17, label80
nop
label81:
sub $31, $31, $18
jal jump27
sw $31, 0($0)
sub $18, $19, $18
ori $18, $19, 0xfffc
ori $17, $18, 0xfffe
ori $18, $31, 0xfffb
nop
ori $18, $19, 0xfffa
nop
add $17, $19, $18
sub $17, $18, $31
sub $18, $17, $19
beq $18, $31, label82
nop
label83:
jal jump28
sw $31, 0($0)
add $31, $31, $31
lui $19, 0xfffe
lui $18, 0xfffe
nop
sub $17, $17, $31
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
beq $17, $19, label84
nop
label85:
beq $19, $17, label86
nop
label87:
beq $17, $18, label88
nop
label89:
nop
nop
lui $18, 0xfffd
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
sub $2, $31, $3
sub $2, $3, $3
lui $2, 0xfffc
ori $3, $2, 0xffff
beq $2, $3, label90
nop
label91:
ori $3, $3, 0xfffa
lui $2, 0xfffc
nop
beq $3, $31, label92
nop
label93:
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
add $2, $2, $31
sub $2, $2, $2
beq $2, $2, label94
nop
label95:
lui $2, 0xfffd
beq $31, $31, label96
lw $2, -11900($31)
label97:
lui $31, 0xfffb
nop
ori $3, $2, 0xfffc
ori $3, $2, 0xfffb
nop
ori $2, $3, 0xfffc
add $2, $2, $2
sub $2, $2, $3
jal jump35
lui $31, 0
sub $2, $3, $2
jal jump36
lui $1, 0xffff
nop
beq $2, $2, label98
add $31, $2, $2
label99:
beq $2, $2, label100
nop
label101:
beq $2, $2, label102
nop
label103:
add $2, $2, $2
jal jump37
lui $31, 0
nop
ori $3, $2, 0xfffd
lui $31, 0xfffe
sub $2, $2, $2
lui $2, 0xfffc
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
beq $3, $2, label104
nop
label105:
sub $3, $3, $2
lui $31, 0xffff
add $31, $31, $2
sub $2, $31, $3
beq $2, $2, label106
nop
label107:
beq $31, $2, label108
nop
label109:
nop
ori $2, $2, 0xfffc
jal jump40
lui $31, 0
add $2, $4, $31
sub $31, $3, $2
jal jump41
sw $31, 0($0)
ori $2, $2, 0xfffc
sub $31, $2, $2
nop
ori $31, $4, 0xfffd
sub $2, $4, $31
nop
jal jump42
sw $31, 0($0)
sub $31, $4, $4
jal jump43
lui $1, 0xffff
ori $4, $2, 0xffff
add $3, $4, $31
lui $3, 0xfffe
sub $31, $2, $4
beq $3, $2, label110
nop
label111:
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
ori $3, $31, 0xffff
nop
beq $2, $3, label112
nop
label113:
add $2, $4, $4
ori $3, $2, 0xfffb
beq $4, $2, label114
nop
label115:
nop
beq $2, $2, label116
nop
label117:
beq $31, $31, label118
nop
label119:
sub $4, $31, $2
jal jump46
lui $31, 0
beq $4, $3, label120
nop
label121:
beq $3, $4, label122
nop
label123:
lui $2, 0xfffb
sub $4, $2, $3
ori $2, $4, 0xfffd
sub $31, $31, $31
sub $3, $31, $3
jal jump47
lui $1, 0xffff
ori $4, $2, 0xfffb
add $4, $2, $2
jal jump48
lui $1, 0xffff
add $4, $4, $4
beq $2, $2, label124
nop
label125:
jal jump49
lui $1, 0xffff
sub $2, $2, $3
add $3, $3, $3
ori $4, $3, 0xfffc
nop
nop
beq $2, $2, label126
ori $31, $2, 0xfffb
label127:
ori $22, $22, 0xfffc
beq $20, $21, label128
nop
label129:
nop
sub $21, $20, $22
lui $21, 0xfffe
add $22, $21, $21
ori $20, $22, 0xfffe
sub $22, $21, $31
beq $21, $31, label130
nop
label131:
lui $20, 0xfffe
jal jump50
sw $31, 0($0)
nop
sub $21, $20, $20
ori $21, $31, 0xfffc
sub $21, $20, $31
beq $21, $21, label132
nop
label133:
jal jump51
sw $31, 0($0)
sub $21, $31, $21
add $22, $21, $22
ori $21, $20, 0xffff
add $22, $22, $21
add $21, $22, $22
jal jump52
sw $31, 0($0)
add $20, $20, $31
beq $31, $21, label134
nop
label135:
nop
nop
jal jump53
lui $1, 0xffff
lui $31, 0xfffc
add $21, $21, $20
ori $22, $21, 0xffff
lui $22, 0xfffb
ori $31, $20, 0xfffe
nop
beq $22, $31, label136
nop
label137:
lui $21, 0xfffb
jal jump54
sw $31, 0($0)
add $31, $31, $20
lui $21, 0xfffc
beq $31, $21, label138
nop
label139:
sub $21, $22, $22
add $31, $31, $22
nop
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
lui $21, 0xfffe
lui $22, 0xfffb
sub $21, $21, $21
jal jump57
lui $31, 0
nop
beq $10, $11, label140
nop
label141:
sub $10, $11, $31
lui $31, 0xfffb
sub $11, $9, $9
ori $10, $31, 0xfffd
beq $9, $9, label142
sub $31, $9, $9
label143:
lui $11, 0xfffb
jal jump58
lui $1, 0xffff
ori $9, $31, 0xfffe
sub $11, $11, $11
nop
jal jump59
lui $31, 0
beq $10, $11, label144
nop
label145:
ori $10, $10, 0xfffb
beq $31, $31, label146
nop
label147:
sub $9, $9, $11
beq $10, $10, label148
nop
label149:
beq $10, $9, label150
nop
label151:
nop
lui $10, 0xffff
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
beq $31, $11, label152
nop
label153:
jal jump62
sw $31, 0($0)
beq $10, $9, label154
nop
label155:
nop
beq $31, $10, label156
sw $10, 4848($31)
label157:
lui $31, 0xfffd
beq $11, $9, label158
nop
label159:
lui $10, 0xfffa
beq $11, $10, label160
nop
label161:
ori $31, $9, 0xffff
lui $9, 0xfffd
ori $10, $11, 0xfffe
lui $9, 0xfffa
add $11, $9, $11
lui $10, 0xfffb
add $10, $9, $10
lui $10, 0xfffc
beq $9, $10, label162
nop
label163:
lui $31, 0xfffb
ori $10, $31, 0xfffd
nop
sub $9, $11, $10
add $9, $31, $31
ori $11, $31, 0xfffc
lui $31, 0xffff
lui $31, 0xfffd
nop
sub $9, $31, $9
add $4, $31, $3
lui $4, 0xfffc
jal jump63
lui $1, 0xffff
sub $31, $4, $3
jal jump64
lui $31, 0
ori $4, $2, 0xfffd
jal jump65
lui $31, 0
lui $31, 0xffff
beq $3, $3, label164
nop
label165:
nop
nop
beq $4, $4, label166
nop
label167:
beq $31, $4, label168
nop
label169:
jal jump66
lui $31, 0
ori $2, $3, 0xffff
add $31, $31, $4
add $31, $4, $2
sub $31, $3, $3
lui $3, 0xffff
jal jump67
lui $31, 0
nop
add $4, $31, $2
beq $31, $4, label170
nop
label171:
beq $2, $3, label172
nop
label173:
add $2, $3, $31
nop
beq $3, $4, label174
nop
label175:
ori $3, $2, 0xfffb
add $4, $3, $31
add $4, $4, $31
beq $4, $2, label176
nop
label177:
jal jump68
lui $31, 0
add $31, $3, $2
add $2, $2, $4
sub $4, $4, $4
beq $2, $31, label178
nop
label179:
sub $3, $2, $4
add $4, $4, $31
lui $2, 0xfffe
nop
ori $4, $4, 0xfffd
nop
lui $31, 0xfffa
nop
add $2, $31, $31
add $2, $3, $4
jal jump69
lui $1, 0xffff
ori $4, $3, 0xfffa
nop
ori $3, $2, 0xfffd
jal jump70
lui $31, 0
jal jump71
lui $31, 0
ori $31, $14, 0xfffe
ori $14, $12, 0xfffe
ori $31, $14, 0xfffd
nop
ori $14, $14, 0xfffc
lui $14, 0xfffe
lui $14, 0xfffe
jal jump72
lui $31, 0
nop
nop
lui $14, 0xfffd
beq $31, $31, label180
lui $14, 0xfffe
label181:
add $12, $13, $13
lui $14, 0xfffe
nop
add $13, $14, $13
ori $31, $12, 0xfffc
beq $14, $31, label182
nop
label183:
sub $14, $12, $12
nop
sub $14, $31, $31
ori $31, $12, 0xfffb
beq $14, $14, label184
add $12, $14, $14
label185:
sub $13, $14, $13
lui $14, 0xfffc
lui $12, 0xfffd
beq $12, $14, label186
nop
label187:
ori $31, $12, 0xfffb
add $13, $12, $14
sub $13, $12, $13
lui $31, 0xfffc
ori $12, $14, 0xfffd
ori $14, $13, 0xfffc
add $13, $12, $12
jal jump73
sw $31, 0($0)
ori $31, $12, 0xffff
sub $12, $14, $14
sub $12, $13, $31
lui $12, 0xfffa
jal jump74
lui $1, 0xffff
lui $12, 0xffff
jal jump75
sw $31, 0($0)
lui $12, 0xfffd
sub $13, $31, $13
lui $14, 0xfffa
ori $14, $14, 0xfffc
add $12, $14, $12
jal jump76
lui $1, 0xffff
add $13, $12, $11
jal jump77
lui $31, 0
beq $13, $12, label188
nop
label189:
sub $12, $31, $31
sub $11, $31, $11
nop
nop
jal jump78
sw $31, 0($0)
add $12, $12, $12
lui $11, 0xfffc
nop
beq $12, $31, label190
nop
label191:
ori $13, $31, 0xfffa
beq $12, $13, label192
nop
label193:
lui $13, 0xfffb
nop
lui $12, 0xffff
add $13, $13, $13
beq $13, $13, label194
nop
label195:
beq $12, $13, label196
nop
label197:
lui $12, 0xfffc
jal jump79
lui $31, 0
add $12, $11, $13
add $12, $11, $11
ori $31, $13, 0xfffa
lui $31, 0xfffa
sub $31, $31, $11
beq $13, $31, label198
nop
label199:
lui $11, 0xfffd
nop
add $13, $12, $13
sub $11, $12, $13
beq $13, $31, label200
nop
label201:
ori $13, $13, 0xfffd
ori $11, $13, 0xfffa
add $11, $11, $31
nop
jal jump80
lui $1, 0xffff
nop
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
ori $12, $11, 0xfffd
nop
jal jump83
sw $31, 0($0)
beq $13, $12, label202
nop
label203:
ori $11, $12, 0xfffe
jal jump84
lui $31, 0
lui $13, 0xfffe
ori $31, $13, 0xfffa
ori $31, $31, 0xfffc
sub $14, $14, $16
sub $16, $16, $15
nop
jal jump85
sw $31, 0($0)
jal jump86
lui $31, 0
beq $31, $15, label204
nop
label205:
nop
lui $15, 0xfffd
ori $16, $15, 0xfffd
lui $31, 0xfffd
sub $16, $31, $14
add $16, $16, $14
nop
lui $15, 0xfffd
beq $16, $15, label206
nop
label207:
jal jump87
lui $31, 0
nop
beq $16, $14, label208
nop
label209:
jal jump88
lui $31, 0
lui $14, 0xffff
nop
add $31, $31, $16
beq $15, $14, label210
nop
label211:
add $16, $31, $15
nop
beq $15, $31, label212
nop
label213:
jal jump89
sw $31, 0($0)
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
beq $14, $31, label214
nop
label215:
sub $16, $15, $14
ori $14, $16, 0xffff
jal jump92
lui $31, 0
sub $31, $31, $16
nop
beq $16, $16, label216
nop
label217:
add $16, $15, $16
jal jump93
lui $1, 0xffff
nop
nop
beq $14, $31, label218
nop
label219:
beq $31, $14, label220
nop
label221:
jal jump94
lui $31, 0
add $16, $16, $15
beq $31, $14, label222
nop
label223:
ori $31, $15, 0xffff
sub $14, $15, $14
nop
add $14, $14, $31
jal jump95
lui $31, 0
add $22, $31, $23
sub $21, $23, $22
jal jump96
sw $31, 0($0)
ori $23, $22, 0xfffa
sub $23, $22, $31
sub $21, $31, $22
ori $23, $23, 0xfffd
jal jump97
lui $1, 0xffff
lui $21, 0xfffe
nop
add $23, $22, $22
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
beq $23, $31, label224
nop
label225:
add $23, $22, $22
ori $23, $31, 0xfffb
beq $22, $31, label226
nop
label227:
sub $21, $21, $21
nop
beq $22, $23, label228
nop
label229:
lui $23, 0xfffe
sub $23, $31, $31
add $21, $21, $22
jal jump100
sw $31, 0($0)
sub $21, $21, $22
jal jump101
sw $31, 0($0)
lui $23, 0xfffa
beq $23, $31, label230
nop
label231:
lui $22, 0xffff
jal jump102
lui $31, 0
sub $22, $31, $31
sub $22, $23, $31
add $21, $31, $22
jal jump103
lui $1, 0xffff
ori $21, $21, 0xfffd
add $22, $23, $23
nop
beq $23, $21, label232
nop
label233:
beq $22, $22, label234
sub $31, $22, $22
label235:
nop
add $31, $23, $23
jal jump104
sw $31, 0($0)
add $23, $22, $21
add $31, $31, $21
lui $22, 0xfffd
sub $21, $22, $31
nop
beq $21, $23, label236
nop
label237:
lui $23, 0xfffc
jal jump105
lui $31, 0
add $17, $31, $16
ori $17, $18, 0xfffa
beq $31, $31, label238
add $17, $31, $31
label239:
sub $18, $17, $18
ori $17, $18, 0xffff
nop
beq $31, $17, label240
nop
label241:
beq $31, $16, label242
nop
label243:
lui $17, 0xfffc
beq $31, $18, label244
nop
label245:
ori $18, $31, 0xffff
ori $16, $17, 0xfffb
sub $16, $17, $17
add $17, $16, $16
lui $31, 0xfffa
lui $16, 0xfffa
sub $17, $17, $18
beq $31, $18, label246
nop
label247:
ori $17, $31, 0xfffd
lui $16, 0xfffa
add $16, $16, $17
jal jump106
lui $31, 0
beq $16, $17, label248
nop
label249:
ori $18, $31, 0xfffb
beq $31, $17, label250
nop
label251:
add $16, $16, $31
nop
nop
jal jump107
sw $31, 0($0)
add $17, $17, $16
lui $31, 0xfffa
add $31, $18, $18
ori $17, $18, 0xfffb
jal jump108
lui $1, 0xffff
sub $16, $16, $16
nop
nop
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
lui $16, 0xfffd
beq $17, $16, label252
nop
label253:
beq $17, $17, label254
lui $18, 0xfffe
label255:
ori $18, $17, 0xfffe
sub $31, $16, $17
jal jump111
lui $31, 0
jal jump112
lui $31, 0
add $17, $17, $17
nop
sub $18, $17, $16
jal jump113
sw $31, 0($0)
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
nop
lui $16, 0xfffb
add $31, $31, $16
sub $17, $16, $16
sub $31, $31, $18
beq $18, $17, label256
nop
label257:
nop
add $31, $17, $16
ori $18, $31, 0xffff
ori $16, $18, 0xfffe
add $31, $16, $17
beq $17, $18, label258
nop
label259:
lui $18, 0xfffa
ori $17, $16, 0xfffa
ori $31, $16, 0xffff
nop
beq $16, $16, label260
nop
label261:
jal jump117
lui $1, 0xffff
sub $18, $31, $16
lui $18, 0xfffe
sub $16, $17, $16
jal jump118
lui $31, 0
add $16, $18, $16
sub $18, $17, $16
beq $17, $17, label262
ori $16, $17, 0xfffb
label263:
sub $18, $18, $17
lui $16, 0xfffc
add $16, $18, $31
add $18, $18, $31
sub $18, $16, $16
nop
beq $16, $16, label264
ori $17, $16, 0xfffb
label265:
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
lui $31, 0xfffc
sub $16, $18, $16
beq $31, $16, label266
nop
label267:
sub $16, $16, $18
lui $17, 0xfffb
sub $16, $17, $16
beq $16, $16, label268
nop
label269:
ori $18, $16, 0xfffb
beq $31, $18, label270
nop
label271:
beq $16, $31, label272
nop
label273:
nop
sub $18, $16, $18
nop
nop
jal jump121
sw $31, 0($0)
nop
jal jump122
lui $31, 0
jal jump123
lui $31, 0
lui $20, 0xfffc
lui $20, 0xfffd
sub $20, $31, $19
nop
beq $18, $31, label274
nop
label275:
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
lui $20, 0xfffa
jal jump127
lui $31, 0
add $20, $19, $19
beq $18, $18, label276
nop
label277:
sub $19, $18, $31
lui $31, 0xfffc
ori $19, $18, 0xfffa
beq $19, $31, label278
nop
label279:
add $31, $19, $18
lui $31, 0xfffc
jal jump128
sw $31, 0($0)
nop
ori $20, $20, 0xfffa
lui $20, 0xffff
ori $20, $31, 0xfffa
ori $18, $20, 0xffff
beq $18, $31, label280
nop
label281:
nop
jal jump129
lui $1, 0xffff
beq $31, $20, label282
nop
label283:
beq $31, $18, label284
nop
label285:
beq $18, $20, label286
nop
label287:
jal jump130
lui $31, 0
lui $31, 0xfffb
jal jump131
sw $31, 0($0)
sub $19, $31, $19
lui $31, 0xfffc
sub $18, $31, $18
add $18, $18, $31
ori $18, $20, 0xfffa
add $20, $20, $20
add $31, $20, $20
add $20, $31, $18
beq $19, $31, label288
nop
label289:
jal jump132
lui $1, 0xffff
add $31, $20, $31
sub $31, $20, $20
beq $20, $19, label290
nop
label291:
nop
jal jump133
lui $31, 0
beq $20, $31, label292
nop
label293:
beq $20, $20, label294
nop
label295:
add $19, $19, $31
ori $21, $20, 0xfffc
nop
ori $19, $21, 0xfffd
beq $19, $31, label296
nop
label297:
ori $20, $20, 0xfffd
lui $20, 0xfffe
jal jump134
sw $31, 0($0)
nop
beq $21, $21, label298
add $20, $21, $21
label299:
beq $20, $21, label300
nop
label301:
sub $31, $20, $21
beq $19, $20, label302
nop
label303:
nop
lui $19, 0xfffb
sub $21, $31, $19
nop
ori $31, $19, 0xfffe
nop
nop
jal jump135
sw $31, 0($0)
add $31, $19, $20
ori $21, $19, 0xfffd
ori $19, $20, 0xfffe
ori $19, $21, 0xfffc
jal jump136
sw $31, 0($0)
jal jump137
lui $31, 0
nop
ori $20, $19, 0xfffb
beq $31, $19, label304
nop
label305:
nop
add $21, $19, $20
nop
sub $20, $19, $31
add $31, $21, $19
beq $31, $31, label306
nop
label307:
lui $31, 0xffff
add $20, $21, $21
jal jump138
lui $1, 0xffff
lui $21, 0xfffe
ori $19, $19, 0xfffc
add $31, $20, $31
add $20, $21, $21
beq $31, $19, label308
nop
label309:
nop
lui $7, 0xfffa
nop
lui $6, 0xfffe
nop
sub $7, $31, $6
lui $7, 0xfffb
nop
sub $7, $31, $31
ori $31, $31, 0xfffd
jal jump139
sw $31, 0($0)
sub $31, $7, $5
beq $6, $6, label310
sub $7, $6, $6
label311:
sub $31, $7, $31
lui $6, 0xfffd
add $6, $6, $6
ori $6, $31, 0xfffd
nop
jal jump140
lui $31, 0
beq $31, $7, label312
nop
label313:
add $7, $31, $5
jal jump141
sw $31, 0($0)
lui $31, 0xfffd
ori $7, $6, 0xfffc
lui $7, 0xfffd
jal jump142
sw $31, 0($0)
beq $7, $6, label314
nop
label315:
beq $6, $31, label316
nop
label317:
sub $5, $31, $5
lui $5, 0xfffc
beq $5, $6, label318
nop
label319:
beq $31, $6, label320
nop
label321:
lui $5, 0xfffe
jal jump143
sw $31, 0($0)
lui $5, 0xfffd
jal jump144
lui $1, 0xffff
nop
sub $31, $5, $6
beq $5, $31, label322
nop
label323:
lui $31, 0xfffe
nop
jal jump145
sw $31, 0($0)
beq $7, $7, label324
nop
label325:
add $6, $7, $5
add $31, $6, $7
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
ori $6, $31, 0xfffc
sub $6, $31, $31
lui $5, 0xfffd
jal jump148
lui $1, 0xffff
lui $18, 0xffff
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
beq $18, $18, label326
ori $31, $18, 0xfffe
label327:
ori $31, $31, 0xfffa
sub $31, $18, $19
lui $18, 0xfffd
sub $19, $19, $31
beq $19, $31, label328
nop
label329:
lui $18, 0xfffc
ori $18, $19, 0xfffb
nop
beq $18, $31, label330
nop
label331:
ori $19, $20, 0xfffc
jal jump151
sw $31, 0($0)
ori $31, $18, 0xfffe
lui $31, 0xffff
ori $20, $20, 0xfffb
lui $20, 0xfffd
jal jump152
lui $1, 0xffff
ori $31, $31, 0xfffa
sub $18, $19, $19
beq $31, $18, label332
nop
label333:
add $20, $20, $31
sub $20, $20, $19
add $18, $18, $20
add $18, $19, $19
nop
sub $20, $19, $18
beq $18, $18, label334
add $19, $18, $18
label335:
add $18, $18, $18
add $31, $20, $20
ori $18, $20, 0xfffe
beq $18, $18, label336
sub $20, $18, $18
label337:
nop
nop
nop
beq $31, $19, label338
nop
label339:
sub $18, $18, $20
sub $20, $31, $18
ori $19, $20, 0xfffc
sub $18, $20, $18
add $19, $20, $19
nop
sub $19, $31, $19
lui $19, 0xfffe
beq $31, $19, label340
nop
label341:
lui $31, 0xfffb
jal jump153
lui $1, 0xffff
add $20, $18, $19
jal jump154
lui $31, 0
sub $15, $16, $16
ori $14, $31, 0xfffa
sub $14, $15, $31
ori $15, $15, 0xfffb
jal jump155
lui $31, 0
nop
jal jump156
sw $31, 0($0)
add $16, $16, $15
ori $16, $31, 0xfffc
jal jump157
lui $31, 0
ori $31, $31, 0xfffc
sub $16, $31, $16
lui $15, 0xfffa
add $16, $14, $16
nop
lui $31, 0xfffc
add $31, $14, $31
sub $15, $14, $14
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
lui $14, 0xfffd
nop
beq $16, $16, label342
lui $15, 0xfffe
label343:
lui $16, 0xfffd
jal jump160
lui $1, 0xffff
nop
ori $31, $14, 0xfffd
ori $15, $14, 0xffff
sub $16, $16, $15
nop
jal jump161
sw $31, 0($0)
add $31, $31, $16
nop
jal jump162
lui $31, 0
jal jump163
lui $1, 0xffff
lui $16, 0xffff
jal jump164
lui $31, 0
beq $14, $15, label344
nop
label345:
nop
add $31, $15, $31
add $14, $31, $31
nop
sub $14, $31, $14
lui $31, 0xfffa
beq $15, $31, label346
nop
label347:
jal jump165
sw $31, 0($0)
add $15, $15, $15
jal jump166
lui $31, 0
jal jump167
lui $31, 0
beq $0, $0, end
nop
label0:
beq $31, $2, label1
nop
jump0:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label2:
beq $3, $3, label3
sub $2, $3, $3
jump1:
lw $31, 0($0)
jr $31
nop
label4:
beq $31, $3, label5
nop
jump2:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label6:
beq $2, $3, label7
nop
label8:
beq $2, $3, label9
nop
label10:
beq $2, $3, label11
nop
jump3:
ori $31, $31, 12456
jr $31
ori $3, $2, 0xfffc
jump4:
ori $31, $31, 12468
jr $31
lui $2, 0xfffd
jump5:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label12:
beq $2, $2, label13
ori $31, $2, 0xfffe
label14:
beq $3, $3, label15
lui $2, 0xffff
label16:
beq $2, $2, label17
nop
jump6:
ori $31, $31, 12520
jr $31
nop
jump7:
ori $31, $31, 12532
jr $31
lui $3, 0xfffa
label18:
beq $31, $2, label19
nop
label20:
beq $31, $31, label21
sw $31, 4392($31)
label22:
beq $20, $22, label23
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffe
jump9:
ori $31, $31, 12604
jr $31
sub $22, $31, $31
label24:
beq $20, $20, label25
nop
label26:
beq $21, $31, label27
nop
label28:
beq $31, $31, label29
nop
jump10:
ori $31, $31, 12668
jr $31
ori $22, $20, 0xfffd
label30:
beq $22, $20, label31
nop
label32:
beq $31, $21, label33
nop
jump11:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label34:
beq $21, $20, label35
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
jump14:
lw $31, 0($0)
jr $31
sub $20, $31, $31
label36:
beq $22, $21, label37
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffe
label38:
beq $31, $22, label39
nop
label40:
beq $20, $31, label41
nop
label42:
beq $31, $20, label43
nop
label44:
beq $22, $31, label45
nop
label46:
beq $22, $31, label47
nop
label48:
beq $20, $21, label49
nop
jump16:
ori $31, $31, 12876
jr $31
nop
label50:
beq $22, $22, label51
nop
label52:
beq $23, $31, label53
nop
label54:
beq $31, $22, label55
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $31, $31, 12932
jr $31
nop
label56:
beq $22, $22, label57
sub $24, $22, $22
jump19:
lw $31, 0($0)
jr $31
add $22, $31, $22
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $24
label58:
beq $23, $31, label59
nop
label60:
beq $22, $31, label61
nop
label62:
beq $22, $24, label63
nop
label64:
beq $22, $23, label65
nop
label66:
beq $22, $24, label67
nop
jump21:
ori $31, $31, 13048
jr $31
lw $22, 11379($23)
label68:
beq $22, $31, label69
nop
jump22:
lw $31, 0($0)
jr $31
lw $23, 5616($23)
label70:
beq $23, $23, label71
sw $23, 2884($23)
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 13148
jr $31
add $18, $31, $19
label72:
beq $17, $31, label73
nop
label74:
beq $17, $31, label75
nop
label76:
beq $19, $18, label77
nop
jump25:
ori $31, $31, 13204
jr $31
lui $18, 0xfffd
label78:
beq $17, $31, label79
nop
jump26:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffd
label80:
beq $18, $17, label81
nop
jump27:
lw $31, 0($0)
jr $31
nop
label82:
beq $18, $31, label83
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump30:
lw $31, 0($0)
jr $31
add $18, $31, $31
label84:
beq $17, $19, label85
nop
label86:
beq $19, $17, label87
nop
label88:
beq $17, $18, label89
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $19
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $2, $3, label91
nop
label92:
beq $3, $31, label93
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
label94:
beq $2, $2, label95
nop
label96:
beq $31, $31, label97
lui $2, 0xfffd
jump35:
ori $31, $31, 13524
jr $31
sub $2, $2, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
label98:
beq $2, $2, label99
lui $31, 0xfffa
label100:
beq $2, $2, label101
sw $2, -5628($2)
label102:
beq $2, $2, label103
nop
jump37:
ori $31, $31, 13576
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label104:
beq $3, $2, label105
nop
label106:
beq $2, $2, label107
nop
label108:
beq $31, $2, label109
nop
jump40:
ori $31, $31, 13668
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump42:
lw $31, 0($0)
jr $31
sub $3, $4, $3
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $31
label110:
beq $3, $2, label111
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
add $2, $31, $3
label112:
beq $2, $3, label113
nop
label114:
beq $4, $2, label115
nop
label116:
beq $2, $2, label117
nop
label118:
beq $31, $31, label119
nop
jump46:
ori $31, $31, 13832
jr $31
lw $3, -13526($4)
label120:
beq $4, $3, label121
nop
label122:
beq $3, $4, label123
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $2
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $4
label124:
beq $2, $2, label125
ori $3, $2, 0xfffc
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffb
label126:
beq $2, $2, label127
ori $31, $2, 0xfffa
label128:
beq $20, $21, label129
nop
label130:
beq $21, $31, label131
nop
jump50:
lw $31, 0($0)
jr $31
sub $20, $22, $31
label132:
beq $21, $21, label133
nop
jump51:
lw $31, 0($0)
jr $31
add $22, $21, $31
jump52:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffb
label134:
beq $31, $21, label135
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffd
label136:
beq $22, $31, label137
nop
jump54:
lw $31, 0($0)
jr $31
nop
label138:
beq $31, $21, label139
nop
jump55:
ori $31, $31, 14164
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $20
jump57:
ori $31, $31, 14192
jr $31
nop
label140:
beq $10, $11, label141
nop
label142:
beq $9, $9, label143
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $31, $31, 14260
jr $31
lui $11, 0xfffb
label144:
beq $10, $11, label145
nop
label146:
beq $31, $31, label147
nop
label148:
beq $10, $10, label149
lui $11, 0xfffa
label150:
beq $10, $9, label151
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $10
label152:
beq $31, $11, label153
nop
jump62:
lw $31, 0($0)
jr $31
sub $31, $11, $11
label154:
beq $10, $9, label155
nop
label156:
beq $31, $10, label157
nop
label158:
beq $11, $9, label159
nop
label160:
beq $11, $10, label161
nop
label162:
beq $9, $10, label163
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffe
jump64:
ori $31, $31, 14492
jr $31
ori $3, $4, 0xffff
jump65:
ori $31, $31, 14504
jr $31
ori $3, $31, 0xfffe
label164:
beq $3, $3, label165
nop
label166:
beq $4, $4, label167
add $3, $4, $4
label168:
beq $31, $4, label169
nop
jump66:
ori $31, $31, 14548
jr $31
sw $3, 4892($2)
jump67:
ori $31, $31, 14576
jr $31
sub $31, $3, $31
label170:
beq $31, $4, label171
nop
label172:
beq $2, $3, label173
nop
label174:
beq $3, $4, label175
nop
label176:
beq $4, $2, label177
nop
jump68:
ori $31, $31, 14644
jr $31
nop
label178:
beq $2, $31, label179
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffd
jump70:
ori $31, $31, 14732
jr $31
sub $12, $31, $13
jump71:
ori $31, $31, 14740
jr $31
add $12, $14, $12
jump72:
ori $31, $31, 14776
jr $31
lui $13, 0xfffa
label180:
beq $31, $31, label181
add $14, $31, $31
label182:
beq $14, $31, label183
nop
label184:
beq $14, $14, label185
lui $12, 0xffff
label186:
beq $12, $14, label187
nop
jump73:
lw $31, 0($0)
jr $31
sub $14, $12, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
jump75:
lw $31, 0($0)
jr $31
add $12, $14, $12
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffb
jump77:
ori $31, $31, 14980
jr $31
ori $12, $12, 0xffff
label188:
beq $13, $12, label189
nop
jump78:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label190:
beq $12, $31, label191
nop
label192:
beq $12, $13, label193
nop
label194:
beq $13, $13, label195
nop
label196:
beq $12, $13, label197
nop
jump79:
ori $31, $31, 15088
jr $31
ori $11, $12, 0xfffa
label198:
beq $13, $31, label199
nop
label200:
beq $13, $31, label201
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump81:
ori $31, $31, 15176
jr $31
sub $13, $12, $11
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label202:
beq $13, $12, label203
nop
jump84:
ori $31, $31, 15220
jr $31
lui $31, 0xfffd
jump85:
lw $31, 0($0)
jr $31
add $31, $15, $31
jump86:
ori $31, $31, 15260
jr $31
add $31, $31, $31
label204:
beq $31, $15, label205
nop
label206:
beq $16, $15, label207
nop
jump87:
ori $31, $31, 15316
jr $31
nop
label208:
beq $16, $14, label209
nop
jump88:
ori $31, $31, 15336
jr $31
nop
label210:
beq $15, $14, label211
nop
label212:
beq $15, $31, label213
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $31, $31, 15388
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
label214:
beq $14, $31, label215
nop
jump92:
ori $31, $31, 15420
jr $31
ori $15, $14, 0xffff
label216:
beq $16, $16, label217
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $31
label218:
beq $14, $31, label219
nop
label220:
beq $31, $14, label221
nop
jump94:
ori $31, $31, 15480
jr $31
nop
label222:
beq $31, $14, label223
nop
jump95:
ori $31, $31, 15516
jr $31
sub $14, $14, $31
jump96:
lw $31, 0($0)
jr $31
sub $23, $23, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
jump98:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump99:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffe
label224:
beq $23, $31, label225
nop
label226:
beq $22, $31, label227
nop
label228:
beq $22, $23, label229
nop
jump100:
lw $31, 0($0)
jr $31
sw $21, -3804($21)
jump101:
lw $31, 0($0)
jr $31
ori $21, $23, 0xfffa
label230:
beq $23, $31, label231
nop
jump102:
ori $31, $31, 15680
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $23, $21, label233
nop
label234:
beq $22, $22, label235
add $31, $22, $22
jump104:
lw $31, 0($0)
jr $31
nop
label236:
beq $21, $23, label237
nop
jump105:
ori $31, $31, 15784
jr $31
sub $31, $23, $31
label238:
beq $31, $31, label239
sub $17, $31, $31
label240:
beq $31, $17, label241
nop
label242:
beq $31, $16, label243
nop
label244:
beq $31, $18, label245
nop
label246:
beq $31, $18, label247
nop
jump106:
ori $31, $31, 15896
jr $31
add $18, $16, $16
label248:
beq $16, $17, label249
nop
label250:
beq $31, $17, label251
nop
jump107:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump109:
lw $31, 0($0)
jr $31
sub $31, $18, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $16
label252:
beq $17, $16, label253
nop
label254:
beq $17, $17, label255
lui $18, 0xfffe
jump111:
ori $31, $31, 16024
jr $31
add $18, $31, $16
jump112:
ori $31, $31, 16032
jr $31
ori $17, $17, 0xfffa
jump113:
lw $31, 0($0)
jr $31
add $18, $31, $16
jump114:
lw $31, 0($0)
jr $31
sub $17, $31, $18
jump115:
lw $31, 0($0)
jr $31
sub $16, $31, $16
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $16
label256:
beq $18, $17, label257
nop
label258:
beq $17, $18, label259
nop
label260:
beq $16, $16, label261
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $17
jump118:
ori $31, $31, 16184
jr $31
add $18, $17, $16
label262:
beq $17, $17, label263
ori $16, $17, 0xfffd
label264:
beq $16, $16, label265
nop
jump119:
lw $31, 0($0)
jr $31
add $16, $18, $16
jump120:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $16, label267
nop
label268:
beq $16, $16, label269
nop
label270:
beq $31, $18, label271
nop
label272:
beq $16, $31, label273
nop
jump121:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffd
jump122:
ori $31, $31, 16340
jr $31
nop
jump123:
ori $31, $31, 16348
jr $31
ori $31, $18, 0xfffd
label274:
beq $18, $31, label275
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
jump125:
lw $31, 0($0)
jr $31
add $19, $20, $19
jump126:
ori $31, $31, 16396
jr $31
nop
jump127:
ori $31, $31, 16408
jr $31
add $31, $31, $31
label276:
beq $18, $18, label277
nop
label278:
beq $19, $31, label279
nop
jump128:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label280:
beq $18, $31, label281
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $19
label282:
beq $31, $20, label283
nop
label284:
beq $31, $18, label285
nop
label286:
beq $18, $20, label287
nop
jump130:
ori $31, $31, 16528
jr $31
lui $18, 0xfffc
jump131:
lw $31, 0($0)
jr $31
sub $18, $19, $18
label288:
beq $19, $31, label289
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $20
label290:
beq $20, $19, label291
nop
jump133:
ori $31, $31, 16616
jr $31
ori $19, $19, 0xfffd
label292:
beq $20, $31, label293
nop
label294:
beq $20, $20, label295
nop
label296:
beq $19, $31, label297
nop
jump134:
lw $31, 0($0)
jr $31
sub $21, $20, $31
label298:
beq $21, $21, label299
nop
label300:
beq $20, $21, label301
nop
label302:
beq $19, $20, label303
nop
jump135:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffe
jump136:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump137:
ori $31, $31, 16772
jr $31
add $19, $31, $19
label304:
beq $31, $19, label305
nop
label306:
beq $31, $31, label307
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $20
label308:
beq $31, $19, label309
nop
jump139:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffd
label310:
beq $6, $6, label311
lui $7, 0xfffb
jump140:
ori $31, $31, 16944
jr $31
add $5, $7, $31
label312:
beq $31, $7, label313
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label314:
beq $7, $6, label315
nop
label316:
beq $6, $31, label317
nop
label318:
beq $5, $6, label319
nop
label320:
beq $31, $6, label321
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
label322:
beq $5, $31, label323
nop
jump145:
lw $31, 0($0)
jr $31
add $7, $7, $5
label324:
beq $7, $7, label325
sub $6, $7, $7
jump146:
lw $31, 0($0)
jr $31
add $6, $31, $7
jump147:
ori $31, $31, 17112
jr $31
add $31, $5, $6
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump149:
ori $31, $31, 17144
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
nop
label326:
beq $18, $18, label327
lui $31, 0xfffa
label328:
beq $19, $31, label329
nop
label330:
beq $18, $31, label331
nop
jump151:
lw $31, 0($0)
jr $31
ori $18, $20, 0xfffe
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $19
label332:
beq $31, $18, label333
nop
label334:
beq $18, $18, label335
ori $19, $18, 0xfffa
label336:
beq $18, $18, label337
add $20, $18, $18
label338:
beq $31, $19, label339
nop
label340:
beq $31, $19, label341
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffd
jump154:
ori $31, $31, 17392
jr $31
ori $15, $15, 0xfffd
jump155:
ori $31, $31, 17416
jr $31
lui $16, 0xfffe
jump156:
lw $31, 0($0)
jr $31
sw $14, 384($14)
jump157:
ori $31, $31, 17444
jr $31
sub $16, $16, $31
jump158:
lw $31, 0($0)
jr $31
lw $31, 2888($14)
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label342:
beq $16, $16, label343
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $16
jump161:
lw $31, 0($0)
jr $31
sub $16, $15, $31
jump162:
ori $31, $31, 17564
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $31, $31, 17584
jr $31
sub $15, $15, $16
label344:
beq $14, $15, label345
nop
label346:
beq $15, $31, label347
nop
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
ori $31, $31, 17644
jr $31
add $16, $14, $14
jump167:
ori $31, $31, 17652
jr $31
add $16, $16, $16
end:
