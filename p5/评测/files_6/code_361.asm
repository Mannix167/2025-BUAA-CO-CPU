lui $0, 0xe7f4
ori $0, $0, 0x399a
lui $1, 0x64d9
ori $1, $1, 0x680f
lui $2, 0x16e5
ori $2, $2, 0xcfa5
lui $3, 0x7a7d
ori $3, $3, 0xce2b
lui $4, 0xc968
ori $4, $4, 0xa04d
lui $5, 0x3ca1
ori $5, $5, 0x1c90
lui $6, 0x8698
ori $6, $6, 0xa23c
lui $7, 0xef15
ori $7, $7, 0x7139
lui $8, 0x3179
ori $8, $8, 0xb4aa
lui $9, 0x8a58
ori $9, $9, 0x3304
lui $10, 0x4d43
ori $10, $10, 0xfbc4
lui $11, 0xa016
ori $11, $11, 0xf5dd
lui $12, 0x402f
ori $12, $12, 0x2579
lui $13, 0x7305
ori $13, $13, 0x9ef4
lui $14, 0xc461
ori $14, $14, 0x8611
lui $15, 0xbeb7
ori $15, $15, 0xf545
lui $16, 0x1138
ori $16, $16, 0x6043
lui $17, 0xe4e0
ori $17, $17, 0xdd6
lui $18, 0x6cdc
ori $18, $18, 0x813a
lui $19, 0x476c
ori $19, $19, 0x46a6
lui $20, 0x6123
ori $20, $20, 0xd78b
lui $21, 0x113e
ori $21, $21, 0x366f
lui $22, 0x6a5
ori $22, $22, 0x44be
lui $23, 0xe0a0
ori $23, $23, 0x1e84
lui $24, 0xac90
ori $24, $24, 0x5a23
lui $25, 0xd9
ori $25, $25, 0xf21f
lui $26, 0x3c2a
ori $26, $26, 0x784c
lui $27, 0x855f
ori $27, $27, 0x483f
lui $28, 0x9b93
ori $28, $28, 0x1b3d
lui $29, 0x7fd2
ori $29, $29, 0x4e5e
lui $30, 0x2402
ori $30, $30, 0xfb93
lui $31, 0xa553
ori $31, $31, 0x76a6
ori $19, $19, 0xfffd
lui $19, 0xfffe
add $20, $21, $20
beq $31, $31, label0
nop
label1:
nop
lui $19, 0xfffa
sub $31, $19, $21
beq $21, $21, label2
nop
label3:
ori $20, $21, 0xfffd
add $31, $31, $20
sub $19, $20, $20
ori $21, $20, 0xfffc
sub $31, $21, $19
sub $20, $31, $21
jal jump0
sw $31, 0($0)
add $21, $31, $31
ori $19, $21, 0xffff
beq $21, $31, label4
nop
label5:
lui $19, 0xfffa
beq $19, $31, label6
nop
label7:
jal jump1
lui $31, 0
jal jump2
lui $1, 0xffff
beq $20, $20, label8
sw $20, 1628($20)
label9:
lui $20, 0xffff
ori $20, $20, 0xfffc
beq $21, $19, label10
nop
label11:
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
lui $21, 0xfffa
add $31, $21, $19
ori $20, $20, 0xfffa
nop
sub $20, $21, $19
beq $31, $21, label12
nop
label13:
beq $20, $20, label14
nop
label15:
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
sub $20, $20, $21
nop
beq $31, $19, label16
nop
label17:
sub $21, $20, $21
nop
add $21, $31, $31
jal jump8
lui $31, 0
jal jump9
lui $31, 0
lui $20, 0xfffe
nop
lui $19, 0xfffe
add $31, $19, $19
ori $14, $15, 0xfffa
add $13, $13, $15
sub $31, $13, $14
sub $31, $13, $15
ori $13, $15, 0xffff
beq $13, $15, label18
nop
label19:
beq $14, $14, label20
lui $15, 0xfffd
label21:
sub $14, $14, $31
ori $13, $14, 0xfffa
beq $15, $15, label22
ori $13, $15, 0xfffb
label23:
add $14, $13, $31
sub $13, $31, $14
sub $15, $13, $13
beq $15, $14, label24
nop
label25:
sub $14, $15, $13
ori $31, $14, 0xfffa
add $13, $15, $13
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
ori $13, $14, 0xfffb
beq $14, $15, label26
nop
label27:
lui $31, 0xfffc
sub $14, $13, $13
ori $14, $14, 0xfffb
sub $14, $15, $31
nop
add $13, $31, $31
sub $15, $31, $14
lui $15, 0xfffc
nop
ori $15, $14, 0xfffe
ori $31, $13, 0xfffa
nop
jal jump13
lui $31, 0
ori $14, $15, 0xfffe
nop
beq $31, $15, label28
nop
label29:
ori $13, $15, 0xfffc
lui $14, 0xfffa
beq $13, $31, label30
nop
label31:
lui $14, 0xfffe
beq $15, $15, label32
ori $31, $15, 0xfffe
label33:
ori $15, $13, 0xfffb
lui $15, 0xfffa
ori $13, $15, 0xfffb
nop
sub $14, $15, $14
beq $15, $13, label34
nop
label35:
beq $15, $13, label36
nop
label37:
add $16, $31, $31
ori $18, $17, 0xfffc
nop
nop
beq $31, $18, label38
nop
label39:
add $16, $16, $17
lui $17, 0xffff
beq $18, $16, label40
nop
label41:
beq $17, $16, label42
nop
label43:
ori $17, $31, 0xfffd
nop
nop
beq $31, $31, label44
sub $17, $31, $31
label45:
add $31, $17, $17
jal jump14
lui $1, 0xffff
beq $17, $18, label46
nop
label47:
ori $17, $31, 0xfffa
add $18, $18, $31
jal jump15
sw $31, 0($0)
sub $16, $17, $18
nop
sub $17, $17, $31
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
lui $18, 0xffff
lui $17, 0xffff
add $17, $16, $18
add $31, $17, $16
nop
jal jump18
lui $31, 0
beq $18, $17, label48
nop
label49:
ori $18, $31, 0xfffc
nop
add $18, $17, $31
nop
ori $16, $18, 0xfffb
sub $17, $31, $16
lui $17, 0xfffd
add $31, $18, $17
beq $31, $16, label50
nop
label51:
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
sub $16, $17, $18
beq $31, $18, label52
nop
label53:
jal jump21
lui $1, 0xffff
beq $17, $17, label54
ori $18, $17, 0xfffd
label55:
jal jump22
sw $31, 0($0)
beq $18, $17, label56
nop
label57:
ori $17, $17, 0xffff
add $18, $18, $16
beq $31, $11, label58
nop
label59:
ori $31, $31, 0xfffd
beq $12, $12, label60
nop
label61:
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
add $11, $13, $12
beq $13, $12, label62
nop
label63:
nop
sub $11, $12, $11
jal jump25
sw $31, 0($0)
lui $11, 0xffff
ori $12, $11, 0xfffc
jal jump26
lui $31, 0
lui $12, 0xfffa
jal jump27
lui $31, 0
lui $31, 0xfffb
jal jump28
sw $31, 0($0)
add $31, $31, $11
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
beq $31, $31, label64
lui $12, 0xfffd
label65:
nop
ori $31, $13, 0xfffb
lui $13, 0xfffd
ori $12, $12, 0xfffc
ori $12, $12, 0xfffa
ori $13, $12, 0xfffd
lui $13, 0xfffb
ori $12, $12, 0xfffe
jal jump31
lui $31, 0
sub $31, $12, $11
beq $31, $11, label66
nop
label67:
add $13, $12, $13
ori $13, $12, 0xfffb
ori $12, $31, 0xfffd
add $12, $13, $12
nop
ori $12, $12, 0xfffc
add $13, $13, $31
beq $13, $11, label68
nop
label69:
nop
sub $11, $12, $13
lui $12, 0xffff
jal jump32
sw $31, 0($0)
lui $11, 0xfffe
nop
nop
ori $31, $12, 0xfffb
nop
lui $12, 0xfffb
sub $13, $13, $31
jal jump33
lui $31, 0
nop
ori $31, $11, 0xfffa
ori $13, $31, 0xfffd
nop
beq $11, $12, label70
nop
label71:
sub $11, $13, $31
lui $31, 0xfffd
beq $13, $12, label72
nop
label73:
beq $31, $12, label74
nop
label75:
nop
nop
jal jump34
lui $31, 0
add $11, $13, $31
beq $12, $13, label76
nop
label77:
add $13, $13, $11
jal jump35
sw $31, 0($0)
nop
beq $11, $13, label78
nop
label79:
beq $31, $13, label80
nop
label81:
lui $31, 0xffff
beq $13, $12, label82
nop
label83:
beq $31, $12, label84
nop
label85:
add $11, $11, $11
jal jump36
lui $31, 0
sub $12, $11, $11
nop
sub $12, $31, $12
beq $13, $12, label86
nop
label87:
ori $11, $31, 0xfffb
lui $11, 0xfffb
nop
nop
jal jump37
lui $1, 0xffff
add $11, $12, $11
nop
nop
lui $31, 0xfffb
jal jump38
lui $1, 0xffff
nop
jal jump39
sw $31, 0($0)
beq $31, $13, label88
nop
label89:
ori $12, $31, 0xfffc
ori $12, $31, 0xfffd
nop
beq $13, $12, label90
nop
label91:
lui $31, 0xffff
sub $12, $31, $11
jal jump40
lui $1, 0xffff
sub $2, $31, $2
beq $3, $2, label92
nop
label93:
nop
sub $2, $31, $3
sub $3, $2, $2
add $31, $2, $3
lui $2, 0xfffb
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
beq $2, $31, label94
nop
label95:
nop
ori $31, $2, 0xfffa
sub $31, $2, $2
lui $31, 0xfffa
lui $3, 0xfffd
ori $2, $2, 0xfffa
sub $3, $3, $2
lui $2, 0xfffc
jal jump43
lui $31, 0
nop
nop
add $2, $2, $2
lui $2, 0xfffd
sub $3, $2, $2
beq $2, $31, label96
nop
label97:
lui $3, 0xfffc
lui $31, 0xffff
add $2, $2, $2
lui $2, 0xfffa
ori $31, $2, 0xfffc
lui $3, 0xfffe
ori $31, $2, 0xfffa
ori $31, $31, 0xfffb
nop
add $31, $31, $3
nop
add $2, $31, $2
sub $2, $3, $2
jal jump44
lui $31, 0
lui $3, 0xfffb
beq $2, $2, label98
nop
label99:
beq $2, $2, label100
ori $31, $2, 0xfffe
label101:
lui $31, 0xfffd
nop
ori $3, $2, 0xfffd
nop
jal jump45
lui $1, 0xffff
lui $31, 0xfffa
jal jump46
lui $31, 0
add $2, $3, $2
jal jump47
lui $1, 0xffff
nop
jal jump48
lui $1, 0xffff
add $8, $31, $8
add $10, $8, $8
beq $10, $8, label102
nop
label103:
ori $10, $31, 0xfffa
add $31, $10, $9
beq $10, $9, label104
nop
label105:
lui $9, 0xfffd
nop
sub $31, $9, $10
nop
lui $10, 0xffff
lui $8, 0xffff
sub $10, $9, $31
ori $31, $9, 0xfffa
nop
jal jump49
lui $31, 0
sub $31, $10, $10
add $8, $10, $8
ori $31, $9, 0xffff
beq $31, $31, label106
nop
label107:
ori $9, $9, 0xfffc
beq $31, $31, label108
lui $9, 0xfffe
label109:
nop
nop
jal jump50
lui $31, 0
sub $10, $8, $9
jal jump51
sw $31, 0($0)
lui $9, 0xfffb
sub $9, $31, $8
lui $9, 0xfffe
beq $10, $31, label110
nop
label111:
add $9, $31, $9
beq $8, $31, label112
nop
label113:
jal jump52
lui $1, 0xffff
add $9, $31, $31
sub $9, $8, $9
lui $9, 0xffff
lui $31, 0xfffe
sub $8, $31, $31
add $9, $9, $9
lui $31, 0xffff
add $8, $9, $31
ori $10, $31, 0xffff
nop
sub $10, $8, $8
nop
beq $8, $10, label114
nop
label115:
ori $10, $9, 0xffff
lui $8, 0xfffc
jal jump53
lui $31, 0
nop
beq $10, $10, label116
ori $8, $10, 0xfffa
label117:
jal jump54
lui $31, 0
lui $31, 0xfffa
lui $10, 0xfffc
ori $8, $8, 0xfffe
lui $31, 0xfffd
add $10, $9, $10
lui $9, 0xfffe
ori $10, $8, 0xfffd
lui $9, 0xfffe
add $10, $9, $31
beq $8, $9, label118
nop
label119:
beq $10, $31, label120
nop
label121:
jal jump55
sw $31, 0($0)
beq $31, $10, label122
nop
label123:
jal jump56
lui $31, 0
beq $8, $31, label124
nop
label125:
jal jump57
lui $31, 0
nop
ori $10, $9, 0xfffe
nop
beq $10, $9, label126
nop
label127:
beq $8, $31, label128
nop
label129:
lui $31, 0xfffb
nop
nop
lui $31, 0xfffe
ori $9, $31, 0xfffc
sub $31, $10, $31
jal jump58
lui $31, 0
beq $9, $31, label130
nop
label131:
sub $31, $10, $31
add $8, $9, $9
nop
lui $10, 0xfffc
beq $31, $31, label132
sub $8, $31, $31
label133:
ori $9, $9, 0xffff
beq $10, $9, label134
nop
label135:
lui $31, 0xfffa
sub $31, $31, $8
jal jump59
lui $31, 0
add $9, $10, $10
lui $31, 0xfffe
nop
add $8, $9, $10
beq $10, $31, label136
nop
label137:
lui $20, 0xfffc
ori $31, $21, 0xfffb
sub $20, $22, $20
lui $22, 0xfffa
ori $20, $22, 0xfffe
ori $31, $22, 0xfffc
beq $21, $22, label138
nop
label139:
beq $20, $31, label140
nop
label141:
ori $22, $20, 0xfffb
sub $31, $21, $20
lui $22, 0xfffd
jal jump60
lui $1, 0xffff
beq $20, $20, label142
add $31, $20, $20
label143:
sub $22, $20, $20
jal jump61
sw $31, 0($0)
nop
jal jump62
sw $31, 0($0)
jal jump63
lui $1, 0xffff
beq $22, $31, label144
nop
label145:
beq $21, $20, label146
nop
label147:
ori $20, $22, 0xfffe
beq $31, $21, label148
nop
label149:
beq $22, $21, label150
nop
label151:
jal jump64
lui $1, 0xffff
ori $21, $22, 0xfffd
lui $22, 0xfffc
ori $31, $21, 0xfffe
beq $20, $21, label152
nop
label153:
lui $31, 0xfffb
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
jal jump67
lui $1, 0xffff
beq $31, $31, label154
nop
label155:
jal jump68
lui $1, 0xffff
add $22, $21, $22
ori $22, $31, 0xfffc
sub $31, $20, $22
jal jump69
sw $31, 0($0)
nop
ori $21, $31, 0xfffa
beq $20, $21, label156
nop
label157:
jal jump70
lui $31, 0
sub $20, $20, $31
jal jump71
sw $31, 0($0)
ori $21, $31, 0xfffe
jal jump72
sw $31, 0($0)
jal jump73
sw $31, 0($0)
lui $31, 0xfffd
nop
ori $31, $20, 0xffff
nop
add $27, $27, $26
lui $27, 0xfffe
jal jump74
sw $31, 0($0)
add $28, $31, $31
lui $31, 0xfffe
ori $27, $31, 0xfffe
beq $31, $28, label158
nop
label159:
sub $26, $26, $27
add $31, $27, $26
lui $28, 0xfffd
ori $31, $28, 0xfffa
add $28, $28, $31
add $31, $26, $28
ori $28, $28, 0xffff
add $31, $28, $28
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
beq $31, $26, label160
nop
label161:
sub $27, $31, $31
add $26, $31, $27
beq $27, $27, label162
lw $31, 2508($27)
label163:
ori $28, $27, 0xfffd
lui $28, 0xfffd
beq $27, $31, label164
nop
label165:
ori $31, $31, 0xfffb
nop
lui $31, 0xfffa
jal jump77
lui $31, 0
beq $27, $31, label166
nop
label167:
nop
ori $27, $28, 0xfffe
ori $27, $31, 0xfffc
nop
add $31, $27, $27
jal jump78
lui $31, 0
sub $28, $31, $26
jal jump79
lui $1, 0xffff
lui $26, 0xfffb
jal jump80
lui $31, 0
sub $26, $28, $31
beq $31, $27, label168
nop
label169:
jal jump81
lui $31, 0
nop
jal jump82
sw $31, 0($0)
add $27, $26, $27
jal jump83
sw $31, 0($0)
ori $27, $31, 0xffff
beq $31, $26, label170
nop
label171:
jal jump84
lui $31, 0
sub $24, $31, $24
beq $24, $22, label172
nop
label173:
ori $23, $24, 0xfffe
jal jump85
sw $31, 0($0)
lui $24, 0xfffa
nop
jal jump86
lui $31, 0
beq $23, $24, label174
nop
label175:
lui $31, 0xfffc
beq $24, $22, label176
nop
label177:
ori $23, $23, 0xfffc
add $31, $31, $31
jal jump87
lui $1, 0xffff
lui $31, 0xfffd
sub $24, $24, $23
beq $31, $31, label178
nop
label179:
lui $24, 0xfffb
jal jump88
sw $31, 0($0)
beq $24, $24, label180
ori $23, $24, 0xfffa
label181:
ori $23, $22, 0xfffe
nop
nop
nop
beq $22, $24, label182
nop
label183:
beq $24, $24, label184
nop
label185:
beq $31, $23, label186
nop
label187:
lui $22, 0xfffd
add $31, $31, $24
lui $23, 0xfffe
ori $24, $31, 0xfffc
nop
jal jump89
sw $31, 0($0)
ori $31, $24, 0xfffc
jal jump90
lui $31, 0
ori $23, $22, 0xfffd
add $22, $31, $31
jal jump91
lui $1, 0xffff
nop
nop
nop
ori $22, $24, 0xfffb
add $31, $31, $23
beq $22, $23, label188
nop
label189:
ori $31, $22, 0xfffa
beq $31, $23, label190
nop
label191:
lui $22, 0xffff
lui $31, 0xffff
nop
nop
sub $22, $23, $31
lui $27, 0xffff
beq $28, $27, label192
nop
label193:
beq $31, $31, label194
nop
label195:
beq $28, $31, label196
nop
label197:
jal jump92
lui $1, 0xffff
nop
lui $29, 0xfffe
sub $29, $31, $31
add $31, $29, $28
add $28, $28, $31
jal jump93
lui $1, 0xffff
beq $27, $31, label198
nop
label199:
nop
add $28, $31, $29
sub $28, $31, $27
beq $27, $28, label200
nop
label201:
beq $27, $29, label202
nop
label203:
beq $27, $29, label204
nop
label205:
nop
nop
lui $29, 0xfffd
sub $31, $31, $31
jal jump94
lui $1, 0xffff
nop
jal jump95
sw $31, 0($0)
beq $28, $27, label206
nop
label207:
jal jump96
lui $1, 0xffff
beq $27, $29, label208
nop
label209:
sub $31, $28, $29
sub $31, $28, $27
lui $29, 0xffff
jal jump97
lui $1, 0xffff
ori $28, $28, 0xfffa
ori $31, $27, 0xfffa
lui $28, 0xfffb
beq $28, $27, label210
nop
label211:
jal jump98
lui $1, 0xffff
lui $31, 0xfffc
add $27, $31, $29
lui $28, 0xfffd
nop
beq $27, $28, label212
nop
label213:
beq $31, $28, label214
nop
label215:
jal jump99
sw $31, 0($0)
add $29, $28, $28
lui $29, 0xfffb
ori $28, $28, 0xfffc
nop
add $31, $31, $27
nop
sub $31, $22, $24
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
sub $23, $24, $24
add $31, $23, $22
jal jump102
sw $31, 0($0)
sub $31, $23, $23
beq $22, $24, label216
nop
label217:
jal jump103
lui $31, 0
lui $24, 0xffff
lui $23, 0xfffc
lui $24, 0xffff
beq $22, $22, label218
ori $31, $22, 0xfffd
label219:
lui $23, 0xfffa
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
lui $24, 0xfffc
nop
ori $22, $22, 0xffff
nop
nop
lui $22, 0xfffd
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
sub $24, $23, $31
beq $31, $24, label220
nop
label221:
beq $23, $31, label222
nop
label223:
sub $24, $24, $22
jal jump108
lui $1, 0xffff
lui $22, 0xfffa
jal jump109
sw $31, 0($0)
lui $31, 0xfffb
add $24, $31, $24
jal jump110
lui $31, 0
sub $24, $22, $24
add $31, $24, $23
add $24, $23, $24
lui $23, 0xfffb
nop
sub $24, $23, $24
beq $23, $22, label224
nop
label225:
add $22, $31, $23
lui $31, 0xfffd
jal jump111
sw $31, 0($0)
beq $23, $24, label226
nop
label227:
jal jump112
lui $1, 0xffff
add $23, $24, $22
jal jump113
lui $1, 0xffff
lui $31, 0xffff
ori $23, $31, 0xfffb
sub $12, $31, $13
lui $31, 0xffff
nop
ori $13, $31, 0xffff
lui $13, 0xfffc
jal jump114
lui $1, 0xffff
beq $31, $13, label228
nop
label229:
lui $13, 0xfffa
add $11, $13, $11
jal jump115
sw $31, 0($0)
beq $31, $31, label230
nop
label231:
jal jump116
sw $31, 0($0)
beq $13, $11, label232
nop
label233:
jal jump117
lui $1, 0xffff
ori $31, $13, 0xffff
sub $31, $13, $11
ori $13, $13, 0xfffd
ori $31, $13, 0xfffe
ori $11, $31, 0xfffa
sub $31, $12, $13
jal jump118
sw $31, 0($0)
beq $12, $13, label234
nop
label235:
add $13, $13, $11
lui $31, 0xfffe
beq $31, $13, label236
nop
label237:
nop
jal jump119
lui $1, 0xffff
sub $12, $11, $13
jal jump120
lui $1, 0xffff
ori $13, $12, 0xfffe
ori $31, $11, 0xffff
ori $12, $12, 0xffff
nop
ori $31, $13, 0xfffc
ori $11, $13, 0xfffa
nop
sub $12, $31, $31
ori $13, $13, 0xfffb
nop
add $13, $13, $31
lui $13, 0xfffc
beq $11, $31, label238
nop
label239:
sub $12, $31, $31
beq $12, $11, label240
nop
label241:
add $13, $31, $13
lui $11, 0xfffb
beq $12, $13, label242
nop
label243:
add $11, $13, $13
beq $12, $12, label244
sub $11, $12, $12
label245:
sub $31, $13, $12
jal jump121
lui $1, 0xffff
sub $28, $28, $31
jal jump122
lui $31, 0
sub $27, $27, $27
add $31, $27, $27
beq $31, $28, label246
nop
label247:
lui $28, 0xffff
ori $31, $27, 0xffff
lui $31, 0xfffe
sub $31, $31, $27
beq $29, $28, label248
nop
label249:
nop
beq $28, $31, label250
nop
label251:
ori $29, $27, 0xfffe
beq $27, $29, label252
nop
label253:
nop
beq $29, $31, label254
nop
label255:
add $27, $27, $28
beq $27, $29, label256
nop
label257:
nop
lui $27, 0xffff
nop
ori $29, $29, 0xfffe
ori $27, $29, 0xfffd
nop
lui $27, 0xfffd
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
lui $27, 0xfffd
lui $27, 0xfffa
sub $28, $31, $29
nop
sub $28, $28, $28
beq $29, $29, label258
sub $27, $29, $29
label259:
sub $29, $28, $27
jal jump125
lui $1, 0xffff
lui $29, 0xfffe
ori $28, $31, 0xfffc
beq $27, $29, label260
nop
label261:
sub $28, $31, $28
sub $27, $27, $29
lui $28, 0xfffc
ori $29, $28, 0xfffa
jal jump126
sw $31, 0($0)
lui $31, 0xfffe
beq $31, $29, label262
nop
label263:
ori $28, $31, 0xfffd
sub $27, $31, $28
ori $27, $28, 0xfffc
add $27, $31, $28
lui $3, 0xfffe
ori $31, $3, 0xfffd
sub $31, $31, $3
lui $31, 0xfffe
sub $31, $31, $5
nop
ori $3, $4, 0xffff
nop
add $31, $31, $31
nop
nop
sub $31, $3, $3
beq $4, $4, label264
nop
label265:
beq $31, $4, label266
nop
label267:
ori $31, $3, 0xfffd
add $5, $31, $31
add $4, $5, $4
nop
lui $5, 0xffff
add $31, $31, $3
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
ori $31, $5, 0xfffe
sub $3, $4, $5
jal jump129
lui $31, 0
beq $3, $3, label268
nop
label269:
sub $5, $5, $5
jal jump130
lui $31, 0
lui $31, 0xfffd
sub $3, $5, $4
beq $5, $31, label270
nop
label271:
nop
add $4, $4, $3
sub $4, $3, $5
sub $5, $3, $31
beq $3, $3, label272
lui $31, 0xfffa
label273:
add $3, $31, $5
beq $3, $3, label274
sub $4, $3, $3
label275:
ori $3, $4, 0xffff
beq $31, $4, label276
nop
label277:
beq $3, $4, label278
nop
label279:
jal jump131
sw $31, 0($0)
lui $5, 0xfffa
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
ori $4, $3, 0xfffd
ori $4, $5, 0xfffa
sub $3, $4, $4
nop
beq $4, $4, label280
add $3, $4, $4
label281:
jal jump134
lui $31, 0
ori $19, $31, 0xfffe
lui $20, 0xfffa
beq $19, $18, label282
nop
label283:
ori $18, $31, 0xfffd
ori $18, $31, 0xfffd
add $20, $31, $18
lui $20, 0xfffd
nop
sub $18, $18, $18
nop
beq $19, $20, label284
nop
label285:
lui $31, 0xffff
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
add $19, $19, $19
nop
lui $20, 0xfffe
sub $20, $18, $19
nop
sub $31, $20, $19
ori $18, $19, 0xfffc
lui $31, 0xfffc
lui $31, 0xfffe
add $19, $20, $18
nop
add $19, $18, $19
beq $20, $20, label286
nop
label287:
sub $19, $31, $18
nop
lui $19, 0xfffc
beq $31, $18, label288
nop
label289:
add $20, $19, $19
beq $20, $19, label290
nop
label291:
beq $19, $20, label292
nop
label293:
beq $20, $19, label294
nop
label295:
ori $19, $19, 0xfffa
lui $31, 0xfffc
jal jump137
lui $31, 0
add $31, $31, $19
add $20, $19, $20
lui $20, 0xfffd
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
add $18, $31, $19
ori $20, $20, 0xfffc
ori $31, $31, 0xffff
lui $31, 0xfffd
nop
nop
sub $10, $31, $10
beq $11, $9, label296
nop
label297:
lui $31, 0xfffc
jal jump141
sw $31, 0($0)
nop
nop
jal jump142
lui $1, 0xffff
beq $9, $9, label298
nop
label299:
lui $11, 0xfffd
ori $31, $11, 0xfffb
beq $10, $9, label300
nop
label301:
lui $11, 0xfffa
beq $11, $11, label302
ori $31, $11, 0xfffb
label303:
lui $11, 0xfffa
ori $31, $9, 0xfffa
beq $10, $10, label304
add $31, $10, $10
label305:
sub $10, $10, $10
add $31, $31, $9
sub $9, $11, $11
beq $10, $31, label306
nop
label307:
beq $9, $31, label308
nop
label309:
sub $10, $9, $10
nop
nop
add $9, $10, $11
beq $9, $11, label310
nop
label311:
jal jump143
sw $31, 0($0)
ori $11, $31, 0xfffa
ori $9, $31, 0xffff
sub $10, $9, $10
add $11, $31, $31
beq $9, $10, label312
nop
label313:
add $31, $31, $9
ori $10, $9, 0xfffc
sub $31, $11, $11
add $9, $9, $31
lui $9, 0xfffb
lui $31, 0xfffa
jal jump144
lui $31, 0
jal jump145
lui $1, 0xffff
nop
beq $31, $31, label314
sw $31, -15624($31)
label315:
ori $9, $10, 0xfffd
add $31, $31, $9
ori $31, $31, 0xfffc
jal jump146
lui $31, 0
beq $31, $9, label316
nop
label317:
sub $31, $9, $10
add $31, $9, $9
ori $27, $31, 0xffff
ori $31, $31, 0xfffd
jal jump147
lui $31, 0
beq $31, $26, label318
nop
label319:
jal jump148
lui $31, 0
nop
sub $31, $26, $28
beq $31, $31, label320
nop
label321:
sub $26, $27, $28
lui $28, 0xfffe
lui $31, 0xfffa
jal jump149
lui $31, 0
beq $27, $26, label322
nop
label323:
sub $28, $31, $31
lui $31, 0xfffd
lui $28, 0xfffd
beq $27, $26, label324
nop
label325:
add $28, $28, $28
add $28, $28, $27
beq $31, $27, label326
nop
label327:
beq $27, $26, label328
nop
label329:
beq $31, $28, label330
nop
label331:
add $27, $31, $27
ori $28, $26, 0xfffc
ori $31, $27, 0xffff
sub $31, $31, $27
sub $28, $26, $26
sub $28, $31, $27
beq $28, $27, label332
nop
label333:
nop
sub $28, $31, $28
add $28, $31, $31
lui $28, 0xfffb
jal jump150
lui $31, 0
add $27, $27, $31
sub $31, $28, $26
lui $26, 0xfffe
lui $28, 0xfffd
beq $31, $28, label334
nop
label335:
add $27, $31, $28
sub $28, $31, $28
ori $31, $31, 0xfffc
ori $31, $26, 0xfffe
add $27, $27, $28
lui $28, 0xfffd
beq $31, $26, label336
nop
label337:
nop
jal jump151
lui $31, 0
sub $26, $28, $26
jal jump152
sw $31, 0($0)
sub $20, $20, $19
nop
nop
jal jump153
lui $1, 0xffff
ori $31, $19, 0xfffe
ori $19, $31, 0xffff
sub $21, $31, $19
jal jump154
sw $31, 0($0)
add $21, $21, $19
nop
nop
nop
add $31, $21, $21
beq $20, $20, label338
nop
label339:
ori $19, $21, 0xfffa
jal jump155
sw $31, 0($0)
ori $19, $21, 0xffff
nop
jal jump156
sw $31, 0($0)
beq $19, $19, label340
sub $31, $19, $19
label341:
add $20, $20, $21
beq $21, $31, label342
nop
label343:
jal jump157
sw $31, 0($0)
beq $19, $20, label344
nop
label345:
add $31, $31, $19
beq $19, $21, label346
nop
label347:
jal jump158
lui $1, 0xffff
beq $19, $21, label348
nop
label349:
jal jump159
lui $31, 0
ori $21, $19, 0xfffb
add $21, $20, $31
nop
beq $19, $19, label350
nop
label351:
jal jump160
lui $31, 0
jal jump161
lui $31, 0
nop
nop
ori $19, $21, 0xfffc
jal jump162
lui $1, 0xffff
ori $21, $20, 0xfffa
beq $31, $31, label352
sub $20, $31, $31
label353:
nop
sub $20, $21, $21
ori $20, $20, 0xfffd
lui $20, 0xffff
jal jump163
lui $1, 0xffff
lui $19, 0xfffc
beq $20, $20, label354
nop
label355:
beq $31, $31, label356
sw $31, -13280($31)
label357:
jal jump164
lui $31, 0
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
label2:
beq $21, $21, label3
add $20, $21, $21
jump0:
lw $31, 0($0)
jr $31
nop
label4:
beq $21, $31, label5
nop
label6:
beq $19, $31, label7
nop
jump1:
ori $31, $31, 12392
jr $31
ori $31, $19, 0xfffc
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $20, $20, label9
sub $21, $20, $20
label10:
beq $21, $19, label11
nop
jump3:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffa
jump4:
lw $31, 0($0)
jr $31
sub $20, $19, $20
label12:
beq $31, $21, label13
nop
label14:
beq $20, $20, label15
sw $20, 11500($20)
jump5:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffc
jump6:
lw $31, 0($0)
jr $31
lw $21, 7792($20)
jump7:
lw $31, 0($0)
jr $31
nop
label16:
beq $31, $19, label17
nop
jump8:
ori $31, $31, 12536
jr $31
lw $31, -23092($21)
jump9:
ori $31, $31, 12544
jr $31
lui $20, 0xfffa
label18:
beq $13, $15, label19
nop
label20:
beq $14, $14, label21
add $15, $14, $14
label22:
beq $15, $15, label23
nop
label24:
beq $15, $14, label25
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump12:
lw $31, 0($0)
jr $31
add $14, $15, $13
label26:
beq $14, $15, label27
nop
jump13:
ori $31, $31, 12736
jr $31
lui $31, 0xfffb
label28:
beq $31, $15, label29
nop
label30:
beq $13, $31, label31
nop
label32:
beq $15, $15, label33
lui $31, 0xfffd
label34:
beq $15, $13, label35
nop
label36:
beq $15, $13, label37
nop
label38:
beq $31, $18, label39
nop
label40:
beq $18, $16, label41
nop
label42:
beq $17, $16, label43
nop
label44:
beq $31, $31, label45
add $17, $31, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label46:
beq $17, $18, label47
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffc
jump17:
ori $31, $31, 12948
jr $31
nop
jump18:
ori $31, $31, 12976
jr $31
nop
label48:
beq $18, $17, label49
nop
label50:
beq $31, $16, label51
nop
jump19:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump20:
ori $31, $31, 13040
jr $31
nop
label52:
beq $31, $18, label53
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $16
label54:
beq $17, $17, label55
add $18, $17, $17
jump22:
lw $31, 0($0)
jr $31
sub $31, $16, $17
label56:
beq $18, $17, label57
nop
label58:
beq $31, $11, label59
nop
label60:
beq $12, $12, label61
ori $13, $12, 0xfffa
jump23:
lw $31, 0($0)
jr $31
sub $31, $13, $13
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $13, $12, label63
nop
jump25:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffc
jump26:
ori $31, $31, 13172
jr $31
ori $11, $12, 0xfffd
jump27:
ori $31, $31, 13184
jr $31
add $13, $31, $12
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
nop
label64:
beq $31, $31, label65
ori $12, $31, 0xfffe
jump31:
ori $31, $31, 13264
jr $31
add $13, $31, $31
label66:
beq $31, $11, label67
nop
label68:
beq $13, $11, label69
nop
jump32:
lw $31, 0($0)
jr $31
sub $31, $31, $12
jump33:
ori $31, $31, 13368
jr $31
ori $13, $12, 0xffff
label70:
beq $11, $12, label71
nop
label72:
beq $13, $12, label73
nop
label74:
beq $31, $12, label75
nop
jump34:
ori $31, $31, 13432
jr $31
sub $12, $13, $11
label76:
beq $12, $13, label77
nop
jump35:
lw $31, 0($0)
jr $31
nop
label78:
beq $11, $13, label79
nop
label80:
beq $31, $13, label81
nop
label82:
beq $13, $12, label83
nop
label84:
beq $31, $12, label85
nop
jump36:
ori $31, $31, 13508
jr $31
ori $12, $31, 0xfffc
label86:
beq $13, $12, label87
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump39:
lw $31, 0($0)
jr $31
sub $31, $11, $13
label88:
beq $31, $13, label89
nop
label90:
beq $13, $12, label91
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $13
label92:
beq $3, $2, label93
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label94:
beq $2, $31, label95
nop
jump43:
ori $31, $31, 13728
jr $31
sub $2, $31, $2
label96:
beq $2, $31, label97
nop
jump44:
ori $31, $31, 13816
jr $31
add $3, $2, $3
label98:
beq $2, $2, label99
nop
label100:
beq $2, $2, label101
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump46:
ori $31, $31, 13872
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffe
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $9
label102:
beq $10, $8, label103
nop
label104:
beq $10, $9, label105
nop
jump49:
ori $31, $31, 13972
jr $31
nop
label106:
beq $31, $31, label107
sub $10, $31, $31
label108:
beq $31, $31, label109
nop
jump50:
ori $31, $31, 14020
jr $31
lui $8, 0xfffc
jump51:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label110:
beq $10, $31, label111
nop
label112:
beq $8, $31, label113
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $8, $10, label115
nop
jump53:
ori $31, $31, 14144
jr $31
sub $31, $10, $31
label116:
beq $10, $10, label117
nop
jump54:
ori $31, $31, 14164
jr $31
sub $10, $8, $8
label118:
beq $8, $9, label119
nop
label120:
beq $10, $31, label121
nop
jump55:
lw $31, 0($0)
jr $31
nop
label122:
beq $31, $10, label123
nop
jump56:
ori $31, $31, 14240
jr $31
nop
label124:
beq $8, $31, label125
nop
jump57:
ori $31, $31, 14256
jr $31
add $8, $8, $10
label126:
beq $10, $9, label127
nop
label128:
beq $8, $31, label129
nop
jump58:
ori $31, $31, 14316
jr $31
nop
label130:
beq $9, $31, label131
nop
label132:
beq $31, $31, label133
sub $8, $31, $31
label134:
beq $10, $9, label135
nop
jump59:
ori $31, $31, 14376
jr $31
add $31, $8, $9
label136:
beq $10, $31, label137
nop
label138:
beq $21, $22, label139
nop
label140:
beq $20, $31, label141
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label142:
beq $20, $20, label143
sub $31, $20, $20
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $22, $31, label145
nop
label146:
beq $21, $20, label147
nop
label148:
beq $31, $21, label149
nop
label150:
beq $22, $21, label151
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label152:
beq $20, $21, label153
nop
jump65:
ori $31, $31, 14576
jr $31
add $20, $21, $22
jump66:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffb
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $21
label154:
beq $31, $31, label155
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $21
jump69:
lw $31, 0($0)
jr $31
nop
label156:
beq $20, $21, label157
nop
jump70:
ori $31, $31, 14652
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
add $22, $31, $22
jump72:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump73:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffc
jump74:
lw $31, 0($0)
jr $31
add $27, $31, $26
label158:
beq $31, $28, label159
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $28
jump76:
ori $31, $31, 14784
jr $31
nop
label160:
beq $31, $26, label161
nop
label162:
beq $27, $27, label163
sub $31, $27, $27
label164:
beq $27, $31, label165
nop
jump77:
ori $31, $31, 14844
jr $31
lui $27, 0xffff
label166:
beq $27, $31, label167
nop
jump78:
ori $31, $31, 14880
jr $31
add $28, $27, $28
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 14904
jr $31
sub $26, $26, $28
label168:
beq $31, $27, label169
nop
jump81:
ori $31, $31, 14924
jr $31
ori $31, $28, 0xffff
jump82:
lw $31, 0($0)
jr $31
add $31, $27, $27
jump83:
lw $31, 0($0)
jr $31
sub $27, $31, $28
label170:
beq $31, $26, label171
nop
jump84:
ori $31, $31, 14968
jr $31
nop
label172:
beq $24, $22, label173
nop
jump85:
lw $31, 0($0)
jr $31
add $22, $31, $24
jump86:
ori $31, $31, 15008
jr $31
lui $22, 0xfffa
label174:
beq $23, $24, label175
nop
label176:
beq $24, $22, label177
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xffff
label178:
beq $31, $31, label179
nop
jump88:
lw $31, 0($0)
jr $31
sub $22, $24, $31
label180:
beq $24, $24, label181
nop
label182:
beq $22, $24, label183
nop
label184:
beq $24, $24, label185
nop
label186:
beq $31, $23, label187
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $31, $31, 15160
jr $31
add $31, $23, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $31
label188:
beq $22, $23, label189
nop
label190:
beq $31, $23, label191
nop
label192:
beq $28, $27, label193
nop
label194:
beq $31, $31, label195
nop
label196:
beq $28, $31, label197
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $29
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $27, $31, label199
nop
label200:
beq $27, $28, label201
nop
label202:
beq $27, $29, label203
nop
label204:
beq $27, $29, label205
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffc
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label206:
beq $28, $27, label207
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $28
label208:
beq $27, $29, label209
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $28
label210:
beq $28, $27, label211
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $27, $28, label213
nop
label214:
beq $31, $28, label215
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $31, $31, 15528
jr $31
ori $23, $23, 0xfffe
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump102:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label216:
beq $22, $24, label217
nop
jump103:
ori $31, $31, 15572
jr $31
sub $22, $24, $23
label218:
beq $22, $22, label219
lui $31, 0xfffb
jump104:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffc
jump105:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump106:
ori $31, $31, 15644
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $31
label220:
beq $31, $24, label221
nop
label222:
beq $23, $31, label223
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $24
jump109:
lw $31, 0($0)
jr $31
sub $31, $22, $24
jump110:
ori $31, $31, 15712
jr $31
add $31, $23, $31
label224:
beq $23, $22, label225
nop
jump111:
lw $31, 0($0)
jr $31
nop
label226:
beq $23, $24, label227
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $23
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xffff
label228:
beq $31, $13, label229
nop
jump115:
lw $31, 0($0)
jr $31
add $31, $12, $13
label230:
beq $31, $31, label231
ori $13, $31, 0xfffe
jump116:
lw $31, 0($0)
jr $31
add $13, $13, $11
label232:
beq $13, $11, label233
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $13
jump118:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label234:
beq $12, $13, label235
nop
label236:
beq $31, $13, label237
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffd
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $11, $31, label239
nop
label240:
beq $12, $11, label241
nop
label242:
beq $12, $13, label243
nop
label244:
beq $12, $12, label245
sub $11, $12, $12
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $28
jump122:
ori $31, $31, 16080
jr $31
sub $28, $28, $27
label246:
beq $31, $28, label247
nop
label248:
beq $29, $28, label249
nop
label250:
beq $28, $31, label251
nop
label252:
beq $27, $29, label253
nop
label254:
beq $29, $31, label255
nop
label256:
beq $27, $29, label257
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $27
label258:
beq $29, $29, label259
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $27, $29, label261
nop
jump126:
lw $31, 0($0)
jr $31
add $27, $29, $29
label262:
beq $31, $29, label263
nop
label264:
beq $4, $4, label265
nop
label266:
beq $31, $4, label267
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $3
jump128:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump129:
ori $31, $31, 16440
jr $31
nop
label268:
beq $3, $3, label269
sub $31, $3, $3
jump130:
ori $31, $31, 16460
jr $31
sw $5, 5796($5)
label270:
beq $5, $31, label271
nop
label272:
beq $3, $3, label273
sub $31, $3, $3
label274:
beq $3, $3, label275
add $4, $3, $3
label276:
beq $31, $4, label277
nop
label278:
beq $3, $4, label279
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump133:
lw $31, 0($0)
jr $31
nop
label280:
beq $4, $4, label281
lui $3, 0xfffe
jump134:
ori $31, $31, 16592
jr $31
add $18, $31, $18
label282:
beq $19, $18, label283
nop
label284:
beq $19, $20, label285
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label286:
beq $20, $20, label287
sub $31, $20, $20
label288:
beq $31, $18, label289
nop
label290:
beq $20, $19, label291
nop
label292:
beq $19, $20, label293
nop
label294:
beq $20, $19, label295
nop
jump137:
ori $31, $31, 16784
jr $31
ori $18, $31, 0xfffc
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $19
jump140:
lw $31, 0($0)
jr $31
sub $18, $19, $20
label296:
beq $11, $9, label297
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $31
label298:
beq $9, $9, label299
ori $10, $9, 0xfffd
label300:
beq $10, $9, label301
nop
label302:
beq $11, $11, label303
nop
label304:
beq $10, $10, label305
nop
label306:
beq $10, $31, label307
nop
label308:
beq $9, $31, label309
nop
label310:
beq $9, $11, label311
nop
jump143:
lw $31, 0($0)
jr $31
sub $9, $31, $31
label312:
beq $9, $10, label313
nop
jump144:
ori $31, $31, 17052
jr $31
lui $31, 0xfffa
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $11
label314:
beq $31, $31, label315
lw $9, -7852($31)
jump146:
ori $31, $31, 17092
jr $31
nop
label316:
beq $31, $9, label317
nop
jump147:
ori $31, $31, 17124
jr $31
sub $26, $31, $31
label318:
beq $31, $26, label319
sw $26, 9316($31)
jump148:
ori $31, $31, 17140
jr $31
nop
label320:
beq $31, $31, label321
nop
jump149:
ori $31, $31, 17176
jr $31
lui $27, 0xfffc
label322:
beq $27, $26, label323
nop
label324:
beq $27, $26, label325
nop
label326:
beq $31, $27, label327
nop
label328:
beq $27, $26, label329
nop
label330:
beq $31, $28, label331
nop
label332:
beq $28, $27, label333
nop
jump150:
ori $31, $31, 17292
jr $31
nop
label334:
beq $31, $28, label335
nop
label336:
beq $31, $26, label337
nop
jump151:
ori $31, $31, 17360
jr $31
ori $27, $26, 0xfffb
jump152:
lw $31, 0($0)
jr $31
ori $28, $28, 0xffff
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
add $19, $19, $21
label338:
beq $20, $20, label339
nop
jump155:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump156:
lw $31, 0($0)
jr $31
add $19, $20, $20
label340:
beq $19, $19, label341
sub $31, $19, $19
label342:
beq $21, $31, label343
nop
jump157:
lw $31, 0($0)
jr $31
nop
label344:
beq $19, $20, label345
nop
label346:
beq $19, $21, label347
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label348:
beq $19, $21, label349
nop
jump159:
ori $31, $31, 17540
jr $31
nop
label350:
beq $19, $19, label351
nop
jump160:
ori $31, $31, 17568
jr $31
ori $19, $20, 0xfffb
jump161:
ori $31, $31, 17576
jr $31
lui $31, 0xfffe
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
label352:
beq $31, $31, label353
sub $20, $31, $31
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $21
label354:
beq $20, $20, label355
nop
label356:
beq $31, $31, label357
nop
jump164:
ori $31, $31, 17660
jr $31
nop
end:
