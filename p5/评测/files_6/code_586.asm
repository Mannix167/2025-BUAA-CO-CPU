lui $0, 0x51de
ori $0, $0, 0xb012
lui $1, 0x8d22
ori $1, $1, 0xbbb8
lui $2, 0xa990
ori $2, $2, 0x310b
lui $3, 0xdd26
ori $3, $3, 0xed76
lui $4, 0xd7cf
ori $4, $4, 0x8cd8
lui $5, 0x399
ori $5, $5, 0xe376
lui $6, 0xcdaf
ori $6, $6, 0x3757
lui $7, 0xd818
ori $7, $7, 0xfb58
lui $8, 0x6318
ori $8, $8, 0xbfc0
lui $9, 0xb81f
ori $9, $9, 0x91b5
lui $10, 0x8da0
ori $10, $10, 0xc3c3
lui $11, 0x5a80
ori $11, $11, 0xe57c
lui $12, 0x399b
ori $12, $12, 0xdfe7
lui $13, 0xf63b
ori $13, $13, 0x407b
lui $14, 0x92a8
ori $14, $14, 0x8441
lui $15, 0x1585
ori $15, $15, 0x2f5c
lui $16, 0x5dab
ori $16, $16, 0x4973
lui $17, 0x9577
ori $17, $17, 0xb0d8
lui $18, 0x9d48
ori $18, $18, 0x78cc
lui $19, 0x3e23
ori $19, $19, 0x8dea
lui $20, 0x8019
ori $20, $20, 0x218f
lui $21, 0xf927
ori $21, $21, 0x98c1
lui $22, 0x5e87
ori $22, $22, 0x5ac3
lui $23, 0x5d0a
ori $23, $23, 0x8042
lui $24, 0x5310
ori $24, $24, 0x508f
lui $25, 0xab27
ori $25, $25, 0x34e1
lui $26, 0x5c0f
ori $26, $26, 0x7bdd
lui $27, 0x4ccc
ori $27, $27, 0xaf2
lui $28, 0x3f10
ori $28, $28, 0x7367
lui $29, 0xadf5
ori $29, $29, 0x866e
lui $30, 0x32cd
ori $30, $30, 0x3591
lui $31, 0x98ee
ori $31, $31, 0x4aa0
jal jump0
lui $1, 0xffff
beq $25, $26, label0
nop
label1:
jal jump1
lui $1, 0xffff
add $25, $25, $27
sub $27, $25, $27
sub $25, $26, $26
nop
sub $31, $27, $26
sub $25, $27, $25
ori $31, $25, 0xfffc
jal jump2
lui $1, 0xffff
nop
beq $31, $27, label2
nop
label3:
sub $25, $27, $26
ori $26, $31, 0xfffa
beq $31, $27, label4
nop
label5:
nop
ori $26, $31, 0xfffe
lui $31, 0xfffd
beq $31, $31, label6
nop
label7:
jal jump3
sw $31, 0($0)
beq $27, $31, label8
nop
label9:
beq $25, $26, label10
nop
label11:
lui $31, 0xfffb
beq $31, $27, label12
nop
label13:
nop
beq $27, $31, label14
nop
label15:
jal jump4
lui $31, 0
add $31, $31, $25
add $31, $26, $27
jal jump5
sw $31, 0($0)
lui $25, 0xfffd
sub $31, $25, $26
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
jal jump8
lui $1, 0xffff
ori $31, $26, 0xffff
add $25, $31, $26
ori $31, $27, 0xffff
jal jump9
lui $1, 0xffff
ori $31, $27, 0xffff
sub $31, $31, $26
ori $31, $25, 0xfffb
nop
add $25, $25, $27
nop
ori $27, $25, 0xfffc
lui $27, 0xfffa
lui $26, 0xfffc
beq $26, $27, label16
nop
label17:
beq $9, $7, label18
nop
label19:
jal jump10
lui $31, 0
lui $31, 0xfffb
lui $9, 0xfffb
jal jump11
lui $1, 0xffff
jal jump12
lui $31, 0
add $8, $8, $8
sub $31, $9, $9
beq $8, $7, label20
nop
label21:
beq $8, $8, label22
nop
label23:
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
sub $9, $7, $8
add $9, $9, $9
lui $7, 0xffff
beq $9, $9, label24
lui $31, 0xfffa
label25:
beq $8, $8, label26
add $9, $8, $8
label27:
sub $9, $9, $8
sub $9, $31, $8
ori $31, $8, 0xfffa
lui $7, 0xfffe
sub $9, $9, $31
sub $31, $31, $8
add $31, $31, $9
jal jump15
sw $31, 0($0)
sub $31, $7, $7
lui $7, 0xfffd
jal jump16
sw $31, 0($0)
nop
sub $7, $7, $9
nop
beq $9, $7, label28
nop
label29:
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
beq $8, $7, label30
nop
label31:
add $9, $9, $31
add $31, $9, $7
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
jal jump22
lui $31, 0
sub $8, $7, $31
jal jump23
lui $1, 0xffff
beq $8, $7, label32
add $9, $8, $7
label33:
add $9, $7, $9
add $31, $8, $31
beq $9, $31, label34
nop
label35:
beq $9, $7, label36
nop
label37:
ori $31, $7, 0xffff
sub $7, $8, $8
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
add $15, $31, $13
nop
lui $14, 0xfffe
jal jump26
lui $31, 0
nop
beq $13, $14, label38
nop
label39:
jal jump27
lui $1, 0xffff
sub $13, $31, $14
add $15, $14, $15
beq $13, $14, label40
nop
label41:
ori $14, $15, 0xfffc
jal jump28
lui $31, 0
lui $14, 0xfffb
sub $31, $13, $14
sub $15, $14, $31
jal jump29
lui $31, 0
beq $31, $15, label42
nop
label43:
beq $15, $14, label44
nop
label45:
add $13, $13, $31
lui $31, 0xfffb
ori $14, $15, 0xfffd
beq $31, $31, label46
ori $13, $31, 0xffff
label47:
jal jump30
lui $31, 0
add $15, $13, $13
add $13, $13, $31
jal jump31
lui $1, 0xffff
nop
add $14, $14, $14
ori $15, $15, 0xfffd
sub $15, $31, $13
lui $31, 0xffff
jal jump32
lui $31, 0
add $14, $31, $15
jal jump33
sw $31, 0($0)
ori $31, $14, 0xffff
sub $13, $14, $31
ori $31, $14, 0xfffe
nop
sub $13, $14, $31
sub $13, $14, $15
beq $31, $13, label48
nop
label49:
ori $14, $13, 0xfffe
nop
beq $14, $13, label50
nop
label51:
ori $15, $14, 0xfffc
jal jump34
lui $31, 0
sub $14, $13, $15
jal jump35
sw $31, 0($0)
sub $15, $15, $31
jal jump36
lui $1, 0xffff
ori $14, $14, 0xfffe
sub $16, $15, $14
sub $15, $15, $31
sub $15, $31, $14
sub $16, $31, $14
beq $16, $16, label52
nop
label53:
add $15, $31, $15
lui $16, 0xfffe
jal jump37
lui $31, 0
add $31, $14, $31
ori $31, $14, 0xffff
sub $14, $16, $16
sub $15, $16, $16
lui $15, 0xfffb
beq $14, $31, label54
nop
label55:
jal jump38
sw $31, 0($0)
lui $31, 0xfffc
jal jump39
lui $31, 0
add $16, $31, $31
add $16, $16, $31
ori $16, $14, 0xfffc
jal jump40
lui $1, 0xffff
sub $31, $31, $31
sub $15, $31, $31
sub $15, $14, $14
nop
lui $31, 0xfffa
sub $16, $15, $14
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
beq $15, $31, label56
nop
label57:
nop
lui $31, 0xfffe
lui $14, 0xfffd
lui $14, 0xffff
nop
lui $31, 0xfffb
lui $14, 0xfffc
ori $14, $14, 0xfffb
nop
nop
lui $16, 0xffff
nop
ori $16, $15, 0xfffb
lui $14, 0xffff
ori $15, $15, 0xfffd
beq $31, $21, label58
nop
label59:
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
add $31, $21, $19
nop
beq $19, $21, label60
nop
label61:
beq $31, $19, label62
nop
label63:
ori $21, $21, 0xfffd
sub $21, $31, $31
lui $21, 0xfffa
jal jump47
lui $1, 0xffff
nop
nop
nop
sub $21, $19, $20
add $20, $31, $19
add $21, $21, $19
nop
ori $21, $21, 0xfffd
jal jump48
lui $1, 0xffff
ori $21, $21, 0xfffe
beq $19, $19, label64
lui $20, 0xffff
label65:
beq $19, $31, label66
nop
label67:
ori $20, $31, 0xfffd
jal jump49
lui $1, 0xffff
add $31, $20, $31
lui $20, 0xffff
lui $19, 0xfffe
jal jump50
lui $1, 0xffff
add $20, $20, $21
beq $20, $31, label68
nop
label69:
lui $20, 0xfffa
jal jump51
sw $31, 0($0)
beq $19, $19, label70
nop
label71:
sub $19, $19, $31
jal jump52
sw $31, 0($0)
lui $20, 0xfffd
lui $19, 0xfffb
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
sub $31, $31, $20
nop
beq $21, $21, label72
nop
label73:
beq $31, $19, label74
nop
label75:
beq $21, $31, label76
nop
label77:
lui $20, 0xfffb
ori $31, $31, 0xfffd
ori $31, $31, 0xfffd
add $21, $31, $21
nop
add $13, $12, $13
nop
nop
beq $12, $13, label78
nop
label79:
ori $14, $31, 0xffff
lui $13, 0xfffb
sub $14, $31, $31
sub $31, $14, $12
jal jump55
lui $1, 0xffff
beq $31, $31, label80
lw $14, 3556($31)
label81:
jal jump56
sw $31, 0($0)
add $13, $31, $13
beq $14, $14, label82
sw $14, 3240($14)
label83:
ori $14, $12, 0xfffe
sub $14, $14, $14
sub $13, $14, $12
add $31, $14, $14
nop
add $14, $31, $13
lui $31, 0xfffb
add $13, $31, $31
sub $13, $13, $31
ori $31, $13, 0xfffe
lui $31, 0xfffd
beq $31, $13, label84
nop
label85:
ori $31, $12, 0xfffa
add $31, $14, $13
beq $13, $14, label86
nop
label87:
jal jump57
lui $1, 0xffff
lui $13, 0xfffc
add $12, $31, $31
ori $12, $31, 0xfffc
beq $13, $14, label88
nop
label89:
nop
lui $14, 0xfffe
add $14, $13, $12
jal jump58
sw $31, 0($0)
nop
nop
sub $14, $12, $13
lui $13, 0xfffb
jal jump59
lui $1, 0xffff
jal jump60
lui $1, 0xffff
lui $12, 0xfffc
add $12, $13, $12
sub $31, $12, $14
add $31, $13, $12
ori $12, $13, 0xffff
add $12, $14, $13
ori $31, $14, 0xfffa
add $13, $14, $13
lui $13, 0xfffd
lui $15, 0xfffd
sub $14, $14, $31
add $13, $13, $15
lui $31, 0xfffa
beq $31, $14, label90
nop
label91:
ori $14, $13, 0xffff
beq $13, $31, label92
nop
label93:
lui $15, 0xffff
nop
lui $14, 0xffff
lui $15, 0xfffa
beq $31, $15, label94
nop
label95:
beq $13, $31, label96
nop
label97:
lui $15, 0xfffe
sub $14, $31, $15
add $13, $13, $14
lui $13, 0xfffc
ori $31, $14, 0xfffd
lui $15, 0xfffd
jal jump61
sw $31, 0($0)
nop
nop
ori $31, $13, 0xfffe
ori $14, $31, 0xfffc
sub $15, $13, $31
add $31, $13, $13
ori $13, $13, 0xfffb
beq $15, $15, label98
lui $14, 0xfffc
label99:
lui $14, 0xfffe
jal jump62
lui $1, 0xffff
ori $13, $13, 0xfffc
sub $15, $13, $13
sub $15, $14, $31
add $31, $13, $14
beq $31, $13, label100
nop
label101:
nop
nop
lui $31, 0xfffc
beq $13, $13, label102
nop
label103:
lui $31, 0xfffd
add $13, $13, $14
nop
sub $15, $31, $14
jal jump63
lui $1, 0xffff
ori $31, $31, 0xfffd
jal jump64
lui $1, 0xffff
jal jump65
lui $1, 0xffff
ori $15, $31, 0xffff
beq $13, $15, label104
nop
label105:
lui $13, 0xfffc
jal jump66
lui $1, 0xffff
lui $15, 0xfffc
jal jump67
lui $1, 0xffff
jal jump68
sw $31, 0($0)
ori $15, $15, 0xffff
nop
add $14, $13, $13
beq $13, $31, label106
nop
label107:
ori $14, $15, 0xffff
sub $31, $13, $14
nop
jal jump69
sw $31, 0($0)
beq $14, $15, label108
add $13, $14, $15
label109:
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
ori $13, $13, 0xfffe
lui $13, 0xfffd
sub $14, $31, $13
ori $14, $13, 0xfffc
beq $13, $15, label110
nop
label111:
jal jump72
lui $31, 0
beq $13, $13, label112
lui $15, 0xfffb
label113:
beq $14, $13, label114
nop
label115:
add $15, $15, $14
sub $15, $14, $31
beq $15, $15, label116
lui $14, 0xffff
label117:
sub $15, $14, $31
sub $31, $15, $13
sub $15, $13, $15
ori $14, $13, 0xfffd
lui $31, 0xfffc
lui $15, 0xfffc
nop
nop
ori $15, $31, 0xfffb
lui $14, 0xfffc
jal jump73
lui $1, 0xffff
add $14, $14, $15
lui $13, 0xfffd
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
nop
lui $13, 0xfffb
beq $15, $15, label118
nop
label119:
lui $31, 0xfffd
sub $31, $15, $15
ori $31, $13, 0xfffa
beq $14, $13, label120
nop
label121:
ori $5, $31, 0xfffb
add $31, $31, $31
sub $5, $5, $6
sub $6, $31, $4
lui $4, 0xfffd
lui $6, 0xfffd
lui $4, 0xffff
lui $31, 0xffff
sub $31, $5, $31
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
nop
beq $5, $5, label122
add $6, $5, $5
label123:
sub $31, $5, $31
add $6, $31, $31
nop
ori $31, $4, 0xfffe
ori $5, $6, 0xffff
sub $4, $6, $6
add $5, $5, $4
lui $31, 0xfffc
jal jump78
lui $1, 0xffff
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
lui $4, 0xfffe
nop
beq $5, $6, label124
nop
label125:
nop
lui $6, 0xffff
nop
lui $4, 0xffff
sub $31, $5, $6
add $5, $4, $6
beq $31, $5, label126
nop
label127:
ori $5, $31, 0xfffb
sub $4, $31, $31
ori $4, $4, 0xfffa
jal jump81
lui $31, 0
sub $5, $4, $6
lui $4, 0xfffc
add $6, $31, $31
lui $4, 0xfffc
lui $4, 0xffff
nop
nop
add $4, $6, $31
lui $5, 0xfffd
lui $5, 0xffff
lui $4, 0xfffa
jal jump82
lui $31, 0
lui $15, 0xfffd
nop
beq $16, $14, label128
nop
label129:
add $15, $31, $31
add $15, $16, $31
sub $16, $15, $15
nop
add $14, $14, $14
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
beq $16, $16, label130
add $14, $16, $16
label131:
nop
jal jump85
lui $1, 0xffff
lui $15, 0xfffd
jal jump86
sw $31, 0($0)
add $14, $16, $16
beq $16, $31, label132
nop
label133:
beq $14, $15, label134
nop
label135:
ori $16, $16, 0xfffa
sub $31, $16, $14
sub $31, $15, $31
lui $31, 0xfffb
nop
add $14, $15, $16
beq $14, $14, label136
sub $16, $14, $14
label137:
sub $14, $31, $31
nop
add $31, $31, $31
ori $31, $16, 0xfffc
jal jump87
sw $31, 0($0)
jal jump88
lui $31, 0
ori $14, $16, 0xffff
ori $31, $14, 0xffff
ori $16, $14, 0xfffc
jal jump89
lui $1, 0xffff
sub $16, $16, $31
jal jump90
sw $31, 0($0)
lui $31, 0xfffd
sub $15, $15, $31
beq $15, $16, label138
nop
label139:
ori $16, $14, 0xfffc
nop
sub $16, $15, $14
add $31, $16, $31
jal jump91
sw $31, 0($0)
nop
ori $16, $16, 0xfffd
lui $14, 0xfffc
add $15, $15, $14
jal jump92
lui $31, 0
ori $5, $3, 0xfffd
jal jump93
lui $1, 0xffff
ori $5, $3, 0xffff
add $31, $4, $5
lui $5, 0xfffe
sub $3, $5, $5
sub $3, $5, $31
nop
lui $3, 0xfffc
beq $5, $31, label140
nop
label141:
lui $4, 0xfffb
nop
sub $31, $31, $31
ori $4, $31, 0xfffe
beq $4, $5, label142
nop
label143:
jal jump94
lui $31, 0
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
nop
add $3, $3, $5
sub $4, $5, $4
nop
jal jump97
lui $1, 0xffff
nop
lui $4, 0xfffb
jal jump98
lui $1, 0xffff
jal jump99
lui $1, 0xffff
beq $4, $5, label144
nop
label145:
sub $31, $5, $4
nop
ori $31, $3, 0xfffd
add $31, $3, $31
beq $3, $3, label146
nop
label147:
beq $3, $31, label148
nop
label149:
beq $4, $4, label150
nop
label151:
add $3, $3, $3
sub $3, $4, $3
lui $31, 0xfffd
nop
jal jump100
lui $31, 0
add $4, $31, $3
sub $4, $31, $3
ori $4, $4, 0xfffc
jal jump101
sw $31, 0($0)
sub $31, $4, $31
sub $31, $31, $3
add $31, $5, $5
beq $31, $3, label152
nop
label153:
ori $31, $5, 0xffff
sub $5, $31, $4
nop
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
beq $10, $10, label154
lui $9, 0xfffc
label155:
add $10, $31, $10
ori $9, $31, 0xfffe
add $11, $31, $31
nop
lui $9, 0xfffb
sub $9, $9, $31
beq $11, $11, label156
lw $9, -19152($11)
label157:
lui $31, 0xfffa
add $10, $31, $11
lui $10, 0xfffa
jal jump104
sw $31, 0($0)
beq $31, $31, label158
nop
label159:
beq $11, $31, label160
nop
label161:
jal jump105
lui $31, 0
beq $10, $11, label162
nop
label163:
ori $11, $9, 0xffff
ori $9, $9, 0xfffd
beq $10, $31, label164
nop
label165:
beq $10, $31, label166
nop
label167:
nop
nop
lui $31, 0xfffe
beq $31, $31, label168
nop
label169:
nop
add $9, $9, $31
add $10, $10, $9
nop
ori $9, $10, 0xffff
lui $31, 0xfffa
sub $11, $11, $9
beq $9, $31, label170
nop
label171:
nop
nop
beq $10, $10, label172
nop
label173:
sub $9, $10, $10
sub $31, $31, $10
lui $10, 0xffff
jal jump106
lui $31, 0
beq $31, $31, label174
lui $11, 0xfffd
label175:
add $10, $31, $9
lui $10, 0xffff
ori $10, $10, 0xfffc
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
beq $10, $31, label176
nop
label177:
add $31, $9, $11
sub $31, $31, $19
sub $17, $31, $19
beq $17, $17, label178
nop
label179:
nop
sub $18, $19, $17
ori $19, $31, 0xfffc
jal jump109
lui $31, 0
ori $18, $19, 0xfffa
sub $19, $17, $19
sub $18, $19, $17
beq $18, $19, label180
nop
label181:
nop
sub $31, $17, $31
sub $31, $31, $18
nop
ori $31, $19, 0xfffb
nop
ori $17, $17, 0xfffe
add $17, $19, $19
ori $19, $31, 0xfffb
jal jump110
lui $31, 0
beq $17, $18, label182
nop
label183:
lui $18, 0xfffd
nop
ori $18, $19, 0xfffc
beq $17, $18, label184
nop
label185:
sub $19, $31, $19
sub $18, $19, $17
beq $19, $18, label186
nop
label187:
lui $17, 0xfffb
beq $17, $17, label188
ori $19, $17, 0xfffd
label189:
lui $17, 0xfffe
nop
beq $18, $31, label190
nop
label191:
sub $31, $19, $19
nop
nop
ori $17, $18, 0xfffc
nop
sub $19, $19, $19
ori $18, $19, 0xfffa
jal jump111
lui $31, 0
lui $19, 0xfffc
nop
ori $18, $17, 0xfffd
nop
add $18, $18, $18
ori $31, $17, 0xfffa
ori $31, $31, 0xffff
nop
beq $11, $31, label192
nop
label193:
ori $31, $12, 0xfffa
beq $13, $13, label194
sub $31, $13, $13
label195:
sub $13, $11, $31
lui $11, 0xfffb
beq $11, $13, label196
nop
label197:
nop
sub $13, $11, $12
sub $11, $13, $13
lui $11, 0xfffd
nop
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
sub $13, $11, $31
lui $13, 0xffff
lui $11, 0xffff
beq $11, $12, label198
nop
label199:
sub $12, $12, $31
beq $11, $31, label200
nop
label201:
add $13, $12, $11
nop
beq $13, $12, label202
nop
label203:
nop
sub $31, $31, $31
sub $12, $13, $11
jal jump114
lui $31, 0
beq $11, $13, label204
nop
label205:
jal jump115
sw $31, 0($0)
beq $12, $13, label206
nop
label207:
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
add $12, $31, $13
add $31, $11, $13
beq $12, $11, label208
nop
label209:
nop
add $31, $11, $13
jal jump118
lui $1, 0xffff
sub $12, $13, $31
jal jump119
sw $31, 0($0)
lui $12, 0xffff
ori $12, $13, 0xfffa
sub $11, $11, $31
ori $13, $31, 0xfffc
jal jump120
lui $1, 0xffff
nop
jal jump121
sw $31, 0($0)
beq $13, $11, label210
nop
label211:
beq $12, $11, label212
nop
label213:
add $13, $31, $11
sub $11, $31, $11
nop
lui $6, 0xffff
jal jump122
sw $31, 0($0)
sub $6, $31, $6
sub $5, $4, $4
jal jump123
lui $1, 0xffff
nop
sub $6, $6, $4
beq $31, $4, label214
nop
label215:
nop
add $6, $4, $31
beq $4, $6, label216
nop
label217:
nop
lui $31, 0xfffb
lui $5, 0xfffe
add $6, $31, $6
beq $6, $31, label218
nop
label219:
nop
sub $31, $6, $6
beq $4, $5, label220
nop
label221:
jal jump124
lui $1, 0xffff
ori $31, $31, 0xfffa
nop
jal jump125
lui $31, 0
ori $4, $5, 0xfffb
nop
beq $31, $6, label222
nop
label223:
sub $31, $31, $4
sub $31, $31, $5
ori $4, $6, 0xfffd
add $5, $6, $31
ori $4, $6, 0xfffe
beq $6, $5, label224
nop
label225:
jal jump126
lui $1, 0xffff
lui $4, 0xffff
add $5, $4, $31
nop
sub $31, $31, $5
nop
beq $4, $4, label226
nop
label227:
ori $6, $5, 0xfffa
jal jump127
lui $1, 0xffff
lui $6, 0xfffd
nop
sub $31, $5, $6
beq $6, $4, label228
nop
label229:
lui $31, 0xffff
lui $31, 0xfffb
sub $6, $5, $6
jal jump128
lui $31, 0
add $6, $7, $5
add $7, $31, $5
lui $6, 0xffff
sub $5, $6, $31
jal jump129
sw $31, 0($0)
beq $7, $7, label230
nop
label231:
ori $6, $5, 0xfffd
sub $6, $6, $6
ori $5, $6, 0xfffe
lui $6, 0xffff
beq $31, $7, label232
nop
label233:
sub $31, $7, $6
sub $5, $6, $31
beq $6, $6, label234
nop
label235:
nop
lui $31, 0xfffc
sub $5, $7, $5
add $6, $6, $5
nop
lui $5, 0xfffd
nop
ori $6, $31, 0xfffe
ori $7, $7, 0xfffc
add $6, $7, $31
ori $5, $6, 0xfffa
nop
beq $7, $7, label236
nop
label237:
add $31, $5, $31
sub $6, $5, $5
add $7, $7, $31
add $31, $31, $5
jal jump130
lui $31, 0
ori $31, $5, 0xfffc
beq $31, $7, label238
nop
label239:
lui $31, 0xfffe
add $6, $6, $31
add $5, $7, $7
jal jump131
lui $31, 0
add $7, $7, $6
lui $5, 0xfffd
jal jump132
lui $1, 0xffff
add $31, $31, $31
nop
sub $7, $7, $7
ori $7, $7, 0xfffe
lui $31, 0xffff
nop
nop
ori $31, $31, 0xfffb
sub $6, $6, $7
lui $12, 0xffff
beq $31, $11, label240
nop
label241:
jal jump133
lui $1, 0xffff
nop
jal jump134
lui $31, 0
nop
jal jump135
lui $31, 0
add $31, $12, $11
ori $31, $12, 0xfffe
sub $31, $12, $31
nop
ori $31, $13, 0xfffe
beq $11, $12, label242
nop
label243:
add $12, $13, $31
add $13, $12, $11
jal jump136
lui $31, 0
beq $13, $31, label244
nop
label245:
ori $13, $12, 0xfffd
beq $12, $31, label246
nop
label247:
nop
lui $13, 0xfffa
nop
add $31, $12, $11
beq $13, $31, label248
nop
label249:
jal jump137
lui $1, 0xffff
ori $11, $31, 0xfffe
ori $12, $12, 0xfffa
lui $11, 0xfffd
jal jump138
sw $31, 0($0)
add $11, $31, $31
jal jump139
lui $1, 0xffff
sub $31, $12, $12
jal jump140
lui $31, 0
jal jump141
lui $31, 0
add $31, $12, $12
lui $12, 0xffff
jal jump142
lui $1, 0xffff
ori $12, $12, 0xfffd
beq $12, $12, label250
lui $31, 0xfffe
label251:
nop
ori $12, $31, 0xfffe
ori $13, $13, 0xfffa
jal jump143
lui $31, 0
add $13, $11, $31
nop
sub $31, $13, $13
lui $31, 0xfffc
sub $12, $31, $31
nop
ori $12, $11, 0xfffe
sub $2, $4, $3
lui $2, 0xffff
ori $3, $4, 0xfffc
sub $31, $3, $2
nop
beq $4, $3, label252
nop
label253:
nop
lui $3, 0xfffe
beq $31, $2, label254
nop
label255:
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
nop
jal jump147
lui $31, 0
ori $3, $2, 0xfffe
beq $31, $31, label256
lui $3, 0xfffd
label257:
lui $4, 0xfffd
lui $3, 0xfffb
nop
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
beq $4, $2, label258
nop
label259:
add $31, $31, $2
sub $4, $3, $3
beq $3, $3, label260
lui $31, 0xfffd
label261:
jal jump150
lui $1, 0xffff
beq $3, $2, label262
nop
label263:
ori $4, $31, 0xfffb
jal jump151
lui $31, 0
lui $3, 0xfffa
lui $31, 0xfffa
beq $3, $4, label264
nop
label265:
lui $3, 0xfffb
jal jump152
lui $31, 0
nop
nop
beq $2, $4, label266
nop
label267:
jal jump153
lui $31, 0
nop
beq $31, $3, label268
nop
label269:
sub $2, $3, $2
beq $31, $31, label270
ori $4, $31, 0xfffd
label271:
add $31, $2, $4
lui $4, 0xffff
sub $31, $2, $31
beq $2, $31, label272
nop
label273:
jal jump154
sw $31, 0($0)
ori $4, $2, 0xfffa
jal jump155
sw $31, 0($0)
add $2, $31, $2
nop
sub $6, $31, $4
nop
ori $31, $4, 0xfffe
beq $31, $5, label274
nop
label275:
sub $5, $4, $4
add $5, $31, $5
add $5, $5, $31
jal jump156
lui $1, 0xffff
ori $31, $6, 0xfffe
beq $31, $31, label276
nop
label277:
nop
lui $5, 0xfffb
jal jump157
sw $31, 0($0)
add $31, $5, $31
lui $31, 0xfffa
jal jump158
lui $31, 0
ori $31, $6, 0xfffc
jal jump159
lui $31, 0
beq $31, $4, label278
nop
label279:
ori $4, $5, 0xfffc
add $6, $5, $6
sub $5, $31, $31
add $6, $4, $4
nop
add $4, $4, $6
beq $31, $6, label280
nop
label281:
ori $6, $31, 0xfffa
lui $6, 0xfffa
beq $31, $4, label282
nop
label283:
sub $5, $6, $4
lui $5, 0xfffd
add $6, $5, $5
jal jump160
lui $31, 0
jal jump161
sw $31, 0($0)
sub $4, $31, $5
beq $4, $4, label284
nop
label285:
jal jump162
lui $1, 0xffff
lui $31, 0xffff
beq $31, $5, label286
nop
label287:
nop
ori $5, $5, 0xfffa
lui $4, 0xfffa
beq $31, $5, label288
nop
label289:
jal jump163
lui $1, 0xffff
add $4, $6, $5
beq $6, $5, label290
nop
label291:
add $6, $4, $6
nop
ori $4, $4, 0xfffe
nop
beq $25, $31, label292
nop
label293:
ori $26, $27, 0xffff
sub $25, $27, $26
sub $25, $25, $27
lui $26, 0xfffc
beq $26, $26, label294
add $27, $26, $26
label295:
nop
sub $31, $31, $31
lui $31, 0xfffa
ori $26, $31, 0xfffc
sub $27, $27, $26
beq $27, $27, label296
lui $25, 0xfffc
label297:
add $31, $31, $25
ori $31, $25, 0xfffd
sub $26, $27, $27
add $26, $26, $27
beq $31, $31, label298
nop
label299:
lui $26, 0xfffa
add $25, $25, $31
add $27, $31, $26
jal jump164
lui $31, 0
ori $26, $26, 0xfffd
sub $31, $25, $25
beq $26, $26, label300
ori $31, $26, 0xfffc
label301:
add $26, $26, $31
ori $27, $26, 0xfffd
sub $25, $26, $27
beq $25, $27, label302
nop
label303:
jal jump165
lui $31, 0
ori $25, $26, 0xffff
sub $25, $31, $31
add $26, $31, $27
beq $26, $25, label304
nop
label305:
ori $27, $31, 0xffff
jal jump166
lui $1, 0xffff
ori $31, $27, 0xfffe
nop
sub $27, $25, $31
ori $25, $27, 0xfffd
add $25, $26, $25
sub $25, $31, $31
lui $25, 0xfffc
beq $25, $26, label306
nop
label307:
lui $25, 0xffff
add $25, $31, $25
add $26, $25, $26
lui $26, 0xfffb
nop
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label0:
beq $25, $26, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $27
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $31, $27, label3
nop
label4:
beq $31, $27, label5
nop
label6:
beq $31, $31, label7
nop
jump3:
lw $31, 0($0)
jr $31
nop
label8:
beq $27, $31, label9
nop
label10:
beq $25, $26, label11
nop
label12:
beq $31, $27, label13
nop
label14:
beq $27, $31, label15
nop
jump4:
ori $31, $31, 12448
jr $31
ori $27, $27, 0xfffa
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
label16:
beq $26, $27, label17
nop
label18:
beq $9, $7, label19
nop
jump10:
ori $31, $31, 12576
jr $31
lui $9, 0xfffc
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump12:
ori $31, $31, 12600
jr $31
ori $8, $7, 0xfffb
label20:
beq $8, $7, label21
nop
label22:
beq $8, $8, label23
nop
jump13:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump14:
lw $31, 0($0)
jr $31
sub $7, $9, $7
label24:
beq $9, $9, label25
add $31, $9, $9
label26:
beq $8, $8, label27
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
sub $8, $7, $9
label28:
beq $9, $7, label29
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $7
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump19:
ori $31, $31, 12764
jr $31
sub $9, $9, $8
label30:
beq $8, $7, label31
nop
jump20:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffe
jump21:
ori $31, $31, 12796
jr $31
nop
jump22:
ori $31, $31, 12804
jr $31
sub $7, $9, $8
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $8, $7, label33
lui $9, 0xfffc
label34:
beq $9, $31, label35
nop
label36:
beq $9, $7, label37
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $13
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump26:
ori $31, $31, 12892
jr $31
lui $31, 0xfffe
label38:
beq $13, $14, label39
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xfffe
label40:
beq $13, $14, label41
nop
jump28:
ori $31, $31, 12940
jr $31
lui $14, 0xfffd
jump29:
ori $31, $31, 12960
jr $31
ori $31, $14, 0xffff
label42:
beq $31, $15, label43
nop
label44:
beq $15, $14, label45
nop
label46:
beq $31, $31, label47
sub $13, $31, $31
jump30:
ori $31, $31, 13004
jr $31
lw $13, 9184($13)
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffe
jump32:
ori $31, $31, 13048
jr $31
sw $13, 7920($13)
jump33:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label48:
beq $31, $13, label49
nop
label50:
beq $14, $13, label51
nop
jump34:
ori $31, $31, 13120
jr $31
add $15, $15, $31
jump35:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffa
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $16, $16, label53
ori $31, $16, 0xfffc
jump37:
ori $31, $31, 13188
jr $31
nop
label54:
beq $14, $31, label55
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $31, $31, 13236
jr $31
ori $16, $14, 0xffff
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 5392($14)
jump41:
lw $31, 0($0)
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
sub $14, $15, $31
jump44:
lw $31, 0($0)
jr $31
nop
label56:
beq $15, $31, label57
nop
label58:
beq $31, $21, label59
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $31, $31, 13404
jr $31
add $19, $31, $31
label60:
beq $19, $21, label61
nop
label62:
beq $31, $19, label63
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, -24708($19)
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffe
label64:
beq $19, $19, label65
ori $20, $19, 0xfffb
label66:
beq $19, $31, label67
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffd
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $31
label68:
beq $20, $31, label69
nop
jump51:
lw $31, 0($0)
jr $31
add $19, $20, $19
label70:
beq $19, $19, label71
nop
jump52:
lw $31, 0($0)
jr $31
add $19, $31, $19
jump53:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label72:
beq $21, $21, label73
nop
label74:
beq $31, $19, label75
nop
label76:
beq $21, $31, label77
nop
label78:
beq $12, $13, label79
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
label80:
beq $31, $31, label81
add $14, $31, $31
jump56:
lw $31, 0($0)
jr $31
sw $13, 936($14)
label82:
beq $14, $14, label83
add $12, $14, $14
label84:
beq $31, $13, label85
nop
label86:
beq $13, $14, label87
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $14
label88:
beq $13, $14, label89
nop
jump58:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $12
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $13
label90:
beq $31, $14, label91
nop
label92:
beq $13, $31, label93
nop
label94:
beq $31, $15, label95
nop
label96:
beq $13, $31, label97
nop
jump61:
lw $31, 0($0)
jr $31
nop
label98:
beq $15, $15, label99
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $31, $13, label101
nop
label102:
beq $13, $13, label103
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xffff
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $13, $15, label105
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $14
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xffff
jump68:
lw $31, 0($0)
jr $31
ori $15, $13, 0xffff
label106:
beq $13, $31, label107
nop
jump69:
lw $31, 0($0)
jr $31
sub $31, $14, $31
label108:
beq $14, $15, label109
sub $13, $14, $15
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label110:
beq $13, $15, label111
nop
jump72:
ori $31, $31, 14292
jr $31
add $14, $14, $13
label112:
beq $13, $13, label113
nop
label114:
beq $14, $13, label115
nop
label116:
beq $15, $15, label117
add $14, $15, $15
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $14
jump74:
lw $31, 0($0)
jr $31
sub $13, $31, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $14
label118:
beq $15, $15, label119
nop
label120:
beq $14, $13, label121
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
add $5, $31, $6
label122:
beq $5, $5, label123
sub $6, $5, $5
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 14544
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
label124:
beq $5, $6, label125
nop
label126:
beq $31, $5, label127
nop
jump81:
ori $31, $31, 14620
jr $31
nop
jump82:
ori $31, $31, 14672
jr $31
ori $6, $5, 0xfffe
label128:
beq $16, $14, label129
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $14
label130:
beq $16, $16, label131
sw $16, 2128($16)
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label132:
beq $16, $31, label133
nop
label134:
beq $14, $15, label135
nop
label136:
beq $14, $14, label137
nop
jump87:
lw $31, 0($0)
jr $31
lw $15, 7788($16)
jump88:
ori $31, $31, 14840
jr $31
sw $15, 6696($15)
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump90:
lw $31, 0($0)
jr $31
add $14, $14, $15
label138:
beq $15, $16, label139
nop
jump91:
lw $31, 0($0)
jr $31
add $31, $14, $16
jump92:
ori $31, $31, 14936
jr $31
lui $31, 0xfffc
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label140:
beq $5, $31, label141
nop
label142:
beq $4, $5, label143
nop
jump94:
ori $31, $31, 15016
jr $31
add $4, $4, $3
jump95:
ori $31, $31, 15024
jr $31
add $3, $31, $31
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $4
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xffff
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xffff
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $4, $5, label145
nop
label146:
beq $3, $3, label147
nop
label148:
beq $3, $31, label149
nop
label150:
beq $4, $4, label151
sub $31, $4, $4
jump100:
ori $31, $31, 15152
jr $31
sub $5, $5, $4
jump101:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label152:
beq $31, $3, label153
nop
jump102:
ori $31, $31, 15212
jr $31
lui $31, 0xfffb
jump103:
lw $31, 0($0)
jr $31
sub $10, $11, $11
label154:
beq $10, $10, label155
ori $9, $10, 0xfffc
label156:
beq $11, $11, label157
ori $9, $11, 0xfffb
jump104:
lw $31, 0($0)
jr $31
add $31, $10, $9
label158:
beq $31, $31, label159
sub $11, $31, $31
label160:
beq $11, $31, label161
nop
jump105:
ori $31, $31, 15304
jr $31
nop
label162:
beq $10, $11, label163
nop
label164:
beq $10, $31, label165
nop
label166:
beq $10, $31, label167
nop
label168:
beq $31, $31, label169
add $10, $31, $31
label170:
beq $9, $31, label171
nop
label172:
beq $10, $10, label173
nop
jump106:
ori $31, $31, 15428
jr $31
ori $11, $31, 0xfffa
label174:
beq $31, $31, label175
add $11, $31, $31
jump107:
lw $31, 0($0)
jr $31
sw $31, 8168($9)
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $9
label176:
beq $10, $31, label177
nop
label178:
beq $17, $17, label179
nop
jump109:
ori $31, $31, 15512
jr $31
nop
label180:
beq $18, $19, label181
nop
jump110:
ori $31, $31, 15576
jr $31
add $31, $17, $17
label182:
beq $17, $18, label183
nop
label184:
beq $17, $18, label185
nop
label186:
beq $19, $18, label187
nop
label188:
beq $17, $17, label189
ori $19, $17, 0xfffe
label190:
beq $18, $31, label191
nop
jump111:
ori $31, $31, 15684
jr $31
sw $18, 10180($19)
label192:
beq $11, $31, label193
nop
label194:
beq $13, $13, label195
lui $31, 0xfffe
label196:
beq $11, $13, label197
nop
jump112:
lw $31, 0($0)
jr $31
sub $13, $11, $13
jump113:
ori $31, $31, 15788
jr $31
nop
label198:
beq $11, $12, label199
nop
label200:
beq $11, $31, label201
nop
label202:
beq $13, $12, label203
nop
jump114:
ori $31, $31, 15856
jr $31
ori $31, $12, 0xffff
label204:
beq $11, $13, label205
nop
jump115:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffb
label206:
beq $12, $13, label207
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $12
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $12, $11, label209
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $12
jump119:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label210:
beq $13, $11, label211
nop
label212:
beq $12, $11, label213
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label214:
beq $31, $4, label215
nop
label216:
beq $4, $6, label217
nop
label218:
beq $6, $31, label219
nop
label220:
beq $4, $5, label221
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $5
jump125:
ori $31, $31, 16128
jr $31
lui $31, 0xfffd
label222:
beq $31, $6, label223
sw $6, 5576($31)
label224:
beq $6, $5, label225
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $4, $4, label227
lui $31, 0xfffb
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $6, $4, label229
nop
jump128:
ori $31, $31, 16260
jr $31
sub $31, $6, $4
jump129:
lw $31, 0($0)
jr $31
sub $6, $7, $7
label230:
beq $7, $7, label231
nop
label232:
beq $31, $7, label233
nop
label234:
beq $6, $6, label235
ori $7, $6, 0xfffc
label236:
beq $7, $7, label237
nop
jump130:
ori $31, $31, 16412
jr $31
ori $6, $31, 0xfffc
label238:
beq $31, $7, label239
nop
jump131:
ori $31, $31, 16444
jr $31
ori $5, $6, 0xfffe
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label240:
beq $31, $11, label241
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 16528
jr $31
add $13, $13, $13
jump135:
ori $31, $31, 16540
jr $31
sub $11, $11, $31
label242:
beq $11, $12, label243
nop
jump136:
ori $31, $31, 16584
jr $31
add $13, $31, $12
label244:
beq $13, $31, label245
nop
label246:
beq $12, $31, label247
nop
label248:
beq $13, $31, label249
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $31
jump140:
ori $31, $31, 16680
jr $31
lui $31, 0xfffe
jump141:
ori $31, $31, 16688
jr $31
ori $13, $11, 0xfffe
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $12, $12, label251
lui $31, 0xfffc
jump143:
ori $31, $31, 16736
jr $31
nop
label252:
beq $4, $3, label253
nop
label254:
beq $31, $2, label255
nop
jump144:
lw $31, 0($0)
jr $31
add $4, $3, $4
jump145:
ori $31, $31, 16824
jr $31
add $2, $4, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
jump147:
ori $31, $31, 16844
jr $31
nop
label256:
beq $31, $31, label257
lw $3, 172($31)
jump148:
ori $31, $31, 16876
jr $31
ori $3, $3, 0xfffb
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $4
label258:
beq $4, $2, label259
nop
label260:
beq $3, $3, label261
sub $31, $3, $3
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $2
label262:
beq $3, $2, label263
nop
jump151:
ori $31, $31, 16936
jr $31
add $31, $4, $2
label264:
beq $3, $4, label265
nop
jump152:
ori $31, $31, 16964
jr $31
lui $31, 0xfffe
label266:
beq $2, $4, label267
nop
jump153:
ori $31, $31, 16988
jr $31
add $4, $3, $3
label268:
beq $31, $3, label269
nop
label270:
beq $31, $31, label271
add $4, $31, $31
label272:
beq $2, $31, label273
nop
jump154:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump155:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label274:
beq $31, $5, label275
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $4
label276:
beq $31, $31, label277
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $31, $31, 17144
jr $31
nop
jump159:
ori $31, $31, 17156
jr $31
ori $4, $31, 0xfffb
label278:
beq $31, $4, label279
nop
label280:
beq $31, $6, label281
nop
label282:
beq $31, $4, label283
nop
jump160:
ori $31, $31, 17232
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
nop
label284:
beq $4, $4, label285
sub $5, $4, $4
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $31, $5, label287
nop
label288:
beq $31, $5, label289
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
label290:
beq $6, $5, label291
nop
label292:
beq $25, $31, label293
nop
label294:
beq $26, $26, label295
add $27, $26, $26
label296:
beq $27, $27, label297
ori $25, $27, 0xfffc
label298:
beq $31, $31, label299
sub $26, $31, $31
jump164:
ori $31, $31, 17432
jr $31
lui $25, 0xffff
label300:
beq $26, $26, label301
nop
label302:
beq $25, $27, label303
nop
jump165:
ori $31, $31, 17476
jr $31
add $31, $26, $25
label304:
beq $26, $25, label305
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5172($25)
label306:
beq $25, $26, label307
nop
end:
