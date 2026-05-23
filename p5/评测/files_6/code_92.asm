lui $0, 0x6f3c
ori $0, $0, 0xc950
lui $1, 0xe79
ori $1, $1, 0xceda
lui $2, 0x5e73
ori $2, $2, 0x488b
lui $3, 0xfa86
ori $3, $3, 0xa8d
lui $4, 0x7ea1
ori $4, $4, 0x427f
lui $5, 0x147a
ori $5, $5, 0x7de3
lui $6, 0x6ee5
ori $6, $6, 0x4ff7
lui $7, 0x72d6
ori $7, $7, 0xe03f
lui $8, 0xb88e
ori $8, $8, 0xdfe9
lui $9, 0x3522
ori $9, $9, 0x9bf3
lui $10, 0xde71
ori $10, $10, 0xd57e
lui $11, 0x3195
ori $11, $11, 0x7db6
lui $12, 0x82c1
ori $12, $12, 0x7e91
lui $13, 0xffb3
ori $13, $13, 0x33a9
lui $14, 0xeb8a
ori $14, $14, 0x1a6d
lui $15, 0x2f1
ori $15, $15, 0x9628
lui $16, 0xfe8d
ori $16, $16, 0x42f0
lui $17, 0xa1b
ori $17, $17, 0x3b76
lui $18, 0x5955
ori $18, $18, 0x1db9
lui $19, 0xf98e
ori $19, $19, 0xc44d
lui $20, 0x8da8
ori $20, $20, 0xf00a
lui $21, 0x18e4
ori $21, $21, 0xbabe
lui $22, 0xb248
ori $22, $22, 0x36be
lui $23, 0xad66
ori $23, $23, 0x6182
lui $24, 0x4a26
ori $24, $24, 0x6888
lui $25, 0x7e1
ori $25, $25, 0x7939
lui $26, 0xd27e
ori $26, $26, 0xfcb4
lui $27, 0x6c7b
ori $27, $27, 0x25e1
lui $28, 0x4c2d
ori $28, $28, 0xc100
lui $29, 0x219b
ori $29, $29, 0x57df
lui $30, 0x8146
ori $30, $30, 0x9f8c
lui $31, 0xebf2
ori $31, $31, 0x16d
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
add $0, $2, $2
sub $2, $2, $2
ori $0, $2, 0xffff
nop
ori $31, $2, 0xffff
beq $2, $31, label0
nop
label1:
sub $0, $31, $0
lui $0, 0xffff
sub $0, $2, $0
jal jump2
sw $31, 0($0)
lui $2, 0xfffa
ori $2, $0, 0xffff
sub $2, $2, $31
jal jump3
lui $1, 0xffff
beq $31, $2, label2
nop
label3:
add $31, $2, $31
jal jump4
sw $31, 0($0)
add $31, $2, $2
beq $0, $2, label4
nop
label5:
ori $31, $0, 0xfffe
add $2, $31, $31
lui $2, 0xfffb
sub $2, $2, $2
nop
jal jump5
lui $31, 0
beq $2, $2, label6
sub $31, $2, $2
label7:
beq $2, $2, label8
sw $2, 9928($2)
label9:
ori $0, $0, 0xfffc
sub $2, $2, $2
sub $31, $2, $2
beq $2, $31, label10
sw $31, 4264($2)
label11:
jal jump6
lui $1, 0xffff
nop
jal jump7
lui $1, 0xffff
sub $31, $2, $0
add $2, $2, $0
ori $0, $31, 0xfffa
nop
lui $2, 0xfffa
sub $0, $31, $2
nop
nop
lui $2, 0xfffd
nop
beq $0, $0, label12
ori $2, $0, 0xfffd
label13:
beq $2, $2, label14
ori $31, $2, 0xfffb
label15:
sub $2, $2, $31
ori $2, $0, 0xfffb
beq $31, $31, label16
sub $15, $31, $31
label17:
beq $17, $15, label18
nop
label19:
nop
beq $15, $17, label20
nop
label21:
jal jump8
lui $1, 0xffff
beq $31, $17, label22
nop
label23:
beq $16, $31, label24
nop
label25:
lui $16, 0xfffd
nop
beq $15, $15, label26
nop
label27:
beq $15, $31, label28
nop
label29:
sub $17, $15, $16
nop
beq $15, $15, label30
nop
label31:
nop
jal jump9
lui $1, 0xffff
lui $15, 0xfffe
jal jump10
lui $1, 0xffff
add $15, $16, $31
add $15, $16, $15
jal jump11
sw $31, 0($0)
lui $16, 0xfffe
add $31, $31, $31
add $15, $31, $16
lui $15, 0xfffd
beq $31, $16, label32
nop
label33:
lui $16, 0xfffe
ori $15, $17, 0xfffc
add $15, $16, $17
beq $15, $15, label34
nop
label35:
sub $16, $31, $31
jal jump12
sw $31, 0($0)
beq $17, $16, label36
nop
label37:
nop
jal jump13
sw $31, 0($0)
beq $17, $15, label38
nop
label39:
sub $31, $17, $16
add $31, $15, $31
add $15, $15, $15
lui $15, 0xfffe
nop
lui $17, 0xfffe
nop
jal jump14
lui $31, 0
sub $16, $31, $15
nop
nop
add $15, $16, $16
add $17, $15, $31
jal jump15
sw $31, 0($0)
nop
ori $31, $31, 0xfffe
add $16, $17, $31
jal jump16
lui $1, 0xffff
jal jump17
lui $1, 0xffff
ori $31, $16, 0xffff
beq $15, $31, label40
nop
label41:
sub $15, $31, $16
ori $15, $17, 0xfffb
add $31, $15, $15
jal jump18
sw $31, 0($0)
add $31, $16, $31
ori $17, $16, 0xfffc
ori $31, $17, 0xffff
nop
lui $16, 0xfffd
beq $31, $17, label42
nop
label43:
lui $17, 0xfffb
add $16, $17, $16
add $31, $15, $31
beq $15, $16, label44
nop
label45:
add $17, $16, $15
jal jump19
sw $31, 0($0)
beq $31, $15, label46
nop
label47:
nop
jal jump20
sw $31, 0($0)
beq $16, $16, label48
nop
label49:
sub $17, $31, $15
jal jump21
sw $31, 0($0)
sub $15, $31, $15
sub $15, $16, $31
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
sub $15, $17, $15
add $31, $31, $31
nop
sub $31, $31, $17
beq $15, $16, label50
nop
label51:
lui $17, 0xfffd
lui $31, 0xfffe
beq $16, $31, label52
nop
label53:
add $31, $17, $16
sub $15, $31, $31
nop
jal jump24
lui $31, 0
beq $17, $17, label54
nop
label55:
add $31, $17, $31
nop
add $16, $17, $31
ori $17, $16, 0xfffb
add $20, $19, $18
jal jump25
lui $31, 0
ori $20, $18, 0xfffc
lui $19, 0xfffd
beq $19, $31, label56
nop
label57:
lui $31, 0xfffb
sub $20, $18, $31
lui $18, 0xfffc
add $20, $20, $20
beq $20, $19, label58
nop
label59:
sub $18, $18, $19
add $19, $20, $18
beq $18, $18, label60
lui $20, 0xfffd
label61:
jal jump26
sw $31, 0($0)
add $31, $31, $20
nop
jal jump27
lui $1, 0xffff
sub $20, $18, $20
lui $19, 0xfffe
add $19, $19, $19
jal jump28
sw $31, 0($0)
ori $18, $31, 0xfffb
sub $18, $19, $18
beq $31, $20, label62
nop
label63:
lui $19, 0xffff
beq $31, $20, label64
nop
label65:
nop
lui $18, 0xfffc
ori $20, $20, 0xfffc
ori $19, $31, 0xfffb
beq $18, $31, label66
nop
label67:
ori $20, $31, 0xfffb
nop
lui $31, 0xfffd
beq $19, $20, label68
add $18, $19, $20
label69:
beq $19, $18, label70
nop
label71:
ori $19, $20, 0xfffc
jal jump29
lui $1, 0xffff
add $20, $18, $18
jal jump30
lui $31, 0
ori $19, $20, 0xfffa
add $19, $19, $31
ori $19, $19, 0xfffe
lui $18, 0xfffe
lui $20, 0xfffa
add $20, $18, $31
add $20, $18, $18
jal jump31
lui $31, 0
nop
lui $18, 0xfffd
beq $23, $24, label72
nop
label73:
add $24, $31, $22
lui $23, 0xfffd
sub $23, $24, $24
sub $24, $23, $24
jal jump32
sw $31, 0($0)
beq $23, $23, label74
lw $24, 0($23)
label75:
nop
sub $31, $24, $24
beq $31, $31, label76
lui $22, 0xfffa
label77:
beq $24, $31, label78
nop
label79:
beq $24, $24, label80
sw $24, 11524($24)
label81:
jal jump33
lui $1, 0xffff
beq $22, $24, label82
nop
label83:
add $23, $23, $23
nop
nop
add $24, $23, $22
jal jump34
sw $31, 0($0)
sub $24, $23, $24
jal jump35
lui $31, 0
sub $31, $22, $24
beq $23, $22, label84
nop
label85:
sub $22, $23, $23
nop
jal jump36
lui $1, 0xffff
lui $22, 0xfffb
add $23, $24, $31
ori $23, $23, 0xfffa
nop
beq $23, $24, label86
nop
label87:
beq $24, $22, label88
nop
label89:
lui $24, 0xffff
ori $31, $31, 0xfffe
jal jump37
lui $31, 0
ori $22, $22, 0xfffa
beq $31, $31, label90
nop
label91:
nop
jal jump38
lui $1, 0xffff
lui $31, 0xfffe
ori $24, $31, 0xffff
nop
beq $24, $23, label92
nop
label93:
add $22, $22, $22
sub $22, $23, $22
nop
jal jump39
sw $31, 0($0)
nop
add $31, $23, $23
nop
jal jump40
lui $1, 0xffff
lui $31, 0xffff
nop
jal jump41
lui $31, 0
jal jump42
sw $31, 0($0)
nop
beq $31, $26, label94
nop
label95:
add $27, $28, $31
nop
lui $28, 0xfffd
ori $27, $26, 0xfffc
nop
ori $31, $28, 0xfffe
ori $26, $26, 0xffff
beq $27, $31, label96
nop
label97:
sub $27, $27, $28
add $27, $28, $31
lui $26, 0xffff
add $27, $26, $27
beq $28, $28, label98
add $26, $28, $28
label99:
jal jump43
lui $31, 0
nop
jal jump44
lui $31, 0
ori $28, $31, 0xfffb
jal jump45
lui $31, 0
add $31, $26, $26
nop
add $26, $31, $27
sub $28, $27, $31
jal jump46
lui $31, 0
add $28, $31, $31
sub $31, $26, $26
jal jump47
sw $31, 0($0)
nop
nop
jal jump48
lui $31, 0
add $28, $26, $26
beq $28, $27, label100
nop
label101:
add $31, $31, $31
jal jump49
lui $31, 0
sub $26, $28, $31
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
nop
jal jump52
sw $31, 0($0)
ori $26, $26, 0xfffe
nop
jal jump53
sw $31, 0($0)
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
lui $13, 0xffff
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
nop
jal jump58
lui $31, 0
lui $13, 0xfffd
sub $15, $31, $15
beq $13, $15, label102
nop
label103:
nop
lui $31, 0xfffd
add $31, $31, $15
jal jump59
lui $31, 0
nop
beq $13, $14, label104
nop
label105:
beq $15, $15, label106
nop
label107:
lui $13, 0xfffd
beq $14, $13, label108
nop
label109:
beq $15, $14, label110
nop
label111:
beq $13, $31, label112
nop
label113:
sub $15, $31, $13
lui $31, 0xfffe
sub $13, $31, $31
beq $13, $14, label114
nop
label115:
beq $14, $14, label116
nop
label117:
lui $31, 0xfffd
add $13, $31, $31
jal jump60
lui $1, 0xffff
nop
lui $13, 0xffff
lui $31, 0xfffb
ori $15, $31, 0xfffa
sub $14, $15, $31
lui $31, 0xfffd
add $14, $14, $13
jal jump61
lui $31, 0
add $13, $13, $14
ori $13, $15, 0xfffe
ori $13, $15, 0xfffa
add $15, $31, $15
jal jump62
lui $1, 0xffff
beq $15, $31, label118
nop
label119:
sub $15, $15, $14
beq $13, $31, label120
nop
label121:
nop
sub $14, $14, $14
ori $13, $31, 0xffff
sub $15, $31, $31
jal jump63
sw $31, 0($0)
beq $14, $14, label122
ori $15, $14, 0xfffe
label123:
ori $14, $31, 0xfffc
lui $2, 0xfffb
nop
add $3, $3, $2
add $2, $31, $3
nop
add $31, $3, $31
sub $3, $2, $31
lui $2, 0xfffa
lui $31, 0xfffa
lui $31, 0xfffb
ori $2, $2, 0xffff
add $2, $31, $2
sub $3, $2, $3
lui $31, 0xffff
beq $31, $31, label124
nop
label125:
jal jump64
lui $31, 0
sub $2, $2, $3
ori $2, $2, 0xffff
jal jump65
sw $31, 0($0)
lui $2, 0xfffb
lui $2, 0xfffd
jal jump66
lui $1, 0xffff
ori $2, $2, 0xfffa
beq $3, $31, label126
nop
label127:
add $2, $2, $2
sub $2, $2, $2
ori $2, $3, 0xffff
sub $3, $2, $31
ori $2, $2, 0xfffb
beq $3, $2, label128
nop
label129:
jal jump67
sw $31, 0($0)
lui $31, 0xffff
beq $2, $31, label130
nop
label131:
jal jump68
lui $31, 0
add $2, $2, $31
lui $2, 0xfffa
lui $2, 0xfffd
lui $3, 0xfffc
add $31, $3, $2
nop
add $3, $31, $2
jal jump69
lui $31, 0
ori $2, $2, 0xfffc
jal jump70
lui $1, 0xffff
lui $2, 0xfffc
add $2, $2, $2
jal jump71
sw $31, 0($0)
nop
ori $3, $3, 0xfffc
add $2, $2, $3
ori $6, $7, 0xfffb
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
beq $7, $31, label132
nop
label133:
add $6, $7, $7
beq $6, $6, label134
nop
label135:
beq $8, $7, label136
nop
label137:
nop
lui $8, 0xffff
add $31, $8, $6
add $6, $31, $6
beq $6, $7, label138
nop
label139:
jal jump74
lui $31, 0
beq $6, $31, label140
nop
label141:
ori $8, $7, 0xfffa
add $7, $7, $8
jal jump75
lui $31, 0
nop
beq $7, $8, label142
nop
label143:
nop
sub $7, $8, $31
nop
lui $6, 0xfffe
lui $31, 0xfffe
lui $7, 0xfffa
sub $7, $31, $7
ori $6, $31, 0xffff
lui $31, 0xfffd
jal jump76
lui $1, 0xffff
ori $7, $7, 0xffff
beq $8, $7, label144
nop
label145:
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
lui $6, 0xfffc
beq $6, $6, label146
nop
label147:
sub $6, $31, $6
sub $7, $6, $8
ori $7, $6, 0xfffb
ori $7, $31, 0xfffc
jal jump79
sw $31, 0($0)
add $6, $7, $7
lui $6, 0xfffd
sub $31, $6, $8
lui $8, 0xfffe
jal jump80
lui $31, 0
sub $6, $8, $31
lui $31, 0xfffd
nop
beq $7, $31, label148
nop
label149:
jal jump81
lui $31, 0
beq $4, $31, label150
nop
label151:
sub $31, $2, $31
lui $3, 0xffff
jal jump82
lui $1, 0xffff
beq $3, $2, label152
nop
label153:
nop
ori $2, $2, 0xfffc
beq $2, $31, label154
nop
label155:
nop
lui $2, 0xfffc
add $31, $2, $2
add $2, $3, $31
jal jump83
sw $31, 0($0)
ori $3, $2, 0xfffc
jal jump84
lui $1, 0xffff
jal jump85
lui $1, 0xffff
lui $2, 0xfffb
ori $4, $31, 0xffff
beq $2, $4, label156
nop
label157:
add $3, $4, $4
beq $2, $31, label158
nop
label159:
sub $3, $3, $31
add $4, $2, $2
beq $31, $4, label160
nop
label161:
beq $31, $2, label162
nop
label163:
nop
lui $2, 0xfffe
add $4, $31, $3
jal jump86
lui $31, 0
sub $4, $4, $3
lui $4, 0xfffa
beq $3, $2, label164
nop
label165:
lui $2, 0xfffb
beq $31, $2, label166
nop
label167:
ori $3, $31, 0xfffb
nop
sub $3, $31, $4
jal jump87
lui $1, 0xffff
lui $2, 0xfffe
ori $31, $31, 0xfffe
ori $31, $31, 0xffff
lui $4, 0xfffe
beq $4, $4, label168
nop
label169:
jal jump88
sw $31, 0($0)
sub $3, $31, $4
add $4, $31, $31
add $3, $2, $4
jal jump89
lui $31, 0
jal jump90
lui $31, 0
ori $31, $3, 0xffff
beq $8, $10, label170
nop
label171:
jal jump91
sw $31, 0($0)
lui $8, 0xfffd
jal jump92
lui $31, 0
lui $9, 0xfffb
beq $8, $9, label172
nop
label173:
beq $8, $31, label174
nop
label175:
lui $8, 0xffff
ori $9, $9, 0xfffc
jal jump93
lui $1, 0xffff
sub $8, $8, $31
nop
sub $31, $31, $31
jal jump94
sw $31, 0($0)
add $9, $9, $31
jal jump95
lui $1, 0xffff
nop
nop
lui $31, 0xfffa
lui $31, 0xfffc
lui $9, 0xfffc
add $9, $8, $31
ori $31, $9, 0xffff
add $31, $31, $9
add $9, $31, $31
sub $9, $8, $31
nop
ori $10, $8, 0xfffe
nop
jal jump96
lui $1, 0xffff
lui $10, 0xfffb
nop
jal jump97
sw $31, 0($0)
beq $31, $10, label176
nop
label177:
sub $9, $9, $31
sub $10, $8, $8
sub $10, $10, $10
nop
ori $9, $8, 0xfffb
jal jump98
lui $1, 0xffff
lui $9, 0xfffc
beq $10, $31, label178
nop
label179:
add $31, $31, $31
sub $10, $9, $9
add $8, $9, $9
beq $31, $10, label180
nop
label181:
beq $31, $8, label182
nop
label183:
lui $9, 0xfffc
beq $8, $8, label184
add $9, $8, $8
label185:
add $9, $31, $10
sub $26, $25, $26
lui $24, 0xfffa
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
beq $24, $26, label186
nop
label187:
jal jump101
sw $31, 0($0)
sub $31, $26, $25
jal jump102
sw $31, 0($0)
beq $26, $24, label188
nop
label189:
sub $26, $24, $26
add $31, $24, $25
sub $26, $25, $26
lui $24, 0xfffb
jal jump103
lui $31, 0
sub $31, $25, $25
beq $25, $26, label190
nop
label191:
ori $25, $24, 0xfffc
nop
jal jump104
lui $31, 0
lui $24, 0xfffd
sub $31, $31, $31
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
add $25, $26, $31
nop
nop
beq $31, $31, label192
nop
label193:
jal jump107
lui $31, 0
lui $26, 0xfffe
lui $24, 0xfffe
add $26, $31, $25
jal jump108
lui $1, 0xffff
add $26, $24, $24
nop
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
nop
lui $26, 0xfffb
lui $24, 0xfffb
sub $31, $31, $25
jal jump111
sw $31, 0($0)
add $24, $26, $24
beq $25, $31, label194
nop
label195:
jal jump112
sw $31, 0($0)
add $25, $24, $25
nop
jal jump113
lui $31, 0
jal jump114
lui $1, 0xffff
nop
jal jump115
lui $31, 0
sub $3, $31, $31
ori $31, $2, 0xfffd
add $31, $3, $3
jal jump116
lui $1, 0xffff
sub $3, $31, $31
lui $2, 0xfffa
nop
beq $2, $3, label196
nop
label197:
sub $31, $31, $2
beq $31, $3, label198
nop
label199:
ori $2, $2, 0xfffb
jal jump117
lui $1, 0xffff
beq $31, $2, label200
nop
label201:
jal jump118
sw $31, 0($0)
sub $31, $3, $3
ori $3, $3, 0xfffe
lui $2, 0xfffc
lui $2, 0xfffc
lui $2, 0xfffc
nop
lui $3, 0xfffc
add $2, $31, $31
sub $2, $31, $3
beq $2, $2, label202
nop
label203:
beq $2, $2, label204
nop
label205:
ori $3, $31, 0xfffa
nop
beq $31, $2, label206
nop
label207:
nop
sub $3, $2, $3
lui $31, 0xfffb
sub $31, $31, $31
beq $2, $31, label208
nop
label209:
jal jump119
sw $31, 0($0)
add $2, $2, $3
sub $2, $31, $2
jal jump120
sw $31, 0($0)
add $2, $31, $2
ori $31, $3, 0xfffa
nop
beq $2, $31, label210
nop
label211:
jal jump121
lui $31, 0
jal jump122
lui $31, 0
beq $31, $31, label212
lw $2, 8844($31)
label213:
lui $31, 0xfffc
sub $31, $2, $31
ori $2, $2, 0xfffa
ori $31, $31, 0xfffc
add $31, $2, $31
jal jump123
lui $1, 0xffff
lui $17, 0xfffd
nop
add $17, $15, $17
beq $17, $31, label214
nop
label215:
beq $31, $16, label216
nop
label217:
sub $17, $17, $15
ori $15, $17, 0xfffe
jal jump124
lui $1, 0xffff
ori $16, $16, 0xfffe
lui $15, 0xffff
ori $15, $15, 0xfffd
add $16, $31, $15
nop
beq $16, $16, label218
sub $17, $16, $16
label219:
lui $17, 0xffff
add $16, $31, $17
beq $31, $17, label220
nop
label221:
ori $15, $31, 0xfffc
add $31, $15, $15
add $31, $16, $15
lui $16, 0xfffa
lui $16, 0xfffa
nop
sub $15, $15, $31
jal jump125
lui $31, 0
sub $17, $31, $31
lui $16, 0xfffc
lui $31, 0xfffb
add $17, $17, $16
ori $15, $16, 0xfffd
ori $17, $31, 0xfffd
nop
nop
lui $15, 0xfffd
nop
ori $15, $16, 0xfffa
ori $17, $15, 0xfffd
jal jump126
lui $31, 0
lui $17, 0xfffb
lui $16, 0xfffb
jal jump127
lui $31, 0
nop
ori $16, $31, 0xfffb
nop
add $16, $17, $17
ori $17, $15, 0xfffd
jal jump128
lui $1, 0xffff
lui $17, 0xfffd
ori $15, $16, 0xfffe
nop
sub $17, $17, $31
nop
nop
beq $31, $31, label222
add $17, $31, $31
label223:
add $16, $31, $16
add $15, $15, $15
nop
nop
beq $17, $31, label224
nop
label225:
add $16, $31, $17
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
add $15, $31, $17
beq $16, $15, label226
nop
label227:
nop
ori $31, $15, 0xfffd
ori $16, $16, 0xfffa
lui $31, 0xfffb
jal jump131
lui $1, 0xffff
beq $15, $31, label228
nop
label229:
ori $31, $16, 0xfffc
add $31, $17, $31
lui $15, 0xfffb
ori $17, $31, 0xfffb
add $31, $15, $31
nop
sub $16, $15, $17
jal jump132
sw $31, 0($0)
jal jump133
lui $31, 0
lui $16, 0xfffd
ori $17, $31, 0xfffd
nop
jal jump134
lui $31, 0
nop
beq $17, $17, label230
add $31, $17, $17
label231:
add $17, $15, $17
sub $16, $17, $15
jal jump135
lui $31, 0
beq $31, $16, label232
nop
label233:
ori $31, $17, 0xfffe
add $15, $15, $17
jal jump136
lui $1, 0xffff
nop
add $15, $15, $15
beq $16, $16, label234
nop
label235:
add $17, $17, $15
beq $15, $15, label236
nop
label237:
ori $31, $16, 0xfffc
ori $16, $31, 0xfffe
nop
beq $21, $21, label238
nop
label239:
beq $20, $31, label240
nop
label241:
ori $21, $19, 0xfffa
beq $31, $19, label242
nop
label243:
add $31, $21, $31
ori $19, $20, 0xfffd
beq $21, $20, label244
nop
label245:
jal jump137
lui $1, 0xffff
beq $31, $20, label246
nop
label247:
ori $20, $19, 0xffff
ori $21, $31, 0xfffc
ori $20, $20, 0xfffd
nop
beq $21, $21, label248
ori $20, $21, 0xfffb
label249:
beq $21, $20, label250
nop
label251:
ori $19, $19, 0xfffa
beq $21, $31, label252
nop
label253:
ori $31, $31, 0xfffb
lui $31, 0xfffb
sub $31, $21, $19
jal jump138
sw $31, 0($0)
beq $20, $31, label254
nop
label255:
sub $21, $21, $21
add $31, $19, $20
jal jump139
sw $31, 0($0)
add $20, $19, $31
lui $20, 0xfffc
sub $21, $19, $31
lui $20, 0xfffa
ori $21, $31, 0xfffe
sub $21, $21, $21
beq $19, $19, label256
nop
label257:
beq $19, $19, label258
ori $31, $19, 0xfffa
label259:
beq $19, $20, label260
nop
label261:
ori $20, $31, 0xfffb
beq $21, $31, label262
nop
label263:
add $20, $19, $19
nop
lui $21, 0xfffd
jal jump140
sw $31, 0($0)
sub $21, $31, $31
nop
beq $31, $19, label264
nop
label265:
lui $21, 0xfffb
add $19, $21, $19
jal jump141
lui $31, 0
beq $21, $21, label266
sub $20, $21, $21
label267:
add $31, $20, $19
beq $20, $31, label268
nop
label269:
add $21, $21, $31
add $12, $31, $31
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
beq $12, $11, label270
nop
label271:
beq $12, $31, label272
nop
label273:
sub $13, $12, $31
nop
sub $12, $12, $11
lui $13, 0xfffe
nop
nop
beq $31, $12, label274
nop
label275:
beq $31, $13, label276
nop
label277:
ori $12, $12, 0xfffe
sub $11, $13, $11
ori $31, $31, 0xfffb
jal jump144
lui $1, 0xffff
sub $31, $11, $13
sub $13, $31, $31
lui $12, 0xffff
jal jump145
sw $31, 0($0)
ori $31, $31, 0xfffb
ori $11, $13, 0xfffc
beq $31, $31, label278
lui $13, 0xfffa
label279:
ori $11, $31, 0xfffc
sub $11, $13, $12
beq $11, $12, label280
nop
label281:
jal jump146
lui $1, 0xffff
ori $13, $12, 0xffff
ori $12, $11, 0xfffb
ori $31, $11, 0xfffb
ori $12, $31, 0xfffb
jal jump147
sw $31, 0($0)
jal jump148
sw $31, 0($0)
add $12, $12, $11
add $12, $11, $31
ori $13, $13, 0xfffe
ori $31, $31, 0xfffc
lui $13, 0xfffc
add $11, $11, $31
nop
add $31, $12, $31
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
lui $13, 0xfffd
lui $31, 0xfffb
ori $11, $11, 0xfffc
ori $31, $31, 0xfffa
lui $11, 0xfffb
jal jump151
sw $31, 0($0)
add $10, $10, $31
ori $31, $11, 0xfffd
sub $10, $10, $11
add $10, $9, $31
jal jump152
sw $31, 0($0)
nop
jal jump153
lui $1, 0xffff
beq $31, $10, label282
nop
label283:
ori $10, $31, 0xfffd
ori $10, $11, 0xfffc
beq $31, $9, label284
nop
label285:
add $10, $9, $31
add $11, $10, $10
lui $31, 0xfffe
jal jump154
sw $31, 0($0)
sub $9, $31, $10
add $10, $9, $10
ori $10, $9, 0xfffd
nop
lui $10, 0xfffe
lui $9, 0xffff
ori $9, $11, 0xfffc
beq $31, $11, label286
nop
label287:
jal jump155
lui $1, 0xffff
add $11, $11, $10
add $10, $31, $11
jal jump156
lui $1, 0xffff
sub $31, $9, $11
beq $31, $11, label288
nop
label289:
nop
ori $11, $31, 0xfffb
nop
ori $10, $31, 0xfffd
nop
ori $10, $9, 0xfffc
beq $10, $31, label290
nop
label291:
beq $10, $31, label292
nop
label293:
lui $11, 0xffff
ori $9, $9, 0xfffd
jal jump157
lui $31, 0
nop
beq $11, $9, label294
nop
label295:
sub $31, $9, $31
jal jump158
lui $1, 0xffff
ori $10, $10, 0xfffd
sub $10, $10, $31
sub $11, $31, $9
add $11, $11, $11
jal jump159
lui $31, 0
nop
sub $31, $14, $13
ori $13, $13, 0xfffd
jal jump160
sw $31, 0($0)
beq $13, $31, label296
nop
label297:
nop
nop
nop
beq $12, $31, label298
nop
label299:
beq $13, $14, label300
nop
label301:
ori $12, $14, 0xfffa
nop
jal jump161
lui $1, 0xffff
beq $12, $14, label302
nop
label303:
jal jump162
sw $31, 0($0)
jal jump163
lui $31, 0
beq $12, $14, label304
nop
label305:
sub $12, $12, $13
add $31, $31, $12
sub $12, $13, $31
beq $14, $12, label306
nop
label307:
beq $14, $13, label308
nop
label309:
jal jump164
sw $31, 0($0)
beq $12, $12, label310
add $31, $12, $12
label311:
sub $13, $31, $31
add $13, $13, $12
nop
lui $13, 0xfffb
beq $13, $13, label312
nop
label313:
add $14, $13, $14
jal jump165
sw $31, 0($0)
beq $31, $31, label314
nop
label315:
sub $13, $14, $13
nop
sub $12, $13, $14
jal jump166
lui $1, 0xffff
sub $12, $14, $12
add $12, $14, $12
nop
lui $31, 0xfffa
nop
lui $12, 0xfffd
lui $13, 0xfffb
beq $12, $13, label316
nop
label317:
jal jump167
lui $31, 0
ori $12, $13, 0xfffe
nop
beq $13, $14, label318
nop
label319:
add $13, $13, $13
nop
beq $12, $31, label320
nop
label321:
ori $17, $19, 0xfffc
beq $31, $18, label322
nop
label323:
beq $17, $17, label324
ori $18, $17, 0xfffa
label325:
beq $19, $19, label326
add $18, $19, $19
label327:
beq $17, $18, label328
nop
label329:
jal jump168
sw $31, 0($0)
ori $18, $18, 0xfffc
add $17, $18, $19
beq $18, $18, label330
add $31, $18, $18
label331:
sub $19, $18, $31
lui $31, 0xfffe
jal jump169
sw $31, 0($0)
jal jump170
lui $1, 0xffff
beq $17, $17, label332
nop
label333:
beq $18, $17, label334
nop
label335:
nop
sub $17, $19, $19
add $31, $19, $31
ori $18, $18, 0xfffe
lui $31, 0xfffa
jal jump171
sw $31, 0($0)
beq $31, $17, label336
nop
label337:
sub $18, $19, $31
beq $17, $18, label338
nop
label339:
jal jump172
lui $31, 0
lui $31, 0xfffa
jal jump173
lui $1, 0xffff
lui $17, 0xffff
beq $31, $18, label340
nop
label341:
sub $18, $18, $17
nop
add $17, $31, $19
sub $18, $31, $17
lui $18, 0xfffb
ori $31, $17, 0xffff
nop
beq $17, $18, label342
nop
label343:
sub $17, $17, $17
ori $31, $17, 0xfffe
lui $18, 0xfffa
jal jump174
lui $1, 0xffff
sub $18, $17, $18
sub $31, $31, $31
add $31, $19, $17
jal jump175
sw $31, 0($0)
sub $19, $18, $19
beq $17, $18, label344
nop
label345:
ori $31, $18, 0xfffe
add $19, $17, $17
lui $17, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $31, $31, 12300
jr $31
nop
label0:
beq $2, $31, label1
nop
jump2:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $0, $2
label2:
beq $31, $2, label3
nop
jump4:
lw $31, 0($0)
jr $31
sw $2, 9429($2)
label4:
beq $0, $2, label5
nop
jump5:
ori $31, $31, 12428
jr $31
lw $2, 692($0)
label6:
beq $2, $2, label7
sub $31, $2, $2
label8:
beq $2, $2, label9
lw $31, 7292($2)
label10:
beq $2, $31, label11
sw $31, 4532($2)
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 2464($0)
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label12:
beq $0, $0, label13
sub $2, $0, $0
label14:
beq $2, $2, label15
lui $31, 0xfffb
label16:
beq $31, $31, label17
lui $15, 0xfffe
label18:
beq $17, $15, label19
nop
label20:
beq $15, $17, label21
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffd
label22:
beq $31, $17, label23
nop
label24:
beq $16, $31, label25
nop
label26:
beq $15, $15, label27
sub $17, $15, $15
label28:
beq $15, $31, label29
nop
label30:
beq $15, $15, label31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffb
jump11:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label32:
beq $31, $16, label33
nop
label34:
beq $15, $15, label35
nop
jump12:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label36:
beq $17, $16, label37
nop
jump13:
lw $31, 0($0)
jr $31
nop
label38:
beq $17, $15, label39
nop
jump14:
ori $31, $31, 12800
jr $31
lw $17, 6556($16)
jump15:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffa
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $17
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $15, $31, label41
nop
jump18:
lw $31, 0($0)
jr $31
add $31, $31, $17
label42:
beq $31, $17, label43
nop
label44:
beq $15, $16, label45
nop
jump19:
lw $31, 0($0)
jr $31
add $16, $16, $16
label46:
beq $31, $15, label47
nop
jump20:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label48:
beq $16, $16, label49
nop
jump21:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffb
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump23:
ori $31, $31, 13012
jr $31
lui $31, 0xfffc
label50:
beq $15, $16, label51
nop
label52:
beq $16, $31, label53
nop
jump24:
ori $31, $31, 13072
jr $31
add $16, $17, $15
label54:
beq $17, $17, label55
nop
jump25:
ori $31, $31, 13108
jr $31
add $19, $19, $31
label56:
beq $19, $31, label57
nop
label58:
beq $20, $19, label59
nop
label60:
beq $18, $18, label61
lui $20, 0xfffa
jump26:
lw $31, 0($0)
jr $31
add $18, $19, $31
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffe
jump28:
lw $31, 0($0)
jr $31
sub $19, $20, $18
label62:
beq $31, $20, label63
nop
label64:
beq $31, $20, label65
nop
label66:
beq $18, $31, label67
nop
label68:
beq $19, $20, label69
nop
label70:
beq $19, $18, label71
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $18
jump30:
ori $31, $31, 13312
jr $31
lui $31, 0xfffc
jump31:
ori $31, $31, 13348
jr $31
nop
label72:
beq $23, $24, label73
nop
jump32:
lw $31, 0($0)
jr $31
nop
label74:
beq $23, $23, label75
sub $24, $23, $23
label76:
beq $31, $31, label77
sub $22, $31, $31
label78:
beq $24, $31, label79
nop
label80:
beq $24, $24, label81
ori $23, $24, 0xfffb
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $23
label82:
beq $22, $24, label83
nop
jump34:
lw $31, 0($0)
jr $31
add $22, $22, $23
jump35:
ori $31, $31, 13480
jr $31
nop
label84:
beq $23, $22, label85
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
label86:
beq $23, $24, label87
nop
label88:
beq $24, $22, label89
nop
jump37:
ori $31, $31, 13556
jr $31
sub $22, $31, $31
label90:
beq $31, $31, label91
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $22
label92:
beq $24, $23, label93
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump41:
ori $31, $31, 13656
jr $31
add $27, $28, $27
jump42:
lw $31, 0($0)
jr $31
add $26, $26, $27
label94:
beq $31, $26, label95
nop
label96:
beq $27, $31, label97
nop
label98:
beq $28, $28, label99
add $26, $28, $28
jump43:
ori $31, $31, 13744
jr $31
sub $27, $31, $27
jump44:
ori $31, $31, 13756
jr $31
lui $26, 0xfffd
jump45:
ori $31, $31, 13768
jr $31
lui $26, 0xffff
jump46:
ori $31, $31, 13792
jr $31
ori $28, $28, 0xffff
jump47:
lw $31, 0($0)
jr $31
add $26, $26, $26
jump48:
ori $31, $31, 13824
jr $31
sub $28, $26, $31
label100:
beq $28, $27, label101
nop
jump49:
ori $31, $31, 13848
jr $31
ori $31, $28, 0xfffc
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump51:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump52:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffe
jump55:
lw $31, 0($0)
jr $31
sub $26, $28, $28
jump56:
ori $31, $31, 13924
jr $31
sub $13, $15, $13
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump58:
ori $31, $31, 13944
jr $31
lui $31, 0xfffd
label102:
beq $13, $15, label103
nop
jump59:
ori $31, $31, 13980
jr $31
lui $15, 0xfffc
label104:
beq $13, $14, label105
nop
label106:
beq $15, $15, label107
nop
label108:
beq $14, $13, label109
nop
label110:
beq $15, $14, label111
nop
label112:
beq $13, $31, label113
nop
label114:
beq $13, $14, label115
nop
label116:
beq $14, $14, label117
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $31, $31, 14108
jr $31
lui $14, 0xfffb
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $15, $31, label119
nop
label120:
beq $13, $31, label121
nop
jump63:
lw $31, 0($0)
jr $31
nop
label122:
beq $14, $14, label123
lui $15, 0xfffc
label124:
beq $31, $31, label125
nop
jump64:
ori $31, $31, 14260
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label126:
beq $3, $31, label127
nop
label128:
beq $3, $2, label129
nop
jump67:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label130:
beq $2, $31, label131
nop
jump68:
ori $31, $31, 14360
jr $31
add $3, $3, $2
jump69:
ori $31, $31, 14396
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14448
jr $31
add $31, $7, $7
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label132:
beq $7, $31, label133
nop
label134:
beq $6, $6, label135
nop
label136:
beq $8, $7, label137
nop
label138:
beq $6, $7, label139
nop
jump74:
ori $31, $31, 14516
jr $31
ori $8, $6, 0xfffa
label140:
beq $6, $31, label141
nop
jump75:
ori $31, $31, 14540
jr $31
nop
label142:
beq $7, $8, label143
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $8, $7, label145
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffe
label146:
beq $6, $6, label147
nop
jump79:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
jump80:
ori $31, $31, 14684
jr $31
ori $6, $31, 0xfffb
label148:
beq $7, $31, label149
nop
jump81:
ori $31, $31, 14712
jr $31
add $8, $6, $31
label150:
beq $4, $31, label151
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
label152:
beq $3, $2, label153
nop
label154:
beq $2, $31, label155
nop
jump83:
lw $31, 0($0)
jr $31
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
add $4, $2, $3
label156:
beq $2, $4, label157
nop
label158:
beq $2, $31, label159
nop
label160:
beq $31, $4, label161
nop
label162:
beq $31, $2, label163
nop
jump86:
ori $31, $31, 14876
jr $31
nop
label164:
beq $3, $2, label165
nop
label166:
beq $31, $2, label167
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $2
label168:
beq $4, $4, label169
add $3, $4, $4
jump88:
lw $31, 0($0)
jr $31
add $31, $4, $31
jump89:
ori $31, $31, 14976
jr $31
nop
jump90:
ori $31, $31, 14984
jr $31
ori $2, $3, 0xfffc
label170:
beq $8, $10, label171
nop
jump91:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump92:
ori $31, $31, 15016
jr $31
ori $8, $9, 0xfffc
label172:
beq $8, $9, label173
nop
label174:
beq $8, $31, label175
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $8
jump94:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $10
jump97:
lw $31, 0($0)
jr $31
nop
label176:
beq $31, $10, label177
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffa
label178:
beq $10, $31, label179
nop
label180:
beq $31, $10, label181
nop
label182:
beq $31, $8, label183
nop
label184:
beq $8, $8, label185
ori $9, $8, 0xfffa
jump99:
lw $31, 0($0)
jr $31
add $25, $31, $26
jump100:
ori $31, $31, 15276
jr $31
nop
label186:
beq $24, $26, label187
nop
jump101:
lw $31, 0($0)
jr $31
sub $26, $31, $25
jump102:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label188:
beq $26, $24, label189
nop
jump103:
ori $31, $31, 15336
jr $31
nop
label190:
beq $25, $26, label191
nop
jump104:
ori $31, $31, 15364
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffe
jump106:
ori $31, $31, 15388
jr $31
nop
label192:
beq $31, $31, label193
nop
jump107:
ori $31, $31, 15416
jr $31
lui $26, 0xffff
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $26, 0xfffa
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $31, $31, 15460
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
sub $24, $26, $26
label194:
beq $25, $31, label195
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 15520
jr $31
sub $25, $25, $25
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
jump115:
ori $31, $31, 15540
jr $31
lui $24, 0xfffb
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label196:
beq $2, $3, label197
nop
label198:
beq $31, $3, label199
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label200:
beq $31, $2, label201
nop
jump118:
lw $31, 0($0)
jr $31
add $31, $2, $2
label202:
beq $2, $2, label203
nop
label204:
beq $2, $2, label205
add $3, $2, $2
label206:
beq $31, $2, label207
nop
label208:
beq $2, $31, label209
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label210:
beq $2, $31, label211
nop
jump121:
ori $31, $31, 15764
jr $31
nop
jump122:
ori $31, $31, 15772
jr $31
sub $3, $3, $31
label212:
beq $31, $31, label213
lui $2, 0xfffb
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label214:
beq $17, $31, label215
nop
label216:
beq $31, $16, label217
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $16, $16, label219
lw $17, -4705($16)
label220:
beq $31, $17, label221
nop
jump125:
ori $31, $31, 15932
jr $31
ori $16, $17, 0xfffd
jump126:
ori $31, $31, 15988
jr $31
lui $31, 0xfffd
jump127:
ori $31, $31, 16004
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $31, $31, label223
lui $17, 0xfffe
label224:
beq $17, $31, label225
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $31
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $17
label226:
beq $16, $15, label227
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $16
label228:
beq $15, $31, label229
nop
jump132:
lw $31, 0($0)
jr $31
sub $31, $15, $16
jump133:
ori $31, $31, 16196
jr $31
lui $16, 0xfffc
jump134:
ori $31, $31, 16216
jr $31
ori $31, $15, 0xfffd
label230:
beq $17, $17, label231
add $31, $17, $17
jump135:
ori $31, $31, 16244
jr $31
ori $16, $17, 0xfffe
label232:
beq $31, $16, label233
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $16, $16, label235
add $15, $16, $16
label236:
beq $15, $15, label237
lui $31, 0xffff
label238:
beq $21, $21, label239
ori $19, $21, 0xfffc
label240:
beq $20, $31, label241
nop
label242:
beq $31, $19, label243
nop
label244:
beq $21, $20, label245
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $19
label246:
beq $31, $20, label247
nop
label248:
beq $21, $21, label249
add $20, $21, $21
label250:
beq $21, $20, label251
nop
label252:
beq $21, $31, label253
nop
jump138:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label254:
beq $20, $31, label255
nop
jump139:
lw $31, 0($0)
jr $31
nop
label256:
beq $19, $19, label257
nop
label258:
beq $19, $19, label259
lui $31, 0xfffd
label260:
beq $19, $20, label261
nop
label262:
beq $21, $31, label263
nop
jump140:
lw $31, 0($0)
jr $31
nop
label264:
beq $31, $19, label265
nop
jump141:
ori $31, $31, 16568
jr $31
lui $21, 0xfffc
label266:
beq $21, $21, label267
nop
label268:
beq $20, $31, label269
nop
jump142:
lw $31, 0($0)
jr $31
ori $13, $11, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $12, $11, label271
nop
label272:
beq $12, $31, label273
nop
label274:
beq $31, $12, label275
nop
label276:
beq $31, $13, label277
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $31
jump145:
lw $31, 0($0)
jr $31
nop
label278:
beq $31, $31, label279
nop
label280:
beq $11, $12, label281
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xffff
jump151:
lw $31, 0($0)
jr $31
sub $31, $12, $13
jump152:
lw $31, 0($0)
jr $31
add $10, $11, $11
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffb
label282:
beq $31, $10, label283
nop
label284:
beq $31, $9, label285
nop
jump154:
lw $31, 0($0)
jr $31
nop
label286:
beq $31, $11, label287
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $11
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $31, $11, label289
nop
label290:
beq $10, $31, label291
nop
label292:
beq $10, $31, label293
nop
jump157:
ori $31, $31, 17064
jr $31
sub $9, $11, $31
label294:
beq $11, $9, label295
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $11
jump159:
ori $31, $31, 17112
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
add $31, $12, $12
label296:
beq $13, $31, label297
nop
label298:
beq $12, $31, label299
nop
label300:
beq $13, $14, label301
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $12
label302:
beq $12, $14, label303
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $31, $31, 17208
jr $31
sub $31, $13, $12
label304:
beq $12, $14, label305
nop
label306:
beq $14, $12, label307
nop
label308:
beq $14, $13, label309
nop
jump164:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label310:
beq $12, $12, label311
nop
label312:
beq $13, $13, label313
nop
jump165:
lw $31, 0($0)
jr $31
nop
label314:
beq $31, $31, label315
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $12, $13, label317
nop
jump167:
ori $31, $31, 17368
jr $31
lui $14, 0xffff
label318:
beq $13, $14, label319
nop
label320:
beq $12, $31, label321
nop
label322:
beq $31, $18, label323
nop
label324:
beq $17, $17, label325
ori $18, $17, 0xffff
label326:
beq $19, $19, label327
add $18, $19, $19
label328:
beq $17, $18, label329
nop
jump168:
lw $31, 0($0)
jr $31
nop
label330:
beq $18, $18, label331
lui $31, 0xfffa
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $17, $17, label333
nop
label334:
beq $18, $17, label335
nop
jump171:
lw $31, 0($0)
jr $31
sub $17, $19, $31
label336:
beq $31, $17, label337
nop
label338:
beq $17, $18, label339
nop
jump172:
ori $31, $31, 17556
jr $31
sub $19, $31, $17
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label340:
beq $31, $18, label341
nop
label342:
beq $17, $18, label343
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $17
jump175:
lw $31, 0($0)
jr $31
nop
label344:
beq $17, $18, label345
nop
end:
