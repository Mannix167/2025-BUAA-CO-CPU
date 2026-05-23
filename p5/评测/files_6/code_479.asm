lui $0, 0xad42
ori $0, $0, 0xf105
lui $1, 0xd37d
ori $1, $1, 0xf3c2
lui $2, 0xbcdb
ori $2, $2, 0xa578
lui $3, 0xc19
ori $3, $3, 0x3354
lui $4, 0x1e18
ori $4, $4, 0x8304
lui $5, 0x4dc9
ori $5, $5, 0x8392
lui $6, 0xd288
ori $6, $6, 0x9f7a
lui $7, 0x2e9f
ori $7, $7, 0x355c
lui $8, 0xc93f
ori $8, $8, 0xbec8
lui $9, 0x2364
ori $9, $9, 0x486e
lui $10, 0x96d6
ori $10, $10, 0xd251
lui $11, 0x1e42
ori $11, $11, 0x3f20
lui $12, 0x4e53
ori $12, $12, 0xc620
lui $13, 0x1a64
ori $13, $13, 0xaa96
lui $14, 0x798e
ori $14, $14, 0x2216
lui $15, 0xa14e
ori $15, $15, 0x10de
lui $16, 0xe770
ori $16, $16, 0x8d0a
lui $17, 0x8569
ori $17, $17, 0x4932
lui $18, 0x2bd3
ori $18, $18, 0x1507
lui $19, 0x6177
ori $19, $19, 0x38d8
lui $20, 0x1bd2
ori $20, $20, 0x3ed0
lui $21, 0x680b
ori $21, $21, 0x84da
lui $22, 0x75bb
ori $22, $22, 0x9d1d
lui $23, 0x785
ori $23, $23, 0x5289
lui $24, 0x9823
ori $24, $24, 0x419f
lui $25, 0x234f
ori $25, $25, 0x72b7
lui $26, 0x7829
ori $26, $26, 0x8c80
lui $27, 0x259b
ori $27, $27, 0xf7e5
lui $28, 0xd6ef
ori $28, $28, 0xe58f
lui $29, 0x4546
ori $29, $29, 0xbbb8
lui $30, 0x2df4
ori $30, $30, 0xbb72
lui $31, 0x9f3b
ori $31, $31, 0x54f9
beq $16, $14, label0
nop
label1:
sub $14, $15, $16
beq $31, $14, label2
nop
label3:
nop
jal jump0
lui $1, 0xffff
beq $31, $31, label4
nop
label5:
ori $16, $31, 0xfffb
beq $31, $31, label6
ori $16, $31, 0xffff
label7:
nop
ori $16, $31, 0xfffc
beq $14, $14, label8
nop
label9:
sub $16, $31, $15
ori $16, $16, 0xffff
jal jump1
sw $31, 0($0)
nop
ori $16, $14, 0xfffb
sub $16, $14, $16
nop
sub $15, $15, $15
sub $15, $14, $15
ori $16, $31, 0xfffc
sub $16, $14, $14
jal jump2
lui $1, 0xffff
ori $15, $14, 0xfffd
nop
beq $15, $31, label10
nop
label11:
nop
add $31, $15, $14
jal jump3
lui $1, 0xffff
add $31, $15, $31
sub $31, $31, $31
ori $14, $15, 0xfffd
sub $15, $15, $14
ori $14, $14, 0xfffc
jal jump4
lui $31, 0
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
sub $15, $14, $16
add $15, $16, $14
sub $31, $16, $14
lui $15, 0xfffd
ori $15, $15, 0xfffd
add $31, $14, $16
beq $14, $16, label12
nop
label13:
add $31, $14, $14
ori $31, $15, 0xfffb
nop
nop
nop
jal jump7
lui $1, 0xffff
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
nop
sub $26, $27, $31
nop
add $31, $28, $28
jal jump10
lui $31, 0
nop
lui $28, 0xffff
lui $27, 0xfffd
add $28, $27, $27
ori $27, $26, 0xfffb
nop
add $27, $31, $27
beq $27, $31, label14
nop
label15:
ori $26, $31, 0xfffb
nop
add $28, $26, $27
lui $27, 0xffff
beq $27, $26, label16
nop
label17:
ori $26, $28, 0xfffd
beq $28, $28, label18
sub $26, $28, $28
label19:
sub $31, $28, $31
ori $27, $27, 0xfffa
nop
jal jump11
lui $31, 0
beq $26, $26, label20
lw $31, -12610($26)
label21:
lui $28, 0xfffb
ori $28, $28, 0xfffe
ori $27, $27, 0xfffb
ori $31, $31, 0xfffb
add $27, $27, $28
add $26, $26, $27
add $26, $31, $31
sub $28, $31, $28
lui $26, 0xfffe
lui $31, 0xffff
lui $31, 0xfffb
nop
beq $31, $28, label22
nop
label23:
beq $26, $26, label24
lui $28, 0xfffa
label25:
beq $28, $27, label26
nop
label27:
ori $31, $28, 0xfffb
jal jump12
sw $31, 0($0)
ori $28, $27, 0xfffb
beq $28, $31, label28
nop
label29:
beq $28, $31, label30
nop
label31:
sub $27, $31, $26
jal jump13
lui $31, 0
add $28, $27, $27
ori $31, $23, 0xffff
jal jump14
lui $31, 0
sub $22, $31, $24
beq $23, $31, label32
nop
label33:
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
nop
ori $23, $31, 0xffff
jal jump17
lui $1, 0xffff
sub $31, $22, $23
lui $22, 0xfffb
lui $22, 0xfffb
jal jump18
sw $31, 0($0)
nop
beq $24, $31, label34
nop
label35:
lui $24, 0xfffd
beq $23, $22, label36
nop
label37:
beq $24, $24, label38
ori $22, $24, 0xfffc
label39:
nop
add $22, $31, $24
sub $31, $31, $23
beq $24, $23, label40
nop
label41:
sub $31, $31, $23
jal jump19
sw $31, 0($0)
nop
nop
beq $31, $22, label42
nop
label43:
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
sub $23, $24, $23
ori $22, $22, 0xfffc
jal jump22
sw $31, 0($0)
add $23, $24, $31
nop
lui $31, 0xfffb
beq $23, $22, label44
nop
label45:
nop
add $22, $24, $22
ori $31, $23, 0xfffc
ori $31, $24, 0xfffe
add $22, $23, $31
jal jump23
sw $31, 0($0)
sub $31, $22, $22
jal jump24
sw $31, 0($0)
add $22, $24, $31
jal jump25
lui $1, 0xffff
add $22, $23, $23
nop
jal jump26
sw $31, 0($0)
beq $22, $22, label46
lui $23, 0xfffe
label47:
jal jump27
sw $31, 0($0)
sub $17, $18, $18
nop
nop
sub $18, $17, $31
lui $19, 0xfffa
jal jump28
lui $31, 0
ori $19, $31, 0xfffd
beq $31, $18, label48
nop
label49:
jal jump29
lui $31, 0
sub $18, $31, $19
beq $19, $18, label50
nop
label51:
lui $18, 0xfffd
nop
lui $17, 0xfffb
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
beq $19, $31, label52
nop
label53:
ori $18, $31, 0xfffe
add $17, $31, $17
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
sub $19, $31, $17
lui $17, 0xfffe
add $17, $18, $18
beq $19, $19, label54
nop
label55:
add $17, $17, $19
beq $18, $18, label56
nop
label57:
jal jump35
sw $31, 0($0)
beq $19, $18, label58
nop
label59:
nop
nop
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
lui $19, 0xfffb
nop
beq $19, $17, label60
nop
label61:
add $18, $19, $19
sub $19, $18, $31
ori $31, $31, 0xfffb
lui $19, 0xfffb
add $17, $31, $17
nop
beq $19, $31, label62
nop
label63:
lui $31, 0xfffd
ori $18, $19, 0xfffd
jal jump38
lui $31, 0
beq $19, $19, label64
sub $17, $19, $19
label65:
jal jump39
lui $1, 0xffff
add $13, $14, $14
nop
nop
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
beq $14, $31, label66
nop
label67:
jal jump42
lui $31, 0
ori $13, $13, 0xfffc
beq $13, $14, label68
nop
label69:
lui $12, 0xfffc
nop
beq $14, $14, label70
nop
label71:
beq $12, $12, label72
sub $31, $12, $12
label73:
jal jump43
sw $31, 0($0)
add $13, $12, $13
nop
sub $12, $13, $31
lui $14, 0xfffb
jal jump44
lui $31, 0
add $12, $31, $12
beq $13, $12, label74
nop
label75:
ori $12, $13, 0xfffa
sub $14, $13, $12
add $12, $31, $14
sub $14, $14, $14
beq $13, $14, label76
nop
label77:
ori $31, $14, 0xfffd
beq $12, $12, label78
add $31, $12, $12
label79:
ori $14, $13, 0xfffc
nop
lui $31, 0xffff
add $14, $12, $31
nop
beq $14, $12, label80
nop
label81:
lui $14, 0xffff
beq $31, $13, label82
nop
label83:
jal jump45
sw $31, 0($0)
nop
beq $31, $13, label84
nop
label85:
lui $13, 0xfffb
ori $31, $12, 0xfffa
ori $14, $13, 0xfffd
sub $31, $12, $14
jal jump46
lui $1, 0xffff
beq $31, $14, label86
nop
label87:
sub $12, $13, $12
nop
lui $12, 0xfffe
lui $13, 0xfffa
beq $13, $13, label88
nop
label89:
nop
lui $2, 0xfffb
sub $2, $2, $2
add $2, $2, $2
nop
nop
jal jump47
lui $1, 0xffff
nop
ori $2, $31, 0xfffb
nop
nop
sub $2, $2, $2
nop
nop
nop
add $3, $2, $31
jal jump48
sw $31, 0($0)
lui $3, 0xfffd
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
ori $31, $31, 0xffff
sub $31, $31, $3
sub $2, $2, $2
sub $3, $2, $3
beq $2, $3, label90
nop
label91:
add $2, $31, $2
sub $2, $31, $3
lui $31, 0xffff
beq $31, $31, label92
sub $3, $31, $31
label93:
beq $31, $3, label94
nop
label95:
beq $2, $2, label96
sub $3, $2, $2
label97:
beq $2, $2, label98
nop
label99:
nop
jal jump51
sw $31, 0($0)
lui $2, 0xfffa
sub $3, $2, $3
ori $3, $2, 0xfffa
lui $31, 0xfffa
sub $2, $3, $2
nop
jal jump52
lui $31, 0
nop
lui $2, 0xfffb
sub $2, $2, $2
nop
sub $3, $3, $31
ori $2, $2, 0xffff
add $2, $31, $3
beq $2, $2, label100
lui $31, 0xfffa
label101:
jal jump53
sw $31, 0($0)
jal jump54
sw $31, 0($0)
jal jump55
lui $31, 0
add $17, $31, $31
beq $18, $17, label102
nop
label103:
lui $18, 0xfffd
ori $19, $17, 0xfffa
sub $31, $17, $17
beq $31, $17, label104
nop
label105:
nop
nop
sub $31, $19, $31
jal jump56
lui $31, 0
beq $31, $31, label106
lui $17, 0xfffe
label107:
ori $19, $17, 0xfffc
beq $18, $19, label108
nop
label109:
add $17, $17, $31
add $18, $31, $19
nop
nop
jal jump57
lui $1, 0xffff
lui $18, 0xfffe
beq $17, $31, label110
nop
label111:
beq $31, $17, label112
nop
label113:
add $19, $19, $18
ori $31, $17, 0xfffd
beq $18, $31, label114
nop
label115:
sub $31, $17, $17
jal jump58
sw $31, 0($0)
add $18, $18, $17
beq $17, $17, label116
add $31, $17, $17
label117:
beq $17, $31, label118
nop
label119:
add $17, $17, $18
nop
nop
nop
lui $31, 0xfffb
jal jump59
lui $1, 0xffff
add $19, $31, $19
jal jump60
lui $31, 0
sub $17, $18, $19
nop
add $31, $18, $31
ori $18, $17, 0xfffe
ori $17, $31, 0xfffc
add $31, $31, $31
sub $31, $17, $19
lui $19, 0xffff
jal jump61
sw $31, 0($0)
beq $18, $31, label120
nop
label121:
sub $31, $19, $18
add $31, $31, $31
jal jump62
lui $1, 0xffff
nop
jal jump63
sw $31, 0($0)
beq $31, $25, label122
nop
label123:
add $25, $27, $25
beq $25, $26, label124
nop
label125:
beq $27, $25, label126
nop
label127:
sub $26, $31, $31
sub $25, $26, $27
nop
lui $25, 0xfffe
lui $25, 0xfffd
jal jump64
lui $31, 0
ori $27, $27, 0xfffd
nop
add $26, $26, $27
lui $27, 0xfffb
ori $27, $27, 0xfffa
sub $26, $31, $25
lui $25, 0xfffe
sub $27, $25, $26
ori $26, $25, 0xfffb
ori $27, $25, 0xfffc
sub $25, $25, $25
jal jump65
sw $31, 0($0)
sub $26, $26, $27
nop
lui $26, 0xfffc
jal jump66
lui $1, 0xffff
add $31, $26, $26
ori $26, $26, 0xfffc
add $25, $27, $31
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
jal jump69
lui $31, 0
sub $25, $25, $31
add $31, $25, $31
ori $27, $25, 0xfffe
beq $31, $27, label128
nop
label129:
lui $26, 0xfffb
lui $27, 0xfffe
nop
lui $25, 0xfffe
jal jump70
lui $31, 0
add $31, $31, $26
beq $27, $25, label130
nop
label131:
beq $27, $27, label132
lui $31, 0xfffa
label133:
add $26, $31, $25
add $31, $31, $27
jal jump71
lui $1, 0xffff
jal jump72
lui $1, 0xffff
beq $11, $31, label134
nop
label135:
sub $12, $11, $11
ori $10, $10, 0xfffb
add $12, $12, $10
beq $12, $12, label136
sub $11, $12, $12
label137:
lui $12, 0xfffb
ori $11, $11, 0xfffc
ori $31, $12, 0xfffc
lui $12, 0xfffd
ori $31, $31, 0xfffe
nop
beq $12, $11, label138
nop
label139:
sub $11, $11, $10
add $12, $31, $11
add $31, $31, $31
sub $11, $11, $31
beq $10, $10, label140
nop
label141:
lui $11, 0xfffc
jal jump73
sw $31, 0($0)
ori $31, $11, 0xfffe
sub $10, $10, $11
ori $10, $10, 0xfffd
add $12, $31, $31
beq $12, $12, label142
nop
label143:
jal jump74
sw $31, 0($0)
sub $31, $10, $11
beq $10, $11, label144
nop
label145:
add $10, $10, $31
jal jump75
lui $1, 0xffff
ori $12, $12, 0xfffb
ori $31, $10, 0xfffc
ori $12, $10, 0xfffc
sub $12, $10, $11
sub $12, $10, $31
ori $10, $31, 0xffff
add $12, $31, $31
jal jump76
sw $31, 0($0)
add $11, $10, $11
lui $11, 0xfffc
lui $10, 0xfffc
lui $31, 0xfffd
beq $12, $10, label146
nop
label147:
nop
nop
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
beq $12, $10, label148
nop
label149:
beq $12, $11, label150
nop
label151:
ori $23, $24, 0xfffc
sub $23, $24, $23
jal jump79
sw $31, 0($0)
nop
jal jump80
sw $31, 0($0)
beq $25, $23, label152
nop
label153:
beq $25, $23, label154
nop
label155:
ori $25, $25, 0xfffe
nop
lui $31, 0xfffd
sub $25, $24, $24
jal jump81
lui $1, 0xffff
sub $31, $24, $25
jal jump82
lui $1, 0xffff
beq $24, $31, label156
nop
label157:
ori $23, $25, 0xfffd
beq $23, $31, label158
nop
label159:
sub $25, $31, $31
sub $31, $25, $23
sub $25, $23, $24
sub $25, $31, $25
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
ori $23, $31, 0xfffa
ori $31, $24, 0xfffd
lui $31, 0xfffd
jal jump88
lui $1, 0xffff
sub $24, $23, $24
nop
jal jump89
lui $1, 0xffff
sub $25, $23, $31
add $24, $24, $31
add $23, $31, $23
beq $23, $25, label160
nop
label161:
beq $25, $31, label162
nop
label163:
sub $25, $25, $25
nop
beq $23, $31, label164
nop
label165:
nop
nop
jal jump90
lui $1, 0xffff
add $24, $31, $23
nop
beq $31, $24, label166
nop
label167:
sub $25, $23, $23
lui $24, 0xfffd
nop
jal jump91
lui $1, 0xffff
sub $22, $21, $21
ori $21, $22, 0xfffd
beq $22, $22, label168
lw $20, 12260($22)
label169:
sub $20, $22, $21
jal jump92
sw $31, 0($0)
beq $20, $22, label170
nop
label171:
lui $21, 0xfffa
ori $31, $22, 0xfffb
nop
jal jump93
sw $31, 0($0)
ori $21, $20, 0xfffa
lui $20, 0xfffd
add $21, $20, $20
add $31, $22, $21
ori $31, $21, 0xffff
nop
lui $31, 0xfffa
lui $21, 0xfffc
jal jump94
lui $1, 0xffff
add $31, $20, $20
nop
ori $20, $21, 0xfffc
beq $22, $31, label172
nop
label173:
ori $22, $31, 0xfffe
beq $21, $21, label174
nop
label175:
add $22, $22, $31
lui $21, 0xfffa
jal jump95
lui $1, 0xffff
sub $31, $22, $21
add $31, $21, $22
beq $22, $21, label176
nop
label177:
beq $20, $31, label178
nop
label179:
jal jump96
lui $1, 0xffff
beq $31, $20, label180
nop
label181:
add $22, $31, $21
sub $21, $31, $20
beq $20, $21, label182
nop
label183:
jal jump97
lui $1, 0xffff
add $20, $22, $21
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
lui $31, 0xfffa
ori $22, $21, 0xfffe
nop
jal jump101
lui $1, 0xffff
nop
beq $21, $20, label184
nop
label185:
beq $22, $22, label186
nop
label187:
sub $31, $21, $20
ori $31, $31, 0xffff
jal jump102
lui $31, 0
add $21, $22, $31
nop
lui $31, 0xfffb
lui $20, 0xfffd
ori $31, $21, 0xfffa
sub $31, $31, $21
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
beq $22, $22, label188
add $20, $22, $22
label189:
sub $20, $21, $21
nop
add $21, $31, $21
add $22, $31, $22
sub $31, $22, $31
add $21, $22, $21
lui $20, 0xfffb
ori $20, $31, 0xfffb
lui $21, 0xffff
jal jump105
sw $31, 0($0)
add $31, $21, $20
sub $22, $20, $22
sub $21, $31, $31
lui $20, 0xfffa
sub $20, $20, $20
beq $20, $22, label190
nop
label191:
nop
beq $20, $31, label192
nop
label193:
jal jump106
lui $31, 0
ori $21, $22, 0xfffd
nop
sub $31, $21, $22
jal jump107
sw $31, 0($0)
nop
jal jump108
lui $31, 0
ori $31, $20, 0xfffd
jal jump109
lui $1, 0xffff
add $22, $31, $31
add $31, $20, $21
jal jump110
sw $31, 0($0)
nop
jal jump111
sw $31, 0($0)
ori $22, $21, 0xfffc
nop
jal jump112
sw $31, 0($0)
nop
nop
lui $20, 0xfffa
add $2, $2, $2
beq $31, $0, label194
nop
label195:
jal jump113
lui $31, 0
beq $31, $0, label196
nop
label197:
sub $2, $0, $2
nop
add $31, $31, $2
add $2, $31, $31
nop
add $0, $2, $0
lui $31, 0xfffe
lui $31, 0xfffc
sub $2, $2, $2
beq $31, $2, label198
nop
label199:
jal jump114
lui $31, 0
lui $2, 0xffff
ori $2, $0, 0xfffe
nop
ori $0, $2, 0xfffc
sub $31, $31, $2
add $2, $31, $0
sub $2, $0, $2
lui $2, 0xfffc
sub $31, $2, $2
ori $31, $2, 0xfffc
beq $31, $31, label200
sub $2, $31, $31
label201:
jal jump115
lui $31, 0
beq $2, $2, label202
sw $2, 9412($2)
label203:
ori $31, $2, 0xfffc
nop
jal jump116
lui $1, 0xffff
ori $2, $2, 0xfffa
nop
nop
add $2, $2, $2
jal jump117
lui $1, 0xffff
nop
jal jump118
lui $1, 0xffff
lui $31, 0xffff
ori $2, $2, 0xffff
jal jump119
lui $31, 0
ori $2, $2, 0xfffd
beq $0, $0, label204
lui $2, 0xfffc
label205:
nop
lui $2, 0xfffd
add $2, $2, $31
add $2, $2, $31
beq $2, $31, label206
nop
label207:
beq $2, $2, label208
sub $0, $2, $2
label209:
add $2, $2, $0
beq $27, $27, label210
add $25, $27, $27
label211:
lui $27, 0xfffa
beq $25, $25, label212
nop
label213:
nop
jal jump120
lui $1, 0xffff
jal jump121
lui $1, 0xffff
nop
nop
beq $25, $25, label214
nop
label215:
jal jump122
sw $31, 0($0)
lui $25, 0xfffd
lui $25, 0xfffa
ori $25, $25, 0xfffa
ori $25, $27, 0xfffe
nop
ori $26, $27, 0xffff
sub $25, $27, $31
beq $25, $26, label216
nop
label217:
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
beq $27, $27, label218
nop
label219:
jal jump125
lui $1, 0xffff
nop
sub $25, $31, $26
sub $27, $27, $27
lui $31, 0xfffb
lui $31, 0xfffc
sub $27, $25, $25
lui $26, 0xfffe
ori $27, $25, 0xffff
beq $26, $25, label220
nop
label221:
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
nop
ori $25, $25, 0xfffd
beq $31, $25, label222
nop
label223:
add $26, $25, $25
jal jump128
sw $31, 0($0)
ori $26, $26, 0xfffe
ori $27, $26, 0xffff
ori $26, $31, 0xfffb
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
lui $25, 0xffff
beq $27, $27, label224
nop
label225:
lui $27, 0xfffd
add $27, $25, $27
sub $27, $31, $27
ori $27, $26, 0xfffd
beq $26, $26, label226
sub $27, $26, $26
label227:
jal jump131
lui $31, 0
nop
nop
ori $11, $9, 0xfffc
beq $9, $9, label228
ori $11, $9, 0xffff
label229:
nop
ori $11, $31, 0xfffc
beq $9, $11, label230
nop
label231:
ori $9, $31, 0xfffc
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
lui $9, 0xfffe
add $10, $31, $11
jal jump135
sw $31, 0($0)
nop
beq $11, $31, label232
nop
label233:
sub $31, $9, $10
jal jump136
lui $1, 0xffff
lui $10, 0xffff
nop
lui $31, 0xfffb
lui $10, 0xfffd
ori $9, $9, 0xfffc
beq $9, $11, label234
nop
label235:
sub $9, $10, $10
jal jump137
sw $31, 0($0)
nop
nop
jal jump138
lui $31, 0
add $10, $11, $31
jal jump139
sw $31, 0($0)
nop
jal jump140
sw $31, 0($0)
nop
beq $10, $9, label236
nop
label237:
ori $9, $11, 0xffff
sub $9, $9, $10
jal jump141
lui $1, 0xffff
ori $11, $10, 0xfffe
ori $31, $11, 0xfffc
beq $10, $31, label238
nop
label239:
add $9, $10, $9
lui $11, 0xfffc
sub $11, $9, $9
ori $10, $11, 0xfffd
nop
nop
jal jump142
sw $31, 0($0)
ori $31, $10, 0xfffe
lui $27, 0xfffa
jal jump143
lui $31, 0
jal jump144
lui $31, 0
sub $27, $27, $25
beq $25, $25, label240
sub $26, $25, $25
label241:
beq $31, $31, label242
sub $25, $31, $31
label243:
nop
lui $25, 0xfffa
jal jump145
lui $31, 0
ori $31, $26, 0xfffb
nop
jal jump146
lui $1, 0xffff
lui $26, 0xffff
jal jump147
sw $31, 0($0)
add $25, $27, $25
jal jump148
sw $31, 0($0)
add $31, $25, $27
jal jump149
lui $31, 0
lui $31, 0xfffb
ori $25, $27, 0xfffc
lui $31, 0xfffe
jal jump150
lui $1, 0xffff
nop
lui $31, 0xffff
nop
sub $26, $31, $26
add $27, $31, $27
beq $25, $26, label244
nop
label245:
sub $26, $27, $31
lui $26, 0xfffb
nop
beq $27, $27, label246
nop
label247:
ori $27, $25, 0xfffb
nop
add $26, $25, $31
lui $25, 0xfffa
add $25, $25, $31
jal jump151
lui $31, 0
ori $25, $27, 0xfffa
add $25, $25, $26
beq $26, $25, label248
nop
label249:
beq $31, $31, label250
add $27, $31, $31
label251:
sub $25, $27, $31
ori $26, $25, 0xfffc
lui $27, 0xfffb
nop
lui $31, 0xffff
sub $25, $31, $27
lui $26, 0xffff
jal jump152
sw $31, 0($0)
add $31, $9, $7
lui $31, 0xfffa
beq $7, $31, label252
nop
label253:
beq $7, $7, label254
nop
label255:
jal jump153
lui $31, 0
jal jump154
lui $31, 0
ori $31, $7, 0xfffa
lui $9, 0xfffc
lui $31, 0xfffd
jal jump155
sw $31, 0($0)
beq $31, $9, label256
nop
label257:
beq $9, $9, label258
ori $7, $9, 0xffff
label259:
jal jump156
lui $31, 0
lui $7, 0xfffb
beq $31, $31, label260
add $7, $31, $31
label261:
jal jump157
lui $1, 0xffff
ori $31, $9, 0xfffe
jal jump158
sw $31, 0($0)
sub $7, $31, $9
add $31, $8, $7
nop
jal jump159
sw $31, 0($0)
lui $8, 0xffff
nop
lui $7, 0xfffc
jal jump160
lui $31, 0
ori $8, $31, 0xfffb
add $8, $7, $9
ori $8, $8, 0xffff
ori $31, $8, 0xfffb
ori $8, $8, 0xfffe
nop
jal jump161
lui $1, 0xffff
ori $31, $31, 0xfffa
sub $9, $9, $31
nop
add $7, $31, $8
beq $31, $9, label262
nop
label263:
sub $8, $9, $7
beq $8, $7, label264
nop
label265:
beq $7, $7, label266
ori $9, $7, 0xfffb
label267:
lui $8, 0xfffc
jal jump162
sw $31, 0($0)
nop
ori $31, $31, 0xfffd
jal jump163
sw $31, 0($0)
ori $7, $8, 0xfffd
lui $8, 0xffff
beq $9, $8, label268
nop
label269:
add $7, $31, $8
nop
lui $10, 0xfffd
nop
add $31, $10, $10
sub $9, $11, $31
jal jump164
lui $31, 0
ori $31, $10, 0xfffa
lui $11, 0xfffb
jal jump165
lui $31, 0
sub $10, $10, $10
add $31, $31, $9
ori $11, $10, 0xfffd
beq $31, $11, label270
nop
label271:
jal jump166
sw $31, 0($0)
jal jump167
sw $31, 0($0)
lui $10, 0xfffa
beq $9, $10, label272
nop
label273:
sub $31, $9, $11
add $9, $9, $9
sub $11, $9, $9
add $10, $10, $31
nop
ori $9, $11, 0xfffd
beq $31, $9, label274
nop
label275:
jal jump168
sw $31, 0($0)
sub $31, $31, $10
sub $31, $11, $11
lui $31, 0xfffd
sub $10, $10, $9
lui $31, 0xfffe
lui $11, 0xfffa
nop
ori $31, $11, 0xfffb
beq $10, $10, label276
sw $10, -8114($10)
label277:
sub $11, $9, $9
lui $11, 0xfffa
lui $11, 0xffff
ori $9, $9, 0xfffb
lui $11, 0xfffb
add $10, $9, $9
add $9, $10, $11
lui $9, 0xfffe
beq $10, $31, label278
nop
label279:
jal jump169
lui $1, 0xffff
nop
add $11, $9, $9
nop
beq $31, $10, label280
nop
label281:
add $31, $11, $9
nop
beq $6, $5, label282
nop
label283:
beq $6, $31, label284
nop
label285:
ori $5, $4, 0xfffd
jal jump170
sw $31, 0($0)
lui $31, 0xfffa
sub $31, $6, $4
add $5, $6, $6
lui $5, 0xffff
add $4, $5, $31
add $4, $4, $5
add $4, $6, $31
ori $4, $31, 0xfffb
jal jump171
sw $31, 0($0)
beq $5, $5, label286
ori $6, $5, 0xfffb
label287:
lui $4, 0xffff
beq $6, $31, label288
nop
label289:
add $31, $5, $4
jal jump172
sw $31, 0($0)
nop
jal jump173
sw $31, 0($0)
nop
sub $4, $6, $6
nop
lui $31, 0xfffa
ori $31, $31, 0xfffb
ori $5, $31, 0xfffd
lui $4, 0xfffa
jal jump174
lui $1, 0xffff
add $5, $31, $6
sub $5, $31, $5
jal jump175
lui $31, 0
lui $5, 0xfffc
ori $6, $31, 0xfffe
jal jump176
lui $1, 0xffff
ori $5, $5, 0xffff
sub $4, $4, $6
jal jump177
lui $31, 0
lui $31, 0xfffb
ori $6, $4, 0xfffe
ori $5, $5, 0xfffd
beq $6, $6, label290
nop
label291:
nop
beq $6, $6, label292
nop
label293:
beq $6, $31, label294
nop
label295:
jal jump178
lui $31, 0
add $4, $4, $4
beq $4, $31, label296
ori $5, $4, 0xfffd
label297:
lui $31, 0xfffd
jal jump179
lui $31, 0
sub $4, $4, $6
lui $28, 0xffff
sub $31, $26, $31
beq $31, $28, label298
nop
label299:
add $28, $31, $28
lui $31, 0xffff
sub $27, $27, $27
beq $27, $27, label300
add $28, $27, $27
label301:
add $27, $28, $31
beq $27, $28, label302
nop
label303:
nop
jal jump180
sw $31, 0($0)
nop
ori $26, $28, 0xfffd
add $26, $31, $28
sub $27, $28, $28
sub $28, $28, $27
nop
jal jump181
lui $1, 0xffff
ori $31, $31, 0xffff
jal jump182
sw $31, 0($0)
nop
sub $27, $28, $26
jal jump183
lui $31, 0
add $27, $28, $27
beq $26, $31, label304
nop
label305:
ori $27, $28, 0xfffb
nop
ori $31, $26, 0xffff
ori $27, $31, 0xfffc
jal jump184
sw $31, 0($0)
beq $26, $31, label306
nop
label307:
jal jump185
sw $31, 0($0)
beq $31, $31, label308
nop
label309:
jal jump186
sw $31, 0($0)
ori $28, $26, 0xfffe
beq $28, $27, label310
nop
label311:
beq $27, $31, label312
nop
label313:
sub $26, $31, $31
sub $27, $31, $27
lui $31, 0xffff
ori $26, $27, 0xfffc
beq $31, $27, label314
nop
label315:
ori $27, $27, 0xffff
lui $31, 0xfffc
nop
ori $27, $26, 0xfffd
lui $27, 0xfffb
add $31, $26, $27
add $27, $27, $31
lui $28, 0xfffe
beq $0, $0, end
nop
label0:
beq $16, $14, label1
nop
label2:
beq $31, $14, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffb
label4:
beq $31, $31, label5
nop
label6:
beq $31, $31, label7
ori $16, $31, 0xfffa
label8:
beq $14, $14, label9
nop
jump1:
lw $31, 0($0)
jr $31
sub $14, $16, $16
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $14
label10:
beq $15, $31, label11
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
jump4:
ori $31, $31, 12468
jr $31
ori $16, $15, 0xffff
jump5:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $14, $16, label13
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $28
jump9:
ori $31, $31, 12560
jr $31
ori $27, $28, 0xffff
jump10:
ori $31, $31, 12584
jr $31
sub $31, $26, $27
label14:
beq $27, $31, label15
nop
label16:
beq $27, $26, label17
nop
label18:
beq $28, $28, label19
nop
jump11:
ori $31, $31, 12676
jr $31
add $26, $31, $27
label20:
beq $26, $26, label21
sw $26, -12606($26)
label22:
beq $31, $28, label23
nop
label24:
beq $26, $26, label25
sub $28, $26, $26
label26:
beq $28, $27, label27
nop
jump12:
lw $31, 0($0)
jr $31
add $28, $31, $26
label28:
beq $28, $31, label29
nop
label30:
beq $28, $31, label31
nop
jump13:
ori $31, $31, 12800
jr $31
ori $27, $31, 0xfffa
jump14:
ori $31, $31, 12816
jr $31
ori $31, $23, 0xfffe
label32:
beq $23, $31, label33
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12844
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label34:
beq $24, $31, label35
nop
label36:
beq $23, $22, label37
nop
label38:
beq $24, $24, label39
ori $22, $24, 0xfffb
label40:
beq $24, $23, label41
nop
jump19:
lw $31, 0($0)
jr $31
add $31, $24, $23
label42:
beq $31, $22, label43
nop
jump20:
lw $31, 0($0)
jr $31
add $24, $22, $24
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
add $22, $22, $31
label44:
beq $23, $22, label45
nop
jump23:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffe
jump24:
lw $31, 0($0)
jr $31
add $22, $23, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $24
jump26:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
label46:
beq $22, $22, label47
add $23, $22, $22
jump27:
lw $31, 0($0)
jr $31
add $31, $31, $19
jump28:
ori $31, $31, 13124
jr $31
sub $17, $18, $19
label48:
beq $31, $18, label49
nop
jump29:
ori $31, $31, 13144
jr $31
sub $31, $19, $31
label50:
beq $19, $18, label51
nop
jump30:
lw $31, 0($0)
jr $31
add $31, $31, $17
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label52:
beq $19, $31, label53
nop
jump32:
ori $31, $31, 13208
jr $31
sub $19, $18, $31
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $31, $31, 13224
jr $31
ori $18, $17, 0xfffa
label54:
beq $19, $19, label55
nop
label56:
beq $18, $18, label57
sub $19, $18, $18
jump35:
lw $31, 0($0)
jr $31
add $19, $31, $31
label58:
beq $19, $18, label59
nop
jump36:
ori $31, $31, 13288
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label60:
beq $19, $17, label61
nop
label62:
beq $19, $31, label63
nop
jump38:
ori $31, $31, 13360
jr $31
add $18, $18, $19
label64:
beq $19, $19, label65
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump40:
lw $31, 0($0)
jr $31
add $12, $12, $13
jump41:
ori $31, $31, 13404
jr $31
lui $14, 0xfffc
label66:
beq $14, $31, label67
nop
jump42:
ori $31, $31, 13420
jr $31
lui $31, 0xfffc
label68:
beq $13, $14, label69
nop
label70:
beq $14, $14, label71
add $12, $14, $14
label72:
beq $12, $12, label73
sub $31, $12, $12
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13488
jr $31
lui $12, 0xfffa
label74:
beq $13, $12, label75
nop
label76:
beq $13, $14, label77
nop
label78:
beq $12, $12, label79
ori $31, $12, 0xffff
label80:
beq $14, $12, label81
nop
label82:
beq $31, $13, label83
nop
jump45:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffb
label84:
beq $31, $13, label85
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $31, $14, label87
nop
label88:
beq $13, $13, label89
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6896($2)
jump48:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 13748
jr $31
lui $2, 0xfffd
label90:
beq $2, $3, label91
nop
label92:
beq $31, $31, label93
add $3, $31, $31
label94:
beq $31, $3, label95
nop
label96:
beq $2, $2, label97
lui $3, 0xfffb
label98:
beq $2, $2, label99
nop
jump51:
lw $31, 0($0)
jr $31
sub $2, $31, $3
jump52:
ori $31, $31, 13860
jr $31
nop
label100:
beq $2, $2, label101
sub $31, $2, $2
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
add $17, $31, $31
jump55:
ori $31, $31, 13920
jr $31
sub $17, $19, $17
label102:
beq $18, $17, label103
nop
label104:
beq $31, $17, label105
nop
jump56:
ori $31, $31, 13972
jr $31
ori $31, $18, 0xffff
label106:
beq $31, $31, label107
lui $17, 0xffff
label108:
beq $18, $19, label109
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $19
label110:
beq $17, $31, label111
nop
label112:
beq $31, $17, label113
nop
label114:
beq $18, $31, label115
nop
jump58:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label116:
beq $17, $17, label117
nop
label118:
beq $17, $31, label119
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $17
jump60:
ori $31, $31, 14124
jr $31
ori $19, $18, 0xfffb
jump61:
lw $31, 0($0)
jr $31
sub $18, $31, $19
label120:
beq $18, $31, label121
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $27
jump63:
lw $31, 0($0)
jr $31
nop
label122:
beq $31, $25, label123
nop
label124:
beq $25, $26, label125
nop
label126:
beq $27, $25, label127
nop
jump64:
ori $31, $31, 14256
jr $31
lui $26, 0xfffd
jump65:
lw $31, 0($0)
jr $31
lw $27, 2036($25)
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffc
jump68:
ori $31, $31, 14356
jr $31
ori $25, $25, 0xffff
jump69:
ori $31, $31, 14364
jr $31
sub $25, $26, $27
label128:
beq $31, $27, label129
nop
jump70:
ori $31, $31, 14408
jr $31
lui $25, 0xfffd
label130:
beq $27, $25, label131
nop
label132:
beq $27, $27, label133
add $31, $27, $27
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label134:
beq $11, $31, label135
nop
label136:
beq $12, $12, label137
nop
label138:
beq $12, $11, label139
nop
label140:
beq $10, $10, label141
nop
jump73:
lw $31, 0($0)
jr $31
nop
label142:
beq $12, $12, label143
nop
jump74:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label144:
beq $10, $11, label145
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffd
jump76:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label146:
beq $12, $10, label147
nop
jump77:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump78:
lw $31, 0($0)
jr $31
nop
label148:
beq $12, $10, label149
nop
label150:
beq $12, $11, label151
nop
jump79:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump80:
lw $31, 0($0)
jr $31
add $31, $24, $24
label152:
beq $25, $23, label153
nop
label154:
beq $25, $23, label155
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 408($25)
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $25
label156:
beq $24, $31, label157
lui $25, 0xfffc
label158:
beq $23, $31, label159
nop
jump83:
ori $31, $31, 14828
jr $31
ori $25, $23, 0xfffb
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 14844
jr $31
nop
jump86:
ori $31, $31, 14852
jr $31
lui $24, 0xfffa
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffa
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffc
label160:
beq $23, $25, label161
nop
label162:
beq $25, $31, label163
nop
label164:
beq $23, $31, label165
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $24
label166:
beq $31, $24, label167
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffa
label168:
beq $22, $22, label169
ori $20, $22, 0xffff
jump92:
lw $31, 0($0)
jr $31
add $21, $20, $22
label170:
beq $20, $22, label171
nop
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6216($22)
label172:
beq $22, $31, label173
nop
label174:
beq $21, $21, label175
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $21
label176:
beq $22, $21, label177
nop
label178:
beq $20, $31, label179
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $20
label180:
beq $31, $20, label181
nop
label182:
beq $20, $21, label183
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $21
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $31
jump99:
ori $31, $31, 15220
jr $31
add $22, $21, $21
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $21, $20, label185
nop
label186:
beq $22, $22, label187
add $20, $22, $22
jump102:
ori $31, $31, 15284
jr $31
sub $21, $22, $22
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15324
jr $31
ori $22, $31, 0xfffd
label188:
beq $22, $22, label189
sub $20, $22, $22
jump105:
lw $31, 0($0)
jr $31
nop
label190:
beq $20, $22, label191
nop
label192:
beq $20, $31, label193
nop
jump106:
ori $31, $31, 15424
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
sub $22, $22, $21
jump108:
ori $31, $31, 15456
jr $31
sub $22, $31, $22
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump110:
lw $31, 0($0)
jr $31
add $20, $22, $22
jump111:
lw $31, 0($0)
jr $31
sw $20, -23772($22)
jump112:
lw $31, 0($0)
jr $31
sub $21, $20, $31
label194:
beq $31, $0, label195
nop
jump113:
ori $31, $31, 15544
jr $31
add $31, $31, $0
label196:
beq $31, $0, label197
nop
label198:
beq $31, $2, label199
nop
jump114:
ori $31, $31, 15604
jr $31
add $2, $2, $2
label200:
beq $31, $31, label201
sub $2, $31, $31
jump115:
ori $31, $31, 15660
jr $31
ori $0, $2, 0xffff
label202:
beq $2, $2, label203
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
jump119:
ori $31, $31, 15736
jr $31
lui $0, 0xffff
label204:
beq $0, $0, label205
sub $2, $0, $0
label206:
beq $2, $31, label207
nop
label208:
beq $2, $2, label209
add $0, $2, $2
label210:
beq $27, $27, label211
add $25, $27, $27
label212:
beq $25, $25, label213
add $31, $25, $25
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $25, $25, label215
nop
jump122:
lw $31, 0($0)
jr $31
nop
label216:
beq $25, $26, label217
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xffff
label218:
beq $27, $27, label219
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $25
label220:
beq $26, $25, label221
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $26
jump127:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffb
label222:
beq $31, $25, label223
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump130:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffe
label224:
beq $27, $27, label225
nop
label226:
beq $26, $26, label227
ori $27, $26, 0xfffa
jump131:
ori $31, $31, 16072
jr $31
nop
label228:
beq $9, $9, label229
ori $11, $9, 0xfffd
label230:
beq $9, $11, label231
nop
jump132:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump133:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffe
jump135:
lw $31, 0($0)
jr $31
add $11, $31, $10
label232:
beq $11, $31, label233
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label234:
beq $9, $11, label235
nop
jump137:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump138:
ori $31, $31, 16232
jr $31
add $9, $11, $10
jump139:
lw $31, 0($0)
jr $31
sub $9, $31, $10
jump140:
lw $31, 0($0)
jr $31
sub $9, $31, $31
label236:
beq $10, $9, label237
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $10, $31, label239
nop
jump142:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffb
jump143:
ori $31, $31, 16348
jr $31
ori $25, $26, 0xfffa
jump144:
ori $31, $31, 16356
jr $31
nop
label240:
beq $25, $25, label241
nop
label242:
beq $31, $31, label243
ori $25, $31, 0xfffa
jump145:
ori $31, $31, 16392
jr $31
ori $26, $26, 0xffff
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
sub $26, $31, $27
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 16444
jr $31
ori $27, $26, 0xfffb
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $25, $26, label245
nop
label246:
beq $27, $27, label247
nop
jump151:
ori $31, $31, 16540
jr $31
lui $26, 0xfffb
label248:
beq $26, $25, label249
nop
label250:
beq $31, $31, label251
lui $27, 0xfffe
jump152:
lw $31, 0($0)
jr $31
nop
label252:
beq $7, $31, label253
nop
label254:
beq $7, $7, label255
nop
jump153:
ori $31, $31, 16632
jr $31
lui $31, 0xfffb
jump154:
ori $31, $31, 16640
jr $31
sub $31, $9, $8
jump155:
lw $31, 0($0)
jr $31
sub $31, $7, $7
label256:
beq $31, $9, label257
nop
label258:
beq $9, $9, label259
nop
jump156:
ori $31, $31, 16684
jr $31
sub $8, $31, $8
label260:
beq $31, $31, label261
add $7, $31, $31
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffe
jump158:
lw $31, 0($0)
jr $31
lw $7, 8324($7)
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $31, $31, 16756
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $9, label263
nop
label264:
beq $8, $7, label265
nop
label266:
beq $7, $7, label267
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
nop
label268:
beq $9, $8, label269
nop
jump164:
ori $31, $31, 16908
jr $31
nop
jump165:
ori $31, $31, 16924
jr $31
add $10, $31, $10
label270:
beq $31, $11, label271
nop
jump166:
lw $31, 0($0)
jr $31
sub $11, $10, $31
jump167:
lw $31, 0($0)
jr $31
nop
label272:
beq $9, $10, label273
nop
label274:
beq $31, $9, label275
nop
jump168:
lw $31, 0($0)
jr $31
nop
label276:
beq $10, $10, label277
lui $31, 0xfffc
label278:
beq $10, $31, label279
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $31, $10, label281
nop
label282:
beq $6, $5, label283
nop
label284:
beq $6, $31, label285
nop
jump170:
lw $31, 0($0)
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
add $5, $5, $5
label286:
beq $5, $5, label287
nop
label288:
beq $6, $31, label289
nop
jump172:
lw $31, 0($0)
jr $31
sub $31, $6, $5
jump173:
lw $31, 0($0)
jr $31
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump175:
ori $31, $31, 17292
jr $31
sub $4, $5, $6
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $6
jump177:
ori $31, $31, 17324
jr $31
lui $5, 0xfffe
label290:
beq $6, $6, label291
lui $5, 0xffff
label292:
beq $6, $6, label293
sub $5, $6, $6
label294:
beq $6, $31, label295
nop
jump178:
ori $31, $31, 17372
jr $31
lw $4, 9560($5)
label296:
beq $4, $31, label297
lw $5, 4708($4)
jump179:
ori $31, $31, 17396
jr $31
ori $5, $31, 0xffff
label298:
beq $31, $28, label299
nop
label300:
beq $27, $27, label301
sub $28, $27, $27
label302:
beq $27, $28, label303
nop
jump180:
lw $31, 0($0)
jr $31
add $27, $28, $27
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 9376($28)
jump182:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffe
jump183:
ori $31, $31, 17520
jr $31
add $28, $26, $28
label304:
beq $26, $31, label305
nop
jump184:
lw $31, 0($0)
jr $31
sw $31, -16728($28)
label306:
beq $26, $31, label307
nop
jump185:
lw $31, 0($0)
jr $31
add $27, $28, $28
label308:
beq $31, $31, label309
nop
jump186:
lw $31, 0($0)
jr $31
nop
label310:
beq $28, $27, label311
nop
label312:
beq $27, $31, label313
nop
label314:
beq $31, $27, label315
nop
end:
