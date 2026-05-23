lui $0, 0xc6dd
ori $0, $0, 0xa3f2
lui $1, 0x9bcd
ori $1, $1, 0xe966
lui $2, 0xb9d1
ori $2, $2, 0xff4e
lui $3, 0x2027
ori $3, $3, 0x8e9b
lui $4, 0x6df9
ori $4, $4, 0x400b
lui $5, 0x97a6
ori $5, $5, 0xaf1
lui $6, 0xd170
ori $6, $6, 0x86cf
lui $7, 0x2008
ori $7, $7, 0x2c38
lui $8, 0xdfd5
ori $8, $8, 0xf63
lui $9, 0xc0ac
ori $9, $9, 0x23f2
lui $10, 0x279f
ori $10, $10, 0xfd0
lui $11, 0xc63
ori $11, $11, 0xe81f
lui $12, 0x4348
ori $12, $12, 0xc696
lui $13, 0xbed0
ori $13, $13, 0x7775
lui $14, 0xbfcf
ori $14, $14, 0x175b
lui $15, 0xefec
ori $15, $15, 0x3206
lui $16, 0xf640
ori $16, $16, 0xc088
lui $17, 0xcd38
ori $17, $17, 0x5853
lui $18, 0xf327
ori $18, $18, 0xdb03
lui $19, 0x849c
ori $19, $19, 0x2136
lui $20, 0xc376
ori $20, $20, 0xc819
lui $21, 0x89bc
ori $21, $21, 0x8fda
lui $22, 0xcd63
ori $22, $22, 0x455a
lui $23, 0xdfc7
ori $23, $23, 0x88d2
lui $24, 0x82f0
ori $24, $24, 0xc0a
lui $25, 0x2ed8
ori $25, $25, 0x98d4
lui $26, 0x607a
ori $26, $26, 0xb24b
lui $27, 0xdd4b
ori $27, $27, 0x8e4e
lui $28, 0xe4ed
ori $28, $28, 0xc50d
lui $29, 0xc6f6
ori $29, $29, 0x67e2
lui $30, 0xac83
ori $30, $30, 0x1cb7
lui $31, 0xee62
ori $31, $31, 0xedb1
add $31, $10, $10
ori $11, $11, 0xfffa
add $11, $11, $9
ori $31, $11, 0xffff
sub $9, $10, $9
ori $11, $9, 0xffff
sub $9, $9, $10
add $31, $10, $10
ori $11, $31, 0xfffa
add $31, $31, $9
lui $9, 0xffff
ori $11, $11, 0xfffb
beq $10, $11, label0
nop
label1:
beq $11, $10, label2
nop
label3:
beq $10, $11, label4
nop
label5:
lui $31, 0xfffb
beq $31, $11, label6
nop
label7:
beq $9, $10, label8
nop
label9:
lui $31, 0xfffc
add $10, $11, $10
jal jump0
lui $31, 0
sub $10, $31, $10
jal jump1
lui $31, 0
beq $10, $10, label10
lui $31, 0xfffc
label11:
add $31, $10, $31
add $11, $9, $11
lui $9, 0xfffd
nop
lui $31, 0xfffd
lui $10, 0xfffa
add $11, $10, $11
jal jump2
lui $1, 0xffff
beq $31, $9, label12
nop
label13:
ori $10, $11, 0xffff
sub $31, $9, $31
jal jump3
lui $31, 0
lui $31, 0xfffd
jal jump4
sw $31, 0($0)
ori $31, $10, 0xfffd
add $9, $10, $9
jal jump5
sw $31, 0($0)
add $31, $9, $31
ori $11, $11, 0xfffd
sub $31, $10, $31
nop
jal jump6
lui $1, 0xffff
nop
ori $9, $9, 0xfffb
ori $11, $10, 0xfffa
lui $11, 0xfffb
nop
add $4, $5, $4
beq $3, $31, label14
nop
label15:
beq $3, $4, label16
nop
label17:
jal jump7
lui $1, 0xffff
add $5, $5, $5
beq $4, $4, label18
lui $31, 0xfffb
label19:
nop
beq $5, $4, label20
nop
label21:
beq $31, $31, label22
sw $31, 9524($31)
label23:
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
add $4, $4, $31
ori $5, $5, 0xfffa
sub $3, $4, $4
beq $4, $4, label24
nop
label25:
lui $31, 0xfffa
sub $3, $31, $3
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
ori $3, $31, 0xffff
lui $4, 0xfffb
sub $31, $3, $4
sub $3, $3, $5
beq $31, $3, label26
nop
label27:
jal jump14
sw $31, 0($0)
beq $5, $5, label28
add $4, $5, $5
label29:
ori $3, $31, 0xffff
beq $3, $3, label30
nop
label31:
lui $31, 0xffff
lui $4, 0xffff
add $3, $4, $4
nop
nop
nop
sub $5, $5, $31
nop
beq $5, $4, label32
nop
label33:
lui $4, 0xffff
nop
nop
ori $31, $31, 0xfffd
add $5, $31, $4
lui $3, 0xffff
ori $3, $3, 0xfffe
ori $31, $4, 0xfffa
add $3, $4, $3
beq $5, $31, label34
nop
label35:
ori $6, $31, 0xfffe
add $6, $7, $7
lui $7, 0xffff
nop
sub $8, $31, $7
jal jump15
lui $31, 0
nop
nop
ori $8, $31, 0xffff
beq $7, $8, label36
nop
label37:
nop
ori $8, $31, 0xfffb
add $6, $8, $8
beq $8, $7, label38
nop
label39:
sub $6, $8, $7
sub $31, $31, $8
nop
nop
ori $31, $7, 0xfffd
lui $31, 0xfffa
sub $31, $6, $6
lui $31, 0xfffb
beq $7, $8, label40
nop
label41:
ori $31, $7, 0xfffa
beq $6, $31, label42
nop
label43:
nop
sub $6, $31, $31
sub $7, $7, $6
jal jump16
lui $31, 0
ori $31, $31, 0xfffe
lui $8, 0xffff
ori $8, $6, 0xfffd
sub $6, $7, $6
add $31, $8, $6
nop
beq $6, $7, label44
nop
label45:
jal jump17
lui $1, 0xffff
add $8, $8, $6
nop
add $8, $6, $7
beq $6, $8, label46
nop
label47:
nop
jal jump18
lui $1, 0xffff
ori $31, $8, 0xfffe
nop
jal jump19
sw $31, 0($0)
ori $8, $8, 0xfffd
jal jump20
lui $1, 0xffff
jal jump21
lui $31, 0
sub $7, $6, $8
jal jump22
lui $31, 0
nop
nop
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
sub $31, $14, $31
jal jump25
lui $31, 0
lui $12, 0xfffe
beq $13, $14, label48
nop
label49:
jal jump26
lui $31, 0
sub $12, $12, $13
nop
lui $13, 0xfffe
add $13, $13, $12
beq $14, $12, label50
nop
label51:
nop
ori $31, $31, 0xffff
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
beq $31, $13, label52
nop
label53:
add $12, $13, $13
ori $13, $31, 0xfffb
nop
jal jump29
lui $31, 0
ori $14, $14, 0xfffa
beq $14, $12, label54
nop
label55:
jal jump30
sw $31, 0($0)
nop
jal jump31
sw $31, 0($0)
add $14, $13, $13
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
add $13, $31, $31
nop
beq $14, $14, label56
nop
label57:
add $14, $12, $14
add $14, $14, $14
nop
jal jump34
lui $31, 0
beq $31, $12, label58
nop
label59:
lui $13, 0xfffd
sub $12, $14, $31
add $12, $14, $31
sub $12, $13, $31
add $31, $13, $31
lui $14, 0xfffa
beq $13, $31, label60
sub $12, $13, $31
label61:
nop
ori $12, $13, 0xfffc
jal jump35
lui $31, 0
lui $2, 0xfffd
nop
jal jump36
lui $31, 0
beq $31, $3, label62
nop
label63:
nop
beq $3, $31, label64
nop
label65:
add $2, $31, $2
lui $31, 0xfffc
beq $3, $2, label66
nop
label67:
add $2, $2, $2
add $2, $31, $31
beq $31, $2, label68
nop
label69:
beq $2, $2, label70
sub $31, $2, $2
label71:
ori $31, $31, 0xfffb
add $31, $3, $2
ori $2, $2, 0xfffc
jal jump37
lui $1, 0xffff
ori $3, $3, 0xfffe
add $31, $2, $3
beq $3, $2, label72
nop
label73:
lui $31, 0xfffd
sub $2, $2, $2
beq $31, $2, label74
nop
label75:
add $2, $2, $3
sub $3, $2, $2
sub $3, $31, $31
jal jump38
sw $31, 0($0)
beq $3, $31, label76
nop
label77:
jal jump39
lui $1, 0xffff
beq $2, $31, label78
nop
label79:
beq $31, $2, label80
nop
label81:
jal jump40
sw $31, 0($0)
ori $31, $2, 0xfffd
jal jump41
sw $31, 0($0)
beq $31, $2, label82
nop
label83:
ori $2, $3, 0xfffd
beq $31, $3, label84
nop
label85:
ori $3, $2, 0xfffc
lui $31, 0xfffd
jal jump42
sw $31, 0($0)
beq $2, $3, label86
nop
label87:
nop
nop
nop
lui $2, 0xfffb
beq $31, $3, label88
nop
label89:
lui $2, 0xfffe
add $2, $31, $2
lui $2, 0xfffc
sub $2, $3, $3
beq $9, $10, label90
nop
label91:
add $9, $31, $31
nop
jal jump43
lui $1, 0xffff
nop
ori $8, $9, 0xfffb
nop
jal jump44
lui $1, 0xffff
add $9, $10, $8
sub $10, $10, $9
nop
ori $8, $10, 0xfffa
ori $9, $31, 0xffff
add $31, $8, $10
beq $31, $10, label92
nop
label93:
nop
lui $9, 0xfffd
jal jump45
sw $31, 0($0)
beq $31, $31, label94
nop
label95:
jal jump46
lui $1, 0xffff
beq $10, $31, label96
nop
label97:
lui $10, 0xfffc
nop
beq $9, $10, label98
nop
label99:
jal jump47
lui $31, 0
sub $31, $8, $9
beq $9, $9, label100
lui $31, 0xfffd
label101:
sub $31, $8, $10
sub $31, $31, $31
sub $31, $10, $10
nop
beq $10, $31, label102
nop
label103:
lui $31, 0xffff
nop
nop
ori $10, $8, 0xfffb
beq $10, $10, label104
sub $8, $10, $10
label105:
add $8, $9, $10
ori $9, $31, 0xfffe
ori $31, $10, 0xfffa
lui $10, 0xffff
lui $9, 0xfffe
sub $9, $31, $8
beq $31, $31, label106
nop
label107:
lui $31, 0xffff
nop
lui $8, 0xfffc
ori $8, $10, 0xfffc
ori $10, $10, 0xfffe
lui $10, 0xffff
add $20, $21, $31
beq $20, $22, label108
nop
label109:
nop
add $31, $22, $22
beq $22, $31, label110
nop
label111:
sub $22, $21, $31
add $22, $21, $20
beq $20, $21, label112
nop
label113:
lui $22, 0xfffd
add $31, $31, $20
nop
jal jump48
sw $31, 0($0)
sub $21, $21, $22
nop
sub $22, $31, $31
lui $21, 0xfffd
nop
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
sub $31, $20, $21
sub $21, $20, $22
nop
lui $21, 0xfffd
lui $31, 0xfffb
jal jump51
lui $31, 0
nop
beq $21, $20, label114
lui $22, 0xfffd
label115:
nop
lui $31, 0xfffb
ori $22, $22, 0xfffb
beq $22, $22, label116
lui $21, 0xfffe
label117:
beq $22, $21, label118
nop
label119:
jal jump52
lui $31, 0
sub $20, $20, $21
sub $20, $31, $31
add $21, $31, $22
beq $31, $21, label120
nop
label121:
add $31, $21, $21
ori $20, $31, 0xfffd
beq $20, $31, label122
nop
label123:
sub $21, $22, $21
ori $20, $22, 0xfffa
sub $22, $21, $21
nop
jal jump53
lui $31, 0
ori $31, $31, 0xfffe
sub $31, $22, $31
ori $22, $22, 0xfffe
ori $21, $21, 0xfffc
beq $21, $31, label124
nop
label125:
sub $21, $31, $20
nop
ori $19, $21, 0xfffd
ori $20, $19, 0xfffb
beq $20, $19, label126
nop
label127:
lui $21, 0xfffb
jal jump54
sw $31, 0($0)
sub $19, $20, $31
beq $19, $21, label128
nop
label129:
jal jump55
sw $31, 0($0)
jal jump56
lui $31, 0
ori $19, $21, 0xffff
jal jump57
lui $1, 0xffff
nop
beq $21, $21, label130
nop
label131:
nop
ori $19, $21, 0xfffb
sub $19, $21, $31
nop
lui $31, 0xfffe
lui $19, 0xfffe
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
lui $19, 0xfffe
add $19, $20, $19
nop
add $31, $31, $19
add $21, $20, $21
add $19, $21, $21
beq $20, $20, label132
nop
label133:
beq $21, $20, label134
nop
label135:
jal jump60
sw $31, 0($0)
beq $31, $31, label136
ori $19, $31, 0xfffc
label137:
nop
jal jump61
lui $1, 0xffff
add $19, $21, $21
lui $20, 0xfffe
jal jump62
lui $1, 0xffff
sub $20, $20, $21
sub $31, $20, $19
ori $20, $19, 0xfffa
ori $20, $21, 0xfffc
nop
lui $21, 0xfffe
jal jump63
lui $1, 0xffff
beq $19, $19, label138
add $21, $19, $19
label139:
beq $31, $31, label140
nop
label141:
lui $20, 0xfffa
jal jump64
sw $31, 0($0)
beq $31, $31, label142
lui $20, 0xfffc
label143:
jal jump65
lui $1, 0xffff
lui $13, 0xfffe
lui $13, 0xfffe
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
sub $31, $31, $12
lui $12, 0xfffd
lui $14, 0xfffd
beq $12, $13, label144
nop
label145:
sub $31, $31, $31
jal jump68
lui $1, 0xffff
lui $31, 0xfffb
ori $14, $31, 0xfffb
sub $13, $13, $14
lui $13, 0xfffc
add $12, $13, $13
add $13, $14, $12
jal jump69
sw $31, 0($0)
lui $14, 0xfffa
beq $12, $12, label146
nop
label147:
sub $13, $12, $14
ori $12, $31, 0xfffb
lui $13, 0xfffb
lui $13, 0xfffc
beq $13, $31, label148
nop
label149:
lui $12, 0xfffb
add $31, $13, $31
add $13, $14, $14
nop
sub $12, $13, $14
add $31, $14, $31
ori $12, $14, 0xfffc
nop
nop
sub $13, $13, $14
add $14, $14, $13
beq $14, $14, label150
sub $13, $14, $14
label151:
ori $31, $14, 0xfffa
sub $31, $14, $14
ori $12, $13, 0xfffc
jal jump70
lui $31, 0
sub $13, $13, $14
lui $31, 0xfffc
add $12, $31, $12
ori $13, $12, 0xfffe
nop
ori $31, $13, 0xfffe
beq $13, $12, label152
nop
label153:
lui $31, 0xfffa
nop
nop
add $22, $31, $31
jal jump71
lui $31, 0
ori $23, $24, 0xfffd
jal jump72
sw $31, 0($0)
ori $23, $24, 0xfffc
nop
beq $24, $23, label154
nop
label155:
jal jump73
sw $31, 0($0)
nop
jal jump74
lui $31, 0
add $31, $31, $31
sub $31, $22, $24
ori $23, $31, 0xffff
ori $23, $22, 0xfffe
jal jump75
lui $31, 0
ori $23, $23, 0xffff
sub $24, $24, $22
sub $23, $22, $23
jal jump76
sw $31, 0($0)
ori $22, $31, 0xfffd
sub $24, $31, $31
ori $23, $23, 0xfffd
jal jump77
lui $1, 0xffff
beq $23, $31, label156
nop
label157:
nop
lui $24, 0xffff
nop
sub $22, $23, $24
lui $24, 0xffff
jal jump78
sw $31, 0($0)
sub $31, $24, $22
sub $22, $22, $22
jal jump79
sw $31, 0($0)
beq $31, $23, label158
nop
label159:
add $24, $24, $22
nop
ori $22, $22, 0xfffe
ori $24, $24, 0xfffa
ori $24, $24, 0xfffa
beq $22, $31, label160
nop
label161:
ori $23, $31, 0xfffb
nop
jal jump80
lui $31, 0
add $22, $24, $24
jal jump81
lui $31, 0
beq $24, $31, label162
nop
label163:
add $24, $22, $31
add $24, $24, $22
add $22, $31, $31
sub $26, $31, $25
add $25, $26, $25
jal jump82
sw $31, 0($0)
beq $27, $31, label164
lui $25, 0xfffc
label165:
sub $31, $27, $31
nop
lui $31, 0xfffb
beq $25, $26, label166
nop
label167:
beq $26, $31, label168
nop
label169:
sub $31, $27, $26
sub $27, $31, $26
ori $25, $31, 0xfffd
add $25, $27, $25
beq $31, $27, label170
nop
label171:
sub $25, $26, $25
lui $25, 0xfffa
jal jump83
sw $31, 0($0)
nop
ori $27, $25, 0xfffa
lui $25, 0xfffa
add $31, $25, $25
add $26, $31, $31
lui $25, 0xfffb
nop
add $27, $27, $26
lui $26, 0xffff
sub $31, $31, $26
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
lui $27, 0xfffd
lui $26, 0xfffa
beq $27, $26, label172
nop
label173:
lui $26, 0xffff
sub $31, $26, $25
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
add $26, $27, $25
nop
sub $25, $31, $31
beq $27, $31, label174
nop
label175:
sub $31, $31, $26
beq $31, $26, label176
nop
label177:
ori $25, $25, 0xfffc
nop
nop
nop
beq $25, $26, label178
nop
label179:
jal jump88
sw $31, 0($0)
add $25, $31, $27
sub $26, $27, $31
nop
add $27, $26, $27
beq $31, $26, label180
nop
label181:
lui $31, 0xfffd
beq $26, $31, label182
nop
label183:
ori $27, $25, 0xfffe
sub $25, $25, $25
jal jump89
lui $1, 0xffff
sub $27, $31, $26
beq $27, $27, label184
nop
label185:
add $25, $25, $31
jal jump90
lui $1, 0xffff
lui $27, 0xfffe
nop
add $25, $27, $31
lui $31, 0xfffc
sub $27, $25, $31
lui $26, 0xfffd
ori $26, $26, 0xffff
sub $31, $27, $26
sub $27, $31, $26
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
lui $25, 0xfffe
nop
nop
nop
beq $31, $27, label186
nop
label187:
nop
add $26, $26, $27
jal jump93
lui $31, 0
nop
beq $27, $27, label188
sub $31, $27, $27
label189:
beq $25, $31, label190
nop
label191:
beq $31, $31, label192
sub $25, $31, $31
label193:
ori $31, $26, 0xfffe
sub $26, $25, $31
beq $26, $25, label194
nop
label195:
nop
nop
beq $26, $27, label196
nop
label197:
ori $26, $26, 0xfffb
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
ori $27, $27, 0xfffd
lui $26, 0xfffe
jal jump96
lui $31, 0
beq $25, $25, label198
sub $31, $25, $25
label199:
nop
sub $25, $26, $31
beq $31, $27, label200
nop
label201:
sub $28, $27, $28
jal jump97
lui $31, 0
beq $31, $27, label202
nop
label203:
lui $27, 0xfffa
sub $29, $31, $28
lui $31, 0xfffd
nop
lui $28, 0xfffc
nop
ori $31, $28, 0xfffd
add $31, $27, $29
lui $27, 0xfffc
lui $27, 0xfffa
beq $31, $29, label204
nop
label205:
ori $28, $29, 0xfffa
ori $27, $27, 0xfffa
jal jump98
sw $31, 0($0)
add $31, $27, $27
add $27, $27, $29
lui $27, 0xfffb
lui $27, 0xfffa
jal jump99
lui $31, 0
lui $27, 0xfffa
add $29, $27, $29
nop
beq $28, $27, label206
nop
label207:
lui $28, 0xfffb
lui $28, 0xfffc
ori $28, $31, 0xfffb
beq $28, $28, label208
nop
label209:
nop
lui $27, 0xfffb
ori $28, $27, 0xfffb
lui $29, 0xfffb
add $31, $31, $31
lui $28, 0xfffc
lui $27, 0xffff
ori $29, $27, 0xfffd
lui $31, 0xfffa
sub $28, $27, $28
sub $28, $31, $28
ori $27, $29, 0xfffb
beq $31, $29, label210
nop
label211:
nop
nop
beq $29, $31, label212
nop
label213:
jal jump100
lui $31, 0
beq $28, $29, label214
nop
label215:
jal jump101
sw $31, 0($0)
nop
beq $20, $31, label216
nop
label217:
lui $31, 0xfffb
ori $20, $21, 0xffff
jal jump102
lui $1, 0xffff
add $22, $22, $31
add $20, $31, $22
sub $22, $21, $22
lui $22, 0xfffc
beq $21, $22, label218
nop
label219:
jal jump103
sw $31, 0($0)
sub $21, $20, $21
jal jump104
sw $31, 0($0)
jal jump105
lui $1, 0xffff
nop
beq $21, $22, label220
nop
label221:
sub $31, $20, $20
jal jump106
lui $1, 0xffff
lui $20, 0xfffc
beq $20, $31, label222
nop
label223:
beq $22, $22, label224
lui $20, 0xfffd
label225:
ori $22, $22, 0xfffa
jal jump107
lui $1, 0xffff
sub $31, $21, $31
nop
sub $21, $31, $22
lui $21, 0xfffb
sub $20, $22, $22
beq $31, $20, label226
nop
label227:
lui $22, 0xfffe
jal jump108
lui $1, 0xffff
add $20, $20, $20
nop
jal jump109
lui $1, 0xffff
add $22, $20, $22
add $22, $21, $22
ori $22, $21, 0xfffb
sub $31, $31, $22
nop
sub $20, $21, $20
nop
beq $22, $21, label228
nop
label229:
lui $20, 0xfffe
nop
beq $20, $31, label230
nop
label231:
lui $21, 0xfffe
ori $21, $21, 0xfffb
lui $31, 0xfffa
beq $20, $21, label232
nop
label233:
add $31, $31, $22
sub $7, $31, $7
jal jump110
lui $1, 0xffff
ori $7, $7, 0xfffb
nop
add $7, $31, $8
add $31, $6, $8
beq $7, $6, label234
nop
label235:
lui $31, 0xfffd
nop
beq $8, $6, label236
nop
label237:
ori $7, $7, 0xfffa
add $7, $6, $6
beq $8, $6, label238
nop
label239:
jal jump111
lui $31, 0
lui $7, 0xfffb
jal jump112
sw $31, 0($0)
add $6, $6, $6
add $8, $7, $31
add $8, $6, $8
beq $31, $8, label240
nop
label241:
ori $7, $6, 0xffff
nop
beq $6, $8, label242
nop
label243:
nop
nop
beq $7, $8, label244
nop
label245:
ori $31, $8, 0xfffc
add $31, $8, $8
beq $7, $8, label246
nop
label247:
beq $7, $8, label248
nop
label249:
nop
lui $6, 0xfffd
lui $8, 0xfffd
ori $8, $31, 0xfffd
add $8, $8, $6
lui $8, 0xfffe
sub $31, $8, $7
nop
add $7, $7, $7
ori $6, $31, 0xfffa
ori $31, $8, 0xfffc
add $7, $7, $7
jal jump113
lui $31, 0
lui $8, 0xfffc
nop
sub $31, $31, $6
nop
nop
nop
ori $7, $31, 0xfffe
sub $31, $31, $2
add $2, $3, $3
add $31, $2, $4
add $4, $2, $2
ori $3, $31, 0xfffd
sub $3, $31, $4
jal jump114
lui $1, 0xffff
add $3, $2, $4
add $4, $3, $2
lui $4, 0xfffc
sub $2, $3, $3
add $3, $2, $31
jal jump115
lui $31, 0
add $2, $3, $4
beq $4, $2, label250
nop
label251:
ori $2, $4, 0xffff
jal jump116
lui $31, 0
sub $3, $4, $4
sub $2, $4, $31
ori $2, $4, 0xffff
lui $31, 0xffff
add $4, $2, $4
lui $31, 0xfffb
add $4, $4, $31
add $31, $2, $31
sub $3, $31, $2
jal jump117
lui $1, 0xffff
sub $3, $4, $31
sub $2, $2, $3
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
beq $2, $4, label252
nop
label253:
sub $3, $4, $3
sub $31, $31, $31
sub $2, $31, $4
jal jump120
lui $1, 0xffff
add $3, $3, $2
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
beq $31, $4, label254
nop
label255:
sub $3, $2, $31
nop
ori $4, $2, 0xfffe
lui $2, 0xfffa
beq $3, $2, label256
nop
label257:
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
beq $4, $4, label258
sub $31, $4, $4
label259:
jal jump126
lui $31, 0
ori $31, $26, 0xfffd
beq $25, $24, label260
nop
label261:
beq $25, $26, label262
nop
label263:
nop
sub $24, $24, $31
lui $24, 0xfffa
jal jump127
lui $31, 0
nop
nop
lui $31, 0xfffc
lui $25, 0xfffc
add $31, $26, $26
jal jump128
sw $31, 0($0)
sub $31, $26, $24
sub $26, $31, $24
beq $31, $31, label264
lui $26, 0xfffd
label265:
add $31, $26, $26
jal jump129
lui $31, 0
ori $31, $31, 0xfffc
lui $24, 0xfffc
beq $24, $26, label266
nop
label267:
sub $24, $26, $26
jal jump130
lui $1, 0xffff
sub $31, $31, $24
sub $25, $25, $26
jal jump131
sw $31, 0($0)
nop
jal jump132
sw $31, 0($0)
sub $25, $26, $24
lui $31, 0xfffd
beq $24, $25, label268
nop
label269:
sub $26, $25, $26
jal jump133
lui $1, 0xffff
ori $26, $31, 0xffff
lui $24, 0xffff
ori $25, $26, 0xfffb
sub $25, $31, $25
nop
lui $26, 0xffff
lui $25, 0xffff
nop
jal jump134
sw $31, 0($0)
nop
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
beq $25, $25, label270
ori $24, $25, 0xfffa
label271:
nop
lui $26, 0xfffe
sub $24, $26, $25
beq $24, $25, label272
nop
label273:
ori $25, $25, 0xfffc
jal jump137
sw $31, 0($0)
ori $27, $26, 0xffff
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
ori $26, $26, 0xfffb
lui $27, 0xfffe
beq $26, $26, label274
nop
label275:
jal jump140
sw $31, 0($0)
nop
add $31, $26, $25
add $25, $25, $27
lui $25, 0xfffb
lui $25, 0xfffc
ori $26, $26, 0xfffa
beq $25, $31, label276
nop
label277:
ori $27, $26, 0xfffe
jal jump141
sw $31, 0($0)
ori $31, $27, 0xfffe
sub $31, $25, $27
ori $26, $27, 0xfffe
ori $26, $25, 0xfffa
jal jump142
lui $31, 0
ori $26, $25, 0xffff
beq $31, $26, label278
nop
label279:
ori $31, $26, 0xfffa
sub $25, $25, $26
jal jump143
lui $31, 0
lui $27, 0xffff
add $25, $26, $25
add $27, $25, $31
jal jump144
sw $31, 0($0)
sub $27, $31, $31
sub $26, $27, $26
nop
ori $25, $26, 0xfffc
ori $27, $27, 0xfffc
beq $31, $31, label280
add $26, $31, $31
label281:
jal jump145
lui $31, 0
nop
lui $31, 0xffff
jal jump146
lui $31, 0
beq $25, $25, label282
ori $31, $25, 0xfffa
label283:
beq $25, $26, label284
nop
label285:
add $26, $31, $25
beq $27, $25, label286
nop
label287:
add $27, $31, $25
sub $27, $25, $31
ori $26, $27, 0xfffb
lui $31, 0xfffa
jal jump147
lui $31, 0
ori $31, $2, 0xfffd
beq $2, $2, label288
add $3, $2, $2
label289:
ori $3, $3, 0xffff
beq $31, $2, label290
nop
label291:
add $2, $2, $3
jal jump148
lui $31, 0
sub $31, $3, $2
sub $2, $2, $2
add $31, $2, $2
sub $2, $3, $2
beq $3, $2, label292
nop
label293:
ori $2, $31, 0xfffc
beq $2, $2, label294
nop
label295:
jal jump149
sw $31, 0($0)
lui $2, 0xfffb
sub $2, $3, $31
beq $2, $3, label296
nop
label297:
nop
jal jump150
lui $31, 0
add $2, $3, $2
sub $31, $2, $31
beq $3, $3, label298
sub $2, $3, $3
label299:
ori $3, $31, 0xfffc
ori $2, $2, 0xfffd
lui $2, 0xfffb
lui $2, 0xffff
add $2, $2, $2
add $31, $2, $2
add $31, $3, $2
add $2, $3, $2
sub $2, $3, $2
beq $3, $3, label300
add $2, $3, $3
label301:
jal jump151
sw $31, 0($0)
beq $31, $31, label302
nop
label303:
beq $31, $31, label304
nop
label305:
add $2, $2, $2
ori $31, $3, 0xffff
add $3, $2, $2
nop
jal jump152
lui $31, 0
jal jump153
lui $31, 0
nop
ori $2, $3, 0xfffb
lui $3, 0xfffa
lui $2, 0xfffd
sub $2, $2, $31
ori $3, $2, 0xfffa
jal jump154
lui $1, 0xffff
beq $3, $2, label306
nop
label307:
add $19, $19, $31
beq $31, $31, label308
lui $20, 0xfffd
label309:
ori $18, $18, 0xfffc
ori $19, $31, 0xfffc
nop
lui $31, 0xffff
ori $19, $31, 0xfffd
add $20, $19, $19
nop
jal jump155
sw $31, 0($0)
sub $18, $20, $20
lui $20, 0xfffd
jal jump156
lui $31, 0
lui $20, 0xfffd
nop
ori $31, $31, 0xfffc
nop
jal jump157
sw $31, 0($0)
beq $31, $31, label310
add $20, $31, $31
label311:
beq $31, $20, label312
nop
label313:
jal jump158
lui $1, 0xffff
jal jump159
sw $31, 0($0)
ori $20, $20, 0xfffd
lui $19, 0xfffa
nop
beq $20, $18, label314
nop
label315:
beq $20, $20, label316
lui $19, 0xfffb
label317:
ori $31, $31, 0xfffc
beq $19, $18, label318
nop
label319:
ori $18, $18, 0xfffc
ori $18, $19, 0xfffc
beq $31, $19, label320
nop
label321:
jal jump160
lui $31, 0
nop
lui $31, 0xfffb
nop
lui $18, 0xfffc
beq $19, $18, label322
nop
label323:
sub $20, $18, $18
lui $31, 0xfffe
nop
nop
jal jump161
lui $31, 0
nop
lui $18, 0xfffa
jal jump162
lui $31, 0
add $18, $18, $20
jal jump163
lui $31, 0
jal jump164
lui $1, 0xffff
jal jump165
lui $31, 0
beq $0, $0, end
nop
label0:
beq $10, $11, label1
nop
label2:
beq $11, $10, label3
nop
label4:
beq $10, $11, label5
nop
label6:
beq $31, $11, label7
nop
label8:
beq $9, $10, label9
nop
jump0:
ori $31, $31, 12392
jr $31
sub $10, $9, $10
jump1:
ori $31, $31, 12404
jr $31
nop
label10:
beq $10, $10, label11
lui $31, 0xfffe
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $31, $9, label13
nop
jump3:
ori $31, $31, 12472
jr $31
sub $9, $31, $11
jump4:
lw $31, 0($0)
jr $31
add $10, $10, $31
jump5:
lw $31, 0($0)
jr $31
add $11, $9, $9
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label14:
beq $3, $31, label15
nop
label16:
beq $3, $4, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $4, $4, label19
sub $31, $4, $4
label20:
beq $5, $4, label21
nop
label22:
beq $31, $31, label23
lui $4, 0xfffc
jump8:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffe
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $4, $4, label25
nop
jump10:
lw $31, 0($0)
jr $31
sub $31, $3, $4
jump11:
ori $31, $31, 12664
jr $31
nop
jump12:
ori $31, $31, 12672
jr $31
lui $5, 0xfffa
jump13:
lw $31, 0($0)
jr $31
add $3, $5, $3
label26:
beq $31, $3, label27
nop
jump14:
lw $31, 0($0)
jr $31
add $31, $5, $5
label28:
beq $5, $5, label29
lui $4, 0xfffc
label30:
beq $3, $3, label31
lui $5, 0xfffb
label32:
beq $5, $4, label33
nop
label34:
beq $5, $31, label35
nop
jump15:
ori $31, $31, 12844
jr $31
ori $6, $31, 0xfffa
label36:
beq $7, $8, label37
nop
label38:
beq $8, $7, label39
nop
label40:
beq $7, $8, label41
nop
label42:
beq $6, $31, label43
nop
jump16:
ori $31, $31, 12956
jr $31
nop
label44:
beq $6, $7, label45
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $7
label46:
beq $6, $8, label47
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $6
jump19:
lw $31, 0($0)
jr $31
ori $7, $6, 0xffff
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 13064
jr $31
lui $6, 0xfffd
jump22:
ori $31, $31, 13076
jr $31
lui $13, 0xfffc
jump23:
ori $31, $31, 13092
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffe
jump25:
ori $31, $31, 13112
jr $31
ori $12, $13, 0xfffc
label48:
beq $13, $14, label49
nop
jump26:
ori $31, $31, 13132
jr $31
lui $13, 0xfffe
label50:
beq $14, $12, label51
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
add $31, $14, $13
label52:
beq $31, $13, label53
nop
jump29:
ori $31, $31, 13208
jr $31
nop
label54:
beq $14, $12, label55
nop
jump30:
lw $31, 0($0)
jr $31
sub $14, $12, $14
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
sub $31, $31, $12
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $13
label56:
beq $14, $14, label57
nop
jump34:
ori $31, $31, 13296
jr $31
nop
label58:
beq $31, $12, label59
nop
label60:
beq $13, $31, label61
ori $12, $13, 0xffff
jump35:
ori $31, $31, 13352
jr $31
lui $12, 0xfffb
jump36:
ori $31, $31, 13368
jr $31
nop
label62:
beq $31, $3, label63
nop
label64:
beq $3, $31, label65
nop
label66:
beq $3, $2, label67
nop
label68:
beq $31, $2, label69
nop
label70:
beq $2, $2, label71
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $3, $2, label73
nop
label74:
beq $31, $2, label75
nop
jump38:
lw $31, 0($0)
jr $31
sub $2, $31, $31
label76:
beq $3, $31, label77
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
label78:
beq $2, $31, label79
nop
label80:
beq $31, $2, label81
nop
jump40:
lw $31, 0($0)
jr $31
sw $2, 11804($3)
jump41:
lw $31, 0($0)
jr $31
nop
label82:
beq $31, $2, label83
nop
label84:
beq $31, $3, label85
nop
jump42:
lw $31, 0($0)
jr $31
add $2, $2, $2
label86:
beq $2, $3, label87
nop
label88:
beq $31, $3, label89
nop
label90:
beq $9, $10, label91
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $31, $10, label93
nop
jump45:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $31, label95
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $10, $31, label97
nop
label98:
beq $9, $10, label99
nop
jump47:
ori $31, $31, 13776
jr $31
ori $31, $8, 0xfffc
label100:
beq $9, $9, label101
sub $31, $9, $9
label102:
beq $10, $31, label103
nop
label104:
beq $10, $10, label105
nop
label106:
beq $31, $31, label107
nop
label108:
beq $20, $22, label109
nop
label110:
beq $22, $31, label111
nop
label112:
beq $20, $21, label113
nop
jump48:
lw $31, 0($0)
jr $31
sub $31, $22, $31
jump49:
ori $31, $31, 13984
jr $31
lui $21, 0xfffd
jump50:
lw $31, 0($0)
jr $31
lw $20, 7972($22)
jump51:
ori $31, $31, 14020
jr $31
lw $21, 5736($20)
label114:
beq $21, $20, label115
ori $22, $21, 0xfffa
label116:
beq $22, $22, label117
lui $21, 0xfffd
label118:
beq $22, $21, label119
nop
jump52:
ori $31, $31, 14068
jr $31
lw $31, 2204($20)
label120:
beq $31, $21, label121
nop
label122:
beq $20, $31, label123
nop
jump53:
ori $31, $31, 14128
jr $31
sub $20, $22, $21
label124:
beq $21, $31, label125
nop
label126:
beq $20, $19, label127
nop
jump54:
lw $31, 0($0)
jr $31
nop
label128:
beq $19, $21, label129
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $31, $31, 14216
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $21, $21, label131
add $31, $21, $21
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $20, $20, label133
sub $21, $20, $20
label134:
beq $21, $20, label135
nop
jump60:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label136:
beq $31, $31, label137
lui $19, 0xffff
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $20
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $20
label138:
beq $19, $19, label139
lui $21, 0xffff
label140:
beq $31, $31, label141
nop
jump64:
lw $31, 0($0)
jr $31
nop
label142:
beq $31, $31, label143
sub $20, $31, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $14
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump67:
ori $31, $31, 14464
jr $31
ori $31, $12, 0xfffe
label144:
beq $12, $13, label145
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffe
jump69:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label146:
beq $12, $12, label147
nop
label148:
beq $13, $31, label149
nop
label150:
beq $14, $14, label151
nop
jump70:
ori $31, $31, 14636
jr $31
ori $31, $13, 0xfffe
label152:
beq $13, $12, label153
nop
jump71:
ori $31, $31, 14692
jr $31
ori $22, $24, 0xfffd
jump72:
lw $31, 0($0)
jr $31
nop
label154:
beq $24, $23, label155
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $31, $31, 14740
jr $31
add $23, $31, $31
jump75:
ori $31, $31, 14764
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
add $31, $24, $22
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $23, $31, label157
nop
jump78:
lw $31, 0($0)
jr $31
add $31, $22, $24
jump79:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label158:
beq $31, $23, label159
nop
label160:
beq $22, $31, label161
nop
jump80:
ori $31, $31, 14908
jr $31
add $22, $24, $24
jump81:
ori $31, $31, 14920
jr $31
nop
label162:
beq $24, $31, label163
nop
jump82:
lw $31, 0($0)
jr $31
sub $27, $31, $25
label164:
beq $27, $31, label165
sw $31, -14520($27)
label166:
beq $25, $26, label167
nop
label168:
beq $26, $31, label169
nop
label170:
beq $31, $27, label171
nop
jump83:
lw $31, 0($0)
jr $31
add $26, $25, $27
jump84:
lw $31, 0($0)
jr $31
add $27, $31, $25
jump85:
lw $31, 0($0)
jr $31
add $27, $25, $26
label172:
beq $27, $26, label173
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $31
jump87:
ori $31, $31, 15128
jr $31
nop
label174:
beq $27, $31, label175
nop
label176:
beq $31, $26, label177
nop
label178:
beq $25, $26, label179
nop
jump88:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffc
label180:
beq $31, $26, label181
nop
label182:
beq $26, $31, label183
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $27, $27, label185
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -7452($25)
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump92:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $27, label187
nop
jump93:
ori $31, $31, 15360
jr $31
add $25, $26, $31
label188:
beq $27, $27, label189
sub $31, $27, $27
label190:
beq $25, $31, label191
nop
label192:
beq $31, $31, label193
lui $25, 0xfffa
label194:
beq $26, $25, label195
nop
label196:
beq $26, $27, label197
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15440
jr $31
nop
jump96:
ori $31, $31, 15456
jr $31
ori $25, $31, 0xfffe
label198:
beq $25, $25, label199
nop
label200:
beq $31, $27, label201
nop
jump97:
ori $31, $31, 15492
jr $31
add $29, $27, $27
label202:
beq $31, $27, label203
nop
label204:
beq $31, $29, label205
nop
jump98:
lw $31, 0($0)
jr $31
add $29, $29, $28
jump99:
ori $31, $31, 15588
jr $31
lui $29, 0xfffd
label206:
beq $28, $27, label207
nop
label208:
beq $28, $28, label209
nop
label210:
beq $31, $29, label211
nop
label212:
beq $29, $31, label213
nop
jump100:
ori $31, $31, 15708
jr $31
nop
label214:
beq $28, $29, label215
nop
jump101:
lw $31, 0($0)
jr $31
add $29, $31, $28
label216:
beq $20, $31, label217
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffe
label218:
beq $21, $22, label219
nop
jump103:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump104:
lw $31, 0($0)
jr $31
sub $31, $20, $22
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label220:
beq $21, $22, label221
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $21
label222:
beq $20, $31, label223
nop
label224:
beq $22, $22, label225
add $20, $22, $22
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $31, $20, label227
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 11496($20)
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
label228:
beq $22, $21, label229
nop
label230:
beq $20, $31, label231
nop
label232:
beq $20, $21, label233
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $7, $6, label235
nop
label236:
beq $8, $6, label237
nop
label238:
beq $8, $6, label239
nop
jump111:
ori $31, $31, 16068
jr $31
lui $8, 0xfffb
jump112:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffa
label240:
beq $31, $8, label241
nop
label242:
beq $6, $8, label243
nop
label244:
beq $7, $8, label245
nop
label246:
beq $7, $8, label247
nop
label248:
beq $7, $8, label249
nop
jump113:
ori $31, $31, 16212
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 16300
jr $31
sub $31, $3, $2
label250:
beq $4, $2, label251
nop
jump116:
ori $31, $31, 16324
jr $31
sub $3, $2, $3
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump118:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump119:
lw $31, 0($0)
jr $31
nop
label252:
beq $2, $4, label253
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $2
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
jump122:
lw $31, 0($0)
jr $31
nop
label254:
beq $31, $4, label255
nop
label256:
beq $3, $2, label257
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $4
jump124:
lw $31, 0($0)
jr $31
sub $2, $3, $2
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $31
label258:
beq $4, $4, label259
add $31, $4, $4
jump126:
ori $31, $31, 16512
jr $31
add $4, $4, $31
label260:
beq $25, $24, label261
nop
label262:
beq $25, $26, label263
nop
jump127:
ori $31, $31, 16552
jr $31
lui $31, 0xfffd
jump128:
lw $31, 0($0)
jr $31
nop
label264:
beq $31, $31, label265
nop
jump129:
ori $31, $31, 16608
jr $31
lui $24, 0xfffc
label266:
beq $24, $26, label267
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffd
jump132:
lw $31, 0($0)
jr $31
add $31, $24, $26
label268:
beq $24, $25, label269
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 10104($24)
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $31, $31, 16744
jr $31
add $24, $24, $25
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label270:
beq $25, $25, label271
sub $24, $25, $25
label272:
beq $24, $25, label273
nop
jump137:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump138:
lw $31, 0($0)
jr $31
add $25, $26, $31
jump139:
ori $31, $31, 16812
jr $31
nop
label274:
beq $26, $26, label275
ori $27, $26, 0xfffd
jump140:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
label276:
beq $25, $31, label277
nop
jump141:
lw $31, 0($0)
jr $31
add $25, $25, $26
jump142:
ori $31, $31, 16904
jr $31
add $25, $31, $25
label278:
beq $31, $26, label279
nop
jump143:
ori $31, $31, 16932
jr $31
lui $27, 0xffff
jump144:
lw $31, 0($0)
jr $31
nop
label280:
beq $31, $31, label281
sw $31, -8352($31)
jump145:
ori $31, $31, 16988
jr $31
nop
jump146:
ori $31, $31, 17004
jr $31
lui $31, 0xfffc
label282:
beq $25, $25, label283
nop
label284:
beq $25, $26, label285
nop
label286:
beq $27, $25, label287
nop
jump147:
ori $31, $31, 17056
jr $31
nop
label288:
beq $2, $2, label289
lui $3, 0xffff
label290:
beq $31, $2, label291
nop
jump148:
ori $31, $31, 17092
jr $31
lui $3, 0xfffe
label292:
beq $3, $2, label293
nop
label294:
beq $2, $2, label295
nop
jump149:
lw $31, 0($0)
jr $31
nop
label296:
beq $2, $3, label297
nop
jump150:
ori $31, $31, 17164
jr $31
add $3, $3, $2
label298:
beq $3, $3, label299
add $2, $3, $3
label300:
beq $3, $3, label301
nop
jump151:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
label302:
beq $31, $31, label303
nop
label304:
beq $31, $31, label305
nop
jump152:
ori $31, $31, 17272
jr $31
nop
jump153:
ori $31, $31, 17280
jr $31
lui $2, 0xffff
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffc
label306:
beq $3, $2, label307
nop
label308:
beq $31, $31, label309
sub $20, $31, $31
jump155:
lw $31, 0($0)
jr $31
sub $19, $20, $19
jump156:
ori $31, $31, 17384
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
sub $18, $19, $18
label310:
beq $31, $31, label311
sw $31, -15572($31)
label312:
beq $31, $20, label313
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $18
jump159:
lw $31, 0($0)
jr $31
nop
label314:
beq $20, $18, label315
nop
label316:
beq $20, $20, label317
ori $19, $20, 0xfffa
label318:
beq $19, $18, label319
nop
label320:
beq $31, $19, label321
nop
jump160:
ori $31, $31, 17504
jr $31
sub $31, $31, $31
label322:
beq $19, $18, label323
nop
jump161:
ori $31, $31, 17552
jr $31
ori $20, $18, 0xfffe
jump162:
ori $31, $31, 17568
jr $31
nop
jump163:
ori $31, $31, 17580
jr $31
ori $19, $20, 0xfffb
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffb
jump165:
ori $31, $31, 17596
jr $31
add $20, $19, $18
end:
