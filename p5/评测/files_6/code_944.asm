lui $0, 0x11b3
ori $0, $0, 0x647b
lui $1, 0xbad6
ori $1, $1, 0x6968
lui $2, 0x4fdc
ori $2, $2, 0xc310
lui $3, 0x2a15
ori $3, $3, 0x92ac
lui $4, 0x57a4
ori $4, $4, 0x399f
lui $5, 0x6ec8
ori $5, $5, 0x97f
lui $6, 0xc69e
ori $6, $6, 0xeefa
lui $7, 0x5829
ori $7, $7, 0xf76c
lui $8, 0x38bd
ori $8, $8, 0x1051
lui $9, 0x778b
ori $9, $9, 0xe96a
lui $10, 0xf86a
ori $10, $10, 0x5637
lui $11, 0x81f2
ori $11, $11, 0x7423
lui $12, 0xf0f5
ori $12, $12, 0x8937
lui $13, 0xe34e
ori $13, $13, 0xa64f
lui $14, 0x9271
ori $14, $14, 0xcd50
lui $15, 0xc09a
ori $15, $15, 0x6711
lui $16, 0x972d
ori $16, $16, 0xa3a8
lui $17, 0x1cfe
ori $17, $17, 0xa1b1
lui $18, 0x3773
ori $18, $18, 0x23da
lui $19, 0xe6c4
ori $19, $19, 0xfe8b
lui $20, 0xcf8d
ori $20, $20, 0xc267
lui $21, 0xe76b
ori $21, $21, 0x6245
lui $22, 0x881a
ori $22, $22, 0xfe94
lui $23, 0x4ebe
ori $23, $23, 0x99eb
lui $24, 0xb50f
ori $24, $24, 0xd3fc
lui $25, 0xc1
ori $25, $25, 0x6dc6
lui $26, 0x54e4
ori $26, $26, 0x9079
lui $27, 0xa521
ori $27, $27, 0xa25e
lui $28, 0xcc00
ori $28, $28, 0xae75
lui $29, 0xaefc
ori $29, $29, 0xf1c7
lui $30, 0x2e1a
ori $30, $30, 0x8c17
lui $31, 0xf62f
ori $31, $31, 0x36ae
nop
nop
ori $27, $28, 0xfffb
add $29, $28, $27
nop
lui $31, 0xfffa
lui $28, 0xfffe
ori $28, $31, 0xfffe
sub $28, $28, $27
add $29, $29, $31
beq $27, $31, label0
nop
label1:
jal jump0
lui $31, 0
add $31, $27, $27
ori $31, $29, 0xfffe
lui $27, 0xfffa
nop
sub $29, $29, $27
add $29, $31, $29
lui $27, 0xfffa
add $28, $31, $31
ori $27, $27, 0xfffa
beq $27, $27, label2
ori $29, $27, 0xfffa
label3:
add $27, $27, $27
nop
ori $31, $29, 0xffff
beq $31, $29, label4
nop
label5:
nop
beq $27, $28, label6
nop
label7:
nop
add $28, $31, $28
beq $27, $28, label8
nop
label9:
beq $31, $27, label10
nop
label11:
ori $27, $29, 0xfffb
nop
jal jump1
lui $31, 0
beq $31, $31, label12
nop
label13:
nop
add $29, $28, $28
beq $28, $29, label14
nop
label15:
add $28, $28, $27
ori $31, $28, 0xffff
beq $29, $28, label16
nop
label17:
add $28, $29, $28
beq $31, $29, label18
nop
label19:
jal jump2
lui $1, 0xffff
nop
add $29, $29, $31
add $27, $29, $29
beq $27, $29, label20
nop
label21:
nop
sub $28, $31, $31
lui $27, 0xfffe
lui $26, 0xffff
nop
beq $27, $26, label22
nop
label23:
nop
beq $31, $28, label24
nop
label25:
lui $28, 0xfffe
sub $28, $31, $26
lui $27, 0xfffa
nop
lui $27, 0xfffc
nop
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
beq $26, $27, label26
nop
label27:
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
beq $28, $26, label28
nop
label29:
nop
add $31, $28, $27
sub $31, $26, $31
ori $28, $28, 0xfffc
sub $26, $31, $28
beq $27, $26, label30
nop
label31:
nop
ori $26, $31, 0xfffb
ori $27, $26, 0xfffd
ori $27, $31, 0xfffd
jal jump7
lui $31, 0
add $31, $26, $26
ori $31, $31, 0xfffe
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
lui $26, 0xfffe
add $26, $31, $26
lui $28, 0xfffc
ori $28, $28, 0xfffa
sub $28, $31, $31
lui $26, 0xfffd
jal jump10
lui $1, 0xffff
add $26, $31, $27
sub $26, $27, $27
beq $26, $28, label32
nop
label33:
nop
lui $26, 0xfffc
lui $27, 0xfffb
nop
lui $26, 0xfffd
sub $31, $27, $27
jal jump11
sw $31, 0($0)
add $13, $11, $12
jal jump12
lui $1, 0xffff
ori $11, $31, 0xffff
beq $13, $11, label34
nop
label35:
jal jump13
lui $1, 0xffff
lui $11, 0xfffe
beq $13, $11, label36
nop
label37:
lui $12, 0xfffc
jal jump14
lui $1, 0xffff
lui $31, 0xffff
add $31, $12, $31
beq $31, $13, label38
nop
label39:
nop
add $13, $12, $11
lui $11, 0xfffd
lui $13, 0xfffc
add $12, $31, $13
sub $12, $31, $31
jal jump15
lui $1, 0xffff
beq $11, $13, label40
nop
label41:
jal jump16
lui $1, 0xffff
lui $11, 0xfffa
sub $13, $31, $13
beq $12, $13, label42
nop
label43:
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
beq $13, $13, label44
sub $31, $13, $13
label45:
nop
sub $13, $31, $13
add $31, $31, $13
add $11, $11, $12
sub $13, $12, $13
nop
sub $31, $13, $31
lui $12, 0xfffd
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
nop
ori $12, $11, 0xfffa
lui $11, 0xfffc
nop
ori $11, $13, 0xfffc
lui $12, 0xfffd
ori $12, $31, 0xfffe
sub $13, $12, $12
nop
beq $31, $13, label46
nop
label47:
nop
add $31, $31, $28
add $28, $28, $31
lui $27, 0xfffe
jal jump22
lui $31, 0
sub $28, $31, $27
ori $29, $27, 0xfffb
jal jump23
lui $1, 0xffff
add $31, $29, $31
lui $31, 0xfffc
beq $31, $31, label48
add $29, $31, $31
label49:
jal jump24
sw $31, 0($0)
nop
ori $31, $29, 0xfffe
beq $29, $29, label50
nop
label51:
jal jump25
sw $31, 0($0)
jal jump26
lui $31, 0
lui $27, 0xfffa
beq $29, $29, label52
nop
label53:
nop
add $27, $28, $31
nop
beq $28, $29, label54
nop
label55:
add $27, $27, $28
sub $29, $31, $28
beq $27, $29, label56
nop
label57:
ori $31, $31, 0xffff
nop
nop
jal jump27
sw $31, 0($0)
lui $29, 0xffff
add $29, $28, $29
beq $31, $28, label58
nop
label59:
nop
sub $27, $27, $27
nop
add $28, $28, $29
lui $27, 0xfffe
lui $29, 0xfffb
add $31, $31, $28
jal jump28
lui $1, 0xffff
sub $29, $27, $31
add $28, $31, $27
add $27, $31, $31
add $27, $29, $31
sub $31, $28, $27
beq $28, $27, label60
nop
label61:
jal jump29
lui $1, 0xffff
lui $29, 0xfffe
sub $31, $31, $28
jal jump30
lui $1, 0xffff
lui $5, 0xfffb
ori $3, $3, 0xfffb
add $5, $4, $5
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
beq $3, $31, label62
nop
label63:
nop
add $5, $5, $4
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
add $3, $3, $31
add $5, $4, $3
add $5, $3, $5
sub $31, $31, $4
jal jump35
lui $1, 0xffff
lui $5, 0xfffa
ori $3, $5, 0xfffb
ori $4, $4, 0xfffd
nop
add $5, $31, $5
jal jump36
lui $31, 0
lui $4, 0xffff
jal jump37
sw $31, 0($0)
beq $4, $4, label64
nop
label65:
nop
sub $3, $5, $5
beq $3, $31, label66
nop
label67:
ori $31, $4, 0xfffa
beq $5, $4, label68
nop
label69:
add $3, $5, $31
beq $5, $5, label70
add $3, $5, $5
label71:
beq $4, $3, label72
nop
label73:
sub $3, $4, $4
jal jump38
lui $31, 0
ori $31, $5, 0xffff
lui $3, 0xffff
ori $3, $31, 0xfffc
beq $31, $31, label74
nop
label75:
sub $31, $4, $3
add $31, $4, $31
sub $3, $5, $31
sub $4, $31, $4
nop
add $4, $4, $31
beq $5, $3, label76
nop
label77:
jal jump39
lui $1, 0xffff
sub $4, $5, $4
beq $5, $31, label78
nop
label79:
nop
lui $4, 0xffff
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
add $11, $10, $31
nop
ori $9, $11, 0xfffa
ori $11, $9, 0xfffb
beq $10, $11, label80
nop
label81:
beq $9, $31, label82
nop
label83:
beq $9, $31, label84
nop
label85:
lui $31, 0xfffb
ori $31, $11, 0xfffc
jal jump43
sw $31, 0($0)
lui $31, 0xfffe
beq $11, $9, label86
nop
label87:
add $11, $31, $9
jal jump44
sw $31, 0($0)
beq $11, $31, label88
nop
label89:
beq $11, $10, label90
nop
label91:
ori $31, $9, 0xfffa
lui $10, 0xfffa
beq $31, $31, label92
add $11, $31, $31
label93:
beq $11, $11, label94
nop
label95:
sub $11, $31, $31
ori $11, $9, 0xfffc
lui $9, 0xfffd
add $11, $9, $31
add $10, $9, $11
add $9, $9, $9
nop
nop
beq $9, $9, label96
nop
label97:
ori $11, $31, 0xfffd
ori $10, $31, 0xfffd
sub $11, $10, $11
add $31, $11, $9
beq $10, $9, label98
nop
label99:
ori $11, $11, 0xfffc
jal jump45
lui $1, 0xffff
add $9, $9, $31
add $31, $11, $9
lui $10, 0xfffe
add $9, $9, $11
beq $11, $11, label100
nop
label101:
sub $11, $9, $31
add $10, $9, $9
beq $31, $9, label102
nop
label103:
add $10, $9, $9
sub $31, $10, $31
beq $31, $11, label104
nop
label105:
add $24, $26, $31
sub $31, $25, $25
nop
lui $26, 0xfffa
ori $25, $26, 0xffff
ori $26, $31, 0xfffa
beq $25, $25, label106
add $24, $25, $25
label107:
sub $26, $25, $25
sub $24, $31, $25
ori $26, $24, 0xfffb
jal jump46
lui $31, 0
lui $25, 0xffff
nop
sub $25, $31, $25
ori $31, $26, 0xffff
jal jump47
sw $31, 0($0)
beq $31, $31, label108
nop
label109:
jal jump48
lui $1, 0xffff
ori $31, $24, 0xffff
jal jump49
sw $31, 0($0)
beq $26, $24, label110
nop
label111:
jal jump50
lui $31, 0
beq $31, $24, label112
nop
label113:
jal jump51
lui $31, 0
add $24, $24, $31
beq $26, $31, label114
nop
label115:
jal jump52
sw $31, 0($0)
sub $25, $24, $31
beq $24, $25, label116
nop
label117:
sub $25, $25, $24
lui $26, 0xfffd
add $25, $25, $26
lui $26, 0xfffc
ori $24, $25, 0xffff
lui $26, 0xfffc
lui $24, 0xffff
ori $26, $31, 0xfffd
jal jump53
sw $31, 0($0)
jal jump54
sw $31, 0($0)
sub $25, $24, $24
jal jump55
sw $31, 0($0)
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
beq $24, $26, label118
nop
label119:
beq $25, $25, label120
add $26, $25, $25
label121:
jal jump58
lui $1, 0xffff
beq $31, $31, label122
sw $31, -3052($31)
label123:
add $25, $24, $25
add $26, $25, $25
sub $25, $26, $26
add $19, $18, $18
ori $31, $31, 0xfffb
beq $19, $31, label124
nop
label125:
sub $18, $18, $19
sub $17, $18, $19
sub $18, $18, $18
nop
add $17, $18, $31
beq $19, $31, label126
nop
label127:
sub $17, $18, $18
ori $31, $18, 0xfffa
sub $18, $17, $31
nop
sub $19, $19, $31
jal jump59
lui $1, 0xffff
nop
sub $31, $19, $31
sub $17, $18, $18
sub $19, $18, $19
lui $31, 0xfffc
add $31, $31, $18
nop
ori $31, $18, 0xffff
lui $18, 0xfffd
jal jump60
lui $31, 0
beq $19, $17, label128
nop
label129:
jal jump61
lui $31, 0
sub $31, $17, $31
ori $17, $19, 0xfffb
add $19, $19, $18
nop
ori $31, $18, 0xfffd
sub $18, $18, $18
lui $17, 0xfffb
add $18, $17, $18
ori $31, $18, 0xfffe
add $17, $19, $17
beq $18, $17, label130
nop
label131:
jal jump62
sw $31, 0($0)
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
add $19, $31, $18
lui $19, 0xfffb
lui $17, 0xfffa
sub $18, $31, $17
beq $19, $19, label132
nop
label133:
nop
sub $17, $17, $19
sub $18, $18, $17
add $18, $31, $19
jal jump65
sw $31, 0($0)
ori $12, $10, 0xfffd
sub $11, $12, $31
beq $11, $31, label134
nop
label135:
lui $10, 0xffff
beq $11, $31, label136
nop
label137:
sub $11, $12, $11
nop
sub $31, $31, $31
add $10, $10, $10
jal jump66
lui $1, 0xffff
nop
add $31, $11, $12
ori $12, $31, 0xfffc
add $10, $12, $11
beq $31, $11, label138
nop
label139:
add $31, $11, $11
sub $31, $31, $12
nop
ori $10, $12, 0xfffd
nop
jal jump67
sw $31, 0($0)
beq $11, $10, label140
nop
label141:
jal jump68
lui $31, 0
nop
nop
nop
ori $11, $31, 0xfffb
beq $11, $10, label142
nop
label143:
ori $11, $11, 0xffff
beq $10, $12, label144
nop
label145:
beq $31, $11, label146
nop
label147:
sub $11, $10, $31
sub $11, $10, $10
jal jump69
lui $31, 0
beq $11, $12, label148
nop
label149:
beq $11, $11, label150
ori $12, $11, 0xfffa
label151:
beq $10, $11, label152
nop
label153:
lui $10, 0xfffc
lui $11, 0xfffd
ori $11, $31, 0xfffc
nop
beq $12, $10, label154
nop
label155:
sub $31, $11, $11
nop
ori $12, $31, 0xfffc
nop
nop
jal jump70
sw $31, 0($0)
add $12, $11, $12
ori $21, $22, 0xffff
add $22, $31, $31
jal jump71
lui $1, 0xffff
ori $31, $21, 0xfffe
sub $23, $22, $21
add $22, $21, $31
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
beq $21, $23, label156
nop
label157:
beq $23, $21, label158
nop
label159:
nop
jal jump74
lui $1, 0xffff
lui $22, 0xfffe
jal jump75
lui $1, 0xffff
sub $31, $23, $22
beq $31, $23, label160
nop
label161:
beq $23, $23, label162
sw $23, 4156($23)
label163:
add $22, $21, $23
sub $21, $31, $23
beq $23, $31, label164
lui $21, 0xfffb
label165:
sub $22, $23, $31
nop
ori $22, $21, 0xfffe
nop
ori $22, $23, 0xfffb
nop
jal jump76
sw $31, 0($0)
add $31, $22, $22
jal jump77
lui $31, 0
add $31, $31, $21
jal jump78
lui $31, 0
nop
ori $23, $23, 0xfffd
add $31, $22, $23
lui $22, 0xfffd
sub $21, $31, $23
nop
ori $23, $22, 0xfffc
ori $21, $23, 0xfffd
beq $31, $31, label166
add $23, $31, $31
label167:
ori $23, $21, 0xfffe
jal jump79
lui $31, 0
lui $31, 0xfffb
nop
lui $21, 0xfffc
add $31, $21, $21
ori $22, $22, 0xfffd
ori $31, $21, 0xfffe
ori $23, $31, 0xffff
jal jump80
sw $31, 0($0)
beq $17, $19, label168
nop
label169:
nop
lui $31, 0xfffa
nop
ori $18, $19, 0xffff
add $31, $18, $19
lui $31, 0xfffd
nop
add $17, $31, $31
jal jump81
sw $31, 0($0)
nop
nop
sub $31, $19, $18
jal jump82
sw $31, 0($0)
jal jump83
lui $31, 0
jal jump84
lui $31, 0
beq $31, $17, label170
nop
label171:
jal jump85
sw $31, 0($0)
add $31, $31, $17
jal jump86
lui $1, 0xffff
beq $19, $31, label172
nop
label173:
lui $19, 0xffff
jal jump87
lui $31, 0
add $18, $31, $17
add $17, $19, $19
jal jump88
sw $31, 0($0)
add $17, $31, $31
add $17, $31, $31
jal jump89
sw $31, 0($0)
add $31, $19, $31
beq $31, $17, label174
nop
label175:
sub $18, $17, $18
ori $18, $31, 0xfffd
sub $31, $19, $18
nop
ori $18, $19, 0xfffa
sub $31, $19, $31
beq $19, $17, label176
nop
label177:
add $17, $18, $31
beq $31, $18, label178
nop
label179:
jal jump90
sw $31, 0($0)
nop
beq $31, $18, label180
nop
label181:
beq $18, $19, label182
nop
label183:
lui $19, 0xffff
beq $17, $19, label184
nop
label185:
add $31, $18, $31
jal jump91
lui $31, 0
jal jump92
lui $31, 0
nop
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
beq $22, $31, label186
nop
label187:
beq $31, $31, label188
add $24, $31, $31
label189:
sub $31, $23, $23
ori $31, $23, 0xfffc
nop
ori $22, $23, 0xfffe
nop
lui $31, 0xfffd
nop
ori $31, $23, 0xfffa
add $24, $23, $22
jal jump95
lui $1, 0xffff
nop
lui $24, 0xfffd
lui $23, 0xffff
ori $23, $22, 0xfffc
ori $31, $23, 0xfffb
jal jump96
sw $31, 0($0)
nop
lui $24, 0xfffd
jal jump97
sw $31, 0($0)
nop
nop
jal jump98
lui $1, 0xffff
lui $23, 0xfffa
nop
lui $22, 0xfffa
jal jump99
lui $1, 0xffff
ori $23, $22, 0xfffe
ori $23, $31, 0xfffc
ori $31, $23, 0xfffa
add $31, $31, $31
jal jump100
lui $31, 0
beq $31, $31, label190
sub $22, $31, $31
label191:
beq $24, $31, label192
nop
label193:
jal jump101
sw $31, 0($0)
jal jump102
sw $31, 0($0)
beq $23, $31, label194
nop
label195:
lui $22, 0xfffe
add $24, $23, $23
jal jump103
lui $31, 0
lui $31, 0xfffb
lui $22, 0xfffb
add $31, $31, $23
jal jump104
lui $31, 0
sub $23, $22, $23
ori $24, $31, 0xfffe
ori $22, $31, 0xfffa
add $17, $17, $31
ori $17, $17, 0xfffd
lui $17, 0xfffc
beq $17, $16, label196
nop
label197:
ori $15, $16, 0xfffd
ori $15, $31, 0xfffe
ori $15, $16, 0xfffe
lui $16, 0xffff
lui $31, 0xfffc
lui $15, 0xfffd
beq $15, $17, label198
nop
label199:
jal jump105
sw $31, 0($0)
beq $15, $17, label200
nop
label201:
beq $16, $15, label202
nop
label203:
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
sub $16, $16, $15
beq $17, $16, label204
nop
label205:
add $17, $17, $16
beq $15, $31, label206
nop
label207:
beq $31, $15, label208
nop
label209:
sub $16, $17, $31
beq $15, $31, label210
nop
label211:
jal jump108
lui $1, 0xffff
sub $17, $17, $16
lui $16, 0xfffe
lui $16, 0xfffb
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
lui $17, 0xfffe
add $17, $16, $17
beq $15, $16, label212
nop
label213:
add $17, $17, $16
lui $17, 0xfffa
add $15, $15, $17
lui $17, 0xfffe
jal jump111
lui $1, 0xffff
nop
add $15, $17, $31
beq $17, $15, label214
nop
label215:
nop
add $17, $31, $31
jal jump112
sw $31, 0($0)
beq $15, $16, label216
nop
label217:
ori $15, $17, 0xfffb
add $15, $15, $16
jal jump113
lui $1, 0xffff
lui $17, 0xffff
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
nop
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
ori $7, $31, 0xfffe
beq $6, $7, label218
nop
label219:
jal jump118
lui $1, 0xffff
nop
lui $31, 0xffff
lui $6, 0xffff
ori $8, $31, 0xfffc
beq $31, $6, label220
nop
label221:
lui $31, 0xfffd
nop
nop
add $7, $7, $8
beq $8, $6, label222
nop
label223:
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
beq $31, $31, label224
sub $7, $31, $31
label225:
sub $7, $6, $31
jal jump121
lui $31, 0
add $31, $6, $31
lui $7, 0xfffa
ori $7, $31, 0xfffa
sub $6, $31, $8
add $6, $31, $6
beq $7, $7, label226
ori $8, $7, 0xfffd
label227:
nop
beq $31, $31, label228
nop
label229:
ori $6, $8, 0xfffe
ori $31, $31, 0xfffc
nop
add $6, $7, $6
ori $8, $31, 0xfffa
jal jump122
sw $31, 0($0)
add $8, $8, $31
beq $7, $6, label230
nop
label231:
jal jump123
lui $1, 0xffff
nop
ori $7, $31, 0xfffa
beq $7, $8, label232
nop
label233:
jal jump124
sw $31, 0($0)
add $31, $31, $7
add $8, $8, $7
beq $31, $7, label234
nop
label235:
add $8, $31, $7
jal jump125
lui $1, 0xffff
add $7, $8, $8
add $7, $6, $7
nop
add $12, $31, $31
ori $12, $13, 0xfffb
jal jump126
sw $31, 0($0)
add $11, $13, $12
ori $11, $13, 0xffff
nop
beq $31, $13, label236
nop
label237:
jal jump127
lui $31, 0
beq $13, $31, label238
nop
label239:
lui $12, 0xfffa
jal jump128
lui $31, 0
jal jump129
sw $31, 0($0)
lui $12, 0xfffd
add $11, $31, $12
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
jal jump132
lui $31, 0
beq $31, $31, label240
sw $31, 5268($31)
label241:
ori $31, $11, 0xfffe
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
nop
add $12, $12, $13
beq $31, $11, label242
nop
label243:
lui $12, 0xfffc
beq $13, $13, label244
nop
label245:
nop
jal jump135
sw $31, 0($0)
add $31, $13, $11
sub $11, $12, $11
lui $13, 0xfffb
lui $31, 0xffff
ori $12, $31, 0xffff
lui $12, 0xfffb
jal jump136
lui $1, 0xffff
ori $31, $12, 0xfffa
nop
jal jump137
lui $1, 0xffff
add $31, $11, $11
lui $13, 0xffff
sub $13, $11, $31
beq $11, $12, label246
nop
label247:
add $11, $31, $11
jal jump138
lui $1, 0xffff
nop
add $11, $12, $12
jal jump139
lui $31, 0
lui $12, 0xfffd
beq $31, $13, label248
nop
label249:
lui $13, 0xfffa
jal jump140
lui $1, 0xffff
lui $31, 0xfffb
add $6, $6, $4
jal jump141
sw $31, 0($0)
sub $6, $6, $31
ori $5, $5, 0xfffd
nop
sub $31, $4, $6
beq $4, $6, label250
nop
label251:
lui $4, 0xfffd
beq $5, $6, label252
nop
label253:
lui $4, 0xfffa
lui $31, 0xffff
sub $4, $6, $6
nop
sub $4, $5, $31
add $31, $6, $31
jal jump142
lui $1, 0xffff
nop
sub $6, $6, $5
add $4, $4, $4
beq $4, $5, label254
nop
label255:
sub $5, $5, $6
jal jump143
lui $31, 0
nop
jal jump144
lui $31, 0
ori $31, $5, 0xfffc
nop
nop
beq $31, $31, label256
nop
label257:
ori $6, $5, 0xfffb
nop
jal jump145
lui $31, 0
beq $5, $31, label258
nop
label259:
jal jump146
lui $1, 0xffff
sub $31, $5, $6
nop
ori $4, $31, 0xfffb
sub $6, $5, $5
sub $6, $4, $4
add $31, $5, $31
nop
lui $6, 0xfffa
lui $4, 0xfffd
nop
ori $4, $5, 0xfffb
jal jump147
lui $1, 0xffff
nop
add $6, $4, $4
ori $31, $31, 0xffff
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
nop
jal jump150
lui $1, 0xffff
sub $27, $26, $25
ori $26, $26, 0xfffe
beq $27, $27, label260
nop
label261:
lui $27, 0xfffa
nop
beq $25, $27, label262
nop
label263:
nop
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
ori $27, $26, 0xffff
beq $25, $27, label264
nop
label265:
jal jump153
lui $31, 0
nop
beq $26, $25, label266
nop
label267:
jal jump154
lui $1, 0xffff
sub $31, $31, $27
ori $25, $26, 0xfffd
jal jump155
lui $1, 0xffff
sub $25, $27, $27
jal jump156
sw $31, 0($0)
lui $25, 0xfffc
ori $26, $25, 0xfffa
sub $31, $26, $31
beq $27, $26, label268
nop
label269:
nop
ori $25, $25, 0xffff
add $26, $27, $25
ori $26, $26, 0xffff
add $25, $26, $26
sub $26, $25, $26
jal jump157
sw $31, 0($0)
ori $27, $26, 0xfffb
jal jump158
sw $31, 0($0)
lui $26, 0xfffe
sub $27, $31, $27
lui $25, 0xffff
ori $25, $27, 0xfffb
ori $31, $31, 0xfffe
beq $31, $31, label270
lui $25, 0xffff
label271:
jal jump159
lui $1, 0xffff
lui $27, 0xfffc
lui $25, 0xfffb
sub $25, $31, $25
add $27, $25, $31
add $25, $27, $26
nop
nop
jal jump160
sw $31, 0($0)
beq $16, $16, label272
ori $31, $16, 0xffff
label273:
sub $31, $15, $16
beq $31, $15, label274
nop
label275:
nop
jal jump161
sw $31, 0($0)
add $15, $16, $16
sub $16, $17, $16
nop
add $17, $17, $16
beq $17, $15, label276
nop
label277:
ori $17, $16, 0xfffe
jal jump162
lui $1, 0xffff
sub $17, $31, $31
beq $15, $17, label278
nop
label279:
nop
beq $31, $31, label280
lui $15, 0xfffd
label281:
ori $16, $17, 0xfffa
jal jump163
lui $31, 0
jal jump164
lui $1, 0xffff
ori $17, $31, 0xffff
lui $17, 0xfffb
sub $16, $15, $16
jal jump165
lui $1, 0xffff
add $17, $16, $17
ori $17, $31, 0xffff
nop
add $15, $15, $31
jal jump166
lui $31, 0
sub $17, $31, $16
beq $15, $16, label282
nop
label283:
nop
nop
lui $15, 0xfffb
beq $15, $16, label284
nop
label285:
jal jump167
sw $31, 0($0)
sub $16, $17, $17
beq $16, $15, label286
nop
label287:
beq $15, $16, label288
nop
label289:
add $17, $15, $15
beq $31, $31, label290
sw $31, -8632($31)
label291:
ori $15, $16, 0xfffc
sub $16, $15, $17
sub $31, $15, $17
ori $15, $17, 0xfffc
beq $16, $31, label292
lui $15, 0xfffc
label293:
nop
nop
jal jump168
lui $1, 0xffff
add $11, $31, $9
jal jump169
lui $1, 0xffff
beq $11, $31, label294
nop
label295:
ori $31, $11, 0xfffe
jal jump170
lui $31, 0
ori $11, $10, 0xfffa
beq $10, $9, label296
nop
label297:
jal jump171
lui $1, 0xffff
sub $11, $11, $11
sub $31, $10, $31
beq $9, $31, label298
nop
label299:
ori $10, $11, 0xfffd
nop
add $9, $10, $31
sub $10, $31, $10
nop
jal jump172
lui $31, 0
lui $9, 0xfffd
beq $10, $10, label300
nop
label301:
add $9, $9, $11
add $10, $31, $11
add $31, $31, $11
lui $11, 0xfffa
nop
sub $11, $9, $31
lui $9, 0xfffb
beq $9, $11, label302
nop
label303:
sub $11, $9, $9
add $9, $31, $11
jal jump173
lui $31, 0
nop
beq $31, $11, label304
lw $10, 8244($31)
label305:
add $9, $11, $9
lui $31, 0xfffb
lui $31, 0xfffe
nop
ori $31, $31, 0xfffb
beq $10, $31, label306
nop
label307:
nop
beq $31, $31, label308
add $10, $31, $31
label309:
jal jump174
lui $1, 0xffff
sub $9, $9, $11
beq $11, $10, label310
nop
label311:
nop
nop
nop
beq $11, $10, label312
nop
label313:
add $31, $11, $11
jal jump175
lui $31, 0
lui $31, 0xfffa
nop
ori $31, $31, 0xfffc
sub $3, $4, $5
nop
beq $4, $4, label314
lui $5, 0xfffe
label315:
nop
jal jump176
lui $31, 0
lui $4, 0xfffb
ori $4, $5, 0xfffe
add $31, $31, $4
beq $3, $31, label316
nop
label317:
nop
nop
nop
jal jump177
lui $31, 0
lui $3, 0xfffb
ori $31, $5, 0xffff
jal jump178
lui $31, 0
lui $4, 0xfffe
lui $3, 0xfffa
beq $5, $3, label318
nop
label319:
beq $3, $4, label320
nop
label321:
jal jump179
sw $31, 0($0)
lui $4, 0xfffc
nop
ori $3, $5, 0xfffd
sub $3, $31, $31
lui $4, 0xfffc
sub $31, $31, $4
nop
beq $4, $5, label322
nop
label323:
sub $3, $3, $5
lui $3, 0xfffe
nop
sub $31, $5, $31
add $31, $3, $3
beq $4, $4, label324
sub $31, $4, $4
label325:
sub $5, $31, $4
sub $4, $3, $4
nop
nop
lui $5, 0xfffd
beq $5, $31, label326
nop
label327:
jal jump180
lui $31, 0
beq $5, $4, label328
nop
label329:
beq $3, $5, label330
nop
label331:
beq $3, $4, label332
nop
label333:
jal jump181
sw $31, 0($0)
beq $4, $3, label334
nop
label335:
sub $3, $5, $5
beq $0, $0, end
nop
label0:
beq $27, $31, label1
nop
jump0:
ori $31, $31, 12340
jr $31
sub $29, $29, $28
label2:
beq $27, $27, label3
sub $29, $27, $27
label4:
beq $31, $29, label5
nop
label6:
beq $27, $28, label7
nop
label8:
beq $27, $28, label9
nop
label10:
beq $31, $27, label11
nop
jump1:
ori $31, $31, 12456
jr $31
sw $27, 10436($29)
label12:
beq $31, $31, label13
sw $31, 9560($31)
label14:
beq $28, $29, label15
nop
label16:
beq $29, $28, label17
nop
label18:
beq $31, $29, label19
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffb
label20:
beq $27, $29, label21
nop
label22:
beq $27, $26, label23
nop
label24:
beq $31, $28, label25
nop
jump3:
ori $31, $31, 12608
jr $31
ori $26, $28, 0xffff
jump4:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label26:
beq $26, $27, label27
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
nop
label28:
beq $28, $26, label29
nop
label30:
beq $27, $26, label31
nop
jump7:
ori $31, $31, 12700
jr $31
lui $26, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label32:
beq $26, $28, label33
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label34:
beq $13, $11, label35
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label36:
beq $13, $11, label37
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $31
label38:
beq $31, $13, label39
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $11, $13, label41
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 4700($12)
label42:
beq $12, $13, label43
nop
jump17:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump18:
ori $31, $31, 12956
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $13, $13, label45
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $11
jump21:
lw $31, 0($0)
jr $31
nop
label46:
beq $31, $13, label47
nop
jump22:
ori $31, $31, 13088
jr $31
lui $28, 0xfffc
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $31, $31, label49
nop
jump24:
lw $31, 0($0)
jr $31
sub $31, $31, $27
label50:
beq $29, $29, label51
nop
jump25:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump26:
ori $31, $31, 13160
jr $31
nop
label52:
beq $29, $29, label53
nop
label54:
beq $28, $29, label55
nop
label56:
beq $27, $29, label57
nop
jump27:
lw $31, 0($0)
jr $31
nop
label58:
beq $31, $28, label59
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xffff
label60:
beq $28, $27, label61
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xffff
jump32:
ori $31, $31, 13360
jr $31
nop
label62:
beq $3, $31, label63
nop
jump33:
lw $31, 0($0)
jr $31
sub $4, $31, $4
jump34:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffb
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13444
jr $31
lui $4, 0xfffa
jump37:
lw $31, 0($0)
jr $31
nop
label64:
beq $4, $4, label65
ori $3, $4, 0xfffc
label66:
beq $3, $31, label67
nop
label68:
beq $5, $4, label69
nop
label70:
beq $5, $5, label71
add $3, $5, $5
label72:
beq $4, $3, label73
nop
jump38:
ori $31, $31, 13524
jr $31
sw $31, 1552($3)
label74:
beq $31, $31, label75
sub $5, $31, $31
label76:
beq $5, $3, label77
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffe
label78:
beq $5, $31, label79
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $9
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
nop
label80:
beq $10, $11, label81
nop
label82:
beq $9, $31, label83
nop
label84:
beq $9, $31, label85
nop
jump43:
lw $31, 0($0)
jr $31
sub $9, $9, $11
label86:
beq $11, $9, label87
nop
jump44:
lw $31, 0($0)
jr $31
nop
label88:
beq $11, $31, label89
nop
label90:
beq $11, $10, label91
nop
label92:
beq $31, $31, label93
ori $11, $31, 0xfffd
label94:
beq $11, $11, label95
lui $31, 0xffff
label96:
beq $9, $9, label97
nop
label98:
beq $10, $9, label99
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $10
label100:
beq $11, $11, label101
add $31, $11, $11
label102:
beq $31, $9, label103
nop
label104:
beq $31, $11, label105
nop
label106:
beq $25, $25, label107
sub $24, $25, $25
jump46:
ori $31, $31, 13932
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label108:
beq $31, $31, label109
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $26
jump49:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label110:
beq $26, $24, label111
nop
jump50:
ori $31, $31, 14000
jr $31
lui $26, 0xfffb
label112:
beq $31, $24, label113
nop
jump51:
ori $31, $31, 14016
jr $31
add $31, $26, $25
label114:
beq $26, $31, label115
nop
jump52:
lw $31, 0($0)
jr $31
sub $25, $24, $26
label116:
beq $24, $25, label117
nop
jump53:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffe
jump54:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffe
jump55:
lw $31, 0($0)
jr $31
sw $24, 8752($25)
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 5568($25)
jump57:
lw $31, 0($0)
jr $31
add $26, $26, $31
label118:
beq $24, $26, label119
nop
label120:
beq $25, $25, label121
add $26, $25, $25
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $26
label122:
beq $31, $31, label123
nop
label124:
beq $19, $31, label125
nop
label126:
beq $19, $31, label127
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 14284
jr $31
lui $18, 0xfffd
label128:
beq $19, $17, label129
nop
jump61:
ori $31, $31, 14300
jr $31
nop
label130:
beq $18, $17, label131
nop
jump62:
lw $31, 0($0)
jr $31
sub $17, $17, $31
jump63:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label132:
beq $19, $19, label133
nop
jump65:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffe
label134:
beq $11, $31, label135
nop
label136:
beq $11, $31, label137
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $31, $11, label139
nop
jump67:
lw $31, 0($0)
jr $31
nop
label140:
beq $11, $10, label141
nop
jump68:
ori $31, $31, 14540
jr $31
sw $10, -8944($11)
label142:
beq $11, $10, label143
nop
label144:
beq $10, $12, label145
nop
label146:
beq $31, $11, label147
nop
jump69:
ori $31, $31, 14600
jr $31
lui $31, 0xfffd
label148:
beq $11, $12, label149
nop
label150:
beq $11, $11, label151
lui $12, 0xfffc
label152:
beq $10, $11, label153
nop
label154:
beq $12, $10, label155
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14716
jr $31
sub $23, $23, $23
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label156:
beq $21, $23, label157
nop
label158:
beq $23, $21, label159
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $31, $23, label161
nop
label162:
beq $23, $23, label163
lw $31, 11304($23)
label164:
beq $23, $31, label165
ori $21, $23, 0xfffe
jump76:
lw $31, 0($0)
jr $31
add $21, $31, $31
jump77:
ori $31, $31, 14844
jr $31
ori $21, $23, 0xfffe
jump78:
ori $31, $31, 14856
jr $31
add $31, $22, $23
label166:
beq $31, $31, label167
sub $23, $31, $31
jump79:
ori $31, $31, 14908
jr $31
lui $31, 0xfffb
jump80:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label168:
beq $17, $19, label169
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 15020
jr $31
add $17, $18, $18
jump84:
ori $31, $31, 15028
jr $31
ori $31, $18, 0xfffc
label170:
beq $31, $17, label171
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $18
label172:
beq $19, $31, label173
nop
jump87:
ori $31, $31, 15076
jr $31
ori $19, $19, 0xffff
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
sub $18, $31, $19
label174:
beq $31, $17, label175
nop
label176:
beq $19, $17, label177
nop
label178:
beq $31, $18, label179
nop
jump90:
lw $31, 0($0)
jr $31
sub $19, $18, $17
label180:
beq $31, $18, label181
nop
label182:
beq $18, $19, label183
nop
label184:
beq $17, $19, label185
nop
jump91:
ori $31, $31, 15216
jr $31
nop
jump92:
ori $31, $31, 15224
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $22
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $22, $31, label187
nop
label188:
beq $31, $31, label189
lw $24, -6740($31)
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
sub $23, $31, $24
jump97:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffe
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $22
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $31, $31, 15408
jr $31
nop
label190:
beq $31, $31, label191
ori $22, $31, 0xfffa
label192:
beq $24, $31, label193
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
sub $22, $24, $24
label194:
beq $23, $31, label195
nop
jump103:
ori $31, $31, 15464
jr $31
ori $31, $22, 0xfffe
jump104:
ori $31, $31, 15484
jr $31
ori $31, $23, 0xffff
label196:
beq $17, $16, label197
nop
label198:
beq $15, $17, label199
nop
jump105:
lw $31, 0($0)
jr $31
nop
label200:
beq $15, $17, label201
nop
label202:
beq $16, $15, label203
nop
jump106:
lw $31, 0($0)
jr $31
sub $16, $16, $17
jump107:
ori $31, $31, 15588
jr $31
ori $31, $31, 0xfffc
label204:
beq $17, $16, label205
nop
label206:
beq $15, $31, label207
nop
label208:
beq $31, $15, label209
nop
label210:
beq $15, $31, label211
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $16
jump109:
lw $31, 0($0)
jr $31
add $31, $17, $16
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $17
label212:
beq $15, $16, label213
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label214:
beq $17, $15, label215
nop
jump112:
lw $31, 0($0)
jr $31
sub $15, $17, $15
label216:
beq $15, $16, label217
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
add $16, $17, $31
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $31
jump117:
ori $31, $31, 15804
jr $31
sub $31, $8, $8
label218:
beq $6, $7, label219
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $31, $6, label221
sub $7, $31, $6
label222:
beq $8, $6, label223
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump120:
ori $31, $31, 15888
jr $31
nop
label224:
beq $31, $31, label225
sw $31, 2160($31)
jump121:
ori $31, $31, 15908
jr $31
sub $6, $8, $31
label226:
beq $7, $7, label227
lui $8, 0xfffc
label228:
beq $31, $31, label229
nop
jump122:
lw $31, 0($0)
jr $31
add $6, $8, $7
label230:
beq $7, $6, label231
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $7, $8, label233
nop
jump124:
lw $31, 0($0)
jr $31
nop
label234:
beq $31, $7, label235
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $6
jump126:
lw $31, 0($0)
jr $31
add $13, $12, $31
label236:
beq $31, $13, label237
nop
jump127:
ori $31, $31, 16104
jr $31
sub $13, $31, $12
label238:
beq $13, $31, label239
nop
jump128:
ori $31, $31, 16124
jr $31
add $13, $31, $11
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $31, $31, 16156
jr $31
ori $11, $13, 0xfffc
jump132:
ori $31, $31, 16164
jr $31
sub $13, $12, $31
label240:
beq $31, $31, label241
ori $12, $31, 0xfffc
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump134:
ori $31, $31, 16192
jr $31
nop
label242:
beq $31, $11, label243
nop
label244:
beq $13, $13, label245
nop
jump135:
lw $31, 0($0)
jr $31
add $13, $12, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label246:
beq $11, $12, label247
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $31, $31, 16328
jr $31
nop
label248:
beq $31, $13, label249
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 5076($5)
jump141:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label250:
beq $4, $6, label251
nop
label252:
beq $5, $6, label253
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label254:
beq $4, $5, label255
nop
jump143:
ori $31, $31, 16468
jr $31
lui $4, 0xfffd
jump144:
ori $31, $31, 16480
jr $31
lui $4, 0xfffc
label256:
beq $31, $31, label257
nop
jump145:
ori $31, $31, 16516
jr $31
nop
label258:
beq $5, $31, label259
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $5
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $27
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffa
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $27, $27, label261
nop
label262:
beq $25, $27, label263
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $25, $27, label265
nop
jump153:
ori $31, $31, 16696
jr $31
ori $31, $25, 0xfffb
label266:
beq $26, $25, label267
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $26
jump156:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label268:
beq $27, $26, label269
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
nop
label270:
beq $31, $31, label271
sub $25, $31, $31
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffb
jump160:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label272:
beq $16, $16, label273
nop
label274:
beq $31, $15, label275
nop
jump161:
lw $31, 0($0)
jr $31
nop
label276:
beq $17, $15, label277
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffe
label278:
beq $15, $17, label279
nop
label280:
beq $31, $31, label281
nop
jump163:
ori $31, $31, 16984
jr $31
ori $16, $31, 0xfffb
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffa
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xffff
jump166:
ori $31, $31, 17036
jr $31
add $15, $17, $17
label282:
beq $15, $16, label283
nop
label284:
beq $15, $16, label285
nop
jump167:
lw $31, 0($0)
jr $31
nop
label286:
beq $16, $15, label287
nop
label288:
beq $15, $16, label289
nop
label290:
beq $31, $31, label291
sw $31, -10404($31)
label292:
beq $16, $31, label293
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $17
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $11, $31, label295
nop
jump170:
ori $31, $31, 17180
jr $31
nop
label296:
beq $10, $9, label297
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $11
label298:
beq $9, $31, label299
nop
jump172:
ori $31, $31, 17244
jr $31
ori $31, $10, 0xfffd
label300:
beq $10, $10, label301
nop
label302:
beq $9, $11, label303
nop
jump173:
ori $31, $31, 17308
jr $31
add $31, $11, $9
label304:
beq $31, $11, label305
add $10, $31, $11
label306:
beq $10, $31, label307
nop
label308:
beq $31, $31, label309
sub $10, $31, $31
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $9
label310:
beq $11, $10, label311
nop
label312:
beq $11, $10, label313
nop
jump175:
ori $31, $31, 17412
jr $31
add $11, $11, $9
label314:
beq $4, $4, label315
nop
jump176:
ori $31, $31, 17452
jr $31
ori $31, $4, 0xfffa
label316:
beq $3, $31, label317
nop
jump177:
ori $31, $31, 17492
jr $31
nop
jump178:
ori $31, $31, 17508
jr $31
ori $31, $4, 0xfffa
label318:
beq $5, $3, label319
nop
label320:
beq $3, $4, label321
nop
jump179:
lw $31, 0($0)
jr $31
sub $4, $5, $3
label322:
beq $4, $5, label323
nop
label324:
beq $4, $4, label325
nop
label326:
beq $5, $31, label327
nop
jump180:
ori $31, $31, 17640
jr $31
nop
label328:
beq $5, $4, label329
nop
label330:
beq $3, $5, label331
nop
label332:
beq $3, $4, label333
nop
jump181:
lw $31, 0($0)
jr $31
nop
label334:
beq $4, $3, label335
nop
end:
