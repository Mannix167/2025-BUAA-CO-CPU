lui $0, 0x99ca
ori $0, $0, 0x8ed5
lui $1, 0x3515
ori $1, $1, 0x2699
lui $2, 0x7b68
ori $2, $2, 0x9557
lui $3, 0xe8ed
ori $3, $3, 0x1aa3
lui $4, 0xf443
ori $4, $4, 0xeda8
lui $5, 0x29d8
ori $5, $5, 0x4d79
lui $6, 0xab43
ori $6, $6, 0x9e83
lui $7, 0x186c
ori $7, $7, 0xf772
lui $8, 0xb14e
ori $8, $8, 0x56be
lui $9, 0x6109
ori $9, $9, 0x583a
lui $10, 0x463e
ori $10, $10, 0x4630
lui $11, 0xc734
ori $11, $11, 0xd167
lui $12, 0xa251
ori $12, $12, 0x9d32
lui $13, 0xe3b7
ori $13, $13, 0x162c
lui $14, 0x9f4
ori $14, $14, 0xad3f
lui $15, 0x7f0f
ori $15, $15, 0x1c8e
lui $16, 0xc4a5
ori $16, $16, 0xee12
lui $17, 0xcef3
ori $17, $17, 0x4045
lui $18, 0x9106
ori $18, $18, 0xf0eb
lui $19, 0xd49e
ori $19, $19, 0x4d5d
lui $20, 0x25cf
ori $20, $20, 0xa44d
lui $21, 0xe856
ori $21, $21, 0x1b02
lui $22, 0x92e5
ori $22, $22, 0xbeff
lui $23, 0xd39
ori $23, $23, 0x32c5
lui $24, 0x5fa1
ori $24, $24, 0x3031
lui $25, 0x6c59
ori $25, $25, 0x9a3f
lui $26, 0xcdd4
ori $26, $26, 0x47ce
lui $27, 0x551e
ori $27, $27, 0xb1e2
lui $28, 0x202
ori $28, $28, 0xc792
lui $29, 0x9c63
ori $29, $29, 0x87e7
lui $30, 0xc73a
ori $30, $30, 0xfe9c
lui $31, 0x4fb3
ori $31, $31, 0xc017
ori $24, $26, 0xfffd
sub $26, $26, $24
nop
lui $25, 0xfffb
ori $24, $25, 0xfffd
sub $24, $26, $26
nop
nop
beq $25, $25, label0
lui $24, 0xfffd
label1:
ori $24, $24, 0xfffc
lui $31, 0xfffe
jal jump0
sw $31, 0($0)
ori $31, $31, 0xfffe
ori $24, $26, 0xffff
lui $31, 0xfffb
ori $26, $31, 0xfffe
beq $25, $25, label2
nop
label3:
nop
sub $25, $24, $31
jal jump1
lui $31, 0
sub $25, $24, $31
ori $24, $26, 0xfffc
jal jump2
lui $31, 0
sub $25, $31, $26
beq $25, $26, label4
nop
label5:
beq $24, $25, label6
nop
label7:
ori $25, $24, 0xfffc
beq $31, $24, label8
nop
label9:
sub $24, $26, $31
nop
beq $26, $25, label10
nop
label11:
lui $24, 0xfffa
beq $26, $31, label12
nop
label13:
lui $24, 0xfffa
jal jump3
lui $1, 0xffff
nop
beq $24, $25, label14
nop
label15:
lui $26, 0xfffd
add $25, $24, $31
add $26, $24, $26
nop
beq $25, $24, label16
nop
label17:
beq $24, $31, label18
nop
label19:
add $26, $26, $25
ori $24, $26, 0xfffb
ori $25, $26, 0xfffd
ori $25, $26, 0xfffe
nop
lui $31, 0xfffa
add $31, $25, $24
lui $5, 0xfffd
jal jump4
lui $1, 0xffff
sub $5, $5, $7
nop
lui $5, 0xffff
nop
ori $7, $5, 0xfffa
sub $5, $31, $7
sub $7, $5, $31
jal jump5
sw $31, 0($0)
lui $6, 0xfffb
jal jump6
lui $1, 0xffff
add $6, $7, $7
add $5, $31, $31
jal jump7
lui $31, 0
ori $5, $5, 0xfffc
ori $6, $5, 0xffff
sub $31, $5, $6
add $31, $7, $31
nop
beq $5, $5, label20
nop
label21:
lui $7, 0xfffa
jal jump8
lui $31, 0
add $7, $6, $6
nop
add $5, $5, $7
sub $5, $31, $6
jal jump9
lui $1, 0xffff
beq $7, $5, label22
nop
label23:
nop
nop
lui $31, 0xfffb
ori $5, $7, 0xfffc
add $31, $5, $5
beq $7, $5, label24
nop
label25:
sub $6, $7, $7
nop
nop
sub $31, $7, $5
ori $7, $7, 0xfffe
sub $5, $7, $7
sub $31, $6, $5
jal jump10
lui $31, 0
add $7, $7, $5
jal jump11
lui $1, 0xffff
add $7, $31, $31
nop
jal jump12
lui $1, 0xffff
lui $5, 0xfffe
beq $5, $7, label26
nop
label27:
add $5, $4, $4
add $4, $3, $3
nop
jal jump13
sw $31, 0($0)
lui $5, 0xfffa
beq $31, $5, label28
nop
label29:
nop
beq $5, $31, label30
nop
label31:
jal jump14
lui $31, 0
jal jump15
lui $31, 0
lui $31, 0xfffc
ori $4, $3, 0xfffc
beq $3, $31, label32
nop
label33:
beq $4, $5, label34
nop
label35:
beq $31, $4, label36
nop
label37:
lui $3, 0xfffe
lui $31, 0xfffb
sub $5, $4, $5
ori $4, $4, 0xfffe
jal jump16
lui $1, 0xffff
add $4, $3, $4
ori $5, $31, 0xfffb
jal jump17
lui $31, 0
nop
beq $3, $4, label38
nop
label39:
sub $3, $5, $3
jal jump18
sw $31, 0($0)
ori $4, $3, 0xffff
beq $3, $4, label40
nop
label41:
nop
ori $31, $4, 0xfffa
beq $31, $3, label42
sub $4, $31, $3
label43:
jal jump19
lui $31, 0
beq $5, $5, label44
nop
label45:
beq $4, $31, label46
nop
label47:
ori $31, $5, 0xfffb
ori $5, $3, 0xfffa
jal jump20
lui $1, 0xffff
lui $31, 0xfffd
add $4, $3, $5
add $3, $31, $5
jal jump21
sw $31, 0($0)
add $4, $5, $5
add $5, $5, $5
nop
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
beq $4, $5, label48
nop
label49:
nop
lui $31, 0xfffd
ori $14, $31, 0xfffc
add $15, $31, $31
lui $16, 0xfffb
nop
jal jump24
lui $1, 0xffff
add $15, $14, $16
jal jump25
sw $31, 0($0)
nop
jal jump26
lui $1, 0xffff
beq $15, $14, label50
nop
label51:
lui $16, 0xffff
jal jump27
sw $31, 0($0)
beq $15, $31, label52
nop
label53:
lui $14, 0xffff
jal jump28
sw $31, 0($0)
sub $31, $16, $16
sub $16, $31, $15
lui $16, 0xfffc
add $15, $14, $15
beq $14, $15, label54
nop
label55:
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
sub $16, $14, $16
sub $14, $31, $31
nop
nop
add $16, $14, $31
sub $16, $16, $31
nop
add $14, $16, $31
beq $14, $15, label56
nop
label57:
lui $14, 0xffff
lui $15, 0xfffc
nop
sub $15, $16, $31
beq $16, $14, label58
nop
label59:
ori $16, $16, 0xffff
jal jump31
lui $1, 0xffff
lui $14, 0xfffa
jal jump32
lui $31, 0
add $31, $15, $31
add $31, $31, $31
jal jump33
lui $1, 0xffff
nop
add $31, $16, $14
add $31, $14, $31
add $31, $16, $31
add $16, $15, $14
ori $15, $31, 0xfffb
jal jump34
lui $1, 0xffff
sub $25, $25, $25
jal jump35
lui $1, 0xffff
add $26, $31, $24
add $25, $25, $24
sub $26, $25, $26
ori $31, $26, 0xfffd
jal jump36
lui $1, 0xffff
beq $26, $25, label60
nop
label61:
sub $25, $26, $26
nop
ori $24, $26, 0xfffd
nop
lui $26, 0xfffd
beq $26, $26, label62
ori $25, $26, 0xfffc
label63:
add $25, $24, $26
jal jump37
sw $31, 0($0)
nop
nop
lui $31, 0xfffc
ori $24, $31, 0xfffc
lui $26, 0xffff
add $25, $31, $26
beq $24, $31, label64
nop
label65:
jal jump38
lui $31, 0
add $26, $31, $31
beq $25, $25, label66
nop
label67:
add $26, $31, $25
lui $25, 0xffff
jal jump39
lui $31, 0
jal jump40
lui $31, 0
nop
jal jump41
lui $31, 0
lui $25, 0xfffe
lui $24, 0xfffd
nop
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
beq $24, $24, label68
nop
label69:
ori $26, $26, 0xfffd
jal jump44
lui $1, 0xffff
ori $24, $24, 0xfffe
sub $24, $24, $25
sub $31, $25, $26
beq $26, $31, label70
nop
label71:
beq $24, $24, label72
nop
label73:
beq $25, $26, label74
nop
label75:
jal jump45
sw $31, 0($0)
lui $24, 0xfffe
nop
lui $26, 0xfffa
sub $6, $8, $6
lui $6, 0xffff
sub $6, $6, $6
ori $6, $31, 0xfffa
add $7, $7, $7
ori $8, $6, 0xfffd
sub $6, $31, $7
jal jump46
sw $31, 0($0)
lui $31, 0xfffe
ori $31, $7, 0xfffd
lui $7, 0xfffe
sub $31, $8, $8
lui $8, 0xfffd
jal jump47
lui $31, 0
lui $7, 0xfffb
nop
jal jump48
sw $31, 0($0)
ori $6, $6, 0xfffc
add $6, $31, $7
sub $8, $7, $6
sub $7, $6, $8
ori $31, $6, 0xfffa
nop
beq $31, $7, label76
nop
label77:
ori $31, $7, 0xffff
add $8, $7, $31
beq $31, $7, label78
nop
label79:
add $6, $6, $8
nop
ori $7, $6, 0xfffc
add $31, $31, $6
jal jump49
sw $31, 0($0)
nop
beq $6, $8, label80
nop
label81:
lui $31, 0xfffa
lui $7, 0xfffb
nop
add $31, $7, $8
jal jump50
lui $31, 0
beq $7, $8, label82
nop
label83:
lui $7, 0xfffe
ori $8, $7, 0xfffb
nop
jal jump51
lui $31, 0
lui $6, 0xfffc
lui $6, 0xfffe
lui $6, 0xfffd
sub $7, $6, $8
lui $31, 0xfffe
add $8, $8, $8
jal jump52
lui $1, 0xffff
sub $13, $13, $31
jal jump53
lui $1, 0xffff
beq $11, $12, label84
nop
label85:
ori $13, $31, 0xfffd
beq $13, $11, label86
nop
label87:
nop
beq $11, $31, label88
nop
label89:
jal jump54
lui $1, 0xffff
ori $31, $13, 0xfffe
nop
beq $12, $31, label90
nop
label91:
beq $12, $11, label92
nop
label93:
ori $12, $31, 0xfffb
beq $11, $11, label94
sub $13, $11, $11
label95:
beq $31, $31, label96
nop
label97:
add $13, $11, $13
add $31, $31, $31
nop
jal jump55
lui $31, 0
ori $13, $12, 0xfffb
sub $31, $11, $11
beq $31, $31, label98
add $12, $31, $31
label99:
add $31, $31, $13
ori $13, $13, 0xfffe
beq $13, $11, label100
nop
label101:
ori $31, $13, 0xffff
beq $11, $13, label102
nop
label103:
jal jump56
lui $31, 0
lui $11, 0xfffb
beq $12, $13, label104
nop
label105:
nop
add $31, $11, $12
lui $13, 0xfffe
beq $12, $11, label106
nop
label107:
lui $12, 0xfffa
beq $13, $13, label108
nop
label109:
add $11, $12, $11
lui $31, 0xfffe
ori $31, $13, 0xfffa
add $31, $11, $13
add $11, $12, $11
beq $11, $31, label110
nop
label111:
nop
beq $31, $12, label112
nop
label113:
jal jump57
sw $31, 0($0)
sub $13, $13, $13
ori $12, $31, 0xfffb
lui $31, 0xfffb
jal jump58
sw $31, 0($0)
add $19, $17, $19
add $31, $17, $17
sub $18, $19, $19
nop
ori $17, $18, 0xfffd
beq $19, $17, label114
nop
label115:
sub $18, $31, $17
sub $31, $18, $31
lui $19, 0xfffa
lui $19, 0xfffc
jal jump59
lui $31, 0
ori $18, $31, 0xffff
sub $18, $31, $17
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
sub $17, $17, $17
ori $19, $31, 0xfffe
jal jump62
lui $31, 0
sub $18, $19, $18
nop
nop
lui $18, 0xfffa
add $17, $18, $31
lui $17, 0xfffe
lui $17, 0xffff
nop
jal jump63
sw $31, 0($0)
nop
ori $18, $17, 0xfffa
sub $31, $18, $18
beq $31, $19, label116
nop
label117:
jal jump64
sw $31, 0($0)
nop
jal jump65
lui $1, 0xffff
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
nop
lui $19, 0xfffe
beq $19, $17, label118
nop
label119:
nop
beq $17, $19, label120
nop
label121:
nop
sub $17, $31, $17
lui $19, 0xfffb
lui $31, 0xfffb
sub $31, $19, $19
lui $17, 0xfffa
nop
nop
beq $31, $17, label122
nop
label123:
beq $7, $5, label124
nop
label125:
ori $5, $31, 0xfffc
nop
ori $6, $31, 0xfffd
sub $6, $31, $31
jal jump68
lui $1, 0xffff
add $6, $5, $31
sub $6, $31, $31
beq $31, $6, label126
nop
label127:
ori $6, $31, 0xfffe
lui $7, 0xfffc
nop
jal jump69
sw $31, 0($0)
ori $5, $5, 0xfffa
ori $5, $6, 0xfffb
sub $31, $31, $6
lui $5, 0xfffb
lui $7, 0xfffc
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
ori $7, $31, 0xfffc
add $5, $7, $7
lui $31, 0xfffb
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
jal jump74
lui $1, 0xffff
add $31, $5, $31
add $6, $7, $5
beq $31, $5, label128
nop
label129:
beq $31, $7, label130
nop
label131:
ori $5, $5, 0xfffd
sub $7, $7, $31
sub $7, $6, $31
nop
lui $6, 0xfffe
ori $31, $7, 0xfffd
add $5, $7, $5
ori $5, $7, 0xfffc
ori $5, $6, 0xfffc
beq $31, $5, label132
nop
label133:
add $7, $31, $31
jal jump75
lui $31, 0
beq $31, $7, label134
nop
label135:
sub $6, $7, $5
lui $31, 0xfffb
sub $5, $7, $7
ori $31, $5, 0xfffd
jal jump76
sw $31, 0($0)
nop
nop
jal jump77
sw $31, 0($0)
lui $2, 0xfffd
add $2, $2, $2
jal jump78
lui $31, 0
nop
add $31, $2, $2
jal jump79
sw $31, 0($0)
add $2, $3, $31
beq $2, $2, label136
sw $2, -10187($2)
label137:
ori $2, $31, 0xfffa
add $3, $2, $2
beq $31, $2, label138
nop
label139:
beq $2, $2, label140
nop
label141:
beq $31, $3, label142
nop
label143:
beq $3, $3, label144
nop
label145:
add $2, $2, $3
ori $2, $31, 0xffff
ori $31, $2, 0xfffd
nop
jal jump80
lui $1, 0xffff
beq $2, $2, label146
nop
label147:
jal jump81
lui $1, 0xffff
sub $3, $2, $3
jal jump82
sw $31, 0($0)
sub $2, $2, $31
ori $2, $2, 0xfffd
lui $2, 0xfffa
beq $2, $2, label148
nop
label149:
lui $31, 0xfffb
beq $2, $31, label150
nop
label151:
add $2, $3, $2
lui $31, 0xfffe
beq $3, $31, label152
nop
label153:
ori $3, $2, 0xfffe
ori $2, $2, 0xfffe
jal jump83
lui $31, 0
lui $2, 0xfffe
nop
beq $2, $2, label154
nop
label155:
nop
beq $2, $2, label156
add $31, $2, $2
label157:
sub $3, $2, $2
add $31, $2, $3
jal jump84
lui $31, 0
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
nop
nop
sub $3, $2, $31
lui $3, 0xfffa
sub $5, $5, $5
beq $4, $3, label158
nop
label159:
lui $4, 0xffff
sub $4, $3, $31
lui $3, 0xfffd
add $31, $3, $5
add $31, $5, $3
jal jump87
lui $31, 0
add $31, $3, $4
nop
jal jump88
lui $31, 0
sub $4, $5, $31
nop
lui $4, 0xfffa
nop
ori $31, $3, 0xfffa
sub $3, $3, $4
jal jump89
lui $31, 0
nop
jal jump90
lui $31, 0
lui $5, 0xffff
add $31, $31, $4
nop
beq $5, $31, label160
nop
label161:
lui $5, 0xfffc
sub $3, $31, $4
jal jump91
lui $31, 0
sub $31, $31, $4
beq $3, $5, label162
sw $5, 10480($3)
label163:
ori $31, $4, 0xfffa
jal jump92
lui $1, 0xffff
sub $5, $5, $31
nop
ori $5, $31, 0xfffc
nop
ori $5, $3, 0xfffc
lui $5, 0xfffe
beq $4, $5, label164
nop
label165:
nop
nop
sub $5, $31, $4
beq $3, $4, label166
nop
label167:
nop
lui $4, 0xfffb
jal jump93
lui $1, 0xffff
ori $4, $4, 0xfffd
add $4, $5, $5
beq $31, $31, label168
nop
label169:
sub $31, $31, $5
add $4, $31, $31
add $14, $13, $15
sub $14, $13, $15
jal jump94
lui $1, 0xffff
beq $31, $14, label170
nop
label171:
beq $31, $31, label172
sub $15, $31, $31
label173:
ori $14, $14, 0xfffe
add $31, $15, $15
sub $15, $13, $13
nop
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
nop
nop
beq $15, $13, label174
nop
label175:
add $13, $31, $14
sub $14, $14, $15
sub $13, $14, $31
beq $15, $14, label176
nop
label177:
add $13, $31, $31
add $31, $13, $31
add $13, $15, $14
sub $14, $15, $15
sub $15, $31, $31
lui $13, 0xfffe
add $31, $15, $14
beq $14, $14, label178
sw $14, 8520($14)
label179:
jal jump97
sw $31, 0($0)
add $13, $14, $31
lui $14, 0xfffc
beq $15, $31, label180
nop
label181:
add $15, $15, $15
lui $14, 0xfffa
jal jump98
lui $1, 0xffff
jal jump99
lui $1, 0xffff
add $14, $15, $15
nop
ori $31, $15, 0xfffe
lui $15, 0xfffa
sub $13, $14, $14
add $14, $13, $15
jal jump100
lui $31, 0
ori $15, $31, 0xfffb
ori $31, $14, 0xfffd
jal jump101
sw $31, 0($0)
beq $15, $31, label182
nop
label183:
jal jump102
sw $31, 0($0)
beq $13, $14, label184
nop
label185:
lui $14, 0xfffb
beq $15, $15, label186
nop
label187:
ori $14, $14, 0xfffb
ori $3, $2, 0xfffe
jal jump103
lui $31, 0
beq $31, $2, label188
nop
label189:
sub $2, $31, $2
nop
sub $3, $3, $2
lui $3, 0xfffc
lui $31, 0xfffb
add $3, $2, $2
jal jump104
lui $1, 0xffff
ori $2, $3, 0xffff
sub $2, $3, $2
sub $2, $2, $31
add $2, $2, $31
beq $2, $2, label190
nop
label191:
jal jump105
lui $1, 0xffff
beq $2, $2, label192
add $3, $2, $2
label193:
add $31, $3, $31
beq $3, $3, label194
lui $2, 0xfffa
label195:
add $2, $3, $2
add $2, $2, $2
lui $2, 0xfffe
jal jump106
sw $31, 0($0)
nop
beq $2, $2, label196
lui $31, 0xffff
label197:
lui $2, 0xffff
lui $2, 0xffff
add $31, $2, $3
beq $2, $2, label198
nop
label199:
nop
beq $3, $3, label200
sw $3, 1972($3)
label201:
lui $31, 0xfffd
add $3, $2, $2
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
lui $31, 0xffff
add $2, $31, $3
beq $2, $2, label202
nop
label203:
ori $2, $2, 0xfffa
nop
nop
jal jump109
lui $31, 0
jal jump110
lui $31, 0
lui $3, 0xfffc
sub $2, $2, $31
lui $3, 0xfffb
nop
nop
ori $2, $31, 0xfffc
nop
ori $16, $15, 0xfffe
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
lui $31, 0xfffb
beq $15, $17, label204
nop
label205:
sub $16, $16, $15
beq $16, $17, label206
nop
label207:
ori $17, $17, 0xfffe
jal jump113
lui $1, 0xffff
nop
ori $31, $16, 0xfffa
lui $16, 0xfffb
sub $16, $31, $15
add $31, $16, $15
lui $17, 0xfffb
beq $16, $17, label208
nop
label209:
lui $17, 0xfffd
add $17, $17, $17
ori $31, $15, 0xfffa
ori $31, $17, 0xfffc
jal jump114
lui $31, 0
nop
add $31, $16, $15
add $15, $17, $31
add $15, $31, $17
sub $15, $17, $17
nop
ori $31, $15, 0xfffa
ori $17, $17, 0xfffa
nop
add $17, $16, $31
add $31, $15, $16
beq $15, $17, label210
nop
label211:
beq $16, $17, label212
nop
label213:
beq $16, $15, label214
nop
label215:
nop
jal jump115
lui $1, 0xffff
add $15, $31, $15
lui $15, 0xfffb
beq $31, $16, label216
nop
label217:
lui $31, 0xfffa
nop
nop
nop
nop
beq $31, $16, label218
nop
label219:
beq $31, $15, label220
nop
label221:
jal jump116
sw $31, 0($0)
sub $17, $31, $15
jal jump117
lui $1, 0xffff
lui $31, 0xfffa
beq $23, $23, label222
add $31, $23, $23
label223:
ori $31, $21, 0xfffb
nop
beq $31, $31, label224
sub $23, $31, $31
label225:
jal jump118
lui $1, 0xffff
add $22, $31, $31
beq $21, $22, label226
nop
label227:
lui $22, 0xfffd
jal jump119
lui $31, 0
beq $23, $31, label228
nop
label229:
jal jump120
sw $31, 0($0)
sub $22, $23, $23
nop
lui $31, 0xfffe
lui $21, 0xffff
nop
jal jump121
lui $1, 0xffff
nop
sub $21, $22, $23
beq $31, $22, label230
nop
label231:
jal jump122
lui $31, 0
add $22, $21, $22
ori $23, $21, 0xfffb
beq $21, $31, label232
nop
label233:
nop
nop
ori $23, $31, 0xfffe
nop
sub $23, $23, $22
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
nop
nop
add $22, $31, $22
nop
jal jump128
sw $31, 0($0)
sub $31, $22, $21
add $21, $21, $22
sub $31, $21, $23
sub $31, $31, $22
add $22, $23, $22
sub $21, $23, $22
jal jump129
lui $31, 0
ori $31, $21, 0xfffa
nop
lui $21, 0xfffc
add $31, $18, $31
jal jump130
lui $31, 0
nop
jal jump131
sw $31, 0($0)
beq $17, $31, label234
nop
label235:
jal jump132
lui $31, 0
lui $16, 0xfffb
sub $17, $31, $31
beq $18, $16, label236
nop
label237:
nop
jal jump133
lui $1, 0xffff
beq $16, $18, label238
nop
label239:
sub $17, $31, $16
ori $18, $31, 0xfffa
jal jump134
lui $1, 0xffff
nop
nop
sub $18, $17, $18
sub $31, $17, $17
jal jump135
lui $1, 0xffff
sub $17, $31, $18
beq $17, $17, label240
sub $31, $17, $17
label241:
sub $18, $31, $16
lui $18, 0xfffb
nop
jal jump136
lui $31, 0
ori $31, $31, 0xfffc
jal jump137
lui $31, 0
nop
sub $31, $31, $16
add $17, $16, $16
beq $17, $17, label242
ori $16, $17, 0xfffe
label243:
beq $16, $18, label244
nop
label245:
jal jump138
sw $31, 0($0)
lui $16, 0xffff
ori $31, $31, 0xfffb
beq $16, $17, label246
nop
label247:
add $31, $18, $17
nop
jal jump139
lui $1, 0xffff
lui $18, 0xfffe
jal jump140
lui $1, 0xffff
add $18, $17, $31
sub $31, $31, $17
add $18, $16, $18
nop
beq $16, $31, label248
nop
label249:
jal jump141
sw $31, 0($0)
add $17, $16, $18
ori $16, $17, 0xfffa
beq $9, $10, label250
nop
label251:
ori $11, $31, 0xffff
jal jump142
lui $1, 0xffff
sub $11, $10, $10
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
add $11, $11, $9
add $10, $9, $10
add $10, $11, $31
beq $31, $11, label252
nop
label253:
add $31, $31, $31
ori $10, $9, 0xffff
nop
beq $31, $11, label254
nop
label255:
add $31, $31, $31
ori $9, $11, 0xfffb
beq $31, $31, label256
nop
label257:
nop
add $11, $9, $31
beq $31, $11, label258
nop
label259:
nop
beq $10, $9, label260
nop
label261:
jal jump145
lui $1, 0xffff
nop
beq $10, $10, label262
sub $9, $10, $10
label263:
lui $10, 0xfffd
sub $10, $31, $10
jal jump146
lui $31, 0
beq $10, $11, label264
nop
label265:
nop
ori $10, $9, 0xfffd
lui $10, 0xfffd
beq $9, $31, label266
nop
label267:
sub $31, $10, $11
beq $9, $9, label268
add $31, $9, $9
label269:
nop
beq $31, $10, label270
nop
label271:
lui $10, 0xfffd
add $10, $11, $9
ori $9, $9, 0xfffe
ori $31, $10, 0xfffa
sub $10, $10, $10
add $10, $9, $31
nop
sub $9, $9, $9
beq $9, $31, label272
nop
label273:
lui $31, 0xfffa
sub $9, $10, $9
lui $9, 0xfffa
sub $9, $9, $31
beq $6, $8, label274
nop
label275:
ori $8, $8, 0xfffc
ori $6, $6, 0xfffa
sub $31, $31, $8
sub $6, $8, $8
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
jal jump149
lui $31, 0
add $7, $8, $7
jal jump150
lui $1, 0xffff
ori $8, $31, 0xfffc
add $8, $7, $8
lui $31, 0xffff
sub $8, $8, $6
sub $8, $7, $8
ori $6, $31, 0xffff
add $7, $31, $31
sub $7, $31, $31
beq $6, $6, label276
nop
label277:
add $8, $31, $31
nop
add $6, $6, $7
beq $31, $6, label278
nop
label279:
beq $7, $7, label280
nop
label281:
beq $6, $6, label282
nop
label283:
jal jump151
lui $31, 0
add $8, $7, $31
add $31, $31, $6
ori $7, $7, 0xfffd
nop
sub $8, $8, $6
lui $7, 0xfffe
lui $31, 0xfffe
sub $8, $6, $6
lui $31, 0xfffd
add $8, $6, $31
jal jump152
lui $1, 0xffff
beq $8, $7, label284
nop
label285:
ori $7, $31, 0xfffd
beq $7, $31, label286
nop
label287:
lui $8, 0xffff
beq $7, $31, label288
nop
label289:
beq $7, $6, label290
nop
label291:
lui $31, 0xfffd
ori $8, $6, 0xfffd
nop
lui $6, 0xfffc
ori $31, $31, 0xfffa
jal jump153
sw $31, 0($0)
beq $31, $6, label292
nop
label293:
lui $3, 0xffff
add $4, $4, $4
ori $5, $3, 0xffff
ori $31, $3, 0xfffd
add $4, $4, $31
add $31, $4, $4
jal jump154
lui $31, 0
jal jump155
sw $31, 0($0)
ori $3, $3, 0xfffc
jal jump156
sw $31, 0($0)
nop
nop
nop
add $31, $4, $5
ori $31, $4, 0xffff
ori $3, $31, 0xfffd
beq $4, $3, label294
nop
label295:
nop
beq $3, $5, label296
nop
label297:
ori $3, $31, 0xfffc
beq $3, $4, label298
nop
label299:
beq $5, $5, label300
lui $4, 0xfffc
label301:
beq $31, $3, label302
nop
label303:
sub $4, $4, $5
nop
beq $4, $5, label304
nop
label305:
beq $3, $4, label306
nop
label307:
nop
sub $4, $3, $3
jal jump157
sw $31, 0($0)
nop
lui $4, 0xffff
ori $31, $31, 0xfffa
sub $5, $31, $5
lui $31, 0xfffc
jal jump158
lui $1, 0xffff
ori $31, $5, 0xfffc
lui $3, 0xfffe
add $3, $5, $31
beq $3, $5, label308
nop
label309:
nop
jal jump159
sw $31, 0($0)
beq $3, $5, label310
nop
label311:
sub $3, $3, $3
beq $5, $4, label312
nop
label313:
add $3, $31, $3
lui $31, 0xfffd
jal jump160
lui $1, 0xffff
jal jump161
sw $31, 0($0)
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
beq $23, $22, label314
nop
label315:
lui $23, 0xfffa
nop
lui $21, 0xfffd
jal jump164
lui $1, 0xffff
nop
jal jump165
lui $31, 0
beq $22, $21, label316
nop
label317:
lui $22, 0xfffa
beq $21, $31, label318
nop
label319:
beq $23, $22, label320
nop
label321:
beq $31, $23, label322
nop
label323:
nop
add $23, $21, $21
beq $23, $23, label324
sub $31, $23, $23
label325:
jal jump166
lui $1, 0xffff
beq $22, $31, label326
nop
label327:
nop
ori $22, $21, 0xfffb
beq $23, $23, label328
add $31, $23, $23
label329:
sub $31, $23, $31
add $31, $21, $23
nop
jal jump167
sw $31, 0($0)
jal jump168
sw $31, 0($0)
add $23, $23, $21
beq $22, $22, label330
nop
label331:
ori $23, $22, 0xfffb
ori $21, $21, 0xfffa
beq $23, $23, label332
lui $21, 0xfffa
label333:
sub $23, $31, $22
beq $21, $22, label334
nop
label335:
nop
nop
beq $21, $21, label336
nop
label337:
nop
beq $21, $31, label338
nop
label339:
jal jump169
lui $1, 0xffff
add $22, $23, $22
beq $31, $21, label340
nop
label341:
add $23, $23, $31
add $21, $22, $22
beq $22, $31, label342
nop
label343:
ori $21, $22, 0xfffd
ori $21, $23, 0xfffe
nop
sub $21, $22, $22
lui $22, 0xfffc
beq $31, $22, label344
nop
label345:
beq $0, $0, end
nop
label0:
beq $25, $25, label1
lui $24, 0xfffc
jump0:
lw $31, 0($0)
jr $31
ori $24, $26, 0xfffb
label2:
beq $25, $25, label3
nop
jump1:
ori $31, $31, 12380
jr $31
lui $31, 0xfffd
jump2:
ori $31, $31, 12396
jr $31
add $26, $31, $25
label4:
beq $25, $26, label5
nop
label6:
beq $24, $25, label7
nop
label8:
beq $31, $24, label9
nop
label10:
beq $26, $25, label11
nop
label12:
beq $26, $31, label13
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label14:
beq $24, $25, label15
nop
label16:
beq $25, $24, label17
nop
label18:
beq $24, $31, label19
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
lw $7, 1090($7)
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -4994($5)
jump7:
ori $31, $31, 12616
jr $31
sw $5, 11308($6)
label20:
beq $5, $5, label21
ori $31, $5, 0xfffa
jump8:
ori $31, $31, 12656
jr $31
add $5, $5, $7
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $7
label22:
beq $7, $5, label23
nop
label24:
beq $7, $5, label25
nop
jump10:
ori $31, $31, 12752
jr $31
lui $31, 0xfffd
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $5
label26:
beq $5, $7, label27
nop
jump13:
lw $31, 0($0)
jr $31
nop
label28:
beq $31, $5, label29
nop
label30:
beq $5, $31, label31
nop
jump14:
ori $31, $31, 12844
jr $31
nop
jump15:
ori $31, $31, 12852
jr $31
lui $3, 0xfffd
label32:
beq $3, $31, label33
nop
label34:
beq $4, $5, label35
nop
label36:
beq $31, $4, label37
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12924
jr $31
ori $31, $5, 0xffff
label38:
beq $3, $4, label39
nop
jump18:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label40:
beq $3, $4, label41
nop
label42:
beq $31, $3, label43
sub $4, $31, $3
jump19:
ori $31, $31, 12984
jr $31
lui $5, 0xfffe
label44:
beq $5, $5, label45
nop
label46:
beq $4, $31, label47
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
sub $31, $31, $5
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
jump23:
ori $31, $31, 13064
jr $31
add $4, $5, $5
label48:
beq $4, $5, label49
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $15, $14, label51
nop
jump27:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffc
label52:
beq $15, $31, label53
nop
jump28:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
label54:
beq $14, $15, label55
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump30:
lw $31, 0($0)
jr $31
sub $14, $16, $31
label56:
beq $14, $15, label57
nop
label58:
beq $16, $14, label59
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffe
jump32:
ori $31, $31, 13296
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $16
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $31
label60:
beq $26, $25, label61
nop
label62:
beq $26, $26, label63
nop
jump37:
lw $31, 0($0)
jr $31
nop
label64:
beq $24, $31, label65
nop
jump38:
ori $31, $31, 13468
jr $31
nop
label66:
beq $25, $25, label67
nop
jump39:
ori $31, $31, 13496
jr $31
add $26, $24, $26
jump40:
ori $31, $31, 13504
jr $31
ori $25, $31, 0xfffb
jump41:
ori $31, $31, 13516
jr $31
add $25, $26, $25
jump42:
ori $31, $31, 13536
jr $31
add $25, $31, $25
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffd
label68:
beq $24, $24, label69
sub $31, $24, $24
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffc
label70:
beq $26, $31, label71
nop
label72:
beq $24, $24, label73
ori $31, $24, 0xfffb
label74:
beq $25, $26, label75
nop
jump45:
lw $31, 0($0)
jr $31
add $25, $26, $24
jump46:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffd
jump47:
ori $31, $31, 13684
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label76:
beq $31, $7, label77
nop
label78:
beq $31, $7, label79
nop
jump49:
lw $31, 0($0)
jr $31
sub $31, $6, $7
label80:
beq $6, $8, label81
nop
jump50:
ori $31, $31, 13808
jr $31
lui $6, 0xfffe
label82:
beq $7, $8, label83
nop
jump51:
ori $31, $31, 13836
jr $31
sub $6, $6, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xfffc
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xffff
label84:
beq $11, $12, label85
nop
label86:
beq $13, $11, label87
nop
label88:
beq $11, $31, label89
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffe
label90:
beq $12, $31, label91
nop
label92:
beq $12, $11, label93
nop
label94:
beq $11, $11, label95
lui $13, 0xfffe
label96:
beq $31, $31, label97
nop
jump55:
ori $31, $31, 13984
jr $31
add $11, $13, $12
label98:
beq $31, $31, label99
lw $12, 12084($31)
label100:
beq $13, $11, label101
nop
label102:
beq $11, $13, label103
nop
jump56:
ori $31, $31, 14036
jr $31
ori $13, $12, 0xfffd
label104:
beq $12, $13, label105
nop
label106:
beq $12, $11, label107
nop
label108:
beq $13, $13, label109
nop
label110:
beq $11, $31, label111
nop
label112:
beq $31, $12, label113
nop
jump57:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump58:
lw $31, 0($0)
jr $31
nop
label114:
beq $19, $17, label115
nop
jump59:
ori $31, $31, 14200
jr $31
lui $18, 0xffff
jump60:
ori $31, $31, 14216
jr $31
lui $19, 0xfffa
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $31, $31, 14240
jr $31
ori $31, $18, 0xffff
jump63:
lw $31, 0($0)
jr $31
nop
label116:
beq $31, $19, label117
nop
jump64:
lw $31, 0($0)
jr $31
sub $31, $31, $17
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14336
jr $31
nop
label118:
beq $19, $17, label119
nop
label120:
beq $17, $19, label121
nop
label122:
beq $31, $17, label123
nop
label124:
beq $7, $5, label125
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffe
label126:
beq $31, $6, label127
nop
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump71:
ori $31, $31, 14508
jr $31
add $31, $31, $5
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $5
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $7
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $31, $5, label129
nop
label130:
beq $31, $7, label131
nop
label132:
beq $31, $5, label133
nop
jump75:
ori $31, $31, 14624
jr $31
sub $31, $6, $7
label134:
beq $31, $7, label135
nop
jump76:
lw $31, 0($0)
jr $31
sub $6, $5, $31
jump77:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump78:
ori $31, $31, 14688
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label136:
beq $2, $2, label137
lw $3, -5191($2)
label138:
beq $31, $2, label139
nop
label140:
beq $2, $2, label141
lui $3, 0xfffd
label142:
beq $31, $3, label143
nop
label144:
beq $3, $3, label145
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $2, $2, label147
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $2
jump82:
lw $31, 0($0)
jr $31
add $2, $2, $2
label148:
beq $2, $2, label149
nop
label150:
beq $2, $31, label151
nop
label152:
beq $3, $31, label153
nop
jump83:
ori $31, $31, 14872
jr $31
lui $2, 0xfffe
label154:
beq $2, $2, label155
nop
label156:
beq $2, $2, label157
nop
jump84:
ori $31, $31, 14916
jr $31
add $2, $31, $2
jump85:
ori $31, $31, 14924
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $4, $3, label159
nop
jump87:
ori $31, $31, 14988
jr $31
sub $5, $4, $5
jump88:
ori $31, $31, 15004
jr $31
nop
jump89:
ori $31, $31, 15036
jr $31
lui $4, 0xfffe
jump90:
ori $31, $31, 15048
jr $31
nop
label160:
beq $5, $31, label161
nop
jump91:
ori $31, $31, 15084
jr $31
lw $5, 6492($3)
label162:
beq $3, $5, label163
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $5
label164:
beq $4, $5, label165
nop
label166:
beq $3, $4, label167
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label168:
beq $31, $31, label169
sub $4, $31, $31
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label170:
beq $31, $14, label171
nop
label172:
beq $31, $31, label173
add $15, $31, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump96:
lw $31, 0($0)
jr $31
add $13, $15, $14
label174:
beq $15, $13, label175
nop
label176:
beq $15, $14, label177
nop
label178:
beq $14, $14, label179
sw $14, 2572($14)
jump97:
lw $31, 0($0)
jr $31
add $15, $15, $15
label180:
beq $15, $31, label181
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, -6232($13)
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, -3872($13)
jump100:
ori $31, $31, 15416
jr $31
sub $31, $14, $13
jump101:
lw $31, 0($0)
jr $31
sw $31, 3136($13)
label182:
beq $15, $31, label183
nop
jump102:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label184:
beq $13, $14, label185
nop
label186:
beq $15, $15, label187
nop
jump103:
ori $31, $31, 15484
jr $31
nop
label188:
beq $31, $2, label189
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
label190:
beq $2, $2, label191
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label192:
beq $2, $2, label193
sub $3, $2, $2
label194:
beq $3, $3, label195
ori $2, $3, 0xfffb
jump106:
lw $31, 0($0)
jr $31
sw $2, 8416($3)
label196:
beq $2, $2, label197
ori $31, $2, 0xfffe
label198:
beq $2, $2, label199
nop
label200:
beq $3, $3, label201
sub $2, $3, $3
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 7596($3)
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label202:
beq $2, $2, label203
nop
jump109:
ori $31, $31, 15700
jr $31
nop
jump110:
ori $31, $31, 15708
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 15756
jr $31
nop
label204:
beq $15, $17, label205
nop
label206:
beq $16, $17, label207
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $15
label208:
beq $16, $17, label209
nop
jump114:
ori $31, $31, 15848
jr $31
nop
label210:
beq $15, $17, label211
nop
label212:
beq $16, $17, label213
nop
label214:
beq $16, $15, label215
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 1332($15)
label216:
beq $31, $16, label217
nop
label218:
beq $31, $16, label219
nop
label220:
beq $31, $15, label221
nop
jump116:
lw $31, 0($0)
jr $31
sub $17, $16, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xffff
label222:
beq $23, $23, label223
sub $31, $23, $23
label224:
beq $31, $31, label225
add $23, $31, $31
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffc
label226:
beq $21, $22, label227
nop
jump119:
ori $31, $31, 16060
jr $31
ori $31, $21, 0xfffa
label228:
beq $23, $31, label229
nop
jump120:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $31, $22, label231
nop
jump122:
ori $31, $31, 16128
jr $31
ori $31, $22, 0xfffb
label232:
beq $21, $31, label233
nop
jump123:
ori $31, $31, 16172
jr $31
lui $23, 0xfffc
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump125:
ori $31, $31, 16188
jr $31
add $23, $22, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump127:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump128:
lw $31, 0($0)
jr $31
sub $21, $22, $22
jump129:
ori $31, $31, 16260
jr $31
add $22, $31, $23
jump130:
ori $31, $31, 16284
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
nop
label234:
beq $17, $31, label235
nop
jump132:
ori $31, $31, 16312
jr $31
nop
label236:
beq $18, $16, label237
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $16, $18, label239
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $31
label240:
beq $17, $17, label241
ori $31, $17, 0xfffd
jump136:
ori $31, $31, 16420
jr $31
nop
jump137:
ori $31, $31, 16432
jr $31
ori $16, $17, 0xfffc
label242:
beq $17, $17, label243
add $16, $17, $17
label244:
beq $16, $18, label245
nop
jump138:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffc
label246:
beq $16, $17, label247
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffa
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $17
label248:
beq $16, $31, label249
nop
jump141:
lw $31, 0($0)
jr $31
sub $17, $17, $17
label250:
beq $9, $10, label251
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $11
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $10
label252:
beq $31, $11, label253
nop
label254:
beq $31, $11, label255
nop
label256:
beq $31, $31, label257
nop
label258:
beq $31, $11, label259
nop
label260:
beq $10, $9, label261
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
label262:
beq $10, $10, label263
nop
jump146:
ori $31, $31, 16712
jr $31
sw $11, 4660($9)
label264:
beq $10, $11, label265
nop
label266:
beq $9, $31, label267
nop
label268:
beq $9, $9, label269
ori $31, $9, 0xfffb
label270:
beq $31, $10, label271
nop
label272:
beq $9, $31, label273
nop
label274:
beq $6, $8, label275
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 8912($6)
jump148:
ori $31, $31, 16860
jr $31
add $8, $6, $7
jump149:
ori $31, $31, 16868
jr $31
sub $31, $6, $31
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $6, $6, label277
nop
label278:
beq $31, $6, label279
nop
label280:
beq $7, $7, label281
nop
label282:
beq $6, $6, label283
nop
jump151:
ori $31, $31, 16964
jr $31
ori $7, $7, 0xffff
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffe
label284:
beq $8, $7, label285
nop
label286:
beq $7, $31, label287
nop
label288:
beq $7, $31, label289
nop
label290:
beq $7, $6, label291
nop
jump153:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffe
label292:
beq $31, $6, label293
nop
jump154:
ori $31, $31, 17120
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
sub $5, $31, $3
jump156:
lw $31, 0($0)
jr $31
nop
label294:
beq $4, $3, label295
nop
label296:
beq $3, $5, label297
nop
label298:
beq $3, $4, label299
nop
label300:
beq $5, $5, label301
nop
label302:
beq $31, $3, label303
nop
label304:
beq $4, $5, label305
nop
label306:
beq $3, $4, label307
nop
jump157:
lw $31, 0($0)
jr $31
sub $3, $5, $31
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffe
label308:
beq $3, $5, label309
nop
jump159:
lw $31, 0($0)
jr $31
sub $4, $31, $3
label310:
beq $3, $5, label311
nop
label312:
beq $5, $4, label313
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
jump161:
lw $31, 0($0)
jr $31
lw $5, -9800($3)
jump162:
ori $31, $31, 17364
jr $31
sub $4, $31, $31
jump163:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label314:
beq $23, $22, label315
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $31, $31, 17412
jr $31
ori $22, $21, 0xfffb
label316:
beq $22, $21, label317
nop
label318:
beq $21, $31, label319
nop
label320:
beq $23, $22, label321
lui $21, 0xffff
label322:
beq $31, $23, label323
nop
label324:
beq $23, $23, label325
ori $31, $23, 0xfffb
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $22, $31, label327
nop
label328:
beq $23, $23, label329
nop
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
nop
label330:
beq $22, $22, label331
nop
label332:
beq $23, $23, label333
nop
label334:
beq $21, $22, label335
nop
label336:
beq $21, $21, label337
nop
label338:
beq $21, $31, label339
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $22
label340:
beq $31, $21, label341
nop
label342:
beq $22, $31, label343
nop
label344:
beq $31, $22, label345
nop
end:
