lui $0, 0x9ac2
ori $0, $0, 0x8a63
lui $1, 0xfa70
ori $1, $1, 0xbcec
lui $2, 0xd210
ori $2, $2, 0xa163
lui $3, 0x9073
ori $3, $3, 0x7cb6
lui $4, 0x32dd
ori $4, $4, 0x8fba
lui $5, 0x4ca3
ori $5, $5, 0x9a9f
lui $6, 0x9678
ori $6, $6, 0xc56f
lui $7, 0xd7bf
ori $7, $7, 0x9cb7
lui $8, 0xbf5d
ori $8, $8, 0x704b
lui $9, 0x31a8
ori $9, $9, 0x5bf9
lui $10, 0xfb30
ori $10, $10, 0x6107
lui $11, 0xe58d
ori $11, $11, 0x251b
lui $12, 0xb2be
ori $12, $12, 0x7b87
lui $13, 0x6ae8
ori $13, $13, 0xf1bf
lui $14, 0x558d
ori $14, $14, 0x686c
lui $15, 0x94e6
ori $15, $15, 0x2bb8
lui $16, 0x202e
ori $16, $16, 0x707a
lui $17, 0x9741
ori $17, $17, 0x9b89
lui $18, 0xd75f
ori $18, $18, 0x1910
lui $19, 0x36d1
ori $19, $19, 0x403e
lui $20, 0xc9bf
ori $20, $20, 0xfbd2
lui $21, 0x2a84
ori $21, $21, 0x2aab
lui $22, 0xad49
ori $22, $22, 0x8964
lui $23, 0xd55b
ori $23, $23, 0x574b
lui $24, 0xd645
ori $24, $24, 0x72de
lui $25, 0x211a
ori $25, $25, 0xd46
lui $26, 0xc9f5
ori $26, $26, 0x6505
lui $27, 0xce3e
ori $27, $27, 0x1c97
lui $28, 0x290e
ori $28, $28, 0x647b
lui $29, 0x8379
ori $29, $29, 0xc221
lui $30, 0x87fc
ori $30, $30, 0xf4c1
lui $31, 0xd09a
ori $31, $31, 0x41bc
lui $16, 0xfffb
beq $31, $15, label0
nop
label1:
add $14, $31, $14
jal jump0
lui $1, 0xffff
beq $16, $15, label2
nop
label3:
beq $15, $31, label4
nop
label5:
lui $31, 0xfffe
beq $15, $16, label6
nop
label7:
jal jump1
lui $31, 0
nop
ori $14, $14, 0xfffa
beq $16, $16, label8
nop
label9:
sub $31, $14, $31
beq $15, $31, label10
nop
label11:
ori $14, $16, 0xfffe
lui $31, 0xfffe
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
add $31, $16, $14
ori $16, $14, 0xfffb
lui $31, 0xfffd
ori $16, $14, 0xffff
sub $31, $15, $31
jal jump4
lui $1, 0xffff
lui $16, 0xfffc
sub $15, $14, $31
add $14, $14, $31
jal jump5
sw $31, 0($0)
sub $16, $15, $15
add $31, $16, $31
beq $16, $14, label12
nop
label13:
jal jump6
sw $31, 0($0)
nop
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
beq $16, $14, label14
nop
label15:
beq $14, $16, label16
nop
label17:
sub $14, $14, $14
jal jump9
lui $31, 0
nop
ori $16, $15, 0xfffc
ori $14, $16, 0xfffd
add $31, $15, $15
add $14, $14, $16
jal jump10
lui $31, 0
nop
beq $31, $15, label18
nop
label19:
sub $31, $15, $14
ori $16, $16, 0xfffc
add $15, $31, $14
sub $31, $20, $31
nop
ori $19, $21, 0xffff
lui $19, 0xfffc
beq $21, $21, label20
ori $20, $21, 0xfffb
label21:
sub $31, $21, $21
sub $19, $19, $19
ori $31, $19, 0xffff
lui $21, 0xfffd
nop
ori $20, $21, 0xfffe
nop
ori $21, $20, 0xfffb
beq $21, $20, label22
nop
label23:
jal jump11
sw $31, 0($0)
nop
ori $20, $20, 0xffff
nop
beq $19, $19, label24
lui $21, 0xfffe
label25:
add $21, $20, $21
add $31, $21, $20
beq $20, $19, label26
nop
label27:
sub $19, $31, $21
lui $19, 0xffff
lui $20, 0xfffc
nop
jal jump12
lui $31, 0
beq $31, $19, label28
nop
label29:
add $21, $21, $31
sub $19, $19, $20
sub $19, $31, $20
add $20, $21, $19
add $31, $19, $20
jal jump13
lui $31, 0
add $21, $31, $31
nop
lui $21, 0xfffa
ori $19, $31, 0xffff
lui $19, 0xfffa
add $19, $20, $21
jal jump14
sw $31, 0($0)
ori $31, $19, 0xffff
beq $31, $21, label30
nop
label31:
add $20, $20, $20
sub $21, $31, $20
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
sub $31, $19, $21
ori $31, $20, 0xffff
nop
beq $21, $19, label32
nop
label33:
ori $21, $19, 0xfffb
add $20, $20, $20
sub $20, $19, $20
beq $21, $31, label34
nop
label35:
sub $20, $31, $20
add $21, $19, $21
ori $19, $20, 0xfffc
add $21, $21, $19
sub $31, $31, $21
nop
nop
sub $20, $19, $21
sub $31, $31, $31
add $21, $21, $31
beq $31, $20, label36
nop
label37:
ori $21, $20, 0xfffd
nop
beq $31, $21, label38
nop
label39:
add $21, $31, $20
jal jump17
lui $31, 0
nop
lui $20, 0xfffb
add $21, $20, $21
sub $19, $31, $20
ori $31, $19, 0xffff
ori $20, $20, 0xfffb
sub $31, $19, $21
ori $31, $19, 0xffff
sub $21, $21, $19
jal jump18
lui $1, 0xffff
nop
nop
lui $31, 0xffff
sub $31, $20, $20
add $31, $31, $21
sub $20, $21, $21
add $21, $20, $20
lui $20, 0xfffe
lui $19, 0xfffb
add $21, $20, $31
ori $20, $31, 0xfffe
lui $31, 0xfffc
nop
nop
nop
beq $20, $20, label40
add $19, $20, $20
label41:
add $19, $20, $21
sub $31, $20, $20
add $31, $20, $20
jal jump19
lui $1, 0xffff
beq $3, $5, label42
nop
label43:
add $3, $31, $4
nop
lui $5, 0xfffb
beq $3, $3, label44
ori $4, $3, 0xfffa
label45:
nop
lui $3, 0xffff
jal jump20
lui $31, 0
jal jump21
lui $31, 0
ori $3, $5, 0xfffe
beq $4, $3, label46
nop
label47:
sub $4, $31, $31
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
beq $5, $5, label48
nop
label49:
add $31, $5, $4
lui $3, 0xfffe
sub $3, $5, $4
lui $4, 0xfffd
lui $4, 0xfffe
sub $3, $31, $4
add $31, $31, $31
jal jump24
lui $1, 0xffff
lui $3, 0xffff
ori $4, $31, 0xffff
add $5, $3, $31
beq $3, $3, label50
nop
label51:
nop
sub $5, $3, $3
add $3, $4, $5
add $4, $4, $4
ori $31, $4, 0xffff
sub $31, $31, $4
add $5, $4, $4
add $5, $5, $4
ori $5, $31, 0xfffc
ori $3, $31, 0xffff
add $3, $31, $5
jal jump25
lui $31, 0
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
add $31, $31, $5
ori $4, $5, 0xfffb
sub $4, $4, $3
beq $3, $3, label52
nop
label53:
ori $31, $3, 0xfffd
ori $4, $4, 0xfffb
lui $31, 0xfffe
add $5, $4, $5
jal jump28
lui $31, 0
add $6, $6, $6
sub $5, $4, $31
jal jump29
sw $31, 0($0)
add $5, $31, $4
lui $5, 0xfffd
jal jump30
lui $1, 0xffff
add $5, $6, $6
ori $5, $4, 0xffff
add $5, $5, $31
ori $4, $5, 0xfffc
beq $5, $31, label54
nop
label55:
sub $31, $4, $5
ori $4, $5, 0xfffc
lui $31, 0xffff
add $4, $5, $31
jal jump31
lui $31, 0
sub $6, $4, $4
ori $31, $6, 0xfffb
add $31, $6, $5
beq $6, $6, label56
lui $31, 0xfffa
label57:
jal jump32
sw $31, 0($0)
nop
nop
nop
ori $31, $6, 0xfffb
lui $4, 0xfffe
beq $5, $4, label58
nop
label59:
add $5, $4, $4
ori $4, $6, 0xfffe
add $31, $31, $5
ori $6, $6, 0xffff
add $31, $6, $5
beq $5, $31, label60
nop
label61:
lui $5, 0xfffa
jal jump33
sw $31, 0($0)
beq $31, $31, label62
sw $31, -3056($31)
label63:
jal jump34
lui $1, 0xffff
sub $4, $31, $6
nop
jal jump35
lui $31, 0
add $6, $4, $6
sub $6, $31, $5
add $4, $31, $4
lui $5, 0xfffc
lui $4, 0xfffa
nop
ori $6, $31, 0xfffc
ori $4, $5, 0xfffb
jal jump36
lui $1, 0xffff
sub $31, $3, $31
jal jump37
lui $31, 0
beq $31, $3, label64
nop
label65:
beq $31, $31, label66
ori $2, $31, 0xffff
label67:
add $31, $3, $2
nop
nop
nop
beq $31, $2, label68
nop
label69:
jal jump38
sw $31, 0($0)
nop
jal jump39
sw $31, 0($0)
ori $2, $2, 0xfffb
beq $31, $31, label70
nop
label71:
lui $3, 0xfffe
nop
beq $2, $2, label72
nop
label73:
add $31, $2, $2
nop
jal jump40
lui $1, 0xffff
nop
sub $31, $3, $31
beq $31, $3, label74
nop
label75:
jal jump41
lui $31, 0
add $2, $2, $31
jal jump42
lui $31, 0
sub $3, $2, $3
beq $3, $2, label76
nop
label77:
jal jump43
lui $31, 0
beq $2, $31, label78
nop
label79:
nop
lui $31, 0xfffd
sub $2, $31, $2
sub $31, $31, $31
add $3, $31, $2
jal jump44
lui $1, 0xffff
add $3, $2, $31
jal jump45
lui $31, 0
ori $2, $31, 0xfffa
beq $31, $3, label80
nop
label81:
lui $2, 0xfffd
jal jump46
lui $1, 0xffff
sub $2, $3, $2
beq $31, $31, label82
nop
label83:
nop
nop
sub $3, $3, $2
jal jump47
sw $31, 0($0)
sub $3, $2, $2
beq $2, $2, label84
nop
label85:
jal jump48
lui $1, 0xffff
lui $20, 0xfffb
nop
lui $31, 0xfffc
lui $21, 0xfffd
jal jump49
lui $31, 0
ori $20, $21, 0xfffd
sub $20, $31, $22
lui $20, 0xfffe
jal jump50
sw $31, 0($0)
lui $21, 0xfffd
lui $20, 0xfffb
beq $21, $31, label86
nop
label87:
sub $21, $20, $20
lui $31, 0xfffa
beq $20, $20, label88
nop
label89:
jal jump51
sw $31, 0($0)
lui $31, 0xfffd
sub $22, $22, $21
sub $21, $20, $21
nop
beq $20, $22, label90
nop
label91:
beq $31, $20, label92
nop
label93:
ori $20, $20, 0xffff
nop
lui $22, 0xfffb
beq $31, $21, label94
nop
label95:
beq $21, $22, label96
nop
label97:
add $20, $21, $21
add $31, $22, $20
jal jump52
lui $1, 0xffff
ori $22, $21, 0xfffa
ori $21, $31, 0xfffe
add $21, $31, $21
sub $21, $22, $20
beq $31, $20, label98
nop
label99:
sub $22, $22, $20
ori $20, $22, 0xfffd
sub $20, $20, $22
lui $20, 0xfffc
ori $22, $31, 0xfffb
lui $22, 0xfffd
jal jump53
lui $31, 0
ori $20, $20, 0xfffb
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
lui $21, 0xffff
jal jump56
sw $31, 0($0)
ori $21, $21, 0xfffa
beq $21, $20, label100
nop
label101:
jal jump57
lui $31, 0
add $31, $9, $8
sub $8, $9, $9
ori $7, $31, 0xfffc
ori $8, $9, 0xffff
nop
nop
ori $9, $8, 0xfffe
nop
nop
ori $8, $8, 0xfffb
beq $9, $31, label102
nop
label103:
beq $7, $31, label104
nop
label105:
jal jump58
lui $31, 0
nop
add $31, $7, $9
beq $7, $9, label106
nop
label107:
jal jump59
sw $31, 0($0)
sub $8, $9, $31
beq $9, $8, label108
nop
label109:
sub $8, $7, $8
nop
beq $31, $9, label110
nop
label111:
lui $7, 0xfffb
ori $31, $8, 0xfffc
beq $31, $7, label112
nop
label113:
beq $9, $7, label114
nop
label115:
lui $8, 0xfffe
nop
lui $31, 0xffff
add $8, $8, $7
beq $9, $8, label116
nop
label117:
nop
jal jump60
lui $31, 0
add $7, $8, $31
sub $8, $9, $9
lui $9, 0xffff
add $31, $9, $7
nop
nop
ori $8, $8, 0xfffa
ori $7, $7, 0xfffb
add $9, $9, $8
lui $8, 0xfffe
nop
nop
lui $7, 0xffff
sub $9, $7, $7
sub $31, $31, $8
beq $7, $8, label118
nop
label119:
add $16, $14, $31
sub $31, $16, $15
add $14, $14, $31
add $14, $15, $15
add $16, $16, $15
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
add $14, $14, $15
ori $16, $31, 0xfffc
ori $31, $31, 0xfffd
nop
beq $14, $14, label120
nop
label121:
ori $15, $14, 0xfffc
nop
beq $14, $16, label122
nop
label123:
nop
lui $14, 0xffff
ori $15, $14, 0xfffa
add $31, $15, $16
add $16, $31, $31
beq $31, $31, label124
add $16, $31, $31
label125:
lui $31, 0xfffe
nop
ori $16, $31, 0xfffc
add $14, $14, $15
lui $31, 0xfffb
jal jump63
lui $31, 0
sub $16, $15, $16
nop
beq $16, $16, label126
sub $14, $16, $16
label127:
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
nop
beq $15, $14, label128
nop
label129:
sub $14, $16, $31
nop
ori $16, $15, 0xfffa
lui $14, 0xfffb
lui $31, 0xffff
nop
lui $14, 0xfffa
ori $15, $14, 0xfffc
lui $15, 0xfffd
nop
add $31, $16, $14
beq $14, $15, label130
nop
label131:
jal jump66
sw $31, 0($0)
add $15, $16, $16
sub $14, $14, $15
sub $14, $14, $15
ori $6, $7, 0xfffa
sub $31, $7, $6
ori $6, $8, 0xfffa
sub $31, $31, $8
lui $8, 0xfffa
ori $8, $31, 0xfffc
sub $7, $31, $31
beq $31, $31, label132
nop
label133:
ori $31, $8, 0xfffb
add $7, $6, $6
ori $6, $31, 0xfffd
ori $6, $6, 0xfffd
jal jump67
sw $31, 0($0)
sub $31, $7, $31
add $31, $8, $31
sub $7, $7, $8
jal jump68
lui $1, 0xffff
beq $6, $8, label134
nop
label135:
lui $6, 0xfffb
ori $31, $31, 0xffff
ori $31, $6, 0xfffc
sub $6, $8, $7
sub $7, $7, $8
add $8, $7, $7
beq $6, $31, label136
nop
label137:
beq $31, $6, label138
nop
label139:
beq $31, $7, label140
nop
label141:
nop
jal jump69
sw $31, 0($0)
nop
beq $8, $31, label142
nop
label143:
lui $31, 0xfffa
jal jump70
lui $31, 0
sub $31, $8, $31
sub $6, $6, $31
sub $6, $31, $6
lui $8, 0xfffa
nop
sub $8, $7, $6
sub $7, $8, $31
beq $8, $6, label144
nop
label145:
ori $7, $31, 0xfffe
add $8, $8, $6
jal jump71
lui $31, 0
add $6, $8, $7
add $31, $7, $8
jal jump72
sw $31, 0($0)
beq $6, $6, label146
lui $7, 0xfffe
label147:
beq $8, $6, label148
nop
label149:
add $31, $6, $7
nop
beq $31, $6, label150
nop
label151:
jal jump73
lui $31, 0
add $5, $4, $5
sub $5, $6, $6
lui $4, 0xfffe
jal jump74
lui $31, 0
add $4, $6, $4
beq $5, $31, label152
sub $6, $5, $31
label153:
lui $4, 0xfffc
jal jump75
sw $31, 0($0)
add $5, $5, $4
add $6, $5, $5
ori $5, $4, 0xfffb
ori $4, $5, 0xfffb
ori $4, $31, 0xfffd
lui $31, 0xfffd
beq $5, $31, label154
nop
label155:
beq $5, $6, label156
nop
label157:
add $31, $5, $4
ori $6, $5, 0xfffb
add $6, $6, $31
jal jump76
lui $31, 0
sub $6, $6, $5
sub $6, $6, $5
ori $4, $4, 0xfffb
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
sub $5, $31, $31
ori $6, $4, 0xfffa
beq $31, $4, label158
nop
label159:
add $31, $4, $6
jal jump79
sw $31, 0($0)
beq $31, $4, label160
nop
label161:
beq $4, $31, label162
nop
label163:
sub $5, $4, $31
beq $5, $31, label164
nop
label165:
sub $5, $5, $5
jal jump80
lui $1, 0xffff
lui $5, 0xfffe
nop
add $6, $5, $6
nop
beq $5, $5, label166
nop
label167:
sub $31, $31, $6
nop
lui $5, 0xfffc
sub $6, $31, $31
jal jump81
sw $31, 0($0)
sub $6, $4, $4
add $31, $8, $7
beq $8, $31, label168
nop
label169:
beq $31, $7, label170
nop
label171:
lui $8, 0xfffb
nop
sub $9, $31, $31
jal jump82
lui $31, 0
ori $31, $7, 0xfffa
add $9, $31, $7
jal jump83
sw $31, 0($0)
beq $9, $9, label172
nop
label173:
add $8, $7, $9
lui $7, 0xfffb
ori $9, $7, 0xfffb
jal jump84
sw $31, 0($0)
sub $31, $7, $8
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
beq $9, $31, label174
nop
label175:
sub $7, $8, $31
sub $9, $9, $8
ori $7, $31, 0xfffa
nop
lui $7, 0xfffb
nop
add $7, $31, $8
sub $31, $7, $9
sub $31, $9, $9
ori $7, $31, 0xfffb
beq $31, $8, label176
nop
label177:
lui $7, 0xffff
nop
jal jump87
lui $31, 0
lui $9, 0xfffd
nop
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
beq $8, $31, label178
nop
label179:
jal jump90
lui $31, 0
ori $31, $7, 0xfffb
jal jump91
lui $1, 0xffff
nop
sub $7, $31, $7
ori $31, $7, 0xfffe
ori $9, $31, 0xfffc
ori $8, $8, 0xfffb
ori $8, $8, 0xfffd
ori $8, $8, 0xfffd
lui $8, 0xfffc
ori $7, $9, 0xfffb
lui $26, 0xfffc
ori $26, $26, 0xfffb
sub $24, $24, $31
lui $26, 0xfffa
nop
ori $24, $25, 0xfffc
nop
jal jump92
lui $1, 0xffff
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
ori $24, $26, 0xfffe
lui $24, 0xfffd
beq $25, $25, label180
sub $26, $25, $25
label181:
ori $25, $25, 0xfffe
sub $31, $31, $31
ori $31, $25, 0xfffb
jal jump96
sw $31, 0($0)
sub $26, $31, $24
beq $24, $26, label182
nop
label183:
sub $31, $25, $25
nop
ori $24, $31, 0xfffe
lui $26, 0xfffe
jal jump97
lui $1, 0xffff
ori $24, $26, 0xfffa
beq $31, $26, label184
nop
label185:
add $26, $24, $26
ori $25, $26, 0xfffb
jal jump98
lui $31, 0
lui $31, 0xfffb
lui $25, 0xfffe
add $26, $24, $25
sub $31, $24, $24
sub $25, $24, $26
sub $24, $25, $31
nop
jal jump99
sw $31, 0($0)
nop
ori $25, $24, 0xfffc
add $25, $31, $26
beq $26, $24, label186
nop
label187:
sub $25, $26, $24
jal jump100
lui $31, 0
beq $31, $25, label188
nop
label189:
ori $25, $24, 0xfffd
beq $24, $26, label190
nop
label191:
nop
lui $31, 0xfffd
add $31, $26, $31
beq $31, $22, label192
nop
label193:
beq $31, $22, label194
nop
label195:
beq $31, $21, label196
nop
label197:
ori $22, $21, 0xfffa
nop
nop
add $22, $21, $21
ori $20, $20, 0xfffe
nop
ori $31, $20, 0xfffa
add $20, $21, $22
lui $31, 0xffff
nop
beq $21, $31, label198
nop
label199:
nop
nop
nop
sub $22, $22, $31
add $31, $21, $21
lui $20, 0xffff
nop
beq $21, $21, label200
nop
label201:
ori $31, $20, 0xfffa
sub $20, $20, $21
nop
add $22, $21, $21
beq $21, $20, label202
nop
label203:
add $31, $31, $21
jal jump101
lui $1, 0xffff
ori $21, $21, 0xfffc
beq $20, $31, label204
nop
label205:
beq $22, $21, label206
nop
label207:
add $21, $20, $21
ori $21, $31, 0xfffc
ori $21, $21, 0xfffd
sub $21, $31, $31
nop
jal jump102
lui $1, 0xffff
sub $20, $21, $31
ori $20, $22, 0xfffa
beq $22, $22, label208
add $21, $22, $22
label209:
lui $31, 0xfffe
add $20, $21, $31
sub $31, $20, $31
ori $22, $20, 0xfffb
beq $20, $21, label210
nop
label211:
lui $20, 0xfffb
lui $21, 0xfffa
nop
beq $20, $22, label212
nop
label213:
beq $5, $5, label214
add $3, $5, $5
label215:
beq $3, $31, label216
nop
label217:
lui $5, 0xfffa
sub $31, $31, $5
sub $5, $4, $4
add $4, $4, $3
nop
nop
beq $3, $4, label218
nop
label219:
add $3, $5, $3
nop
ori $3, $31, 0xffff
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
nop
lui $31, 0xfffe
nop
add $3, $3, $4
add $31, $31, $3
sub $3, $3, $3
sub $4, $3, $3
beq $4, $3, label220
sw $3, 1844($4)
label221:
beq $5, $4, label222
nop
label223:
nop
jal jump105
lui $1, 0xffff
add $3, $3, $31
lui $3, 0xfffc
ori $5, $5, 0xfffa
ori $4, $31, 0xffff
sub $4, $31, $3
ori $31, $31, 0xfffe
beq $5, $31, label224
nop
label225:
sub $4, $3, $3
add $5, $4, $5
jal jump106
lui $1, 0xffff
nop
jal jump107
sw $31, 0($0)
lui $31, 0xfffd
jal jump108
lui $31, 0
beq $3, $3, label226
lui $31, 0xfffa
label227:
jal jump109
sw $31, 0($0)
lui $3, 0xfffa
beq $31, $4, label228
nop
label229:
jal jump110
lui $31, 0
ori $31, $31, 0xfffc
nop
nop
ori $31, $31, 0xfffb
nop
nop
jal jump111
lui $1, 0xffff
nop
nop
beq $5, $7, label230
nop
label231:
nop
sub $5, $6, $31
lui $31, 0xfffd
ori $6, $5, 0xfffd
jal jump112
lui $31, 0
beq $7, $5, label232
nop
label233:
nop
beq $5, $31, label234
nop
label235:
sub $31, $31, $7
add $31, $31, $5
sub $7, $7, $6
nop
sub $5, $6, $6
jal jump113
lui $1, 0xffff
add $5, $7, $5
add $7, $7, $7
beq $7, $5, label236
nop
label237:
nop
beq $5, $6, label238
nop
label239:
nop
beq $5, $5, label240
nop
label241:
ori $31, $5, 0xfffe
add $7, $6, $6
sub $6, $7, $31
sub $6, $7, $31
sub $31, $6, $31
add $6, $5, $31
lui $5, 0xfffc
jal jump114
lui $1, 0xffff
ori $5, $7, 0xfffb
nop
add $31, $5, $7
add $7, $5, $5
nop
add $7, $31, $31
sub $5, $5, $6
beq $31, $31, label242
nop
label243:
jal jump115
sw $31, 0($0)
lui $7, 0xfffa
add $7, $7, $31
lui $6, 0xfffd
nop
add $5, $31, $5
lui $6, 0xfffd
jal jump116
lui $31, 0
sub $6, $31, $6
nop
beq $31, $13, label244
nop
label245:
nop
sub $31, $12, $12
nop
nop
sub $31, $31, $31
nop
jal jump117
lui $1, 0xffff
add $14, $14, $12
add $13, $14, $12
jal jump118
sw $31, 0($0)
ori $31, $12, 0xfffe
jal jump119
lui $1, 0xffff
add $13, $14, $13
ori $12, $31, 0xfffe
lui $14, 0xfffe
sub $12, $12, $31
lui $14, 0xfffe
beq $14, $12, label246
nop
label247:
nop
beq $14, $14, label248
nop
label249:
ori $12, $31, 0xffff
nop
add $12, $31, $31
nop
lui $13, 0xfffb
ori $14, $14, 0xfffc
beq $31, $14, label250
nop
label251:
jal jump120
lui $31, 0
add $12, $12, $13
jal jump121
lui $31, 0
add $31, $14, $31
jal jump122
lui $1, 0xffff
nop
jal jump123
lui $31, 0
sub $14, $13, $14
nop
lui $14, 0xfffd
lui $14, 0xfffe
jal jump124
sw $31, 0($0)
sub $12, $14, $13
add $31, $31, $31
ori $13, $31, 0xfffd
add $14, $31, $13
nop
beq $14, $14, label252
sub $12, $14, $14
label253:
sub $13, $13, $13
ori $14, $14, 0xfffa
jal jump125
lui $1, 0xffff
sub $25, $25, $24
sub $31, $24, $25
nop
add $23, $24, $31
ori $23, $25, 0xfffa
add $24, $31, $25
beq $23, $24, label254
nop
label255:
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
nop
beq $31, $23, label256
nop
label257:
nop
jal jump128
sw $31, 0($0)
ori $25, $31, 0xfffd
ori $31, $25, 0xfffb
lui $24, 0xfffa
beq $31, $31, label258
nop
label259:
add $23, $25, $31
lui $31, 0xfffb
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
ori $25, $25, 0xfffa
lui $24, 0xfffc
beq $25, $24, label260
nop
label261:
nop
sub $24, $31, $31
ori $25, $25, 0xfffe
add $24, $23, $31
nop
nop
sub $25, $23, $25
ori $31, $24, 0xfffc
ori $31, $24, 0xfffe
lui $31, 0xfffd
lui $25, 0xfffa
ori $23, $25, 0xfffb
sub $25, $23, $25
sub $23, $31, $25
jal jump131
lui $1, 0xffff
beq $25, $23, label262
nop
label263:
jal jump132
lui $1, 0xffff
lui $31, 0xffff
ori $24, $24, 0xfffe
sub $31, $24, $31
beq $31, $23, label264
nop
label265:
lui $23, 0xfffd
sub $25, $24, $23
beq $31, $23, label266
nop
label267:
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
ori $3, $2, 0xfffc
lui $2, 0xfffc
lui $3, 0xfffb
jal jump135
sw $31, 0($0)
beq $3, $31, label268
nop
label269:
jal jump136
lui $1, 0xffff
sub $2, $2, $31
ori $31, $2, 0xfffd
nop
lui $3, 0xfffa
ori $31, $3, 0xfffc
ori $31, $2, 0xfffe
beq $2, $2, label270
ori $3, $2, 0xffff
label271:
jal jump137
lui $31, 0
beq $3, $31, label272
nop
label273:
beq $2, $2, label274
nop
label275:
lui $2, 0xfffd
sub $2, $31, $2
lui $2, 0xfffb
jal jump138
sw $31, 0($0)
sub $3, $2, $2
nop
beq $31, $2, label276
nop
label277:
jal jump139
lui $1, 0xffff
add $2, $2, $2
beq $2, $3, label278
nop
label279:
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
ori $2, $3, 0xfffb
jal jump142
lui $1, 0xffff
ori $2, $2, 0xfffb
sub $2, $2, $3
beq $2, $2, label280
nop
label281:
ori $2, $2, 0xfffc
sub $31, $2, $3
nop
nop
nop
lui $31, 0xfffb
ori $2, $2, 0xfffb
jal jump143
sw $31, 0($0)
add $2, $3, $31
beq $31, $2, label282
nop
label283:
nop
jal jump144
lui $31, 0
jal jump145
lui $31, 0
nop
add $3, $2, $2
ori $3, $2, 0xfffa
lui $31, 0xfffd
lui $31, 0xfffa
sub $6, $31, $4
sub $31, $4, $5
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
nop
add $5, $4, $4
beq $4, $4, label284
lui $31, 0xfffc
label285:
sub $6, $6, $4
nop
add $4, $31, $31
lui $31, 0xfffe
jal jump149
lui $31, 0
ori $4, $4, 0xffff
beq $4, $6, label286
nop
label287:
beq $4, $31, label288
nop
label289:
nop
beq $6, $31, label290
nop
label291:
ori $31, $5, 0xffff
sub $6, $5, $31
lui $6, 0xfffb
jal jump150
sw $31, 0($0)
nop
lui $31, 0xffff
add $6, $5, $5
add $6, $31, $31
add $4, $4, $4
lui $4, 0xfffa
beq $5, $4, label292
nop
label293:
add $6, $4, $4
sub $6, $6, $4
lui $31, 0xfffe
beq $6, $5, label294
nop
label295:
jal jump151
lui $1, 0xffff
nop
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
ori $31, $4, 0xfffc
jal jump154
lui $31, 0
add $5, $5, $6
add $5, $5, $31
ori $5, $5, 0xffff
ori $6, $6, 0xfffe
add $4, $5, $4
add $6, $6, $5
ori $4, $4, 0xfffa
beq $31, $5, label296
nop
label297:
ori $31, $6, 0xfffc
beq $5, $4, label298
nop
label299:
beq $0, $0, end
nop
label0:
beq $31, $15, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $16, $15, label3
nop
label4:
beq $15, $31, label5
nop
label6:
beq $15, $16, label7
nop
jump1:
ori $31, $31, 12344
jr $31
ori $16, $14, 0xfffa
label8:
beq $16, $16, label9
add $15, $16, $16
label10:
beq $15, $31, label11
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $14
jump3:
ori $31, $31, 12396
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffe
jump5:
lw $31, 0($0)
jr $31
nop
label12:
beq $16, $14, label13
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $14
label14:
beq $16, $14, label15
nop
label16:
beq $14, $16, label17
nop
jump9:
ori $31, $31, 12516
jr $31
sub $31, $31, $16
jump10:
ori $31, $31, 12544
jr $31
nop
label18:
beq $31, $15, label19
nop
label20:
beq $21, $21, label21
add $20, $21, $21
label22:
beq $21, $20, label23
nop
jump11:
lw $31, 0($0)
jr $31
nop
label24:
beq $19, $19, label25
sw $19, 11736($19)
label26:
beq $20, $19, label27
nop
jump12:
ori $31, $31, 12700
jr $31
sub $20, $19, $19
label28:
beq $31, $19, label29
nop
jump13:
ori $31, $31, 12736
jr $31
lui $21, 0xfffa
jump14:
lw $31, 0($0)
jr $31
nop
label30:
beq $31, $21, label31
nop
jump15:
lw $31, 0($0)
jr $31
add $20, $20, $21
jump16:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffc
label32:
beq $21, $19, label33
nop
label34:
beq $21, $31, label35
nop
label36:
beq $31, $20, label37
nop
label38:
beq $31, $21, label39
nop
jump17:
ori $31, $31, 12920
jr $31
ori $21, $19, 0xfffc
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $20, $20, label41
ori $19, $20, 0xffff
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $3, $5, label43
nop
label44:
beq $3, $3, label45
add $4, $3, $3
jump20:
ori $31, $31, 13096
jr $31
nop
jump21:
ori $31, $31, 13104
jr $31
nop
label46:
beq $4, $3, label47
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffa
label48:
beq $5, $5, label49
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $3, $3, label51
nop
jump25:
ori $31, $31, 13252
jr $31
sub $31, $4, $5
jump26:
ori $31, $31, 13260
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffb
label52:
beq $3, $3, label53
nop
jump28:
ori $31, $31, 13312
jr $31
ori $6, $6, 0xfffe
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label54:
beq $5, $31, label55
nop
jump31:
ori $31, $31, 13392
jr $31
lui $6, 0xfffe
label56:
beq $6, $6, label57
lw $31, 6228($6)
jump32:
lw $31, 0($0)
jr $31
sub $5, $6, $5
label58:
beq $5, $4, label59
nop
label60:
beq $5, $31, label61
nop
jump33:
lw $31, 0($0)
jr $31
nop
label62:
beq $31, $31, label63
sw $31, -5468($31)
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump35:
ori $31, $31, 13520
jr $31
sub $6, $4, $6
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13572
jr $31
ori $3, $3, 0xfffe
label64:
beq $31, $3, label65
nop
label66:
beq $31, $31, label67
add $2, $31, $31
label68:
beq $31, $2, label69
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
add $2, $3, $3
label70:
beq $31, $31, label71
nop
label72:
beq $2, $2, label73
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $31, $3, label75
nop
jump41:
ori $31, $31, 13700
jr $31
add $31, $2, $2
jump42:
ori $31, $31, 13712
jr $31
nop
label76:
beq $3, $2, label77
nop
jump43:
ori $31, $31, 13732
jr $31
lui $31, 0xfffc
label78:
beq $2, $31, label79
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $3
jump45:
ori $31, $31, 13780
jr $31
nop
label80:
beq $31, $3, label81
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label82:
beq $31, $31, label83
sw $31, -11372($31)
jump47:
lw $31, 0($0)
jr $31
add $2, $3, $2
label84:
beq $2, $2, label85
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $31
jump49:
ori $31, $31, 13880
jr $31
lui $22, 0xfffb
jump50:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label86:
beq $21, $31, label87
nop
label88:
beq $20, $20, label89
nop
jump51:
lw $31, 0($0)
jr $31
add $31, $21, $20
label90:
beq $20, $22, label91
nop
label92:
beq $31, $20, label93
nop
label94:
beq $31, $21, label95
nop
label96:
beq $21, $22, label97
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $21
label98:
beq $31, $20, label99
nop
jump53:
ori $31, $31, 14072
jr $31
sub $20, $21, $22
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffa
jump56:
lw $31, 0($0)
jr $31
nop
label100:
beq $21, $20, label101
nop
jump57:
ori $31, $31, 14124
jr $31
lui $9, 0xfffa
label102:
beq $9, $31, label103
nop
label104:
beq $7, $31, label105
nop
jump58:
ori $31, $31, 14188
jr $31
nop
label106:
beq $7, $9, label107
nop
jump59:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label108:
beq $9, $8, label109
nop
label110:
beq $31, $9, label111
nop
label112:
beq $31, $7, label113
nop
label114:
beq $9, $7, label115
nop
label116:
beq $9, $8, label117
nop
jump60:
ori $31, $31, 14300
jr $31
nop
label118:
beq $7, $8, label119
nop
jump61:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffa
jump62:
lw $31, 0($0)
jr $31
nop
label120:
beq $14, $14, label121
nop
label122:
beq $14, $16, label123
nop
label124:
beq $31, $31, label125
add $16, $31, $31
jump63:
ori $31, $31, 14500
jr $31
ori $15, $16, 0xfffd
label126:
beq $16, $16, label127
lui $14, 0xfffe
jump64:
lw $31, 0($0)
jr $31
add $16, $31, $16
jump65:
lw $31, 0($0)
jr $31
sub $16, $14, $14
label128:
beq $15, $14, label129
nop
label130:
beq $14, $15, label131
nop
jump66:
lw $31, 0($0)
jr $31
nop
label132:
beq $31, $31, label133
sub $8, $31, $31
jump67:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffc
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label134:
beq $6, $8, label135
nop
label136:
beq $6, $31, label137
nop
label138:
beq $31, $6, label139
nop
label140:
beq $31, $7, label141
nop
jump69:
lw $31, 0($0)
jr $31
add $6, $31, $7
label142:
beq $8, $31, label143
nop
jump70:
ori $31, $31, 14788
jr $31
ori $6, $7, 0xfffc
label144:
beq $8, $6, label145
nop
jump71:
ori $31, $31, 14840
jr $31
ori $7, $31, 0xfffe
jump72:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label146:
beq $6, $6, label147
add $7, $6, $6
label148:
beq $8, $6, label149
nop
label150:
beq $31, $6, label151
nop
jump73:
ori $31, $31, 14896
jr $31
sub $5, $5, $4
jump74:
ori $31, $31, 14916
jr $31
sub $4, $31, $4
label152:
beq $5, $31, label153
lui $6, 0xfffd
jump75:
lw $31, 0($0)
jr $31
nop
label154:
beq $5, $31, label155
nop
label156:
beq $5, $6, label157
nop
jump76:
ori $31, $31, 15000
jr $31
nop
jump77:
ori $31, $31, 15020
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $4
label158:
beq $31, $4, label159
nop
jump79:
lw $31, 0($0)
jr $31
nop
label160:
beq $31, $4, label161
nop
label162:
beq $4, $31, label163
nop
label164:
beq $5, $31, label165
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $5, $5, label167
nop
jump81:
lw $31, 0($0)
jr $31
sub $6, $6, $4
label168:
beq $8, $31, label169
nop
label170:
beq $31, $7, label171
nop
jump82:
ori $31, $31, 15188
jr $31
lui $7, 0xfffa
jump83:
lw $31, 0($0)
jr $31
sub $8, $9, $9
label172:
beq $9, $9, label173
sub $8, $9, $9
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
sub $7, $7, $8
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xffff
label174:
beq $9, $31, label175
nop
label176:
beq $31, $8, label177
nop
jump87:
ori $31, $31, 15324
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $9
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $8, $31, label179
nop
jump90:
ori $31, $31, 15364
jr $31
lui $8, 0xfffa
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15464
jr $31
ori $26, $31, 0xfffa
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xffff
label180:
beq $25, $25, label181
nop
jump96:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffd
label182:
beq $24, $26, label183
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $31
label184:
beq $31, $26, label185
nop
jump98:
ori $31, $31, 15572
jr $31
lui $31, 0xfffd
jump99:
lw $31, 0($0)
jr $31
add $25, $26, $25
label186:
beq $26, $24, label187
nop
jump100:
ori $31, $31, 15640
jr $31
add $24, $26, $25
label188:
beq $31, $25, label189
nop
label190:
beq $24, $26, label191
nop
label192:
beq $31, $22, label193
nop
label194:
beq $31, $22, label195
nop
label196:
beq $31, $21, label197
nop
label198:
beq $21, $31, label199
nop
label200:
beq $21, $21, label201
nop
label202:
beq $21, $20, label203
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $20, $31, label205
nop
label206:
beq $22, $21, label207
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffa
label208:
beq $22, $22, label209
nop
label210:
beq $20, $21, label211
nop
label212:
beq $20, $22, label213
nop
label214:
beq $5, $5, label215
nop
label216:
beq $3, $31, label217
nop
label218:
beq $3, $4, label219
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $3
label220:
beq $4, $3, label221
nop
label222:
beq $5, $4, label223
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 9636($3)
label224:
beq $5, $31, label225
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 16128
jr $31
sub $4, $31, $4
label226:
beq $3, $3, label227
ori $31, $3, 0xfffb
jump109:
lw $31, 0($0)
jr $31
lw $5, -11620($4)
label228:
beq $31, $4, label229
nop
jump110:
ori $31, $31, 16164
jr $31
sw $5, 4608($5)
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
label230:
beq $5, $7, label231
nop
jump112:
ori $31, $31, 16236
jr $31
lui $31, 0xfffc
label232:
beq $7, $5, label233
nop
label234:
beq $5, $31, label235
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $7, $5, label237
nop
label238:
beq $5, $6, label239
nop
label240:
beq $5, $5, label241
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $31, $31, label243
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 16436
jr $31
sub $5, $6, $6
label244:
beq $31, $13, label245
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffc
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $14, $12, label247
nop
label248:
beq $14, $14, label249
nop
label250:
beq $31, $14, label251
nop
jump120:
ori $31, $31, 16592
jr $31
nop
jump121:
ori $31, $31, 16604
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16628
jr $31
sub $31, $13, $13
jump124:
lw $31, 0($0)
jr $31
sub $14, $13, $12
label252:
beq $14, $14, label253
add $12, $14, $14
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $23, $24, label255
nop
jump126:
ori $31, $31, 16736
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffb
label256:
beq $31, $23, label257
nop
jump128:
lw $31, 0($0)
jr $31
add $23, $25, $24
label258:
beq $31, $31, label259
sub $23, $31, $31
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label260:
beq $25, $24, label261
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
label262:
beq $25, $23, label263
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $31, $23, label265
nop
label266:
beq $31, $23, label267
nop
jump133:
lw $31, 0($0)
jr $31
ori $23, $24, 0xffff
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label268:
beq $3, $31, label269
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $2, $2, label271
ori $3, $2, 0xfffa
jump137:
ori $31, $31, 17036
jr $31
add $3, $31, $2
label272:
beq $3, $31, label273
nop
label274:
beq $2, $2, label275
nop
jump138:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label276:
beq $31, $2, label277
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4996($3)
label278:
beq $2, $3, label279
nop
jump140:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
label280:
beq $2, $2, label281
nop
jump143:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label282:
beq $31, $2, label283
nop
jump144:
ori $31, $31, 17212
jr $31
nop
jump145:
ori $31, $31, 17220
jr $31
add $31, $2, $31
jump146:
ori $31, $31, 17256
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 17272
jr $31
nop
label284:
beq $4, $4, label285
ori $31, $4, 0xfffe
jump149:
ori $31, $31, 17312
jr $31
lui $31, 0xfffb
label286:
beq $4, $6, label287
nop
label288:
beq $4, $31, label289
nop
label290:
beq $6, $31, label291
nop
jump150:
lw $31, 0($0)
jr $31
sw $5, -25020($5)
label292:
beq $5, $4, label293
nop
label294:
beq $6, $5, label295
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $31
jump153:
ori $31, $31, 17444
jr $31
add $31, $5, $5
jump154:
ori $31, $31, 17456
jr $31
nop
label296:
beq $31, $5, label297
nop
label298:
beq $5, $4, label299
nop
end:
