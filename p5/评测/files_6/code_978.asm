lui $0, 0xfb9c
ori $0, $0, 0x7df2
lui $1, 0xb2d4
ori $1, $1, 0x16c4
lui $2, 0x91d1
ori $2, $2, 0x899d
lui $3, 0x8a27
ori $3, $3, 0x40fc
lui $4, 0x7a1d
ori $4, $4, 0x920d
lui $5, 0x9e9
ori $5, $5, 0xf7a3
lui $6, 0x9a67
ori $6, $6, 0x40da
lui $7, 0xed9d
ori $7, $7, 0x9ef6
lui $8, 0x7411
ori $8, $8, 0xfc7
lui $9, 0x446c
ori $9, $9, 0xd968
lui $10, 0xc9ce
ori $10, $10, 0x79c8
lui $11, 0x544b
ori $11, $11, 0x9e01
lui $12, 0x54e0
ori $12, $12, 0xa390
lui $13, 0x87cb
ori $13, $13, 0xe52c
lui $14, 0x8450
ori $14, $14, 0xef1c
lui $15, 0x10c9
ori $15, $15, 0x4c1f
lui $16, 0x899b
ori $16, $16, 0x2052
lui $17, 0x7453
ori $17, $17, 0x6d24
lui $18, 0xa9a5
ori $18, $18, 0x7752
lui $19, 0xbc23
ori $19, $19, 0x176f
lui $20, 0xfb66
ori $20, $20, 0x45be
lui $21, 0x3e34
ori $21, $21, 0xd259
lui $22, 0xb6bd
ori $22, $22, 0x1da7
lui $23, 0xbc35
ori $23, $23, 0xfb42
lui $24, 0x14ce
ori $24, $24, 0x5987
lui $25, 0xe9c9
ori $25, $25, 0x48f0
lui $26, 0x18f9
ori $26, $26, 0x70db
lui $27, 0x55e0
ori $27, $27, 0x3e54
lui $28, 0x26ea
ori $28, $28, 0x88ad
lui $29, 0x8902
ori $29, $29, 0xfb0f
lui $30, 0xfa6b
ori $30, $30, 0xf13d
lui $31, 0x87b3
ori $31, $31, 0xd9f0
add $9, $9, $31
jal jump0
lui $31, 0
sub $9, $8, $8
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
sub $9, $7, $8
add $31, $7, $9
lui $7, 0xffff
add $31, $9, $7
lui $31, 0xfffb
jal jump3
sw $31, 0($0)
lui $31, 0xfffa
add $8, $8, $7
lui $8, 0xfffc
lui $31, 0xfffd
beq $8, $9, label0
nop
label1:
add $8, $7, $7
jal jump4
sw $31, 0($0)
ori $8, $31, 0xfffa
beq $7, $9, label2
nop
label3:
sub $31, $9, $9
nop
sub $31, $7, $7
beq $9, $31, label4
nop
label5:
nop
lui $7, 0xfffc
add $8, $8, $8
sub $8, $8, $8
add $7, $31, $9
ori $31, $8, 0xfffd
jal jump5
lui $1, 0xffff
lui $31, 0xfffb
add $8, $7, $8
add $7, $7, $7
add $31, $7, $8
beq $7, $9, label6
nop
label7:
ori $9, $7, 0xffff
sub $31, $31, $9
ori $7, $8, 0xfffc
sub $8, $9, $31
lui $8, 0xfffe
ori $31, $31, 0xfffa
nop
sub $9, $8, $7
jal jump6
lui $1, 0xffff
beq $9, $31, label8
nop
label9:
add $9, $7, $9
beq $9, $31, label10
nop
label11:
ori $31, $8, 0xfffa
sub $31, $8, $9
nop
sub $23, $23, $24
jal jump7
lui $1, 0xffff
nop
beq $24, $24, label12
sub $31, $24, $24
label13:
beq $25, $23, label14
nop
label15:
beq $25, $25, label16
nop
label17:
ori $31, $23, 0xffff
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
ori $25, $31, 0xfffb
ori $25, $25, 0xfffa
beq $25, $23, label18
nop
label19:
nop
add $25, $23, $25
jal jump10
lui $31, 0
ori $24, $25, 0xffff
beq $24, $23, label20
nop
label21:
beq $24, $25, label22
nop
label23:
ori $24, $31, 0xfffa
jal jump11
lui $31, 0
sub $23, $25, $31
jal jump12
sw $31, 0($0)
ori $31, $23, 0xfffe
jal jump13
lui $31, 0
beq $25, $24, label24
nop
label25:
add $23, $31, $23
ori $23, $23, 0xfffd
jal jump14
sw $31, 0($0)
ori $25, $23, 0xfffe
add $25, $25, $23
jal jump15
lui $31, 0
nop
beq $24, $25, label26
nop
label27:
jal jump16
lui $31, 0
jal jump17
lui $31, 0
ori $24, $25, 0xfffa
ori $23, $31, 0xfffb
sub $23, $25, $25
sub $31, $23, $31
jal jump18
lui $1, 0xffff
add $25, $24, $24
add $23, $25, $23
jal jump19
lui $1, 0xffff
beq $25, $31, label28
nop
label29:
add $25, $23, $31
jal jump20
lui $1, 0xffff
add $23, $31, $25
sub $23, $25, $25
lui $24, 0xfffb
lui $17, 0xffff
sub $19, $31, $31
ori $18, $17, 0xfffe
lui $19, 0xfffd
sub $19, $31, $19
lui $31, 0xfffa
nop
lui $19, 0xfffc
beq $31, $19, label30
nop
label31:
jal jump21
sw $31, 0($0)
add $17, $17, $17
jal jump22
sw $31, 0($0)
lui $17, 0xfffd
sub $31, $18, $18
lui $18, 0xfffc
sub $31, $18, $31
add $18, $18, $19
ori $17, $31, 0xffff
ori $18, $19, 0xfffb
add $19, $17, $19
lui $19, 0xfffe
ori $31, $17, 0xfffb
sub $18, $19, $18
jal jump23
sw $31, 0($0)
ori $19, $31, 0xfffe
nop
nop
beq $17, $31, label32
nop
label33:
sub $19, $19, $31
nop
add $18, $17, $18
jal jump24
lui $31, 0
beq $18, $19, label34
nop
label35:
beq $18, $31, label36
nop
label37:
lui $31, 0xfffb
nop
sub $31, $18, $31
nop
sub $17, $17, $31
add $19, $18, $18
nop
ori $17, $17, 0xfffb
lui $17, 0xfffa
jal jump25
sw $31, 0($0)
nop
ori $18, $17, 0xfffc
lui $31, 0xfffa
beq $17, $17, label38
nop
label39:
add $19, $31, $19
ori $31, $19, 0xfffc
add $7, $7, $31
nop
nop
lui $9, 0xffff
sub $8, $7, $7
nop
beq $8, $7, label40
nop
label41:
lui $9, 0xfffb
sub $31, $9, $31
add $8, $8, $9
sub $7, $7, $7
ori $9, $31, 0xfffa
jal jump26
lui $1, 0xffff
add $9, $9, $31
beq $8, $9, label42
nop
label43:
lui $31, 0xfffe
ori $31, $9, 0xfffd
beq $8, $8, label44
nop
label45:
ori $9, $7, 0xfffd
lui $8, 0xfffc
lui $8, 0xfffb
nop
sub $8, $7, $8
lui $31, 0xfffa
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
add $8, $9, $9
beq $7, $9, label46
nop
label47:
jal jump29
lui $1, 0xffff
lui $8, 0xfffb
ori $9, $7, 0xfffb
add $7, $8, $8
add $8, $8, $9
lui $8, 0xffff
jal jump30
lui $31, 0
ori $9, $9, 0xffff
beq $31, $31, label48
sw $31, 9052($31)
label49:
beq $8, $8, label50
nop
label51:
add $9, $9, $7
jal jump31
lui $1, 0xffff
beq $31, $31, label52
ori $8, $31, 0xfffd
label53:
jal jump32
lui $31, 0
ori $7, $31, 0xfffa
ori $31, $7, 0xfffe
jal jump33
lui $31, 0
beq $31, $31, label54
sub $9, $31, $31
label55:
ori $7, $31, 0xfffc
ori $8, $9, 0xfffa
add $8, $7, $9
lui $7, 0xfffd
beq $7, $31, label56
nop
label57:
beq $7, $5, label58
nop
label59:
add $31, $7, $6
nop
beq $7, $31, label60
nop
label61:
sub $7, $6, $31
lui $5, 0xfffb
lui $6, 0xfffe
nop
add $31, $7, $31
ori $31, $6, 0xfffd
sub $5, $6, $7
lui $7, 0xfffc
beq $5, $7, label62
nop
label63:
ori $6, $6, 0xfffb
nop
lui $5, 0xfffe
add $6, $7, $31
add $5, $6, $7
ori $5, $7, 0xfffa
ori $5, $6, 0xfffe
add $5, $31, $31
jal jump34
lui $1, 0xffff
beq $7, $7, label64
nop
label65:
jal jump35
sw $31, 0($0)
sub $6, $31, $7
lui $5, 0xfffb
nop
nop
lui $7, 0xfffa
ori $5, $31, 0xffff
sub $7, $31, $7
ori $7, $6, 0xfffd
sub $7, $7, $31
nop
beq $6, $7, label66
nop
label67:
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
add $5, $5, $5
jal jump38
lui $1, 0xffff
add $5, $31, $6
nop
ori $5, $31, 0xfffd
sub $6, $31, $5
add $5, $6, $31
lui $31, 0xfffb
ori $7, $7, 0xfffc
beq $5, $31, label68
nop
label69:
beq $31, $6, label70
nop
label71:
lui $5, 0xfffe
jal jump39
lui $31, 0
add $24, $23, $23
sub $31, $23, $22
add $22, $31, $22
jal jump40
lui $31, 0
ori $31, $23, 0xfffe
beq $31, $23, label72
nop
label73:
beq $24, $23, label74
nop
label75:
ori $31, $22, 0xfffb
beq $24, $22, label76
nop
label77:
add $22, $23, $31
beq $24, $22, label78
nop
label79:
beq $22, $23, label80
nop
label81:
jal jump41
lui $1, 0xffff
sub $24, $31, $31
jal jump42
lui $31, 0
add $22, $24, $23
add $23, $24, $23
nop
nop
jal jump43
sw $31, 0($0)
nop
sub $23, $23, $24
nop
add $22, $22, $23
sub $23, $23, $31
jal jump44
lui $31, 0
lui $23, 0xfffd
nop
beq $24, $23, label82
nop
label83:
beq $24, $24, label84
add $31, $24, $24
label85:
beq $22, $22, label86
sub $31, $22, $22
label87:
lui $22, 0xfffd
lui $24, 0xfffb
nop
lui $23, 0xfffc
jal jump45
sw $31, 0($0)
add $22, $23, $24
lui $23, 0xfffb
jal jump46
lui $31, 0
beq $23, $22, label88
nop
label89:
jal jump47
sw $31, 0($0)
ori $23, $22, 0xfffd
sub $23, $24, $22
lui $31, 0xfffc
lui $23, 0xfffe
sub $22, $23, $22
add $24, $24, $24
lui $22, 0xfffb
lui $24, 0xfffe
jal jump48
lui $1, 0xffff
sub $31, $17, $31
jal jump49
sw $31, 0($0)
ori $17, $15, 0xfffa
lui $15, 0xfffd
jal jump50
sw $31, 0($0)
beq $17, $17, label90
lui $15, 0xfffa
label91:
sub $16, $15, $16
beq $17, $17, label92
sub $31, $17, $17
label93:
beq $16, $31, label94
nop
label95:
ori $15, $15, 0xfffd
nop
nop
nop
ori $15, $16, 0xfffc
ori $15, $31, 0xfffc
lui $15, 0xfffc
beq $15, $15, label96
nop
label97:
beq $16, $31, label98
nop
label99:
lui $16, 0xffff
lui $15, 0xfffe
sub $15, $16, $15
ori $16, $16, 0xfffb
lui $17, 0xfffe
lui $31, 0xfffd
beq $15, $15, label100
nop
label101:
lui $15, 0xfffd
lui $16, 0xffff
add $16, $15, $16
add $17, $31, $16
ori $16, $15, 0xfffd
ori $16, $15, 0xfffa
nop
jal jump51
lui $1, 0xffff
nop
beq $17, $17, label102
nop
label103:
ori $16, $16, 0xfffb
add $31, $15, $16
nop
add $17, $15, $17
sub $31, $31, $17
beq $15, $15, label104
ori $16, $15, 0xfffb
label105:
add $17, $17, $16
jal jump52
sw $31, 0($0)
add $15, $15, $15
beq $15, $15, label106
nop
label107:
add $31, $17, $31
nop
sub $31, $16, $16
jal jump53
lui $31, 0
jal jump54
lui $31, 0
sub $13, $13, $13
sub $13, $31, $31
lui $13, 0xfffa
add $12, $12, $12
add $12, $12, $31
beq $13, $13, label108
nop
label109:
sub $31, $11, $31
add $13, $11, $12
nop
nop
jal jump55
sw $31, 0($0)
add $12, $11, $13
beq $31, $11, label110
nop
label111:
nop
add $12, $11, $31
sub $31, $31, $12
lui $11, 0xfffc
sub $12, $13, $12
jal jump56
lui $1, 0xffff
lui $12, 0xfffc
ori $12, $31, 0xfffb
add $13, $31, $31
ori $11, $12, 0xfffb
jal jump57
sw $31, 0($0)
lui $12, 0xfffc
lui $13, 0xfffe
ori $31, $11, 0xfffa
lui $13, 0xfffa
jal jump58
sw $31, 0($0)
add $11, $13, $31
ori $13, $12, 0xfffa
add $31, $11, $13
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
sub $11, $31, $12
nop
beq $13, $13, label112
nop
label113:
nop
lui $31, 0xfffa
jal jump61
lui $1, 0xffff
add $11, $13, $12
add $11, $12, $11
nop
nop
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
sub $12, $13, $11
jal jump64
sw $31, 0($0)
add $11, $31, $12
jal jump65
sw $31, 0($0)
beq $31, $13, label114
nop
label115:
beq $15, $31, label116
nop
label117:
add $14, $14, $14
sub $13, $31, $13
lui $15, 0xfffc
sub $13, $13, $14
beq $31, $15, label118
nop
label119:
beq $31, $13, label120
nop
label121:
add $14, $13, $14
ori $15, $31, 0xfffc
beq $14, $31, label122
nop
label123:
jal jump66
lui $1, 0xffff
nop
add $13, $15, $15
jal jump67
lui $31, 0
beq $31, $13, label124
nop
label125:
add $15, $14, $31
nop
ori $13, $14, 0xfffb
sub $13, $15, $13
lui $31, 0xfffb
jal jump68
lui $31, 0
add $14, $13, $13
lui $15, 0xffff
jal jump69
lui $1, 0xffff
nop
ori $13, $31, 0xfffd
lui $31, 0xfffb
sub $13, $13, $31
nop
ori $13, $13, 0xfffa
beq $14, $13, label126
nop
label127:
beq $13, $31, label128
nop
label129:
beq $31, $13, label130
nop
label131:
ori $13, $31, 0xffff
ori $13, $15, 0xfffe
nop
lui $14, 0xfffc
beq $15, $13, label132
nop
label133:
sub $13, $31, $13
add $13, $13, $31
add $14, $31, $13
nop
ori $31, $13, 0xfffa
sub $14, $31, $13
beq $15, $14, label134
nop
label135:
add $15, $14, $15
jal jump70
lui $1, 0xffff
ori $15, $31, 0xffff
beq $31, $7, label136
nop
label137:
sub $31, $31, $5
lui $6, 0xfffd
beq $5, $7, label138
nop
label139:
ori $6, $5, 0xffff
sub $6, $31, $31
lui $5, 0xfffb
ori $5, $6, 0xfffe
jal jump71
lui $31, 0
sub $7, $7, $31
beq $6, $7, label140
nop
label141:
ori $6, $6, 0xffff
lui $6, 0xffff
lui $7, 0xfffa
beq $31, $5, label142
nop
label143:
nop
lui $31, 0xfffb
beq $7, $5, label144
nop
label145:
ori $31, $6, 0xfffd
ori $31, $7, 0xfffa
lui $5, 0xffff
lui $7, 0xfffd
sub $7, $7, $5
beq $31, $5, label146
nop
label147:
ori $5, $6, 0xfffe
jal jump72
lui $31, 0
ori $5, $5, 0xfffc
add $31, $31, $31
lui $7, 0xfffe
sub $7, $7, $5
beq $5, $31, label148
nop
label149:
ori $5, $7, 0xfffb
jal jump73
lui $1, 0xffff
lui $31, 0xfffb
beq $31, $6, label150
nop
label151:
sub $7, $31, $5
add $5, $7, $6
ori $6, $6, 0xfffa
add $7, $7, $31
ori $5, $5, 0xfffc
sub $5, $31, $5
nop
nop
sub $7, $7, $5
jal jump74
lui $31, 0
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
nop
add $7, $7, $7
sub $5, $31, $6
add $31, $5, $31
nop
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
beq $3, $3, label152
ori $31, $3, 0xffff
label153:
beq $5, $4, label154
nop
label155:
beq $4, $31, label156
nop
label157:
ori $31, $31, 0xfffe
ori $31, $31, 0xfffe
beq $4, $4, label158
nop
label159:
jal jump79
sw $31, 0($0)
nop
jal jump80
sw $31, 0($0)
nop
sub $3, $31, $5
sub $31, $3, $4
ori $5, $4, 0xfffb
beq $3, $5, label160
nop
label161:
add $5, $5, $5
jal jump81
lui $31, 0
sub $4, $31, $3
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
beq $5, $31, label162
nop
label163:
sub $31, $5, $31
add $31, $4, $4
lui $3, 0xfffe
ori $4, $31, 0xfffe
jal jump84
lui $31, 0
lui $4, 0xfffd
add $4, $4, $5
lui $31, 0xfffa
nop
ori $4, $5, 0xfffa
ori $4, $31, 0xfffb
sub $4, $3, $5
jal jump85
lui $1, 0xffff
jal jump86
lui $31, 0
jal jump87
lui $31, 0
ori $5, $5, 0xfffe
jal jump88
sw $31, 0($0)
sub $31, $31, $3
add $4, $31, $5
beq $5, $5, label164
nop
label165:
add $3, $31, $31
jal jump89
lui $31, 0
beq $5, $5, label166
add $4, $5, $5
label167:
sub $3, $4, $3
ori $4, $5, 0xfffc
ori $31, $3, 0xffff
beq $31, $31, label168
lui $22, 0xfffa
label169:
sub $23, $31, $23
lui $24, 0xfffb
sub $22, $31, $31
sub $23, $23, $23
add $24, $24, $23
sub $22, $23, $24
beq $23, $23, label170
lw $22, 12224($23)
label171:
jal jump90
sw $31, 0($0)
beq $22, $22, label172
sub $24, $22, $22
label173:
ori $23, $24, 0xfffb
lui $31, 0xfffe
ori $22, $23, 0xfffd
nop
lui $23, 0xfffe
ori $22, $31, 0xfffc
beq $24, $24, label174
sub $31, $24, $24
label175:
sub $24, $24, $31
lui $22, 0xfffd
add $31, $22, $22
jal jump91
lui $1, 0xffff
sub $24, $22, $22
lui $24, 0xfffb
add $22, $31, $22
ori $22, $24, 0xffff
nop
add $22, $31, $24
ori $23, $23, 0xfffd
beq $22, $22, label176
nop
label177:
ori $31, $23, 0xffff
beq $23, $31, label178
nop
label179:
add $31, $22, $22
jal jump92
lui $31, 0
beq $22, $22, label180
sub $31, $22, $22
label181:
ori $23, $24, 0xfffa
nop
beq $23, $31, label182
nop
label183:
beq $23, $24, label184
nop
label185:
jal jump93
lui $1, 0xffff
lui $24, 0xfffd
nop
sub $31, $24, $31
lui $31, 0xfffc
beq $31, $24, label186
nop
label187:
add $22, $31, $24
jal jump94
lui $31, 0
ori $24, $24, 0xfffc
jal jump95
lui $1, 0xffff
add $24, $24, $31
add $31, $23, $23
add $22, $20, $22
lui $31, 0xfffa
sub $20, $22, $21
add $20, $21, $20
add $21, $22, $31
ori $20, $20, 0xfffb
ori $21, $31, 0xffff
jal jump96
lui $1, 0xffff
add $21, $31, $22
add $21, $31, $31
sub $22, $20, $21
jal jump97
sw $31, 0($0)
beq $31, $20, label188
nop
label189:
jal jump98
sw $31, 0($0)
add $31, $22, $20
ori $21, $20, 0xffff
beq $21, $20, label190
lui $31, 0xfffb
label191:
lui $21, 0xfffa
ori $21, $22, 0xffff
ori $31, $31, 0xfffa
beq $31, $20, label192
nop
label193:
lui $20, 0xfffb
lui $22, 0xffff
ori $21, $20, 0xfffe
jal jump99
lui $1, 0xffff
add $22, $22, $31
jal jump100
lui $31, 0
jal jump101
lui $31, 0
ori $22, $21, 0xffff
sub $20, $21, $22
lui $20, 0xfffe
lui $31, 0xfffd
nop
jal jump102
sw $31, 0($0)
nop
add $31, $22, $22
lui $20, 0xfffa
sub $31, $21, $31
beq $22, $21, label194
nop
label195:
jal jump103
sw $31, 0($0)
nop
jal jump104
lui $31, 0
lui $21, 0xfffa
sub $21, $21, $21
beq $21, $21, label196
nop
label197:
beq $31, $21, label198
nop
label199:
ori $31, $31, 0xfffb
lui $31, 0xfffe
nop
beq $21, $20, label200
nop
label201:
beq $31, $12, label202
nop
label203:
sub $12, $13, $31
lui $13, 0xfffc
add $14, $13, $14
add $12, $31, $13
jal jump105
sw $31, 0($0)
nop
beq $12, $13, label204
nop
label205:
nop
beq $14, $12, label206
nop
label207:
lui $13, 0xfffc
lui $14, 0xfffd
nop
nop
lui $31, 0xfffc
sub $31, $14, $13
lui $12, 0xfffa
lui $31, 0xffff
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
add $14, $13, $31
nop
beq $12, $31, label208
nop
label209:
lui $13, 0xfffd
lui $31, 0xfffc
add $31, $14, $14
lui $13, 0xfffa
sub $13, $13, $31
beq $14, $12, label210
nop
label211:
add $12, $13, $12
lui $12, 0xfffe
beq $13, $14, label212
nop
label213:
ori $12, $31, 0xfffc
beq $31, $14, label214
nop
label215:
nop
beq $13, $12, label216
nop
label217:
beq $31, $12, label218
nop
label219:
nop
beq $14, $13, label220
nop
label221:
lui $31, 0xfffa
beq $14, $13, label222
nop
label223:
add $12, $12, $14
add $14, $31, $31
lui $13, 0xfffa
nop
ori $13, $14, 0xfffe
sub $13, $14, $31
beq $13, $14, label224
nop
label225:
add $14, $14, $13
nop
lui $0, 0xfffa
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
sub $2, $2, $31
add $2, $31, $31
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
ori $2, $2, 0xfffb
lui $31, 0xffff
lui $0, 0xfffc
beq $2, $2, label226
lui $31, 0xffff
label227:
beq $31, $0, label228
nop
label229:
lui $31, 0xfffc
nop
nop
beq $0, $0, label230
lw $2, 6452($0)
label231:
lui $2, 0xffff
ori $0, $2, 0xfffa
beq $2, $0, label232
nop
label233:
jal jump112
lui $1, 0xffff
add $2, $2, $31
beq $0, $2, label234
nop
label235:
ori $0, $0, 0xfffa
ori $0, $0, 0xfffb
add $31, $31, $31
nop
add $0, $0, $2
ori $31, $2, 0xffff
ori $0, $2, 0xfffc
sub $31, $2, $31
add $31, $2, $2
beq $2, $2, label236
lw $31, -21708($2)
label237:
ori $0, $2, 0xffff
add $31, $2, $31
ori $31, $31, 0xfffc
beq $2, $2, label238
sub $0, $2, $2
label239:
ori $0, $0, 0xfffd
lui $2, 0xffff
ori $0, $2, 0xfffe
add $31, $0, $2
beq $31, $2, label240
nop
label241:
beq $2, $31, label242
ori $0, $2, 0xfffd
label243:
lui $0, 0xfffe
add $0, $0, $2
jal jump113
lui $31, 0
jal jump114
lui $1, 0xffff
ori $2, $31, 0xfffd
lui $2, 0xfffc
nop
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
sub $31, $5, $7
beq $31, $5, label244
nop
label245:
ori $7, $6, 0xfffe
sub $31, $31, $31
add $31, $5, $31
nop
beq $6, $5, label246
nop
label247:
lui $31, 0xfffc
lui $5, 0xfffb
ori $31, $7, 0xffff
jal jump117
lui $31, 0
beq $7, $6, label248
nop
label249:
beq $6, $31, label250
nop
label251:
nop
beq $7, $7, label252
sub $5, $7, $7
label253:
sub $31, $6, $31
nop
add $31, $7, $31
jal jump118
lui $1, 0xffff
sub $6, $7, $5
ori $31, $31, 0xfffb
sub $7, $31, $5
jal jump119
lui $1, 0xffff
nop
jal jump120
lui $31, 0
lui $31, 0xfffc
nop
nop
add $6, $5, $7
lui $6, 0xfffd
lui $5, 0xfffd
add $7, $7, $6
sub $6, $6, $5
nop
ori $31, $6, 0xfffd
jal jump121
sw $31, 0($0)
jal jump122
sw $31, 0($0)
add $5, $7, $7
ori $7, $31, 0xfffa
sub $6, $5, $6
jal jump123
lui $1, 0xffff
beq $31, $31, label254
lw $7, -8116($31)
label255:
beq $31, $7, label256
nop
label257:
nop
jal jump124
lui $1, 0xffff
add $31, $7, $31
add $7, $7, $7
lui $31, 0xfffc
lui $7, 0xffff
lui $31, 0xfffb
beq $2, $31, label258
nop
label259:
nop
ori $2, $4, 0xfffc
beq $31, $31, label260
nop
label261:
beq $3, $31, label262
nop
label263:
lui $3, 0xfffe
lui $4, 0xfffa
add $2, $3, $2
beq $31, $31, label264
nop
label265:
lui $31, 0xffff
beq $4, $3, label266
nop
label267:
ori $3, $3, 0xfffd
nop
sub $2, $3, $31
sub $31, $3, $31
nop
ori $2, $31, 0xfffe
beq $31, $2, label268
nop
label269:
add $31, $31, $2
nop
lui $3, 0xfffb
ori $3, $2, 0xfffa
beq $2, $31, label270
nop
label271:
ori $31, $4, 0xfffb
add $3, $4, $2
jal jump125
lui $1, 0xffff
beq $3, $3, label272
nop
label273:
lui $2, 0xfffa
ori $2, $31, 0xfffe
ori $2, $4, 0xfffa
beq $4, $3, label274
nop
label275:
add $31, $2, $31
add $4, $31, $31
nop
beq $2, $4, label276
nop
label277:
ori $2, $2, 0xfffc
nop
beq $3, $2, label278
nop
label279:
ori $3, $2, 0xfffd
jal jump126
lui $31, 0
add $3, $3, $2
ori $2, $4, 0xfffc
nop
sub $4, $4, $4
lui $4, 0xfffe
add $2, $31, $31
beq $31, $31, label280
sub $3, $31, $31
label281:
sub $4, $4, $3
ori $2, $3, 0xffff
sub $14, $16, $16
jal jump127
sw $31, 0($0)
beq $14, $15, label282
nop
label283:
beq $15, $16, label284
nop
label285:
ori $15, $14, 0xffff
sub $16, $14, $15
lui $14, 0xfffd
ori $16, $14, 0xfffe
jal jump128
sw $31, 0($0)
sub $14, $16, $14
lui $16, 0xfffb
sub $16, $31, $14
sub $14, $14, $31
beq $14, $16, label286
nop
label287:
ori $31, $15, 0xfffb
sub $16, $16, $15
beq $31, $31, label288
ori $16, $31, 0xfffe
label289:
ori $31, $14, 0xfffc
beq $31, $14, label290
nop
label291:
beq $16, $14, label292
nop
label293:
ori $15, $14, 0xfffb
jal jump129
lui $1, 0xffff
jal jump130
lui $31, 0
sub $31, $15, $15
beq $15, $31, label294
nop
label295:
lui $16, 0xfffb
lui $15, 0xfffe
lui $15, 0xfffe
nop
add $16, $14, $14
add $31, $31, $31
jal jump131
lui $1, 0xffff
add $14, $31, $31
jal jump132
lui $1, 0xffff
add $14, $14, $31
sub $15, $31, $31
ori $31, $15, 0xfffb
sub $15, $16, $16
jal jump133
sw $31, 0($0)
ori $14, $15, 0xfffe
lui $31, 0xfffb
lui $15, 0xfffe
beq $15, $15, label296
nop
label297:
lui $31, 0xfffe
ori $15, $15, 0xfffe
sub $16, $15, $15
add $31, $31, $15
jal jump134
lui $31, 0
jal jump135
lui $31, 0
lui $31, 0xfffa
beq $11, $10, label298
nop
label299:
beq $10, $10, label300
nop
label301:
nop
lui $31, 0xfffb
sub $31, $9, $9
ori $10, $9, 0xfffe
ori $10, $10, 0xfffe
ori $9, $10, 0xfffe
lui $10, 0xfffb
add $11, $11, $9
add $10, $31, $10
lui $10, 0xfffc
sub $31, $11, $9
jal jump136
lui $31, 0
add $31, $31, $31
add $9, $9, $10
lui $9, 0xfffe
sub $31, $31, $31
lui $9, 0xfffe
sub $11, $9, $31
lui $31, 0xfffb
sub $9, $9, $31
lui $10, 0xfffe
sub $10, $11, $10
sub $11, $31, $10
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
nop
add $31, $31, $11
nop
add $10, $10, $11
add $31, $9, $11
sub $31, $9, $9
add $10, $10, $11
ori $10, $11, 0xfffd
lui $10, 0xfffd
beq $31, $10, label302
nop
label303:
nop
add $10, $11, $9
lui $9, 0xfffd
beq $10, $10, label304
add $11, $10, $10
label305:
beq $10, $10, label306
add $9, $10, $10
label307:
beq $31, $31, label308
nop
label309:
ori $11, $31, 0xfffd
nop
nop
jal jump139
lui $31, 0
beq $31, $11, label310
nop
label311:
jal jump140
lui $31, 0
ori $31, $11, 0xfffa
jal jump141
lui $31, 0
sub $31, $16, $31
ori $31, $16, 0xfffb
nop
beq $16, $17, label312
nop
label313:
ori $16, $17, 0xfffd
sub $15, $16, $17
add $31, $16, $15
jal jump142
lui $1, 0xffff
add $15, $16, $17
beq $17, $16, label314
nop
label315:
sub $17, $31, $17
sub $31, $15, $15
nop
beq $16, $31, label316
nop
label317:
nop
beq $17, $31, label318
nop
label319:
ori $16, $17, 0xfffc
jal jump143
lui $31, 0
beq $16, $17, label320
nop
label321:
beq $31, $17, label322
nop
label323:
beq $31, $31, label324
nop
label325:
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
ori $31, $15, 0xfffa
beq $31, $16, label326
nop
label327:
add $15, $15, $15
beq $31, $31, label328
nop
label329:
jal jump146
lui $31, 0
beq $16, $15, label330
nop
label331:
nop
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
nop
beq $15, $15, label332
nop
label333:
ori $17, $15, 0xfffd
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
add $15, $17, $16
sub $31, $17, $17
add $31, $16, $17
add $16, $31, $17
add $15, $31, $17
nop
beq $16, $15, label334
nop
label335:
lui $15, 0xffff
jal jump152
lui $1, 0xffff
beq $16, $16, label336
nop
label337:
beq $31, $31, label338
nop
label339:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
sub $9, $7, $7
jump1:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump2:
lw $31, 0($0)
jr $31
sub $8, $7, $9
jump3:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffc
label0:
beq $8, $9, label1
nop
jump4:
lw $31, 0($0)
jr $31
nop
label2:
beq $7, $9, label3
nop
label4:
beq $9, $31, label5
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 4776($8)
label6:
beq $7, $9, label7
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label8:
beq $9, $31, label9
nop
label10:
beq $9, $31, label11
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $24, $24, label13
sub $31, $24, $24
label14:
beq $25, $23, label15
nop
label16:
beq $25, $25, label17
sub $24, $25, $25
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffa
label18:
beq $25, $23, label19
nop
jump10:
ori $31, $31, 12632
jr $31
add $23, $24, $25
label20:
beq $24, $23, label21
nop
label22:
beq $24, $25, label23
nop
jump11:
ori $31, $31, 12664
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
add $25, $31, $24
jump13:
ori $31, $31, 12688
jr $31
sub $23, $23, $31
label24:
beq $25, $24, label25
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $31, $31, 12728
jr $31
nop
label26:
beq $24, $25, label27
nop
jump16:
ori $31, $31, 12748
jr $31
nop
jump17:
ori $31, $31, 12756
jr $31
lui $25, 0xfffe
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $25
label28:
beq $25, $31, label29
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
label30:
beq $31, $19, label31
nop
jump21:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump22:
lw $31, 0($0)
jr $31
sub $18, $31, $19
jump23:
lw $31, 0($0)
jr $31
nop
label32:
beq $17, $31, label33
nop
jump24:
ori $31, $31, 12980
jr $31
nop
label34:
beq $18, $19, label35
nop
label36:
beq $18, $31, label37
nop
jump25:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label38:
beq $17, $17, label39
nop
label40:
beq $8, $7, label41
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label42:
beq $8, $9, label43
nop
label44:
beq $8, $8, label45
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
add $8, $8, $7
label46:
beq $7, $9, label47
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffb
jump30:
ori $31, $31, 13244
jr $31
lui $31, 0xfffc
label48:
beq $31, $31, label49
lw $9, 3468($31)
label50:
beq $8, $8, label51
sub $9, $8, $8
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $31
label52:
beq $31, $31, label53
sw $31, -7816($31)
jump32:
ori $31, $31, 13292
jr $31
sub $9, $31, $7
jump33:
ori $31, $31, 13308
jr $31
add $7, $7, $9
label54:
beq $31, $31, label55
sw $31, 8148($31)
label56:
beq $7, $31, label57
nop
label58:
beq $7, $5, label59
nop
label60:
beq $7, $31, label61
nop
label62:
beq $5, $7, label63
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $31
label64:
beq $7, $7, label65
nop
jump35:
lw $31, 0($0)
jr $31
add $7, $31, $5
label66:
beq $6, $7, label67
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump37:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label68:
beq $5, $31, label69
nop
label70:
beq $31, $6, label71
nop
jump39:
ori $31, $31, 13592
jr $31
lui $31, 0xfffa
jump40:
ori $31, $31, 13612
jr $31
add $31, $31, $31
label72:
beq $31, $23, label73
nop
label74:
beq $24, $23, label75
nop
label76:
beq $24, $22, label77
nop
label78:
beq $24, $22, label79
nop
label80:
beq $22, $23, label81
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $22
jump42:
ori $31, $31, 13684
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
sw $23, 2712($24)
jump44:
ori $31, $31, 13736
jr $31
ori $23, $23, 0xfffd
label82:
beq $24, $23, label83
nop
label84:
beq $24, $24, label85
sub $31, $24, $24
label86:
beq $22, $22, label87
sub $31, $22, $22
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13808
jr $31
nop
label88:
beq $23, $22, label89
nop
jump47:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffa
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
nop
label90:
beq $17, $17, label91
nop
label92:
beq $17, $17, label93
nop
label94:
beq $16, $31, label95
nop
label96:
beq $15, $15, label97
nop
label98:
beq $16, $31, label99
nop
label100:
beq $15, $15, label101
lui $31, 0xfffc
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
label102:
beq $17, $17, label103
nop
label104:
beq $15, $15, label105
lui $16, 0xffff
jump52:
lw $31, 0($0)
jr $31
sub $17, $16, $15
label106:
beq $15, $15, label107
nop
jump53:
ori $31, $31, 14116
jr $31
ori $17, $31, 0xffff
jump54:
ori $31, $31, 14124
jr $31
add $12, $31, $31
label108:
beq $13, $13, label109
sub $11, $13, $13
jump55:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label110:
beq $31, $11, label111
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffd
jump57:
lw $31, 0($0)
jr $31
add $12, $11, $31
jump58:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
sub $12, $11, $11
label112:
beq $13, $13, label113
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $13
jump63:
ori $31, $31, 14356
jr $31
sub $12, $12, $13
jump64:
lw $31, 0($0)
jr $31
sub $31, $13, $31
jump65:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $13, label115
nop
label116:
beq $15, $31, label117
nop
label118:
beq $31, $15, label119
nop
label120:
beq $31, $13, label121
nop
label122:
beq $14, $31, label123
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14468
jr $31
add $14, $13, $14
label124:
beq $31, $13, label125
nop
jump68:
ori $31, $31, 14504
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $31
label126:
beq $14, $13, label127
nop
label128:
beq $13, $31, label129
nop
label130:
beq $31, $13, label131
nop
label132:
beq $15, $13, label133
nop
label134:
beq $15, $14, label135
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $14
label136:
beq $31, $7, label137
nop
label138:
beq $5, $7, label139
nop
jump71:
ori $31, $31, 14688
jr $31
nop
label140:
beq $6, $7, label141
nop
label142:
beq $31, $5, label143
nop
label144:
beq $7, $5, label145
nop
label146:
beq $31, $5, label147
nop
jump72:
ori $31, $31, 14776
jr $31
nop
label148:
beq $5, $31, label149
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $31, $6, label151
nop
jump74:
ori $31, $31, 14868
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffa
jump76:
ori $31, $31, 14884
jr $31
sub $31, $31, $31
jump77:
ori $31, $31, 14912
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $31
label152:
beq $3, $3, label153
nop
label154:
beq $5, $4, label155
nop
label156:
beq $4, $31, label157
nop
label158:
beq $4, $4, label159
lui $31, 0xfffc
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
label160:
beq $3, $5, label161
nop
jump81:
ori $31, $31, 15016
jr $31
sub $3, $31, $4
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $4
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6164($4)
label162:
beq $5, $31, label163
nop
jump84:
ori $31, $31, 15068
jr $31
ori $31, $3, 0xfffc
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $31, $31, 15112
jr $31
nop
jump87:
ori $31, $31, 15120
jr $31
add $3, $4, $4
jump88:
lw $31, 0($0)
jr $31
nop
label164:
beq $5, $5, label165
add $3, $5, $5
jump89:
ori $31, $31, 15160
jr $31
add $4, $5, $5
label166:
beq $5, $5, label167
add $4, $5, $5
label168:
beq $31, $31, label169
ori $22, $31, 0xffff
label170:
beq $23, $23, label171
lui $22, 0xfffb
jump90:
lw $31, 0($0)
jr $31
add $23, $24, $31
label172:
beq $22, $22, label173
add $24, $22, $22
label174:
beq $24, $24, label175
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $22
label176:
beq $22, $22, label177
nop
label178:
beq $23, $31, label179
nop
jump92:
ori $31, $31, 15348
jr $31
add $24, $24, $31
label180:
beq $22, $22, label181
nop
label182:
beq $23, $31, label183
nop
label184:
beq $23, $24, label185
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $23
label186:
beq $31, $24, label187
nop
jump94:
ori $31, $31, 15424
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump97:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffa
label188:
beq $31, $20, label189
nop
jump98:
lw $31, 0($0)
jr $31
add $21, $21, $20
label190:
beq $21, $20, label191
nop
label192:
beq $31, $20, label193
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xffff
jump100:
ori $31, $31, 15584
jr $31
lui $21, 0xfffc
jump101:
ori $31, $31, 15592
jr $31
ori $22, $21, 0xfffa
jump102:
lw $31, 0($0)
jr $31
nop
label194:
beq $22, $21, label195
nop
jump103:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffb
jump104:
ori $31, $31, 15664
jr $31
ori $20, $22, 0xfffa
label196:
beq $21, $21, label197
nop
label198:
beq $31, $21, label199
nop
label200:
beq $21, $20, label201
nop
label202:
beq $31, $12, label203
nop
jump105:
lw $31, 0($0)
jr $31
add $12, $14, $12
label204:
beq $12, $13, label205
nop
label206:
beq $14, $12, label207
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump107:
ori $31, $31, 15812
jr $31
add $13, $13, $12
label208:
beq $12, $31, label209
nop
label210:
beq $14, $12, label211
nop
label212:
beq $13, $14, label213
nop
label214:
beq $31, $14, label215
nop
label216:
beq $13, $12, label217
nop
label218:
beq $31, $12, label219
nop
label220:
beq $14, $13, label221
nop
label222:
beq $14, $13, label223
nop
label224:
beq $13, $14, label225
nop
jump108:
ori $31, $31, 15980
jr $31
sub $0, $2, $2
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, -23532($2)
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffd
label226:
beq $2, $2, label227
nop
label228:
beq $31, $0, label229
nop
label230:
beq $0, $0, label231
lw $2, 1700($0)
label232:
beq $2, $0, label233
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $0
label234:
beq $0, $2, label235
nop
label236:
beq $2, $2, label237
add $31, $2, $2
label238:
beq $2, $2, label239
add $0, $2, $2
label240:
beq $31, $2, label241
nop
label242:
beq $2, $31, label243
sub $0, $2, $31
jump113:
ori $31, $31, 16208
jr $31
lui $0, 0xfffe
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump115:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump116:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffd
label244:
beq $31, $5, label245
nop
label246:
beq $6, $5, label247
nop
jump117:
ori $31, $31, 16300
jr $31
ori $6, $5, 0xfffe
label248:
beq $7, $6, label249
nop
label250:
beq $6, $31, label251
nop
label252:
beq $7, $7, label253
add $5, $7, $7
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $31
jump120:
ori $31, $31, 16380
jr $31
sub $31, $7, $7
jump121:
lw $31, 0($0)
jr $31
add $5, $7, $31
jump122:
lw $31, 0($0)
jr $31
sub $6, $7, $5
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label254:
beq $31, $31, label255
ori $7, $31, 0xfffc
label256:
beq $31, $7, label257
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $6
label258:
beq $2, $31, label259
nop
label260:
beq $31, $31, label261
lui $2, 0xfffe
label262:
beq $3, $31, label263
nop
label264:
beq $31, $31, label265
lui $3, 0xfffc
label266:
beq $4, $3, label267
nop
label268:
beq $31, $2, label269
nop
label270:
beq $2, $31, label271
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label272:
beq $3, $3, label273
lui $4, 0xffff
label274:
beq $4, $3, label275
nop
label276:
beq $2, $4, label277
nop
label278:
beq $3, $2, label279
nop
jump126:
ori $31, $31, 16716
jr $31
ori $2, $4, 0xfffd
label280:
beq $31, $31, label281
lui $3, 0xfffc
jump127:
lw $31, 0($0)
jr $31
add $31, $16, $14
label282:
beq $14, $15, label283
nop
label284:
beq $15, $16, label285
nop
jump128:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
label286:
beq $14, $16, label287
nop
label288:
beq $31, $31, label289
sub $16, $31, $31
label290:
beq $31, $14, label291
nop
label292:
beq $16, $14, label293
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $14
jump130:
ori $31, $31, 16888
jr $31
ori $31, $31, 0xfffb
label294:
beq $15, $31, label295
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $15
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $16
jump133:
lw $31, 0($0)
jr $31
sub $31, $15, $16
label296:
beq $15, $15, label297
nop
jump134:
ori $31, $31, 17012
jr $31
lui $15, 0xfffe
jump135:
ori $31, $31, 17020
jr $31
sub $31, $31, $15
label298:
beq $11, $10, label299
nop
label300:
beq $10, $10, label301
nop
jump136:
ori $31, $31, 17092
jr $31
add $9, $10, $31
jump137:
lw $31, 0($0)
jr $31
sub $9, $11, $11
jump138:
ori $31, $31, 17152
jr $31
add $11, $11, $9
label302:
beq $31, $10, label303
nop
label304:
beq $10, $10, label305
lui $11, 0xfffe
label306:
beq $10, $10, label307
add $9, $10, $10
label308:
beq $31, $31, label309
sw $31, 7556($31)
jump139:
ori $31, $31, 17252
jr $31
nop
label310:
beq $31, $11, label311
nop
jump140:
ori $31, $31, 17268
jr $31
lui $31, 0xfffb
jump141:
ori $31, $31, 17280
jr $31
sub $17, $31, $17
label312:
beq $16, $17, label313
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label314:
beq $17, $16, label315
nop
label316:
beq $16, $31, label317
nop
label318:
beq $17, $31, label319
nop
jump143:
ori $31, $31, 17376
jr $31
nop
label320:
beq $16, $17, label321
nop
label322:
beq $31, $17, label323
nop
label324:
beq $31, $31, label325
sw $31, 12128($31)
jump144:
ori $31, $31, 17408
jr $31
lui $31, 0xfffe
jump145:
lw $31, 0($0)
jr $31
nop
label326:
beq $31, $16, label327
nop
label328:
beq $31, $31, label329
nop
jump146:
ori $31, $31, 17448
jr $31
lui $17, 0xfffb
label330:
beq $16, $15, label331
nop
jump147:
ori $31, $31, 17468
jr $31
lui $16, 0xfffc
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $15, $15, label333
nop
jump149:
ori $31, $31, 17500
jr $31
add $16, $15, $16
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xffff
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $17
label334:
beq $16, $15, label335
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $16, $16, label337
add $31, $16, $16
label338:
beq $31, $31, label339
ori $15, $31, 0xfffd
end:
