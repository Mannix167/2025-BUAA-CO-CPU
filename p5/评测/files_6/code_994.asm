lui $0, 0x4277
ori $0, $0, 0xf4e1
lui $1, 0x9acc
ori $1, $1, 0xe826
lui $2, 0x8834
ori $2, $2, 0x8a2
lui $3, 0x5af1
ori $3, $3, 0xbcd0
lui $4, 0xde30
ori $4, $4, 0xdf20
lui $5, 0x9344
ori $5, $5, 0x7f30
lui $6, 0xa71
ori $6, $6, 0x567f
lui $7, 0x149a
ori $7, $7, 0x7f71
lui $8, 0x10df
ori $8, $8, 0xf1d8
lui $9, 0xd76a
ori $9, $9, 0xef5c
lui $10, 0x627a
ori $10, $10, 0xc890
lui $11, 0xc6a
ori $11, $11, 0xc0e3
lui $12, 0xe4e4
ori $12, $12, 0x54ae
lui $13, 0x127a
ori $13, $13, 0x2cdf
lui $14, 0x5dff
ori $14, $14, 0x23b6
lui $15, 0x33a2
ori $15, $15, 0xa717
lui $16, 0xb4fa
ori $16, $16, 0xdf24
lui $17, 0x29cd
ori $17, $17, 0xe46c
lui $18, 0xee35
ori $18, $18, 0x3e9d
lui $19, 0x118
ori $19, $19, 0xebaa
lui $20, 0x91e9
ori $20, $20, 0xea0
lui $21, 0xe9b2
ori $21, $21, 0xbb23
lui $22, 0x5fe0
ori $22, $22, 0x423f
lui $23, 0xbb9d
ori $23, $23, 0x4f40
lui $24, 0x13b3
ori $24, $24, 0xb42e
lui $25, 0xd6e8
ori $25, $25, 0xaf34
lui $26, 0xe5a8
ori $26, $26, 0x5b52
lui $27, 0x379c
ori $27, $27, 0x3ef4
lui $28, 0x34c8
ori $28, $28, 0x6cb2
lui $29, 0x12d4
ori $29, $29, 0x3e93
lui $30, 0xc577
ori $30, $30, 0xb3b9
lui $31, 0xa984
ori $31, $31, 0xc13d
ori $8, $31, 0xfffa
nop
lui $8, 0xfffb
sub $8, $31, $6
nop
jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
add $6, $31, $31
lui $8, 0xfffb
jal jump2
lui $1, 0xffff
add $8, $6, $6
jal jump3
lui $1, 0xffff
ori $7, $6, 0xfffb
jal jump4
sw $31, 0($0)
ori $31, $7, 0xfffd
ori $31, $8, 0xfffb
add $7, $7, $31
beq $8, $31, label0
nop
label1:
ori $8, $6, 0xfffc
jal jump5
sw $31, 0($0)
beq $31, $31, label2
add $8, $31, $31
label3:
lui $7, 0xffff
nop
add $6, $6, $8
jal jump6
sw $31, 0($0)
nop
sub $7, $8, $6
ori $7, $8, 0xffff
nop
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
ori $6, $6, 0xfffd
sub $7, $31, $8
beq $31, $8, label4
nop
label5:
ori $8, $7, 0xfffa
sub $8, $7, $31
sub $7, $6, $8
jal jump9
lui $31, 0
lui $31, 0xfffe
lui $7, 0xfffb
nop
sub $8, $7, $6
sub $31, $31, $31
ori $31, $6, 0xfffa
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
nop
add $7, $6, $31
jal jump12
lui $31, 0
jal jump13
lui $1, 0xffff
ori $31, $14, 0xfffc
jal jump14
lui $1, 0xffff
sub $15, $14, $15
ori $15, $14, 0xfffe
ori $14, $14, 0xfffc
lui $15, 0xfffa
sub $14, $31, $16
sub $14, $31, $15
beq $14, $14, label6
add $15, $14, $14
label7:
jal jump15
lui $31, 0
beq $14, $31, label8
nop
label9:
nop
add $16, $15, $16
beq $16, $14, label10
nop
label11:
jal jump16
lui $31, 0
sub $31, $15, $15
sub $15, $31, $15
add $15, $15, $15
jal jump17
sw $31, 0($0)
add $31, $15, $16
add $15, $31, $31
nop
ori $15, $31, 0xfffb
lui $31, 0xfffc
sub $16, $16, $16
sub $16, $14, $15
sub $16, $31, $14
nop
ori $15, $15, 0xfffc
lui $14, 0xfffd
nop
ori $15, $14, 0xfffb
jal jump18
lui $31, 0
add $16, $16, $16
add $16, $14, $15
jal jump19
lui $1, 0xffff
lui $14, 0xfffd
beq $15, $14, label12
nop
label13:
beq $15, $15, label14
sub $14, $15, $15
label15:
nop
lui $31, 0xfffd
nop
jal jump20
lui $1, 0xffff
nop
nop
beq $16, $15, label16
nop
label17:
sub $14, $14, $16
add $16, $31, $14
nop
sub $31, $15, $16
sub $31, $31, $31
jal jump21
sw $31, 0($0)
lui $16, 0xfffe
lui $18, 0xfffa
jal jump22
sw $31, 0($0)
add $31, $18, $31
ori $16, $17, 0xfffc
beq $16, $18, label18
nop
label19:
beq $16, $17, label20
nop
label21:
jal jump23
lui $31, 0
beq $16, $31, label22
nop
label23:
jal jump24
lui $1, 0xffff
beq $18, $16, label24
nop
label25:
beq $31, $16, label26
nop
label27:
lui $17, 0xfffd
sub $31, $17, $16
jal jump25
lui $31, 0
beq $17, $16, label28
nop
label29:
add $31, $18, $17
ori $16, $18, 0xfffe
sub $31, $17, $18
nop
ori $16, $17, 0xfffc
jal jump26
sw $31, 0($0)
nop
beq $31, $31, label30
lui $17, 0xfffd
label31:
ori $31, $16, 0xfffd
beq $31, $31, label32
nop
label33:
nop
add $18, $16, $31
beq $31, $16, label34
nop
label35:
nop
ori $17, $16, 0xffff
nop
add $31, $16, $31
sub $17, $16, $31
sub $17, $18, $18
add $31, $17, $16
jal jump27
lui $31, 0
add $31, $18, $31
nop
jal jump28
sw $31, 0($0)
lui $31, 0xfffa
nop
nop
jal jump29
sw $31, 0($0)
add $31, $18, $18
ori $18, $31, 0xfffb
nop
ori $17, $18, 0xfffa
sub $22, $21, $20
ori $20, $22, 0xfffb
sub $31, $20, $20
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
ori $22, $20, 0xffff
add $20, $20, $31
jal jump32
lui $31, 0
add $20, $21, $21
jal jump33
lui $1, 0xffff
sub $21, $21, $31
beq $22, $21, label36
nop
label37:
ori $22, $31, 0xfffb
ori $20, $20, 0xfffe
beq $21, $20, label38
nop
label39:
add $20, $31, $20
beq $20, $21, label40
nop
label41:
ori $22, $21, 0xfffa
add $20, $21, $21
jal jump34
lui $1, 0xffff
beq $31, $22, label42
nop
label43:
jal jump35
lui $31, 0
jal jump36
lui $31, 0
sub $20, $22, $31
sub $21, $31, $21
beq $31, $21, label44
nop
label45:
jal jump37
lui $31, 0
jal jump38
lui $31, 0
lui $21, 0xfffc
beq $20, $31, label46
nop
label47:
nop
beq $20, $31, label48
nop
label49:
nop
lui $22, 0xfffd
jal jump39
sw $31, 0($0)
nop
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
nop
lui $20, 0xfffc
add $22, $22, $20
sub $20, $20, $20
lui $21, 0xfffa
ori $31, $21, 0xfffe
add $22, $22, $31
jal jump42
lui $31, 0
sub $22, $31, $20
lui $20, 0xffff
lui $20, 0xfffa
add $22, $22, $20
add $31, $17, $17
nop
add $16, $16, $16
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
add $16, $15, $17
beq $16, $17, label50
nop
label51:
nop
add $16, $15, $17
beq $15, $15, label52
add $31, $15, $15
label53:
jal jump45
lui $31, 0
beq $31, $31, label54
sw $31, 7156($31)
label55:
sub $16, $16, $16
ori $16, $16, 0xfffd
beq $16, $16, label56
nop
label57:
nop
jal jump46
lui $31, 0
add $17, $17, $16
add $15, $15, $16
jal jump47
lui $31, 0
add $16, $31, $31
nop
lui $15, 0xfffb
jal jump48
lui $31, 0
jal jump49
lui $31, 0
beq $16, $17, label58
nop
label59:
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
lui $17, 0xfffc
add $17, $17, $15
jal jump52
lui $31, 0
add $31, $15, $17
sub $16, $17, $16
ori $16, $16, 0xfffb
beq $16, $17, label60
nop
label61:
jal jump53
sw $31, 0($0)
beq $17, $17, label62
add $15, $17, $17
label63:
lui $15, 0xffff
beq $16, $17, label64
nop
label65:
lui $31, 0xffff
ori $16, $16, 0xfffc
beq $17, $31, label66
nop
label67:
nop
nop
ori $16, $31, 0xfffc
nop
jal jump54
lui $31, 0
beq $31, $31, label68
ori $17, $31, 0xfffe
label69:
sub $16, $16, $15
beq $15, $16, label70
nop
label71:
beq $31, $26, label72
nop
label73:
jal jump55
lui $1, 0xffff
sub $26, $31, $27
ori $28, $28, 0xfffc
ori $28, $31, 0xfffb
lui $26, 0xfffb
add $28, $28, $26
nop
nop
add $27, $28, $26
nop
add $28, $26, $26
ori $28, $28, 0xfffd
lui $27, 0xfffa
nop
ori $26, $31, 0xfffa
nop
beq $27, $27, label74
nop
label75:
nop
beq $28, $31, label76
nop
label77:
jal jump56
lui $1, 0xffff
add $28, $27, $31
add $28, $26, $28
add $26, $26, $31
nop
add $27, $27, $31
beq $27, $28, label78
nop
label79:
beq $27, $27, label80
nop
label81:
sub $31, $27, $31
nop
ori $28, $31, 0xfffb
jal jump57
lui $1, 0xffff
sub $27, $27, $28
ori $27, $28, 0xffff
add $28, $26, $27
lui $31, 0xfffd
nop
ori $27, $27, 0xfffc
add $26, $31, $28
lui $31, 0xfffa
jal jump58
lui $1, 0xffff
jal jump59
lui $1, 0xffff
sub $27, $28, $31
beq $26, $26, label82
lui $27, 0xfffd
label83:
jal jump60
lui $31, 0
add $28, $27, $27
beq $28, $31, label84
nop
label85:
beq $27, $27, label86
nop
label87:
nop
add $27, $28, $28
add $7, $31, $5
ori $6, $7, 0xffff
nop
sub $31, $7, $6
add $7, $7, $5
jal jump61
sw $31, 0($0)
lui $7, 0xfffc
jal jump62
lui $1, 0xffff
ori $5, $31, 0xfffa
beq $6, $31, label88
nop
label89:
jal jump63
lui $31, 0
add $31, $5, $6
beq $6, $5, label90
nop
label91:
jal jump64
lui $1, 0xffff
sub $7, $31, $31
beq $6, $5, label92
nop
label93:
add $7, $7, $7
add $31, $31, $5
beq $6, $7, label94
nop
label95:
jal jump65
sw $31, 0($0)
ori $6, $7, 0xfffb
jal jump66
sw $31, 0($0)
jal jump67
lui $1, 0xffff
sub $5, $31, $5
sub $6, $7, $7
sub $5, $7, $6
lui $7, 0xfffd
sub $7, $31, $5
sub $31, $31, $31
nop
sub $5, $5, $6
nop
sub $7, $7, $5
sub $6, $7, $7
ori $7, $5, 0xfffa
add $31, $5, $31
ori $31, $31, 0xfffc
beq $6, $6, label96
lw $31, 6688($6)
label97:
beq $6, $31, label98
lui $5, 0xfffb
label99:
jal jump68
lui $1, 0xffff
add $6, $31, $5
jal jump69
lui $31, 0
beq $7, $7, label100
nop
label101:
lui $7, 0xffff
sub $31, $6, $5
ori $7, $7, 0xfffe
nop
lui $31, 0xfffe
beq $7, $6, label102
nop
label103:
add $7, $6, $6
nop
beq $14, $31, label104
nop
label105:
add $14, $13, $31
nop
beq $31, $14, label106
nop
label107:
beq $14, $12, label108
nop
label109:
add $13, $12, $31
lui $31, 0xfffa
sub $31, $13, $14
ori $31, $13, 0xfffa
sub $12, $13, $12
beq $13, $13, label110
nop
label111:
lui $14, 0xfffa
beq $12, $12, label112
add $13, $12, $12
label113:
beq $14, $14, label114
add $12, $14, $14
label115:
nop
sub $14, $13, $13
sub $14, $12, $12
ori $14, $13, 0xfffb
lui $12, 0xfffc
ori $13, $31, 0xfffa
nop
jal jump70
sw $31, 0($0)
nop
jal jump71
lui $1, 0xffff
nop
jal jump72
sw $31, 0($0)
beq $14, $14, label116
ori $13, $14, 0xfffc
label117:
add $14, $13, $13
nop
beq $12, $14, label118
add $13, $12, $14
label119:
lui $31, 0xfffe
add $13, $12, $13
beq $31, $14, label120
nop
label121:
add $12, $12, $31
nop
beq $14, $31, label122
nop
label123:
beq $14, $31, label124
nop
label125:
sub $12, $31, $14
add $31, $12, $31
sub $12, $14, $14
beq $13, $12, label126
nop
label127:
lui $13, 0xfffc
add $31, $14, $14
jal jump73
lui $1, 0xffff
sub $13, $14, $31
jal jump74
lui $31, 0
nop
sub $14, $12, $14
lui $14, 0xffff
lui $14, 0xfffc
ori $14, $16, 0xfffc
lui $15, 0xffff
beq $14, $15, label128
nop
label129:
nop
add $31, $15, $16
sub $31, $31, $15
nop
lui $15, 0xfffe
jal jump75
lui $1, 0xffff
ori $14, $31, 0xfffb
jal jump76
sw $31, 0($0)
nop
nop
jal jump77
lui $1, 0xffff
sub $14, $16, $15
add $16, $31, $16
beq $16, $15, label130
nop
label131:
beq $14, $16, label132
nop
label133:
sub $16, $15, $14
add $14, $15, $31
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
beq $31, $31, label134
lui $14, 0xfffd
label135:
lui $16, 0xfffb
sub $16, $16, $15
add $15, $14, $31
lui $31, 0xffff
lui $31, 0xfffe
add $14, $15, $31
jal jump80
lui $1, 0xffff
lui $16, 0xfffb
sub $16, $16, $15
add $31, $14, $31
sub $31, $15, $14
jal jump81
lui $31, 0
beq $31, $16, label136
nop
label137:
add $15, $31, $14
jal jump82
lui $31, 0
add $15, $31, $14
lui $14, 0xffff
add $15, $14, $16
add $31, $31, $31
nop
beq $15, $14, label138
nop
label139:
ori $31, $31, 0xfffd
add $31, $16, $14
sub $31, $16, $16
nop
lui $31, 0xfffe
nop
beq $24, $26, label140
nop
label141:
add $31, $25, $24
sub $31, $24, $24
nop
nop
beq $24, $24, label142
sub $26, $24, $24
label143:
sub $25, $24, $25
nop
beq $26, $26, label144
ori $24, $26, 0xffff
label145:
add $25, $31, $24
nop
beq $24, $25, label146
nop
label147:
lui $24, 0xfffe
ori $26, $25, 0xfffa
add $31, $24, $26
add $26, $31, $26
ori $25, $26, 0xfffa
ori $24, $31, 0xfffe
ori $25, $25, 0xfffc
sub $24, $25, $31
sub $24, $25, $31
beq $25, $24, label148
nop
label149:
jal jump83
sw $31, 0($0)
add $31, $24, $24
add $25, $24, $31
add $31, $24, $31
sub $24, $26, $26
lui $26, 0xfffb
add $26, $26, $24
jal jump84
lui $1, 0xffff
sub $25, $25, $25
ori $24, $31, 0xfffb
lui $24, 0xffff
nop
lui $26, 0xfffc
jal jump85
lui $31, 0
beq $24, $31, label150
nop
label151:
sub $26, $25, $26
beq $26, $26, label152
lui $31, 0xfffb
label153:
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
ori $25, $25, 0xffff
beq $25, $25, label154
nop
label155:
add $25, $25, $25
ori $25, $24, 0xfffe
beq $25, $24, label156
nop
label157:
nop
beq $31, $26, label158
nop
label159:
nop
ori $31, $31, 0xffff
jal jump88
lui $31, 0
beq $31, $31, label160
ori $15, $31, 0xfffe
label161:
beq $31, $31, label162
ori $15, $31, 0xffff
label163:
beq $16, $17, label164
nop
label165:
nop
nop
jal jump89
sw $31, 0($0)
nop
lui $16, 0xfffc
sub $16, $31, $16
beq $17, $31, label166
nop
label167:
beq $17, $16, label168
nop
label169:
jal jump90
lui $1, 0xffff
ori $17, $15, 0xffff
beq $17, $15, label170
lui $31, 0xfffb
label171:
jal jump91
lui $31, 0
sub $17, $31, $16
ori $16, $16, 0xfffb
lui $16, 0xfffe
beq $31, $31, label172
lui $15, 0xfffc
label173:
jal jump92
lui $31, 0
lui $17, 0xfffe
nop
jal jump93
lui $1, 0xffff
nop
sub $15, $16, $15
lui $17, 0xffff
beq $31, $31, label174
sub $17, $31, $31
label175:
nop
ori $31, $15, 0xfffd
sub $31, $16, $17
lui $16, 0xfffe
nop
beq $17, $15, label176
nop
label177:
lui $17, 0xfffb
add $16, $31, $17
sub $16, $15, $15
add $31, $16, $17
jal jump94
lui $31, 0
lui $15, 0xfffd
lui $17, 0xfffc
nop
lui $16, 0xfffb
beq $31, $15, label178
nop
label179:
beq $16, $17, label180
nop
label181:
beq $15, $16, label182
nop
label183:
sub $31, $17, $31
beq $15, $17, label184
nop
label185:
beq $16, $31, label186
nop
label187:
lui $14, 0xfffd
lui $13, 0xfffe
add $31, $31, $14
jal jump95
lui $31, 0
nop
lui $14, 0xfffa
sub $14, $31, $15
jal jump96
lui $1, 0xffff
add $31, $13, $13
nop
add $15, $14, $13
add $14, $14, $15
jal jump97
lui $31, 0
nop
add $14, $15, $13
nop
sub $14, $15, $13
beq $15, $31, label188
nop
label189:
nop
add $31, $13, $13
sub $15, $31, $31
add $13, $31, $14
jal jump98
sw $31, 0($0)
nop
beq $13, $31, label190
nop
label191:
lui $13, 0xfffb
lui $31, 0xffff
ori $15, $13, 0xfffc
ori $13, $31, 0xfffd
nop
sub $14, $31, $15
jal jump99
lui $1, 0xffff
add $14, $15, $15
jal jump100
lui $31, 0
lui $31, 0xfffb
nop
add $15, $31, $13
jal jump101
sw $31, 0($0)
sub $13, $14, $14
lui $14, 0xfffa
add $31, $15, $31
lui $15, 0xfffe
beq $31, $14, label192
nop
label193:
add $14, $31, $31
beq $15, $15, label194
lui $14, 0xfffc
label195:
jal jump102
lui $31, 0
nop
jal jump103
lui $31, 0
lui $15, 0xffff
jal jump104
lui $31, 0
sub $5, $5, $4
lui $4, 0xfffc
lui $3, 0xffff
beq $31, $4, label196
nop
label197:
sub $4, $31, $5
sub $4, $5, $5
beq $4, $3, label198
nop
label199:
beq $31, $5, label200
nop
label201:
beq $31, $5, label202
nop
label203:
sub $4, $5, $31
nop
ori $5, $31, 0xfffb
add $31, $5, $4
add $5, $3, $31
lui $4, 0xfffd
nop
jal jump105
sw $31, 0($0)
lui $3, 0xfffb
sub $3, $5, $5
nop
jal jump106
lui $31, 0
sub $4, $3, $4
ori $5, $4, 0xfffa
ori $4, $5, 0xfffd
beq $4, $31, label204
nop
label205:
lui $31, 0xfffb
beq $4, $4, label206
nop
label207:
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
nop
lui $31, 0xfffb
nop
ori $31, $4, 0xfffb
lui $4, 0xfffc
lui $4, 0xfffb
ori $3, $3, 0xfffa
beq $4, $5, label208
nop
label209:
add $3, $3, $4
jal jump109
lui $1, 0xffff
beq $3, $31, label210
nop
label211:
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
beq $5, $3, label212
nop
label213:
nop
ori $31, $4, 0xffff
jal jump112
sw $31, 0($0)
lui $3, 0xffff
jal jump113
lui $1, 0xffff
add $3, $31, $4
lui $5, 0xfffb
nop
beq $5, $5, label214
nop
label215:
lui $31, 0xfffb
beq $31, $7, label216
nop
label217:
lui $7, 0xfffb
nop
beq $5, $7, label218
nop
label219:
beq $31, $7, label220
nop
label221:
nop
sub $31, $7, $6
nop
sub $7, $31, $31
nop
ori $6, $31, 0xfffe
sub $6, $7, $7
jal jump114
lui $1, 0xffff
nop
add $6, $5, $7
sub $5, $6, $7
beq $6, $6, label222
nop
label223:
ori $6, $31, 0xfffb
sub $31, $6, $6
beq $31, $6, label224
nop
label225:
nop
beq $7, $6, label226
nop
label227:
ori $6, $6, 0xfffa
ori $7, $7, 0xffff
jal jump115
sw $31, 0($0)
lui $7, 0xfffc
jal jump116
sw $31, 0($0)
nop
beq $5, $5, label228
lui $31, 0xffff
label229:
lui $31, 0xfffa
nop
sub $31, $31, $5
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
sub $31, $31, $5
beq $31, $31, label230
nop
label231:
nop
ori $7, $31, 0xfffb
sub $7, $31, $6
nop
ori $6, $6, 0xffff
ori $31, $31, 0xfffe
sub $5, $6, $7
beq $31, $7, label232
nop
label233:
jal jump119
lui $31, 0
add $6, $5, $7
beq $7, $6, label234
nop
label235:
nop
ori $21, $21, 0xfffc
lui $20, 0xfffc
beq $22, $21, label236
nop
label237:
ori $31, $31, 0xfffe
nop
sub $31, $20, $22
jal jump120
lui $31, 0
nop
jal jump121
lui $31, 0
sub $22, $20, $22
jal jump122
lui $1, 0xffff
add $22, $21, $31
jal jump123
lui $31, 0
beq $21, $20, label238
nop
label239:
add $22, $20, $20
lui $20, 0xfffa
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
add $21, $31, $20
beq $31, $21, label240
nop
label241:
ori $20, $22, 0xfffd
lui $22, 0xfffa
add $31, $21, $31
lui $21, 0xfffb
jal jump126
lui $1, 0xffff
lui $21, 0xfffe
beq $21, $20, label242
nop
label243:
beq $22, $31, label244
nop
label245:
sub $20, $31, $31
jal jump127
lui $31, 0
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
add $31, $20, $21
ori $22, $20, 0xffff
ori $31, $20, 0xfffa
nop
jal jump130
sw $31, 0($0)
beq $20, $31, label246
nop
label247:
nop
add $21, $22, $21
nop
lui $20, 0xfffe
jal jump131
lui $31, 0
add $22, $31, $22
lui $31, 0xfffd
jal jump132
lui $31, 0
beq $21, $22, label248
nop
label249:
ori $21, $31, 0xfffc
sub $22, $22, $22
jal jump133
lui $31, 0
sub $7, $6, $6
add $7, $31, $8
jal jump134
lui $31, 0
ori $6, $31, 0xfffe
ori $6, $6, 0xffff
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
lui $6, 0xfffc
sub $31, $8, $31
sub $6, $31, $6
sub $6, $6, $31
beq $6, $31, label250
nop
label251:
nop
ori $7, $8, 0xffff
lui $7, 0xfffe
sub $31, $31, $6
sub $6, $31, $7
lui $7, 0xffff
jal jump137
sw $31, 0($0)
sub $7, $6, $6
beq $6, $6, label252
nop
label253:
ori $7, $31, 0xfffb
sub $7, $8, $7
jal jump138
lui $1, 0xffff
sub $8, $7, $7
lui $8, 0xfffd
lui $7, 0xfffc
add $7, $31, $7
sub $7, $31, $6
jal jump139
sw $31, 0($0)
lui $6, 0xfffd
add $7, $8, $8
sub $6, $31, $6
sub $8, $6, $8
beq $8, $7, label254
nop
label255:
beq $6, $6, label256
sub $8, $6, $6
label257:
jal jump140
sw $31, 0($0)
sub $31, $31, $31
lui $7, 0xfffa
ori $8, $7, 0xffff
ori $7, $31, 0xfffa
lui $31, 0xfffa
ori $6, $8, 0xfffb
add $8, $6, $31
add $8, $31, $6
nop
beq $31, $6, label258
nop
label259:
add $31, $6, $7
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
sub $27, $27, $27
add $26, $31, $27
ori $26, $27, 0xfffb
beq $31, $27, label260
nop
label261:
beq $31, $25, label262
nop
label263:
jal jump144
sw $31, 0($0)
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
lui $26, 0xfffb
sub $26, $27, $27
beq $27, $25, label264
nop
label265:
jal jump147
sw $31, 0($0)
ori $25, $26, 0xfffd
lui $31, 0xfffb
lui $25, 0xfffb
lui $25, 0xfffd
nop
ori $26, $27, 0xfffb
nop
jal jump148
sw $31, 0($0)
ori $26, $27, 0xffff
beq $27, $31, label266
add $26, $27, $31
label267:
lui $27, 0xfffd
jal jump149
lui $1, 0xffff
nop
jal jump150
lui $31, 0
ori $26, $26, 0xffff
sub $25, $25, $25
ori $27, $26, 0xfffb
ori $25, $26, 0xfffa
beq $25, $31, label268
nop
label269:
sub $27, $26, $27
sub $26, $25, $26
ori $25, $27, 0xfffe
ori $26, $25, 0xfffd
ori $26, $25, 0xfffc
add $26, $26, $25
jal jump151
sw $31, 0($0)
beq $26, $27, label270
nop
label271:
add $26, $25, $26
lui $31, 0xffff
beq $31, $31, label272
add $25, $31, $31
label273:
sub $31, $27, $25
jal jump152
sw $31, 0($0)
beq $26, $31, label274
nop
label275:
beq $31, $31, label276
nop
label277:
beq $26, $25, label278
nop
label279:
add $27, $25, $31
nop
sub $2, $31, $0
add $0, $0, $31
nop
beq $0, $2, label280
nop
label281:
jal jump153
lui $1, 0xffff
beq $31, $2, label282
nop
label283:
beq $0, $2, label284
nop
label285:
lui $2, 0xfffd
sub $31, $0, $2
beq $0, $0, label286
sub $2, $0, $0
label287:
sub $31, $31, $0
jal jump154
lui $31, 0
nop
nop
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
sub $31, $2, $31
beq $2, $2, label288
ori $31, $2, 0xfffb
label289:
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
ori $0, $2, 0xfffa
nop
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
lui $2, 0xfffc
jal jump161
lui $31, 0
jal jump162
lui $31, 0
jal jump163
lui $1, 0xffff
beq $31, $2, label290
nop
label291:
jal jump164
lui $31, 0
nop
sub $2, $31, $2
beq $2, $0, label292
nop
label293:
beq $2, $2, label294
sub $0, $2, $2
label295:
nop
nop
nop
beq $2, $31, label296
nop
label297:
sub $0, $0, $31
nop
nop
ori $0, $2, 0xfffb
beq $2, $31, label298
nop
label299:
jal jump165
sw $31, 0($0)
ori $2, $0, 0xfffd
sub $2, $31, $2
jal jump166
sw $31, 0($0)
nop
add $0, $0, $31
jal jump167
lui $1, 0xffff
ori $11, $11, 0xfffc
lui $13, 0xfffd
lui $31, 0xfffa
nop
beq $31, $11, label300
nop
label301:
add $11, $12, $12
jal jump168
lui $31, 0
jal jump169
lui $31, 0
lui $13, 0xfffb
ori $12, $11, 0xfffa
beq $13, $13, label302
nop
label303:
sub $13, $12, $13
add $11, $12, $31
jal jump170
lui $31, 0
nop
add $11, $11, $13
sub $12, $11, $11
sub $13, $12, $13
jal jump171
sw $31, 0($0)
add $11, $31, $13
ori $11, $11, 0xfffb
jal jump172
lui $1, 0xffff
add $31, $12, $31
lui $12, 0xffff
sub $11, $11, $13
beq $13, $13, label304
sub $31, $13, $13
label305:
jal jump173
lui $31, 0
nop
lui $12, 0xfffd
lui $13, 0xffff
jal jump174
lui $1, 0xffff
lui $11, 0xffff
add $13, $11, $31
nop
jal jump175
sw $31, 0($0)
nop
beq $13, $13, label306
lui $31, 0xffff
label307:
add $31, $13, $12
beq $31, $11, label308
nop
label309:
jal jump176
sw $31, 0($0)
beq $12, $11, label310
nop
label311:
jal jump177
sw $31, 0($0)
sub $12, $11, $13
add $31, $31, $31
sub $13, $31, $13
add $13, $31, $11
jal jump178
sw $31, 0($0)
beq $31, $13, label312
nop
label313:
sub $12, $13, $11
nop
lui $5, 0xfffd
sub $6, $31, $7
jal jump179
lui $31, 0
nop
jal jump180
sw $31, 0($0)
beq $31, $31, label314
nop
label315:
sub $7, $31, $6
ori $5, $6, 0xfffa
nop
nop
beq $31, $5, label316
nop
label317:
beq $31, $7, label318
nop
label319:
ori $7, $6, 0xfffa
beq $6, $31, label320
nop
label321:
beq $5, $6, label322
nop
label323:
ori $7, $5, 0xfffe
nop
nop
jal jump181
sw $31, 0($0)
ori $7, $31, 0xfffb
sub $31, $31, $5
lui $31, 0xffff
sub $31, $5, $31
nop
ori $6, $6, 0xfffb
jal jump182
lui $1, 0xffff
sub $5, $31, $31
beq $31, $31, label324
nop
label325:
lui $31, 0xffff
jal jump183
lui $1, 0xffff
sub $7, $7, $5
sub $7, $7, $6
ori $6, $6, 0xfffa
lui $6, 0xfffc
jal jump184
lui $1, 0xffff
nop
add $7, $7, $6
lui $6, 0xfffd
ori $31, $5, 0xfffc
lui $7, 0xfffa
sub $5, $7, $7
nop
sub $7, $7, $7
sub $5, $5, $31
nop
add $7, $5, $6
jal jump185
lui $31, 0
lui $5, 0xfffb
lui $6, 0xfffa
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffd
jump1:
ori $31, $31, 12320
jr $31
add $31, $6, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $6
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $6
jump4:
lw $31, 0($0)
jr $31
add $7, $8, $7
label0:
beq $8, $31, label1
nop
jump5:
lw $31, 0($0)
jr $31
add $6, $7, $8
label2:
beq $31, $31, label3
lw $8, -1796($31)
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
sub $7, $6, $7
label4:
beq $31, $8, label5
nop
jump9:
ori $31, $31, 12488
jr $31
lui $7, 0xfffa
jump10:
ori $31, $31, 12520
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $7
jump12:
ori $31, $31, 12544
jr $31
lui $31, 0xfffe
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $8
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $14, $14, label7
add $15, $14, $14
jump15:
ori $31, $31, 12604
jr $31
sub $31, $31, $14
label8:
beq $14, $31, label9
nop
label10:
beq $16, $14, label11
nop
jump16:
ori $31, $31, 12636
jr $31
add $16, $16, $31
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12716
jr $31
lui $14, 0xfffb
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $15, $14, label13
nop
label14:
beq $15, $15, label15
add $14, $15, $15
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $16, $15, label17
nop
jump21:
lw $31, 0($0)
jr $31
sub $17, $31, $16
jump22:
lw $31, 0($0)
jr $31
sub $17, $17, $17
label18:
beq $16, $18, label19
nop
label20:
beq $16, $17, label21
nop
jump23:
ori $31, $31, 12864
jr $31
nop
label22:
beq $16, $31, label23
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffd
label24:
beq $18, $16, label25
nop
label26:
beq $31, $16, label27
nop
jump25:
ori $31, $31, 12912
jr $31
lui $31, 0xfffa
label28:
beq $17, $16, label29
nop
jump26:
lw $31, 0($0)
jr $31
nop
label30:
beq $31, $31, label31
add $17, $31, $31
label32:
beq $31, $31, label33
nop
label34:
beq $31, $16, label35
nop
jump27:
ori $31, $31, 13024
jr $31
ori $31, $17, 0xfffe
jump28:
lw $31, 0($0)
jr $31
sub $31, $16, $18
jump29:
lw $31, 0($0)
jr $31
sub $17, $17, $16
jump30:
lw $31, 0($0)
jr $31
add $22, $22, $22
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $31
jump32:
ori $31, $31, 13120
jr $31
sw $20, -20672($21)
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, -24812($21)
label36:
beq $22, $21, label37
nop
label38:
beq $21, $20, label39
nop
label40:
beq $20, $21, label41
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $22
label42:
beq $31, $22, label43
nop
jump35:
ori $31, $31, 13204
jr $31
add $21, $22, $21
jump36:
ori $31, $31, 13212
jr $31
sub $20, $22, $22
label44:
beq $31, $21, label45
nop
jump37:
ori $31, $31, 13236
jr $31
ori $20, $22, 0xfffe
jump38:
ori $31, $31, 13244
jr $31
ori $20, $31, 0xfffd
label46:
beq $20, $31, label47
nop
label48:
beq $20, $31, label49
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump41:
ori $31, $31, 13304
jr $31
ori $20, $20, 0xfffc
jump42:
ori $31, $31, 13340
jr $31
ori $31, $21, 0xffff
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13384
jr $31
sub $15, $17, $15
label50:
beq $16, $17, label51
nop
label52:
beq $15, $15, label53
nop
jump45:
ori $31, $31, 13420
jr $31
nop
label54:
beq $31, $31, label55
lw $15, 2436($31)
label56:
beq $16, $16, label57
ori $15, $16, 0xfffb
jump46:
ori $31, $31, 13456
jr $31
add $17, $16, $17
jump47:
ori $31, $31, 13472
jr $31
sub $17, $31, $15
jump48:
ori $31, $31, 13492
jr $31
nop
jump49:
ori $31, $31, 13500
jr $31
lw $15, 8444($16)
label58:
beq $16, $17, label59
nop
jump50:
ori $31, $31, 13516
jr $31
lw $16, 4340($15)
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 13540
jr $31
ori $16, $16, 0xfffd
label60:
beq $16, $17, label61
nop
jump53:
lw $31, 0($0)
jr $31
add $31, $31, $17
label62:
beq $17, $17, label63
lui $15, 0xffff
label64:
beq $16, $17, label65
nop
label66:
beq $17, $31, label67
nop
jump54:
ori $31, $31, 13628
jr $31
sub $17, $31, $15
label68:
beq $31, $31, label69
lw $17, 12140($31)
label70:
beq $15, $16, label71
nop
label72:
beq $31, $26, label73
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffb
label74:
beq $27, $27, label75
ori $31, $27, 0xfffc
label76:
beq $28, $31, label77
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $26
label78:
beq $27, $28, label79
nop
label80:
beq $27, $27, label81
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $26, 0xffff
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffc
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $27
label82:
beq $26, $26, label83
add $27, $26, $26
jump60:
ori $31, $31, 13876
jr $31
nop
label84:
beq $28, $31, label85
nop
label86:
beq $27, $27, label87
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label88:
beq $6, $31, label89
nop
jump63:
ori $31, $31, 13964
jr $31
nop
label90:
beq $6, $5, label91
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $6, $5, label93
nop
label94:
beq $6, $7, label95
nop
jump65:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffd
jump66:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffa
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $6, $6, label97
lw $31, 10288($6)
label98:
beq $6, $31, label99
sw $31, 600($6)
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump69:
ori $31, $31, 14132
jr $31
nop
label100:
beq $7, $7, label101
lui $31, 0xfffd
label102:
beq $7, $6, label103
nop
label104:
beq $14, $31, label105
nop
label106:
beq $31, $14, label107
nop
label108:
beq $14, $12, label109
nop
label110:
beq $13, $13, label111
ori $31, $13, 0xfffe
label112:
beq $12, $12, label113
nop
label114:
beq $14, $14, label115
nop
jump70:
lw $31, 0($0)
jr $31
sub $12, $12, $12
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $13
jump72:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label116:
beq $14, $14, label117
sub $13, $14, $14
label118:
beq $12, $14, label119
ori $13, $12, 0xfffe
label120:
beq $31, $14, label121
nop
label122:
beq $14, $31, label123
nop
label124:
beq $14, $31, label125
nop
label126:
beq $13, $12, label127
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffa
jump74:
ori $31, $31, 14428
jr $31
add $31, $13, $31
label128:
beq $14, $15, label129
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $16, $15, label131
nop
label132:
beq $14, $16, label133
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
add $31, $15, $15
label134:
beq $31, $31, label135
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 14628
jr $31
add $14, $14, $16
label136:
beq $31, $16, label137
nop
jump82:
ori $31, $31, 14648
jr $31
nop
label138:
beq $15, $14, label139
nop
label140:
beq $24, $26, label141
nop
label142:
beq $24, $24, label143
nop
label144:
beq $26, $26, label145
lw $24, 6492($26)
label146:
beq $24, $25, label147
sw $25, 3912($24)
label148:
beq $25, $24, label149
nop
jump83:
lw $31, 0($0)
jr $31
sub $25, $26, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $31, $31, 14876
jr $31
ori $24, $31, 0xfffd
label150:
beq $24, $31, label151
nop
label152:
beq $26, $26, label153
sub $31, $26, $26
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xffff
label154:
beq $25, $25, label155
nop
label156:
beq $25, $24, label157
nop
label158:
beq $31, $26, label159
nop
jump88:
ori $31, $31, 14968
jr $31
lui $17, 0xfffa
label160:
beq $31, $31, label161
sub $15, $31, $31
label162:
beq $31, $31, label163
sw $31, 8384($31)
label164:
beq $16, $17, label165
nop
jump89:
lw $31, 0($0)
jr $31
sub $17, $15, $15
label166:
beq $17, $31, label167
nop
label168:
beq $17, $16, label169
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $17, $15, label171
nop
jump91:
ori $31, $31, 15064
jr $31
add $15, $15, $15
label172:
beq $31, $31, label173
lui $15, 0xfffe
jump92:
ori $31, $31, 15092
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $16
label174:
beq $31, $31, label175
sw $31, -11984($31)
label176:
beq $17, $15, label177
nop
jump94:
ori $31, $31, 15180
jr $31
nop
label178:
beq $31, $15, label179
nop
label180:
beq $16, $17, label181
nop
label182:
beq $15, $16, label183
nop
label184:
beq $15, $17, label185
nop
label186:
beq $16, $31, label187
nop
jump95:
ori $31, $31, 15260
jr $31
add $15, $31, $13
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $31, $31, 15304
jr $31
ori $31, $13, 0xffff
label188:
beq $15, $31, label189
nop
jump98:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label190:
beq $13, $31, label191
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump100:
ori $31, $31, 15408
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
ori $15, $13, 0xffff
label192:
beq $31, $14, label193
nop
label194:
beq $15, $15, label195
nop
jump102:
ori $31, $31, 15472
jr $31
lui $14, 0xffff
jump103:
ori $31, $31, 15484
jr $31
nop
jump104:
ori $31, $31, 15496
jr $31
sub $14, $15, $31
label196:
beq $31, $4, label197
nop
label198:
beq $4, $3, label199
nop
label200:
beq $31, $5, label201
nop
label202:
beq $31, $5, label203
nop
jump105:
lw $31, 0($0)
jr $31
add $3, $4, $3
jump106:
ori $31, $31, 15604
jr $31
nop
label204:
beq $4, $31, label205
nop
label206:
beq $4, $4, label207
ori $31, $4, 0xfffc
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffe
jump108:
lw $31, 0($0)
jr $31
add $3, $31, $31
label208:
beq $4, $5, label209
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label210:
beq $3, $31, label211
nop
jump110:
ori $31, $31, 15716
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $5, $3, label213
nop
jump112:
lw $31, 0($0)
jr $31
sub $3, $4, $3
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label214:
beq $5, $5, label215
nop
label216:
beq $31, $7, label217
nop
label218:
beq $5, $7, label219
nop
label220:
beq $31, $7, label221
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label222:
beq $6, $6, label223
nop
label224:
beq $31, $6, label225
nop
label226:
beq $7, $6, label227
nop
jump115:
lw $31, 0($0)
jr $31
add $31, $7, $7
jump116:
lw $31, 0($0)
jr $31
nop
label228:
beq $5, $5, label229
ori $31, $5, 0xfffe
jump117:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
jump118:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label230:
beq $31, $31, label231
nop
label232:
beq $31, $7, label233
nop
jump119:
ori $31, $31, 16024
jr $31
ori $31, $31, 0xfffc
label234:
beq $7, $6, label235
nop
label236:
beq $22, $21, label237
nop
jump120:
ori $31, $31, 16076
jr $31
ori $21, $20, 0xfffc
jump121:
ori $31, $31, 16088
jr $31
lui $31, 0xfffb
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
jump123:
ori $31, $31, 16112
jr $31
nop
label238:
beq $21, $20, label239
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $20
label240:
beq $31, $21, label241
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label242:
beq $21, $20, label243
nop
label244:
beq $22, $31, label245
nop
jump127:
ori $31, $31, 16212
jr $31
sub $31, $22, $22
jump128:
ori $31, $31, 16220
jr $31
sub $31, $20, $21
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $21
jump130:
lw $31, 0($0)
jr $31
add $21, $20, $20
label246:
beq $20, $31, label247
nop
jump131:
ori $31, $31, 16284
jr $31
nop
jump132:
ori $31, $31, 16300
jr $31
ori $21, $31, 0xfffe
label248:
beq $21, $22, label249
nop
jump133:
ori $31, $31, 16324
jr $31
nop
jump134:
ori $31, $31, 16340
jr $31
add $8, $7, $7
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $6
jump136:
ori $31, $31, 16364
jr $31
sub $6, $6, $31
label250:
beq $6, $31, label251
nop
jump137:
lw $31, 0($0)
jr $31
add $31, $31, $6
label252:
beq $6, $6, label253
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump139:
lw $31, 0($0)
jr $31
sub $31, $6, $7
label254:
beq $8, $7, label255
nop
label256:
beq $6, $6, label257
nop
jump140:
lw $31, 0($0)
jr $31
add $6, $6, $6
label258:
beq $31, $6, label259
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $6
jump142:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $31
label260:
beq $31, $27, label261
nop
label262:
beq $31, $25, label263
nop
jump144:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffc
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $31, $31, 16640
jr $31
nop
label264:
beq $27, $25, label265
nop
jump147:
lw $31, 0($0)
jr $31
sub $31, $26, $26
jump148:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffd
label266:
beq $27, $31, label267
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $27, $31
jump150:
ori $31, $31, 16736
jr $31
ori $26, $31, 0xfffd
label268:
beq $25, $31, label269
nop
jump151:
lw $31, 0($0)
jr $31
sw $25, 4204($27)
label270:
beq $26, $27, label271
nop
label272:
beq $31, $31, label273
add $25, $31, $31
jump152:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label274:
beq $26, $31, label275
nop
label276:
beq $31, $31, label277
nop
label278:
beq $26, $25, label279
nop
label280:
beq $0, $2, label281
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xfffd
label282:
beq $31, $2, label283
nop
label284:
beq $0, $2, label285
nop
label286:
beq $0, $0, label287
add $2, $0, $0
jump154:
ori $31, $31, 16932
jr $31
sw $2, 3936($2)
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
jump156:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label288:
beq $2, $2, label289
sub $31, $2, $2
jump157:
ori $31, $31, 16976
jr $31
sw $0, 8300($0)
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 6684($0)
jump161:
ori $31, $31, 17020
jr $31
nop
jump162:
ori $31, $31, 17028
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
label290:
beq $31, $2, label291
nop
jump164:
ori $31, $31, 17052
jr $31
nop
label292:
beq $2, $0, label293
nop
label294:
beq $2, $2, label295
ori $0, $2, 0xfffa
label296:
beq $2, $31, label297
nop
label298:
beq $2, $31, label299
nop
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
sub $2, $0, $31
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 464($13)
label300:
beq $31, $11, label301
nop
jump168:
ori $31, $31, 17196
jr $31
sub $12, $11, $11
jump169:
ori $31, $31, 17204
jr $31
add $13, $12, $12
label302:
beq $13, $13, label303
sub $11, $13, $13
jump170:
ori $31, $31, 17236
jr $31
add $31, $31, $13
jump171:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label304:
beq $13, $13, label305
ori $31, $13, 0xffff
jump173:
ori $31, $31, 17304
jr $31
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump175:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label306:
beq $13, $13, label307
add $31, $13, $13
label308:
beq $31, $11, label309
nop
jump176:
lw $31, 0($0)
jr $31
ori $13, $11, 0xfffc
label310:
beq $12, $11, label311
nop
jump177:
lw $31, 0($0)
jr $31
ori $13, $11, 0xffff
jump178:
lw $31, 0($0)
jr $31
nop
label312:
beq $31, $13, label313
nop
jump179:
ori $31, $31, 17448
jr $31
nop
jump180:
lw $31, 0($0)
jr $31
add $7, $6, $6
label314:
beq $31, $31, label315
nop
label316:
beq $31, $5, label317
nop
label318:
beq $31, $7, label319
nop
label320:
beq $6, $31, label321
nop
label322:
beq $5, $6, label323
nop
jump181:
lw $31, 0($0)
jr $31
add $31, $5, $5
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $31, $31, label325
nop
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump185:
ori $31, $31, 17672
jr $31
ori $5, $6, 0xfffa
end:
