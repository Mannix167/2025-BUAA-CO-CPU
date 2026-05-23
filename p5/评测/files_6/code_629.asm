lui $0, 0xcccd
ori $0, $0, 0xf9e7
lui $1, 0x3066
ori $1, $1, 0xe97e
lui $2, 0x6428
ori $2, $2, 0x7329
lui $3, 0x7644
ori $3, $3, 0x2e60
lui $4, 0xa09f
ori $4, $4, 0x3af
lui $5, 0xc03d
ori $5, $5, 0x68e6
lui $6, 0xfd0c
ori $6, $6, 0xc096
lui $7, 0x2be2
ori $7, $7, 0xe80a
lui $8, 0x2a93
ori $8, $8, 0xf3ce
lui $9, 0x5818
ori $9, $9, 0x151b
lui $10, 0x5483
ori $10, $10, 0x8
lui $11, 0x64e1
ori $11, $11, 0x15ac
lui $12, 0x77e1
ori $12, $12, 0xac63
lui $13, 0xc31
ori $13, $13, 0xd7b3
lui $14, 0x7c9e
ori $14, $14, 0xb2c1
lui $15, 0x762f
ori $15, $15, 0xf35e
lui $16, 0x9635
ori $16, $16, 0xb2b6
lui $17, 0x5951
ori $17, $17, 0x4025
lui $18, 0x32c6
ori $18, $18, 0xa1a2
lui $19, 0xe0c1
ori $19, $19, 0x7d42
lui $20, 0xf597
ori $20, $20, 0xd0be
lui $21, 0x54f
ori $21, $21, 0x3895
lui $22, 0xcaec
ori $22, $22, 0x51c8
lui $23, 0x7135
ori $23, $23, 0x9697
lui $24, 0xd941
ori $24, $24, 0x5531
lui $25, 0xdbae
ori $25, $25, 0xe31e
lui $26, 0x8859
ori $26, $26, 0xf434
lui $27, 0x63c9
ori $27, $27, 0x6cb7
lui $28, 0x6aa9
ori $28, $28, 0x9e4
lui $29, 0x60e3
ori $29, $29, 0x16d
lui $30, 0xac39
ori $30, $30, 0x3056
lui $31, 0xbecd
ori $31, $31, 0x5227
ori $13, $14, 0xfffe
sub $14, $13, $13
add $13, $14, $15
add $31, $13, $14
add $15, $14, $31
add $15, $15, $15
jal jump0
sw $31, 0($0)
add $31, $31, $31
jal jump1
lui $31, 0
add $14, $14, $14
ori $15, $31, 0xfffe
ori $15, $13, 0xfffa
jal jump2
lui $31, 0
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
ori $15, $13, 0xfffb
ori $15, $31, 0xfffc
sub $14, $14, $14
add $14, $14, $14
ori $31, $13, 0xfffe
ori $15, $31, 0xfffd
jal jump5
lui $31, 0
jal jump6
lui $1, 0xffff
beq $15, $31, label0
nop
label1:
ori $15, $14, 0xffff
sub $31, $14, $15
ori $15, $14, 0xffff
nop
nop
jal jump7
sw $31, 0($0)
nop
lui $13, 0xfffe
ori $15, $13, 0xfffa
jal jump8
sw $31, 0($0)
nop
beq $15, $15, label2
lui $31, 0xfffa
label3:
ori $31, $31, 0xfffa
nop
nop
add $13, $14, $31
add $14, $31, $15
ori $31, $14, 0xfffe
nop
ori $15, $31, 0xfffa
jal jump9
sw $31, 0($0)
ori $31, $13, 0xfffb
jal jump10
lui $1, 0xffff
lui $13, 0xfffd
ori $14, $14, 0xfffd
jal jump11
lui $1, 0xffff
beq $28, $31, label4
nop
label5:
beq $28, $29, label6
nop
label7:
sub $28, $28, $29
jal jump12
lui $31, 0
sub $29, $31, $29
beq $31, $28, label8
nop
label9:
sub $31, $29, $29
nop
ori $31, $31, 0xfffe
ori $27, $29, 0xffff
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
sub $27, $31, $28
nop
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
jal jump17
lui $31, 0
sub $27, $27, $31
lui $31, 0xfffa
add $27, $28, $28
nop
sub $29, $28, $27
jal jump18
lui $1, 0xffff
sub $27, $31, $31
jal jump19
lui $1, 0xffff
add $28, $28, $27
ori $28, $28, 0xfffa
lui $27, 0xfffa
add $29, $27, $28
jal jump20
lui $1, 0xffff
nop
lui $28, 0xfffd
beq $28, $31, label10
nop
label11:
jal jump21
sw $31, 0($0)
sub $31, $31, $31
jal jump22
lui $31, 0
nop
add $31, $31, $29
sub $27, $27, $27
add $28, $27, $27
lui $31, 0xffff
sub $31, $29, $27
ori $29, $28, 0xffff
add $28, $29, $28
beq $27, $27, label12
ori $29, $27, 0xffff
label13:
beq $27, $31, label14
nop
label15:
jal jump23
lui $31, 0
beq $27, $28, label16
nop
label17:
jal jump24
lui $1, 0xffff
add $29, $29, $27
beq $14, $31, label18
nop
label19:
add $14, $15, $31
beq $14, $14, label20
nop
label21:
beq $31, $14, label22
nop
label23:
add $16, $16, $14
ori $15, $15, 0xfffd
beq $16, $31, label24
nop
label25:
add $15, $16, $16
nop
sub $16, $16, $31
nop
ori $31, $31, 0xffff
lui $31, 0xfffb
lui $31, 0xfffe
jal jump25
sw $31, 0($0)
nop
sub $16, $15, $15
sub $15, $14, $16
jal jump26
lui $1, 0xffff
lui $15, 0xfffe
nop
sub $16, $14, $15
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
nop
add $15, $15, $15
sub $16, $14, $15
nop
nop
beq $16, $14, label26
nop
label27:
nop
beq $15, $31, label28
nop
label29:
jal jump29
sw $31, 0($0)
lui $16, 0xfffe
nop
ori $15, $16, 0xfffa
beq $16, $14, label30
lui $31, 0xfffe
label31:
beq $31, $16, label32
nop
label33:
add $15, $31, $31
add $16, $15, $14
add $14, $14, $31
add $16, $16, $14
sub $31, $14, $14
ori $15, $31, 0xfffb
sub $16, $14, $15
sub $15, $15, $14
beq $14, $14, label34
sub $31, $14, $14
label35:
add $31, $15, $16
nop
nop
add $13, $13, $31
nop
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
lui $12, 0xfffb
nop
ori $14, $14, 0xfffb
lui $14, 0xfffa
sub $31, $12, $14
nop
sub $12, $12, $14
ori $13, $13, 0xfffa
lui $14, 0xfffc
beq $31, $14, label36
nop
label37:
beq $31, $12, label38
sub $13, $31, $12
label39:
nop
jal jump32
sw $31, 0($0)
beq $13, $12, label40
nop
label41:
add $12, $13, $31
lui $12, 0xfffa
add $13, $12, $13
jal jump33
lui $1, 0xffff
ori $31, $13, 0xfffe
beq $31, $14, label42
nop
label43:
ori $12, $31, 0xfffc
ori $12, $13, 0xfffb
lui $14, 0xfffb
beq $31, $12, label44
nop
label45:
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
sub $12, $13, $31
beq $31, $14, label46
nop
label47:
jal jump36
lui $1, 0xffff
beq $14, $13, label48
nop
label49:
jal jump37
sw $31, 0($0)
beq $13, $13, label50
nop
label51:
add $31, $13, $14
lui $14, 0xfffe
lui $12, 0xfffb
jal jump38
lui $1, 0xffff
beq $31, $31, label52
sw $31, -8652($31)
label53:
nop
add $13, $31, $12
add $14, $12, $13
jal jump39
sw $31, 0($0)
lui $12, 0xfffa
sub $12, $31, $14
sub $31, $14, $12
nop
add $13, $14, $14
jal jump40
lui $1, 0xffff
beq $31, $15, label54
nop
label55:
sub $14, $31, $13
nop
nop
lui $13, 0xfffe
nop
nop
add $13, $31, $15
beq $14, $14, label56
nop
label57:
jal jump41
sw $31, 0($0)
ori $31, $14, 0xfffd
lui $15, 0xfffa
jal jump42
lui $31, 0
jal jump43
lui $31, 0
nop
lui $31, 0xfffa
add $31, $13, $15
lui $31, 0xfffd
lui $14, 0xfffb
add $31, $13, $13
nop
ori $14, $14, 0xfffd
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
beq $15, $13, label58
nop
label59:
nop
jal jump46
sw $31, 0($0)
sub $14, $14, $15
add $31, $31, $31
beq $15, $15, label60
lw $31, 7549($15)
label61:
ori $15, $14, 0xfffb
sub $13, $13, $15
sub $14, $15, $15
nop
sub $15, $14, $31
beq $31, $31, label62
add $14, $31, $31
label63:
nop
beq $13, $13, label64
add $14, $13, $13
label65:
beq $13, $31, label66
nop
label67:
sub $13, $13, $15
lui $13, 0xfffd
lui $31, 0xfffa
lui $15, 0xfffa
add $31, $15, $13
ori $14, $14, 0xfffa
ori $14, $15, 0xfffb
add $15, $31, $14
nop
lui $14, 0xffff
lui $13, 0xffff
beq $15, $15, label68
ori $13, $15, 0xffff
label69:
jal jump47
lui $31, 0
sub $13, $31, $13
sub $13, $14, $13
sub $13, $14, $15
nop
jal jump48
lui $31, 0
nop
sub $14, $13, $14
add $13, $14, $15
add $13, $31, $14
jal jump49
sw $31, 0($0)
ori $13, $13, 0xfffa
add $13, $14, $31
beq $15, $13, label70
nop
label71:
beq $13, $13, label72
ori $14, $13, 0xfffb
label73:
add $13, $14, $14
beq $13, $15, label74
nop
label75:
sub $13, $15, $13
beq $13, $13, label76
sub $15, $13, $13
label77:
nop
ori $13, $14, 0xfffa
sub $14, $31, $15
nop
jal jump50
lui $31, 0
add $13, $14, $14
add $14, $15, $13
lui $31, 0xfffd
nop
add $14, $31, $13
lui $13, 0xfffa
add $15, $14, $14
beq $13, $13, label78
nop
label79:
nop
lui $15, 0xfffd
jal jump51
sw $31, 0($0)
add $15, $31, $31
ori $15, $14, 0xfffd
sub $31, $31, $14
add $15, $31, $31
jal jump52
sw $31, 0($0)
sub $15, $14, $31
beq $31, $15, label80
nop
label81:
jal jump53
lui $31, 0
jal jump54
lui $31, 0
add $13, $14, $14
sub $31, $13, $13
jal jump55
sw $31, 0($0)
ori $15, $31, 0xfffc
add $2, $2, $31
add $2, $3, $2
sub $3, $31, $3
lui $3, 0xfffc
nop
sub $2, $3, $2
jal jump56
lui $31, 0
nop
jal jump57
lui $31, 0
sub $2, $2, $2
lui $2, 0xfffd
beq $3, $31, label82
nop
label83:
jal jump58
sw $31, 0($0)
nop
nop
beq $3, $2, label84
nop
label85:
jal jump59
lui $1, 0xffff
lui $3, 0xfffb
sub $2, $31, $3
nop
ori $3, $2, 0xfffc
add $2, $31, $2
ori $3, $2, 0xfffd
jal jump60
lui $31, 0
sub $31, $31, $2
lui $3, 0xfffe
ori $2, $3, 0xfffe
ori $2, $3, 0xfffc
lui $3, 0xfffc
ori $31, $2, 0xfffe
add $2, $2, $2
add $3, $31, $2
sub $2, $3, $3
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
ori $2, $2, 0xffff
ori $2, $3, 0xfffd
jal jump63
sw $31, 0($0)
add $31, $31, $31
beq $2, $2, label86
nop
label87:
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
beq $31, $2, label88
nop
label89:
ori $3, $31, 0xfffb
add $31, $31, $3
nop
jal jump66
sw $31, 0($0)
add $2, $31, $2
sub $2, $3, $3
lui $3, 0xfffb
sub $8, $31, $31
add $31, $7, $6
jal jump67
sw $31, 0($0)
lui $31, 0xfffd
beq $7, $6, label90
nop
label91:
add $6, $6, $7
beq $31, $8, label92
nop
label93:
jal jump68
lui $31, 0
sub $7, $8, $31
add $7, $7, $31
nop
lui $8, 0xfffb
beq $8, $6, label94
nop
label95:
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
lui $7, 0xfffd
lui $8, 0xfffa
add $8, $8, $6
nop
sub $8, $6, $6
sub $7, $8, $8
ori $6, $31, 0xfffc
lui $8, 0xfffe
nop
add $7, $31, $8
sub $8, $6, $7
ori $8, $31, 0xfffd
sub $31, $7, $8
add $6, $6, $31
nop
nop
add $6, $6, $7
beq $31, $7, label96
nop
label97:
lui $6, 0xffff
ori $31, $7, 0xfffb
jal jump71
lui $31, 0
ori $31, $31, 0xfffd
add $7, $6, $7
lui $6, 0xfffe
sub $7, $7, $6
nop
sub $7, $31, $8
add $6, $6, $6
ori $6, $7, 0xfffd
sub $6, $8, $8
lui $7, 0xffff
nop
ori $31, $6, 0xffff
lui $7, 0xfffb
ori $8, $8, 0xfffc
beq $19, $19, label98
nop
label99:
sub $31, $21, $20
lui $21, 0xfffc
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
sub $31, $21, $31
lui $19, 0xfffa
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
beq $31, $20, label100
nop
label101:
nop
beq $19, $20, label102
nop
label103:
lui $20, 0xfffc
ori $19, $31, 0xffff
ori $19, $20, 0xfffb
add $31, $20, $20
jal jump76
sw $31, 0($0)
nop
lui $31, 0xfffe
lui $20, 0xffff
nop
beq $20, $21, label104
nop
label105:
ori $19, $21, 0xfffc
sub $19, $21, $21
lui $31, 0xffff
sub $21, $21, $21
nop
beq $20, $21, label106
nop
label107:
sub $31, $31, $19
lui $20, 0xffff
jal jump77
lui $31, 0
beq $20, $20, label108
ori $19, $20, 0xffff
label109:
jal jump78
lui $31, 0
ori $21, $19, 0xfffb
jal jump79
lui $1, 0xffff
beq $19, $19, label110
nop
label111:
nop
lui $20, 0xfffe
beq $20, $19, label112
sub $21, $20, $19
label113:
ori $20, $21, 0xfffa
beq $19, $31, label114
nop
label115:
jal jump80
sw $31, 0($0)
lui $19, 0xfffc
lui $21, 0xfffb
lui $31, 0xfffb
jal jump81
sw $31, 0($0)
add $21, $21, $20
beq $19, $31, label116
nop
label117:
beq $19, $20, label118
nop
label119:
lui $19, 0xfffa
add $31, $2, $31
jal jump82
lui $31, 0
beq $31, $2, label120
sw $2, 6100($31)
label121:
sub $31, $31, $31
beq $3, $3, label122
sub $31, $3, $3
label123:
add $2, $3, $2
nop
beq $2, $2, label124
nop
label125:
beq $2, $2, label126
nop
label127:
lui $31, 0xfffb
beq $3, $3, label128
nop
label129:
jal jump83
lui $1, 0xffff
ori $31, $2, 0xffff
beq $2, $3, label130
sub $31, $2, $3
label131:
beq $2, $3, label132
nop
label133:
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
jal jump86
lui $31, 0
ori $2, $2, 0xfffd
add $31, $3, $3
jal jump87
lui $31, 0
jal jump88
lui $31, 0
sub $31, $2, $3
sub $3, $2, $3
ori $2, $3, 0xfffb
beq $2, $31, label134
nop
label135:
beq $3, $3, label136
sw $3, 5676($3)
label137:
nop
ori $2, $31, 0xfffd
jal jump89
sw $31, 0($0)
sub $3, $31, $2
sub $31, $31, $2
nop
sub $2, $3, $2
ori $2, $2, 0xfffa
ori $31, $2, 0xfffe
add $31, $3, $2
add $31, $31, $31
jal jump90
lui $1, 0xffff
sub $31, $31, $2
sub $2, $31, $2
beq $31, $2, label138
nop
label139:
jal jump91
lui $1, 0xffff
ori $2, $2, 0xfffb
add $2, $2, $31
lui $31, 0xfffc
nop
nop
add $2, $31, $2
add $3, $31, $2
jal jump92
lui $31, 0
beq $26, $27, label140
nop
label141:
beq $28, $26, label142
nop
label143:
jal jump93
lui $1, 0xffff
nop
beq $28, $28, label144
lw $31, -4176($28)
label145:
jal jump94
lui $1, 0xffff
lui $27, 0xfffd
lui $28, 0xfffa
add $27, $26, $27
ori $28, $26, 0xfffd
lui $27, 0xffff
sub $28, $27, $26
add $28, $27, $26
beq $28, $26, label146
nop
label147:
jal jump95
lui $31, 0
ori $27, $28, 0xfffa
beq $26, $27, label148
nop
label149:
jal jump96
lui $31, 0
nop
ori $28, $27, 0xfffd
jal jump97
lui $31, 0
sub $26, $26, $26
ori $26, $31, 0xfffb
beq $26, $27, label150
nop
label151:
add $26, $31, $26
ori $26, $31, 0xfffc
ori $28, $31, 0xfffb
ori $31, $31, 0xffff
lui $27, 0xfffe
beq $31, $28, label152
nop
label153:
add $28, $28, $26
lui $26, 0xfffa
nop
ori $31, $26, 0xfffa
add $31, $31, $26
add $27, $28, $27
nop
add $28, $27, $28
nop
lui $28, 0xffff
add $31, $26, $31
ori $27, $27, 0xfffa
beq $31, $28, label154
nop
label155:
beq $26, $28, label156
nop
label157:
nop
ori $27, $27, 0xfffb
lui $27, 0xfffe
jal jump98
lui $1, 0xffff
lui $26, 0xfffe
beq $16, $16, label158
nop
label159:
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
sub $16, $14, $31
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
nop
nop
ori $15, $15, 0xffff
ori $16, $16, 0xfffa
beq $15, $31, label160
nop
label161:
lui $16, 0xfffb
lui $16, 0xfffc
add $15, $31, $15
lui $14, 0xfffa
sub $15, $31, $31
lui $16, 0xfffb
beq $16, $15, label162
nop
label163:
beq $16, $16, label164
sub $31, $16, $16
label165:
add $15, $14, $15
nop
ori $14, $14, 0xfffb
add $14, $15, $31
lui $16, 0xfffd
beq $16, $31, label166
nop
label167:
ori $31, $16, 0xfffb
lui $15, 0xfffc
lui $31, 0xfffb
nop
ori $16, $31, 0xfffd
ori $16, $31, 0xfffa
jal jump103
sw $31, 0($0)
beq $15, $15, label168
add $31, $15, $15
label169:
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
add $31, $14, $31
sub $14, $15, $31
ori $14, $14, 0xfffe
add $14, $15, $16
jal jump106
lui $31, 0
add $14, $31, $16
add $16, $15, $16
jal jump107
sw $31, 0($0)
nop
lui $15, 0xfffc
jal jump108
lui $31, 0
nop
add $16, $16, $31
sub $15, $15, $15
ori $14, $14, 0xfffd
add $12, $10, $31
lui $12, 0xfffd
nop
beq $12, $12, label170
ori $11, $12, 0xfffa
label171:
jal jump109
sw $31, 0($0)
nop
add $12, $12, $11
beq $31, $31, label172
sw $31, -12380($31)
label173:
jal jump110
lui $31, 0
ori $10, $10, 0xfffe
beq $10, $11, label174
nop
label175:
sub $10, $11, $12
beq $10, $10, label176
sub $11, $10, $10
label177:
add $11, $11, $10
beq $10, $11, label178
nop
label179:
sub $11, $31, $31
add $11, $10, $31
nop
beq $31, $12, label180
nop
label181:
beq $31, $31, label182
add $10, $31, $31
label183:
lui $12, 0xfffa
nop
lui $10, 0xfffe
ori $12, $31, 0xfffe
sub $31, $10, $12
sub $31, $10, $31
jal jump111
lui $31, 0
nop
add $31, $11, $31
add $11, $11, $12
sub $11, $11, $12
ori $10, $12, 0xfffd
nop
beq $10, $31, label184
nop
label185:
lui $12, 0xffff
lui $12, 0xfffb
nop
ori $12, $12, 0xfffc
nop
beq $12, $11, label186
nop
label187:
ori $12, $11, 0xfffe
jal jump112
sw $31, 0($0)
nop
nop
lui $31, 0xfffd
nop
nop
jal jump113
sw $31, 0($0)
nop
nop
beq $31, $16, label188
nop
label189:
beq $17, $16, label190
nop
label191:
ori $16, $31, 0xfffc
sub $16, $17, $31
beq $18, $17, label192
nop
label193:
add $18, $18, $17
nop
beq $17, $18, label194
nop
label195:
beq $17, $16, label196
nop
label197:
lui $31, 0xffff
sub $17, $17, $31
add $18, $31, $18
sub $31, $18, $18
add $16, $17, $17
add $17, $31, $16
jal jump114
lui $1, 0xffff
beq $16, $31, label198
nop
label199:
add $31, $17, $18
jal jump115
sw $31, 0($0)
add $18, $31, $18
add $16, $16, $17
add $18, $16, $31
beq $31, $18, label200
nop
label201:
ori $17, $17, 0xffff
ori $16, $18, 0xfffb
jal jump116
lui $31, 0
add $17, $16, $16
nop
nop
lui $16, 0xfffa
sub $16, $31, $17
add $31, $17, $31
jal jump117
sw $31, 0($0)
beq $17, $18, label202
nop
label203:
sub $31, $31, $18
jal jump118
lui $31, 0
add $17, $17, $17
beq $18, $31, label204
nop
label205:
nop
lui $16, 0xfffe
nop
ori $18, $31, 0xfffb
beq $18, $18, label206
lui $16, 0xfffd
label207:
sub $17, $17, $18
beq $31, $31, label208
lui $17, 0xfffc
label209:
nop
jal jump119
lui $31, 0
ori $18, $17, 0xfffd
beq $18, $16, label210
nop
label211:
jal jump120
lui $31, 0
beq $15, $31, label212
nop
label213:
jal jump121
lui $1, 0xffff
nop
sub $31, $16, $15
ori $17, $31, 0xfffc
beq $16, $31, label214
nop
label215:
jal jump122
lui $31, 0
ori $31, $15, 0xffff
add $17, $16, $31
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
lui $15, 0xfffb
jal jump125
lui $31, 0
sub $17, $15, $17
beq $31, $15, label216
nop
label217:
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
nop
jal jump129
lui $1, 0xffff
lui $17, 0xfffe
sub $17, $15, $17
beq $15, $16, label218
nop
label219:
jal jump130
lui $31, 0
jal jump131
lui $1, 0xffff
sub $16, $17, $17
lui $31, 0xfffb
nop
lui $31, 0xfffc
nop
nop
nop
jal jump132
lui $1, 0xffff
sub $15, $16, $17
lui $16, 0xfffc
jal jump133
sw $31, 0($0)
ori $15, $31, 0xffff
beq $16, $17, label220
nop
label221:
beq $16, $15, label222
nop
label223:
add $31, $15, $31
sub $15, $31, $16
add $15, $16, $16
nop
ori $31, $17, 0xfffe
ori $17, $16, 0xffff
sub $15, $15, $17
beq $31, $17, label224
nop
label225:
lui $15, 0xfffe
ori $31, $17, 0xfffe
add $31, $15, $31
jal jump134
lui $1, 0xffff
lui $17, 0xffff
beq $31, $15, label226
nop
label227:
add $15, $31, $16
ori $17, $16, 0xfffe
add $15, $17, $15
add $31, $17, $16
sub $15, $16, $16
add $15, $17, $17
sub $31, $17, $15
nop
jal jump135
lui $31, 0
add $15, $15, $17
ori $17, $17, 0xfffe
ori $31, $15, 0xfffd
jal jump136
lui $1, 0xffff
sub $16, $15, $31
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
beq $17, $15, label228
nop
label229:
lui $15, 0xfffe
sub $17, $17, $16
lui $16, 0xffff
nop
beq $15, $31, label230
nop
label231:
nop
nop
lui $31, 0xfffe
sub $31, $17, $17
beq $15, $31, label232
nop
label233:
lui $16, 0xfffe
ori $15, $17, 0xfffc
jal jump139
sw $31, 0($0)
jal jump140
lui $1, 0xffff
sub $31, $17, $17
jal jump141
lui $1, 0xffff
ori $16, $15, 0xfffd
lui $31, 0xfffa
nop
add $17, $17, $16
ori $16, $31, 0xfffd
lui $17, 0xfffe
lui $15, 0xfffc
ori $31, $17, 0xfffc
lui $16, 0xfffb
jal jump142
lui $1, 0xffff
nop
ori $17, $15, 0xfffd
jal jump143
sw $31, 0($0)
add $17, $31, $31
ori $24, $24, 0xffff
nop
beq $24, $22, label234
nop
label235:
sub $31, $22, $22
add $31, $23, $24
nop
lui $24, 0xfffa
lui $23, 0xfffb
jal jump144
lui $31, 0
beq $23, $23, label236
nop
label237:
beq $22, $24, label238
nop
label239:
jal jump145
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
add $24, $23, $22
lui $22, 0xfffb
nop
ori $24, $22, 0xfffa
jal jump148
lui $1, 0xffff
add $24, $23, $23
ori $22, $31, 0xffff
beq $31, $24, label240
nop
label241:
ori $23, $22, 0xfffa
add $24, $23, $31
add $24, $24, $23
beq $24, $22, label242
nop
label243:
nop
nop
ori $24, $31, 0xfffb
jal jump149
sw $31, 0($0)
lui $23, 0xfffa
beq $24, $24, label244
lui $31, 0xfffc
label245:
jal jump150
lui $31, 0
jal jump151
lui $31, 0
lui $23, 0xffff
beq $22, $22, label246
ori $23, $22, 0xfffc
label247:
sub $23, $22, $24
sub $24, $22, $31
lui $31, 0xfffa
jal jump152
lui $31, 0
sub $24, $22, $23
ori $22, $31, 0xfffd
beq $24, $31, label248
nop
label249:
sub $24, $23, $23
lui $31, 0xfffc
beq $24, $24, label250
sw $24, 1068($24)
label251:
ori $31, $23, 0xfffa
lui $23, 0xfffe
lui $24, 0xfffc
nop
jal jump153
sw $31, 0($0)
nop
jal jump154
lui $31, 0
sub $14, $14, $31
lui $14, 0xfffc
sub $14, $31, $12
sub $13, $12, $13
ori $12, $14, 0xfffe
jal jump155
lui $1, 0xffff
sub $13, $31, $13
beq $31, $13, label252
nop
label253:
ori $13, $14, 0xfffa
add $13, $14, $14
lui $12, 0xfffd
add $13, $31, $13
lui $14, 0xfffc
nop
sub $14, $12, $13
ori $12, $12, 0xfffb
ori $13, $31, 0xfffe
lui $12, 0xffff
jal jump156
sw $31, 0($0)
lui $14, 0xffff
nop
add $12, $31, $14
add $13, $13, $12
beq $13, $13, label254
nop
label255:
add $31, $31, $12
nop
add $31, $14, $14
lui $12, 0xfffa
nop
sub $31, $12, $12
add $12, $13, $12
beq $13, $14, label256
nop
label257:
ori $31, $12, 0xfffe
sub $13, $13, $13
sub $12, $14, $12
nop
nop
add $13, $14, $13
sub $12, $12, $31
ori $14, $12, 0xfffb
beq $12, $14, label258
nop
label259:
jal jump157
lui $31, 0
ori $14, $14, 0xfffd
ori $14, $13, 0xfffb
jal jump158
lui $1, 0xffff
ori $13, $12, 0xfffd
sub $31, $6, $31
jal jump159
sw $31, 0($0)
beq $6, $31, label260
nop
label261:
sub $5, $6, $7
beq $31, $31, label262
nop
label263:
lui $6, 0xfffd
add $6, $7, $31
beq $5, $7, label264
nop
label265:
beq $31, $6, label266
nop
label267:
add $7, $7, $31
sub $6, $6, $6
nop
sub $6, $6, $6
beq $31, $31, label268
sw $31, -10856($31)
label269:
add $6, $5, $5
nop
nop
sub $7, $6, $31
sub $5, $7, $5
add $7, $6, $31
nop
add $6, $31, $7
sub $6, $7, $7
jal jump160
lui $1, 0xffff
ori $7, $7, 0xfffb
beq $6, $31, label270
nop
label271:
jal jump161
lui $1, 0xffff
sub $6, $7, $7
nop
nop
ori $7, $6, 0xfffe
jal jump162
lui $1, 0xffff
lui $7, 0xfffa
nop
lui $31, 0xfffa
lui $7, 0xfffa
lui $7, 0xffff
nop
ori $6, $5, 0xffff
nop
nop
add $31, $31, $5
ori $31, $6, 0xfffa
sub $5, $7, $7
lui $6, 0xffff
sub $5, $6, $31
jal jump163
lui $1, 0xffff
jal jump164
sw $31, 0($0)
lui $7, 0xffff
sub $6, $6, $5
nop
lui $4, 0xfffd
add $2, $4, $4
beq $31, $2, label272
nop
label273:
nop
sub $31, $2, $3
jal jump165
lui $1, 0xffff
lui $3, 0xfffb
jal jump166
lui $1, 0xffff
nop
add $31, $2, $4
sub $4, $4, $4
nop
add $2, $31, $2
nop
ori $2, $4, 0xfffc
jal jump167
lui $1, 0xffff
lui $31, 0xfffe
sub $4, $4, $31
sub $2, $3, $2
beq $4, $2, label274
nop
label275:
add $31, $3, $31
nop
sub $31, $4, $3
beq $31, $31, label276
sub $4, $31, $31
label277:
beq $3, $2, label278
nop
label279:
jal jump168
sw $31, 0($0)
jal jump169
lui $31, 0
jal jump170
lui $31, 0
sub $3, $2, $2
nop
add $31, $2, $4
lui $3, 0xfffd
ori $2, $4, 0xfffc
lui $4, 0xfffe
add $2, $4, $2
sub $4, $3, $31
beq $4, $31, label280
nop
label281:
lui $31, 0xffff
jal jump171
lui $1, 0xffff
add $3, $3, $3
add $3, $31, $2
jal jump172
lui $1, 0xffff
jal jump173
lui $31, 0
sub $4, $31, $3
nop
lui $4, 0xfffa
add $31, $4, $31
beq $2, $4, label282
nop
label283:
lui $4, 0xfffc
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $31, $31, 12328
jr $31
add $31, $15, $31
jump2:
ori $31, $31, 12348
jr $31
sub $15, $13, $14
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $31
jump4:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump5:
ori $31, $31, 12396
jr $31
add $15, $15, $31
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label0:
beq $15, $31, label1
nop
jump7:
lw $31, 0($0)
jr $31
sub $13, $15, $31
jump8:
lw $31, 0($0)
jr $31
sw $15, 8908($14)
label2:
beq $15, $15, label3
ori $31, $15, 0xfffa
jump9:
lw $31, 0($0)
jr $31
add $13, $13, $13
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xffff
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $28, $31, label5
nop
label6:
beq $28, $29, label7
nop
jump12:
ori $31, $31, 12568
jr $31
ori $28, $27, 0xfffd
label8:
beq $31, $28, label9
nop
jump13:
ori $31, $31, 12604
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
sub $28, $27, $27
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $29, -4936($27)
jump16:
ori $31, $31, 12636
jr $31
ori $31, $27, 0xfffb
jump17:
ori $31, $31, 12644
jr $31
add $28, $28, $27
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, -4672($28)
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $29
label10:
beq $28, $31, label11
nop
jump21:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump22:
ori $31, $31, 12744
jr $31
nop
label12:
beq $27, $27, label13
sw $27, 1904($27)
label14:
beq $27, $31, label15
nop
jump23:
ori $31, $31, 12800
jr $31
lui $27, 0xfffa
label16:
beq $27, $28, label17
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $29
label18:
beq $14, $31, label19
nop
label20:
beq $14, $14, label21
nop
label22:
beq $31, $14, label23
nop
label24:
beq $16, $31, label25
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump27:
lw $31, 0($0)
jr $31
lw $16, -10862($16)
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label26:
beq $16, $14, label27
nop
label28:
beq $15, $31, label29
nop
jump29:
lw $31, 0($0)
jr $31
nop
label30:
beq $16, $14, label31
add $31, $16, $14
label32:
beq $31, $16, label33
nop
label34:
beq $14, $14, label35
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
add $13, $13, $13
label36:
beq $31, $14, label37
nop
label38:
beq $31, $12, label39
add $13, $31, $12
jump32:
lw $31, 0($0)
jr $31
nop
label40:
beq $13, $12, label41
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $31, $14, label43
nop
label44:
beq $31, $12, label45
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $14
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $31
label46:
beq $31, $14, label47
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $14, $13, label49
nop
jump37:
lw $31, 0($0)
jr $31
nop
label50:
beq $13, $13, label51
lui $14, 0xfffa
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label52:
beq $31, $31, label53
nop
jump39:
lw $31, 0($0)
jr $31
sub $12, $12, $12
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label54:
beq $31, $15, label55
nop
label56:
beq $14, $14, label57
nop
jump41:
lw $31, 0($0)
jr $31
sub $14, $13, $15
jump42:
ori $31, $31, 13428
jr $31
sw $31, -8740($14)
jump43:
ori $31, $31, 13436
jr $31
lui $13, 0xfffc
jump44:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump45:
lw $31, 0($0)
jr $31
nop
label58:
beq $15, $13, label59
nop
jump46:
lw $31, 0($0)
jr $31
sub $15, $13, $14
label60:
beq $15, $15, label61
lw $31, 1673($15)
label62:
beq $31, $31, label63
sw $31, 1112($31)
label64:
beq $13, $13, label65
lw $14, 7431($13)
label66:
beq $13, $31, label67
nop
label68:
beq $15, $15, label69
add $13, $15, $15
jump47:
ori $31, $31, 13628
jr $31
nop
jump48:
ori $31, $31, 13652
jr $31
ori $14, $15, 0xfffe
jump49:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffa
label70:
beq $15, $13, label71
nop
label72:
beq $13, $13, label73
nop
label74:
beq $13, $15, label75
nop
label76:
beq $13, $13, label77
nop
jump50:
ori $31, $31, 13748
jr $31
lui $15, 0xfffd
label78:
beq $13, $13, label79
sub $14, $13, $13
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
sub $14, $14, $14
label80:
beq $31, $15, label81
nop
jump53:
ori $31, $31, 13844
jr $31
nop
jump54:
ori $31, $31, 13852
jr $31
sub $14, $14, $13
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $31, $31, 13904
jr $31
sub $31, $2, $2
jump57:
ori $31, $31, 13916
jr $31
add $2, $31, $2
label82:
beq $3, $31, label83
nop
jump58:
lw $31, 0($0)
jr $31
nop
label84:
beq $3, $2, label85
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump60:
ori $31, $31, 13996
jr $31
add $31, $2, $2
jump61:
lw $31, 0($0)
jr $31
sw $31, 10620($2)
jump62:
ori $31, $31, 14048
jr $31
sub $3, $2, $2
jump63:
lw $31, 0($0)
jr $31
add $2, $2, $2
label86:
beq $2, $2, label87
nop
jump64:
ori $31, $31, 14084
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 1928($3)
label88:
beq $31, $2, label89
nop
jump66:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump67:
lw $31, 0($0)
jr $31
sub $8, $31, $6
label90:
beq $7, $6, label91
nop
label92:
beq $31, $8, label93
nop
jump68:
ori $31, $31, 14180
jr $31
nop
label94:
beq $8, $6, label95
nop
jump69:
ori $31, $31, 14212
jr $31
sub $8, $6, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $6
label96:
beq $31, $7, label97
nop
jump71:
ori $31, $31, 14312
jr $31
ori $8, $7, 0xfffc
label98:
beq $19, $19, label99
nop
jump72:
ori $31, $31, 14392
jr $31
lui $21, 0xfffc
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $31, $31, 14416
jr $31
ori $31, $19, 0xfffe
jump75:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label100:
beq $31, $20, label101
nop
label102:
beq $19, $20, label103
nop
jump76:
lw $31, 0($0)
jr $31
nop
label104:
beq $20, $21, label105
nop
label106:
beq $20, $21, label107
nop
jump77:
ori $31, $31, 14536
jr $31
nop
label108:
beq $20, $20, label109
lui $19, 0xfffe
jump78:
ori $31, $31, 14552
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $19, $19, label111
ori $21, $19, 0xfffb
label112:
beq $20, $19, label113
add $21, $20, $19
label114:
beq $19, $31, label115
nop
jump80:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffa
jump81:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label116:
beq $19, $31, label117
nop
label118:
beq $19, $20, label119
nop
jump82:
ori $31, $31, 14664
jr $31
lw $2, 6020($2)
label120:
beq $31, $2, label121
sw $2, 3208($31)
label122:
beq $3, $3, label123
ori $31, $3, 0xfffc
label124:
beq $2, $2, label125
nop
label126:
beq $2, $2, label127
nop
label128:
beq $3, $3, label129
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $2, $3, label131
nop
label132:
beq $2, $3, label133
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffc
jump85:
ori $31, $31, 14764
jr $31
ori $3, $2, 0xfffb
jump86:
ori $31, $31, 14772
jr $31
nop
jump87:
ori $31, $31, 14788
jr $31
ori $2, $2, 0xfffb
jump88:
ori $31, $31, 14796
jr $31
nop
label134:
beq $2, $31, label135
nop
label136:
beq $3, $3, label137
add $2, $3, $3
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
label138:
beq $31, $2, label139
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $31, $31, 14940
jr $31
sub $28, $31, $27
label140:
beq $26, $27, label141
nop
label142:
beq $28, $26, label143
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label144:
beq $28, $28, label145
lui $31, 0xfffe
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, -4768($28)
label146:
beq $28, $26, label147
nop
jump95:
ori $31, $31, 15028
jr $31
ori $28, $28, 0xfffb
label148:
beq $26, $27, label149
nop
jump96:
ori $31, $31, 15048
jr $31
ori $31, $26, 0xfffc
jump97:
ori $31, $31, 15064
jr $31
nop
label150:
beq $26, $27, label151
nop
label152:
beq $31, $28, label153
nop
label154:
beq $31, $28, label155
nop
label156:
beq $26, $28, label157
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $16, $16, label159
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump100:
ori $31, $31, 15220
jr $31
nop
jump101:
ori $31, $31, 15232
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label160:
beq $15, $31, label161
nop
label162:
beq $16, $15, label163
nop
label164:
beq $16, $16, label165
nop
label166:
beq $16, $31, label167
nop
jump103:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label168:
beq $15, $15, label169
nop
jump104:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump105:
ori $31, $31, 15388
jr $31
lui $14, 0xfffe
jump106:
ori $31, $31, 15412
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15444
jr $31
nop
label170:
beq $12, $12, label171
nop
jump109:
lw $31, 0($0)
jr $31
nop
label172:
beq $31, $31, label173
lui $12, 0xffff
jump110:
ori $31, $31, 15512
jr $31
sub $12, $10, $11
label174:
beq $10, $11, label175
nop
label176:
beq $10, $10, label177
lui $11, 0xfffb
label178:
beq $10, $11, label179
nop
label180:
beq $31, $12, label181
nop
label182:
beq $31, $31, label183
ori $10, $31, 0xffff
jump111:
ori $31, $31, 15608
jr $31
nop
label184:
beq $10, $31, label185
nop
label186:
beq $12, $11, label187
nop
jump112:
lw $31, 0($0)
jr $31
add $10, $12, $10
jump113:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffd
label188:
beq $31, $16, label189
nop
label190:
beq $17, $16, label191
nop
label192:
beq $18, $17, label193
nop
label194:
beq $17, $18, label195
nop
label196:
beq $17, $16, label197
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label198:
beq $16, $31, label199
nop
jump115:
lw $31, 0($0)
jr $31
nop
label200:
beq $31, $18, label201
nop
jump116:
ori $31, $31, 15860
jr $31
sub $17, $17, $18
jump117:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffe
label202:
beq $17, $18, label203
nop
jump118:
ori $31, $31, 15912
jr $31
sub $17, $17, $31
label204:
beq $18, $31, label205
nop
label206:
beq $18, $18, label207
ori $16, $18, 0xfffa
label208:
beq $31, $31, label209
lw $17, 10916($31)
jump119:
ori $31, $31, 15972
jr $31
lui $31, 0xffff
label210:
beq $18, $16, label211
nop
jump120:
ori $31, $31, 15992
jr $31
nop
label212:
beq $15, $31, label213
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffc
label214:
beq $16, $31, label215
nop
jump122:
ori $31, $31, 16036
jr $31
lui $31, 0xfffd
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $15
jump124:
lw $31, 0($0)
jr $31
add $16, $31, $16
jump125:
ori $31, $31, 16072
jr $31
ori $31, $17, 0xfffd
label216:
beq $31, $15, label217
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffd
jump128:
lw $31, 0($0)
jr $31
ori $17, $16, 0xffff
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $17
label218:
beq $15, $16, label219
nop
jump130:
ori $31, $31, 16144
jr $31
lui $31, 0xfffc
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $15
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 1500($16)
jump133:
lw $31, 0($0)
jr $31
nop
label220:
beq $16, $17, label221
nop
label222:
beq $16, $15, label223
nop
label224:
beq $31, $17, label225
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $15
label226:
beq $31, $15, label227
nop
jump135:
ori $31, $31, 16332
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $17, $15, label229
nop
label230:
beq $15, $31, label231
nop
label232:
beq $15, $31, label233
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
label234:
beq $24, $22, label235
nop
jump144:
ori $31, $31, 16572
jr $31
sub $22, $23, $23
label236:
beq $23, $23, label237
ori $31, $23, 0xffff
label238:
beq $22, $24, label239
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $31
jump146:
ori $31, $31, 16608
jr $31
sub $23, $24, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $24
label240:
beq $31, $24, label241
nop
label242:
beq $24, $22, label243
nop
jump149:
lw $31, 0($0)
jr $31
nop
label244:
beq $24, $24, label245
nop
jump150:
ori $31, $31, 16716
jr $31
nop
jump151:
ori $31, $31, 16724
jr $31
ori $31, $24, 0xfffb
label246:
beq $22, $22, label247
lui $23, 0xfffb
jump152:
ori $31, $31, 16756
jr $31
add $24, $24, $31
label248:
beq $24, $31, label249
nop
label250:
beq $24, $24, label251
add $22, $24, $24
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $31, $31, 16824
jr $31
ori $12, $14, 0xfffc
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $31, $13, label253
nop
jump156:
lw $31, 0($0)
jr $31
add $13, $12, $31
label254:
beq $13, $13, label255
nop
label256:
beq $13, $14, label257
nop
label258:
beq $12, $14, label259
nop
jump157:
ori $31, $31, 17020
jr $31
sub $31, $12, $12
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
ori $7, $5, 0xffff
label260:
beq $6, $31, label261
nop
label262:
beq $31, $31, label263
nop
label264:
beq $5, $7, label265
nop
label266:
beq $31, $6, label267
nop
label268:
beq $31, $31, label269
add $7, $31, $31
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $6, $31, label271
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffc
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $7
jump164:
lw $31, 0($0)
jr $31
add $5, $7, $7
label272:
beq $31, $2, label273
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $4, $2, label275
nop
label276:
beq $31, $31, label277
add $4, $31, $31
label278:
beq $3, $2, label279
nop
jump168:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump169:
ori $31, $31, 17436
jr $31
add $31, $31, $3
jump170:
ori $31, $31, 17444
jr $31
ori $31, $3, 0xfffb
label280:
beq $4, $31, label281
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump173:
ori $31, $31, 17520
jr $31
nop
label282:
beq $2, $4, label283
nop
end:
