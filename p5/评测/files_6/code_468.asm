lui $0, 0xcc21
ori $0, $0, 0xba0b
lui $1, 0x3962
ori $1, $1, 0x79a3
lui $2, 0xeb10
ori $2, $2, 0xf2e4
lui $3, 0xa652
ori $3, $3, 0xb114
lui $4, 0x6bb1
ori $4, $4, 0x8604
lui $5, 0x84dd
ori $5, $5, 0xe473
lui $6, 0x5ca7
ori $6, $6, 0x360f
lui $7, 0xa0a7
ori $7, $7, 0x9128
lui $8, 0xc056
ori $8, $8, 0x574
lui $9, 0x4b2a
ori $9, $9, 0x6845
lui $10, 0x367e
ori $10, $10, 0xbe34
lui $11, 0x2e1a
ori $11, $11, 0x5a24
lui $12, 0x5f7e
ori $12, $12, 0xdc63
lui $13, 0x686d
ori $13, $13, 0xe184
lui $14, 0xb47c
ori $14, $14, 0x4811
lui $15, 0xa43b
ori $15, $15, 0x6be2
lui $16, 0xf774
ori $16, $16, 0x8127
lui $17, 0x4aa5
ori $17, $17, 0x83a6
lui $18, 0x449e
ori $18, $18, 0xff34
lui $19, 0xbd1e
ori $19, $19, 0xd49e
lui $20, 0xdf3c
ori $20, $20, 0x77bf
lui $21, 0x4fcd
ori $21, $21, 0x46fc
lui $22, 0x5674
ori $22, $22, 0x34e2
lui $23, 0x7aa4
ori $23, $23, 0xf8bf
lui $24, 0x8ab0
ori $24, $24, 0x242
lui $25, 0xbde2
ori $25, $25, 0xb6dc
lui $26, 0x9b38
ori $26, $26, 0xbf4c
lui $27, 0x1bad
ori $27, $27, 0x5489
lui $28, 0xf46e
ori $28, $28, 0xefe6
lui $29, 0xb68c
ori $29, $29, 0x656a
lui $30, 0xefb5
ori $30, $30, 0xa92c
lui $31, 0xc3da
ori $31, $31, 0x25d1
nop
add $2, $0, $2
sub $31, $0, $2
nop
add $0, $2, $0
beq $31, $2, label0
nop
label1:
add $0, $0, $2
beq $2, $2, label2
sub $31, $2, $2
label3:
sub $2, $2, $2
nop
sub $2, $2, $0
add $0, $0, $0
lui $2, 0xfffd
lui $2, 0xfffb
jal jump0
lui $1, 0xffff
beq $2, $0, label4
nop
label5:
ori $2, $2, 0xffff
beq $2, $2, label6
ori $0, $2, 0xfffe
label7:
nop
beq $31, $2, label8
nop
label9:
ori $2, $0, 0xfffa
add $2, $0, $31
add $0, $31, $0
sub $2, $31, $2
lui $0, 0xfffa
ori $0, $0, 0xfffe
ori $0, $2, 0xfffa
jal jump1
sw $31, 0($0)
add $31, $2, $2
add $0, $0, $0
lui $2, 0xfffa
jal jump2
lui $1, 0xffff
ori $2, $2, 0xfffd
sub $0, $0, $31
jal jump3
sw $31, 0($0)
add $2, $31, $2
beq $2, $2, label10
nop
label11:
add $31, $0, $2
ori $2, $2, 0xfffd
sub $31, $31, $2
lui $2, 0xfffc
add $0, $2, $0
add $31, $0, $0
beq $2, $2, label12
nop
label13:
ori $0, $0, 0xfffd
ori $2, $0, 0xfffa
add $0, $31, $0
jal jump4
lui $1, 0xffff
beq $2, $0, label14
nop
label15:
jal jump5
sw $31, 0($0)
nop
nop
lui $31, 0xffff
ori $31, $24, 0xfffa
add $25, $31, $24
beq $25, $31, label16
nop
label17:
nop
jal jump6
sw $31, 0($0)
beq $23, $24, label18
nop
label19:
jal jump7
lui $31, 0
nop
ori $23, $25, 0xfffe
beq $23, $24, label20
nop
label21:
add $24, $24, $23
sub $31, $25, $23
beq $25, $31, label22
nop
label23:
add $25, $25, $23
sub $25, $23, $31
ori $31, $24, 0xfffd
sub $31, $24, $31
ori $24, $25, 0xfffe
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
add $24, $23, $24
jal jump10
lui $31, 0
nop
beq $31, $25, label24
nop
label25:
beq $31, $31, label26
ori $25, $31, 0xfffd
label27:
jal jump11
lui $31, 0
beq $24, $24, label28
nop
label29:
sub $23, $24, $25
lui $23, 0xfffe
nop
ori $23, $24, 0xfffb
nop
beq $24, $25, label30
nop
label31:
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
ori $25, $23, 0xfffa
lui $24, 0xfffe
nop
nop
add $24, $23, $31
ori $25, $31, 0xfffe
jal jump14
lui $31, 0
ori $24, $31, 0xfffd
nop
nop
nop
beq $23, $24, label32
nop
label33:
sub $9, $9, $31
ori $9, $11, 0xfffb
sub $10, $31, $11
beq $9, $31, label34
nop
label35:
add $11, $11, $10
jal jump15
lui $31, 0
add $31, $31, $31
sub $31, $10, $10
ori $10, $31, 0xfffe
jal jump16
lui $1, 0xffff
lui $10, 0xfffa
add $10, $10, $9
beq $31, $10, label36
nop
label37:
sub $11, $10, $9
nop
beq $9, $11, label38
nop
label39:
jal jump17
sw $31, 0($0)
ori $31, $9, 0xfffc
jal jump18
lui $31, 0
beq $9, $11, label40
nop
label41:
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
nop
jal jump21
sw $31, 0($0)
sub $11, $9, $9
ori $10, $31, 0xfffd
sub $10, $9, $11
lui $9, 0xffff
lui $11, 0xffff
nop
nop
lui $31, 0xfffd
jal jump22
lui $31, 0
nop
sub $11, $10, $9
nop
sub $9, $10, $11
beq $9, $31, label42
nop
label43:
ori $9, $31, 0xfffd
nop
sub $31, $11, $10
ori $11, $9, 0xfffe
jal jump23
lui $1, 0xffff
add $31, $9, $11
sub $10, $9, $9
beq $10, $31, label44
nop
label45:
sub $10, $31, $31
lui $9, 0xfffc
beq $11, $10, label46
nop
label47:
jal jump24
lui $1, 0xffff
lui $15, 0xfffb
add $15, $16, $15
jal jump25
lui $31, 0
beq $16, $17, label48
nop
label49:
lui $15, 0xfffd
ori $15, $17, 0xfffe
jal jump26
lui $31, 0
beq $31, $17, label50
nop
label51:
jal jump27
lui $31, 0
jal jump28
lui $31, 0
add $17, $15, $15
lui $16, 0xfffc
jal jump29
lui $31, 0
lui $15, 0xfffd
add $31, $15, $31
ori $15, $15, 0xfffd
lui $16, 0xfffe
ori $16, $16, 0xfffa
add $31, $17, $15
sub $17, $15, $31
sub $31, $15, $15
jal jump30
lui $1, 0xffff
sub $17, $17, $17
add $15, $31, $17
sub $15, $16, $15
add $16, $15, $16
jal jump31
sw $31, 0($0)
ori $31, $15, 0xfffb
sub $15, $15, $17
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
sub $17, $17, $15
add $16, $15, $17
add $15, $31, $17
ori $17, $16, 0xfffd
sub $31, $17, $16
nop
add $31, $16, $17
add $16, $31, $15
ori $16, $17, 0xfffd
sub $31, $15, $17
lui $31, 0xffff
add $31, $15, $31
add $31, $31, $31
nop
add $31, $31, $16
nop
sub $15, $15, $17
sub $15, $31, $17
jal jump34
lui $31, 0
beq $2, $31, label52
nop
label53:
ori $31, $2, 0xfffe
nop
add $2, $31, $2
jal jump35
sw $31, 0($0)
add $31, $31, $2
beq $31, $0, label54
nop
label55:
ori $2, $2, 0xfffb
beq $0, $2, label56
nop
label57:
add $31, $0, $31
jal jump36
sw $31, 0($0)
nop
ori $0, $31, 0xfffc
ori $2, $2, 0xfffb
beq $2, $0, label58
nop
label59:
ori $31, $2, 0xfffd
beq $0, $2, label60
nop
label61:
lui $2, 0xffff
lui $0, 0xffff
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
ori $2, $2, 0xfffd
lui $0, 0xfffe
jal jump39
lui $1, 0xffff
lui $31, 0xfffb
ori $31, $31, 0xfffc
sub $31, $31, $31
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
sub $31, $31, $2
ori $31, $2, 0xfffa
ori $0, $2, 0xfffb
add $31, $31, $2
jal jump42
sw $31, 0($0)
jal jump43
sw $31, 0($0)
add $31, $2, $2
add $2, $31, $2
lui $0, 0xfffe
beq $0, $2, label62
nop
label63:
add $31, $0, $2
add $2, $2, $31
jal jump44
lui $31, 0
ori $2, $31, 0xffff
lui $2, 0xfffe
nop
sub $2, $2, $2
nop
add $2, $2, $0
jal jump45
lui $31, 0
lui $0, 0xffff
beq $31, $31, label64
add $18, $31, $31
label65:
sub $18, $16, $18
ori $17, $17, 0xfffa
jal jump46
lui $31, 0
nop
ori $16, $16, 0xfffe
lui $31, 0xfffd
beq $16, $31, label66
nop
label67:
ori $16, $31, 0xfffc
add $18, $18, $17
nop
lui $18, 0xfffa
jal jump47
lui $1, 0xffff
sub $16, $31, $31
beq $31, $31, label68
lw $17, -5172($31)
label69:
ori $17, $16, 0xffff
jal jump48
lui $31, 0
beq $18, $18, label70
nop
label71:
nop
jal jump49
sw $31, 0($0)
lui $31, 0xffff
nop
lui $18, 0xfffb
add $17, $17, $17
beq $31, $31, label72
sub $16, $31, $31
label73:
ori $18, $17, 0xfffe
add $18, $18, $18
lui $17, 0xfffd
ori $16, $31, 0xfffc
nop
beq $18, $17, label74
nop
label75:
beq $31, $18, label76
nop
label77:
jal jump50
lui $1, 0xffff
beq $16, $18, label78
nop
label79:
ori $18, $16, 0xffff
nop
add $18, $17, $31
add $17, $16, $17
jal jump51
lui $31, 0
nop
lui $17, 0xfffa
jal jump52
lui $31, 0
sub $31, $18, $31
lui $31, 0xfffa
nop
nop
lui $31, 0xfffc
nop
jal jump53
sw $31, 0($0)
beq $18, $17, label80
nop
label81:
sub $23, $31, $25
sub $24, $23, $24
add $31, $25, $31
jal jump54
lui $31, 0
sub $23, $24, $31
nop
add $31, $25, $25
beq $23, $31, label82
nop
label83:
ori $24, $23, 0xfffc
beq $23, $23, label84
add $24, $23, $23
label85:
ori $31, $23, 0xfffd
nop
sub $25, $25, $24
ori $25, $25, 0xfffb
jal jump55
sw $31, 0($0)
add $25, $23, $24
jal jump56
sw $31, 0($0)
add $31, $25, $24
jal jump57
sw $31, 0($0)
beq $23, $23, label86
sub $31, $23, $23
label87:
ori $25, $25, 0xfffc
beq $23, $24, label88
nop
label89:
jal jump58
lui $31, 0
lui $24, 0xfffc
nop
jal jump59
sw $31, 0($0)
ori $31, $31, 0xfffb
sub $24, $25, $23
nop
beq $31, $24, label90
nop
label91:
jal jump60
sw $31, 0($0)
sub $31, $24, $31
add $23, $24, $31
jal jump61
lui $1, 0xffff
add $25, $23, $25
ori $31, $23, 0xffff
nop
beq $25, $31, label92
nop
label93:
lui $25, 0xffff
ori $24, $24, 0xfffd
sub $31, $25, $24
beq $31, $25, label94
nop
label95:
add $25, $24, $23
sub $25, $24, $25
add $25, $25, $24
nop
sub $23, $24, $24
beq $24, $23, label96
nop
label97:
lui $31, 0xfffb
nop
sub $19, $17, $19
sub $17, $18, $17
jal jump62
sw $31, 0($0)
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
ori $31, $31, 0xfffd
beq $18, $19, label98
nop
label99:
ori $18, $17, 0xffff
jal jump65
lui $1, 0xffff
jal jump66
lui $31, 0
ori $18, $19, 0xfffa
sub $17, $17, $17
lui $19, 0xfffd
lui $19, 0xffff
sub $19, $17, $17
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
lui $19, 0xffff
nop
beq $31, $17, label100
nop
label101:
sub $17, $19, $17
lui $17, 0xfffd
lui $31, 0xfffa
nop
sub $31, $18, $19
jal jump69
sw $31, 0($0)
beq $31, $17, label102
nop
label103:
lui $17, 0xfffe
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
ori $18, $17, 0xfffa
ori $19, $19, 0xfffd
sub $17, $17, $18
beq $19, $17, label104
nop
label105:
lui $31, 0xfffb
beq $31, $31, label106
nop
label107:
nop
add $17, $17, $31
beq $17, $31, label108
nop
label109:
nop
sub $19, $31, $31
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
ori $19, $17, 0xfffc
add $17, $31, $17
add $17, $17, $18
sub $19, $18, $31
sub $31, $17, $17
ori $17, $18, 0xfffc
beq $23, $22, label110
nop
label111:
add $24, $22, $23
add $31, $22, $24
ori $22, $23, 0xfffb
ori $24, $24, 0xfffc
add $23, $22, $22
add $22, $24, $31
ori $31, $22, 0xfffb
nop
lui $24, 0xfffb
nop
nop
sub $23, $23, $24
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
add $22, $31, $23
sub $23, $31, $31
ori $22, $23, 0xfffb
beq $31, $31, label112
ori $24, $31, 0xfffd
label113:
sub $22, $24, $31
add $22, $22, $31
ori $23, $22, 0xfffc
lui $31, 0xfffb
add $23, $22, $22
ori $22, $24, 0xfffe
lui $23, 0xfffb
sub $22, $24, $31
beq $24, $24, label114
nop
label115:
ori $31, $31, 0xfffb
sub $23, $23, $31
beq $23, $22, label116
nop
label117:
lui $24, 0xfffd
ori $23, $24, 0xfffd
nop
jal jump77
lui $1, 0xffff
beq $22, $31, label118
nop
label119:
add $22, $22, $23
sub $24, $31, $31
sub $23, $24, $24
ori $24, $22, 0xfffd
ori $23, $23, 0xfffe
ori $23, $24, 0xfffb
ori $24, $31, 0xffff
sub $31, $31, $24
sub $24, $24, $22
beq $23, $23, label120
lui $31, 0xffff
label121:
beq $31, $24, label122
nop
label123:
ori $31, $23, 0xfffc
ori $23, $24, 0xffff
beq $22, $24, label124
nop
label125:
nop
lui $16, 0xffff
beq $31, $31, label126
sub $14, $31, $31
label127:
lui $16, 0xfffc
sub $31, $15, $15
beq $15, $14, label128
nop
label129:
beq $14, $16, label130
nop
label131:
lui $16, 0xfffd
add $16, $31, $14
add $16, $14, $31
ori $15, $16, 0xfffe
beq $15, $15, label132
lui $31, 0xfffc
label133:
nop
sub $31, $31, $31
add $15, $31, $16
add $31, $16, $14
lui $16, 0xfffc
jal jump78
lui $1, 0xffff
ori $16, $14, 0xffff
nop
beq $16, $15, label134
nop
label135:
sub $31, $31, $16
ori $31, $31, 0xfffd
jal jump79
lui $31, 0
beq $15, $16, label136
nop
label137:
lui $14, 0xfffa
add $16, $14, $15
beq $14, $14, label138
nop
label139:
beq $14, $16, label140
nop
label141:
jal jump80
lui $31, 0
jal jump81
lui $31, 0
beq $15, $14, label142
nop
label143:
beq $14, $14, label144
sub $16, $14, $14
label145:
sub $15, $14, $31
lui $15, 0xfffb
nop
sub $14, $15, $15
ori $16, $14, 0xfffd
sub $16, $16, $16
sub $14, $31, $16
ori $31, $31, 0xfffe
jal jump82
lui $31, 0
sub $14, $14, $16
ori $14, $14, 0xffff
sub $16, $16, $15
beq $15, $15, label146
ori $16, $15, 0xfffd
label147:
ori $15, $14, 0xfffa
jal jump83
lui $31, 0
add $16, $14, $14
add $16, $16, $31
nop
sub $9, $10, $10
nop
nop
sub $10, $11, $11
jal jump84
sw $31, 0($0)
beq $31, $10, label148
nop
label149:
ori $10, $9, 0xfffa
jal jump85
sw $31, 0($0)
beq $9, $11, label150
nop
label151:
sub $9, $31, $31
sub $9, $10, $11
sub $10, $10, $11
nop
sub $31, $31, $11
sub $9, $11, $10
nop
jal jump86
sw $31, 0($0)
sub $31, $11, $31
add $9, $11, $10
add $31, $11, $11
sub $31, $31, $31
beq $10, $9, label152
nop
label153:
jal jump87
sw $31, 0($0)
sub $11, $11, $31
lui $11, 0xfffd
beq $31, $11, label154
nop
label155:
sub $11, $10, $9
jal jump88
sw $31, 0($0)
ori $11, $11, 0xfffe
jal jump89
lui $31, 0
beq $10, $9, label156
nop
label157:
add $10, $31, $9
sub $31, $9, $31
sub $11, $11, $11
ori $9, $9, 0xfffc
jal jump90
lui $1, 0xffff
ori $9, $10, 0xfffd
nop
sub $11, $10, $11
lui $11, 0xfffe
ori $11, $31, 0xfffe
sub $31, $31, $11
sub $31, $9, $31
ori $31, $10, 0xfffb
sub $10, $10, $31
add $11, $11, $11
add $31, $9, $10
beq $10, $31, label158
nop
label159:
beq $31, $31, label160
add $11, $31, $31
label161:
beq $25, $23, label162
nop
label163:
ori $25, $23, 0xfffd
lui $23, 0xfffb
jal jump91
lui $1, 0xffff
sub $31, $31, $23
ori $31, $24, 0xfffc
beq $24, $31, label164
nop
label165:
lui $25, 0xfffa
add $23, $31, $25
nop
beq $31, $24, label166
nop
label167:
ori $25, $25, 0xfffd
ori $25, $25, 0xfffc
beq $31, $25, label168
nop
label169:
add $23, $24, $25
nop
sub $31, $24, $25
jal jump92
lui $1, 0xffff
nop
sub $25, $31, $25
beq $24, $25, label170
nop
label171:
ori $23, $31, 0xfffe
nop
sub $25, $23, $25
add $24, $24, $25
sub $31, $31, $23
add $24, $31, $24
jal jump93
lui $31, 0
nop
lui $25, 0xfffa
beq $23, $31, label172
nop
label173:
nop
jal jump94
lui $31, 0
lui $23, 0xfffd
ori $24, $24, 0xfffe
ori $31, $25, 0xffff
nop
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
beq $23, $24, label174
nop
label175:
add $31, $25, $25
lui $31, 0xfffe
add $25, $31, $25
ori $24, $24, 0xfffa
lui $31, 0xfffb
jal jump97
lui $1, 0xffff
beq $23, $24, label176
nop
label177:
ori $31, $31, 0xfffc
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
lui $23, 0xfffb
lui $31, 0xffff
beq $24, $24, label178
nop
label179:
lui $22, 0xfffd
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
sub $31, $24, $24
jal jump102
lui $31, 0
beq $23, $31, label180
nop
label181:
ori $22, $24, 0xfffb
beq $31, $23, label182
nop
label183:
lui $24, 0xffff
add $31, $31, $22
sub $31, $23, $31
lui $31, 0xfffc
jal jump103
lui $31, 0
add $31, $22, $31
ori $23, $23, 0xfffe
sub $23, $23, $31
add $22, $22, $31
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
sub $24, $22, $23
lui $23, 0xffff
lui $24, 0xfffe
ori $22, $22, 0xfffa
lui $24, 0xfffa
lui $22, 0xfffb
jal jump106
sw $31, 0($0)
beq $22, $31, label184
nop
label185:
beq $31, $31, label186
add $24, $31, $31
label187:
nop
nop
nop
lui $22, 0xffff
jal jump107
lui $1, 0xffff
nop
jal jump108
lui $31, 0
lui $22, 0xfffe
jal jump109
lui $31, 0
ori $23, $22, 0xfffa
add $22, $23, $23
lui $23, 0xffff
sub $22, $23, $23
nop
ori $24, $22, 0xfffc
add $31, $23, $23
ori $31, $23, 0xfffa
jal jump110
lui $1, 0xffff
lui $22, 0xfffb
ori $21, $31, 0xfffc
sub $31, $20, $31
jal jump111
sw $31, 0($0)
beq $22, $22, label188
nop
label189:
jal jump112
lui $31, 0
jal jump113
lui $31, 0
nop
nop
beq $22, $22, label190
nop
label191:
nop
sub $31, $20, $20
beq $20, $21, label192
nop
label193:
lui $20, 0xffff
jal jump114
lui $31, 0
lui $31, 0xfffd
jal jump115
sw $31, 0($0)
nop
nop
ori $20, $21, 0xfffa
jal jump116
lui $1, 0xffff
sub $22, $21, $21
ori $22, $31, 0xfffd
sub $21, $21, $21
lui $31, 0xfffc
add $22, $21, $31
beq $21, $21, label194
add $22, $21, $21
label195:
beq $21, $31, label196
nop
label197:
sub $20, $31, $31
nop
sub $31, $22, $20
ori $22, $20, 0xfffd
sub $20, $31, $22
lui $21, 0xfffa
sub $20, $21, $22
ori $20, $20, 0xfffe
nop
beq $20, $21, label198
nop
label199:
nop
ori $20, $20, 0xffff
add $31, $20, $21
beq $20, $20, label200
sub $22, $20, $20
label201:
ori $21, $20, 0xffff
beq $31, $20, label202
nop
label203:
ori $21, $31, 0xfffb
sub $21, $20, $22
add $31, $21, $31
lui $20, 0xfffa
ori $21, $22, 0xfffc
sub $21, $21, $20
ori $20, $21, 0xfffe
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
nop
ori $25, $25, 0xfffe
add $24, $31, $23
nop
lui $23, 0xfffb
nop
beq $31, $25, label204
nop
label205:
ori $23, $31, 0xfffc
ori $24, $31, 0xfffd
lui $23, 0xfffd
jal jump120
lui $31, 0
nop
jal jump121
sw $31, 0($0)
lui $25, 0xfffd
nop
ori $24, $31, 0xfffd
add $23, $25, $24
sub $24, $23, $24
sub $31, $31, $25
sub $25, $24, $31
jal jump122
lui $1, 0xffff
nop
nop
lui $24, 0xfffd
ori $31, $23, 0xffff
jal jump123
lui $1, 0xffff
sub $31, $25, $23
beq $25, $23, label206
nop
label207:
jal jump124
lui $31, 0
beq $23, $24, label208
nop
label209:
beq $31, $31, label210
sw $31, 5068($31)
label211:
sub $25, $31, $25
ori $23, $31, 0xfffc
ori $31, $31, 0xfffb
nop
beq $24, $31, label212
nop
label213:
lui $23, 0xffff
nop
ori $31, $31, 0xfffb
lui $24, 0xfffe
beq $23, $25, label214
nop
label215:
add $31, $25, $31
jal jump125
sw $31, 0($0)
beq $23, $31, label216
nop
label217:
nop
add $25, $23, $24
beq $23, $25, label218
nop
label219:
lui $17, 0xfffa
jal jump126
sw $31, 0($0)
add $17, $31, $16
add $16, $17, $16
add $17, $31, $31
jal jump127
lui $31, 0
lui $17, 0xfffc
jal jump128
sw $31, 0($0)
add $16, $16, $31
lui $18, 0xfffb
ori $16, $17, 0xfffb
ori $31, $31, 0xfffb
ori $17, $17, 0xfffa
ori $31, $31, 0xfffc
sub $16, $31, $18
ori $17, $16, 0xffff
sub $17, $18, $31
beq $31, $18, label220
nop
label221:
ori $16, $16, 0xfffb
beq $16, $18, label222
nop
label223:
add $16, $16, $16
ori $18, $31, 0xfffa
ori $31, $18, 0xfffd
lui $17, 0xfffc
ori $16, $16, 0xfffe
sub $31, $18, $31
sub $17, $17, $18
beq $31, $18, label224
nop
label225:
sub $18, $17, $18
sub $18, $18, $18
nop
ori $18, $16, 0xfffe
ori $31, $18, 0xffff
beq $16, $16, label226
nop
label227:
add $16, $18, $18
nop
lui $31, 0xfffb
beq $31, $31, label228
add $16, $31, $31
label229:
jal jump129
sw $31, 0($0)
beq $16, $16, label230
ori $18, $16, 0xffff
label231:
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
lui $18, 0xfffd
beq $31, $31, label232
ori $17, $31, 0xfffb
label233:
lui $16, 0xfffd
add $17, $16, $17
nop
lui $18, 0xffff
nop
add $16, $16, $17
nop
add $31, $19, $17
ori $18, $31, 0xffff
beq $17, $18, label234
nop
label235:
ori $31, $18, 0xfffd
lui $19, 0xfffd
jal jump132
sw $31, 0($0)
sub $31, $17, $17
add $18, $19, $18
beq $19, $31, label236
nop
label237:
beq $19, $17, label238
nop
label239:
sub $19, $31, $19
add $17, $31, $18
sub $19, $19, $17
sub $31, $31, $19
lui $18, 0xfffe
nop
beq $19, $19, label240
ori $18, $19, 0xfffa
label241:
lui $31, 0xffff
ori $18, $31, 0xfffc
nop
lui $19, 0xffff
nop
nop
ori $31, $17, 0xfffa
add $19, $18, $17
ori $31, $18, 0xfffe
nop
add $19, $18, $31
jal jump133
lui $31, 0
sub $18, $31, $17
nop
lui $18, 0xfffc
ori $17, $17, 0xfffc
beq $31, $18, label242
nop
label243:
ori $18, $19, 0xffff
beq $31, $17, label244
nop
label245:
sub $17, $18, $17
ori $17, $18, 0xffff
ori $18, $18, 0xfffc
beq $31, $31, label246
sub $19, $31, $31
label247:
ori $19, $18, 0xfffb
ori $18, $31, 0xfffc
add $31, $18, $17
ori $17, $18, 0xfffc
lui $17, 0xfffb
ori $31, $19, 0xfffd
beq $17, $31, label248
nop
label249:
jal jump134
sw $31, 0($0)
nop
sub $31, $12, $13
jal jump135
lui $1, 0xffff
sub $12, $31, $13
nop
ori $31, $31, 0xfffb
jal jump136
sw $31, 0($0)
ori $31, $14, 0xfffa
jal jump137
lui $31, 0
nop
nop
beq $13, $12, label250
nop
label251:
nop
jal jump138
lui $1, 0xffff
sub $14, $14, $31
ori $14, $13, 0xfffa
add $31, $14, $31
lui $12, 0xffff
nop
ori $13, $31, 0xfffe
ori $14, $13, 0xfffc
lui $31, 0xfffb
sub $31, $14, $31
beq $14, $12, label252
nop
label253:
add $14, $31, $13
add $14, $13, $12
jal jump139
lui $1, 0xffff
beq $14, $31, label254
nop
label255:
add $31, $14, $14
lui $12, 0xfffb
nop
ori $31, $12, 0xfffd
beq $14, $12, label256
nop
label257:
ori $31, $14, 0xfffd
add $31, $31, $14
beq $13, $13, label258
nop
label259:
add $13, $13, $13
beq $12, $12, label260
nop
label261:
ori $31, $31, 0xfffb
beq $12, $12, label262
nop
label263:
jal jump140
lui $31, 0
nop
ori $14, $31, 0xfffe
sub $12, $31, $12
ori $12, $13, 0xfffa
beq $13, $12, label264
nop
label265:
sub $12, $13, $13
jal jump141
lui $1, 0xffff
nop
nop
beq $13, $13, label266
add $31, $13, $13
label267:
beq $2, $2, label268
lw $3, 1320($2)
label269:
lui $3, 0xfffe
jal jump142
lui $1, 0xffff
add $31, $2, $2
add $2, $31, $3
nop
ori $2, $2, 0xfffd
add $2, $2, $31
beq $3, $2, label270
nop
label271:
nop
ori $31, $31, 0xfffd
sub $31, $2, $2
jal jump143
lui $31, 0
beq $2, $3, label272
nop
label273:
beq $31, $2, label274
nop
label275:
nop
ori $2, $2, 0xfffa
jal jump144
lui $1, 0xffff
lui $2, 0xfffd
beq $31, $2, label276
nop
label277:
beq $31, $2, label278
nop
label279:
beq $3, $2, label280
nop
label281:
lui $2, 0xfffe
sub $3, $3, $31
sub $2, $31, $3
nop
jal jump145
sw $31, 0($0)
beq $3, $2, label282
nop
label283:
nop
add $3, $2, $3
beq $31, $3, label284
nop
label285:
add $2, $2, $31
nop
ori $2, $2, 0xfffc
nop
ori $2, $3, 0xfffd
lui $2, 0xffff
ori $2, $2, 0xfffa
sub $2, $3, $3
add $3, $31, $3
sub $2, $31, $2
ori $31, $2, 0xfffa
lui $2, 0xffff
ori $31, $2, 0xfffa
beq $31, $2, label286
nop
label287:
nop
beq $2, $2, label288
nop
label289:
jal jump146
lui $31, 0
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
lui $27, 0xffff
nop
beq $31, $31, label290
sw $31, -16916($31)
label291:
beq $31, $27, label292
nop
label293:
add $26, $31, $27
sub $31, $31, $26
jal jump150
sw $31, 0($0)
add $31, $31, $27
beq $28, $26, label294
nop
label295:
jal jump151
lui $31, 0
add $26, $31, $27
jal jump152
lui $1, 0xffff
beq $31, $27, label296
nop
label297:
sub $31, $26, $26
ori $28, $28, 0xfffa
sub $31, $26, $28
nop
sub $26, $28, $28
beq $26, $26, label298
ori $31, $26, 0xfffc
label299:
nop
sub $31, $28, $26
jal jump153
lui $1, 0xffff
beq $26, $27, label300
nop
label301:
sub $31, $31, $26
add $31, $27, $27
nop
beq $28, $31, label302
nop
label303:
add $26, $26, $28
jal jump154
sw $31, 0($0)
add $31, $26, $27
add $31, $28, $27
jal jump155
lui $1, 0xffff
add $31, $31, $28
sub $28, $27, $27
add $31, $28, $27
add $27, $28, $26
sub $28, $27, $31
sub $27, $31, $27
add $31, $26, $31
lui $28, 0xfffd
lui $27, 0xffff
nop
jal jump156
sw $31, 0($0)
add $26, $27, $26
jal jump157
lui $31, 0
beq $27, $27, label304
nop
label305:
nop
lui $31, 0xfffd
jal jump158
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $31, $2, label1
nop
label2:
beq $2, $2, label3
sub $31, $2, $2
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $2, $0, label5
nop
label6:
beq $2, $2, label7
ori $0, $2, 0xfffa
label8:
beq $31, $2, label9
nop
jump1:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
jump3:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffe
label10:
beq $2, $2, label11
nop
label12:
beq $2, $2, label13
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label14:
beq $2, $0, label15
nop
jump5:
lw $31, 0($0)
jr $31
add $2, $31, $2
label16:
beq $25, $31, label17
nop
jump6:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffb
label18:
beq $23, $24, label19
nop
jump7:
ori $31, $31, 12596
jr $31
nop
label20:
beq $23, $24, label21
nop
label22:
beq $25, $31, label23
nop
jump8:
ori $31, $31, 12656
jr $31
sub $25, $23, $25
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffc
jump10:
ori $31, $31, 12676
jr $31
nop
label24:
beq $31, $25, label25
nop
label26:
beq $31, $31, label27
sw $31, 1928($31)
jump11:
ori $31, $31, 12704
jr $31
nop
label28:
beq $24, $24, label29
nop
label30:
beq $24, $25, label31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $31
jump13:
ori $31, $31, 12756
jr $31
sub $25, $31, $25
jump14:
ori $31, $31, 12788
jr $31
lui $23, 0xffff
label32:
beq $23, $24, label33
nop
label34:
beq $9, $31, label35
nop
jump15:
ori $31, $31, 12844
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label36:
beq $31, $10, label37
nop
label38:
beq $9, $11, label39
nop
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12916
jr $31
ori $10, $11, 0xfffe
label40:
beq $9, $11, label41
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $10
jump20:
lw $31, 0($0)
jr $31
sub $10, $31, $9
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 12992
jr $31
lui $9, 0xfffe
label42:
beq $9, $31, label43
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffa
label44:
beq $10, $31, label45
nop
label46:
beq $11, $10, label47
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $31, $31, 13096
jr $31
nop
label48:
beq $16, $17, label49
nop
jump26:
ori $31, $31, 13120
jr $31
lui $17, 0xfffd
label50:
beq $31, $17, label51
nop
jump27:
ori $31, $31, 13136
jr $31
nop
jump28:
ori $31, $31, 13144
jr $31
sub $31, $16, $31
jump29:
ori $31, $31, 13160
jr $31
ori $31, $31, 0xfffc
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump31:
lw $31, 0($0)
jr $31
sub $31, $17, $15
jump32:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump33:
ori $31, $31, 13248
jr $31
add $15, $16, $15
jump34:
ori $31, $31, 13328
jr $31
nop
label52:
beq $2, $31, label53
nop
jump35:
lw $31, 0($0)
jr $31
sub $2, $2, $0
label54:
beq $31, $0, label55
nop
label56:
beq $0, $2, label57
nop
jump36:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label58:
beq $2, $0, label59
nop
label60:
beq $0, $2, label61
nop
jump37:
lw $31, 0($0)
jr $31
lw $2, 6096($0)
jump38:
ori $31, $31, 13448
jr $31
sw $2, 8288($2)
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
sw $2, 4144($0)
jump43:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label62:
beq $0, $2, label63
nop
jump44:
ori $31, $31, 13560
jr $31
ori $31, $0, 0xfffe
jump45:
ori $31, $31, 13592
jr $31
sub $2, $0, $2
label64:
beq $31, $31, label65
sw $31, 812($31)
jump46:
ori $31, $31, 13620
jr $31
lui $31, 0xfffc
label66:
beq $16, $31, label67
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $17
label68:
beq $31, $31, label69
sw $31, -1620($31)
jump48:
ori $31, $31, 13688
jr $31
nop
label70:
beq $18, $18, label71
nop
jump49:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $31, label73
nop
label74:
beq $18, $17, label75
nop
label76:
beq $31, $18, label77
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $17
label78:
beq $16, $18, label79
nop
jump51:
ori $31, $31, 13808
jr $31
add $31, $18, $16
jump52:
ori $31, $31, 13824
jr $31
ori $31, $16, 0xfffc
jump53:
lw $31, 0($0)
jr $31
sub $17, $17, $31
label80:
beq $18, $17, label81
nop
jump54:
ori $31, $31, 13884
jr $31
lui $23, 0xffff
label82:
beq $23, $31, label83
nop
label84:
beq $23, $23, label85
ori $24, $23, 0xfffd
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
add $31, $23, $24
label86:
beq $23, $23, label87
lui $31, 0xfffb
label88:
beq $23, $24, label89
nop
jump58:
ori $31, $31, 13992
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
nop
label90:
beq $31, $24, label91
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $25, $31, label93
nop
label94:
beq $31, $25, label95
nop
label96:
beq $24, $23, label97
nop
jump62:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $17
label98:
beq $18, $19, label99
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $18
jump66:
ori $31, $31, 14192
jr $31
ori $17, $19, 0xfffc
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
add $17, $19, $18
label100:
beq $31, $17, label101
nop
jump69:
lw $31, 0($0)
jr $31
nop
label102:
beq $31, $17, label103
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffe
label104:
beq $19, $17, label105
nop
label106:
beq $31, $31, label107
nop
label108:
beq $17, $31, label109
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $19
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xffff
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $18
label110:
beq $23, $22, label111
nop
jump75:
ori $31, $31, 14468
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label112:
beq $31, $31, label113
add $24, $31, $31
label114:
beq $24, $24, label115
nop
label116:
beq $23, $22, label117
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label118:
beq $22, $31, label119
nop
label120:
beq $23, $23, label121
add $31, $23, $23
label122:
beq $31, $24, label123
nop
label124:
beq $22, $24, label125
nop
label126:
beq $31, $31, label127
sub $14, $31, $31
label128:
beq $15, $14, label129
nop
label130:
beq $14, $16, label131
nop
label132:
beq $15, $15, label133
lui $31, 0xfffb
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 8336($14)
label134:
beq $16, $15, label135
nop
jump79:
ori $31, $31, 14772
jr $31
ori $16, $14, 0xfffc
label136:
beq $15, $16, label137
nop
label138:
beq $14, $14, label139
sub $31, $14, $14
label140:
beq $14, $16, label141
nop
jump80:
ori $31, $31, 14812
jr $31
ori $16, $15, 0xfffc
jump81:
ori $31, $31, 14820
jr $31
nop
label142:
beq $15, $14, label143
nop
label144:
beq $14, $14, label145
nop
jump82:
ori $31, $31, 14876
jr $31
sub $14, $31, $16
label146:
beq $15, $15, label147
add $16, $15, $15
jump83:
ori $31, $31, 14908
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
label148:
beq $31, $10, label149
nop
jump85:
lw $31, 0($0)
jr $31
nop
label150:
beq $9, $11, label151
nop
jump86:
lw $31, 0($0)
jr $31
nop
label152:
beq $10, $9, label153
nop
jump87:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $11, label155
nop
jump88:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump89:
ori $31, $31, 15080
jr $31
lui $10, 0xffff
label156:
beq $10, $9, label157
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $10, $31, label159
nop
label160:
beq $31, $31, label161
add $11, $31, $31
label162:
beq $25, $23, label163
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $25
label164:
beq $24, $31, label165
nop
label166:
beq $31, $24, label167
nop
label168:
beq $31, $25, label169
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label170:
beq $24, $25, label171
nop
jump93:
ori $31, $31, 15316
jr $31
add $24, $24, $25
label172:
beq $23, $31, label173
nop
jump94:
ori $31, $31, 15344
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffa
jump96:
lw $31, 0($0)
jr $31
sub $25, $31, $23
label174:
beq $23, $24, label175
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label176:
beq $23, $24, label177
nop
jump98:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffd
jump99:
lw $31, 0($0)
jr $31
nop
label178:
beq $24, $24, label179
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
sub $24, $22, $23
jump102:
ori $31, $31, 15488
jr $31
sub $24, $23, $22
label180:
beq $23, $31, label181
nop
label182:
beq $31, $23, label183
nop
jump103:
ori $31, $31, 15532
jr $31
ori $24, $31, 0xffff
jump104:
ori $31, $31, 15556
jr $31
lui $24, 0xfffd
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $23
jump106:
lw $31, 0($0)
jr $31
nop
label184:
beq $22, $31, label185
nop
label186:
beq $31, $31, label187
lui $24, 0xfffa
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump108:
ori $31, $31, 15648
jr $31
sub $24, $23, $23
jump109:
ori $31, $31, 15660
jr $31
ori $23, $23, 0xfffb
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump111:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label188:
beq $22, $22, label189
nop
jump112:
ori $31, $31, 15736
jr $31
nop
jump113:
ori $31, $31, 15744
jr $31
nop
label190:
beq $22, $22, label191
nop
label192:
beq $20, $21, label193
nop
jump114:
ori $31, $31, 15788
jr $31
add $22, $31, $31
jump115:
lw $31, 0($0)
jr $31
sub $22, $31, $20
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $20
label194:
beq $21, $21, label195
add $22, $21, $21
label196:
beq $21, $31, label197
nop
label198:
beq $20, $21, label199
nop
label200:
beq $20, $20, label201
nop
label202:
beq $31, $20, label203
nop
jump117:
ori $31, $31, 15968
jr $31
sub $25, $23, $24
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $31, $25, label205
nop
jump120:
ori $31, $31, 16036
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $31
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $25, $23, label207
nop
jump124:
ori $31, $31, 16128
jr $31
nop
label208:
beq $23, $24, label209
nop
label210:
beq $31, $31, label211
nop
label212:
beq $24, $31, label213
nop
label214:
beq $23, $25, label215
nop
jump125:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffb
label216:
beq $23, $31, label217
nop
label218:
beq $23, $25, label219
nop
jump126:
lw $31, 0($0)
jr $31
sub $31, $18, $16
jump127:
ori $31, $31, 16260
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
nop
label220:
beq $31, $18, label221
nop
label222:
beq $16, $18, label223
nop
label224:
beq $31, $18, label225
nop
label226:
beq $16, $16, label227
nop
label228:
beq $31, $31, label229
lui $16, 0xfffa
jump129:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffc
label230:
beq $16, $16, label231
add $18, $16, $16
jump130:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump131:
ori $31, $31, 16444
jr $31
nop
label232:
beq $31, $31, label233
sub $17, $31, $31
label234:
beq $17, $18, label235
nop
jump132:
lw $31, 0($0)
jr $31
nop
label236:
beq $19, $31, label237
nop
label238:
beq $19, $17, label239
nop
label240:
beq $19, $19, label241
add $18, $19, $19
jump133:
ori $31, $31, 16624
jr $31
ori $19, $18, 0xfffb
label242:
beq $31, $18, label243
nop
label244:
beq $31, $17, label245
nop
label246:
beq $31, $31, label247
lui $19, 0xfffa
label248:
beq $17, $31, label249
nop
jump134:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffd
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $31, $31, 16768
jr $31
nop
label250:
beq $13, $12, label251
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $13
label252:
beq $14, $12, label253
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffe
label254:
beq $14, $31, label255
nop
label256:
beq $14, $12, label257
nop
label258:
beq $13, $13, label259
nop
label260:
beq $12, $12, label261
add $14, $12, $12
label262:
beq $12, $12, label263
nop
jump140:
ori $31, $31, 16936
jr $31
ori $12, $14, 0xffff
label264:
beq $13, $12, label265
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label266:
beq $13, $13, label267
nop
label268:
beq $2, $2, label269
lw $3, 3628($2)
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label270:
beq $3, $2, label271
nop
jump143:
ori $31, $31, 17056
jr $31
sub $2, $2, $3
label272:
beq $2, $3, label273
nop
label274:
beq $31, $2, label275
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label276:
beq $31, $2, label277
nop
label278:
beq $31, $2, label279
nop
label280:
beq $3, $2, label281
nop
jump145:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label282:
beq $3, $2, label283
nop
label284:
beq $31, $3, label285
nop
label286:
beq $31, $2, label287
nop
label288:
beq $2, $2, label289
nop
jump146:
ori $31, $31, 17244
jr $31
nop
jump147:
ori $31, $31, 17252
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump149:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffd
label290:
beq $31, $31, label291
nop
label292:
beq $31, $27, label293
nop
jump150:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label294:
beq $28, $26, label295
nop
jump151:
ori $31, $31, 17328
jr $31
sub $26, $28, $27
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $26
label296:
beq $31, $27, label297
nop
label298:
beq $26, $26, label299
add $31, $26, $26
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xffff
label300:
beq $26, $27, label301
nop
label302:
beq $28, $31, label303
nop
jump154:
lw $31, 0($0)
jr $31
add $28, $31, $28
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $28
jump156:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffe
jump157:
ori $31, $31, 17508
jr $31
add $26, $26, $28
label304:
beq $27, $27, label305
nop
jump158:
lw $31, 0($0)
jr $31
add $26, $26, $28
end:
