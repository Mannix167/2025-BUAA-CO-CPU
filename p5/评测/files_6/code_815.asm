lui $0, 0x81ca
ori $0, $0, 0xe5e
lui $1, 0x62b5
ori $1, $1, 0xb640
lui $2, 0xcd1d
ori $2, $2, 0xcb68
lui $3, 0xde8a
ori $3, $3, 0x195a
lui $4, 0x7f0e
ori $4, $4, 0x95de
lui $5, 0x5584
ori $5, $5, 0xb656
lui $6, 0xce87
ori $6, $6, 0x88ff
lui $7, 0x9304
ori $7, $7, 0x276f
lui $8, 0x1630
ori $8, $8, 0x2ea9
lui $9, 0xc040
ori $9, $9, 0x35db
lui $10, 0x7634
ori $10, $10, 0xa0bb
lui $11, 0x947d
ori $11, $11, 0x2620
lui $12, 0x706e
ori $12, $12, 0x11d9
lui $13, 0x8026
ori $13, $13, 0xeff8
lui $14, 0x6316
ori $14, $14, 0x7fa0
lui $15, 0x2b90
ori $15, $15, 0xb4b8
lui $16, 0x3edd
ori $16, $16, 0xe856
lui $17, 0x311e
ori $17, $17, 0xd5b
lui $18, 0x9634
ori $18, $18, 0xeff7
lui $19, 0x5f11
ori $19, $19, 0xd698
lui $20, 0x72e2
ori $20, $20, 0x414a
lui $21, 0x3516
ori $21, $21, 0x7d28
lui $22, 0x97e0
ori $22, $22, 0x8455
lui $23, 0x78c4
ori $23, $23, 0x5ab
lui $24, 0x3e5
ori $24, $24, 0x7a93
lui $25, 0xc9b4
ori $25, $25, 0x21f
lui $26, 0x8953
ori $26, $26, 0xd4b1
lui $27, 0xfae3
ori $27, $27, 0xd862
lui $28, 0xcad
ori $28, $28, 0x1c8f
lui $29, 0x2d60
ori $29, $29, 0xf637
lui $30, 0xb4
ori $30, $30, 0xfee
lui $31, 0x3c12
ori $31, $31, 0x1302
beq $22, $24, label0
nop
label1:
ori $23, $24, 0xfffc
beq $31, $31, label2
nop
label3:
add $23, $31, $23
jal jump0
lui $31, 0
lui $24, 0xfffd
sub $24, $24, $31
add $23, $24, $23
nop
add $31, $31, $22
add $23, $24, $23
lui $31, 0xfffe
nop
lui $31, 0xfffc
jal jump1
lui $1, 0xffff
sub $24, $23, $22
sub $24, $31, $22
beq $31, $22, label4
nop
label5:
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
ori $22, $24, 0xfffd
add $23, $22, $23
add $24, $24, $22
add $31, $24, $31
jal jump4
lui $31, 0
add $31, $22, $23
jal jump5
lui $31, 0
beq $24, $31, label6
nop
label7:
ori $24, $22, 0xfffb
add $22, $31, $23
ori $31, $31, 0xfffd
jal jump6
lui $31, 0
nop
ori $22, $23, 0xfffc
ori $22, $22, 0xfffd
sub $22, $31, $22
lui $31, 0xfffb
jal jump7
sw $31, 0($0)
add $22, $22, $22
jal jump8
lui $1, 0xffff
ori $24, $23, 0xfffb
add $24, $24, $23
sub $22, $24, $31
lui $23, 0xfffe
nop
beq $22, $23, label8
nop
label9:
lui $22, 0xffff
sub $23, $22, $22
add $23, $24, $23
add $23, $24, $22
jal jump9
lui $31, 0
sub $14, $12, $13
nop
beq $12, $12, label10
ori $14, $12, 0xfffa
label11:
beq $14, $14, label12
nop
label13:
nop
sub $14, $31, $12
lui $14, 0xfffd
nop
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
ori $31, $31, 0xfffe
nop
beq $12, $14, label14
nop
label15:
ori $13, $13, 0xfffb
add $31, $14, $14
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
nop
add $13, $13, $14
lui $14, 0xfffb
sub $12, $13, $13
ori $13, $14, 0xfffb
beq $12, $12, label16
sub $31, $12, $12
label17:
beq $14, $13, label18
nop
label19:
ori $14, $12, 0xfffb
add $13, $12, $13
jal jump14
sw $31, 0($0)
lui $12, 0xfffc
sub $14, $14, $12
jal jump15
sw $31, 0($0)
ori $31, $13, 0xfffc
lui $14, 0xfffd
nop
ori $12, $12, 0xfffe
jal jump16
lui $1, 0xffff
sub $31, $14, $12
add $31, $13, $13
jal jump17
lui $31, 0
sub $14, $12, $31
ori $13, $13, 0xfffc
lui $12, 0xfffb
beq $13, $31, label20
nop
label21:
sub $12, $31, $31
nop
beq $13, $12, label22
nop
label23:
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
sub $12, $14, $13
beq $12, $12, label24
sub $13, $12, $12
label25:
jal jump20
lui $31, 0
sub $6, $31, $31
lui $4, 0xfffb
ori $6, $6, 0xffff
beq $4, $5, label26
nop
label27:
nop
jal jump21
lui $1, 0xffff
sub $31, $4, $6
jal jump22
lui $31, 0
ori $6, $31, 0xfffc
sub $5, $4, $4
beq $31, $4, label28
nop
label29:
sub $5, $31, $4
nop
beq $4, $5, label30
nop
label31:
jal jump23
sw $31, 0($0)
sub $6, $31, $5
add $6, $5, $31
jal jump24
lui $1, 0xffff
lui $5, 0xffff
ori $6, $4, 0xfffd
lui $4, 0xfffd
nop
sub $4, $6, $4
lui $6, 0xfffa
beq $5, $31, label32
nop
label33:
ori $6, $31, 0xffff
add $31, $4, $31
lui $31, 0xfffd
add $31, $5, $6
add $6, $31, $31
ori $4, $31, 0xfffb
nop
nop
add $4, $6, $6
sub $4, $31, $6
add $31, $6, $4
nop
ori $5, $4, 0xffff
beq $4, $31, label34
nop
label35:
ori $4, $31, 0xfffc
beq $31, $31, label36
nop
label37:
sub $5, $4, $5
beq $31, $4, label38
nop
label39:
ori $6, $6, 0xfffd
ori $5, $31, 0xffff
beq $5, $4, label40
nop
label41:
sub $6, $6, $31
lui $5, 0xfffe
add $5, $31, $31
add $2, $4, $3
nop
beq $2, $4, label42
nop
label43:
lui $3, 0xfffa
add $2, $4, $31
add $31, $2, $4
ori $3, $3, 0xfffa
ori $3, $2, 0xfffb
jal jump25
lui $1, 0xffff
sub $3, $4, $3
beq $4, $31, label44
nop
label45:
beq $31, $3, label46
nop
label47:
nop
beq $2, $31, label48
nop
label49:
nop
ori $4, $31, 0xfffb
beq $2, $31, label50
nop
label51:
sub $31, $2, $2
lui $2, 0xfffd
lui $2, 0xfffa
jal jump26
sw $31, 0($0)
beq $2, $3, label52
nop
label53:
jal jump27
lui $31, 0
add $4, $31, $31
beq $4, $4, label54
add $3, $4, $4
label55:
ori $31, $31, 0xfffc
lui $4, 0xfffe
sub $31, $4, $31
jal jump28
lui $31, 0
beq $2, $4, label56
nop
label57:
nop
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
add $31, $31, $2
ori $4, $2, 0xfffb
nop
lui $3, 0xfffb
sub $2, $31, $3
jal jump31
lui $1, 0xffff
sub $4, $31, $2
sub $4, $31, $31
sub $3, $3, $4
nop
ori $2, $31, 0xfffb
lui $31, 0xfffd
jal jump32
lui $31, 0
nop
sub $2, $2, $31
lui $4, 0xfffb
nop
nop
nop
nop
lui $15, 0xfffb
sub $17, $15, $17
add $31, $15, $16
jal jump33
lui $1, 0xffff
lui $31, 0xffff
sub $16, $16, $17
sub $31, $15, $17
ori $15, $16, 0xfffb
nop
jal jump34
lui $1, 0xffff
lui $17, 0xfffb
ori $16, $31, 0xfffb
sub $16, $31, $31
jal jump35
sw $31, 0($0)
add $17, $15, $16
beq $15, $15, label58
nop
label59:
ori $15, $16, 0xffff
beq $16, $31, label60
nop
label61:
sub $15, $16, $17
beq $15, $17, label62
nop
label63:
jal jump36
sw $31, 0($0)
beq $17, $15, label64
nop
label65:
nop
sub $31, $31, $31
jal jump37
lui $31, 0
beq $16, $15, label66
nop
label67:
add $17, $16, $15
add $15, $31, $17
add $31, $17, $15
beq $15, $15, label68
nop
label69:
nop
add $16, $16, $16
lui $16, 0xfffd
jal jump38
lui $31, 0
sub $15, $17, $16
add $17, $31, $31
ori $15, $15, 0xfffe
beq $31, $17, label70
nop
label71:
nop
jal jump39
lui $1, 0xffff
ori $15, $15, 0xffff
add $17, $15, $17
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
sub $31, $31, $15
add $31, $31, $31
nop
lui $12, 0xfffd
jal jump42
lui $31, 0
jal jump43
lui $31, 0
nop
jal jump44
sw $31, 0($0)
add $13, $12, $11
nop
add $11, $12, $13
lui $13, 0xfffc
ori $11, $13, 0xfffe
beq $11, $31, label72
nop
label73:
add $31, $11, $11
beq $12, $11, label74
nop
label75:
nop
sub $12, $31, $31
lui $31, 0xfffa
ori $13, $31, 0xffff
sub $12, $12, $12
beq $13, $31, label76
nop
label77:
lui $11, 0xfffa
sub $31, $12, $12
beq $13, $13, label78
lui $11, 0xffff
label79:
jal jump45
lui $31, 0
lui $31, 0xffff
ori $12, $13, 0xfffd
add $31, $11, $11
ori $31, $13, 0xfffe
jal jump46
lui $31, 0
nop
lui $11, 0xfffb
nop
ori $31, $31, 0xfffe
add $11, $11, $11
jal jump47
lui $31, 0
add $11, $11, $13
beq $12, $12, label80
ori $13, $12, 0xfffb
label81:
lui $11, 0xfffc
nop
beq $11, $11, label82
lui $12, 0xfffe
label83:
lui $31, 0xfffb
beq $11, $31, label84
nop
label85:
jal jump48
sw $31, 0($0)
jal jump49
sw $31, 0($0)
beq $31, $31, label86
nop
label87:
ori $12, $11, 0xffff
jal jump50
lui $31, 0
beq $13, $13, label88
sub $31, $13, $13
label89:
beq $12, $13, label90
nop
label91:
ori $13, $31, 0xfffb
beq $11, $12, label92
nop
label93:
beq $2, $2, label94
nop
label95:
nop
jal jump51
sw $31, 0($0)
lui $2, 0xfffa
jal jump52
lui $1, 0xffff
beq $2, $3, label96
nop
label97:
jal jump53
lui $31, 0
lui $31, 0xffff
nop
jal jump54
sw $31, 0($0)
lui $3, 0xfffc
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
beq $31, $31, label98
lui $2, 0xfffe
label99:
add $2, $3, $31
lui $31, 0xfffd
beq $3, $2, label100
nop
label101:
nop
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
add $31, $31, $2
sub $2, $3, $3
nop
sub $2, $2, $3
sub $2, $31, $3
lui $2, 0xfffa
beq $31, $2, label102
nop
label103:
add $31, $31, $2
nop
jal jump59
lui $1, 0xffff
lui $31, 0xffff
nop
sub $31, $31, $2
jal jump60
lui $1, 0xffff
beq $31, $2, label104
nop
label105:
jal jump61
lui $31, 0
nop
nop
nop
beq $3, $2, label106
nop
label107:
nop
add $2, $31, $31
add $2, $3, $3
beq $2, $2, label108
nop
label109:
nop
sub $2, $2, $31
jal jump62
lui $1, 0xffff
nop
beq $3, $2, label110
nop
label111:
jal jump63
lui $1, 0xffff
ori $11, $31, 0xfffa
jal jump64
lui $31, 0
nop
nop
beq $9, $10, label112
nop
label113:
beq $9, $10, label114
nop
label115:
lui $11, 0xfffe
beq $9, $11, label116
nop
label117:
beq $11, $10, label118
nop
label119:
sub $11, $31, $9
ori $31, $10, 0xfffe
nop
lui $9, 0xfffb
sub $9, $31, $31
sub $9, $10, $10
ori $9, $9, 0xfffc
jal jump65
lui $1, 0xffff
sub $9, $9, $10
jal jump66
sw $31, 0($0)
add $31, $31, $10
nop
add $9, $11, $11
jal jump67
lui $1, 0xffff
nop
nop
nop
nop
beq $9, $9, label120
ori $10, $9, 0xfffd
label121:
ori $10, $9, 0xfffa
ori $31, $9, 0xffff
nop
lui $10, 0xfffa
nop
add $9, $10, $10
sub $11, $10, $9
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
nop
lui $31, 0xffff
nop
sub $31, $11, $11
jal jump72
lui $1, 0xffff
ori $9, $11, 0xfffd
jal jump73
lui $31, 0
beq $11, $31, label122
nop
label123:
beq $9, $10, label124
nop
label125:
nop
ori $9, $11, 0xfffe
beq $31, $4, label126
nop
label127:
nop
lui $3, 0xfffd
beq $31, $5, label128
nop
label129:
beq $31, $31, label130
add $5, $31, $31
label131:
beq $4, $4, label132
nop
label133:
beq $5, $4, label134
nop
label135:
jal jump74
sw $31, 0($0)
sub $4, $3, $5
beq $31, $31, label136
nop
label137:
beq $3, $5, label138
nop
label139:
ori $4, $3, 0xfffc
ori $5, $5, 0xfffc
jal jump75
sw $31, 0($0)
lui $3, 0xfffb
nop
lui $31, 0xfffc
nop
ori $5, $4, 0xfffb
add $3, $5, $3
ori $5, $4, 0xfffb
add $3, $5, $4
nop
lui $4, 0xffff
beq $5, $5, label140
nop
label141:
sub $4, $3, $31
nop
beq $4, $3, label142
nop
label143:
nop
sub $31, $5, $3
jal jump76
sw $31, 0($0)
sub $3, $4, $3
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
lui $4, 0xfffa
lui $5, 0xfffd
add $4, $4, $4
add $5, $3, $31
nop
beq $3, $4, label144
nop
label145:
jal jump79
sw $31, 0($0)
sub $31, $4, $4
jal jump80
lui $31, 0
jal jump81
lui $31, 0
add $5, $5, $31
nop
jal jump82
lui $31, 0
nop
add $5, $31, $31
lui $3, 0xfffd
jal jump83
sw $31, 0($0)
add $31, $31, $23
jal jump84
lui $31, 0
beq $31, $25, label146
nop
label147:
jal jump85
lui $31, 0
nop
nop
sub $31, $23, $23
add $25, $24, $24
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
beq $31, $25, label148
nop
label149:
add $23, $24, $31
beq $24, $31, label150
nop
label151:
beq $25, $24, label152
nop
label153:
nop
add $24, $25, $24
nop
lui $23, 0xfffe
ori $24, $25, 0xfffa
beq $25, $24, label154
nop
label155:
lui $24, 0xfffa
jal jump88
lui $1, 0xffff
sub $31, $23, $23
nop
add $23, $23, $25
lui $25, 0xffff
lui $24, 0xfffd
jal jump89
lui $31, 0
ori $31, $25, 0xfffa
add $25, $31, $25
jal jump90
sw $31, 0($0)
beq $24, $25, label156
nop
label157:
add $25, $31, $25
nop
nop
sub $24, $25, $23
beq $23, $24, label158
nop
label159:
sub $25, $24, $31
beq $24, $23, label160
nop
label161:
ori $23, $23, 0xfffa
ori $25, $31, 0xfffa
sub $25, $31, $25
lui $25, 0xfffb
jal jump91
lui $1, 0xffff
sub $23, $23, $31
beq $25, $23, label162
nop
label163:
beq $23, $23, label164
sub $24, $23, $23
label165:
lui $25, 0xffff
sub $25, $25, $25
sub $8, $7, $9
sub $8, $8, $31
nop
nop
nop
nop
nop
sub $9, $31, $9
beq $31, $9, label166
nop
label167:
lui $8, 0xfffd
sub $8, $8, $8
jal jump92
lui $1, 0xffff
beq $31, $7, label168
nop
label169:
nop
jal jump93
sw $31, 0($0)
beq $7, $7, label170
lui $31, 0xfffe
label171:
add $31, $9, $9
beq $9, $31, label172
nop
label173:
ori $7, $9, 0xfffb
jal jump94
lui $31, 0
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
lui $31, 0xfffa
jal jump97
lui $1, 0xffff
lui $7, 0xfffc
beq $9, $31, label174
nop
label175:
add $8, $9, $8
beq $31, $31, label176
sub $7, $31, $31
label177:
add $31, $8, $31
add $7, $9, $9
nop
lui $8, 0xfffa
beq $31, $7, label178
nop
label179:
beq $31, $8, label180
nop
label181:
jal jump98
lui $1, 0xffff
lui $8, 0xfffa
sub $7, $9, $8
sub $8, $31, $31
add $7, $8, $8
jal jump99
lui $31, 0
beq $31, $31, label182
lw $8, 11084($31)
label183:
ori $7, $7, 0xfffc
lui $7, 0xffff
beq $31, $31, label184
sub $7, $31, $31
label185:
sub $7, $9, $7
lui $7, 0xfffc
lui $7, 0xfffb
add $8, $9, $9
jal jump100
lui $1, 0xffff
ori $8, $31, 0xfffa
add $19, $19, $20
lui $31, 0xfffa
beq $18, $18, label186
nop
label187:
add $20, $31, $31
add $20, $19, $31
beq $19, $19, label188
nop
label189:
beq $18, $20, label190
nop
label191:
beq $18, $31, label192
nop
label193:
ori $19, $19, 0xfffa
lui $20, 0xffff
ori $31, $19, 0xffff
add $31, $19, $31
sub $19, $19, $19
jal jump101
lui $31, 0
lui $19, 0xfffd
add $19, $18, $18
jal jump102
lui $1, 0xffff
lui $20, 0xfffb
beq $19, $20, label194
nop
label195:
sub $19, $19, $18
ori $19, $20, 0xffff
sub $19, $31, $20
beq $18, $18, label196
add $31, $18, $18
label197:
beq $31, $19, label198
nop
label199:
sub $18, $31, $31
nop
ori $19, $20, 0xfffd
lui $31, 0xffff
add $18, $31, $31
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
add $20, $31, $31
jal jump105
lui $31, 0
jal jump106
sw $31, 0($0)
add $18, $20, $19
add $31, $18, $31
sub $20, $19, $20
beq $31, $18, label200
nop
label201:
sub $18, $31, $20
beq $18, $31, label202
nop
label203:
ori $31, $31, 0xfffd
sub $19, $18, $18
jal jump107
lui $31, 0
sub $18, $31, $20
add $18, $20, $18
jal jump108
lui $31, 0
ori $18, $19, 0xfffa
nop
beq $20, $20, label204
nop
label205:
sub $20, $31, $19
ori $10, $9, 0xfffd
ori $11, $9, 0xfffc
add $11, $31, $11
sub $10, $10, $31
add $10, $9, $31
jal jump109
lui $1, 0xffff
lui $10, 0xffff
sub $11, $9, $11
add $31, $9, $10
sub $11, $31, $10
sub $10, $9, $10
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
ori $10, $11, 0xfffc
sub $11, $11, $10
beq $11, $31, label206
nop
label207:
lui $31, 0xfffe
nop
ori $9, $10, 0xfffd
jal jump112
lui $31, 0
nop
nop
sub $9, $11, $9
jal jump113
lui $31, 0
add $9, $9, $9
lui $9, 0xfffd
nop
jal jump114
lui $31, 0
beq $9, $31, label208
nop
label209:
jal jump115
lui $1, 0xffff
add $31, $10, $31
lui $31, 0xfffd
lui $11, 0xfffe
sub $31, $10, $11
sub $31, $31, $9
ori $31, $11, 0xfffd
jal jump116
sw $31, 0($0)
nop
beq $9, $10, label210
nop
label211:
jal jump117
lui $1, 0xffff
ori $31, $9, 0xffff
beq $31, $10, label212
nop
label213:
sub $31, $9, $11
lui $31, 0xffff
lui $11, 0xfffe
beq $11, $31, label214
nop
label215:
lui $10, 0xfffd
lui $10, 0xffff
ori $10, $31, 0xfffb
jal jump118
sw $31, 0($0)
beq $31, $7, label216
nop
label217:
ori $7, $6, 0xfffc
ori $31, $31, 0xfffc
nop
add $6, $31, $8
beq $8, $8, label218
nop
label219:
add $31, $7, $8
beq $8, $31, label220
nop
label221:
ori $6, $31, 0xfffe
jal jump119
sw $31, 0($0)
add $7, $8, $8
jal jump120
lui $31, 0
jal jump121
lui $1, 0xffff
beq $6, $31, label222
nop
label223:
lui $6, 0xfffe
beq $6, $7, label224
nop
label225:
lui $8, 0xfffb
jal jump122
lui $1, 0xffff
nop
add $6, $8, $8
nop
nop
add $6, $7, $31
nop
beq $31, $8, label226
nop
label227:
lui $31, 0xfffc
jal jump123
lui $31, 0
nop
beq $8, $7, label228
nop
label229:
sub $7, $7, $8
beq $6, $31, label230
nop
label231:
add $8, $7, $8
sub $6, $31, $6
ori $8, $6, 0xfffa
add $8, $31, $8
ori $7, $8, 0xfffd
nop
sub $31, $31, $8
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
ori $7, $6, 0xffff
nop
lui $31, 0xfffc
beq $8, $31, label232
nop
label233:
jal jump126
lui $31, 0
nop
beq $8, $7, label234
nop
label235:
jal jump127
lui $31, 0
add $7, $7, $8
beq $31, $6, label236
nop
label237:
add $12, $12, $13
beq $31, $13, label238
nop
label239:
beq $12, $13, label240
nop
label241:
ori $31, $31, 0xfffb
ori $11, $13, 0xfffe
sub $13, $11, $11
beq $11, $31, label242
nop
label243:
jal jump128
lui $1, 0xffff
jal jump129
lui $31, 0
nop
nop
ori $12, $11, 0xfffd
lui $11, 0xfffa
lui $12, 0xfffc
add $31, $31, $12
beq $13, $13, label244
nop
label245:
ori $11, $12, 0xfffe
beq $12, $11, label246
nop
label247:
nop
nop
beq $12, $31, label248
nop
label249:
beq $31, $11, label250
nop
label251:
lui $11, 0xfffd
add $12, $13, $31
lui $13, 0xfffa
nop
jal jump130
lui $31, 0
add $13, $13, $13
lui $11, 0xffff
nop
add $12, $12, $12
nop
beq $13, $13, label252
nop
label253:
sub $12, $12, $12
ori $31, $12, 0xfffd
add $11, $13, $12
jal jump131
lui $1, 0xffff
lui $12, 0xfffb
add $31, $13, $12
jal jump132
sw $31, 0($0)
sub $12, $31, $11
add $13, $12, $13
add $31, $11, $12
beq $12, $12, label254
lui $31, 0xffff
label255:
add $12, $12, $31
nop
sub $31, $11, $12
nop
beq $13, $11, label256
nop
label257:
beq $11, $13, label258
nop
label259:
nop
nop
lui $31, 0xffff
ori $31, $4, 0xfffd
ori $5, $3, 0xffff
beq $31, $4, label260
nop
label261:
ori $4, $4, 0xfffc
ori $31, $5, 0xfffd
jal jump133
sw $31, 0($0)
nop
add $31, $31, $4
add $4, $3, $31
ori $4, $4, 0xffff
beq $31, $31, label262
nop
label263:
jal jump134
lui $1, 0xffff
beq $3, $3, label264
nop
label265:
lui $4, 0xfffc
lui $5, 0xffff
beq $31, $31, label266
lw $5, -5280($31)
label267:
jal jump135
sw $31, 0($0)
ori $3, $5, 0xfffa
lui $4, 0xfffe
jal jump136
lui $31, 0
jal jump137
lui $31, 0
lui $4, 0xfffa
jal jump138
lui $31, 0
beq $5, $4, label268
nop
label269:
sub $31, $3, $3
nop
nop
ori $5, $31, 0xfffb
lui $5, 0xfffb
jal jump139
lui $31, 0
lui $4, 0xffff
lui $5, 0xffff
sub $4, $4, $4
lui $3, 0xfffa
nop
sub $31, $31, $31
jal jump140
lui $31, 0
sub $5, $5, $3
add $3, $4, $31
sub $4, $4, $5
nop
nop
lui $4, 0xfffb
lui $3, 0xfffe
jal jump141
lui $31, 0
ori $31, $3, 0xfffe
nop
nop
sub $12, $12, $13
beq $11, $12, label270
nop
label271:
lui $31, 0xfffb
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
beq $12, $12, label272
nop
label273:
lui $12, 0xfffb
jal jump144
lui $31, 0
add $13, $13, $13
nop
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
lui $11, 0xfffc
lui $13, 0xfffa
beq $31, $11, label274
nop
label275:
sub $11, $31, $12
beq $31, $13, label276
nop
label277:
jal jump147
lui $1, 0xffff
ori $13, $12, 0xfffc
sub $31, $12, $31
ori $13, $12, 0xfffe
nop
sub $11, $13, $12
add $11, $31, $31
beq $13, $13, label278
nop
label279:
jal jump148
lui $31, 0
sub $11, $12, $13
nop
add $13, $13, $12
beq $11, $11, label280
nop
label281:
sub $12, $11, $13
ori $13, $11, 0xfffd
lui $12, 0xffff
sub $13, $11, $13
lui $31, 0xffff
ori $11, $13, 0xfffa
jal jump149
sw $31, 0($0)
nop
ori $31, $13, 0xfffe
ori $13, $13, 0xfffb
nop
ori $12, $12, 0xfffc
lui $13, 0xffff
nop
sub $31, $12, $13
beq $31, $12, label282
nop
label283:
beq $13, $12, label284
nop
label285:
ori $11, $13, 0xfffa
add $12, $11, $12
nop
ori $15, $17, 0xfffc
add $31, $31, $31
sub $16, $17, $17
nop
sub $17, $15, $17
sub $16, $15, $17
lui $31, 0xfffc
beq $16, $16, label286
nop
label287:
add $15, $17, $31
jal jump150
lui $31, 0
beq $31, $17, label288
nop
label289:
sub $15, $16, $17
beq $15, $17, label290
nop
label291:
ori $17, $17, 0xfffd
beq $17, $17, label292
sub $16, $17, $17
label293:
nop
jal jump151
lui $1, 0xffff
add $15, $31, $17
lui $16, 0xfffb
sub $17, $15, $16
jal jump152
sw $31, 0($0)
nop
nop
nop
add $17, $15, $15
beq $15, $17, label294
nop
label295:
jal jump153
lui $31, 0
beq $17, $17, label296
sub $16, $17, $17
label297:
jal jump154
sw $31, 0($0)
nop
nop
lui $15, 0xfffd
add $15, $16, $31
add $17, $16, $16
nop
nop
nop
jal jump155
lui $31, 0
sub $16, $15, $31
beq $31, $31, label298
lui $17, 0xfffb
label299:
beq $31, $17, label300
nop
label301:
add $31, $17, $16
add $17, $15, $17
add $31, $17, $15
beq $15, $31, label302
nop
label303:
jal jump156
sw $31, 0($0)
ori $15, $31, 0xfffe
add $31, $15, $31
nop
jal jump157
lui $1, 0xffff
sub $31, $11, $10
sub $12, $10, $11
beq $11, $12, label304
nop
label305:
sub $10, $31, $11
lui $31, 0xfffb
nop
ori $12, $11, 0xfffa
beq $11, $31, label306
nop
label307:
nop
add $10, $11, $12
add $11, $11, $11
beq $10, $31, label308
nop
label309:
sub $10, $11, $11
beq $31, $10, label310
nop
label311:
nop
beq $10, $10, label312
sub $31, $10, $10
label313:
sub $10, $11, $11
add $31, $11, $11
ori $12, $31, 0xfffa
nop
beq $12, $31, label314
nop
label315:
ori $31, $12, 0xfffa
nop
jal jump158
lui $31, 0
beq $12, $12, label316
nop
label317:
nop
ori $12, $11, 0xffff
ori $11, $11, 0xfffb
beq $10, $12, label318
nop
label319:
nop
nop
sub $31, $12, $11
ori $31, $12, 0xfffa
jal jump159
sw $31, 0($0)
add $11, $31, $12
add $31, $10, $12
jal jump160
lui $1, 0xffff
ori $10, $11, 0xfffb
nop
lui $31, 0xfffc
sub $11, $11, $10
lui $10, 0xfffd
ori $12, $12, 0xfffb
lui $12, 0xfffc
lui $12, 0xffff
jal jump161
lui $31, 0
beq $11, $12, label320
nop
label321:
nop
jal jump162
lui $31, 0
beq $7, $31, label322
nop
label323:
jal jump163
sw $31, 0($0)
nop
ori $6, $8, 0xffff
lui $6, 0xfffd
lui $31, 0xfffb
jal jump164
lui $1, 0xffff
ori $8, $6, 0xfffe
beq $8, $31, label324
nop
label325:
nop
add $6, $8, $8
lui $31, 0xfffc
add $6, $8, $6
ori $7, $8, 0xfffd
nop
jal jump165
lui $31, 0
beq $8, $6, label326
nop
label327:
lui $8, 0xfffd
add $31, $31, $31
jal jump166
lui $31, 0
lui $7, 0xfffd
add $7, $6, $31
add $7, $31, $6
ori $31, $8, 0xfffb
beq $8, $6, label328
nop
label329:
ori $7, $8, 0xffff
beq $8, $7, label330
nop
label331:
sub $31, $8, $6
ori $7, $8, 0xffff
jal jump167
lui $1, 0xffff
lui $8, 0xfffb
beq $6, $7, label332
nop
label333:
beq $31, $6, label334
nop
label335:
nop
jal jump168
lui $31, 0
lui $6, 0xfffd
jal jump169
sw $31, 0($0)
ori $31, $7, 0xfffe
sub $8, $7, $31
add $6, $8, $6
beq $31, $6, label336
nop
label337:
sub $6, $6, $8
jal jump170
lui $31, 0
nop
beq $6, $31, label338
nop
label339:
add $6, $31, $8
beq $8, $7, label340
nop
label341:
beq $6, $7, label342
nop
label343:
nop
add $6, $7, $6
beq $0, $0, end
nop
label0:
beq $22, $24, label1
nop
label2:
beq $31, $31, label3
sub $24, $31, $31
jump0:
ori $31, $31, 12316
jr $31
sub $23, $23, $22
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label4:
beq $31, $22, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $31
jump3:
ori $31, $31, 12392
jr $31
sub $23, $31, $22
jump4:
ori $31, $31, 12416
jr $31
nop
jump5:
ori $31, $31, 12428
jr $31
ori $31, $23, 0xfffc
label6:
beq $24, $31, label7
nop
jump6:
ori $31, $31, 12456
jr $31
lui $22, 0xfffe
jump7:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label8:
beq $22, $23, label9
nop
jump9:
ori $31, $31, 12548
jr $31
nop
label10:
beq $12, $12, label11
nop
label12:
beq $14, $14, label13
nop
jump10:
lw $31, 0($0)
jr $31
add $14, $13, $14
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $12, $14, label15
nop
jump12:
ori $31, $31, 12636
jr $31
ori $13, $14, 0xffff
jump13:
lw $31, 0($0)
jr $31
nop
label16:
beq $12, $12, label17
sub $31, $12, $12
label18:
beq $14, $13, label19
nop
jump14:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $13
jump17:
ori $31, $31, 12752
jr $31
nop
label20:
beq $13, $31, label21
nop
label22:
beq $13, $12, label23
nop
jump18:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump19:
lw $31, 0($0)
jr $31
ori $31, $14, 0xffff
label24:
beq $12, $12, label25
add $13, $12, $12
jump20:
ori $31, $31, 12824
jr $31
ori $31, $31, 0xffff
label26:
beq $4, $5, label27
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $31, $31, 12868
jr $31
nop
label28:
beq $31, $4, label29
nop
label30:
beq $4, $5, label31
nop
jump23:
lw $31, 0($0)
jr $31
sub $5, $6, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $5
label32:
beq $5, $31, label33
nop
label34:
beq $4, $31, label35
nop
label36:
beq $31, $31, label37
nop
label38:
beq $31, $4, label39
nop
label40:
beq $5, $4, label41
nop
label42:
beq $2, $4, label43
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $2
label44:
beq $4, $31, label45
nop
label46:
beq $31, $3, label47
nop
label48:
beq $2, $31, label49
nop
label50:
beq $2, $31, label51
nop
jump26:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label52:
beq $2, $3, label53
nop
jump27:
ori $31, $31, 13196
jr $31
ori $31, $2, 0xfffe
label54:
beq $4, $4, label55
lui $3, 0xfffb
jump28:
ori $31, $31, 13228
jr $31
add $2, $4, $4
label56:
beq $2, $4, label57
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13256
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13316
jr $31
lui $4, 0xfffb
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump35:
lw $31, 0($0)
jr $31
add $16, $17, $16
label58:
beq $15, $15, label59
sub $17, $15, $15
label60:
beq $16, $31, label61
nop
label62:
beq $15, $17, label63
nop
jump36:
lw $31, 0($0)
jr $31
nop
label64:
beq $17, $15, label65
nop
jump37:
ori $31, $31, 13480
jr $31
ori $15, $16, 0xffff
label66:
beq $16, $15, label67
nop
label68:
beq $15, $15, label69
nop
jump38:
ori $31, $31, 13528
jr $31
sub $17, $17, $17
label70:
beq $31, $17, label71
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $16
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $16
jump42:
ori $31, $31, 13608
jr $31
add $13, $31, $12
jump43:
ori $31, $31, 13616
jr $31
sub $11, $12, $13
jump44:
lw $31, 0($0)
jr $31
nop
label72:
beq $11, $31, label73
nop
label74:
beq $12, $11, label75
nop
label76:
beq $13, $31, label77
nop
label78:
beq $13, $13, label79
ori $11, $13, 0xfffa
jump45:
ori $31, $31, 13720
jr $31
ori $13, $13, 0xfffc
jump46:
ori $31, $31, 13744
jr $31
nop
jump47:
ori $31, $31, 13772
jr $31
lui $13, 0xfffd
label80:
beq $12, $12, label81
sub $13, $12, $12
label82:
beq $11, $11, label83
add $12, $11, $11
label84:
beq $11, $31, label85
nop
jump48:
lw $31, 0($0)
jr $31
add $31, $31, $11
jump49:
lw $31, 0($0)
jr $31
add $31, $13, $12
label86:
beq $31, $31, label87
nop
jump50:
ori $31, $31, 13848
jr $31
nop
label88:
beq $13, $13, label89
ori $31, $13, 0xfffa
label90:
beq $12, $13, label91
nop
label92:
beq $11, $12, label93
nop
label94:
beq $2, $2, label95
add $31, $2, $2
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $2, $3, label97
nop
jump53:
ori $31, $31, 13924
jr $31
sub $2, $2, $31
jump54:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump56:
ori $31, $31, 13960
jr $31
nop
label98:
beq $31, $31, label99
lw $2, 2832($31)
label100:
beq $3, $2, label101
nop
jump57:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
label102:
beq $31, $2, label103
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $31, $2, label105
nop
jump61:
ori $31, $31, 14088
jr $31
add $2, $31, $2
label106:
beq $3, $2, label107
nop
label108:
beq $2, $2, label109
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $3, $2, label111
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump64:
ori $31, $31, 14176
jr $31
ori $31, $31, 0xfffe
label112:
beq $9, $10, label113
nop
label114:
beq $9, $10, label115
nop
label116:
beq $9, $11, label117
nop
label118:
beq $11, $10, label119
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump66:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $9, $9, label121
lui $10, 0xfffb
jump68:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffe
jump69:
ori $31, $31, 14356
jr $31
ori $9, $10, 0xfffa
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffd
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump73:
ori $31, $31, 14408
jr $31
nop
label122:
beq $11, $31, label123
nop
label124:
beq $9, $10, label125
nop
label126:
beq $31, $4, label127
nop
label128:
beq $31, $5, label129
nop
label130:
beq $31, $31, label131
sub $5, $31, $31
label132:
beq $4, $4, label133
nop
label134:
beq $5, $4, label135
nop
jump74:
lw $31, 0($0)
jr $31
sub $5, $3, $4
label136:
beq $31, $31, label137
nop
label138:
beq $3, $5, label139
nop
jump75:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label140:
beq $5, $5, label141
nop
label142:
beq $4, $3, label143
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 14616
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $3, $4, label145
nop
jump79:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump80:
ori $31, $31, 14672
jr $31
lui $5, 0xfffe
jump81:
ori $31, $31, 14680
jr $31
ori $4, $4, 0xfffb
jump82:
ori $31, $31, 14696
jr $31
lui $5, 0xfffa
jump83:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffb
jump84:
ori $31, $31, 14728
jr $31
add $23, $31, $25
label146:
beq $31, $25, label147
nop
jump85:
ori $31, $31, 14744
jr $31
add $24, $24, $24
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffe
jump87:
ori $31, $31, 14776
jr $31
add $25, $24, $23
label148:
beq $31, $25, label149
nop
label150:
beq $24, $31, label151
nop
label152:
beq $25, $24, label153
nop
label154:
beq $25, $24, label155
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $31, $31, 14872
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
nop
label156:
beq $24, $25, label157
nop
label158:
beq $23, $24, label159
nop
label160:
beq $24, $23, label161
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $23
label162:
beq $25, $23, label163
nop
label164:
beq $23, $23, label165
nop
label166:
beq $31, $9, label167
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label168:
beq $31, $7, label169
nop
jump93:
lw $31, 0($0)
jr $31
add $7, $7, $7
label170:
beq $7, $7, label171
lui $31, 0xfffb
label172:
beq $9, $31, label173
nop
jump94:
ori $31, $31, 15092
jr $31
add $31, $9, $8
jump95:
ori $31, $31, 15100
jr $31
add $9, $9, $8
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $9, $9
label174:
beq $9, $31, label175
nop
label176:
beq $31, $31, label177
add $7, $31, $31
label178:
beq $31, $7, label179
nop
label180:
beq $31, $8, label181
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xffff
jump99:
ori $31, $31, 15208
jr $31
add $31, $8, $31
label182:
beq $31, $31, label183
sub $8, $31, $31
label184:
beq $31, $31, label185
sw $31, 4792($31)
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label186:
beq $18, $18, label187
nop
label188:
beq $19, $19, label189
add $20, $19, $19
label190:
beq $18, $20, label191
nop
label192:
beq $18, $31, label193
nop
jump101:
ori $31, $31, 15336
jr $31
lui $19, 0xfffa
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label194:
beq $19, $20, label195
nop
label196:
beq $18, $18, label197
nop
label198:
beq $31, $19, label199
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffb
jump105:
ori $31, $31, 15440
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
sub $18, $18, $31
label200:
beq $31, $18, label201
nop
label202:
beq $18, $31, label203
nop
jump107:
ori $31, $31, 15496
jr $31
nop
jump108:
ori $31, $31, 15512
jr $31
ori $18, $31, 0xfffd
label204:
beq $20, $20, label205
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $9
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $9
label206:
beq $11, $31, label207
nop
jump112:
ori $31, $31, 15632
jr $31
nop
jump113:
ori $31, $31, 15652
jr $31
add $10, $9, $31
jump114:
ori $31, $31, 15672
jr $31
lui $11, 0xffff
label208:
beq $9, $31, label209
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
jump116:
lw $31, 0($0)
jr $31
sub $11, $10, $11
label210:
beq $9, $10, label211
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
label212:
beq $31, $10, label213
nop
label214:
beq $11, $31, label215
nop
jump118:
lw $31, 0($0)
jr $31
nop
label216:
beq $31, $7, label217
nop
label218:
beq $8, $8, label219
nop
label220:
beq $8, $31, label221
nop
jump119:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump120:
ori $31, $31, 15860
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $6, $31, label223
nop
label224:
beq $6, $7, label225
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
label226:
beq $31, $8, label227
nop
jump123:
ori $31, $31, 15944
jr $31
ori $8, $31, 0xfffb
label228:
beq $8, $7, label229
nop
label230:
beq $6, $31, label231
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
label232:
beq $8, $31, label233
nop
jump126:
ori $31, $31, 16040
jr $31
lui $6, 0xfffb
label234:
beq $8, $7, label235
nop
jump127:
ori $31, $31, 16060
jr $31
nop
label236:
beq $31, $6, label237
nop
label238:
beq $31, $13, label239
nop
label240:
beq $12, $13, label241
nop
label242:
beq $11, $31, label243
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
jump129:
ori $31, $31, 16128
jr $31
nop
label244:
beq $13, $13, label245
nop
label246:
beq $12, $11, label247
nop
label248:
beq $12, $31, label249
sub $13, $12, $31
label250:
beq $31, $11, label251
nop
jump130:
ori $31, $31, 16220
jr $31
add $13, $11, $12
label252:
beq $13, $13, label253
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $31
jump132:
lw $31, 0($0)
jr $31
nop
label254:
beq $12, $12, label255
add $31, $12, $12
label256:
beq $13, $11, label257
nop
label258:
beq $11, $13, label259
nop
label260:
beq $31, $4, label261
nop
jump133:
lw $31, 0($0)
jr $31
nop
label262:
beq $31, $31, label263
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $3, $3, label265
nop
label266:
beq $31, $31, label267
sw $31, -5376($31)
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16460
jr $31
sub $5, $3, $4
jump137:
ori $31, $31, 16468
jr $31
nop
jump138:
ori $31, $31, 16480
jr $31
sub $31, $4, $5
label268:
beq $5, $4, label269
nop
jump139:
ori $31, $31, 16516
jr $31
nop
jump140:
ori $31, $31, 16548
jr $31
sub $31, $31, $31
jump141:
ori $31, $31, 16584
jr $31
nop
label270:
beq $11, $12, label271
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffc
label272:
beq $12, $12, label273
nop
jump144:
ori $31, $31, 16648
jr $31
ori $31, $12, 0xfffa
jump145:
ori $31, $31, 16664
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $31, $11, label275
nop
label276:
beq $31, $13, label277
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $13, $13, label279
nop
jump148:
ori $31, $31, 16748
jr $31
nop
label280:
beq $11, $11, label281
nop
jump149:
lw $31, 0($0)
jr $31
nop
label282:
beq $31, $12, label283
nop
label284:
beq $13, $12, label285
nop
label286:
beq $16, $16, label287
nop
jump150:
ori $31, $31, 16908
jr $31
add $31, $15, $17
label288:
beq $31, $17, label289
sw $17, 9720($31)
label290:
beq $15, $17, label291
nop
label292:
beq $17, $17, label293
sub $16, $17, $17
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffb
jump152:
lw $31, 0($0)
jr $31
nop
label294:
beq $15, $17, label295
nop
jump153:
ori $31, $31, 17004
jr $31
ori $31, $17, 0xfffe
label296:
beq $17, $17, label297
nop
jump154:
lw $31, 0($0)
jr $31
add $16, $31, $16
jump155:
ori $31, $31, 17060
jr $31
nop
label298:
beq $31, $31, label299
ori $17, $31, 0xfffa
label300:
beq $31, $17, label301
nop
label302:
beq $15, $31, label303
nop
jump156:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $11, $12, label305
nop
label306:
beq $11, $31, label307
nop
label308:
beq $10, $31, label309
nop
label310:
beq $31, $10, label311
nop
label312:
beq $10, $10, label313
lw $31, 1716($10)
label314:
beq $12, $31, label315
nop
jump158:
ori $31, $31, 17252
jr $31
add $12, $10, $12
label316:
beq $12, $12, label317
nop
label318:
beq $10, $12, label319
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffe
jump161:
ori $31, $31, 17360
jr $31
sub $10, $12, $12
label320:
beq $11, $12, label321
nop
jump162:
ori $31, $31, 17380
jr $31
sub $31, $31, $10
label322:
beq $7, $31, label323
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $8, $31, label325
nop
jump165:
ori $31, $31, 17464
jr $31
nop
label326:
beq $8, $6, label327
nop
jump166:
ori $31, $31, 17488
jr $31
sub $7, $6, $7
label328:
beq $8, $6, label329
nop
label330:
beq $8, $7, label331
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label332:
beq $6, $7, label333
nop
label334:
beq $31, $6, label335
nop
jump168:
ori $31, $31, 17572
jr $31
ori $6, $8, 0xffff
jump169:
lw $31, 0($0)
jr $31
nop
label336:
beq $31, $6, label337
nop
jump170:
ori $31, $31, 17616
jr $31
nop
label338:
beq $6, $31, label339
nop
label340:
beq $8, $7, label341
nop
label342:
beq $6, $7, label343
nop
end:
