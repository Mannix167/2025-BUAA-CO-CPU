lui $0, 0x1057
ori $0, $0, 0x38dc
lui $1, 0x50a8
ori $1, $1, 0xce19
lui $2, 0xf6ad
ori $2, $2, 0xc294
lui $3, 0x65f7
ori $3, $3, 0x299e
lui $4, 0x1d35
ori $4, $4, 0xb3a5
lui $5, 0x51e3
ori $5, $5, 0xfc56
lui $6, 0xf81e
ori $6, $6, 0x72f2
lui $7, 0x576d
ori $7, $7, 0x3aa
lui $8, 0x292f
ori $8, $8, 0x8ac6
lui $9, 0x71b3
ori $9, $9, 0x3898
lui $10, 0xb598
ori $10, $10, 0xddef
lui $11, 0xf08b
ori $11, $11, 0x1de9
lui $12, 0xceb0
ori $12, $12, 0xca26
lui $13, 0x8e36
ori $13, $13, 0x663
lui $14, 0x59f0
ori $14, $14, 0x1645
lui $15, 0xc774
ori $15, $15, 0x3c59
lui $16, 0x1341
ori $16, $16, 0xc329
lui $17, 0x5302
ori $17, $17, 0x7b21
lui $18, 0xb353
ori $18, $18, 0x3d56
lui $19, 0xf683
ori $19, $19, 0x510
lui $20, 0x6b85
ori $20, $20, 0xd94f
lui $21, 0xd63
ori $21, $21, 0xa94a
lui $22, 0x5537
ori $22, $22, 0xa13f
lui $23, 0x1385
ori $23, $23, 0x6354
lui $24, 0xe523
ori $24, $24, 0x447d
lui $25, 0x4339
ori $25, $25, 0x18ba
lui $26, 0xc0d3
ori $26, $26, 0x1372
lui $27, 0x7c15
ori $27, $27, 0x7bcc
lui $28, 0x56cf
ori $28, $28, 0x95d0
lui $29, 0x3c0b
ori $29, $29, 0x1f15
lui $30, 0x7835
ori $30, $30, 0x76bf
lui $31, 0x4576
ori $31, $31, 0x1c72
lui $31, 0xfffa
nop
sub $26, $24, $31
beq $26, $31, label0
nop
label1:
add $31, $24, $26
lui $26, 0xfffd
lui $24, 0xffff
jal jump0
lui $1, 0xffff
add $26, $31, $25
sub $25, $24, $24
jal jump1
sw $31, 0($0)
beq $25, $31, label2
nop
label3:
beq $26, $25, label4
nop
label5:
lui $26, 0xfffb
lui $24, 0xfffa
beq $25, $31, label6
nop
label7:
ori $24, $24, 0xfffb
sub $24, $31, $24
jal jump2
lui $31, 0
sub $24, $31, $26
nop
beq $25, $24, label8
nop
label9:
lui $24, 0xffff
jal jump3
lui $31, 0
nop
jal jump4
lui $31, 0
sub $24, $31, $26
add $31, $26, $31
jal jump5
lui $31, 0
beq $24, $26, label10
nop
label11:
add $31, $25, $24
ori $26, $24, 0xfffa
add $24, $31, $31
beq $25, $25, label12
add $24, $25, $25
label13:
beq $26, $31, label14
nop
label15:
lui $25, 0xffff
ori $26, $24, 0xfffc
nop
ori $26, $25, 0xfffa
sub $24, $31, $24
jal jump6
lui $1, 0xffff
sub $24, $25, $31
jal jump7
sw $31, 0($0)
beq $26, $26, label16
nop
label17:
lui $25, 0xfffc
beq $24, $26, label18
nop
label19:
ori $31, $25, 0xfffd
nop
sub $24, $24, $24
add $31, $31, $25
nop
sub $31, $25, $31
beq $24, $31, label20
nop
label21:
add $24, $25, $31
ori $24, $31, 0xfffb
ori $24, $31, 0xfffe
jal jump8
sw $31, 0($0)
sub $23, $31, $23
add $24, $25, $23
add $23, $23, $31
lui $25, 0xfffe
add $24, $24, $31
nop
sub $24, $31, $25
nop
lui $24, 0xfffe
beq $25, $23, label22
nop
label23:
sub $31, $24, $24
jal jump9
lui $1, 0xffff
lui $25, 0xfffa
jal jump10
lui $1, 0xffff
ori $31, $25, 0xffff
jal jump11
lui $31, 0
sub $31, $31, $31
add $23, $24, $23
beq $23, $24, label24
nop
label25:
lui $23, 0xffff
sub $23, $23, $23
beq $24, $23, label26
nop
label27:
beq $23, $25, label28
nop
label29:
nop
ori $23, $23, 0xfffb
beq $25, $24, label30
nop
label31:
sub $31, $23, $25
nop
sub $31, $31, $24
sub $31, $24, $23
ori $24, $24, 0xfffe
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
lui $25, 0xfffe
jal jump14
lui $31, 0
add $25, $23, $23
lui $23, 0xfffb
add $23, $23, $24
jal jump15
lui $31, 0
beq $23, $24, label32
nop
label33:
nop
lui $23, 0xfffd
nop
beq $20, $19, label34
nop
label35:
beq $19, $21, label36
nop
label37:
jal jump16
sw $31, 0($0)
add $31, $19, $19
lui $21, 0xfffe
sub $21, $20, $20
beq $19, $31, label38
nop
label39:
jal jump17
lui $31, 0
jal jump18
lui $31, 0
nop
sub $21, $20, $20
ori $19, $20, 0xfffd
beq $21, $20, label40
nop
label41:
lui $21, 0xfffb
lui $31, 0xfffd
beq $21, $21, label42
nop
label43:
jal jump19
lui $31, 0
nop
sub $20, $19, $20
jal jump20
sw $31, 0($0)
ori $31, $21, 0xfffc
nop
jal jump21
sw $31, 0($0)
lui $31, 0xffff
add $20, $31, $19
jal jump22
sw $31, 0($0)
beq $21, $20, label44
nop
label45:
beq $21, $21, label46
nop
label47:
add $31, $19, $19
jal jump23
lui $1, 0xffff
ori $21, $20, 0xfffe
add $19, $19, $19
lui $19, 0xfffb
nop
jal jump24
sw $31, 0($0)
sub $21, $21, $20
nop
ori $31, $19, 0xfffe
sub $19, $20, $20
sub $20, $19, $31
beq $21, $31, label48
nop
label49:
lui $19, 0xffff
jal jump25
lui $31, 0
add $19, $20, $20
beq $19, $31, label50
nop
label51:
lui $31, 0xfffe
beq $20, $19, label52
nop
label53:
beq $19, $21, label54
nop
label55:
jal jump26
sw $31, 0($0)
ori $21, $31, 0xfffc
sub $3, $2, $2
lui $2, 0xfffc
beq $31, $31, label56
add $2, $31, $31
label57:
sub $2, $3, $2
nop
sub $2, $31, $3
lui $2, 0xfffc
nop
lui $3, 0xfffd
sub $2, $2, $2
jal jump27
lui $1, 0xffff
sub $2, $2, $2
ori $2, $2, 0xfffa
sub $3, $3, $3
add $31, $3, $3
add $31, $2, $3
jal jump28
lui $31, 0
sub $2, $2, $31
add $2, $31, $2
add $2, $31, $3
lui $3, 0xfffc
lui $31, 0xffff
lui $3, 0xfffe
beq $2, $2, label58
lui $3, 0xfffe
label59:
beq $2, $2, label60
nop
label61:
add $2, $3, $31
lui $3, 0xfffe
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
sub $2, $3, $2
lui $2, 0xfffd
lui $2, 0xfffb
beq $2, $2, label62
nop
label63:
lui $2, 0xfffd
jal jump31
sw $31, 0($0)
sub $2, $2, $3
sub $2, $2, $3
beq $2, $31, label64
nop
label65:
ori $2, $2, 0xffff
beq $3, $2, label66
nop
label67:
nop
lui $31, 0xfffd
ori $2, $3, 0xfffd
lui $2, 0xfffe
beq $3, $2, label68
nop
label69:
nop
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
nop
jal jump35
lui $1, 0xffff
nop
nop
jal jump36
sw $31, 0($0)
beq $16, $15, label70
nop
label71:
jal jump37
lui $31, 0
jal jump38
lui $31, 0
jal jump39
lui $31, 0
beq $17, $17, label72
nop
label73:
ori $31, $16, 0xffff
add $15, $17, $31
ori $31, $31, 0xfffc
jal jump40
lui $1, 0xffff
beq $31, $16, label74
nop
label75:
beq $15, $16, label76
nop
label77:
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
nop
lui $16, 0xfffb
sub $16, $15, $15
nop
sub $15, $17, $31
add $15, $17, $15
nop
add $15, $17, $16
jal jump43
lui $31, 0
ori $16, $31, 0xffff
ori $15, $31, 0xfffd
ori $31, $17, 0xffff
sub $16, $15, $31
add $15, $17, $31
nop
jal jump44
lui $1, 0xffff
nop
lui $15, 0xfffe
nop
beq $31, $16, label78
nop
label79:
sub $31, $17, $31
add $17, $31, $16
ori $16, $17, 0xfffa
ori $31, $16, 0xfffe
add $15, $15, $31
lui $16, 0xfffd
add $31, $15, $15
add $17, $16, $17
add $17, $17, $16
ori $15, $17, 0xfffb
nop
add $31, $31, $31
nop
add $31, $4, $31
beq $4, $31, label80
nop
label81:
nop
beq $4, $5, label82
nop
label83:
add $31, $5, $4
beq $3, $3, label84
nop
label85:
lui $5, 0xffff
jal jump45
lui $31, 0
sub $5, $31, $31
jal jump46
lui $1, 0xffff
ori $5, $31, 0xfffb
nop
jal jump47
lui $1, 0xffff
beq $31, $3, label86
nop
label87:
add $3, $3, $31
ori $4, $31, 0xfffe
beq $3, $5, label88
nop
label89:
nop
nop
nop
nop
add $3, $31, $4
beq $5, $31, label90
nop
label91:
lui $5, 0xfffe
beq $31, $3, label92
nop
label93:
ori $5, $5, 0xfffa
jal jump48
lui $31, 0
jal jump49
lui $31, 0
sub $31, $3, $4
nop
ori $5, $31, 0xfffe
jal jump50
sw $31, 0($0)
sub $31, $3, $3
lui $4, 0xfffb
add $5, $3, $4
add $5, $5, $5
beq $4, $31, label94
nop
label95:
beq $4, $3, label96
nop
label97:
ori $3, $4, 0xfffa
beq $31, $31, label98
add $5, $31, $31
label99:
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
nop
ori $3, $31, 0xffff
nop
sub $5, $3, $3
lui $3, 0xfffb
beq $31, $5, label100
add $3, $31, $5
label101:
add $4, $31, $3
sub $31, $31, $5
beq $23, $21, label102
nop
label103:
ori $23, $21, 0xfffe
ori $21, $31, 0xffff
jal jump53
lui $1, 0xffff
beq $23, $31, label104
nop
label105:
jal jump54
lui $1, 0xffff
beq $22, $21, label106
nop
label107:
sub $21, $21, $31
nop
lui $23, 0xfffd
beq $21, $21, label108
nop
label109:
add $23, $22, $23
beq $23, $21, label110
nop
label111:
beq $22, $22, label112
ori $21, $22, 0xfffb
label113:
jal jump55
lui $31, 0
jal jump56
lui $31, 0
add $22, $31, $31
lui $22, 0xfffd
ori $22, $31, 0xfffa
jal jump57
sw $31, 0($0)
nop
lui $21, 0xffff
beq $31, $22, label114
nop
label115:
beq $22, $23, label116
nop
label117:
add $31, $21, $21
sub $22, $22, $23
add $22, $21, $31
jal jump58
sw $31, 0($0)
sub $31, $23, $23
lui $31, 0xfffb
ori $23, $22, 0xffff
sub $21, $23, $31
beq $21, $23, label118
nop
label119:
jal jump59
lui $1, 0xffff
beq $23, $22, label120
nop
label121:
ori $22, $23, 0xfffc
sub $21, $23, $22
nop
lui $21, 0xfffd
ori $22, $23, 0xffff
sub $22, $22, $21
beq $21, $22, label122
nop
label123:
jal jump60
lui $1, 0xffff
sub $22, $23, $31
nop
ori $21, $23, 0xfffd
beq $31, $31, label124
ori $22, $31, 0xfffc
label125:
nop
ori $21, $23, 0xffff
sub $21, $31, $22
lui $31, 0xfffc
lui $17, 0xfffe
lui $31, 0xffff
lui $17, 0xfffb
beq $17, $17, label126
nop
label127:
sub $19, $31, $17
sub $18, $19, $17
beq $17, $19, label128
nop
label129:
sub $31, $17, $17
sub $17, $18, $19
sub $17, $19, $31
nop
beq $18, $31, label130
nop
label131:
ori $19, $31, 0xffff
add $17, $31, $19
nop
add $17, $18, $19
sub $18, $17, $17
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
ori $31, $18, 0xfffd
ori $18, $18, 0xffff
add $18, $18, $31
ori $19, $18, 0xfffe
add $19, $17, $19
sub $19, $19, $18
add $31, $19, $17
beq $31, $18, label132
nop
label133:
nop
beq $18, $17, label134
nop
label135:
ori $17, $19, 0xfffb
lui $18, 0xfffd
add $17, $31, $18
sub $18, $31, $17
sub $17, $18, $18
add $19, $17, $19
beq $31, $31, label136
add $18, $31, $31
label137:
lui $18, 0xfffa
add $17, $17, $19
sub $19, $17, $18
jal jump63
lui $31, 0
jal jump64
lui $31, 0
beq $19, $17, label138
nop
label139:
sub $17, $31, $19
nop
sub $17, $31, $31
jal jump65
sw $31, 0($0)
beq $19, $17, label140
nop
label141:
jal jump66
lui $1, 0xffff
nop
nop
add $5, $4, $31
beq $3, $5, label142
nop
label143:
jal jump67
sw $31, 0($0)
lui $3, 0xffff
add $4, $4, $31
add $3, $5, $4
jal jump68
lui $31, 0
lui $5, 0xffff
add $3, $31, $4
lui $5, 0xfffc
jal jump69
lui $31, 0
sub $31, $4, $3
beq $4, $4, label144
nop
label145:
lui $5, 0xfffd
jal jump70
lui $1, 0xffff
beq $4, $31, label146
nop
label147:
beq $3, $4, label148
nop
label149:
add $3, $4, $31
nop
sub $5, $3, $4
jal jump71
lui $1, 0xffff
nop
lui $4, 0xfffe
beq $31, $31, label150
ori $5, $31, 0xfffa
label151:
ori $4, $4, 0xfffc
sub $4, $4, $31
ori $31, $5, 0xfffa
beq $3, $31, label152
nop
label153:
beq $4, $5, label154
nop
label155:
sub $5, $5, $4
jal jump72
lui $31, 0
lui $3, 0xfffc
lui $5, 0xfffd
beq $5, $5, label156
nop
label157:
sub $5, $5, $5
jal jump73
lui $31, 0
sub $3, $4, $31
jal jump74
lui $1, 0xffff
lui $4, 0xfffa
sub $3, $3, $4
ori $3, $5, 0xfffa
ori $4, $31, 0xfffe
jal jump75
sw $31, 0($0)
sub $3, $5, $4
nop
add $5, $4, $5
add $5, $3, $4
ori $31, $5, 0xfffc
nop
lui $17, 0xfffb
lui $17, 0xfffc
lui $18, 0xfffe
ori $17, $16, 0xfffb
beq $17, $18, label158
nop
label159:
add $17, $31, $16
lui $16, 0xffff
jal jump76
lui $1, 0xffff
jal jump77
lui $1, 0xffff
ori $18, $17, 0xfffa
beq $17, $18, label160
nop
label161:
jal jump78
sw $31, 0($0)
nop
nop
beq $17, $17, label162
nop
label163:
lui $17, 0xfffb
nop
jal jump79
sw $31, 0($0)
lui $16, 0xfffa
ori $17, $31, 0xfffd
add $16, $16, $17
lui $18, 0xfffa
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
add $16, $18, $31
nop
jal jump82
sw $31, 0($0)
sub $17, $31, $31
beq $16, $16, label164
nop
label165:
lui $16, 0xfffa
add $17, $18, $31
jal jump83
sw $31, 0($0)
nop
jal jump84
sw $31, 0($0)
ori $31, $18, 0xfffa
add $31, $31, $17
lui $17, 0xffff
add $31, $31, $31
lui $16, 0xfffc
lui $31, 0xfffe
add $18, $18, $18
beq $16, $16, label166
nop
label167:
sub $18, $16, $18
beq $16, $18, label168
nop
label169:
beq $31, $16, label170
nop
label171:
add $31, $16, $31
lui $17, 0xfffb
beq $18, $31, label172
nop
label173:
beq $16, $16, label174
nop
label175:
nop
jal jump85
sw $31, 0($0)
lui $29, 0xfffc
nop
lui $31, 0xfffe
sub $28, $29, $29
lui $28, 0xfffd
beq $27, $31, label176
nop
label177:
jal jump86
lui $31, 0
nop
add $31, $31, $29
beq $28, $27, label178
nop
label179:
lui $28, 0xfffb
nop
sub $31, $29, $27
nop
add $31, $29, $29
sub $31, $29, $27
lui $29, 0xfffc
beq $28, $28, label180
nop
label181:
lui $28, 0xfffd
ori $28, $27, 0xffff
nop
beq $29, $31, label182
nop
label183:
beq $28, $27, label184
nop
label185:
add $27, $29, $28
sub $31, $31, $29
lui $31, 0xfffb
nop
beq $31, $31, label186
ori $29, $31, 0xfffc
label187:
beq $31, $31, label188
nop
label189:
add $29, $31, $29
ori $31, $31, 0xfffd
add $29, $29, $27
lui $27, 0xfffe
add $28, $29, $27
ori $29, $28, 0xfffe
beq $29, $31, label190
nop
label191:
jal jump87
lui $31, 0
lui $31, 0xfffc
nop
jal jump88
lui $1, 0xffff
add $29, $31, $28
lui $27, 0xfffc
lui $29, 0xfffb
nop
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
add $27, $28, $31
lui $28, 0xfffa
nop
sub $28, $28, $26
jal jump91
lui $1, 0xffff
jal jump92
lui $1, 0xffff
nop
ori $27, $27, 0xffff
jal jump93
lui $31, 0
sub $31, $31, $31
ori $27, $28, 0xfffa
beq $26, $27, label192
nop
label193:
lui $26, 0xfffa
nop
lui $26, 0xfffd
nop
ori $27, $26, 0xfffd
lui $27, 0xfffe
lui $28, 0xfffc
sub $26, $31, $31
nop
sub $27, $26, $27
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
add $26, $31, $28
jal jump96
lui $31, 0
ori $31, $26, 0xfffc
sub $27, $26, $26
beq $28, $26, label194
nop
label195:
lui $27, 0xfffc
add $28, $28, $27
ori $28, $26, 0xfffc
beq $31, $27, label196
nop
label197:
jal jump97
sw $31, 0($0)
nop
sub $26, $31, $26
add $31, $26, $31
jal jump98
sw $31, 0($0)
ori $27, $26, 0xfffb
sub $31, $26, $28
ori $31, $28, 0xfffe
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
ori $31, $27, 0xffff
lui $28, 0xffff
beq $26, $26, label198
nop
label199:
lui $26, 0xfffb
ori $27, $31, 0xfffc
add $26, $27, $28
sub $26, $31, $26
add $31, $27, $31
beq $27, $26, label200
nop
label201:
lui $31, 0xfffc
sub $19, $18, $19
sub $19, $18, $18
sub $18, $18, $18
jal jump102
lui $31, 0
nop
ori $19, $17, 0xfffa
jal jump103
sw $31, 0($0)
nop
sub $19, $31, $17
jal jump104
sw $31, 0($0)
beq $19, $17, label202
nop
label203:
ori $19, $19, 0xfffb
nop
nop
lui $18, 0xffff
beq $31, $17, label204
nop
label205:
nop
beq $17, $18, label206
nop
label207:
jal jump105
lui $31, 0
ori $31, $31, 0xfffd
lui $31, 0xfffd
nop
ori $19, $18, 0xfffe
nop
jal jump106
lui $31, 0
jal jump107
lui $31, 0
beq $19, $17, label208
nop
label209:
sub $19, $31, $19
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
ori $31, $18, 0xfffd
beq $31, $17, label210
nop
label211:
sub $17, $17, $18
nop
beq $19, $17, label212
nop
label213:
ori $19, $19, 0xfffd
jal jump110
lui $1, 0xffff
add $31, $17, $17
lui $18, 0xfffc
sub $19, $19, $18
sub $17, $19, $18
beq $18, $17, label214
nop
label215:
sub $17, $31, $17
nop
add $31, $18, $18
jal jump111
sw $31, 0($0)
add $19, $18, $17
jal jump112
lui $1, 0xffff
nop
lui $8, 0xfffb
ori $9, $31, 0xffff
jal jump113
sw $31, 0($0)
jal jump114
sw $31, 0($0)
lui $10, 0xffff
nop
nop
nop
ori $9, $8, 0xfffa
lui $9, 0xfffc
nop
beq $10, $8, label216
nop
label217:
beq $31, $8, label218
nop
label219:
jal jump115
lui $31, 0
add $8, $9, $31
lui $31, 0xfffa
sub $9, $10, $9
lui $10, 0xfffa
sub $9, $31, $31
add $8, $8, $9
nop
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
jal jump118
lui $1, 0xffff
lui $31, 0xfffc
lui $8, 0xfffa
sub $8, $31, $10
jal jump119
lui $1, 0xffff
nop
jal jump120
lui $31, 0
jal jump121
lui $1, 0xffff
sub $8, $31, $31
sub $10, $9, $31
nop
add $9, $10, $31
add $8, $10, $31
jal jump122
lui $31, 0
ori $10, $8, 0xfffe
jal jump123
lui $31, 0
jal jump124
lui $31, 0
nop
sub $9, $8, $8
beq $8, $31, label220
nop
label221:
beq $8, $9, label222
nop
label223:
jal jump125
lui $1, 0xffff
ori $8, $9, 0xfffd
add $10, $10, $9
lui $9, 0xfffb
add $31, $10, $10
beq $9, $9, label224
lui $10, 0xfffb
label225:
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
add $20, $20, $31
jal jump128
lui $31, 0
add $19, $31, $19
beq $19, $21, label226
nop
label227:
jal jump129
lui $31, 0
beq $21, $19, label228
nop
label229:
ori $19, $21, 0xfffd
ori $21, $19, 0xfffe
ori $21, $21, 0xfffb
jal jump130
sw $31, 0($0)
lui $31, 0xfffe
beq $20, $21, label230
nop
label231:
ori $20, $19, 0xfffa
beq $20, $19, label232
nop
label233:
beq $20, $19, label234
nop
label235:
jal jump131
sw $31, 0($0)
ori $31, $31, 0xffff
jal jump132
lui $1, 0xffff
sub $20, $20, $19
beq $21, $31, label236
nop
label237:
sub $19, $21, $19
lui $31, 0xfffb
jal jump133
lui $1, 0xffff
nop
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
jal jump136
lui $31, 0
add $21, $21, $19
add $21, $19, $19
beq $31, $31, label238
lui $20, 0xfffb
label239:
sub $31, $21, $31
ori $19, $19, 0xffff
lui $31, 0xffff
lui $21, 0xfffd
lui $21, 0xfffd
beq $31, $20, label240
nop
label241:
jal jump137
lui $31, 0
sub $21, $31, $21
beq $31, $21, label242
nop
label243:
nop
add $21, $20, $21
ori $31, $20, 0xfffc
ori $21, $20, 0xfffe
jal jump138
lui $1, 0xffff
beq $21, $31, label244
nop
label245:
jal jump139
lui $1, 0xffff
ori $31, $31, 0xfffc
beq $19, $20, label246
nop
label247:
lui $31, 0xffff
sub $19, $31, $19
ori $20, $31, 0xfffa
beq $20, $21, label248
nop
label249:
beq $19, $31, label250
nop
label251:
lui $31, 0xfffb
beq $20, $31, label252
nop
label253:
jal jump140
lui $31, 0
jal jump141
lui $31, 0
nop
beq $21, $31, label254
nop
label255:
sub $19, $19, $20
beq $20, $20, label256
sub $31, $20, $20
label257:
ori $19, $31, 0xfffc
jal jump142
lui $31, 0
lui $19, 0xfffc
nop
ori $31, $21, 0xfffb
nop
ori $19, $19, 0xfffe
beq $19, $20, label258
nop
label259:
nop
lui $20, 0xfffb
sub $31, $21, $31
jal jump143
sw $31, 0($0)
beq $21, $19, label260
nop
label261:
beq $20, $31, label262
nop
label263:
sub $21, $21, $20
add $20, $19, $19
lui $21, 0xfffe
add $20, $21, $31
add $19, $20, $20
add $19, $21, $31
beq $19, $21, label264
nop
label265:
add $31, $20, $21
beq $31, $31, label266
sub $19, $31, $31
label267:
nop
lui $20, 0xfffc
beq $19, $31, label268
nop
label269:
sub $20, $21, $19
jal jump144
sw $31, 0($0)
beq $21, $21, label270
nop
label271:
sub $19, $21, $21
ori $31, $31, 0xfffc
lui $19, 0xfffb
beq $31, $19, label272
nop
label273:
lui $20, 0xfffd
jal jump145
lui $31, 0
jal jump146
lui $31, 0
beq $19, $31, label274
nop
label275:
ori $14, $15, 0xfffa
beq $15, $16, label276
nop
label277:
sub $14, $31, $14
lui $15, 0xfffe
add $16, $14, $31
ori $31, $15, 0xffff
beq $16, $15, label278
nop
label279:
nop
beq $31, $15, label280
nop
label281:
jal jump147
sw $31, 0($0)
ori $31, $14, 0xffff
ori $14, $31, 0xfffe
add $15, $14, $31
sub $14, $15, $15
sub $15, $15, $31
add $16, $15, $31
nop
beq $31, $14, label282
nop
label283:
add $16, $14, $15
nop
jal jump148
lui $31, 0
lui $16, 0xfffb
lui $15, 0xfffb
ori $31, $15, 0xfffe
sub $31, $16, $31
nop
beq $16, $31, label284
nop
label285:
nop
jal jump149
lui $1, 0xffff
jal jump150
lui $31, 0
nop
beq $15, $16, label286
nop
label287:
sub $15, $14, $15
sub $15, $31, $15
jal jump151
sw $31, 0($0)
nop
nop
lui $16, 0xfffc
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
nop
lui $31, 0xfffc
beq $15, $16, label288
nop
label289:
beq $14, $14, label290
lui $31, 0xfffa
label291:
ori $15, $14, 0xfffa
beq $16, $31, label292
nop
label293:
add $14, $15, $31
add $14, $15, $14
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
jal jump157
lui $31, 0
ori $8, $8, 0xfffb
nop
add $10, $31, $9
sub $31, $31, $31
jal jump158
sw $31, 0($0)
beq $8, $8, label294
nop
label295:
beq $8, $9, label296
nop
label297:
beq $8, $9, label298
nop
label299:
sub $8, $10, $10
lui $31, 0xfffc
jal jump159
sw $31, 0($0)
beq $10, $8, label300
nop
label301:
sub $9, $31, $31
lui $10, 0xfffe
jal jump160
lui $31, 0
ori $10, $31, 0xfffe
nop
ori $31, $9, 0xffff
beq $31, $8, label302
nop
label303:
nop
nop
add $9, $8, $8
add $8, $10, $8
lui $9, 0xfffe
lui $9, 0xfffc
lui $8, 0xfffd
ori $10, $8, 0xfffd
sub $9, $9, $9
jal jump161
lui $1, 0xffff
nop
ori $9, $10, 0xffff
lui $31, 0xfffd
add $10, $9, $8
lui $10, 0xfffa
nop
beq $31, $8, label304
nop
label305:
lui $9, 0xfffe
add $31, $10, $8
beq $9, $31, label306
nop
label307:
add $10, $9, $9
ori $9, $31, 0xfffa
lui $31, 0xfffc
add $10, $9, $31
sub $8, $10, $9
ori $9, $10, 0xffff
ori $31, $31, 0xffff
beq $31, $31, label308
add $8, $31, $31
label309:
lui $9, 0xfffa
beq $22, $20, label310
nop
label311:
beq $22, $22, label312
sub $21, $22, $22
label313:
jal jump162
lui $31, 0
sub $21, $22, $31
add $31, $20, $20
beq $20, $21, label314
nop
label315:
ori $21, $31, 0xfffe
lui $22, 0xffff
lui $22, 0xfffd
jal jump163
lui $1, 0xffff
add $20, $31, $20
lui $20, 0xffff
sub $20, $21, $31
ori $22, $21, 0xfffe
lui $31, 0xfffd
jal jump164
sw $31, 0($0)
lui $20, 0xfffa
nop
jal jump165
lui $31, 0
beq $31, $31, label316
sw $31, 7600($31)
label317:
add $20, $20, $31
beq $21, $22, label318
nop
label319:
add $22, $31, $31
lui $21, 0xfffd
beq $21, $31, label320
nop
label321:
lui $20, 0xfffd
nop
lui $31, 0xfffb
ori $20, $31, 0xfffc
lui $31, 0xfffe
jal jump166
sw $31, 0($0)
sub $31, $31, $31
sub $22, $22, $31
jal jump167
lui $31, 0
nop
beq $22, $21, label322
nop
label323:
jal jump168
sw $31, 0($0)
ori $20, $22, 0xfffe
add $22, $31, $22
beq $21, $20, label324
nop
label325:
ori $20, $21, 0xfffc
add $20, $31, $20
add $31, $22, $20
add $31, $21, $22
sub $21, $31, $22
sub $20, $21, $22
ori $21, $31, 0xfffa
ori $20, $21, 0xfffe
ori $22, $31, 0xfffd
add $31, $20, $20
nop
beq $31, $24, label326
nop
label327:
lui $22, 0xfffb
jal jump169
sw $31, 0($0)
lui $23, 0xfffd
nop
jal jump170
lui $1, 0xffff
nop
add $22, $23, $22
jal jump171
lui $1, 0xffff
lui $31, 0xfffd
sub $22, $22, $24
lui $31, 0xfffd
add $22, $22, $31
jal jump172
lui $1, 0xffff
jal jump173
lui $1, 0xffff
add $22, $22, $23
sub $24, $23, $22
beq $24, $24, label328
ori $23, $24, 0xfffa
label329:
sub $31, $31, $22
add $31, $22, $23
lui $22, 0xfffd
lui $22, 0xfffd
sub $31, $31, $22
beq $31, $22, label330
nop
label331:
jal jump174
lui $1, 0xffff
nop
sub $23, $31, $31
lui $23, 0xfffb
beq $31, $23, label332
nop
label333:
nop
ori $24, $23, 0xffff
ori $22, $31, 0xfffb
beq $23, $22, label334
nop
label335:
jal jump175
lui $1, 0xffff
beq $23, $31, label336
nop
label337:
beq $22, $23, label338
nop
label339:
nop
sub $23, $23, $24
jal jump176
sw $31, 0($0)
add $24, $22, $22
add $31, $22, $24
nop
jal jump177
lui $1, 0xffff
jal jump178
lui $31, 0
sub $23, $22, $22
jal jump179
lui $31, 0
beq $23, $22, label340
nop
label341:
nop
beq $22, $23, label342
nop
label343:
beq $0, $0, end
nop
label0:
beq $26, $31, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump1:
lw $31, 0($0)
jr $31
nop
label2:
beq $25, $31, label3
nop
label4:
beq $26, $25, label5
nop
label6:
beq $25, $31, label7
nop
jump2:
ori $31, $31, 12388
jr $31
nop
label8:
beq $25, $24, label9
nop
jump3:
ori $31, $31, 12416
jr $31
ori $25, $25, 0xfffd
jump4:
ori $31, $31, 12428
jr $31
add $31, $25, $25
jump5:
ori $31, $31, 12444
jr $31
nop
label10:
beq $24, $26, label11
nop
label12:
beq $25, $25, label13
nop
label14:
beq $26, $31, label15
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
jump7:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffc
label16:
beq $26, $26, label17
nop
label18:
beq $24, $26, label19
nop
label20:
beq $24, $31, label21
nop
jump8:
lw $31, 0($0)
jr $31
nop
label22:
beq $25, $23, label23
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $24
jump11:
ori $31, $31, 12672
jr $31
lui $24, 0xfffc
label24:
beq $23, $24, label25
nop
label26:
beq $24, $23, label27
nop
label28:
beq $23, $25, label29
nop
label30:
beq $25, $24, label31
nop
jump12:
ori $31, $31, 12756
jr $31
add $25, $23, $23
jump13:
lw $31, 0($0)
jr $31
ori $23, $24, 0xffff
jump14:
ori $31, $31, 12776
jr $31
add $25, $31, $31
jump15:
ori $31, $31, 12796
jr $31
add $25, $23, $23
label32:
beq $23, $24, label33
nop
label34:
beq $20, $19, label35
nop
label36:
beq $19, $21, label37
nop
jump16:
lw $31, 0($0)
jr $31
sub $21, $21, $21
label38:
beq $19, $31, label39
nop
jump17:
ori $31, $31, 12868
jr $31
nop
jump18:
ori $31, $31, 12876
jr $31
nop
label40:
beq $21, $20, label41
nop
label42:
beq $21, $21, label43
lui $20, 0xfffd
jump19:
ori $31, $31, 12920
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
jump21:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffc
jump22:
lw $31, 0($0)
jr $31
nop
label44:
beq $21, $20, label45
nop
label46:
beq $21, $21, label47
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump24:
lw $31, 0($0)
jr $31
nop
label48:
beq $21, $31, label49
nop
jump25:
ori $31, $31, 13060
jr $31
lui $21, 0xfffd
label50:
beq $19, $31, label51
nop
label52:
beq $20, $19, label53
nop
label54:
beq $19, $21, label55
nop
jump26:
lw $31, 0($0)
jr $31
add $19, $21, $31
label56:
beq $31, $31, label57
ori $2, $31, 0xfffb
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffa
jump28:
ori $31, $31, 13184
jr $31
nop
label58:
beq $2, $2, label59
sub $3, $2, $2
label60:
beq $2, $2, label61
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $2, $2, label63
nop
jump31:
lw $31, 0($0)
jr $31
add $3, $2, $2
label64:
beq $2, $31, label65
nop
label66:
beq $3, $2, label67
nop
label68:
beq $3, $2, label69
nop
jump32:
ori $31, $31, 13344
jr $31
ori $2, $31, 0xfffa
jump33:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffb
jump34:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $17
jump36:
lw $31, 0($0)
jr $31
nop
label70:
beq $16, $15, label71
nop
jump37:
ori $31, $31, 13404
jr $31
lui $17, 0xfffa
jump38:
ori $31, $31, 13412
jr $31
lui $31, 0xfffb
jump39:
ori $31, $31, 13420
jr $31
ori $15, $15, 0xfffb
label72:
beq $17, $17, label73
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $15
label74:
beq $31, $16, label75
nop
label76:
beq $15, $16, label77
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffc
jump42:
ori $31, $31, 13480
jr $31
lui $31, 0xfffb
jump43:
ori $31, $31, 13520
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $31, $16, label79
nop
label80:
beq $4, $31, label81
nop
label82:
beq $4, $5, label83
nop
label84:
beq $3, $3, label85
nop
jump45:
ori $31, $31, 13672
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $31, $3, label87
nop
label88:
beq $3, $5, label89
nop
label90:
beq $5, $31, label91
nop
label92:
beq $31, $3, label93
nop
jump48:
ori $31, $31, 13776
jr $31
nop
jump49:
ori $31, $31, 13784
jr $31
add $3, $4, $31
jump50:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label94:
beq $4, $31, label95
nop
label96:
beq $4, $3, label97
nop
label98:
beq $31, $31, label99
lw $5, 2612($31)
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 13864
jr $31
ori $4, $31, 0xfffe
label100:
beq $31, $5, label101
sub $3, $31, $5
label102:
beq $23, $21, label103
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $31
label104:
beq $23, $31, label105
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $31
label106:
beq $22, $21, label107
nop
label108:
beq $21, $21, label109
nop
label110:
beq $23, $21, label111
nop
label112:
beq $22, $22, label113
add $21, $22, $22
jump55:
ori $31, $31, 13996
jr $31
nop
jump56:
ori $31, $31, 14004
jr $31
lui $21, 0xffff
jump57:
lw $31, 0($0)
jr $31
sub $23, $22, $23
label114:
beq $31, $22, label115
nop
label116:
beq $22, $23, label117
nop
jump58:
lw $31, 0($0)
jr $31
nop
label118:
beq $21, $23, label119
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffd
label120:
beq $23, $22, label121
nop
label122:
beq $21, $22, label123
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $31, $31, label125
sw $31, -14096($31)
label126:
beq $17, $17, label127
sub $18, $17, $17
label128:
beq $17, $19, label129
nop
label130:
beq $18, $31, label131
nop
jump61:
ori $31, $31, 14272
jr $31
lui $31, 0xfffe
jump62:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label132:
beq $31, $18, label133
nop
label134:
beq $18, $17, label135
nop
label136:
beq $31, $31, label137
nop
jump63:
ori $31, $31, 14380
jr $31
add $18, $31, $18
jump64:
ori $31, $31, 14388
jr $31
ori $31, $31, 0xfffd
label138:
beq $19, $17, label139
nop
jump65:
lw $31, 0($0)
jr $31
lw $31, 12220($17)
label140:
beq $19, $17, label141
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $19
label142:
beq $3, $5, label143
nop
jump67:
lw $31, 0($0)
jr $31
ori $5, $3, 0xfffa
jump68:
ori $31, $31, 14480
jr $31
lw $3, -10256($4)
jump69:
ori $31, $31, 14500
jr $31
ori $4, $4, 0xfffe
label144:
beq $4, $4, label145
lui $5, 0xfffa
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $5
label146:
beq $4, $31, label147
nop
label148:
beq $3, $4, label149
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
label150:
beq $31, $31, label151
lw $5, -11388($31)
label152:
beq $3, $31, label153
nop
label154:
beq $4, $5, label155
nop
jump72:
ori $31, $31, 14616
jr $31
nop
label156:
beq $5, $5, label157
nop
jump73:
ori $31, $31, 14644
jr $31
sw $5, 1108($5)
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
add $5, $3, $31
label158:
beq $17, $18, label159
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffb
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $17, $18, label161
nop
jump78:
lw $31, 0($0)
jr $31
nop
label162:
beq $17, $17, label163
ori $18, $17, 0xfffa
jump79:
lw $31, 0($0)
jr $31
sub $18, $17, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $31
jump81:
lw $31, 0($0)
jr $31
lw $16, 2408($17)
jump82:
lw $31, 0($0)
jr $31
sub $31, $18, $16
label164:
beq $16, $16, label165
nop
jump83:
lw $31, 0($0)
jr $31
add $17, $17, $17
jump84:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffe
label166:
beq $16, $16, label167
nop
label168:
beq $16, $18, label169
nop
label170:
beq $31, $16, label171
nop
label172:
beq $18, $31, label173
nop
label174:
beq $16, $16, label175
nop
jump85:
lw $31, 0($0)
jr $31
nop
label176:
beq $27, $31, label177
nop
jump86:
ori $31, $31, 15020
jr $31
ori $27, $31, 0xfffd
label178:
beq $28, $27, label179
nop
label180:
beq $28, $28, label181
nop
label182:
beq $29, $31, label183
nop
label184:
beq $28, $27, label185
nop
label186:
beq $31, $31, label187
nop
label188:
beq $31, $31, label189
add $28, $31, $31
label190:
beq $29, $31, label191
nop
jump87:
ori $31, $31, 15172
jr $31
ori $31, $28, 0xffff
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffd
jump89:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $29
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $26
jump93:
ori $31, $31, 15268
jr $31
ori $31, $28, 0xfffa
label192:
beq $26, $27, label193
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump96:
ori $31, $31, 15352
jr $31
nop
label194:
beq $28, $26, label195
nop
label196:
beq $31, $27, label197
nop
jump97:
lw $31, 0($0)
jr $31
add $27, $27, $31
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $31, $31, 15436
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15452
jr $31
ori $28, $28, 0xfffb
label198:
beq $26, $26, label199
nop
label200:
beq $27, $26, label201
nop
jump102:
ori $31, $31, 15520
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump104:
lw $31, 0($0)
jr $31
nop
label202:
beq $19, $17, label203
nop
label204:
beq $31, $17, label205
nop
label206:
beq $17, $18, label207
nop
jump105:
ori $31, $31, 15604
jr $31
nop
jump106:
ori $31, $31, 15632
jr $31
ori $17, $17, 0xfffa
jump107:
ori $31, $31, 15640
jr $31
ori $18, $19, 0xffff
label208:
beq $19, $17, label209
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $19
jump109:
ori $31, $31, 15668
jr $31
add $31, $19, $17
label210:
beq $31, $17, label211
nop
label212:
beq $19, $17, label213
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $18, $17, label215
nop
jump111:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $18
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label216:
beq $10, $8, label217
nop
label218:
beq $31, $8, label219
nop
jump115:
ori $31, $31, 15844
jr $31
lui $31, 0xfffd
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $8
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffa
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump120:
ori $31, $31, 15928
jr $31
add $8, $31, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 15964
jr $31
sub $8, $10, $9
jump123:
ori $31, $31, 15976
jr $31
add $10, $10, $31
jump124:
ori $31, $31, 15984
jr $31
sub $31, $9, $31
label220:
beq $8, $31, label221
nop
label222:
beq $8, $9, label223
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label224:
beq $9, $9, label225
nop
jump126:
ori $31, $31, 16048
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
add $31, $21, $31
jump128:
ori $31, $31, 16068
jr $31
lui $20, 0xfffd
label226:
beq $19, $21, label227
nop
jump129:
ori $31, $31, 16088
jr $31
sub $31, $31, $19
label228:
beq $21, $19, label229
nop
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label230:
beq $20, $21, label231
nop
label232:
beq $20, $19, label233
nop
label234:
beq $20, $19, label235
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
label236:
beq $21, $31, label237
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $31
jump135:
ori $31, $31, 16216
jr $31
add $31, $20, $21
jump136:
ori $31, $31, 16224
jr $31
ori $20, $31, 0xffff
label238:
beq $31, $31, label239
add $20, $31, $31
label240:
beq $31, $20, label241
nop
jump137:
ori $31, $31, 16276
jr $31
nop
label242:
beq $31, $21, label243
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $21, $31, label245
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label246:
beq $19, $20, label247
nop
label248:
beq $20, $21, label249
nop
label250:
beq $19, $31, label251
nop
label252:
beq $20, $31, label253
nop
jump140:
ori $31, $31, 16388
jr $31
lui $31, 0xfffb
jump141:
ori $31, $31, 16396
jr $31
add $21, $21, $21
label254:
beq $21, $31, label255
nop
label256:
beq $20, $20, label257
add $31, $20, $20
jump142:
ori $31, $31, 16432
jr $31
lui $31, 0xfffe
label258:
beq $19, $20, label259
nop
jump143:
lw $31, 0($0)
jr $31
nop
label260:
beq $21, $19, label261
nop
label262:
beq $20, $31, label263
nop
label264:
beq $19, $21, label265
nop
label266:
beq $31, $31, label267
ori $19, $31, 0xfffb
label268:
beq $19, $31, label269
nop
jump144:
lw $31, 0($0)
jr $31
add $21, $31, $20
label270:
beq $21, $21, label271
nop
label272:
beq $31, $19, label273
nop
jump145:
ori $31, $31, 16608
jr $31
nop
jump146:
ori $31, $31, 16616
jr $31
ori $21, $21, 0xfffc
label274:
beq $19, $31, label275
nop
label276:
beq $15, $16, label277
nop
label278:
beq $16, $15, label279
nop
label280:
beq $31, $15, label281
nop
jump147:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label282:
beq $31, $14, label283
nop
jump148:
ori $31, $31, 16732
jr $31
nop
label284:
beq $16, $31, label285
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $31
jump150:
ori $31, $31, 16780
jr $31
ori $15, $16, 0xfffa
label286:
beq $15, $16, label287
nop
jump151:
lw $31, 0($0)
jr $31
sub $14, $31, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump153:
ori $31, $31, 16836
jr $31
add $14, $31, $16
label288:
beq $15, $16, label289
nop
label290:
beq $14, $14, label291
lui $31, 0xfffa
label292:
beq $16, $31, label293
nop
jump154:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $31, $31, 16904
jr $31
sub $31, $9, $9
jump157:
ori $31, $31, 16912
jr $31
sub $31, $31, $9
jump158:
lw $31, 0($0)
jr $31
nop
label294:
beq $8, $8, label295
nop
label296:
beq $8, $9, label297
nop
label298:
beq $8, $9, label299
nop
jump159:
lw $31, 0($0)
jr $31
nop
label300:
beq $10, $8, label301
nop
jump160:
ori $31, $31, 17000
jr $31
nop
label302:
beq $31, $8, label303
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $10
label304:
beq $31, $8, label305
nop
label306:
beq $9, $31, label307
nop
label308:
beq $31, $31, label309
add $8, $31, $31
label310:
beq $22, $20, label311
nop
label312:
beq $22, $22, label313
nop
jump162:
ori $31, $31, 17176
jr $31
lui $20, 0xffff
label314:
beq $20, $21, label315
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $31, $31, 17256
jr $31
nop
label316:
beq $31, $31, label317
nop
label318:
beq $21, $22, label319
add $31, $21, $22
label320:
beq $21, $31, label321
nop
jump166:
lw $31, 0($0)
jr $31
sub $31, $22, $20
jump167:
ori $31, $31, 17336
jr $31
ori $21, $31, 0xfffc
label322:
beq $22, $21, label323
nop
jump168:
lw $31, 0($0)
jr $31
sub $22, $20, $31
label324:
beq $21, $20, label325
nop
label326:
beq $31, $24, label327
nop
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $23
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffe
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $22
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffa
label328:
beq $24, $24, label329
nop
label330:
beq $31, $22, label331
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $31, $23, label333
nop
label334:
beq $23, $22, label335
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
label336:
beq $23, $31, label337
nop
label338:
beq $22, $23, label339
nop
jump176:
lw $31, 0($0)
jr $31
sub $31, $22, $24
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump178:
ori $31, $31, 17660
jr $31
nop
jump179:
ori $31, $31, 17672
jr $31
lui $22, 0xfffd
label340:
beq $23, $22, label341
nop
label342:
beq $22, $23, label343
nop
end:
