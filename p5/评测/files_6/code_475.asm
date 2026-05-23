lui $0, 0x5d72
ori $0, $0, 0xd399
lui $1, 0xbb5b
ori $1, $1, 0xffcb
lui $2, 0xdabb
ori $2, $2, 0x8387
lui $3, 0x8560
ori $3, $3, 0x4a81
lui $4, 0x5d1d
ori $4, $4, 0x3b1e
lui $5, 0xcda3
ori $5, $5, 0xc0cd
lui $6, 0x1c64
ori $6, $6, 0x625c
lui $7, 0x8e3f
ori $7, $7, 0xe25e
lui $8, 0x180c
ori $8, $8, 0x8650
lui $9, 0x4b84
ori $9, $9, 0xbf71
lui $10, 0xd30
ori $10, $10, 0x15bf
lui $11, 0x93f
ori $11, $11, 0xcf91
lui $12, 0xfec2
ori $12, $12, 0x783f
lui $13, 0x64bd
ori $13, $13, 0x2f27
lui $14, 0x8f3e
ori $14, $14, 0x5472
lui $15, 0xfdef
ori $15, $15, 0xe8d2
lui $16, 0x8a18
ori $16, $16, 0xe9
lui $17, 0x34bc
ori $17, $17, 0xb060
lui $18, 0xa478
ori $18, $18, 0x7757
lui $19, 0x564a
ori $19, $19, 0x450a
lui $20, 0xea65
ori $20, $20, 0x16d7
lui $21, 0x6ee0
ori $21, $21, 0x40eb
lui $22, 0x5c9f
ori $22, $22, 0x594f
lui $23, 0xcf42
ori $23, $23, 0xf572
lui $24, 0xb935
ori $24, $24, 0xd73a
lui $25, 0x9998
ori $25, $25, 0x95cc
lui $26, 0xcfa6
ori $26, $26, 0x556d
lui $27, 0x81eb
ori $27, $27, 0x52b3
lui $28, 0xa87e
ori $28, $28, 0x51bb
lui $29, 0x9357
ori $29, $29, 0x96f
lui $30, 0xe312
ori $30, $30, 0xbd0b
lui $31, 0x750d
ori $31, $31, 0x9cc3
nop
lui $31, 0xffff
add $24, $25, $25
ori $24, $26, 0xfffe
nop
sub $26, $24, $24
lui $26, 0xfffc
beq $26, $31, label0
nop
label1:
sub $24, $25, $26
lui $24, 0xffff
beq $24, $24, label2
nop
label3:
add $25, $24, $26
sub $31, $26, $25
lui $24, 0xffff
sub $24, $25, $31
beq $31, $25, label4
nop
label5:
sub $31, $31, $31
beq $25, $31, label6
nop
label7:
ori $31, $31, 0xfffc
ori $31, $24, 0xfffb
add $26, $26, $31
add $24, $24, $31
nop
ori $31, $24, 0xffff
jal jump0
sw $31, 0($0)
sub $26, $25, $26
sub $31, $24, $25
nop
jal jump1
lui $1, 0xffff
sub $24, $24, $24
jal jump2
lui $1, 0xffff
beq $25, $25, label8
nop
label9:
nop
lui $25, 0xfffa
beq $31, $26, label10
nop
label11:
nop
jal jump3
lui $31, 0
lui $25, 0xfffe
beq $31, $26, label12
nop
label13:
lui $26, 0xfffe
jal jump4
sw $31, 0($0)
nop
sub $31, $25, $24
ori $24, $31, 0xfffb
add $25, $26, $25
sub $24, $24, $26
lui $25, 0xfffd
ori $31, $31, 0xfffb
add $25, $31, $24
jal jump5
sw $31, 0($0)
lui $27, 0xfffd
beq $29, $31, label14
nop
label15:
jal jump6
sw $31, 0($0)
ori $28, $29, 0xfffa
lui $31, 0xfffb
lui $27, 0xfffd
jal jump7
lui $1, 0xffff
nop
add $28, $31, $31
jal jump8
lui $1, 0xffff
add $29, $29, $31
ori $27, $28, 0xfffa
lui $27, 0xfffd
nop
jal jump9
lui $1, 0xffff
add $29, $27, $29
ori $29, $27, 0xfffb
nop
lui $29, 0xfffb
add $27, $28, $28
sub $31, $28, $28
add $29, $31, $28
sub $29, $28, $28
ori $29, $28, 0xffff
add $29, $29, $28
lui $28, 0xfffa
sub $27, $27, $29
ori $27, $31, 0xffff
ori $31, $27, 0xfffb
jal jump10
sw $31, 0($0)
nop
lui $28, 0xfffc
beq $29, $31, label16
nop
label17:
ori $29, $28, 0xfffb
ori $29, $28, 0xfffc
sub $27, $27, $31
add $28, $27, $29
beq $28, $31, label18
nop
label19:
nop
jal jump11
lui $31, 0
add $28, $28, $28
add $27, $28, $29
jal jump12
lui $1, 0xffff
beq $28, $31, label20
nop
label21:
beq $28, $28, label22
nop
label23:
beq $27, $31, label24
nop
label25:
sub $28, $29, $31
beq $28, $31, label26
nop
label27:
ori $27, $29, 0xfffc
ori $27, $28, 0xfffc
add $8, $8, $31
jal jump13
lui $1, 0xffff
add $31, $8, $10
nop
ori $10, $8, 0xfffc
add $31, $8, $31
jal jump14
lui $1, 0xffff
add $8, $10, $9
jal jump15
lui $1, 0xffff
sub $9, $9, $9
jal jump16
lui $31, 0
sub $8, $9, $9
jal jump17
lui $31, 0
ori $10, $8, 0xfffb
ori $31, $8, 0xfffb
ori $31, $8, 0xfffd
add $10, $31, $10
lui $9, 0xffff
sub $9, $8, $9
nop
sub $31, $10, $9
beq $10, $9, label28
nop
label29:
beq $8, $10, label30
nop
label31:
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
beq $8, $9, label32
nop
label33:
ori $31, $8, 0xffff
sub $8, $8, $10
jal jump22
sw $31, 0($0)
nop
nop
lui $10, 0xffff
nop
beq $9, $31, label34
nop
label35:
sub $8, $9, $9
sub $31, $31, $8
jal jump23
lui $1, 0xffff
add $10, $10, $10
beq $8, $9, label36
nop
label37:
nop
sub $9, $31, $8
sub $31, $10, $9
jal jump24
lui $31, 0
nop
beq $31, $10, label38
nop
label39:
lui $31, 0xfffe
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
nop
jal jump27
lui $1, 0xffff
nop
ori $4, $3, 0xfffa
jal jump28
lui $1, 0xffff
sub $5, $5, $31
beq $3, $3, label40
sub $5, $3, $3
label41:
jal jump29
lui $1, 0xffff
sub $4, $5, $4
lui $31, 0xffff
lui $5, 0xfffd
nop
jal jump30
sw $31, 0($0)
add $4, $5, $5
jal jump31
lui $31, 0
add $3, $31, $5
add $3, $3, $5
lui $3, 0xfffc
sub $31, $3, $4
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
add $31, $5, $5
add $31, $4, $31
sub $4, $31, $3
sub $31, $5, $31
nop
lui $31, 0xfffb
nop
sub $5, $31, $4
jal jump34
lui $1, 0xffff
ori $31, $5, 0xffff
lui $31, 0xffff
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
beq $3, $31, label42
nop
label43:
nop
lui $3, 0xfffd
add $31, $3, $31
beq $3, $3, label44
nop
label45:
ori $5, $5, 0xfffc
nop
beq $5, $3, label46
nop
label47:
lui $5, 0xfffa
ori $31, $3, 0xfffe
ori $4, $4, 0xfffb
nop
nop
lui $31, 0xfffe
jal jump37
sw $31, 0($0)
nop
lui $31, 0xffff
jal jump38
lui $31, 0
lui $4, 0xfffc
ori $31, $4, 0xfffb
ori $3, $5, 0xfffb
nop
beq $31, $3, label48
nop
label49:
nop
lui $3, 0xfffc
nop
ori $4, $5, 0xfffe
add $4, $3, $31
beq $5, $4, label50
nop
label51:
ori $5, $31, 0xfffb
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
beq $31, $5, label52
nop
label53:
jal jump41
sw $31, 0($0)
lui $31, 0xfffd
nop
ori $4, $5, 0xfffe
beq $4, $5, label54
nop
label55:
nop
beq $31, $4, label56
nop
label57:
beq $4, $31, label58
nop
label59:
add $5, $31, $5
ori $5, $4, 0xfffd
sub $31, $5, $4
add $31, $4, $31
add $5, $31, $31
jal jump42
lui $31, 0
nop
lui $5, 0xfffd
ori $5, $31, 0xffff
beq $31, $3, label60
nop
label61:
add $3, $3, $5
nop
ori $3, $31, 0xfffa
lui $5, 0xfffe
nop
jal jump43
sw $31, 0($0)
add $4, $5, $5
nop
nop
ori $31, $4, 0xffff
sub $3, $3, $4
ori $4, $5, 0xfffd
ori $31, $4, 0xfffb
beq $5, $31, label62
nop
label63:
ori $3, $3, 0xffff
ori $21, $20, 0xfffa
nop
beq $21, $21, label64
nop
label65:
add $22, $22, $31
sub $22, $22, $22
beq $22, $21, label66
nop
label67:
jal jump44
lui $31, 0
beq $22, $20, label68
nop
label69:
nop
nop
add $20, $31, $20
nop
jal jump45
sw $31, 0($0)
lui $21, 0xfffe
beq $22, $20, label70
nop
label71:
beq $22, $22, label72
lui $20, 0xfffc
label73:
ori $22, $21, 0xfffc
ori $21, $20, 0xfffc
sub $20, $22, $21
nop
lui $31, 0xfffe
nop
jal jump46
lui $31, 0
ori $20, $20, 0xffff
lui $22, 0xfffb
add $20, $31, $22
beq $22, $21, label74
nop
label75:
jal jump47
lui $31, 0
ori $21, $22, 0xfffa
add $21, $22, $21
sub $21, $20, $20
ori $31, $22, 0xfffb
lui $31, 0xfffc
sub $22, $31, $22
sub $22, $22, $31
jal jump48
lui $1, 0xffff
lui $21, 0xfffb
nop
add $22, $21, $22
sub $22, $22, $21
beq $31, $31, label76
nop
label77:
add $21, $22, $31
lui $22, 0xfffe
sub $21, $21, $21
beq $20, $22, label78
nop
label79:
ori $20, $20, 0xfffb
ori $31, $22, 0xfffc
jal jump49
sw $31, 0($0)
sub $21, $31, $21
ori $22, $31, 0xfffe
beq $3, $4, label80
nop
label81:
add $3, $2, $4
lui $3, 0xfffa
lui $4, 0xffff
add $2, $31, $3
jal jump50
sw $31, 0($0)
sub $3, $31, $31
ori $2, $31, 0xfffd
jal jump51
lui $1, 0xffff
lui $4, 0xfffd
jal jump52
sw $31, 0($0)
nop
beq $31, $3, label82
nop
label83:
nop
ori $4, $31, 0xffff
ori $31, $31, 0xfffc
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
sub $4, $3, $4
jal jump55
lui $31, 0
lui $4, 0xfffa
jal jump56
lui $1, 0xffff
ori $2, $31, 0xfffe
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
ori $3, $2, 0xfffe
nop
nop
beq $3, $3, label84
nop
label85:
sub $2, $3, $31
ori $4, $3, 0xfffa
nop
nop
nop
nop
sub $2, $2, $4
lui $31, 0xfffd
sub $31, $2, $3
lui $31, 0xfffe
lui $4, 0xfffe
add $31, $3, $3
lui $3, 0xfffc
beq $3, $3, label86
nop
label87:
beq $31, $3, label88
nop
label89:
sub $3, $31, $3
nop
jal jump59
sw $31, 0($0)
lui $3, 0xfffa
beq $31, $3, label90
nop
label91:
nop
sub $31, $29, $31
ori $28, $29, 0xfffe
jal jump60
sw $31, 0($0)
add $29, $28, $28
beq $28, $29, label92
nop
label93:
add $27, $28, $29
sub $29, $31, $27
lui $29, 0xffff
lui $31, 0xfffe
sub $27, $31, $29
beq $31, $28, label94
nop
label95:
lui $28, 0xffff
add $28, $27, $27
ori $28, $28, 0xffff
add $27, $31, $28
sub $27, $27, $28
jal jump61
sw $31, 0($0)
lui $29, 0xfffd
beq $31, $31, label96
ori $28, $31, 0xfffe
label97:
nop
add $31, $27, $31
add $27, $31, $27
nop
add $29, $31, $31
lui $29, 0xfffe
lui $28, 0xfffc
nop
add $28, $29, $27
add $31, $27, $28
nop
nop
nop
beq $28, $28, label98
nop
label99:
jal jump62
lui $31, 0
lui $31, 0xfffa
beq $29, $29, label100
nop
label101:
add $29, $31, $29
lui $27, 0xfffb
sub $28, $29, $29
lui $28, 0xfffa
jal jump63
sw $31, 0($0)
add $31, $29, $29
jal jump64
lui $31, 0
ori $27, $28, 0xfffa
nop
beq $27, $27, label102
nop
label103:
lui $28, 0xffff
sub $29, $27, $28
lui $31, 0xffff
beq $28, $31, label104
nop
label105:
add $31, $20, $20
lui $21, 0xfffc
nop
add $22, $22, $22
add $31, $31, $21
nop
add $31, $20, $31
ori $21, $21, 0xfffc
add $20, $20, $21
lui $31, 0xfffb
jal jump65
sw $31, 0($0)
ori $31, $31, 0xfffe
ori $20, $20, 0xffff
add $20, $31, $20
nop
sub $21, $22, $31
lui $20, 0xffff
nop
ori $20, $21, 0xfffb
jal jump66
sw $31, 0($0)
ori $21, $31, 0xfffe
jal jump67
lui $1, 0xffff
ori $31, $21, 0xfffc
nop
beq $22, $21, label106
nop
label107:
nop
nop
add $20, $21, $20
beq $22, $22, label108
nop
label109:
add $20, $21, $21
jal jump68
lui $31, 0
nop
sub $22, $22, $22
sub $22, $31, $20
beq $21, $31, label110
nop
label111:
beq $21, $31, label112
nop
label113:
sub $21, $20, $21
add $21, $20, $31
ori $20, $21, 0xfffa
beq $21, $20, label114
nop
label115:
beq $21, $21, label116
nop
label117:
jal jump69
sw $31, 0($0)
sub $21, $21, $22
nop
nop
nop
lui $31, 0xfffb
nop
add $22, $31, $20
nop
add $18, $17, $31
nop
lui $16, 0xfffc
beq $16, $16, label118
lui $17, 0xfffc
label119:
jal jump70
lui $31, 0
sub $16, $31, $17
sub $18, $17, $18
beq $16, $16, label120
ori $31, $16, 0xfffa
label121:
sub $16, $16, $18
nop
lui $17, 0xfffb
nop
ori $31, $31, 0xfffc
nop
lui $31, 0xfffe
jal jump71
lui $1, 0xffff
nop
nop
ori $16, $18, 0xffff
beq $17, $16, label122
nop
label123:
beq $18, $16, label124
nop
label125:
beq $18, $16, label126
nop
label127:
nop
jal jump72
lui $1, 0xffff
sub $16, $16, $16
beq $16, $31, label128
nop
label129:
beq $16, $17, label130
nop
label131:
ori $17, $18, 0xfffd
nop
add $16, $18, $17
beq $31, $17, label132
nop
label133:
lui $16, 0xfffe
sub $16, $18, $16
nop
beq $16, $31, label134
nop
label135:
add $16, $16, $16
beq $18, $16, label136
nop
label137:
beq $17, $18, label138
nop
label139:
jal jump73
sw $31, 0($0)
beq $18, $31, label140
nop
label141:
ori $18, $17, 0xfffb
sub $31, $16, $17
sub $31, $17, $16
lui $31, 0xffff
beq $31, $16, label142
nop
label143:
beq $16, $18, label144
nop
label145:
lui $18, 0xffff
beq $18, $18, label146
sub $16, $18, $18
label147:
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
nop
ori $20, $31, 0xfffe
beq $31, $22, label148
nop
label149:
lui $22, 0xfffe
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
lui $31, 0xffff
beq $20, $20, label150
nop
label151:
beq $21, $31, label152
nop
label153:
beq $31, $31, label154
nop
label155:
beq $31, $20, label156
nop
label157:
jal jump78
sw $31, 0($0)
ori $20, $31, 0xfffc
nop
sub $20, $31, $22
sub $20, $22, $21
ori $21, $20, 0xfffa
sub $20, $21, $31
nop
lui $20, 0xfffe
ori $20, $31, 0xfffe
jal jump79
lui $31, 0
ori $20, $20, 0xfffa
beq $22, $31, label158
nop
label159:
add $21, $31, $22
lui $20, 0xfffe
sub $20, $31, $22
ori $31, $22, 0xfffa
beq $20, $21, label160
sub $31, $20, $21
label161:
ori $21, $21, 0xffff
lui $31, 0xffff
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
ori $21, $21, 0xfffc
jal jump83
lui $1, 0xffff
add $20, $20, $31
ori $31, $22, 0xffff
add $21, $31, $20
jal jump84
lui $31, 0
beq $20, $20, label162
nop
label163:
beq $31, $22, label164
nop
label165:
sub $22, $31, $20
sub $31, $22, $22
lui $21, 0xfffe
lui $21, 0xffff
beq $22, $20, label166
nop
label167:
sub $21, $31, $22
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
beq $16, $31, label168
nop
label169:
beq $16, $15, label170
nop
label171:
beq $15, $15, label172
add $16, $15, $15
label173:
jal jump87
sw $31, 0($0)
nop
lui $31, 0xfffd
jal jump88
sw $31, 0($0)
add $15, $14, $14
jal jump89
sw $31, 0($0)
nop
jal jump90
lui $1, 0xffff
sub $14, $31, $14
sub $14, $14, $31
lui $16, 0xfffe
nop
add $14, $15, $15
jal jump91
lui $31, 0
nop
add $14, $16, $14
nop
beq $31, $14, label174
nop
label175:
nop
sub $15, $14, $14
ori $15, $15, 0xffff
jal jump92
sw $31, 0($0)
sub $31, $16, $15
jal jump93
lui $31, 0
beq $14, $16, label176
nop
label177:
nop
jal jump94
sw $31, 0($0)
nop
ori $16, $14, 0xfffd
nop
lui $16, 0xfffb
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
sub $31, $31, $31
beq $16, $31, label178
nop
label179:
beq $15, $16, label180
nop
label181:
beq $15, $31, label182
nop
label183:
ori $16, $16, 0xfffd
beq $14, $14, label184
lui $16, 0xfffd
label185:
jal jump97
lui $1, 0xffff
lui $16, 0xfffc
lui $31, 0xfffc
lui $31, 0xfffa
beq $14, $14, label186
add $15, $14, $14
label187:
add $15, $14, $16
jal jump98
lui $31, 0
sub $16, $31, $31
jal jump99
lui $1, 0xffff
nop
sub $24, $23, $24
sub $31, $24, $31
jal jump100
sw $31, 0($0)
nop
jal jump101
sw $31, 0($0)
lui $23, 0xfffe
beq $22, $22, label188
sub $23, $22, $22
label189:
sub $23, $31, $31
lui $24, 0xfffd
ori $24, $24, 0xfffa
nop
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
beq $23, $31, label190
nop
label191:
add $23, $31, $22
add $24, $24, $22
lui $24, 0xffff
beq $24, $23, label192
nop
label193:
lui $31, 0xffff
jal jump104
lui $31, 0
lui $31, 0xffff
beq $24, $23, label194
nop
label195:
nop
sub $22, $24, $31
jal jump105
lui $1, 0xffff
nop
add $31, $22, $23
sub $31, $31, $22
beq $22, $22, label196
ori $24, $22, 0xfffd
label197:
sub $24, $23, $23
sub $24, $24, $31
sub $24, $24, $31
ori $22, $24, 0xfffa
beq $31, $23, label198
nop
label199:
sub $23, $22, $24
beq $24, $31, label200
nop
label201:
add $23, $24, $31
sub $23, $23, $23
nop
ori $24, $23, 0xffff
add $24, $24, $31
beq $23, $22, label202
nop
label203:
add $31, $31, $23
ori $22, $24, 0xfffc
jal jump106
lui $31, 0
sub $22, $22, $22
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
add $9, $8, $8
sub $7, $8, $31
add $7, $8, $8
beq $31, $9, label204
sw $9, 6220($31)
label205:
nop
sub $31, $9, $9
add $9, $31, $8
beq $9, $9, label206
nop
label207:
add $8, $8, $7
nop
beq $31, $31, label208
nop
label209:
jal jump109
lui $1, 0xffff
lui $9, 0xfffe
sub $8, $7, $31
jal jump110
lui $1, 0xffff
add $7, $9, $9
add $7, $9, $31
sub $8, $9, $7
sub $7, $8, $31
beq $31, $7, label210
nop
label211:
add $7, $31, $8
nop
jal jump111
sw $31, 0($0)
sub $31, $31, $8
sub $9, $31, $31
sub $31, $7, $31
nop
lui $9, 0xffff
beq $31, $7, label212
nop
label213:
sub $8, $31, $8
jal jump112
sw $31, 0($0)
lui $9, 0xfffc
nop
lui $8, 0xfffd
add $7, $9, $7
add $8, $9, $31
sub $8, $31, $9
sub $31, $31, $31
nop
jal jump113
lui $31, 0
jal jump114
lui $31, 0
lui $7, 0xfffb
beq $7, $31, label214
nop
label215:
sub $7, $7, $31
ori $8, $7, 0xfffb
beq $8, $8, label216
add $9, $8, $8
label217:
lui $9, 0xfffb
add $31, $9, $9
add $9, $7, $31
add $8, $7, $8
beq $21, $31, label218
nop
label219:
add $21, $22, $31
lui $21, 0xfffd
nop
beq $31, $23, label220
nop
label221:
add $21, $31, $23
sub $22, $23, $22
nop
lui $22, 0xfffd
ori $31, $23, 0xfffd
jal jump115
sw $31, 0($0)
beq $31, $21, label222
nop
label223:
sub $31, $31, $21
lui $21, 0xfffb
add $22, $21, $21
lui $21, 0xffff
jal jump116
lui $31, 0
lui $23, 0xfffc
jal jump117
lui $31, 0
beq $21, $22, label224
nop
label225:
beq $22, $23, label226
nop
label227:
ori $21, $21, 0xfffb
nop
lui $22, 0xffff
ori $22, $21, 0xfffa
sub $22, $22, $31
beq $22, $22, label228
nop
label229:
sub $31, $31, $22
jal jump118
lui $1, 0xffff
sub $23, $23, $23
lui $31, 0xffff
nop
ori $22, $22, 0xffff
lui $21, 0xfffd
nop
sub $22, $22, $21
lui $23, 0xfffa
lui $31, 0xfffd
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
beq $31, $22, label230
nop
label231:
sub $31, $22, $22
jal jump121
lui $1, 0xffff
ori $23, $31, 0xfffa
nop
beq $21, $21, label232
add $23, $21, $21
label233:
ori $22, $22, 0xfffa
ori $31, $21, 0xfffe
jal jump122
lui $31, 0
add $23, $23, $22
ori $31, $17, 0xfffc
add $18, $18, $31
sub $16, $17, $17
sub $31, $31, $17
jal jump123
lui $31, 0
sub $17, $31, $17
beq $17, $16, label234
nop
label235:
jal jump124
lui $31, 0
lui $18, 0xfffe
sub $18, $17, $18
sub $31, $16, $16
beq $16, $18, label236
nop
label237:
add $31, $31, $16
beq $16, $17, label238
nop
label239:
sub $16, $17, $17
nop
beq $17, $31, label240
nop
label241:
nop
add $31, $17, $31
ori $16, $31, 0xffff
sub $17, $31, $17
beq $16, $17, label242
nop
label243:
jal jump125
lui $1, 0xffff
lui $16, 0xfffb
nop
add $17, $31, $18
jal jump126
sw $31, 0($0)
nop
beq $17, $17, label244
nop
label245:
lui $16, 0xffff
beq $18, $17, label246
nop
label247:
ori $31, $16, 0xffff
beq $31, $16, label248
nop
label249:
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
jal jump129
lui $31, 0
ori $18, $18, 0xfffc
jal jump130
sw $31, 0($0)
sub $17, $18, $18
ori $18, $17, 0xfffb
lui $31, 0xfffc
ori $17, $31, 0xfffc
nop
add $31, $18, $18
ori $18, $16, 0xfffb
beq $31, $16, label250
nop
label251:
add $17, $31, $18
sub $18, $16, $31
beq $16, $31, label252
nop
label253:
jal jump131
sw $31, 0($0)
sub $25, $24, $24
add $25, $31, $24
sub $25, $24, $25
add $24, $23, $31
ori $25, $25, 0xffff
add $23, $23, $23
lui $23, 0xfffb
nop
ori $31, $24, 0xfffc
beq $25, $24, label254
nop
label255:
ori $23, $23, 0xfffd
ori $31, $25, 0xfffe
ori $31, $24, 0xfffc
lui $25, 0xfffc
sub $25, $31, $24
ori $31, $31, 0xfffc
sub $23, $24, $24
add $23, $25, $31
beq $24, $31, label256
nop
label257:
nop
ori $24, $23, 0xfffe
jal jump132
lui $1, 0xffff
add $31, $31, $23
lui $25, 0xfffe
ori $24, $25, 0xffff
sub $31, $31, $24
lui $23, 0xfffd
nop
lui $25, 0xfffa
add $24, $31, $31
sub $25, $24, $24
beq $31, $24, label258
nop
label259:
add $23, $31, $31
lui $24, 0xfffd
beq $23, $31, label260
nop
label261:
add $24, $31, $24
lui $24, 0xfffc
jal jump133
sw $31, 0($0)
ori $24, $31, 0xfffb
jal jump134
sw $31, 0($0)
beq $23, $24, label262
nop
label263:
ori $23, $23, 0xffff
nop
lui $25, 0xfffb
ori $31, $24, 0xfffc
sub $23, $24, $23
add $31, $25, $25
jal jump135
lui $1, 0xffff
nop
jal jump136
sw $31, 0($0)
jal jump137
lui $31, 0
lui $10, 0xfffb
beq $31, $8, label264
nop
label265:
beq $8, $10, label266
nop
label267:
jal jump138
sw $31, 0($0)
ori $10, $8, 0xffff
nop
lui $31, 0xfffe
beq $10, $9, label268
nop
label269:
beq $31, $10, label270
nop
label271:
nop
jal jump139
lui $31, 0
ori $9, $10, 0xfffa
add $31, $10, $31
beq $31, $9, label272
nop
label273:
beq $31, $10, label274
nop
label275:
ori $31, $31, 0xffff
lui $31, 0xfffb
add $8, $31, $9
lui $9, 0xfffb
ori $8, $8, 0xfffb
ori $8, $10, 0xfffa
sub $9, $8, $10
add $8, $10, $9
nop
lui $10, 0xfffc
add $31, $9, $10
ori $8, $10, 0xfffd
sub $8, $8, $9
jal jump140
lui $31, 0
nop
ori $9, $31, 0xfffa
jal jump141
sw $31, 0($0)
lui $8, 0xfffb
beq $8, $9, label276
nop
label277:
ori $8, $9, 0xfffd
jal jump142
lui $1, 0xffff
sub $8, $10, $31
lui $31, 0xffff
beq $10, $31, label278
nop
label279:
jal jump143
lui $1, 0xffff
lui $10, 0xfffa
sub $10, $9, $8
sub $31, $8, $10
ori $9, $10, 0xfffa
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
jal jump146
sw $31, 0($0)
nop
sub $10, $31, $10
jal jump147
lui $1, 0xffff
sub $27, $29, $31
lui $31, 0xfffe
lui $29, 0xfffc
nop
sub $31, $27, $28
beq $31, $29, label280
nop
label281:
lui $28, 0xfffd
nop
sub $31, $28, $27
ori $31, $28, 0xfffd
jal jump148
sw $31, 0($0)
beq $28, $27, label282
nop
label283:
ori $29, $29, 0xfffd
add $27, $27, $27
sub $27, $27, $29
jal jump149
sw $31, 0($0)
nop
lui $28, 0xffff
beq $27, $31, label284
nop
label285:
lui $28, 0xfffe
lui $28, 0xfffe
jal jump150
lui $1, 0xffff
nop
lui $28, 0xfffe
beq $29, $27, label286
nop
label287:
jal jump151
lui $1, 0xffff
sub $28, $27, $27
jal jump152
sw $31, 0($0)
nop
nop
jal jump153
sw $31, 0($0)
beq $29, $31, label288
nop
label289:
jal jump154
sw $31, 0($0)
lui $31, 0xfffd
ori $29, $31, 0xfffe
add $28, $28, $27
sub $28, $29, $27
add $28, $29, $31
beq $31, $29, label290
nop
label291:
lui $31, 0xfffd
beq $27, $31, label292
nop
label293:
beq $28, $27, label294
nop
label295:
ori $28, $31, 0xfffc
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
beq $31, $27, label296
nop
label297:
add $31, $27, $31
beq $27, $28, label298
nop
label299:
jal jump157
lui $31, 0
sub $10, $10, $31
ori $8, $9, 0xffff
ori $8, $10, 0xfffb
jal jump158
sw $31, 0($0)
beq $10, $9, label300
nop
label301:
lui $9, 0xfffb
beq $9, $31, label302
nop
label303:
jal jump159
sw $31, 0($0)
sub $8, $31, $8
lui $9, 0xfffb
beq $10, $31, label304
nop
label305:
beq $9, $8, label306
nop
label307:
ori $10, $10, 0xfffd
ori $31, $8, 0xfffd
add $31, $31, $8
lui $9, 0xffff
lui $9, 0xfffc
sub $9, $31, $10
nop
lui $31, 0xfffb
nop
sub $31, $10, $9
ori $10, $10, 0xfffe
sub $8, $10, $9
beq $31, $8, label308
nop
label309:
beq $31, $9, label310
nop
label311:
beq $8, $31, label312
nop
label313:
ori $8, $8, 0xfffe
lui $9, 0xfffb
lui $8, 0xfffe
beq $9, $10, label314
nop
label315:
sub $31, $8, $10
jal jump160
lui $1, 0xffff
sub $9, $31, $8
sub $9, $9, $8
lui $8, 0xffff
nop
lui $31, 0xfffb
beq $31, $10, label316
nop
label317:
jal jump161
sw $31, 0($0)
ori $10, $8, 0xfffc
jal jump162
lui $1, 0xffff
ori $31, $10, 0xfffe
ori $10, $9, 0xfffd
jal jump163
lui $31, 0
nop
beq $10, $8, label318
nop
label319:
ori $8, $8, 0xffff
nop
ori $10, $10, 0xffff
beq $0, $0, end
nop
label0:
beq $26, $31, label1
nop
label2:
beq $24, $24, label3
nop
label4:
beq $31, $25, label5
nop
label6:
beq $25, $31, label7
nop
jump0:
lw $31, 0($0)
jr $31
add $25, $31, $25
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $26
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $31
label8:
beq $25, $25, label9
sw $25, -19696($25)
label10:
beq $31, $26, label11
nop
jump3:
ori $31, $31, 12472
jr $31
ori $25, $25, 0xfffd
label12:
beq $31, $26, label13
nop
jump4:
lw $31, 0($0)
jr $31
sw $24, 6548($24)
jump5:
lw $31, 0($0)
jr $31
ori $26, $26, 0xffff
label14:
beq $29, $31, label15
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $29
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $28
jump10:
lw $31, 0($0)
jr $31
nop
label16:
beq $29, $31, label17
nop
label18:
beq $28, $31, label19
nop
jump11:
ori $31, $31, 12732
jr $31
ori $31, $27, 0xfffa
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $28, $31, label21
nop
label22:
beq $28, $28, label23
nop
label24:
beq $27, $31, label25
nop
label26:
beq $28, $31, label27
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffe
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12852
jr $31
nop
jump17:
ori $31, $31, 12864
jr $31
sub $9, $8, $9
label28:
beq $10, $9, label29
nop
label30:
beq $8, $10, label31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $31, $31, 12928
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label32:
beq $8, $9, label33
nop
jump22:
lw $31, 0($0)
jr $31
sub $10, $8, $9
label34:
beq $9, $31, label35
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label36:
beq $8, $9, label37
nop
jump24:
ori $31, $31, 13040
jr $31
nop
label38:
beq $31, $10, label39
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xffff
jump26:
ori $31, $31, 13072
jr $31
sub $9, $9, $8
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $3, $3, label41
lui $5, 0xfffd
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffc
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $31, $31, 13156
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $5
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $5
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
jump36:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffc
label42:
beq $3, $31, label43
nop
label44:
beq $3, $3, label45
sub $5, $3, $3
label46:
beq $5, $3, label47
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $31, $31, 13344
jr $31
ori $31, $5, 0xfffe
label48:
beq $31, $3, label49
nop
label50:
beq $5, $4, label51
nop
jump39:
lw $31, 0($0)
jr $31
sub $5, $4, $3
jump40:
lw $31, 0($0)
jr $31
nop
label52:
beq $31, $5, label53
nop
jump41:
lw $31, 0($0)
jr $31
nop
label54:
beq $4, $5, label55
nop
label56:
beq $31, $4, label57
nop
label58:
beq $4, $31, label59
nop
jump42:
ori $31, $31, 13500
jr $31
ori $5, $4, 0xfffa
label60:
beq $31, $3, label61
nop
jump43:
lw $31, 0($0)
jr $31
nop
label62:
beq $5, $31, label63
nop
label64:
beq $21, $21, label65
add $20, $21, $21
label66:
beq $22, $21, label67
nop
jump44:
ori $31, $31, 13628
jr $31
add $21, $20, $31
label68:
beq $22, $20, label69
nop
jump45:
lw $31, 0($0)
jr $31
ori $22, $31, 0xffff
label70:
beq $22, $20, label71
nop
label72:
beq $22, $22, label73
lui $20, 0xfffc
jump46:
ori $31, $31, 13712
jr $31
ori $22, $22, 0xfffc
label74:
beq $22, $21, label75
nop
jump47:
ori $31, $31, 13740
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label76:
beq $31, $31, label77
nop
label78:
beq $20, $22, label79
nop
jump49:
lw $31, 0($0)
jr $31
nop
label80:
beq $3, $4, label81
nop
jump50:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump52:
lw $31, 0($0)
jr $31
add $3, $4, $4
label82:
beq $31, $3, label83
nop
jump53:
lw $31, 0($0)
jr $31
add $4, $31, $2
jump54:
ori $31, $31, 13944
jr $31
nop
jump55:
ori $31, $31, 13956
jr $31
sub $4, $31, $2
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffb
label84:
beq $3, $3, label85
nop
label86:
beq $3, $3, label87
nop
label88:
beq $31, $3, label89
nop
jump59:
lw $31, 0($0)
jr $31
nop
label90:
beq $31, $3, label91
nop
jump60:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label92:
beq $28, $29, label93
nop
label94:
beq $31, $28, label95
nop
jump61:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffc
label96:
beq $31, $31, label97
lui $28, 0xfffa
label98:
beq $28, $28, label99
nop
jump62:
ori $31, $31, 14272
jr $31
ori $27, $31, 0xfffc
label100:
beq $29, $29, label101
nop
jump63:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump64:
ori $31, $31, 14320
jr $31
lui $29, 0xfffc
label102:
beq $27, $27, label103
nop
label104:
beq $28, $31, label105
nop
jump65:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $21
label106:
beq $22, $21, label107
nop
label108:
beq $22, $22, label109
lui $21, 0xfffe
jump68:
ori $31, $31, 14504
jr $31
ori $22, $21, 0xffff
label110:
beq $21, $31, label111
nop
label112:
beq $21, $31, label113
nop
label114:
beq $21, $20, label115
nop
label116:
beq $21, $21, label117
add $20, $21, $21
jump69:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label118:
beq $16, $16, label119
sub $17, $16, $16
jump70:
ori $31, $31, 14628
jr $31
ori $16, $16, 0xfffa
label120:
beq $16, $16, label121
add $31, $16, $16
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $17, $16, label123
nop
label124:
beq $18, $16, label125
nop
label126:
beq $18, $16, label127
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $16, $31, label129
nop
label130:
beq $16, $17, label131
nop
label132:
beq $31, $17, label133
nop
label134:
beq $16, $31, label135
nop
label136:
beq $18, $16, label137
nop
label138:
beq $17, $18, label139
nop
jump73:
lw $31, 0($0)
jr $31
nop
label140:
beq $18, $31, label141
nop
label142:
beq $31, $16, label143
nop
label144:
beq $16, $18, label145
nop
label146:
beq $18, $18, label147
ori $16, $18, 0xfffc
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label148:
beq $31, $22, label149
nop
jump76:
lw $31, 0($0)
jr $31
ori $21, $20, 0xffff
jump77:
lw $31, 0($0)
jr $31
nop
label150:
beq $20, $20, label151
nop
label152:
beq $21, $31, label153
nop
label154:
beq $31, $31, label155
sub $22, $31, $31
label156:
beq $31, $20, label157
nop
jump78:
lw $31, 0($0)
jr $31
sub $20, $20, $20
jump79:
ori $31, $31, 15008
jr $31
lw $21, 992($22)
label158:
beq $22, $31, label159
nop
label160:
beq $20, $21, label161
ori $31, $20, 0xfffb
jump80:
ori $31, $31, 15060
jr $31
lui $21, 0xfffb
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffc
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump84:
ori $31, $31, 15108
jr $31
sub $31, $31, $20
label162:
beq $20, $20, label163
nop
label164:
beq $31, $22, label165
nop
label166:
beq $22, $20, label167
nop
jump85:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $16, $31, label169
nop
label170:
beq $16, $15, label171
nop
label172:
beq $15, $15, label173
lui $16, 0xfffd
jump87:
lw $31, 0($0)
jr $31
add $14, $14, $15
jump88:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffc
jump89:
lw $31, 0($0)
jr $31
sub $31, $31, $14
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $31
jump91:
ori $31, $31, 15268
jr $31
nop
label174:
beq $31, $14, label175
nop
jump92:
lw $31, 0($0)
jr $31
sub $16, $16, $31
jump93:
ori $31, $31, 15320
jr $31
lui $16, 0xffff
label176:
beq $14, $16, label177
nop
jump94:
lw $31, 0($0)
jr $31
sub $15, $31, $14
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $14
jump96:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label178:
beq $16, $31, label179
nop
label180:
beq $15, $16, label181
nop
label182:
beq $15, $31, label183
nop
label184:
beq $14, $14, label185
lui $16, 0xffff
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $14, $14, label187
lui $15, 0xfffd
jump98:
ori $31, $31, 15452
jr $31
sub $16, $15, $16
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $23
jump100:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump101:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label188:
beq $22, $22, label189
ori $23, $22, 0xfffd
jump102:
ori $31, $31, 15532
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
sw $22, 7560($23)
label190:
beq $23, $31, label191
nop
label192:
beq $24, $23, label193
nop
jump104:
ori $31, $31, 15580
jr $31
add $31, $31, $23
label194:
beq $24, $23, label195
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $22, $22, label197
ori $24, $22, 0xfffb
label198:
beq $31, $23, label199
nop
label200:
beq $24, $31, label201
nop
label202:
beq $23, $22, label203
nop
jump106:
ori $31, $31, 15708
jr $31
lui $31, 0xfffb
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $31, $31, 15728
jr $31
sub $22, $23, $22
label204:
beq $31, $9, label205
sw $9, 10344($31)
label206:
beq $9, $9, label207
nop
label208:
beq $31, $31, label209
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $8
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $31, $7, label211
nop
jump111:
lw $31, 0($0)
jr $31
nop
label212:
beq $31, $7, label213
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 15928
jr $31
lui $9, 0xfffd
jump114:
ori $31, $31, 15936
jr $31
nop
label214:
beq $7, $31, label215
nop
label216:
beq $8, $8, label217
lui $9, 0xffff
label218:
beq $21, $31, label219
nop
label220:
beq $31, $23, label221
nop
jump115:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label222:
beq $31, $21, label223
nop
jump116:
ori $31, $31, 16068
jr $31
sub $31, $31, $21
jump117:
ori $31, $31, 16080
jr $31
nop
label224:
beq $21, $22, label225
nop
label226:
beq $22, $23, label227
nop
label228:
beq $22, $22, label229
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffc
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $22
label230:
beq $31, $22, label231
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $21, $21, label233
ori $23, $21, 0xfffc
jump122:
ori $31, $31, 16240
jr $31
add $21, $22, $21
jump123:
ori $31, $31, 16268
jr $31
nop
label234:
beq $17, $16, label235
nop
jump124:
ori $31, $31, 16288
jr $31
add $31, $16, $31
label236:
beq $16, $18, label237
nop
label238:
beq $16, $17, label239
nop
label240:
beq $17, $31, label241
nop
label242:
beq $16, $17, label243
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump126:
lw $31, 0($0)
jr $31
add $31, $16, $18
label244:
beq $17, $17, label245
nop
label246:
beq $18, $17, label247
nop
label248:
beq $31, $16, label249
nop
jump127:
lw $31, 0($0)
jr $31
sub $18, $31, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $17
jump129:
ori $31, $31, 16448
jr $31
sub $31, $17, $16
jump130:
lw $31, 0($0)
jr $31
sub $31, $16, $16
label250:
beq $31, $16, label251
nop
label252:
beq $16, $31, label253
nop
jump131:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label254:
beq $25, $24, label255
nop
label256:
beq $24, $31, label257
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
label258:
beq $31, $24, label259
nop
label260:
beq $23, $31, label261
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
nop
label262:
beq $23, $24, label263
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump136:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump137:
ori $31, $31, 16768
jr $31
sub $8, $8, $31
label264:
beq $31, $8, label265
nop
label266:
beq $8, $10, label267
nop
jump138:
lw $31, 0($0)
jr $31
nop
label268:
beq $10, $9, label269
nop
label270:
beq $31, $10, label271
nop
jump139:
ori $31, $31, 16836
jr $31
add $31, $31, $10
label272:
beq $31, $9, label273
ori $8, $31, 0xfffa
label274:
beq $31, $10, label275
nop
jump140:
ori $31, $31, 16920
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
add $9, $9, $10
label276:
beq $8, $9, label277
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $31
label278:
beq $10, $31, label279
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $10
jump145:
ori $31, $31, 17016
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
add $8, $31, $8
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $27
label280:
beq $31, $29, label281
nop
jump148:
lw $31, 0($0)
jr $31
nop
label282:
beq $28, $27, label283
nop
jump149:
lw $31, 0($0)
jr $31
sub $27, $29, $29
label284:
beq $27, $31, label285
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffe
label286:
beq $29, $27, label287
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffb
jump152:
lw $31, 0($0)
jr $31
sub $29, $27, $29
jump153:
lw $31, 0($0)
jr $31
add $27, $31, $29
label288:
beq $29, $31, label289
nop
jump154:
lw $31, 0($0)
jr $31
nop
label290:
beq $31, $29, label291
nop
label292:
beq $27, $31, label293
nop
label294:
beq $28, $27, label295
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffc
jump156:
ori $31, $31, 17288
jr $31
sub $29, $31, $29
label296:
beq $31, $27, label297
nop
label298:
beq $27, $28, label299
nop
jump157:
ori $31, $31, 17316
jr $31
lui $28, 0xffff
jump158:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label300:
beq $10, $9, label301
nop
label302:
beq $9, $31, label303
nop
jump159:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label304:
beq $10, $31, label305
nop
label306:
beq $9, $8, label307
nop
label308:
beq $31, $8, label309
nop
label310:
beq $31, $9, label311
nop
label312:
beq $8, $31, label313
nop
label314:
beq $9, $10, label315
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $31, $10, label317
nop
jump161:
lw $31, 0($0)
jr $31
add $8, $10, $9
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $31, $31, 17556
jr $31
sub $8, $8, $8
label318:
beq $10, $8, label319
nop
end:
