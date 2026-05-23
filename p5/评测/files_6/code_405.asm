lui $0, 0x4c10
ori $0, $0, 0x7f4f
lui $1, 0xf216
ori $1, $1, 0xbdc6
lui $2, 0x31f9
ori $2, $2, 0xe630
lui $3, 0x5e1
ori $3, $3, 0xdbb3
lui $4, 0x959
ori $4, $4, 0x9713
lui $5, 0xcb66
ori $5, $5, 0x5e8a
lui $6, 0x35c4
ori $6, $6, 0x419b
lui $7, 0x3ff4
ori $7, $7, 0x7b9e
lui $8, 0x5ef2
ori $8, $8, 0xb3cc
lui $9, 0x9e79
ori $9, $9, 0xcdc6
lui $10, 0x8643
ori $10, $10, 0xc940
lui $11, 0xa228
ori $11, $11, 0x8685
lui $12, 0x24ae
ori $12, $12, 0x1515
lui $13, 0x4eb7
ori $13, $13, 0x5de5
lui $14, 0xbb55
ori $14, $14, 0x43b7
lui $15, 0xc24b
ori $15, $15, 0x7ce6
lui $16, 0x24eb
ori $16, $16, 0x1980
lui $17, 0x4f22
ori $17, $17, 0xfbc5
lui $18, 0x84e1
ori $18, $18, 0x51de
lui $19, 0xc3e
ori $19, $19, 0xc6a6
lui $20, 0xf0e6
ori $20, $20, 0xf9f8
lui $21, 0x1fae
ori $21, $21, 0x1df4
lui $22, 0x480b
ori $22, $22, 0x9843
lui $23, 0x2ad4
ori $23, $23, 0x200d
lui $24, 0xc2b5
ori $24, $24, 0x8f05
lui $25, 0xbcb6
ori $25, $25, 0xe133
lui $26, 0x2f75
ori $26, $26, 0x4d07
lui $27, 0x60b4
ori $27, $27, 0x24ea
lui $28, 0xaeb
ori $28, $28, 0xb85a
lui $29, 0x1a3b
ori $29, $29, 0x5d5
lui $30, 0x4cad
ori $30, $30, 0x5d0c
lui $31, 0x8c12
ori $31, $31, 0xe703
sub $29, $29, $27
nop
ori $27, $28, 0xffff
jal jump0
lui $31, 0
beq $31, $29, label0
nop
label1:
lui $28, 0xfffc
add $27, $29, $27
add $27, $28, $28
jal jump1
lui $1, 0xffff
sub $29, $31, $28
jal jump2
sw $31, 0($0)
ori $31, $29, 0xfffc
beq $28, $29, label2
nop
label3:
nop
beq $28, $27, label4
nop
label5:
nop
lui $31, 0xffff
nop
beq $29, $31, label6
nop
label7:
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
lui $27, 0xffff
lui $31, 0xfffc
ori $31, $27, 0xffff
add $28, $28, $28
beq $29, $27, label8
nop
label9:
add $28, $28, $31
sub $31, $27, $31
jal jump5
sw $31, 0($0)
ori $27, $29, 0xfffe
lui $31, 0xfffd
ori $29, $31, 0xfffc
beq $27, $31, label10
nop
label11:
lui $28, 0xfffb
sub $31, $28, $29
ori $27, $27, 0xfffb
lui $27, 0xfffe
lui $29, 0xfffe
jal jump6
sw $31, 0($0)
nop
lui $27, 0xfffd
ori $31, $27, 0xfffc
sub $28, $31, $27
ori $27, $28, 0xfffb
nop
jal jump7
sw $31, 0($0)
ori $28, $31, 0xfffd
ori $29, $29, 0xffff
nop
beq $27, $29, label12
nop
label13:
ori $31, $17, 0xfffe
nop
lui $18, 0xfffe
lui $16, 0xfffb
nop
nop
ori $31, $18, 0xfffd
lui $16, 0xfffb
nop
beq $17, $16, label14
nop
label15:
sub $17, $16, $31
beq $31, $17, label16
nop
label17:
nop
jal jump8
lui $1, 0xffff
add $16, $17, $31
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
nop
ori $31, $18, 0xfffe
add $16, $16, $16
ori $16, $18, 0xfffa
sub $17, $17, $17
ori $18, $16, 0xfffe
lui $31, 0xfffc
beq $16, $18, label18
nop
label19:
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
beq $17, $31, label20
nop
label21:
ori $16, $17, 0xfffd
nop
lui $17, 0xfffe
sub $16, $18, $17
nop
beq $18, $31, label22
nop
label23:
add $17, $31, $16
beq $18, $18, label24
add $31, $18, $18
label25:
beq $17, $31, label26
nop
label27:
lui $16, 0xfffd
lui $17, 0xfffa
jal jump13
lui $1, 0xffff
lui $17, 0xfffb
lui $17, 0xfffd
jal jump14
lui $1, 0xffff
beq $18, $18, label28
nop
label29:
sub $17, $31, $16
ori $16, $18, 0xffff
ori $16, $16, 0xfffd
nop
jal jump15
sw $31, 0($0)
lui $17, 0xfffd
ori $22, $23, 0xffff
nop
jal jump16
lui $31, 0
beq $22, $21, label30
nop
label31:
add $22, $23, $21
jal jump17
lui $1, 0xffff
nop
sub $22, $23, $31
ori $31, $23, 0xfffd
jal jump18
lui $1, 0xffff
beq $31, $23, label32
nop
label33:
sub $22, $22, $21
ori $23, $31, 0xfffb
sub $22, $23, $22
ori $21, $23, 0xfffb
lui $23, 0xfffd
jal jump19
lui $31, 0
beq $23, $21, label34
nop
label35:
nop
add $22, $22, $21
beq $22, $22, label36
ori $23, $22, 0xfffe
label37:
beq $21, $21, label38
nop
label39:
beq $23, $21, label40
nop
label41:
ori $23, $31, 0xfffb
jal jump20
lui $1, 0xffff
lui $22, 0xfffb
jal jump21
lui $31, 0
jal jump22
lui $31, 0
ori $22, $31, 0xffff
beq $31, $22, label42
nop
label43:
ori $31, $31, 0xfffb
sub $21, $21, $23
lui $23, 0xfffc
jal jump23
sw $31, 0($0)
sub $23, $23, $31
jal jump24
lui $31, 0
beq $23, $22, label44
nop
label45:
lui $23, 0xfffa
nop
add $31, $23, $23
ori $31, $21, 0xfffa
beq $23, $23, label46
sub $31, $23, $23
label47:
beq $23, $31, label48
nop
label49:
jal jump25
lui $31, 0
nop
sub $21, $23, $21
lui $22, 0xfffe
sub $21, $31, $31
lui $23, 0xfffa
jal jump26
lui $1, 0xffff
lui $10, 0xfffe
sub $31, $11, $10
nop
jal jump27
sw $31, 0($0)
lui $10, 0xffff
lui $31, 0xfffc
lui $10, 0xfffb
jal jump28
lui $31, 0
add $9, $31, $11
ori $10, $10, 0xfffb
nop
add $10, $10, $10
sub $31, $31, $31
add $11, $10, $11
lui $31, 0xfffe
add $10, $31, $10
add $31, $9, $31
lui $9, 0xfffe
sub $10, $11, $31
beq $11, $9, label50
nop
label51:
jal jump29
lui $1, 0xffff
sub $11, $10, $11
jal jump30
lui $1, 0xffff
nop
ori $11, $9, 0xfffe
beq $9, $31, label52
nop
label53:
nop
sub $10, $10, $10
add $10, $9, $31
nop
add $11, $9, $10
jal jump31
lui $1, 0xffff
beq $9, $11, label54
nop
label55:
jal jump32
sw $31, 0($0)
lui $10, 0xfffe
nop
sub $31, $9, $9
sub $9, $31, $11
jal jump33
lui $1, 0xffff
add $9, $9, $11
nop
jal jump34
lui $31, 0
lui $11, 0xfffc
jal jump35
sw $31, 0($0)
lui $11, 0xfffc
sub $9, $11, $11
ori $9, $10, 0xfffd
sub $31, $10, $31
jal jump36
sw $31, 0($0)
sub $9, $9, $10
jal jump37
lui $31, 0
nop
nop
sub $29, $31, $28
nop
sub $31, $29, $28
ori $28, $29, 0xffff
beq $28, $29, label56
nop
label57:
jal jump38
lui $31, 0
ori $28, $27, 0xfffa
ori $29, $27, 0xfffc
add $28, $29, $29
beq $28, $27, label58
nop
label59:
jal jump39
lui $1, 0xffff
ori $29, $27, 0xfffb
jal jump40
lui $31, 0
lui $31, 0xfffb
sub $27, $27, $29
ori $27, $31, 0xfffd
lui $27, 0xfffe
ori $29, $31, 0xfffe
beq $31, $31, label60
nop
label61:
add $27, $28, $28
lui $31, 0xffff
jal jump41
sw $31, 0($0)
add $29, $28, $28
ori $27, $27, 0xfffd
sub $28, $31, $29
ori $27, $29, 0xfffc
nop
ori $29, $28, 0xfffb
sub $28, $28, $27
sub $28, $31, $31
jal jump42
lui $1, 0xffff
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
nop
lui $29, 0xfffa
ori $31, $29, 0xfffa
add $31, $28, $27
jal jump46
sw $31, 0($0)
add $29, $29, $28
ori $29, $28, 0xfffb
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
beq $29, $28, label62
nop
label63:
add $28, $28, $29
ori $31, $27, 0xffff
jal jump49
lui $1, 0xffff
jal jump50
lui $31, 0
add $21, $21, $23
nop
beq $23, $31, label64
nop
label65:
sub $21, $31, $31
beq $21, $31, label66
sw $31, 5312($21)
label67:
lui $21, 0xfffe
beq $21, $22, label68
nop
label69:
add $21, $31, $21
add $23, $23, $23
add $31, $21, $31
jal jump51
lui $1, 0xffff
sub $23, $31, $31
jal jump52
sw $31, 0($0)
jal jump53
lui $31, 0
lui $22, 0xffff
nop
add $31, $21, $31
ori $23, $22, 0xfffc
lui $23, 0xffff
add $31, $22, $31
jal jump54
lui $1, 0xffff
lui $31, 0xffff
add $21, $22, $31
beq $21, $31, label70
nop
label71:
beq $31, $31, label72
nop
label73:
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
beq $31, $22, label74
nop
label75:
add $22, $23, $21
nop
ori $23, $22, 0xfffd
ori $22, $23, 0xffff
jal jump57
lui $1, 0xffff
lui $22, 0xfffc
lui $23, 0xfffc
lui $22, 0xfffb
sub $22, $21, $31
nop
add $23, $22, $23
lui $22, 0xffff
nop
ori $22, $21, 0xfffa
lui $31, 0xfffd
jal jump58
lui $31, 0
beq $31, $23, label76
nop
label77:
jal jump59
lui $1, 0xffff
add $22, $31, $23
jal jump60
lui $31, 0
jal jump61
lui $31, 0
beq $22, $21, label78
nop
label79:
jal jump62
lui $1, 0xffff
ori $31, $22, 0xffff
nop
ori $23, $21, 0xfffd
lui $31, 0xffff
lui $23, 0xfffd
jal jump63
lui $31, 0
add $21, $31, $31
add $22, $23, $21
add $31, $21, $31
lui $21, 0xfffc
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
beq $22, $21, label80
nop
label81:
add $23, $31, $23
beq $23, $23, label82
lui $22, 0xfffc
label83:
jal jump66
lui $31, 0
nop
lui $31, 0xffff
jal jump67
lui $31, 0
sub $21, $22, $22
sub $31, $21, $21
beq $23, $31, label84
nop
label85:
beq $21, $21, label86
nop
label87:
lui $23, 0xfffd
beq $22, $23, label88
nop
label89:
nop
ori $23, $31, 0xfffd
sub $23, $31, $21
beq $21, $22, label90
nop
label91:
ori $23, $23, 0xffff
sub $22, $21, $22
sub $22, $22, $21
beq $23, $21, label92
nop
label93:
lui $21, 0xfffe
sub $23, $22, $21
beq $31, $23, label94
nop
label95:
ori $23, $22, 0xfffc
add $31, $31, $22
ori $23, $22, 0xffff
sub $23, $22, $22
lui $21, 0xfffa
sub $21, $31, $31
beq $23, $21, label96
nop
label97:
sub $23, $23, $31
jal jump68
lui $31, 0
nop
lui $22, 0xfffb
jal jump69
lui $31, 0
jal jump70
lui $31, 0
add $31, $15, $31
nop
sub $14, $15, $14
ori $31, $13, 0xfffc
sub $31, $15, $14
sub $31, $15, $14
jal jump71
lui $31, 0
nop
jal jump72
lui $31, 0
beq $31, $15, label98
nop
label99:
nop
sub $14, $15, $14
jal jump73
sw $31, 0($0)
ori $14, $14, 0xfffb
beq $31, $15, label100
nop
label101:
beq $15, $14, label102
nop
label103:
ori $31, $15, 0xffff
nop
sub $31, $14, $13
ori $13, $31, 0xfffa
sub $31, $14, $31
nop
lui $31, 0xfffc
add $31, $31, $13
ori $15, $13, 0xfffb
add $15, $14, $31
beq $13, $14, label104
nop
label105:
jal jump74
lui $1, 0xffff
sub $13, $31, $15
jal jump75
lui $31, 0
sub $14, $14, $14
lui $13, 0xfffe
lui $15, 0xfffd
ori $13, $15, 0xffff
jal jump76
sw $31, 0($0)
lui $13, 0xfffe
jal jump77
lui $1, 0xffff
sub $14, $14, $14
jal jump78
sw $31, 0($0)
beq $14, $13, label106
nop
label107:
lui $31, 0xfffd
beq $14, $13, label108
nop
label109:
sub $14, $14, $13
jal jump79
lui $1, 0xffff
lui $14, 0xfffb
nop
ori $14, $13, 0xfffe
beq $13, $15, label110
nop
label111:
jal jump80
lui $1, 0xffff
sub $10, $11, $12
lui $31, 0xfffe
lui $31, 0xfffd
ori $31, $12, 0xfffb
add $12, $10, $10
beq $11, $10, label112
nop
label113:
beq $31, $12, label114
nop
label115:
nop
sub $12, $11, $10
nop
add $11, $11, $12
jal jump81
lui $1, 0xffff
ori $12, $10, 0xfffa
nop
nop
beq $10, $11, label116
nop
label117:
add $10, $31, $11
add $12, $11, $10
nop
beq $31, $10, label118
nop
label119:
lui $31, 0xffff
sub $10, $10, $12
beq $11, $11, label120
lui $31, 0xfffb
label121:
nop
jal jump82
lui $1, 0xffff
ori $10, $10, 0xffff
lui $11, 0xfffa
lui $31, 0xfffa
add $12, $11, $11
nop
ori $12, $12, 0xfffe
nop
nop
jal jump83
lui $1, 0xffff
sub $12, $11, $10
sub $31, $10, $31
nop
jal jump84
lui $31, 0
beq $12, $11, label122
nop
label123:
lui $12, 0xfffe
sub $10, $31, $10
beq $12, $31, label124
nop
label125:
jal jump85
lui $1, 0xffff
nop
ori $12, $11, 0xffff
sub $12, $10, $12
ori $11, $11, 0xfffa
ori $11, $11, 0xfffd
lui $10, 0xfffd
jal jump86
lui $1, 0xffff
add $13, $31, $31
lui $12, 0xfffa
beq $12, $31, label126
nop
label127:
jal jump87
sw $31, 0($0)
nop
ori $13, $13, 0xfffd
beq $12, $14, label128
nop
label129:
nop
sub $14, $12, $14
sub $13, $12, $31
sub $14, $31, $31
lui $14, 0xfffa
sub $12, $31, $13
sub $14, $12, $14
add $31, $13, $31
lui $14, 0xfffc
sub $12, $31, $31
jal jump88
lui $31, 0
add $12, $13, $12
add $12, $12, $31
sub $31, $13, $14
jal jump89
lui $31, 0
sub $14, $14, $14
jal jump90
lui $1, 0xffff
beq $12, $12, label130
nop
label131:
lui $13, 0xffff
nop
jal jump91
lui $31, 0
beq $13, $31, label132
nop
label133:
jal jump92
lui $31, 0
ori $13, $14, 0xffff
sub $31, $31, $13
add $12, $12, $14
sub $31, $31, $31
sub $12, $14, $14
beq $14, $13, label134
nop
label135:
lui $12, 0xfffe
add $31, $13, $12
beq $31, $12, label136
nop
label137:
lui $12, 0xfffb
lui $13, 0xfffb
ori $12, $13, 0xfffe
ori $14, $31, 0xfffa
beq $12, $13, label138
nop
label139:
lui $12, 0xfffb
sub $13, $13, $14
beq $13, $31, label140
nop
label141:
ori $14, $31, 0xfffb
jal jump93
sw $31, 0($0)
ori $13, $12, 0xffff
lui $23, 0xfffc
add $31, $21, $31
jal jump94
lui $1, 0xffff
nop
lui $31, 0xfffb
jal jump95
sw $31, 0($0)
lui $21, 0xfffe
nop
beq $22, $21, label142
nop
label143:
sub $22, $21, $31
beq $23, $31, label144
nop
label145:
lui $31, 0xfffe
ori $23, $22, 0xfffc
nop
ori $21, $23, 0xfffa
nop
nop
beq $23, $31, label146
nop
label147:
ori $31, $23, 0xfffb
jal jump96
lui $1, 0xffff
jal jump97
lui $31, 0
sub $22, $22, $23
jal jump98
lui $1, 0xffff
lui $23, 0xfffe
add $31, $23, $22
jal jump99
lui $1, 0xffff
sub $31, $31, $23
beq $21, $22, label148
nop
label149:
sub $22, $23, $31
jal jump100
lui $31, 0
jal jump101
lui $31, 0
lui $22, 0xfffd
add $31, $22, $23
ori $21, $22, 0xfffc
lui $23, 0xfffc
ori $23, $23, 0xfffd
nop
ori $23, $31, 0xfffa
nop
beq $21, $31, label150
nop
label151:
nop
sub $21, $23, $31
lui $23, 0xfffe
nop
nop
add $23, $21, $21
beq $23, $22, label152
nop
label153:
sub $22, $22, $31
beq $23, $23, label154
lui $31, 0xfffd
label155:
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
add $10, $9, $31
sub $9, $31, $10
lui $31, 0xfffb
beq $8, $31, label156
nop
label157:
jal jump104
sw $31, 0($0)
ori $31, $8, 0xfffe
sub $9, $10, $8
add $10, $8, $10
beq $8, $8, label158
nop
label159:
beq $9, $31, label160
nop
label161:
ori $8, $9, 0xfffb
sub $31, $9, $9
nop
beq $8, $8, label162
nop
label163:
jal jump105
sw $31, 0($0)
add $9, $8, $9
nop
add $8, $9, $9
ori $8, $8, 0xfffb
beq $8, $8, label164
nop
label165:
beq $9, $10, label166
nop
label167:
lui $8, 0xffff
jal jump106
sw $31, 0($0)
beq $31, $9, label168
nop
label169:
lui $31, 0xfffc
lui $31, 0xfffa
lui $9, 0xfffe
sub $31, $9, $8
lui $10, 0xfffd
nop
lui $9, 0xfffb
add $10, $8, $31
add $10, $31, $9
beq $10, $9, label170
nop
label171:
nop
lui $31, 0xfffc
add $8, $10, $8
jal jump107
lui $1, 0xffff
ori $8, $31, 0xffff
add $8, $8, $8
ori $9, $10, 0xffff
add $9, $31, $9
ori $31, $31, 0xfffb
beq $8, $31, label172
nop
label173:
sub $31, $9, $10
jal jump108
sw $31, 0($0)
lui $9, 0xfffe
add $8, $8, $31
beq $8, $9, label174
nop
label175:
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
beq $31, $31, label176
sw $31, -6616($31)
label177:
lui $31, 0xfffc
ori $0, $31, 0xfffe
lui $2, 0xfffb
beq $31, $31, label178
nop
label179:
ori $2, $2, 0xfffd
ori $0, $2, 0xfffb
beq $31, $2, label180
nop
label181:
ori $0, $2, 0xfffe
add $31, $2, $31
beq $2, $2, label182
nop
label183:
jal jump111
lui $1, 0xffff
ori $2, $31, 0xfffd
beq $31, $2, label184
nop
label185:
nop
lui $2, 0xfffb
lui $31, 0xffff
sub $2, $0, $2
lui $2, 0xfffe
add $0, $2, $31
add $31, $2, $2
sub $2, $0, $0
lui $31, 0xffff
beq $0, $2, label186
nop
label187:
nop
ori $31, $2, 0xfffa
lui $2, 0xffff
jal jump112
lui $31, 0
beq $31, $0, label188
nop
label189:
nop
ori $2, $31, 0xfffb
jal jump113
sw $31, 0($0)
lui $0, 0xfffc
beq $31, $0, label190
nop
label191:
jal jump114
sw $31, 0($0)
sub $2, $0, $2
jal jump115
lui $1, 0xffff
sub $31, $0, $31
jal jump116
lui $1, 0xffff
lui $2, 0xfffd
nop
nop
jal jump117
lui $31, 0
ori $2, $2, 0xfffb
beq $2, $0, label192
nop
label193:
jal jump118
lui $1, 0xffff
jal jump119
sw $31, 0($0)
ori $2, $0, 0xfffa
sub $31, $8, $7
nop
jal jump120
lui $31, 0
sub $9, $9, $7
sub $9, $9, $31
ori $8, $9, 0xfffa
jal jump121
sw $31, 0($0)
ori $7, $31, 0xfffc
ori $9, $8, 0xfffe
ori $31, $7, 0xfffb
lui $7, 0xfffb
add $9, $7, $9
lui $8, 0xfffc
beq $7, $8, label194
nop
label195:
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
lui $8, 0xfffe
beq $7, $8, label196
nop
label197:
beq $8, $8, label198
lui $31, 0xfffd
label199:
lui $8, 0xfffc
ori $31, $31, 0xfffc
sub $31, $31, $7
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
lui $7, 0xfffc
add $31, $7, $7
add $8, $8, $31
nop
jal jump126
sw $31, 0($0)
lui $31, 0xfffe
jal jump127
lui $1, 0xffff
sub $7, $8, $8
beq $9, $9, label200
sub $7, $9, $9
label201:
add $9, $7, $7
beq $7, $31, label202
nop
label203:
jal jump128
lui $1, 0xffff
ori $9, $7, 0xfffe
nop
beq $7, $31, label204
nop
label205:
nop
add $9, $31, $8
lui $9, 0xffff
beq $9, $7, label206
nop
label207:
lui $31, 0xfffa
ori $7, $7, 0xfffe
add $31, $9, $9
jal jump129
lui $31, 0
beq $9, $8, label208
nop
label209:
beq $7, $8, label210
nop
label211:
beq $8, $8, label212
nop
label213:
beq $15, $14, label214
nop
label215:
beq $31, $14, label216
nop
label217:
nop
add $14, $15, $14
nop
add $16, $14, $16
ori $16, $14, 0xfffa
nop
nop
lui $16, 0xfffb
jal jump130
sw $31, 0($0)
sub $16, $31, $16
sub $14, $16, $16
ori $14, $31, 0xfffa
add $16, $31, $15
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
beq $14, $16, label218
nop
label219:
sub $14, $15, $15
ori $31, $31, 0xffff
beq $14, $16, label220
nop
label221:
lui $31, 0xfffd
lui $31, 0xfffd
sub $15, $15, $14
ori $14, $16, 0xfffd
sub $15, $16, $14
nop
lui $31, 0xfffa
add $14, $14, $16
jal jump133
lui $31, 0
nop
ori $16, $15, 0xfffe
lui $15, 0xfffe
sub $16, $14, $14
sub $15, $16, $31
lui $15, 0xfffc
jal jump134
lui $1, 0xffff
jal jump135
lui $1, 0xffff
nop
beq $16, $31, label222
nop
label223:
sub $16, $16, $15
lui $14, 0xfffc
jal jump136
lui $1, 0xffff
nop
lui $14, 0xfffd
nop
lui $15, 0xfffe
add $15, $14, $16
ori $16, $16, 0xfffe
beq $31, $14, label224
nop
label225:
nop
beq $31, $22, label226
nop
label227:
nop
nop
jal jump137
lui $1, 0xffff
nop
add $20, $21, $21
sub $22, $22, $31
add $20, $20, $31
beq $21, $31, label228
nop
label229:
add $20, $21, $21
add $22, $21, $22
lui $31, 0xfffd
nop
beq $31, $20, label230
nop
label231:
nop
beq $31, $20, label232
nop
label233:
beq $20, $22, label234
nop
label235:
beq $31, $22, label236
nop
label237:
beq $20, $21, label238
nop
label239:
nop
sub $20, $31, $21
add $31, $22, $31
nop
lui $31, 0xfffa
sub $20, $31, $21
add $20, $22, $21
add $31, $21, $21
ori $31, $21, 0xfffd
nop
nop
nop
beq $21, $20, label240
nop
label241:
beq $31, $21, label242
nop
label243:
sub $20, $22, $31
lui $20, 0xfffe
beq $31, $20, label244
nop
label245:
beq $21, $20, label246
nop
label247:
lui $20, 0xfffa
lui $31, 0xfffe
sub $22, $22, $22
beq $21, $20, label248
nop
label249:
ori $31, $22, 0xfffb
ori $21, $20, 0xfffb
nop
add $31, $21, $31
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
lui $21, 0xfffd
beq $22, $20, label250
nop
label251:
add $11, $10, $11
nop
lui $9, 0xfffb
sub $10, $31, $9
beq $9, $31, label252
nop
label253:
sub $31, $9, $9
beq $11, $11, label254
nop
label255:
ori $11, $31, 0xfffa
ori $10, $9, 0xfffa
ori $10, $10, 0xfffc
sub $9, $11, $9
add $10, $31, $31
beq $10, $11, label256
nop
label257:
add $10, $11, $10
jal jump140
lui $31, 0
sub $10, $10, $11
nop
sub $11, $9, $31
ori $11, $9, 0xfffd
nop
beq $10, $31, label258
lw $11, 4440($10)
label259:
jal jump141
lui $31, 0
lui $31, 0xfffc
lui $10, 0xfffc
ori $9, $11, 0xfffa
beq $9, $9, label260
sub $11, $9, $9
label261:
ori $10, $9, 0xfffe
beq $9, $31, label262
nop
label263:
lui $11, 0xfffc
lui $10, 0xfffe
sub $31, $31, $11
jal jump142
sw $31, 0($0)
beq $31, $10, label264
nop
label265:
add $31, $9, $11
sub $9, $9, $10
add $31, $10, $9
sub $11, $9, $9
sub $10, $31, $31
lui $11, 0xfffc
lui $11, 0xfffb
beq $11, $10, label266
nop
label267:
lui $10, 0xfffd
jal jump143
lui $1, 0xffff
ori $31, $9, 0xfffe
beq $9, $10, label268
nop
label269:
lui $9, 0xfffd
beq $10, $31, label270
nop
label271:
nop
jal jump144
lui $31, 0
ori $9, $31, 0xfffa
beq $16, $15, label272
nop
label273:
ori $17, $17, 0xfffa
lui $17, 0xffff
sub $16, $15, $15
lui $16, 0xfffc
lui $17, 0xffff
beq $31, $17, label274
nop
label275:
ori $17, $17, 0xfffc
sub $16, $16, $31
jal jump145
lui $1, 0xffff
add $16, $31, $31
jal jump146
sw $31, 0($0)
sub $15, $17, $15
jal jump147
sw $31, 0($0)
lui $16, 0xfffe
nop
add $15, $15, $31
sub $15, $31, $17
beq $31, $15, label276
nop
label277:
nop
beq $17, $16, label278
nop
label279:
lui $17, 0xfffd
ori $16, $17, 0xfffb
add $16, $17, $16
jal jump148
lui $1, 0xffff
nop
lui $16, 0xfffa
sub $17, $16, $17
sub $17, $17, $31
jal jump149
lui $31, 0
beq $17, $17, label280
nop
label281:
lui $17, 0xfffc
sub $15, $17, $31
nop
ori $17, $31, 0xfffb
jal jump150
sw $31, 0($0)
add $15, $16, $31
beq $15, $31, label282
nop
label283:
jal jump151
lui $1, 0xffff
sub $16, $16, $31
nop
nop
jal jump152
sw $31, 0($0)
nop
add $16, $15, $17
nop
nop
ori $15, $31, 0xfffd
sub $17, $31, $16
jal jump153
sw $31, 0($0)
add $26, $26, $31
add $25, $31, $26
lui $25, 0xfffa
lui $26, 0xfffe
lui $31, 0xfffa
beq $27, $25, label284
nop
label285:
beq $26, $31, label286
nop
label287:
add $27, $26, $26
jal jump154
lui $1, 0xffff
beq $26, $27, label288
nop
label289:
lui $27, 0xfffd
jal jump155
lui $1, 0xffff
beq $26, $26, label290
sub $25, $26, $26
label291:
sub $26, $27, $25
nop
sub $25, $27, $27
sub $27, $26, $27
sub $31, $25, $27
sub $27, $27, $26
jal jump156
lui $31, 0
beq $27, $25, label292
nop
label293:
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
sub $25, $26, $26
jal jump159
lui $31, 0
sub $26, $31, $26
beq $27, $27, label294
nop
label295:
ori $27, $25, 0xfffd
ori $31, $27, 0xfffe
beq $25, $27, label296
nop
label297:
add $26, $27, $27
sub $27, $25, $25
sub $26, $27, $27
beq $25, $26, label298
sub $31, $25, $26
label299:
jal jump160
lui $31, 0
sub $26, $31, $27
nop
jal jump161
lui $1, 0xffff
jal jump162
sw $31, 0($0)
sub $31, $27, $25
sub $25, $27, $25
jal jump163
lui $31, 0
sub $25, $27, $27
jal jump164
lui $1, 0xffff
nop
lui $25, 0xfffc
jal jump165
sw $31, 0($0)
ori $25, $27, 0xfffb
beq $31, $31, label300
add $25, $31, $31
label301:
sub $25, $31, $25
lui $3, 0xffff
lui $2, 0xfffa
beq $2, $2, label302
nop
label303:
beq $2, $2, label304
nop
label305:
jal jump166
sw $31, 0($0)
add $2, $2, $31
lui $2, 0xfffa
jal jump167
sw $31, 0($0)
nop
sub $3, $31, $2
add $2, $3, $2
nop
beq $3, $3, label306
add $2, $3, $3
label307:
nop
jal jump168
lui $31, 0
nop
beq $31, $3, label308
nop
label309:
lui $3, 0xfffa
ori $31, $2, 0xfffd
beq $3, $2, label310
nop
label311:
beq $3, $2, label312
nop
label313:
ori $2, $2, 0xfffb
jal jump169
sw $31, 0($0)
jal jump170
lui $31, 0
ori $2, $2, 0xffff
nop
sub $2, $2, $31
nop
lui $2, 0xfffe
add $3, $2, $31
nop
add $2, $3, $2
sub $2, $2, $2
beq $3, $2, label314
nop
label315:
nop
lui $2, 0xfffb
nop
nop
nop
ori $3, $31, 0xfffc
add $2, $3, $2
lui $2, 0xfffd
nop
lui $2, 0xfffa
ori $3, $3, 0xfffb
lui $2, 0xfffa
lui $3, 0xfffe
nop
beq $3, $2, label316
nop
label317:
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12304
jr $31
nop
label0:
beq $31, $29, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
jump2:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label2:
beq $28, $29, label3
nop
label4:
beq $28, $27, label5
nop
label6:
beq $29, $31, label7
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
add $28, $29, $29
label8:
beq $29, $27, label9
nop
jump5:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
label10:
beq $27, $31, label11
nop
jump6:
lw $31, 0($0)
jr $31
ori $29, $27, 0xfffe
jump7:
lw $31, 0($0)
jr $31
nop
label12:
beq $27, $29, label13
nop
label14:
beq $17, $16, label15
nop
label16:
beq $31, $17, label17
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffb
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $16, $18, label19
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xfffa
label20:
beq $17, $31, label21
nop
label22:
beq $18, $31, label23
nop
label24:
beq $18, $18, label25
nop
label26:
beq $17, $31, label27
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label28:
beq $18, $18, label29
nop
jump15:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffe
jump16:
ori $31, $31, 12824
jr $31
nop
label30:
beq $22, $21, label31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $31, $23, label33
nop
jump19:
ori $31, $31, 12900
jr $31
sub $21, $31, $22
label34:
beq $23, $21, label35
nop
label36:
beq $22, $22, label37
sub $23, $22, $22
label38:
beq $21, $21, label39
nop
label40:
beq $23, $21, label41
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffb
jump21:
ori $31, $31, 12964
jr $31
lui $23, 0xfffb
jump22:
ori $31, $31, 12972
jr $31
nop
label42:
beq $31, $22, label43
nop
jump23:
lw $31, 0($0)
jr $31
sub $23, $31, $31
jump24:
ori $31, $31, 13016
jr $31
nop
label44:
beq $23, $22, label45
nop
label46:
beq $23, $23, label47
ori $31, $23, 0xfffa
label48:
beq $23, $31, label49
nop
jump25:
ori $31, $31, 13064
jr $31
sub $21, $22, $21
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $21
jump27:
lw $31, 0($0)
jr $31
add $31, $31, $10
jump28:
ori $31, $31, 13132
jr $31
nop
label50:
beq $11, $9, label51
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $11, $11
label52:
beq $9, $31, label53
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label54:
beq $9, $11, label55
nop
jump32:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13304
jr $31
ori $11, $9, 0xffff
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13352
jr $31
sub $31, $31, $31
label56:
beq $28, $29, label57
nop
jump38:
ori $31, $31, 13392
jr $31
add $31, $28, $29
label58:
beq $28, $27, label59
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13432
jr $31
nop
label60:
beq $31, $31, label61
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 8564($28)
jump44:
ori $31, $31, 13532
jr $31
lui $29, 0xfffa
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
add $31, $28, $29
jump47:
lw $31, 0($0)
jr $31
sub $29, $28, $29
jump48:
ori $31, $31, 13588
jr $31
nop
label62:
beq $29, $28, label63
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $31, $31, 13620
jr $31
sub $21, $22, $23
label64:
beq $23, $31, label65
nop
label66:
beq $21, $31, label67
sub $22, $21, $31
label68:
beq $21, $22, label69
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
add $21, $21, $22
jump53:
ori $31, $31, 13700
jr $31
sub $23, $23, $23
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xffff
label70:
beq $21, $31, label71
nop
label72:
beq $31, $31, label73
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
jump56:
ori $31, $31, 13772
jr $31
nop
label74:
beq $31, $22, label75
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump58:
ori $31, $31, 13852
jr $31
ori $23, $23, 0xfffe
label76:
beq $31, $23, label77
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 13880
jr $31
sub $23, $22, $22
jump61:
ori $31, $31, 13888
jr $31
nop
label78:
beq $22, $21, label79
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $23
jump63:
ori $31, $31, 13932
jr $31
nop
jump64:
ori $31, $31, 13956
jr $31
lui $23, 0xfffc
jump65:
lw $31, 0($0)
jr $31
nop
label80:
beq $22, $21, label81
nop
label82:
beq $23, $23, label83
nop
jump66:
ori $31, $31, 13992
jr $31
add $23, $21, $21
jump67:
ori $31, $31, 14008
jr $31
add $31, $23, $23
label84:
beq $23, $31, label85
nop
label86:
beq $21, $21, label87
sw $21, 5520($21)
label88:
beq $22, $23, label89
nop
label90:
beq $21, $22, label91
nop
label92:
beq $23, $21, label93
nop
label94:
beq $31, $23, label95
nop
label96:
beq $23, $21, label97
nop
jump68:
ori $31, $31, 14144
jr $31
sub $22, $22, $23
jump69:
ori $31, $31, 14160
jr $31
add $23, $22, $31
jump70:
ori $31, $31, 14168
jr $31
sub $15, $13, $13
jump71:
ori $31, $31, 14200
jr $31
sub $31, $15, $15
jump72:
ori $31, $31, 14212
jr $31
ori $31, $15, 0xfffb
label98:
beq $31, $15, label99
nop
jump73:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffe
label100:
beq $31, $15, label101
nop
label102:
beq $15, $14, label103
nop
label104:
beq $13, $14, label105
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump75:
ori $31, $31, 14324
jr $31
add $14, $13, $13
jump76:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
nop
label106:
beq $14, $13, label107
nop
label108:
beq $14, $13, label109
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $13, $15, label111
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $11, $10, label113
nop
label114:
beq $31, $12, label115
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label116:
beq $10, $11, label117
nop
label118:
beq $31, $10, label119
nop
label120:
beq $11, $11, label121
sub $31, $11, $11
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $10
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $12
jump84:
ori $31, $31, 14620
jr $31
add $11, $31, $12
label122:
beq $12, $11, label123
nop
label124:
beq $12, $31, label125
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $12, $31, label127
nop
jump87:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
label128:
beq $12, $14, label129
nop
jump88:
ori $31, $31, 14772
jr $31
ori $31, $13, 0xfffa
jump89:
ori $31, $31, 14792
jr $31
ori $12, $12, 0xfffa
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label130:
beq $12, $12, label131
nop
jump91:
ori $31, $31, 14828
jr $31
ori $14, $14, 0xffff
label132:
beq $13, $31, label133
nop
jump92:
ori $31, $31, 14844
jr $31
ori $13, $14, 0xfffe
label134:
beq $14, $13, label135
nop
label136:
beq $31, $12, label137
nop
label138:
beq $12, $13, label139
nop
label140:
beq $13, $31, label141
nop
jump93:
lw $31, 0($0)
jr $31
add $31, $12, $13
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
jump95:
lw $31, 0($0)
jr $31
add $23, $22, $31
label142:
beq $22, $21, label143
nop
label144:
beq $23, $31, label145
nop
label146:
beq $23, $31, label147
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffd
jump97:
ori $31, $31, 15056
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $21
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $21
label148:
beq $21, $22, label149
nop
jump100:
ori $31, $31, 15108
jr $31
nop
jump101:
ori $31, $31, 15116
jr $31
ori $21, $21, 0xfffd
label150:
beq $21, $31, label151
nop
label152:
beq $23, $22, label153
nop
label154:
beq $23, $23, label155
add $31, $23, $23
jump102:
ori $31, $31, 15208
jr $31
lui $23, 0xfffc
jump103:
lw $31, 0($0)
jr $31
ori $8, $31, 0xffff
label156:
beq $8, $31, label157
nop
jump104:
lw $31, 0($0)
jr $31
nop
label158:
beq $8, $8, label159
add $31, $8, $8
label160:
beq $9, $31, label161
nop
label162:
beq $8, $8, label163
nop
jump105:
lw $31, 0($0)
jr $31
sub $31, $9, $31
label164:
beq $8, $8, label165
sub $10, $8, $8
label166:
beq $9, $10, label167
nop
jump106:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffa
label168:
beq $31, $9, label169
nop
label170:
beq $10, $9, label171
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
label172:
beq $8, $31, label173
nop
jump108:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label174:
beq $8, $9, label175
nop
jump109:
ori $31, $31, 15480
jr $31
sub $31, $2, $2
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffb
label176:
beq $31, $31, label177
sub $2, $31, $31
label178:
beq $31, $31, label179
nop
label180:
beq $31, $2, label181
nop
label182:
beq $2, $2, label183
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
label184:
beq $31, $2, label185
nop
label186:
beq $0, $2, label187
nop
jump112:
ori $31, $31, 15632
jr $31
nop
label188:
beq $31, $0, label189
nop
jump113:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label190:
beq $31, $0, label191
nop
jump114:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffb
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump117:
ori $31, $31, 15720
jr $31
sub $31, $2, $31
label192:
beq $2, $0, label193
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $31, $31, 15768
jr $31
lui $8, 0xfffa
jump121:
lw $31, 0($0)
jr $31
sub $9, $31, $31
label194:
beq $7, $8, label195
nop
jump122:
ori $31, $31, 15828
jr $31
lui $8, 0xfffb
jump123:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffa
label196:
beq $7, $8, label197
nop
label198:
beq $8, $8, label199
lui $31, 0xfffb
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
add $7, $31, $8
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $9, $9, label201
nop
label202:
beq $7, $31, label203
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $31
label204:
beq $7, $31, label205
nop
label206:
beq $9, $7, label207
nop
jump129:
ori $31, $31, 16008
jr $31
sub $8, $9, $31
label208:
beq $9, $8, label209
nop
label210:
beq $7, $8, label211
nop
label212:
beq $8, $8, label213
nop
label214:
beq $15, $14, label215
nop
label216:
beq $31, $14, label217
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label218:
beq $14, $16, label219
nop
label220:
beq $14, $16, label221
nop
jump133:
ori $31, $31, 16184
jr $31
sub $14, $14, $16
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $16, $31, label223
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xffff
label224:
beq $31, $14, label225
nop
label226:
beq $31, $22, label227
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $21, $31, label229
nop
label230:
beq $31, $20, label231
nop
label232:
beq $31, $20, label233
nop
label234:
beq $20, $22, label235
nop
label236:
beq $31, $22, label237
nop
label238:
beq $20, $21, label239
nop
label240:
beq $21, $20, label241
nop
label242:
beq $31, $21, label243
nop
label244:
beq $31, $20, label245
nop
label246:
beq $21, $20, label247
nop
label248:
beq $21, $20, label249
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $31, $31, 16536
jr $31
nop
label250:
beq $22, $20, label251
nop
label252:
beq $9, $31, label253
nop
label254:
beq $11, $11, label255
nop
label256:
beq $10, $11, label257
nop
jump140:
ori $31, $31, 16624
jr $31
nop
label258:
beq $10, $31, label259
add $11, $10, $31
jump141:
ori $31, $31, 16660
jr $31
sub $10, $11, $9
label260:
beq $9, $9, label261
sub $11, $9, $9
label262:
beq $9, $31, label263
nop
jump142:
lw $31, 0($0)
jr $31
add $31, $9, $9
label264:
beq $31, $10, label265
nop
label266:
beq $11, $10, label267
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $9, $10, label269
nop
label270:
beq $10, $31, label271
nop
jump144:
ori $31, $31, 16804
jr $31
nop
label272:
beq $16, $15, label273
nop
label274:
beq $31, $17, label275
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump146:
lw $31, 0($0)
jr $31
sub $17, $31, $15
jump147:
lw $31, 0($0)
jr $31
add $17, $16, $15
label276:
beq $31, $15, label277
nop
label278:
beq $17, $16, label279
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $17
jump149:
ori $31, $31, 16964
jr $31
ori $17, $15, 0xfffc
label280:
beq $17, $17, label281
nop
jump150:
lw $31, 0($0)
jr $31
nop
label282:
beq $15, $31, label283
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $15
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffb
label284:
beq $27, $25, label285
nop
label286:
beq $26, $31, label287
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $26
label288:
beq $26, $27, label289
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffa
label290:
beq $26, $26, label291
nop
jump156:
ori $31, $31, 17176
jr $31
sw $31, 320($25)
label292:
beq $27, $25, label293
nop
jump157:
ori $31, $31, 17192
jr $31
ori $31, $31, 0xffff
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffa
jump159:
ori $31, $31, 17212
jr $31
nop
label294:
beq $27, $27, label295
sub $25, $27, $27
label296:
beq $25, $27, label297
nop
label298:
beq $25, $26, label299
add $31, $25, $26
jump160:
ori $31, $31, 17268
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6192($26)
jump162:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump163:
ori $31, $31, 17308
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump165:
lw $31, 0($0)
jr $31
ori $25, $26, 0xffff
label300:
beq $31, $31, label301
ori $25, $31, 0xffff
label302:
beq $2, $2, label303
nop
label304:
beq $2, $2, label305
nop
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
nop
label306:
beq $3, $3, label307
nop
jump168:
ori $31, $31, 17436
jr $31
sub $3, $2, $3
label308:
beq $31, $3, label309
nop
label310:
beq $3, $2, label311
nop
label312:
beq $3, $2, label313
nop
jump169:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump170:
ori $31, $31, 17492
jr $31
ori $2, $2, 0xfffc
label314:
beq $3, $2, label315
nop
label316:
beq $3, $2, label317
nop
end:
