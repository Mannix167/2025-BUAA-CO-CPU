lui $0, 0xa703
ori $0, $0, 0x8294
lui $1, 0xf1ec
ori $1, $1, 0x60e0
lui $2, 0x14b2
ori $2, $2, 0x2dab
lui $3, 0x5c0f
ori $3, $3, 0xe844
lui $4, 0xb13
ori $4, $4, 0x49b6
lui $5, 0x7c76
ori $5, $5, 0xe16a
lui $6, 0x3842
ori $6, $6, 0x51c8
lui $7, 0xc4aa
ori $7, $7, 0xd4e9
lui $8, 0xbdaa
ori $8, $8, 0x29e9
lui $9, 0xdace
ori $9, $9, 0x8a65
lui $10, 0x1705
ori $10, $10, 0x4bf7
lui $11, 0xc991
ori $11, $11, 0x7704
lui $12, 0x1863
ori $12, $12, 0xf376
lui $13, 0x46f
ori $13, $13, 0xec6e
lui $14, 0xabd9
ori $14, $14, 0xb348
lui $15, 0x2053
ori $15, $15, 0x2f78
lui $16, 0x54b2
ori $16, $16, 0xb61b
lui $17, 0xbc7f
ori $17, $17, 0x888c
lui $18, 0x314b
ori $18, $18, 0x1560
lui $19, 0x6ff2
ori $19, $19, 0x66e8
lui $20, 0xd11f
ori $20, $20, 0xd043
lui $21, 0x596d
ori $21, $21, 0x9f6b
lui $22, 0xf717
ori $22, $22, 0x91cc
lui $23, 0xe353
ori $23, $23, 0xf62d
lui $24, 0x7ba1
ori $24, $24, 0x9
lui $25, 0x4b9f
ori $25, $25, 0x6244
lui $26, 0xf25
ori $26, $26, 0xc6fe
lui $27, 0xd3de
ori $27, $27, 0x537e
lui $28, 0x4fc0
ori $28, $28, 0x9a35
lui $29, 0xb52e
ori $29, $29, 0xfdeb
lui $30, 0xd188
ori $30, $30, 0x30db
lui $31, 0xcd3f
ori $31, $31, 0xae4c
nop
nop
lui $17, 0xfffc
sub $16, $17, $18
add $31, $16, $16
sub $18, $16, $31
ori $16, $17, 0xfffb
jal jump0
lui $31, 0
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
sub $31, $16, $17
sub $17, $18, $18
ori $31, $18, 0xfffd
jal jump3
lui $31, 0
sub $16, $18, $31
nop
lui $17, 0xffff
ori $17, $17, 0xffff
jal jump4
lui $1, 0xffff
lui $17, 0xfffe
nop
nop
jal jump5
sw $31, 0($0)
nop
sub $17, $16, $18
beq $18, $31, label0
nop
label1:
add $31, $31, $16
nop
ori $18, $17, 0xffff
lui $18, 0xfffe
add $31, $17, $16
jal jump6
lui $1, 0xffff
beq $18, $16, label2
nop
label3:
jal jump7
sw $31, 0($0)
ori $17, $17, 0xffff
beq $16, $16, label4
sub $18, $16, $16
label5:
nop
ori $18, $31, 0xffff
jal jump8
sw $31, 0($0)
sub $16, $18, $31
lui $31, 0xfffb
add $18, $31, $17
beq $31, $16, label6
nop
label7:
beq $16, $17, label8
nop
label9:
sub $31, $31, $17
sub $18, $31, $16
ori $31, $16, 0xffff
beq $16, $31, label10
nop
label11:
add $16, $17, $16
sub $16, $31, $31
ori $2, $3, 0xffff
beq $3, $3, label12
ori $2, $3, 0xfffd
label13:
sub $3, $2, $2
nop
lui $3, 0xfffb
lui $2, 0xfffd
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
add $2, $2, $2
add $2, $2, $3
jal jump11
sw $31, 0($0)
add $2, $2, $2
ori $31, $2, 0xfffa
jal jump12
lui $31, 0
nop
ori $31, $2, 0xfffb
add $2, $3, $3
add $31, $31, $2
beq $2, $2, label14
nop
label15:
add $2, $31, $3
sub $2, $3, $2
beq $2, $3, label16
nop
label17:
add $31, $2, $31
jal jump13
lui $1, 0xffff
add $3, $2, $2
jal jump14
sw $31, 0($0)
beq $2, $31, label18
nop
label19:
add $3, $3, $3
add $2, $2, $3
jal jump15
lui $31, 0
ori $3, $2, 0xfffc
jal jump16
lui $1, 0xffff
beq $3, $3, label20
nop
label21:
nop
add $2, $2, $2
lui $2, 0xfffe
lui $2, 0xfffe
add $2, $31, $2
ori $2, $2, 0xffff
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
sub $2, $31, $2
beq $31, $3, label22
nop
label23:
lui $3, 0xfffa
add $31, $2, $31
add $2, $31, $2
lui $2, 0xfffd
ori $31, $31, 0xfffd
add $2, $31, $2
jal jump19
sw $31, 0($0)
add $13, $13, $14
ori $31, $31, 0xfffd
add $14, $12, $12
jal jump20
lui $1, 0xffff
add $12, $12, $12
sub $12, $12, $31
nop
ori $13, $31, 0xfffc
beq $13, $14, label24
nop
label25:
beq $13, $13, label26
ori $12, $13, 0xfffa
label27:
ori $31, $14, 0xfffc
add $14, $31, $14
nop
beq $31, $31, label28
sub $12, $31, $31
label29:
beq $31, $31, label30
ori $13, $31, 0xffff
label31:
sub $13, $31, $14
ori $12, $13, 0xfffe
ori $12, $12, 0xffff
add $12, $13, $31
jal jump21
sw $31, 0($0)
ori $12, $31, 0xffff
ori $31, $13, 0xfffb
lui $12, 0xfffa
add $13, $12, $31
jal jump22
sw $31, 0($0)
lui $12, 0xfffc
beq $12, $12, label32
lui $13, 0xffff
label33:
jal jump23
lui $31, 0
jal jump24
lui $31, 0
sub $31, $13, $14
beq $12, $31, label34
nop
label35:
add $14, $14, $13
beq $13, $14, label36
nop
label37:
beq $31, $14, label38
nop
label39:
nop
add $14, $31, $12
ori $31, $14, 0xfffe
lui $12, 0xffff
sub $13, $31, $31
ori $13, $12, 0xfffa
nop
sub $14, $31, $14
jal jump25
lui $31, 0
nop
nop
beq $31, $14, label40
nop
label41:
nop
lui $13, 0xffff
jal jump26
sw $31, 0($0)
beq $13, $12, label42
nop
label43:
ori $5, $6, 0xfffc
lui $31, 0xfffd
add $31, $31, $5
nop
sub $6, $6, $7
jal jump27
sw $31, 0($0)
lui $5, 0xfffc
beq $5, $31, label44
nop
label45:
lui $31, 0xffff
nop
beq $7, $31, label46
nop
label47:
beq $31, $31, label48
lui $5, 0xfffc
label49:
jal jump28
sw $31, 0($0)
nop
sub $31, $6, $31
nop
add $6, $31, $5
beq $6, $7, label50
nop
label51:
jal jump29
lui $31, 0
sub $5, $31, $5
add $6, $5, $6
nop
add $5, $6, $6
lui $31, 0xfffc
sub $7, $31, $5
add $5, $6, $31
add $31, $5, $7
lui $5, 0xfffc
ori $7, $31, 0xfffc
nop
lui $6, 0xfffd
jal jump30
lui $1, 0xffff
ori $5, $7, 0xfffb
jal jump31
sw $31, 0($0)
add $5, $6, $31
jal jump32
lui $31, 0
beq $6, $5, label52
nop
label53:
nop
lui $6, 0xfffe
beq $5, $7, label54
nop
label55:
nop
beq $31, $6, label56
nop
label57:
add $5, $7, $5
sub $6, $7, $5
beq $5, $7, label58
nop
label59:
ori $5, $5, 0xfffc
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
ori $6, $4, 0xfffd
jal jump37
lui $1, 0xffff
add $31, $4, $5
lui $31, 0xffff
ori $5, $5, 0xfffd
beq $31, $4, label60
nop
label61:
nop
add $5, $5, $6
sub $6, $5, $4
ori $5, $6, 0xfffc
ori $6, $6, 0xfffc
nop
beq $31, $4, label62
nop
label63:
lui $5, 0xfffb
jal jump38
lui $31, 0
add $4, $6, $6
lui $5, 0xfffa
beq $6, $6, label64
nop
label65:
nop
jal jump39
lui $1, 0xffff
sub $6, $6, $31
jal jump40
sw $31, 0($0)
beq $5, $31, label66
nop
label67:
lui $6, 0xfffc
lui $31, 0xfffa
sub $4, $4, $5
add $31, $5, $5
sub $5, $31, $4
sub $31, $6, $5
lui $5, 0xfffb
nop
jal jump41
sw $31, 0($0)
add $6, $5, $6
ori $6, $5, 0xfffe
sub $6, $4, $4
nop
add $5, $4, $31
beq $6, $5, label68
nop
label69:
lui $6, 0xfffe
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
add $5, $6, $6
jal jump44
sw $31, 0($0)
nop
ori $31, $6, 0xfffa
jal jump45
lui $31, 0
beq $4, $5, label70
nop
label71:
add $6, $5, $31
beq $31, $31, label72
lui $5, 0xffff
label73:
ori $6, $5, 0xfffe
beq $31, $31, label74
ori $11, $31, 0xffff
label75:
nop
lui $13, 0xfffa
nop
nop
add $11, $11, $31
beq $12, $13, label76
nop
label77:
nop
add $31, $12, $13
nop
add $11, $31, $13
sub $11, $13, $31
beq $12, $11, label78
nop
label79:
sub $13, $12, $12
nop
add $12, $12, $13
beq $31, $31, label80
add $11, $31, $31
label81:
beq $11, $13, label82
nop
label83:
beq $11, $31, label84
nop
label85:
lui $31, 0xfffc
add $12, $31, $11
sub $11, $31, $12
beq $13, $13, label86
sw $13, 5864($13)
label87:
ori $11, $31, 0xfffb
add $13, $13, $11
beq $11, $12, label88
nop
label89:
sub $11, $11, $12
jal jump46
lui $31, 0
ori $11, $13, 0xfffd
jal jump47
lui $31, 0
beq $11, $31, label90
nop
label91:
ori $31, $11, 0xfffc
nop
beq $31, $11, label92
nop
label93:
lui $12, 0xfffc
ori $13, $13, 0xfffe
add $12, $11, $13
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
add $13, $13, $13
add $12, $11, $13
lui $11, 0xfffb
ori $31, $12, 0xfffb
add $13, $11, $12
ori $31, $12, 0xfffe
sub $12, $13, $11
nop
ori $31, $31, 0xfffc
lui $11, 0xfffd
nop
sub $2, $3, $3
add $2, $2, $2
ori $2, $2, 0xfffb
ori $3, $31, 0xfffe
sub $31, $2, $2
lui $3, 0xfffa
nop
nop
nop
ori $31, $31, 0xfffa
ori $2, $3, 0xffff
beq $3, $2, label94
nop
label95:
sub $2, $3, $3
add $2, $31, $31
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
beq $2, $2, label96
nop
label97:
nop
sub $31, $2, $2
sub $2, $2, $2
beq $2, $2, label98
nop
label99:
sub $31, $2, $2
add $2, $3, $31
nop
sub $2, $3, $31
beq $3, $3, label100
nop
label101:
sub $2, $3, $3
beq $3, $2, label102
nop
label103:
add $3, $3, $2
sub $31, $3, $2
add $2, $2, $3
beq $31, $2, label104
nop
label105:
add $31, $2, $2
nop
jal jump52
sw $31, 0($0)
lui $2, 0xfffa
beq $2, $2, label106
add $31, $2, $2
label107:
beq $2, $2, label108
nop
label109:
nop
add $31, $2, $3
beq $31, $2, label110
nop
label111:
lui $2, 0xffff
jal jump53
sw $31, 0($0)
lui $31, 0xfffb
beq $31, $2, label112
nop
label113:
add $31, $3, $2
jal jump54
lui $31, 0
lui $2, 0xffff
add $31, $2, $31
ori $3, $31, 0xfffe
ori $31, $2, 0xfffa
beq $31, $4, label114
nop
label115:
beq $2, $4, label116
nop
label117:
add $3, $4, $3
beq $2, $31, label118
nop
label119:
nop
sub $3, $2, $2
add $31, $2, $31
jal jump55
lui $1, 0xffff
lui $31, 0xfffc
ori $2, $2, 0xfffd
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
beq $4, $2, label120
nop
label121:
nop
sub $2, $3, $2
lui $3, 0xfffa
sub $31, $31, $3
jal jump58
lui $1, 0xffff
lui $4, 0xfffe
lui $2, 0xfffd
add $3, $4, $2
sub $2, $3, $2
ori $31, $2, 0xfffe
sub $3, $3, $4
beq $4, $4, label122
nop
label123:
beq $2, $2, label124
lui $3, 0xfffa
label125:
jal jump59
lui $31, 0
sub $4, $2, $4
beq $4, $4, label126
add $3, $4, $4
label127:
add $2, $31, $2
add $4, $31, $31
add $3, $2, $4
nop
beq $4, $31, label128
lui $3, 0xfffa
label129:
sub $31, $2, $4
nop
jal jump60
lui $1, 0xffff
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
lui $2, 0xfffd
ori $3, $31, 0xfffc
lui $2, 0xfffd
beq $2, $4, label130
nop
label131:
ori $31, $2, 0xffff
jal jump63
sw $31, 0($0)
add $2, $4, $4
add $3, $31, $4
jal jump64
lui $1, 0xffff
jal jump65
lui $1, 0xffff
jal jump66
lui $1, 0xffff
beq $31, $5, label132
nop
label133:
nop
sub $5, $5, $4
add $5, $4, $3
add $3, $31, $3
beq $4, $4, label134
nop
label135:
jal jump67
sw $31, 0($0)
add $31, $5, $3
lui $4, 0xfffa
jal jump68
lui $31, 0
ori $4, $4, 0xfffc
nop
lui $5, 0xfffd
nop
sub $31, $4, $31
beq $4, $4, label136
sub $3, $4, $4
label137:
beq $31, $4, label138
nop
label139:
beq $3, $4, label140
nop
label141:
sub $3, $4, $31
ori $3, $3, 0xffff
beq $4, $3, label142
nop
label143:
lui $3, 0xfffa
ori $5, $4, 0xfffa
jal jump69
lui $31, 0
lui $5, 0xfffc
sub $3, $3, $4
beq $3, $5, label144
nop
label145:
beq $5, $31, label146
nop
label147:
beq $3, $3, label148
lui $31, 0xfffa
label149:
lui $3, 0xfffd
jal jump70
lui $31, 0
beq $31, $3, label150
nop
label151:
add $31, $3, $31
ori $3, $4, 0xfffa
nop
ori $4, $5, 0xffff
beq $31, $4, label152
nop
label153:
nop
beq $3, $5, label154
nop
label155:
lui $3, 0xfffc
beq $5, $5, label156
nop
label157:
ori $4, $3, 0xfffa
add $3, $3, $4
jal jump71
lui $1, 0xffff
add $3, $3, $4
lui $31, 0xfffa
ori $4, $5, 0xffff
lui $4, 0xffff
beq $3, $4, label158
nop
label159:
ori $9, $8, 0xfffe
nop
add $31, $9, $10
ori $10, $10, 0xfffc
ori $10, $31, 0xfffb
beq $10, $10, label160
nop
label161:
jal jump72
sw $31, 0($0)
beq $9, $9, label162
nop
label163:
ori $31, $8, 0xfffc
sub $9, $8, $9
ori $8, $10, 0xfffd
jal jump73
sw $31, 0($0)
sub $9, $8, $9
nop
ori $8, $10, 0xfffb
ori $10, $8, 0xfffb
jal jump74
lui $31, 0
ori $31, $31, 0xfffe
nop
lui $31, 0xffff
ori $10, $31, 0xfffb
lui $10, 0xfffd
jal jump75
sw $31, 0($0)
add $9, $8, $31
jal jump76
lui $1, 0xffff
lui $9, 0xfffd
ori $10, $31, 0xfffb
lui $10, 0xfffe
add $10, $8, $31
beq $31, $8, label164
nop
label165:
beq $10, $9, label166
nop
label167:
add $31, $10, $9
ori $10, $8, 0xfffc
ori $9, $9, 0xffff
sub $8, $31, $10
nop
sub $9, $10, $10
ori $31, $31, 0xfffe
ori $9, $9, 0xfffe
jal jump77
lui $31, 0
nop
jal jump78
lui $31, 0
lui $31, 0xfffc
jal jump79
sw $31, 0($0)
lui $31, 0xfffd
lui $10, 0xfffe
sub $10, $31, $10
sub $10, $10, $31
jal jump80
sw $31, 0($0)
ori $8, $8, 0xfffe
lui $11, 0xfffb
add $11, $12, $31
beq $31, $31, label168
lw $11, -9340($31)
label169:
lui $10, 0xfffc
beq $10, $10, label170
nop
label171:
nop
nop
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
nop
ori $11, $31, 0xfffd
add $10, $11, $12
beq $10, $11, label172
nop
label173:
add $31, $10, $10
jal jump83
lui $31, 0
jal jump84
lui $31, 0
sub $31, $10, $12
lui $11, 0xfffd
ori $11, $31, 0xfffd
beq $31, $10, label174
nop
label175:
lui $11, 0xfffa
jal jump85
sw $31, 0($0)
nop
beq $11, $12, label176
nop
label177:
ori $11, $11, 0xffff
ori $31, $11, 0xfffd
add $10, $11, $31
beq $12, $10, label178
nop
label179:
beq $31, $11, label180
lui $12, 0xfffe
label181:
ori $11, $31, 0xfffb
lui $12, 0xfffc
jal jump86
sw $31, 0($0)
add $10, $11, $31
nop
beq $11, $31, label182
nop
label183:
nop
jal jump87
lui $1, 0xffff
sub $31, $11, $31
beq $10, $10, label184
nop
label185:
sub $10, $11, $31
sub $11, $31, $10
jal jump88
lui $31, 0
sub $11, $10, $10
jal jump89
lui $31, 0
jal jump90
lui $31, 0
ori $10, $12, 0xfffc
lui $11, 0xffff
add $31, $31, $12
sub $12, $31, $31
jal jump91
lui $1, 0xffff
nop
beq $31, $6, label186
nop
label187:
add $5, $6, $7
ori $31, $31, 0xfffc
nop
ori $6, $5, 0xfffc
lui $31, 0xfffe
sub $7, $5, $5
nop
nop
sub $31, $6, $7
beq $31, $5, label188
nop
label189:
ori $6, $7, 0xffff
ori $6, $6, 0xfffc
ori $31, $5, 0xffff
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
sub $7, $6, $7
ori $5, $6, 0xfffb
ori $6, $31, 0xfffa
add $6, $7, $5
add $31, $31, $7
nop
jal jump94
lui $1, 0xffff
nop
jal jump95
sw $31, 0($0)
jal jump96
sw $31, 0($0)
ori $7, $6, 0xfffe
nop
ori $6, $6, 0xfffc
jal jump97
sw $31, 0($0)
lui $7, 0xfffb
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
lui $5, 0xfffa
beq $7, $31, label190
nop
label191:
add $5, $7, $6
ori $6, $5, 0xfffa
sub $31, $31, $7
jal jump100
lui $1, 0xffff
add $6, $6, $5
sub $5, $6, $7
jal jump101
lui $1, 0xffff
add $5, $5, $31
add $5, $5, $31
sub $7, $31, $6
add $6, $6, $5
sub $31, $31, $6
add $7, $5, $5
ori $6, $5, 0xfffe
jal jump102
lui $1, 0xffff
add $16, $16, $17
lui $17, 0xffff
add $31, $17, $17
sub $17, $16, $31
sub $17, $16, $16
lui $18, 0xfffc
beq $17, $17, label192
sw $17, 8416($17)
label193:
beq $18, $17, label194
nop
label195:
jal jump103
lui $31, 0
ori $16, $31, 0xfffa
jal jump104
lui $1, 0xffff
lui $17, 0xfffe
beq $17, $31, label196
nop
label197:
add $18, $18, $18
jal jump105
lui $1, 0xffff
nop
jal jump106
sw $31, 0($0)
sub $31, $18, $31
lui $31, 0xfffd
add $31, $18, $18
beq $16, $18, label198
nop
label199:
add $31, $18, $17
nop
add $31, $18, $31
lui $18, 0xfffb
sub $31, $31, $18
add $31, $31, $31
beq $31, $18, label200
nop
label201:
ori $17, $31, 0xffff
ori $18, $17, 0xfffc
nop
nop
nop
sub $16, $17, $31
lui $31, 0xfffa
jal jump107
lui $31, 0
nop
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
lui $17, 0xffff
beq $16, $16, label202
nop
label203:
ori $31, $31, 0xfffd
beq $16, $31, label204
nop
label205:
lui $18, 0xfffd
ori $31, $17, 0xfffc
nop
jal jump110
lui $31, 0
nop
beq $17, $18, label206
nop
label207:
beq $31, $2, label208
nop
label209:
lui $2, 0xfffb
ori $31, $2, 0xfffd
sub $0, $0, $0
nop
beq $2, $31, label210
nop
label211:
beq $2, $0, label212
nop
label213:
ori $0, $0, 0xfffa
beq $31, $2, label214
nop
label215:
ori $2, $2, 0xfffd
lui $2, 0xffff
ori $0, $31, 0xffff
nop
beq $31, $2, label216
nop
label217:
beq $2, $0, label218
nop
label219:
ori $0, $31, 0xfffc
nop
add $2, $2, $31
add $0, $0, $31
beq $2, $0, label220
nop
label221:
ori $31, $0, 0xfffb
beq $0, $0, label222
sw $0, 11264($0)
label223:
add $31, $0, $2
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
sub $2, $31, $2
jal jump113
sw $31, 0($0)
sub $2, $31, $31
jal jump114
lui $31, 0
sub $0, $2, $2
add $2, $2, $2
beq $0, $2, label224
nop
label225:
jal jump115
lui $31, 0
nop
lui $2, 0xfffb
lui $2, 0xffff
jal jump116
lui $31, 0
ori $0, $31, 0xfffa
beq $2, $2, label226
nop
label227:
jal jump117
lui $31, 0
jal jump118
lui $31, 0
lui $2, 0xfffc
nop
jal jump119
lui $1, 0xffff
beq $31, $2, label228
nop
label229:
jal jump120
sw $31, 0($0)
ori $0, $2, 0xfffb
ori $2, $2, 0xffff
jal jump121
lui $1, 0xffff
add $2, $2, $0
beq $31, $2, label230
nop
label231:
ori $2, $2, 0xfffc
ori $2, $2, 0xfffe
sub $0, $31, $2
lui $0, 0xfffb
ori $31, $2, 0xfffa
ori $2, $0, 0xfffb
nop
beq $2, $0, label232
nop
label233:
lui $2, 0xfffd
ori $2, $0, 0xfffb
lui $31, 0xffff
sub $0, $2, $0
nop
sub $2, $2, $0
ori $2, $2, 0xfffa
jal jump122
lui $1, 0xffff
beq $2, $2, label234
lui $0, 0xfffc
label235:
beq $2, $31, label236
nop
label237:
ori $31, $2, 0xfffd
ori $2, $2, 0xfffd
beq $2, $0, label238
nop
label239:
sub $2, $2, $2
beq $0, $31, label240
nop
label241:
sub $0, $31, $31
beq $2, $31, label242
nop
label243:
lui $2, 0xfffb
ori $31, $0, 0xfffd
lui $2, 0xfffe
add $2, $31, $2
jal jump123
sw $31, 0($0)
add $2, $2, $31
beq $31, $2, label244
nop
label245:
nop
beq $31, $0, label246
nop
label247:
jal jump124
sw $31, 0($0)
add $2, $0, $31
ori $0, $2, 0xfffd
jal jump125
sw $31, 0($0)
beq $2, $2, label248
nop
label249:
add $31, $0, $2
jal jump126
lui $31, 0
nop
sub $31, $31, $31
jal jump127
sw $31, 0($0)
sub $0, $2, $2
beq $2, $2, label250
nop
label251:
sub $31, $2, $31
ori $2, $31, 0xffff
beq $2, $31, label252
nop
label253:
nop
add $21, $23, $23
nop
lui $21, 0xfffd
beq $22, $23, label254
nop
label255:
beq $23, $31, label256
nop
label257:
nop
ori $31, $22, 0xfffc
ori $31, $21, 0xfffb
beq $31, $31, label258
nop
label259:
add $23, $23, $22
nop
sub $21, $31, $22
jal jump128
sw $31, 0($0)
sub $31, $21, $23
sub $31, $22, $23
lui $23, 0xfffa
add $21, $22, $21
lui $23, 0xfffe
lui $22, 0xfffb
sub $21, $21, $31
ori $21, $31, 0xfffc
add $21, $23, $31
beq $23, $22, label260
nop
label261:
lui $31, 0xfffe
jal jump129
lui $31, 0
sub $21, $22, $23
sub $22, $21, $21
beq $23, $31, label262
nop
label263:
jal jump130
sw $31, 0($0)
add $31, $22, $22
jal jump131
lui $1, 0xffff
lui $23, 0xfffa
jal jump132
lui $31, 0
lui $31, 0xfffb
lui $31, 0xfffe
jal jump133
lui $31, 0
jal jump134
lui $31, 0
lui $21, 0xfffa
sub $23, $21, $22
ori $23, $23, 0xffff
beq $22, $23, label264
nop
label265:
beq $21, $23, label266
nop
label267:
beq $23, $21, label268
nop
label269:
lui $22, 0xffff
beq $22, $22, label270
nop
label271:
jal jump135
sw $31, 0($0)
beq $31, $31, label272
nop
label273:
add $23, $31, $22
sub $22, $31, $23
nop
jal jump136
lui $31, 0
nop
beq $5, $31, label274
nop
label275:
add $5, $5, $5
beq $5, $5, label276
nop
label277:
sub $31, $31, $31
beq $6, $7, label278
nop
label279:
sub $7, $5, $7
nop
jal jump137
sw $31, 0($0)
beq $5, $7, label280
nop
label281:
beq $6, $6, label282
nop
label283:
jal jump138
lui $31, 0
beq $6, $5, label284
nop
label285:
beq $5, $5, label286
nop
label287:
nop
jal jump139
lui $1, 0xffff
add $31, $7, $5
add $5, $7, $31
sub $7, $7, $7
nop
add $6, $6, $7
nop
lui $7, 0xffff
add $5, $5, $7
jal jump140
sw $31, 0($0)
beq $5, $5, label288
sub $7, $5, $5
label289:
lui $7, 0xfffd
sub $7, $6, $7
sub $5, $7, $5
jal jump141
lui $1, 0xffff
sub $5, $6, $6
sub $6, $31, $31
jal jump142
lui $1, 0xffff
nop
sub $31, $7, $7
nop
beq $5, $5, label290
sub $31, $5, $5
label291:
sub $31, $6, $6
ori $5, $7, 0xfffa
lui $6, 0xfffe
ori $6, $7, 0xfffb
ori $31, $6, 0xfffe
lui $5, 0xfffd
sub $31, $6, $31
add $5, $6, $5
sub $7, $31, $5
sub $5, $5, $6
beq $5, $5, label292
nop
label293:
nop
beq $31, $31, label294
ori $23, $31, 0xfffa
label295:
add $23, $21, $23
sub $31, $22, $22
beq $31, $31, label296
nop
label297:
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
add $22, $23, $21
lui $31, 0xfffb
nop
add $23, $23, $22
beq $21, $23, label298
nop
label299:
jal jump145
lui $1, 0xffff
lui $23, 0xffff
sub $23, $23, $23
sub $22, $31, $22
add $21, $31, $23
beq $22, $31, label300
nop
label301:
add $21, $23, $23
lui $21, 0xfffa
ori $21, $22, 0xffff
jal jump146
lui $1, 0xffff
beq $21, $23, label302
nop
label303:
nop
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
sub $21, $21, $22
ori $21, $23, 0xffff
add $31, $22, $22
jal jump150
lui $1, 0xffff
sub $21, $21, $21
add $31, $21, $22
ori $23, $22, 0xfffb
add $23, $23, $23
add $23, $23, $21
add $23, $23, $21
sub $31, $31, $22
jal jump151
sw $31, 0($0)
add $23, $23, $21
nop
beq $21, $21, label304
ori $31, $21, 0xfffa
label305:
sub $22, $31, $22
jal jump152
lui $1, 0xffff
lui $31, 0xfffd
ori $22, $21, 0xfffe
jal jump153
sw $31, 0($0)
sub $21, $23, $23
beq $31, $23, label306
nop
label307:
add $23, $23, $21
ori $8, $8, 0xfffe
jal jump154
lui $1, 0xffff
nop
beq $8, $31, label308
nop
label309:
sub $31, $10, $31
jal jump155
sw $31, 0($0)
add $9, $31, $8
add $10, $31, $8
add $10, $8, $31
sub $10, $10, $10
jal jump156
sw $31, 0($0)
add $10, $10, $31
ori $10, $9, 0xfffb
beq $8, $31, label310
nop
label311:
nop
ori $9, $31, 0xfffd
sub $9, $8, $8
sub $8, $10, $31
ori $8, $8, 0xfffb
nop
jal jump157
lui $31, 0
lui $31, 0xffff
nop
beq $8, $9, label312
nop
label313:
beq $8, $10, label314
nop
label315:
ori $8, $31, 0xfffa
add $9, $31, $8
beq $10, $31, label316
nop
label317:
sub $31, $10, $8
nop
beq $8, $8, label318
nop
label319:
lui $31, 0xfffc
lui $10, 0xfffb
jal jump158
lui $1, 0xffff
beq $9, $10, label320
nop
label321:
jal jump159
sw $31, 0($0)
ori $9, $9, 0xfffb
lui $31, 0xfffa
ori $9, $10, 0xffff
lui $9, 0xfffd
jal jump160
sw $31, 0($0)
beq $31, $31, label322
add $8, $31, $31
label323:
nop
ori $8, $8, 0xffff
add $9, $10, $8
add $8, $10, $31
add $9, $31, $8
beq $10, $9, label324
nop
label325:
sub $31, $10, $31
nop
add $24, $25, $24
lui $23, 0xfffc
sub $31, $25, $24
ori $25, $24, 0xfffb
beq $25, $24, label326
nop
label327:
beq $24, $25, label328
nop
label329:
beq $24, $25, label330
nop
label331:
jal jump161
lui $1, 0xffff
beq $24, $24, label332
nop
label333:
jal jump162
lui $1, 0xffff
jal jump163
sw $31, 0($0)
sub $25, $25, $25
beq $31, $31, label334
add $23, $31, $31
label335:
beq $25, $31, label336
nop
label337:
add $24, $25, $23
beq $23, $31, label338
nop
label339:
ori $23, $24, 0xfffb
nop
sub $25, $23, $24
nop
beq $24, $23, label340
nop
label341:
nop
sub $23, $31, $24
sub $24, $23, $23
jal jump164
lui $1, 0xffff
beq $23, $24, label342
nop
label343:
beq $31, $31, label344
lw $25, -15800($31)
label345:
lui $31, 0xfffc
jal jump165
lui $31, 0
lui $31, 0xfffa
beq $24, $24, label346
ori $23, $24, 0xffff
label347:
lui $31, 0xffff
ori $24, $31, 0xfffa
add $24, $25, $31
lui $23, 0xfffc
nop
lui $25, 0xfffd
beq $23, $23, label348
ori $31, $23, 0xfffb
label349:
add $31, $24, $24
beq $31, $25, label350
nop
label351:
nop
beq $23, $31, label352
sub $25, $23, $31
label353:
nop
beq $24, $31, label354
nop
label355:
nop
add $31, $31, $25
sub $24, $24, $31
add $31, $23, $31
jal jump166
lui $31, 0
sub $25, $25, $24
beq $0, $0, end
nop
jump0:
ori $31, $31, 12320
jr $31
add $17, $18, $18
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
sub $16, $17, $18
jump3:
ori $31, $31, 12356
jr $31
sub $31, $17, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffb
jump5:
lw $31, 0($0)
jr $31
sub $16, $16, $16
label0:
beq $18, $31, label1
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $17
label2:
beq $18, $16, label3
nop
jump7:
lw $31, 0($0)
jr $31
nop
label4:
beq $16, $16, label5
add $18, $16, $16
jump8:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffa
label6:
beq $31, $16, label7
nop
label8:
beq $16, $17, label9
nop
label10:
beq $16, $31, label11
nop
label12:
beq $3, $3, label13
nop
jump9:
ori $31, $31, 12580
jr $31
sub $2, $2, $3
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
jump11:
lw $31, 0($0)
jr $31
add $31, $2, $3
jump12:
ori $31, $31, 12620
jr $31
ori $2, $31, 0xfffd
label14:
beq $2, $2, label15
nop
label16:
beq $2, $3, label17
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump14:
lw $31, 0($0)
jr $31
add $3, $2, $31
label18:
beq $2, $31, label19
nop
jump15:
ori $31, $31, 12708
jr $31
lui $31, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $3, $3, label21
nop
jump17:
lw $31, 0($0)
jr $31
sub $31, $31, $2
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
label22:
beq $31, $3, label23
nop
jump19:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $13, $14, label25
nop
label26:
beq $13, $13, label27
add $12, $13, $13
label28:
beq $31, $31, label29
nop
label30:
beq $31, $31, label31
sub $13, $31, $31
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
nop
label32:
beq $12, $12, label33
ori $13, $12, 0xfffb
jump23:
ori $31, $31, 12960
jr $31
add $31, $14, $14
jump24:
ori $31, $31, 12968
jr $31
add $14, $13, $31
label34:
beq $12, $31, label35
nop
label36:
beq $13, $14, label37
nop
label38:
beq $31, $14, label39
nop
jump25:
ori $31, $31, 13040
jr $31
sub $31, $12, $14
label40:
beq $31, $14, label41
nop
jump26:
lw $31, 0($0)
jr $31
add $14, $13, $13
label42:
beq $13, $12, label43
nop
jump27:
lw $31, 0($0)
jr $31
nop
label44:
beq $5, $31, label45
nop
label46:
beq $7, $31, label47
nop
label48:
beq $31, $31, label49
add $5, $31, $31
jump28:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffb
label50:
beq $6, $7, label51
nop
jump29:
ori $31, $31, 13184
jr $31
ori $7, $5, 0xfffe
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13264
jr $31
sub $31, $6, $6
label52:
beq $6, $5, label53
nop
label54:
beq $5, $7, label55
nop
label56:
beq $31, $6, label57
nop
label58:
beq $5, $7, label59
nop
jump33:
lw $31, 0($0)
jr $31
add $7, $7, $31
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffd
label60:
beq $31, $4, label61
nop
label62:
beq $31, $4, label63
nop
jump38:
ori $31, $31, 13428
jr $31
add $6, $4, $4
label64:
beq $6, $6, label65
lui $4, 0xfffa
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffd
jump40:
lw $31, 0($0)
jr $31
sub $5, $4, $31
label66:
beq $5, $31, label67
nop
jump41:
lw $31, 0($0)
jr $31
sw $5, -12420($4)
label68:
beq $6, $5, label69
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $31, $31, 13564
jr $31
add $5, $5, $5
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $31, $31, 13592
jr $31
ori $31, $5, 0xfffe
label70:
beq $4, $5, label71
nop
label72:
beq $31, $31, label73
sub $5, $31, $31
label74:
beq $31, $31, label75
lui $11, 0xffff
label76:
beq $12, $13, label77
nop
label78:
beq $12, $11, label79
nop
label80:
beq $31, $31, label81
ori $11, $31, 0xfffc
label82:
beq $11, $13, label83
nop
label84:
beq $11, $31, label85
nop
label86:
beq $13, $13, label87
lw $31, 1932($13)
label88:
beq $11, $12, label89
nop
jump46:
ori $31, $31, 13764
jr $31
nop
jump47:
ori $31, $31, 13776
jr $31
add $11, $12, $12
label90:
beq $11, $31, label91
nop
label92:
beq $31, $11, label93
nop
jump48:
ori $31, $31, 13820
jr $31
add $11, $31, $12
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $3, $2, label95
nop
jump50:
ori $31, $31, 13940
jr $31
add $31, $31, $31
jump51:
lw $31, 0($0)
jr $31
nop
label96:
beq $2, $2, label97
nop
label98:
beq $2, $2, label99
nop
label100:
beq $3, $3, label101
nop
label102:
beq $3, $2, label103
nop
label104:
beq $31, $2, label105
nop
jump52:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label106:
beq $2, $2, label107
nop
label108:
beq $2, $2, label109
nop
label110:
beq $31, $2, label111
nop
jump53:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffa
label112:
beq $31, $2, label113
nop
jump54:
ori $31, $31, 14120
jr $31
add $31, $2, $3
label114:
beq $31, $4, label115
nop
label116:
beq $2, $4, label117
nop
label118:
beq $2, $31, label119
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffd
jump56:
ori $31, $31, 14200
jr $31
sw $3, -3896($4)
jump57:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label120:
beq $4, $2, label121
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $4
label122:
beq $4, $4, label123
nop
label124:
beq $2, $2, label125
lui $3, 0xfffb
jump59:
ori $31, $31, 14288
jr $31
ori $4, $2, 0xfffc
label126:
beq $4, $4, label127
nop
label128:
beq $4, $31, label129
add $3, $4, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffe
jump61:
ori $31, $31, 14348
jr $31
sub $2, $3, $31
jump62:
lw $31, 0($0)
jr $31
nop
label130:
beq $2, $4, label131
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $2
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffb
label132:
beq $31, $5, label133
nop
label134:
beq $4, $4, label135
nop
jump67:
lw $31, 0($0)
jr $31
sub $4, $3, $3
jump68:
ori $31, $31, 14476
jr $31
nop
label136:
beq $4, $4, label137
nop
label138:
beq $31, $4, label139
nop
label140:
beq $3, $4, label141
nop
label142:
beq $4, $3, label143
nop
jump69:
ori $31, $31, 14552
jr $31
add $5, $5, $4
label144:
beq $3, $5, label145
nop
label146:
beq $5, $31, label147
nop
label148:
beq $3, $3, label149
ori $31, $3, 0xfffe
jump70:
ori $31, $31, 14596
jr $31
sub $4, $3, $4
label150:
beq $31, $3, label151
nop
label152:
beq $31, $4, label153
nop
label154:
beq $3, $5, label155
nop
label156:
beq $5, $5, label157
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label158:
beq $3, $4, label159
nop
label160:
beq $10, $10, label161
sub $8, $10, $10
jump72:
lw $31, 0($0)
jr $31
nop
label162:
beq $9, $9, label163
sub $31, $9, $9
jump73:
lw $31, 0($0)
jr $31
add $8, $9, $10
jump74:
ori $31, $31, 14780
jr $31
add $9, $8, $31
jump75:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $8
label164:
beq $31, $8, label165
nop
label166:
beq $10, $9, label167
nop
jump77:
ori $31, $31, 14892
jr $31
lui $10, 0xffff
jump78:
ori $31, $31, 14904
jr $31
ori $8, $31, 0xffff
jump79:
lw $31, 0($0)
jr $31
ori $8, $8, 0xffff
jump80:
lw $31, 0($0)
jr $31
nop
label168:
beq $31, $31, label169
sub $11, $31, $31
label170:
beq $10, $10, label171
nop
jump81:
lw $31, 0($0)
jr $31
add $10, $31, $11
jump82:
ori $31, $31, 14996
jr $31
ori $12, $10, 0xfffe
label172:
beq $10, $11, label173
nop
jump83:
ori $31, $31, 15028
jr $31
nop
jump84:
ori $31, $31, 15036
jr $31
sub $31, $10, $12
label174:
beq $31, $10, label175
nop
jump85:
lw $31, 0($0)
jr $31
nop
label176:
beq $11, $12, label177
nop
label178:
beq $12, $10, label179
nop
label180:
beq $31, $11, label181
nop
jump86:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label182:
beq $11, $31, label183
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label184:
beq $10, $10, label185
ori $12, $10, 0xfffc
jump88:
ori $31, $31, 15180
jr $31
lui $11, 0xfffa
jump89:
ori $31, $31, 15192
jr $31
ori $12, $10, 0xffff
jump90:
ori $31, $31, 15200
jr $31
ori $31, $31, 0xfffd
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xffff
label186:
beq $31, $6, label187
nop
label188:
beq $31, $5, label189
nop
jump92:
ori $31, $31, 15300
jr $31
sub $31, $7, $7
jump93:
lw $31, 0($0)
jr $31
add $5, $7, $5
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
jump95:
lw $31, 0($0)
jr $31
sub $5, $5, $31
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffc
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
label190:
beq $7, $31, label191
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label192:
beq $17, $17, label193
lui $31, 0xfffb
label194:
beq $18, $17, label195
nop
jump103:
ori $31, $31, 15532
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $16
label196:
beq $17, $31, label197
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $17
jump106:
lw $31, 0($0)
jr $31
nop
label198:
beq $16, $18, label199
nop
label200:
beq $31, $18, label201
nop
jump107:
ori $31, $31, 15668
jr $31
nop
jump108:
ori $31, $31, 15680
jr $31
ori $18, $17, 0xfffe
jump109:
lw $31, 0($0)
jr $31
sub $17, $16, $31
label202:
beq $16, $16, label203
nop
label204:
beq $16, $31, label205
nop
jump110:
ori $31, $31, 15732
jr $31
add $31, $17, $31
label206:
beq $17, $18, label207
nop
label208:
beq $31, $2, label209
sw $2, 3192($31)
label210:
beq $2, $31, label211
nop
label212:
beq $2, $0, label213
nop
label214:
beq $31, $2, label215
nop
label216:
beq $31, $2, label217
nop
label218:
beq $2, $0, label219
nop
label220:
beq $2, $0, label221
nop
label222:
beq $0, $0, label223
ori $2, $0, 0xfffd
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffa
jump113:
lw $31, 0($0)
jr $31
sw $31, 5528($0)
jump114:
ori $31, $31, 15908
jr $31
ori $2, $31, 0xfffd
label224:
beq $0, $2, label225
nop
jump115:
ori $31, $31, 15932
jr $31
lui $31, 0xfffd
jump116:
ori $31, $31, 15952
jr $31
nop
label226:
beq $2, $2, label227
nop
jump117:
ori $31, $31, 15972
jr $31
add $2, $31, $2
jump118:
ori $31, $31, 15980
jr $31
lui $2, 0xfffd
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffd
label228:
beq $31, $2, label229
nop
jump120:
lw $31, 0($0)
jr $31
lw $2, 6440($0)
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffa
label230:
beq $31, $2, label231
nop
label232:
beq $2, $0, label233
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $0, $0
label234:
beq $2, $2, label235
nop
label236:
beq $2, $31, label237
nop
label238:
beq $2, $0, label239
nop
label240:
beq $0, $31, label241
nop
label242:
beq $2, $31, label243
nop
jump123:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label244:
beq $31, $2, label245
nop
label246:
beq $31, $0, label247
nop
jump124:
lw $31, 0($0)
jr $31
sub $0, $2, $2
jump125:
lw $31, 0($0)
jr $31
lw $2, 6100($0)
label248:
beq $2, $2, label249
sw $2, 11736($2)
jump126:
ori $31, $31, 16260
jr $31
ori $2, $2, 0xfffa
jump127:
lw $31, 0($0)
jr $31
sub $31, $31, $0
label250:
beq $2, $2, label251
nop
label252:
beq $2, $31, label253
nop
label254:
beq $22, $23, label255
nop
label256:
beq $23, $31, label257
nop
label258:
beq $31, $31, label259
ori $21, $31, 0xfffd
jump128:
lw $31, 0($0)
jr $31
sub $23, $21, $23
label260:
beq $23, $22, label261
nop
jump129:
ori $31, $31, 16432
jr $31
add $31, $23, $21
label262:
beq $23, $31, label263
nop
jump130:
lw $31, 0($0)
jr $31
sub $31, $22, $23
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 16480
jr $31
ori $31, $31, 0xffff
jump133:
ori $31, $31, 16496
jr $31
lui $31, 0xfffe
jump134:
ori $31, $31, 16504
jr $31
add $22, $22, $21
label264:
beq $22, $23, label265
nop
label266:
beq $21, $23, label267
nop
label268:
beq $23, $21, label269
nop
label270:
beq $22, $22, label271
nop
jump135:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label272:
beq $31, $31, label273
nop
jump136:
ori $31, $31, 16588
jr $31
sub $31, $31, $7
label274:
beq $5, $31, label275
nop
label276:
beq $5, $5, label277
nop
label278:
beq $6, $7, label279
nop
jump137:
lw $31, 0($0)
jr $31
nop
label280:
beq $5, $7, label281
nop
label282:
beq $6, $6, label283
nop
jump138:
ori $31, $31, 16664
jr $31
lui $5, 0xfffd
label284:
beq $6, $5, label285
nop
label286:
beq $5, $5, label287
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffd
jump140:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffa
label288:
beq $5, $5, label289
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $5
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $5
label290:
beq $5, $5, label291
lui $31, 0xfffb
label292:
beq $5, $5, label293
sub $7, $5, $5
label294:
beq $31, $31, label295
sw $31, 6916($31)
label296:
beq $31, $31, label297
nop
jump143:
ori $31, $31, 16880
jr $31
add $21, $23, $22
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $21, $23, label299
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $22, $31, label301
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $21, $23, label303
nop
jump147:
ori $31, $31, 16984
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
add $31, $21, $21
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2432($23)
jump151:
lw $31, 0($0)
jr $31
nop
label304:
beq $21, $21, label305
lui $31, 0xfffc
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 5016($21)
jump153:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
label306:
beq $31, $23, label307
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $31
label308:
beq $8, $31, label309
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
sub $8, $10, $10
label310:
beq $8, $31, label311
nop
jump157:
ori $31, $31, 17224
jr $31
ori $10, $8, 0xfffb
label312:
beq $8, $9, label313
nop
label314:
beq $8, $10, label315
sub $9, $8, $10
label316:
beq $10, $31, label317
nop
label318:
beq $8, $8, label319
add $31, $8, $8
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $9, $10, label321
nop
jump159:
lw $31, 0($0)
jr $31
sub $10, $8, $8
jump160:
lw $31, 0($0)
jr $31
nop
label322:
beq $31, $31, label323
add $8, $31, $31
label324:
beq $10, $9, label325
nop
label326:
beq $25, $24, label327
nop
label328:
beq $24, $25, label329
nop
label330:
beq $24, $25, label331
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $24, $24, label333
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
sub $25, $31, $25
label334:
beq $31, $31, label335
lui $23, 0xfffc
label336:
beq $25, $31, label337
nop
label338:
beq $23, $31, label339
nop
label340:
beq $24, $23, label341
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $25
label342:
beq $23, $24, label343
nop
label344:
beq $31, $31, label345
sub $25, $31, $31
jump165:
ori $31, $31, 17556
jr $31
lui $25, 0xffff
label346:
beq $24, $24, label347
sw $24, 11212($24)
label348:
beq $23, $23, label349
lui $31, 0xfffe
label350:
beq $31, $25, label351
nop
label352:
beq $23, $31, label353
nop
label354:
beq $24, $31, label355
nop
jump166:
ori $31, $31, 17660
jr $31
add $31, $25, $31
end:
