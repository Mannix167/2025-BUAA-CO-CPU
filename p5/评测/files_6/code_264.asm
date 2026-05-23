lui $0, 0xffa2
ori $0, $0, 0xb21b
lui $1, 0x98de
ori $1, $1, 0xf8c7
lui $2, 0xe019
ori $2, $2, 0xf45c
lui $3, 0xa230
ori $3, $3, 0x3637
lui $4, 0x3278
ori $4, $4, 0x7ac
lui $5, 0x1a1b
ori $5, $5, 0x4915
lui $6, 0x48e4
ori $6, $6, 0xe49d
lui $7, 0x930d
ori $7, $7, 0xb75a
lui $8, 0x155d
ori $8, $8, 0xeff4
lui $9, 0xa7f3
ori $9, $9, 0xef8b
lui $10, 0x6051
ori $10, $10, 0x2b27
lui $11, 0x21da
ori $11, $11, 0xdcca
lui $12, 0x8d08
ori $12, $12, 0x9ec5
lui $13, 0xd655
ori $13, $13, 0x44c8
lui $14, 0x7fb1
ori $14, $14, 0x234b
lui $15, 0x1555
ori $15, $15, 0x1259
lui $16, 0xbfc3
ori $16, $16, 0x2fae
lui $17, 0x791e
ori $17, $17, 0x2259
lui $18, 0x3894
ori $18, $18, 0x4efc
lui $19, 0x356b
ori $19, $19, 0x7fd9
lui $20, 0xf3e2
ori $20, $20, 0xd3ce
lui $21, 0xe1db
ori $21, $21, 0x93bd
lui $22, 0x4c21
ori $22, $22, 0x5650
lui $23, 0xac0f
ori $23, $23, 0xb030
lui $24, 0xc209
ori $24, $24, 0xffc2
lui $25, 0x3143
ori $25, $25, 0x1919
lui $26, 0xf486
ori $26, $26, 0x37f0
lui $27, 0xb108
ori $27, $27, 0xbc75
lui $28, 0x9fad
ori $28, $28, 0x2b22
lui $29, 0x7bdb
ori $29, $29, 0x2c16
lui $30, 0x81d1
ori $30, $30, 0x7480
lui $31, 0xf7b0
ori $31, $31, 0xba3f
ori $24, $31, 0xfffd
beq $22, $23, label0
nop
label1:
lui $31, 0xfffe
add $22, $24, $22
beq $24, $24, label2
sub $22, $24, $24
label3:
beq $23, $22, label4
nop
label5:
ori $23, $22, 0xfffc
beq $31, $23, label6
nop
label7:
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
lui $31, 0xfffc
beq $31, $24, label8
nop
label9:
add $31, $22, $31
nop
lui $31, 0xfffc
jal jump2
lui $1, 0xffff
nop
ori $31, $24, 0xfffa
ori $22, $23, 0xfffb
sub $22, $24, $22
beq $24, $22, label10
nop
label11:
lui $22, 0xfffa
add $31, $22, $31
sub $24, $24, $23
nop
sub $22, $31, $23
lui $24, 0xfffb
jal jump3
lui $31, 0
beq $22, $24, label12
nop
label13:
sub $23, $31, $22
jal jump4
lui $1, 0xffff
add $31, $24, $24
nop
sub $23, $22, $23
ori $23, $31, 0xfffe
jal jump5
sw $31, 0($0)
add $22, $23, $22
jal jump6
sw $31, 0($0)
add $31, $22, $23
jal jump7
lui $1, 0xffff
ori $22, $24, 0xfffc
sub $23, $31, $23
jal jump8
lui $31, 0
lui $23, 0xfffc
ori $23, $24, 0xfffb
nop
add $23, $22, $24
add $23, $22, $24
lui $24, 0xfffb
jal jump9
lui $1, 0xffff
add $13, $14, $13
jal jump10
sw $31, 0($0)
ori $31, $31, 0xfffe
add $31, $14, $14
jal jump11
lui $1, 0xffff
lui $13, 0xfffc
lui $13, 0xfffb
ori $31, $13, 0xfffc
ori $13, $15, 0xfffd
beq $13, $13, label14
add $15, $13, $13
label15:
beq $15, $31, label16
nop
label17:
beq $13, $14, label18
nop
label19:
lui $14, 0xfffe
beq $15, $31, label20
nop
label21:
jal jump12
lui $31, 0
ori $15, $13, 0xfffd
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
beq $15, $13, label22
nop
label23:
jal jump15
lui $31, 0
ori $14, $31, 0xfffa
sub $14, $31, $13
add $14, $13, $15
nop
beq $31, $13, label24
nop
label25:
ori $13, $13, 0xfffd
ori $15, $15, 0xffff
nop
jal jump16
lui $31, 0
jal jump17
sw $31, 0($0)
lui $31, 0xffff
ori $15, $15, 0xfffd
ori $14, $31, 0xfffa
add $13, $31, $14
beq $14, $15, label26
nop
label27:
sub $31, $14, $31
beq $13, $31, label28
nop
label29:
sub $15, $31, $14
lui $14, 0xfffa
beq $13, $14, label30
nop
label31:
nop
add $13, $14, $13
lui $15, 0xfffe
lui $13, 0xfffc
nop
lui $13, 0xfffb
jal jump18
lui $31, 0
nop
beq $15, $14, label32
nop
label33:
ori $15, $13, 0xfffe
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
add $8, $31, $9
beq $9, $7, label34
nop
label35:
ori $8, $31, 0xfffd
add $31, $7, $9
sub $7, $8, $7
beq $8, $8, label36
sub $9, $8, $8
label37:
beq $9, $8, label38
nop
label39:
sub $7, $9, $31
ori $7, $8, 0xfffd
nop
ori $31, $31, 0xfffe
jal jump21
lui $1, 0xffff
ori $31, $7, 0xfffc
ori $31, $8, 0xfffa
nop
lui $31, 0xfffb
sub $7, $8, $8
add $8, $7, $31
lui $7, 0xfffc
beq $7, $7, label40
nop
label41:
sub $9, $8, $9
ori $7, $31, 0xfffa
lui $31, 0xfffe
ori $8, $31, 0xfffb
nop
nop
sub $31, $31, $8
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
ori $9, $31, 0xfffb
nop
jal jump24
sw $31, 0($0)
beq $8, $31, label42
nop
label43:
lui $31, 0xfffc
lui $31, 0xfffd
add $31, $9, $9
jal jump25
lui $1, 0xffff
nop
lui $8, 0xfffd
add $9, $7, $31
beq $7, $31, label44
nop
label45:
add $8, $31, $7
ori $31, $7, 0xfffb
lui $8, 0xfffb
ori $7, $7, 0xfffd
lui $9, 0xfffb
jal jump26
sw $31, 0($0)
sub $31, $9, $7
beq $21, $31, label46
nop
label47:
jal jump27
sw $31, 0($0)
beq $20, $31, label48
nop
label49:
add $22, $21, $22
lui $22, 0xfffc
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
nop
beq $31, $22, label50
nop
label51:
ori $31, $20, 0xfffd
sub $20, $20, $31
sub $20, $20, $22
add $22, $21, $22
ori $21, $20, 0xfffd
beq $20, $20, label52
lui $21, 0xfffa
label53:
beq $21, $20, label54
nop
label55:
jal jump30
lui $31, 0
lui $22, 0xfffd
beq $22, $20, label56
nop
label57:
jal jump31
lui $1, 0xffff
nop
nop
jal jump32
lui $1, 0xffff
nop
beq $31, $20, label58
nop
label59:
ori $22, $22, 0xfffa
sub $21, $31, $21
beq $21, $20, label60
nop
label61:
beq $20, $21, label62
nop
label63:
sub $22, $21, $31
nop
add $22, $20, $20
beq $22, $21, label64
nop
label65:
jal jump33
sw $31, 0($0)
nop
ori $31, $21, 0xfffb
add $20, $22, $22
nop
jal jump34
lui $31, 0
add $22, $21, $31
lui $31, 0xfffd
sub $22, $20, $21
lui $20, 0xfffc
jal jump35
lui $1, 0xffff
beq $31, $22, label66
nop
label67:
ori $21, $31, 0xfffd
add $31, $31, $20
nop
lui $20, 0xfffd
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
nop
sub $31, $24, $31
jal jump38
lui $1, 0xffff
beq $25, $24, label68
nop
label69:
sub $23, $24, $25
beq $31, $24, label70
nop
label71:
nop
add $24, $25, $31
nop
ori $25, $31, 0xffff
lui $23, 0xffff
sub $25, $31, $25
beq $24, $23, label72
nop
label73:
jal jump39
lui $1, 0xffff
lui $31, 0xfffe
beq $25, $23, label74
nop
label75:
sub $25, $25, $25
nop
jal jump40
lui $1, 0xffff
add $31, $31, $31
beq $31, $23, label76
nop
label77:
nop
ori $25, $31, 0xfffb
add $25, $31, $25
beq $23, $31, label78
nop
label79:
jal jump41
lui $31, 0
jal jump42
lui $31, 0
sub $23, $24, $24
ori $25, $31, 0xfffd
sub $23, $31, $25
ori $25, $23, 0xfffd
lui $31, 0xfffe
sub $25, $25, $23
sub $24, $25, $24
sub $23, $31, $23
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
ori $25, $24, 0xfffd
jal jump45
sw $31, 0($0)
ori $23, $24, 0xfffc
sub $24, $24, $23
ori $24, $24, 0xfffe
sub $23, $23, $24
ori $24, $31, 0xfffd
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
sub $25, $24, $31
ori $25, $25, 0xfffd
add $23, $31, $25
lui $23, 0xfffc
jal jump48
sw $31, 0($0)
ori $25, $23, 0xfffe
ori $24, $23, 0xffff
sub $25, $23, $25
lui $25, 0xffff
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
beq $24, $23, label80
nop
label81:
ori $23, $24, 0xfffe
lui $23, 0xfffa
sub $24, $24, $23
add $23, $25, $24
lui $24, 0xfffd
jal jump51
lui $1, 0xffff
nop
sub $23, $23, $25
beq $23, $23, label82
nop
label83:
add $31, $23, $31
lui $23, 0xfffe
nop
sub $31, $24, $24
add $24, $31, $24
sub $23, $31, $25
ori $23, $23, 0xfffc
sub $23, $23, $23
lui $31, 0xfffa
sub $24, $31, $31
jal jump52
lui $1, 0xffff
add $24, $25, $23
beq $31, $24, label84
nop
label85:
nop
add $24, $25, $24
sub $23, $24, $23
jal jump53
sw $31, 0($0)
nop
nop
ori $25, $23, 0xfffb
lui $24, 0xfffb
ori $25, $31, 0xfffd
jal jump54
lui $1, 0xffff
beq $24, $31, label86
sub $25, $24, $31
label87:
nop
ori $25, $23, 0xfffc
ori $31, $31, 0xfffe
sub $25, $31, $31
lui $23, 0xfffd
jal jump55
lui $31, 0
ori $31, $31, 0xffff
lui $24, 0xfffa
add $31, $31, $31
sub $7, $7, $8
jal jump56
lui $1, 0xffff
sub $8, $9, $8
add $8, $9, $9
ori $8, $8, 0xfffb
ori $9, $8, 0xfffd
beq $9, $7, label88
nop
label89:
beq $9, $8, label90
nop
label91:
beq $9, $7, label92
nop
label93:
sub $7, $8, $9
beq $7, $31, label94
nop
label95:
jal jump57
lui $1, 0xffff
beq $31, $7, label96
nop
label97:
lui $9, 0xfffc
lui $7, 0xfffc
ori $31, $9, 0xffff
beq $7, $8, label98
nop
label99:
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
beq $31, $8, label100
nop
label101:
beq $31, $31, label102
sw $31, -13748($31)
label103:
jal jump60
sw $31, 0($0)
lui $8, 0xfffe
beq $7, $8, label104
nop
label105:
add $7, $7, $7
beq $9, $31, label106
nop
label107:
ori $8, $7, 0xfffa
ori $31, $8, 0xfffb
add $8, $8, $7
beq $9, $8, label108
nop
label109:
jal jump61
lui $1, 0xffff
sub $31, $8, $31
lui $31, 0xfffa
ori $8, $8, 0xffff
ori $9, $31, 0xfffb
lui $31, 0xfffb
beq $31, $31, label110
nop
label111:
nop
sub $31, $8, $9
lui $7, 0xfffc
nop
lui $31, 0xfffb
lui $8, 0xfffe
add $7, $7, $7
lui $8, 0xfffa
lui $7, 0xfffd
jal jump62
lui $31, 0
lui $7, 0xfffa
jal jump63
sw $31, 0($0)
ori $28, $27, 0xfffd
sub $29, $28, $28
ori $28, $28, 0xfffa
beq $29, $27, label112
nop
label113:
sub $29, $31, $27
sub $28, $28, $29
lui $28, 0xffff
ori $28, $29, 0xfffa
sub $31, $29, $28
sub $28, $31, $29
ori $31, $27, 0xfffc
lui $27, 0xfffa
sub $27, $28, $29
sub $29, $31, $27
jal jump64
lui $31, 0
jal jump65
lui $31, 0
beq $27, $31, label114
nop
label115:
add $28, $28, $27
lui $29, 0xfffc
beq $27, $29, label116
nop
label117:
jal jump66
lui $31, 0
jal jump67
lui $31, 0
ori $29, $29, 0xfffc
sub $29, $31, $28
beq $29, $28, label118
nop
label119:
beq $27, $31, label120
nop
label121:
beq $28, $31, label122
nop
label123:
sub $29, $27, $29
jal jump68
lui $31, 0
beq $31, $28, label124
nop
label125:
add $29, $27, $29
lui $29, 0xfffb
sub $31, $29, $31
beq $28, $31, label126
nop
label127:
nop
nop
beq $31, $28, label128
nop
label129:
jal jump69
sw $31, 0($0)
add $28, $29, $29
jal jump70
lui $31, 0
beq $27, $31, label130
nop
label131:
jal jump71
lui $31, 0
nop
nop
jal jump72
sw $31, 0($0)
lui $27, 0xffff
add $28, $31, $28
ori $31, $31, 0xfffb
jal jump73
sw $31, 0($0)
sub $28, $28, $28
sub $8, $31, $31
jal jump74
lui $31, 0
beq $8, $6, label132
nop
label133:
lui $8, 0xfffe
lui $6, 0xfffc
ori $31, $8, 0xfffe
jal jump75
lui $31, 0
sub $6, $7, $6
sub $8, $31, $8
nop
lui $8, 0xfffd
ori $31, $7, 0xfffa
beq $6, $7, label134
nop
label135:
ori $7, $6, 0xfffe
jal jump76
lui $1, 0xffff
nop
sub $31, $8, $8
lui $31, 0xfffb
lui $31, 0xfffc
beq $6, $7, label136
nop
label137:
ori $6, $8, 0xfffd
add $7, $31, $31
jal jump77
lui $31, 0
beq $6, $7, label138
nop
label139:
jal jump78
sw $31, 0($0)
beq $8, $31, label140
nop
label141:
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
nop
nop
beq $8, $8, label142
lui $31, 0xfffc
label143:
nop
ori $31, $6, 0xffff
beq $6, $31, label144
nop
label145:
sub $7, $8, $8
nop
sub $8, $8, $8
jal jump81
lui $1, 0xffff
beq $8, $8, label146
nop
label147:
jal jump82
lui $1, 0xffff
lui $31, 0xffff
add $6, $6, $6
sub $6, $31, $8
nop
nop
beq $7, $8, label148
nop
label149:
nop
nop
beq $6, $6, label150
nop
label151:
jal jump83
lui $31, 0
lui $25, 0xfffa
lui $31, 0xfffb
lui $26, 0xfffc
beq $24, $31, label152
nop
label153:
sub $26, $26, $25
jal jump84
lui $1, 0xffff
nop
add $25, $31, $25
beq $24, $24, label154
lui $26, 0xfffc
label155:
sub $31, $25, $25
nop
add $24, $24, $24
jal jump85
sw $31, 0($0)
lui $26, 0xfffd
ori $25, $24, 0xfffd
add $26, $24, $24
ori $25, $26, 0xfffe
beq $26, $24, label156
nop
label157:
nop
sub $24, $26, $24
jal jump86
sw $31, 0($0)
add $31, $26, $26
lui $25, 0xfffe
lui $26, 0xfffe
beq $26, $24, label158
nop
label159:
nop
sub $24, $25, $31
jal jump87
lui $31, 0
beq $26, $31, label160
nop
label161:
ori $26, $31, 0xfffb
beq $24, $25, label162
nop
label163:
beq $24, $25, label164
nop
label165:
sub $31, $26, $25
lui $25, 0xfffa
sub $31, $26, $26
add $25, $24, $31
add $26, $24, $24
sub $31, $25, $24
beq $24, $24, label166
nop
label167:
beq $26, $25, label168
nop
label169:
add $26, $31, $31
jal jump88
sw $31, 0($0)
beq $26, $25, label170
add $31, $26, $25
label171:
lui $24, 0xffff
add $26, $24, $31
jal jump89
sw $31, 0($0)
sub $24, $26, $31
sub $31, $24, $31
nop
lui $31, 0xfffb
ori $28, $27, 0xfffb
lui $29, 0xfffc
sub $28, $28, $27
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
ori $29, $28, 0xffff
ori $28, $29, 0xfffd
beq $31, $29, label172
nop
label173:
lui $31, 0xfffe
ori $28, $27, 0xffff
nop
nop
sub $27, $27, $31
lui $27, 0xffff
add $31, $31, $29
nop
nop
beq $31, $28, label174
nop
label175:
jal jump92
lui $31, 0
nop
ori $31, $27, 0xffff
sub $28, $28, $27
ori $29, $31, 0xfffb
sub $31, $27, $27
add $28, $27, $27
jal jump93
lui $31, 0
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
add $31, $31, $28
beq $31, $31, label176
sub $28, $31, $31
label177:
ori $29, $28, 0xfffb
nop
sub $31, $28, $28
ori $27, $28, 0xffff
ori $31, $27, 0xffff
lui $31, 0xfffb
ori $28, $27, 0xffff
ori $29, $27, 0xfffa
beq $28, $29, label178
nop
label179:
ori $29, $28, 0xffff
lui $27, 0xfffd
lui $31, 0xfffe
sub $29, $27, $29
beq $28, $29, label180
nop
label181:
beq $31, $28, label182
nop
label183:
beq $29, $28, label184
nop
label185:
add $27, $31, $27
ori $31, $29, 0xfffe
sub $27, $31, $29
ori $29, $28, 0xfffc
sub $8, $8, $8
add $8, $10, $8
beq $31, $31, label186
sub $10, $31, $31
label187:
jal jump96
lui $31, 0
add $10, $31, $8
jal jump97
lui $31, 0
lui $9, 0xfffe
beq $9, $31, label188
nop
label189:
nop
beq $31, $9, label190
nop
label191:
add $9, $8, $10
jal jump98
lui $31, 0
nop
nop
jal jump99
sw $31, 0($0)
ori $8, $31, 0xfffc
nop
nop
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
nop
nop
nop
add $10, $31, $9
sub $10, $8, $31
lui $8, 0xfffc
ori $9, $9, 0xfffb
add $10, $8, $8
sub $10, $10, $8
beq $31, $31, label192
nop
label193:
sub $9, $31, $10
lui $10, 0xffff
nop
nop
ori $8, $8, 0xfffd
ori $10, $9, 0xfffd
lui $31, 0xfffb
add $8, $10, $9
beq $9, $31, label194
nop
label195:
lui $31, 0xfffa
sub $10, $9, $10
lui $9, 0xfffb
nop
jal jump102
sw $31, 0($0)
add $8, $9, $8
add $9, $31, $9
jal jump103
sw $31, 0($0)
beq $10, $10, label196
sub $8, $10, $10
label197:
beq $31, $10, label198
nop
label199:
jal jump104
lui $31, 0
lui $31, 0xfffb
nop
beq $12, $13, label200
nop
label201:
ori $13, $13, 0xffff
add $31, $13, $12
sub $31, $14, $14
lui $31, 0xfffd
lui $13, 0xfffb
jal jump105
lui $1, 0xffff
sub $13, $31, $12
ori $12, $13, 0xfffa
sub $31, $13, $12
sub $31, $31, $14
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
jal jump108
lui $31, 0
add $13, $13, $14
sub $13, $14, $13
lui $31, 0xfffb
lui $14, 0xfffc
add $14, $14, $12
ori $13, $31, 0xfffb
lui $13, 0xfffb
jal jump109
lui $31, 0
ori $31, $13, 0xffff
lui $12, 0xffff
lui $12, 0xfffe
ori $12, $13, 0xfffb
lui $31, 0xffff
ori $12, $31, 0xfffe
beq $13, $13, label202
sub $14, $13, $13
label203:
ori $14, $31, 0xffff
ori $31, $12, 0xfffd
add $13, $31, $13
sub $12, $14, $31
nop
lui $12, 0xfffa
nop
lui $13, 0xfffa
lui $12, 0xfffb
beq $31, $14, label204
nop
label205:
add $12, $12, $31
lui $14, 0xfffe
nop
nop
beq $14, $12, label206
nop
label207:
nop
lui $13, 0xfffc
ori $13, $14, 0xfffd
jal jump110
lui $1, 0xffff
lui $15, 0xfffe
beq $16, $17, label208
nop
label209:
sub $15, $15, $15
jal jump111
lui $31, 0
add $15, $31, $31
beq $15, $31, label210
ori $17, $15, 0xfffe
label211:
ori $31, $31, 0xfffd
jal jump112
sw $31, 0($0)
ori $17, $15, 0xfffa
add $15, $17, $31
lui $16, 0xfffc
jal jump113
lui $31, 0
lui $31, 0xfffe
ori $15, $15, 0xfffd
beq $15, $31, label212
nop
label213:
beq $16, $16, label214
ori $17, $16, 0xfffd
label215:
sub $16, $17, $15
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
beq $31, $15, label216
nop
label217:
nop
nop
ori $16, $31, 0xfffe
nop
sub $16, $15, $31
lui $16, 0xfffa
lui $15, 0xfffc
beq $31, $15, label218
nop
label219:
ori $17, $17, 0xfffa
jal jump116
sw $31, 0($0)
jal jump117
lui $1, 0xffff
sub $16, $15, $15
add $31, $16, $31
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
nop
nop
add $16, $17, $15
jal jump120
lui $1, 0xffff
jal jump121
sw $31, 0($0)
sub $16, $16, $17
nop
lui $31, 0xfffd
lui $17, 0xfffe
nop
jal jump122
lui $31, 0
nop
beq $17, $16, label220
nop
label221:
sub $31, $17, $16
lui $16, 0xfffc
ori $5, $6, 0xfffc
ori $31, $6, 0xfffe
lui $7, 0xfffb
sub $31, $7, $5
add $7, $5, $5
lui $31, 0xfffc
beq $7, $31, label222
nop
label223:
nop
lui $7, 0xfffb
lui $5, 0xfffa
ori $5, $6, 0xffff
beq $7, $7, label224
ori $5, $7, 0xfffa
label225:
beq $5, $5, label226
ori $31, $5, 0xfffc
label227:
ori $31, $7, 0xfffa
add $6, $7, $6
ori $6, $6, 0xffff
nop
sub $6, $5, $31
sub $5, $5, $7
lui $6, 0xffff
lui $7, 0xfffa
sub $6, $5, $5
ori $6, $7, 0xfffe
jal jump123
sw $31, 0($0)
sub $7, $5, $31
lui $31, 0xfffb
add $6, $31, $5
sub $5, $5, $31
add $31, $6, $7
sub $7, $7, $31
beq $31, $5, label228
nop
label229:
nop
beq $5, $5, label230
lui $31, 0xfffd
label231:
lui $7, 0xfffd
add $6, $31, $6
add $5, $7, $7
ori $6, $6, 0xfffa
ori $6, $7, 0xfffc
jal jump124
lui $1, 0xffff
ori $31, $31, 0xfffd
nop
beq $31, $5, label232
nop
label233:
lui $5, 0xfffa
beq $31, $7, label234
nop
label235:
lui $7, 0xfffa
ori $7, $31, 0xfffc
sub $6, $5, $31
sub $6, $7, $5
add $6, $7, $5
beq $5, $31, label236
nop
label237:
jal jump125
lui $31, 0
lui $31, 0xfffc
ori $18, $20, 0xfffe
beq $19, $20, label238
nop
label239:
jal jump126
sw $31, 0($0)
ori $18, $18, 0xfffb
beq $31, $31, label240
nop
label241:
lui $31, 0xffff
sub $19, $31, $31
jal jump127
lui $1, 0xffff
ori $18, $20, 0xfffa
lui $18, 0xfffe
add $18, $20, $18
lui $19, 0xfffb
ori $18, $19, 0xfffa
ori $19, $19, 0xfffb
beq $20, $19, label242
nop
label243:
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
jal jump130
lui $1, 0xffff
beq $20, $20, label244
sub $19, $20, $20
label245:
jal jump131
lui $1, 0xffff
ori $19, $31, 0xfffc
jal jump132
lui $31, 0
sub $18, $31, $18
lui $18, 0xfffb
add $19, $18, $19
beq $31, $18, label246
nop
label247:
lui $31, 0xfffa
beq $20, $19, label248
nop
label249:
beq $19, $18, label250
nop
label251:
jal jump133
sw $31, 0($0)
add $18, $31, $19
lui $18, 0xfffb
add $18, $20, $19
lui $20, 0xfffb
sub $31, $31, $20
jal jump134
lui $1, 0xffff
beq $18, $18, label252
nop
label253:
add $18, $31, $31
beq $20, $19, label254
nop
label255:
nop
beq $31, $20, label256
nop
label257:
jal jump135
lui $31, 0
beq $19, $31, label258
nop
label259:
jal jump136
sw $31, 0($0)
sub $20, $20, $19
beq $20, $19, label260
nop
label261:
ori $20, $31, 0xfffc
beq $31, $31, label262
lui $20, 0xfffb
label263:
beq $6, $6, label264
add $7, $6, $6
label265:
beq $31, $7, label266
nop
label267:
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
ori $7, $31, 0xfffc
sub $8, $31, $6
sub $7, $6, $31
add $6, $8, $31
beq $6, $6, label268
add $8, $6, $6
label269:
lui $31, 0xfffd
lui $8, 0xfffc
ori $31, $31, 0xfffb
ori $8, $8, 0xfffe
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
beq $7, $7, label270
ori $31, $7, 0xffff
label271:
jal jump142
sw $31, 0($0)
nop
sub $8, $6, $7
beq $31, $7, label272
nop
label273:
lui $6, 0xffff
sub $6, $8, $8
sub $6, $6, $8
lui $7, 0xffff
ori $7, $31, 0xfffe
lui $6, 0xfffd
add $6, $6, $8
lui $31, 0xfffe
add $8, $6, $31
beq $8, $6, label274
nop
label275:
sub $6, $31, $31
beq $31, $7, label276
nop
label277:
beq $8, $31, label278
nop
label279:
add $7, $6, $7
jal jump143
lui $1, 0xffff
nop
jal jump144
sw $31, 0($0)
beq $31, $31, label280
sw $31, -11728($31)
label281:
add $7, $7, $8
lui $6, 0xfffb
beq $8, $7, label282
nop
label283:
jal jump145
lui $1, 0xffff
sub $31, $6, $8
lui $7, 0xfffd
lui $6, 0xfffc
jal jump146
lui $31, 0
add $7, $8, $8
jal jump147
lui $1, 0xffff
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
beq $14, $14, label284
nop
label285:
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
ori $31, $14, 0xfffe
beq $31, $13, label286
sub $15, $31, $13
label287:
jal jump153
lui $1, 0xffff
beq $14, $14, label288
nop
label289:
lui $15, 0xffff
sub $31, $31, $13
jal jump154
sw $31, 0($0)
sub $31, $31, $14
nop
beq $14, $14, label290
add $13, $14, $14
label291:
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
ori $31, $14, 0xffff
jal jump157
lui $31, 0
add $13, $14, $31
add $31, $15, $15
add $15, $15, $13
jal jump158
lui $31, 0
add $13, $14, $14
add $14, $14, $31
add $14, $14, $15
nop
jal jump159
lui $1, 0xffff
lui $13, 0xfffb
add $13, $15, $13
beq $31, $15, label292
nop
label293:
ori $15, $14, 0xffff
ori $13, $31, 0xfffd
sub $13, $14, $15
jal jump160
sw $31, 0($0)
ori $31, $13, 0xfffe
jal jump161
lui $1, 0xffff
add $13, $31, $13
add $31, $15, $15
jal jump162
sw $31, 0($0)
beq $31, $14, label294
nop
label295:
nop
sub $13, $31, $31
add $15, $31, $14
jal jump163
sw $31, 0($0)
lui $14, 0xffff
add $14, $15, $13
beq $31, $13, label296
nop
label297:
lui $15, 0xfffb
beq $14, $13, label298
nop
label299:
lui $31, 0xfffb
ori $18, $16, 0xfffc
nop
beq $17, $31, label300
nop
label301:
nop
nop
nop
nop
jal jump164
sw $31, 0($0)
lui $31, 0xfffa
nop
beq $16, $18, label302
nop
label303:
nop
lui $31, 0xfffb
add $17, $31, $17
sub $17, $31, $31
add $16, $18, $17
nop
ori $16, $16, 0xfffa
beq $17, $17, label304
sw $17, 5516($17)
label305:
jal jump165
lui $1, 0xffff
sub $16, $16, $17
add $18, $31, $18
sub $16, $17, $16
beq $18, $16, label306
nop
label307:
ori $17, $18, 0xfffd
lui $17, 0xfffd
add $16, $16, $31
lui $18, 0xfffd
nop
lui $31, 0xffff
nop
sub $16, $17, $16
add $16, $18, $17
jal jump166
lui $31, 0
ori $18, $16, 0xffff
lui $31, 0xffff
ori $17, $16, 0xfffc
beq $17, $18, label308
nop
label309:
sub $31, $17, $31
add $31, $17, $17
nop
nop
beq $31, $31, label310
add $17, $31, $31
label311:
jal jump167
sw $31, 0($0)
lui $17, 0xfffa
lui $16, 0xfffb
lui $31, 0xfffa
lui $31, 0xfffe
add $16, $17, $31
jal jump168
lui $1, 0xffff
nop
beq $15, $31, label312
nop
label313:
nop
sub $31, $15, $14
sub $31, $16, $15
lui $14, 0xfffa
jal jump169
lui $1, 0xffff
sub $16, $31, $31
add $14, $15, $14
ori $14, $14, 0xfffb
sub $31, $14, $14
add $16, $16, $14
nop
jal jump170
lui $1, 0xffff
lui $31, 0xfffa
beq $31, $15, label314
nop
label315:
add $16, $14, $16
beq $15, $31, label316
nop
label317:
nop
beq $15, $15, label318
ori $14, $15, 0xfffd
label319:
sub $15, $16, $15
nop
ori $15, $15, 0xfffb
lui $14, 0xfffd
ori $16, $14, 0xfffe
lui $31, 0xffff
nop
nop
sub $15, $31, $15
jal jump171
sw $31, 0($0)
beq $15, $31, label320
nop
label321:
nop
lui $14, 0xfffe
add $15, $16, $14
lui $15, 0xfffc
lui $31, 0xfffc
ori $14, $16, 0xfffa
nop
jal jump172
lui $1, 0xffff
beq $15, $31, label322
nop
label323:
lui $15, 0xfffe
beq $31, $14, label324
nop
label325:
nop
ori $15, $31, 0xfffd
nop
beq $15, $14, label326
nop
label327:
lui $15, 0xfffc
ori $16, $16, 0xfffa
beq $15, $14, label328
nop
label329:
beq $0, $0, end
nop
label0:
beq $22, $23, label1
nop
label2:
beq $24, $24, label3
add $22, $24, $24
label4:
beq $23, $22, label5
nop
label6:
beq $31, $23, label7
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $24, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label10:
beq $24, $22, label11
nop
jump3:
ori $31, $31, 12436
jr $31
sub $24, $24, $31
label12:
beq $22, $24, label13
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $23
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
sub $31, $22, $24
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffd
jump8:
ori $31, $31, 12520
jr $31
sub $22, $24, $31
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffc
jump10:
lw $31, 0($0)
jr $31
sub $14, $31, $13
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $13, $13, label15
nop
label16:
beq $15, $31, label17
nop
label18:
beq $13, $14, label19
nop
label20:
beq $15, $31, label21
nop
jump12:
ori $31, $31, 12640
jr $31
ori $31, $15, 0xffff
jump13:
ori $31, $31, 12652
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $15, $13, label23
add $31, $15, $13
jump15:
ori $31, $31, 12676
jr $31
lui $13, 0xfffb
label24:
beq $31, $13, label25
nop
jump16:
ori $31, $31, 12720
jr $31
lui $31, 0xffff
jump17:
lw $31, 0($0)
jr $31
sub $13, $14, $14
label26:
beq $14, $15, label27
nop
label28:
beq $13, $31, label29
nop
label30:
beq $13, $14, label31
nop
jump18:
ori $31, $31, 12812
jr $31
sub $15, $13, $13
label32:
beq $15, $14, label33
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $8
jump20:
ori $31, $31, 12844
jr $31
nop
label34:
beq $9, $7, label35
nop
label36:
beq $8, $8, label37
ori $9, $8, 0xffff
label38:
beq $9, $8, label39
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffd
label40:
beq $7, $7, label41
ori $9, $7, 0xfffd
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label42:
beq $8, $31, label43
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label44:
beq $7, $31, label45
nop
jump26:
lw $31, 0($0)
jr $31
sub $8, $7, $8
label46:
beq $21, $31, label47
nop
jump27:
lw $31, 0($0)
jr $31
sub $20, $20, $20
label48:
beq $20, $31, label49
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $20, 0xfffd
jump29:
ori $31, $31, 13132
jr $31
sub $22, $22, $21
label50:
beq $31, $22, label51
nop
label52:
beq $20, $20, label53
sub $21, $20, $20
label54:
beq $21, $20, label55
nop
jump30:
ori $31, $31, 13188
jr $31
sub $22, $21, $20
label56:
beq $22, $20, label57
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $22
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label58:
beq $31, $20, label59
nop
label60:
beq $21, $20, label61
nop
label62:
beq $20, $21, label63
nop
label64:
beq $22, $21, label65
nop
jump33:
lw $31, 0($0)
jr $31
sw $21, 5456($21)
jump34:
ori $31, $31, 13312
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffd
label66:
beq $31, $22, label67
nop
jump36:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump37:
ori $31, $31, 13376
jr $31
lui $31, 0xfffd
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label68:
beq $25, $24, label69
nop
label70:
beq $31, $24, label71
nop
label72:
beq $24, $23, label73
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label74:
beq $25, $23, label75
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $25, $25
label76:
beq $31, $23, label77
nop
label78:
beq $23, $31, label79
nop
jump41:
ori $31, $31, 13520
jr $31
lui $23, 0xfffd
jump42:
ori $31, $31, 13528
jr $31
ori $24, $25, 0xfffc
jump43:
lw $31, 0($0)
jr $31
sub $31, $31, $24
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump46:
ori $31, $31, 13616
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump48:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffc
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump50:
lw $31, 0($0)
jr $31
nop
label80:
beq $24, $23, label81
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $23, $23, label83
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $23
label84:
beq $31, $24, label85
nop
jump53:
lw $31, 0($0)
jr $31
ori $23, $23, 0xffff
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label86:
beq $24, $31, label87
nop
jump55:
ori $31, $31, 13876
jr $31
lui $24, 0xfffb
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $9, $7, label89
nop
label90:
beq $9, $8, label91
nop
label92:
beq $9, $7, label93
nop
label94:
beq $7, $31, label95
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $8
label96:
beq $31, $7, label97
nop
label98:
beq $7, $8, label99
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label100:
beq $31, $8, label101
nop
label102:
beq $31, $31, label103
nop
jump60:
lw $31, 0($0)
jr $31
add $9, $7, $8
label104:
beq $7, $8, label105
nop
label106:
beq $9, $31, label107
nop
label108:
beq $9, $8, label109
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $31, $31, label111
nop
jump62:
ori $31, $31, 14152
jr $31
sub $9, $7, $9
jump63:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label112:
beq $29, $27, label113
nop
jump64:
ori $31, $31, 14232
jr $31
nop
jump65:
ori $31, $31, 14240
jr $31
nop
label114:
beq $27, $31, label115
nop
label116:
beq $27, $29, label117
nop
jump66:
ori $31, $31, 14272
jr $31
add $28, $31, $27
jump67:
ori $31, $31, 14280
jr $31
sub $29, $28, $28
label118:
beq $29, $28, label119
nop
label120:
beq $27, $31, label121
nop
label122:
beq $28, $31, label123
nop
jump68:
ori $31, $31, 14324
jr $31
add $28, $29, $29
label124:
beq $31, $28, label125
nop
label126:
beq $28, $31, label127
nop
label128:
beq $31, $28, label129
nop
jump69:
lw $31, 0($0)
jr $31
add $27, $27, $31
jump70:
ori $31, $31, 14388
jr $31
sub $31, $29, $28
label130:
beq $27, $31, label131
nop
jump71:
ori $31, $31, 14404
jr $31
add $27, $28, $29
jump72:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffb
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump74:
ori $31, $31, 14456
jr $31
nop
label132:
beq $8, $6, label133
nop
jump75:
ori $31, $31, 14484
jr $31
lui $6, 0xfffc
label134:
beq $6, $7, label135
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $6
label136:
beq $6, $7, label137
nop
jump77:
ori $31, $31, 14564
jr $31
ori $7, $7, 0xfffd
label138:
beq $6, $7, label139
nop
jump78:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffa
label140:
beq $8, $31, label141
nop
jump79:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
label142:
beq $8, $8, label143
lui $31, 0xfffb
label144:
beq $6, $31, label145
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label146:
beq $8, $8, label147
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffa
label148:
beq $7, $8, label149
nop
label150:
beq $6, $6, label151
lui $8, 0xffff
jump83:
ori $31, $31, 14724
jr $31
nop
label152:
beq $24, $31, label153
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $24, $24, label155
sub $26, $24, $24
jump85:
lw $31, 0($0)
jr $31
sub $26, $31, $24
label156:
beq $26, $24, label157
nop
jump86:
lw $31, 0($0)
jr $31
nop
label158:
beq $26, $24, label159
nop
jump87:
ori $31, $31, 14868
jr $31
ori $25, $26, 0xfffd
label160:
beq $26, $31, label161
nop
label162:
beq $24, $25, label163
nop
label164:
beq $24, $25, label165
nop
label166:
beq $24, $24, label167
nop
label168:
beq $26, $25, label169
nop
jump88:
lw $31, 0($0)
jr $31
add $26, $24, $26
label170:
beq $26, $25, label171
ori $31, $26, 0xfffa
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $31, $31, 15008
jr $31
lui $29, 0xfffa
jump91:
lw $31, 0($0)
jr $31
add $27, $28, $31
label172:
beq $31, $29, label173
nop
label174:
beq $31, $28, label175
nop
jump92:
ori $31, $31, 15084
jr $31
ori $31, $29, 0xfffe
jump93:
ori $31, $31, 15116
jr $31
add $29, $29, $27
jump94:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
jump95:
ori $31, $31, 15132
jr $31
nop
label176:
beq $31, $31, label177
ori $28, $31, 0xffff
label178:
beq $28, $29, label179
nop
label180:
beq $28, $29, label181
nop
label182:
beq $31, $28, label183
nop
label184:
beq $29, $28, label185
nop
label186:
beq $31, $31, label187
lui $10, 0xfffc
jump96:
ori $31, $31, 15264
jr $31
ori $31, $8, 0xfffb
jump97:
ori $31, $31, 15276
jr $31
lui $9, 0xfffc
label188:
beq $9, $31, label189
nop
label190:
beq $31, $9, label191
nop
jump98:
ori $31, $31, 15312
jr $31
ori $8, $8, 0xfffb
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $8
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $10
label192:
beq $31, $31, label193
nop
label194:
beq $9, $31, label195
nop
jump102:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump103:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label196:
beq $10, $10, label197
add $8, $10, $10
label198:
beq $31, $10, label199
nop
jump104:
ori $31, $31, 15504
jr $31
add $9, $31, $31
label200:
beq $12, $13, label201
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump106:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump107:
ori $31, $31, 15580
jr $31
add $12, $12, $13
jump108:
ori $31, $31, 15588
jr $31
ori $13, $12, 0xfffd
jump109:
ori $31, $31, 15624
jr $31
ori $13, $31, 0xffff
label202:
beq $13, $13, label203
add $14, $13, $13
label204:
beq $31, $14, label205
nop
label206:
beq $14, $12, label207
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffe
label208:
beq $16, $17, label209
nop
jump111:
ori $31, $31, 15768
jr $31
sw $16, 3900($15)
label210:
beq $15, $31, label211
sw $31, 2720($15)
jump112:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffa
jump113:
ori $31, $31, 15812
jr $31
add $31, $31, $17
label212:
beq $15, $31, label213
nop
label214:
beq $16, $16, label215
sub $17, $16, $16
jump114:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump115:
ori $31, $31, 15856
jr $31
lui $15, 0xfffa
label216:
beq $31, $15, label217
nop
label218:
beq $31, $15, label219
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
jump118:
lw $31, 0($0)
jr $31
sub $16, $31, $15
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffb
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $31, $31, 16000
jr $31
nop
label220:
beq $17, $16, label221
nop
label222:
beq $7, $31, label223
nop
label224:
beq $7, $7, label225
ori $5, $7, 0xfffd
label226:
beq $5, $5, label227
nop
jump123:
lw $31, 0($0)
jr $31
nop
label228:
beq $31, $5, label229
nop
label230:
beq $5, $5, label231
ori $31, $5, 0xfffc
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $31, $5, label233
nop
label234:
beq $31, $7, label235
nop
label236:
beq $5, $31, label237
nop
jump125:
ori $31, $31, 16268
jr $31
add $18, $19, $31
label238:
beq $19, $20, label239
nop
jump126:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $31, label241
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label242:
beq $20, $19, label243
nop
jump128:
lw $31, 0($0)
jr $31
sub $19, $20, $18
jump129:
ori $31, $31, 16368
jr $31
lui $31, 0xffff
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label244:
beq $20, $20, label245
lui $19, 0xfffa
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 16404
jr $31
nop
label246:
beq $31, $18, label247
nop
label248:
beq $20, $19, label249
nop
label250:
beq $19, $18, label251
nop
jump133:
lw $31, 0($0)
jr $31
add $31, $18, $19
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $20
label252:
beq $18, $18, label253
nop
label254:
beq $20, $19, label255
nop
label256:
beq $31, $20, label257
nop
jump135:
ori $31, $31, 16520
jr $31
ori $31, $18, 0xffff
label258:
beq $19, $31, label259
nop
jump136:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffb
label260:
beq $20, $19, label261
nop
label262:
beq $31, $31, label263
lui $20, 0xfffd
label264:
beq $6, $6, label265
lui $7, 0xffff
label266:
beq $31, $7, label267
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $6
jump138:
lw $31, 0($0)
jr $31
sub $31, $31, $8
label268:
beq $6, $6, label269
nop
jump139:
ori $31, $31, 16640
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
sub $6, $8, $6
label270:
beq $7, $7, label271
lui $31, 0xfffc
jump142:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label272:
beq $31, $7, label273
nop
label274:
beq $8, $6, label275
nop
label276:
beq $31, $7, label277
nop
label278:
beq $8, $31, label279
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $6
jump144:
lw $31, 0($0)
jr $31
nop
label280:
beq $31, $31, label281
sw $31, -14516($31)
label282:
beq $8, $7, label283
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 16828
jr $31
add $7, $31, $7
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffb
label284:
beq $14, $14, label285
nop
jump151:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $31, $13, label287
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $31
label288:
beq $14, $14, label289
sub $13, $14, $14
jump154:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffd
label290:
beq $14, $14, label291
lui $13, 0xfffb
jump155:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffc
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $31, $31, 16976
jr $31
nop
jump158:
ori $31, $31, 16996
jr $31
sub $15, $14, $31
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $15
label292:
beq $31, $15, label293
nop
jump160:
lw $31, 0($0)
jr $31
sub $14, $15, $13
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
jump162:
lw $31, 0($0)
jr $31
add $13, $13, $13
label294:
beq $31, $14, label295
nop
jump163:
lw $31, 0($0)
jr $31
add $14, $13, $31
label296:
beq $31, $13, label297
nop
label298:
beq $14, $13, label299
nop
label300:
beq $17, $31, label301
nop
jump164:
lw $31, 0($0)
jr $31
ori $18, $18, 0xffff
label302:
beq $16, $18, label303
nop
label304:
beq $17, $17, label305
lw $16, 5516($17)
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffe
label306:
beq $18, $16, label307
nop
jump166:
ori $31, $31, 17308
jr $31
nop
label308:
beq $17, $18, label309
nop
label310:
beq $31, $31, label311
nop
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label312:
beq $15, $31, label313
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $16
label314:
beq $31, $15, label315
nop
label316:
beq $15, $31, label317
nop
label318:
beq $15, $15, label319
nop
jump171:
lw $31, 0($0)
jr $31
nop
label320:
beq $15, $31, label321
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
label322:
beq $15, $31, label323
nop
label324:
beq $31, $14, label325
nop
label326:
beq $15, $14, label327
nop
label328:
beq $15, $14, label329
nop
end:
