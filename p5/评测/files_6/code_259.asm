lui $0, 0x6633
ori $0, $0, 0x27c
lui $1, 0x5eeb
ori $1, $1, 0x730f
lui $2, 0xbe5
ori $2, $2, 0x6013
lui $3, 0xbfc2
ori $3, $3, 0xffc
lui $4, 0xa919
ori $4, $4, 0xb24
lui $5, 0xcc43
ori $5, $5, 0xb2f0
lui $6, 0x1365
ori $6, $6, 0x9c1a
lui $7, 0x5b5
ori $7, $7, 0xeacc
lui $8, 0x99a5
ori $8, $8, 0x1728
lui $9, 0xe46d
ori $9, $9, 0x2c8a
lui $10, 0xcda6
ori $10, $10, 0x773
lui $11, 0xe1fe
ori $11, $11, 0x5a4c
lui $12, 0x4e27
ori $12, $12, 0x55cc
lui $13, 0x9a22
ori $13, $13, 0xbb2a
lui $14, 0xb8a0
ori $14, $14, 0x9c8
lui $15, 0xa952
ori $15, $15, 0x3916
lui $16, 0xf94
ori $16, $16, 0xc05b
lui $17, 0x3b5a
ori $17, $17, 0xcb7c
lui $18, 0xbea6
ori $18, $18, 0xec5c
lui $19, 0xcd31
ori $19, $19, 0xdb50
lui $20, 0x8175
ori $20, $20, 0xb954
lui $21, 0x5368
ori $21, $21, 0xcd27
lui $22, 0xc78a
ori $22, $22, 0x8961
lui $23, 0x85ed
ori $23, $23, 0xe5b7
lui $24, 0xfe46
ori $24, $24, 0x9b93
lui $25, 0xbfa8
ori $25, $25, 0xcbf5
lui $26, 0xf625
ori $26, $26, 0x23c7
lui $27, 0x255f
ori $27, $27, 0x3e30
lui $28, 0xc636
ori $28, $28, 0x43d1
lui $29, 0x1177
ori $29, $29, 0xae2d
lui $30, 0x376b
ori $30, $30, 0x3ce0
lui $31, 0x38bd
ori $31, $31, 0x7f22
add $18, $31, $19
nop
nop
add $17, $17, $31
lui $17, 0xffff
sub $19, $18, $19
add $19, $17, $17
ori $17, $18, 0xfffd
sub $31, $18, $17
lui $19, 0xfffe
nop
lui $18, 0xfffe
ori $31, $17, 0xfffc
add $19, $17, $18
nop
jal jump0
lui $1, 0xffff
lui $31, 0xffff
jal jump1
lui $1, 0xffff
add $17, $31, $31
jal jump2
sw $31, 0($0)
lui $31, 0xfffa
nop
nop
jal jump3
lui $1, 0xffff
ori $19, $31, 0xffff
nop
sub $17, $31, $19
lui $18, 0xfffe
beq $18, $18, label0
add $17, $18, $18
label1:
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
sub $31, $31, $18
ori $18, $31, 0xffff
sub $19, $31, $31
sub $18, $17, $19
sub $17, $19, $18
lui $17, 0xfffb
lui $19, 0xfffd
sub $31, $19, $19
ori $18, $17, 0xffff
beq $17, $17, label2
nop
label3:
nop
lui $19, 0xfffe
sub $19, $18, $18
sub $18, $19, $17
beq $18, $31, label4
nop
label5:
add $17, $31, $19
jal jump6
lui $31, 0
add $17, $31, $18
sub $31, $31, $18
sub $27, $28, $29
add $31, $31, $29
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
beq $31, $29, label6
nop
label7:
lui $29, 0xfffc
jal jump9
lui $1, 0xffff
ori $29, $29, 0xfffe
ori $27, $28, 0xfffd
jal jump10
lui $31, 0
lui $29, 0xfffb
sub $29, $27, $31
lui $31, 0xfffa
sub $31, $31, $27
ori $31, $29, 0xfffb
ori $31, $28, 0xffff
ori $28, $27, 0xfffe
beq $31, $31, label8
nop
label9:
beq $29, $27, label10
nop
label11:
add $29, $27, $31
sub $27, $27, $28
add $28, $29, $27
nop
nop
beq $28, $31, label12
nop
label13:
lui $29, 0xfffd
sub $29, $31, $27
lui $28, 0xffff
nop
beq $31, $31, label14
nop
label15:
beq $29, $29, label16
nop
label17:
beq $29, $28, label18
nop
label19:
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
add $27, $31, $29
sub $31, $27, $31
ori $29, $29, 0xfffa
add $27, $31, $28
beq $27, $29, label20
nop
label21:
jal jump14
sw $31, 0($0)
lui $29, 0xfffc
ori $28, $29, 0xfffe
ori $27, $31, 0xfffc
nop
jal jump15
lui $1, 0xffff
beq $29, $31, label22
nop
label23:
beq $28, $31, label24
nop
label25:
jal jump16
lui $31, 0
beq $27, $31, label26
nop
label27:
jal jump17
lui $1, 0xffff
nop
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
add $8, $9, $9
lui $31, 0xfffe
ori $8, $7, 0xfffe
jal jump20
lui $31, 0
sub $7, $9, $8
jal jump21
lui $1, 0xffff
nop
beq $31, $31, label28
add $8, $31, $31
label29:
beq $8, $9, label30
nop
label31:
jal jump22
lui $1, 0xffff
add $31, $9, $7
beq $8, $31, label32
nop
label33:
add $8, $31, $31
add $9, $7, $31
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
ori $8, $7, 0xfffa
ori $7, $9, 0xfffa
ori $7, $7, 0xfffe
jal jump25
lui $1, 0xffff
nop
lui $31, 0xffff
beq $8, $7, label34
nop
label35:
sub $31, $8, $7
lui $7, 0xfffb
nop
sub $8, $9, $8
add $31, $9, $8
ori $9, $7, 0xfffd
jal jump26
lui $1, 0xffff
nop
beq $7, $9, label36
nop
label37:
beq $8, $7, label38
nop
label39:
beq $8, $7, label40
nop
label41:
ori $31, $7, 0xfffb
add $31, $8, $7
beq $9, $9, label42
sub $8, $9, $9
label43:
jal jump27
lui $1, 0xffff
jal jump28
lui $1, 0xffff
ori $7, $7, 0xfffa
nop
nop
beq $9, $9, label44
add $31, $9, $9
label45:
nop
add $9, $7, $8
lui $8, 0xfffc
lui $12, 0xfffc
nop
ori $31, $11, 0xfffa
lui $11, 0xfffd
ori $12, $31, 0xffff
sub $10, $10, $31
ori $11, $11, 0xfffa
sub $31, $11, $10
jal jump29
sw $31, 0($0)
ori $11, $11, 0xfffe
jal jump30
lui $1, 0xffff
add $31, $12, $31
add $10, $11, $12
add $12, $11, $11
jal jump31
lui $1, 0xffff
ori $10, $31, 0xffff
beq $31, $31, label46
lw $10, -6108($31)
label47:
nop
beq $10, $11, label48
nop
label49:
ori $31, $31, 0xffff
beq $12, $10, label50
nop
label51:
lui $10, 0xfffa
sub $11, $10, $31
nop
jal jump32
lui $31, 0
lui $10, 0xfffd
beq $12, $11, label52
nop
label53:
ori $10, $12, 0xfffc
sub $12, $31, $12
jal jump33
lui $1, 0xffff
ori $10, $11, 0xffff
jal jump34
lui $31, 0
ori $31, $11, 0xfffe
ori $12, $12, 0xffff
lui $31, 0xfffd
sub $12, $10, $10
nop
lui $31, 0xfffe
beq $31, $11, label54
nop
label55:
ori $10, $31, 0xfffe
beq $10, $11, label56
nop
label57:
sub $10, $31, $31
sub $12, $10, $12
sub $31, $10, $10
ori $31, $11, 0xfffd
ori $12, $10, 0xfffa
jal jump35
sw $31, 0($0)
nop
nop
sub $31, $31, $12
add $2, $0, $2
add $2, $31, $2
lui $31, 0xffff
nop
beq $0, $2, label58
nop
label59:
jal jump36
lui $31, 0
lui $2, 0xfffc
jal jump37
sw $31, 0($0)
lui $2, 0xfffc
beq $2, $2, label60
nop
label61:
add $2, $31, $0
add $31, $2, $2
beq $31, $2, label62
nop
label63:
add $0, $2, $31
add $0, $0, $2
add $2, $2, $2
jal jump38
lui $31, 0
ori $31, $2, 0xfffe
add $2, $2, $2
nop
beq $2, $2, label64
nop
label65:
jal jump39
lui $1, 0xffff
add $0, $2, $0
nop
jal jump40
lui $1, 0xffff
sub $0, $0, $31
nop
beq $31, $2, label66
nop
label67:
beq $2, $0, label68
nop
label69:
ori $2, $31, 0xfffc
beq $31, $31, label70
lui $2, 0xfffc
label71:
beq $31, $0, label72
nop
label73:
lui $0, 0xfffe
nop
nop
sub $2, $2, $0
add $0, $31, $2
sub $2, $31, $2
jal jump41
lui $31, 0
jal jump42
lui $31, 0
nop
ori $2, $0, 0xfffe
sub $2, $31, $2
add $0, $2, $2
sub $0, $2, $31
beq $31, $31, label74
nop
label75:
add $2, $31, $0
nop
sub $2, $2, $0
jal jump43
lui $31, 0
add $11, $9, $10
jal jump44
lui $1, 0xffff
ori $31, $9, 0xfffb
lui $11, 0xfffa
lui $9, 0xfffb
nop
sub $10, $10, $11
lui $11, 0xffff
beq $9, $11, label76
nop
label77:
beq $9, $11, label78
nop
label79:
nop
sub $10, $11, $31
add $31, $9, $10
add $31, $31, $11
lui $9, 0xfffb
sub $31, $11, $11
lui $10, 0xfffb
jal jump45
lui $31, 0
beq $11, $9, label80
nop
label81:
nop
nop
jal jump46
lui $31, 0
add $10, $10, $10
lui $31, 0xfffc
sub $9, $31, $9
lui $9, 0xfffa
lui $11, 0xfffa
ori $11, $9, 0xfffb
beq $31, $11, label82
nop
label83:
add $9, $10, $10
nop
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
nop
beq $11, $9, label84
nop
label85:
jal jump50
lui $1, 0xffff
beq $9, $9, label86
add $31, $9, $9
label87:
nop
sub $10, $11, $31
jal jump51
sw $31, 0($0)
nop
ori $10, $31, 0xfffa
add $11, $31, $31
sub $11, $31, $10
sub $10, $11, $9
sub $31, $10, $11
sub $11, $9, $31
ori $10, $9, 0xffff
add $9, $9, $31
beq $14, $13, label88
nop
label89:
jal jump52
lui $31, 0
nop
sub $13, $13, $14
beq $31, $31, label90
lui $13, 0xfffb
label91:
ori $14, $31, 0xffff
beq $31, $13, label92
lw $14, 2356($31)
label93:
ori $15, $13, 0xffff
jal jump53
sw $31, 0($0)
beq $14, $13, label94
nop
label95:
beq $15, $15, label96
ori $14, $15, 0xfffd
label97:
sub $31, $13, $31
nop
add $13, $14, $14
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
add $14, $15, $31
sub $15, $31, $15
nop
nop
sub $31, $31, $14
lui $13, 0xfffa
add $14, $15, $31
jal jump56
sw $31, 0($0)
lui $14, 0xfffa
jal jump57
lui $1, 0xffff
beq $13, $31, label98
nop
label99:
beq $13, $14, label100
nop
label101:
ori $14, $14, 0xffff
ori $14, $15, 0xfffa
jal jump58
lui $31, 0
jal jump59
lui $31, 0
sub $31, $15, $13
ori $14, $15, 0xfffc
ori $31, $14, 0xfffe
lui $31, 0xfffd
nop
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
add $15, $13, $14
beq $13, $15, label102
nop
label103:
jal jump63
sw $31, 0($0)
add $31, $15, $13
nop
beq $15, $13, label104
nop
label105:
add $15, $31, $13
nop
add $15, $13, $14
lui $15, 0xfffe
nop
nop
sub $31, $31, $24
ori $23, $25, 0xfffa
lui $23, 0xfffa
add $25, $31, $24
ori $25, $24, 0xfffc
jal jump64
lui $31, 0
lui $31, 0xffff
lui $24, 0xfffc
beq $25, $23, label106
nop
label107:
ori $23, $23, 0xfffd
ori $24, $25, 0xfffb
lui $31, 0xfffc
sub $24, $23, $31
jal jump65
sw $31, 0($0)
lui $25, 0xfffb
nop
add $25, $25, $24
lui $25, 0xfffe
add $23, $31, $31
sub $31, $24, $31
sub $24, $31, $31
nop
nop
jal jump66
sw $31, 0($0)
lui $23, 0xfffd
beq $31, $31, label108
lui $25, 0xfffb
label109:
sub $31, $24, $31
beq $31, $24, label110
nop
label111:
beq $23, $24, label112
nop
label113:
jal jump67
lui $1, 0xffff
nop
beq $25, $25, label114
add $23, $25, $25
label115:
nop
nop
sub $25, $25, $31
jal jump68
lui $31, 0
lui $31, 0xfffe
jal jump69
sw $31, 0($0)
beq $23, $23, label116
sub $25, $23, $23
label117:
beq $25, $25, label118
sub $23, $25, $25
label119:
sub $31, $31, $25
nop
nop
lui $31, 0xfffd
jal jump70
sw $31, 0($0)
lui $31, 0xfffc
ori $25, $31, 0xffff
beq $23, $24, label120
nop
label121:
add $20, $19, $18
nop
lui $31, 0xfffb
lui $19, 0xfffc
add $19, $20, $19
nop
ori $31, $18, 0xfffa
beq $31, $20, label122
nop
label123:
add $31, $19, $31
add $18, $18, $20
nop
beq $18, $31, label124
nop
label125:
nop
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
add $31, $18, $20
sub $20, $20, $19
jal jump73
lui $31, 0
ori $31, $19, 0xffff
beq $19, $19, label126
sub $18, $19, $19
label127:
add $19, $31, $19
beq $19, $19, label128
nop
label129:
nop
beq $18, $18, label130
ori $31, $18, 0xfffa
label131:
sub $20, $31, $31
jal jump74
sw $31, 0($0)
beq $20, $18, label132
nop
label133:
lui $31, 0xfffd
lui $31, 0xfffe
ori $20, $20, 0xfffc
sub $19, $20, $18
lui $20, 0xffff
beq $19, $20, label134
nop
label135:
beq $31, $20, label136
nop
label137:
beq $20, $20, label138
nop
label139:
jal jump75
lui $31, 0
beq $18, $18, label140
nop
label141:
ori $20, $31, 0xfffe
lui $18, 0xffff
lui $20, 0xffff
beq $20, $18, label142
nop
label143:
beq $31, $20, label144
nop
label145:
lui $20, 0xfffb
nop
ori $31, $19, 0xfffe
beq $18, $20, label146
nop
label147:
lui $20, 0xfffc
lui $18, 0xfffe
sub $19, $18, $19
beq $31, $19, label148
nop
label149:
sub $21, $20, $21
jal jump76
lui $31, 0
lui $31, 0xffff
lui $21, 0xffff
sub $21, $21, $31
add $31, $19, $31
nop
ori $20, $19, 0xfffc
add $21, $20, $19
beq $19, $20, label150
nop
label151:
jal jump77
lui $1, 0xffff
beq $19, $20, label152
nop
label153:
add $19, $19, $31
nop
lui $19, 0xfffd
sub $21, $19, $21
ori $21, $20, 0xfffb
jal jump78
sw $31, 0($0)
add $20, $19, $21
add $19, $20, $21
jal jump79
sw $31, 0($0)
beq $21, $19, label154
nop
label155:
nop
jal jump80
lui $1, 0xffff
nop
jal jump81
lui $1, 0xffff
sub $31, $20, $19
nop
beq $20, $31, label156
nop
label157:
ori $19, $20, 0xfffa
nop
jal jump82
lui $1, 0xffff
sub $21, $20, $21
lui $20, 0xfffa
nop
sub $19, $21, $21
jal jump83
lui $31, 0
beq $20, $19, label158
nop
label159:
nop
nop
beq $21, $31, label160
nop
label161:
nop
add $31, $20, $31
jal jump84
lui $31, 0
nop
ori $20, $21, 0xfffd
lui $19, 0xfffa
beq $20, $31, label162
nop
label163:
nop
jal jump85
lui $1, 0xffff
lui $31, 0xfffe
ori $11, $11, 0xfffc
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
beq $31, $11, label164
nop
label165:
ori $31, $11, 0xfffa
ori $31, $10, 0xfffa
lui $9, 0xffff
add $10, $9, $10
nop
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
sub $9, $11, $31
jal jump90
sw $31, 0($0)
beq $9, $31, label166
nop
label167:
add $9, $11, $31
nop
beq $10, $10, label168
ori $11, $10, 0xfffb
label169:
sub $10, $31, $31
nop
sub $9, $10, $11
sub $10, $31, $9
add $11, $11, $9
sub $9, $31, $31
ori $9, $9, 0xfffc
ori $10, $9, 0xfffa
ori $31, $31, 0xfffa
ori $10, $10, 0xfffb
nop
beq $9, $9, label170
nop
label171:
beq $10, $31, label172
nop
label173:
jal jump91
sw $31, 0($0)
sub $31, $10, $10
ori $10, $10, 0xfffb
ori $11, $31, 0xfffb
nop
beq $10, $31, label174
nop
label175:
nop
sub $10, $10, $31
sub $9, $11, $31
nop
add $10, $11, $11
sub $11, $31, $11
nop
jal jump92
sw $31, 0($0)
lui $11, 0xfffc
beq $10, $31, label176
nop
label177:
sub $11, $9, $31
jal jump93
lui $1, 0xffff
beq $10, $10, label178
sub $31, $10, $10
label179:
add $2, $4, $4
beq $4, $2, label180
nop
label181:
ori $4, $3, 0xfffb
nop
beq $4, $3, label182
nop
label183:
lui $3, 0xfffe
lui $3, 0xfffb
sub $31, $31, $2
add $4, $3, $3
jal jump94
lui $1, 0xffff
sub $2, $4, $31
sub $3, $4, $31
beq $2, $2, label184
nop
label185:
add $3, $4, $2
add $3, $4, $3
sub $3, $2, $3
jal jump95
lui $1, 0xffff
sub $3, $3, $2
sub $3, $4, $31
sub $2, $31, $3
jal jump96
lui $31, 0
jal jump97
lui $31, 0
lui $31, 0xfffb
jal jump98
sw $31, 0($0)
beq $2, $4, label186
nop
label187:
ori $3, $31, 0xfffe
beq $3, $3, label188
nop
label189:
beq $4, $3, label190
nop
label191:
jal jump99
sw $31, 0($0)
nop
beq $2, $31, label192
nop
label193:
ori $3, $2, 0xfffa
ori $2, $31, 0xfffd
ori $2, $2, 0xffff
add $2, $4, $2
ori $3, $2, 0xfffd
sub $2, $2, $4
sub $4, $31, $2
sub $4, $3, $2
nop
lui $2, 0xfffd
sub $2, $2, $4
lui $4, 0xfffb
nop
sub $3, $3, $2
nop
jal jump100
lui $1, 0xffff
add $3, $2, $4
jal jump101
lui $31, 0
lui $4, 0xfffb
beq $31, $31, label194
sub $14, $31, $31
label195:
jal jump102
lui $1, 0xffff
ori $14, $13, 0xfffb
nop
sub $13, $13, $31
add $14, $13, $13
jal jump103
lui $31, 0
lui $31, 0xfffb
sub $12, $14, $31
add $12, $14, $12
jal jump104
lui $31, 0
nop
nop
nop
lui $12, 0xffff
beq $31, $14, label196
nop
label197:
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
sub $31, $13, $13
sub $13, $31, $13
lui $31, 0xfffd
jal jump107
lui $31, 0
jal jump108
lui $31, 0
lui $13, 0xfffe
nop
add $13, $13, $14
beq $14, $13, label198
nop
label199:
beq $12, $31, label200
nop
label201:
add $31, $14, $12
jal jump109
lui $31, 0
lui $14, 0xfffb
ori $31, $13, 0xfffe
jal jump110
sw $31, 0($0)
nop
sub $12, $13, $14
beq $12, $31, label202
nop
label203:
beq $14, $13, label204
nop
label205:
sub $12, $13, $13
add $12, $31, $13
lui $31, 0xffff
lui $31, 0xffff
lui $13, 0xffff
add $14, $31, $12
sub $13, $31, $31
sub $13, $31, $12
sub $12, $31, $14
jal jump111
lui $31, 0
nop
beq $13, $31, label206
nop
label207:
lui $31, 0xfffd
sub $6, $4, $4
jal jump112
lui $31, 0
beq $31, $31, label208
lui $5, 0xfffb
label209:
beq $31, $4, label210
nop
label211:
beq $6, $5, label212
nop
label213:
jal jump113
sw $31, 0($0)
beq $5, $31, label214
nop
label215:
add $31, $5, $31
sub $5, $4, $5
beq $4, $5, label216
nop
label217:
jal jump114
lui $1, 0xffff
add $4, $31, $31
ori $6, $6, 0xfffc
add $4, $6, $5
sub $31, $31, $4
beq $6, $6, label218
lui $31, 0xfffc
label219:
add $5, $31, $4
sub $5, $6, $6
beq $5, $6, label220
nop
label221:
ori $4, $4, 0xffff
ori $5, $5, 0xfffe
sub $4, $31, $5
nop
beq $6, $5, label222
nop
label223:
ori $4, $4, 0xfffa
beq $4, $6, label224
nop
label225:
jal jump115
sw $31, 0($0)
sub $5, $31, $5
lui $4, 0xfffc
jal jump116
sw $31, 0($0)
sub $4, $4, $6
beq $6, $31, label226
nop
label227:
lui $6, 0xfffb
nop
beq $4, $6, label228
nop
label229:
sub $31, $31, $31
lui $5, 0xfffc
beq $31, $31, label230
ori $4, $31, 0xfffb
label231:
ori $4, $31, 0xfffa
ori $6, $5, 0xfffc
lui $4, 0xfffd
beq $31, $31, label232
sw $31, 9972($31)
label233:
jal jump117
sw $31, 0($0)
lui $31, 0xfffe
sub $4, $5, $4
beq $31, $4, label234
nop
label235:
jal jump118
sw $31, 0($0)
sub $4, $31, $5
jal jump119
lui $1, 0xffff
nop
ori $10, $9, 0xfffe
sub $8, $9, $8
ori $31, $8, 0xfffb
add $9, $31, $10
jal jump120
lui $31, 0
nop
ori $31, $31, 0xfffb
ori $8, $31, 0xfffe
ori $9, $9, 0xfffb
beq $31, $31, label236
add $9, $31, $31
label237:
beq $9, $10, label238
nop
label239:
lui $10, 0xfffe
lui $10, 0xfffd
beq $31, $31, label240
nop
label241:
beq $9, $31, label242
nop
label243:
beq $31, $8, label244
nop
label245:
lui $31, 0xfffa
nop
add $8, $8, $8
jal jump121
lui $1, 0xffff
nop
jal jump122
lui $1, 0xffff
add $9, $8, $8
jal jump123
sw $31, 0($0)
beq $9, $9, label246
nop
label247:
jal jump124
lui $31, 0
nop
sub $10, $9, $10
nop
ori $31, $31, 0xfffc
add $10, $10, $10
beq $31, $10, label248
nop
label249:
lui $31, 0xfffb
lui $8, 0xfffd
jal jump125
sw $31, 0($0)
sub $9, $8, $10
sub $9, $10, $10
lui $8, 0xfffa
lui $8, 0xfffc
jal jump126
lui $1, 0xffff
ori $10, $31, 0xfffb
ori $8, $9, 0xfffe
add $10, $9, $10
sub $8, $9, $8
jal jump127
sw $31, 0($0)
add $8, $31, $31
nop
jal jump128
lui $1, 0xffff
sub $9, $8, $9
add $10, $31, $10
sub $18, $18, $19
ori $31, $18, 0xfffe
ori $19, $17, 0xfffc
sub $17, $31, $17
beq $18, $19, label250
nop
label251:
lui $19, 0xfffe
sub $19, $31, $31
ori $31, $17, 0xfffc
lui $31, 0xfffd
nop
beq $19, $19, label252
lui $18, 0xfffe
label253:
sub $19, $18, $17
nop
jal jump129
lui $31, 0
beq $19, $18, label254
nop
label255:
beq $17, $17, label256
nop
label257:
add $19, $18, $18
nop
lui $19, 0xfffc
nop
add $31, $17, $31
jal jump130
lui $1, 0xffff
ori $17, $18, 0xfffa
beq $19, $18, label258
nop
label259:
sub $17, $31, $31
beq $17, $17, label260
ori $18, $17, 0xfffe
label261:
nop
beq $19, $31, label262
nop
label263:
add $18, $18, $17
nop
add $31, $17, $19
jal jump131
lui $31, 0
ori $31, $18, 0xfffe
jal jump132
lui $1, 0xffff
nop
jal jump133
lui $31, 0
ori $18, $17, 0xfffe
ori $19, $17, 0xfffa
sub $17, $31, $19
ori $31, $19, 0xfffc
nop
add $31, $18, $17
jal jump134
lui $1, 0xffff
jal jump135
lui $1, 0xffff
nop
add $17, $18, $31
add $31, $31, $19
ori $17, $19, 0xfffe
sub $18, $19, $17
ori $19, $31, 0xfffc
lui $12, 0xfffb
sub $11, $10, $12
beq $11, $11, label264
nop
label265:
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
ori $31, $12, 0xfffe
lui $10, 0xfffa
sub $11, $11, $12
nop
sub $11, $31, $10
lui $31, 0xfffc
beq $31, $11, label266
nop
label267:
beq $11, $10, label268
nop
label269:
jal jump138
lui $31, 0
beq $10, $31, label270
nop
label271:
lui $10, 0xfffc
nop
add $12, $10, $12
sub $11, $12, $12
sub $12, $12, $10
nop
ori $11, $12, 0xffff
ori $11, $10, 0xfffd
nop
add $11, $12, $10
beq $12, $11, label272
nop
label273:
add $31, $11, $12
beq $10, $11, label274
nop
label275:
nop
beq $11, $11, label276
nop
label277:
ori $11, $12, 0xffff
lui $11, 0xfffb
nop
ori $11, $12, 0xfffa
sub $10, $10, $12
beq $12, $12, label278
ori $31, $12, 0xffff
label279:
beq $11, $12, label280
lui $31, 0xfffb
label281:
beq $12, $11, label282
nop
label283:
lui $31, 0xfffb
jal jump139
lui $31, 0
add $31, $31, $12
beq $10, $10, label284
nop
label285:
lui $12, 0xfffb
nop
jal jump140
lui $31, 0
ori $12, $12, 0xfffc
beq $10, $10, label286
sub $12, $10, $10
label287:
jal jump141
sw $31, 0($0)
beq $12, $11, label288
nop
label289:
sub $10, $10, $31
jal jump142
sw $31, 0($0)
add $11, $12, $13
jal jump143
sw $31, 0($0)
beq $13, $12, label290
nop
label291:
beq $12, $11, label292
nop
label293:
lui $31, 0xfffb
sub $31, $31, $12
ori $13, $13, 0xfffd
sub $31, $12, $13
add $13, $12, $31
ori $12, $31, 0xfffb
jal jump144
lui $1, 0xffff
lui $13, 0xfffe
jal jump145
lui $1, 0xffff
sub $12, $11, $12
jal jump146
lui $1, 0xffff
beq $11, $13, label294
nop
label295:
nop
add $31, $13, $31
nop
sub $13, $31, $13
sub $31, $13, $13
jal jump147
sw $31, 0($0)
nop
lui $13, 0xffff
nop
lui $11, 0xffff
nop
nop
nop
lui $13, 0xfffe
nop
ori $11, $11, 0xffff
nop
ori $11, $31, 0xfffa
beq $31, $12, label296
nop
label297:
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
beq $31, $13, label298
nop
label299:
beq $11, $12, label300
nop
label301:
add $12, $12, $12
add $12, $11, $31
add $13, $13, $12
sub $13, $31, $13
beq $12, $31, label302
nop
label303:
jal jump150
lui $1, 0xffff
beq $31, $11, label304
nop
label305:
add $13, $11, $31
nop
sub $12, $13, $31
beq $10, $10, label306
sub $8, $10, $10
label307:
jal jump151
lui $1, 0xffff
nop
jal jump152
sw $31, 0($0)
jal jump153
lui $1, 0xffff
sub $10, $8, $31
sub $10, $31, $9
nop
add $8, $9, $31
nop
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
nop
beq $8, $31, label308
nop
label309:
sub $8, $9, $8
sub $10, $8, $8
ori $9, $10, 0xfffc
add $9, $10, $10
sub $31, $9, $8
add $9, $8, $8
add $10, $9, $8
lui $10, 0xffff
jal jump156
lui $31, 0
add $9, $9, $8
ori $9, $10, 0xffff
sub $8, $9, $8
sub $9, $8, $8
ori $9, $10, 0xfffc
jal jump157
sw $31, 0($0)
jal jump158
lui $31, 0
nop
beq $31, $10, label310
nop
label311:
sub $9, $9, $9
beq $9, $9, label312
nop
label313:
beq $10, $10, label314
sw $10, 7020($10)
label315:
sub $9, $10, $8
jal jump159
sw $31, 0($0)
nop
jal jump160
sw $31, 0($0)
ori $10, $8, 0xfffe
ori $9, $9, 0xfffc
lui $10, 0xfffe
sub $8, $31, $31
jal jump161
lui $31, 0
sub $9, $8, $10
beq $8, $9, label316
nop
label317:
add $10, $8, $31
jal jump162
lui $31, 0
beq $31, $10, label318
add $9, $31, $10
label319:
beq $8, $8, label320
add $10, $8, $8
label321:
lui $3, 0xfffe
ori $2, $31, 0xffff
ori $2, $3, 0xfffd
jal jump163
sw $31, 0($0)
sub $2, $2, $2
beq $2, $2, label322
add $3, $2, $2
label323:
nop
add $31, $3, $3
beq $31, $31, label324
lui $3, 0xfffc
label325:
jal jump164
sw $31, 0($0)
jal jump165
sw $31, 0($0)
nop
lui $3, 0xffff
beq $2, $2, label326
nop
label327:
jal jump166
lui $31, 0
nop
lui $3, 0xfffe
nop
beq $3, $31, label328
nop
label329:
nop
ori $2, $3, 0xfffc
beq $2, $31, label330
nop
label331:
nop
lui $2, 0xffff
beq $31, $3, label332
nop
label333:
lui $3, 0xfffc
add $3, $2, $2
beq $3, $2, label334
nop
label335:
beq $31, $3, label336
nop
label337:
lui $2, 0xffff
ori $3, $2, 0xfffe
nop
sub $31, $31, $3
jal jump167
sw $31, 0($0)
ori $3, $2, 0xffff
beq $31, $2, label338
nop
label339:
sub $2, $2, $31
lui $2, 0xfffc
jal jump168
sw $31, 0($0)
add $3, $2, $3
beq $2, $3, label340
nop
label341:
lui $2, 0xfffe
sub $3, $2, $2
add $2, $2, $2
lui $3, 0xfffb
add $2, $31, $2
sub $2, $2, $2
nop
lui $3, 0xfffe
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $31
jump2:
lw $31, 0($0)
jr $31
sub $17, $17, $31
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $18, $18, label1
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump5:
ori $31, $31, 12436
jr $31
add $19, $18, $17
label2:
beq $17, $17, label3
nop
label4:
beq $18, $31, label5
nop
jump6:
ori $31, $31, 12516
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
add $27, $31, $29
label6:
beq $31, $29, label7
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $28
jump10:
ori $31, $31, 12584
jr $31
lui $27, 0xfffc
label8:
beq $31, $31, label9
nop
label10:
beq $29, $27, label11
nop
label12:
beq $28, $31, label13
nop
label14:
beq $31, $31, label15
nop
label16:
beq $29, $29, label17
lui $27, 0xffff
label18:
beq $29, $28, label19
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffb
jump12:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffc
jump13:
ori $31, $31, 12720
jr $31
ori $29, $27, 0xffff
label20:
beq $27, $29, label21
nop
jump14:
lw $31, 0($0)
jr $31
sub $31, $31, $28
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffa
label22:
beq $29, $31, label23
nop
label24:
beq $28, $31, label25
nop
jump16:
ori $31, $31, 12800
jr $31
ori $31, $29, 0xfffc
label26:
beq $27, $31, label27
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xffff
jump19:
lw $31, 0($0)
jr $31
sub $31, $31, $7
jump20:
ori $31, $31, 12856
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffc
label28:
beq $31, $31, label29
ori $8, $31, 0xfffa
label30:
beq $8, $9, label31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label32:
beq $8, $31, label33
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
label34:
beq $8, $7, label35
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $31
label36:
beq $7, $9, label37
nop
label38:
beq $8, $7, label39
nop
label40:
beq $8, $7, label41
nop
label42:
beq $9, $9, label43
sub $8, $9, $9
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 596($8)
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $7
label44:
beq $9, $9, label45
add $31, $9, $9
jump29:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $31, $31, label47
lw $10, -4732($31)
label48:
beq $10, $11, label49
nop
label50:
beq $12, $10, label51
nop
jump32:
ori $31, $31, 13220
jr $31
add $10, $10, $12
label52:
beq $12, $11, label53
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13260
jr $31
nop
label54:
beq $31, $11, label55
nop
label56:
beq $10, $11, label57
nop
jump35:
lw $31, 0($0)
jr $31
nop
label58:
beq $0, $2, label59
nop
jump36:
ori $31, $31, 13376
jr $31
sub $0, $2, $0
jump37:
lw $31, 0($0)
jr $31
nop
label60:
beq $2, $2, label61
nop
label62:
beq $31, $2, label63
nop
jump38:
ori $31, $31, 13436
jr $31
add $31, $2, $31
label64:
beq $2, $2, label65
ori $31, $2, 0xfffe
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffd
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffe
label66:
beq $31, $2, label67
nop
label68:
beq $2, $0, label69
nop
label70:
beq $31, $31, label71
add $2, $31, $31
label72:
beq $31, $0, label73
nop
jump41:
ori $31, $31, 13556
jr $31
sub $2, $31, $2
jump42:
ori $31, $31, 13564
jr $31
sw $2, 5600($0)
label74:
beq $31, $31, label75
nop
jump43:
ori $31, $31, 13612
jr $31
lw $2, 9528($0)
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xffff
label76:
beq $9, $11, label77
nop
label78:
beq $9, $11, label79
nop
jump45:
ori $31, $31, 13700
jr $31
add $9, $31, $9
label80:
beq $11, $9, label81
nop
jump46:
ori $31, $31, 13724
jr $31
ori $10, $31, 0xfffe
label82:
beq $31, $11, label83
nop
jump47:
ori $31, $31, 13772
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $10
label84:
beq $11, $9, label85
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
label86:
beq $9, $9, label87
sub $31, $9, $9
jump51:
lw $31, 0($0)
jr $31
lw $10, 10492($11)
label88:
beq $14, $13, label89
nop
jump52:
ori $31, $31, 13884
jr $31
sub $14, $15, $13
label90:
beq $31, $31, label91
add $13, $31, $31
label92:
beq $31, $13, label93
sub $14, $31, $13
jump53:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffc
label94:
beq $14, $13, label95
nop
label96:
beq $15, $15, label97
add $14, $15, $15
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 13968
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xfffe
label98:
beq $13, $31, label99
nop
label100:
beq $13, $14, label101
nop
jump58:
ori $31, $31, 14048
jr $31
lui $13, 0xfffe
jump59:
ori $31, $31, 14056
jr $31
lui $13, 0xfffb
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump61:
lw $31, 0($0)
jr $31
add $14, $15, $14
jump62:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label102:
beq $13, $15, label103
nop
jump63:
lw $31, 0($0)
jr $31
add $14, $15, $15
label104:
beq $15, $13, label105
nop
jump64:
ori $31, $31, 14188
jr $31
sub $24, $23, $24
label106:
beq $25, $23, label107
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
lw $24, -23024($23)
label108:
beq $31, $31, label109
ori $25, $31, 0xfffc
label110:
beq $31, $24, label111
nop
label112:
beq $23, $24, label113
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $24
label114:
beq $25, $25, label115
nop
jump68:
ori $31, $31, 14344
jr $31
add $31, $25, $25
jump69:
lw $31, 0($0)
jr $31
nop
label116:
beq $23, $23, label117
lui $25, 0xfffb
label118:
beq $25, $25, label119
sub $23, $25, $25
jump70:
lw $31, 0($0)
jr $31
add $31, $23, $31
label120:
beq $23, $24, label121
nop
label122:
beq $31, $20, label123
nop
label124:
beq $18, $31, label125
nop
jump71:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump72:
ori $31, $31, 14488
jr $31
ori $18, $18, 0xffff
jump73:
ori $31, $31, 14504
jr $31
ori $19, $19, 0xfffb
label126:
beq $19, $19, label127
nop
label128:
beq $19, $19, label129
nop
label130:
beq $18, $18, label131
lui $31, 0xffff
jump74:
lw $31, 0($0)
jr $31
sub $31, $20, $19
label132:
beq $20, $18, label133
nop
label134:
beq $19, $20, label135
nop
label136:
beq $31, $20, label137
nop
label138:
beq $20, $20, label139
nop
jump75:
ori $31, $31, 14612
jr $31
nop
label140:
beq $18, $18, label141
nop
label142:
beq $20, $18, label143
nop
label144:
beq $31, $20, label145
nop
label146:
beq $18, $20, label147
nop
label148:
beq $31, $19, label149
nop
jump76:
ori $31, $31, 14700
jr $31
ori $19, $31, 0xfffd
label150:
beq $19, $20, label151
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
label152:
beq $19, $20, label153
nop
jump78:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump79:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffb
label154:
beq $21, $19, label155
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label156:
beq $20, $31, label157
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $31
jump83:
ori $31, $31, 14884
jr $31
add $20, $21, $31
label158:
beq $20, $19, label159
nop
label160:
beq $21, $31, label161
nop
jump84:
ori $31, $31, 14924
jr $31
add $21, $19, $31
label162:
beq $20, $31, label163
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $31, $31, 14980
jr $31
nop
label164:
beq $31, $11, label165
nop
jump88:
ori $31, $31, 15016
jr $31
lui $11, 0xfffd
jump89:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffd
jump90:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffd
label166:
beq $9, $31, label167
nop
label168:
beq $10, $10, label169
add $11, $10, $10
label170:
beq $9, $9, label171
nop
label172:
beq $10, $31, label173
nop
jump91:
lw $31, 0($0)
jr $31
add $10, $31, $9
label174:
beq $10, $31, label175
nop
jump92:
lw $31, 0($0)
jr $31
nop
label176:
beq $10, $31, label177
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
label178:
beq $10, $10, label179
add $31, $10, $10
label180:
beq $4, $2, label181
nop
label182:
beq $4, $3, label183
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $2, $2, label185
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15328
jr $31
nop
jump97:
ori $31, $31, 15336
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
label186:
beq $2, $4, label187
nop
label188:
beq $3, $3, label189
nop
label190:
beq $4, $3, label191
nop
jump99:
lw $31, 0($0)
jr $31
sub $4, $3, $3
label192:
beq $2, $31, label193
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffd
jump101:
ori $31, $31, 15476
jr $31
sub $31, $4, $2
label194:
beq $31, $31, label195
lw $14, 1800($31)
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $12
jump103:
ori $31, $31, 15520
jr $31
nop
jump104:
ori $31, $31, 15540
jr $31
ori $14, $14, 0xfffe
label196:
beq $31, $14, label197
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump106:
ori $31, $31, 15580
jr $31
lui $12, 0xfffa
jump107:
ori $31, $31, 15600
jr $31
nop
jump108:
ori $31, $31, 15608
jr $31
sub $13, $31, $13
label198:
beq $14, $13, label199
nop
label200:
beq $12, $31, label201
nop
jump109:
ori $31, $31, 15648
jr $31
lui $31, 0xfffc
jump110:
lw $31, 0($0)
jr $31
nop
label202:
beq $12, $31, label203
nop
label204:
beq $14, $13, label205
nop
jump111:
ori $31, $31, 15732
jr $31
ori $31, $12, 0xfffa
label206:
beq $13, $31, label207
nop
jump112:
ori $31, $31, 15760
jr $31
nop
label208:
beq $31, $31, label209
sw $31, 4240($31)
label210:
beq $31, $4, label211
nop
label212:
beq $6, $5, label213
nop
jump113:
lw $31, 0($0)
jr $31
sub $6, $4, $31
label214:
beq $5, $31, label215
nop
label216:
beq $4, $5, label217
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $6, $6, label219
nop
label220:
beq $5, $6, label221
nop
label222:
beq $6, $5, label223
nop
label224:
beq $4, $6, label225
nop
jump115:
lw $31, 0($0)
jr $31
sub $4, $6, $6
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label226:
beq $6, $31, label227
nop
label228:
beq $4, $6, label229
nop
label230:
beq $31, $31, label231
sw $31, 4692($31)
label232:
beq $31, $31, label233
nop
jump117:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $4, label235
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $4
jump120:
ori $31, $31, 16060
jr $31
add $9, $31, $8
label236:
beq $31, $31, label237
sub $9, $31, $31
label238:
beq $9, $10, label239
nop
label240:
beq $31, $31, label241
nop
label242:
beq $9, $31, label243
nop
label244:
beq $31, $8, label245
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $10
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
jump123:
lw $31, 0($0)
jr $31
add $8, $9, $31
label246:
beq $9, $9, label247
nop
jump124:
ori $31, $31, 16184
jr $31
add $10, $9, $9
label248:
beq $31, $10, label249
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $31
jump127:
lw $31, 0($0)
jr $31
add $31, $9, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label250:
beq $18, $19, label251
nop
label252:
beq $19, $19, label253
lui $18, 0xfffa
jump129:
ori $31, $31, 16368
jr $31
ori $18, $31, 0xffff
label254:
beq $19, $18, label255
nop
label256:
beq $17, $17, label257
add $31, $17, $17
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $31
label258:
beq $19, $18, label259
nop
label260:
beq $17, $17, label261
lw $18, 8428($17)
label262:
beq $19, $31, label263
nop
jump131:
ori $31, $31, 16468
jr $31
lui $17, 0xffff
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 16492
jr $31
sw $19, 8712($18)
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $11, $11, label265
add $10, $11, $11
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xffff
label266:
beq $31, $11, label267
nop
label268:
beq $11, $10, label269
nop
jump138:
ori $31, $31, 16636
jr $31
nop
label270:
beq $10, $31, label271
nop
label272:
beq $12, $11, label273
nop
label274:
beq $10, $11, label275
nop
label276:
beq $11, $11, label277
nop
label278:
beq $12, $12, label279
nop
label280:
beq $11, $12, label281
nop
label282:
beq $12, $11, label283
nop
jump139:
ori $31, $31, 16772
jr $31
ori $12, $12, 0xfffb
label284:
beq $10, $10, label285
nop
jump140:
ori $31, $31, 16800
jr $31
ori $11, $12, 0xfffd
label286:
beq $10, $10, label287
add $12, $10, $10
jump141:
lw $31, 0($0)
jr $31
sub $31, $11, $12
label288:
beq $12, $11, label289
nop
jump142:
lw $31, 0($0)
jr $31
add $31, $13, $12
jump143:
lw $31, 0($0)
jr $31
add $31, $31, $12
label290:
beq $13, $12, label291
nop
label292:
beq $12, $11, label293
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $11, $13, label295
nop
jump147:
lw $31, 0($0)
jr $31
sub $13, $11, $13
label296:
beq $31, $12, label297
nop
jump148:
ori $31, $31, 17024
jr $31
lui $31, 0xffff
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $31
label298:
beq $31, $13, label299
nop
label300:
beq $11, $12, label301
nop
label302:
beq $12, $31, label303
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xffff
label304:
beq $31, $11, label305
nop
label306:
beq $10, $10, label307
sub $8, $10, $10
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $31
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffe
label308:
beq $8, $31, label309
nop
jump156:
ori $31, $31, 17224
jr $31
ori $31, $10, 0xfffb
jump157:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump158:
ori $31, $31, 17260
jr $31
sub $10, $10, $10
label310:
beq $31, $10, label311
sw $10, 2712($31)
label312:
beq $9, $9, label313
nop
label314:
beq $10, $10, label315
add $31, $10, $10
jump159:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $31, $31, 17340
jr $31
lui $9, 0xfffd
label316:
beq $8, $9, label317
nop
jump162:
ori $31, $31, 17364
jr $31
nop
label318:
beq $31, $10, label319
sub $9, $31, $10
label320:
beq $8, $8, label321
lw $10, 11912($8)
jump163:
lw $31, 0($0)
jr $31
add $2, $31, $31
label322:
beq $2, $2, label323
sub $3, $2, $2
label324:
beq $31, $31, label325
ori $3, $31, 0xfffe
jump164:
lw $31, 0($0)
jr $31
sub $2, $3, $3
jump165:
lw $31, 0($0)
jr $31
add $31, $31, $2
label326:
beq $2, $2, label327
nop
jump166:
ori $31, $31, 17468
jr $31
add $3, $2, $31
label328:
beq $3, $31, label329
nop
label330:
beq $2, $31, label331
nop
label332:
beq $31, $3, label333
nop
label334:
beq $3, $2, label335
nop
label336:
beq $31, $3, label337
nop
jump167:
lw $31, 0($0)
jr $31
sub $2, $2, $3
label338:
beq $31, $2, label339
nop
jump168:
lw $31, 0($0)
jr $31
nop
label340:
beq $2, $3, label341
nop
end:
