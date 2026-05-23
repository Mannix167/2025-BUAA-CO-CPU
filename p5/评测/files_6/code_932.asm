lui $0, 0x633b
ori $0, $0, 0x95ef
lui $1, 0xebf0
ori $1, $1, 0xb85f
lui $2, 0x8e71
ori $2, $2, 0x102f
lui $3, 0x2365
ori $3, $3, 0x6c8b
lui $4, 0xd395
ori $4, $4, 0x239d
lui $5, 0x2fd6
ori $5, $5, 0x8ab5
lui $6, 0x14a1
ori $6, $6, 0x267b
lui $7, 0xf7e0
ori $7, $7, 0xe587
lui $8, 0xb6e1
ori $8, $8, 0x5f04
lui $9, 0x4ea5
ori $9, $9, 0x5583
lui $10, 0xf25e
ori $10, $10, 0x8235
lui $11, 0x8c88
ori $11, $11, 0x970f
lui $12, 0x20f1
ori $12, $12, 0x77e5
lui $13, 0x2241
ori $13, $13, 0xf4d3
lui $14, 0x29f9
ori $14, $14, 0xa2a1
lui $15, 0x47e5
ori $15, $15, 0x3dce
lui $16, 0x9f3
ori $16, $16, 0xfb1c
lui $17, 0xc573
ori $17, $17, 0xf40a
lui $18, 0x3e74
ori $18, $18, 0xc5c6
lui $19, 0x4d92
ori $19, $19, 0xf73a
lui $20, 0x9deb
ori $20, $20, 0x46f6
lui $21, 0xfc8e
ori $21, $21, 0x4d40
lui $22, 0x293c
ori $22, $22, 0x36f9
lui $23, 0xc99
ori $23, $23, 0xdb29
lui $24, 0x8da9
ori $24, $24, 0xb065
lui $25, 0x4f62
ori $25, $25, 0xa3ac
lui $26, 0x443f
ori $26, $26, 0x9ee5
lui $27, 0x43e6
ori $27, $27, 0xedee
lui $28, 0x1542
ori $28, $28, 0xa959
lui $29, 0x7bb1
ori $29, $29, 0xee27
lui $30, 0xe954
ori $30, $30, 0xf099
lui $31, 0x12ab
ori $31, $31, 0x7c08
nop
add $16, $14, $31
jal jump0
sw $31, 0($0)
add $14, $14, $16
ori $14, $31, 0xfffd
nop
add $14, $15, $15
lui $14, 0xfffc
jal jump1
lui $1, 0xffff
ori $14, $15, 0xffff
ori $16, $14, 0xfffa
lui $16, 0xfffc
add $16, $15, $31
lui $31, 0xfffe
add $31, $16, $15
lui $15, 0xfffc
jal jump2
sw $31, 0($0)
add $31, $15, $15
nop
lui $14, 0xfffb
jal jump3
lui $1, 0xffff
add $14, $16, $15
ori $15, $16, 0xfffc
lui $16, 0xfffa
jal jump4
sw $31, 0($0)
lui $31, 0xffff
sub $31, $14, $15
lui $14, 0xfffc
nop
nop
beq $14, $14, label0
nop
label1:
nop
lui $14, 0xfffc
add $16, $31, $15
beq $16, $15, label2
nop
label3:
add $14, $15, $15
ori $31, $14, 0xfffc
jal jump5
lui $31, 0
ori $16, $14, 0xffff
lui $14, 0xfffa
ori $16, $31, 0xfffd
lui $16, 0xfffa
add $14, $16, $16
lui $15, 0xfffe
jal jump6
lui $1, 0xffff
beq $14, $15, label4
nop
label5:
lui $31, 0xfffd
sub $14, $16, $31
jal jump7
lui $31, 0
beq $15, $31, label6
nop
label7:
jal jump8
lui $1, 0xffff
lui $31, 0xfffa
sub $27, $31, $26
nop
jal jump9
lui $1, 0xffff
nop
add $26, $28, $27
beq $31, $31, label8
sw $31, -9248($31)
label9:
beq $28, $31, label10
nop
label11:
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
lui $26, 0xfffa
sub $27, $28, $28
add $31, $28, $28
add $28, $27, $31
nop
sub $28, $28, $28
jal jump12
sw $31, 0($0)
beq $31, $27, label12
nop
label13:
lui $31, 0xfffb
lui $26, 0xfffe
jal jump13
lui $1, 0xffff
nop
sub $27, $26, $27
beq $31, $27, label14
nop
label15:
beq $26, $28, label16
nop
label17:
sub $31, $31, $31
ori $28, $31, 0xfffb
add $27, $26, $27
ori $26, $28, 0xfffb
ori $28, $31, 0xfffb
beq $31, $28, label18
nop
label19:
beq $26, $28, label20
nop
label21:
lui $27, 0xfffb
beq $31, $31, label22
add $28, $31, $31
label23:
ori $26, $31, 0xfffd
lui $27, 0xfffd
jal jump14
lui $31, 0
ori $26, $28, 0xfffd
jal jump15
lui $1, 0xffff
add $27, $27, $28
ori $31, $28, 0xffff
sub $28, $31, $27
jal jump16
lui $1, 0xffff
sub $28, $26, $28
nop
jal jump17
sw $31, 0($0)
sub $26, $26, $26
nop
nop
ori $25, $26, 0xfffa
lui $25, 0xfffd
jal jump18
lui $1, 0xffff
sub $31, $24, $24
sub $26, $24, $24
beq $25, $26, label24
nop
label25:
beq $31, $24, label26
nop
label27:
ori $24, $25, 0xffff
add $25, $31, $26
jal jump19
lui $31, 0
lui $31, 0xfffb
beq $31, $31, label28
nop
label29:
nop
nop
beq $25, $24, label30
nop
label31:
jal jump20
lui $31, 0
sub $26, $26, $24
jal jump21
lui $31, 0
sub $24, $25, $24
nop
nop
beq $31, $31, label32
lw $24, 1172($31)
label33:
beq $31, $24, label34
sub $25, $31, $24
label35:
ori $26, $25, 0xfffc
ori $26, $26, 0xfffe
sub $25, $31, $24
jal jump22
lui $31, 0
sub $31, $24, $25
nop
lui $25, 0xfffb
jal jump23
lui $31, 0
beq $24, $25, label36
nop
label37:
add $24, $26, $25
ori $25, $31, 0xfffb
nop
lui $26, 0xfffe
beq $26, $26, label38
nop
label39:
sub $26, $26, $25
beq $31, $25, label40
nop
label41:
nop
ori $24, $25, 0xfffb
ori $24, $25, 0xfffe
add $31, $24, $26
ori $25, $25, 0xfffd
jal jump24
lui $31, 0
ori $25, $24, 0xfffe
jal jump25
sw $31, 0($0)
sub $24, $26, $25
ori $31, $31, 0xfffe
jal jump26
lui $1, 0xffff
beq $10, $9, label42
nop
label43:
nop
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
add $31, $9, $9
sub $8, $8, $31
sub $8, $31, $8
ori $9, $9, 0xffff
lui $10, 0xfffb
beq $9, $8, label44
nop
label45:
ori $10, $8, 0xfffa
ori $9, $10, 0xfffc
nop
ori $8, $8, 0xfffb
beq $9, $9, label46
ori $10, $9, 0xfffe
label47:
beq $8, $10, label48
nop
label49:
beq $10, $31, label50
nop
label51:
add $10, $31, $31
jal jump29
lui $1, 0xffff
lui $8, 0xfffa
beq $8, $31, label52
nop
label53:
lui $10, 0xfffe
nop
add $31, $10, $31
lui $10, 0xfffe
nop
ori $8, $10, 0xffff
nop
jal jump30
lui $1, 0xffff
lui $8, 0xfffd
sub $8, $8, $31
sub $10, $10, $8
beq $31, $31, label54
ori $10, $31, 0xfffb
label55:
jal jump31
lui $1, 0xffff
add $9, $8, $10
jal jump32
lui $1, 0xffff
nop
add $10, $9, $9
sub $31, $8, $10
nop
beq $10, $9, label56
nop
label57:
nop
add $10, $9, $10
nop
beq $8, $9, label58
nop
label59:
jal jump33
lui $1, 0xffff
lui $31, 0xfffa
add $8, $10, $31
beq $31, $9, label60
nop
label61:
sub $8, $10, $9
jal jump34
lui $1, 0xffff
lui $7, 0xfffc
lui $7, 0xfffb
lui $5, 0xfffe
jal jump35
sw $31, 0($0)
add $7, $31, $31
lui $6, 0xffff
ori $7, $7, 0xfffe
beq $6, $31, label62
nop
label63:
add $6, $7, $31
nop
ori $5, $31, 0xfffa
sub $7, $5, $31
lui $7, 0xfffa
beq $5, $5, label64
nop
label65:
nop
jal jump36
lui $31, 0
beq $5, $7, label66
nop
label67:
beq $7, $7, label68
lui $5, 0xfffd
label69:
sub $31, $7, $5
add $31, $31, $6
sub $7, $31, $7
jal jump37
lui $31, 0
nop
sub $7, $5, $5
sub $7, $6, $5
nop
nop
lui $7, 0xfffd
beq $5, $7, label70
nop
label71:
beq $31, $5, label72
nop
label73:
add $7, $7, $5
nop
jal jump38
lui $31, 0
beq $31, $31, label74
nop
label75:
sub $6, $7, $31
nop
lui $7, 0xfffa
ori $6, $31, 0xfffd
lui $31, 0xfffc
ori $6, $6, 0xfffd
sub $6, $7, $31
lui $6, 0xfffb
nop
sub $7, $7, $5
beq $31, $5, label76
nop
label77:
lui $7, 0xfffa
jal jump39
sw $31, 0($0)
ori $6, $31, 0xfffa
jal jump40
lui $31, 0
sub $10, $11, $11
nop
jal jump41
lui $1, 0xffff
sub $11, $11, $10
beq $11, $10, label78
nop
label79:
add $11, $31, $31
ori $11, $11, 0xfffe
sub $10, $9, $10
add $10, $9, $31
add $10, $9, $31
sub $31, $9, $10
lui $10, 0xfffb
sub $11, $31, $10
add $10, $9, $10
lui $9, 0xfffd
jal jump42
lui $31, 0
jal jump43
lui $31, 0
beq $11, $10, label80
nop
label81:
lui $10, 0xfffc
sub $31, $31, $31
ori $11, $11, 0xfffb
beq $11, $31, label82
nop
label83:
beq $9, $31, label84
nop
label85:
lui $10, 0xffff
sub $9, $9, $9
jal jump44
sw $31, 0($0)
lui $9, 0xfffb
sub $31, $31, $31
lui $11, 0xfffd
jal jump45
lui $1, 0xffff
add $10, $31, $11
beq $9, $11, label86
nop
label87:
lui $10, 0xfffb
jal jump46
sw $31, 0($0)
add $31, $10, $10
nop
sub $10, $10, $10
ori $11, $9, 0xfffb
sub $31, $11, $9
jal jump47
lui $31, 0
beq $10, $31, label88
nop
label89:
beq $9, $10, label90
nop
label91:
add $10, $10, $31
ori $11, $31, 0xffff
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
nop
ori $31, $31, 0xfffa
beq $31, $31, label92
lui $10, 0xfffc
label93:
sub $9, $9, $10
ori $26, $31, 0xffff
lui $27, 0xffff
beq $31, $31, label94
nop
label95:
ori $26, $26, 0xfffa
nop
jal jump50
lui $31, 0
nop
add $25, $27, $26
ori $25, $27, 0xfffc
lui $25, 0xfffa
beq $26, $26, label96
nop
label97:
beq $25, $27, label98
nop
label99:
beq $26, $27, label100
nop
label101:
beq $27, $25, label102
nop
label103:
beq $25, $26, label104
nop
label105:
ori $31, $27, 0xfffb
sub $27, $25, $31
nop
jal jump51
lui $1, 0xffff
sub $26, $26, $27
beq $25, $31, label106
nop
label107:
sub $27, $31, $25
ori $31, $26, 0xfffd
beq $25, $25, label108
nop
label109:
sub $25, $27, $31
add $27, $31, $26
nop
lui $26, 0xfffd
nop
sub $31, $27, $26
beq $27, $31, label110
nop
label111:
sub $31, $25, $25
ori $25, $26, 0xfffa
beq $25, $26, label112
nop
label113:
nop
beq $31, $25, label114
nop
label115:
jal jump52
lui $31, 0
nop
ori $27, $31, 0xffff
jal jump53
lui $31, 0
lui $25, 0xfffb
beq $26, $26, label116
nop
label117:
beq $25, $25, label118
nop
label119:
add $26, $26, $27
beq $31, $27, label120
nop
label121:
nop
jal jump54
sw $31, 0($0)
beq $25, $25, label122
sub $27, $25, $25
label123:
beq $31, $27, label124
nop
label125:
beq $25, $26, label126
nop
label127:
sub $16, $31, $15
add $14, $14, $16
jal jump55
sw $31, 0($0)
nop
ori $15, $31, 0xfffe
ori $15, $16, 0xfffb
add $31, $16, $14
nop
nop
jal jump56
sw $31, 0($0)
ori $14, $31, 0xfffd
jal jump57
lui $1, 0xffff
nop
add $31, $15, $31
beq $31, $15, label128
nop
label129:
sub $31, $16, $16
lui $15, 0xfffa
add $16, $15, $16
nop
ori $31, $14, 0xfffb
add $15, $31, $15
nop
ori $16, $15, 0xfffc
jal jump58
sw $31, 0($0)
lui $16, 0xfffd
ori $31, $16, 0xffff
add $31, $15, $16
nop
lui $16, 0xfffc
add $14, $31, $15
beq $14, $14, label130
ori $31, $14, 0xfffe
label131:
add $15, $31, $16
jal jump59
lui $1, 0xffff
jal jump60
lui $1, 0xffff
lui $16, 0xfffc
lui $14, 0xfffe
jal jump61
lui $31, 0
ori $15, $15, 0xfffc
add $31, $15, $16
beq $15, $14, label132
nop
label133:
beq $15, $31, label134
nop
label135:
jal jump62
lui $31, 0
add $14, $31, $16
lui $31, 0xfffd
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
lui $31, 0xfffd
jal jump65
sw $31, 0($0)
lui $15, 0xfffb
sub $16, $14, $31
sub $21, $20, $21
lui $20, 0xffff
sub $21, $20, $20
sub $21, $19, $21
add $31, $19, $19
add $20, $31, $21
nop
lui $31, 0xfffc
nop
add $20, $20, $20
nop
add $19, $19, $19
jal jump66
lui $1, 0xffff
beq $19, $20, label136
nop
label137:
sub $31, $20, $21
beq $21, $19, label138
nop
label139:
sub $31, $21, $19
ori $19, $20, 0xfffa
beq $20, $31, label140
nop
label141:
lui $21, 0xfffc
nop
sub $20, $21, $19
lui $31, 0xffff
add $20, $21, $31
jal jump67
lui $31, 0
add $21, $21, $31
jal jump68
lui $1, 0xffff
sub $21, $21, $31
sub $31, $21, $31
jal jump69
lui $31, 0
nop
nop
add $21, $21, $20
lui $31, 0xffff
ori $20, $21, 0xfffc
beq $20, $20, label142
add $31, $20, $20
label143:
sub $19, $20, $21
beq $31, $31, label144
nop
label145:
beq $31, $20, label146
nop
label147:
nop
jal jump70
lui $31, 0
ori $21, $20, 0xfffb
nop
jal jump71
lui $1, 0xffff
add $31, $31, $21
jal jump72
lui $31, 0
beq $19, $20, label148
nop
label149:
lui $20, 0xfffc
ori $19, $31, 0xfffb
add $19, $21, $21
add $31, $20, $21
lui $19, 0xfffd
lui $21, 0xfffe
beq $20, $31, label150
nop
label151:
nop
ori $21, $20, 0xffff
ori $19, $21, 0xfffb
sub $31, $19, $31
sub $21, $21, $19
ori $21, $31, 0xffff
add $19, $20, $21
sub $20, $31, $21
beq $20, $21, label152
nop
label153:
sub $21, $20, $20
lui $19, 0xfffc
sub $19, $31, $20
lui $21, 0xffff
sub $20, $19, $21
add $20, $21, $19
beq $21, $20, label154
nop
label155:
beq $20, $20, label156
lui $19, 0xfffc
label157:
lui $19, 0xfffd
lui $20, 0xffff
add $20, $31, $19
nop
jal jump73
lui $1, 0xffff
beq $19, $21, label158
nop
label159:
beq $21, $20, label160
nop
label161:
sub $20, $19, $21
lui $19, 0xfffa
beq $31, $31, label162
lw $20, -10408($31)
label163:
sub $31, $20, $20
jal jump74
sw $31, 0($0)
nop
beq $20, $20, label164
nop
label165:
nop
jal jump75
sw $31, 0($0)
sub $20, $21, $20
ori $21, $19, 0xfffe
nop
lui $31, 0xfffe
nop
beq $31, $20, label166
nop
label167:
beq $20, $19, label168
nop
label169:
sub $19, $31, $31
beq $21, $31, label170
nop
label171:
add $19, $19, $20
nop
beq $20, $31, label172
nop
label173:
jal jump76
lui $31, 0
ori $16, $17, 0xfffb
jal jump77
sw $31, 0($0)
add $17, $16, $15
sub $17, $17, $17
lui $15, 0xfffe
ori $31, $16, 0xfffe
beq $16, $31, label174
nop
label175:
lui $17, 0xfffc
add $31, $15, $16
sub $31, $16, $15
jal jump78
lui $1, 0xffff
nop
add $16, $31, $31
nop
sub $17, $17, $17
jal jump79
lui $1, 0xffff
nop
jal jump80
lui $31, 0
lui $17, 0xfffe
ori $17, $16, 0xffff
beq $31, $17, label176
nop
label177:
add $17, $17, $17
nop
nop
ori $15, $31, 0xfffd
nop
add $16, $15, $17
sub $16, $15, $15
sub $16, $31, $31
ori $15, $15, 0xfffa
lui $17, 0xfffa
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
add $17, $15, $16
lui $15, 0xfffb
sub $17, $31, $15
sub $15, $16, $16
lui $15, 0xfffe
beq $31, $31, label178
lui $15, 0xfffb
label179:
add $15, $16, $31
beq $31, $17, label180
nop
label181:
sub $31, $31, $17
lui $17, 0xffff
ori $17, $16, 0xfffe
ori $31, $17, 0xfffc
sub $17, $15, $15
jal jump83
sw $31, 0($0)
jal jump84
sw $31, 0($0)
sub $15, $17, $31
nop
lui $6, 0xfffe
lui $6, 0xfffb
nop
add $31, $31, $31
jal jump85
sw $31, 0($0)
beq $8, $6, label182
nop
label183:
beq $31, $6, label184
nop
label185:
beq $7, $8, label186
nop
label187:
nop
sub $31, $31, $7
nop
lui $31, 0xfffd
jal jump86
lui $1, 0xffff
add $6, $6, $8
nop
lui $6, 0xfffa
lui $6, 0xffff
beq $7, $7, label188
nop
label189:
beq $6, $6, label190
ori $31, $6, 0xfffc
label191:
ori $31, $8, 0xfffc
sub $31, $6, $8
beq $7, $8, label192
nop
label193:
beq $6, $6, label194
nop
label195:
add $8, $31, $31
ori $6, $8, 0xfffc
nop
ori $7, $8, 0xfffd
add $7, $7, $8
jal jump87
sw $31, 0($0)
sub $7, $31, $6
sub $8, $31, $6
jal jump88
lui $1, 0xffff
sub $6, $7, $6
lui $7, 0xfffe
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
nop
sub $6, $8, $8
ori $6, $7, 0xffff
ori $31, $6, 0xfffa
lui $31, 0xfffc
lui $8, 0xfffb
nop
add $31, $6, $6
sub $8, $6, $31
sub $8, $31, $6
ori $6, $8, 0xfffd
nop
sub $7, $31, $7
sub $8, $31, $8
lui $9, 0xfffc
jal jump91
lui $31, 0
ori $10, $10, 0xfffa
jal jump92
lui $31, 0
jal jump93
lui $31, 0
ori $11, $11, 0xfffe
add $9, $31, $10
lui $9, 0xfffb
ori $31, $10, 0xfffb
ori $9, $31, 0xfffd
beq $10, $10, label196
sub $31, $10, $10
label197:
add $31, $10, $10
ori $10, $10, 0xfffe
sub $10, $10, $11
jal jump94
sw $31, 0($0)
lui $31, 0xfffe
lui $9, 0xfffd
nop
lui $9, 0xfffa
jal jump95
lui $1, 0xffff
add $10, $11, $31
add $31, $31, $10
lui $10, 0xfffe
jal jump96
sw $31, 0($0)
nop
add $10, $31, $11
add $10, $31, $10
nop
nop
sub $31, $11, $31
ori $10, $10, 0xfffd
lui $9, 0xfffa
jal jump97
lui $1, 0xffff
beq $31, $31, label198
sw $31, -10820($31)
label199:
ori $10, $10, 0xfffc
lui $31, 0xfffc
ori $31, $31, 0xfffe
jal jump98
lui $31, 0
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
nop
jal jump101
sw $31, 0($0)
ori $10, $11, 0xfffd
add $9, $31, $10
sub $31, $9, $9
sub $9, $31, $9
jal jump102
lui $1, 0xffff
ori $10, $9, 0xfffd
ori $11, $31, 0xfffa
beq $9, $11, label200
nop
label201:
lui $31, 0xfffe
nop
ori $31, $23, 0xfffe
add $23, $23, $23
sub $22, $31, $22
jal jump103
sw $31, 0($0)
add $21, $23, $31
ori $23, $21, 0xfffe
ori $23, $23, 0xfffa
sub $21, $22, $31
lui $22, 0xfffa
sub $21, $21, $23
jal jump104
lui $31, 0
ori $21, $21, 0xffff
nop
jal jump105
lui $1, 0xffff
beq $21, $21, label202
nop
label203:
ori $21, $23, 0xfffe
add $22, $22, $22
jal jump106
lui $1, 0xffff
add $31, $23, $22
sub $21, $31, $21
jal jump107
lui $1, 0xffff
lui $31, 0xfffb
nop
nop
beq $22, $23, label204
nop
label205:
beq $22, $23, label206
nop
label207:
beq $23, $23, label208
nop
label209:
jal jump108
lui $31, 0
beq $22, $23, label210
nop
label211:
nop
jal jump109
lui $31, 0
beq $21, $21, label212
nop
label213:
nop
ori $31, $31, 0xfffd
add $23, $31, $22
beq $23, $22, label214
nop
label215:
ori $22, $21, 0xfffd
ori $23, $31, 0xfffb
sub $23, $21, $21
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
add $23, $22, $21
lui $23, 0xfffe
nop
lui $21, 0xfffe
jal jump112
lui $31, 0
jal jump113
lui $31, 0
add $23, $22, $23
jal jump114
sw $31, 0($0)
beq $31, $19, label216
nop
label217:
jal jump115
lui $1, 0xffff
sub $17, $19, $31
ori $19, $19, 0xffff
nop
beq $19, $19, label218
nop
label219:
beq $17, $31, label220
nop
label221:
add $17, $18, $19
ori $31, $31, 0xfffc
ori $31, $31, 0xffff
lui $31, 0xfffa
sub $17, $18, $31
ori $19, $31, 0xfffb
nop
jal jump116
sw $31, 0($0)
nop
beq $19, $17, label222
nop
label223:
lui $19, 0xfffa
nop
sub $19, $17, $31
jal jump117
lui $1, 0xffff
add $19, $17, $17
beq $31, $31, label224
lui $19, 0xfffc
label225:
ori $31, $31, 0xfffb
lui $19, 0xfffa
beq $17, $31, label226
nop
label227:
nop
nop
sub $18, $18, $18
beq $18, $31, label228
nop
label229:
beq $17, $31, label230
nop
label231:
lui $31, 0xffff
nop
lui $31, 0xfffb
sub $18, $19, $19
sub $17, $31, $19
jal jump118
lui $31, 0
nop
beq $19, $17, label232
nop
label233:
jal jump119
sw $31, 0($0)
jal jump120
lui $31, 0
nop
sub $19, $19, $31
nop
beq $19, $31, label234
nop
label235:
add $18, $31, $19
nop
nop
jal jump121
lui $1, 0xffff
nop
jal jump122
sw $31, 0($0)
beq $31, $31, label236
lw $3, -9192($31)
label237:
nop
ori $31, $2, 0xfffa
jal jump123
lui $1, 0xffff
sub $3, $31, $4
add $2, $31, $3
ori $31, $4, 0xffff
sub $4, $2, $31
jal jump124
lui $31, 0
jal jump125
sw $31, 0($0)
ori $4, $2, 0xfffc
nop
beq $3, $2, label238
nop
label239:
beq $4, $4, label240
add $31, $4, $4
label241:
lui $3, 0xfffb
jal jump126
sw $31, 0($0)
nop
add $31, $31, $3
beq $4, $31, label242
nop
label243:
lui $4, 0xffff
jal jump127
lui $31, 0
sub $31, $3, $3
beq $3, $4, label244
nop
label245:
ori $4, $4, 0xfffe
nop
ori $3, $3, 0xffff
jal jump128
lui $31, 0
sub $4, $4, $2
add $3, $4, $2
nop
add $2, $4, $31
sub $3, $31, $3
jal jump129
sw $31, 0($0)
add $4, $2, $3
nop
ori $4, $4, 0xfffe
beq $4, $2, label246
nop
label247:
lui $31, 0xfffd
lui $3, 0xfffa
ori $3, $4, 0xffff
add $31, $31, $3
beq $4, $31, label248
nop
label249:
sub $2, $4, $31
lui $4, 0xfffe
beq $31, $31, label250
nop
label251:
lui $2, 0xffff
nop
sub $4, $4, $4
lui $3, 0xfffd
nop
sub $2, $4, $4
add $4, $4, $2
nop
beq $4, $2, label252
ori $3, $4, 0xfffb
label253:
add $3, $3, $3
lui $2, 0xfffa
sub $31, $4, $3
jal jump130
sw $31, 0($0)
nop
beq $31, $31, label254
sub $4, $31, $31
label255:
ori $31, $2, 0xffff
sub $3, $2, $31
nop
lui $3, 0xfffc
add $31, $4, $31
jal jump131
lui $31, 0
ori $3, $31, 0xfffa
nop
sub $31, $31, $4
jal jump132
lui $31, 0
beq $4, $4, label256
nop
label257:
sub $3, $3, $31
add $2, $31, $3
ori $3, $2, 0xfffd
beq $31, $4, label258
lw $3, 10968($31)
label259:
jal jump133
sw $31, 0($0)
ori $2, $2, 0xfffd
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
ori $3, $31, 0xffff
sub $4, $4, $3
nop
lui $31, 0xfffb
beq $3, $4, label260
nop
label261:
add $4, $3, $31
beq $3, $31, label262
nop
label263:
beq $3, $2, label264
nop
label265:
beq $31, $4, label266
nop
label267:
beq $31, $4, label268
nop
label269:
beq $3, $31, label270
nop
label271:
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
lui $31, 0xfffe
lui $2, 0xfffa
nop
beq $3, $31, label272
nop
label273:
sub $2, $4, $4
jal jump138
lui $1, 0xffff
nop
ori $31, $17, 0xfffb
nop
sub $16, $31, $16
lui $15, 0xfffe
nop
sub $15, $17, $17
beq $17, $16, label274
nop
label275:
lui $17, 0xfffa
lui $16, 0xfffd
beq $15, $16, label276
nop
label277:
lui $17, 0xfffb
nop
sub $17, $17, $15
sub $31, $31, $15
nop
jal jump139
lui $31, 0
lui $16, 0xfffe
nop
lui $17, 0xfffd
jal jump140
lui $31, 0
add $15, $31, $17
nop
lui $15, 0xfffd
lui $15, 0xfffd
beq $15, $16, label278
nop
label279:
ori $31, $17, 0xfffa
nop
add $16, $16, $15
add $17, $16, $17
lui $16, 0xfffb
jal jump141
lui $1, 0xffff
beq $17, $31, label280
nop
label281:
jal jump142
lui $1, 0xffff
sub $15, $16, $17
lui $31, 0xfffa
ori $31, $31, 0xfffc
add $31, $16, $15
jal jump143
lui $1, 0xffff
add $15, $15, $17
sub $16, $15, $16
add $16, $31, $16
add $16, $15, $15
beq $17, $17, label282
nop
label283:
add $17, $17, $31
ori $17, $17, 0xfffb
ori $15, $15, 0xfffe
lui $17, 0xfffc
beq $15, $31, label284
nop
label285:
nop
add $3, $4, $4
add $31, $4, $3
ori $31, $31, 0xfffd
jal jump144
lui $1, 0xffff
lui $3, 0xfffb
beq $31, $3, label286
nop
label287:
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
beq $3, $2, label288
nop
label289:
lui $31, 0xfffc
beq $2, $4, label290
nop
label291:
beq $31, $4, label292
nop
label293:
nop
ori $2, $2, 0xfffe
ori $2, $2, 0xffff
sub $2, $31, $2
nop
jal jump147
lui $31, 0
add $4, $4, $4
add $4, $3, $2
jal jump148
lui $1, 0xffff
add $4, $4, $31
beq $2, $31, label294
nop
label295:
add $4, $31, $3
beq $2, $4, label296
nop
label297:
nop
lui $2, 0xfffd
sub $3, $4, $2
lui $4, 0xfffa
jal jump149
lui $31, 0
sub $31, $4, $31
add $2, $2, $4
nop
ori $2, $31, 0xfffc
ori $2, $2, 0xfffb
sub $2, $3, $2
jal jump150
lui $31, 0
add $2, $4, $2
beq $4, $31, label298
nop
label299:
lui $3, 0xfffd
add $2, $3, $3
jal jump151
sw $31, 0($0)
sub $4, $31, $31
jal jump152
lui $1, 0xffff
jal jump153
lui $1, 0xffff
add $2, $31, $4
ori $4, $31, 0xfffb
nop
lui $3, 0xfffe
ori $31, $2, 0xfffc
sub $25, $26, $24
lui $24, 0xfffd
lui $31, 0xfffa
sub $25, $26, $31
ori $26, $26, 0xfffd
jal jump154
sw $31, 0($0)
lui $26, 0xfffc
beq $25, $26, label300
nop
label301:
jal jump155
sw $31, 0($0)
beq $25, $24, label302
lui $26, 0xfffc
label303:
add $24, $31, $26
jal jump156
lui $31, 0
sub $31, $24, $24
sub $26, $24, $26
nop
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
jal jump159
lui $31, 0
sub $31, $31, $26
add $24, $31, $24
ori $26, $31, 0xfffe
beq $25, $26, label304
nop
label305:
ori $26, $25, 0xfffb
beq $31, $31, label306
nop
label307:
nop
sub $25, $24, $25
sub $24, $26, $31
sub $25, $24, $26
sub $24, $25, $25
ori $24, $24, 0xffff
sub $25, $26, $26
lui $25, 0xfffe
beq $31, $26, label308
nop
label309:
sub $31, $31, $25
beq $25, $24, label310
nop
label311:
jal jump160
sw $31, 0($0)
nop
nop
beq $26, $26, label312
nop
label313:
add $26, $26, $31
lui $25, 0xfffa
lui $25, 0xfffa
nop
jal jump161
lui $1, 0xffff
jal jump162
sw $31, 0($0)
beq $31, $31, label314
sub $25, $31, $31
label315:
nop
ori $31, $31, 0xfffd
add $31, $31, $25
jal jump163
lui $31, 0
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $16, $15, $15
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
sub $14, $31, $15
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffa
label0:
beq $14, $14, label1
nop
label2:
beq $16, $15, label3
nop
jump5:
ori $31, $31, 12468
jr $31
add $14, $14, $16
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $14, $15, label5
nop
jump7:
ori $31, $31, 12524
jr $31
add $31, $14, $15
label6:
beq $15, $31, label7
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $31, label9
sw $31, -1480($31)
label10:
beq $28, $31, label11
nop
jump10:
ori $31, $31, 12592
jr $31
add $31, $28, $27
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
jump12:
lw $31, 0($0)
jr $31
add $31, $26, $28
label12:
beq $31, $27, label13
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $27, label15
nop
label16:
beq $26, $28, label17
nop
label18:
beq $31, $28, label19
nop
label20:
beq $26, $28, label21
nop
label22:
beq $31, $31, label23
ori $28, $31, 0xfffb
jump14:
ori $31, $31, 12744
jr $31
lui $31, 0xffff
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffb
label24:
beq $25, $26, label25
nop
label26:
beq $31, $24, label27
nop
jump19:
ori $31, $31, 12860
jr $31
nop
label28:
beq $31, $31, label29
add $25, $31, $31
label30:
beq $25, $24, label31
nop
jump20:
ori $31, $31, 12896
jr $31
add $26, $31, $24
jump21:
ori $31, $31, 12908
jr $31
sub $24, $24, $26
label32:
beq $31, $31, label33
sub $24, $31, $31
label34:
beq $31, $24, label35
lui $25, 0xfffd
jump22:
ori $31, $31, 12956
jr $31
add $24, $24, $31
jump23:
ori $31, $31, 12976
jr $31
ori $31, $25, 0xfffc
label36:
beq $24, $25, label37
nop
label38:
beq $26, $26, label39
sub $25, $26, $26
label40:
beq $31, $25, label41
nop
jump24:
ori $31, $31, 13048
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffc
label42:
beq $10, $9, label43
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump28:
ori $31, $31, 13104
jr $31
sub $8, $31, $8
label44:
beq $9, $8, label45
nop
label46:
beq $9, $9, label47
nop
label48:
beq $8, $10, label49
nop
label50:
beq $10, $31, label51
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
label52:
beq $8, $31, label53
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $10
label54:
beq $31, $31, label55
ori $10, $31, 0xfffc
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $9
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label56:
beq $10, $9, label57
nop
label58:
beq $8, $9, label59
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $31, $9, label61
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $31
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label62:
beq $6, $31, label63
nop
label64:
beq $5, $5, label65
nop
jump36:
ori $31, $31, 13432
jr $31
nop
label66:
beq $5, $7, label67
nop
label68:
beq $7, $7, label69
add $5, $7, $7
jump37:
ori $31, $31, 13468
jr $31
nop
label70:
beq $5, $7, label71
nop
label72:
beq $31, $5, label73
nop
jump38:
ori $31, $31, 13524
jr $31
add $6, $7, $5
label74:
beq $31, $31, label75
nop
label76:
beq $31, $5, label77
nop
jump39:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump40:
ori $31, $31, 13604
jr $31
ori $7, $7, 0xfffa
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $11, $10, label79
nop
jump42:
ori $31, $31, 13680
jr $31
lui $10, 0xfffb
jump43:
ori $31, $31, 13688
jr $31
add $10, $10, $11
label80:
beq $11, $10, label81
nop
label82:
beq $11, $31, label83
nop
label84:
beq $9, $31, label85
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $11
label86:
beq $9, $11, label87
nop
jump46:
lw $31, 0($0)
jr $31
sub $31, $11, $10
jump47:
ori $31, $31, 13812
jr $31
nop
label88:
beq $10, $31, label89
nop
label90:
beq $9, $10, label91
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xffff
jump49:
ori $31, $31, 13852
jr $31
ori $10, $11, 0xfffc
label92:
beq $31, $31, label93
nop
label94:
beq $31, $31, label95
nop
jump50:
ori $31, $31, 13904
jr $31
nop
label96:
beq $26, $26, label97
nop
label98:
beq $25, $27, label99
nop
label100:
beq $26, $27, label101
nop
label102:
beq $27, $25, label103
nop
label104:
beq $25, $26, label105
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $25, $31, label107
nop
label108:
beq $25, $25, label109
nop
label110:
beq $27, $31, label111
nop
label112:
beq $25, $26, label113
nop
label114:
beq $31, $25, label115
nop
jump52:
ori $31, $31, 14076
jr $31
lui $31, 0xfffa
jump53:
ori $31, $31, 14092
jr $31
lui $26, 0xfffe
label116:
beq $26, $26, label117
nop
label118:
beq $25, $25, label119
nop
label120:
beq $31, $27, label121
nop
jump54:
lw $31, 0($0)
jr $31
nop
label122:
beq $25, $25, label123
nop
label124:
beq $31, $27, label125
nop
label126:
beq $25, $26, label127
nop
jump55:
lw $31, 0($0)
jr $31
sub $31, $15, $15
jump56:
lw $31, 0($0)
jr $31
add $14, $16, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $31, $15, label129
nop
jump58:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label130:
beq $14, $14, label131
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffe
jump61:
ori $31, $31, 14344
jr $31
nop
label132:
beq $15, $14, label133
nop
label134:
beq $15, $31, label135
nop
jump62:
ori $31, $31, 14376
jr $31
sub $15, $14, $16
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label136:
beq $19, $20, label137
nop
label138:
beq $21, $19, label139
nop
label140:
beq $20, $31, label141
nop
jump67:
ori $31, $31, 14540
jr $31
add $19, $21, $19
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump69:
ori $31, $31, 14568
jr $31
ori $31, $20, 0xfffc
label142:
beq $20, $20, label143
ori $31, $20, 0xfffe
label144:
beq $31, $31, label145
ori $19, $31, 0xfffb
label146:
beq $31, $20, label147
nop
jump70:
ori $31, $31, 14628
jr $31
lui $19, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $20
jump72:
ori $31, $31, 14656
jr $31
ori $19, $21, 0xffff
label148:
beq $19, $20, label149
nop
label150:
beq $20, $31, label151
nop
label152:
beq $20, $21, label153
nop
label154:
beq $21, $20, label155
nop
label156:
beq $20, $20, label157
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $19, $21, label159
nop
label160:
beq $21, $20, label161
nop
label162:
beq $31, $31, label163
sw $31, -13020($31)
jump74:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label164:
beq $20, $20, label165
nop
jump75:
lw $31, 0($0)
jr $31
add $20, $21, $19
label166:
beq $31, $20, label167
nop
label168:
beq $20, $19, label169
nop
label170:
beq $21, $31, label171
nop
label172:
beq $20, $31, label173
nop
jump76:
ori $31, $31, 14940
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label174:
beq $16, $31, label175
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffd
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $17
jump80:
ori $31, $31, 15032
jr $31
sw $16, 5444($17)
label176:
beq $31, $17, label177
nop
jump81:
lw $31, 0($0)
jr $31
lw $17, 724($16)
jump82:
ori $31, $31, 15104
jr $31
add $17, $15, $16
label178:
beq $31, $31, label179
ori $15, $31, 0xfffd
label180:
beq $31, $17, label181
nop
jump83:
lw $31, 0($0)
jr $31
lw $15, 1116($17)
jump84:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffe
jump85:
lw $31, 0($0)
jr $31
sub $31, $7, $31
label182:
beq $8, $6, label183
nop
label184:
beq $31, $6, label185
nop
label186:
beq $7, $8, label187
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $7, $7, label189
nop
label190:
beq $6, $6, label191
nop
label192:
beq $7, $8, label193
nop
label194:
beq $6, $6, label195
nop
jump87:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $31, $31, 15376
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $31, $31, 15452
jr $31
nop
jump92:
ori $31, $31, 15464
jr $31
sub $11, $10, $10
jump93:
ori $31, $31, 15472
jr $31
nop
label196:
beq $10, $10, label197
nop
jump94:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffa
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $9
label198:
beq $31, $31, label199
nop
jump98:
ori $31, $31, 15632
jr $31
sub $11, $9, $10
jump99:
ori $31, $31, 15640
jr $31
add $10, $10, $10
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $10
jump101:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $9, $11, label201
nop
jump103:
lw $31, 0($0)
jr $31
add $21, $21, $31
jump104:
ori $31, $31, 15760
jr $31
lui $23, 0xfffe
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffa
label202:
beq $21, $21, label203
add $22, $21, $21
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $31
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
label204:
beq $22, $23, label205
nop
label206:
beq $22, $23, label207
nop
label208:
beq $23, $23, label209
nop
jump108:
ori $31, $31, 15860
jr $31
ori $22, $21, 0xfffe
label210:
beq $22, $23, label211
nop
jump109:
ori $31, $31, 15880
jr $31
sub $21, $22, $31
label212:
beq $21, $21, label213
nop
label214:
beq $23, $22, label215
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $31
jump111:
ori $31, $31, 15936
jr $31
sub $21, $31, $21
jump112:
ori $31, $31, 15960
jr $31
nop
jump113:
ori $31, $31, 15968
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
sub $19, $19, $19
label216:
beq $31, $19, label217
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $19, $19, label219
nop
label220:
beq $17, $31, label221
nop
jump116:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffc
label222:
beq $19, $17, label223
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $31, $31, label225
add $19, $31, $31
label226:
beq $17, $31, label227
nop
label228:
beq $18, $31, label229
nop
label230:
beq $17, $31, label231
nop
jump118:
ori $31, $31, 16176
jr $31
sw $19, 11692($18)
label232:
beq $19, $17, label233
nop
jump119:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffd
jump120:
ori $31, $31, 16204
jr $31
lui $31, 0xffff
label234:
beq $19, $31, label235
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump122:
lw $31, 0($0)
jr $31
nop
label236:
beq $31, $31, label237
lw $3, -11744($31)
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
jump124:
ori $31, $31, 16304
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
label238:
beq $3, $2, label239
nop
label240:
beq $4, $4, label241
add $31, $4, $4
jump126:
lw $31, 0($0)
jr $31
nop
label242:
beq $4, $31, label243
nop
jump127:
ori $31, $31, 16376
jr $31
ori $31, $4, 0xfffd
label244:
beq $3, $4, label245
nop
jump128:
ori $31, $31, 16408
jr $31
ori $31, $2, 0xfffc
jump129:
lw $31, 0($0)
jr $31
nop
label246:
beq $4, $2, label247
nop
label248:
beq $4, $31, label249
nop
label250:
beq $31, $31, label251
nop
label252:
beq $4, $2, label253
sw $2, 9680($4)
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label254:
beq $31, $31, label255
sub $4, $31, $31
jump131:
ori $31, $31, 16596
jr $31
add $2, $4, $3
jump132:
ori $31, $31, 16616
jr $31
sub $3, $4, $4
label256:
beq $4, $4, label257
nop
label258:
beq $31, $4, label259
lw $3, 10016($31)
jump133:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffd
jump134:
ori $31, $31, 16664
jr $31
sub $3, $3, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $2
label260:
beq $3, $4, label261
nop
label262:
beq $3, $31, label263
nop
label264:
beq $3, $2, label265
nop
label266:
beq $31, $4, label267
nop
label268:
beq $31, $4, label269
nop
label270:
beq $3, $31, label271
nop
jump136:
lw $31, 0($0)
jr $31
ori $2, $4, 0xffff
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label272:
beq $3, $31, label273
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label274:
beq $17, $16, label275
nop
label276:
beq $15, $16, label277
nop
jump139:
ori $31, $31, 16868
jr $31
add $31, $16, $31
jump140:
ori $31, $31, 16888
jr $31
ori $15, $16, 0xfffe
label278:
beq $15, $16, label279
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $31
label280:
beq $17, $31, label281
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label282:
beq $17, $17, label283
add $16, $17, $17
label284:
beq $15, $31, label285
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffb
label286:
beq $31, $3, label287
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $4
jump146:
lw $31, 0($0)
jr $31
nop
label288:
beq $3, $2, label289
nop
label290:
beq $2, $4, label291
nop
label292:
beq $31, $4, label293
nop
jump147:
ori $31, $31, 17136
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffe
label294:
beq $2, $31, label295
nop
label296:
beq $2, $4, label297
nop
jump149:
ori $31, $31, 17200
jr $31
nop
jump150:
ori $31, $31, 17232
jr $31
nop
label298:
beq $4, $31, label299
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
jump154:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label300:
beq $25, $26, label301
nop
jump155:
lw $31, 0($0)
jr $31
nop
label302:
beq $25, $24, label303
nop
jump156:
ori $31, $31, 17368
jr $31
add $24, $25, $24
jump157:
ori $31, $31, 17388
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $26
jump159:
ori $31, $31, 17404
jr $31
lui $24, 0xffff
label304:
beq $25, $26, label305
nop
label306:
beq $31, $31, label307
nop
label308:
beq $31, $26, label309
nop
label310:
beq $25, $24, label311
nop
jump160:
lw $31, 0($0)
jr $31
sub $25, $31, $25
label312:
beq $26, $26, label313
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
nop
label314:
beq $31, $31, label315
lui $25, 0xfffa
jump163:
ori $31, $31, 17572
jr $31
ori $24, $25, 0xfffc
end:
