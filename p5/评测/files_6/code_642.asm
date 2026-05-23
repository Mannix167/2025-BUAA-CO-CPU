lui $0, 0x8739
ori $0, $0, 0x538d
lui $1, 0xa78a
ori $1, $1, 0xc542
lui $2, 0x3a6a
ori $2, $2, 0xc15
lui $3, 0x2525
ori $3, $3, 0xd58d
lui $4, 0x4ed0
ori $4, $4, 0xb3e
lui $5, 0x8762
ori $5, $5, 0xa844
lui $6, 0xa9cc
ori $6, $6, 0xaf98
lui $7, 0x17ef
ori $7, $7, 0xa737
lui $8, 0x81e7
ori $8, $8, 0x4d56
lui $9, 0x15
ori $9, $9, 0x6666
lui $10, 0x3222
ori $10, $10, 0xe10b
lui $11, 0x36fc
ori $11, $11, 0xa2be
lui $12, 0xcf2e
ori $12, $12, 0xcf1e
lui $13, 0x3277
ori $13, $13, 0x27a
lui $14, 0x4c0a
ori $14, $14, 0x4021
lui $15, 0xcc72
ori $15, $15, 0xb89f
lui $16, 0x72ca
ori $16, $16, 0x4f48
lui $17, 0x5413
ori $17, $17, 0xbd1b
lui $18, 0x54c1
ori $18, $18, 0x41e5
lui $19, 0xc31d
ori $19, $19, 0x6f88
lui $20, 0x264c
ori $20, $20, 0x2373
lui $21, 0x9d52
ori $21, $21, 0xf84c
lui $22, 0x4e2f
ori $22, $22, 0xbfb7
lui $23, 0xe428
ori $23, $23, 0x9bb7
lui $24, 0x134a
ori $24, $24, 0xb07f
lui $25, 0xe124
ori $25, $25, 0xbb30
lui $26, 0x8d73
ori $26, $26, 0x7480
lui $27, 0x32b5
ori $27, $27, 0xdc0e
lui $28, 0x7a7e
ori $28, $28, 0x1deb
lui $29, 0xa8c2
ori $29, $29, 0x9768
lui $30, 0x8599
ori $30, $30, 0xba2b
lui $31, 0x3b19
ori $31, $31, 0x827a
lui $24, 0xfffb
nop
nop
sub $25, $25, $25
jal jump0
sw $31, 0($0)
ori $25, $25, 0xfffb
add $24, $24, $25
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
ori $26, $25, 0xfffb
lui $26, 0xfffe
ori $26, $24, 0xfffb
beq $26, $24, label0
nop
label1:
jal jump3
sw $31, 0($0)
ori $25, $24, 0xfffe
add $26, $31, $31
jal jump4
lui $31, 0
ori $25, $24, 0xfffc
beq $26, $26, label2
nop
label3:
ori $31, $24, 0xffff
add $26, $26, $24
add $24, $25, $24
beq $26, $31, label4
nop
label5:
sub $26, $31, $25
jal jump5
lui $31, 0
add $24, $25, $25
beq $24, $26, label6
nop
label7:
ori $24, $24, 0xfffc
sub $31, $31, $24
add $25, $26, $24
beq $24, $26, label8
nop
label9:
jal jump6
sw $31, 0($0)
lui $25, 0xfffc
ori $25, $26, 0xfffb
sub $24, $31, $26
jal jump7
lui $1, 0xffff
beq $25, $31, label10
nop
label11:
ori $31, $25, 0xfffd
jal jump8
lui $31, 0
sub $26, $25, $26
beq $24, $26, label12
nop
label13:
ori $31, $24, 0xfffd
jal jump9
lui $1, 0xffff
jal jump10
lui $31, 0
lui $25, 0xfffd
jal jump11
lui $1, 0xffff
sub $24, $24, $26
lui $25, 0xfffe
jal jump12
sw $31, 0($0)
ori $25, $31, 0xffff
ori $14, $12, 0xfffc
sub $13, $13, $12
ori $14, $12, 0xffff
lui $31, 0xfffd
jal jump13
sw $31, 0($0)
beq $14, $14, label14
nop
label15:
beq $31, $13, label16
nop
label17:
add $12, $31, $31
jal jump14
lui $1, 0xffff
beq $31, $31, label18
sub $14, $31, $31
label19:
jal jump15
lui $31, 0
add $31, $31, $13
jal jump16
lui $1, 0xffff
add $14, $13, $13
beq $14, $13, label20
nop
label21:
add $31, $13, $31
sub $14, $12, $13
ori $31, $13, 0xfffc
sub $13, $13, $14
sub $12, $12, $12
add $12, $31, $12
sub $31, $14, $14
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
nop
sub $12, $12, $12
add $13, $12, $31
beq $13, $13, label22
lui $14, 0xfffa
label23:
ori $14, $31, 0xfffb
jal jump20
sw $31, 0($0)
add $31, $13, $31
nop
nop
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
lui $14, 0xfffc
lui $12, 0xffff
jal jump24
lui $31, 0
jal jump25
lui $1, 0xffff
ori $12, $31, 0xfffe
sub $31, $31, $31
nop
lui $14, 0xfffa
add $12, $14, $13
beq $13, $14, label24
nop
label25:
beq $31, $14, label26
nop
label27:
beq $31, $12, label28
nop
label29:
jal jump26
lui $1, 0xffff
ori $31, $11, 0xfffa
beq $10, $12, label30
nop
label31:
jal jump27
lui $1, 0xffff
jal jump28
sw $31, 0($0)
sub $12, $31, $12
sub $10, $10, $10
beq $12, $12, label32
nop
label33:
nop
add $10, $12, $31
ori $12, $11, 0xfffe
lui $12, 0xfffc
ori $12, $11, 0xfffd
beq $10, $11, label34
nop
label35:
lui $31, 0xfffe
nop
sub $10, $10, $11
nop
nop
beq $11, $11, label36
nop
label37:
sub $10, $12, $11
add $12, $12, $31
beq $11, $31, label38
nop
label39:
add $31, $31, $11
lui $10, 0xfffb
sub $10, $12, $31
sub $11, $12, $12
beq $12, $31, label40
nop
label41:
jal jump29
sw $31, 0($0)
beq $12, $11, label42
nop
label43:
lui $10, 0xfffa
add $12, $10, $12
sub $12, $31, $31
add $12, $12, $10
beq $12, $10, label44
nop
label45:
lui $11, 0xfffe
add $31, $12, $10
lui $10, 0xffff
jal jump30
sw $31, 0($0)
add $11, $11, $10
beq $31, $11, label46
nop
label47:
ori $10, $31, 0xfffd
ori $10, $31, 0xfffd
beq $11, $12, label48
nop
label49:
beq $12, $12, label50
add $31, $12, $12
label51:
lui $10, 0xfffc
jal jump31
lui $31, 0
jal jump32
lui $31, 0
jal jump33
lui $31, 0
sub $12, $10, $10
lui $10, 0xffff
sub $8, $9, $8
jal jump34
sw $31, 0($0)
beq $8, $8, label52
nop
label53:
add $8, $31, $31
nop
add $31, $8, $9
beq $7, $7, label54
nop
label55:
ori $31, $9, 0xfffe
nop
beq $7, $7, label56
sub $31, $7, $7
label57:
sub $8, $9, $9
ori $7, $8, 0xfffb
lui $8, 0xffff
nop
jal jump35
sw $31, 0($0)
nop
lui $8, 0xfffb
lui $7, 0xfffa
lui $31, 0xfffe
beq $9, $7, label58
nop
label59:
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
lui $9, 0xffff
lui $31, 0xffff
jal jump38
sw $31, 0($0)
beq $31, $31, label60
add $8, $31, $31
label61:
add $9, $9, $7
nop
jal jump39
lui $31, 0
lui $9, 0xfffd
jal jump40
lui $1, 0xffff
ori $7, $31, 0xffff
ori $31, $31, 0xfffe
sub $31, $9, $9
ori $8, $8, 0xfffd
lui $7, 0xfffa
nop
add $7, $9, $9
nop
jal jump41
lui $31, 0
jal jump42
sw $31, 0($0)
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
add $7, $7, $8
beq $7, $7, label62
add $8, $7, $7
label63:
lui $8, 0xfffa
beq $31, $8, label64
nop
label65:
add $8, $9, $31
beq $31, $8, label66
nop
label67:
beq $9, $9, label68
lui $8, 0xfffe
label69:
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
jal jump47
sw $31, 0($0)
ori $3, $2, 0xfffe
lui $2, 0xfffe
lui $31, 0xfffc
jal jump48
lui $31, 0
nop
lui $2, 0xfffa
sub $2, $3, $2
jal jump49
sw $31, 0($0)
nop
add $3, $31, $2
add $2, $2, $2
lui $3, 0xffff
beq $3, $2, label70
nop
label71:
nop
jal jump50
sw $31, 0($0)
add $31, $2, $2
beq $2, $3, label72
nop
label73:
ori $2, $2, 0xfffb
sub $2, $3, $2
nop
beq $3, $2, label74
nop
label75:
jal jump51
sw $31, 0($0)
add $3, $3, $2
beq $3, $31, label76
nop
label77:
jal jump52
lui $1, 0xffff
sub $31, $31, $3
jal jump53
lui $1, 0xffff
nop
ori $3, $31, 0xfffe
add $2, $2, $3
add $2, $3, $3
lui $2, 0xffff
ori $31, $3, 0xffff
sub $2, $2, $31
jal jump54
sw $31, 0($0)
beq $2, $3, label78
nop
label79:
ori $2, $2, 0xffff
beq $31, $3, label80
nop
label81:
lui $2, 0xffff
lui $2, 0xfffc
beq $31, $2, label82
nop
label83:
jal jump55
lui $1, 0xffff
nop
sub $3, $31, $3
lui $2, 0xfffe
sub $3, $2, $31
ori $3, $31, 0xffff
ori $31, $17, 0xfffe
lui $17, 0xfffe
ori $31, $17, 0xfffc
lui $31, 0xfffd
beq $17, $31, label84
nop
label85:
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
sub $17, $17, $31
jal jump58
sw $31, 0($0)
lui $16, 0xfffd
nop
ori $16, $18, 0xfffb
jal jump59
sw $31, 0($0)
lui $17, 0xfffd
jal jump60
sw $31, 0($0)
add $31, $18, $16
nop
jal jump61
lui $31, 0
ori $17, $18, 0xffff
lui $17, 0xfffe
lui $31, 0xfffc
beq $17, $18, label86
nop
label87:
nop
ori $17, $16, 0xfffd
lui $31, 0xfffe
sub $18, $16, $18
nop
sub $18, $31, $17
sub $17, $31, $16
beq $17, $31, label88
nop
label89:
beq $31, $16, label90
nop
label91:
lui $31, 0xfffb
ori $16, $31, 0xfffc
jal jump62
lui $1, 0xffff
ori $31, $31, 0xfffb
nop
ori $16, $16, 0xffff
nop
jal jump63
lui $31, 0
lui $31, 0xfffd
nop
add $16, $17, $31
ori $18, $18, 0xfffc
ori $16, $31, 0xfffb
sub $17, $17, $31
ori $17, $16, 0xfffe
ori $31, $17, 0xfffe
lui $31, 0xfffa
sub $18, $17, $17
beq $17, $16, label92
nop
label93:
beq $24, $22, label94
nop
label95:
nop
beq $31, $23, label96
nop
label97:
jal jump64
lui $1, 0xffff
beq $23, $24, label98
nop
label99:
beq $22, $23, label100
nop
label101:
nop
lui $22, 0xfffc
beq $24, $31, label102
nop
label103:
lui $23, 0xfffb
add $23, $22, $22
sub $23, $31, $31
ori $23, $31, 0xffff
add $23, $23, $31
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
nop
jal jump67
lui $31, 0
beq $31, $24, label104
nop
label105:
lui $22, 0xfffa
sub $31, $31, $24
beq $24, $24, label106
nop
label107:
ori $31, $22, 0xfffd
add $23, $31, $24
beq $24, $23, label108
nop
label109:
beq $22, $23, label110
nop
label111:
add $22, $24, $23
lui $31, 0xffff
jal jump68
sw $31, 0($0)
beq $31, $24, label112
nop
label113:
ori $24, $22, 0xfffd
lui $31, 0xfffb
beq $24, $31, label114
nop
label115:
beq $23, $24, label116
nop
label117:
add $22, $22, $24
jal jump69
sw $31, 0($0)
nop
ori $31, $22, 0xfffc
add $23, $23, $24
beq $24, $31, label118
nop
label119:
beq $22, $23, label120
nop
label121:
beq $31, $24, label122
nop
label123:
beq $24, $23, label124
nop
label125:
ori $24, $31, 0xfffb
nop
beq $31, $31, label126
ori $23, $31, 0xfffe
label127:
add $24, $31, $22
ori $31, $22, 0xfffd
nop
jal jump70
lui $31, 0
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
beq $28, $26, label128
nop
label129:
ori $26, $27, 0xffff
jal jump73
lui $31, 0
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
beq $26, $26, label130
ori $31, $26, 0xfffe
label131:
add $28, $27, $27
jal jump76
lui $31, 0
beq $28, $28, label132
nop
label133:
ori $31, $31, 0xfffb
beq $26, $28, label134
nop
label135:
beq $28, $27, label136
nop
label137:
add $28, $31, $31
beq $27, $27, label138
nop
label139:
beq $28, $26, label140
nop
label141:
sub $26, $31, $27
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
add $28, $26, $28
nop
jal jump79
lui $1, 0xffff
beq $26, $28, label142
nop
label143:
beq $26, $27, label144
nop
label145:
nop
jal jump80
sw $31, 0($0)
lui $28, 0xfffd
lui $31, 0xfffc
add $28, $26, $27
lui $31, 0xfffa
lui $28, 0xfffc
sub $31, $26, $26
nop
add $31, $27, $27
jal jump81
lui $31, 0
ori $31, $28, 0xfffd
jal jump82
lui $1, 0xffff
beq $31, $27, label146
nop
label147:
lui $28, 0xfffa
nop
add $27, $28, $27
jal jump83
sw $31, 0($0)
beq $26, $28, label148
nop
label149:
add $26, $27, $27
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
beq $31, $27, label150
nop
label151:
beq $28, $27, label152
nop
label153:
ori $27, $29, 0xffff
ori $28, $31, 0xfffd
beq $27, $29, label154
nop
label155:
sub $28, $29, $28
nop
jal jump87
lui $1, 0xffff
lui $27, 0xfffc
beq $27, $27, label156
ori $29, $27, 0xfffa
label157:
ori $27, $28, 0xffff
lui $27, 0xfffe
lui $27, 0xfffd
lui $29, 0xfffa
beq $28, $31, label158
nop
label159:
jal jump88
sw $31, 0($0)
lui $27, 0xfffc
jal jump89
sw $31, 0($0)
sub $31, $27, $31
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
nop
nop
add $27, $29, $27
lui $28, 0xffff
beq $29, $31, label160
nop
label161:
nop
beq $29, $31, label162
nop
label163:
nop
jal jump93
sw $31, 0($0)
sub $27, $31, $28
beq $27, $31, label164
nop
label165:
sub $27, $28, $31
beq $29, $27, label166
nop
label167:
nop
lui $29, 0xfffe
add $28, $31, $31
add $28, $29, $28
jal jump94
lui $31, 0
lui $27, 0xfffd
beq $29, $27, label168
nop
label169:
jal jump95
lui $1, 0xffff
ori $31, $31, 0xfffd
ori $28, $27, 0xfffc
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
ori $29, $31, 0xfffa
ori $28, $27, 0xfffb
lui $27, 0xfffc
lui $29, 0xffff
lui $29, 0xfffb
beq $12, $31, label170
nop
label171:
nop
ori $12, $13, 0xfffa
sub $31, $13, $11
nop
ori $12, $11, 0xfffd
nop
beq $13, $13, label172
nop
label173:
nop
beq $12, $12, label174
add $11, $12, $12
label175:
jal jump98
lui $1, 0xffff
lui $31, 0xfffa
lui $12, 0xfffe
sub $13, $11, $11
add $12, $13, $11
add $13, $13, $11
nop
beq $13, $12, label176
lui $31, 0xfffd
label177:
sub $12, $13, $11
lui $12, 0xfffa
lui $12, 0xfffb
jal jump99
lui $1, 0xffff
add $31, $12, $31
add $13, $11, $12
lui $13, 0xfffb
lui $11, 0xfffc
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
beq $13, $31, label178
nop
label179:
sub $12, $31, $12
nop
jal jump103
lui $1, 0xffff
beq $31, $13, label180
nop
label181:
lui $13, 0xfffd
ori $13, $11, 0xfffe
lui $31, 0xfffe
add $11, $13, $31
beq $31, $12, label182
nop
label183:
beq $13, $12, label184
nop
label185:
sub $31, $31, $11
sub $12, $31, $31
beq $11, $12, label186
nop
label187:
ori $11, $12, 0xfffd
jal jump104
lui $1, 0xffff
lui $31, 0xfffc
ori $13, $12, 0xfffe
nop
sub $12, $31, $13
lui $31, 0xfffe
sub $13, $31, $31
add $15, $15, $31
beq $13, $31, label188
nop
label189:
nop
lui $31, 0xfffa
add $14, $14, $31
sub $14, $15, $31
beq $13, $15, label190
nop
label191:
lui $31, 0xffff
sub $14, $13, $13
add $13, $14, $14
beq $13, $14, label192
sub $31, $13, $14
label193:
beq $15, $31, label194
nop
label195:
sub $15, $31, $14
nop
add $15, $31, $14
add $14, $15, $15
beq $13, $15, label196
nop
label197:
add $13, $15, $14
nop
jal jump105
lui $1, 0xffff
beq $13, $14, label198
nop
label199:
nop
nop
add $13, $14, $13
nop
lui $14, 0xfffd
beq $15, $13, label200
nop
label201:
lui $14, 0xfffe
nop
add $31, $15, $15
beq $15, $31, label202
nop
label203:
add $13, $14, $14
add $31, $14, $14
ori $14, $31, 0xfffe
lui $14, 0xfffb
sub $15, $14, $14
sub $31, $31, $13
beq $13, $15, label204
nop
label205:
sub $15, $13, $14
jal jump106
lui $31, 0
beq $31, $31, label206
lui $15, 0xfffc
label207:
lui $31, 0xfffd
lui $31, 0xfffd
sub $14, $31, $14
ori $31, $15, 0xffff
jal jump107
lui $31, 0
ori $31, $13, 0xfffd
nop
sub $13, $31, $13
sub $31, $31, $24
lui $22, 0xffff
jal jump108
sw $31, 0($0)
ori $23, $22, 0xfffe
lui $31, 0xfffd
ori $23, $22, 0xfffb
ori $24, $31, 0xfffc
jal jump109
lui $1, 0xffff
jal jump110
lui $31, 0
beq $31, $31, label208
add $22, $31, $31
label209:
nop
add $22, $24, $22
lui $22, 0xfffa
add $31, $22, $24
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
ori $22, $24, 0xfffb
ori $24, $31, 0xfffc
sub $22, $23, $24
nop
jal jump113
lui $31, 0
nop
nop
nop
sub $22, $31, $31
jal jump114
lui $31, 0
sub $22, $31, $23
jal jump115
sw $31, 0($0)
sub $31, $24, $22
nop
sub $31, $23, $22
ori $23, $31, 0xffff
jal jump116
lui $31, 0
ori $31, $24, 0xfffc
lui $22, 0xfffc
ori $24, $31, 0xffff
nop
add $22, $24, $31
ori $23, $24, 0xfffd
beq $31, $24, label210
nop
label211:
sub $31, $22, $22
sub $31, $22, $24
beq $22, $31, label212
nop
label213:
add $23, $31, $31
sub $22, $23, $23
nop
ori $31, $24, 0xfffd
beq $31, $24, label214
nop
label215:
jal jump117
lui $1, 0xffff
sub $24, $31, $24
jal jump118
sw $31, 0($0)
lui $31, 0xfffc
nop
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
beq $31, $23, label216
nop
label217:
sub $21, $23, $31
sub $23, $22, $21
beq $23, $31, label218
nop
label219:
ori $31, $21, 0xfffb
beq $22, $31, label220
nop
label221:
ori $23, $21, 0xfffe
sub $21, $21, $21
sub $21, $23, $31
add $31, $23, $21
add $22, $21, $31
lui $23, 0xfffb
lui $22, 0xfffb
jal jump121
sw $31, 0($0)
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
ori $31, $21, 0xfffc
ori $31, $22, 0xffff
add $31, $23, $31
beq $23, $31, label222
nop
label223:
beq $21, $23, label224
nop
label225:
sub $31, $31, $31
sub $31, $23, $31
ori $23, $21, 0xfffa
lui $23, 0xffff
sub $22, $31, $22
jal jump124
lui $1, 0xffff
lui $23, 0xfffa
lui $23, 0xffff
sub $23, $22, $31
sub $23, $23, $21
sub $21, $23, $21
nop
lui $23, 0xfffb
jal jump125
sw $31, 0($0)
ori $22, $23, 0xfffe
nop
jal jump126
lui $31, 0
jal jump127
lui $31, 0
add $31, $23, $22
lui $31, 0xfffc
beq $23, $23, label226
nop
label227:
lui $23, 0xfffa
jal jump128
lui $31, 0
lui $21, 0xffff
jal jump129
lui $1, 0xffff
sub $10, $9, $31
ori $9, $10, 0xfffa
sub $11, $10, $11
nop
beq $9, $31, label228
nop
label229:
lui $11, 0xfffb
add $31, $10, $9
jal jump130
sw $31, 0($0)
add $11, $11, $31
ori $10, $9, 0xffff
nop
ori $10, $9, 0xfffe
ori $9, $11, 0xfffb
lui $10, 0xfffa
add $31, $11, $11
beq $9, $31, label230
nop
label231:
sub $11, $9, $31
ori $9, $11, 0xfffe
nop
sub $31, $10, $11
ori $9, $10, 0xffff
ori $10, $10, 0xfffb
beq $9, $10, label232
nop
label233:
sub $9, $31, $31
jal jump131
sw $31, 0($0)
lui $9, 0xffff
sub $9, $11, $9
sub $11, $11, $9
lui $31, 0xfffd
ori $9, $11, 0xfffe
ori $11, $10, 0xfffb
lui $31, 0xffff
sub $10, $11, $11
beq $11, $31, label234
nop
label235:
sub $11, $10, $9
beq $9, $31, label236
nop
label237:
nop
sub $9, $9, $31
lui $9, 0xfffa
jal jump132
lui $31, 0
lui $10, 0xfffb
ori $11, $11, 0xfffe
jal jump133
lui $1, 0xffff
ori $31, $9, 0xffff
lui $31, 0xfffc
jal jump134
sw $31, 0($0)
jal jump135
sw $31, 0($0)
nop
beq $31, $10, label238
nop
label239:
nop
ori $17, $16, 0xfffb
beq $17, $16, label240
nop
label241:
add $31, $31, $15
beq $15, $31, label242
nop
label243:
nop
sub $16, $17, $17
jal jump136
lui $1, 0xffff
sub $15, $31, $17
sub $15, $16, $17
add $31, $31, $17
jal jump137
sw $31, 0($0)
nop
lui $16, 0xffff
add $31, $16, $17
lui $15, 0xfffb
ori $16, $17, 0xfffb
ori $31, $31, 0xfffd
lui $16, 0xfffb
add $16, $17, $16
nop
add $31, $31, $15
ori $15, $31, 0xfffc
ori $31, $17, 0xffff
sub $31, $16, $16
jal jump138
lui $31, 0
lui $15, 0xfffa
beq $31, $31, label244
add $16, $31, $31
label245:
nop
beq $15, $17, label246
nop
label247:
ori $17, $31, 0xfffc
beq $16, $17, label248
nop
label249:
beq $17, $17, label250
add $15, $17, $17
label251:
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
add $16, $17, $15
add $16, $31, $15
ori $16, $17, 0xfffe
ori $17, $16, 0xfffd
jal jump141
lui $31, 0
sub $17, $16, $17
lui $31, 0xffff
sub $31, $31, $31
lui $16, 0xfffa
beq $16, $15, label252
nop
label253:
ori $15, $31, 0xffff
add $15, $16, $31
beq $16, $15, label254
nop
label255:
add $15, $17, $16
sub $15, $16, $17
nop
nop
sub $31, $2, $2
ori $2, $2, 0xfffb
sub $2, $2, $2
lui $2, 0xfffb
sub $31, $2, $3
nop
add $31, $2, $31
sub $2, $2, $3
sub $3, $3, $3
beq $3, $2, label256
nop
label257:
add $2, $2, $2
add $2, $2, $2
add $2, $31, $2
sub $2, $2, $2
sub $31, $31, $2
lui $2, 0xfffe
nop
jal jump142
lui $31, 0
add $2, $2, $3
beq $31, $31, label258
sw $31, 5044($31)
label259:
jal jump143
sw $31, 0($0)
lui $2, 0xffff
jal jump144
lui $1, 0xffff
nop
sub $31, $2, $3
ori $3, $31, 0xfffa
lui $31, 0xfffc
ori $3, $3, 0xfffc
nop
sub $2, $31, $2
jal jump145
lui $1, 0xffff
beq $3, $3, label260
nop
label261:
add $31, $31, $2
jal jump146
sw $31, 0($0)
add $2, $3, $2
sub $3, $31, $2
add $3, $2, $2
beq $2, $3, label262
nop
label263:
sub $2, $2, $3
beq $3, $31, label264
nop
label265:
ori $2, $2, 0xfffd
lui $3, 0xfffb
ori $3, $3, 0xfffe
sub $31, $3, $2
add $2, $3, $31
nop
add $2, $2, $2
jal jump147
sw $31, 0($0)
nop
beq $19, $31, label266
nop
label267:
sub $19, $31, $31
nop
nop
add $20, $19, $21
lui $21, 0xfffa
add $19, $21, $19
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
beq $20, $20, label268
sub $31, $20, $20
label269:
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
nop
ori $31, $19, 0xfffb
nop
sub $31, $20, $21
lui $21, 0xfffb
sub $19, $20, $19
add $21, $21, $31
jal jump152
lui $1, 0xffff
nop
jal jump153
lui $31, 0
nop
beq $19, $21, label270
nop
label271:
add $20, $31, $21
beq $19, $20, label272
nop
label273:
ori $20, $31, 0xfffd
add $19, $31, $20
lui $21, 0xfffa
add $20, $21, $21
sub $21, $31, $20
ori $19, $31, 0xfffc
ori $21, $21, 0xfffc
jal jump154
sw $31, 0($0)
sub $31, $20, $31
jal jump155
lui $31, 0
ori $19, $21, 0xffff
add $31, $31, $21
ori $21, $31, 0xfffa
beq $21, $31, label274
nop
label275:
beq $20, $20, label276
add $31, $20, $20
label277:
sub $20, $21, $31
sub $20, $21, $19
jal jump156
lui $31, 0
jal jump157
lui $31, 0
add $21, $21, $19
add $21, $20, $20
lui $31, 0xfffb
lui $19, 0xfffd
jal jump158
lui $31, 0
lui $15, 0xfffa
jal jump159
lui $31, 0
beq $31, $16, label278
nop
label279:
ori $15, $15, 0xffff
sub $16, $15, $31
jal jump160
lui $1, 0xffff
ori $31, $16, 0xfffe
jal jump161
lui $1, 0xffff
lui $17, 0xfffb
beq $16, $16, label280
nop
label281:
add $15, $17, $16
sub $31, $31, $17
add $16, $15, $16
lui $16, 0xfffd
lui $16, 0xfffb
ori $16, $31, 0xffff
lui $17, 0xffff
ori $31, $17, 0xffff
ori $17, $16, 0xfffd
lui $16, 0xfffa
add $16, $15, $16
add $15, $15, $16
ori $16, $15, 0xfffc
beq $15, $17, label282
nop
label283:
jal jump162
sw $31, 0($0)
lui $17, 0xfffd
ori $16, $15, 0xfffa
beq $16, $17, label284
nop
label285:
jal jump163
lui $31, 0
lui $16, 0xffff
add $17, $15, $15
add $15, $31, $16
jal jump164
sw $31, 0($0)
beq $31, $16, label286
nop
label287:
ori $16, $16, 0xfffb
jal jump165
sw $31, 0($0)
lui $17, 0xfffe
beq $16, $15, label288
nop
label289:
beq $31, $16, label290
nop
label291:
sub $17, $31, $17
jal jump166
lui $1, 0xffff
nop
add $17, $15, $17
ori $16, $17, 0xffff
add $17, $16, $17
nop
ori $31, $16, 0xfffb
jal jump167
sw $31, 0($0)
add $31, $31, $16
ori $31, $31, 0xfffb
add $31, $31, $4
add $31, $6, $6
lui $6, 0xfffa
nop
beq $5, $31, label292
nop
label293:
sub $5, $5, $4
beq $31, $6, label294
nop
label295:
sub $31, $6, $4
add $6, $6, $31
sub $5, $5, $31
beq $31, $5, label296
nop
label297:
beq $4, $4, label298
nop
label299:
nop
jal jump168
lui $1, 0xffff
ori $31, $4, 0xfffe
sub $4, $31, $6
lui $31, 0xfffe
sub $31, $5, $4
beq $4, $5, label300
nop
label301:
sub $4, $5, $31
beq $4, $6, label302
nop
label303:
add $4, $31, $5
ori $6, $31, 0xffff
jal jump169
lui $1, 0xffff
ori $31, $6, 0xfffc
ori $4, $4, 0xfffe
sub $6, $4, $4
beq $6, $4, label304
nop
label305:
ori $6, $4, 0xfffc
sub $4, $4, $5
ori $31, $31, 0xfffc
beq $5, $31, label306
nop
label307:
beq $6, $6, label308
lui $4, 0xfffb
label309:
beq $5, $5, label310
sub $4, $5, $5
label311:
lui $5, 0xfffe
ori $4, $5, 0xfffc
lui $31, 0xfffd
add $6, $6, $5
beq $5, $4, label312
nop
label313:
ori $31, $6, 0xfffe
ori $6, $5, 0xffff
nop
jal jump170
lui $31, 0
add $4, $5, $6
sub $5, $31, $6
beq $4, $4, label314
nop
label315:
jal jump171
sw $31, 0($0)
beq $31, $31, label316
ori $4, $31, 0xfffd
label317:
lui $4, 0xfffa
nop
beq $31, $3, label318
nop
label319:
beq $4, $3, label320
nop
label321:
beq $5, $5, label322
nop
label323:
lui $5, 0xfffd
add $31, $5, $4
nop
nop
sub $4, $4, $5
sub $5, $3, $4
lui $3, 0xfffe
ori $4, $4, 0xfffa
sub $5, $3, $31
lui $5, 0xfffc
sub $3, $4, $4
sub $5, $3, $5
nop
lui $3, 0xfffe
beq $3, $4, label324
nop
label325:
jal jump172
lui $31, 0
beq $31, $5, label326
nop
label327:
nop
beq $3, $3, label328
nop
label329:
lui $4, 0xffff
add $5, $4, $4
nop
ori $31, $4, 0xfffe
sub $4, $5, $5
sub $5, $3, $31
beq $5, $5, label330
nop
label331:
add $5, $31, $31
sub $5, $31, $3
nop
lui $31, 0xfffb
sub $3, $5, $4
ori $4, $5, 0xfffe
ori $5, $31, 0xffff
add $3, $4, $31
lui $3, 0xfffc
beq $3, $3, label332
nop
label333:
beq $5, $5, label334
lui $31, 0xfffc
label335:
sub $5, $31, $3
jal jump173
lui $31, 0
lui $3, 0xfffd
add $5, $4, $3
beq $4, $31, label336
nop
label337:
sub $31, $4, $5
ori $3, $31, 0xfffe
beq $3, $31, label338
nop
label339:
beq $3, $31, label340
nop
label341:
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $26, $26, $25
jump1:
ori $31, $31, 12324
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
sub $25, $31, $31
label0:
beq $26, $24, label1
ori $31, $26, 0xfffc
jump3:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump4:
ori $31, $31, 12376
jr $31
add $31, $31, $25
label2:
beq $26, $26, label3
nop
label4:
beq $26, $31, label5
nop
jump5:
ori $31, $31, 12420
jr $31
add $25, $25, $24
label6:
beq $24, $26, label7
nop
label8:
beq $24, $26, label9
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffe
label10:
beq $25, $31, label11
nop
jump8:
ori $31, $31, 12500
jr $31
sub $24, $24, $26
label12:
beq $24, $26, label13
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
jump10:
ori $31, $31, 12532
jr $31
lui $25, 0xfffb
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
add $26, $25, $26
jump13:
lw $31, 0($0)
jr $31
nop
label14:
beq $14, $14, label15
nop
label16:
beq $31, $13, label17
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $31, $31, label19
lui $14, 0xfffe
jump15:
ori $31, $31, 12632
jr $31
add $31, $14, $14
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffe
label20:
beq $14, $13, label21
nop
jump17:
lw $31, 0($0)
jr $31
ori $13, $31, 0xffff
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffb
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $13, $13, label23
sw $13, -11932($13)
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
sub $12, $31, $31
jump22:
lw $31, 0($0)
jr $31
add $14, $13, $12
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $31
jump24:
ori $31, $31, 12792
jr $31
sw $12, -7088($13)
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xffff
label24:
beq $13, $14, label25
nop
label26:
beq $31, $14, label27
nop
label28:
beq $31, $12, label29
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label30:
beq $10, $12, label31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $10
jump28:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label32:
beq $12, $12, label33
ori $11, $12, 0xfffe
label34:
beq $10, $11, label35
nop
label36:
beq $11, $11, label37
lui $12, 0xfffc
label38:
beq $11, $31, label39
nop
label40:
beq $12, $31, label41
nop
jump29:
lw $31, 0($0)
jr $31
add $12, $10, $31
label42:
beq $12, $11, label43
nop
label44:
beq $12, $10, label45
nop
jump30:
lw $31, 0($0)
jr $31
add $31, $11, $31
label46:
beq $31, $11, label47
nop
label48:
beq $11, $12, label49
nop
label50:
beq $12, $12, label51
add $31, $12, $12
jump31:
ori $31, $31, 13100
jr $31
nop
jump32:
ori $31, $31, 13108
jr $31
lui $11, 0xfffe
jump33:
ori $31, $31, 13116
jr $31
sub $11, $11, $10
jump34:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
label52:
beq $8, $8, label53
nop
label54:
beq $7, $7, label55
nop
label56:
beq $7, $7, label57
nop
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label58:
beq $9, $7, label59
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
add $31, $9, $9
jump38:
lw $31, 0($0)
jr $31
nop
label60:
beq $31, $31, label61
add $8, $31, $31
jump39:
ori $31, $31, 13284
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $8
jump41:
ori $31, $31, 13336
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffb
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xffff
label62:
beq $7, $7, label63
nop
label64:
beq $31, $8, label65
nop
label66:
beq $31, $8, label67
nop
label68:
beq $9, $9, label69
sub $8, $9, $9
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $3
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13448
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
add $31, $2, $3
label70:
beq $3, $2, label71
nop
jump50:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label72:
beq $2, $3, label73
nop
label74:
beq $3, $2, label75
nop
jump51:
lw $31, 0($0)
jr $31
nop
label76:
beq $3, $31, label77
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffc
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump54:
lw $31, 0($0)
jr $31
sub $2, $2, $3
label78:
beq $2, $3, label79
nop
label80:
beq $31, $3, label81
nop
label82:
beq $31, $2, label83
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
label84:
beq $17, $31, label85
nop
jump56:
lw $31, 0($0)
jr $31
sub $17, $18, $16
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
ori $16, $18, 0xffff
jump61:
ori $31, $31, 13776
jr $31
add $17, $31, $16
label86:
beq $17, $18, label87
nop
label88:
beq $17, $31, label89
nop
label90:
beq $31, $16, label91
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $18
jump63:
ori $31, $31, 13880
jr $31
sub $31, $31, $31
label92:
beq $17, $16, label93
nop
label94:
beq $24, $22, label95
nop
label96:
beq $31, $23, label97
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
label98:
beq $23, $24, label99
nop
label100:
beq $22, $23, label101
nop
label102:
beq $24, $31, label103
nop
jump65:
lw $31, 0($0)
jr $31
ori $22, $24, 0xfffc
jump66:
ori $31, $31, 14024
jr $31
sub $23, $22, $31
jump67:
ori $31, $31, 14036
jr $31
lui $22, 0xfffc
label104:
beq $31, $24, label105
nop
label106:
beq $24, $24, label107
add $22, $24, $24
label108:
beq $24, $23, label109
nop
label110:
beq $22, $23, label111
nop
jump68:
lw $31, 0($0)
jr $31
sub $23, $22, $31
label112:
beq $31, $24, label113
nop
label114:
beq $24, $31, label115
nop
label116:
beq $23, $24, label117
nop
jump69:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label118:
beq $24, $31, label119
nop
label120:
beq $22, $23, label121
nop
label122:
beq $31, $24, label123
nop
label124:
beq $24, $23, label125
nop
label126:
beq $31, $31, label127
sub $23, $31, $31
jump70:
ori $31, $31, 14224
jr $31
nop
jump71:
ori $31, $31, 14232
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $31
label128:
beq $28, $26, label129
nop
jump73:
ori $31, $31, 14260
jr $31
ori $27, $27, 0xfffe
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump75:
ori $31, $31, 14276
jr $31
ori $31, $27, 0xfffc
label130:
beq $26, $26, label131
nop
jump76:
ori $31, $31, 14296
jr $31
lui $27, 0xfffa
label132:
beq $28, $28, label133
nop
label134:
beq $26, $28, label135
nop
label136:
beq $28, $27, label137
nop
label138:
beq $27, $27, label139
add $26, $27, $27
label140:
beq $28, $26, label141
nop
jump77:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump78:
ori $31, $31, 14364
jr $31
ori $26, $26, 0xfffe
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $27
label142:
beq $26, $28, label143
nop
label144:
beq $26, $27, label145
nop
jump80:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffc
jump81:
ori $31, $31, 14448
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $26
label146:
beq $31, $27, label147
nop
jump83:
lw $31, 0($0)
jr $31
nop
label148:
beq $26, $28, label149
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump85:
ori $31, $31, 14516
jr $31
ori $26, $26, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label150:
beq $31, $27, label151
nop
label152:
beq $28, $27, label153
nop
label154:
beq $27, $29, label155
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $27
label156:
beq $27, $27, label157
nop
label158:
beq $28, $31, label159
nop
jump88:
lw $31, 0($0)
jr $31
sub $28, $29, $27
jump89:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffd
jump90:
ori $31, $31, 14640
jr $31
lui $31, 0xfffa
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffe
jump92:
ori $31, $31, 14656
jr $31
lui $27, 0xfffc
label160:
beq $29, $31, label161
nop
label162:
beq $29, $31, label163
nop
jump93:
lw $31, 0($0)
jr $31
nop
label164:
beq $27, $31, label165
nop
label166:
beq $29, $27, label167
nop
jump94:
ori $31, $31, 14752
jr $31
lui $28, 0xffff
label168:
beq $29, $27, label169
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $28
jump96:
ori $31, $31, 14788
jr $31
ori $28, $29, 0xfffe
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $12, $31, label171
nop
label172:
beq $13, $13, label173
sub $31, $13, $13
label174:
beq $12, $12, label175
sub $11, $12, $12
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffb
label176:
beq $13, $12, label177
ori $31, $13, 0xfffa
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $31, $31, 14952
jr $31
lui $13, 0xfffb
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $13, $31, label179
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $12
label180:
beq $31, $13, label181
nop
label182:
beq $31, $12, label183
nop
label184:
beq $13, $12, label185
nop
label186:
beq $11, $12, label187
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 7812($12)
label188:
beq $13, $31, label189
nop
label190:
beq $13, $15, label191
nop
label192:
beq $13, $14, label193
lui $31, 0xfffb
label194:
beq $15, $31, label195
nop
label196:
beq $13, $15, label197
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xffff
label198:
beq $13, $14, label199
nop
label200:
beq $15, $13, label201
nop
label202:
beq $15, $31, label203
nop
label204:
beq $13, $15, label205
nop
jump106:
ori $31, $31, 15288
jr $31
add $15, $15, $15
label206:
beq $31, $31, label207
sw $31, 9152($31)
jump107:
ori $31, $31, 15320
jr $31
lui $14, 0xfffc
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 15380
jr $31
sub $23, $24, $24
label208:
beq $31, $31, label209
lui $22, 0xfffe
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $31, $31, 15420
jr $31
add $23, $24, $22
jump113:
ori $31, $31, 15444
jr $31
add $24, $23, $24
jump114:
ori $31, $31, 15468
jr $31
lui $24, 0xffff
jump115:
lw $31, 0($0)
jr $31
sub $23, $22, $22
jump116:
ori $31, $31, 15504
jr $31
sub $23, $24, $24
label210:
beq $31, $24, label211
nop
label212:
beq $22, $31, label213
nop
label214:
beq $31, $24, label215
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $31
jump118:
lw $31, 0($0)
jr $31
sub $23, $23, $23
jump119:
lw $31, 0($0)
jr $31
sub $31, $21, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $23
label216:
beq $31, $23, label217
nop
label218:
beq $23, $31, label219
nop
label220:
beq $22, $31, label221
nop
jump121:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $23, $31, label223
nop
label224:
beq $21, $23, label225
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8440($22)
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 15816
jr $31
lui $31, 0xfffe
jump127:
ori $31, $31, 15824
jr $31
nop
label226:
beq $23, $23, label227
nop
jump128:
ori $31, $31, 15852
jr $31
lui $31, 0xfffd
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $9, $31, label229
nop
jump130:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label230:
beq $9, $31, label231
nop
label232:
beq $9, $10, label233
nop
jump131:
lw $31, 0($0)
jr $31
sub $11, $10, $10
label234:
beq $11, $31, label235
nop
label236:
beq $9, $31, label237
nop
jump132:
ori $31, $31, 16056
jr $31
ori $9, $31, 0xfffd
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffc
jump134:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffb
jump135:
lw $31, 0($0)
jr $31
nop
label238:
beq $31, $10, label239
nop
label240:
beq $17, $16, label241
nop
label242:
beq $15, $31, label243
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffa
jump137:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffd
jump138:
ori $31, $31, 16232
jr $31
nop
label244:
beq $31, $31, label245
sw $31, 8936($31)
label246:
beq $15, $17, label247
nop
label248:
beq $16, $17, label249
nop
label250:
beq $17, $17, label251
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 5460($16)
jump141:
ori $31, $31, 16316
jr $31
ori $16, $15, 0xfffe
label252:
beq $16, $15, label253
nop
label254:
beq $16, $15, label255
ori $31, $16, 0xfffe
label256:
beq $3, $2, label257
nop
jump142:
ori $31, $31, 16452
jr $31
nop
label258:
beq $31, $31, label259
nop
jump143:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $3, $3, label261
ori $2, $3, 0xffff
jump146:
lw $31, 0($0)
jr $31
sub $3, $2, $2
label262:
beq $2, $3, label263
nop
label264:
beq $3, $31, label265
nop
jump147:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffd
label266:
beq $19, $31, label267
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffb
label268:
beq $20, $20, label269
add $31, $20, $20
jump150:
ori $31, $31, 16676
jr $31
lui $31, 0xfffe
jump151:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffa
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 16732
jr $31
nop
label270:
beq $19, $21, label271
nop
label272:
beq $19, $20, label273
nop
jump154:
lw $31, 0($0)
jr $31
sub $20, $21, $19
jump155:
ori $31, $31, 16804
jr $31
sub $31, $19, $19
label274:
beq $21, $31, label275
nop
label276:
beq $20, $20, label277
nop
jump156:
ori $31, $31, 16848
jr $31
sub $21, $31, $19
jump157:
ori $31, $31, 16856
jr $31
nop
jump158:
ori $31, $31, 16880
jr $31
nop
jump159:
ori $31, $31, 16892
jr $31
add $16, $31, $15
label278:
beq $31, $16, label279
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $16
label280:
beq $16, $16, label281
nop
label282:
beq $15, $17, label283
nop
jump162:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffe
label284:
beq $16, $17, label285
nop
jump163:
ori $31, $31, 17032
jr $31
sub $17, $16, $31
jump164:
lw $31, 0($0)
jr $31
add $16, $16, $15
label286:
beq $31, $16, label287
nop
jump165:
lw $31, 0($0)
jr $31
add $17, $31, $15
label288:
beq $16, $15, label289
nop
label290:
beq $31, $16, label291
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
jump167:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
label292:
beq $5, $31, label293
nop
label294:
beq $31, $6, label295
nop
label296:
beq $31, $5, label297
nop
label298:
beq $4, $4, label299
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $5
label300:
beq $4, $5, label301
nop
label302:
beq $4, $6, label303
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xfffb
label304:
beq $6, $4, label305
nop
label306:
beq $5, $31, label307
nop
label308:
beq $6, $6, label309
nop
label310:
beq $5, $5, label311
add $4, $5, $5
label312:
beq $5, $4, label313
nop
jump170:
ori $31, $31, 17372
jr $31
ori $6, $4, 0xfffd
label314:
beq $4, $4, label315
add $6, $4, $4
jump171:
lw $31, 0($0)
jr $31
nop
label316:
beq $31, $31, label317
add $4, $31, $31
label318:
beq $31, $3, label319
nop
label320:
beq $4, $3, label321
nop
label322:
beq $5, $5, label323
nop
label324:
beq $3, $4, label325
nop
jump172:
ori $31, $31, 17508
jr $31
sub $4, $31, $3
label326:
beq $31, $5, label327
nop
label328:
beq $3, $3, label329
add $31, $3, $3
label330:
beq $5, $5, label331
nop
label332:
beq $3, $3, label333
sub $5, $3, $3
label334:
beq $5, $5, label335
sw $5, 1716($5)
jump173:
ori $31, $31, 17624
jr $31
sub $5, $31, $5
label336:
beq $4, $31, label337
nop
label338:
beq $3, $31, label339
nop
label340:
beq $3, $31, label341
nop
end:
