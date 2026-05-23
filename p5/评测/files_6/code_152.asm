lui $0, 0xf773
ori $0, $0, 0xc334
lui $1, 0xd41a
ori $1, $1, 0x545b
lui $2, 0x5fef
ori $2, $2, 0xb457
lui $3, 0x5c8a
ori $3, $3, 0x56dc
lui $4, 0xe7b9
ori $4, $4, 0xd6f4
lui $5, 0x4634
ori $5, $5, 0x4399
lui $6, 0xb07c
ori $6, $6, 0x94e4
lui $7, 0xf81c
ori $7, $7, 0x27b4
lui $8, 0x78a
ori $8, $8, 0x1eb2
lui $9, 0xd12f
ori $9, $9, 0xbc91
lui $10, 0x575d
ori $10, $10, 0xbe5d
lui $11, 0x611
ori $11, $11, 0xaab
lui $12, 0x8910
ori $12, $12, 0x774a
lui $13, 0xad98
ori $13, $13, 0x8b71
lui $14, 0x387c
ori $14, $14, 0x3fba
lui $15, 0xa8b5
ori $15, $15, 0x14a9
lui $16, 0x7bf3
ori $16, $16, 0x13c0
lui $17, 0x11cf
ori $17, $17, 0x2416
lui $18, 0x3445
ori $18, $18, 0xbbee
lui $19, 0x617a
ori $19, $19, 0xd5b5
lui $20, 0xeb07
ori $20, $20, 0x65bb
lui $21, 0x93c8
ori $21, $21, 0x6008
lui $22, 0xed51
ori $22, $22, 0x18c3
lui $23, 0xc00f
ori $23, $23, 0xf455
lui $24, 0xaab7
ori $24, $24, 0xc135
lui $25, 0xbc9a
ori $25, $25, 0x56ac
lui $26, 0xd3ef
ori $26, $26, 0x90
lui $27, 0x467f
ori $27, $27, 0x85c9
lui $28, 0xf437
ori $28, $28, 0x387
lui $29, 0x4df2
ori $29, $29, 0x82dc
lui $30, 0xe1ec
ori $30, $30, 0xff08
lui $31, 0x51ee
ori $31, $31, 0x8b8e
jal jump0
sw $31, 0($0)
jal jump1
sw $31, 0($0)
ori $8, $9, 0xfffe
ori $9, $9, 0xfffc
add $8, $10, $8
beq $8, $8, label0
add $31, $8, $8
label1:
sub $9, $9, $10
nop
lui $31, 0xfffb
beq $9, $8, label2
nop
label3:
jal jump2
sw $31, 0($0)
nop
ori $9, $10, 0xfffa
sub $10, $31, $9
nop
ori $31, $31, 0xffff
nop
beq $10, $9, label4
nop
label5:
jal jump3
lui $1, 0xffff
add $31, $31, $31
beq $10, $31, label6
nop
label7:
sub $8, $9, $9
nop
lui $8, 0xfffe
beq $9, $10, label8
nop
label9:
sub $10, $9, $8
jal jump4
sw $31, 0($0)
beq $8, $8, label10
lui $10, 0xfffc
label11:
jal jump5
lui $1, 0xffff
nop
jal jump6
sw $31, 0($0)
lui $8, 0xffff
lui $31, 0xfffa
lui $9, 0xfffd
ori $31, $10, 0xfffb
sub $9, $31, $9
beq $9, $10, label12
nop
label13:
add $9, $9, $31
jal jump7
sw $31, 0($0)
nop
beq $10, $10, label14
sub $31, $10, $10
label15:
lui $8, 0xfffd
sub $31, $8, $31
beq $31, $8, label16
nop
label17:
nop
nop
beq $8, $10, label18
nop
label19:
add $8, $9, $8
add $9, $8, $8
sub $9, $10, $9
ori $14, $31, 0xffff
nop
lui $31, 0xfffa
nop
beq $15, $31, label20
nop
label21:
beq $14, $31, label22
nop
label23:
sub $14, $15, $31
jal jump8
lui $31, 0
beq $14, $31, label24
nop
label25:
beq $15, $15, label26
add $14, $15, $15
label27:
ori $14, $15, 0xfffb
beq $31, $16, label28
nop
label29:
add $31, $31, $16
jal jump9
lui $1, 0xffff
ori $31, $31, 0xfffb
ori $15, $14, 0xfffd
beq $31, $31, label30
lui $14, 0xfffa
label31:
sub $16, $15, $16
ori $16, $14, 0xfffe
beq $16, $15, label32
nop
label33:
ori $16, $31, 0xfffe
lui $31, 0xfffe
jal jump10
sw $31, 0($0)
sub $31, $16, $15
ori $14, $15, 0xffff
add $16, $31, $31
add $15, $31, $14
beq $16, $31, label34
nop
label35:
add $31, $14, $14
nop
sub $15, $14, $31
beq $31, $15, label36
nop
label37:
lui $16, 0xfffd
nop
ori $16, $31, 0xfffe
add $16, $31, $31
nop
jal jump11
lui $31, 0
sub $31, $14, $14
jal jump12
sw $31, 0($0)
sub $15, $16, $31
ori $31, $14, 0xfffd
nop
ori $16, $16, 0xfffa
jal jump13
lui $31, 0
beq $31, $14, label38
nop
label39:
lui $31, 0xfffb
jal jump14
lui $31, 0
ori $14, $15, 0xfffc
lui $16, 0xfffc
ori $25, $23, 0xfffd
beq $25, $23, label40
nop
label41:
ori $31, $23, 0xfffb
beq $25, $25, label42
nop
label43:
sub $24, $23, $31
nop
sub $23, $24, $25
add $23, $31, $25
beq $31, $23, label44
nop
label45:
beq $24, $24, label46
ori $25, $24, 0xffff
label47:
ori $24, $25, 0xfffc
sub $24, $25, $31
add $23, $24, $25
lui $31, 0xfffb
lui $24, 0xfffa
sub $23, $23, $24
lui $31, 0xfffd
lui $31, 0xfffa
beq $31, $23, label48
nop
label49:
lui $25, 0xfffc
nop
beq $31, $23, label50
nop
label51:
lui $23, 0xfffe
jal jump15
sw $31, 0($0)
lui $24, 0xfffd
add $23, $31, $24
sub $25, $25, $25
ori $23, $31, 0xfffe
lui $24, 0xfffd
add $23, $23, $25
lui $31, 0xffff
ori $25, $31, 0xfffa
ori $23, $24, 0xfffd
beq $24, $25, label52
nop
label53:
sub $25, $24, $24
beq $24, $24, label54
nop
label55:
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
ori $25, $24, 0xfffc
add $24, $31, $24
sub $25, $31, $24
lui $23, 0xfffc
jal jump18
sw $31, 0($0)
nop
nop
ori $31, $31, 0xfffc
lui $31, 0xfffb
add $25, $23, $25
beq $25, $24, label56
nop
label57:
add $24, $24, $25
ori $25, $23, 0xfffa
ori $23, $23, 0xfffd
jal jump19
lui $31, 0
beq $31, $31, label58
sub $25, $31, $31
label59:
jal jump20
lui $1, 0xffff
sub $23, $23, $23
lui $31, 0xfffa
jal jump21
sw $31, 0($0)
nop
ori $25, $25, 0xfffc
lui $31, 0xfffb
jal jump22
lui $1, 0xffff
nop
jal jump23
lui $31, 0
jal jump24
lui $31, 0
ori $24, $23, 0xfffd
lui $31, 0xfffa
nop
jal jump25
lui $1, 0xffff
nop
nop
lui $31, 0xfffa
beq $25, $24, label60
nop
label61:
beq $23, $31, label62
nop
label63:
ori $24, $23, 0xfffc
nop
jal jump26
lui $1, 0xffff
jal jump27
lui $31, 0
lui $23, 0xfffa
nop
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
ori $31, $25, 0xfffa
jal jump31
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xfffe
sub $25, $25, $23
lui $23, 0xfffd
beq $25, $23, label64
nop
label65:
add $24, $24, $23
jal jump32
lui $1, 0xffff
sub $23, $25, $31
beq $25, $25, label66
nop
label67:
add $24, $31, $25
jal jump33
lui $31, 0
sub $31, $31, $24
sub $24, $24, $24
ori $23, $25, 0xfffd
beq $31, $23, label68
nop
label69:
lui $2, 0xffff
lui $31, 0xfffb
nop
beq $0, $31, label70
nop
label71:
beq $2, $31, label72
nop
label73:
beq $0, $2, label74
nop
label75:
add $31, $2, $2
add $2, $0, $2
lui $31, 0xfffb
lui $2, 0xfffe
ori $31, $2, 0xfffe
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
sub $31, $31, $2
nop
ori $0, $2, 0xfffa
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
add $0, $0, $0
add $2, $31, $2
beq $31, $2, label76
nop
label77:
lui $31, 0xfffb
ori $0, $0, 0xfffa
nop
beq $0, $31, label78
nop
label79:
lui $2, 0xffff
lui $31, 0xffff
sub $0, $2, $2
beq $2, $2, label80
lui $31, 0xfffe
label81:
jal jump38
lui $31, 0
sub $2, $2, $2
lui $2, 0xfffe
beq $2, $31, label82
nop
label83:
sub $2, $2, $2
ori $2, $2, 0xfffd
sub $0, $31, $2
nop
beq $2, $2, label84
nop
label85:
jal jump39
sw $31, 0($0)
lui $31, 0xfffe
nop
nop
beq $2, $2, label86
sub $31, $2, $2
label87:
add $2, $31, $2
beq $2, $2, label88
lui $0, 0xfffe
label89:
nop
sub $2, $2, $2
sub $2, $0, $2
lui $0, 0xfffa
sub $2, $2, $2
jal jump40
sw $31, 0($0)
nop
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
add $31, $31, $14
add $31, $12, $31
ori $12, $12, 0xfffb
nop
ori $14, $14, 0xfffa
lui $31, 0xfffd
nop
jal jump43
lui $1, 0xffff
add $14, $31, $31
sub $31, $13, $13
sub $12, $13, $12
lui $14, 0xfffb
nop
lui $13, 0xfffd
lui $31, 0xfffe
jal jump44
lui $31, 0
lui $14, 0xffff
sub $31, $14, $13
add $12, $31, $14
lui $31, 0xfffe
jal jump45
lui $1, 0xffff
ori $31, $14, 0xfffb
lui $14, 0xffff
beq $31, $13, label90
nop
label91:
nop
nop
jal jump46
lui $1, 0xffff
lui $12, 0xfffd
ori $12, $14, 0xfffe
lui $31, 0xffff
add $31, $12, $14
sub $13, $31, $12
add $31, $31, $31
beq $12, $12, label92
nop
label93:
ori $31, $13, 0xffff
nop
lui $13, 0xfffb
ori $12, $12, 0xfffe
lui $31, 0xfffb
beq $13, $31, label94
add $12, $13, $31
label95:
beq $12, $12, label96
sub $14, $12, $12
label97:
add $13, $31, $13
beq $12, $13, label98
add $31, $12, $13
label99:
nop
beq $13, $13, label100
nop
label101:
add $31, $13, $14
sub $14, $13, $14
lui $15, 0xfffd
beq $13, $15, label102
nop
label103:
lui $13, 0xffff
ori $31, $14, 0xffff
sub $13, $14, $31
beq $31, $14, label104
nop
label105:
beq $14, $15, label106
nop
label107:
beq $14, $14, label108
lui $15, 0xfffb
label109:
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
lui $31, 0xfffd
beq $31, $14, label110
nop
label111:
sub $31, $31, $15
jal jump49
sw $31, 0($0)
beq $13, $31, label112
nop
label113:
sub $31, $15, $31
sub $31, $13, $31
lui $13, 0xfffb
add $13, $14, $31
ori $14, $31, 0xfffe
ori $31, $13, 0xfffb
beq $13, $13, label114
sub $31, $13, $13
label115:
beq $15, $14, label116
nop
label117:
ori $13, $31, 0xfffd
sub $14, $15, $13
lui $13, 0xfffb
ori $31, $13, 0xfffa
lui $31, 0xfffc
beq $31, $15, label118
nop
label119:
jal jump50
lui $1, 0xffff
jal jump51
lui $31, 0
nop
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
ori $13, $14, 0xfffd
jal jump55
lui $31, 0
beq $14, $14, label120
nop
label121:
nop
beq $15, $13, label122
nop
label123:
beq $15, $14, label124
nop
label125:
nop
ori $13, $14, 0xfffd
sub $14, $13, $14
lui $15, 0xfffa
ori $13, $13, 0xfffa
nop
nop
add $31, $15, $14
ori $3, $2, 0xfffb
add $4, $3, $31
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
beq $2, $31, label126
nop
label127:
nop
jal jump58
sw $31, 0($0)
beq $3, $31, label128
nop
label129:
add $2, $3, $31
lui $3, 0xfffd
beq $3, $4, label130
nop
label131:
nop
jal jump59
lui $31, 0
add $4, $4, $31
jal jump60
lui $1, 0xffff
add $3, $3, $31
nop
lui $31, 0xfffa
nop
jal jump61
lui $31, 0
sub $31, $4, $4
jal jump62
sw $31, 0($0)
sub $3, $2, $3
lui $2, 0xfffa
lui $3, 0xffff
add $4, $4, $2
jal jump63
lui $31, 0
beq $4, $4, label132
nop
label133:
nop
beq $31, $3, label134
nop
label135:
nop
beq $2, $3, label136
nop
label137:
ori $3, $4, 0xfffa
sub $2, $2, $4
lui $4, 0xfffd
beq $31, $31, label138
lui $4, 0xfffa
label139:
sub $4, $4, $31
sub $3, $31, $4
beq $4, $31, label140
ori $3, $4, 0xffff
label141:
beq $31, $31, label142
lw $3, 11824($31)
label143:
lui $2, 0xfffd
sub $3, $4, $31
sub $2, $31, $4
beq $3, $3, label144
sw $3, 7268($3)
label145:
add $2, $4, $3
sub $4, $31, $2
beq $2, $4, label146
nop
label147:
lui $4, 0xffff
lui $4, 0xfffa
beq $2, $3, label148
nop
label149:
nop
sub $31, $31, $10
beq $31, $12, label150
nop
label151:
lui $31, 0xfffb
add $12, $11, $31
add $31, $11, $31
ori $11, $31, 0xfffb
ori $31, $10, 0xfffa
beq $12, $12, label152
sub $31, $12, $12
label153:
jal jump64
lui $1, 0xffff
nop
beq $10, $31, label154
nop
label155:
jal jump65
lui $1, 0xffff
add $31, $10, $10
ori $12, $11, 0xffff
add $11, $12, $31
jal jump66
sw $31, 0($0)
beq $11, $11, label156
lui $31, 0xfffd
label157:
jal jump67
sw $31, 0($0)
sub $11, $10, $31
add $11, $12, $12
add $31, $12, $12
sub $31, $31, $10
sub $12, $12, $12
lui $11, 0xfffb
lui $12, 0xfffc
jal jump68
lui $31, 0
nop
lui $12, 0xfffb
jal jump69
lui $1, 0xffff
add $10, $11, $12
nop
add $10, $11, $10
add $11, $11, $11
jal jump70
lui $1, 0xffff
beq $31, $31, label158
lw $10, -6100($31)
label159:
beq $12, $31, label160
nop
label161:
nop
add $11, $11, $10
nop
jal jump71
lui $1, 0xffff
ori $10, $12, 0xffff
ori $10, $12, 0xfffb
sub $31, $11, $10
lui $31, 0xfffc
ori $10, $31, 0xfffe
add $11, $31, $11
beq $10, $12, label162
nop
label163:
sub $10, $10, $12
lui $31, 0xffff
jal jump72
lui $31, 0
nop
add $21, $21, $20
lui $21, 0xfffa
nop
lui $31, 0xfffd
nop
ori $21, $21, 0xfffc
sub $22, $31, $20
jal jump73
lui $31, 0
nop
sub $31, $22, $21
jal jump74
lui $1, 0xffff
nop
ori $20, $22, 0xfffa
sub $21, $22, $22
jal jump75
sw $31, 0($0)
beq $31, $22, label164
nop
label165:
lui $31, 0xfffa
beq $21, $31, label166
nop
label167:
lui $22, 0xfffc
beq $22, $22, label168
ori $20, $22, 0xfffd
label169:
beq $20, $31, label170
nop
label171:
add $31, $22, $20
sub $22, $20, $31
beq $21, $22, label172
nop
label173:
jal jump76
lui $1, 0xffff
lui $20, 0xfffd
beq $22, $21, label174
nop
label175:
beq $31, $20, label176
nop
label177:
jal jump77
lui $31, 0
lui $20, 0xfffd
nop
sub $20, $31, $21
add $20, $31, $22
beq $21, $20, label178
nop
label179:
nop
add $31, $20, $31
nop
lui $21, 0xffff
lui $22, 0xfffa
ori $31, $20, 0xffff
lui $21, 0xfffa
sub $22, $21, $21
add $20, $21, $31
sub $21, $21, $20
nop
lui $21, 0xffff
jal jump78
lui $1, 0xffff
ori $20, $21, 0xfffe
ori $31, $12, 0xfffb
sub $11, $10, $10
sub $10, $10, $12
lui $31, 0xfffb
beq $11, $10, label180
nop
label181:
jal jump79
sw $31, 0($0)
sub $12, $11, $31
jal jump80
lui $1, 0xffff
sub $12, $31, $11
ori $11, $10, 0xfffb
jal jump81
sw $31, 0($0)
sub $11, $10, $12
beq $10, $12, label182
nop
label183:
beq $31, $11, label184
nop
label185:
beq $10, $31, label186
nop
label187:
lui $31, 0xfffb
sub $11, $31, $10
jal jump82
lui $1, 0xffff
sub $12, $31, $12
add $10, $10, $31
jal jump83
lui $31, 0
add $12, $31, $12
nop
lui $12, 0xfffa
add $11, $12, $11
beq $31, $11, label188
nop
label189:
beq $31, $11, label190
nop
label191:
ori $11, $12, 0xfffb
add $10, $11, $10
sub $10, $10, $31
lui $11, 0xfffc
nop
add $12, $11, $11
sub $10, $10, $10
beq $11, $31, label192
nop
label193:
beq $10, $10, label194
sub $12, $10, $10
label195:
lui $12, 0xfffc
nop
jal jump84
lui $31, 0
ori $31, $12, 0xfffb
add $11, $12, $11
add $10, $31, $10
nop
ori $12, $10, 0xfffc
lui $10, 0xfffe
jal jump85
sw $31, 0($0)
lui $12, 0xfffd
ori $10, $10, 0xfffb
ori $31, $12, 0xfffb
lui $31, 0xfffd
ori $31, $19, 0xfffc
beq $18, $20, label196
nop
label197:
ori $31, $31, 0xfffd
sub $20, $20, $19
ori $31, $20, 0xfffb
add $20, $19, $19
jal jump86
lui $31, 0
nop
ori $20, $19, 0xfffa
beq $31, $18, label198
nop
label199:
nop
jal jump87
lui $1, 0xffff
ori $19, $20, 0xfffe
beq $31, $31, label200
lw $18, -10718($31)
label201:
lui $31, 0xffff
jal jump88
lui $1, 0xffff
add $20, $19, $18
ori $18, $31, 0xffff
lui $19, 0xfffc
ori $18, $31, 0xfffe
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
add $31, $20, $20
add $19, $31, $31
jal jump92
sw $31, 0($0)
lui $18, 0xffff
lui $18, 0xfffd
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
nop
sub $19, $31, $31
jal jump95
lui $1, 0xffff
lui $20, 0xfffd
lui $31, 0xfffb
beq $18, $19, label202
nop
label203:
ori $18, $18, 0xfffc
nop
ori $20, $20, 0xfffa
beq $20, $19, label204
nop
label205:
beq $31, $18, label206
nop
label207:
lui $18, 0xfffa
jal jump96
lui $1, 0xffff
ori $18, $20, 0xffff
add $20, $19, $18
sub $19, $19, $31
sub $20, $31, $31
lui $31, 0xffff
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
ori $17, $31, 0xfffc
ori $17, $16, 0xffff
jal jump99
sw $31, 0($0)
beq $16, $17, label208
nop
label209:
ori $17, $31, 0xfffa
nop
ori $17, $17, 0xfffc
beq $17, $31, label210
nop
label211:
ori $31, $16, 0xfffb
jal jump100
sw $31, 0($0)
beq $17, $17, label212
nop
label213:
add $31, $17, $16
add $17, $31, $16
sub $31, $31, $17
sub $31, $31, $17
nop
lui $18, 0xfffb
nop
ori $16, $31, 0xfffa
nop
beq $18, $31, label214
nop
label215:
beq $17, $16, label216
nop
label217:
sub $17, $16, $16
jal jump101
lui $31, 0
nop
sub $18, $16, $17
nop
beq $17, $16, label218
nop
label219:
add $17, $16, $31
beq $16, $31, label220
nop
label221:
add $18, $31, $18
beq $18, $18, label222
nop
label223:
sub $16, $17, $16
sub $17, $31, $16
add $18, $17, $31
beq $31, $16, label224
lui $17, 0xfffa
label225:
lui $16, 0xfffd
nop
sub $17, $31, $17
nop
nop
jal jump102
sw $31, 0($0)
sub $18, $17, $17
sub $16, $31, $17
add $16, $31, $16
jal jump103
lui $1, 0xffff
nop
jal jump104
sw $31, 0($0)
beq $18, $18, label226
nop
label227:
add $18, $16, $16
sub $9, $8, $31
add $31, $9, $8
jal jump105
lui $1, 0xffff
jal jump106
lui $1, 0xffff
ori $7, $8, 0xfffd
nop
sub $7, $7, $7
sub $8, $7, $31
beq $31, $9, label228
nop
label229:
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
lui $7, 0xfffd
add $9, $9, $31
beq $8, $8, label230
ori $7, $8, 0xfffc
label231:
add $8, $9, $7
beq $7, $9, label232
nop
label233:
add $9, $8, $31
jal jump109
lui $1, 0xffff
ori $8, $9, 0xfffa
beq $8, $7, label234
nop
label235:
add $7, $8, $9
beq $31, $7, label236
nop
label237:
add $7, $8, $8
lui $8, 0xfffa
ori $31, $7, 0xfffc
add $8, $31, $7
sub $9, $31, $9
nop
add $31, $8, $9
beq $7, $9, label238
nop
label239:
jal jump110
lui $31, 0
ori $31, $8, 0xffff
sub $9, $9, $7
lui $7, 0xfffe
ori $31, $8, 0xfffb
add $8, $7, $7
ori $9, $31, 0xfffb
jal jump111
lui $31, 0
nop
lui $8, 0xfffc
nop
beq $8, $9, label240
nop
label241:
sub $31, $9, $7
add $9, $7, $9
sub $7, $7, $8
beq $7, $8, label242
nop
label243:
jal jump112
lui $1, 0xffff
beq $31, $8, label244
nop
label245:
ori $31, $9, 0xfffb
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
add $31, $16, $16
add $31, $14, $31
beq $31, $31, label246
sub $16, $31, $31
label247:
sub $15, $31, $31
nop
jal jump115
lui $31, 0
add $16, $16, $31
sub $16, $14, $31
nop
sub $31, $31, $14
jal jump116
sw $31, 0($0)
ori $31, $16, 0xfffb
add $15, $31, $15
add $31, $31, $31
nop
ori $31, $16, 0xfffe
ori $15, $14, 0xfffc
jal jump117
sw $31, 0($0)
nop
beq $16, $16, label248
sub $14, $16, $16
label249:
nop
ori $15, $16, 0xfffe
beq $16, $14, label250
nop
label251:
add $14, $14, $15
sub $14, $31, $14
jal jump118
lui $31, 0
sub $16, $16, $14
ori $31, $15, 0xfffe
beq $15, $16, label252
nop
label253:
nop
lui $14, 0xfffe
nop
ori $31, $31, 0xfffb
beq $15, $16, label254
nop
label255:
nop
beq $31, $31, label256
add $14, $31, $31
label257:
jal jump119
lui $31, 0
sub $15, $14, $16
beq $16, $15, label258
nop
label259:
beq $15, $16, label260
nop
label261:
add $16, $15, $16
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
add $31, $31, $14
nop
ori $15, $15, 0xfffe
jal jump122
lui $1, 0xffff
add $16, $16, $14
jal jump123
sw $31, 0($0)
sub $21, $31, $19
beq $31, $21, label262
nop
label263:
sub $20, $19, $19
nop
sub $31, $21, $31
jal jump124
sw $31, 0($0)
lui $31, 0xfffe
sub $20, $19, $19
nop
sub $20, $19, $19
ori $20, $20, 0xfffe
sub $21, $19, $31
beq $20, $31, label264
nop
label265:
add $20, $31, $19
beq $31, $20, label266
nop
label267:
jal jump125
lui $31, 0
ori $19, $19, 0xfffa
sub $31, $31, $31
nop
add $20, $19, $31
sub $19, $19, $19
beq $19, $21, label268
nop
label269:
beq $19, $21, label270
nop
label271:
sub $19, $20, $19
nop
beq $21, $31, label272
nop
label273:
jal jump126
lui $1, 0xffff
beq $21, $19, label274
nop
label275:
nop
nop
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
sub $19, $20, $21
jal jump129
lui $1, 0xffff
sub $21, $31, $31
nop
jal jump130
sw $31, 0($0)
add $31, $21, $20
add $31, $19, $20
beq $31, $19, label276
nop
label277:
add $19, $31, $31
lui $31, 0xffff
nop
lui $20, 0xffff
add $19, $20, $21
beq $19, $21, label278
nop
label279:
nop
jal jump131
lui $1, 0xffff
lui $20, 0xfffd
beq $19, $20, label280
nop
label281:
sub $28, $29, $28
jal jump132
lui $31, 0
beq $28, $27, label282
nop
label283:
ori $29, $31, 0xfffc
jal jump133
sw $31, 0($0)
add $28, $29, $27
ori $28, $28, 0xfffb
sub $28, $28, $27
beq $27, $29, label284
nop
label285:
nop
nop
lui $31, 0xfffc
sub $29, $29, $31
lui $29, 0xffff
nop
lui $28, 0xffff
beq $27, $29, label286
nop
label287:
beq $27, $31, label288
nop
label289:
sub $29, $31, $31
ori $27, $27, 0xfffc
lui $29, 0xfffa
beq $27, $27, label290
nop
label291:
sub $29, $28, $28
nop
ori $27, $29, 0xfffe
nop
nop
jal jump134
lui $1, 0xffff
lui $29, 0xfffb
beq $29, $28, label292
nop
label293:
jal jump135
lui $1, 0xffff
add $27, $31, $28
nop
jal jump136
lui $1, 0xffff
beq $29, $29, label294
nop
label295:
beq $31, $28, label296
nop
label297:
lui $29, 0xfffa
nop
beq $31, $29, label298
nop
label299:
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
lui $28, 0xfffe
beq $29, $27, label300
nop
label301:
jal jump139
sw $31, 0($0)
sub $29, $29, $27
beq $29, $31, label302
nop
label303:
ori $29, $27, 0xfffb
sub $28, $28, $31
add $27, $31, $28
jal jump140
lui $31, 0
beq $13, $31, label304
nop
label305:
nop
ori $13, $12, 0xfffa
beq $12, $31, label306
nop
label307:
add $31, $12, $31
add $12, $12, $11
beq $12, $31, label308
nop
label309:
add $13, $31, $13
lui $12, 0xfffa
jal jump141
lui $1, 0xffff
lui $13, 0xffff
lui $12, 0xfffc
add $31, $12, $12
lui $13, 0xfffe
nop
add $31, $12, $31
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
beq $31, $13, label310
nop
label311:
jal jump144
sw $31, 0($0)
ori $13, $13, 0xfffd
sub $13, $11, $11
lui $12, 0xfffa
ori $12, $13, 0xfffc
jal jump145
sw $31, 0($0)
beq $13, $13, label312
nop
label313:
ori $11, $13, 0xfffa
jal jump146
sw $31, 0($0)
ori $11, $13, 0xfffa
sub $31, $11, $12
add $11, $11, $13
lui $31, 0xfffe
nop
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
lui $13, 0xffff
beq $31, $11, label314
nop
label315:
beq $12, $31, label316
nop
label317:
nop
add $11, $31, $31
lui $31, 0xfffd
jal jump150
lui $31, 0
nop
add $31, $12, $11
beq $31, $11, label318
nop
label319:
lui $31, 0xfffd
nop
lui $11, 0xfffe
sub $11, $13, $13
beq $27, $25, label320
nop
label321:
lui $26, 0xfffa
lui $26, 0xfffc
jal jump151
lui $1, 0xffff
sub $31, $26, $31
beq $25, $27, label322
nop
label323:
jal jump152
lui $31, 0
add $27, $31, $26
lui $31, 0xfffa
lui $31, 0xfffe
beq $25, $26, label324
nop
label325:
sub $26, $31, $25
nop
add $26, $25, $31
lui $31, 0xfffa
sub $25, $26, $25
beq $27, $25, label326
nop
label327:
beq $25, $31, label328
nop
label329:
add $31, $31, $27
nop
ori $25, $27, 0xfffb
jal jump153
lui $1, 0xffff
lui $25, 0xffff
lui $27, 0xfffa
nop
sub $31, $31, $27
add $25, $26, $27
beq $31, $31, label330
nop
label331:
lui $26, 0xfffe
nop
ori $31, $31, 0xfffd
lui $31, 0xfffa
sub $31, $31, $31
jal jump154
sw $31, 0($0)
beq $31, $27, label332
nop
label333:
beq $27, $26, label334
nop
label335:
nop
jal jump155
sw $31, 0($0)
add $25, $25, $26
nop
ori $26, $31, 0xfffb
nop
beq $27, $31, label336
nop
label337:
beq $27, $27, label338
ori $25, $27, 0xffff
label339:
beq $27, $27, label340
nop
label341:
sub $31, $26, $27
add $26, $25, $26
add $25, $27, $26
lui $25, 0xfffb
nop
jal jump156
lui $31, 0
nop
beq $24, $31, label342
nop
label343:
add $25, $26, $24
ori $31, $31, 0xfffb
jal jump157
sw $31, 0($0)
ori $25, $24, 0xfffc
sub $25, $31, $24
add $31, $31, $24
nop
add $26, $24, $25
nop
jal jump158
lui $31, 0
ori $31, $24, 0xfffe
jal jump159
lui $1, 0xffff
lui $26, 0xfffd
add $31, $26, $26
add $26, $26, $26
jal jump160
lui $31, 0
jal jump161
lui $31, 0
jal jump162
lui $31, 0
sub $31, $26, $24
beq $31, $26, label344
nop
label345:
jal jump163
lui $1, 0xffff
sub $26, $31, $31
add $24, $25, $31
nop
nop
nop
add $26, $26, $24
nop
add $31, $24, $24
sub $31, $31, $26
jal jump164
lui $31, 0
sub $25, $24, $26
nop
jal jump165
lui $1, 0xffff
lui $24, 0xfffe
beq $31, $26, label346
nop
label347:
ori $26, $25, 0xfffb
ori $26, $25, 0xfffd
nop
ori $24, $26, 0xfffe
add $24, $26, $31
beq $25, $31, label348
nop
label349:
sub $25, $31, $25
jal jump166
lui $31, 0
jal jump167
lui $1, 0xffff
jal jump168
lui $1, 0xffff
beq $31, $31, label350
nop
label351:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump1:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label0:
beq $8, $8, label1
add $31, $8, $8
label2:
beq $9, $8, label3
nop
jump2:
lw $31, 0($0)
jr $31
sub $8, $9, $9
label4:
beq $10, $9, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $9
label6:
beq $10, $31, label7
nop
label8:
beq $9, $10, label9
nop
jump4:
lw $31, 0($0)
jr $31
sub $8, $10, $31
label10:
beq $8, $8, label11
ori $10, $8, 0xfffe
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $9
jump6:
lw $31, 0($0)
jr $31
nop
label12:
beq $9, $10, label13
nop
jump7:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label14:
beq $10, $10, label15
nop
label16:
beq $31, $8, label17
nop
label18:
beq $8, $10, label19
nop
label20:
beq $15, $31, label21
nop
label22:
beq $14, $31, label23
nop
jump8:
ori $31, $31, 12600
jr $31
lui $14, 0xfffe
label24:
beq $14, $31, label25
nop
label26:
beq $15, $15, label27
lui $14, 0xfffa
label28:
beq $31, $16, label29
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $31, $31, label31
nop
label32:
beq $16, $15, label33
nop
jump10:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
label34:
beq $16, $31, label35
nop
label36:
beq $31, $15, label37
nop
jump11:
ori $31, $31, 12760
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
add $16, $15, $16
jump13:
ori $31, $31, 12796
jr $31
add $15, $31, $31
label38:
beq $31, $14, label39
nop
jump14:
ori $31, $31, 12816
jr $31
sub $16, $14, $31
label40:
beq $25, $23, label41
nop
label42:
beq $25, $25, label43
nop
label44:
beq $31, $23, label45
nop
label46:
beq $24, $24, label47
nop
label48:
beq $31, $23, label49
nop
label50:
beq $31, $23, label51
nop
jump15:
lw $31, 0($0)
jr $31
nop
label52:
beq $24, $25, label53
nop
label54:
beq $24, $24, label55
nop
jump16:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffa
jump17:
ori $31, $31, 13020
jr $31
sub $24, $23, $31
jump18:
lw $31, 0($0)
jr $31
ori $23, $31, 0xffff
label56:
beq $25, $24, label57
nop
jump19:
ori $31, $31, 13092
jr $31
lui $31, 0xfffc
label58:
beq $31, $31, label59
add $25, $31, $31
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffd
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $24
jump23:
ori $31, $31, 13156
jr $31
ori $23, $23, 0xfffc
jump24:
ori $31, $31, 13164
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label60:
beq $25, $24, label61
nop
label62:
beq $23, $31, label63
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13236
jr $31
ori $31, $23, 0xfffb
jump28:
ori $31, $31, 13252
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $23
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label64:
beq $25, $23, label65
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffc
label66:
beq $25, $25, label67
nop
jump33:
ori $31, $31, 13340
jr $31
sub $25, $25, $23
label68:
beq $31, $23, label69
nop
label70:
beq $0, $31, label71
nop
label72:
beq $2, $31, label73
nop
label74:
beq $0, $2, label75
nop
jump34:
lw $31, 0($0)
jr $31
add $31, $0, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label76:
beq $31, $2, label77
nop
label78:
beq $0, $31, label79
nop
label80:
beq $2, $2, label81
nop
jump38:
ori $31, $31, 13524
jr $31
add $2, $2, $0
label82:
beq $2, $31, label83
nop
label84:
beq $2, $2, label85
nop
jump39:
lw $31, 0($0)
jr $31
nop
label86:
beq $2, $2, label87
nop
label88:
beq $2, $2, label89
lui $0, 0xfffd
jump40:
lw $31, 0($0)
jr $31
sub $12, $14, $31
jump41:
ori $31, $31, 13644
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $31, $31, 13724
jr $31
ori $13, $12, 0xfffb
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $31, $13, label91
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffe
label92:
beq $12, $12, label93
nop
label94:
beq $13, $31, label95
nop
label96:
beq $12, $12, label97
add $14, $12, $12
label98:
beq $12, $13, label99
sub $31, $12, $13
label100:
beq $13, $13, label101
nop
label102:
beq $13, $15, label103
nop
label104:
beq $31, $14, label105
nop
label106:
beq $14, $15, label107
nop
label108:
beq $14, $14, label109
add $15, $14, $14
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13944
jr $31
ori $13, $14, 0xfffb
label110:
beq $31, $14, label111
nop
jump49:
lw $31, 0($0)
jr $31
sub $15, $15, $15
label112:
beq $13, $31, label113
nop
label114:
beq $13, $13, label115
ori $31, $13, 0xfffa
label116:
beq $15, $14, label117
nop
label118:
beq $31, $15, label119
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
jump51:
ori $31, $31, 14060
jr $31
ori $31, $13, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $14
jump53:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
jump55:
ori $31, $31, 14100
jr $31
ori $31, $31, 0xfffd
label120:
beq $14, $14, label121
nop
label122:
beq $15, $13, label123
nop
label124:
beq $15, $14, label125
nop
jump56:
lw $31, 0($0)
jr $31
add $4, $3, $31
jump57:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffe
label126:
beq $2, $31, label127
nop
jump58:
lw $31, 0($0)
jr $31
lui $3, 0xffff
label128:
beq $3, $31, label129
nop
label130:
beq $3, $4, label131
nop
jump59:
ori $31, $31, 14240
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $2
jump61:
ori $31, $31, 14276
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffd
jump63:
ori $31, $31, 14312
jr $31
nop
label132:
beq $4, $4, label133
nop
label134:
beq $31, $3, label135
nop
label136:
beq $2, $3, label137
nop
label138:
beq $31, $31, label139
lw $4, 9432($31)
label140:
beq $4, $31, label141
ori $3, $4, 0xfffe
label142:
beq $31, $31, label143
lw $3, 3604($31)
label144:
beq $3, $3, label145
ori $4, $3, 0xfffd
label146:
beq $2, $4, label147
nop
label148:
beq $2, $3, label149
nop
label150:
beq $31, $12, label151
nop
label152:
beq $12, $12, label153
sub $31, $12, $12
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $10, $31, label155
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xffff
jump66:
lw $31, 0($0)
jr $31
add $11, $31, $10
label156:
beq $11, $11, label157
ori $31, $11, 0xfffe
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14584
jr $31
sub $12, $10, $11
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffd
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $31, $31, label159
sw $31, -8996($31)
label160:
beq $12, $31, label161
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $10, $12, label163
nop
jump72:
ori $31, $31, 14708
jr $31
lui $20, 0xfffa
jump73:
ori $31, $31, 14748
jr $31
add $31, $22, $21
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $21
jump75:
lw $31, 0($0)
jr $31
add $22, $20, $31
label164:
beq $31, $22, label165
nop
label166:
beq $21, $31, label167
nop
label168:
beq $22, $22, label169
sub $20, $22, $22
label170:
beq $20, $31, label171
nop
label172:
beq $21, $22, label173
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffc
label174:
beq $22, $21, label175
nop
label176:
beq $31, $20, label177
nop
jump77:
ori $31, $31, 14876
jr $31
nop
label178:
beq $21, $20, label179
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label180:
beq $11, $10, label181
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump81:
lw $31, 0($0)
jr $31
add $10, $12, $12
label182:
beq $10, $12, label183
nop
label184:
beq $31, $11, label185
nop
label186:
beq $10, $31, label187
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $31, $31, 15080
jr $31
lw $12, 8068($12)
label188:
beq $31, $11, label189
nop
label190:
beq $31, $11, label191
nop
label192:
beq $11, $31, label193
nop
label194:
beq $10, $10, label195
sub $12, $10, $10
jump84:
ori $31, $31, 15172
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label196:
beq $18, $20, label197
nop
jump86:
ori $31, $31, 15256
jr $31
add $18, $18, $18
label198:
beq $31, $18, label199
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $19
label200:
beq $31, $31, label201
ori $18, $31, 0xfffc
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffe
jump89:
ori $31, $31, 15332
jr $31
lui $18, 0xfffb
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump91:
lw $31, 0($0)
jr $31
sub $20, $20, $18
jump92:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump93:
ori $31, $31, 15380
jr $31
lui $18, 0xfffb
jump94:
lw $31, 0($0)
jr $31
sub $18, $31, $18
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2428($19)
label202:
beq $18, $19, label203
nop
label204:
beq $20, $19, label205
nop
label206:
beq $31, $18, label207
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump97:
ori $31, $31, 15488
jr $31
add $19, $18, $19
jump98:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffc
jump99:
lw $31, 0($0)
jr $31
nop
label208:
beq $16, $17, label209
nop
label210:
beq $17, $31, label211
nop
jump100:
lw $31, 0($0)
jr $31
nop
label212:
beq $17, $17, label213
nop
label214:
beq $18, $31, label215
nop
label216:
beq $17, $16, label217
nop
jump101:
ori $31, $31, 15624
jr $31
ori $17, $18, 0xfffb
label218:
beq $17, $16, label219
nop
label220:
beq $16, $31, label221
nop
label222:
beq $18, $18, label223
nop
label224:
beq $31, $16, label225
ori $17, $31, 0xfffb
jump102:
lw $31, 0($0)
jr $31
sub $17, $18, $18
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffc
jump104:
lw $31, 0($0)
jr $31
sub $17, $16, $18
label226:
beq $18, $18, label227
ori $17, $18, 0xfffb
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label228:
beq $31, $9, label229
nop
jump107:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffd
jump108:
ori $31, $31, 15824
jr $31
add $9, $31, $7
label230:
beq $8, $8, label231
add $7, $8, $8
label232:
beq $7, $9, label233
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $31
label234:
beq $8, $7, label235
nop
label236:
beq $31, $7, label237
nop
label238:
beq $7, $9, label239
nop
jump110:
ori $31, $31, 15932
jr $31
sw $7, -11560($9)
jump111:
ori $31, $31, 15964
jr $31
lui $8, 0xffff
label240:
beq $8, $9, label241
nop
label242:
beq $7, $8, label243
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label244:
beq $31, $8, label245
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $31
jump114:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
label246:
beq $31, $31, label247
ori $16, $31, 0xffff
jump115:
ori $31, $31, 16072
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
nop
label248:
beq $16, $16, label249
nop
label250:
beq $16, $14, label251
nop
jump118:
ori $31, $31, 16172
jr $31
nop
label252:
beq $15, $16, label253
nop
label254:
beq $15, $16, label255
nop
label256:
beq $31, $31, label257
ori $14, $31, 0xfffd
jump119:
ori $31, $31, 16232
jr $31
nop
label258:
beq $16, $15, label259
nop
label260:
beq $15, $16, label261
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $31, $31, 16272
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xffff
jump123:
lw $31, 0($0)
jr $31
add $14, $31, $15
label262:
beq $31, $21, label263
nop
jump124:
lw $31, 0($0)
jr $31
nop
label264:
beq $20, $31, label265
nop
label266:
beq $31, $20, label267
nop
jump125:
ori $31, $31, 16388
jr $31
add $31, $21, $20
label268:
beq $19, $21, label269
nop
label270:
beq $19, $21, label271
nop
label272:
beq $21, $31, label273
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label274:
beq $21, $19, label275
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $21
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $19
jump130:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label276:
beq $31, $19, label277
nop
label278:
beq $19, $21, label279
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
label280:
beq $19, $20, label281
ori $21, $19, 0xfffa
jump132:
ori $31, $31, 16588
jr $31
nop
label282:
beq $28, $27, label283
nop
jump133:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label284:
beq $27, $29, label285
nop
label286:
beq $27, $29, label287
nop
label288:
beq $27, $31, label289
nop
label290:
beq $27, $27, label291
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffd
label292:
beq $29, $28, label293
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffe
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffe
label294:
beq $29, $29, label295
lui $28, 0xffff
label296:
beq $31, $28, label297
nop
label298:
beq $31, $29, label299
nop
jump137:
ori $31, $31, 16796
jr $31
ori $28, $31, 0xfffb
jump138:
lw $31, 0($0)
jr $31
nop
label300:
beq $29, $27, label301
nop
jump139:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label302:
beq $29, $31, label303
nop
jump140:
ori $31, $31, 16856
jr $31
sub $31, $28, $29
label304:
beq $13, $31, label305
nop
label306:
beq $12, $31, label307
nop
label308:
beq $12, $31, label309
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $13
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
label310:
beq $31, $13, label311
nop
jump144:
lw $31, 0($0)
jr $31
add $13, $13, $13
jump145:
lw $31, 0($0)
jr $31
ori $13, $12, 0xffff
label312:
beq $13, $13, label313
add $12, $13, $13
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 17040
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
sub $13, $12, $12
jump149:
ori $31, $31, 17056
jr $31
lui $12, 0xfffc
label314:
beq $31, $11, label315
nop
label316:
beq $12, $31, label317
nop
jump150:
ori $31, $31, 17096
jr $31
nop
label318:
beq $31, $11, label319
nop
label320:
beq $27, $25, label321
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffe
label322:
beq $25, $27, label323
nop
jump152:
ori $31, $31, 17172
jr $31
nop
label324:
beq $25, $26, label325
nop
label326:
beq $27, $25, label327
nop
label328:
beq $25, $31, label329
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label330:
beq $31, $31, label331
ori $25, $31, 0xfffa
jump154:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label332:
beq $31, $27, label333
nop
label334:
beq $27, $26, label335
nop
jump155:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffc
label336:
beq $27, $31, label337
nop
label338:
beq $27, $27, label339
sub $25, $27, $27
label340:
beq $27, $27, label341
sub $25, $27, $27
jump156:
ori $31, $31, 17400
jr $31
nop
label342:
beq $24, $31, label343
nop
jump157:
lw $31, 0($0)
jr $31
sub $26, $25, $24
jump158:
ori $31, $31, 17460
jr $31
ori $25, $26, 0xffff
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffc
jump160:
ori $31, $31, 17492
jr $31
nop
jump161:
ori $31, $31, 17500
jr $31
nop
jump162:
ori $31, $31, 17508
jr $31
lui $24, 0xfffb
label344:
beq $31, $26, label345
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffa
jump164:
ori $31, $31, 17572
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $24
label346:
beq $31, $26, label347
nop
label348:
beq $25, $31, label349
nop
jump166:
ori $31, $31, 17640
jr $31
sub $25, $31, $24
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label350:
beq $31, $31, label351
nop
end:
