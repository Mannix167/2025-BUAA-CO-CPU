lui $0, 0xe276
ori $0, $0, 0x95ae
lui $1, 0x97de
ori $1, $1, 0x29b2
lui $2, 0x82a9
ori $2, $2, 0xe046
lui $3, 0xc3f0
ori $3, $3, 0xba30
lui $4, 0x72c0
ori $4, $4, 0xa0b6
lui $5, 0x7fa0
ori $5, $5, 0xfd9b
lui $6, 0xfa1e
ori $6, $6, 0xaaa0
lui $7, 0xa975
ori $7, $7, 0xade0
lui $8, 0x9f36
ori $8, $8, 0x3df4
lui $9, 0x7a18
ori $9, $9, 0xab14
lui $10, 0x4d48
ori $10, $10, 0xc064
lui $11, 0x198a
ori $11, $11, 0xbaf2
lui $12, 0xd5fc
ori $12, $12, 0x1e3b
lui $13, 0x945e
ori $13, $13, 0x3fc
lui $14, 0xf67b
ori $14, $14, 0x2d37
lui $15, 0x278c
ori $15, $15, 0xe8b1
lui $16, 0xa43e
ori $16, $16, 0xecd6
lui $17, 0xef40
ori $17, $17, 0x3cca
lui $18, 0xc203
ori $18, $18, 0xd666
lui $19, 0xc39
ori $19, $19, 0xf7dd
lui $20, 0xa655
ori $20, $20, 0x76aa
lui $21, 0x59ae
ori $21, $21, 0x2e60
lui $22, 0xecbe
ori $22, $22, 0x5235
lui $23, 0x400e
ori $23, $23, 0x98b1
lui $24, 0x3c15
ori $24, $24, 0x120e
lui $25, 0x2c05
ori $25, $25, 0x3528
lui $26, 0xf45
ori $26, $26, 0x265e
lui $27, 0xfca5
ori $27, $27, 0xd4a1
lui $28, 0x9288
ori $28, $28, 0x6f2e
lui $29, 0x4201
ori $29, $29, 0xe089
lui $30, 0x152e
ori $30, $30, 0x89d6
lui $31, 0x6b0c
ori $31, $31, 0x3b3c
beq $6, $4, label0
nop
label1:
beq $31, $5, label2
nop
label3:
ori $4, $6, 0xfffc
ori $31, $31, 0xfffd
sub $5, $5, $6
beq $5, $5, label4
ori $6, $5, 0xfffe
label5:
jal jump0
lui $1, 0xffff
sub $31, $5, $6
nop
ori $4, $5, 0xfffc
lui $4, 0xfffd
beq $6, $6, label6
add $31, $6, $6
label7:
add $31, $4, $4
beq $6, $4, label8
nop
label9:
nop
nop
jal jump1
lui $31, 0
sub $5, $6, $6
add $4, $6, $6
lui $6, 0xfffe
add $6, $4, $31
beq $31, $31, label10
lui $6, 0xfffd
label11:
beq $6, $6, label12
nop
label13:
nop
beq $4, $6, label14
nop
label15:
beq $4, $4, label16
ori $5, $4, 0xffff
label17:
beq $5, $4, label18
nop
label19:
ori $31, $6, 0xfffe
beq $31, $5, label20
nop
label21:
sub $4, $6, $5
sub $31, $6, $6
jal jump2
lui $31, 0
jal jump3
lui $1, 0xffff
ori $6, $4, 0xfffe
lui $31, 0xfffd
lui $6, 0xfffa
nop
nop
jal jump4
lui $1, 0xffff
beq $5, $5, label22
nop
label23:
nop
sub $5, $5, $5
sub $31, $6, $31
nop
add $6, $5, $4
sub $4, $4, $31
sub $31, $6, $4
beq $5, $31, label24
nop
label25:
sub $6, $5, $5
sub $31, $6, $5
beq $2, $31, label26
nop
label27:
nop
add $2, $2, $2
sub $2, $0, $2
add $2, $2, $2
sub $2, $31, $2
jal jump5
lui $1, 0xffff
beq $2, $31, label28
nop
label29:
jal jump6
sw $31, 0($0)
add $2, $2, $2
beq $0, $31, label30
nop
label31:
add $0, $31, $2
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
add $31, $31, $2
nop
sub $2, $2, $31
add $2, $0, $0
add $2, $0, $0
add $2, $2, $2
ori $2, $2, 0xfffd
nop
ori $2, $31, 0xfffe
jal jump9
sw $31, 0($0)
jal jump10
sw $31, 0($0)
nop
lui $2, 0xfffe
beq $0, $31, label32
nop
label33:
jal jump11
sw $31, 0($0)
sub $2, $31, $2
nop
add $31, $31, $2
beq $2, $31, label34
nop
label35:
jal jump12
lui $1, 0xffff
sub $2, $0, $31
beq $2, $31, label36
nop
label37:
add $0, $0, $0
beq $2, $2, label38
nop
label39:
add $31, $2, $0
lui $2, 0xffff
add $2, $0, $31
sub $2, $31, $2
lui $2, 0xfffe
add $0, $2, $2
jal jump13
sw $31, 0($0)
beq $2, $2, label40
nop
label41:
nop
nop
lui $0, 0xfffb
add $2, $31, $31
nop
jal jump14
sw $31, 0($0)
beq $5, $7, label42
nop
label43:
lui $7, 0xfffa
sub $31, $31, $7
nop
nop
nop
beq $5, $31, label44
nop
label45:
ori $5, $5, 0xfffb
sub $31, $5, $5
sub $31, $7, $5
nop
sub $7, $31, $31
add $5, $31, $7
lui $6, 0xfffe
ori $6, $7, 0xfffe
lui $6, 0xfffa
nop
add $31, $31, $31
jal jump15
sw $31, 0($0)
sub $6, $7, $5
ori $5, $7, 0xfffa
sub $5, $31, $5
sub $5, $7, $5
beq $5, $6, label46
nop
label47:
sub $5, $31, $7
sub $7, $31, $7
beq $6, $5, label48
nop
label49:
jal jump16
sw $31, 0($0)
sub $7, $7, $31
jal jump17
sw $31, 0($0)
ori $7, $6, 0xfffd
jal jump18
lui $1, 0xffff
ori $5, $7, 0xfffa
add $7, $6, $7
add $6, $5, $6
nop
beq $31, $5, label50
nop
label51:
ori $6, $7, 0xfffb
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
lui $5, 0xfffb
jal jump22
lui $1, 0xffff
beq $7, $5, label52
nop
label53:
jal jump23
sw $31, 0($0)
nop
lui $5, 0xfffa
beq $7, $6, label54
nop
label55:
add $31, $27, $26
beq $31, $31, label56
nop
label57:
ori $27, $27, 0xfffc
lui $25, 0xffff
beq $27, $27, label58
nop
label59:
lui $26, 0xfffc
jal jump24
lui $31, 0
lui $31, 0xfffd
beq $26, $31, label60
nop
label61:
jal jump25
sw $31, 0($0)
beq $31, $25, label62
nop
label63:
ori $27, $26, 0xfffd
lui $25, 0xfffb
beq $31, $31, label64
nop
label65:
beq $27, $27, label66
sub $26, $27, $27
label67:
beq $26, $31, label68
nop
label69:
add $26, $25, $25
add $27, $31, $27
add $25, $26, $25
nop
ori $31, $26, 0xfffa
nop
ori $31, $25, 0xfffa
nop
nop
beq $25, $25, label70
nop
label71:
beq $25, $25, label72
nop
label73:
sub $25, $31, $26
jal jump26
lui $1, 0xffff
beq $25, $31, label74
nop
label75:
ori $26, $27, 0xffff
beq $27, $27, label76
nop
label77:
ori $26, $31, 0xffff
jal jump27
lui $31, 0
lui $27, 0xfffb
nop
beq $25, $27, label78
nop
label79:
jal jump28
sw $31, 0($0)
lui $31, 0xfffd
nop
ori $31, $26, 0xffff
add $27, $31, $26
ori $27, $25, 0xfffe
add $27, $26, $26
sub $26, $31, $27
jal jump29
sw $31, 0($0)
beq $25, $26, label80
nop
label81:
ori $26, $25, 0xfffc
jal jump30
lui $1, 0xffff
nop
nop
jal jump31
lui $31, 0
nop
sub $11, $12, $12
beq $11, $12, label82
nop
label83:
lui $11, 0xfffa
ori $12, $10, 0xfffc
beq $10, $11, label84
nop
label85:
sub $10, $12, $11
sub $11, $11, $12
jal jump32
sw $31, 0($0)
beq $12, $12, label86
nop
label87:
jal jump33
sw $31, 0($0)
add $12, $10, $11
ori $10, $12, 0xfffb
add $10, $31, $12
beq $11, $10, label88
nop
label89:
ori $10, $11, 0xfffd
beq $10, $31, label90
nop
label91:
lui $12, 0xfffb
jal jump34
lui $31, 0
nop
nop
jal jump35
lui $1, 0xffff
sub $31, $31, $12
ori $31, $10, 0xfffd
add $12, $11, $10
jal jump36
lui $1, 0xffff
sub $12, $31, $10
ori $10, $12, 0xfffa
add $12, $12, $12
beq $12, $10, label92
nop
label93:
ori $31, $11, 0xfffc
lui $10, 0xfffc
ori $10, $31, 0xffff
jal jump37
sw $31, 0($0)
sub $10, $11, $12
nop
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
beq $31, $31, label94
sub $10, $31, $31
label95:
add $31, $31, $12
add $12, $11, $11
ori $12, $10, 0xffff
beq $11, $12, label96
nop
label97:
nop
beq $31, $31, label98
nop
label99:
jal jump40
sw $31, 0($0)
sub $10, $10, $10
nop
jal jump41
lui $31, 0
nop
add $5, $31, $5
nop
jal jump42
sw $31, 0($0)
ori $31, $31, 0xfffb
sub $4, $31, $31
sub $31, $5, $5
sub $31, $4, $5
add $5, $5, $5
jal jump43
lui $31, 0
jal jump44
lui $31, 0
nop
beq $5, $4, label100
nop
label101:
sub $3, $5, $31
ori $4, $5, 0xfffa
sub $3, $4, $4
add $4, $31, $5
beq $5, $31, label102
nop
label103:
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
ori $5, $3, 0xfffa
beq $4, $4, label104
nop
label105:
add $5, $3, $4
sub $31, $4, $4
sub $31, $4, $5
sub $31, $5, $5
jal jump47
lui $31, 0
jal jump48
lui $1, 0xffff
add $3, $31, $31
beq $4, $5, label106
nop
label107:
add $3, $5, $4
sub $31, $4, $31
nop
jal jump49
lui $31, 0
sub $31, $4, $31
lui $31, 0xfffb
ori $31, $4, 0xfffa
jal jump50
lui $31, 0
sub $4, $3, $5
lui $5, 0xfffc
nop
beq $3, $31, label108
nop
label109:
nop
ori $5, $4, 0xfffe
beq $31, $4, label110
nop
label111:
jal jump51
sw $31, 0($0)
nop
beq $3, $5, label112
nop
label113:
jal jump52
sw $31, 0($0)
nop
jal jump53
lui $1, 0xffff
lui $6, 0xfffd
nop
add $7, $7, $7
ori $6, $31, 0xfffd
jal jump54
sw $31, 0($0)
nop
ori $8, $8, 0xfffd
beq $6, $7, label114
nop
label115:
beq $7, $8, label116
nop
label117:
lui $8, 0xfffa
add $31, $31, $8
beq $31, $7, label118
nop
label119:
lui $6, 0xfffa
jal jump55
sw $31, 0($0)
lui $7, 0xfffd
ori $7, $8, 0xfffa
add $7, $8, $7
ori $7, $6, 0xfffc
beq $31, $31, label120
lw $6, -8848($31)
label121:
nop
ori $31, $6, 0xfffd
beq $31, $31, label122
nop
label123:
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
add $31, $7, $7
lui $8, 0xfffc
sub $8, $8, $8
nop
sub $6, $8, $8
nop
beq $31, $6, label124
nop
label125:
sub $6, $6, $8
lui $31, 0xfffd
sub $7, $31, $7
ori $7, $8, 0xfffa
add $7, $31, $31
sub $8, $7, $8
add $8, $8, $31
beq $6, $31, label126
nop
label127:
sub $6, $7, $7
jal jump59
lui $1, 0xffff
sub $6, $6, $7
add $7, $8, $7
add $6, $8, $7
beq $8, $7, label128
nop
label129:
sub $31, $31, $31
add $6, $6, $7
nop
sub $3, $31, $3
add $4, $5, $4
beq $31, $31, label130
sw $31, 6348($31)
label131:
sub $5, $31, $3
add $3, $4, $31
add $5, $4, $3
lui $5, 0xffff
sub $31, $3, $4
lui $3, 0xfffb
jal jump60
lui $1, 0xffff
ori $31, $4, 0xfffc
sub $3, $4, $5
sub $4, $3, $4
beq $31, $4, label132
nop
label133:
lui $5, 0xfffd
sub $5, $31, $3
beq $3, $31, label134
nop
label135:
beq $4, $5, label136
nop
label137:
jal jump61
sw $31, 0($0)
add $3, $4, $3
jal jump62
lui $31, 0
lui $31, 0xfffd
add $31, $5, $31
ori $5, $5, 0xfffd
nop
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
jal jump65
sw $31, 0($0)
add $4, $4, $5
jal jump66
lui $1, 0xffff
sub $4, $31, $5
jal jump67
lui $31, 0
ori $3, $3, 0xfffd
nop
beq $4, $31, label138
nop
label139:
ori $4, $3, 0xfffc
ori $5, $31, 0xfffe
sub $5, $31, $4
beq $5, $4, label140
nop
label141:
nop
beq $31, $3, label142
nop
label143:
jal jump68
lui $31, 0
nop
jal jump69
sw $31, 0($0)
beq $3, $5, label144
nop
label145:
lui $3, 0xfffd
lui $3, 0xfffe
nop
jal jump70
sw $31, 0($0)
ori $4, $3, 0xfffc
add $2, $3, $2
ori $2, $31, 0xfffd
beq $31, $2, label146
nop
label147:
nop
beq $4, $2, label148
nop
label149:
beq $31, $31, label150
add $3, $31, $31
label151:
beq $4, $4, label152
nop
label153:
lui $2, 0xfffb
ori $31, $31, 0xfffc
add $31, $3, $2
jal jump71
lui $31, 0
beq $31, $4, label154
nop
label155:
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
lui $2, 0xfffb
jal jump74
lui $1, 0xffff
sub $2, $4, $31
sub $4, $4, $2
ori $4, $31, 0xfffd
lui $2, 0xfffe
jal jump75
sw $31, 0($0)
beq $4, $31, label156
nop
label157:
jal jump76
lui $31, 0
add $31, $2, $4
add $4, $3, $31
sub $2, $2, $31
beq $3, $3, label158
nop
label159:
ori $2, $31, 0xfffa
add $2, $2, $2
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
sub $4, $31, $2
ori $31, $3, 0xfffc
add $4, $2, $31
nop
add $2, $2, $2
sub $3, $3, $2
beq $4, $3, label160
nop
label161:
lui $4, 0xffff
nop
jal jump79
lui $31, 0
beq $31, $2, label162
nop
label163:
beq $4, $3, label164
nop
label165:
ori $2, $31, 0xfffd
beq $31, $2, label166
nop
label167:
nop
jal jump80
lui $31, 0
beq $4, $3, label168
nop
label169:
nop
lui $17, 0xffff
lui $17, 0xfffe
lui $15, 0xfffb
sub $17, $31, $16
add $17, $31, $15
sub $15, $17, $17
lui $15, 0xfffe
jal jump81
sw $31, 0($0)
lui $17, 0xfffc
beq $17, $17, label170
nop
label171:
sub $31, $15, $17
jal jump82
sw $31, 0($0)
lui $16, 0xfffb
nop
jal jump83
sw $31, 0($0)
ori $16, $16, 0xfffa
beq $17, $17, label172
add $31, $17, $17
label173:
ori $15, $15, 0xfffa
nop
jal jump84
lui $1, 0xffff
lui $16, 0xfffc
lui $17, 0xfffe
jal jump85
lui $1, 0xffff
nop
add $15, $31, $16
beq $15, $17, label174
nop
label175:
add $17, $31, $17
ori $17, $31, 0xfffc
add $17, $15, $17
sub $31, $31, $31
ori $31, $31, 0xfffd
ori $15, $15, 0xfffd
add $31, $16, $15
nop
sub $15, $15, $31
add $17, $15, $31
ori $17, $17, 0xfffa
lui $15, 0xfffe
jal jump86
sw $31, 0($0)
ori $17, $15, 0xfffb
lui $31, 0xfffb
add $31, $15, $15
add $15, $15, $16
sub $15, $16, $17
nop
beq $15, $15, label176
nop
label177:
lui $15, 0xfffd
beq $31, $15, label178
nop
label179:
ori $31, $16, 0xfffa
beq $15, $31, label180
nop
label181:
beq $28, $31, label182
nop
label183:
jal jump87
lui $1, 0xffff
add $27, $26, $28
beq $28, $27, label184
nop
label185:
lui $27, 0xfffe
sub $27, $28, $28
beq $31, $28, label186
nop
label187:
beq $26, $31, label188
nop
label189:
sub $28, $27, $27
beq $27, $31, label190
nop
label191:
lui $31, 0xfffc
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
lui $31, 0xfffd
add $26, $31, $27
ori $26, $26, 0xfffe
sub $27, $28, $28
beq $27, $31, label192
nop
label193:
sub $26, $31, $26
sub $28, $28, $27
sub $28, $31, $28
lui $31, 0xffff
beq $27, $26, label194
nop
label195:
lui $28, 0xfffc
ori $26, $28, 0xfffb
lui $31, 0xfffd
sub $31, $26, $31
beq $28, $31, label196
nop
label197:
jal jump90
lui $31, 0
lui $26, 0xfffa
ori $28, $28, 0xfffd
sub $28, $27, $31
sub $26, $31, $27
lui $28, 0xfffa
sub $28, $27, $26
ori $28, $28, 0xfffb
add $28, $31, $26
sub $28, $28, $31
nop
jal jump91
lui $1, 0xffff
lui $26, 0xfffd
jal jump92
sw $31, 0($0)
beq $27, $27, label198
add $26, $27, $27
label199:
sub $28, $26, $27
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
beq $28, $31, label200
nop
label201:
lui $28, 0xfffa
ori $31, $26, 0xfffc
sub $26, $28, $28
add $31, $3, $31
lui $3, 0xffff
add $31, $2, $2
ori $2, $3, 0xfffd
ori $2, $2, 0xfffa
ori $3, $2, 0xfffc
add $31, $3, $3
add $31, $3, $2
jal jump95
lui $31, 0
sub $3, $2, $2
ori $3, $2, 0xfffd
beq $31, $2, label202
nop
label203:
nop
beq $2, $3, label204
nop
label205:
ori $2, $31, 0xfffb
beq $3, $31, label206
nop
label207:
add $31, $2, $2
jal jump96
lui $31, 0
nop
sub $3, $2, $2
nop
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
jal jump99
sw $31, 0($0)
lui $3, 0xfffe
nop
nop
jal jump100
lui $31, 0
ori $31, $2, 0xfffa
beq $2, $3, label208
nop
label209:
nop
ori $3, $3, 0xfffb
add $2, $2, $2
ori $3, $31, 0xfffd
nop
lui $2, 0xfffd
add $31, $2, $3
lui $3, 0xfffc
ori $31, $31, 0xfffe
beq $31, $3, label210
nop
label211:
ori $31, $2, 0xffff
sub $3, $2, $2
nop
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
beq $2, $2, label212
ori $3, $2, 0xfffe
label213:
lui $2, 0xfffb
sub $2, $2, $3
beq $2, $2, label214
nop
label215:
add $3, $3, $3
ori $31, $31, 0xfffa
beq $15, $15, label216
nop
label217:
jal jump103
lui $1, 0xffff
ori $31, $31, 0xfffa
jal jump104
lui $1, 0xffff
lui $14, 0xfffc
beq $16, $16, label218
lui $31, 0xffff
label219:
nop
ori $16, $16, 0xfffc
beq $15, $16, label220
nop
label221:
ori $16, $14, 0xfffd
jal jump105
lui $1, 0xffff
add $31, $15, $16
ori $16, $15, 0xfffd
add $14, $15, $16
ori $16, $31, 0xfffe
nop
lui $15, 0xfffc
jal jump106
sw $31, 0($0)
nop
ori $31, $16, 0xfffe
beq $15, $16, label222
nop
label223:
add $16, $16, $14
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
sub $14, $16, $16
jal jump109
sw $31, 0($0)
add $14, $14, $16
nop
sub $31, $14, $14
lui $16, 0xfffb
jal jump110
lui $1, 0xffff
lui $15, 0xfffb
nop
ori $15, $15, 0xfffe
beq $15, $14, label224
nop
label225:
sub $16, $16, $16
sub $31, $14, $31
add $14, $14, $16
add $14, $16, $15
ori $14, $15, 0xfffc
sub $14, $16, $15
beq $16, $15, label226
nop
label227:
add $31, $14, $14
beq $16, $14, label228
nop
label229:
beq $31, $15, label230
nop
label231:
ori $31, $31, 0xfffa
jal jump111
lui $31, 0
add $31, $14, $16
lui $16, 0xfffb
add $16, $31, $17
beq $17, $16, label232
nop
label233:
beq $17, $18, label234
nop
label235:
add $18, $16, $16
sub $31, $16, $18
ori $17, $16, 0xfffb
ori $17, $18, 0xfffa
lui $16, 0xfffb
beq $18, $17, label236
nop
label237:
ori $17, $17, 0xfffc
add $16, $16, $17
ori $31, $17, 0xfffc
beq $16, $18, label238
nop
label239:
ori $16, $18, 0xfffb
sub $16, $16, $31
jal jump112
lui $1, 0xffff
jal jump113
lui $1, 0xffff
beq $18, $31, label240
nop
label241:
add $18, $31, $18
sub $18, $16, $16
beq $18, $17, label242
nop
label243:
sub $18, $17, $31
nop
beq $16, $16, label244
lui $18, 0xfffb
label245:
jal jump114
lui $1, 0xffff
beq $18, $17, label246
nop
label247:
ori $17, $31, 0xffff
jal jump115
lui $1, 0xffff
nop
ori $17, $16, 0xfffb
add $31, $18, $17
jal jump116
sw $31, 0($0)
lui $18, 0xfffa
lui $17, 0xfffd
lui $31, 0xfffc
sub $16, $31, $18
nop
ori $16, $17, 0xfffb
sub $16, $31, $17
beq $16, $16, label248
nop
label249:
jal jump117
lui $31, 0
ori $18, $31, 0xfffc
sub $17, $17, $18
sub $16, $17, $18
sub $31, $18, $16
beq $17, $18, label250
nop
label251:
beq $16, $17, label252
nop
label253:
lui $31, 0xfffe
nop
lui $31, 0xffff
nop
lui $31, 0xfffe
beq $31, $12, label254
nop
label255:
sub $31, $12, $14
add $13, $14, $14
add $31, $14, $13
nop
lui $14, 0xfffc
sub $12, $31, $14
jal jump118
lui $1, 0xffff
add $12, $31, $31
nop
nop
lui $12, 0xfffc
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
ori $14, $13, 0xffff
beq $31, $31, label256
lui $12, 0xfffd
label257:
add $14, $12, $14
jal jump121
lui $31, 0
add $13, $12, $31
lui $31, 0xffff
add $13, $14, $31
sub $14, $14, $12
ori $12, $31, 0xfffb
beq $31, $12, label258
nop
label259:
beq $31, $31, label260
sub $12, $31, $31
label261:
sub $14, $12, $13
nop
jal jump122
sw $31, 0($0)
ori $14, $12, 0xfffb
beq $14, $31, label262
nop
label263:
sub $31, $31, $12
ori $31, $13, 0xfffd
nop
beq $13, $14, label264
nop
label265:
lui $31, 0xfffa
jal jump123
lui $31, 0
ori $31, $31, 0xfffa
nop
add $13, $31, $14
lui $31, 0xfffd
nop
beq $12, $14, label266
nop
label267:
lui $14, 0xfffe
beq $31, $13, label268
nop
label269:
add $13, $13, $13
sub $13, $31, $14
beq $12, $13, label270
nop
label271:
sub $13, $12, $12
beq $4, $4, label272
nop
label273:
lui $3, 0xfffc
nop
beq $4, $3, label274
nop
label275:
add $4, $3, $5
add $31, $31, $3
beq $4, $3, label276
nop
label277:
ori $5, $3, 0xfffd
ori $4, $31, 0xfffa
ori $3, $3, 0xfffb
beq $31, $4, label278
nop
label279:
add $4, $3, $3
nop
ori $4, $5, 0xfffb
ori $5, $5, 0xffff
ori $3, $31, 0xfffd
nop
lui $31, 0xfffc
lui $4, 0xffff
ori $5, $3, 0xfffe
beq $3, $5, label280
nop
label281:
sub $5, $5, $5
ori $31, $31, 0xffff
jal jump124
sw $31, 0($0)
add $31, $3, $31
ori $3, $4, 0xfffe
ori $5, $5, 0xffff
sub $31, $5, $5
ori $31, $5, 0xfffe
ori $4, $31, 0xffff
beq $3, $4, label282
nop
label283:
sub $31, $4, $5
beq $5, $31, label284
nop
label285:
beq $5, $4, label286
nop
label287:
ori $5, $3, 0xfffd
ori $31, $31, 0xfffe
ori $31, $4, 0xfffb
sub $3, $31, $31
add $5, $5, $5
nop
jal jump125
lui $1, 0xffff
beq $5, $4, label288
nop
label289:
ori $4, $4, 0xfffe
lui $4, 0xffff
beq $5, $4, label290
nop
label291:
sub $5, $4, $4
nop
ori $3, $31, 0xfffe
sub $31, $5, $4
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
lui $25, 0xfffe
beq $31, $31, label292
lui $25, 0xfffb
label293:
sub $26, $25, $31
beq $26, $31, label294
nop
label295:
add $31, $25, $31
add $25, $25, $25
jal jump128
lui $1, 0xffff
beq $25, $24, label296
nop
label297:
sub $31, $31, $26
nop
add $26, $26, $26
sub $25, $24, $31
jal jump129
sw $31, 0($0)
beq $24, $26, label298
nop
label299:
sub $24, $25, $24
jal jump130
sw $31, 0($0)
add $31, $26, $31
jal jump131
sw $31, 0($0)
ori $25, $31, 0xfffc
beq $25, $25, label300
nop
label301:
jal jump132
lui $1, 0xffff
add $31, $26, $24
add $24, $26, $26
nop
lui $31, 0xfffb
lui $24, 0xffff
nop
sub $25, $24, $24
add $31, $24, $24
sub $31, $25, $24
jal jump133
lui $1, 0xffff
nop
nop
lui $26, 0xfffe
nop
sub $26, $26, $31
nop
ori $25, $26, 0xfffb
ori $31, $24, 0xfffb
nop
sub $25, $25, $24
jal jump134
lui $1, 0xffff
add $31, $26, $31
sub $31, $25, $24
lui $24, 0xfffa
lui $24, 0xfffe
nop
jal jump135
lui $1, 0xffff
ori $26, $25, 0xfffa
jal jump136
sw $31, 0($0)
add $2, $0, $2
add $2, $31, $2
lui $0, 0xfffa
sub $0, $2, $0
ori $0, $31, 0xfffa
beq $0, $0, label302
nop
label303:
ori $0, $31, 0xfffa
add $31, $2, $2
add $2, $31, $31
add $2, $2, $2
add $31, $31, $2
add $0, $2, $31
ori $31, $2, 0xfffd
nop
sub $2, $2, $0
beq $0, $0, label304
add $2, $0, $0
label305:
add $31, $2, $2
jal jump137
lui $1, 0xffff
beq $31, $2, label306
nop
label307:
add $2, $31, $31
sub $0, $2, $0
lui $2, 0xfffc
sub $2, $2, $2
add $2, $31, $2
add $2, $2, $2
nop
nop
nop
add $2, $31, $2
lui $2, 0xfffd
jal jump138
sw $31, 0($0)
add $0, $0, $31
beq $2, $2, label308
ori $31, $2, 0xfffd
label309:
jal jump139
lui $1, 0xffff
ori $31, $0, 0xffff
beq $2, $2, label310
lui $0, 0xfffa
label311:
lui $31, 0xfffb
lui $2, 0xfffb
beq $0, $0, label312
sw $0, 6228($0)
label313:
beq $2, $31, label314
nop
label315:
add $31, $31, $2
beq $2, $2, label316
nop
label317:
lui $0, 0xfffb
nop
jal jump140
lui $31, 0
jal jump141
lui $31, 0
beq $0, $2, label318
nop
label319:
jal jump142
sw $31, 0($0)
ori $31, $31, 0xfffc
lui $5, 0xfffe
beq $3, $3, label320
lui $5, 0xfffc
label321:
jal jump143
lui $1, 0xffff
add $31, $3, $31
nop
ori $4, $5, 0xfffd
add $5, $4, $31
add $31, $5, $31
jal jump144
lui $31, 0
beq $4, $5, label322
nop
label323:
nop
ori $4, $3, 0xfffc
jal jump145
lui $1, 0xffff
beq $4, $31, label324
nop
label325:
beq $31, $3, label326
nop
label327:
beq $5, $4, label328
nop
label329:
ori $5, $3, 0xffff
beq $3, $3, label330
ori $31, $3, 0xfffd
label331:
ori $3, $3, 0xfffc
lui $3, 0xfffd
jal jump146
lui $1, 0xffff
sub $5, $5, $3
add $4, $4, $4
sub $3, $5, $3
lui $5, 0xffff
beq $5, $3, label332
nop
label333:
lui $3, 0xfffa
beq $5, $3, label334
nop
label335:
jal jump147
lui $1, 0xffff
beq $31, $5, label336
nop
label337:
beq $3, $4, label338
nop
label339:
lui $5, 0xfffa
sub $5, $5, $31
nop
sub $31, $5, $4
jal jump148
sw $31, 0($0)
nop
ori $31, $4, 0xfffd
ori $4, $4, 0xfffe
nop
nop
nop
sub $5, $5, $31
lui $31, 0xfffa
ori $4, $4, 0xfffd
sub $3, $5, $5
ori $5, $4, 0xfffa
sub $4, $3, $5
add $31, $31, $5
lui $31, 0xfffc
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
sub $17, $16, $16
add $31, $18, $17
sub $17, $17, $16
beq $18, $31, label340
sub $17, $18, $31
label341:
sub $17, $18, $18
lui $31, 0xfffd
sub $18, $17, $16
jal jump151
lui $31, 0
add $31, $17, $17
ori $16, $31, 0xfffb
sub $16, $16, $18
sub $16, $18, $16
sub $16, $17, $16
add $18, $16, $18
jal jump152
lui $31, 0
jal jump153
lui $1, 0xffff
sub $17, $31, $18
beq $31, $31, label342
sub $17, $31, $31
label343:
add $17, $16, $18
lui $17, 0xfffc
nop
sub $17, $18, $18
jal jump154
lui $31, 0
add $16, $18, $31
nop
jal jump155
lui $31, 0
jal jump156
lui $31, 0
lui $17, 0xfffe
sub $18, $16, $18
beq $31, $18, label344
nop
label345:
ori $18, $31, 0xfffd
ori $31, $31, 0xfffc
add $16, $17, $16
sub $18, $18, $17
lui $18, 0xffff
add $18, $18, $31
lui $16, 0xfffe
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
add $16, $17, $18
beq $18, $31, label346
nop
label347:
lui $16, 0xfffb
sub $31, $31, $31
ori $17, $18, 0xffff
ori $18, $16, 0xfffc
nop
add $16, $31, $16
nop
beq $0, $0, end
nop
label0:
beq $6, $4, label1
nop
label2:
beq $31, $5, label3
nop
label4:
beq $5, $5, label5
lui $6, 0xfffa
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
label6:
beq $6, $6, label7
lui $31, 0xfffa
label8:
beq $6, $4, label9
nop
jump1:
ori $31, $31, 12380
jr $31
lui $31, 0xffff
label10:
beq $31, $31, label11
ori $6, $31, 0xfffd
label12:
beq $6, $6, label13
nop
label14:
beq $4, $6, label15
nop
label16:
beq $4, $4, label17
nop
label18:
beq $5, $4, label19
nop
label20:
beq $31, $5, label21
nop
jump2:
ori $31, $31, 12468
jr $31
sub $4, $5, $5
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffc
label22:
beq $5, $5, label23
nop
label24:
beq $5, $31, label25
nop
label26:
beq $2, $31, label27
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $2, $31, label29
nop
jump6:
lw $31, 0($0)
jr $31
nop
label30:
beq $0, $31, label31
nop
jump7:
ori $31, $31, 12632
jr $31
sub $31, $2, $2
jump8:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump9:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump10:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label32:
beq $0, $31, label33
nop
jump11:
lw $31, 0($0)
jr $31
nop
label34:
beq $2, $31, label35
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label36:
beq $2, $31, label37
nop
label38:
beq $2, $2, label39
nop
jump13:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
label40:
beq $2, $2, label41
nop
jump14:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffa
label42:
beq $5, $7, label43
nop
label44:
beq $5, $31, label45
nop
jump15:
lw $31, 0($0)
jr $31
add $7, $7, $6
label46:
beq $5, $6, label47
nop
label48:
beq $6, $5, label49
nop
jump16:
lw $31, 0($0)
jr $31
add $31, $31, $6
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $31
label50:
beq $31, $5, label51
nop
jump19:
ori $31, $31, 13032
jr $31
lui $31, 0xfffa
jump20:
lw $31, 0($0)
jr $31
sub $6, $7, $6
jump21:
lw $31, 0($0)
jr $31
sub $6, $5, $7
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $5
label52:
beq $7, $5, label53
nop
jump23:
lw $31, 0($0)
jr $31
sub $31, $31, $5
label54:
beq $7, $6, label55
nop
label56:
beq $31, $31, label57
sub $27, $31, $31
label58:
beq $27, $27, label59
ori $31, $27, 0xfffd
jump24:
ori $31, $31, 13132
jr $31
add $31, $27, $31
label60:
beq $26, $31, label61
nop
jump25:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffc
label62:
beq $31, $25, label63
nop
label64:
beq $31, $31, label65
nop
label66:
beq $27, $27, label67
ori $26, $27, 0xfffd
label68:
beq $26, $31, label69
nop
label70:
beq $25, $25, label71
sub $31, $25, $25
label72:
beq $25, $25, label73
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $25
label74:
beq $25, $31, label75
nop
label76:
beq $27, $27, label77
nop
jump27:
ori $31, $31, 13288
jr $31
ori $25, $25, 0xfffd
label78:
beq $25, $27, label79
nop
jump28:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffd
jump29:
lw $31, 0($0)
jr $31
sub $27, $26, $25
label80:
beq $25, $26, label81
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump31:
ori $31, $31, 13384
jr $31
nop
label82:
beq $11, $12, label83
nop
label84:
beq $10, $11, label85
nop
jump32:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label86:
beq $12, $12, label87
add $11, $12, $12
jump33:
lw $31, 0($0)
jr $31
nop
label88:
beq $11, $10, label89
nop
label90:
beq $10, $31, label91
nop
jump34:
ori $31, $31, 13492
jr $31
add $12, $11, $12
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $12, $10, label93
nop
jump37:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffe
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
add $10, $12, $10
label94:
beq $31, $31, label95
sub $10, $31, $31
label96:
beq $11, $12, label97
nop
label98:
beq $31, $31, label99
lui $10, 0xffff
jump40:
lw $31, 0($0)
jr $31
ori $12, $10, 0xfffd
jump41:
ori $31, $31, 13656
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $31, $31, 13704
jr $31
sub $5, $3, $4
jump44:
ori $31, $31, 13712
jr $31
nop
label100:
beq $5, $4, label101
nop
label102:
beq $5, $31, label103
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump46:
ori $31, $31, 13764
jr $31
nop
label104:
beq $4, $4, label105
nop
jump47:
ori $31, $31, 13800
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $4, $5, label107
nop
jump49:
ori $31, $31, 13840
jr $31
nop
jump50:
ori $31, $31, 13860
jr $31
nop
label108:
beq $3, $31, label109
nop
label110:
beq $31, $4, label111
nop
jump51:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label112:
beq $3, $5, label113
nop
jump52:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffd
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 2440($6)
jump54:
lw $31, 0($0)
jr $31
nop
label114:
beq $6, $7, label115
nop
label116:
beq $7, $8, label117
nop
label118:
beq $31, $7, label119
nop
jump55:
lw $31, 0($0)
jr $31
nop
label120:
beq $31, $31, label121
sw $31, -2784($31)
label122:
beq $31, $31, label123
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
sw $6, 11272($6)
jump58:
lw $31, 0($0)
jr $31
nop
label124:
beq $31, $6, label125
nop
label126:
beq $6, $31, label127
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label128:
beq $8, $7, label129
nop
label130:
beq $31, $31, label131
sw $31, 12160($31)
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $5
label132:
beq $31, $4, label133
nop
label134:
beq $3, $31, label135
nop
label136:
beq $4, $5, label137
nop
jump61:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffb
jump62:
ori $31, $31, 14300
jr $31
sub $5, $4, $3
jump63:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffa
jump64:
ori $31, $31, 14332
jr $31
lui $3, 0xfffc
jump65:
lw $31, 0($0)
jr $31
ori $4, $4, 0xffff
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump67:
ori $31, $31, 14364
jr $31
sub $5, $4, $3
label138:
beq $4, $31, label139
nop
label140:
beq $5, $4, label141
nop
label142:
beq $31, $3, label143
nop
jump68:
ori $31, $31, 14420
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label144:
beq $3, $5, label145
nop
jump70:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label146:
beq $31, $2, label147
nop
label148:
beq $4, $2, label149
nop
label150:
beq $31, $31, label151
lui $3, 0xfffd
label152:
beq $4, $4, label153
nop
jump71:
ori $31, $31, 14528
jr $31
add $2, $31, $3
label154:
beq $31, $4, label155
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $3
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $31
jump75:
lw $31, 0($0)
jr $31
add $2, $2, $2
label156:
beq $4, $31, label157
nop
jump76:
ori $31, $31, 14604
jr $31
add $2, $4, $4
label158:
beq $3, $3, label159
ori $4, $3, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $4
jump78:
lw $31, 0($0)
jr $31
nop
label160:
beq $4, $3, label161
nop
jump79:
ori $31, $31, 14696
jr $31
lui $2, 0xffff
label162:
beq $31, $2, label163
nop
label164:
beq $4, $3, label165
nop
label166:
beq $31, $2, label167
nop
jump80:
ori $31, $31, 14736
jr $31
nop
label168:
beq $4, $3, label169
nop
jump81:
lw $31, 0($0)
jr $31
nop
label170:
beq $17, $17, label171
sub $15, $17, $17
jump82:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label172:
beq $17, $17, label173
add $31, $17, $17
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $15, $17, label175
nop
jump86:
lw $31, 0($0)
jr $31
nop
label176:
beq $15, $15, label177
nop
label178:
beq $31, $15, label179
nop
label180:
beq $15, $31, label181
nop
label182:
beq $28, $31, label183
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $28, $27, label185
nop
label186:
beq $31, $28, label187
nop
label188:
beq $26, $31, label189
nop
label190:
beq $27, $31, label191
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 10544($27)
label192:
beq $27, $31, label193
nop
label194:
beq $27, $26, label195
nop
label196:
beq $28, $31, label197
nop
jump90:
ori $31, $31, 15160
jr $31
add $31, $31, $26
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $26
jump92:
lw $31, 0($0)
jr $31
sub $27, $26, $26
label198:
beq $27, $27, label199
ori $26, $27, 0xfffd
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffb
jump94:
ori $31, $31, 15248
jr $31
sw $28, 4464($27)
label200:
beq $28, $31, label201
nop
jump95:
ori $31, $31, 15308
jr $31
sub $2, $2, $2
label202:
beq $31, $2, label203
nop
label204:
beq $2, $3, label205
nop
label206:
beq $3, $31, label207
nop
jump96:
ori $31, $31, 15360
jr $31
ori $3, $2, 0xfffc
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $2
jump99:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffb
jump100:
ori $31, $31, 15416
jr $31
nop
label208:
beq $2, $3, label209
nop
label210:
beq $31, $3, label211
nop
jump101:
ori $31, $31, 15492
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $2, $2, label213
lui $3, 0xfffa
label214:
beq $2, $2, label215
nop
label216:
beq $15, $15, label217
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $14
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $16, $16, label219
add $31, $16, $16
label220:
beq $15, $16, label221
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffe
jump106:
lw $31, 0($0)
jr $31
ori $16, $31, 0xffff
label222:
beq $15, $16, label223
nop
jump107:
ori $31, $31, 15660
jr $31
lui $31, 0xffff
jump108:
lw $31, 0($0)
jr $31
add $16, $14, $15
jump109:
lw $31, 0($0)
jr $31
add $16, $14, $14
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 3276($14)
label224:
beq $15, $14, label225
nop
label226:
beq $16, $15, label227
nop
label228:
beq $16, $14, label229
nop
label230:
beq $31, $15, label231
nop
jump111:
ori $31, $31, 15788
jr $31
nop
label232:
beq $17, $16, label233
nop
label234:
beq $17, $18, label235
nop
label236:
beq $18, $17, label237
nop
label238:
beq $16, $18, label239
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label240:
beq $18, $31, label241
nop
label242:
beq $18, $17, label243
nop
label244:
beq $16, $16, label245
lui $18, 0xfffb
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $31
label246:
beq $18, $17, label247
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
nop
label248:
beq $16, $16, label249
nop
jump117:
ori $31, $31, 16020
jr $31
nop
label250:
beq $17, $18, label251
nop
label252:
beq $16, $17, label253
nop
label254:
beq $31, $12, label255
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
nop
label256:
beq $31, $31, label257
add $12, $31, $31
jump121:
ori $31, $31, 16168
jr $31
ori $14, $13, 0xfffc
label258:
beq $31, $12, label259
nop
label260:
beq $31, $31, label261
lui $12, 0xfffe
jump122:
lw $31, 0($0)
jr $31
nop
label262:
beq $14, $31, label263
nop
label264:
beq $13, $14, label265
nop
jump123:
ori $31, $31, 16264
jr $31
lui $13, 0xfffc
label266:
beq $12, $14, label267
nop
label268:
beq $31, $13, label269
nop
label270:
beq $12, $13, label271
nop
label272:
beq $4, $4, label273
nop
label274:
beq $4, $3, label275
nop
label276:
beq $4, $3, label277
nop
label278:
beq $31, $4, label279
nop
label280:
beq $3, $5, label281
nop
jump124:
lw $31, 0($0)
jr $31
add $4, $5, $31
label282:
beq $3, $4, label283
nop
label284:
beq $5, $31, label285
nop
label286:
beq $5, $4, label287
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $3
label288:
beq $5, $4, label289
nop
label290:
beq $5, $4, label291
nop
jump126:
ori $31, $31, 16576
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label292:
beq $31, $31, label293
ori $25, $31, 0xffff
label294:
beq $26, $31, label295
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffe
label296:
beq $25, $24, label297
nop
jump129:
lw $31, 0($0)
jr $31
nop
label298:
beq $24, $26, label299
nop
jump130:
lw $31, 0($0)
jr $31
add $31, $24, $31
jump131:
lw $31, 0($0)
jr $31
ori $25, $24, 0xffff
label300:
beq $25, $25, label301
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
label302:
beq $0, $0, label303
nop
label304:
beq $0, $0, label305
sw $0, 2000($0)
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $31, $2, label307
nop
jump138:
lw $31, 0($0)
jr $31
lui $0, 0xfffa
label308:
beq $2, $2, label309
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $2, $2, label311
nop
label312:
beq $0, $0, label313
lui $31, 0xfffc
label314:
beq $2, $31, label315
nop
label316:
beq $2, $2, label317
nop
jump140:
ori $31, $31, 17068
jr $31
sub $0, $2, $2
jump141:
ori $31, $31, 17076
jr $31
nop
label318:
beq $0, $2, label319
nop
jump142:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffa
label320:
beq $3, $3, label321
sub $5, $3, $3
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $31, $31, 17144
jr $31
nop
label322:
beq $4, $5, label323
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $3
label324:
beq $4, $31, label325
nop
label326:
beq $31, $3, label327
nop
label328:
beq $5, $4, label329
nop
label330:
beq $3, $3, label331
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label332:
beq $5, $3, label333
nop
label334:
beq $5, $3, label335
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $31, $5, label337
nop
label338:
beq $3, $4, label339
nop
jump148:
lw $31, 0($0)
jr $31
add $3, $5, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
jump150:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label340:
beq $18, $31, label341
nop
jump151:
ori $31, $31, 17416
jr $31
nop
jump152:
ori $31, $31, 17448
jr $31
add $16, $18, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $31, $31, label343
lw $17, -13444($31)
jump154:
ori $31, $31, 17492
jr $31
sub $18, $18, $31
jump155:
ori $31, $31, 17508
jr $31
lui $17, 0xfffa
jump156:
ori $31, $31, 17516
jr $31
lui $18, 0xfffb
label344:
beq $31, $18, label345
nop
jump157:
ori $31, $31, 17568
jr $31
sub $31, $31, $31
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label346:
beq $18, $31, label347
nop
end:
