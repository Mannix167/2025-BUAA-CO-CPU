lui $0, 0x3b26
ori $0, $0, 0x72d5
lui $1, 0x6c0e
ori $1, $1, 0x415b
lui $2, 0x337a
ori $2, $2, 0x79a2
lui $3, 0x3cb8
ori $3, $3, 0xc1b8
lui $4, 0x63a
ori $4, $4, 0x24b7
lui $5, 0xbb6e
ori $5, $5, 0x9fc6
lui $6, 0xc2ed
ori $6, $6, 0x4452
lui $7, 0x2040
ori $7, $7, 0xd3fc
lui $8, 0x2d70
ori $8, $8, 0x533
lui $9, 0x5598
ori $9, $9, 0xb224
lui $10, 0xbbe0
ori $10, $10, 0x4be0
lui $11, 0x29fb
ori $11, $11, 0x87dd
lui $12, 0x2f41
ori $12, $12, 0x88f1
lui $13, 0xc09a
ori $13, $13, 0x6223
lui $14, 0xf76b
ori $14, $14, 0xba66
lui $15, 0x78c2
ori $15, $15, 0x59d6
lui $16, 0x1653
ori $16, $16, 0xaf5c
lui $17, 0x2f1c
ori $17, $17, 0x4d36
lui $18, 0xd54
ori $18, $18, 0x8f33
lui $19, 0xb39
ori $19, $19, 0x95a7
lui $20, 0x99e5
ori $20, $20, 0x1f9a
lui $21, 0x79de
ori $21, $21, 0xcadf
lui $22, 0xc7c9
ori $22, $22, 0xf004
lui $23, 0x62b8
ori $23, $23, 0x4e11
lui $24, 0x5552
ori $24, $24, 0xcb0a
lui $25, 0xd82a
ori $25, $25, 0x3040
lui $26, 0xac
ori $26, $26, 0x4226
lui $27, 0x80c6
ori $27, $27, 0x2229
lui $28, 0x6825
ori $28, $28, 0xe4f
lui $29, 0xb5f6
ori $29, $29, 0xe06b
lui $30, 0x2f63
ori $30, $30, 0x12bb
lui $31, 0xbe12
ori $31, $31, 0xf0ab
beq $9, $7, label0
nop
label1:
jal jump0
sw $31, 0($0)
add $7, $9, $8
nop
nop
beq $7, $8, label2
nop
label3:
nop
add $8, $31, $8
ori $9, $31, 0xfffa
add $9, $31, $8
jal jump1
lui $31, 0
beq $31, $9, label4
nop
label5:
add $9, $8, $8
jal jump2
lui $31, 0
add $31, $7, $7
beq $9, $9, label6
sub $31, $9, $9
label7:
ori $31, $31, 0xfffa
lui $31, 0xffff
lui $8, 0xfffd
ori $8, $8, 0xfffa
add $8, $9, $7
ori $7, $7, 0xfffa
jal jump3
lui $31, 0
sub $8, $9, $7
add $8, $9, $9
add $9, $7, $31
jal jump4
lui $1, 0xffff
ori $9, $8, 0xfffb
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
lui $8, 0xfffd
ori $7, $9, 0xfffe
ori $8, $8, 0xfffc
sub $31, $9, $9
nop
add $8, $8, $7
jal jump7
lui $1, 0xffff
lui $9, 0xfffc
beq $7, $7, label8
ori $31, $7, 0xfffe
label9:
nop
nop
nop
ori $7, $8, 0xfffd
sub $9, $7, $7
add $8, $8, $7
add $9, $7, $8
sub $9, $7, $7
beq $31, $31, label10
nop
label11:
beq $7, $9, label12
nop
label13:
jal jump8
lui $31, 0
beq $31, $24, label14
nop
label15:
ori $22, $31, 0xfffa
jal jump9
lui $31, 0
sub $23, $22, $22
ori $23, $22, 0xfffc
jal jump10
lui $31, 0
ori $24, $23, 0xfffd
lui $22, 0xfffb
nop
nop
ori $24, $23, 0xfffc
ori $23, $22, 0xfffb
beq $22, $31, label16
nop
label17:
sub $24, $22, $23
lui $22, 0xfffd
ori $23, $24, 0xfffe
jal jump11
lui $1, 0xffff
add $23, $31, $22
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
beq $24, $24, label18
ori $22, $24, 0xfffe
label19:
beq $24, $23, label20
nop
label21:
ori $31, $31, 0xfffa
ori $24, $24, 0xfffa
jal jump14
lui $1, 0xffff
lui $22, 0xffff
beq $31, $24, label22
nop
label23:
beq $22, $22, label24
ori $31, $22, 0xffff
label25:
sub $22, $24, $23
ori $22, $22, 0xfffd
sub $31, $24, $22
jal jump15
lui $31, 0
add $22, $22, $31
add $31, $22, $23
nop
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
beq $24, $22, label26
nop
label27:
ori $24, $22, 0xfffb
nop
lui $22, 0xfffc
add $23, $23, $24
sub $23, $22, $22
add $23, $31, $24
lui $24, 0xfffe
lui $22, 0xfffc
sub $23, $24, $31
sub $22, $23, $23
nop
sub $24, $26, $25
sub $26, $25, $24
lui $24, 0xfffa
sub $25, $25, $26
sub $31, $26, $24
beq $25, $24, label28
nop
label29:
add $24, $25, $24
jal jump19
lui $31, 0
nop
jal jump20
lui $31, 0
sub $25, $31, $24
ori $31, $31, 0xfffe
ori $31, $25, 0xfffe
ori $31, $31, 0xffff
beq $24, $25, label30
nop
label31:
ori $31, $24, 0xfffc
add $31, $26, $31
lui $31, 0xfffd
jal jump21
lui $31, 0
nop
beq $25, $31, label32
nop
label33:
lui $26, 0xfffd
jal jump22
lui $1, 0xffff
add $26, $26, $31
sub $25, $25, $26
sub $24, $24, $24
ori $26, $25, 0xfffe
add $24, $31, $25
add $25, $26, $25
lui $25, 0xfffb
add $24, $25, $26
lui $26, 0xfffb
lui $26, 0xfffb
add $25, $24, $24
sub $26, $26, $26
jal jump23
lui $31, 0
ori $25, $24, 0xfffe
add $24, $25, $25
lui $26, 0xfffd
nop
ori $25, $31, 0xffff
jal jump24
lui $1, 0xffff
lui $31, 0xfffa
sub $25, $24, $25
beq $25, $26, label34
nop
label35:
nop
sub $31, $31, $31
lui $26, 0xfffb
ori $25, $26, 0xfffd
nop
beq $2, $2, label36
nop
label37:
beq $2, $31, label38
nop
label39:
beq $2, $3, label40
nop
label41:
sub $2, $2, $2
nop
sub $2, $31, $2
nop
sub $31, $2, $2
ori $2, $3, 0xfffe
nop
beq $2, $31, label42
nop
label43:
beq $31, $2, label44
nop
label45:
jal jump25
lui $31, 0
beq $2, $2, label46
nop
label47:
jal jump26
lui $31, 0
add $3, $31, $2
nop
ori $2, $2, 0xfffe
nop
beq $2, $31, label48
nop
label49:
lui $3, 0xfffd
ori $2, $31, 0xfffe
sub $2, $31, $2
add $2, $3, $3
add $2, $2, $31
beq $2, $3, label50
nop
label51:
add $2, $31, $3
sub $2, $31, $2
lui $31, 0xfffc
nop
jal jump27
lui $1, 0xffff
ori $3, $2, 0xfffb
jal jump28
lui $31, 0
beq $2, $2, label52
nop
label53:
lui $2, 0xfffa
add $3, $31, $2
add $31, $2, $3
ori $31, $3, 0xffff
sub $31, $2, $2
beq $2, $31, label54
nop
label55:
lui $2, 0xfffc
ori $31, $2, 0xfffb
sub $31, $31, $3
add $3, $2, $2
jal jump29
sw $31, 0($0)
ori $31, $2, 0xfffa
add $3, $2, $2
ori $3, $31, 0xfffd
ori $2, $31, 0xfffe
nop
add $10, $31, $10
nop
jal jump30
sw $31, 0($0)
beq $31, $8, label56
nop
label57:
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
lui $10, 0xfffc
add $10, $10, $9
jal jump33
lui $1, 0xffff
lui $31, 0xfffb
sub $31, $10, $8
beq $10, $9, label58
nop
label59:
ori $9, $8, 0xfffc
nop
beq $8, $9, label60
nop
label61:
add $9, $10, $31
lui $8, 0xfffb
beq $31, $9, label62
nop
label63:
jal jump34
sw $31, 0($0)
beq $8, $31, label64
nop
label65:
jal jump35
sw $31, 0($0)
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
nop
lui $8, 0xfffb
jal jump40
lui $1, 0xffff
nop
ori $9, $31, 0xfffe
nop
sub $9, $9, $10
sub $10, $10, $10
ori $9, $31, 0xfffe
ori $9, $8, 0xffff
add $31, $31, $31
add $9, $9, $9
nop
sub $9, $31, $31
sub $9, $31, $10
lui $10, 0xffff
jal jump41
sw $31, 0($0)
ori $10, $31, 0xfffd
beq $9, $8, label66
nop
label67:
jal jump42
lui $31, 0
nop
jal jump43
sw $31, 0($0)
sub $9, $31, $9
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
nop
sub $17, $17, $17
jal jump46
lui $1, 0xffff
lui $18, 0xfffe
lui $17, 0xfffd
nop
ori $17, $17, 0xfffd
add $16, $18, $16
lui $16, 0xfffd
ori $18, $16, 0xfffe
beq $17, $18, label68
nop
label69:
jal jump47
lui $1, 0xffff
beq $17, $17, label70
ori $16, $17, 0xfffd
label71:
nop
ori $18, $31, 0xfffb
jal jump48
sw $31, 0($0)
nop
sub $16, $18, $31
add $18, $16, $16
nop
beq $16, $31, label72
nop
label73:
nop
nop
sub $17, $17, $18
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
nop
add $17, $31, $16
sub $17, $18, $17
ori $16, $18, 0xfffc
ori $31, $16, 0xfffd
lui $18, 0xfffb
beq $16, $17, label74
nop
label75:
beq $16, $17, label76
nop
label77:
sub $16, $16, $31
lui $16, 0xfffb
ori $16, $31, 0xfffa
jal jump51
lui $1, 0xffff
beq $31, $16, label78
nop
label79:
sub $31, $31, $17
add $31, $31, $17
sub $18, $16, $16
lui $31, 0xfffd
lui $18, 0xfffe
nop
ori $31, $18, 0xffff
sub $16, $18, $31
add $17, $31, $17
ori $16, $17, 0xfffb
sub $17, $17, $16
lui $19, 0xffff
sub $17, $19, $19
beq $18, $19, label80
nop
label81:
add $18, $18, $31
beq $17, $31, label82
nop
label83:
jal jump52
sw $31, 0($0)
lui $17, 0xfffa
add $18, $19, $19
beq $18, $17, label84
nop
label85:
beq $18, $17, label86
nop
label87:
nop
add $17, $31, $17
jal jump53
lui $1, 0xffff
beq $19, $18, label88
nop
label89:
beq $19, $31, label90
nop
label91:
add $17, $19, $19
ori $31, $19, 0xffff
beq $19, $31, label92
nop
label93:
beq $19, $18, label94
nop
label95:
beq $19, $31, label96
nop
label97:
sub $18, $31, $19
beq $19, $31, label98
nop
label99:
jal jump54
sw $31, 0($0)
beq $17, $17, label100
nop
label101:
jal jump55
lui $1, 0xffff
lui $17, 0xfffa
nop
add $18, $17, $18
nop
jal jump56
lui $31, 0
ori $18, $31, 0xfffd
nop
add $18, $17, $19
lui $31, 0xfffc
jal jump57
lui $31, 0
lui $19, 0xffff
lui $31, 0xffff
ori $19, $18, 0xffff
jal jump58
sw $31, 0($0)
jal jump59
lui $31, 0
add $17, $18, $19
nop
ori $17, $31, 0xfffc
beq $18, $17, label102
nop
label103:
lui $17, 0xfffa
nop
sub $17, $31, $31
nop
ori $19, $31, 0xffff
sub $17, $17, $18
beq $24, $25, label104
nop
label105:
ori $25, $31, 0xfffa
add $31, $26, $26
ori $26, $24, 0xffff
sub $25, $24, $31
nop
ori $25, $25, 0xfffc
beq $25, $24, label106
nop
label107:
jal jump60
sw $31, 0($0)
add $31, $26, $25
lui $31, 0xffff
jal jump61
sw $31, 0($0)
add $25, $31, $31
nop
nop
sub $25, $24, $31
beq $25, $24, label108
nop
label109:
jal jump62
lui $1, 0xffff
sub $31, $26, $25
beq $31, $26, label110
nop
label111:
lui $24, 0xfffd
sub $31, $25, $24
sub $31, $25, $31
nop
ori $31, $25, 0xfffe
lui $26, 0xffff
nop
ori $24, $24, 0xfffb
beq $26, $26, label112
nop
label113:
lui $31, 0xfffc
jal jump63
lui $1, 0xffff
jal jump64
sw $31, 0($0)
jal jump65
lui $31, 0
beq $26, $25, label114
nop
label115:
lui $24, 0xfffe
add $31, $24, $24
sub $31, $31, $26
sub $31, $24, $31
beq $25, $25, label116
nop
label117:
nop
beq $31, $26, label118
nop
label119:
beq $31, $31, label120
nop
label121:
ori $25, $24, 0xffff
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
beq $26, $25, label122
nop
label123:
beq $25, $25, label124
lui $24, 0xfffb
label125:
add $24, $26, $24
lui $31, 0xffff
nop
jal jump68
lui $1, 0xffff
ori $23, $24, 0xfffa
lui $23, 0xfffe
jal jump69
lui $31, 0
nop
ori $24, $31, 0xffff
add $23, $22, $24
jal jump70
lui $1, 0xffff
nop
sub $23, $31, $23
lui $22, 0xfffc
jal jump71
lui $31, 0
ori $22, $24, 0xfffb
beq $22, $31, label126
nop
label127:
add $24, $31, $24
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
beq $31, $22, label128
nop
label129:
lui $31, 0xffff
beq $23, $23, label130
nop
label131:
ori $24, $31, 0xfffd
beq $24, $22, label132
nop
label133:
nop
jal jump74
lui $31, 0
sub $24, $31, $24
jal jump75
lui $31, 0
nop
beq $31, $23, label134
nop
label135:
lui $31, 0xfffa
add $24, $24, $22
add $31, $24, $23
add $31, $23, $23
sub $31, $22, $31
sub $23, $24, $31
beq $22, $22, label136
nop
label137:
add $22, $24, $23
sub $22, $31, $24
jal jump76
sw $31, 0($0)
nop
ori $31, $22, 0xfffa
beq $23, $24, label138
nop
label139:
ori $22, $22, 0xfffd
nop
add $31, $22, $24
jal jump77
lui $1, 0xffff
nop
sub $31, $31, $23
beq $23, $22, label140
nop
label141:
ori $31, $31, 0xfffb
nop
nop
jal jump78
lui $31, 0
add $25, $25, $26
beq $25, $26, label142
nop
label143:
sub $25, $26, $25
ori $31, $26, 0xfffc
sub $27, $31, $25
lui $27, 0xfffd
sub $31, $27, $26
add $27, $27, $26
jal jump79
sw $31, 0($0)
add $26, $25, $26
ori $25, $26, 0xfffe
beq $25, $26, label144
nop
label145:
jal jump80
sw $31, 0($0)
lui $25, 0xfffa
add $26, $31, $27
add $31, $27, $25
add $25, $26, $31
beq $31, $27, label146
nop
label147:
beq $25, $27, label148
nop
label149:
jal jump81
lui $1, 0xffff
ori $25, $26, 0xfffc
lui $26, 0xfffd
sub $26, $27, $27
beq $31, $27, label150
nop
label151:
lui $25, 0xfffe
sub $31, $25, $27
jal jump82
lui $31, 0
beq $31, $27, label152
nop
label153:
ori $27, $31, 0xfffb
nop
ori $25, $31, 0xfffa
lui $25, 0xfffa
ori $31, $25, 0xfffa
sub $31, $25, $26
lui $27, 0xfffd
jal jump83
sw $31, 0($0)
beq $27, $27, label154
nop
label155:
jal jump84
lui $1, 0xffff
jal jump85
lui $1, 0xffff
nop
add $25, $31, $27
nop
beq $27, $31, label156
nop
label157:
sub $31, $26, $27
beq $27, $27, label158
sub $31, $27, $27
label159:
ori $27, $25, 0xfffb
jal jump86
sw $31, 0($0)
add $26, $26, $27
ori $31, $21, 0xfffe
sub $21, $22, $22
lui $31, 0xfffa
beq $22, $21, label160
nop
label161:
sub $22, $21, $21
sub $20, $21, $22
beq $20, $20, label162
ori $21, $20, 0xfffb
label163:
beq $21, $20, label164
nop
label165:
jal jump87
lui $31, 0
ori $21, $22, 0xfffb
sub $22, $31, $22
nop
jal jump88
sw $31, 0($0)
add $31, $22, $22
sub $20, $21, $20
beq $21, $20, label166
nop
label167:
sub $21, $21, $31
add $20, $21, $22
lui $22, 0xfffd
beq $21, $31, label168
nop
label169:
lui $22, 0xfffd
ori $31, $31, 0xfffa
lui $31, 0xfffe
nop
ori $21, $22, 0xffff
add $31, $21, $22
nop
add $20, $31, $31
ori $31, $20, 0xfffd
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
add $20, $31, $21
jal jump91
lui $1, 0xffff
nop
sub $21, $22, $21
beq $20, $21, label170
nop
label171:
beq $21, $31, label172
nop
label173:
lui $31, 0xfffb
nop
beq $31, $21, label174
nop
label175:
jal jump92
sw $31, 0($0)
sub $31, $21, $21
ori $21, $20, 0xfffa
jal jump93
lui $31, 0
jal jump94
lui $31, 0
beq $20, $22, label176
sw $22, 3152($20)
label177:
add $31, $22, $21
ori $21, $31, 0xfffd
beq $22, $21, label178
nop
label179:
jal jump95
sw $31, 0($0)
lui $7, 0xfffe
beq $31, $6, label180
nop
label181:
lui $7, 0xfffb
lui $7, 0xfffd
sub $31, $6, $7
nop
add $31, $6, $8
beq $6, $7, label182
nop
label183:
lui $31, 0xfffc
add $31, $31, $31
lui $6, 0xfffc
lui $6, 0xfffa
jal jump96
lui $1, 0xffff
ori $7, $31, 0xfffe
ori $31, $7, 0xffff
ori $6, $7, 0xfffd
lui $7, 0xfffb
ori $7, $7, 0xfffb
beq $7, $8, label184
nop
label185:
add $7, $8, $8
sub $31, $7, $8
add $8, $8, $31
ori $7, $8, 0xfffb
lui $8, 0xfffb
add $6, $7, $7
sub $7, $31, $31
jal jump97
sw $31, 0($0)
sub $7, $6, $8
ori $31, $7, 0xfffa
jal jump98
lui $1, 0xffff
ori $8, $31, 0xfffa
lui $7, 0xfffc
beq $6, $31, label186
nop
label187:
lui $6, 0xfffd
nop
sub $31, $7, $8
jal jump99
lui $31, 0
lui $7, 0xffff
nop
ori $7, $7, 0xfffc
beq $8, $7, label188
nop
label189:
lui $31, 0xfffa
lui $8, 0xfffc
ori $31, $7, 0xfffb
beq $31, $7, label190
nop
label191:
beq $8, $31, label192
nop
label193:
lui $31, 0xfffd
add $8, $31, $7
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
ori $31, $13, 0xfffd
jal jump102
lui $31, 0
beq $31, $11, label194
nop
label195:
add $11, $31, $12
beq $31, $13, label196
nop
label197:
lui $12, 0xfffd
nop
sub $13, $31, $13
sub $31, $12, $11
lui $12, 0xfffc
add $12, $11, $13
sub $13, $13, $12
lui $31, 0xfffc
beq $13, $12, label198
nop
label199:
beq $31, $12, label200
nop
label201:
add $13, $12, $11
jal jump103
lui $1, 0xffff
beq $31, $11, label202
nop
label203:
jal jump104
lui $1, 0xffff
nop
lui $13, 0xfffa
ori $11, $12, 0xffff
jal jump105
lui $1, 0xffff
nop
sub $11, $11, $11
nop
lui $31, 0xfffb
add $12, $31, $12
jal jump106
lui $1, 0xffff
lui $12, 0xfffd
beq $12, $31, label204
nop
label205:
sub $31, $13, $12
add $12, $31, $12
ori $11, $13, 0xfffd
lui $12, 0xfffe
nop
sub $11, $13, $13
jal jump107
lui $31, 0
beq $12, $12, label206
ori $31, $12, 0xfffe
label207:
lui $13, 0xffff
jal jump108
lui $31, 0
beq $11, $12, label208
nop
label209:
ori $12, $12, 0xfffe
sub $12, $12, $31
ori $11, $12, 0xfffa
beq $11, $12, label210
ori $13, $11, 0xfffb
label211:
jal jump109
lui $31, 0
sub $13, $31, $13
nop
add $13, $13, $12
jal jump110
lui $31, 0
sub $23, $23, $22
add $22, $23, $22
jal jump111
lui $31, 0
nop
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
sub $22, $23, $23
sub $24, $24, $24
lui $24, 0xfffd
sub $23, $31, $31
nop
add $22, $24, $31
add $23, $22, $23
lui $24, 0xffff
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
beq $23, $31, label212
nop
label213:
jal jump117
lui $1, 0xffff
beq $23, $31, label214
nop
label215:
sub $31, $31, $22
add $24, $31, $31
lui $23, 0xfffb
ori $23, $23, 0xfffe
sub $22, $22, $22
lui $23, 0xfffe
ori $23, $23, 0xfffb
ori $22, $31, 0xfffa
lui $31, 0xfffe
add $31, $31, $24
add $22, $31, $31
add $22, $22, $24
lui $23, 0xfffc
beq $31, $24, label216
nop
label217:
jal jump118
lui $31, 0
lui $31, 0xfffb
nop
ori $23, $31, 0xffff
ori $22, $23, 0xfffd
ori $23, $24, 0xffff
beq $24, $22, label218
nop
label219:
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
beq $31, $31, label220
nop
label221:
sub $31, $31, $23
jal jump121
lui $1, 0xffff
beq $24, $22, label222
nop
label223:
add $22, $24, $23
sub $22, $31, $23
add $31, $31, $31
sub $2, $2, $0
ori $31, $2, 0xfffa
beq $31, $31, label224
add $2, $31, $31
label225:
sub $2, $2, $2
ori $31, $2, 0xfffd
jal jump122
lui $31, 0
add $0, $0, $0
add $2, $2, $0
beq $2, $2, label226
sw $2, 10524($2)
label227:
sub $0, $2, $0
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
nop
beq $0, $2, label228
nop
label229:
nop
lui $0, 0xffff
ori $2, $31, 0xffff
sub $31, $0, $2
add $2, $0, $2
add $0, $2, $2
jal jump126
lui $31, 0
add $2, $2, $31
lui $31, 0xfffa
beq $2, $0, label230
nop
label231:
jal jump127
lui $31, 0
beq $2, $2, label232
nop
label233:
ori $0, $0, 0xffff
beq $2, $2, label234
nop
label235:
sub $31, $0, $31
beq $2, $2, label236
nop
label237:
ori $2, $2, 0xfffc
sub $2, $31, $2
ori $2, $2, 0xffff
lui $31, 0xffff
ori $0, $2, 0xfffe
beq $0, $31, label238
nop
label239:
add $2, $0, $2
jal jump128
lui $31, 0
beq $2, $2, label240
nop
label241:
jal jump129
lui $1, 0xffff
add $31, $31, $2
sub $2, $2, $31
jal jump130
sw $31, 0($0)
add $2, $31, $0
beq $2, $2, label242
nop
label243:
beq $2, $0, label244
nop
label245:
nop
lui $31, 0xfffe
ori $31, $3, 0xffff
lui $4, 0xfffb
nop
lui $31, 0xffff
beq $31, $31, label246
nop
label247:
lui $31, 0xffff
ori $5, $3, 0xffff
ori $3, $5, 0xfffd
sub $3, $4, $31
sub $5, $4, $31
nop
sub $3, $4, $3
sub $5, $31, $3
lui $5, 0xffff
nop
lui $5, 0xfffd
beq $5, $4, label248
nop
label249:
beq $31, $3, label250
nop
label251:
jal jump131
lui $31, 0
beq $3, $3, label252
nop
label253:
nop
ori $31, $4, 0xfffc
nop
sub $31, $3, $3
sub $4, $5, $31
ori $4, $4, 0xffff
lui $5, 0xfffe
add $3, $31, $31
ori $3, $3, 0xfffb
beq $4, $3, label254
nop
label255:
ori $5, $5, 0xfffa
add $4, $31, $31
lui $4, 0xfffb
sub $31, $3, $31
nop
jal jump132
lui $1, 0xffff
add $31, $5, $4
jal jump133
sw $31, 0($0)
add $3, $31, $4
beq $3, $31, label256
nop
label257:
add $5, $5, $31
sub $5, $31, $5
ori $4, $5, 0xfffc
beq $3, $31, label258
nop
label259:
lui $4, 0xfffc
jal jump134
lui $31, 0
nop
nop
beq $5, $31, label260
nop
label261:
ori $5, $3, 0xffff
add $11, $11, $11
lui $12, 0xfffa
sub $11, $13, $12
add $12, $13, $11
nop
add $13, $31, $11
jal jump135
lui $1, 0xffff
beq $11, $13, label262
add $12, $11, $13
label263:
lui $31, 0xfffb
ori $31, $12, 0xfffa
jal jump136
lui $1, 0xffff
add $13, $12, $12
jal jump137
sw $31, 0($0)
nop
ori $13, $13, 0xffff
add $31, $31, $13
sub $11, $31, $31
add $13, $31, $11
ori $11, $13, 0xfffd
ori $13, $31, 0xfffb
ori $13, $12, 0xffff
lui $12, 0xfffe
nop
ori $11, $11, 0xfffc
lui $31, 0xfffc
ori $12, $31, 0xfffe
beq $11, $11, label264
lui $31, 0xfffd
label265:
lui $31, 0xfffa
nop
jal jump138
lui $1, 0xffff
sub $31, $13, $13
nop
ori $13, $13, 0xfffe
lui $11, 0xfffe
sub $31, $12, $31
add $13, $12, $31
beq $13, $11, label266
nop
label267:
nop
beq $31, $13, label268
nop
label269:
jal jump139
sw $31, 0($0)
ori $12, $12, 0xfffa
nop
jal jump140
lui $31, 0
lui $11, 0xfffd
ori $11, $13, 0xffff
jal jump141
lui $31, 0
lui $13, 0xfffe
nop
ori $13, $31, 0xfffe
beq $31, $13, label270
nop
label271:
lui $31, 0xfffb
sub $17, $17, $18
ori $18, $17, 0xffff
lui $17, 0xfffc
beq $19, $17, label272
nop
label273:
nop
lui $19, 0xfffd
beq $31, $17, label274
nop
label275:
lui $31, 0xffff
jal jump142
lui $31, 0
beq $17, $31, label276
nop
label277:
nop
add $17, $31, $31
add $19, $17, $18
add $19, $31, $19
sub $17, $31, $31
beq $17, $17, label278
lui $18, 0xfffc
label279:
add $18, $18, $31
jal jump143
lui $1, 0xffff
ori $19, $19, 0xfffd
add $17, $31, $19
beq $18, $19, label280
nop
label281:
lui $19, 0xfffd
lui $19, 0xfffd
nop
ori $19, $31, 0xfffb
add $31, $19, $17
jal jump144
sw $31, 0($0)
nop
beq $31, $17, label282
nop
label283:
jal jump145
lui $1, 0xffff
nop
lui $17, 0xfffd
lui $17, 0xfffc
sub $18, $17, $19
jal jump146
lui $1, 0xffff
nop
lui $19, 0xfffe
add $19, $19, $17
sub $18, $31, $18
nop
ori $17, $19, 0xfffc
ori $17, $18, 0xfffe
ori $17, $19, 0xfffd
jal jump147
lui $1, 0xffff
ori $19, $17, 0xffff
nop
add $17, $18, $31
ori $19, $31, 0xfffa
sub $19, $18, $31
sub $21, $21, $21
nop
beq $20, $20, label284
ori $31, $20, 0xfffa
label285:
beq $20, $21, label286
nop
label287:
jal jump148
lui $31, 0
sub $31, $20, $22
lui $31, 0xfffe
ori $31, $22, 0xfffa
beq $31, $31, label288
lui $22, 0xfffc
label289:
sub $21, $21, $20
sub $22, $21, $22
add $31, $31, $21
beq $22, $20, label290
nop
label291:
ori $21, $22, 0xfffb
nop
lui $22, 0xfffd
ori $21, $21, 0xfffd
sub $21, $22, $22
lui $22, 0xfffc
ori $21, $20, 0xfffa
sub $22, $31, $22
beq $22, $20, label292
nop
label293:
jal jump149
lui $31, 0
lui $22, 0xfffa
lui $22, 0xfffd
add $22, $21, $22
nop
nop
ori $22, $21, 0xfffe
nop
lui $22, 0xfffe
sub $22, $31, $31
beq $21, $20, label294
nop
label295:
lui $31, 0xfffb
beq $22, $31, label296
nop
label297:
sub $21, $31, $20
add $20, $22, $31
jal jump150
sw $31, 0($0)
ori $21, $22, 0xfffd
sub $20, $20, $20
nop
nop
sub $31, $20, $21
sub $20, $20, $21
ori $22, $20, 0xffff
lui $31, 0xfffc
ori $21, $22, 0xfffa
nop
ori $31, $20, 0xfffe
ori $22, $22, 0xfffc
nop
beq $31, $26, label298
nop
label299:
jal jump151
lui $31, 0
beq $31, $26, label300
nop
label301:
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
lui $26, 0xfffc
add $31, $24, $31
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
lui $26, 0xffff
ori $26, $24, 0xfffe
beq $25, $24, label302
nop
label303:
beq $26, $25, label304
nop
label305:
sub $25, $31, $31
sub $26, $26, $25
nop
lui $24, 0xffff
jal jump156
lui $1, 0xffff
jal jump157
lui $31, 0
jal jump158
lui $31, 0
lui $25, 0xfffc
nop
nop
beq $26, $24, label306
nop
label307:
lui $26, 0xfffa
nop
ori $31, $25, 0xfffd
jal jump159
lui $31, 0
jal jump160
lui $31, 0
sub $24, $25, $31
lui $26, 0xffff
beq $26, $26, label308
nop
label309:
jal jump161
lui $1, 0xffff
lui $26, 0xffff
beq $24, $26, label310
nop
label311:
nop
add $25, $31, $31
sub $24, $26, $26
beq $24, $24, label312
ori $25, $24, 0xfffd
label313:
add $25, $31, $24
jal jump162
lui $31, 0
nop
sub $25, $26, $24
nop
sub $26, $25, $25
sub $26, $31, $24
ori $25, $25, 0xfffe
jal jump163
lui $1, 0xffff
lui $24, 0xfffa
beq $0, $0, end
nop
label0:
beq $9, $7, label1
nop
jump0:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffd
label2:
beq $7, $8, label3
nop
jump1:
ori $31, $31, 12344
jr $31
sub $9, $7, $9
label4:
beq $31, $9, label5
nop
jump2:
ori $31, $31, 12364
jr $31
nop
label6:
beq $9, $9, label7
sub $31, $9, $9
jump3:
ori $31, $31, 12408
jr $31
add $8, $31, $8
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
sub $8, $8, $7
jump6:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $7, $7, label9
sub $31, $7, $7
label10:
beq $31, $31, label11
nop
label12:
beq $7, $9, label13
nop
jump8:
ori $31, $31, 12548
jr $31
sub $31, $7, $9
label14:
beq $31, $24, label15
nop
jump9:
ori $31, $31, 12568
jr $31
nop
jump10:
ori $31, $31, 12584
jr $31
ori $31, $22, 0xfffa
label16:
beq $22, $31, label17
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
sub $23, $24, $31
label18:
beq $24, $24, label19
lui $22, 0xfffa
label20:
beq $24, $23, label21
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $22
label22:
beq $31, $24, label23
nop
label24:
beq $22, $22, label25
sub $31, $22, $22
jump15:
ori $31, $31, 12728
jr $31
sub $22, $31, $23
jump16:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump17:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffa
jump18:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label26:
beq $24, $22, label27
nop
label28:
beq $25, $24, label29
nop
jump19:
ori $31, $31, 12856
jr $31
sub $24, $26, $31
jump20:
ori $31, $31, 12868
jr $31
nop
label30:
beq $24, $25, label31
nop
jump21:
ori $31, $31, 12912
jr $31
sub $25, $31, $24
label32:
beq $25, $31, label33
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffe
jump23:
ori $31, $31, 12992
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label34:
beq $25, $26, label35
nop
label36:
beq $2, $2, label37
nop
label38:
beq $2, $31, label39
nop
label40:
beq $2, $3, label41
nop
label42:
beq $2, $31, label43
nop
label44:
beq $31, $2, label45
nop
jump25:
ori $31, $31, 13132
jr $31
ori $31, $3, 0xffff
label46:
beq $2, $2, label47
nop
jump26:
ori $31, $31, 13148
jr $31
sub $2, $2, $2
label48:
beq $2, $31, label49
nop
label50:
beq $2, $3, label51
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $31, $31, 13236
jr $31
sub $31, $3, $2
label52:
beq $2, $2, label53
nop
label54:
beq $2, $31, label55
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
nop
label56:
beq $31, $8, label57
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump32:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $10, $9, label59
nop
label60:
beq $8, $9, label61
nop
label62:
beq $31, $9, label63
nop
jump34:
lw $31, 0($0)
jr $31
nop
label64:
beq $8, $31, label65
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13452
jr $31
lui $10, 0xfffb
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13476
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $8
jump41:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffd
label66:
beq $9, $8, label67
nop
jump42:
ori $31, $31, 13572
jr $31
lui $8, 0xffff
jump43:
lw $31, 0($0)
jr $31
add $31, $9, $8
jump44:
lw $31, 0($0)
jr $31
add $9, $8, $31
jump45:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffd
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffa
label68:
beq $17, $18, label69
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $17, $17, label71
add $16, $17, $17
jump48:
lw $31, 0($0)
jr $31
sub $31, $31, $16
label72:
beq $16, $31, label73
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
add $31, $31, $16
label74:
beq $16, $17, label75
nop
label76:
beq $16, $17, label77
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xffff
label78:
beq $31, $16, label79
nop
label80:
beq $18, $19, label81
nop
label82:
beq $17, $31, label83
nop
jump52:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffd
label84:
beq $18, $17, label85
nop
label86:
beq $18, $17, label87
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $18
label88:
beq $19, $18, label89
nop
label90:
beq $19, $31, label91
nop
label92:
beq $19, $31, label93
nop
label94:
beq $19, $18, label95
nop
label96:
beq $19, $31, label97
nop
label98:
beq $19, $31, label99
nop
jump54:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label100:
beq $17, $17, label101
sub $31, $17, $17
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump56:
ori $31, $31, 14036
jr $31
nop
jump57:
ori $31, $31, 14060
jr $31
ori $18, $18, 0xffff
jump58:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
jump59:
ori $31, $31, 14088
jr $31
add $18, $19, $31
label102:
beq $18, $17, label103
nop
label104:
beq $24, $25, label105
nop
label106:
beq $25, $24, label107
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffc
label108:
beq $25, $24, label109
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $25
label110:
beq $31, $26, label111
nop
label112:
beq $26, $26, label113
sub $25, $26, $26
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump64:
lw $31, 0($0)
jr $31
sub $24, $26, $31
jump65:
ori $31, $31, 14308
jr $31
nop
label114:
beq $26, $25, label115
nop
label116:
beq $25, $25, label117
nop
label118:
beq $31, $26, label119
nop
label120:
beq $31, $31, label121
nop
jump66:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffc
jump67:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label122:
beq $26, $25, label123
nop
label124:
beq $25, $25, label125
ori $24, $25, 0xfffe
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $31, $31, 14432
jr $31
lui $22, 0xfffb
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $31, $31, 14472
jr $31
nop
label126:
beq $22, $31, label127
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $31, $22, label129
nop
label130:
beq $23, $23, label131
lui $24, 0xfffe
label132:
beq $24, $22, label133
nop
jump74:
ori $31, $31, 14548
jr $31
add $31, $24, $23
jump75:
ori $31, $31, 14560
jr $31
ori $22, $31, 0xfffd
label134:
beq $31, $23, label135
nop
label136:
beq $22, $22, label137
lui $24, 0xfffd
jump76:
lw $31, 0($0)
jr $31
add $23, $24, $24
label138:
beq $23, $24, label139
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $23, $22, label141
nop
jump78:
ori $31, $31, 14692
jr $31
nop
label142:
beq $25, $26, label143
nop
jump79:
lw $31, 0($0)
jr $31
nop
label144:
beq $25, $26, label145
nop
jump80:
lw $31, 0($0)
jr $31
nop
label146:
beq $31, $27, label147
nop
label148:
beq $25, $27, label149
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $31, $27, label151
nop
jump82:
ori $31, $31, 14836
jr $31
add $26, $25, $27
label152:
beq $31, $27, label153
nop
jump83:
lw $31, 0($0)
jr $31
nop
label154:
beq $27, $27, label155
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $27, $31, label157
nop
label158:
beq $27, $27, label159
ori $31, $27, 0xfffb
jump86:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label160:
beq $22, $21, label161
nop
label162:
beq $20, $20, label163
sub $21, $20, $20
label164:
beq $21, $20, label165
nop
jump87:
ori $31, $31, 15004
jr $31
add $20, $20, $20
jump88:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label166:
beq $21, $20, label167
nop
label168:
beq $21, $31, label169
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump90:
ori $31, $31, 15112
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $31
label170:
beq $20, $21, label171
nop
label172:
beq $21, $31, label173
nop
label174:
beq $31, $21, label175
nop
jump92:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump93:
ori $31, $31, 15188
jr $31
sub $22, $20, $21
jump94:
ori $31, $31, 15196
jr $31
sub $20, $20, $21
label176:
beq $20, $22, label177
nop
label178:
beq $22, $21, label179
nop
jump95:
lw $31, 0($0)
jr $31
ori $20, $31, 0xffff
label180:
beq $31, $6, label181
nop
label182:
beq $6, $7, label183
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $7, $8, label185
nop
jump97:
lw $31, 0($0)
jr $31
sub $6, $31, $7
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
label186:
beq $6, $31, label187
nop
jump99:
ori $31, $31, 15408
jr $31
sub $8, $31, $31
label188:
beq $8, $7, label189
nop
label190:
beq $31, $7, label191
nop
label192:
beq $8, $31, label193
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump101:
ori $31, $31, 15480
jr $31
sub $7, $8, $7
jump102:
ori $31, $31, 15492
jr $31
nop
label194:
beq $31, $11, label195
nop
label196:
beq $31, $13, label197
nop
label198:
beq $13, $12, label199
nop
label200:
beq $31, $12, label201
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $13
label202:
beq $31, $11, label203
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffc
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label204:
beq $12, $31, label205
nop
jump107:
ori $31, $31, 15680
jr $31
nop
label206:
beq $12, $12, label207
lui $31, 0xfffc
jump108:
ori $31, $31, 15700
jr $31
sub $12, $11, $13
label208:
beq $11, $12, label209
nop
label210:
beq $11, $12, label211
nop
jump109:
ori $31, $31, 15736
jr $31
ori $31, $11, 0xfffe
jump110:
ori $31, $31, 15756
jr $31
lui $24, 0xfffa
jump111:
ori $31, $31, 15772
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
sub $31, $23, $24
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 15832
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
add $23, $22, $31
jump116:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label212:
beq $23, $31, label213
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $23, $31, label215
nop
label216:
beq $31, $24, label217
nop
jump118:
ori $31, $31, 15940
jr $31
nop
label218:
beq $24, $22, label219
nop
jump119:
lw $31, 0($0)
jr $31
sub $31, $23, $22
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label220:
beq $31, $31, label221
ori $23, $31, 0xfffe
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $24, $22, label223
nop
label224:
beq $31, $31, label225
nop
jump122:
ori $31, $31, 16056
jr $31
add $2, $0, $2
label226:
beq $2, $2, label227
sw $2, 5168($2)
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffa
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffd
jump125:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label228:
beq $0, $2, label229
nop
jump126:
ori $31, $31, 16144
jr $31
nop
label230:
beq $2, $0, label231
nop
jump127:
ori $31, $31, 16168
jr $31
nop
label232:
beq $2, $2, label233
nop
label234:
beq $2, $2, label235
nop
label236:
beq $2, $2, label237
nop
label238:
beq $0, $31, label239
nop
jump128:
ori $31, $31, 16240
jr $31
nop
label240:
beq $2, $2, label241
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffa
jump130:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffd
label242:
beq $2, $2, label243
nop
label244:
beq $2, $0, label245
nop
label246:
beq $31, $31, label247
ori $5, $31, 0xfffc
label248:
beq $5, $4, label249
nop
label250:
beq $31, $3, label251
nop
jump131:
ori $31, $31, 16392
jr $31
ori $31, $5, 0xfffd
label252:
beq $3, $3, label253
nop
label254:
beq $4, $3, label255
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
add $4, $4, $3
label256:
beq $3, $31, label257
nop
label258:
beq $3, $31, label259
nop
jump134:
ori $31, $31, 16528
jr $31
sub $3, $5, $4
label260:
beq $5, $31, label261
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label262:
beq $11, $13, label263
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump137:
lw $31, 0($0)
jr $31
sub $11, $11, $13
label264:
beq $11, $11, label265
lui $31, 0xfffe
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $13, $11, label267
nop
label268:
beq $31, $13, label269
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $31, $31, 16760
jr $31
lui $11, 0xfffc
jump141:
ori $31, $31, 16776
jr $31
nop
label270:
beq $31, $13, label271
nop
label272:
beq $19, $17, label273
nop
label274:
beq $31, $17, label275
nop
jump142:
ori $31, $31, 16848
jr $31
add $19, $18, $19
label276:
beq $17, $31, label277
nop
label278:
beq $17, $17, label279
ori $18, $17, 0xfffc
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $17
label280:
beq $18, $19, label281
nop
jump144:
lw $31, 0($0)
jr $31
sub $17, $19, $17
label282:
beq $31, $17, label283
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffe
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $20, $20, label285
nop
label286:
beq $20, $21, label287
nop
jump148:
ori $31, $31, 17076
jr $31
ori $22, $20, 0xfffc
label288:
beq $31, $31, label289
sub $22, $31, $31
label290:
beq $22, $20, label291
nop
label292:
beq $22, $20, label293
nop
jump149:
ori $31, $31, 17164
jr $31
lui $21, 0xfffd
label294:
beq $21, $20, label295
nop
label296:
beq $22, $31, label297
nop
jump150:
lw $31, 0($0)
jr $31
nop
label298:
beq $31, $26, label299
nop
jump151:
ori $31, $31, 17304
jr $31
ori $31, $31, 0xfffe
label300:
beq $31, $26, label301
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $25
jump153:
ori $31, $31, 17328
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
sub $26, $25, $25
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $25, $24, label303
nop
label304:
beq $26, $25, label305
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump157:
ori $31, $31, 17408
jr $31
lui $24, 0xffff
jump158:
ori $31, $31, 17416
jr $31
sw $26, 11644($25)
label306:
beq $26, $24, label307
nop
jump159:
ori $31, $31, 17456
jr $31
nop
jump160:
ori $31, $31, 17464
jr $31
lui $31, 0xfffe
label308:
beq $26, $26, label309
add $24, $26, $26
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label310:
beq $24, $26, label311
nop
label312:
beq $24, $24, label313
lui $25, 0xfffa
jump162:
ori $31, $31, 17532
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
end:
