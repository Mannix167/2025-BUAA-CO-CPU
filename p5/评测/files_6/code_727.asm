lui $0, 0x6b7
ori $0, $0, 0xbe13
lui $1, 0x81c4
ori $1, $1, 0x4cd0
lui $2, 0xf3ce
ori $2, $2, 0x7098
lui $3, 0x84f
ori $3, $3, 0x3d5b
lui $4, 0x2dda
ori $4, $4, 0x2cb5
lui $5, 0x549e
ori $5, $5, 0x9902
lui $6, 0xcb26
ori $6, $6, 0x2fe2
lui $7, 0x33e5
ori $7, $7, 0x2b2
lui $8, 0xc8db
ori $8, $8, 0xce4d
lui $9, 0x9726
ori $9, $9, 0x938a
lui $10, 0x9400
ori $10, $10, 0x5b8e
lui $11, 0x46e2
ori $11, $11, 0xab14
lui $12, 0xca32
ori $12, $12, 0x6276
lui $13, 0x881e
ori $13, $13, 0xf8f0
lui $14, 0xc846
ori $14, $14, 0xf445
lui $15, 0x4a47
ori $15, $15, 0x4bd6
lui $16, 0xa460
ori $16, $16, 0x449a
lui $17, 0x5083
ori $17, $17, 0x209b
lui $18, 0xff35
ori $18, $18, 0x7c12
lui $19, 0xd00c
ori $19, $19, 0x79ac
lui $20, 0xbdd3
ori $20, $20, 0x7925
lui $21, 0xa2b9
ori $21, $21, 0xfc2
lui $22, 0xf94e
ori $22, $22, 0xdfcc
lui $23, 0xa0e9
ori $23, $23, 0x956f
lui $24, 0xbc23
ori $24, $24, 0x8bdc
lui $25, 0x3ded
ori $25, $25, 0x27fd
lui $26, 0x6fd7
ori $26, $26, 0xeef5
lui $27, 0xc104
ori $27, $27, 0xf53
lui $28, 0xdfb
ori $28, $28, 0x874e
lui $29, 0x7e49
ori $29, $29, 0x9feb
lui $30, 0xfcdc
ori $30, $30, 0xa1be
lui $31, 0x23a9
ori $31, $31, 0xa9ec
jal jump0
sw $31, 0($0)
add $31, $5, $6
jal jump1
lui $1, 0xffff
nop
beq $5, $5, label0
nop
label1:
beq $5, $5, label2
nop
label3:
beq $4, $6, label4
nop
label5:
beq $6, $6, label6
nop
label7:
jal jump2
sw $31, 0($0)
add $5, $5, $6
add $31, $5, $4
nop
add $5, $31, $5
sub $4, $6, $31
ori $4, $31, 0xfffd
sub $6, $31, $4
add $5, $6, $6
nop
sub $4, $5, $6
beq $6, $6, label8
add $31, $6, $6
label9:
nop
nop
beq $4, $31, label10
nop
label11:
sub $31, $4, $5
jal jump3
lui $31, 0
ori $31, $5, 0xffff
nop
beq $6, $4, label12
nop
label13:
ori $31, $5, 0xfffe
lui $5, 0xfffa
nop
beq $4, $6, label14
nop
label15:
add $5, $5, $6
sub $4, $4, $6
ori $4, $31, 0xfffa
beq $4, $31, label16
add $6, $4, $31
label17:
add $31, $6, $31
sub $31, $4, $5
beq $31, $5, label18
nop
label19:
ori $5, $4, 0xffff
nop
ori $4, $4, 0xfffc
beq $4, $4, label20
sub $31, $4, $4
label21:
jal jump4
sw $31, 0($0)
beq $31, $5, label22
nop
label23:
sub $4, $6, $6
beq $4, $5, label24
nop
label25:
jal jump5
sw $31, 0($0)
ori $5, $5, 0xfffd
lui $4, 0xfffd
sub $20, $21, $22
nop
nop
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
ori $22, $31, 0xfffc
add $22, $21, $20
ori $21, $20, 0xfffc
nop
sub $20, $21, $21
beq $22, $20, label26
nop
label27:
sub $22, $21, $22
sub $20, $22, $31
sub $21, $31, $31
ori $20, $20, 0xfffb
ori $20, $31, 0xfffe
nop
jal jump8
sw $31, 0($0)
ori $22, $21, 0xfffd
sub $21, $22, $22
lui $21, 0xfffb
jal jump9
sw $31, 0($0)
ori $21, $31, 0xffff
add $22, $21, $21
nop
nop
ori $22, $21, 0xfffe
ori $22, $20, 0xffff
beq $21, $20, label28
nop
label29:
jal jump10
lui $31, 0
ori $20, $22, 0xfffe
lui $20, 0xfffc
ori $20, $31, 0xfffe
lui $31, 0xfffc
add $31, $31, $31
jal jump11
lui $1, 0xffff
ori $31, $31, 0xfffd
nop
add $21, $31, $31
lui $21, 0xfffb
sub $21, $20, $20
nop
beq $22, $20, label30
nop
label31:
jal jump12
lui $1, 0xffff
nop
beq $31, $22, label32
nop
label33:
jal jump13
lui $1, 0xffff
lui $20, 0xfffe
add $21, $31, $20
beq $22, $31, label34
nop
label35:
lui $31, 0xfffc
beq $17, $17, label36
add $31, $17, $17
label37:
lui $18, 0xfffa
jal jump14
sw $31, 0($0)
beq $16, $17, label38
nop
label39:
add $31, $17, $18
ori $17, $18, 0xfffa
nop
jal jump15
sw $31, 0($0)
lui $31, 0xfffe
add $31, $17, $31
beq $16, $31, label40
nop
label41:
sub $18, $31, $17
nop
nop
add $16, $31, $17
add $18, $16, $18
beq $18, $16, label42
nop
label43:
lui $17, 0xfffc
jal jump16
sw $31, 0($0)
nop
add $31, $17, $17
sub $31, $17, $16
add $31, $17, $18
nop
jal jump17
lui $1, 0xffff
beq $17, $16, label44
nop
label45:
add $17, $31, $16
lui $16, 0xffff
lui $17, 0xfffd
beq $16, $17, label46
nop
label47:
nop
jal jump18
sw $31, 0($0)
sub $17, $31, $31
beq $16, $31, label48
nop
label49:
nop
sub $31, $31, $18
lui $31, 0xfffc
nop
jal jump19
lui $31, 0
nop
add $16, $18, $17
jal jump20
lui $31, 0
beq $17, $31, label50
nop
label51:
beq $16, $31, label52
nop
label53:
ori $31, $16, 0xfffb
ori $16, $16, 0xfffa
add $31, $16, $16
ori $17, $18, 0xfffd
sub $16, $16, $17
add $17, $15, $16
nop
beq $16, $15, label54
nop
label55:
jal jump21
lui $1, 0xffff
ori $31, $17, 0xffff
jal jump22
lui $1, 0xffff
beq $31, $17, label56
nop
label57:
nop
ori $17, $15, 0xfffc
ori $17, $31, 0xffff
beq $31, $17, label58
nop
label59:
nop
lui $16, 0xfffd
add $17, $15, $31
nop
nop
lui $16, 0xfffd
lui $31, 0xfffd
sub $15, $17, $15
add $16, $31, $15
lui $15, 0xffff
lui $16, 0xfffe
nop
beq $15, $17, label60
nop
label61:
lui $17, 0xfffb
jal jump23
lui $1, 0xffff
lui $17, 0xfffe
jal jump24
lui $1, 0xffff
add $15, $15, $31
ori $16, $17, 0xfffb
add $31, $31, $16
add $17, $16, $17
sub $15, $15, $16
lui $31, 0xfffd
lui $17, 0xfffe
add $17, $16, $15
ori $16, $31, 0xfffe
sub $17, $16, $17
ori $16, $17, 0xfffc
add $16, $17, $31
ori $17, $15, 0xfffe
jal jump25
lui $31, 0
add $17, $31, $15
add $31, $15, $17
jal jump26
sw $31, 0($0)
beq $16, $16, label62
nop
label63:
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
jal jump29
lui $1, 0xffff
sub $31, $31, $16
lui $28, 0xfffb
beq $31, $26, label64
nop
label65:
add $26, $28, $31
beq $28, $27, label66
nop
label67:
jal jump30
lui $1, 0xffff
add $27, $27, $31
jal jump31
lui $1, 0xffff
beq $27, $31, label68
nop
label69:
beq $28, $28, label70
sub $26, $28, $28
label71:
add $31, $28, $26
beq $26, $27, label72
nop
label73:
jal jump32
lui $1, 0xffff
beq $26, $27, label74
nop
label75:
jal jump33
lui $31, 0
lui $28, 0xfffa
nop
sub $27, $28, $27
nop
add $28, $31, $26
sub $31, $31, $28
jal jump34
lui $1, 0xffff
nop
ori $26, $28, 0xfffe
beq $28, $27, label76
nop
label77:
nop
ori $31, $31, 0xfffc
beq $26, $31, label78
nop
label79:
jal jump35
lui $1, 0xffff
beq $28, $31, label80
nop
label81:
beq $26, $27, label82
nop
label83:
add $26, $27, $28
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
beq $26, $27, label84
nop
label85:
sub $27, $27, $27
lui $27, 0xfffb
lui $27, 0xfffe
lui $31, 0xfffa
lui $28, 0xfffb
jal jump38
lui $31, 0
ori $26, $27, 0xfffb
nop
beq $26, $28, label86
nop
label87:
jal jump39
lui $1, 0xffff
add $28, $26, $26
beq $27, $27, label88
nop
label89:
lui $31, 0xfffa
nop
nop
lui $26, 0xfffb
jal jump40
sw $31, 0($0)
nop
sub $31, $31, $31
nop
nop
sub $31, $28, $31
jal jump41
lui $31, 0
lui $28, 0xfffe
jal jump42
sw $31, 0($0)
beq $28, $29, label90
nop
label91:
jal jump43
lui $1, 0xffff
add $31, $31, $29
add $27, $31, $31
nop
add $29, $28, $29
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
ori $28, $29, 0xfffb
add $27, $28, $28
jal jump47
lui $31, 0
ori $29, $29, 0xfffa
lui $29, 0xfffa
add $29, $31, $27
lui $28, 0xfffa
jal jump48
lui $1, 0xffff
sub $31, $28, $28
add $28, $27, $28
sub $27, $28, $28
ori $27, $31, 0xfffa
nop
sub $28, $28, $31
beq $31, $29, label92
nop
label93:
add $28, $27, $28
beq $27, $28, label94
nop
label95:
nop
ori $28, $29, 0xfffc
jal jump49
sw $31, 0($0)
add $28, $29, $31
nop
nop
lui $27, 0xfffb
beq $31, $28, label96
nop
label97:
beq $29, $27, label98
nop
label99:
jal jump50
lui $1, 0xffff
jal jump51
lui $31, 0
lui $31, 0xfffd
jal jump52
sw $31, 0($0)
beq $28, $29, label100
nop
label101:
jal jump53
lui $31, 0
ori $0, $2, 0xfffd
jal jump54
sw $31, 0($0)
beq $31, $31, label102
lw $2, -7496($31)
label103:
lui $2, 0xffff
lui $2, 0xfffe
beq $31, $2, label104
nop
label105:
lui $31, 0xfffb
jal jump55
sw $31, 0($0)
ori $2, $2, 0xffff
beq $2, $0, label106
nop
label107:
jal jump56
lui $1, 0xffff
beq $0, $0, label108
nop
label109:
nop
sub $2, $31, $2
beq $2, $31, label110
nop
label111:
jal jump57
sw $31, 0($0)
sub $31, $31, $31
beq $2, $2, label112
nop
label113:
jal jump58
lui $1, 0xffff
beq $2, $31, label114
nop
label115:
nop
lui $0, 0xfffe
beq $2, $2, label116
sub $31, $2, $2
label117:
jal jump59
lui $1, 0xffff
sub $2, $31, $2
nop
jal jump60
lui $31, 0
sub $0, $2, $0
lui $2, 0xfffe
ori $2, $0, 0xfffd
beq $2, $0, label118
nop
label119:
sub $0, $2, $31
beq $0, $2, label120
nop
label121:
lui $31, 0xfffb
jal jump61
lui $31, 0
beq $2, $2, label122
ori $0, $2, 0xfffa
label123:
jal jump62
lui $31, 0
sub $31, $0, $0
ori $0, $2, 0xfffa
add $0, $2, $0
nop
beq $2, $31, label124
nop
label125:
add $2, $2, $2
sub $2, $0, $0
add $2, $0, $31
lui $2, 0xfffb
ori $2, $2, 0xfffe
lui $0, 0xffff
beq $31, $2, label126
nop
label127:
lui $31, 0xfffb
jal jump63
lui $1, 0xffff
ori $26, $25, 0xfffb
lui $31, 0xfffa
sub $24, $25, $26
lui $31, 0xfffd
add $26, $24, $24
beq $26, $26, label128
sub $24, $26, $26
label129:
nop
nop
jal jump64
sw $31, 0($0)
jal jump65
lui $1, 0xffff
add $31, $25, $26
jal jump66
sw $31, 0($0)
add $31, $26, $31
ori $31, $26, 0xfffc
jal jump67
lui $31, 0
nop
jal jump68
lui $1, 0xffff
jal jump69
lui $31, 0
sub $26, $31, $26
sub $25, $25, $31
ori $25, $26, 0xfffe
nop
lui $25, 0xfffb
beq $25, $25, label130
nop
label131:
lui $31, 0xfffe
ori $25, $24, 0xfffe
ori $25, $26, 0xfffc
lui $24, 0xfffc
add $24, $26, $31
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
beq $31, $25, label132
nop
label133:
add $31, $26, $24
sub $25, $31, $31
lui $25, 0xfffb
ori $26, $26, 0xffff
nop
beq $25, $26, label134
nop
label135:
beq $26, $31, label136
nop
label137:
add $31, $31, $26
lui $24, 0xffff
add $31, $24, $25
lui $31, 0xfffd
lui $24, 0xfffc
nop
jal jump72
sw $31, 0($0)
sub $31, $24, $24
ori $25, $26, 0xfffc
add $31, $24, $26
add $31, $18, $31
jal jump73
lui $31, 0
sub $31, $16, $17
sub $31, $18, $17
jal jump74
lui $1, 0xffff
ori $16, $16, 0xfffb
nop
sub $17, $18, $18
ori $18, $18, 0xfffb
jal jump75
lui $1, 0xffff
ori $31, $31, 0xfffa
beq $16, $18, label138
nop
label139:
jal jump76
lui $1, 0xffff
beq $17, $17, label140
nop
label141:
jal jump77
sw $31, 0($0)
lui $18, 0xfffe
jal jump78
lui $1, 0xffff
nop
lui $31, 0xffff
jal jump79
lui $31, 0
lui $18, 0xfffb
jal jump80
lui $1, 0xffff
nop
ori $16, $16, 0xffff
add $16, $31, $16
beq $16, $31, label142
nop
label143:
ori $31, $18, 0xfffa
jal jump81
lui $1, 0xffff
beq $18, $18, label144
lui $16, 0xfffc
label145:
jal jump82
sw $31, 0($0)
beq $18, $18, label146
lui $31, 0xfffc
label147:
beq $16, $18, label148
nop
label149:
jal jump83
lui $31, 0
ori $18, $31, 0xfffe
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
nop
lui $31, 0xfffe
beq $16, $17, label150
nop
label151:
ori $31, $31, 0xfffc
beq $18, $16, label152
nop
label153:
sub $18, $18, $18
lui $31, 0xfffb
add $16, $18, $17
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
sub $16, $16, $18
sub $16, $17, $18
sub $16, $18, $17
nop
beq $3, $4, label154
nop
label155:
beq $3, $2, label156
nop
label157:
ori $31, $31, 0xfffa
add $2, $2, $2
nop
beq $3, $31, label158
nop
label159:
jal jump88
lui $31, 0
ori $3, $4, 0xfffc
add $31, $31, $4
ori $3, $3, 0xfffb
lui $2, 0xfffb
ori $4, $31, 0xfffd
add $31, $2, $2
beq $2, $31, label160
nop
label161:
beq $31, $4, label162
nop
label163:
jal jump89
lui $1, 0xffff
sub $31, $3, $4
jal jump90
lui $1, 0xffff
sub $31, $31, $2
add $3, $4, $4
beq $3, $2, label164
nop
label165:
ori $2, $2, 0xfffd
beq $2, $4, label166
nop
label167:
nop
nop
lui $3, 0xfffa
jal jump91
sw $31, 0($0)
lui $2, 0xffff
nop
add $4, $4, $2
beq $2, $31, label168
nop
label169:
jal jump92
lui $1, 0xffff
jal jump93
sw $31, 0($0)
nop
nop
add $2, $2, $31
lui $2, 0xfffb
add $4, $4, $31
sub $3, $4, $3
sub $3, $4, $31
jal jump94
lui $1, 0xffff
lui $2, 0xffff
ori $3, $3, 0xffff
ori $31, $2, 0xfffa
lui $31, 0xfffb
lui $31, 0xfffb
lui $4, 0xfffa
lui $4, 0xfffc
sub $31, $4, $3
jal jump95
lui $31, 0
lui $17, 0xffff
ori $19, $17, 0xfffe
add $17, $18, $31
jal jump96
lui $1, 0xffff
beq $19, $17, label170
nop
label171:
nop
add $18, $18, $19
nop
nop
add $31, $31, $17
add $19, $31, $17
add $19, $17, $31
jal jump97
lui $31, 0
nop
ori $31, $17, 0xfffa
nop
lui $19, 0xfffe
sub $19, $19, $17
nop
add $17, $19, $18
nop
add $18, $19, $17
lui $19, 0xffff
jal jump98
lui $31, 0
add $18, $18, $17
lui $19, 0xfffa
nop
nop
add $17, $17, $17
beq $18, $31, label172
nop
label173:
add $18, $18, $17
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
nop
jal jump101
sw $31, 0($0)
lui $17, 0xfffa
beq $18, $18, label174
nop
label175:
jal jump102
sw $31, 0($0)
beq $18, $31, label176
nop
label177:
jal jump103
lui $31, 0
lui $31, 0xffff
nop
add $31, $17, $31
lui $18, 0xffff
nop
beq $31, $19, label178
nop
label179:
beq $31, $19, label180
nop
label181:
ori $31, $31, 0xfffe
beq $31, $18, label182
nop
label183:
jal jump104
lui $1, 0xffff
beq $31, $27, label184
nop
label185:
jal jump105
sw $31, 0($0)
beq $26, $25, label186
nop
label187:
nop
jal jump106
sw $31, 0($0)
lui $25, 0xfffc
lui $27, 0xffff
sub $25, $25, $26
sub $25, $27, $27
jal jump107
lui $1, 0xffff
beq $26, $26, label188
nop
label189:
beq $27, $25, label190
nop
label191:
beq $27, $25, label192
nop
label193:
beq $27, $31, label194
nop
label195:
beq $27, $26, label196
nop
label197:
sub $27, $31, $31
sub $31, $26, $27
nop
sub $26, $27, $26
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
sub $25, $26, $26
lui $26, 0xfffe
sub $25, $26, $27
jal jump110
sw $31, 0($0)
ori $27, $31, 0xfffa
ori $25, $26, 0xfffa
nop
jal jump111
lui $1, 0xffff
add $31, $25, $26
beq $27, $27, label198
lui $26, 0xfffd
label199:
beq $26, $25, label200
nop
label201:
nop
beq $31, $26, label202
nop
label203:
add $31, $27, $25
add $31, $26, $26
sub $25, $27, $31
sub $26, $31, $27
lui $26, 0xfffb
ori $27, $25, 0xfffe
add $31, $27, $25
lui $27, 0xfffc
lui $25, 0xfffb
ori $27, $27, 0xfffd
add $26, $27, $31
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
lui $26, 0xfffe
lui $26, 0xfffd
add $26, $27, $27
jal jump114
lui $1, 0xffff
ori $26, $31, 0xfffe
ori $25, $24, 0xfffc
lui $31, 0xfffb
beq $26, $24, label204
nop
label205:
add $31, $26, $24
jal jump115
lui $1, 0xffff
jal jump116
lui $1, 0xffff
nop
jal jump117
sw $31, 0($0)
beq $24, $25, label206
nop
label207:
lui $31, 0xfffd
beq $24, $24, label208
sub $26, $24, $24
label209:
ori $26, $25, 0xffff
jal jump118
lui $31, 0
ori $25, $24, 0xfffd
jal jump119
lui $1, 0xffff
nop
beq $26, $24, label210
nop
label211:
lui $24, 0xfffa
jal jump120
lui $1, 0xffff
lui $25, 0xfffc
nop
jal jump121
sw $31, 0($0)
ori $26, $31, 0xfffb
ori $24, $31, 0xfffc
add $31, $25, $26
beq $26, $25, label212
nop
label213:
beq $25, $25, label214
nop
label215:
ori $31, $26, 0xfffc
beq $31, $31, label216
nop
label217:
sub $26, $24, $31
add $25, $24, $25
nop
add $24, $26, $25
lui $31, 0xfffa
jal jump122
lui $1, 0xffff
jal jump123
sw $31, 0($0)
nop
ori $24, $25, 0xfffd
jal jump124
lui $1, 0xffff
add $26, $25, $24
beq $25, $24, label218
nop
label219:
sub $24, $31, $25
beq $25, $24, label220
nop
label221:
ori $25, $25, 0xfffe
lui $25, 0xfffa
lui $24, 0xfffe
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
beq $19, $31, label222
nop
label223:
nop
jal jump127
lui $1, 0xffff
sub $31, $18, $20
jal jump128
lui $31, 0
lui $20, 0xfffb
beq $18, $20, label224
nop
label225:
ori $19, $19, 0xfffb
sub $18, $19, $19
nop
lui $18, 0xffff
lui $19, 0xfffb
sub $31, $20, $31
add $31, $19, $18
sub $31, $18, $19
jal jump129
lui $1, 0xffff
ori $18, $19, 0xfffc
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
beq $18, $19, label226
nop
label227:
jal jump132
lui $1, 0xffff
ori $19, $19, 0xffff
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
ori $31, $20, 0xfffb
nop
add $19, $20, $19
beq $19, $31, label228
nop
label229:
ori $18, $19, 0xfffd
ori $19, $20, 0xfffc
add $18, $18, $20
nop
sub $18, $20, $20
beq $20, $19, label230
nop
label231:
lui $19, 0xfffb
beq $20, $19, label232
sub $18, $20, $19
label233:
sub $19, $20, $18
beq $31, $31, label234
sub $19, $31, $31
label235:
beq $31, $19, label236
nop
label237:
add $18, $31, $18
sub $18, $19, $31
beq $18, $19, label238
nop
label239:
sub $31, $18, $18
lui $31, 0xfffb
lui $20, 0xfffe
ori $31, $18, 0xffff
nop
nop
add $31, $31, $31
ori $20, $20, 0xfffa
add $29, $28, $27
beq $29, $27, label240
nop
label241:
nop
nop
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
beq $27, $28, label242
nop
label243:
sub $28, $31, $28
sub $29, $28, $29
beq $28, $27, label244
nop
label245:
jal jump137
sw $31, 0($0)
nop
add $27, $27, $28
jal jump138
sw $31, 0($0)
sub $27, $28, $31
sub $31, $27, $28
jal jump139
lui $1, 0xffff
beq $27, $31, label246
nop
label247:
nop
nop
nop
jal jump140
lui $31, 0
nop
nop
lui $28, 0xfffa
sub $31, $29, $29
jal jump141
lui $31, 0
add $28, $28, $29
ori $29, $28, 0xffff
lui $28, 0xfffe
jal jump142
lui $1, 0xffff
beq $29, $31, label248
nop
label249:
add $29, $28, $29
beq $27, $28, label250
nop
label251:
jal jump143
lui $31, 0
sub $27, $27, $29
beq $31, $28, label252
nop
label253:
ori $28, $31, 0xffff
nop
add $28, $31, $27
add $27, $29, $31
sub $31, $29, $29
add $28, $28, $27
ori $27, $29, 0xfffb
jal jump144
lui $31, 0
add $31, $29, $29
beq $29, $31, label254
nop
label255:
ori $28, $29, 0xfffd
jal jump145
lui $31, 0
beq $29, $29, label256
nop
label257:
add $19, $21, $21
add $19, $31, $21
nop
beq $31, $19, label258
nop
label259:
nop
nop
sub $19, $31, $21
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
beq $31, $19, label260
nop
label261:
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
beq $20, $19, label262
nop
label263:
sub $31, $31, $19
ori $31, $21, 0xfffa
lui $20, 0xfffa
jal jump150
lui $1, 0xffff
ori $19, $21, 0xfffa
sub $19, $31, $31
sub $21, $20, $21
sub $31, $31, $21
nop
beq $19, $19, label264
nop
label265:
beq $31, $31, label266
sub $19, $31, $31
label267:
nop
ori $31, $19, 0xfffc
beq $19, $19, label268
nop
label269:
lui $21, 0xfffe
sub $21, $19, $19
beq $19, $21, label270
nop
label271:
sub $19, $19, $20
sub $21, $21, $21
add $20, $20, $19
lui $20, 0xffff
beq $21, $19, label272
nop
label273:
lui $19, 0xfffb
ori $20, $20, 0xfffc
ori $19, $21, 0xfffe
jal jump151
lui $31, 0
beq $31, $20, label274
nop
label275:
beq $21, $19, label276
nop
label277:
lui $31, 0xfffc
beq $31, $20, label278
nop
label279:
sub $19, $21, $21
add $19, $21, $31
sub $19, $31, $31
lui $20, 0xfffa
ori $21, $31, 0xfffc
ori $19, $20, 0xfffa
lui $31, 0xfffe
add $12, $14, $12
sub $31, $13, $31
ori $14, $13, 0xfffe
sub $14, $13, $14
ori $13, $12, 0xffff
nop
nop
sub $12, $14, $13
lui $14, 0xfffb
sub $14, $12, $14
lui $31, 0xfffc
add $13, $13, $12
jal jump152
lui $31, 0
jal jump153
lui $31, 0
sub $13, $14, $12
jal jump154
sw $31, 0($0)
beq $13, $13, label280
nop
label281:
lui $14, 0xfffe
ori $12, $14, 0xffff
nop
sub $14, $12, $13
nop
add $14, $12, $13
jal jump155
lui $1, 0xffff
add $13, $14, $13
sub $31, $12, $12
lui $13, 0xfffe
sub $14, $13, $13
nop
jal jump156
sw $31, 0($0)
lui $14, 0xfffa
lui $31, 0xfffb
ori $13, $13, 0xfffe
jal jump157
lui $1, 0xffff
ori $31, $12, 0xfffe
beq $31, $12, label282
sub $14, $31, $12
label283:
lui $31, 0xfffa
lui $12, 0xfffa
jal jump158
lui $1, 0xffff
sub $13, $13, $13
jal jump159
lui $1, 0xffff
ori $14, $13, 0xfffe
lui $12, 0xffff
nop
beq $14, $13, label284
nop
label285:
jal jump160
lui $31, 0
lui $13, 0xffff
jal jump161
lui $31, 0
nop
nop
lui $20, 0xfffb
lui $18, 0xfffa
beq $20, $31, label286
nop
label287:
ori $18, $19, 0xfffe
ori $19, $19, 0xfffb
nop
beq $31, $20, label288
nop
label289:
ori $31, $18, 0xfffd
beq $31, $20, label290
nop
label291:
add $18, $31, $20
add $31, $20, $18
beq $19, $18, label292
nop
label293:
jal jump162
lui $31, 0
nop
beq $20, $19, label294
nop
label295:
jal jump163
sw $31, 0($0)
sub $20, $19, $31
add $19, $19, $19
jal jump164
lui $1, 0xffff
lui $19, 0xfffb
ori $31, $20, 0xfffd
lui $31, 0xfffe
nop
jal jump165
lui $1, 0xffff
jal jump166
lui $1, 0xffff
beq $19, $18, label296
nop
label297:
jal jump167
lui $1, 0xffff
beq $18, $19, label298
nop
label299:
jal jump168
lui $31, 0
beq $18, $18, label300
sw $18, 2328($18)
label301:
nop
ori $31, $31, 0xfffd
ori $18, $31, 0xfffc
add $20, $31, $18
jal jump169
lui $1, 0xffff
nop
add $19, $20, $18
nop
sub $19, $31, $20
lui $18, 0xfffa
nop
lui $18, 0xffff
jal jump170
lui $31, 0
jal jump171
sw $31, 0($0)
sub $20, $18, $31
add $31, $31, $18
jal jump172
sw $31, 0($0)
add $31, $18, $18
beq $18, $31, label302
nop
label303:
ori $31, $20, 0xfffc
beq $11, $10, label304
nop
label305:
sub $31, $10, $31
nop
sub $31, $9, $11
nop
sub $10, $9, $31
ori $11, $11, 0xfffc
add $31, $11, $9
lui $10, 0xfffd
ori $31, $10, 0xfffe
jal jump173
sw $31, 0($0)
lui $31, 0xffff
add $31, $11, $9
nop
nop
add $11, $31, $31
jal jump174
sw $31, 0($0)
sub $9, $31, $9
jal jump175
lui $31, 0
lui $11, 0xfffb
add $9, $9, $10
lui $11, 0xfffb
jal jump176
sw $31, 0($0)
beq $10, $10, label306
ori $9, $10, 0xfffc
label307:
add $9, $10, $10
jal jump177
lui $31, 0
lui $10, 0xfffa
add $9, $9, $10
add $31, $10, $11
sub $9, $10, $31
lui $10, 0xfffd
jal jump178
lui $1, 0xffff
sub $10, $31, $10
jal jump179
lui $1, 0xffff
sub $11, $10, $10
lui $11, 0xffff
nop
nop
nop
nop
add $9, $31, $9
ori $31, $9, 0xfffa
ori $9, $10, 0xfffe
add $9, $9, $31
ori $31, $31, 0xfffa
add $31, $11, $11
sub $11, $10, $10
beq $11, $10, label308
nop
label309:
ori $11, $10, 0xfffd
lui $11, 0xfffd
add $26, $25, $24
nop
sub $25, $24, $25
jal jump180
sw $31, 0($0)
lui $26, 0xffff
add $24, $26, $25
lui $26, 0xfffe
lui $26, 0xfffd
lui $31, 0xfffc
nop
jal jump181
sw $31, 0($0)
add $24, $25, $31
beq $25, $26, label310
nop
label311:
ori $26, $25, 0xffff
beq $31, $25, label312
nop
label313:
ori $26, $24, 0xfffa
ori $26, $31, 0xfffe
beq $25, $24, label314
nop
label315:
beq $31, $25, label316
nop
label317:
add $24, $31, $25
ori $24, $26, 0xfffc
add $25, $26, $25
beq $26, $31, label318
nop
label319:
jal jump182
sw $31, 0($0)
add $25, $31, $25
lui $24, 0xffff
add $31, $24, $24
sub $24, $24, $24
sub $31, $24, $24
sub $31, $31, $31
nop
beq $24, $25, label320
nop
label321:
nop
nop
sub $24, $25, $25
nop
nop
beq $24, $24, label322
ori $25, $24, 0xfffb
label323:
sub $25, $26, $31
sub $24, $26, $31
add $26, $26, $24
add $25, $24, $25
jal jump183
sw $31, 0($0)
beq $26, $24, label324
nop
label325:
lui $26, 0xfffb
sub $25, $25, $31
sub $25, $26, $26
jal jump184
sw $31, 0($0)
add $25, $24, $25
sub $24, $24, $25
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffc
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $6
label0:
beq $5, $5, label1
nop
label2:
beq $5, $5, label3
nop
label4:
beq $4, $6, label5
nop
label6:
beq $6, $6, label7
nop
jump2:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label8:
beq $6, $6, label9
add $31, $6, $6
label10:
beq $4, $31, label11
nop
jump3:
ori $31, $31, 12424
jr $31
ori $6, $31, 0xfffc
label12:
beq $6, $4, label13
nop
label14:
beq $4, $6, label15
nop
label16:
beq $4, $31, label17
add $6, $4, $31
label18:
beq $31, $5, label19
nop
label20:
beq $4, $4, label21
add $31, $4, $4
jump4:
lw $31, 0($0)
jr $31
nop
label22:
beq $31, $5, label23
nop
label24:
beq $4, $5, label25
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12580
jr $31
sub $22, $21, $20
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label26:
beq $22, $20, label27
nop
jump8:
lw $31, 0($0)
jr $31
sub $20, $20, $31
jump9:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label28:
beq $21, $20, label29
nop
jump10:
ori $31, $31, 12708
jr $31
add $22, $20, $21
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffb
label30:
beq $22, $20, label31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $31, $22, label33
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $22
label34:
beq $22, $31, label35
nop
label36:
beq $17, $17, label37
add $31, $17, $17
jump14:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffe
label38:
beq $16, $17, label39
nop
jump15:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label40:
beq $16, $31, label41
nop
label42:
beq $18, $16, label43
nop
jump16:
lw $31, 0($0)
jr $31
add $31, $16, $31
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $17, $16, label45
nop
label46:
beq $16, $17, label47
nop
jump18:
lw $31, 0($0)
jr $31
sub $16, $17, $17
label48:
beq $16, $31, label49
nop
jump19:
ori $31, $31, 13024
jr $31
sub $16, $17, $31
jump20:
ori $31, $31, 13040
jr $31
add $17, $18, $18
label50:
beq $17, $31, label51
nop
label52:
beq $16, $31, label53
nop
label54:
beq $16, $15, label55
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $17, label57
nop
label58:
beq $31, $17, label59
nop
label60:
beq $15, $17, label61
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $15
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $31, $31, 13280
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
nop
label62:
beq $16, $16, label63
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $17, $15
label64:
beq $31, $26, label65
nop
label66:
beq $28, $27, label67
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $28
label68:
beq $27, $31, label69
nop
label70:
beq $28, $28, label71
ori $26, $28, 0xfffa
label72:
beq $26, $27, label73
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label74:
beq $26, $27, label75
nop
jump33:
ori $31, $31, 13428
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $31
label76:
beq $28, $27, label77
nop
label78:
beq $26, $31, label79
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $28, $31, label81
nop
label82:
beq $26, $27, label83
nop
jump36:
lw $31, 0($0)
jr $31
add $31, $31, $26
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
label84:
beq $26, $27, label85
nop
jump38:
ori $31, $31, 13572
jr $31
ori $26, $28, 0xfffc
label86:
beq $26, $28, label87
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
label88:
beq $27, $27, label89
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13660
jr $31
sub $28, $31, $28
jump42:
lw $31, 0($0)
jr $31
nop
label90:
beq $28, $29, label91
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $27
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
jump45:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump46:
ori $31, $31, 13728
jr $31
ori $27, $29, 0xfffb
jump47:
ori $31, $31, 13744
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
label92:
beq $31, $29, label93
nop
label94:
beq $27, $28, label95
nop
jump49:
lw $31, 0($0)
jr $31
nop
label96:
beq $31, $28, label97
nop
label98:
beq $29, $27, label99
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
jump51:
ori $31, $31, 13876
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
sub $28, $28, $31
label100:
beq $28, $29, label101
nop
jump53:
ori $31, $31, 13904
jr $31
sub $31, $27, $31
jump54:
lw $31, 0($0)
jr $31
lui $0, 0xfffa
label102:
beq $31, $31, label103
lui $2, 0xfffb
label104:
beq $31, $2, label105
nop
jump55:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffe
label106:
beq $2, $0, label107
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffd
label108:
beq $0, $0, label109
nop
label110:
beq $2, $31, label111
nop
jump57:
lw $31, 0($0)
jr $31
add $2, $0, $2
label112:
beq $2, $2, label113
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label114:
beq $2, $31, label115
nop
label116:
beq $2, $2, label117
sw $2, 11776($2)
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump60:
ori $31, $31, 14072
jr $31
ori $2, $31, 0xfffc
label118:
beq $2, $0, label119
nop
label120:
beq $0, $2, label121
nop
jump61:
ori $31, $31, 14116
jr $31
nop
label122:
beq $2, $2, label123
lui $0, 0xfffe
jump62:
ori $31, $31, 14132
jr $31
sub $2, $0, $2
label124:
beq $2, $31, label125
nop
label126:
beq $31, $2, label127
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $31
label128:
beq $26, $26, label129
nop
jump64:
lw $31, 0($0)
jr $31
add $31, $26, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffa
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $31, $31, 14280
jr $31
lui $24, 0xfffc
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $24
jump69:
ori $31, $31, 14300
jr $31
nop
label130:
beq $25, $25, label131
nop
jump70:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffe
jump71:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label132:
beq $31, $25, label133
nop
label134:
beq $25, $26, label135
nop
label136:
beq $26, $31, label137
nop
jump72:
lw $31, 0($0)
jr $31
sub $31, $26, $26
jump73:
ori $31, $31, 14464
jr $31
sub $16, $18, $18
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $17
label138:
beq $16, $18, label139
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffc
label140:
beq $17, $17, label141
sw $17, -11168($17)
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 14568
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffa
label142:
beq $16, $31, label143
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xffff
label144:
beq $18, $18, label145
sub $16, $18, $18
jump82:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffd
label146:
beq $18, $18, label147
ori $31, $18, 0xfffb
label148:
beq $16, $18, label149
nop
jump83:
ori $31, $31, 14652
jr $31
ori $18, $31, 0xfffb
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffe
jump85:
lw $31, 0($0)
jr $31
add $31, $18, $18
label150:
beq $16, $17, label151
nop
label152:
beq $18, $16, label153
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xfffd
jump87:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label154:
beq $3, $4, label155
nop
label156:
beq $3, $2, label157
nop
label158:
beq $3, $31, label159
nop
jump88:
ori $31, $31, 14788
jr $31
nop
label160:
beq $2, $31, label161
nop
label162:
beq $31, $4, label163
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label164:
beq $3, $2, label165
nop
label166:
beq $2, $4, label167
nop
jump91:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label168:
beq $2, $31, label169
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $4
jump93:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $31, $31, 15008
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $17
label170:
beq $19, $17, label171
nop
jump97:
ori $31, $31, 15072
jr $31
nop
jump98:
ori $31, $31, 15120
jr $31
nop
label172:
beq $18, $31, label173
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump101:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffb
label174:
beq $18, $18, label175
add $17, $18, $18
jump102:
lw $31, 0($0)
jr $31
sub $18, $31, $31
label176:
beq $18, $31, label177
nop
jump103:
ori $31, $31, 15216
jr $31
nop
label178:
beq $31, $19, label179
nop
label180:
beq $31, $19, label181
nop
label182:
beq $31, $18, label183
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $31, $27, label185
nop
jump105:
lw $31, 0($0)
jr $31
nop
label186:
beq $26, $25, label187
nop
jump106:
lw $31, 0($0)
jr $31
sub $25, $27, $26
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $26, $26, label189
nop
label190:
beq $27, $25, label191
nop
label192:
beq $27, $25, label193
nop
label194:
beq $27, $31, label195
nop
label196:
beq $27, $26, label197
nop
jump108:
lw $31, 0($0)
jr $31
sub $27, $27, $27
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $25
label198:
beq $27, $27, label199
nop
label200:
beq $26, $25, label201
nop
label202:
beq $31, $26, label203
nop
jump112:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffc
jump113:
ori $31, $31, 15536
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $31
label204:
beq $26, $24, label205
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label206:
beq $24, $25, label207
nop
label208:
beq $24, $24, label209
nop
jump118:
ori $31, $31, 15640
jr $31
lui $31, 0xfffc
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label210:
beq $26, $24, label211
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label212:
beq $26, $25, label213
nop
label214:
beq $25, $25, label215
nop
label216:
beq $31, $31, label217
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump123:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $25, $24, label219
nop
label220:
beq $25, $24, label221
nop
jump125:
ori $31, $31, 15828
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
add $31, $26, $25
label222:
beq $19, $31, label223
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 15868
jr $31
nop
label224:
beq $18, $20, label225
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffe
jump130:
ori $31, $31, 15932
jr $31
sub $31, $18, $20
jump131:
lw $31, 0($0)
jr $31
sub $19, $20, $20
label226:
beq $18, $19, label227
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffa
jump133:
lw $31, 0($0)
jr $31
add $18, $20, $19
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $20
label228:
beq $19, $31, label229
nop
label230:
beq $20, $19, label231
nop
label232:
beq $20, $19, label233
ori $18, $20, 0xfffe
label234:
beq $31, $31, label235
nop
label236:
beq $31, $19, label237
nop
label238:
beq $18, $19, label239
nop
label240:
beq $29, $27, label241
nop
jump135:
ori $31, $31, 16132
jr $31
sub $28, $31, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $29
label242:
beq $27, $28, label243
nop
label244:
beq $28, $27, label245
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
add $28, $29, $29
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $29
label246:
beq $27, $31, label247
nop
jump140:
ori $31, $31, 16232
jr $31
add $28, $31, $28
jump141:
ori $31, $31, 16256
jr $31
sub $31, $28, $31
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $28
label248:
beq $29, $31, label249
nop
label250:
beq $27, $28, label251
nop
jump143:
ori $31, $31, 16304
jr $31
nop
label252:
beq $31, $28, label253
nop
jump144:
ori $31, $31, 16352
jr $31
nop
label254:
beq $29, $31, label255
nop
jump145:
ori $31, $31, 16376
jr $31
add $31, $28, $29
label256:
beq $29, $29, label257
nop
label258:
beq $31, $19, label259
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 16432
jr $31
add $21, $31, $19
label260:
beq $31, $19, label261
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $20
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label262:
beq $20, $19, label263
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
label264:
beq $19, $19, label265
nop
label266:
beq $31, $31, label267
add $19, $31, $31
label268:
beq $19, $19, label269
nop
label270:
beq $19, $21, label271
nop
label272:
beq $21, $19, label273
nop
jump151:
ori $31, $31, 16596
jr $31
lui $19, 0xfffe
label274:
beq $31, $20, label275
nop
label276:
beq $21, $19, label277
nop
label278:
beq $31, $20, label279
nop
jump152:
ori $31, $31, 16708
jr $31
ori $13, $14, 0xfffe
jump153:
ori $31, $31, 16716
jr $31
lui $31, 0xfffb
jump154:
lw $31, 0($0)
jr $31
nop
label280:
beq $13, $13, label281
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $13
jump156:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $31, $12, label283
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $14
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffc
label284:
beq $14, $13, label285
nop
jump160:
ori $31, $31, 16884
jr $31
add $13, $13, $13
jump161:
ori $31, $31, 16896
jr $31
ori $14, $31, 0xfffe
label286:
beq $20, $31, label287
nop
label288:
beq $31, $20, label289
nop
label290:
beq $31, $20, label291
nop
label292:
beq $19, $18, label293
nop
jump162:
ori $31, $31, 16976
jr $31
lui $19, 0xfffd
label294:
beq $20, $19, label295
nop
jump163:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffc
label296:
beq $19, $18, label297
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $18
label298:
beq $18, $19, label299
nop
jump168:
ori $31, $31, 17076
jr $31
add $31, $18, $31
label300:
beq $18, $18, label301
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffd
jump170:
ori $31, $31, 17144
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
sub $19, $20, $31
jump172:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffa
label302:
beq $18, $31, label303
nop
label304:
beq $11, $10, label305
nop
jump173:
lw $31, 0($0)
jr $31
ori $9, $11, 0xffff
jump174:
lw $31, 0($0)
jr $31
sub $9, $10, $11
jump175:
ori $31, $31, 17276
jr $31
lui $11, 0xfffe
jump176:
lw $31, 0($0)
jr $31
nop
label306:
beq $10, $10, label307
ori $9, $10, 0xfffe
jump177:
ori $31, $31, 17316
jr $31
add $31, $31, $31
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label308:
beq $11, $10, label309
nop
jump180:
lw $31, 0($0)
jr $31
nop
jump181:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
label310:
beq $25, $26, label311
nop
label312:
beq $31, $25, label313
nop
label314:
beq $25, $24, label315
nop
label316:
beq $31, $25, label317
nop
label318:
beq $26, $31, label319
nop
jump182:
lw $31, 0($0)
jr $31
add $31, $26, $31
label320:
beq $24, $25, label321
nop
label322:
beq $24, $24, label323
add $25, $24, $24
jump183:
lw $31, 0($0)
jr $31
nop
label324:
beq $26, $24, label325
nop
jump184:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
end:
