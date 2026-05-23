lui $0, 0x399d
ori $0, $0, 0x87d4
lui $1, 0x59a5
ori $1, $1, 0xf4aa
lui $2, 0x54ea
ori $2, $2, 0xbef5
lui $3, 0x7163
ori $3, $3, 0x5da4
lui $4, 0x15c6
ori $4, $4, 0x29ff
lui $5, 0x4cc0
ori $5, $5, 0xf3ce
lui $6, 0xc616
ori $6, $6, 0xae92
lui $7, 0x5309
ori $7, $7, 0x7c8a
lui $8, 0xb397
ori $8, $8, 0xd15d
lui $9, 0xa19a
ori $9, $9, 0x6e00
lui $10, 0x69bb
ori $10, $10, 0xd62a
lui $11, 0x51f9
ori $11, $11, 0x3f8b
lui $12, 0xfcf1
ori $12, $12, 0x936f
lui $13, 0x7f3
ori $13, $13, 0xbfcd
lui $14, 0x85c5
ori $14, $14, 0x16bf
lui $15, 0x94c4
ori $15, $15, 0x153
lui $16, 0x3ee4
ori $16, $16, 0xd447
lui $17, 0x3dd
ori $17, $17, 0xfc15
lui $18, 0x8f35
ori $18, $18, 0x934
lui $19, 0xf84a
ori $19, $19, 0x5930
lui $20, 0x818e
ori $20, $20, 0xdc3
lui $21, 0x1982
ori $21, $21, 0x6ce0
lui $22, 0x3da6
ori $22, $22, 0x39ba
lui $23, 0xe0e6
ori $23, $23, 0x21eb
lui $24, 0x90af
ori $24, $24, 0xca35
lui $25, 0xb2fb
ori $25, $25, 0xf6d1
lui $26, 0xf023
ori $26, $26, 0x2f16
lui $27, 0xaa4
ori $27, $27, 0x152e
lui $28, 0xda1a
ori $28, $28, 0xd236
lui $29, 0xa3b0
ori $29, $29, 0x56d6
lui $30, 0x269e
ori $30, $30, 0x128
lui $31, 0xd7c8
ori $31, $31, 0x9d1d
jal jump0
sw $31, 0($0)
nop
jal jump1
lui $31, 0
ori $4, $31, 0xfffb
sub $31, $31, $5
jal jump2
sw $31, 0($0)
sub $6, $31, $6
sub $5, $4, $4
ori $31, $5, 0xfffe
lui $6, 0xffff
add $5, $6, $5
lui $4, 0xfffc
add $5, $5, $6
ori $5, $5, 0xfffe
ori $31, $6, 0xffff
beq $4, $5, label0
nop
label1:
beq $31, $5, label2
nop
label3:
sub $5, $6, $31
lui $4, 0xfffb
nop
sub $4, $31, $5
jal jump3
lui $1, 0xffff
ori $6, $6, 0xfffb
ori $6, $5, 0xfffe
jal jump4
lui $1, 0xffff
add $31, $31, $4
sub $5, $4, $6
add $4, $4, $5
jal jump5
sw $31, 0($0)
nop
ori $6, $4, 0xfffe
jal jump6
lui $1, 0xffff
ori $31, $6, 0xfffb
nop
jal jump7
sw $31, 0($0)
sub $5, $4, $6
beq $31, $4, label4
nop
label5:
sub $5, $5, $4
beq $4, $31, label6
nop
label7:
beq $4, $5, label8
nop
label9:
ori $4, $4, 0xfffb
beq $4, $4, label10
lui $31, 0xffff
label11:
add $6, $5, $5
lui $6, 0xffff
lui $6, 0xfffa
beq $31, $5, label12
nop
label13:
ori $4, $6, 0xffff
sub $5, $6, $4
jal jump8
sw $31, 0($0)
beq $6, $5, label14
nop
label15:
ori $5, $6, 0xfffa
ori $31, $31, 0xfffa
lui $5, 0xfffb
nop
nop
beq $4, $31, label16
nop
label17:
beq $5, $6, label18
nop
label19:
nop
lui $31, 0xffff
sub $31, $5, $31
lui $4, 0xfffe
jal jump9
lui $31, 0
jal jump10
lui $31, 0
beq $5, $5, label20
add $6, $5, $5
label21:
nop
sub $31, $4, $6
ori $5, $5, 0xfffd
jal jump11
sw $31, 0($0)
lui $4, 0xfffe
beq $5, $6, label22
nop
label23:
beq $4, $4, label24
nop
label25:
jal jump12
sw $31, 0($0)
nop
lui $5, 0xfffc
jal jump13
lui $31, 0
nop
add $5, $6, $5
nop
add $5, $5, $6
beq $6, $5, label26
nop
label27:
beq $6, $31, label28
nop
label29:
beq $6, $31, label30
nop
label31:
sub $6, $5, $31
ori $6, $5, 0xfffc
nop
add $31, $6, $31
jal jump14
sw $31, 0($0)
beq $5, $6, label32
nop
label33:
beq $6, $6, label34
nop
label35:
sub $31, $31, $5
beq $4, $4, label36
nop
label37:
sub $31, $31, $31
sub $31, $5, $31
sub $5, $4, $6
lui $31, 0xfffb
jal jump15
lui $1, 0xffff
nop
beq $5, $5, label38
lui $31, 0xffff
label39:
sub $6, $31, $5
add $4, $31, $5
beq $15, $14, label40
nop
label41:
ori $15, $16, 0xfffe
sub $31, $16, $31
ori $14, $31, 0xfffa
sub $16, $15, $15
ori $31, $15, 0xfffb
nop
jal jump16
sw $31, 0($0)
sub $15, $14, $16
sub $31, $16, $15
ori $16, $14, 0xfffd
jal jump17
sw $31, 0($0)
lui $15, 0xfffc
ori $14, $14, 0xfffa
add $14, $15, $31
nop
sub $31, $31, $16
beq $15, $14, label42
nop
label43:
beq $15, $14, label44
nop
label45:
lui $15, 0xfffe
lui $15, 0xfffc
ori $15, $15, 0xfffe
sub $14, $14, $31
nop
ori $31, $16, 0xfffe
beq $31, $31, label46
nop
label47:
sub $31, $16, $16
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
sub $15, $31, $15
lui $16, 0xffff
sub $15, $14, $14
jal jump20
sw $31, 0($0)
ori $14, $15, 0xfffd
jal jump21
sw $31, 0($0)
ori $15, $15, 0xffff
lui $14, 0xfffe
beq $16, $31, label48
nop
label49:
beq $14, $14, label50
ori $16, $14, 0xfffe
label51:
beq $15, $16, label52
nop
label53:
nop
jal jump22
lui $1, 0xffff
add $15, $16, $14
lui $16, 0xfffe
ori $14, $16, 0xffff
sub $15, $31, $14
add $16, $31, $14
lui $31, 0xffff
add $31, $14, $15
nop
jal jump23
sw $31, 0($0)
ori $12, $11, 0xfffa
sub $13, $12, $31
add $31, $11, $11
sub $13, $11, $12
ori $11, $11, 0xfffa
sub $11, $12, $11
jal jump24
lui $1, 0xffff
nop
add $11, $11, $31
sub $12, $12, $13
ori $11, $12, 0xffff
beq $11, $12, label54
nop
label55:
jal jump25
sw $31, 0($0)
beq $13, $12, label56
nop
label57:
beq $31, $11, label58
nop
label59:
lui $31, 0xfffe
lui $12, 0xffff
add $31, $12, $13
add $13, $31, $31
jal jump26
lui $31, 0
ori $11, $31, 0xffff
beq $12, $11, label60
nop
label61:
add $11, $13, $11
beq $31, $12, label62
nop
label63:
nop
lui $11, 0xffff
add $12, $11, $31
nop
sub $12, $12, $12
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
beq $11, $31, label64
nop
label65:
sub $11, $11, $13
jal jump29
lui $31, 0
ori $12, $31, 0xfffe
nop
add $12, $31, $12
beq $31, $31, label66
nop
label67:
sub $11, $13, $31
nop
beq $31, $13, label68
nop
label69:
beq $31, $31, label70
sw $31, 4172($31)
label71:
lui $13, 0xfffb
ori $11, $11, 0xfffb
nop
add $31, $11, $11
jal jump30
lui $31, 0
add $11, $31, $11
sub $11, $11, $11
beq $3, $2, label72
nop
label73:
add $3, $2, $31
ori $31, $31, 0xfffa
ori $2, $2, 0xfffa
lui $2, 0xfffc
beq $31, $31, label74
sub $2, $31, $31
label75:
jal jump31
lui $1, 0xffff
beq $2, $3, label76
nop
label77:
add $2, $3, $2
jal jump32
lui $31, 0
nop
nop
ori $31, $2, 0xfffc
ori $31, $31, 0xfffa
nop
nop
add $2, $2, $3
ori $31, $3, 0xfffd
jal jump33
lui $1, 0xffff
sub $31, $2, $2
jal jump34
sw $31, 0($0)
sub $3, $2, $2
add $2, $2, $2
beq $2, $3, label78
nop
label79:
nop
nop
nop
sub $3, $3, $3
ori $2, $3, 0xfffe
sub $3, $2, $31
lui $2, 0xfffe
add $2, $2, $31
jal jump35
lui $1, 0xffff
add $31, $31, $31
lui $31, 0xffff
beq $2, $2, label80
nop
label81:
nop
sub $31, $2, $31
ori $3, $2, 0xfffe
lui $2, 0xfffd
nop
lui $31, 0xfffe
jal jump36
sw $31, 0($0)
lui $2, 0xfffd
lui $2, 0xfffe
nop
sub $2, $3, $2
beq $2, $3, label82
nop
label83:
beq $2, $31, label84
nop
label85:
sub $31, $3, $2
nop
nop
lui $31, 0xfffe
lui $31, 0xfffc
lui $25, 0xfffe
nop
ori $27, $25, 0xfffd
lui $31, 0xfffe
lui $27, 0xfffd
jal jump37
sw $31, 0($0)
beq $26, $25, label86
nop
label87:
lui $31, 0xfffe
beq $26, $27, label88
nop
label89:
jal jump38
lui $1, 0xffff
lui $26, 0xfffe
lui $25, 0xfffb
ori $26, $31, 0xffff
nop
beq $26, $26, label90
nop
label91:
nop
jal jump39
lui $31, 0
sub $26, $31, $31
jal jump40
sw $31, 0($0)
nop
ori $27, $27, 0xfffa
beq $31, $27, label92
nop
label93:
ori $27, $31, 0xfffb
lui $25, 0xfffb
beq $25, $31, label94
nop
label95:
ori $31, $26, 0xfffc
jal jump41
lui $31, 0
nop
sub $26, $31, $27
lui $31, 0xffff
ori $31, $26, 0xfffc
beq $25, $31, label96
nop
label97:
sub $26, $25, $26
sub $27, $26, $27
lui $27, 0xffff
sub $27, $25, $27
sub $26, $25, $31
jal jump42
sw $31, 0($0)
ori $25, $25, 0xfffd
nop
beq $31, $26, label98
nop
label99:
beq $31, $25, label100
nop
label101:
add $26, $26, $31
beq $27, $25, label102
nop
label103:
lui $25, 0xffff
nop
add $5, $5, $31
jal jump43
lui $31, 0
lui $5, 0xfffc
nop
sub $6, $31, $6
ori $6, $31, 0xfffa
sub $4, $4, $5
beq $6, $31, label104
nop
label105:
sub $6, $31, $4
lui $6, 0xfffa
jal jump44
lui $1, 0xffff
nop
jal jump45
sw $31, 0($0)
add $4, $6, $6
beq $4, $5, label106
nop
label107:
nop
nop
sub $6, $5, $5
lui $5, 0xfffb
jal jump46
sw $31, 0($0)
lui $31, 0xfffa
sub $6, $31, $4
sub $6, $5, $6
sub $4, $31, $5
add $5, $5, $31
nop
nop
lui $31, 0xfffc
beq $31, $5, label108
nop
label109:
jal jump47
sw $31, 0($0)
nop
ori $6, $5, 0xfffe
sub $31, $5, $5
lui $6, 0xfffb
ori $5, $6, 0xfffd
ori $6, $31, 0xffff
beq $6, $6, label110
nop
label111:
ori $4, $31, 0xfffb
jal jump48
lui $31, 0
nop
lui $6, 0xffff
beq $31, $6, label112
nop
label113:
beq $5, $5, label114
nop
label115:
lui $5, 0xffff
ori $5, $5, 0xfffb
add $31, $31, $4
sub $4, $4, $5
add $6, $5, $4
beq $31, $5, label116
nop
label117:
add $4, $31, $4
beq $15, $31, label118
nop
label119:
nop
add $16, $31, $16
nop
jal jump49
sw $31, 0($0)
lui $31, 0xfffa
add $16, $15, $15
sub $16, $16, $17
beq $31, $15, label120
nop
label121:
beq $31, $15, label122
nop
label123:
beq $31, $31, label124
add $16, $31, $31
label125:
ori $16, $15, 0xfffb
ori $31, $31, 0xfffc
sub $17, $31, $16
beq $15, $16, label126
nop
label127:
add $31, $15, $16
ori $15, $16, 0xfffb
sub $16, $31, $16
beq $31, $16, label128
nop
label129:
add $15, $17, $15
lui $16, 0xffff
sub $15, $31, $15
add $17, $15, $16
lui $16, 0xffff
nop
add $15, $16, $17
beq $17, $17, label130
add $31, $17, $17
label131:
add $16, $17, $16
lui $31, 0xfffe
ori $16, $17, 0xffff
add $16, $16, $31
ori $16, $16, 0xfffa
sub $31, $15, $31
beq $16, $17, label132
nop
label133:
sub $17, $31, $31
nop
nop
ori $16, $16, 0xffff
nop
sub $31, $31, $15
jal jump50
sw $31, 0($0)
lui $16, 0xfffc
beq $16, $17, label134
nop
label135:
nop
lui $15, 0xfffa
nop
beq $15, $16, label136
nop
label137:
jal jump51
lui $1, 0xffff
sub $17, $17, $16
beq $31, $16, label138
nop
label139:
sub $31, $12, $31
beq $12, $12, label140
ori $10, $12, 0xfffd
label141:
jal jump52
lui $1, 0xffff
ori $11, $11, 0xfffc
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
ori $10, $31, 0xfffb
lui $31, 0xfffa
ori $10, $10, 0xfffc
sub $12, $31, $12
jal jump55
lui $1, 0xffff
ori $31, $31, 0xfffb
ori $31, $12, 0xfffc
jal jump56
sw $31, 0($0)
nop
sub $31, $31, $11
add $11, $12, $31
nop
lui $12, 0xffff
sub $31, $10, $11
beq $31, $12, label142
nop
label143:
add $12, $31, $12
beq $10, $31, label144
nop
label145:
lui $12, 0xfffa
sub $10, $12, $12
add $10, $31, $11
nop
sub $10, $12, $11
ori $10, $12, 0xfffe
add $10, $10, $12
beq $11, $10, label146
nop
label147:
add $31, $12, $31
sub $11, $10, $12
nop
beq $31, $11, label148
nop
label149:
ori $10, $11, 0xfffe
beq $11, $31, label150
nop
label151:
jal jump57
lui $31, 0
sub $31, $31, $31
lui $11, 0xfffd
ori $12, $11, 0xfffb
nop
nop
add $31, $11, $12
add $31, $11, $12
beq $10, $10, label152
nop
label153:
lui $12, 0xfffb
jal jump58
sw $31, 0($0)
sub $11, $12, $10
lui $10, 0xfffe
nop
add $31, $31, $11
add $31, $11, $10
beq $10, $11, label154
nop
label155:
jal jump59
sw $31, 0($0)
beq $31, $31, label156
lw $10, -13712($31)
label157:
nop
nop
beq $31, $31, label158
lui $12, 0xfffc
label159:
nop
beq $31, $31, label160
sub $10, $31, $31
label161:
sub $10, $11, $12
jal jump60
sw $31, 0($0)
add $11, $11, $10
jal jump61
lui $31, 0
sub $31, $12, $10
sub $11, $31, $31
jal jump62
sw $31, 0($0)
lui $12, 0xfffb
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
jal jump65
lui $1, 0xffff
lui $12, 0xffff
beq $31, $31, label162
ori $10, $31, 0xfffd
label163:
ori $31, $11, 0xfffb
ori $10, $10, 0xfffa
ori $12, $12, 0xffff
beq $31, $10, label164
nop
label165:
ori $10, $12, 0xfffe
beq $31, $12, label166
nop
label167:
beq $12, $12, label168
add $31, $12, $12
label169:
jal jump66
sw $31, 0($0)
add $12, $11, $10
nop
add $11, $31, $12
lui $11, 0xffff
ori $31, $12, 0xfffd
nop
add $31, $31, $12
lui $11, 0xfffe
beq $31, $11, label170
nop
label171:
sub $12, $31, $10
ori $31, $31, 0xfffe
nop
nop
beq $31, $10, label172
nop
label173:
beq $11, $12, label174
nop
label175:
add $12, $11, $31
lui $31, 0xfffa
nop
lui $8, 0xfffb
jal jump67
sw $31, 0($0)
nop
nop
jal jump68
lui $31, 0
sub $7, $7, $31
ori $31, $9, 0xfffd
jal jump69
sw $31, 0($0)
jal jump70
sw $31, 0($0)
nop
add $31, $8, $8
nop
nop
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
beq $8, $8, label176
nop
label177:
lui $7, 0xfffc
ori $8, $8, 0xfffc
ori $7, $9, 0xffff
lui $7, 0xfffb
beq $31, $8, label178
nop
label179:
jal jump73
lui $1, 0xffff
sub $9, $7, $8
add $9, $7, $8
sub $8, $31, $31
beq $8, $8, label180
nop
label181:
lui $9, 0xfffd
ori $31, $9, 0xfffa
ori $8, $9, 0xfffc
jal jump74
lui $31, 0
lui $9, 0xfffd
lui $31, 0xfffb
jal jump75
lui $1, 0xffff
sub $31, $7, $31
nop
beq $31, $7, label182
nop
label183:
beq $9, $7, label184
nop
label185:
beq $9, $7, label186
nop
label187:
jal jump76
sw $31, 0($0)
sub $7, $7, $7
jal jump77
sw $31, 0($0)
sub $31, $7, $7
sub $8, $9, $31
beq $9, $31, label188
nop
label189:
jal jump78
sw $31, 0($0)
nop
sub $31, $7, $31
beq $7, $9, label190
nop
label191:
jal jump79
lui $1, 0xffff
nop
sub $6, $31, $31
jal jump80
sw $31, 0($0)
nop
sub $7, $6, $6
jal jump81
sw $31, 0($0)
sub $31, $31, $8
add $8, $31, $7
lui $7, 0xfffd
add $6, $7, $31
add $7, $6, $8
beq $8, $8, label192
nop
label193:
jal jump82
sw $31, 0($0)
lui $6, 0xfffd
lui $8, 0xfffc
beq $8, $31, label194
nop
label195:
nop
lui $6, 0xffff
jal jump83
sw $31, 0($0)
beq $31, $6, label196
nop
label197:
beq $7, $31, label198
nop
label199:
lui $31, 0xfffa
lui $31, 0xfffd
jal jump84
sw $31, 0($0)
add $7, $8, $8
ori $6, $6, 0xfffc
nop
jal jump85
lui $31, 0
ori $8, $31, 0xfffd
lui $6, 0xfffe
beq $8, $8, label200
add $31, $8, $8
label201:
nop
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
ori $8, $8, 0xfffd
nop
add $8, $8, $8
beq $7, $8, label202
nop
label203:
add $31, $6, $7
nop
jal jump88
lui $1, 0xffff
ori $8, $7, 0xfffd
beq $6, $8, label204
nop
label205:
nop
add $8, $31, $8
add $6, $31, $7
ori $6, $6, 0xfffc
lui $31, 0xfffe
lui $8, 0xfffb
beq $8, $31, label206
nop
label207:
lui $31, 0xfffd
sub $25, $31, $31
lui $24, 0xfffc
sub $24, $26, $31
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
sub $26, $25, $31
add $25, $26, $31
jal jump91
lui $31, 0
nop
nop
beq $26, $31, label208
nop
label209:
ori $25, $25, 0xfffa
add $31, $24, $31
ori $25, $31, 0xfffd
lui $24, 0xfffd
beq $31, $26, label210
nop
label211:
jal jump92
sw $31, 0($0)
add $26, $26, $25
add $25, $25, $25
beq $31, $31, label212
nop
label213:
beq $25, $25, label214
lui $26, 0xffff
label215:
jal jump93
sw $31, 0($0)
beq $26, $25, label216
nop
label217:
nop
lui $25, 0xfffa
sub $26, $26, $31
sub $25, $25, $31
beq $26, $25, label218
nop
label219:
jal jump94
lui $31, 0
beq $25, $25, label220
nop
label221:
nop
jal jump95
sw $31, 0($0)
lui $26, 0xfffd
nop
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
nop
nop
add $25, $24, $31
nop
jal jump98
lui $1, 0xffff
sub $24, $25, $26
jal jump99
lui $1, 0xffff
ori $24, $26, 0xfffd
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
lui $25, 0xfffa
add $24, $25, $31
ori $31, $31, 0xfffe
jal jump102
lui $1, 0xffff
lui $23, 0xffff
add $23, $23, $31
beq $23, $25, label222
nop
label223:
jal jump103
lui $31, 0
lui $24, 0xfffa
beq $23, $25, label224
nop
label225:
add $25, $25, $23
jal jump104
lui $31, 0
beq $31, $24, label226
nop
label227:
sub $24, $25, $24
lui $31, 0xfffc
jal jump105
sw $31, 0($0)
sub $23, $24, $31
ori $24, $23, 0xffff
add $31, $23, $31
nop
ori $23, $23, 0xfffe
nop
lui $25, 0xfffe
jal jump106
lui $1, 0xffff
beq $31, $25, label228
nop
label229:
sub $24, $31, $24
lui $31, 0xfffc
add $25, $24, $31
sub $24, $23, $31
ori $31, $31, 0xfffb
lui $24, 0xfffc
jal jump107
lui $1, 0xffff
nop
ori $25, $23, 0xfffc
sub $31, $25, $31
ori $31, $23, 0xfffd
beq $25, $25, label230
add $23, $25, $25
label231:
jal jump108
lui $1, 0xffff
nop
beq $31, $23, label232
nop
label233:
sub $23, $25, $23
sub $24, $24, $25
ori $25, $25, 0xfffa
lui $25, 0xfffd
jal jump109
sw $31, 0($0)
sub $25, $31, $31
sub $31, $23, $24
nop
nop
jal jump110
lui $1, 0xffff
nop
sub $25, $31, $31
jal jump111
lui $31, 0
add $25, $25, $23
jal jump112
sw $31, 0($0)
add $26, $25, $24
ori $25, $31, 0xfffa
nop
jal jump113
sw $31, 0($0)
ori $25, $26, 0xfffa
beq $25, $31, label234
nop
label235:
ori $26, $26, 0xfffb
add $25, $25, $25
jal jump114
sw $31, 0($0)
nop
ori $31, $24, 0xffff
lui $24, 0xfffc
lui $25, 0xfffc
jal jump115
lui $1, 0xffff
add $31, $25, $26
sub $26, $26, $25
lui $25, 0xfffd
ori $24, $25, 0xfffe
beq $24, $31, label236
nop
label237:
lui $26, 0xffff
sub $24, $26, $26
ori $25, $24, 0xfffc
beq $25, $24, label238
nop
label239:
ori $25, $24, 0xfffd
ori $25, $25, 0xffff
sub $25, $31, $31
add $24, $25, $26
nop
sub $26, $31, $26
sub $24, $24, $24
add $31, $26, $31
add $31, $31, $31
lui $25, 0xfffb
beq $31, $26, label240
nop
label241:
nop
beq $24, $25, label242
nop
label243:
beq $26, $26, label244
ori $25, $26, 0xfffd
label245:
sub $31, $24, $25
ori $25, $25, 0xfffd
ori $31, $31, 0xfffe
nop
jal jump116
sw $31, 0($0)
beq $25, $31, label246
nop
label247:
nop
lui $31, 0xfffe
lui $26, 0xffff
ori $31, $31, 0xfffa
nop
jal jump117
lui $31, 0
nop
jal jump118
lui $1, 0xffff
lui $31, 0xffff
beq $17, $17, label248
lui $31, 0xfffb
label249:
ori $16, $31, 0xffff
ori $17, $15, 0xfffd
sub $31, $17, $17
ori $15, $16, 0xfffe
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
add $15, $31, $16
lui $17, 0xfffd
ori $16, $31, 0xfffc
beq $17, $15, label250
nop
label251:
jal jump121
sw $31, 0($0)
jal jump122
lui $31, 0
sub $15, $17, $15
sub $31, $16, $17
add $17, $15, $31
jal jump123
sw $31, 0($0)
ori $16, $17, 0xfffc
lui $16, 0xfffe
jal jump124
lui $31, 0
beq $15, $17, label252
nop
label253:
ori $16, $16, 0xfffe
beq $17, $16, label254
nop
label255:
beq $31, $16, label256
nop
label257:
jal jump125
lui $1, 0xffff
beq $16, $17, label258
nop
label259:
add $31, $16, $15
add $15, $31, $16
beq $16, $31, label260
nop
label261:
add $16, $17, $31
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
lui $15, 0xfffe
beq $16, $16, label262
nop
label263:
sub $16, $16, $15
sub $16, $31, $17
beq $15, $17, label264
nop
label265:
add $16, $15, $16
add $16, $17, $16
ori $16, $15, 0xfffb
jal jump128
lui $1, 0xffff
lui $17, 0xfffd
add $15, $16, $15
sub $15, $31, $16
beq $16, $31, label266
nop
label267:
ori $16, $31, 0xfffc
beq $15, $31, label268
nop
label269:
ori $24, $25, 0xfffd
nop
beq $26, $24, label270
nop
label271:
nop
beq $26, $25, label272
nop
label273:
beq $26, $25, label274
nop
label275:
nop
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
ori $24, $31, 0xfffd
sub $31, $31, $26
sub $25, $26, $24
jal jump131
sw $31, 0($0)
nop
sub $31, $26, $31
sub $24, $25, $24
jal jump132
lui $1, 0xffff
ori $24, $26, 0xfffe
nop
sub $26, $26, $31
lui $31, 0xfffc
sub $25, $31, $25
jal jump133
lui $31, 0
lui $26, 0xffff
add $26, $25, $25
nop
beq $24, $31, label276
nop
label277:
lui $24, 0xfffa
beq $26, $31, label278
nop
label279:
lui $31, 0xfffc
sub $26, $26, $31
beq $31, $25, label280
nop
label281:
lui $26, 0xffff
beq $31, $24, label282
nop
label283:
add $26, $25, $25
add $31, $25, $25
nop
nop
ori $31, $24, 0xfffb
beq $31, $25, label284
nop
label285:
sub $26, $25, $25
lui $26, 0xfffd
lui $26, 0xfffa
add $31, $31, $25
lui $24, 0xfffe
beq $24, $26, label286
nop
label287:
ori $26, $24, 0xfffd
lui $25, 0xfffc
add $25, $26, $26
sub $25, $24, $24
ori $17, $17, 0xfffe
nop
beq $31, $17, label288
nop
label289:
add $18, $19, $31
add $31, $31, $17
lui $19, 0xfffd
ori $17, $19, 0xfffc
sub $19, $17, $19
beq $17, $17, label290
nop
label291:
jal jump134
sw $31, 0($0)
sub $19, $17, $19
lui $19, 0xfffa
sub $31, $19, $17
lui $19, 0xfffe
jal jump135
sw $31, 0($0)
nop
nop
sub $18, $31, $17
ori $17, $31, 0xfffe
nop
ori $19, $31, 0xffff
ori $18, $17, 0xfffd
beq $19, $17, label292
nop
label293:
sub $18, $17, $18
add $19, $18, $18
lui $17, 0xfffb
ori $19, $19, 0xffff
add $31, $18, $19
jal jump136
lui $31, 0
lui $17, 0xfffd
lui $18, 0xfffa
add $18, $18, $18
lui $17, 0xfffb
ori $17, $31, 0xfffa
sub $19, $31, $17
lui $31, 0xfffe
jal jump137
lui $31, 0
nop
jal jump138
lui $1, 0xffff
nop
add $19, $31, $31
lui $17, 0xffff
sub $17, $31, $31
ori $19, $31, 0xfffa
beq $31, $19, label294
nop
label295:
beq $18, $17, label296
nop
label297:
jal jump139
lui $1, 0xffff
nop
add $18, $31, $17
sub $19, $31, $17
beq $20, $18, label298
nop
label299:
sub $20, $18, $31
ori $20, $19, 0xffff
beq $31, $19, label300
lui $20, 0xfffc
label301:
add $19, $19, $18
nop
ori $18, $19, 0xfffc
sub $18, $20, $18
sub $18, $19, $31
ori $18, $20, 0xfffd
lui $18, 0xfffb
ori $19, $19, 0xfffd
add $18, $31, $20
sub $19, $18, $20
sub $19, $18, $18
lui $31, 0xfffd
ori $19, $20, 0xfffc
jal jump140
sw $31, 0($0)
add $19, $31, $20
add $18, $18, $19
lui $20, 0xfffd
lui $18, 0xfffd
add $18, $20, $20
add $31, $19, $20
lui $19, 0xfffa
nop
ori $18, $18, 0xfffa
sub $18, $20, $18
nop
ori $31, $20, 0xfffc
add $31, $18, $20
nop
ori $19, $20, 0xffff
beq $20, $18, label302
nop
label303:
ori $19, $31, 0xfffe
ori $20, $31, 0xfffa
sub $18, $18, $20
lui $20, 0xfffe
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
sub $31, $31, $31
sub $31, $20, $20
lui $31, 0xffff
add $19, $31, $18
beq $31, $20, label304
nop
label305:
add $18, $31, $18
jal jump143
sw $31, 0($0)
ori $20, $19, 0xfffe
nop
add $20, $18, $19
jal jump144
lui $31, 0
lui $15, 0xfffa
beq $16, $17, label306
nop
label307:
ori $31, $17, 0xfffc
ori $31, $15, 0xfffe
jal jump145
lui $1, 0xffff
lui $16, 0xfffd
nop
nop
lui $31, 0xffff
nop
beq $17, $31, label308
nop
label309:
lui $15, 0xfffa
jal jump146
lui $1, 0xffff
beq $17, $15, label310
nop
label311:
lui $17, 0xfffb
add $15, $31, $31
add $15, $15, $17
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
beq $16, $16, label312
nop
label313:
lui $15, 0xfffa
nop
lui $17, 0xfffb
nop
ori $31, $31, 0xffff
add $31, $31, $17
nop
beq $17, $16, label314
nop
label315:
ori $16, $16, 0xfffa
sub $15, $15, $31
beq $17, $16, label316
nop
label317:
add $16, $15, $16
add $16, $16, $16
sub $15, $17, $17
beq $15, $17, label318
nop
label319:
beq $17, $16, label320
nop
label321:
ori $31, $15, 0xfffe
add $31, $31, $15
beq $16, $16, label322
sub $31, $16, $16
label323:
beq $17, $17, label324
nop
label325:
ori $31, $31, 0xffff
sub $15, $31, $16
lui $31, 0xfffe
lui $31, 0xfffa
ori $31, $17, 0xfffa
jal jump149
lui $31, 0
beq $17, $15, label326
nop
label327:
add $15, $16, $17
lui $17, 0xfffc
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump1:
ori $31, $31, 12304
jr $31
add $6, $5, $31
jump2:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffe
label0:
beq $4, $5, label1
nop
label2:
beq $31, $5, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $4
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
nop
label4:
beq $31, $4, label5
nop
label6:
beq $4, $31, label7
nop
label8:
beq $4, $5, label9
nop
label10:
beq $4, $4, label11
sub $31, $4, $4
label12:
beq $31, $5, label13
nop
jump8:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffc
label14:
beq $6, $5, label15
nop
label16:
beq $4, $31, label17
nop
label18:
beq $5, $6, label19
nop
jump9:
ori $31, $31, 12612
jr $31
nop
jump10:
ori $31, $31, 12620
jr $31
nop
label20:
beq $5, $5, label21
sub $6, $5, $5
jump11:
lw $31, 0($0)
jr $31
sub $6, $6, $4
label22:
beq $5, $6, label23
nop
label24:
beq $4, $4, label25
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12692
jr $31
ori $4, $4, 0xfffd
label26:
beq $6, $5, label27
nop
label28:
beq $6, $31, label29
nop
label30:
beq $6, $31, label31
nop
jump14:
lw $31, 0($0)
jr $31
nop
label32:
beq $5, $6, label33
nop
label34:
beq $6, $6, label35
sub $4, $6, $6
label36:
beq $4, $4, label37
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $6
label38:
beq $5, $5, label39
sub $31, $5, $5
label40:
beq $15, $14, label41
nop
jump16:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffc
jump17:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffd
label42:
beq $15, $14, label43
nop
label44:
beq $15, $14, label45
nop
label46:
beq $31, $31, label47
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffa
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump20:
lw $31, 0($0)
jr $31
add $14, $15, $15
jump21:
lw $31, 0($0)
jr $31
add $14, $15, $15
label48:
beq $16, $31, label49
nop
label50:
beq $14, $14, label51
sub $16, $14, $14
label52:
beq $15, $16, label53
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
ori $13, $11, 0xfffe
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $11, $12, label55
nop
jump25:
lw $31, 0($0)
jr $31
nop
label56:
beq $13, $12, label57
nop
label58:
beq $31, $11, label59
nop
jump26:
ori $31, $31, 13196
jr $31
nop
label60:
beq $12, $11, label61
nop
label62:
beq $31, $12, label63
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffc
label64:
beq $11, $31, label65
nop
jump29:
ori $31, $31, 13276
jr $31
lui $31, 0xfffd
label66:
beq $31, $31, label67
nop
label68:
beq $31, $13, label69
nop
label70:
beq $31, $31, label71
sub $11, $31, $31
jump30:
ori $31, $31, 13344
jr $31
lui $11, 0xfffb
label72:
beq $3, $2, label73
nop
label74:
beq $31, $31, label75
ori $2, $31, 0xffff
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $2, $3, label77
nop
jump32:
ori $31, $31, 13412
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
label78:
beq $2, $3, label79
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label80:
beq $2, $2, label81
lui $3, 0xfffd
jump36:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label82:
beq $2, $3, label83
nop
label84:
beq $2, $31, label85
nop
jump37:
lw $31, 0($0)
jr $31
add $27, $27, $27
label86:
beq $26, $25, label87
nop
label88:
beq $26, $27, label89
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $25
label90:
beq $26, $26, label91
nop
jump39:
ori $31, $31, 13712
jr $31
ori $27, $27, 0xfffc
jump40:
lw $31, 0($0)
jr $31
nop
label92:
beq $31, $27, label93
nop
label94:
beq $25, $31, label95
nop
jump41:
ori $31, $31, 13768
jr $31
add $31, $25, $26
label96:
beq $25, $31, label97
nop
jump42:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label98:
beq $31, $26, label99
nop
label100:
beq $31, $25, label101
nop
label102:
beq $27, $25, label103
nop
jump43:
ori $31, $31, 13876
jr $31
ori $6, $31, 0xfffe
label104:
beq $6, $31, label105
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label106:
beq $4, $5, label107
nop
jump46:
lw $31, 0($0)
jr $31
sub $31, $31, $4
label108:
beq $31, $5, label109
nop
jump47:
lw $31, 0($0)
jr $31
add $5, $5, $4
label110:
beq $6, $6, label111
lui $31, 0xfffe
jump48:
ori $31, $31, 14060
jr $31
nop
label112:
beq $31, $6, label113
nop
label114:
beq $5, $5, label115
nop
label116:
beq $31, $5, label117
nop
label118:
beq $15, $31, label119
nop
jump49:
lw $31, 0($0)
jr $31
nop
label120:
beq $31, $15, label121
nop
label122:
beq $31, $15, label123
nop
label124:
beq $31, $31, label125
sub $16, $31, $31
label126:
beq $15, $16, label127
nop
label128:
beq $31, $16, label129
nop
label130:
beq $17, $17, label131
add $31, $17, $17
label132:
beq $16, $17, label133
nop
jump50:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label134:
beq $16, $17, label135
nop
label136:
beq $15, $16, label137
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label138:
beq $31, $16, label139
nop
label140:
beq $12, $12, label141
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $11
jump53:
lw $31, 0($0)
jr $31
add $11, $31, $10
jump54:
ori $31, $31, 14412
jr $31
sub $10, $12, $11
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $31
jump56:
lw $31, 0($0)
jr $31
ori $10, $10, 0xffff
label142:
beq $31, $12, label143
nop
label144:
beq $10, $31, label145
nop
label146:
beq $11, $10, label147
nop
label148:
beq $31, $11, label149
nop
label150:
beq $11, $31, label151
nop
jump57:
ori $31, $31, 14572
jr $31
nop
label152:
beq $10, $10, label153
nop
jump58:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label154:
beq $10, $11, label155
nop
jump59:
lw $31, 0($0)
jr $31
sub $10, $11, $31
label156:
beq $31, $31, label157
lui $10, 0xfffe
label158:
beq $31, $31, label159
add $12, $31, $31
label160:
beq $31, $31, label161
sub $10, $31, $31
jump60:
lw $31, 0($0)
jr $31
sw $10, -21496($12)
jump61:
ori $31, $31, 14716
jr $31
ori $31, $31, 0xfffe
jump62:
lw $31, 0($0)
jr $31
lw $12, -18612($12)
jump63:
lw $31, 0($0)
jr $31
add $10, $12, $10
jump64:
lw $31, 0($0)
jr $31
sub $11, $10, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label162:
beq $31, $31, label163
ori $10, $31, 0xfffd
label164:
beq $31, $10, label165
nop
label166:
beq $31, $12, label167
nop
label168:
beq $12, $12, label169
add $31, $12, $12
jump66:
lw $31, 0($0)
jr $31
nop
label170:
beq $31, $11, label171
nop
label172:
beq $31, $10, label173
nop
label174:
beq $11, $12, label175
nop
jump67:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump68:
ori $31, $31, 14932
jr $31
ori $31, $31, 0xfffe
jump69:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump70:
lw $31, 0($0)
jr $31
sub $9, $8, $9
jump71:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump72:
lw $31, 0($0)
jr $31
ori $31, $7, 0xffff
label176:
beq $8, $8, label177
sub $9, $8, $8
label178:
beq $31, $8, label179
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $8, $8, label181
nop
jump74:
ori $31, $31, 15068
jr $31
lui $31, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $31
label182:
beq $31, $7, label183
nop
label184:
beq $9, $7, label185
nop
label186:
beq $9, $7, label187
nop
jump76:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump77:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label188:
beq $9, $31, label189
nop
jump78:
lw $31, 0($0)
jr $31
sub $31, $7, $7
label190:
beq $7, $9, label191
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $7
jump80:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump81:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label192:
beq $8, $8, label193
lui $6, 0xfffe
jump82:
lw $31, 0($0)
jr $31
add $8, $8, $7
label194:
beq $8, $31, label195
nop
jump83:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffd
label196:
beq $31, $6, label197
nop
label198:
beq $7, $31, label199
nop
jump84:
lw $31, 0($0)
jr $31
add $7, $8, $7
jump85:
ori $31, $31, 15336
jr $31
sub $7, $7, $7
label200:
beq $8, $8, label201
nop
jump86:
ori $31, $31, 15364
jr $31
add $6, $31, $8
jump87:
lw $31, 0($0)
jr $31
add $31, $7, $31
label202:
beq $7, $8, label203
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label204:
beq $6, $8, label205
nop
label206:
beq $8, $31, label207
nop
jump89:
ori $31, $31, 15476
jr $31
add $25, $26, $24
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $26
jump91:
ori $31, $31, 15500
jr $31
ori $25, $25, 0xfffb
label208:
beq $26, $31, label209
nop
label210:
beq $31, $26, label211
nop
jump92:
lw $31, 0($0)
jr $31
sub $31, $24, $31
label212:
beq $31, $31, label213
add $24, $31, $31
label214:
beq $25, $25, label215
add $26, $25, $25
jump93:
lw $31, 0($0)
jr $31
nop
label216:
beq $26, $25, label217
nop
label218:
beq $26, $25, label219
nop
jump94:
ori $31, $31, 15620
jr $31
nop
label220:
beq $25, $25, label221
ori $31, $25, 0xfffa
jump95:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump96:
lw $31, 0($0)
jr $31
add $25, $31, $31
jump97:
ori $31, $31, 15664
jr $31
lui $25, 0xfffe
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15720
jr $31
ori $31, $26, 0xffff
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $24
label222:
beq $23, $25, label223
nop
jump103:
ori $31, $31, 15764
jr $31
lui $25, 0xfffc
label224:
beq $23, $25, label225
nop
jump104:
ori $31, $31, 15788
jr $31
sub $24, $23, $31
label226:
beq $31, $24, label227
nop
jump105:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffb
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $25
label228:
beq $31, $25, label229
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $25, $25, label231
ori $23, $25, 0xfffd
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $31, $23, label233
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump111:
ori $31, $31, 15996
jr $31
lui $24, 0xfffd
jump112:
lw $31, 0($0)
jr $31
sub $26, $24, $25
jump113:
lw $31, 0($0)
jr $31
sub $24, $31, $31
label234:
beq $25, $31, label235
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $24, $31, label237
nop
label238:
beq $25, $24, label239
nop
label240:
beq $31, $26, label241
nop
label242:
beq $24, $25, label243
nop
label244:
beq $26, $26, label245
lui $25, 0xfffa
jump116:
lw $31, 0($0)
jr $31
lw $26, 2724($24)
label246:
beq $25, $31, label247
nop
jump117:
ori $31, $31, 16252
jr $31
add $26, $25, $26
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $17
label248:
beq $17, $17, label249
sub $31, $17, $17
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
add $15, $17, $17
label250:
beq $17, $15, label251
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $31, $31, 16344
jr $31
lui $15, 0xfffe
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $31, $31, 16380
jr $31
nop
label252:
beq $15, $17, label253
nop
label254:
beq $17, $16, label255
nop
label256:
beq $31, $16, label257
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label258:
beq $16, $17, label259
nop
label260:
beq $16, $31, label261
nop
jump126:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffc
jump127:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffb
label262:
beq $16, $16, label263
nop
label264:
beq $15, $17, label265
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffd
label266:
beq $16, $31, label267
nop
label268:
beq $15, $31, label269
nop
label270:
beq $26, $24, label271
nop
label272:
beq $26, $25, label273
nop
label274:
beq $26, $25, label275
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffd
jump131:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffd
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump133:
ori $31, $31, 16664
jr $31
add $24, $26, $24
label276:
beq $24, $31, label277
nop
label278:
beq $26, $31, label279
nop
label280:
beq $31, $25, label281
nop
label282:
beq $31, $24, label283
nop
label284:
beq $31, $25, label285
nop
label286:
beq $24, $26, label287
nop
label288:
beq $31, $17, label289
nop
label290:
beq $17, $17, label291
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label292:
beq $19, $17, label293
nop
jump136:
ori $31, $31, 16936
jr $31
nop
jump137:
ori $31, $31, 16972
jr $31
ori $18, $18, 0xfffd
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $31, $19, label295
nop
label296:
beq $18, $17, label297
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $31
label298:
beq $20, $18, label299
nop
label300:
beq $31, $19, label301
sw $19, -10752($31)
jump140:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label302:
beq $20, $18, label303
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffc
jump142:
ori $31, $31, 17224
jr $31
sub $31, $31, $18
label304:
beq $31, $20, label305
nop
jump143:
lw $31, 0($0)
jr $31
ori $19, $18, 0xffff
jump144:
ori $31, $31, 17280
jr $31
nop
label306:
beq $16, $17, label307
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 4168($17)
label308:
beq $17, $31, label309
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $31
label310:
beq $17, $15, label311
nop
jump147:
ori $31, $31, 17376
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $16, $16, label313
nop
label314:
beq $17, $16, label315
nop
label316:
beq $17, $16, label317
nop
label318:
beq $15, $17, label319
nop
label320:
beq $17, $16, label321
nop
label322:
beq $16, $16, label323
sub $31, $16, $16
label324:
beq $17, $17, label325
ori $15, $17, 0xfffb
jump149:
ori $31, $31, 17524
jr $31
nop
label326:
beq $17, $15, label327
nop
end:
