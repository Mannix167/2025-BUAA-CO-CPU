lui $0, 0x2fbe
ori $0, $0, 0x9e30
lui $1, 0x10fc
ori $1, $1, 0x8ce4
lui $2, 0x4308
ori $2, $2, 0xb5dc
lui $3, 0x868b
ori $3, $3, 0xed30
lui $4, 0x9c43
ori $4, $4, 0xc38f
lui $5, 0xd43b
ori $5, $5, 0x6701
lui $6, 0xdba5
ori $6, $6, 0xa9b6
lui $7, 0xeb43
ori $7, $7, 0x9128
lui $8, 0x2748
ori $8, $8, 0x4eda
lui $9, 0x74f1
ori $9, $9, 0xaf1b
lui $10, 0xde61
ori $10, $10, 0x6973
lui $11, 0xdfd1
ori $11, $11, 0xa2c5
lui $12, 0x469a
ori $12, $12, 0x40d1
lui $13, 0xfef0
ori $13, $13, 0xf565
lui $14, 0x1ad4
ori $14, $14, 0xc0d2
lui $15, 0x61a7
ori $15, $15, 0x6da6
lui $16, 0xe720
ori $16, $16, 0x20ba
lui $17, 0x1989
ori $17, $17, 0xa1b3
lui $18, 0x3e82
ori $18, $18, 0xf4ef
lui $19, 0x8889
ori $19, $19, 0xfa24
lui $20, 0x3ae5
ori $20, $20, 0xca77
lui $21, 0xb93d
ori $21, $21, 0xd9e3
lui $22, 0x5443
ori $22, $22, 0xdc0f
lui $23, 0x711b
ori $23, $23, 0x60fa
lui $24, 0xb2dc
ori $24, $24, 0x29a3
lui $25, 0x7f2a
ori $25, $25, 0x3ab9
lui $26, 0xc0d0
ori $26, $26, 0x515
lui $27, 0xd00d
ori $27, $27, 0xa29d
lui $28, 0xb8f8
ori $28, $28, 0x1f39
lui $29, 0x3272
ori $29, $29, 0xace
lui $30, 0xc693
ori $30, $30, 0xe588
lui $31, 0x8f0
ori $31, $31, 0x6477
jal jump0
sw $31, 0($0)
ori $31, $6, 0xfffc
nop
nop
add $5, $31, $5
ori $5, $6, 0xfffb
beq $6, $31, label0
nop
label1:
ori $6, $5, 0xfffa
jal jump1
lui $1, 0xffff
nop
jal jump2
lui $31, 0
jal jump3
sw $31, 0($0)
ori $4, $6, 0xffff
add $6, $31, $4
lui $6, 0xfffa
sub $6, $31, $31
nop
ori $31, $4, 0xffff
lui $5, 0xfffa
add $6, $6, $31
jal jump4
lui $31, 0
lui $6, 0xfffe
beq $31, $6, label2
nop
label3:
add $31, $5, $6
lui $5, 0xfffb
jal jump5
sw $31, 0($0)
sub $6, $5, $5
sub $31, $6, $6
lui $4, 0xffff
jal jump6
lui $1, 0xffff
add $31, $6, $4
add $31, $31, $31
add $4, $6, $31
sub $6, $5, $6
ori $4, $31, 0xfffa
jal jump7
lui $31, 0
lui $4, 0xfffd
lui $6, 0xffff
ori $5, $4, 0xfffe
ori $6, $6, 0xfffd
beq $31, $4, label4
nop
label5:
add $5, $5, $6
nop
ori $5, $31, 0xfffd
jal jump8
sw $31, 0($0)
lui $5, 0xfffe
add $5, $6, $5
ori $4, $5, 0xfffe
nop
add $4, $6, $31
lui $3, 0xffff
add $3, $31, $2
sub $2, $2, $2
sub $2, $2, $2
jal jump9
lui $1, 0xffff
nop
jal jump10
lui $31, 0
add $2, $31, $2
beq $3, $3, label6
lw $31, 1216($3)
label7:
nop
ori $3, $2, 0xfffd
ori $2, $2, 0xfffd
jal jump11
sw $31, 0($0)
sub $31, $2, $2
lui $2, 0xffff
lui $3, 0xfffc
nop
lui $2, 0xfffb
lui $3, 0xfffa
add $2, $2, $3
sub $2, $2, $2
ori $31, $31, 0xffff
sub $3, $2, $2
beq $31, $3, label8
nop
label9:
nop
sub $2, $3, $31
beq $2, $31, label10
nop
label11:
add $3, $2, $2
lui $2, 0xffff
beq $31, $2, label12
nop
label13:
nop
beq $3, $3, label14
nop
label15:
beq $2, $3, label16
nop
label17:
sub $3, $31, $2
sub $3, $2, $31
nop
lui $2, 0xfffe
lui $3, 0xfffd
ori $2, $31, 0xfffc
nop
beq $3, $3, label18
nop
label19:
lui $3, 0xfffa
beq $2, $2, label20
lui $3, 0xfffb
label21:
add $2, $2, $2
beq $2, $2, label22
nop
label23:
lui $31, 0xfffe
add $3, $2, $2
nop
jal jump12
lui $31, 0
sub $31, $2, $2
sub $7, $6, $7
beq $7, $7, label24
lui $6, 0xffff
label25:
lui $5, 0xfffe
ori $6, $5, 0xfffe
jal jump13
sw $31, 0($0)
nop
lui $5, 0xfffc
add $31, $6, $5
ori $6, $31, 0xfffc
beq $7, $5, label26
nop
label27:
nop
lui $5, 0xfffb
lui $5, 0xfffc
beq $31, $5, label28
nop
label29:
add $6, $7, $7
ori $31, $31, 0xfffc
jal jump14
sw $31, 0($0)
add $5, $5, $31
jal jump15
lui $31, 0
add $5, $31, $6
nop
ori $6, $31, 0xfffe
beq $5, $5, label30
nop
label31:
nop
sub $7, $31, $7
jal jump16
lui $1, 0xffff
add $31, $7, $5
sub $7, $7, $31
sub $31, $5, $7
nop
beq $7, $5, label32
nop
label33:
lui $7, 0xfffb
beq $31, $7, label34
nop
label35:
lui $7, 0xffff
ori $6, $31, 0xfffe
beq $5, $7, label36
nop
label37:
sub $31, $7, $31
nop
sub $7, $6, $6
jal jump17
lui $31, 0
add $6, $31, $7
lui $7, 0xfffd
add $7, $6, $5
lui $7, 0xfffe
sub $7, $5, $31
jal jump18
lui $31, 0
add $5, $6, $7
lui $7, 0xfffd
beq $31, $5, label38
nop
label39:
beq $7, $31, label40
nop
label41:
add $7, $31, $31
sub $7, $7, $31
jal jump19
lui $31, 0
sub $31, $31, $8
nop
lui $8, 0xfffb
add $8, $9, $7
ori $8, $8, 0xffff
add $31, $31, $7
sub $9, $7, $8
nop
jal jump20
sw $31, 0($0)
beq $9, $9, label42
nop
label43:
sub $9, $7, $7
sub $8, $31, $7
beq $7, $9, label44
nop
label45:
beq $31, $8, label46
nop
label47:
beq $8, $8, label48
nop
label49:
add $8, $31, $8
add $7, $8, $9
ori $7, $31, 0xfffb
add $8, $31, $31
beq $8, $31, label50
nop
label51:
add $8, $31, $7
jal jump21
sw $31, 0($0)
lui $31, 0xfffb
jal jump22
lui $1, 0xffff
ori $31, $31, 0xfffa
beq $8, $9, label52
nop
label53:
beq $31, $9, label54
nop
label55:
jal jump23
lui $31, 0
beq $31, $31, label56
ori $8, $31, 0xfffc
label57:
jal jump24
sw $31, 0($0)
ori $9, $8, 0xfffe
jal jump25
lui $1, 0xffff
nop
lui $8, 0xfffb
jal jump26
sw $31, 0($0)
add $8, $9, $9
add $7, $7, $31
sub $9, $9, $7
sub $8, $7, $7
ori $31, $9, 0xfffc
jal jump27
lui $1, 0xffff
add $9, $7, $31
sub $8, $7, $8
add $31, $31, $7
lui $8, 0xfffc
beq $9, $31, label58
nop
label59:
add $8, $8, $9
jal jump28
lui $31, 0
jal jump29
lui $31, 0
lui $31, 0xfffb
jal jump30
sw $31, 0($0)
ori $15, $13, 0xfffc
beq $31, $15, label60
nop
label61:
beq $31, $13, label62
nop
label63:
lui $13, 0xfffd
add $31, $14, $15
ori $13, $15, 0xfffb
ori $13, $13, 0xfffb
ori $13, $14, 0xfffc
jal jump31
lui $31, 0
nop
sub $31, $31, $31
sub $15, $14, $15
nop
jal jump32
lui $31, 0
ori $31, $13, 0xffff
add $13, $14, $13
lui $14, 0xfffd
sub $15, $13, $13
add $14, $15, $31
nop
nop
nop
nop
nop
ori $31, $13, 0xfffa
sub $31, $15, $15
add $13, $15, $13
ori $31, $31, 0xfffc
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
lui $31, 0xffff
nop
nop
add $13, $31, $13
sub $15, $14, $14
add $13, $15, $15
beq $13, $15, label64
lw $14, 4264($13)
label65:
sub $13, $14, $14
nop
add $13, $14, $15
ori $14, $13, 0xfffd
jal jump36
lui $31, 0
sub $15, $15, $13
lui $15, 0xfffd
add $15, $13, $31
jal jump37
lui $1, 0xffff
ori $24, $26, 0xfffc
beq $26, $25, label66
nop
label67:
jal jump38
lui $31, 0
jal jump39
lui $31, 0
add $24, $31, $26
jal jump40
lui $1, 0xffff
lui $25, 0xfffb
lui $25, 0xfffd
nop
add $26, $24, $31
beq $25, $25, label68
nop
label69:
jal jump41
sw $31, 0($0)
beq $24, $31, label70
nop
label71:
nop
lui $31, 0xfffa
sub $26, $31, $31
jal jump42
lui $1, 0xffff
sub $31, $24, $24
beq $25, $25, label72
nop
label73:
add $31, $24, $31
beq $26, $26, label74
add $24, $26, $26
label75:
jal jump43
lui $31, 0
jal jump44
sw $31, 0($0)
ori $24, $26, 0xfffe
sub $31, $24, $31
beq $24, $25, label76
nop
label77:
jal jump45
lui $31, 0
ori $26, $25, 0xfffe
nop
nop
sub $26, $24, $26
sub $26, $24, $26
ori $31, $25, 0xfffd
lui $24, 0xfffe
lui $24, 0xfffe
add $26, $24, $31
add $31, $24, $31
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
beq $25, $31, label78
nop
label79:
sub $31, $31, $31
lui $24, 0xffff
add $31, $25, $26
beq $26, $25, label80
nop
label81:
add $31, $25, $25
beq $26, $25, label82
nop
label83:
sub $24, $31, $26
add $25, $24, $31
ori $31, $25, 0xfffb
sub $8, $8, $10
jal jump48
lui $31, 0
nop
lui $9, 0xfffb
ori $31, $8, 0xfffb
beq $31, $8, label84
nop
label85:
lui $31, 0xfffe
jal jump49
lui $1, 0xffff
lui $10, 0xfffd
ori $9, $31, 0xffff
nop
sub $31, $31, $9
beq $10, $9, label86
nop
label87:
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
sub $31, $8, $10
beq $31, $8, label88
nop
label89:
sub $9, $9, $9
sub $31, $10, $10
lui $31, 0xfffe
add $9, $10, $10
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
nop
add $31, $9, $8
ori $8, $9, 0xfffe
nop
add $31, $31, $9
add $8, $9, $9
beq $8, $31, label90
nop
label91:
nop
nop
sub $31, $8, $8
ori $31, $31, 0xfffa
jal jump56
sw $31, 0($0)
sub $10, $8, $31
ori $8, $31, 0xfffc
jal jump57
lui $1, 0xffff
add $31, $8, $9
lui $31, 0xffff
nop
jal jump58
sw $31, 0($0)
nop
add $8, $9, $9
sub $8, $8, $31
jal jump59
lui $1, 0xffff
ori $9, $31, 0xfffa
ori $8, $8, 0xffff
nop
add $22, $22, $31
beq $23, $22, label92
nop
label93:
nop
beq $31, $22, label94
nop
label95:
add $22, $21, $22
lui $31, 0xfffa
jal jump60
sw $31, 0($0)
sub $23, $23, $22
beq $22, $21, label96
nop
label97:
nop
jal jump61
lui $1, 0xffff
lui $23, 0xffff
lui $23, 0xfffe
sub $23, $22, $23
jal jump62
lui $1, 0xffff
ori $22, $21, 0xffff
jal jump63
lui $1, 0xffff
nop
ori $31, $23, 0xffff
beq $22, $23, label98
nop
label99:
beq $31, $21, label100
nop
label101:
sub $22, $22, $22
jal jump64
lui $31, 0
ori $21, $31, 0xfffd
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
lui $31, 0xfffd
sub $23, $23, $31
nop
jal jump67
lui $31, 0
jal jump68
lui $31, 0
add $23, $22, $21
lui $23, 0xffff
ori $31, $22, 0xfffb
add $22, $22, $23
add $31, $31, $22
jal jump69
lui $1, 0xffff
beq $21, $31, label102
nop
label103:
sub $23, $31, $22
add $23, $21, $22
add $31, $21, $21
ori $22, $22, 0xfffd
ori $22, $31, 0xffff
nop
sub $23, $31, $22
nop
add $23, $21, $23
ori $31, $21, 0xfffb
jal jump70
lui $31, 0
beq $8, $6, label104
nop
label105:
add $6, $7, $6
jal jump71
lui $1, 0xffff
jal jump72
lui $31, 0
nop
sub $7, $31, $31
lui $8, 0xffff
jal jump73
lui $1, 0xffff
sub $7, $8, $8
sub $6, $8, $7
sub $7, $31, $6
ori $7, $7, 0xfffd
jal jump74
sw $31, 0($0)
add $8, $8, $7
jal jump75
lui $31, 0
ori $31, $8, 0xfffc
add $6, $31, $8
ori $6, $31, 0xfffb
sub $7, $6, $8
jal jump76
sw $31, 0($0)
jal jump77
lui $31, 0
add $7, $7, $8
beq $31, $6, label106
nop
label107:
add $7, $7, $7
lui $8, 0xfffa
sub $31, $6, $31
sub $8, $8, $8
nop
sub $31, $7, $31
jal jump78
lui $31, 0
add $6, $8, $7
ori $7, $31, 0xfffb
lui $7, 0xfffc
lui $31, 0xffff
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
nop
beq $31, $8, label108
nop
label109:
beq $31, $8, label110
nop
label111:
jal jump81
lui $31, 0
lui $31, 0xfffd
jal jump82
lui $1, 0xffff
nop
sub $7, $8, $6
sub $6, $31, $8
ori $8, $6, 0xffff
add $6, $31, $6
beq $8, $31, label112
nop
label113:
ori $31, $6, 0xfffe
lui $6, 0xffff
add $15, $31, $31
ori $31, $14, 0xfffd
add $31, $16, $31
jal jump83
lui $31, 0
nop
add $14, $14, $14
add $16, $15, $31
add $31, $15, $14
add $16, $14, $14
ori $14, $14, 0xfffb
sub $16, $14, $15
beq $31, $15, label114
nop
label115:
ori $15, $31, 0xfffb
lui $31, 0xfffa
nop
jal jump84
sw $31, 0($0)
beq $15, $16, label116
nop
label117:
add $14, $31, $15
nop
beq $31, $16, label118
nop
label119:
jal jump85
lui $31, 0
sub $15, $31, $15
ori $14, $16, 0xfffc
sub $31, $15, $16
lui $14, 0xfffb
beq $15, $16, label120
nop
label121:
sub $14, $14, $15
sub $16, $31, $16
ori $31, $14, 0xfffd
sub $31, $31, $15
add $15, $16, $31
ori $15, $15, 0xfffe
beq $31, $31, label122
nop
label123:
add $14, $31, $15
lui $31, 0xfffb
jal jump86
sw $31, 0($0)
nop
beq $31, $16, label124
nop
label125:
beq $16, $14, label126
nop
label127:
nop
sub $16, $16, $16
lui $31, 0xfffd
add $31, $14, $31
ori $31, $14, 0xffff
sub $14, $31, $16
ori $16, $14, 0xfffd
jal jump87
lui $31, 0
sub $31, $31, $31
beq $16, $15, label128
nop
label129:
ori $31, $14, 0xfffa
lui $31, 0xffff
ori $10, $31, 0xfffb
beq $11, $12, label130
nop
label131:
sub $10, $10, $11
sub $11, $10, $10
sub $11, $10, $10
beq $10, $12, label132
nop
label133:
nop
ori $31, $31, 0xfffc
ori $10, $31, 0xfffd
sub $12, $12, $10
beq $10, $31, label134
nop
label135:
ori $31, $12, 0xffff
nop
beq $12, $12, label136
ori $31, $12, 0xfffa
label137:
add $12, $10, $11
nop
sub $31, $31, $31
sub $12, $12, $11
jal jump88
lui $1, 0xffff
nop
jal jump89
sw $31, 0($0)
beq $31, $31, label138
sw $31, -3416($31)
label139:
jal jump90
sw $31, 0($0)
lui $31, 0xffff
jal jump91
lui $1, 0xffff
beq $10, $10, label140
add $12, $10, $10
label141:
lui $12, 0xfffe
lui $10, 0xfffd
nop
nop
sub $31, $31, $10
beq $10, $11, label142
nop
label143:
ori $12, $11, 0xfffd
sub $12, $31, $31
nop
ori $10, $31, 0xfffe
add $31, $31, $11
add $12, $12, $10
jal jump92
lui $1, 0xffff
sub $12, $11, $11
sub $11, $12, $12
sub $31, $10, $10
beq $10, $11, label144
nop
label145:
sub $10, $31, $11
ori $10, $31, 0xfffe
lui $11, 0xfffa
beq $12, $11, label146
nop
label147:
lui $10, 0xfffa
jal jump93
lui $1, 0xffff
add $9, $31, $31
sub $9, $31, $9
sub $8, $9, $9
ori $9, $8, 0xfffe
jal jump94
sw $31, 0($0)
sub $10, $9, $31
nop
beq $8, $8, label148
lw $9, 6332($8)
label149:
add $8, $9, $8
lui $9, 0xfffd
add $31, $9, $8
jal jump95
lui $1, 0xffff
lui $31, 0xfffd
add $9, $10, $8
lui $10, 0xfffc
beq $10, $10, label150
sub $9, $10, $10
label151:
beq $10, $10, label152
nop
label153:
jal jump96
sw $31, 0($0)
beq $9, $10, label154
nop
label155:
lui $8, 0xfffd
sub $9, $10, $8
beq $8, $8, label156
nop
label157:
beq $8, $31, label158
nop
label159:
jal jump97
sw $31, 0($0)
jal jump98
lui $31, 0
add $31, $10, $31
nop
lui $8, 0xffff
beq $10, $8, label160
nop
label161:
lui $9, 0xfffe
jal jump99
lui $1, 0xffff
sub $31, $10, $8
jal jump100
lui $31, 0
add $9, $8, $8
add $31, $9, $9
ori $31, $31, 0xfffc
sub $31, $8, $8
add $9, $8, $10
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
beq $31, $31, label162
nop
label163:
jal jump103
lui $31, 0
lui $10, 0xffff
sub $10, $8, $31
sub $9, $10, $31
beq $10, $10, label164
lui $31, 0xfffc
label165:
beq $10, $31, label166
nop
label167:
lui $9, 0xfffe
beq $31, $8, label168
nop
label169:
sub $9, $8, $31
ori $31, $31, 0xfffd
ori $9, $8, 0xffff
sub $7, $9, $7
ori $7, $7, 0xfffb
ori $7, $7, 0xfffb
nop
sub $9, $9, $31
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
nop
ori $9, $31, 0xfffc
nop
jal jump106
lui $1, 0xffff
sub $31, $7, $8
add $31, $8, $8
beq $9, $8, label170
nop
label171:
jal jump107
lui $31, 0
add $9, $31, $8
nop
beq $9, $9, label172
add $7, $9, $9
label173:
jal jump108
lui $1, 0xffff
sub $8, $31, $7
beq $7, $7, label174
sub $8, $7, $7
label175:
add $31, $31, $9
jal jump109
lui $31, 0
jal jump110
lui $31, 0
nop
lui $8, 0xfffa
beq $7, $8, label176
nop
label177:
beq $9, $31, label178
nop
label179:
jal jump111
lui $1, 0xffff
ori $31, $7, 0xfffa
sub $31, $9, $7
lui $31, 0xfffc
beq $9, $9, label180
ori $7, $9, 0xfffa
label181:
nop
jal jump112
lui $31, 0
lui $9, 0xffff
ori $31, $9, 0xfffa
lui $8, 0xfffc
lui $31, 0xfffd
beq $31, $7, label182
nop
label183:
lui $31, 0xfffa
beq $7, $9, label184
nop
label185:
lui $7, 0xfffc
ori $8, $9, 0xfffe
beq $9, $9, label186
nop
label187:
beq $31, $9, label188
nop
label189:
jal jump113
lui $31, 0
beq $7, $8, label190
nop
label191:
sub $31, $13, $13
sub $12, $31, $31
add $11, $12, $31
add $31, $11, $31
ori $13, $11, 0xffff
nop
ori $11, $11, 0xfffe
jal jump114
sw $31, 0($0)
lui $12, 0xffff
jal jump115
lui $1, 0xffff
ori $11, $11, 0xfffe
add $13, $31, $12
ori $31, $11, 0xfffb
sub $12, $11, $11
jal jump116
lui $1, 0xffff
lui $12, 0xfffc
sub $11, $12, $11
beq $31, $11, label192
nop
label193:
lui $13, 0xfffb
lui $13, 0xfffe
ori $12, $13, 0xfffa
sub $11, $11, $11
lui $11, 0xffff
ori $11, $13, 0xfffc
jal jump117
lui $1, 0xffff
add $12, $13, $11
nop
jal jump118
lui $1, 0xffff
lui $11, 0xfffe
lui $12, 0xffff
beq $13, $13, label194
ori $11, $13, 0xffff
label195:
beq $12, $12, label196
nop
label197:
ori $11, $31, 0xfffd
beq $31, $12, label198
nop
label199:
jal jump119
sw $31, 0($0)
nop
jal jump120
sw $31, 0($0)
beq $13, $12, label200
nop
label201:
beq $11, $31, label202
nop
label203:
lui $12, 0xfffa
lui $13, 0xfffa
add $12, $13, $31
beq $11, $12, label204
nop
label205:
jal jump121
lui $31, 0
add $31, $12, $12
lui $12, 0xfffa
nop
beq $13, $11, label206
nop
label207:
add $11, $13, $12
nop
lui $2, 0xfffc
add $4, $31, $2
add $3, $2, $4
lui $3, 0xfffe
add $3, $2, $31
ori $3, $31, 0xfffc
add $4, $3, $31
ori $4, $31, 0xfffd
ori $31, $31, 0xfffc
lui $31, 0xfffe
sub $31, $31, $3
lui $4, 0xffff
ori $3, $2, 0xffff
nop
ori $3, $3, 0xfffc
lui $4, 0xffff
beq $31, $3, label208
nop
label209:
nop
ori $4, $3, 0xfffa
nop
ori $31, $31, 0xfffd
sub $2, $31, $4
add $3, $2, $31
add $3, $4, $3
ori $31, $4, 0xffff
lui $4, 0xfffa
ori $2, $2, 0xfffa
sub $3, $3, $3
beq $2, $3, label210
nop
label211:
sub $31, $2, $4
ori $2, $3, 0xffff
beq $4, $31, label212
nop
label213:
beq $3, $2, label214
nop
label215:
nop
jal jump122
sw $31, 0($0)
beq $4, $2, label216
nop
label217:
beq $31, $2, label218
nop
label219:
sub $4, $4, $3
nop
lui $2, 0xfffd
jal jump123
sw $31, 0($0)
lui $31, 0xfffb
nop
lui $31, 0xfffc
ori $3, $31, 0xffff
beq $31, $3, label220
nop
label221:
jal jump124
lui $1, 0xffff
ori $3, $2, 0xfffe
lui $31, 0xfffb
lui $4, 0xfffd
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
beq $31, $14, label222
sw $14, 4140($31)
label223:
sub $14, $13, $13
jal jump127
lui $31, 0
ori $13, $31, 0xfffe
beq $15, $31, label224
nop
label225:
lui $31, 0xfffa
lui $13, 0xfffe
beq $14, $14, label226
ori $31, $14, 0xffff
label227:
jal jump128
lui $1, 0xffff
lui $14, 0xfffa
sub $15, $15, $15
jal jump129
lui $31, 0
nop
beq $13, $13, label228
sub $31, $13, $13
label229:
jal jump130
lui $1, 0xffff
lui $15, 0xfffd
nop
jal jump131
lui $1, 0xffff
sub $31, $14, $15
jal jump132
lui $31, 0
beq $15, $15, label230
nop
label231:
jal jump133
lui $31, 0
jal jump134
lui $31, 0
add $13, $15, $31
sub $15, $13, $15
sub $13, $13, $31
sub $14, $14, $14
add $31, $14, $14
add $13, $15, $31
ori $31, $31, 0xfffc
jal jump135
sw $31, 0($0)
lui $14, 0xfffd
ori $13, $15, 0xfffc
add $15, $15, $14
ori $13, $31, 0xffff
jal jump136
lui $31, 0
ori $14, $13, 0xfffb
sub $15, $13, $14
beq $15, $14, label232
nop
label233:
jal jump137
lui $1, 0xffff
nop
beq $14, $14, label234
ori $15, $14, 0xfffd
label235:
sub $13, $15, $15
nop
add $15, $15, $14
jal jump138
sw $31, 0($0)
add $14, $14, $14
lui $15, 0xffff
nop
lui $9, 0xfffc
add $10, $11, $9
ori $11, $10, 0xfffa
ori $31, $31, 0xfffc
jal jump139
lui $1, 0xffff
lui $31, 0xffff
beq $31, $10, label236
nop
label237:
sub $9, $10, $9
ori $10, $31, 0xffff
sub $9, $11, $10
nop
ori $9, $11, 0xfffc
nop
lui $9, 0xfffb
ori $11, $9, 0xfffc
jal jump140
lui $31, 0
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
jal jump143
lui $31, 0
nop
ori $11, $10, 0xfffd
jal jump144
lui $1, 0xffff
beq $11, $11, label238
sub $9, $11, $11
label239:
beq $11, $11, label240
nop
label241:
lui $9, 0xfffd
beq $31, $11, label242
nop
label243:
nop
beq $9, $9, label244
nop
label245:
jal jump145
lui $31, 0
nop
jal jump146
lui $31, 0
beq $11, $10, label246
nop
label247:
beq $11, $9, label248
nop
label249:
nop
lui $11, 0xfffe
add $10, $11, $9
lui $10, 0xffff
add $31, $31, $11
sub $11, $10, $11
jal jump147
sw $31, 0($0)
beq $10, $9, label250
nop
label251:
ori $10, $31, 0xfffb
jal jump148
sw $31, 0($0)
beq $9, $9, label252
nop
label253:
jal jump149
sw $31, 0($0)
ori $10, $11, 0xfffe
ori $31, $31, 0xfffc
beq $10, $31, label254
nop
label255:
ori $10, $31, 0xfffe
nop
nop
beq $22, $31, label256
nop
label257:
jal jump150
lui $31, 0
ori $31, $23, 0xfffe
add $31, $31, $21
nop
beq $23, $22, label258
nop
label259:
lui $31, 0xfffa
beq $23, $21, label260
nop
label261:
beq $31, $23, label262
nop
label263:
sub $31, $31, $22
add $22, $22, $21
beq $22, $21, label264
nop
label265:
beq $22, $22, label266
nop
label267:
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
beq $23, $31, label268
nop
label269:
nop
sub $22, $21, $21
add $22, $23, $22
lui $23, 0xfffc
sub $31, $22, $21
lui $22, 0xffff
ori $23, $31, 0xfffe
beq $22, $22, label270
lui $31, 0xfffc
label271:
add $21, $31, $21
jal jump154
lui $1, 0xffff
sub $22, $31, $23
add $23, $21, $31
nop
jal jump155
sw $31, 0($0)
add $31, $22, $22
add $22, $23, $22
nop
sub $22, $22, $31
ori $23, $22, 0xffff
beq $23, $21, label272
nop
label273:
sub $22, $21, $31
add $22, $31, $21
jal jump156
lui $1, 0xffff
beq $21, $31, label274
nop
label275:
jal jump157
lui $31, 0
beq $21, $23, label276
nop
label277:
nop
add $23, $23, $22
add $31, $23, $21
nop
add $23, $31, $31
nop
jal jump158
lui $31, 0
sub $31, $24, $22
jal jump159
lui $31, 0
add $31, $24, $24
beq $31, $24, label278
nop
label279:
ori $22, $24, 0xfffc
nop
jal jump160
lui $1, 0xffff
beq $31, $31, label280
sw $31, -15484($31)
label281:
ori $23, $22, 0xfffc
nop
jal jump161
lui $1, 0xffff
ori $31, $24, 0xfffd
ori $22, $22, 0xfffa
beq $23, $23, label282
add $24, $23, $23
label283:
beq $31, $31, label284
ori $24, $31, 0xfffd
label285:
lui $23, 0xfffe
add $31, $23, $24
nop
beq $22, $22, label286
nop
label287:
nop
ori $24, $23, 0xfffa
ori $31, $31, 0xfffe
ori $31, $23, 0xfffb
jal jump162
sw $31, 0($0)
nop
jal jump163
lui $1, 0xffff
sub $22, $31, $22
beq $24, $23, label288
nop
label289:
nop
sub $23, $31, $24
ori $31, $31, 0xfffe
sub $23, $31, $22
ori $31, $22, 0xfffc
nop
lui $23, 0xfffa
add $31, $31, $23
jal jump164
sw $31, 0($0)
add $23, $24, $22
nop
ori $24, $23, 0xfffd
beq $24, $24, label290
lui $23, 0xfffd
label291:
sub $24, $22, $23
lui $31, 0xfffe
add $23, $22, $24
add $31, $24, $24
beq $23, $23, label292
sub $22, $23, $23
label293:
nop
sub $31, $24, $31
nop
add $12, $31, $13
beq $13, $13, label294
sub $12, $13, $13
label295:
sub $12, $11, $12
sub $31, $31, $13
nop
add $31, $13, $11
beq $12, $11, label296
sw $11, 10284($12)
label297:
ori $11, $31, 0xffff
nop
lui $11, 0xfffa
nop
beq $11, $31, label298
nop
label299:
nop
beq $11, $31, label300
nop
label301:
add $11, $12, $13
sub $31, $13, $12
nop
add $12, $11, $31
jal jump165
lui $31, 0
lui $12, 0xfffa
lui $31, 0xfffc
lui $12, 0xfffb
lui $11, 0xfffa
lui $12, 0xfffd
add $12, $11, $12
add $12, $11, $13
nop
ori $12, $31, 0xfffd
add $12, $11, $31
ori $12, $13, 0xfffb
sub $11, $13, $13
nop
ori $11, $31, 0xfffb
jal jump166
lui $31, 0
add $11, $11, $31
beq $13, $12, label302
nop
label303:
jal jump167
lui $1, 0xffff
add $12, $13, $31
beq $13, $11, label304
nop
label305:
sub $12, $13, $31
beq $31, $11, label306
nop
label307:
beq $31, $13, label308
nop
label309:
nop
lui $12, 0xfffe
sub $31, $31, $13
jal jump168
lui $1, 0xffff
beq $31, $11, label310
nop
label311:
sub $12, $11, $12
lui $31, 0xfffb
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $6, $4, $31
label0:
beq $6, $31, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffa
jump2:
ori $31, $31, 12344
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $31, $31, 12392
jr $31
ori $5, $6, 0xffff
label2:
beq $31, $6, label3
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 6752($6)
jump7:
ori $31, $31, 12468
jr $31
sub $4, $31, $31
label4:
beq $31, $4, label5
nop
jump8:
lw $31, 0($0)
jr $31
sub $6, $5, $6
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 5708($2)
jump10:
ori $31, $31, 12568
jr $31
lw $2, 9880($3)
label6:
beq $3, $3, label7
ori $31, $3, 0xfffd
jump11:
lw $31, 0($0)
jr $31
nop
label8:
beq $31, $3, label9
nop
label10:
beq $2, $31, label11
nop
label12:
beq $31, $2, label13
nop
label14:
beq $3, $3, label15
nop
label16:
beq $2, $3, label17
nop
label18:
beq $3, $3, label19
nop
label20:
beq $2, $2, label21
nop
label22:
beq $2, $2, label23
nop
jump12:
ori $31, $31, 12780
jr $31
ori $2, $2, 0xfffa
label24:
beq $7, $7, label25
nop
jump13:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffc
label26:
beq $7, $5, label27
nop
label28:
beq $31, $5, label29
nop
jump14:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffa
jump15:
ori $31, $31, 12884
jr $31
add $31, $31, $31
label30:
beq $5, $5, label31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffb
label32:
beq $7, $5, label33
nop
label34:
beq $31, $7, label35
nop
label36:
beq $5, $7, label37
nop
jump17:
ori $31, $31, 12992
jr $31
nop
jump18:
ori $31, $31, 13020
jr $31
add $31, $5, $6
label38:
beq $31, $5, label39
nop
label40:
beq $7, $31, label41
nop
jump19:
ori $31, $31, 13060
jr $31
ori $7, $31, 0xffff
jump20:
lw $31, 0($0)
jr $31
nop
label42:
beq $9, $9, label43
lui $8, 0xfffb
label44:
beq $7, $9, label45
nop
label46:
beq $31, $8, label47
nop
label48:
beq $8, $8, label49
nop
label50:
beq $8, $31, label51
nop
jump21:
lw $31, 0($0)
jr $31
add $31, $8, $9
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $8
label52:
beq $8, $9, label53
nop
label54:
beq $31, $9, label55
nop
jump23:
ori $31, $31, 13216
jr $31
ori $9, $8, 0xfffe
label56:
beq $31, $31, label57
ori $8, $31, 0xfffd
jump24:
lw $31, 0($0)
jr $31
sub $7, $8, $8
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $7
jump26:
lw $31, 0($0)
jr $31
add $7, $8, $7
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label58:
beq $9, $31, label59
nop
jump28:
ori $31, $31, 13324
jr $31
nop
jump29:
ori $31, $31, 13332
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label60:
beq $31, $15, label61
nop
label62:
beq $31, $13, label63
nop
jump31:
ori $31, $31, 13392
jr $31
lui $15, 0xfffc
jump32:
ori $31, $31, 13416
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
add $13, $31, $15
label64:
beq $13, $15, label65
sw $15, 7180($13)
jump36:
ori $31, $31, 13552
jr $31
ori $14, $31, 0xffff
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $26, $25, label67
nop
jump38:
ori $31, $31, 13592
jr $31
lui $24, 0xfffb
jump39:
ori $31, $31, 13600
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $25, $25, label69
nop
jump41:
lw $31, 0($0)
jr $31
add $31, $24, $26
label70:
beq $24, $31, label71
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $31
label72:
beq $25, $25, label73
nop
label74:
beq $26, $26, label75
ori $24, $26, 0xfffe
jump43:
ori $31, $31, 13704
jr $31
add $24, $25, $25
jump44:
lw $31, 0($0)
jr $31
sub $31, $31, $26
label76:
beq $24, $25, label77
nop
jump45:
ori $31, $31, 13736
jr $31
lui $24, 0xfffc
jump46:
ori $31, $31, 13784
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $25, $31, label79
nop
label80:
beq $26, $25, label81
nop
label82:
beq $26, $25, label83
nop
jump48:
ori $31, $31, 13856
jr $31
add $9, $9, $10
label84:
beq $31, $8, label85
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $10, $9, label87
nop
jump50:
ori $31, $31, 13920
jr $31
lui $9, 0xfffc
jump51:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffd
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $31, $8, label89
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $31, $31, 13980
jr $31
lui $8, 0xfffa
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label90:
beq $8, $31, label91
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump58:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $23, $22, label93
nop
label94:
beq $31, $22, label95
nop
jump60:
lw $31, 0($0)
jr $31
add $31, $23, $22
label96:
beq $22, $21, label97
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffa
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $31
label98:
beq $22, $23, label99
nop
label100:
beq $31, $21, label101
nop
jump64:
ori $31, $31, 14244
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
ori $22, $23, 0xffff
jump67:
ori $31, $31, 14284
jr $31
lui $21, 0xffff
jump68:
ori $31, $31, 14292
jr $31
add $31, $31, $22
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $21, $31, label103
nop
jump70:
ori $31, $31, 14376
jr $31
nop
label104:
beq $8, $6, label105
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $6
jump72:
ori $31, $31, 14404
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump74:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffc
jump75:
ori $31, $31, 14460
jr $31
ori $7, $31, 0xfffa
jump76:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffd
jump77:
ori $31, $31, 14492
jr $31
ori $7, $6, 0xfffa
label106:
beq $31, $6, label107
nop
jump78:
ori $31, $31, 14536
jr $31
sub $7, $31, $6
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label108:
beq $31, $8, label109
nop
label110:
beq $31, $8, label111
nop
jump81:
ori $31, $31, 14596
jr $31
sub $31, $7, $8
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $8, $31, label113
nop
jump83:
ori $31, $31, 14664
jr $31
sub $16, $31, $31
label114:
beq $31, $15, label115
nop
jump84:
lw $31, 0($0)
jr $31
nop
label116:
beq $15, $16, label117
nop
label118:
beq $31, $16, label119
nop
jump85:
ori $31, $31, 14752
jr $31
nop
label120:
beq $15, $16, label121
nop
label122:
beq $31, $31, label123
nop
jump86:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffc
label124:
beq $31, $16, label125
nop
label126:
beq $16, $14, label127
nop
jump87:
ori $31, $31, 14880
jr $31
sub $31, $15, $16
label128:
beq $16, $15, label129
nop
label130:
beq $11, $12, label131
nop
label132:
beq $10, $12, label133
nop
label134:
beq $10, $31, label135
nop
label136:
beq $12, $12, label137
ori $31, $12, 0xfffe
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
sw $12, 4332($11)
label138:
beq $31, $31, label139
sw $31, -3444($31)
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $10, $10, label141
nop
label142:
beq $10, $11, label143
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $12
label144:
beq $10, $11, label145
nop
label146:
beq $12, $11, label147
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $31
jump94:
lw $31, 0($0)
jr $31
lw $9, 5520($8)
label148:
beq $8, $8, label149
sub $9, $8, $8
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $31
label150:
beq $10, $10, label151
ori $9, $10, 0xfffd
label152:
beq $10, $10, label153
sub $31, $10, $10
jump96:
lw $31, 0($0)
jr $31
nop
label154:
beq $9, $10, label155
nop
label156:
beq $8, $8, label157
nop
label158:
beq $8, $31, label159
nop
jump97:
lw $31, 0($0)
jr $31
add $10, $31, $31
jump98:
ori $31, $31, 15300
jr $31
sub $8, $8, $9
label160:
beq $10, $8, label161
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump100:
ori $31, $31, 15344
jr $31
lui $10, 0xfffb
jump101:
ori $31, $31, 15372
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
nop
label162:
beq $31, $31, label163
nop
jump103:
ori $31, $31, 15396
jr $31
sub $9, $8, $9
label164:
beq $10, $10, label165
nop
label166:
beq $10, $31, label167
nop
label168:
beq $31, $8, label169
nop
jump104:
ori $31, $31, 15476
jr $31
ori $9, $31, 0xfffd
jump105:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffa
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $9, $8, label171
nop
jump107:
ori $31, $31, 15528
jr $31
nop
label172:
beq $9, $9, label173
ori $7, $9, 0xfffc
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffe
label174:
beq $7, $7, label175
sub $8, $7, $7
jump109:
ori $31, $31, 15576
jr $31
sub $7, $31, $31
jump110:
ori $31, $31, 15584
jr $31
sw $9, 6012($8)
label176:
beq $7, $8, label177
nop
label178:
beq $9, $31, label179
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 996($7)
label180:
beq $9, $9, label181
add $7, $9, $9
jump112:
ori $31, $31, 15648
jr $31
nop
label182:
beq $31, $7, label183
nop
label184:
beq $7, $9, label185
nop
label186:
beq $9, $9, label187
nop
label188:
beq $31, $9, label189
nop
jump113:
ori $31, $31, 15716
jr $31
ori $8, $7, 0xfffe
label190:
beq $7, $8, label191
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $13
label192:
beq $31, $11, label193
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
label194:
beq $13, $13, label195
add $11, $13, $13
label196:
beq $12, $12, label197
nop
label198:
beq $31, $12, label199
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffe
label200:
beq $13, $12, label201
nop
label202:
beq $11, $31, label203
nop
label204:
beq $11, $12, label205
nop
jump121:
ori $31, $31, 15960
jr $31
sub $11, $31, $31
label206:
beq $13, $11, label207
nop
label208:
beq $31, $3, label209
nop
label210:
beq $2, $3, label211
nop
label212:
beq $4, $31, label213
nop
label214:
beq $3, $2, label215
nop
jump122:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffb
label216:
beq $4, $2, label217
nop
label218:
beq $31, $2, label219
nop
jump123:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label220:
beq $31, $3, label221
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
jump126:
ori $31, $31, 16244
jr $31
sub $14, $14, $14
label222:
beq $31, $14, label223
lui $13, 0xffff
jump127:
ori $31, $31, 16264
jr $31
add $31, $15, $31
label224:
beq $15, $31, label225
nop
label226:
beq $14, $14, label227
lw $31, 10380($14)
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
jump129:
ori $31, $31, 16316
jr $31
add $15, $14, $15
label228:
beq $13, $13, label229
add $31, $13, $13
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xffff
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffb
jump132:
ori $31, $31, 16364
jr $31
nop
label230:
beq $15, $15, label231
sub $14, $15, $15
jump133:
ori $31, $31, 16380
jr $31
add $13, $15, $13
jump134:
ori $31, $31, 16388
jr $31
ori $14, $31, 0xfffb
jump135:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump136:
ori $31, $31, 16448
jr $31
ori $13, $13, 0xffff
label232:
beq $15, $14, label233
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
label234:
beq $14, $14, label235
sub $15, $14, $14
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $31
label236:
beq $31, $10, label237
nop
jump140:
ori $31, $31, 16592
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
sub $9, $11, $9
jump142:
ori $31, $31, 16608
jr $31
ori $10, $31, 0xfffa
jump143:
ori $31, $31, 16616
jr $31
add $9, $10, $31
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $11
label238:
beq $11, $11, label239
nop
label240:
beq $11, $11, label241
nop
label242:
beq $31, $11, label243
nop
label244:
beq $9, $9, label245
nop
jump145:
ori $31, $31, 16680
jr $31
nop
jump146:
ori $31, $31, 16692
jr $31
ori $9, $31, 0xfffd
label246:
beq $11, $10, label247
nop
label248:
beq $11, $9, label249
nop
jump147:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffe
label250:
beq $10, $9, label251
nop
jump148:
lw $31, 0($0)
jr $31
nop
label252:
beq $9, $9, label253
sub $11, $9, $9
jump149:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffa
label254:
beq $10, $31, label255
nop
label256:
beq $22, $31, label257
nop
jump150:
ori $31, $31, 16820
jr $31
nop
label258:
beq $23, $22, label259
nop
label260:
beq $23, $21, label261
nop
label262:
beq $31, $23, label263
nop
label264:
beq $22, $21, label265
nop
label266:
beq $22, $22, label267
add $31, $22, $22
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
nop
label268:
beq $23, $31, label269
nop
label270:
beq $22, $22, label271
ori $31, $22, 0xfffd
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
sub $22, $21, $23
label272:
beq $23, $21, label273
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label274:
beq $21, $31, label275
nop
jump157:
ori $31, $31, 17044
jr $31
ori $21, $22, 0xfffa
label276:
beq $21, $23, label277
nop
jump158:
ori $31, $31, 17084
jr $31
sub $22, $22, $23
jump159:
ori $31, $31, 17096
jr $31
ori $24, $23, 0xfffc
label278:
beq $31, $24, label279
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $31, $31, label281
ori $23, $31, 0xfffb
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $23, $23, label283
add $24, $23, $23
label284:
beq $31, $31, label285
add $24, $31, $31
label286:
beq $22, $22, label287
nop
jump162:
lw $31, 0($0)
jr $31
sub $24, $23, $23
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $24, $23, label289
nop
jump164:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label290:
beq $24, $24, label291
ori $23, $24, 0xfffa
label292:
beq $23, $23, label293
sub $22, $23, $23
label294:
beq $13, $13, label295
sw $13, 12212($13)
label296:
beq $12, $11, label297
add $13, $12, $11
label298:
beq $11, $31, label299
nop
label300:
beq $11, $31, label301
nop
jump165:
ori $31, $31, 17432
jr $31
lui $11, 0xffff
jump166:
ori $31, $31, 17496
jr $31
sub $13, $12, $13
label302:
beq $13, $12, label303
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
label304:
beq $13, $11, label305
nop
label306:
beq $31, $11, label307
nop
label308:
beq $31, $13, label309
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $31, $11, label311
nop
end:
