lui $0, 0xa52f
ori $0, $0, 0xecb8
lui $1, 0xed66
ori $1, $1, 0x1f26
lui $2, 0xa2c3
ori $2, $2, 0x8409
lui $3, 0xbfd2
ori $3, $3, 0x8e99
lui $4, 0x3967
ori $4, $4, 0x9e5b
lui $5, 0xce67
ori $5, $5, 0x1ace
lui $6, 0x4bea
ori $6, $6, 0x9930
lui $7, 0xc687
ori $7, $7, 0xa255
lui $8, 0xbdfb
ori $8, $8, 0x4150
lui $9, 0xa2b0
ori $9, $9, 0xd7cd
lui $10, 0x8e74
ori $10, $10, 0xe41d
lui $11, 0xe8f2
ori $11, $11, 0xb212
lui $12, 0x75a6
ori $12, $12, 0x6fb0
lui $13, 0x791c
ori $13, $13, 0xd411
lui $14, 0x58db
ori $14, $14, 0x852
lui $15, 0x478d
ori $15, $15, 0x10ed
lui $16, 0xd2dc
ori $16, $16, 0x9ef0
lui $17, 0x221d
ori $17, $17, 0x4bf6
lui $18, 0xdfb7
ori $18, $18, 0x20fc
lui $19, 0x93b1
ori $19, $19, 0x1978
lui $20, 0x7f83
ori $20, $20, 0x2bfd
lui $21, 0x6dca
ori $21, $21, 0x3186
lui $22, 0xd55e
ori $22, $22, 0xc311
lui $23, 0xe975
ori $23, $23, 0x71b5
lui $24, 0xf392
ori $24, $24, 0xbc3e
lui $25, 0x166a
ori $25, $25, 0x5cb5
lui $26, 0x5d5f
ori $26, $26, 0xcfd1
lui $27, 0x60c5
ori $27, $27, 0x7918
lui $28, 0x11e4
ori $28, $28, 0x390c
lui $29, 0xc054
ori $29, $29, 0xe187
lui $30, 0x6d1b
ori $30, $30, 0x6862
lui $31, 0x346c
ori $31, $31, 0xd718
add $31, $31, $11
jal jump0
sw $31, 0($0)
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
beq $31, $10, label0
nop
label1:
lui $9, 0xfffe
nop
ori $31, $31, 0xfffd
sub $9, $10, $31
nop
lui $10, 0xfffb
beq $9, $9, label2
lui $11, 0xfffa
label3:
add $9, $31, $10
lui $9, 0xfffd
jal jump4
lui $31, 0
add $9, $31, $31
lui $11, 0xfffa
sub $10, $9, $10
nop
lui $31, 0xfffb
beq $11, $9, label4
nop
label5:
jal jump5
lui $1, 0xffff
sub $9, $31, $9
jal jump6
sw $31, 0($0)
nop
nop
nop
jal jump7
lui $31, 0
lui $11, 0xfffc
jal jump8
sw $31, 0($0)
lui $11, 0xfffc
beq $10, $10, label6
add $31, $10, $10
label7:
jal jump9
lui $31, 0
ori $31, $10, 0xffff
beq $10, $9, label8
nop
label9:
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
nop
beq $9, $10, label10
nop
label11:
beq $31, $31, label12
lui $9, 0xfffe
label13:
beq $31, $11, label14
nop
label15:
lui $31, 0xfffb
jal jump12
sw $31, 0($0)
nop
beq $11, $11, label16
nop
label17:
add $10, $31, $9
beq $31, $9, label18
nop
label19:
lui $10, 0xfffc
jal jump13
sw $31, 0($0)
jal jump14
lui $31, 0
ori $31, $13, 0xfffc
sub $12, $31, $11
lui $31, 0xfffe
sub $13, $12, $13
nop
jal jump15
sw $31, 0($0)
add $12, $11, $13
jal jump16
lui $1, 0xffff
ori $11, $13, 0xfffd
nop
sub $12, $12, $11
ori $12, $11, 0xfffd
ori $11, $12, 0xfffa
add $12, $13, $13
sub $11, $13, $13
jal jump17
lui $31, 0
sub $13, $31, $31
beq $31, $11, label20
lui $12, 0xfffa
label21:
beq $13, $13, label22
sw $13, 6960($13)
label23:
beq $11, $31, label24
nop
label25:
nop
lui $31, 0xfffd
lui $13, 0xffff
nop
add $12, $31, $12
lui $31, 0xffff
sub $13, $11, $11
lui $12, 0xfffe
sub $11, $12, $13
ori $12, $13, 0xffff
ori $11, $31, 0xfffb
lui $31, 0xffff
nop
jal jump18
lui $31, 0
sub $11, $12, $31
beq $12, $11, label26
nop
label27:
lui $12, 0xfffc
ori $13, $31, 0xfffd
sub $13, $12, $13
beq $11, $31, label28
ori $13, $11, 0xfffc
label29:
lui $31, 0xfffc
beq $11, $13, label30
nop
label31:
jal jump19
sw $31, 0($0)
add $12, $13, $13
beq $11, $11, label32
ori $31, $11, 0xfffe
label33:
beq $31, $31, label34
nop
label35:
beq $12, $13, label36
nop
label37:
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
beq $31, $22, label38
nop
label39:
beq $31, $22, label40
nop
label41:
ori $21, $31, 0xfffc
sub $22, $23, $31
beq $31, $31, label42
sw $31, -1272($31)
label43:
add $21, $31, $23
lui $31, 0xfffe
sub $31, $31, $23
jal jump22
sw $31, 0($0)
ori $22, $31, 0xfffd
add $23, $22, $21
nop
lui $31, 0xfffc
lui $23, 0xfffd
nop
nop
nop
jal jump23
sw $31, 0($0)
ori $23, $23, 0xfffe
nop
lui $21, 0xfffa
jal jump24
lui $31, 0
nop
add $21, $31, $31
beq $31, $23, label44
nop
label45:
nop
jal jump25
lui $31, 0
nop
ori $23, $22, 0xfffa
lui $23, 0xfffc
lui $23, 0xfffc
sub $31, $22, $21
jal jump26
lui $1, 0xffff
beq $31, $22, label46
nop
label47:
lui $22, 0xfffe
nop
lui $22, 0xfffd
ori $21, $22, 0xfffd
beq $23, $23, label48
add $22, $23, $23
label49:
ori $23, $22, 0xfffd
sub $31, $22, $31
sub $22, $21, $22
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
ori $22, $21, 0xfffb
nop
jal jump29
sw $31, 0($0)
beq $23, $23, label50
ori $31, $23, 0xfffd
label51:
jal jump30
sw $31, 0($0)
sub $23, $31, $23
nop
ori $16, $15, 0xfffc
sub $14, $16, $15
beq $15, $31, label52
nop
label53:
jal jump31
lui $1, 0xffff
beq $16, $15, label54
nop
label55:
lui $15, 0xfffc
lui $14, 0xfffa
lui $16, 0xfffc
sub $31, $16, $14
sub $16, $16, $14
sub $16, $14, $16
add $31, $14, $14
ori $15, $31, 0xfffc
beq $15, $15, label56
add $16, $15, $15
label57:
ori $31, $31, 0xffff
ori $16, $14, 0xfffe
nop
jal jump32
sw $31, 0($0)
lui $15, 0xfffa
sub $14, $16, $31
nop
beq $15, $15, label58
sub $31, $15, $15
label59:
lui $16, 0xfffc
ori $15, $14, 0xfffa
ori $15, $16, 0xfffc
sub $14, $15, $16
sub $16, $16, $31
lui $31, 0xfffb
nop
jal jump33
sw $31, 0($0)
ori $14, $14, 0xfffd
sub $14, $14, $15
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
nop
jal jump36
sw $31, 0($0)
add $14, $14, $16
nop
add $31, $16, $14
add $14, $16, $31
lui $14, 0xfffa
add $31, $16, $14
sub $16, $31, $14
jal jump37
lui $1, 0xffff
add $15, $14, $14
lui $15, 0xfffd
lui $16, 0xfffd
beq $15, $31, label60
nop
label61:
lui $15, 0xfffd
jal jump38
lui $31, 0
lui $25, 0xfffa
beq $31, $31, label62
add $23, $31, $31
label63:
beq $23, $23, label64
nop
label65:
jal jump39
lui $31, 0
jal jump40
lui $31, 0
lui $24, 0xfffe
ori $24, $24, 0xfffc
jal jump41
lui $1, 0xffff
beq $24, $25, label66
nop
label67:
add $31, $23, $23
beq $31, $23, label68
lw $25, 9136($31)
label69:
nop
beq $25, $24, label70
nop
label71:
jal jump42
lui $31, 0
nop
ori $23, $24, 0xfffb
add $23, $31, $25
sub $31, $23, $25
nop
add $25, $31, $23
ori $23, $24, 0xfffa
ori $24, $24, 0xfffd
lui $24, 0xfffa
jal jump43
lui $31, 0
lui $23, 0xfffa
lui $23, 0xffff
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
beq $24, $24, label72
add $25, $24, $24
label73:
lui $25, 0xffff
beq $24, $25, label74
nop
label75:
sub $24, $23, $24
ori $25, $31, 0xfffd
sub $31, $24, $23
ori $25, $24, 0xfffc
jal jump48
lui $31, 0
nop
add $25, $31, $23
sub $24, $25, $24
beq $31, $25, label76
nop
label77:
beq $25, $24, label78
nop
label79:
lui $24, 0xfffd
lui $24, 0xfffe
beq $31, $31, label80
lui $23, 0xfffe
label81:
add $31, $23, $31
sub $25, $23, $23
nop
nop
sub $31, $18, $19
beq $19, $19, label82
nop
label83:
sub $17, $18, $18
sub $18, $31, $18
sub $17, $31, $18
beq $17, $19, label84
nop
label85:
ori $18, $31, 0xfffc
sub $18, $17, $18
nop
ori $31, $17, 0xffff
jal jump49
lui $31, 0
sub $17, $31, $17
jal jump50
lui $1, 0xffff
lui $17, 0xfffb
nop
ori $18, $31, 0xfffc
jal jump51
lui $31, 0
beq $18, $18, label86
nop
label87:
beq $17, $18, label88
nop
label89:
nop
lui $19, 0xfffd
add $19, $19, $31
jal jump52
lui $1, 0xffff
beq $19, $18, label90
nop
label91:
add $31, $19, $17
lui $17, 0xfffe
jal jump53
lui $31, 0
beq $17, $18, label92
nop
label93:
jal jump54
sw $31, 0($0)
lui $31, 0xfffa
ori $19, $19, 0xfffa
beq $19, $19, label94
lui $17, 0xffff
label95:
nop
sub $31, $18, $19
beq $19, $19, label96
nop
label97:
beq $18, $31, label98
nop
label99:
jal jump55
lui $31, 0
ori $17, $18, 0xfffa
lui $17, 0xfffd
ori $17, $31, 0xfffb
nop
nop
lui $31, 0xfffd
sub $19, $31, $31
ori $19, $19, 0xffff
beq $19, $17, label100
nop
label101:
jal jump56
sw $31, 0($0)
ori $31, $31, 0xfffa
nop
jal jump57
lui $31, 0
ori $31, $16, 0xfffc
lui $15, 0xfffc
nop
lui $16, 0xffff
jal jump58
lui $31, 0
sub $16, $15, $31
nop
ori $15, $14, 0xfffc
beq $15, $31, label102
nop
label103:
sub $15, $14, $15
sub $15, $31, $31
lui $15, 0xfffb
beq $31, $15, label104
nop
label105:
ori $16, $16, 0xfffe
nop
jal jump59
lui $1, 0xffff
ori $31, $16, 0xfffa
jal jump60
sw $31, 0($0)
sub $15, $15, $16
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
ori $31, $16, 0xfffd
add $16, $31, $31
sub $15, $15, $15
beq $31, $14, label106
nop
label107:
add $31, $31, $31
ori $16, $16, 0xfffd
ori $15, $16, 0xfffb
lui $15, 0xfffc
ori $31, $31, 0xfffa
beq $16, $14, label108
nop
label109:
jal jump63
lui $31, 0
beq $31, $15, label110
nop
label111:
add $14, $15, $16
sub $16, $14, $16
ori $14, $16, 0xfffe
ori $14, $31, 0xfffd
lui $16, 0xfffa
nop
lui $14, 0xfffb
jal jump64
sw $31, 0($0)
sub $31, $15, $15
sub $15, $14, $14
add $14, $15, $16
beq $14, $16, label112
ori $31, $14, 0xfffa
label113:
nop
add $16, $15, $15
add $15, $31, $16
add $15, $31, $15
sub $7, $8, $6
beq $6, $7, label114
nop
label115:
ori $7, $6, 0xfffb
sub $7, $6, $6
lui $31, 0xfffb
lui $6, 0xfffb
beq $31, $6, label116
lui $8, 0xffff
label117:
sub $31, $6, $6
add $31, $7, $6
lui $6, 0xfffa
lui $7, 0xfffe
jal jump65
lui $1, 0xffff
beq $8, $6, label118
nop
label119:
add $8, $31, $6
sub $6, $7, $6
lui $8, 0xfffe
beq $8, $6, label120
nop
label121:
beq $8, $31, label122
nop
label123:
ori $8, $6, 0xffff
ori $31, $6, 0xfffb
add $8, $31, $31
add $31, $7, $7
beq $7, $31, label124
nop
label125:
beq $6, $8, label126
nop
label127:
lui $7, 0xfffa
add $6, $6, $31
ori $8, $7, 0xfffc
beq $7, $6, label128
nop
label129:
beq $31, $6, label130
nop
label131:
beq $6, $6, label132
sw $6, 10620($6)
label133:
jal jump66
sw $31, 0($0)
beq $6, $8, label134
nop
label135:
nop
ori $8, $8, 0xfffb
nop
nop
add $7, $6, $7
nop
beq $31, $6, label136
nop
label137:
beq $6, $8, label138
nop
label139:
jal jump67
lui $1, 0xffff
add $31, $31, $8
jal jump68
lui $31, 0
nop
lui $31, 0xfffb
ori $8, $6, 0xfffa
sub $8, $7, $31
add $31, $7, $8
nop
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
ori $31, $6, 0xfffc
ori $31, $31, 0xfffa
jal jump71
lui $1, 0xffff
nop
nop
jal jump72
lui $1, 0xffff
add $7, $6, $8
sub $31, $31, $6
beq $6, $6, label140
sw $6, 3024($6)
label141:
add $8, $31, $8
nop
jal jump73
sw $31, 0($0)
lui $6, 0xffff
sub $8, $7, $7
beq $6, $7, label142
nop
label143:
jal jump74
lui $31, 0
nop
sub $6, $6, $31
ori $6, $31, 0xfffc
nop
beq $7, $6, label144
nop
label145:
lui $6, 0xffff
sub $6, $31, $31
add $7, $6, $7
nop
beq $31, $6, label146
nop
label147:
sub $31, $6, $7
jal jump75
sw $31, 0($0)
beq $6, $31, label148
nop
label149:
sub $8, $6, $7
beq $6, $31, label150
nop
label151:
sub $8, $8, $8
nop
lui $6, 0xffff
ori $8, $31, 0xffff
nop
sub $31, $31, $6
nop
ori $6, $7, 0xfffb
add $31, $8, $7
jal jump76
sw $31, 0($0)
ori $6, $6, 0xffff
add $31, $7, $6
jal jump77
lui $31, 0
add $31, $8, $8
ori $7, $31, 0xffff
add $8, $6, $31
nop
ori $6, $8, 0xfffa
ori $16, $31, 0xfffa
jal jump78
lui $1, 0xffff
nop
beq $16, $16, label152
nop
label153:
sub $16, $15, $16
beq $16, $15, label154
nop
label155:
beq $31, $16, label156
nop
label157:
ori $31, $15, 0xfffd
ori $31, $31, 0xfffe
add $31, $16, $15
nop
jal jump79
lui $31, 0
ori $17, $16, 0xfffe
jal jump80
sw $31, 0($0)
add $15, $15, $31
ori $16, $15, 0xfffc
nop
beq $17, $15, label158
nop
label159:
jal jump81
lui $1, 0xffff
sub $17, $15, $16
add $15, $16, $16
nop
ori $16, $17, 0xfffe
jal jump82
lui $1, 0xffff
ori $15, $17, 0xfffd
nop
nop
ori $17, $16, 0xfffa
beq $17, $31, label160
nop
label161:
nop
lui $15, 0xffff
jal jump83
lui $31, 0
lui $15, 0xfffb
beq $17, $16, label162
nop
label163:
lui $17, 0xffff
ori $17, $17, 0xfffc
ori $31, $31, 0xfffc
jal jump84
lui $1, 0xffff
beq $17, $16, label164
nop
label165:
add $31, $17, $17
jal jump85
lui $31, 0
nop
lui $17, 0xfffd
beq $31, $31, label166
add $17, $31, $31
label167:
jal jump86
lui $31, 0
add $17, $17, $16
lui $16, 0xfffa
lui $31, 0xfffd
beq $31, $16, label168
nop
label169:
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
sub $25, $27, $31
beq $31, $26, label170
nop
label171:
ori $31, $31, 0xfffc
sub $27, $27, $31
nop
jal jump90
sw $31, 0($0)
lui $25, 0xfffd
lui $25, 0xfffb
sub $27, $26, $26
sub $26, $25, $27
add $31, $27, $27
beq $27, $27, label172
lui $25, 0xffff
label173:
jal jump91
sw $31, 0($0)
sub $26, $27, $27
ori $26, $31, 0xfffa
jal jump92
sw $31, 0($0)
beq $27, $27, label174
sub $26, $27, $27
label175:
add $25, $31, $31
ori $25, $27, 0xfffd
nop
add $25, $25, $25
add $26, $26, $31
nop
lui $26, 0xfffe
sub $25, $27, $27
sub $25, $31, $26
beq $31, $26, label176
nop
label177:
ori $26, $27, 0xfffa
lui $27, 0xfffc
ori $31, $31, 0xffff
beq $27, $27, label178
sub $31, $27, $27
label179:
nop
lui $31, 0xfffe
add $31, $27, $26
sub $26, $27, $27
nop
beq $26, $31, label180
nop
label181:
lui $26, 0xfffc
lui $25, 0xfffd
add $27, $31, $31
jal jump93
lui $1, 0xffff
add $31, $31, $26
ori $27, $27, 0xfffb
sub $26, $26, $27
sub $31, $25, $27
ori $26, $31, 0xffff
beq $31, $25, label182
nop
label183:
beq $31, $26, label184
nop
label185:
nop
sub $4, $4, $31
ori $6, $6, 0xfffd
ori $6, $5, 0xfffc
jal jump94
lui $1, 0xffff
nop
sub $4, $31, $6
beq $6, $6, label186
nop
label187:
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
sub $4, $6, $5
ori $4, $4, 0xfffc
beq $6, $5, label188
nop
label189:
sub $4, $31, $5
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
lui $4, 0xffff
sub $5, $5, $6
lui $31, 0xfffa
add $31, $31, $31
add $5, $6, $31
sub $5, $31, $31
lui $5, 0xfffc
jal jump99
lui $1, 0xffff
ori $31, $6, 0xfffa
jal jump100
lui $31, 0
sub $4, $31, $31
beq $5, $4, label190
nop
label191:
sub $31, $5, $6
add $5, $4, $31
lui $6, 0xffff
jal jump101
sw $31, 0($0)
jal jump102
sw $31, 0($0)
beq $5, $4, label192
nop
label193:
jal jump103
lui $1, 0xffff
nop
sub $31, $31, $5
jal jump104
lui $31, 0
sub $5, $5, $4
ori $5, $6, 0xfffa
ori $5, $31, 0xfffb
jal jump105
lui $1, 0xffff
beq $31, $5, label194
nop
label195:
sub $31, $31, $4
jal jump106
lui $1, 0xffff
beq $5, $4, label196
nop
label197:
nop
nop
jal jump107
lui $31, 0
nop
sub $14, $16, $15
jal jump108
lui $1, 0xffff
beq $16, $16, label198
nop
label199:
lui $15, 0xfffd
add $14, $31, $16
lui $31, 0xfffb
lui $15, 0xfffe
nop
add $15, $15, $15
add $16, $15, $14
nop
ori $16, $16, 0xfffa
ori $15, $15, 0xfffe
lui $16, 0xfffe
beq $31, $16, label200
nop
label201:
beq $15, $14, label202
nop
label203:
sub $31, $14, $16
ori $31, $15, 0xfffe
add $16, $14, $16
lui $31, 0xfffd
sub $15, $31, $15
nop
ori $31, $15, 0xfffe
add $14, $16, $15
beq $15, $31, label204
nop
label205:
lui $16, 0xffff
ori $16, $14, 0xfffe
lui $16, 0xffff
beq $14, $14, label206
nop
label207:
lui $15, 0xffff
lui $15, 0xfffc
lui $16, 0xfffa
beq $15, $14, label208
nop
label209:
ori $15, $14, 0xfffb
lui $31, 0xfffc
sub $15, $15, $14
beq $16, $31, label210
nop
label211:
add $16, $14, $31
ori $16, $31, 0xfffb
ori $15, $14, 0xfffd
beq $16, $31, label212
nop
label213:
jal jump109
sw $31, 0($0)
lui $31, 0xfffd
lui $16, 0xfffe
sub $15, $16, $31
beq $14, $31, label214
nop
label215:
ori $16, $16, 0xffff
ori $31, $16, 0xfffe
beq $31, $14, label216
nop
label217:
add $31, $31, $31
beq $2, $2, label218
nop
label219:
beq $3, $2, label220
nop
label221:
add $2, $3, $2
ori $3, $31, 0xfffd
jal jump110
sw $31, 0($0)
add $2, $2, $31
nop
nop
nop
sub $2, $3, $3
sub $31, $31, $31
add $2, $31, $2
jal jump111
lui $1, 0xffff
nop
sub $2, $2, $3
lui $3, 0xffff
beq $2, $31, label222
nop
label223:
nop
nop
jal jump112
lui $1, 0xffff
ori $3, $31, 0xfffc
jal jump113
lui $1, 0xffff
nop
nop
sub $2, $2, $3
sub $31, $2, $2
add $31, $31, $2
jal jump114
lui $31, 0
ori $2, $3, 0xfffd
lui $2, 0xfffa
sub $31, $2, $2
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
add $3, $2, $2
lui $2, 0xfffc
beq $31, $3, label224
nop
label225:
nop
beq $2, $2, label226
add $31, $2, $2
label227:
add $3, $2, $2
sub $31, $2, $2
jal jump117
lui $31, 0
beq $2, $31, label228
nop
label229:
ori $3, $2, 0xfffc
jal jump118
lui $31, 0
lui $2, 0xfffd
nop
beq $2, $2, label230
nop
label231:
ori $2, $31, 0xfffa
lui $2, 0xfffc
sub $31, $2, $2
ori $22, $24, 0xfffc
lui $22, 0xffff
nop
beq $24, $24, label232
nop
label233:
lui $24, 0xfffa
lui $31, 0xfffd
jal jump119
lui $31, 0
nop
ori $24, $24, 0xfffb
nop
sub $23, $31, $31
jal jump120
lui $1, 0xffff
sub $23, $23, $31
lui $24, 0xfffa
ori $23, $24, 0xffff
ori $23, $22, 0xfffe
add $31, $24, $31
ori $23, $31, 0xfffd
lui $22, 0xffff
beq $23, $24, label234
nop
label235:
beq $23, $23, label236
nop
label237:
jal jump121
sw $31, 0($0)
lui $23, 0xfffa
add $23, $22, $23
sub $23, $24, $31
jal jump122
sw $31, 0($0)
ori $22, $22, 0xfffd
sub $23, $24, $24
ori $24, $31, 0xffff
sub $31, $23, $22
add $23, $24, $22
beq $22, $22, label238
ori $31, $22, 0xfffe
label239:
lui $23, 0xfffc
ori $22, $22, 0xfffb
sub $22, $24, $31
ori $24, $23, 0xfffe
sub $23, $23, $31
lui $22, 0xfffc
ori $24, $22, 0xfffc
jal jump123
lui $31, 0
add $31, $31, $24
nop
sub $23, $31, $31
add $31, $31, $24
nop
ori $31, $23, 0xfffa
nop
beq $31, $22, label240
nop
label241:
ori $22, $31, 0xfffc
nop
add $14, $31, $13
beq $13, $31, label242
nop
label243:
beq $31, $31, label244
ori $15, $31, 0xfffb
label245:
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
ori $31, $31, 0xffff
jal jump126
lui $31, 0
jal jump127
sw $31, 0($0)
beq $15, $31, label246
nop
label247:
add $31, $15, $15
jal jump128
lui $31, 0
nop
add $31, $14, $15
nop
nop
jal jump129
lui $31, 0
ori $15, $15, 0xfffa
lui $13, 0xffff
beq $15, $15, label248
nop
label249:
sub $13, $14, $15
lui $31, 0xfffa
beq $31, $14, label250
nop
label251:
add $15, $13, $13
beq $31, $13, label252
nop
label253:
nop
lui $15, 0xfffe
sub $31, $14, $14
ori $13, $15, 0xfffa
sub $15, $31, $13
jal jump130
lui $1, 0xffff
add $14, $13, $15
sub $31, $13, $14
add $15, $13, $15
nop
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
ori $15, $13, 0xffff
ori $13, $14, 0xfffd
beq $14, $31, label254
nop
label255:
sub $15, $13, $31
sub $14, $14, $13
add $14, $31, $15
beq $31, $15, label256
nop
label257:
lui $14, 0xfffa
beq $13, $13, label258
ori $14, $13, 0xfffa
label259:
sub $15, $31, $14
add $14, $14, $13
beq $31, $13, label260
nop
label261:
add $13, $13, $15
lui $14, 0xfffb
nop
add $27, $27, $26
ori $27, $27, 0xffff
add $27, $25, $27
sub $31, $26, $25
jal jump133
lui $31, 0
lui $26, 0xfffe
add $27, $27, $25
jal jump134
lui $1, 0xffff
jal jump135
lui $1, 0xffff
beq $31, $26, label262
nop
label263:
sub $31, $25, $27
sub $27, $27, $25
lui $25, 0xffff
jal jump136
lui $31, 0
add $26, $26, $31
nop
beq $25, $27, label264
nop
label265:
sub $26, $25, $25
beq $26, $31, label266
nop
label267:
ori $26, $25, 0xfffe
jal jump137
lui $31, 0
sub $31, $25, $26
jal jump138
lui $31, 0
lui $25, 0xfffb
nop
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
beq $27, $26, label268
nop
label269:
jal jump141
lui $1, 0xffff
sub $31, $31, $25
ori $26, $31, 0xfffc
sub $27, $26, $25
add $26, $31, $27
nop
lui $31, 0xfffe
sub $25, $26, $25
lui $31, 0xfffa
sub $26, $26, $26
beq $31, $27, label270
nop
label271:
beq $31, $27, label272
nop
label273:
sub $26, $25, $26
nop
jal jump142
sw $31, 0($0)
sub $27, $26, $25
ori $25, $27, 0xfffc
beq $27, $26, label274
nop
label275:
beq $27, $31, label276
nop
label277:
beq $26, $27, label278
nop
label279:
add $25, $26, $26
jal jump143
lui $1, 0xffff
sub $21, $31, $31
lui $20, 0xffff
sub $21, $21, $20
nop
sub $19, $21, $19
jal jump144
sw $31, 0($0)
sub $19, $21, $19
nop
beq $21, $31, label280
nop
label281:
lui $20, 0xffff
add $21, $19, $31
add $20, $20, $31
add $31, $31, $31
ori $21, $31, 0xfffc
nop
lui $20, 0xfffe
sub $31, $31, $21
beq $31, $31, label282
nop
label283:
add $31, $19, $20
nop
sub $21, $21, $31
nop
add $19, $20, $31
ori $20, $19, 0xfffc
add $19, $20, $21
add $21, $21, $20
lui $20, 0xfffe
add $19, $19, $20
beq $19, $21, label284
nop
label285:
lui $19, 0xfffc
jal jump145
sw $31, 0($0)
nop
sub $20, $21, $21
add $21, $20, $21
beq $31, $31, label286
ori $19, $31, 0xfffd
label287:
beq $20, $19, label288
nop
label289:
lui $31, 0xfffc
beq $31, $21, label290
nop
label291:
lui $19, 0xfffc
ori $19, $31, 0xfffd
add $31, $19, $20
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
lui $21, 0xfffd
sub $19, $21, $19
add $19, $19, $20
sub $31, $19, $19
lui $19, 0xfffa
add $20, $31, $31
lui $6, 0xfffc
add $8, $8, $6
sub $8, $8, $31
sub $6, $7, $6
lui $6, 0xfffe
lui $6, 0xffff
ori $31, $7, 0xfffe
sub $8, $6, $31
sub $8, $31, $31
jal jump148
lui $1, 0xffff
nop
jal jump149
sw $31, 0($0)
add $31, $31, $31
jal jump150
sw $31, 0($0)
lui $6, 0xfffc
add $8, $31, $31
nop
nop
jal jump151
sw $31, 0($0)
lui $6, 0xffff
nop
sub $31, $7, $7
ori $6, $6, 0xfffd
nop
jal jump152
sw $31, 0($0)
nop
jal jump153
sw $31, 0($0)
sub $8, $31, $8
jal jump154
lui $31, 0
jal jump155
sw $31, 0($0)
lui $8, 0xfffb
beq $31, $7, label292
nop
label293:
ori $31, $31, 0xfffa
ori $31, $7, 0xfffa
sub $6, $8, $6
sub $31, $8, $31
lui $31, 0xfffb
jal jump156
lui $31, 0
sub $31, $6, $7
nop
lui $6, 0xfffb
add $31, $8, $8
beq $8, $7, label294
nop
label295:
lui $8, 0xfffb
nop
sub $8, $8, $7
sub $7, $6, $31
jal jump157
lui $1, 0xffff
ori $7, $6, 0xfffa
lui $8, 0xfffb
nop
jal jump158
lui $1, 0xffff
lui $14, 0xfffe
beq $31, $16, label296
nop
label297:
sub $16, $16, $14
beq $14, $14, label298
nop
label299:
nop
nop
add $15, $14, $15
nop
beq $14, $14, label300
add $31, $14, $14
label301:
beq $15, $31, label302
nop
label303:
jal jump159
lui $1, 0xffff
add $31, $16, $31
ori $16, $15, 0xfffb
beq $16, $15, label304
nop
label305:
ori $15, $15, 0xfffd
sub $16, $16, $16
jal jump160
sw $31, 0($0)
ori $14, $14, 0xfffb
sub $14, $16, $31
beq $16, $14, label306
nop
label307:
beq $16, $14, label308
nop
label309:
beq $16, $16, label310
sub $14, $16, $16
label311:
ori $14, $15, 0xfffe
jal jump161
lui $1, 0xffff
ori $14, $16, 0xfffa
jal jump162
lui $1, 0xffff
lui $14, 0xfffb
add $14, $31, $15
add $14, $16, $31
sub $16, $31, $14
nop
nop
jal jump163
lui $31, 0
beq $16, $16, label312
nop
label313:
lui $16, 0xfffc
sub $31, $14, $31
add $15, $14, $16
lui $31, 0xfffe
nop
nop
ori $16, $15, 0xfffc
jal jump164
lui $1, 0xffff
beq $16, $15, label314
nop
label315:
nop
jal jump165
lui $1, 0xffff
jal jump166
lui $31, 0
lui $31, 0xfffa
lui $31, 0xfffb
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $10
jump2:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump3:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffc
label0:
beq $31, $10, label1
nop
label2:
beq $9, $9, label3
add $11, $9, $9
jump4:
ori $31, $31, 12376
jr $31
nop
label4:
beq $11, $9, label5
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump7:
ori $31, $31, 12444
jr $31
add $11, $11, $10
jump8:
lw $31, 0($0)
jr $31
add $10, $11, $9
label6:
beq $10, $10, label7
ori $31, $10, 0xfffa
jump9:
ori $31, $31, 12476
jr $31
sub $9, $9, $31
label8:
beq $10, $9, label9
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12504
jr $31
nop
label10:
beq $9, $10, label11
nop
label12:
beq $31, $31, label13
sw $31, 5264($31)
label14:
beq $31, $11, label15
nop
jump12:
lw $31, 0($0)
jr $31
sub $9, $31, $11
label16:
beq $11, $11, label17
nop
label18:
beq $31, $9, label19
nop
jump13:
lw $31, 0($0)
jr $31
sub $11, $11, $10
jump14:
ori $31, $31, 12588
jr $31
lui $12, 0xfffd
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
jump17:
ori $31, $31, 12664
jr $31
sw $12, -8132($13)
label20:
beq $31, $11, label21
ori $12, $31, 0xfffb
label22:
beq $13, $13, label23
lw $12, 4028($13)
label24:
beq $11, $31, label25
nop
jump18:
ori $31, $31, 12752
jr $31
ori $11, $31, 0xfffb
label26:
beq $12, $11, label27
ori $31, $12, 0xffff
label28:
beq $11, $31, label29
nop
label30:
beq $11, $13, label31
nop
jump19:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label32:
beq $11, $11, label33
nop
label34:
beq $31, $31, label35
nop
label36:
beq $12, $13, label37
nop
jump20:
lw $31, 0($0)
jr $31
sub $31, $13, $11
jump21:
lw $31, 0($0)
jr $31
add $12, $13, $11
label38:
beq $31, $22, label39
nop
label40:
beq $31, $22, label41
nop
label42:
beq $31, $31, label43
lui $21, 0xfffb
jump22:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 12960
jr $31
add $31, $23, $23
label44:
beq $31, $23, label45
nop
jump25:
ori $31, $31, 12988
jr $31
lw $21, 9784($21)
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $31
label46:
beq $31, $22, label47
nop
label48:
beq $23, $23, label49
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
nop
label50:
beq $23, $23, label51
lui $31, 0xfffd
jump30:
lw $31, 0($0)
jr $31
add $23, $23, $21
label52:
beq $15, $31, label53
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $15
label54:
beq $16, $15, label55
nop
label56:
beq $15, $15, label57
nop
jump32:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
label58:
beq $15, $15, label59
ori $31, $15, 0xfffd
jump33:
lw $31, 0($0)
jr $31
add $14, $16, $16
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffa
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffa
jump36:
lw $31, 0($0)
jr $31
add $14, $16, $15
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $15, $31, label61
nop
jump38:
ori $31, $31, 13368
jr $31
lui $25, 0xffff
label62:
beq $31, $31, label63
sw $31, 7236($31)
label64:
beq $23, $23, label65
nop
jump39:
ori $31, $31, 13396
jr $31
nop
jump40:
ori $31, $31, 13404
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $24, $25, label67
nop
label68:
beq $31, $23, label69
sub $25, $31, $23
label70:
beq $25, $24, label71
nop
jump42:
ori $31, $31, 13460
jr $31
add $25, $25, $24
jump43:
ori $31, $31, 13504
jr $31
ori $23, $23, 0xfffc
jump44:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffa
jump47:
ori $31, $31, 13544
jr $31
ori $31, $31, 0xfffd
label72:
beq $24, $24, label73
nop
label74:
beq $24, $25, label75
nop
jump48:
ori $31, $31, 13588
jr $31
lui $31, 0xfffd
label76:
beq $31, $25, label77
nop
label78:
beq $25, $24, label79
nop
label80:
beq $31, $31, label81
lw $23, 8772($31)
label82:
beq $19, $19, label83
add $31, $19, $19
label84:
beq $17, $19, label85
nop
jump49:
ori $31, $31, 13704
jr $31
lui $18, 0xfffd
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 13736
jr $31
nop
label86:
beq $18, $18, label87
nop
label88:
beq $17, $18, label89
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $19, $18, label91
nop
jump53:
ori $31, $31, 13796
jr $31
add $19, $31, $17
label92:
beq $17, $18, label93
nop
jump54:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label94:
beq $19, $19, label95
ori $17, $19, 0xffff
label96:
beq $19, $19, label97
nop
label98:
beq $18, $31, label99
nop
jump55:
ori $31, $31, 13860
jr $31
sub $19, $18, $17
label100:
beq $19, $17, label101
nop
jump56:
lw $31, 0($0)
jr $31
ori $18, $17, 0xffff
jump57:
ori $31, $31, 13924
jr $31
lui $31, 0xfffd
jump58:
ori $31, $31, 13948
jr $31
nop
label102:
beq $15, $31, label103
nop
label104:
beq $31, $15, label105
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $15
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $31, $14, label107
nop
label108:
beq $16, $14, label109
nop
jump63:
ori $31, $31, 14092
jr $31
add $16, $31, $14
label110:
beq $31, $15, label111
nop
jump64:
lw $31, 0($0)
jr $31
nop
label112:
beq $14, $16, label113
nop
label114:
beq $6, $7, label115
nop
label116:
beq $31, $6, label117
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $8, $6, label119
nop
label120:
beq $8, $6, label121
nop
label122:
beq $8, $31, label123
nop
label124:
beq $7, $31, label125
nop
label126:
beq $6, $8, label127
nop
label128:
beq $7, $6, label129
nop
label130:
beq $31, $6, label131
nop
label132:
beq $6, $6, label133
sub $31, $6, $6
jump66:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
label134:
beq $6, $8, label135
nop
label136:
beq $31, $6, label137
nop
label138:
beq $6, $8, label139
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
jump68:
ori $31, $31, 14412
jr $31
nop
jump69:
ori $31, $31, 14444
jr $31
sub $31, $31, $7
jump70:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label140:
beq $6, $6, label141
sw $6, 3632($6)
jump73:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label142:
beq $6, $7, label143
nop
jump74:
ori $31, $31, 14540
jr $31
lui $6, 0xfffc
label144:
beq $7, $6, label145
nop
label146:
beq $31, $6, label147
nop
jump75:
lw $31, 0($0)
jr $31
sw $8, 8420($8)
label148:
beq $6, $31, label149
nop
label150:
beq $6, $31, label151
nop
jump76:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump77:
ori $31, $31, 14680
jr $31
lui $31, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $16, $16, label153
ori $31, $16, 0xfffa
label154:
beq $16, $15, label155
nop
label156:
beq $31, $16, label157
nop
jump79:
ori $31, $31, 14768
jr $31
sub $17, $15, $15
jump80:
lw $31, 0($0)
jr $31
nop
label158:
beq $17, $15, label159
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $15
label160:
beq $17, $31, label161
nop
jump83:
ori $31, $31, 14872
jr $31
sub $16, $31, $16
label162:
beq $17, $16, label163
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $17, $16, label165
nop
jump85:
ori $31, $31, 14924
jr $31
add $15, $16, $17
label166:
beq $31, $31, label167
sub $17, $31, $31
jump86:
ori $31, $31, 14948
jr $31
add $16, $17, $16
label168:
beq $31, $16, label169
nop
jump87:
ori $31, $31, 14976
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $31
label170:
beq $31, $26, label171
nop
jump90:
lw $31, 0($0)
jr $31
ori $26, $25, 0xffff
label172:
beq $27, $27, label173
sw $27, 3360($27)
jump91:
lw $31, 0($0)
jr $31
ori $27, $31, 0xffff
jump92:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffa
label174:
beq $27, $27, label175
sub $26, $27, $27
label176:
beq $31, $26, label177
nop
label178:
beq $27, $27, label179
nop
label180:
beq $26, $31, label181
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label182:
beq $31, $25, label183
nop
label184:
beq $31, $26, label185
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label186:
beq $6, $6, label187
sub $31, $6, $6
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $6, $5, label189
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffc
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffb
jump100:
ori $31, $31, 15372
jr $31
nop
label190:
beq $5, $4, label191
nop
jump101:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffd
jump102:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label192:
beq $5, $4, label193
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffd
jump104:
ori $31, $31, 15444
jr $31
sub $6, $31, $5
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label194:
beq $31, $5, label195
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $5, $4, label197
nop
jump107:
ori $31, $31, 15508
jr $31
ori $4, $31, 0xfffd
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xffff
label198:
beq $16, $16, label199
nop
label200:
beq $31, $16, label201
nop
label202:
beq $15, $14, label203
nop
label204:
beq $15, $31, label205
nop
label206:
beq $14, $14, label207
sub $15, $14, $14
label208:
beq $15, $14, label209
nop
label210:
beq $16, $31, label211
nop
label212:
beq $16, $31, label213
nop
jump109:
lw $31, 0($0)
jr $31
nop
label214:
beq $14, $31, label215
nop
label216:
beq $31, $14, label217
nop
label218:
beq $2, $2, label219
nop
label220:
beq $3, $2, label221
nop
jump110:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label222:
beq $2, $31, label223
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xffff
jump114:
ori $31, $31, 15904
jr $31
sub $2, $2, $31
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 15932
jr $31
nop
label224:
beq $31, $3, label225
nop
label226:
beq $2, $2, label227
ori $31, $2, 0xfffb
jump117:
ori $31, $31, 15976
jr $31
lui $3, 0xfffb
label228:
beq $2, $31, label229
nop
jump118:
ori $31, $31, 15996
jr $31
add $3, $2, $2
label230:
beq $2, $2, label231
ori $31, $2, 0xfffd
label232:
beq $24, $24, label233
sub $23, $24, $24
jump119:
ori $31, $31, 16060
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $23, $24, label235
nop
label236:
beq $23, $23, label237
nop
jump121:
lw $31, 0($0)
jr $31
add $31, $31, $22
jump122:
lw $31, 0($0)
jr $31
ori $22, $24, 0xfffe
label238:
beq $22, $22, label239
nop
jump123:
ori $31, $31, 16220
jr $31
sub $22, $23, $24
label240:
beq $31, $22, label241
nop
label242:
beq $13, $31, label243
nop
label244:
beq $31, $31, label245
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
sub $31, $31, $13
jump126:
ori $31, $31, 16312
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
nop
label246:
beq $15, $31, label247
nop
jump128:
ori $31, $31, 16340
jr $31
add $31, $14, $15
jump129:
ori $31, $31, 16364
jr $31
sub $14, $31, $15
label248:
beq $15, $15, label249
nop
label250:
beq $31, $14, label251
nop
label252:
beq $31, $13, label253
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $15
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $15
label254:
beq $14, $31, label255
nop
label256:
beq $31, $15, label257
nop
label258:
beq $13, $13, label259
ori $14, $13, 0xfffa
label260:
beq $31, $13, label261
nop
jump133:
ori $31, $31, 16568
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label262:
beq $31, $26, label263
nop
jump136:
ori $31, $31, 16620
jr $31
add $27, $25, $31
label264:
beq $25, $27, label265
nop
label266:
beq $26, $31, label267
nop
jump137:
ori $31, $31, 16660
jr $31
nop
jump138:
ori $31, $31, 16672
jr $31
lui $31, 0xfffb
jump139:
ori $31, $31, 16688
jr $31
add $25, $25, $26
jump140:
lw $31, 0($0)
jr $31
nop
label268:
beq $27, $26, label269
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $26
label270:
beq $31, $27, label271
nop
label272:
beq $31, $27, label273
nop
jump142:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label274:
beq $27, $26, label275
nop
label276:
beq $27, $31, label277
nop
label278:
beq $26, $27, label279
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
add $20, $19, $21
label280:
beq $21, $31, label281
nop
label282:
beq $31, $31, label283
nop
label284:
beq $19, $21, label285
nop
jump145:
lw $31, 0($0)
jr $31
add $31, $31, $20
label286:
beq $31, $31, label287
ori $19, $31, 0xfffd
label288:
beq $20, $19, label289
nop
label290:
beq $31, $21, label291
nop
jump146:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffc
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $7
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
sub $8, $31, $6
jump151:
lw $31, 0($0)
jr $31
sw $6, -27428($8)
jump152:
lw $31, 0($0)
jr $31
add $31, $31, $7
jump153:
lw $31, 0($0)
jr $31
add $7, $7, $6
jump154:
ori $31, $31, 17204
jr $31
ori $6, $31, 0xfffc
jump155:
lw $31, 0($0)
jr $31
sub $6, $31, $7
label292:
beq $31, $7, label293
nop
jump156:
ori $31, $31, 17252
jr $31
ori $7, $7, 0xfffe
label294:
beq $8, $7, label295
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label296:
beq $31, $16, label297
nop
label298:
beq $14, $14, label299
nop
label300:
beq $14, $14, label301
lui $31, 0xfffc
label302:
beq $15, $31, label303
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label304:
beq $16, $15, label305
nop
jump160:
lw $31, 0($0)
jr $31
nop
label306:
beq $16, $14, label307
nop
label308:
beq $16, $14, label309
nop
label310:
beq $16, $16, label311
sub $14, $16, $16
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffa
jump163:
ori $31, $31, 17504
jr $31
add $16, $15, $14
label312:
beq $16, $16, label313
add $15, $16, $16
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xffff
label314:
beq $16, $15, label315
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $31, $31, 17576
jr $31
ori $31, $15, 0xfffa
end:
