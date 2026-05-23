lui $0, 0x8ce4
ori $0, $0, 0xd231
lui $1, 0x61df
ori $1, $1, 0x70df
lui $2, 0xafcd
ori $2, $2, 0xe7b3
lui $3, 0xed38
ori $3, $3, 0x95
lui $4, 0x8da6
ori $4, $4, 0x100a
lui $5, 0x43d7
ori $5, $5, 0x8343
lui $6, 0x1806
ori $6, $6, 0x78b2
lui $7, 0x54da
ori $7, $7, 0x3c51
lui $8, 0x768c
ori $8, $8, 0x97d5
lui $9, 0x2eb8
ori $9, $9, 0x8008
lui $10, 0x2b27
ori $10, $10, 0x79ee
lui $11, 0xb98f
ori $11, $11, 0x55ac
lui $12, 0xcc19
ori $12, $12, 0xedeb
lui $13, 0xb4ea
ori $13, $13, 0x66f4
lui $14, 0xd634
ori $14, $14, 0xd9e7
lui $15, 0xcc8c
ori $15, $15, 0xf8a7
lui $16, 0xbca1
ori $16, $16, 0xa9b
lui $17, 0xf658
ori $17, $17, 0xe58e
lui $18, 0x584
ori $18, $18, 0x9968
lui $19, 0x95a3
ori $19, $19, 0x44d1
lui $20, 0xa87b
ori $20, $20, 0xef3d
lui $21, 0x2a97
ori $21, $21, 0xfd9e
lui $22, 0x273e
ori $22, $22, 0x9084
lui $23, 0x5d57
ori $23, $23, 0x3ea3
lui $24, 0x2656
ori $24, $24, 0xc247
lui $25, 0xa29b
ori $25, $25, 0x313d
lui $26, 0x2f46
ori $26, $26, 0xb894
lui $27, 0xd395
ori $27, $27, 0x3693
lui $28, 0x47f7
ori $28, $28, 0x1698
lui $29, 0xea7d
ori $29, $29, 0xc6ba
lui $30, 0x5f29
ori $30, $30, 0xfe60
lui $31, 0x5303
ori $31, $31, 0x2a40
lui $23, 0xfffa
sub $31, $22, $24
sub $24, $24, $31
lui $22, 0xfffd
ori $31, $31, 0xfffe
ori $22, $31, 0xffff
ori $24, $22, 0xfffb
jal jump0
lui $31, 0
nop
lui $23, 0xfffb
lui $22, 0xfffc
add $23, $22, $22
sub $31, $31, $24
lui $23, 0xfffb
add $22, $24, $22
jal jump1
sw $31, 0($0)
beq $22, $22, label0
nop
label1:
add $24, $22, $31
lui $31, 0xfffe
add $24, $22, $23
lui $24, 0xfffc
ori $24, $24, 0xffff
add $23, $23, $24
sub $24, $24, $23
beq $24, $31, label2
nop
label3:
beq $22, $24, label4
nop
label5:
ori $22, $23, 0xffff
beq $23, $31, label6
nop
label7:
sub $31, $24, $23
nop
beq $24, $31, label8
nop
label9:
beq $31, $23, label10
nop
label11:
add $23, $24, $24
beq $31, $23, label12
nop
label13:
nop
beq $31, $22, label14
nop
label15:
jal jump2
sw $31, 0($0)
beq $31, $31, label16
lui $24, 0xfffd
label17:
jal jump3
sw $31, 0($0)
beq $23, $23, label18
nop
label19:
lui $22, 0xffff
beq $24, $24, label20
sw $24, 6124($24)
label21:
beq $23, $22, label22
nop
label23:
jal jump4
sw $31, 0($0)
sub $22, $23, $31
ori $22, $22, 0xfffc
add $22, $22, $22
nop
add $31, $24, $22
lui $23, 0xfffa
ori $2, $3, 0xfffc
beq $3, $2, label24
nop
label25:
beq $3, $2, label26
nop
label27:
ori $2, $3, 0xfffe
add $3, $31, $2
ori $31, $2, 0xfffa
add $2, $2, $3
sub $31, $31, $2
nop
beq $2, $2, label28
nop
label29:
ori $3, $2, 0xfffb
ori $2, $31, 0xfffb
beq $31, $31, label30
nop
label31:
add $2, $2, $2
add $3, $3, $2
sub $2, $3, $31
add $31, $2, $2
add $2, $31, $2
lui $31, 0xffff
jal jump5
sw $31, 0($0)
sub $31, $3, $2
beq $2, $2, label32
nop
label33:
ori $2, $31, 0xfffa
beq $2, $2, label34
ori $3, $2, 0xfffb
label35:
beq $31, $2, label36
nop
label37:
ori $2, $2, 0xfffc
ori $31, $2, 0xfffb
beq $2, $2, label38
nop
label39:
sub $2, $2, $3
sub $2, $2, $3
nop
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
lui $31, 0xfffa
lui $2, 0xffff
ori $3, $2, 0xfffc
lui $31, 0xfffa
lui $2, 0xfffe
sub $2, $2, $2
ori $2, $31, 0xffff
jal jump8
lui $1, 0xffff
sub $3, $31, $2
add $2, $3, $3
jal jump9
lui $1, 0xffff
ori $31, $3, 0xffff
add $3, $31, $3
nop
beq $2, $2, label40
ori $31, $2, 0xfffb
label41:
jal jump10
lui $1, 0xffff
lui $3, 0xffff
add $27, $27, $26
ori $27, $28, 0xfffa
beq $31, $26, label42
nop
label43:
sub $26, $31, $31
nop
beq $27, $26, label44
nop
label45:
nop
ori $28, $27, 0xfffe
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
beq $27, $26, label46
nop
label47:
jal jump14
lui $1, 0xffff
lui $31, 0xfffc
add $26, $31, $31
jal jump15
sw $31, 0($0)
add $31, $26, $31
lui $27, 0xfffd
sub $26, $28, $28
nop
nop
add $31, $27, $28
beq $27, $26, label48
nop
label49:
add $28, $27, $26
ori $26, $31, 0xffff
lui $27, 0xfffd
sub $31, $27, $31
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
ori $28, $26, 0xfffe
add $26, $26, $26
lui $27, 0xfffe
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
lui $27, 0xfffc
jal jump20
lui $31, 0
nop
beq $27, $28, label50
nop
label51:
lui $28, 0xfffd
jal jump21
lui $31, 0
sub $27, $31, $31
sub $28, $31, $31
lui $28, 0xfffb
lui $26, 0xffff
nop
ori $31, $27, 0xfffd
add $27, $28, $28
sub $28, $28, $28
beq $27, $28, label52
nop
label53:
ori $31, $27, 0xfffb
beq $6, $4, label54
nop
label55:
jal jump22
lui $31, 0
lui $4, 0xfffb
ori $4, $6, 0xfffd
jal jump23
lui $31, 0
lui $31, 0xfffc
add $6, $31, $6
ori $4, $6, 0xffff
add $5, $6, $4
jal jump24
lui $1, 0xffff
nop
ori $5, $31, 0xfffc
ori $6, $6, 0xfffa
add $4, $31, $6
beq $6, $31, label56
nop
label57:
jal jump25
lui $1, 0xffff
beq $5, $4, label58
nop
label59:
add $31, $4, $4
nop
beq $4, $6, label60
nop
label61:
add $5, $5, $31
sub $31, $4, $31
sub $4, $6, $4
sub $5, $6, $31
lui $5, 0xfffb
beq $5, $6, label62
nop
label63:
sub $6, $4, $6
ori $5, $4, 0xfffb
lui $5, 0xfffa
sub $4, $6, $6
beq $4, $5, label64
nop
label65:
add $5, $5, $31
beq $4, $31, label66
nop
label67:
jal jump26
lui $31, 0
sub $5, $4, $31
jal jump27
lui $31, 0
lui $5, 0xfffe
nop
nop
sub $4, $31, $4
jal jump28
lui $31, 0
sub $6, $31, $5
jal jump29
lui $1, 0xffff
sub $5, $31, $4
nop
nop
add $31, $4, $5
nop
nop
lui $31, 0xfffe
add $31, $3, $2
sub $4, $3, $2
ori $3, $4, 0xfffd
add $4, $2, $3
sub $4, $3, $4
lui $3, 0xfffb
ori $31, $31, 0xfffb
nop
lui $31, 0xffff
jal jump30
lui $31, 0
jal jump31
lui $31, 0
lui $31, 0xfffc
beq $3, $2, label68
nop
label69:
add $4, $2, $4
ori $2, $2, 0xfffe
lui $3, 0xfffd
jal jump32
lui $1, 0xffff
add $4, $3, $4
sub $3, $3, $31
lui $3, 0xfffa
lui $31, 0xfffc
sub $3, $31, $4
add $4, $4, $31
jal jump33
sw $31, 0($0)
beq $2, $4, label70
nop
label71:
lui $4, 0xfffe
add $4, $3, $2
beq $3, $4, label72
nop
label73:
sub $31, $4, $2
add $3, $4, $31
beq $31, $3, label74
nop
label75:
lui $31, 0xfffb
ori $2, $3, 0xffff
sub $3, $31, $3
beq $3, $3, label76
nop
label77:
sub $4, $4, $31
jal jump34
lui $1, 0xffff
nop
ori $3, $4, 0xffff
ori $2, $31, 0xffff
sub $3, $4, $3
jal jump35
lui $31, 0
sub $31, $2, $4
lui $31, 0xfffa
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
lui $4, 0xfffc
ori $4, $31, 0xfffd
nop
lui $4, 0xffff
lui $23, 0xfffd
jal jump38
lui $31, 0
lui $22, 0xfffe
jal jump39
sw $31, 0($0)
jal jump40
lui $1, 0xffff
ori $23, $21, 0xfffe
add $23, $22, $22
jal jump41
sw $31, 0($0)
ori $21, $31, 0xfffe
beq $31, $21, label78
nop
label79:
beq $23, $31, label80
nop
label81:
jal jump42
sw $31, 0($0)
add $21, $31, $22
nop
nop
beq $21, $23, label82
nop
label83:
jal jump43
sw $31, 0($0)
nop
nop
lui $23, 0xffff
jal jump44
sw $31, 0($0)
sub $23, $22, $21
add $22, $23, $21
lui $21, 0xfffd
ori $23, $31, 0xffff
beq $22, $23, label84
nop
label85:
add $22, $23, $23
beq $21, $31, label86
nop
label87:
jal jump45
lui $1, 0xffff
beq $21, $21, label88
ori $23, $21, 0xfffb
label89:
add $21, $21, $23
ori $23, $31, 0xffff
beq $21, $31, label90
nop
label91:
nop
sub $23, $21, $31
nop
sub $23, $31, $21
lui $23, 0xfffa
ori $23, $22, 0xfffe
beq $31, $22, label92
nop
label93:
beq $22, $23, label94
ori $21, $22, 0xffff
label95:
nop
add $22, $31, $23
add $21, $23, $21
beq $21, $21, label96
ori $31, $21, 0xfffd
label97:
add $31, $31, $22
jal jump46
lui $31, 0
ori $21, $23, 0xfffd
jal jump47
lui $1, 0xffff
nop
lui $20, 0xfffb
beq $31, $31, label98
nop
label99:
beq $21, $20, label100
nop
label101:
ori $20, $31, 0xffff
lui $20, 0xffff
beq $31, $20, label102
nop
label103:
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
beq $21, $22, label104
nop
label105:
add $21, $21, $22
sub $20, $20, $22
sub $31, $22, $31
jal jump50
lui $31, 0
nop
jal jump51
sw $31, 0($0)
ori $22, $31, 0xfffc
nop
add $21, $22, $21
lui $21, 0xfffc
beq $21, $20, label106
nop
label107:
sub $20, $21, $31
beq $21, $22, label108
nop
label109:
nop
nop
sub $21, $20, $20
beq $20, $21, label110
nop
label111:
jal jump52
lui $31, 0
ori $22, $20, 0xfffc
beq $20, $31, label112
nop
label113:
ori $21, $21, 0xfffd
sub $21, $20, $22
nop
sub $22, $22, $20
nop
ori $21, $20, 0xfffa
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
ori $31, $22, 0xffff
nop
sub $21, $31, $21
ori $20, $31, 0xfffb
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
sub $22, $21, $22
sub $22, $20, $21
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
add $22, $21, $21
add $31, $20, $22
add $22, $31, $31
ori $2, $2, 0xfffb
lui $31, 0xffff
ori $4, $31, 0xffff
add $31, $31, $31
beq $4, $3, label114
nop
label115:
ori $3, $2, 0xfffc
jal jump59
lui $1, 0xffff
sub $31, $31, $2
ori $4, $31, 0xfffe
jal jump60
lui $31, 0
lui $2, 0xffff
add $2, $4, $2
beq $4, $4, label116
nop
label117:
add $2, $2, $4
sub $31, $31, $31
beq $2, $3, label118
nop
label119:
ori $31, $31, 0xfffd
nop
lui $2, 0xfffe
beq $4, $2, label120
nop
label121:
jal jump61
sw $31, 0($0)
lui $2, 0xfffd
lui $2, 0xfffa
lui $3, 0xfffe
add $2, $2, $3
sub $2, $2, $31
beq $31, $2, label122
nop
label123:
sub $2, $4, $2
beq $31, $4, label124
nop
label125:
add $31, $2, $4
beq $3, $4, label126
nop
label127:
beq $4, $31, label128
nop
label129:
beq $31, $2, label130
nop
label131:
beq $2, $31, label132
nop
label133:
lui $3, 0xfffa
jal jump62
sw $31, 0($0)
jal jump63
sw $31, 0($0)
ori $31, $2, 0xfffd
add $3, $2, $4
ori $2, $2, 0xfffd
add $4, $4, $4
sub $2, $2, $31
add $4, $4, $31
beq $31, $2, label134
nop
label135:
nop
add $31, $4, $4
ori $4, $4, 0xfffa
add $2, $31, $3
add $4, $31, $31
beq $2, $31, label136
nop
label137:
add $24, $25, $31
lui $25, 0xfffd
beq $24, $24, label138
ori $23, $24, 0xfffa
label139:
lui $31, 0xfffe
sub $25, $24, $23
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
beq $23, $25, label140
nop
label141:
ori $31, $31, 0xfffc
nop
nop
add $24, $31, $23
jal jump66
lui $1, 0xffff
ori $31, $24, 0xfffa
nop
ori $24, $25, 0xfffa
nop
beq $31, $31, label142
sub $24, $31, $31
label143:
lui $25, 0xfffa
jal jump67
sw $31, 0($0)
sub $23, $23, $23
add $31, $25, $24
lui $23, 0xfffd
jal jump68
lui $1, 0xffff
sub $23, $25, $23
beq $24, $25, label144
nop
label145:
sub $24, $25, $24
beq $24, $31, label146
nop
label147:
add $24, $23, $25
nop
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
beq $23, $31, label148
nop
label149:
ori $31, $25, 0xfffb
nop
jal jump72
lui $31, 0
nop
add $23, $25, $23
ori $24, $24, 0xfffd
ori $25, $24, 0xfffa
beq $24, $25, label150
nop
label151:
add $31, $23, $25
lui $23, 0xfffc
add $23, $24, $25
nop
add $24, $31, $24
beq $23, $31, label152
nop
label153:
sub $24, $24, $25
jal jump73
sw $31, 0($0)
beq $31, $3, label154
nop
label155:
beq $4, $4, label156
nop
label157:
jal jump74
lui $1, 0xffff
ori $2, $2, 0xfffd
nop
add $3, $31, $3
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
lui $4, 0xfffc
lui $31, 0xfffc
lui $2, 0xfffc
nop
beq $31, $3, label158
nop
label159:
beq $31, $3, label160
nop
label161:
lui $31, 0xfffd
nop
lui $31, 0xfffb
beq $31, $2, label162
nop
label163:
jal jump77
lui $31, 0
beq $2, $4, label164
nop
label165:
nop
beq $3, $3, label166
nop
label167:
add $31, $3, $3
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
nop
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
lui $3, 0xfffd
sub $3, $4, $3
lui $2, 0xfffa
ori $31, $31, 0xfffd
nop
add $4, $2, $2
sub $4, $3, $4
add $31, $2, $2
nop
jal jump82
lui $1, 0xffff
sub $31, $4, $3
lui $4, 0xfffc
beq $4, $31, label168
nop
label169:
add $31, $3, $2
lui $31, 0xfffa
lui $31, 0xfffb
ori $3, $4, 0xffff
add $31, $4, $2
sub $2, $4, $4
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
sub $4, $3, $4
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
sub $9, $11, $9
add $10, $11, $9
ori $31, $10, 0xfffe
sub $11, $9, $10
beq $11, $9, label170
nop
label171:
sub $11, $31, $31
sub $31, $11, $10
add $10, $11, $9
sub $9, $9, $31
beq $9, $10, label172
nop
label173:
beq $9, $10, label174
nop
label175:
add $10, $11, $10
nop
nop
beq $9, $10, label176
nop
label177:
jal jump87
lui $1, 0xffff
add $11, $31, $31
jal jump88
sw $31, 0($0)
nop
nop
ori $11, $11, 0xfffa
nop
lui $9, 0xfffc
lui $10, 0xfffc
lui $9, 0xfffa
jal jump89
lui $1, 0xffff
nop
lui $10, 0xffff
lui $31, 0xfffd
beq $10, $31, label178
nop
label179:
add $10, $9, $31
ori $9, $11, 0xfffe
add $9, $9, $10
jal jump90
lui $31, 0
nop
beq $11, $10, label180
nop
label181:
jal jump91
lui $1, 0xffff
nop
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
add $9, $11, $31
nop
jal jump94
lui $1, 0xffff
sub $9, $11, $31
ori $11, $10, 0xfffe
jal jump95
sw $31, 0($0)
add $11, $9, $9
nop
nop
sub $31, $31, $7
add $6, $7, $31
add $7, $5, $7
sub $5, $7, $6
add $5, $31, $31
sub $6, $5, $7
nop
jal jump96
lui $31, 0
add $7, $5, $7
jal jump97
lui $1, 0xffff
nop
beq $7, $7, label182
nop
label183:
ori $31, $5, 0xfffa
add $6, $6, $5
beq $5, $31, label184
nop
label185:
sub $5, $6, $5
ori $7, $5, 0xfffc
jal jump98
sw $31, 0($0)
lui $6, 0xfffa
ori $7, $31, 0xfffa
ori $6, $5, 0xfffc
ori $31, $5, 0xfffa
jal jump99
lui $31, 0
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
add $31, $6, $7
sub $5, $7, $31
ori $31, $31, 0xfffe
ori $6, $31, 0xfffc
add $6, $6, $7
ori $31, $31, 0xfffe
jal jump103
sw $31, 0($0)
lui $5, 0xfffa
ori $5, $6, 0xfffc
add $5, $7, $7
add $5, $7, $5
add $6, $31, $31
add $6, $6, $5
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
beq $6, $31, label186
nop
label187:
ori $6, $5, 0xfffd
beq $5, $7, label188
nop
label189:
lui $6, 0xfffa
jal jump106
lui $31, 0
beq $7, $7, label190
nop
label191:
lui $6, 0xfffe
sub $6, $5, $5
ori $14, $13, 0xfffc
jal jump107
sw $31, 0($0)
nop
nop
ori $14, $15, 0xfffa
sub $14, $14, $15
ori $13, $15, 0xfffa
ori $15, $13, 0xfffd
sub $13, $31, $13
nop
ori $13, $15, 0xfffd
beq $15, $15, label192
nop
label193:
ori $31, $13, 0xfffe
nop
jal jump108
sw $31, 0($0)
jal jump109
lui $31, 0
lui $14, 0xfffd
lui $14, 0xfffd
lui $14, 0xfffc
ori $15, $15, 0xffff
add $15, $14, $13
ori $13, $31, 0xffff
jal jump110
sw $31, 0($0)
nop
add $14, $31, $15
nop
beq $13, $13, label194
add $14, $13, $13
label195:
add $31, $31, $31
sub $15, $13, $13
add $31, $15, $14
beq $15, $13, label196
nop
label197:
nop
sub $31, $13, $13
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
nop
beq $14, $14, label198
nop
label199:
nop
sub $14, $31, $14
sub $31, $13, $13
add $31, $15, $31
add $13, $15, $14
add $15, $14, $31
ori $14, $14, 0xfffb
ori $14, $13, 0xffff
jal jump113
lui $1, 0xffff
nop
sub $31, $13, $13
sub $15, $31, $31
nop
nop
sub $18, $19, $18
nop
ori $17, $17, 0xfffe
nop
jal jump114
lui $1, 0xffff
ori $17, $17, 0xfffb
nop
beq $18, $19, label200
nop
label201:
jal jump115
lui $1, 0xffff
ori $17, $17, 0xfffc
ori $31, $18, 0xfffb
lui $18, 0xfffd
jal jump116
sw $31, 0($0)
sub $19, $19, $17
sub $31, $18, $31
sub $18, $31, $31
jal jump117
lui $31, 0
nop
beq $19, $19, label202
lui $31, 0xfffd
label203:
jal jump118
lui $31, 0
lui $31, 0xfffd
jal jump119
sw $31, 0($0)
beq $19, $31, label204
nop
label205:
add $31, $18, $18
beq $17, $19, label206
nop
label207:
add $17, $17, $18
sub $18, $31, $31
add $17, $18, $17
ori $18, $31, 0xfffb
beq $17, $19, label208
nop
label209:
ori $19, $19, 0xfffe
jal jump120
sw $31, 0($0)
nop
jal jump121
sw $31, 0($0)
beq $18, $31, label210
nop
label211:
jal jump122
sw $31, 0($0)
sub $19, $31, $18
jal jump123
sw $31, 0($0)
jal jump124
sw $31, 0($0)
add $19, $18, $31
beq $31, $19, label212
nop
label213:
beq $18, $31, label214
nop
label215:
nop
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
beq $17, $19, label216
nop
label217:
add $18, $19, $31
sub $17, $31, $18
ori $17, $19, 0xfffe
lui $20, 0xfffb
lui $21, 0xfffe
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
add $21, $22, $22
beq $22, $31, label218
nop
label219:
sub $31, $31, $31
sub $21, $31, $20
lui $22, 0xfffd
sub $31, $22, $22
beq $22, $31, label220
nop
label221:
lui $31, 0xfffe
beq $21, $21, label222
ori $20, $21, 0xffff
label223:
add $21, $21, $31
jal jump129
lui $31, 0
ori $31, $22, 0xfffd
ori $20, $31, 0xfffb
sub $22, $21, $22
ori $20, $22, 0xffff
jal jump130
sw $31, 0($0)
add $31, $22, $21
add $21, $21, $20
jal jump131
lui $1, 0xffff
ori $20, $21, 0xffff
jal jump132
lui $31, 0
add $31, $21, $22
sub $31, $31, $22
nop
lui $21, 0xfffd
add $21, $31, $22
lui $31, 0xfffd
ori $22, $31, 0xfffd
nop
beq $20, $31, label224
nop
label225:
lui $20, 0xffff
ori $20, $21, 0xfffd
beq $21, $22, label226
nop
label227:
lui $31, 0xfffe
add $21, $22, $20
ori $20, $31, 0xfffd
ori $20, $31, 0xfffd
lui $22, 0xfffd
beq $21, $21, label228
nop
label229:
jal jump133
lui $31, 0
beq $31, $20, label230
nop
label231:
lui $31, 0xfffd
nop
beq $31, $22, label232
nop
label233:
lui $22, 0xfffc
ori $31, $20, 0xfffb
add $16, $31, $15
sub $31, $31, $15
sub $31, $15, $15
nop
add $31, $15, $16
lui $14, 0xfffb
nop
beq $16, $16, label234
nop
label235:
nop
jal jump134
sw $31, 0($0)
ori $16, $15, 0xfffb
jal jump135
lui $1, 0xffff
nop
nop
beq $16, $15, label236
nop
label237:
ori $31, $14, 0xfffe
lui $31, 0xfffd
nop
nop
lui $16, 0xfffb
sub $14, $14, $31
lui $31, 0xfffb
sub $16, $15, $31
jal jump136
lui $1, 0xffff
add $15, $16, $15
ori $31, $31, 0xfffa
beq $31, $14, label238
nop
label239:
add $14, $15, $16
sub $31, $16, $31
beq $14, $15, label240
nop
label241:
beq $15, $16, label242
sub $14, $15, $16
label243:
ori $14, $15, 0xfffd
add $14, $14, $16
add $14, $14, $31
ori $15, $31, 0xfffd
ori $16, $16, 0xfffd
add $16, $16, $15
jal jump137
lui $1, 0xffff
jal jump138
lui $1, 0xffff
ori $31, $31, 0xfffc
lui $15, 0xfffa
beq $31, $15, label244
nop
label245:
beq $31, $15, label246
nop
label247:
nop
sub $15, $14, $31
add $15, $31, $15
beq $16, $14, label248
nop
label249:
add $14, $15, $16
jal jump139
sw $31, 0($0)
jal jump140
lui $1, 0xffff
nop
ori $21, $31, 0xfffb
ori $21, $21, 0xfffa
nop
beq $21, $20, label250
nop
label251:
beq $21, $20, label252
nop
label253:
sub $20, $20, $20
sub $20, $21, $21
add $31, $31, $31
lui $31, 0xfffb
ori $21, $22, 0xffff
jal jump141
lui $31, 0
ori $20, $22, 0xfffb
jal jump142
lui $1, 0xffff
sub $31, $20, $31
jal jump143
lui $1, 0xffff
nop
ori $31, $21, 0xfffb
beq $20, $20, label254
nop
label255:
sub $21, $31, $20
beq $20, $31, label256
nop
label257:
ori $21, $21, 0xfffd
sub $22, $22, $31
jal jump144
lui $31, 0
add $21, $21, $22
ori $31, $22, 0xfffe
jal jump145
lui $31, 0
sub $22, $20, $31
ori $21, $22, 0xfffc
beq $21, $21, label258
add $22, $21, $21
label259:
sub $22, $31, $31
beq $22, $21, label260
nop
label261:
lui $21, 0xfffb
beq $31, $22, label262
nop
label263:
jal jump146
lui $1, 0xffff
nop
ori $20, $20, 0xfffc
sub $31, $22, $31
sub $20, $21, $21
add $20, $20, $20
nop
jal jump147
sw $31, 0($0)
lui $22, 0xfffe
sub $31, $20, $21
lui $22, 0xfffe
sub $20, $20, $21
beq $31, $22, label264
nop
label265:
jal jump148
lui $1, 0xffff
add $21, $31, $22
ori $21, $20, 0xfffe
lui $7, 0xfffc
jal jump149
lui $31, 0
lui $7, 0xfffb
beq $7, $31, label266
nop
label267:
lui $7, 0xfffb
lui $6, 0xfffa
jal jump150
sw $31, 0($0)
jal jump151
lui $31, 0
add $6, $31, $6
add $8, $6, $31
nop
nop
nop
jal jump152
lui $1, 0xffff
add $8, $8, $31
beq $6, $6, label268
nop
label269:
jal jump153
lui $1, 0xffff
jal jump154
lui $1, 0xffff
beq $6, $8, label270
nop
label271:
sub $6, $7, $31
beq $8, $31, label272
nop
label273:
lui $6, 0xfffd
nop
ori $6, $31, 0xfffa
lui $6, 0xfffc
jal jump155
lui $31, 0
add $6, $8, $31
jal jump156
lui $31, 0
nop
beq $6, $31, label274
nop
label275:
ori $7, $8, 0xfffb
jal jump157
lui $1, 0xffff
add $7, $7, $31
ori $8, $31, 0xfffb
jal jump158
lui $1, 0xffff
sub $6, $8, $31
sub $6, $6, $8
beq $7, $7, label276
nop
label277:
beq $6, $7, label278
nop
label279:
add $31, $8, $8
jal jump159
lui $31, 0
sub $6, $6, $7
beq $7, $8, label280
nop
label281:
beq $8, $7, label282
nop
label283:
lui $8, 0xfffd
add $31, $31, $8
ori $6, $31, 0xfffe
nop
jal jump160
lui $1, 0xffff
sub $6, $8, $31
ori $25, $26, 0xfffa
jal jump161
sw $31, 0($0)
lui $31, 0xfffa
sub $25, $24, $31
jal jump162
lui $31, 0
sub $24, $24, $25
beq $25, $25, label284
lui $24, 0xffff
label285:
ori $31, $31, 0xfffb
lui $26, 0xfffb
jal jump163
lui $1, 0xffff
ori $24, $26, 0xfffd
sub $26, $24, $25
lui $25, 0xfffb
jal jump164
lui $1, 0xffff
beq $31, $31, label286
sw $31, -9324($31)
label287:
lui $25, 0xfffb
sub $24, $26, $26
beq $31, $31, label288
nop
label289:
beq $25, $26, label290
nop
label291:
jal jump165
lui $1, 0xffff
jal jump166
lui $31, 0
beq $26, $24, label292
add $31, $26, $24
label293:
sub $25, $25, $25
sub $25, $31, $31
lui $31, 0xfffd
sub $24, $26, $24
ori $26, $26, 0xfffb
ori $24, $24, 0xffff
nop
beq $24, $31, label294
nop
label295:
beq $26, $25, label296
nop
label297:
ori $25, $31, 0xffff
jal jump167
sw $31, 0($0)
ori $26, $25, 0xfffb
add $24, $25, $31
nop
nop
sub $24, $25, $25
beq $25, $26, label298
nop
label299:
nop
ori $25, $24, 0xffff
sub $24, $25, $31
lui $24, 0xfffb
lui $25, 0xfffd
lui $26, 0xfffd
lui $26, 0xfffc
sub $25, $25, $31
lui $31, 0xfffd
nop
lui $24, 0xffff
add $26, $26, $31
sub $24, $25, $25
lui $31, 0xfffe
nop
ori $25, $25, 0xfffb
beq $31, $25, label300
nop
label301:
lui $25, 0xfffb
beq $25, $31, label302
nop
label303:
beq $24, $31, label304
nop
label305:
lui $25, 0xfffd
beq $25, $31, label306
nop
label307:
jal jump168
lui $31, 0
jal jump169
sw $31, 0($0)
nop
jal jump170
lui $1, 0xffff
ori $26, $25, 0xfffa
jal jump171
sw $31, 0($0)
jal jump172
lui $1, 0xffff
nop
sub $31, $24, $25
beq $26, $25, label308
nop
label309:
jal jump173
lui $1, 0xffff
ori $25, $24, 0xfffe
nop
ori $24, $25, 0xffff
jal jump174
sw $31, 0($0)
lui $26, 0xfffa
sub $24, $24, $25
sub $25, $31, $26
beq $26, $25, label310
nop
label311:
ori $25, $24, 0xfffc
jal jump175
sw $31, 0($0)
jal jump176
sw $31, 0($0)
beq $31, $24, label312
nop
label313:
sub $25, $26, $26
add $26, $25, $24
sub $25, $26, $26
nop
add $24, $25, $26
nop
jal jump177
lui $1, 0xffff
jal jump178
lui $1, 0xffff
jal jump179
lui $1, 0xffff
add $31, $24, $26
jal jump180
lui $31, 0
beq $24, $25, label314
nop
label315:
beq $24, $25, label316
nop
label317:
lui $25, 0xfffe
nop
jal jump181
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $31, $31, 12320
jr $31
ori $22, $22, 0xfffc
jump1:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffd
label0:
beq $22, $22, label1
nop
label2:
beq $24, $31, label3
nop
label4:
beq $22, $24, label5
nop
label6:
beq $23, $31, label7
nop
label8:
beq $24, $31, label9
nop
label10:
beq $31, $23, label11
nop
label12:
beq $31, $23, label13
nop
label14:
beq $31, $22, label15
nop
jump2:
lw $31, 0($0)
jr $31
sub $22, $23, $22
label16:
beq $31, $31, label17
lw $24, -12124($31)
jump3:
lw $31, 0($0)
jr $31
nop
label18:
beq $23, $23, label19
nop
label20:
beq $24, $24, label21
nop
label22:
beq $23, $22, label23
nop
jump4:
lw $31, 0($0)
jr $31
ori $22, $22, 0xffff
label24:
beq $3, $2, label25
nop
label26:
beq $3, $2, label27
nop
label28:
beq $2, $2, label29
nop
label30:
beq $31, $31, label31
lui $2, 0xfffa
jump5:
lw $31, 0($0)
jr $31
sub $3, $31, $31
label32:
beq $2, $2, label33
nop
label34:
beq $2, $2, label35
sub $3, $2, $2
label36:
beq $31, $2, label37
nop
label38:
beq $2, $2, label39
add $31, $2, $2
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label40:
beq $2, $2, label41
add $31, $2, $2
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
label42:
beq $31, $26, label43
nop
label44:
beq $27, $26, label45
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12868
jr $31
sub $26, $31, $26
jump13:
lw $31, 0($0)
jr $31
add $27, $31, $26
label46:
beq $27, $26, label47
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $28
jump15:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffb
label48:
beq $27, $26, label49
nop
jump16:
ori $31, $31, 12964
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 13012
jr $31
nop
label50:
beq $27, $28, label51
nop
jump21:
ori $31, $31, 13036
jr $31
sub $27, $26, $31
label52:
beq $27, $28, label53
nop
label54:
beq $6, $4, label55
nop
jump22:
ori $31, $31, 13096
jr $31
sub $6, $31, $4
jump23:
ori $31, $31, 13112
jr $31
ori $6, $4, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $31
label56:
beq $6, $31, label57
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffc
label58:
beq $5, $4, label59
nop
label60:
beq $4, $6, label61
nop
label62:
beq $5, $6, label63
nop
label64:
beq $4, $5, label65
nop
label66:
beq $4, $31, label67
nop
jump26:
ori $31, $31, 13264
jr $31
nop
jump27:
ori $31, $31, 13276
jr $31
add $6, $31, $31
jump28:
ori $31, $31, 13300
jr $31
add $5, $6, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
jump30:
ori $31, $31, 13384
jr $31
ori $4, $3, 0xfffb
jump31:
ori $31, $31, 13392
jr $31
sub $31, $4, $31
label68:
beq $3, $2, label69
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
add $4, $3, $3
label70:
beq $2, $4, label71
nop
label72:
beq $3, $4, label73
nop
label74:
beq $31, $3, label75
nop
label76:
beq $3, $3, label77
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xffff
jump35:
ori $31, $31, 13552
jr $31
add $3, $2, $31
jump36:
ori $31, $31, 13568
jr $31
lui $2, 0xfffe
jump37:
lw $31, 0($0)
jr $31
ori $4, $2, 0xffff
jump38:
ori $31, $31, 13604
jr $31
sub $21, $31, $22
jump39:
lw $31, 0($0)
jr $31
sub $21, $21, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump41:
lw $31, 0($0)
jr $31
nop
label78:
beq $31, $21, label79
nop
label80:
beq $23, $31, label81
nop
jump42:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffc
label82:
beq $21, $23, label83
nop
jump43:
lw $31, 0($0)
jr $31
sub $22, $22, $31
jump44:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffd
label84:
beq $22, $23, label85
nop
label86:
beq $21, $31, label87
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $21, $21, label89
ori $23, $21, 0xfffa
label90:
beq $21, $31, label91
nop
label92:
beq $31, $22, label93
nop
label94:
beq $22, $23, label95
nop
label96:
beq $21, $21, label97
nop
jump46:
ori $31, $31, 13856
jr $31
lui $22, 0xfffb
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label98:
beq $31, $31, label99
nop
label100:
beq $21, $20, label101
nop
label102:
beq $31, $20, label103
nop
jump48:
ori $31, $31, 13916
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
label104:
beq $21, $22, label105
nop
jump50:
ori $31, $31, 13952
jr $31
lui $20, 0xfffc
jump51:
lw $31, 0($0)
jr $31
sub $20, $21, $31
label106:
beq $21, $20, label107
nop
label108:
beq $21, $22, label109
nop
label110:
beq $20, $21, label111
nop
jump52:
ori $31, $31, 14028
jr $31
nop
label112:
beq $20, $31, label113
nop
jump53:
ori $31, $31, 14072
jr $31
sub $31, $21, $21
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -13152($22)
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump56:
ori $31, $31, 14112
jr $31
lui $20, 0xfffb
jump57:
lw $31, 0($0)
jr $31
add $21, $31, $20
jump58:
ori $31, $31, 14136
jr $31
ori $31, $22, 0xffff
label114:
beq $4, $3, label115
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
jump60:
ori $31, $31, 14200
jr $31
nop
label116:
beq $4, $4, label117
sub $3, $4, $4
label118:
beq $2, $3, label119
nop
label120:
beq $4, $2, label121
nop
jump61:
lw $31, 0($0)
jr $31
add $4, $4, $31
label122:
beq $31, $2, label123
nop
label124:
beq $31, $4, label125
nop
label126:
beq $3, $4, label127
nop
label128:
beq $4, $31, label129
nop
label130:
beq $31, $2, label131
nop
label132:
beq $2, $31, label133
nop
jump62:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump63:
lw $31, 0($0)
jr $31
nop
label134:
beq $31, $2, label135
nop
label136:
beq $2, $31, label137
nop
label138:
beq $24, $24, label139
sub $23, $24, $24
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $25
jump65:
ori $31, $31, 14456
jr $31
nop
label140:
beq $23, $25, label141
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $23
label142:
beq $31, $31, label143
add $24, $31, $31
jump67:
lw $31, 0($0)
jr $31
add $24, $31, $23
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
label144:
beq $24, $25, label145
nop
label146:
beq $24, $31, label147
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $31
jump70:
lw $31, 0($0)
jr $31
add $31, $25, $24
jump71:
lw $31, 0($0)
jr $31
nop
label148:
beq $23, $31, label149
nop
jump72:
ori $31, $31, 14624
jr $31
nop
label150:
beq $24, $25, label151
nop
label152:
beq $23, $31, label153
nop
jump73:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $3, label155
nop
label156:
beq $4, $4, label157
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $3
jump75:
ori $31, $31, 14732
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $31, $3, label159
nop
label160:
beq $31, $3, label161
nop
label162:
beq $31, $2, label163
nop
jump77:
ori $31, $31, 14800
jr $31
sub $31, $4, $2
label164:
beq $2, $4, label165
nop
label166:
beq $3, $3, label167
sub $4, $3, $3
jump78:
ori $31, $31, 14832
jr $31
lui $4, 0xffff
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label168:
beq $4, $31, label169
nop
jump83:
ori $31, $31, 14952
jr $31
add $4, $2, $2
jump84:
lw $31, 0($0)
jr $31
sw $4, 264($4)
jump85:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump86:
lw $31, 0($0)
jr $31
sub $10, $31, $9
label170:
beq $11, $9, label171
nop
label172:
beq $9, $10, label173
nop
label174:
beq $9, $10, label175
nop
label176:
beq $9, $10, label177
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
add $10, $9, $11
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
label178:
beq $10, $31, label179
nop
jump90:
ori $31, $31, 15152
jr $31
add $11, $9, $10
label180:
beq $11, $10, label181
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump92:
ori $31, $31, 15184
jr $31
add $9, $9, $10
jump93:
lw $31, 0($0)
jr $31
sub $10, $31, $9
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffd
jump95:
lw $31, 0($0)
jr $31
add $9, $11, $10
jump96:
ori $31, $31, 15272
jr $31
add $6, $7, $6
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $7
label182:
beq $7, $7, label183
nop
label184:
beq $5, $31, label185
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $31, $31, 15352
jr $31
ori $5, $5, 0xfffa
jump100:
ori $31, $31, 15360
jr $31
sub $5, $5, $6
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $6
jump103:
lw $31, 0($0)
jr $31
add $6, $7, $5
jump104:
ori $31, $31, 15440
jr $31
sub $31, $7, $31
jump105:
lw $31, 0($0)
jr $31
nop
label186:
beq $6, $31, label187
nop
label188:
beq $5, $7, label189
nop
jump106:
ori $31, $31, 15480
jr $31
add $6, $7, $6
label190:
beq $7, $7, label191
nop
jump107:
lw $31, 0($0)
jr $31
nop
label192:
beq $15, $15, label193
sub $13, $15, $15
jump108:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump109:
ori $31, $31, 15576
jr $31
lui $15, 0xfffd
jump110:
lw $31, 0($0)
jr $31
nop
label194:
beq $13, $13, label195
lui $14, 0xfffe
label196:
beq $15, $13, label197
nop
jump111:
ori $31, $31, 15664
jr $31
add $14, $31, $14
jump112:
lw $31, 0($0)
jr $31
sw $31, 11512($15)
label198:
beq $14, $14, label199
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $19
label200:
beq $18, $19, label201
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 15832
jr $31
lui $19, 0xfffe
label202:
beq $19, $19, label203
add $31, $19, $19
jump118:
ori $31, $31, 15852
jr $31
add $19, $31, $31
jump119:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffd
label204:
beq $19, $31, label205
nop
label206:
beq $17, $19, label207
nop
label208:
beq $17, $19, label209
nop
jump120:
lw $31, 0($0)
jr $31
add $31, $19, $17
jump121:
lw $31, 0($0)
jr $31
add $18, $18, $19
label210:
beq $18, $31, label211
nop
jump122:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump123:
lw $31, 0($0)
jr $31
sub $31, $19, $18
jump124:
lw $31, 0($0)
jr $31
add $18, $17, $31
label212:
beq $31, $19, label213
nop
label214:
beq $18, $31, label215
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label216:
beq $17, $19, label217
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump128:
lw $31, 0($0)
jr $31
add $21, $22, $20
label218:
beq $22, $31, label219
nop
label220:
beq $22, $31, label221
nop
label222:
beq $21, $21, label223
add $20, $21, $21
jump129:
ori $31, $31, 16112
jr $31
add $31, $22, $31
jump130:
lw $31, 0($0)
jr $31
sub $31, $22, $20
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $20
jump132:
ori $31, $31, 16164
jr $31
nop
label224:
beq $20, $31, label225
nop
label226:
beq $21, $22, label227
nop
label228:
beq $21, $21, label229
nop
jump133:
ori $31, $31, 16256
jr $31
nop
label230:
beq $31, $20, label231
nop
label232:
beq $31, $22, label233
sub $20, $31, $22
label234:
beq $16, $16, label235
nop
jump134:
lw $31, 0($0)
jr $31
lw $31, 8788($15)
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $16, $15, label237
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $31, $14, label239
nop
label240:
beq $14, $15, label241
nop
label242:
beq $15, $16, label243
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffa
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $14
label244:
beq $31, $15, label245
nop
label246:
beq $31, $15, label247
nop
label248:
beq $16, $14, label249
nop
jump139:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffb
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
label250:
beq $21, $20, label251
nop
label252:
beq $21, $20, label253
nop
jump141:
ori $31, $31, 16608
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $21
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $31
label254:
beq $20, $20, label255
nop
label256:
beq $20, $31, label257
nop
jump144:
ori $31, $31, 16676
jr $31
nop
jump145:
ori $31, $31, 16692
jr $31
nop
label258:
beq $21, $21, label259
sub $22, $21, $21
label260:
beq $22, $21, label261
nop
label262:
beq $31, $22, label263
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
sw $21, 2036($20)
label264:
beq $31, $22, label265
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
jump149:
ori $31, $31, 16824
jr $31
lui $6, 0xfffc
label266:
beq $7, $31, label267
nop
jump150:
lw $31, 0($0)
jr $31
add $7, $31, $31
jump151:
ori $31, $31, 16860
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $6
label268:
beq $6, $6, label269
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffa
label270:
beq $6, $8, label271
nop
label272:
beq $8, $31, label273
nop
jump155:
ori $31, $31, 16960
jr $31
ori $7, $7, 0xfffc
jump156:
ori $31, $31, 16972
jr $31
add $8, $31, $6
label274:
beq $6, $31, label275
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label276:
beq $7, $7, label277
nop
label278:
beq $6, $7, label279
nop
jump159:
ori $31, $31, 17048
jr $31
nop
label280:
beq $7, $8, label281
nop
label282:
beq $8, $7, label283
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffc
jump162:
ori $31, $31, 17124
jr $31
lui $26, 0xfffb
label284:
beq $25, $25, label285
ori $24, $25, 0xfffc
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $31, $31, label287
ori $25, $31, 0xfffb
label288:
beq $31, $31, label289
sw $31, -7044($31)
label290:
beq $25, $26, label291
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $31
jump166:
ori $31, $31, 17220
jr $31
add $24, $26, $24
label292:
beq $26, $24, label293
ori $31, $26, 0xfffc
label294:
beq $24, $31, label295
nop
label296:
beq $26, $25, label297
nop
jump167:
lw $31, 0($0)
jr $31
nop
label298:
beq $25, $26, label299
nop
label300:
beq $31, $25, label301
nop
label302:
beq $25, $31, label303
nop
label304:
beq $24, $31, label305
nop
label306:
beq $25, $31, label307
nop
jump168:
ori $31, $31, 17424
jr $31
lui $31, 0xfffc
jump169:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffa
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $26, $25, label309
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $24
jump174:
lw $31, 0($0)
jr $31
nop
label310:
beq $26, $25, label311
nop
jump175:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
jump176:
lw $31, 0($0)
jr $31
nop
label312:
beq $31, $24, label313
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $31
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $31
jump180:
ori $31, $31, 17616
jr $31
sub $31, $25, $31
label314:
beq $24, $25, label315
nop
label316:
beq $24, $25, label317
nop
jump181:
ori $31, $31, 17648
jr $31
lui $24, 0xfffd
end:
