lui $0, 0xf2e2
ori $0, $0, 0x4fab
lui $1, 0x65e1
ori $1, $1, 0xce46
lui $2, 0xae80
ori $2, $2, 0x201e
lui $3, 0x295d
ori $3, $3, 0x5a4d
lui $4, 0x91b0
ori $4, $4, 0xba37
lui $5, 0x7878
ori $5, $5, 0x1663
lui $6, 0x9512
ori $6, $6, 0x738b
lui $7, 0xef1b
ori $7, $7, 0x2c76
lui $8, 0xa648
ori $8, $8, 0x4e72
lui $9, 0xa447
ori $9, $9, 0xccf
lui $10, 0x17
ori $10, $10, 0xbddd
lui $11, 0x4d08
ori $11, $11, 0x5d4d
lui $12, 0x780c
ori $12, $12, 0xe650
lui $13, 0xa57b
ori $13, $13, 0x6a5e
lui $14, 0x20e9
ori $14, $14, 0xcf62
lui $15, 0x5a2d
ori $15, $15, 0x555a
lui $16, 0xb1d5
ori $16, $16, 0xa6e
lui $17, 0xb18a
ori $17, $17, 0x9f0d
lui $18, 0x2769
ori $18, $18, 0x209d
lui $19, 0xe5e8
ori $19, $19, 0xe328
lui $20, 0x5206
ori $20, $20, 0xaeef
lui $21, 0xb03
ori $21, $21, 0x8ae3
lui $22, 0x3b3a
ori $22, $22, 0xfd5b
lui $23, 0x86c6
ori $23, $23, 0x80ba
lui $24, 0x1b48
ori $24, $24, 0x5631
lui $25, 0x1461
ori $25, $25, 0x2c8
lui $26, 0x7f8b
ori $26, $26, 0x2f75
lui $27, 0x4f22
ori $27, $27, 0xb144
lui $28, 0xdfad
ori $28, $28, 0xda5a
lui $29, 0x15c2
ori $29, $29, 0x7f0
lui $30, 0x74cb
ori $30, $30, 0x6a7
lui $31, 0xe4c0
ori $31, $31, 0x4894
sub $18, $17, $17
nop
sub $18, $16, $31
lui $16, 0xfffa
add $31, $17, $16
sub $16, $17, $31
beq $17, $31, label0
nop
label1:
add $16, $16, $16
sub $16, $16, $31
beq $31, $31, label2
nop
label3:
nop
jal jump0
lui $1, 0xffff
ori $16, $31, 0xfffa
lui $16, 0xfffe
lui $17, 0xffff
add $18, $18, $31
sub $16, $18, $31
ori $31, $18, 0xfffa
lui $17, 0xfffc
nop
add $17, $17, $31
beq $18, $18, label4
add $16, $18, $18
label5:
add $16, $31, $17
add $18, $16, $16
lui $16, 0xfffb
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
add $17, $31, $31
sub $18, $16, $31
nop
jal jump3
lui $1, 0xffff
nop
sub $18, $17, $16
beq $31, $17, label6
nop
label7:
sub $16, $31, $18
beq $16, $18, label8
nop
label9:
beq $17, $31, label10
nop
label11:
nop
lui $17, 0xfffb
nop
beq $31, $31, label12
lui $17, 0xfffe
label13:
jal jump4
lui $31, 0
nop
add $17, $31, $16
sub $17, $16, $17
jal jump5
lui $31, 0
sub $17, $17, $18
sub $16, $18, $17
ori $18, $31, 0xfffc
lui $17, 0xfffd
jal jump6
sw $31, 0($0)
add $21, $21, $22
sub $21, $22, $21
add $21, $22, $22
beq $22, $22, label14
sub $31, $22, $22
label15:
nop
ori $23, $21, 0xfffb
add $21, $23, $22
sub $31, $22, $31
beq $22, $23, label16
nop
label17:
jal jump7
sw $31, 0($0)
beq $23, $31, label18
nop
label19:
nop
ori $21, $31, 0xfffe
ori $31, $22, 0xfffb
beq $22, $31, label20
nop
label21:
sub $23, $21, $23
jal jump8
lui $1, 0xffff
beq $23, $23, label22
nop
label23:
ori $31, $23, 0xfffb
ori $21, $23, 0xfffc
ori $23, $22, 0xfffe
ori $21, $31, 0xfffa
ori $23, $21, 0xffff
sub $21, $23, $23
lui $23, 0xfffa
sub $31, $31, $31
ori $23, $23, 0xffff
lui $21, 0xffff
sub $21, $31, $23
lui $21, 0xfffd
add $21, $22, $21
lui $22, 0xfffa
add $22, $31, $23
sub $31, $21, $21
lui $22, 0xfffa
ori $21, $21, 0xfffd
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
jal jump11
sw $31, 0($0)
add $22, $31, $31
beq $23, $23, label24
nop
label25:
add $21, $23, $22
beq $23, $22, label26
nop
label27:
sub $22, $22, $22
add $21, $22, $22
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
sub $22, $23, $31
ori $23, $22, 0xfffe
jal jump14
lui $1, 0xffff
beq $6, $31, label28
nop
label29:
beq $7, $6, label30
nop
label31:
beq $6, $31, label32
nop
label33:
nop
nop
add $7, $6, $6
sub $7, $31, $7
add $6, $6, $5
add $5, $31, $6
beq $5, $5, label34
ori $31, $5, 0xfffc
label35:
beq $7, $5, label36
nop
label37:
nop
ori $7, $5, 0xfffa
beq $6, $7, label38
nop
label39:
ori $31, $6, 0xfffb
ori $5, $7, 0xfffa
add $7, $6, $6
add $31, $5, $7
nop
add $5, $5, $31
add $6, $7, $31
beq $31, $7, label40
nop
label41:
jal jump15
lui $1, 0xffff
sub $5, $6, $5
sub $6, $6, $31
sub $31, $5, $31
add $7, $31, $5
ori $31, $31, 0xfffd
ori $31, $7, 0xfffe
add $31, $31, $31
jal jump16
lui $31, 0
add $5, $6, $31
beq $5, $6, label42
nop
label43:
lui $6, 0xfffc
lui $7, 0xffff
sub $7, $5, $31
nop
jal jump17
lui $31, 0
lui $5, 0xffff
nop
sub $5, $31, $31
add $31, $5, $7
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
ori $31, $6, 0xfffa
jal jump20
lui $31, 0
beq $6, $31, label44
lw $7, 8528($6)
label45:
nop
lui $31, 0xfffe
beq $19, $17, label46
nop
label47:
add $19, $17, $31
sub $17, $17, $31
beq $17, $18, label48
nop
label49:
ori $19, $18, 0xfffe
lui $17, 0xfffe
lui $31, 0xfffa
nop
nop
sub $31, $31, $19
nop
jal jump21
lui $1, 0xffff
jal jump22
lui $31, 0
lui $31, 0xfffc
nop
add $19, $31, $17
beq $17, $17, label50
sub $31, $17, $17
label51:
ori $31, $19, 0xfffe
ori $18, $19, 0xfffb
beq $19, $19, label52
sub $17, $19, $19
label53:
beq $18, $18, label54
nop
label55:
beq $18, $18, label56
ori $31, $18, 0xffff
label57:
ori $18, $17, 0xfffb
add $18, $19, $18
nop
lui $19, 0xfffe
sub $17, $17, $31
sub $19, $31, $18
beq $19, $17, label58
nop
label59:
nop
ori $18, $18, 0xfffe
ori $31, $31, 0xfffa
add $18, $18, $17
lui $17, 0xffff
lui $18, 0xffff
nop
add $31, $31, $19
lui $18, 0xffff
nop
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
lui $19, 0xffff
add $18, $19, $19
add $31, $18, $17
nop
add $18, $31, $18
sub $17, $17, $18
beq $17, $17, label60
nop
label61:
jal jump26
lui $31, 0
nop
sub $16, $31, $16
add $17, $31, $15
lui $17, 0xfffd
nop
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
add $16, $17, $15
nop
lui $31, 0xfffd
lui $17, 0xfffc
ori $31, $31, 0xfffb
beq $15, $31, label62
nop
label63:
sub $17, $16, $31
jal jump29
sw $31, 0($0)
beq $15, $31, label64
nop
label65:
ori $17, $16, 0xfffc
lui $31, 0xfffa
sub $15, $16, $31
jal jump30
lui $31, 0
beq $17, $15, label66
nop
label67:
sub $31, $17, $17
beq $16, $31, label68
nop
label69:
ori $31, $31, 0xfffa
nop
add $31, $16, $16
sub $16, $17, $15
ori $16, $31, 0xfffc
lui $17, 0xfffc
nop
sub $17, $17, $16
add $15, $31, $31
add $15, $16, $15
jal jump31
lui $31, 0
nop
beq $15, $17, label70
nop
label71:
lui $17, 0xfffd
jal jump32
lui $1, 0xffff
ori $17, $15, 0xffff
ori $15, $15, 0xfffd
sub $15, $15, $17
beq $16, $31, label72
nop
label73:
jal jump33
sw $31, 0($0)
lui $31, 0xfffb
jal jump34
sw $31, 0($0)
sub $16, $31, $17
beq $16, $31, label74
nop
label75:
sub $17, $16, $15
jal jump35
lui $1, 0xffff
beq $16, $17, label76
nop
label77:
sub $31, $31, $3
lui $31, 0xfffe
beq $3, $3, label78
lui $2, 0xffff
label79:
beq $31, $2, label80
nop
label81:
ori $3, $3, 0xffff
nop
lui $3, 0xffff
add $2, $31, $2
beq $2, $3, label82
nop
label83:
add $3, $2, $31
sub $31, $2, $31
beq $31, $2, label84
nop
label85:
beq $31, $2, label86
nop
label87:
sub $3, $2, $31
beq $3, $3, label88
nop
label89:
ori $31, $31, 0xfffd
sub $2, $3, $31
add $2, $3, $2
ori $3, $2, 0xfffb
ori $3, $3, 0xfffd
nop
nop
ori $31, $31, 0xfffa
beq $2, $3, label90
nop
label91:
nop
sub $3, $3, $2
nop
lui $3, 0xfffc
nop
beq $2, $2, label92
nop
label93:
ori $2, $3, 0xfffb
lui $2, 0xfffe
lui $31, 0xfffe
jal jump36
lui $1, 0xffff
beq $31, $2, label94
nop
label95:
lui $2, 0xfffa
jal jump37
sw $31, 0($0)
add $3, $3, $2
beq $3, $2, label96
nop
label97:
sub $3, $2, $2
jal jump38
lui $31, 0
jal jump39
lui $1, 0xffff
ori $2, $2, 0xfffe
lui $31, 0xfffa
ori $31, $2, 0xfffb
lui $2, 0xfffa
jal jump40
sw $31, 0($0)
ori $3, $31, 0xfffc
sub $2, $2, $31
add $31, $3, $31
beq $31, $18, label98
nop
label99:
add $18, $19, $17
nop
lui $31, 0xfffa
beq $18, $18, label100
add $17, $18, $18
label101:
beq $18, $31, label102
nop
label103:
beq $19, $19, label104
ori $31, $19, 0xfffa
label105:
jal jump41
lui $1, 0xffff
add $18, $17, $19
nop
add $31, $17, $19
beq $19, $31, label106
nop
label107:
beq $18, $17, label108
nop
label109:
jal jump42
lui $31, 0
nop
nop
beq $31, $19, label110
nop
label111:
sub $19, $18, $18
beq $17, $19, label112
nop
label113:
ori $17, $31, 0xfffe
ori $17, $19, 0xfffe
ori $18, $19, 0xfffe
ori $19, $19, 0xffff
ori $17, $19, 0xfffa
add $19, $19, $17
add $17, $19, $17
nop
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
add $31, $17, $17
add $31, $17, $19
add $18, $17, $31
sub $18, $19, $19
ori $18, $17, 0xfffb
jal jump45
lui $1, 0xffff
nop
nop
add $19, $31, $17
ori $17, $31, 0xfffa
add $31, $18, $31
add $17, $18, $17
sub $31, $19, $18
ori $18, $31, 0xffff
beq $17, $18, label114
nop
label115:
jal jump46
lui $31, 0
jal jump47
lui $31, 0
nop
nop
add $17, $17, $18
ori $18, $31, 0xfffa
beq $26, $27, label116
nop
label117:
jal jump48
lui $31, 0
beq $28, $26, label118
nop
label119:
nop
ori $28, $28, 0xfffc
ori $27, $27, 0xfffc
beq $27, $28, label120
nop
label121:
add $27, $28, $26
add $27, $26, $31
beq $31, $26, label122
nop
label123:
lui $31, 0xfffa
beq $31, $27, label124
nop
label125:
add $28, $28, $26
sub $27, $26, $26
nop
nop
beq $26, $31, label126
nop
label127:
lui $26, 0xfffd
nop
beq $28, $27, label128
nop
label129:
add $28, $26, $31
ori $27, $27, 0xfffb
sub $26, $28, $31
nop
lui $26, 0xfffd
beq $27, $27, label130
nop
label131:
sub $27, $31, $26
lui $26, 0xfffd
beq $27, $26, label132
nop
label133:
sub $27, $28, $27
ori $28, $31, 0xfffb
sub $26, $31, $31
nop
beq $27, $31, label134
nop
label135:
nop
jal jump49
lui $31, 0
sub $28, $31, $28
jal jump50
lui $31, 0
beq $26, $31, label136
sub $27, $26, $31
label137:
lui $31, 0xfffe
lui $31, 0xffff
add $26, $27, $26
jal jump51
lui $31, 0
lui $28, 0xffff
lui $27, 0xfffd
ori $31, $31, 0xfffb
sub $28, $28, $31
nop
beq $26, $27, label138
nop
label139:
add $26, $31, $31
sub $31, $7, $31
sub $8, $7, $6
sub $7, $6, $8
sub $6, $8, $8
add $7, $31, $6
jal jump52
sw $31, 0($0)
add $8, $8, $31
lui $8, 0xfffa
nop
nop
sub $8, $8, $8
sub $31, $6, $6
beq $31, $8, label140
sub $7, $31, $8
label141:
ori $31, $6, 0xfffa
lui $31, 0xfffd
beq $7, $7, label142
sw $7, 6844($7)
label143:
nop
nop
jal jump53
lui $31, 0
jal jump54
lui $31, 0
nop
jal jump55
lui $1, 0xffff
nop
add $6, $31, $6
nop
nop
beq $7, $6, label144
nop
label145:
sub $7, $7, $7
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
ori $7, $6, 0xfffa
sub $6, $6, $7
beq $7, $6, label146
nop
label147:
add $6, $6, $8
jal jump58
lui $1, 0xffff
sub $8, $8, $31
nop
beq $8, $31, label148
nop
label149:
beq $8, $31, label150
nop
label151:
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
add $8, $8, $6
jal jump61
sw $31, 0($0)
add $6, $6, $6
lui $7, 0xfffe
ori $6, $31, 0xfffa
jal jump62
sw $31, 0($0)
nop
jal jump63
lui $31, 0
lui $31, 0xffff
beq $31, $25, label152
nop
label153:
add $27, $31, $27
jal jump64
lui $31, 0
sub $26, $25, $25
jal jump65
sw $31, 0($0)
nop
jal jump66
sw $31, 0($0)
nop
nop
nop
nop
sub $26, $25, $26
lui $25, 0xfffd
lui $31, 0xffff
ori $26, $27, 0xfffb
ori $31, $26, 0xfffd
lui $27, 0xfffb
nop
beq $31, $25, label154
nop
label155:
beq $26, $31, label156
nop
label157:
nop
nop
nop
beq $25, $25, label158
sub $26, $25, $25
label159:
ori $25, $31, 0xffff
lui $31, 0xfffd
beq $26, $31, label160
nop
label161:
jal jump67
lui $31, 0
ori $27, $27, 0xfffb
lui $27, 0xfffb
sub $25, $31, $26
add $25, $26, $25
ori $25, $27, 0xfffe
beq $31, $31, label162
lui $25, 0xfffe
label163:
nop
beq $27, $27, label164
add $26, $27, $27
label165:
sub $25, $27, $27
beq $31, $25, label166
nop
label167:
ori $26, $25, 0xfffa
sub $25, $25, $27
jal jump68
lui $31, 0
add $31, $26, $26
nop
sub $26, $27, $31
jal jump69
sw $31, 0($0)
beq $31, $31, label168
add $26, $31, $31
label169:
nop
sub $26, $25, $31
nop
add $27, $27, $31
jal jump70
sw $31, 0($0)
nop
sub $7, $5, $7
lui $6, 0xfffa
sub $31, $6, $5
ori $6, $31, 0xfffc
nop
lui $6, 0xfffe
jal jump71
sw $31, 0($0)
beq $7, $31, label170
nop
label171:
ori $7, $5, 0xfffd
beq $7, $31, label172
nop
label173:
nop
lui $31, 0xfffe
beq $7, $31, label174
nop
label175:
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
lui $7, 0xfffa
sub $31, $6, $6
jal jump74
lui $31, 0
sub $5, $6, $31
ori $31, $6, 0xfffd
jal jump75
sw $31, 0($0)
beq $6, $7, label176
nop
label177:
sub $31, $6, $6
nop
ori $31, $31, 0xfffa
add $7, $7, $7
add $7, $6, $7
add $6, $6, $31
ori $31, $31, 0xfffe
beq $7, $7, label178
nop
label179:
lui $31, 0xfffa
jal jump76
sw $31, 0($0)
sub $7, $7, $6
beq $7, $5, label180
nop
label181:
ori $5, $5, 0xffff
nop
lui $6, 0xfffd
jal jump77
lui $1, 0xffff
lui $5, 0xfffc
jal jump78
sw $31, 0($0)
beq $7, $31, label182
nop
label183:
lui $7, 0xffff
ori $5, $5, 0xfffe
ori $5, $5, 0xfffc
ori $31, $6, 0xfffe
sub $6, $6, $5
add $6, $31, $6
nop
lui $21, 0xfffe
ori $21, $23, 0xfffe
lui $23, 0xfffe
nop
nop
add $21, $21, $23
ori $31, $21, 0xfffe
sub $22, $22, $22
beq $23, $21, label184
nop
label185:
beq $21, $21, label186
ori $22, $21, 0xffff
label187:
add $23, $23, $21
nop
nop
add $23, $31, $21
nop
jal jump79
lui $31, 0
jal jump80
lui $31, 0
nop
nop
beq $22, $23, label188
nop
label189:
lui $31, 0xfffc
ori $31, $31, 0xfffb
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
sub $31, $21, $22
lui $31, 0xfffe
beq $22, $21, label190
nop
label191:
jal jump83
sw $31, 0($0)
ori $23, $22, 0xfffc
ori $22, $31, 0xfffb
jal jump84
sw $31, 0($0)
add $31, $21, $23
ori $23, $23, 0xfffa
sub $31, $31, $31
sub $21, $23, $23
add $21, $23, $31
nop
jal jump85
lui $31, 0
lui $23, 0xfffd
nop
lui $21, 0xfffc
sub $23, $31, $22
jal jump86
sw $31, 0($0)
ori $31, $22, 0xfffd
lui $23, 0xfffd
nop
add $22, $23, $21
nop
beq $31, $31, label192
add $22, $31, $31
label193:
nop
add $31, $4, $31
ori $5, $4, 0xffff
beq $5, $5, label194
lui $3, 0xffff
label195:
ori $5, $31, 0xfffc
ori $4, $4, 0xfffa
ori $4, $5, 0xfffb
ori $5, $3, 0xfffc
beq $4, $3, label196
nop
label197:
add $4, $3, $3
add $3, $4, $3
nop
lui $5, 0xffff
nop
ori $3, $5, 0xfffc
nop
ori $31, $5, 0xfffd
jal jump87
lui $31, 0
add $4, $3, $4
jal jump88
lui $31, 0
lui $3, 0xffff
beq $3, $4, label198
nop
label199:
beq $4, $4, label200
lui $31, 0xfffe
label201:
sub $5, $5, $31
lui $4, 0xfffe
ori $5, $3, 0xfffc
sub $3, $4, $5
add $31, $4, $4
lui $31, 0xffff
sub $3, $3, $3
beq $4, $4, label202
ori $3, $4, 0xfffa
label203:
beq $4, $5, label204
nop
label205:
beq $5, $4, label206
nop
label207:
sub $5, $4, $3
ori $5, $4, 0xfffd
jal jump89
sw $31, 0($0)
nop
ori $31, $31, 0xfffc
beq $5, $31, label208
nop
label209:
jal jump90
sw $31, 0($0)
ori $4, $31, 0xfffe
sub $5, $5, $3
jal jump91
lui $31, 0
nop
jal jump92
lui $1, 0xffff
lui $31, 0xfffe
add $5, $3, $31
lui $4, 0xfffe
ori $5, $5, 0xfffa
beq $31, $3, label210
nop
label211:
ori $5, $4, 0xfffb
beq $16, $31, label212
nop
label213:
ori $16, $17, 0xfffb
ori $31, $18, 0xfffe
add $31, $17, $31
jal jump93
lui $1, 0xffff
lui $17, 0xfffb
nop
lui $16, 0xfffd
lui $16, 0xfffd
nop
sub $16, $17, $17
ori $16, $18, 0xfffb
sub $18, $16, $16
jal jump94
lui $1, 0xffff
ori $16, $18, 0xfffe
jal jump95
lui $1, 0xffff
add $16, $16, $16
nop
jal jump96
sw $31, 0($0)
add $31, $17, $17
add $18, $16, $31
ori $31, $31, 0xfffa
nop
add $16, $31, $16
lui $18, 0xfffa
beq $18, $16, label214
nop
label215:
nop
nop
jal jump97
lui $31, 0
sub $18, $31, $17
ori $17, $16, 0xfffe
nop
lui $18, 0xfffb
nop
lui $18, 0xfffd
beq $16, $18, label216
nop
label217:
ori $17, $31, 0xfffc
ori $17, $31, 0xfffd
add $31, $18, $31
lui $18, 0xfffe
beq $18, $18, label218
nop
label219:
nop
beq $18, $31, label220
nop
label221:
ori $16, $16, 0xfffd
beq $31, $16, label222
nop
label223:
jal jump98
sw $31, 0($0)
add $16, $17, $18
lui $18, 0xffff
sub $31, $31, $17
nop
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
sub $31, $10, $9
nop
sub $10, $10, $10
add $10, $11, $10
sub $31, $11, $9
ori $11, $11, 0xfffc
sub $11, $31, $11
beq $11, $11, label224
nop
label225:
beq $11, $10, label226
nop
label227:
beq $11, $10, label228
nop
label229:
beq $9, $9, label230
ori $11, $9, 0xfffd
label231:
beq $31, $9, label232
nop
label233:
beq $11, $31, label234
nop
label235:
beq $11, $31, label236
nop
label237:
jal jump101
lui $1, 0xffff
beq $11, $9, label238
nop
label239:
lui $11, 0xfffc
add $11, $31, $31
beq $9, $31, label240
nop
label241:
lui $9, 0xfffd
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
lui $9, 0xfffc
lui $31, 0xfffb
nop
nop
ori $10, $11, 0xfffd
jal jump104
lui $31, 0
sub $9, $31, $31
ori $11, $9, 0xffff
nop
beq $31, $11, label242
nop
label243:
ori $31, $10, 0xfffe
sub $11, $9, $9
ori $11, $11, 0xffff
ori $31, $11, 0xfffc
nop
nop
nop
jal jump105
sw $31, 0($0)
beq $10, $31, label244
nop
label245:
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
lui $11, 0xfffa
add $9, $9, $10
jal jump108
lui $31, 0
ori $10, $9, 0xfffc
jal jump109
lui $31, 0
nop
beq $25, $25, label246
lui $23, 0xfffc
label247:
lui $25, 0xfffc
jal jump110
lui $1, 0xffff
nop
ori $23, $25, 0xfffb
nop
add $23, $23, $23
ori $23, $23, 0xffff
ori $24, $23, 0xfffc
ori $23, $31, 0xfffb
jal jump111
sw $31, 0($0)
ori $24, $23, 0xfffa
sub $24, $31, $23
sub $31, $25, $31
ori $25, $25, 0xfffb
jal jump112
lui $31, 0
sub $31, $31, $23
ori $31, $31, 0xfffc
lui $24, 0xfffe
ori $31, $31, 0xffff
lui $25, 0xfffe
sub $23, $24, $31
lui $23, 0xfffe
nop
ori $31, $23, 0xfffa
beq $31, $24, label248
nop
label249:
beq $25, $23, label250
nop
label251:
jal jump113
sw $31, 0($0)
beq $23, $31, label252
nop
label253:
jal jump114
lui $31, 0
nop
beq $31, $24, label254
nop
label255:
nop
jal jump115
sw $31, 0($0)
beq $31, $25, label256
nop
label257:
lui $25, 0xffff
lui $23, 0xffff
jal jump116
lui $31, 0
add $23, $25, $31
ori $31, $24, 0xfffe
nop
nop
beq $24, $25, label258
nop
label259:
sub $23, $24, $31
jal jump117
lui $31, 0
add $25, $23, $31
ori $23, $25, 0xffff
ori $25, $23, 0xfffb
beq $31, $25, label260
nop
label261:
sub $31, $31, $23
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
lui $25, 0xfffa
jal jump120
lui $1, 0xffff
sub $25, $23, $31
nop
jal jump121
lui $31, 0
add $24, $31, $25
nop
ori $23, $23, 0xfffa
ori $23, $23, 0xfffa
add $23, $31, $31
beq $23, $24, label262
nop
label263:
nop
beq $24, $25, label264
sub $31, $24, $25
label265:
sub $25, $24, $25
lui $31, 0xfffe
beq $24, $31, label266
nop
label267:
beq $23, $24, label268
nop
label269:
jal jump122
sw $31, 0($0)
lui $24, 0xfffd
lui $31, 0xfffd
add $31, $25, $25
jal jump123
sw $31, 0($0)
add $24, $25, $23
jal jump124
lui $1, 0xffff
nop
jal jump125
lui $31, 0
beq $23, $25, label270
nop
label271:
nop
jal jump126
lui $31, 0
ori $31, $24, 0xfffd
lui $23, 0xfffe
beq $31, $25, label272
nop
label273:
beq $25, $24, label274
nop
label275:
ori $24, $25, 0xfffe
sub $25, $25, $31
beq $23, $24, label276
nop
label277:
jal jump127
sw $31, 0($0)
nop
beq $25, $25, label278
ori $31, $25, 0xfffd
label279:
lui $24, 0xfffa
jal jump128
lui $31, 0
beq $31, $24, label280
nop
label281:
ori $25, $23, 0xfffe
nop
jal jump129
sw $31, 0($0)
beq $23, $23, label282
nop
label283:
nop
ori $27, $26, 0xfffc
beq $26, $27, label284
nop
label285:
lui $27, 0xffff
sub $31, $27, $26
jal jump130
sw $31, 0($0)
sub $26, $27, $27
lui $27, 0xffff
jal jump131
lui $1, 0xffff
beq $26, $31, label286
nop
label287:
beq $31, $27, label288
nop
label289:
sub $26, $26, $26
ori $31, $26, 0xfffb
lui $26, 0xfffb
add $26, $27, $31
ori $31, $25, 0xffff
sub $27, $27, $25
nop
lui $26, 0xffff
add $27, $31, $26
ori $25, $27, 0xfffa
nop
jal jump132
lui $1, 0xffff
ori $27, $26, 0xfffd
ori $26, $27, 0xfffb
nop
add $27, $31, $25
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
jal jump135
sw $31, 0($0)
nop
ori $25, $31, 0xfffe
add $31, $27, $27
add $31, $26, $25
lui $26, 0xfffe
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
lui $31, 0xfffc
lui $25, 0xfffe
lui $25, 0xfffc
lui $25, 0xfffd
beq $25, $27, label290
nop
label291:
nop
beq $26, $25, label292
nop
label293:
lui $31, 0xfffa
lui $27, 0xfffa
jal jump138
sw $31, 0($0)
sub $26, $25, $25
ori $27, $27, 0xfffa
sub $26, $31, $26
jal jump139
lui $1, 0xffff
add $27, $25, $27
add $31, $25, $26
ori $25, $27, 0xfffd
nop
add $27, $31, $27
beq $26, $26, label294
add $27, $26, $26
label295:
jal jump140
lui $31, 0
nop
beq $26, $26, label296
nop
label297:
jal jump141
sw $31, 0($0)
nop
add $26, $25, $25
nop
sub $27, $25, $26
add $26, $25, $27
ori $27, $25, 0xfffb
nop
sub $27, $31, $26
nop
jal jump142
sw $31, 0($0)
beq $31, $27, label298
nop
label299:
sub $31, $26, $27
nop
add $25, $26, $27
jal jump143
lui $1, 0xffff
nop
sub $31, $26, $26
add $31, $26, $27
beq $25, $26, label300
nop
label301:
beq $25, $31, label302
sub $27, $25, $31
label303:
lui $25, 0xfffd
sub $25, $27, $27
ori $25, $27, 0xfffa
nop
jal jump144
lui $1, 0xffff
beq $31, $27, label304
nop
label305:
lui $26, 0xfffe
beq $25, $27, label306
nop
label307:
jal jump145
lui $1, 0xffff
beq $26, $31, label308
nop
label309:
sub $31, $31, $27
ori $25, $25, 0xfffd
lui $31, 0xfffe
beq $25, $31, label310
nop
label311:
lui $25, 0xfffa
lui $31, 0xfffd
sub $25, $27, $27
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
sub $31, $25, $27
nop
beq $3, $31, label312
nop
label313:
jal jump148
sw $31, 0($0)
lui $3, 0xfffb
add $4, $31, $2
nop
jal jump149
lui $31, 0
lui $4, 0xfffc
lui $3, 0xffff
lui $4, 0xffff
lui $31, 0xfffe
jal jump150
sw $31, 0($0)
sub $2, $3, $3
beq $3, $31, label314
nop
label315:
jal jump151
sw $31, 0($0)
ori $2, $2, 0xfffa
jal jump152
lui $1, 0xffff
add $4, $4, $2
nop
beq $2, $2, label316
add $3, $2, $2
label317:
add $4, $31, $4
add $3, $3, $4
add $3, $4, $4
beq $3, $2, label318
nop
label319:
beq $3, $3, label320
nop
label321:
beq $4, $2, label322
nop
label323:
beq $31, $4, label324
nop
label325:
nop
lui $2, 0xffff
lui $31, 0xfffb
add $3, $4, $4
sub $31, $3, $3
nop
beq $4, $31, label326
nop
label327:
sub $3, $31, $2
ori $31, $3, 0xffff
lui $2, 0xfffc
ori $4, $4, 0xfffc
jal jump153
sw $31, 0($0)
beq $3, $2, label328
nop
label329:
beq $31, $2, label330
nop
label331:
add $31, $2, $3
add $4, $3, $2
sub $31, $3, $31
sub $3, $4, $31
nop
nop
beq $4, $2, label332
nop
label333:
sub $2, $3, $31
jal jump154
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $17, $31, label1
nop
label2:
beq $31, $31, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $18, $18, label5
nop
jump1:
ori $31, $31, 12408
jr $31
ori $31, $31, 0xfffb
jump2:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label6:
beq $31, $17, label7
nop
label8:
beq $16, $18, label9
nop
label10:
beq $17, $31, label11
nop
label12:
beq $31, $31, label13
sub $17, $31, $31
jump4:
ori $31, $31, 12500
jr $31
add $16, $18, $18
jump5:
ori $31, $31, 12520
jr $31
sub $18, $16, $17
jump6:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffe
label14:
beq $22, $22, label15
nop
label16:
beq $22, $23, label17
nop
jump7:
lw $31, 0($0)
jr $31
sub $31, $31, $23
label18:
beq $23, $31, label19
nop
label20:
beq $22, $31, label21
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffb
label22:
beq $23, $23, label23
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
jump10:
lw $31, 0($0)
jr $31
ori $22, $23, 0xffff
jump11:
lw $31, 0($0)
jr $31
nop
label24:
beq $23, $23, label25
nop
label26:
beq $23, $22, label27
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump13:
ori $31, $31, 12788
jr $31
sub $23, $23, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $6, $31, label29
nop
label30:
beq $7, $6, label31
nop
label32:
beq $6, $31, label33
nop
label34:
beq $5, $5, label35
add $31, $5, $5
label36:
beq $7, $5, label37
nop
label38:
beq $6, $7, label39
nop
label40:
beq $31, $7, label41
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump16:
ori $31, $31, 12964
jr $31
nop
label42:
beq $5, $6, label43
nop
jump17:
ori $31, $31, 13000
jr $31
sub $6, $6, $6
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 5276($5)
jump20:
ori $31, $31, 13044
jr $31
lw $6, 5652($6)
label44:
beq $6, $31, label45
ori $7, $6, 0xffff
label46:
beq $19, $17, label47
nop
label48:
beq $17, $18, label49
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump22:
ori $31, $31, 13128
jr $31
nop
label50:
beq $17, $17, label51
lui $31, 0xffff
label52:
beq $19, $19, label53
add $17, $19, $19
label54:
beq $18, $18, label55
nop
label56:
beq $18, $18, label57
lui $31, 0xfffa
label58:
beq $19, $17, label59
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 13268
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
nop
label60:
beq $17, $17, label61
nop
jump26:
ori $31, $31, 13316
jr $31
add $17, $17, $31
jump27:
ori $31, $31, 13344
jr $31
add $15, $17, $17
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $15
label62:
beq $15, $31, label63
nop
jump29:
lw $31, 0($0)
jr $31
add $17, $31, $15
label64:
beq $15, $31, label65
nop
jump30:
ori $31, $31, 13420
jr $31
lui $15, 0xfffc
label66:
beq $17, $15, label67
nop
label68:
beq $16, $31, label69
nop
jump31:
ori $31, $31, 13488
jr $31
nop
label70:
beq $15, $17, label71
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffa
label72:
beq $16, $31, label73
nop
jump33:
lw $31, 0($0)
jr $31
add $17, $17, $16
jump34:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label74:
beq $16, $31, label75
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $16, $17, label77
nop
label78:
beq $3, $3, label79
nop
label80:
beq $31, $2, label81
nop
label82:
beq $2, $3, label83
nop
label84:
beq $31, $2, label85
nop
label86:
beq $31, $2, label87
nop
label88:
beq $3, $3, label89
nop
label90:
beq $2, $3, label91
nop
label92:
beq $2, $2, label93
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $31, $2, label95
nop
jump37:
lw $31, 0($0)
jr $31
nop
label96:
beq $3, $2, label97
nop
jump38:
ori $31, $31, 13800
jr $31
sw $31, 3852($3)
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump40:
lw $31, 0($0)
jr $31
nop
label98:
beq $31, $18, label99
nop
label100:
beq $18, $18, label101
add $17, $18, $18
label102:
beq $18, $31, label103
nop
label104:
beq $19, $19, label105
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $19, $31, label107
nop
label108:
beq $18, $17, label109
nop
jump42:
ori $31, $31, 13932
jr $31
add $18, $18, $18
label110:
beq $31, $19, label111
nop
label112:
beq $17, $19, label113
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $19
label114:
beq $17, $18, label115
nop
jump46:
ori $31, $31, 14084
jr $31
ori $18, $18, 0xfffd
jump47:
ori $31, $31, 14092
jr $31
nop
label116:
beq $26, $27, label117
nop
jump48:
ori $31, $31, 14124
jr $31
add $31, $28, $28
label118:
beq $28, $26, label119
nop
label120:
beq $27, $28, label121
nop
label122:
beq $31, $26, label123
nop
label124:
beq $31, $27, label125
nop
label126:
beq $26, $31, label127
nop
label128:
beq $28, $27, label129
nop
label130:
beq $27, $27, label131
ori $26, $27, 0xfffa
label132:
beq $27, $26, label133
nop
label134:
beq $27, $31, label135
nop
jump49:
ori $31, $31, 14300
jr $31
nop
jump50:
ori $31, $31, 14312
jr $31
sw $27, 10600($26)
label136:
beq $26, $31, label137
lw $27, 2232($26)
jump51:
ori $31, $31, 14340
jr $31
add $28, $27, $31
label138:
beq $26, $27, label139
nop
jump52:
lw $31, 0($0)
jr $31
sub $7, $8, $31
label140:
beq $31, $8, label141
lw $7, 3524($31)
label142:
beq $7, $7, label143
sub $8, $7, $7
jump53:
ori $31, $31, 14464
jr $31
add $6, $6, $31
jump54:
ori $31, $31, 14472
jr $31
add $7, $6, $8
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
label144:
beq $7, $6, label145
nop
jump56:
lw $31, 0($0)
jr $31
ori $6, $8, 0xffff
jump57:
ori $31, $31, 14528
jr $31
ori $8, $31, 0xffff
label146:
beq $7, $6, label147
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xffff
label148:
beq $8, $31, label149
nop
label150:
beq $8, $31, label151
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $6
jump60:
lw $31, 0($0)
jr $31
sub $8, $8, $8
jump61:
lw $31, 0($0)
jr $31
sub $8, $6, $31
jump62:
lw $31, 0($0)
jr $31
add $8, $8, $7
jump63:
ori $31, $31, 14640
jr $31
nop
label152:
beq $31, $25, label153
nop
jump64:
ori $31, $31, 14664
jr $31
ori $26, $26, 0xfffd
jump65:
lw $31, 0($0)
jr $31
add $25, $26, $26
jump66:
lw $31, 0($0)
jr $31
add $25, $25, $26
label154:
beq $31, $25, label155
nop
label156:
beq $26, $31, label157
nop
label158:
beq $25, $25, label159
lui $26, 0xfffc
label160:
beq $26, $31, label161
nop
jump67:
ori $31, $31, 14792
jr $31
sub $26, $25, $27
label162:
beq $31, $31, label163
sub $25, $31, $31
label164:
beq $27, $27, label165
ori $26, $27, 0xfffa
label166:
beq $31, $25, label167
nop
jump68:
ori $31, $31, 14860
jr $31
lui $31, 0xfffb
jump69:
lw $31, 0($0)
jr $31
nop
label168:
beq $31, $31, label169
add $26, $31, $31
jump70:
lw $31, 0($0)
jr $31
sub $7, $6, $7
jump71:
lw $31, 0($0)
jr $31
sub $7, $31, $31
label170:
beq $7, $31, label171
nop
label172:
beq $7, $31, label173
nop
label174:
beq $7, $31, label175
nop
jump72:
ori $31, $31, 14992
jr $31
sub $6, $7, $5
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
jump74:
ori $31, $31, 15016
jr $31
lw $31, 6948($5)
jump75:
lw $31, 0($0)
jr $31
nop
label176:
beq $6, $7, label177
nop
label178:
beq $7, $7, label179
sub $31, $7, $7
jump76:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffa
label180:
beq $7, $5, label181
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
ori $6, $31, 0xffff
label182:
beq $7, $31, label183
nop
label184:
beq $23, $21, label185
nop
label186:
beq $21, $21, label187
sub $22, $21, $21
jump79:
ori $31, $31, 15244
jr $31
ori $21, $23, 0xfffa
jump80:
ori $31, $31, 15252
jr $31
lui $22, 0xffff
label188:
beq $22, $23, label189
nop
jump81:
lw $31, 0($0)
jr $31
sub $21, $22, $22
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $23
label190:
beq $22, $21, label191
nop
jump83:
lw $31, 0($0)
jr $31
sw $21, 884($21)
jump84:
lw $31, 0($0)
jr $31
add $21, $22, $22
jump85:
ori $31, $31, 15364
jr $31
add $21, $31, $23
jump86:
lw $31, 0($0)
jr $31
add $23, $21, $21
label192:
beq $31, $31, label193
nop
label194:
beq $5, $5, label195
nop
label196:
beq $4, $3, label197
nop
jump87:
ori $31, $31, 15500
jr $31
nop
jump88:
ori $31, $31, 15512
jr $31
add $4, $31, $5
label198:
beq $3, $4, label199
nop
label200:
beq $4, $4, label201
lui $31, 0xfffe
label202:
beq $4, $4, label203
nop
label204:
beq $4, $5, label205
nop
label206:
beq $5, $4, label207
nop
jump89:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label208:
beq $5, $31, label209
nop
jump90:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffe
jump91:
ori $31, $31, 15640
jr $31
add $5, $4, $3
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $31, $3, label211
nop
label212:
beq $16, $31, label213
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $17
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump96:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffa
label214:
beq $18, $16, label215
nop
jump97:
ori $31, $31, 15824
jr $31
nop
label216:
beq $16, $18, label217
nop
label218:
beq $18, $18, label219
nop
label220:
beq $18, $31, label221
nop
label222:
beq $31, $16, label223
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
sub $10, $31, $10
jump100:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label224:
beq $11, $11, label225
sub $10, $11, $11
label226:
beq $11, $10, label227
nop
label228:
beq $11, $10, label229
nop
label230:
beq $9, $9, label231
nop
label232:
beq $31, $9, label233
nop
label234:
beq $11, $31, label235
nop
label236:
beq $11, $31, label237
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffa
label238:
beq $11, $9, label239
nop
label240:
beq $9, $31, label241
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $31
jump103:
ori $31, $31, 16080
jr $31
add $9, $31, $9
jump104:
ori $31, $31, 16108
jr $31
sw $10, -24616($11)
label242:
beq $31, $11, label243
nop
jump105:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label244:
beq $10, $31, label245
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 16188
jr $31
lui $9, 0xfffd
jump108:
ori $31, $31, 16204
jr $31
add $11, $31, $11
jump109:
ori $31, $31, 16216
jr $31
ori $31, $11, 0xfffa
label246:
beq $25, $25, label247
sub $23, $25, $25
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump111:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump112:
ori $31, $31, 16300
jr $31
add $23, $25, $25
label248:
beq $31, $24, label249
nop
label250:
beq $25, $23, label251
nop
jump113:
lw $31, 0($0)
jr $31
add $24, $23, $25
label252:
beq $23, $31, label253
nop
jump114:
ori $31, $31, 16376
jr $31
nop
label254:
beq $31, $24, label255
nop
jump115:
lw $31, 0($0)
jr $31
nop
label256:
beq $31, $25, label257
nop
jump116:
ori $31, $31, 16424
jr $31
ori $31, $24, 0xfffc
label258:
beq $24, $25, label259
nop
jump117:
ori $31, $31, 16460
jr $31
ori $23, $24, 0xffff
label260:
beq $31, $25, label261
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffc
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump121:
ori $31, $31, 16528
jr $31
add $24, $25, $24
label262:
beq $23, $24, label263
nop
label264:
beq $24, $25, label265
sub $31, $24, $25
label266:
beq $24, $31, label267
nop
label268:
beq $23, $24, label269
nop
jump122:
lw $31, 0($0)
jr $31
add $23, $25, $31
jump123:
lw $31, 0($0)
jr $31
lw $31, 6064($25)
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, -4616($23)
jump125:
ori $31, $31, 16644
jr $31
sw $25, -14528($23)
label270:
beq $23, $25, label271
nop
jump126:
ori $31, $31, 16664
jr $31
nop
label272:
beq $31, $25, label273
nop
label274:
beq $25, $24, label275
nop
label276:
beq $23, $24, label277
nop
jump127:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label278:
beq $25, $25, label279
ori $31, $25, 0xfffe
jump128:
ori $31, $31, 16736
jr $31
nop
label280:
beq $31, $24, label281
nop
jump129:
lw $31, 0($0)
jr $31
nop
label282:
beq $23, $23, label283
lui $31, 0xfffb
label284:
beq $26, $27, label285
nop
jump130:
lw $31, 0($0)
jr $31
add $27, $25, $25
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $26
label286:
beq $26, $31, label287
nop
label288:
beq $31, $27, label289
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 16916
jr $31
ori $26, $26, 0xfffc
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffc
jump137:
lw $31, 0($0)
jr $31
add $26, $26, $31
label290:
beq $25, $27, label291
nop
label292:
beq $26, $25, label293
nop
jump138:
lw $31, 0($0)
jr $31
sub $27, $31, $26
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $31
label294:
beq $26, $26, label295
sub $27, $26, $26
jump140:
ori $31, $31, 17068
jr $31
sub $26, $25, $27
label296:
beq $26, $26, label297
nop
jump141:
lw $31, 0($0)
jr $31
add $25, $27, $31
jump142:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffe
label298:
beq $31, $27, label299
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $25, $26, label301
nop
label302:
beq $25, $31, label303
add $27, $25, $31
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $31, $27, label305
nop
label306:
beq $25, $27, label307
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $26
label308:
beq $26, $31, label309
nop
label310:
beq $25, $31, label311
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, -22724($27)
label312:
beq $3, $31, label313
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 17340
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
nop
label314:
beq $3, $31, label315
nop
jump151:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label316:
beq $2, $2, label317
nop
label318:
beq $3, $2, label319
nop
label320:
beq $3, $3, label321
nop
label322:
beq $4, $2, label323
nop
label324:
beq $31, $4, label325
nop
label326:
beq $4, $31, label327
nop
jump153:
lw $31, 0($0)
jr $31
nop
label328:
beq $3, $2, label329
nop
label330:
beq $31, $2, label331
nop
label332:
beq $4, $2, label333
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffe
end:
