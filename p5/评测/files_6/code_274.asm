lui $0, 0x16f5
ori $0, $0, 0x3b3e
lui $1, 0x2cd7
ori $1, $1, 0x92de
lui $2, 0x3336
ori $2, $2, 0x18f6
lui $3, 0x93c8
ori $3, $3, 0x8d0b
lui $4, 0xabbd
ori $4, $4, 0xd5df
lui $5, 0x31f8
ori $5, $5, 0x680d
lui $6, 0x3e06
ori $6, $6, 0x8cc1
lui $7, 0x4668
ori $7, $7, 0xebb7
lui $8, 0x8cf9
ori $8, $8, 0xf31
lui $9, 0x3729
ori $9, $9, 0x612c
lui $10, 0xcd89
ori $10, $10, 0x7591
lui $11, 0x9bd1
ori $11, $11, 0x72a8
lui $12, 0xf7f6
ori $12, $12, 0x715b
lui $13, 0xb933
ori $13, $13, 0xc0ad
lui $14, 0xb76b
ori $14, $14, 0xc5b0
lui $15, 0x453e
ori $15, $15, 0xdf8a
lui $16, 0xf773
ori $16, $16, 0xa59a
lui $17, 0x5a75
ori $17, $17, 0xaaa8
lui $18, 0xa2d6
ori $18, $18, 0x3ce6
lui $19, 0x363b
ori $19, $19, 0xf555
lui $20, 0x54e
ori $20, $20, 0x67c6
lui $21, 0xde1a
ori $21, $21, 0xe029
lui $22, 0xbb07
ori $22, $22, 0x7f87
lui $23, 0x1ad3
ori $23, $23, 0x90ad
lui $24, 0x9da3
ori $24, $24, 0x32a
lui $25, 0xc6ee
ori $25, $25, 0x8111
lui $26, 0xf0e5
ori $26, $26, 0x441c
lui $27, 0x46db
ori $27, $27, 0x8903
lui $28, 0x2522
ori $28, $28, 0xa554
lui $29, 0xd27b
ori $29, $29, 0xefe7
lui $30, 0x6489
ori $30, $30, 0x1b82
lui $31, 0x6054
ori $31, $31, 0x712
lui $9, 0xfffd
ori $9, $31, 0xfffc
jal jump0
lui $31, 0
lui $9, 0xfffe
add $10, $10, $9
sub $10, $9, $9
nop
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
beq $9, $31, label0
nop
label1:
ori $10, $10, 0xfffd
lui $8, 0xffff
beq $10, $31, label2
nop
label3:
beq $31, $10, label4
nop
label5:
ori $9, $10, 0xfffc
lui $9, 0xffff
sub $8, $10, $9
sub $9, $8, $10
jal jump4
sw $31, 0($0)
beq $31, $31, label6
lui $8, 0xfffa
label7:
beq $10, $8, label8
nop
label9:
beq $10, $8, label10
nop
label11:
add $10, $9, $8
sub $10, $8, $10
jal jump5
lui $1, 0xffff
lui $10, 0xfffc
lui $10, 0xfffa
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
nop
nop
ori $10, $10, 0xffff
nop
nop
add $31, $31, $9
ori $8, $10, 0xfffa
add $9, $9, $10
lui $31, 0xfffd
nop
beq $31, $10, label12
nop
label13:
beq $10, $10, label14
add $9, $10, $10
label15:
ori $10, $8, 0xfffb
nop
beq $9, $31, label16
nop
label17:
lui $8, 0xfffb
beq $10, $31, label18
nop
label19:
jal jump8
sw $31, 0($0)
sub $31, $9, $8
jal jump9
sw $31, 0($0)
add $31, $11, $10
lui $10, 0xfffe
lui $31, 0xfffb
nop
jal jump10
lui $31, 0
add $31, $11, $11
beq $31, $9, label20
nop
label21:
sub $11, $10, $9
add $9, $31, $31
sub $11, $31, $31
jal jump11
sw $31, 0($0)
sub $31, $11, $9
lui $11, 0xfffa
nop
sub $31, $11, $9
ori $10, $9, 0xfffa
lui $11, 0xfffa
sub $9, $9, $31
add $9, $31, $10
lui $11, 0xfffd
lui $31, 0xfffd
ori $10, $31, 0xfffe
nop
jal jump12
lui $31, 0
nop
lui $9, 0xfffd
ori $11, $11, 0xfffe
jal jump13
lui $31, 0
lui $10, 0xfffc
jal jump14
lui $31, 0
beq $31, $11, label22
nop
label23:
beq $10, $9, label24
nop
label25:
lui $11, 0xfffd
sub $9, $10, $11
add $11, $31, $9
add $10, $31, $10
add $31, $11, $31
jal jump15
lui $1, 0xffff
nop
jal jump16
lui $31, 0
add $11, $9, $9
jal jump17
lui $1, 0xffff
nop
lui $31, 0xfffa
lui $11, 0xfffc
ori $11, $9, 0xfffb
beq $9, $10, label26
nop
label27:
nop
lui $11, 0xfffe
ori $9, $9, 0xfffd
add $31, $5, $7
jal jump18
lui $1, 0xffff
sub $7, $31, $7
lui $31, 0xfffb
nop
jal jump19
lui $31, 0
lui $31, 0xffff
ori $7, $6, 0xfffd
beq $6, $31, label28
nop
label29:
nop
ori $5, $31, 0xfffa
beq $7, $6, label30
nop
label31:
lui $7, 0xfffb
ori $31, $6, 0xffff
beq $6, $7, label32
nop
label33:
add $31, $5, $5
beq $31, $7, label34
nop
label35:
nop
jal jump20
sw $31, 0($0)
add $7, $7, $31
lui $6, 0xfffb
sub $7, $31, $31
beq $7, $6, label36
nop
label37:
jal jump21
lui $31, 0
ori $5, $5, 0xfffd
add $7, $31, $7
lui $7, 0xfffe
jal jump22
lui $31, 0
sub $31, $5, $7
sub $31, $6, $5
sub $5, $31, $7
beq $5, $5, label38
add $31, $5, $5
label39:
jal jump23
lui $1, 0xffff
add $31, $6, $7
lui $5, 0xfffc
add $5, $5, $5
add $6, $5, $5
jal jump24
sw $31, 0($0)
ori $6, $31, 0xfffa
add $7, $7, $7
beq $6, $6, label40
nop
label41:
ori $7, $31, 0xfffd
beq $5, $6, label42
nop
label43:
beq $31, $31, label44
lui $7, 0xfffe
label45:
jal jump25
lui $1, 0xffff
add $6, $31, $6
ori $7, $6, 0xfffa
lui $7, 0xfffb
lui $31, 0xfffc
jal jump26
lui $1, 0xffff
nop
ori $31, $23, 0xfffc
nop
jal jump27
lui $31, 0
add $22, $22, $21
sub $31, $23, $21
lui $21, 0xfffc
lui $22, 0xfffd
jal jump28
sw $31, 0($0)
lui $21, 0xfffc
jal jump29
lui $1, 0xffff
nop
ori $22, $22, 0xfffa
add $22, $23, $23
nop
beq $23, $21, label46
nop
label47:
lui $22, 0xfffb
nop
ori $22, $21, 0xfffc
lui $21, 0xfffd
jal jump30
lui $1, 0xffff
beq $22, $23, label48
nop
label49:
add $22, $31, $21
lui $31, 0xfffe
nop
jal jump31
sw $31, 0($0)
lui $21, 0xfffd
lui $22, 0xfffc
lui $21, 0xfffb
add $23, $21, $21
add $21, $23, $21
add $21, $23, $23
add $21, $23, $23
nop
nop
beq $21, $21, label50
sub $22, $21, $21
label51:
jal jump32
lui $31, 0
lui $23, 0xfffe
nop
beq $23, $22, label52
nop
label53:
nop
add $31, $22, $31
jal jump33
sw $31, 0($0)
jal jump34
lui $31, 0
jal jump35
lui $31, 0
beq $22, $21, label54
nop
label55:
jal jump36
lui $31, 0
ori $23, $22, 0xfffd
add $31, $23, $23
lui $23, 0xfffa
lui $0, 0xfffa
jal jump37
sw $31, 0($0)
beq $2, $2, label56
nop
label57:
add $0, $0, $0
jal jump38
lui $1, 0xffff
beq $2, $31, label58
nop
label59:
lui $2, 0xffff
beq $2, $0, label60
nop
label61:
sub $0, $0, $2
beq $31, $31, label62
sw $31, -6880($31)
label63:
ori $31, $0, 0xfffd
ori $0, $2, 0xfffa
add $0, $2, $0
beq $31, $31, label64
nop
label65:
nop
beq $2, $2, label66
nop
label67:
nop
ori $0, $0, 0xfffd
jal jump39
lui $1, 0xffff
beq $2, $2, label68
ori $31, $2, 0xfffb
label69:
jal jump40
sw $31, 0($0)
nop
add $2, $2, $2
lui $0, 0xffff
jal jump41
lui $1, 0xffff
lui $2, 0xfffc
jal jump42
sw $31, 0($0)
sub $0, $0, $2
ori $2, $2, 0xfffd
beq $0, $2, label70
nop
label71:
lui $0, 0xfffe
add $2, $2, $2
add $2, $2, $31
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
sub $2, $31, $2
nop
lui $0, 0xfffe
nop
jal jump45
lui $1, 0xffff
beq $2, $31, label72
nop
label73:
jal jump46
lui $31, 0
beq $2, $31, label74
nop
label75:
beq $31, $0, label76
add $2, $31, $0
label77:
lui $2, 0xfffc
beq $31, $2, label78
nop
label79:
nop
sub $0, $2, $0
lui $2, 0xffff
sub $31, $2, $2
add $19, $19, $18
jal jump47
lui $31, 0
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
beq $20, $18, label80
nop
label81:
beq $20, $19, label82
nop
label83:
ori $19, $31, 0xfffd
add $31, $18, $31
ori $31, $19, 0xffff
jal jump50
lui $1, 0xffff
ori $31, $31, 0xfffb
beq $20, $31, label84
nop
label85:
beq $19, $18, label86
nop
label87:
nop
sub $31, $18, $19
ori $18, $18, 0xfffc
add $31, $18, $20
add $19, $20, $19
lui $18, 0xfffb
sub $20, $31, $20
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
lui $19, 0xfffc
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
sub $31, $31, $31
beq $18, $19, label88
nop
label89:
nop
add $31, $20, $19
nop
sub $31, $19, $19
beq $19, $18, label90
nop
label91:
lui $18, 0xfffc
add $18, $31, $31
nop
jal jump56
lui $31, 0
beq $31, $18, label92
nop
label93:
ori $18, $19, 0xfffb
ori $18, $31, 0xfffe
lui $18, 0xfffb
sub $18, $20, $18
ori $19, $31, 0xfffc
nop
jal jump57
lui $1, 0xffff
nop
beq $31, $31, label94
ori $19, $31, 0xfffb
label95:
sub $18, $20, $31
ori $18, $20, 0xfffd
ori $20, $20, 0xfffd
jal jump58
lui $1, 0xffff
nop
beq $17, $17, label96
nop
label97:
ori $31, $17, 0xfffd
add $16, $31, $16
nop
lui $17, 0xfffc
jal jump59
lui $1, 0xffff
beq $15, $16, label98
nop
label99:
jal jump60
lui $1, 0xffff
beq $15, $15, label100
sub $31, $15, $15
label101:
lui $15, 0xfffa
sub $16, $31, $15
lui $15, 0xfffc
sub $15, $15, $31
add $31, $31, $15
beq $16, $17, label102
nop
label103:
lui $16, 0xffff
ori $31, $31, 0xfffe
add $31, $16, $17
nop
beq $17, $31, label104
nop
label105:
nop
nop
add $16, $31, $15
beq $16, $17, label106
nop
label107:
sub $31, $16, $31
sub $15, $31, $31
ori $31, $31, 0xfffd
add $15, $31, $15
beq $16, $17, label108
nop
label109:
nop
lui $16, 0xfffa
jal jump61
lui $1, 0xffff
add $16, $17, $17
jal jump62
lui $1, 0xffff
add $15, $31, $31
sub $15, $16, $17
sub $31, $31, $16
jal jump63
sw $31, 0($0)
ori $31, $16, 0xfffc
ori $15, $31, 0xfffa
add $15, $15, $31
add $16, $31, $31
sub $31, $31, $17
beq $31, $17, label110
nop
label111:
beq $15, $15, label112
ori $16, $15, 0xfffd
label113:
beq $16, $15, label114
nop
label115:
add $16, $17, $17
add $17, $15, $15
beq $17, $17, label116
nop
label117:
sub $18, $19, $18
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
ori $31, $18, 0xfffc
jal jump66
sw $31, 0($0)
lui $31, 0xfffe
sub $31, $19, $18
add $17, $17, $17
beq $31, $31, label118
nop
label119:
add $17, $18, $19
ori $18, $18, 0xffff
ori $18, $17, 0xfffa
lui $17, 0xfffe
beq $17, $31, label120
nop
label121:
beq $17, $18, label122
nop
label123:
add $19, $18, $18
nop
ori $31, $18, 0xffff
lui $18, 0xffff
add $17, $17, $31
beq $19, $19, label124
nop
label125:
nop
add $17, $17, $31
sub $18, $19, $18
jal jump67
lui $31, 0
lui $31, 0xffff
lui $31, 0xfffe
add $19, $31, $19
nop
add $18, $18, $19
beq $17, $31, label126
nop
label127:
jal jump68
lui $31, 0
beq $31, $17, label128
nop
label129:
jal jump69
sw $31, 0($0)
sub $18, $19, $17
nop
nop
beq $17, $17, label130
add $19, $17, $17
label131:
jal jump70
sw $31, 0($0)
sub $18, $17, $17
ori $31, $19, 0xfffc
sub $18, $31, $18
nop
lui $19, 0xfffb
nop
jal jump71
lui $31, 0
add $18, $18, $17
jal jump72
sw $31, 0($0)
beq $31, $17, label132
nop
label133:
jal jump73
lui $1, 0xffff
sub $31, $2, $2
jal jump74
sw $31, 0($0)
lui $2, 0xfffa
beq $31, $0, label134
nop
label135:
beq $31, $31, label136
nop
label137:
jal jump75
lui $31, 0
beq $2, $31, label138
nop
label139:
ori $2, $31, 0xfffa
ori $0, $31, 0xfffb
lui $31, 0xfffa
lui $2, 0xfffb
beq $31, $2, label140
nop
label141:
lui $2, 0xfffb
beq $31, $2, label142
nop
label143:
beq $2, $0, label144
nop
label145:
jal jump76
lui $1, 0xffff
beq $2, $31, label146
nop
label147:
sub $0, $31, $0
add $2, $0, $0
lui $0, 0xfffc
ori $0, $0, 0xfffa
beq $31, $2, label148
nop
label149:
nop
add $2, $2, $0
beq $0, $0, label150
lui $31, 0xfffc
label151:
lui $0, 0xfffd
beq $31, $2, label152
nop
label153:
add $0, $31, $2
add $0, $31, $2
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
beq $2, $0, label154
nop
label155:
lui $2, 0xfffc
sub $2, $2, $2
jal jump79
sw $31, 0($0)
sub $2, $0, $2
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
add $2, $2, $0
sub $2, $2, $2
nop
nop
ori $2, $2, 0xfffd
add $2, $2, $0
beq $31, $2, label156
nop
label157:
sub $0, $0, $0
lui $31, 0xfffd
beq $2, $2, label158
nop
label159:
beq $0, $31, label160
nop
label161:
nop
add $26, $25, $26
lui $24, 0xffff
beq $26, $25, label162
nop
label163:
nop
ori $31, $31, 0xfffc
jal jump82
lui $1, 0xffff
beq $31, $24, label164
nop
label165:
lui $31, 0xfffa
sub $24, $26, $31
add $24, $26, $31
jal jump83
lui $1, 0xffff
ori $25, $26, 0xfffb
add $26, $25, $26
jal jump84
sw $31, 0($0)
sub $26, $25, $25
add $24, $24, $24
beq $24, $24, label166
nop
label167:
beq $25, $24, label168
nop
label169:
add $31, $24, $31
jal jump85
lui $31, 0
lui $26, 0xfffd
add $31, $24, $31
jal jump86
sw $31, 0($0)
add $26, $24, $25
jal jump87
lui $1, 0xffff
lui $26, 0xfffa
beq $31, $25, label170
nop
label171:
jal jump88
lui $31, 0
jal jump89
lui $31, 0
jal jump90
lui $31, 0
nop
nop
jal jump91
lui $31, 0
lui $31, 0xfffb
beq $31, $26, label172
nop
label173:
sub $31, $31, $24
lui $31, 0xffff
jal jump92
lui $1, 0xffff
lui $24, 0xfffd
nop
lui $24, 0xfffb
lui $31, 0xfffb
lui $24, 0xfffd
jal jump93
lui $31, 0
ori $24, $26, 0xfffd
add $31, $31, $25
sub $26, $25, $31
nop
beq $24, $25, label174
nop
label175:
jal jump94
lui $31, 0
jal jump95
lui $31, 0
add $28, $28, $27
ori $28, $27, 0xffff
ori $28, $31, 0xfffd
nop
sub $31, $27, $29
lui $28, 0xfffb
ori $27, $29, 0xfffe
nop
nop
sub $31, $31, $31
nop
lui $29, 0xfffb
add $28, $28, $27
beq $29, $29, label176
ori $28, $29, 0xfffa
label177:
beq $28, $29, label178
add $27, $28, $29
label179:
jal jump96
lui $31, 0
nop
add $29, $27, $28
beq $31, $28, label180
nop
label181:
nop
lui $29, 0xfffe
beq $28, $28, label182
add $31, $28, $28
label183:
sub $31, $31, $31
beq $29, $31, label184
nop
label185:
lui $28, 0xfffd
lui $31, 0xfffd
jal jump97
lui $31, 0
lui $29, 0xfffe
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
beq $31, $29, label186
nop
label187:
jal jump101
lui $31, 0
beq $31, $31, label188
add $29, $31, $31
label189:
nop
sub $29, $29, $28
sub $29, $31, $29
sub $27, $31, $31
ori $27, $31, 0xffff
jal jump102
lui $1, 0xffff
sub $28, $28, $29
add $27, $27, $29
add $31, $27, $29
nop
nop
nop
beq $27, $27, label190
nop
label191:
ori $28, $31, 0xfffa
jal jump103
lui $31, 0
beq $31, $13, label192
nop
label193:
nop
add $13, $12, $13
beq $31, $12, label194
nop
label195:
ori $31, $31, 0xfffd
jal jump104
lui $31, 0
nop
beq $31, $31, label196
ori $14, $31, 0xfffc
label197:
ori $13, $13, 0xfffb
nop
ori $13, $13, 0xfffc
nop
beq $12, $31, label198
nop
label199:
sub $31, $13, $31
ori $14, $14, 0xfffb
sub $14, $14, $12
jal jump105
lui $1, 0xffff
lui $13, 0xfffe
ori $14, $13, 0xfffe
sub $31, $31, $14
lui $12, 0xfffa
lui $14, 0xfffd
lui $14, 0xfffa
add $14, $31, $14
sub $31, $31, $13
lui $14, 0xfffc
add $31, $14, $13
sub $12, $14, $13
lui $31, 0xffff
beq $13, $13, label200
add $14, $13, $13
label201:
jal jump106
lui $31, 0
ori $12, $14, 0xffff
lui $13, 0xfffd
ori $31, $31, 0xfffb
jal jump107
lui $31, 0
ori $14, $12, 0xfffd
beq $31, $14, label202
nop
label203:
beq $31, $12, label204
nop
label205:
jal jump108
lui $31, 0
add $12, $31, $14
jal jump109
sw $31, 0($0)
ori $31, $31, 0xffff
lui $14, 0xffff
sub $13, $12, $14
add $12, $31, $13
beq $13, $12, label206
nop
label207:
beq $12, $13, label208
nop
label209:
beq $13, $13, label210
nop
label211:
add $12, $13, $13
nop
add $14, $13, $13
ori $13, $14, 0xfffa
add $31, $31, $13
lui $12, 0xfffa
beq $13, $12, label212
nop
label213:
nop
add $12, $13, $31
lui $31, 0xfffa
nop
sub $14, $14, $12
nop
beq $31, $12, label214
nop
label215:
beq $31, $31, label216
nop
label217:
ori $31, $31, 0xfffa
jal jump110
lui $1, 0xffff
sub $13, $13, $12
sub $31, $14, $13
jal jump111
lui $31, 0
sub $12, $14, $13
lui $14, 0xfffa
beq $12, $31, label218
nop
label219:
add $14, $12, $14
jal jump112
sw $31, 0($0)
sub $31, $31, $31
jal jump113
lui $1, 0xffff
lui $12, 0xffff
sub $12, $13, $13
add $13, $14, $12
lui $12, 0xfffb
beq $12, $13, label220
nop
label221:
nop
lui $14, 0xfffe
add $12, $12, $12
nop
add $14, $12, $14
jal jump114
sw $31, 0($0)
add $12, $31, $14
sub $14, $14, $31
nop
jal jump115
lui $1, 0xffff
lui $13, 0xfffe
nop
sub $12, $31, $12
beq $13, $13, label222
lui $14, 0xffff
label223:
beq $31, $12, label224
nop
label225:
ori $13, $13, 0xfffa
add $31, $14, $13
sub $13, $14, $12
ori $14, $31, 0xfffb
ori $13, $31, 0xfffa
ori $12, $14, 0xfffd
beq $31, $31, label226
sub $14, $31, $31
label227:
nop
jal jump116
sw $31, 0($0)
beq $13, $13, label228
nop
label229:
lui $12, 0xfffa
nop
sub $13, $14, $31
jal jump117
sw $31, 0($0)
ori $13, $13, 0xfffd
add $14, $31, $13
jal jump118
sw $31, 0($0)
nop
nop
nop
jal jump119
sw $31, 0($0)
add $13, $13, $31
sub $31, $12, $13
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
lui $13, 0xfffc
add $31, $14, $14
add $31, $31, $13
sub $12, $31, $13
nop
jal jump122
lui $31, 0
beq $12, $13, label230
nop
label231:
add $12, $13, $12
add $14, $13, $13
lui $14, 0xfffd
nop
ori $14, $13, 0xfffb
ori $14, $13, 0xffff
nop
ori $12, $31, 0xfffd
lui $12, 0xffff
lui $31, 0xffff
beq $31, $31, label232
add $12, $31, $31
label233:
add $14, $14, $12
lui $31, 0xffff
lui $13, 0xfffb
add $12, $13, $14
nop
add $14, $31, $13
sub $31, $31, $13
beq $12, $31, label234
nop
label235:
ori $13, $13, 0xfffe
ori $12, $14, 0xffff
beq $14, $31, label236
nop
label237:
beq $5, $4, label238
nop
label239:
jal jump123
lui $31, 0
ori $5, $31, 0xfffc
nop
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
beq $31, $4, label240
nop
label241:
beq $5, $6, label242
nop
label243:
nop
lui $5, 0xfffe
beq $31, $6, label244
nop
label245:
nop
add $6, $5, $5
lui $5, 0xfffe
sub $31, $4, $5
sub $5, $5, $4
sub $6, $31, $4
sub $4, $6, $31
add $4, $31, $5
jal jump126
sw $31, 0($0)
beq $6, $6, label246
nop
label247:
lui $6, 0xfffc
ori $31, $6, 0xfffd
add $31, $5, $6
lui $6, 0xfffc
sub $4, $6, $31
add $6, $6, $31
nop
lui $31, 0xffff
nop
add $31, $6, $31
sub $5, $4, $4
sub $5, $6, $31
ori $4, $6, 0xffff
nop
ori $4, $5, 0xfffd
nop
add $31, $31, $5
add $31, $5, $4
nop
ori $5, $5, 0xfffc
lui $6, 0xfffb
sub $31, $31, $31
sub $31, $4, $31
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
nop
ori $4, $5, 0xfffb
beq $31, $31, label248
sub $6, $31, $31
label249:
add $5, $31, $6
beq $7, $7, label250
nop
label251:
jal jump129
lui $1, 0xffff
nop
beq $7, $8, label252
nop
label253:
lui $7, 0xfffa
jal jump130
sw $31, 0($0)
nop
ori $31, $8, 0xffff
lui $9, 0xfffa
beq $7, $8, label254
nop
label255:
add $8, $8, $31
ori $7, $8, 0xfffb
add $7, $9, $7
nop
sub $8, $7, $9
sub $31, $9, $7
add $7, $7, $31
ori $8, $8, 0xfffa
ori $7, $8, 0xfffb
beq $9, $9, label256
lui $31, 0xfffb
label257:
lui $9, 0xfffe
ori $31, $9, 0xfffd
ori $7, $9, 0xffff
beq $7, $7, label258
nop
label259:
add $8, $9, $9
lui $31, 0xfffe
ori $8, $31, 0xfffd
add $31, $8, $9
add $31, $9, $8
sub $31, $9, $31
nop
jal jump131
sw $31, 0($0)
beq $31, $31, label260
sub $8, $31, $31
label261:
jal jump132
lui $1, 0xffff
lui $7, 0xfffc
add $7, $31, $7
beq $31, $9, label262
nop
label263:
sub $7, $7, $9
add $7, $31, $31
add $7, $7, $9
add $9, $9, $7
lui $7, 0xffff
add $9, $9, $31
nop
jal jump133
lui $31, 0
nop
jal jump134
lui $1, 0xffff
nop
nop
nop
jal jump135
lui $31, 0
add $27, $31, $27
add $28, $29, $28
lui $27, 0xfffe
add $27, $28, $28
lui $31, 0xfffa
ori $31, $28, 0xfffc
nop
jal jump136
lui $31, 0
lui $28, 0xfffe
lui $29, 0xfffc
sub $31, $28, $31
beq $27, $31, label264
nop
label265:
sub $27, $31, $27
beq $27, $31, label266
nop
label267:
ori $28, $27, 0xfffc
nop
nop
nop
sub $27, $28, $31
jal jump137
lui $31, 0
sub $27, $31, $27
beq $29, $28, label268
nop
label269:
lui $28, 0xfffb
add $29, $31, $31
sub $28, $27, $27
beq $29, $28, label270
sub $27, $29, $28
label271:
jal jump138
lui $1, 0xffff
sub $27, $31, $29
sub $29, $31, $28
add $28, $29, $27
beq $27, $28, label272
nop
label273:
beq $31, $29, label274
lui $28, 0xfffe
label275:
nop
jal jump139
sw $31, 0($0)
sub $28, $27, $29
beq $28, $28, label276
nop
label277:
beq $27, $29, label278
nop
label279:
ori $29, $29, 0xfffa
nop
nop
add $27, $27, $29
beq $31, $28, label280
nop
label281:
beq $28, $29, label282
nop
label283:
beq $29, $31, label284
nop
label285:
add $27, $29, $27
ori $27, $31, 0xfffc
jal jump140
lui $31, 0
sub $29, $27, $29
sub $27, $28, $27
add $8, $8, $8
jal jump141
lui $31, 0
lui $9, 0xfffa
jal jump142
lui $1, 0xffff
beq $31, $9, label286
nop
label287:
nop
sub $31, $8, $31
add $7, $31, $8
beq $7, $8, label288
nop
label289:
ori $8, $8, 0xfffa
nop
sub $31, $31, $7
sub $9, $8, $8
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
sub $31, $9, $31
jal jump145
sw $31, 0($0)
lui $9, 0xfffd
ori $8, $7, 0xfffe
sub $8, $9, $31
lui $9, 0xfffa
ori $31, $9, 0xffff
lui $8, 0xffff
nop
add $8, $31, $7
add $9, $31, $9
beq $8, $7, label290
nop
label291:
add $9, $31, $9
beq $8, $8, label292
nop
label293:
add $7, $31, $8
ori $8, $31, 0xfffd
jal jump146
lui $31, 0
lui $8, 0xfffe
nop
sub $9, $31, $9
jal jump147
lui $1, 0xffff
nop
ori $8, $7, 0xfffc
lui $31, 0xfffc
jal jump148
lui $1, 0xffff
sub $9, $8, $31
nop
ori $9, $9, 0xffff
ori $9, $31, 0xfffa
add $9, $31, $8
sub $8, $9, $31
ori $9, $7, 0xfffc
jal jump149
sw $31, 0($0)
beq $7, $7, label294
sub $31, $7, $7
label295:
add $31, $9, $7
beq $0, $2, label296
nop
label297:
ori $31, $0, 0xfffb
ori $0, $2, 0xffff
sub $2, $2, $0
sub $31, $31, $2
ori $31, $31, 0xfffd
nop
lui $0, 0xfffd
nop
beq $0, $2, label298
nop
label299:
jal jump150
lui $1, 0xffff
beq $2, $2, label300
nop
label301:
ori $31, $2, 0xfffe
beq $31, $2, label302
nop
label303:
sub $0, $0, $0
add $31, $31, $2
lui $31, 0xfffe
sub $31, $0, $0
beq $2, $2, label304
nop
label305:
add $2, $2, $0
lui $2, 0xfffb
jal jump151
sw $31, 0($0)
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
jal jump154
lui $31, 0
nop
nop
ori $2, $2, 0xfffb
lui $31, 0xfffa
jal jump155
sw $31, 0($0)
sub $31, $0, $0
add $31, $2, $2
lui $0, 0xffff
lui $0, 0xfffb
add $2, $0, $31
sub $31, $0, $0
sub $2, $31, $2
nop
jal jump156
lui $31, 0
lui $0, 0xfffa
nop
lui $0, 0xfffd
lui $2, 0xfffa
beq $2, $0, label306
nop
label307:
lui $2, 0xfffd
sub $2, $31, $2
add $2, $2, $2
lui $0, 0xffff
lui $2, 0xfffc
jal jump157
lui $31, 0
sub $16, $31, $14
beq $14, $31, label308
nop
label309:
sub $31, $15, $16
jal jump158
sw $31, 0($0)
jal jump159
lui $1, 0xffff
nop
lui $15, 0xfffb
ori $16, $31, 0xfffa
nop
sub $31, $16, $16
add $14, $15, $15
lui $16, 0xfffe
beq $31, $14, label310
nop
label311:
jal jump160
lui $1, 0xffff
sub $31, $31, $16
add $31, $14, $31
sub $15, $31, $16
beq $14, $16, label312
nop
label313:
jal jump161
sw $31, 0($0)
lui $15, 0xfffc
sub $15, $14, $16
nop
jal jump162
lui $31, 0
beq $14, $31, label314
nop
label315:
jal jump163
lui $1, 0xffff
beq $14, $15, label316
nop
label317:
nop
sub $16, $16, $16
beq $15, $15, label318
lui $14, 0xfffd
label319:
beq $16, $16, label320
lui $14, 0xfffb
label321:
lui $31, 0xfffd
nop
lui $16, 0xffff
add $16, $14, $14
nop
sub $15, $15, $16
ori $15, $16, 0xfffd
jal jump164
lui $1, 0xffff
jal jump165
lui $1, 0xffff
ori $15, $15, 0xfffb
lui $15, 0xfffc
add $31, $31, $15
nop
add $15, $15, $15
sub $15, $31, $15
lui $14, 0xfffe
lui $14, 0xfffd
sub $15, $14, $31
nop
jal jump166
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
add $10, $9, $31
jump1:
ori $31, $31, 12324
jr $31
add $31, $8, $10
jump2:
lw $31, 0($0)
jr $31
sub $8, $31, $10
jump3:
ori $31, $31, 12340
jr $31
sub $31, $8, $31
label0:
beq $9, $31, label1
nop
label2:
beq $10, $31, label3
nop
label4:
beq $31, $10, label5
nop
jump4:
lw $31, 0($0)
jr $31
add $31, $10, $8
label6:
beq $31, $31, label7
ori $8, $31, 0xfffc
label8:
beq $10, $8, label9
nop
label10:
beq $10, $8, label11
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump7:
ori $31, $31, 12460
jr $31
nop
label12:
beq $31, $10, label13
nop
label14:
beq $10, $10, label15
ori $9, $10, 0xfffa
label16:
beq $9, $31, label17
nop
label18:
beq $10, $31, label19
nop
jump8:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump9:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump10:
ori $31, $31, 12588
jr $31
nop
label20:
beq $31, $9, label21
nop
jump11:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump12:
ori $31, $31, 12676
jr $31
nop
jump13:
ori $31, $31, 12696
jr $31
nop
jump14:
ori $31, $31, 12708
jr $31
lui $11, 0xffff
label22:
beq $31, $11, label23
nop
label24:
beq $10, $9, label25
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $11
jump16:
ori $31, $31, 12764
jr $31
lui $11, 0xfffd
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label26:
beq $9, $10, label27
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $31, $31, 12844
jr $31
sub $7, $5, $6
label28:
beq $6, $31, label29
nop
label30:
beq $7, $6, label31
nop
label32:
beq $6, $7, label33
nop
label34:
beq $31, $7, label35
nop
jump20:
lw $31, 0($0)
jr $31
nop
label36:
beq $7, $6, label37
nop
jump21:
ori $31, $31, 12944
jr $31
nop
jump22:
ori $31, $31, 12964
jr $31
sub $31, $31, $31
label38:
beq $5, $5, label39
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
sub $6, $5, $31
label40:
beq $6, $6, label41
sub $31, $6, $6
label42:
beq $5, $6, label43
nop
label44:
beq $31, $31, label45
lw $7, 7756($31)
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffd
jump27:
ori $31, $31, 13104
jr $31
ori $21, $23, 0xfffb
jump28:
lw $31, 0($0)
jr $31
ori $21, $23, 0xffff
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $23, $21, label47
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $22
label48:
beq $22, $23, label49
nop
jump31:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label50:
beq $21, $21, label51
ori $22, $21, 0xfffe
jump32:
ori $31, $31, 13268
jr $31
nop
label52:
beq $23, $22, label53
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $31, $31, 13308
jr $31
sub $23, $31, $21
jump35:
ori $31, $31, 13316
jr $31
sub $21, $22, $31
label54:
beq $22, $21, label55
nop
jump36:
ori $31, $31, 13332
jr $31
add $22, $23, $31
jump37:
lw $31, 0($0)
jr $31
nop
label56:
beq $2, $2, label57
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $2
label58:
beq $2, $31, label59
nop
label60:
beq $2, $0, label61
nop
label62:
beq $31, $31, label63
sw $31, -3164($31)
label64:
beq $31, $31, label65
nop
label66:
beq $2, $2, label67
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7512($0)
label68:
beq $2, $2, label69
ori $31, $2, 0xfffb
jump40:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump42:
lw $31, 0($0)
jr $31
nop
label70:
beq $0, $2, label71
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13548
jr $31
sub $31, $2, $0
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
label72:
beq $2, $31, label73
nop
jump46:
ori $31, $31, 13588
jr $31
ori $0, $31, 0xfffe
label74:
beq $2, $31, label75
nop
label76:
beq $31, $0, label77
lw $2, 10752($31)
label78:
beq $31, $2, label79
nop
jump47:
ori $31, $31, 13644
jr $31
ori $19, $20, 0xfffc
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $18
label80:
beq $20, $18, label81
nop
label82:
beq $20, $19, label83
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $20, $31, label85
nop
label86:
beq $19, $18, label87
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $19
jump53:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffa
label88:
beq $18, $19, label89
nop
label90:
beq $19, $18, label91
nop
jump56:
ori $31, $31, 13844
jr $31
sub $18, $31, $20
label92:
beq $31, $18, label93
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $31, $31, label95
lui $19, 0xffff
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $15
label96:
beq $17, $17, label97
sub $15, $17, $17
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10000($15)
label98:
beq $15, $16, label99
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label100:
beq $15, $15, label101
sw $15, 5132($15)
label102:
beq $16, $17, label103
nop
label104:
beq $17, $31, label105
nop
label106:
beq $16, $17, label107
nop
label108:
beq $16, $17, label109
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffc
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $31
jump63:
lw $31, 0($0)
jr $31
nop
label110:
beq $31, $17, label111
nop
label112:
beq $15, $15, label113
nop
label114:
beq $16, $15, label115
nop
label116:
beq $17, $17, label117
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
nop
label118:
beq $31, $31, label119
nop
label120:
beq $17, $31, label121
nop
label122:
beq $17, $18, label123
nop
label124:
beq $19, $19, label125
sub $31, $19, $19
jump67:
ori $31, $31, 14312
jr $31
sub $17, $31, $17
label126:
beq $17, $31, label127
nop
jump68:
ori $31, $31, 14348
jr $31
add $19, $19, $31
label128:
beq $31, $17, label129
nop
jump69:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffd
label130:
beq $17, $17, label131
ori $19, $17, 0xfffa
jump70:
lw $31, 0($0)
jr $31
add $17, $17, $31
jump71:
ori $31, $31, 14424
jr $31
add $31, $18, $19
jump72:
lw $31, 0($0)
jr $31
add $18, $18, $31
label132:
beq $31, $17, label133
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump74:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label134:
beq $31, $0, label135
nop
label136:
beq $31, $31, label137
nop
jump75:
ori $31, $31, 14492
jr $31
ori $2, $31, 0xfffe
label138:
beq $2, $31, label139
nop
label140:
beq $31, $2, label141
nop
label142:
beq $31, $2, label143
nop
label144:
beq $2, $0, label145
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffa
label146:
beq $2, $31, label147
nop
label148:
beq $31, $2, label149
nop
label150:
beq $0, $0, label151
sw $0, 5164($0)
label152:
beq $31, $2, label153
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump78:
lw $31, 0($0)
jr $31
nop
label154:
beq $2, $0, label155
nop
jump79:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $0
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7096($0)
label156:
beq $31, $2, label157
nop
label158:
beq $2, $2, label159
nop
label160:
beq $0, $31, label161
nop
label162:
beq $26, $25, label163
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $31, $24, label165
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffa
jump84:
lw $31, 0($0)
jr $31
nop
label166:
beq $24, $24, label167
sub $26, $24, $24
label168:
beq $25, $24, label169
nop
jump85:
ori $31, $31, 14852
jr $31
lui $25, 0xfffb
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $31
label170:
beq $31, $25, label171
nop
jump88:
ori $31, $31, 14900
jr $31
lui $25, 0xfffc
jump89:
ori $31, $31, 14908
jr $31
add $26, $31, $24
jump90:
ori $31, $31, 14916
jr $31
sub $31, $24, $31
jump91:
ori $31, $31, 14932
jr $31
nop
label172:
beq $31, $26, label173
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump93:
ori $31, $31, 14988
jr $31
lui $25, 0xfffe
label174:
beq $24, $25, label175
nop
jump94:
ori $31, $31, 15020
jr $31
nop
jump95:
ori $31, $31, 15028
jr $31
nop
label176:
beq $29, $29, label177
lui $28, 0xfffb
label178:
beq $28, $29, label179
lui $27, 0xfffb
jump96:
ori $31, $31, 15104
jr $31
nop
label180:
beq $31, $28, label181
nop
label182:
beq $28, $28, label183
nop
label184:
beq $29, $31, label185
nop
jump97:
ori $31, $31, 15164
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump99:
ori $31, $31, 15184
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $31, $29, label187
nop
jump101:
ori $31, $31, 15208
jr $31
sub $28, $27, $29
label188:
beq $31, $31, label189
lw $29, 9244($31)
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $27, $27, label191
nop
jump103:
ori $31, $31, 15288
jr $31
nop
label192:
beq $31, $13, label193
nop
label194:
beq $31, $12, label195
nop
jump104:
ori $31, $31, 15324
jr $31
ori $12, $12, 0xfffd
label196:
beq $31, $31, label197
sub $14, $31, $31
label198:
beq $12, $31, label199
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $13, $13, label201
add $14, $13, $13
jump106:
ori $31, $31, 15444
jr $31
sub $31, $31, $14
jump107:
ori $31, $31, 15464
jr $31
add $14, $14, $13
label202:
beq $31, $14, label203
nop
label204:
beq $31, $12, label205
nop
jump108:
ori $31, $31, 15492
jr $31
sub $31, $12, $14
jump109:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label206:
beq $13, $12, label207
nop
label208:
beq $12, $13, label209
nop
label210:
beq $13, $13, label211
nop
label212:
beq $13, $12, label213
nop
label214:
beq $31, $12, label215
nop
label216:
beq $31, $31, label217
ori $13, $31, 0xfffd
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $31, $31, 15644
jr $31
add $12, $31, $13
label218:
beq $12, $31, label219
nop
jump112:
lw $31, 0($0)
jr $31
sub $12, $12, $14
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $31
label220:
beq $12, $13, label221
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label222:
beq $13, $13, label223
sub $14, $13, $13
label224:
beq $31, $12, label225
nop
label226:
beq $31, $31, label227
add $14, $31, $31
jump116:
lw $31, 0($0)
jr $31
nop
label228:
beq $13, $13, label229
add $31, $13, $13
jump117:
lw $31, 0($0)
jr $31
sub $31, $12, $12
jump118:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffb
jump119:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffa
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump121:
ori $31, $31, 15916
jr $31
lui $13, 0xfffe
jump122:
ori $31, $31, 15944
jr $31
lui $12, 0xfffd
label230:
beq $12, $13, label231
nop
label232:
beq $31, $31, label233
ori $12, $31, 0xfffb
label234:
beq $12, $31, label235
nop
label236:
beq $14, $31, label237
nop
label238:
beq $5, $4, label239
nop
jump123:
ori $31, $31, 16068
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
add $5, $31, $5
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffa
label240:
beq $31, $4, label241
nop
label242:
beq $5, $6, label243
nop
label244:
beq $31, $6, label245
nop
jump126:
lw $31, 0($0)
jr $31
nop
label246:
beq $6, $6, label247
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $31, $31, label249
add $6, $31, $31
label250:
beq $7, $7, label251
sub $31, $7, $7
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $31
label252:
beq $7, $8, label253
nop
jump130:
lw $31, 0($0)
jr $31
add $8, $7, $9
label254:
beq $7, $8, label255
nop
label256:
beq $9, $9, label257
sub $31, $9, $9
label258:
beq $7, $7, label259
nop
jump131:
lw $31, 0($0)
jr $31
nop
label260:
beq $31, $31, label261
ori $8, $31, 0xffff
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $9, label263
nop
jump133:
ori $31, $31, 16528
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffc
jump135:
ori $31, $31, 16560
jr $31
lui $31, 0xfffb
jump136:
ori $31, $31, 16596
jr $31
lui $27, 0xffff
label264:
beq $27, $31, label265
nop
label266:
beq $27, $31, label267
nop
jump137:
ori $31, $31, 16656
jr $31
sub $27, $28, $28
label268:
beq $29, $28, label269
nop
label270:
beq $29, $28, label271
lui $27, 0xfffd
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $28
label272:
beq $27, $28, label273
nop
label274:
beq $31, $29, label275
ori $28, $31, 0xffff
jump139:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label276:
beq $28, $28, label277
nop
label278:
beq $27, $29, label279
nop
label280:
beq $31, $28, label281
nop
label282:
beq $28, $29, label283
nop
label284:
beq $29, $31, label285
nop
jump140:
ori $31, $31, 16812
jr $31
nop
jump141:
ori $31, $31, 16832
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $31, $9, label287
nop
label288:
beq $7, $8, label289
nop
jump143:
lw $31, 0($0)
jr $31
sub $7, $9, $9
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
nop
label290:
beq $8, $7, label291
nop
label292:
beq $8, $8, label293
lui $9, 0xfffd
jump146:
ori $31, $31, 16988
jr $31
lui $8, 0xffff
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $31
jump149:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label294:
beq $7, $7, label295
lui $31, 0xfffd
label296:
beq $0, $2, label297
nop
label298:
beq $0, $2, label299
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $2, $2, label301
nop
label302:
beq $31, $2, label303
nop
label304:
beq $2, $2, label305
add $0, $2, $2
jump151:
lw $31, 0($0)
jr $31
add $31, $0, $2
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $31, $31, 17208
jr $31
nop
jump154:
ori $31, $31, 17216
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $31, $31, 17280
jr $31
ori $31, $2, 0xfffb
label306:
beq $2, $0, label307
nop
jump157:
ori $31, $31, 17332
jr $31
nop
label308:
beq $14, $31, label309
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $16
label310:
beq $31, $14, label311
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label312:
beq $14, $16, label313
nop
jump161:
lw $31, 0($0)
jr $31
ori $14, $16, 0xffff
jump162:
ori $31, $31, 17456
jr $31
nop
label314:
beq $14, $31, label315
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label316:
beq $14, $15, label317
nop
label318:
beq $15, $15, label319
add $14, $15, $15
label320:
beq $16, $16, label321
lw $14, 9744($16)
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $31
jump166:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
end:
