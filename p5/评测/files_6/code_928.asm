lui $0, 0xc773
ori $0, $0, 0xbf6f
lui $1, 0xc533
ori $1, $1, 0xc749
lui $2, 0xb577
ori $2, $2, 0xbcb3
lui $3, 0x6ebc
ori $3, $3, 0xc076
lui $4, 0xffc
ori $4, $4, 0xfe46
lui $5, 0xe584
ori $5, $5, 0xac48
lui $6, 0x338
ori $6, $6, 0x30e0
lui $7, 0x3217
ori $7, $7, 0x890b
lui $8, 0xe408
ori $8, $8, 0x7dc4
lui $9, 0x3c56
ori $9, $9, 0x1789
lui $10, 0xb906
ori $10, $10, 0xa012
lui $11, 0x16c1
ori $11, $11, 0x7aa8
lui $12, 0xc1e6
ori $12, $12, 0x2bee
lui $13, 0xfe8d
ori $13, $13, 0xb688
lui $14, 0x66ae
ori $14, $14, 0x90c3
lui $15, 0xda9f
ori $15, $15, 0xd8f1
lui $16, 0x8388
ori $16, $16, 0x77a9
lui $17, 0xd449
ori $17, $17, 0x4c32
lui $18, 0x961f
ori $18, $18, 0x46c3
lui $19, 0x1199
ori $19, $19, 0xd9d8
lui $20, 0xa695
ori $20, $20, 0x92e4
lui $21, 0x3218
ori $21, $21, 0x7fb7
lui $22, 0x578a
ori $22, $22, 0xa9fe
lui $23, 0xbb6a
ori $23, $23, 0xebe5
lui $24, 0x907e
ori $24, $24, 0x176
lui $25, 0x80cb
ori $25, $25, 0x5fe8
lui $26, 0x40f2
ori $26, $26, 0x160a
lui $27, 0x4f9d
ori $27, $27, 0x93df
lui $28, 0x94b4
ori $28, $28, 0x99ef
lui $29, 0x9cc
ori $29, $29, 0xcb89
lui $30, 0xceb6
ori $30, $30, 0xc6b6
lui $31, 0x9a19
ori $31, $31, 0x3287
ori $4, $31, 0xfffc
sub $3, $3, $2
nop
sub $2, $3, $3
lui $3, 0xffff
beq $3, $2, label0
nop
label1:
add $31, $4, $3
lui $31, 0xfffd
ori $4, $4, 0xfffd
add $3, $31, $2
nop
add $31, $2, $31
sub $2, $31, $3
ori $31, $4, 0xfffe
lui $3, 0xfffe
ori $3, $31, 0xfffe
nop
jal jump0
lui $1, 0xffff
add $4, $2, $3
add $3, $4, $31
add $31, $3, $4
jal jump1
lui $31, 0
sub $3, $4, $3
beq $31, $3, label2
nop
label3:
ori $4, $2, 0xfffe
beq $2, $4, label4
nop
label5:
lui $4, 0xfffd
sub $3, $2, $4
lui $31, 0xfffb
jal jump2
sw $31, 0($0)
ori $4, $3, 0xfffd
add $3, $3, $31
sub $31, $4, $31
beq $3, $3, label6
sub $2, $3, $3
label7:
nop
beq $3, $2, label8
nop
label9:
add $31, $3, $3
lui $31, 0xfffe
jal jump3
lui $1, 0xffff
ori $2, $2, 0xfffa
add $4, $31, $4
add $2, $4, $2
lui $4, 0xfffe
add $3, $2, $3
ori $3, $3, 0xfffe
jal jump4
lui $31, 0
jal jump5
lui $31, 0
jal jump6
lui $31, 0
nop
lui $2, 0xfffe
nop
add $21, $21, $21
beq $20, $31, label10
nop
label11:
lui $19, 0xfffc
lui $31, 0xfffc
jal jump7
lui $31, 0
ori $31, $31, 0xfffd
ori $31, $19, 0xfffc
lui $20, 0xfffe
ori $31, $21, 0xfffc
add $19, $21, $21
ori $20, $19, 0xfffd
lui $21, 0xfffa
beq $21, $19, label12
nop
label13:
beq $21, $21, label14
lui $31, 0xfffe
label15:
ori $19, $21, 0xfffb
nop
ori $31, $31, 0xfffd
ori $20, $21, 0xfffc
nop
nop
jal jump8
lui $31, 0
add $20, $21, $19
sub $31, $19, $19
beq $21, $31, label16
nop
label17:
add $20, $31, $19
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
sub $19, $19, $20
sub $19, $21, $21
beq $31, $19, label18
lui $20, 0xfffa
label19:
add $31, $20, $20
sub $19, $19, $21
beq $19, $20, label20
nop
label21:
nop
nop
beq $21, $21, label22
ori $19, $21, 0xfffa
label23:
jal jump11
lui $1, 0xffff
ori $31, $20, 0xfffc
add $31, $19, $21
sub $21, $21, $20
jal jump12
lui $1, 0xffff
nop
ori $19, $21, 0xfffa
lui $31, 0xfffb
beq $21, $20, label24
nop
label25:
beq $31, $31, label26
lui $20, 0xffff
label27:
jal jump13
sw $31, 0($0)
ori $19, $19, 0xffff
add $19, $21, $19
jal jump14
lui $31, 0
ori $16, $15, 0xffff
jal jump15
sw $31, 0($0)
add $31, $14, $31
beq $14, $15, label28
nop
label29:
jal jump16
lui $1, 0xffff
beq $15, $31, label30
nop
label31:
add $16, $31, $14
add $16, $16, $31
jal jump17
lui $1, 0xffff
sub $15, $15, $15
add $14, $14, $16
ori $31, $15, 0xfffe
nop
lui $15, 0xfffd
lui $14, 0xfffc
lui $16, 0xfffa
sub $16, $14, $31
nop
sub $31, $15, $14
sub $15, $16, $14
add $31, $14, $31
ori $31, $14, 0xfffd
jal jump18
lui $1, 0xffff
nop
beq $16, $16, label32
ori $31, $16, 0xfffd
label33:
nop
sub $16, $15, $31
beq $14, $14, label34
ori $16, $14, 0xfffa
label35:
ori $16, $16, 0xfffb
beq $15, $16, label36
nop
label37:
ori $16, $14, 0xfffd
lui $15, 0xfffb
ori $15, $14, 0xfffd
ori $14, $14, 0xffff
sub $16, $31, $31
beq $31, $31, label38
add $16, $31, $31
label39:
beq $16, $15, label40
nop
label41:
ori $31, $31, 0xfffe
lui $14, 0xfffb
lui $31, 0xfffa
beq $31, $16, label42
nop
label43:
lui $14, 0xffff
lui $15, 0xfffc
nop
lui $14, 0xfffc
nop
lui $14, 0xffff
sub $31, $16, $15
beq $31, $15, label44
nop
label45:
jal jump19
sw $31, 0($0)
nop
lui $6, 0xfffa
ori $7, $31, 0xfffe
nop
add $7, $7, $31
nop
lui $6, 0xfffe
beq $6, $5, label46
nop
label47:
lui $5, 0xfffa
sub $31, $6, $7
lui $5, 0xffff
add $31, $7, $7
nop
jal jump20
sw $31, 0($0)
ori $31, $31, 0xfffa
jal jump21
sw $31, 0($0)
ori $6, $5, 0xfffd
beq $31, $31, label48
lw $7, -6320($31)
label49:
sub $31, $7, $7
add $7, $6, $31
nop
sub $7, $6, $6
lui $5, 0xfffe
lui $31, 0xffff
nop
lui $7, 0xffff
beq $6, $31, label50
nop
label51:
ori $5, $7, 0xfffe
jal jump22
lui $31, 0
sub $7, $5, $7
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
add $7, $5, $7
lui $5, 0xffff
ori $31, $7, 0xfffd
ori $31, $6, 0xfffe
beq $5, $31, label52
nop
label53:
ori $6, $7, 0xfffb
add $6, $5, $6
add $7, $31, $6
nop
ori $31, $6, 0xfffc
lui $31, 0xfffd
nop
ori $5, $6, 0xfffc
sub $31, $31, $6
beq $7, $6, label54
nop
label55:
lui $5, 0xfffb
nop
beq $19, $18, label56
nop
label57:
beq $18, $31, label58
nop
label59:
ori $20, $31, 0xfffb
sub $31, $18, $18
sub $18, $18, $20
beq $31, $20, label60
nop
label61:
jal jump25
lui $31, 0
add $20, $20, $19
add $20, $31, $18
lui $18, 0xfffd
sub $31, $31, $19
beq $31, $31, label62
nop
label63:
add $19, $31, $18
add $19, $20, $19
beq $20, $18, label64
nop
label65:
sub $31, $31, $31
nop
beq $31, $19, label66
nop
label67:
beq $18, $19, label68
nop
label69:
nop
jal jump26
lui $31, 0
nop
beq $31, $19, label70
nop
label71:
nop
jal jump27
lui $1, 0xffff
ori $18, $18, 0xfffe
lui $19, 0xffff
lui $31, 0xfffa
add $20, $31, $31
ori $19, $19, 0xfffe
sub $19, $18, $31
add $20, $31, $18
sub $19, $31, $31
sub $19, $18, $31
ori $31, $31, 0xfffd
sub $18, $31, $20
lui $18, 0xffff
jal jump28
lui $31, 0
add $18, $18, $18
ori $19, $31, 0xffff
add $31, $19, $31
jal jump29
lui $1, 0xffff
sub $31, $20, $20
jal jump30
lui $1, 0xffff
sub $18, $20, $20
jal jump31
lui $31, 0
sub $20, $31, $31
lui $31, 0xfffe
sub $18, $19, $19
beq $20, $19, label72
nop
label73:
ori $31, $16, 0xfffa
lui $17, 0xfffe
ori $31, $31, 0xfffc
jal jump32
sw $31, 0($0)
sub $31, $15, $31
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
lui $15, 0xfffa
ori $15, $16, 0xfffb
nop
sub $17, $15, $31
lui $17, 0xfffb
sub $16, $31, $17
add $17, $17, $15
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
beq $31, $17, label74
nop
label75:
sub $31, $15, $16
nop
ori $15, $31, 0xfffa
beq $17, $15, label76
nop
label77:
beq $17, $15, label78
nop
label79:
nop
add $15, $17, $15
ori $16, $16, 0xfffa
beq $31, $16, label80
nop
label81:
ori $17, $15, 0xfffb
lui $17, 0xfffa
beq $17, $16, label82
nop
label83:
beq $17, $31, label84
nop
label85:
nop
lui $16, 0xfffa
lui $15, 0xfffc
beq $15, $16, label86
nop
label87:
lui $16, 0xfffd
jal jump37
lui $31, 0
lui $16, 0xfffa
sub $17, $31, $15
ori $17, $16, 0xfffe
jal jump38
lui $31, 0
beq $15, $16, label88
nop
label89:
add $15, $15, $17
lui $16, 0xfffc
jal jump39
lui $31, 0
add $16, $31, $31
add $15, $17, $31
ori $16, $31, 0xffff
ori $17, $16, 0xffff
nop
nop
beq $19, $20, label90
nop
label91:
sub $18, $31, $18
nop
jal jump40
lui $1, 0xffff
beq $19, $20, label92
nop
label93:
beq $19, $31, label94
nop
label95:
sub $20, $20, $19
beq $20, $31, label96
lui $18, 0xffff
label97:
beq $20, $18, label98
nop
label99:
lui $19, 0xffff
sub $20, $20, $31
nop
ori $31, $19, 0xfffb
beq $31, $18, label100
nop
label101:
jal jump41
sw $31, 0($0)
jal jump42
lui $31, 0
nop
lui $20, 0xfffd
ori $18, $19, 0xfffb
add $20, $19, $19
jal jump43
lui $31, 0
sub $18, $19, $18
jal jump44
lui $1, 0xffff
beq $18, $19, label102
nop
label103:
add $31, $31, $31
nop
beq $20, $19, label104
nop
label105:
sub $31, $31, $31
jal jump45
lui $1, 0xffff
sub $31, $31, $18
beq $31, $20, label106
nop
label107:
sub $20, $20, $18
beq $18, $18, label108
nop
label109:
sub $18, $31, $18
ori $18, $31, 0xfffb
jal jump46
lui $31, 0
ori $18, $19, 0xfffa
beq $18, $18, label110
nop
label111:
jal jump47
lui $1, 0xffff
add $20, $19, $31
beq $18, $31, label112
nop
label113:
nop
jal jump48
lui $1, 0xffff
sub $31, $19, $18
ori $20, $19, 0xffff
beq $19, $19, label114
nop
label115:
jal jump49
lui $31, 0
jal jump50
lui $31, 0
beq $18, $18, label116
sub $19, $18, $18
label117:
jal jump51
lui $31, 0
lui $16, 0xfffd
beq $15, $17, label118
nop
label119:
add $15, $17, $31
jal jump52
sw $31, 0($0)
ori $31, $16, 0xfffc
sub $15, $16, $31
nop
ori $31, $16, 0xffff
sub $15, $17, $16
lui $16, 0xffff
ori $16, $31, 0xfffa
lui $16, 0xfffa
lui $17, 0xfffe
lui $31, 0xfffa
beq $17, $16, label120
nop
label121:
jal jump53
lui $31, 0
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
ori $17, $17, 0xfffd
add $31, $16, $15
add $15, $31, $15
lui $15, 0xfffd
sub $15, $16, $15
sub $31, $17, $31
ori $16, $31, 0xfffb
sub $31, $17, $16
ori $31, $31, 0xfffa
ori $15, $17, 0xfffd
sub $16, $31, $15
ori $31, $16, 0xfffd
beq $31, $15, label122
nop
label123:
nop
add $17, $16, $16
jal jump56
lui $31, 0
nop
ori $16, $17, 0xfffd
ori $31, $15, 0xfffa
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
lui $17, 0xffff
sub $16, $31, $31
nop
nop
add $31, $31, $15
ori $15, $16, 0xfffd
nop
lui $31, 0xffff
jal jump59
lui $31, 0
jal jump60
lui $1, 0xffff
lui $17, 0xfffd
ori $22, $24, 0xfffe
nop
lui $23, 0xfffd
jal jump61
sw $31, 0($0)
lui $24, 0xfffe
lui $31, 0xfffa
jal jump62
sw $31, 0($0)
ori $24, $24, 0xfffa
lui $31, 0xfffa
ori $22, $22, 0xfffb
ori $24, $31, 0xfffb
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
lui $22, 0xfffb
nop
beq $31, $31, label124
lw $22, 1676($31)
label125:
beq $31, $23, label126
nop
label127:
add $22, $31, $24
ori $23, $24, 0xfffd
sub $23, $22, $31
add $22, $23, $23
beq $24, $31, label128
nop
label129:
sub $24, $22, $22
beq $31, $24, label130
lui $22, 0xfffe
label131:
add $31, $31, $24
nop
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
ori $23, $23, 0xffff
add $23, $24, $31
ori $23, $24, 0xfffe
ori $22, $31, 0xfffb
ori $23, $31, 0xfffe
beq $31, $31, label132
add $23, $31, $31
label133:
beq $31, $31, label134
lui $23, 0xfffd
label135:
jal jump67
lui $31, 0
sub $31, $23, $22
beq $23, $24, label136
nop
label137:
nop
ori $23, $22, 0xfffd
jal jump68
lui $31, 0
sub $22, $31, $24
lui $24, 0xfffa
lui $24, 0xfffa
sub $23, $24, $22
lui $24, 0xfffe
jal jump69
lui $1, 0xffff
nop
jal jump70
lui $1, 0xffff
beq $24, $22, label138
nop
label139:
beq $13, $14, label140
nop
label141:
beq $31, $31, label142
lw $12, -4044($31)
label143:
sub $14, $14, $14
add $12, $14, $31
add $31, $12, $13
sub $14, $13, $12
add $31, $12, $14
jal jump71
lui $31, 0
ori $31, $31, 0xfffc
ori $31, $13, 0xffff
lui $31, 0xfffa
jal jump72
lui $31, 0
nop
beq $13, $13, label144
sub $14, $13, $13
label145:
ori $13, $13, 0xfffe
lui $14, 0xfffd
beq $13, $14, label146
nop
label147:
ori $13, $13, 0xffff
ori $13, $14, 0xfffe
ori $13, $31, 0xfffc
ori $13, $31, 0xfffd
sub $14, $14, $31
lui $31, 0xfffe
add $31, $13, $12
sub $14, $31, $14
nop
lui $31, 0xfffd
beq $12, $12, label148
nop
label149:
lui $31, 0xfffc
lui $31, 0xfffc
lui $12, 0xffff
ori $31, $13, 0xfffa
add $12, $12, $14
beq $12, $14, label150
nop
label151:
ori $31, $13, 0xfffa
sub $13, $13, $13
beq $13, $31, label152
nop
label153:
jal jump73
lui $31, 0
ori $13, $14, 0xfffc
add $14, $31, $31
ori $12, $14, 0xfffe
nop
sub $14, $14, $14
add $13, $12, $14
ori $12, $13, 0xffff
lui $12, 0xffff
sub $12, $13, $12
add $14, $14, $13
lui $12, 0xfffa
ori $12, $31, 0xffff
sub $31, $31, $25
lui $25, 0xfffc
beq $25, $25, label154
add $26, $25, $25
label155:
sub $25, $26, $24
beq $25, $31, label156
nop
label157:
beq $26, $26, label158
sub $24, $26, $26
label159:
lui $26, 0xfffd
nop
sub $31, $24, $24
lui $25, 0xfffe
lui $25, 0xfffe
sub $24, $25, $25
nop
jal jump74
lui $31, 0
nop
sub $25, $26, $26
lui $25, 0xffff
lui $25, 0xfffe
beq $24, $24, label160
nop
label161:
sub $26, $31, $31
sub $31, $26, $25
jal jump75
lui $31, 0
beq $24, $25, label162
nop
label163:
beq $25, $26, label164
nop
label165:
jal jump76
lui $31, 0
ori $31, $31, 0xfffa
jal jump77
lui $31, 0
sub $24, $31, $31
add $31, $24, $25
add $26, $31, $31
lui $26, 0xffff
jal jump78
lui $1, 0xffff
lui $26, 0xfffc
nop
add $24, $25, $25
sub $24, $26, $25
add $26, $24, $25
lui $31, 0xfffd
ori $24, $31, 0xffff
lui $31, 0xfffc
ori $26, $24, 0xfffe
beq $24, $26, label166
nop
label167:
beq $25, $24, label168
nop
label169:
sub $26, $25, $25
add $26, $25, $31
add $31, $25, $26
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
nop
add $31, $25, $25
beq $31, $31, label170
nop
label171:
beq $28, $28, label172
nop
label173:
beq $29, $27, label174
nop
label175:
sub $27, $28, $29
ori $27, $28, 0xffff
sub $28, $31, $27
ori $28, $27, 0xfffa
sub $28, $31, $29
add $28, $27, $29
ori $31, $29, 0xfffa
lui $31, 0xffff
add $28, $29, $27
sub $29, $27, $29
add $29, $27, $27
nop
jal jump81
lui $1, 0xffff
nop
beq $27, $27, label176
lui $29, 0xffff
label177:
nop
add $29, $27, $28
lui $31, 0xfffa
beq $29, $27, label178
nop
label179:
beq $31, $27, label180
nop
label181:
ori $31, $27, 0xfffd
jal jump82
lui $31, 0
sub $31, $28, $29
lui $27, 0xffff
nop
ori $28, $27, 0xfffd
sub $29, $31, $27
lui $27, 0xfffa
sub $31, $27, $31
lui $29, 0xfffd
add $28, $27, $31
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
add $27, $31, $31
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
lui $29, 0xfffc
ori $28, $31, 0xfffc
jal jump88
lui $31, 0
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
beq $31, $27, label182
nop
label183:
beq $27, $31, label184
nop
label185:
ori $29, $28, 0xfffe
sub $27, $27, $31
jal jump91
lui $31, 0
nop
lui $31, 0xfffd
nop
beq $21, $21, label186
nop
label187:
jal jump92
sw $31, 0($0)
nop
beq $21, $19, label188
nop
label189:
nop
lui $31, 0xffff
lui $19, 0xfffe
ori $31, $20, 0xfffc
lui $31, 0xfffe
jal jump93
lui $1, 0xffff
beq $20, $21, label190
nop
label191:
sub $19, $19, $21
add $31, $20, $19
jal jump94
sw $31, 0($0)
sub $21, $31, $20
lui $21, 0xfffe
jal jump95
sw $31, 0($0)
beq $31, $21, label192
nop
label193:
nop
lui $31, 0xfffc
beq $20, $20, label194
sub $31, $20, $20
label195:
lui $31, 0xffff
nop
jal jump96
lui $1, 0xffff
ori $19, $21, 0xfffa
lui $31, 0xfffd
nop
sub $31, $20, $20
nop
lui $19, 0xfffb
ori $19, $20, 0xfffe
beq $21, $19, label196
nop
label197:
jal jump97
lui $31, 0
beq $19, $21, label198
nop
label199:
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
jal jump100
sw $31, 0($0)
sub $20, $20, $19
ori $31, $20, 0xfffd
nop
nop
lui $19, 0xfffa
nop
nop
lui $21, 0xffff
nop
nop
lui $11, 0xfffc
sub $31, $12, $31
add $11, $11, $12
sub $13, $13, $12
lui $12, 0xffff
nop
sub $12, $12, $31
sub $11, $31, $31
lui $31, 0xfffe
nop
add $31, $13, $11
nop
add $11, $31, $13
ori $12, $13, 0xfffe
jal jump101
sw $31, 0($0)
sub $13, $13, $31
beq $13, $31, label200
nop
label201:
beq $31, $13, label202
nop
label203:
lui $11, 0xfffa
beq $12, $31, label204
nop
label205:
beq $13, $31, label206
nop
label207:
nop
lui $12, 0xfffb
add $13, $13, $13
add $31, $11, $31
add $13, $11, $12
beq $13, $13, label208
sub $31, $13, $13
label209:
add $31, $13, $11
ori $13, $31, 0xffff
jal jump102
sw $31, 0($0)
nop
nop
beq $13, $11, label210
nop
label211:
nop
add $31, $11, $12
ori $11, $31, 0xffff
ori $12, $12, 0xfffc
beq $13, $13, label212
nop
label213:
lui $11, 0xfffe
lui $31, 0xfffc
sub $11, $13, $13
add $12, $13, $12
ori $11, $12, 0xffff
lui $31, 0xfffa
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
beq $11, $31, label214
nop
label215:
lui $12, 0xfffc
add $12, $12, $31
beq $11, $31, label216
nop
label217:
add $31, $25, $26
lui $25, 0xfffd
sub $31, $26, $24
beq $31, $24, label218
nop
label219:
sub $24, $25, $31
jal jump105
lui $31, 0
add $25, $25, $26
jal jump106
lui $1, 0xffff
sub $24, $24, $24
jal jump107
lui $31, 0
sub $25, $31, $24
jal jump108
sw $31, 0($0)
jal jump109
lui $31, 0
add $24, $24, $31
beq $25, $25, label220
sw $25, 2132($25)
label221:
lui $25, 0xffff
add $25, $25, $31
lui $24, 0xfffa
ori $31, $31, 0xfffb
lui $26, 0xffff
add $31, $26, $24
ori $26, $25, 0xfffa
add $24, $25, $26
lui $31, 0xfffc
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
sub $25, $24, $31
add $24, $25, $24
lui $26, 0xfffe
add $24, $31, $25
lui $26, 0xfffb
jal jump112
lui $1, 0xffff
lui $31, 0xfffe
nop
nop
nop
sub $25, $25, $24
ori $31, $26, 0xfffe
lui $26, 0xfffb
add $26, $31, $31
sub $25, $24, $24
ori $26, $25, 0xfffc
nop
nop
lui $31, 0xfffe
sub $25, $25, $24
nop
nop
jal jump113
sw $31, 0($0)
ori $31, $31, 0xfffb
sub $31, $31, $23
nop
add $31, $24, $23
ori $31, $24, 0xffff
lui $24, 0xfffe
sub $31, $24, $25
ori $31, $24, 0xfffd
sub $25, $23, $23
add $25, $31, $24
nop
ori $23, $31, 0xfffb
lui $23, 0xfffa
beq $31, $24, label222
nop
label223:
add $31, $25, $24
jal jump114
sw $31, 0($0)
nop
add $24, $24, $24
lui $24, 0xffff
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
beq $31, $23, label224
nop
label225:
add $23, $23, $24
nop
add $24, $24, $23
lui $25, 0xfffb
sub $25, $24, $23
add $23, $24, $23
nop
add $25, $25, $25
beq $25, $31, label226
nop
label227:
jal jump117
lui $1, 0xffff
nop
ori $25, $25, 0xfffe
beq $25, $24, label228
nop
label229:
sub $25, $24, $31
sub $31, $24, $25
beq $23, $31, label230
nop
label231:
ori $24, $24, 0xfffb
add $24, $31, $23
sub $31, $31, $24
add $24, $24, $25
beq $24, $25, label232
nop
label233:
add $31, $23, $31
lui $31, 0xfffd
nop
nop
jal jump118
sw $31, 0($0)
add $31, $31, $23
beq $31, $31, label234
nop
label235:
sub $24, $25, $24
add $31, $25, $25
jal jump119
lui $31, 0
ori $31, $31, 0xffff
add $27, $26, $31
ori $26, $27, 0xfffb
sub $27, $25, $25
sub $27, $26, $31
sub $27, $31, $25
add $26, $27, $26
sub $25, $27, $25
lui $27, 0xfffd
jal jump120
sw $31, 0($0)
add $26, $31, $31
beq $25, $25, label236
nop
label237:
sub $31, $25, $31
jal jump121
lui $1, 0xffff
lui $25, 0xfffa
beq $27, $25, label238
nop
label239:
beq $31, $27, label240
nop
label241:
nop
sub $31, $27, $25
beq $27, $25, label242
nop
label243:
jal jump122
sw $31, 0($0)
ori $25, $25, 0xfffd
sub $27, $26, $27
sub $26, $31, $26
add $26, $27, $27
nop
lui $27, 0xfffb
sub $26, $26, $25
ori $25, $25, 0xfffe
lui $31, 0xfffe
ori $25, $31, 0xffff
nop
jal jump123
sw $31, 0($0)
sub $31, $25, $31
jal jump124
sw $31, 0($0)
lui $26, 0xfffc
nop
jal jump125
lui $1, 0xffff
ori $31, $25, 0xfffc
ori $31, $26, 0xfffa
add $27, $26, $26
jal jump126
lui $31, 0
beq $27, $26, label244
nop
label245:
lui $27, 0xffff
lui $25, 0xfffd
add $26, $26, $26
nop
jal jump127
sw $31, 0($0)
nop
jal jump128
sw $31, 0($0)
nop
beq $31, $17, label246
nop
label247:
nop
ori $31, $16, 0xfffc
lui $31, 0xfffc
nop
beq $16, $17, label248
nop
label249:
jal jump129
lui $31, 0
jal jump130
lui $31, 0
jal jump131
lui $31, 0
sub $18, $17, $31
add $16, $16, $31
lui $16, 0xfffc
add $18, $31, $18
add $18, $17, $31
beq $31, $16, label250
nop
label251:
sub $18, $18, $31
add $31, $31, $31
nop
ori $18, $16, 0xfffd
ori $18, $31, 0xfffc
beq $18, $31, label252
nop
label253:
lui $16, 0xffff
sub $17, $18, $17
lui $18, 0xfffd
lui $16, 0xfffe
nop
beq $18, $31, label254
nop
label255:
sub $18, $16, $17
lui $17, 0xfffc
sub $17, $18, $18
sub $16, $17, $16
lui $31, 0xfffc
ori $16, $17, 0xfffb
jal jump132
lui $1, 0xffff
ori $31, $18, 0xfffa
beq $17, $18, label256
nop
label257:
add $31, $17, $16
ori $31, $18, 0xfffa
beq $18, $17, label258
nop
label259:
ori $16, $17, 0xfffd
sub $17, $31, $16
ori $16, $17, 0xffff
add $17, $17, $31
sub $16, $18, $17
nop
nop
ori $16, $18, 0xffff
sub $3, $31, $3
sub $31, $5, $4
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
sub $31, $3, $4
nop
beq $5, $5, label260
nop
label261:
jal jump135
lui $31, 0
add $3, $31, $5
add $31, $4, $31
jal jump136
lui $1, 0xffff
beq $5, $3, label262
nop
label263:
nop
sub $5, $3, $4
ori $31, $4, 0xfffb
beq $3, $4, label264
nop
label265:
sub $4, $5, $4
nop
sub $5, $5, $31
ori $31, $3, 0xfffd
beq $3, $4, label266
nop
label267:
add $3, $4, $4
beq $31, $31, label268
ori $3, $31, 0xfffd
label269:
add $31, $3, $31
beq $3, $3, label270
sub $31, $3, $3
label271:
beq $3, $3, label272
add $4, $3, $3
label273:
jal jump137
lui $31, 0
nop
add $5, $31, $3
jal jump138
sw $31, 0($0)
lui $3, 0xfffd
lui $4, 0xfffb
jal jump139
lui $1, 0xffff
beq $31, $5, label274
nop
label275:
jal jump140
lui $31, 0
sub $31, $5, $31
beq $3, $5, label276
nop
label277:
sub $5, $3, $3
nop
beq $31, $4, label278
nop
label279:
beq $3, $4, label280
nop
label281:
beq $4, $5, label282
nop
label283:
sub $31, $5, $3
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
ori $4, $3, 0xfffb
nop
beq $5, $31, label284
nop
label285:
beq $5, $4, label286
nop
label287:
sub $4, $31, $5
beq $31, $10, label288
nop
label289:
jal jump143
sw $31, 0($0)
lui $31, 0xfffd
ori $10, $11, 0xfffd
jal jump144
lui $1, 0xffff
nop
beq $10, $10, label290
lui $11, 0xfffe
label291:
jal jump145
lui $31, 0
ori $31, $11, 0xffff
ori $10, $11, 0xfffb
beq $11, $10, label292
nop
label293:
jal jump146
lui $1, 0xffff
add $9, $31, $31
jal jump147
lui $1, 0xffff
nop
lui $11, 0xfffe
jal jump148
lui $31, 0
add $10, $31, $9
beq $11, $10, label294
nop
label295:
sub $10, $9, $11
nop
sub $11, $31, $10
ori $31, $11, 0xffff
jal jump149
lui $1, 0xffff
lui $31, 0xfffc
nop
ori $9, $11, 0xfffd
nop
jal jump150
lui $1, 0xffff
sub $10, $10, $11
lui $9, 0xffff
nop
ori $10, $31, 0xfffc
lui $9, 0xfffc
lui $9, 0xffff
sub $31, $9, $31
beq $31, $10, label296
nop
label297:
add $10, $10, $11
jal jump151
lui $1, 0xffff
beq $11, $31, label298
nop
label299:
sub $31, $9, $10
ori $10, $10, 0xffff
ori $9, $11, 0xfffe
beq $10, $9, label300
nop
label301:
ori $10, $11, 0xfffe
jal jump152
lui $31, 0
sub $31, $31, $31
ori $31, $31, 0xfffe
add $10, $9, $10
jal jump153
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $3, $2, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $31, $31, 12384
jr $31
ori $31, $31, 0xfffe
label2:
beq $31, $3, label3
nop
label4:
beq $2, $4, label5
nop
jump2:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label6:
beq $3, $3, label7
ori $2, $3, 0xffff
label8:
beq $3, $2, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $3
jump4:
ori $31, $31, 12508
jr $31
sub $4, $3, $2
jump5:
ori $31, $31, 12516
jr $31
add $31, $4, $3
jump6:
ori $31, $31, 12524
jr $31
nop
label10:
beq $20, $31, label11
nop
jump7:
ori $31, $31, 12564
jr $31
sub $20, $19, $31
label12:
beq $21, $19, label13
nop
label14:
beq $21, $21, label15
sub $31, $21, $21
jump8:
ori $31, $31, 12640
jr $31
ori $20, $19, 0xfffb
label16:
beq $21, $31, label17
nop
jump9:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump10:
ori $31, $31, 12676
jr $31
nop
label18:
beq $31, $19, label19
add $20, $31, $19
label20:
beq $19, $20, label21
nop
label22:
beq $21, $21, label23
sub $19, $21, $21
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label24:
beq $21, $20, label25
nop
label26:
beq $31, $31, label27
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12804
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label28:
beq $14, $15, label29
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $15, $31, label31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $31
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $16, $16, label33
ori $31, $16, 0xfffa
label34:
beq $14, $14, label35
nop
label36:
beq $15, $16, label37
nop
label38:
beq $31, $31, label39
add $16, $31, $31
label40:
beq $16, $15, label41
nop
label42:
beq $31, $16, label43
nop
label44:
beq $31, $15, label45
nop
jump19:
lw $31, 0($0)
jr $31
nop
label46:
beq $6, $5, label47
nop
jump20:
lw $31, 0($0)
jr $31
add $7, $7, $6
jump21:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffb
label48:
beq $31, $31, label49
add $7, $31, $31
label50:
beq $6, $31, label51
nop
jump22:
ori $31, $31, 13200
jr $31
ori $6, $31, 0xfffa
jump23:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump24:
ori $31, $31, 13220
jr $31
nop
label52:
beq $5, $31, label53
nop
label54:
beq $7, $6, label55
nop
label56:
beq $19, $18, label57
nop
label58:
beq $18, $31, label59
nop
label60:
beq $31, $20, label61
nop
jump25:
ori $31, $31, 13340
jr $31
sub $19, $19, $19
label62:
beq $31, $31, label63
nop
label64:
beq $20, $18, label65
nop
label66:
beq $31, $19, label67
nop
label68:
beq $18, $19, label69
nop
jump26:
ori $31, $31, 13416
jr $31
ori $31, $18, 0xfffc
label70:
beq $31, $19, label71
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffe
jump28:
ori $31, $31, 13496
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $20
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $20
jump31:
ori $31, $31, 13540
jr $31
lui $20, 0xffff
label72:
beq $20, $19, label73
nop
jump32:
lw $31, 0($0)
jr $31
sub $31, $31, $16
jump33:
lw $31, 0($0)
jr $31
add $31, $15, $17
jump34:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffc
jump36:
lw $31, 0($0)
jr $31
nop
label74:
beq $31, $17, label75
nop
label76:
beq $17, $15, label77
nop
label78:
beq $17, $15, label79
nop
label80:
beq $31, $16, label81
nop
label82:
beq $17, $16, label83
nop
label84:
beq $17, $31, label85
nop
label86:
beq $15, $16, label87
nop
jump37:
ori $31, $31, 13756
jr $31
add $17, $15, $16
jump38:
ori $31, $31, 13776
jr $31
sub $31, $17, $31
label88:
beq $15, $16, label89
nop
jump39:
ori $31, $31, 13800
jr $31
nop
label90:
beq $19, $20, label91
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $31
label92:
beq $19, $20, label93
nop
label94:
beq $19, $31, label95
nop
label96:
beq $20, $31, label97
lw $18, -12340($20)
label98:
beq $20, $18, label99
nop
label100:
beq $31, $18, label101
nop
jump41:
lw $31, 0($0)
jr $31
add $19, $18, $19
jump42:
ori $31, $31, 13924
jr $31
nop
jump43:
ori $31, $31, 13948
jr $31
lui $31, 0xfffb
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffd
label102:
beq $18, $19, label103
nop
label104:
beq $20, $19, label105
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $19
label106:
beq $31, $20, label107
nop
label108:
beq $18, $18, label109
nop
jump46:
ori $31, $31, 14036
jr $31
ori $18, $19, 0xfffd
label110:
beq $18, $18, label111
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $18, $31, label113
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $31
label114:
beq $19, $19, label115
nop
jump49:
ori $31, $31, 14104
jr $31
nop
jump50:
ori $31, $31, 14112
jr $31
sub $18, $31, $19
label116:
beq $18, $18, label117
ori $19, $18, 0xfffc
jump51:
ori $31, $31, 14128
jr $31
ori $31, $18, 0xfffe
label118:
beq $15, $17, label119
nop
jump52:
lw $31, 0($0)
jr $31
add $15, $17, $17
label120:
beq $17, $16, label121
nop
jump53:
ori $31, $31, 14208
jr $31
lui $31, 0xfffd
jump54:
ori $31, $31, 14216
jr $31
ori $17, $31, 0xffff
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $31
label122:
beq $31, $15, label123
nop
jump56:
ori $31, $31, 14296
jr $31
lui $15, 0xfffb
jump57:
lw $31, 0($0)
jr $31
sub $17, $17, $16
jump58:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffb
jump59:
ori $31, $31, 14364
jr $31
add $31, $15, $15
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $16
jump61:
lw $31, 0($0)
jr $31
sub $23, $31, $22
jump62:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffd
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14444
jr $31
sub $22, $22, $23
label124:
beq $31, $31, label125
sw $31, 11052($31)
label126:
beq $31, $23, label127
nop
label128:
beq $24, $31, label129
nop
label130:
beq $31, $24, label131
sw $24, 8888($31)
jump65:
lw $31, 0($0)
jr $31
sub $22, $23, $22
jump66:
ori $31, $31, 14528
jr $31
nop
label132:
beq $31, $31, label133
sub $23, $31, $31
label134:
beq $31, $31, label135
add $23, $31, $31
jump67:
ori $31, $31, 14572
jr $31
sw $31, 9604($24)
label136:
beq $23, $24, label137
nop
jump68:
ori $31, $31, 14600
jr $31
ori $22, $31, 0xffff
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, -7444($22)
label138:
beq $24, $22, label139
nop
label140:
beq $13, $14, label141
nop
label142:
beq $31, $31, label143
add $12, $31, $31
jump71:
ori $31, $31, 14692
jr $31
ori $14, $14, 0xfffe
jump72:
ori $31, $31, 14712
jr $31
ori $14, $14, 0xfffb
label144:
beq $13, $13, label145
nop
label146:
beq $13, $14, label147
nop
label148:
beq $12, $12, label149
nop
label150:
beq $12, $14, label151
nop
label152:
beq $13, $31, label153
nop
jump73:
ori $31, $31, 14840
jr $31
nop
label154:
beq $25, $25, label155
nop
label156:
beq $25, $31, label157
nop
label158:
beq $26, $26, label159
add $24, $26, $26
jump74:
ori $31, $31, 14960
jr $31
sub $24, $25, $25
label160:
beq $24, $24, label161
sw $24, 2260($24)
jump75:
ori $31, $31, 15000
jr $31
lui $25, 0xffff
label162:
beq $24, $25, label163
nop
label164:
beq $25, $26, label165
nop
jump76:
ori $31, $31, 15024
jr $31
sw $31, 3332($24)
jump77:
ori $31, $31, 15036
jr $31
add $31, $24, $24
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label166:
beq $24, $26, label167
nop
label168:
beq $25, $24, label169
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffe
label170:
beq $31, $31, label171
nop
label172:
beq $28, $28, label173
nop
label174:
beq $29, $27, label175
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $27, $27, label177
nop
label178:
beq $29, $27, label179
nop
label180:
beq $31, $27, label181
nop
jump82:
ori $31, $31, 15280
jr $31
ori $31, $27, 0xfffc
jump83:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $27
jump85:
ori $31, $31, 15344
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $28
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $31, $31, 15376
jr $31
lui $27, 0xfffd
jump89:
ori $31, $31, 15384
jr $31
lui $28, 0xfffb
jump90:
lw $31, 0($0)
jr $31
nop
label182:
beq $31, $27, label183
nop
label184:
beq $27, $31, label185
nop
jump91:
ori $31, $31, 15424
jr $31
sub $27, $31, $28
label186:
beq $21, $21, label187
lui $31, 0xfffe
jump92:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label188:
beq $21, $19, label189
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $19
label190:
beq $20, $21, label191
nop
jump94:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump95:
lw $31, 0($0)
jr $31
nop
label192:
beq $31, $21, label193
nop
label194:
beq $20, $20, label195
ori $31, $20, 0xfffd
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label196:
beq $21, $19, label197
nop
jump97:
ori $31, $31, 15616
jr $31
nop
label198:
beq $19, $21, label199
nop
jump98:
lw $31, 0($0)
jr $31
sub $20, $31, $20
jump99:
ori $31, $31, 15640
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
sub $19, $21, $20
jump101:
lw $31, 0($0)
jr $31
nop
label200:
beq $13, $31, label201
nop
label202:
beq $31, $13, label203
nop
label204:
beq $12, $31, label205
nop
label206:
beq $13, $31, label207
nop
label208:
beq $13, $13, label209
lui $31, 0xfffd
jump102:
lw $31, 0($0)
jr $31
nop
label210:
beq $13, $11, label211
nop
label212:
beq $13, $13, label213
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15916
jr $31
nop
label214:
beq $11, $31, label215
nop
label216:
beq $11, $31, label217
nop
label218:
beq $31, $24, label219
nop
jump105:
ori $31, $31, 15972
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump107:
ori $31, $31, 15996
jr $31
add $31, $25, $25
jump108:
lw $31, 0($0)
jr $31
add $31, $24, $26
jump109:
ori $31, $31, 16016
jr $31
lw $26, 7172($25)
label220:
beq $25, $25, label221
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $31, $31, 16080
jr $31
ori $25, $26, 0xfffc
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
sub $26, $26, $24
label222:
beq $31, $24, label223
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump116:
ori $31, $31, 16280
jr $31
ori $25, $25, 0xffff
label224:
beq $31, $23, label225
nop
label226:
beq $25, $31, label227
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label228:
beq $25, $24, label229
nop
label230:
beq $23, $31, label231
nop
label232:
beq $24, $25, label233
nop
jump118:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffd
label234:
beq $31, $31, label235
nop
jump119:
ori $31, $31, 16444
jr $31
ori $25, $25, 0xfffe
jump120:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label236:
beq $25, $25, label237
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $27, $25, label239
nop
label240:
beq $31, $27, label241
nop
label242:
beq $27, $25, label243
nop
jump122:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump123:
lw $31, 0($0)
jr $31
sub $26, $26, $31
jump124:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffa
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump126:
ori $31, $31, 16656
jr $31
add $26, $27, $26
label244:
beq $27, $26, label245
nop
jump127:
lw $31, 0($0)
jr $31
add $26, $26, $26
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label246:
beq $31, $17, label247
nop
label248:
beq $16, $17, label249
nop
jump129:
ori $31, $31, 16744
jr $31
nop
jump130:
ori $31, $31, 16752
jr $31
lui $17, 0xffff
jump131:
ori $31, $31, 16760
jr $31
lui $18, 0xfffb
label250:
beq $31, $16, label251
nop
label252:
beq $18, $31, label253
nop
label254:
beq $18, $31, label255
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label256:
beq $17, $18, label257
nop
label258:
beq $18, $17, label259
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffa
label260:
beq $5, $5, label261
nop
jump135:
ori $31, $31, 16984
jr $31
ori $5, $3, 0xfffc
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $3
label262:
beq $5, $3, label263
nop
label264:
beq $3, $4, label265
nop
label266:
beq $3, $4, label267
nop
label268:
beq $31, $31, label269
nop
label270:
beq $3, $3, label271
nop
label272:
beq $3, $3, label273
nop
jump137:
ori $31, $31, 17092
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
sub $31, $4, $5
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $5
label274:
beq $31, $5, label275
nop
jump140:
ori $31, $31, 17140
jr $31
add $3, $3, $4
label276:
beq $3, $5, label277
nop
label278:
beq $31, $4, label279
nop
label280:
beq $3, $4, label281
nop
label282:
beq $4, $5, label283
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
label284:
beq $5, $31, label285
nop
label286:
beq $5, $4, label287
nop
label288:
beq $31, $10, label289
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $10, $10, label291
ori $11, $10, 0xfffd
jump145:
ori $31, $31, 17284
jr $31
add $31, $9, $9
label292:
beq $11, $10, label293
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 17336
jr $31
sub $11, $31, $31
label294:
beq $11, $10, label295
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffe
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $31, $10, label297
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $11, $31, label299
nop
label300:
beq $10, $9, label301
nop
jump152:
ori $31, $31, 17484
jr $31
lui $31, 0xfffa
jump153:
lw $31, 0($0)
jr $31
add $11, $31, $11
end:
