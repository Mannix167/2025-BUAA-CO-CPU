lui $0, 0x9088
ori $0, $0, 0x3d20
lui $1, 0x3a64
ori $1, $1, 0x383a
lui $2, 0x9c76
ori $2, $2, 0xdc67
lui $3, 0x20da
ori $3, $3, 0x76f9
lui $4, 0xcc5c
ori $4, $4, 0x9351
lui $5, 0x2d61
ori $5, $5, 0x3e7c
lui $6, 0x3810
ori $6, $6, 0xd305
lui $7, 0x9391
ori $7, $7, 0x3a59
lui $8, 0xdfb9
ori $8, $8, 0x4b79
lui $9, 0xdbba
ori $9, $9, 0x554b
lui $10, 0x9a70
ori $10, $10, 0x9e9c
lui $11, 0xa88a
ori $11, $11, 0x54d6
lui $12, 0xab37
ori $12, $12, 0xf8c8
lui $13, 0x3fed
ori $13, $13, 0x7249
lui $14, 0x46ea
ori $14, $14, 0xef72
lui $15, 0x56e9
ori $15, $15, 0x41a6
lui $16, 0x92e6
ori $16, $16, 0x1b63
lui $17, 0x97b5
ori $17, $17, 0xe45d
lui $18, 0x54ff
ori $18, $18, 0xfc88
lui $19, 0x2e4e
ori $19, $19, 0x249
lui $20, 0x3744
ori $20, $20, 0x749d
lui $21, 0x467e
ori $21, $21, 0xae6a
lui $22, 0x524b
ori $22, $22, 0xaf76
lui $23, 0x4351
ori $23, $23, 0xfc85
lui $24, 0xa365
ori $24, $24, 0x87d7
lui $25, 0xfaa0
ori $25, $25, 0xa86c
lui $26, 0x5d0f
ori $26, $26, 0x6947
lui $27, 0x88d5
ori $27, $27, 0xc319
lui $28, 0xa16d
ori $28, $28, 0xd62f
lui $29, 0x8826
ori $29, $29, 0x4ce2
lui $30, 0x2b1b
ori $30, $30, 0x7c51
lui $31, 0xaf02
ori $31, $31, 0xa470
nop
beq $5, $5, label0
nop
label1:
nop
beq $3, $5, label2
nop
label3:
nop
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
jal jump2
lui $1, 0xffff
ori $31, $4, 0xfffe
lui $3, 0xfffd
jal jump3
sw $31, 0($0)
add $3, $5, $3
ori $5, $31, 0xfffa
beq $4, $5, label4
nop
label5:
beq $3, $31, label6
nop
label7:
ori $3, $4, 0xfffc
ori $4, $5, 0xfffe
lui $31, 0xfffb
lui $31, 0xfffa
nop
beq $4, $3, label8
nop
label9:
lui $31, 0xfffc
nop
jal jump4
lui $1, 0xffff
sub $4, $5, $31
beq $31, $31, label10
sub $3, $31, $31
label11:
beq $3, $31, label12
nop
label13:
ori $31, $3, 0xfffb
sub $3, $3, $31
lui $31, 0xfffe
jal jump5
lui $31, 0
beq $4, $31, label14
nop
label15:
jal jump6
lui $1, 0xffff
add $5, $4, $31
lui $5, 0xffff
ori $3, $3, 0xfffa
lui $3, 0xfffe
beq $31, $3, label16
nop
label17:
jal jump7
lui $1, 0xffff
nop
beq $4, $31, label18
nop
label19:
jal jump8
lui $31, 0
jal jump9
lui $1, 0xffff
nop
add $31, $5, $31
beq $4, $5, label20
nop
label21:
beq $4, $5, label22
nop
label23:
lui $31, 0xfffd
beq $4, $31, label24
nop
label25:
lui $31, 0xffff
sub $31, $15, $31
sub $15, $17, $16
add $17, $17, $16
beq $16, $17, label26
nop
label27:
sub $17, $15, $31
add $16, $17, $17
add $17, $17, $31
jal jump10
lui $31, 0
sub $16, $16, $31
add $15, $17, $17
nop
beq $16, $17, label28
nop
label29:
jal jump11
lui $1, 0xffff
ori $15, $16, 0xfffd
jal jump12
sw $31, 0($0)
nop
add $15, $15, $15
add $17, $16, $31
beq $31, $15, label30
nop
label31:
add $31, $16, $31
add $15, $17, $31
nop
lui $31, 0xfffd
beq $16, $31, label32
nop
label33:
nop
lui $16, 0xfffd
add $16, $31, $16
beq $31, $17, label34
nop
label35:
sub $16, $15, $17
lui $16, 0xfffe
sub $17, $17, $17
nop
ori $16, $31, 0xfffe
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
lui $16, 0xfffd
add $31, $16, $15
jal jump15
lui $31, 0
add $17, $15, $17
ori $16, $31, 0xffff
ori $15, $17, 0xfffe
lui $31, 0xfffb
beq $17, $31, label36
nop
label37:
lui $31, 0xfffc
sub $15, $31, $15
nop
beq $17, $16, label38
nop
label39:
ori $31, $15, 0xffff
beq $15, $31, label40
nop
label41:
beq $16, $15, label42
nop
label43:
lui $13, 0xfffd
ori $14, $15, 0xfffd
nop
nop
nop
add $14, $13, $13
nop
sub $14, $13, $31
add $15, $15, $14
nop
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
add $13, $14, $31
add $31, $14, $14
lui $15, 0xfffc
ori $14, $13, 0xfffe
ori $13, $13, 0xfffb
beq $14, $13, label44
nop
label45:
ori $13, $13, 0xfffd
ori $15, $13, 0xfffb
add $14, $15, $14
nop
jal jump19
lui $31, 0
beq $13, $13, label46
nop
label47:
add $31, $31, $14
ori $13, $31, 0xfffd
jal jump20
sw $31, 0($0)
beq $13, $31, label48
add $15, $13, $31
label49:
add $15, $15, $15
ori $15, $15, 0xfffc
jal jump21
lui $31, 0
nop
ori $31, $31, 0xfffc
add $15, $15, $31
lui $31, 0xfffe
ori $13, $31, 0xfffe
add $13, $15, $14
nop
add $15, $15, $15
jal jump22
lui $1, 0xffff
sub $14, $13, $14
ori $15, $15, 0xfffe
nop
beq $13, $13, label50
nop
label51:
ori $13, $15, 0xffff
jal jump23
lui $31, 0
lui $14, 0xfffc
jal jump24
lui $1, 0xffff
lui $14, 0xfffd
sub $31, $31, $31
jal jump25
lui $1, 0xffff
add $16, $31, $15
ori $17, $15, 0xfffc
sub $17, $16, $17
nop
lui $16, 0xfffb
lui $16, 0xfffa
lui $17, 0xfffe
nop
sub $15, $31, $31
add $15, $15, $16
jal jump26
lui $31, 0
sub $17, $31, $17
add $16, $16, $16
nop
jal jump27
lui $1, 0xffff
lui $15, 0xfffa
sub $15, $17, $16
lui $15, 0xffff
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
beq $16, $31, label52
nop
label53:
beq $15, $17, label54
nop
label55:
beq $17, $15, label56
nop
label57:
lui $15, 0xfffb
jal jump31
lui $1, 0xffff
ori $15, $31, 0xfffb
beq $15, $16, label58
nop
label59:
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
beq $31, $16, label60
nop
label61:
jal jump34
sw $31, 0($0)
nop
jal jump35
lui $1, 0xffff
ori $15, $31, 0xfffd
lui $16, 0xfffb
lui $15, 0xfffc
ori $31, $31, 0xfffd
ori $17, $15, 0xfffd
lui $15, 0xfffc
beq $31, $15, label62
nop
label63:
jal jump36
sw $31, 0($0)
beq $16, $15, label64
nop
label65:
ori $31, $31, 0xfffa
beq $16, $16, label66
add $15, $16, $16
label67:
sub $31, $17, $17
ori $15, $15, 0xfffd
beq $16, $17, label68
nop
label69:
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
lui $31, 0xfffb
add $9, $10, $8
ori $31, $9, 0xfffa
ori $8, $8, 0xfffc
nop
add $31, $8, $10
nop
jal jump39
lui $31, 0
lui $10, 0xffff
jal jump40
sw $31, 0($0)
ori $31, $8, 0xfffa
sub $10, $31, $31
lui $8, 0xfffc
beq $10, $8, label70
nop
label71:
ori $9, $10, 0xfffb
lui $10, 0xfffe
lui $10, 0xfffe
add $31, $9, $8
lui $8, 0xffff
nop
jal jump41
sw $31, 0($0)
sub $8, $31, $31
add $8, $9, $8
add $8, $8, $10
jal jump42
lui $1, 0xffff
add $8, $10, $31
jal jump43
lui $31, 0
sub $31, $10, $8
jal jump44
sw $31, 0($0)
ori $31, $8, 0xfffc
add $8, $31, $31
jal jump45
lui $1, 0xffff
add $31, $10, $8
add $9, $8, $31
jal jump46
lui $31, 0
add $9, $8, $31
sub $9, $31, $9
add $9, $10, $8
jal jump47
lui $31, 0
lui $31, 0xfffc
lui $8, 0xfffc
add $9, $31, $8
jal jump48
lui $1, 0xffff
lui $9, 0xfffc
ori $10, $9, 0xfffb
beq $9, $10, label72
nop
label73:
jal jump49
lui $31, 0
jal jump50
lui $31, 0
sub $23, $25, $31
jal jump51
lui $1, 0xffff
add $23, $31, $25
sub $25, $25, $24
beq $24, $25, label74
nop
label75:
ori $31, $23, 0xfffc
ori $23, $24, 0xfffb
nop
ori $31, $31, 0xfffa
jal jump52
lui $1, 0xffff
beq $31, $23, label76
nop
label77:
ori $24, $31, 0xfffd
add $25, $23, $31
jal jump53
sw $31, 0($0)
nop
beq $24, $23, label78
nop
label79:
jal jump54
lui $31, 0
beq $24, $23, label80
nop
label81:
ori $23, $31, 0xffff
beq $31, $25, label82
nop
label83:
add $24, $25, $23
add $23, $25, $25
lui $31, 0xffff
ori $23, $31, 0xfffa
add $24, $23, $31
beq $31, $23, label84
nop
label85:
beq $24, $25, label86
nop
label87:
beq $25, $23, label88
nop
label89:
ori $31, $31, 0xffff
lui $24, 0xfffd
ori $23, $25, 0xffff
add $24, $31, $24
nop
nop
ori $23, $24, 0xfffd
sub $25, $31, $23
jal jump55
sw $31, 0($0)
beq $25, $31, label90
nop
label91:
beq $31, $25, label92
nop
label93:
sub $25, $31, $23
sub $25, $31, $31
sub $24, $25, $23
lui $23, 0xfffd
ori $24, $25, 0xfffe
lui $31, 0xfffd
nop
ori $31, $25, 0xfffc
beq $25, $25, label94
ori $23, $25, 0xfffe
label95:
beq $25, $31, label96
nop
label97:
ori $24, $23, 0xfffe
lui $10, 0xfffa
jal jump56
lui $1, 0xffff
lui $11, 0xfffa
nop
ori $11, $12, 0xfffb
beq $12, $31, label98
nop
label99:
lui $11, 0xfffd
jal jump57
lui $31, 0
lui $10, 0xfffa
lui $12, 0xfffd
nop
sub $31, $10, $11
ori $31, $11, 0xffff
jal jump58
sw $31, 0($0)
beq $12, $10, label100
nop
label101:
lui $10, 0xffff
nop
sub $10, $12, $12
beq $12, $12, label102
ori $10, $12, 0xfffa
label103:
beq $10, $12, label104
nop
label105:
ori $12, $11, 0xfffd
jal jump59
sw $31, 0($0)
lui $11, 0xfffd
nop
add $31, $31, $10
add $31, $11, $11
jal jump60
sw $31, 0($0)
ori $10, $31, 0xffff
ori $11, $31, 0xfffb
sub $12, $12, $10
nop
beq $12, $11, label106
nop
label107:
add $31, $31, $12
nop
sub $12, $31, $12
add $11, $11, $11
beq $31, $10, label108
nop
label109:
add $11, $10, $31
ori $31, $12, 0xfffe
nop
ori $11, $12, 0xfffa
nop
jal jump61
sw $31, 0($0)
beq $11, $12, label110
nop
label111:
lui $10, 0xfffc
ori $10, $31, 0xfffe
jal jump62
sw $31, 0($0)
lui $11, 0xfffb
add $12, $11, $10
beq $12, $31, label112
nop
label113:
lui $5, 0xfffe
jal jump63
sw $31, 0($0)
ori $5, $5, 0xfffa
beq $31, $6, label114
nop
label115:
beq $6, $6, label116
sub $5, $6, $6
label117:
beq $31, $4, label118
nop
label119:
lui $6, 0xfffd
lui $6, 0xfffb
jal jump64
lui $31, 0
ori $6, $31, 0xffff
ori $4, $4, 0xffff
add $31, $4, $4
ori $5, $31, 0xfffb
ori $31, $31, 0xfffd
add $4, $6, $5
beq $4, $4, label120
sub $31, $4, $4
label121:
sub $31, $31, $4
sub $5, $6, $4
ori $5, $31, 0xfffb
lui $31, 0xfffa
beq $5, $4, label122
nop
label123:
jal jump65
lui $31, 0
nop
add $6, $4, $31
nop
sub $5, $5, $31
jal jump66
lui $31, 0
nop
add $6, $4, $6
add $6, $5, $4
jal jump67
sw $31, 0($0)
add $6, $5, $4
nop
nop
beq $4, $31, label124
nop
label125:
jal jump68
lui $31, 0
beq $4, $5, label126
nop
label127:
beq $4, $5, label128
nop
label129:
sub $31, $6, $31
add $6, $6, $5
sub $31, $5, $5
lui $5, 0xfffc
beq $4, $31, label130
nop
label131:
beq $5, $6, label132
nop
label133:
sub $6, $4, $6
nop
jal jump69
lui $31, 0
beq $4, $4, label134
nop
label135:
lui $6, 0xfffc
beq $4, $6, label136
nop
label137:
add $10, $10, $10
add $12, $10, $10
beq $10, $11, label138
nop
label139:
jal jump70
lui $31, 0
beq $10, $11, label140
nop
label141:
nop
lui $31, 0xfffa
nop
jal jump71
sw $31, 0($0)
add $31, $31, $11
nop
sub $10, $10, $12
nop
ori $31, $11, 0xfffd
lui $31, 0xfffa
sub $11, $12, $11
jal jump72
lui $1, 0xffff
sub $10, $10, $12
ori $11, $11, 0xfffc
beq $31, $31, label142
add $11, $31, $31
label143:
sub $11, $11, $31
jal jump73
lui $31, 0
beq $12, $31, label144
nop
label145:
add $10, $10, $31
ori $11, $12, 0xffff
jal jump74
sw $31, 0($0)
lui $11, 0xfffe
ori $11, $11, 0xfffe
jal jump75
lui $1, 0xffff
lui $11, 0xfffc
nop
sub $11, $12, $10
beq $10, $10, label146
ori $11, $10, 0xfffc
label147:
lui $31, 0xfffd
jal jump76
lui $1, 0xffff
ori $12, $12, 0xfffd
jal jump77
sw $31, 0($0)
sub $12, $12, $31
beq $10, $11, label148
nop
label149:
add $12, $11, $12
nop
beq $11, $11, label150
sub $12, $11, $11
label151:
lui $10, 0xfffd
beq $12, $12, label152
nop
label153:
ori $10, $31, 0xfffd
sub $10, $10, $10
beq $11, $10, label154
nop
label155:
beq $31, $11, label156
nop
label157:
jal jump78
lui $1, 0xffff
ori $11, $10, 0xffff
lui $11, 0xfffb
nop
lui $11, 0xfffa
add $31, $12, $31
add $12, $11, $11
ori $31, $11, 0xfffa
add $11, $13, $31
nop
beq $13, $12, label158
nop
label159:
lui $11, 0xfffb
nop
nop
add $11, $11, $13
ori $31, $13, 0xffff
beq $12, $12, label160
add $11, $12, $12
label161:
beq $11, $31, label162
nop
label163:
nop
ori $11, $13, 0xfffa
jal jump79
sw $31, 0($0)
lui $13, 0xfffe
add $12, $31, $13
lui $31, 0xffff
add $31, $13, $11
nop
jal jump80
sw $31, 0($0)
beq $11, $13, label164
nop
label165:
nop
add $31, $12, $31
add $13, $31, $12
add $11, $13, $12
lui $12, 0xffff
nop
lui $12, 0xfffa
ori $12, $13, 0xfffe
nop
nop
beq $31, $13, label166
nop
label167:
add $31, $11, $11
add $31, $13, $11
beq $11, $11, label168
nop
label169:
add $31, $12, $31
beq $31, $13, label170
nop
label171:
jal jump81
lui $31, 0
sub $11, $13, $12
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
nop
lui $31, 0xfffd
sub $31, $11, $11
nop
ori $24, $26, 0xfffc
nop
add $25, $25, $24
beq $31, $24, label172
nop
label173:
ori $25, $31, 0xfffd
nop
sub $24, $26, $26
jal jump84
sw $31, 0($0)
ori $25, $31, 0xfffe
sub $24, $24, $31
beq $26, $31, label174
nop
label175:
lui $26, 0xfffe
sub $24, $25, $26
add $26, $31, $25
sub $26, $24, $31
add $24, $25, $25
ori $24, $24, 0xfffd
beq $26, $25, label176
nop
label177:
add $25, $24, $31
jal jump85
lui $31, 0
beq $31, $26, label178
nop
label179:
beq $31, $24, label180
nop
label181:
add $31, $25, $24
ori $26, $25, 0xfffb
jal jump86
lui $1, 0xffff
sub $31, $31, $25
lui $24, 0xfffd
add $26, $25, $31
nop
sub $25, $31, $26
jal jump87
lui $1, 0xffff
sub $24, $26, $24
lui $26, 0xffff
add $31, $25, $24
lui $26, 0xfffb
lui $25, 0xfffd
jal jump88
lui $1, 0xffff
beq $25, $31, label182
nop
label183:
ori $25, $31, 0xfffe
jal jump89
sw $31, 0($0)
jal jump90
sw $31, 0($0)
sub $26, $26, $26
ori $26, $25, 0xfffd
ori $25, $26, 0xfffe
jal jump91
sw $31, 0($0)
add $31, $31, $31
add $25, $25, $25
beq $31, $25, label184
nop
label185:
beq $31, $31, label186
lui $26, 0xffff
label187:
sub $31, $24, $31
add $13, $14, $13
beq $31, $31, label188
ori $14, $31, 0xfffa
label189:
ori $12, $14, 0xfffa
sub $14, $14, $31
nop
nop
beq $31, $12, label190
nop
label191:
jal jump92
lui $31, 0
jal jump93
lui $1, 0xffff
beq $13, $12, label192
nop
label193:
nop
lui $14, 0xfffd
jal jump94
lui $31, 0
sub $12, $31, $13
lui $12, 0xfffd
beq $12, $31, label194
nop
label195:
nop
beq $13, $12, label196
nop
label197:
beq $14, $13, label198
nop
label199:
lui $13, 0xfffc
ori $13, $12, 0xfffc
add $31, $14, $13
sub $13, $13, $31
add $31, $12, $31
jal jump95
sw $31, 0($0)
beq $31, $12, label200
nop
label201:
sub $31, $14, $13
jal jump96
lui $1, 0xffff
beq $13, $12, label202
nop
label203:
beq $12, $14, label204
nop
label205:
beq $13, $14, label206
nop
label207:
nop
sub $31, $13, $12
add $14, $14, $14
beq $31, $31, label208
sub $13, $31, $31
label209:
sub $12, $14, $31
ori $12, $31, 0xfffd
jal jump97
lui $31, 0
jal jump98
lui $31, 0
jal jump99
lui $31, 0
nop
lui $31, 0xfffb
sub $31, $12, $13
nop
sub $13, $31, $13
lui $14, 0xfffd
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
nop
beq $14, $12, label210
nop
label211:
beq $13, $14, label212
nop
label213:
jal jump102
lui $1, 0xffff
jal jump103
sw $31, 0($0)
lui $14, 0xfffa
sub $13, $13, $12
beq $31, $31, label214
sw $31, -4388($31)
label215:
jal jump104
sw $31, 0($0)
nop
add $14, $14, $12
lui $31, 0xfffb
beq $14, $12, label216
nop
label217:
beq $13, $31, label218
nop
label219:
sub $14, $14, $14
jal jump105
lui $31, 0
lui $13, 0xfffc
sub $13, $14, $13
beq $31, $13, label220
nop
label221:
add $31, $31, $12
add $31, $12, $14
add $12, $31, $31
jal jump106
lui $31, 0
lui $14, 0xffff
sub $14, $14, $12
lui $12, 0xfffa
sub $14, $12, $31
lui $12, 0xffff
jal jump107
lui $31, 0
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
beq $14, $13, label222
nop
label223:
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
beq $12, $14, label224
nop
label225:
lui $31, 0xffff
add $13, $14, $31
ori $12, $31, 0xfffa
sub $31, $14, $31
ori $13, $31, 0xfffc
ori $12, $31, 0xfffc
ori $31, $14, 0xfffb
add $31, $31, $14
lui $31, 0xffff
sub $13, $13, $13
beq $31, $13, label226
nop
label227:
add $14, $31, $13
lui $13, 0xfffa
ori $31, $14, 0xfffc
add $12, $12, $31
ori $12, $31, 0xffff
ori $3, $5, 0xfffa
beq $3, $5, label228
nop
label229:
sub $3, $5, $5
sub $31, $3, $5
lui $31, 0xfffe
ori $5, $31, 0xfffb
lui $3, 0xfffd
nop
nop
sub $4, $4, $31
lui $5, 0xfffc
lui $31, 0xfffd
sub $4, $3, $3
add $4, $31, $5
add $3, $3, $3
ori $4, $3, 0xfffc
sub $5, $4, $3
add $5, $5, $3
lui $3, 0xffff
nop
nop
jal jump113
lui $1, 0xffff
sub $31, $31, $31
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
beq $3, $3, label230
lui $31, 0xfffe
label231:
ori $3, $5, 0xfffc
beq $4, $4, label232
lui $5, 0xfffd
label233:
sub $3, $5, $3
nop
lui $4, 0xffff
lui $3, 0xfffa
jal jump116
lui $31, 0
beq $31, $5, label234
sub $3, $31, $5
label235:
beq $31, $5, label236
nop
label237:
add $3, $31, $4
jal jump117
sw $31, 0($0)
nop
beq $31, $5, label238
nop
label239:
sub $3, $3, $3
ori $31, $5, 0xffff
ori $4, $3, 0xfffa
jal jump118
lui $31, 0
jal jump119
lui $31, 0
beq $3, $5, label240
lw $31, 2236($3)
label241:
lui $4, 0xfffc
nop
ori $4, $5, 0xfffc
beq $4, $3, label242
nop
label243:
lui $3, 0xfffe
jal jump120
lui $31, 0
nop
sub $24, $25, $23
lui $24, 0xfffd
sub $25, $25, $25
lui $25, 0xfffa
jal jump121
lui $1, 0xffff
sub $31, $31, $31
add $23, $25, $25
beq $31, $23, label244
nop
label245:
ori $23, $31, 0xfffd
ori $23, $23, 0xffff
sub $31, $23, $31
beq $25, $31, label246
nop
label247:
add $24, $31, $31
ori $23, $24, 0xfffa
beq $25, $24, label248
nop
label249:
nop
lui $23, 0xfffb
ori $31, $24, 0xfffe
lui $23, 0xfffc
add $31, $23, $24
lui $25, 0xffff
nop
sub $31, $31, $23
lui $25, 0xfffd
nop
nop
ori $23, $24, 0xfffe
add $23, $23, $23
nop
add $23, $24, $24
nop
ori $24, $23, 0xfffb
add $24, $24, $24
sub $31, $25, $25
add $24, $24, $31
jal jump122
sw $31, 0($0)
lui $25, 0xfffc
beq $25, $24, label250
nop
label251:
jal jump123
lui $31, 0
nop
beq $23, $24, label252
nop
label253:
nop
sub $24, $25, $25
lui $31, 0xfffe
jal jump124
lui $1, 0xffff
ori $24, $24, 0xffff
sub $31, $23, $23
lui $25, 0xfffd
add $10, $11, $9
jal jump125
lui $31, 0
nop
beq $9, $11, label254
nop
label255:
beq $9, $9, label256
nop
label257:
add $31, $31, $11
add $11, $31, $11
ori $11, $9, 0xffff
add $11, $31, $9
ori $9, $31, 0xfffa
nop
nop
nop
jal jump126
sw $31, 0($0)
beq $11, $31, label258
nop
label259:
add $10, $31, $31
ori $9, $31, 0xfffd
add $10, $31, $10
lui $11, 0xffff
beq $31, $9, label260
nop
label261:
beq $11, $10, label262
nop
label263:
lui $11, 0xfffe
nop
jal jump127
sw $31, 0($0)
jal jump128
lui $31, 0
ori $10, $9, 0xfffa
ori $31, $9, 0xffff
beq $10, $10, label264
nop
label265:
lui $9, 0xfffd
nop
sub $11, $31, $9
nop
nop
beq $31, $11, label266
nop
label267:
lui $9, 0xfffb
beq $9, $10, label268
nop
label269:
add $9, $10, $9
nop
sub $10, $11, $10
add $31, $31, $10
nop
sub $11, $31, $10
beq $10, $31, label270
nop
label271:
sub $10, $11, $31
ori $11, $9, 0xfffb
jal jump129
lui $31, 0
add $31, $11, $31
beq $9, $31, label272
nop
label273:
add $10, $11, $11
ori $9, $9, 0xfffc
nop
jal jump130
sw $31, 0($0)
nop
add $31, $28, $28
beq $31, $28, label274
nop
label275:
nop
lui $29, 0xfffe
lui $27, 0xffff
jal jump131
sw $31, 0($0)
ori $31, $28, 0xfffa
sub $27, $29, $27
lui $28, 0xfffc
add $28, $28, $31
nop
lui $29, 0xfffb
jal jump132
lui $31, 0
add $31, $27, $29
jal jump133
lui $31, 0
lui $31, 0xfffc
lui $28, 0xffff
sub $28, $29, $29
beq $29, $28, label276
nop
label277:
jal jump134
lui $1, 0xffff
lui $31, 0xffff
beq $28, $29, label278
nop
label279:
ori $27, $27, 0xfffd
nop
jal jump135
lui $31, 0
add $31, $31, $31
jal jump136
sw $31, 0($0)
sub $27, $27, $28
nop
jal jump137
lui $1, 0xffff
ori $27, $29, 0xfffc
jal jump138
sw $31, 0($0)
sub $31, $27, $28
lui $28, 0xffff
sub $29, $27, $31
beq $27, $27, label280
ori $29, $27, 0xfffb
label281:
lui $29, 0xfffd
lui $29, 0xfffa
lui $27, 0xfffc
jal jump139
lui $31, 0
add $31, $29, $31
add $29, $28, $29
lui $27, 0xfffe
jal jump140
lui $1, 0xffff
add $28, $28, $27
ori $31, $29, 0xfffc
lui $28, 0xfffe
add $31, $2, $2
nop
beq $2, $2, label282
lui $31, 0xffff
label283:
lui $31, 0xfffb
nop
add $2, $2, $31
jal jump141
lui $31, 0
jal jump142
sw $31, 0($0)
jal jump143
lui $31, 0
add $2, $31, $2
ori $2, $2, 0xfffa
ori $2, $2, 0xfffd
jal jump144
lui $31, 0
add $2, $31, $0
sub $0, $2, $0
ori $31, $0, 0xfffb
add $2, $0, $31
nop
jal jump145
lui $31, 0
lui $0, 0xfffd
beq $2, $2, label284
nop
label285:
add $31, $2, $0
add $31, $0, $2
add $0, $0, $2
nop
beq $2, $2, label286
nop
label287:
jal jump146
lui $1, 0xffff
beq $31, $2, label288
nop
label289:
lui $31, 0xfffb
lui $0, 0xfffd
beq $2, $2, label290
nop
label291:
nop
sub $2, $2, $2
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
beq $0, $0, label292
sub $2, $0, $0
label293:
ori $0, $31, 0xfffe
nop
beq $0, $2, label294
nop
label295:
ori $2, $0, 0xfffe
jal jump149
lui $31, 0
lui $0, 0xfffb
ori $0, $31, 0xfffb
lui $31, 0xfffd
jal jump150
lui $31, 0
nop
nop
nop
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
sub $7, $8, $7
lui $8, 0xfffd
sub $9, $31, $8
jal jump153
lui $31, 0
beq $7, $8, label296
nop
label297:
jal jump154
sw $31, 0($0)
sub $31, $7, $31
jal jump155
sw $31, 0($0)
add $31, $7, $8
beq $7, $7, label298
nop
label299:
sub $7, $8, $8
add $8, $31, $9
ori $31, $8, 0xfffa
sub $7, $8, $7
beq $8, $31, label300
nop
label301:
sub $8, $7, $8
beq $7, $31, label302
nop
label303:
sub $7, $9, $8
nop
beq $9, $7, label304
nop
label305:
ori $9, $31, 0xffff
add $9, $31, $31
ori $8, $9, 0xfffc
sub $8, $7, $31
add $9, $7, $7
beq $31, $9, label306
nop
label307:
lui $9, 0xfffd
ori $9, $31, 0xfffb
sub $9, $31, $31
add $9, $31, $31
beq $31, $9, label308
nop
label309:
add $7, $31, $7
sub $8, $8, $7
add $31, $9, $31
ori $7, $31, 0xffff
ori $31, $7, 0xffff
nop
beq $31, $8, label310
nop
label311:
beq $8, $7, label312
nop
label313:
beq $8, $7, label314
nop
label315:
beq $9, $9, label316
nop
label317:
lui $8, 0xfffe
nop
sub $9, $7, $7
jal jump156
lui $1, 0xffff
sub $31, $31, $9
lui $8, 0xfffd
lui $7, 0xfffe
beq $9, $9, label318
sub $31, $9, $9
label319:
nop
lui $31, 0xfffb
beq $31, $3, label320
nop
label321:
nop
lui $31, 0xffff
sub $2, $3, $4
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
jal jump159
lui $31, 0
jal jump160
lui $31, 0
ori $31, $3, 0xffff
nop
jal jump161
lui $1, 0xffff
ori $4, $3, 0xfffd
add $3, $3, $31
jal jump162
lui $1, 0xffff
add $2, $2, $2
nop
sub $31, $31, $3
add $3, $3, $2
lui $31, 0xfffe
sub $31, $3, $2
add $4, $2, $31
add $3, $2, $3
ori $2, $2, 0xfffd
add $4, $31, $2
sub $31, $31, $31
jal jump163
lui $1, 0xffff
nop
beq $31, $4, label322
nop
label323:
beq $2, $4, label324
nop
label325:
nop
lui $3, 0xfffb
sub $31, $3, $3
jal jump164
lui $1, 0xffff
lui $31, 0xfffc
jal jump165
lui $1, 0xffff
nop
sub $3, $2, $31
ori $3, $4, 0xfffd
jal jump166
lui $31, 0
nop
nop
lui $31, 0xfffd
beq $4, $31, label326
nop
label327:
beq $4, $4, label328
lui $2, 0xfffd
label329:
add $31, $2, $4
add $2, $2, $2
jal jump167
sw $31, 0($0)
lui $2, 0xfffc
add $3, $4, $2
beq $0, $0, end
nop
label0:
beq $5, $5, label1
sub $3, $5, $5
label2:
beq $3, $5, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $31, $31, 12328
jr $31
add $31, $3, $5
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $3
jump3:
lw $31, 0($0)
jr $31
sub $3, $5, $5
label4:
beq $4, $5, label5
nop
label6:
beq $3, $31, label7
nop
label8:
beq $4, $3, label9
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffe
label10:
beq $31, $31, label11
ori $3, $31, 0xfffb
label12:
beq $3, $31, label13
nop
jump5:
ori $31, $31, 12460
jr $31
nop
label14:
beq $4, $31, label15
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $4
label16:
beq $31, $3, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffc
label18:
beq $4, $31, label19
nop
jump8:
ori $31, $31, 12528
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label20:
beq $4, $5, label21
nop
label22:
beq $4, $5, label23
nop
label24:
beq $4, $31, label25
nop
label26:
beq $16, $17, label27
nop
jump10:
ori $31, $31, 12616
jr $31
nop
label28:
beq $16, $17, label29
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffa
label30:
beq $31, $15, label31
nop
label32:
beq $16, $31, label33
nop
label34:
beq $31, $17, label35
nop
jump13:
ori $31, $31, 12748
jr $31
ori $31, $16, 0xfffc
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump15:
ori $31, $31, 12772
jr $31
nop
label36:
beq $17, $31, label37
nop
label38:
beq $17, $16, label39
nop
label40:
beq $15, $31, label41
nop
label42:
beq $16, $15, label43
nop
jump16:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffa
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $14
jump18:
ori $31, $31, 12900
jr $31
lw $14, 8096($13)
label44:
beq $14, $13, label45
nop
jump19:
ori $31, $31, 12952
jr $31
sub $14, $13, $31
label46:
beq $13, $13, label47
lui $31, 0xfffc
jump20:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffe
label48:
beq $13, $31, label49
nop
jump21:
ori $31, $31, 13000
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label50:
beq $13, $13, label51
nop
jump23:
ori $31, $31, 13072
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffe
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $16
jump26:
ori $31, $31, 13148
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
jump28:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump29:
ori $31, $31, 13196
jr $31
add $31, $31, $15
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $16, $31, label53
nop
label54:
beq $15, $17, label55
nop
label56:
beq $17, $15, label57
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $17
label58:
beq $15, $16, label59
nop
jump32:
ori $31, $31, 13260
jr $31
lui $16, 0xffff
jump33:
lw $31, 0($0)
jr $31
nop
label60:
beq $31, $16, label61
nop
jump34:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $17
label62:
beq $31, $15, label63
nop
jump36:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffb
label64:
beq $16, $15, label65
nop
label66:
beq $16, $16, label67
ori $15, $16, 0xfffd
label68:
beq $16, $17, label69
nop
jump37:
lw $31, 0($0)
jr $31
add $8, $10, $8
jump38:
ori $31, $31, 13388
jr $31
nop
jump39:
ori $31, $31, 13424
jr $31
ori $8, $10, 0xffff
jump40:
lw $31, 0($0)
jr $31
sub $8, $10, $8
label70:
beq $10, $8, label71
nop
jump41:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $31, $31, 13520
jr $31
ori $31, $10, 0xfffd
jump44:
lw $31, 0($0)
jr $31
add $8, $10, $8
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $31, $31, 13564
jr $31
sub $10, $9, $8
jump47:
ori $31, $31, 13584
jr $31
sub $31, $10, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label72:
beq $9, $10, label73
nop
jump49:
ori $31, $31, 13628
jr $31
ori $10, $8, 0xffff
jump50:
ori $31, $31, 13636
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $24, $25, label75
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffb
label76:
beq $31, $23, label77
nop
jump53:
lw $31, 0($0)
jr $31
sub $31, $31, $24
label78:
beq $24, $23, label79
nop
jump54:
ori $31, $31, 13732
jr $31
sub $23, $25, $31
label80:
beq $24, $23, label81
nop
label82:
beq $31, $25, label83
nop
label84:
beq $31, $23, label85
nop
label86:
beq $24, $25, label87
nop
label88:
beq $25, $23, label89
nop
jump55:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffd
label90:
beq $25, $31, label91
nop
label92:
beq $31, $25, label93
nop
label94:
beq $25, $25, label95
sub $23, $25, $25
label96:
beq $25, $31, label97
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label98:
beq $12, $31, label99
nop
jump57:
ori $31, $31, 13948
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
nop
label100:
beq $12, $10, label101
nop
label102:
beq $12, $12, label103
add $10, $12, $12
label104:
beq $10, $12, label105
nop
jump59:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump60:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffa
label106:
beq $12, $11, label107
nop
label108:
beq $31, $10, label109
nop
jump61:
lw $31, 0($0)
jr $31
add $31, $10, $10
label110:
beq $11, $12, label111
nop
jump62:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label112:
beq $12, $31, label113
nop
jump63:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $6, label115
nop
label116:
beq $6, $6, label117
sub $5, $6, $6
label118:
beq $31, $4, label119
nop
jump64:
ori $31, $31, 14220
jr $31
sub $4, $31, $4
label120:
beq $4, $4, label121
nop
label122:
beq $5, $4, label123
nop
jump65:
ori $31, $31, 14284
jr $31
add $31, $31, $6
jump66:
ori $31, $31, 14308
jr $31
add $6, $4, $6
jump67:
lw $31, 0($0)
jr $31
nop
label124:
beq $4, $31, label125
nop
jump68:
ori $31, $31, 14356
jr $31
nop
label126:
beq $4, $5, label127
nop
label128:
beq $4, $5, label129
nop
label130:
beq $4, $31, label131
nop
label132:
beq $5, $6, label133
nop
jump69:
ori $31, $31, 14420
jr $31
add $5, $6, $4
label134:
beq $4, $4, label135
ori $31, $4, 0xfffa
label136:
beq $4, $6, label137
nop
label138:
beq $10, $11, label139
nop
jump70:
ori $31, $31, 14464
jr $31
ori $12, $11, 0xfffa
label140:
beq $10, $11, label141
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $11
label142:
beq $31, $31, label143
ori $11, $31, 0xfffe
jump73:
ori $31, $31, 14556
jr $31
add $31, $12, $12
label144:
beq $12, $31, label145
nop
jump74:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $12
label146:
beq $10, $10, label147
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffd
jump77:
lw $31, 0($0)
jr $31
nop
label148:
beq $10, $11, label149
nop
label150:
beq $11, $11, label151
nop
label152:
beq $12, $12, label153
nop
label154:
beq $11, $10, label155
nop
label156:
beq $31, $11, label157
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffc
label158:
beq $13, $12, label159
nop
label160:
beq $12, $12, label161
lui $11, 0xfffa
label162:
beq $11, $31, label163
nop
jump79:
lw $31, 0($0)
jr $31
sub $13, $11, $11
jump80:
lw $31, 0($0)
jr $31
nop
label164:
beq $11, $13, label165
nop
label166:
beq $31, $13, label167
nop
label168:
beq $11, $11, label169
nop
label170:
beq $31, $13, label171
nop
jump81:
ori $31, $31, 14928
jr $31
ori $11, $12, 0xffff
jump82:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffe
jump83:
lw $31, 0($0)
jr $31
ori $13, $12, 0xffff
label172:
beq $31, $24, label173
nop
jump84:
lw $31, 0($0)
jr $31
nop
label174:
beq $26, $31, label175
nop
label176:
beq $26, $25, label177
nop
jump85:
ori $31, $31, 15064
jr $31
add $25, $26, $31
label178:
beq $31, $26, label179
nop
label180:
beq $31, $24, label181
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffd
label182:
beq $25, $31, label183
nop
jump89:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffd
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffc
label184:
beq $31, $25, label185
nop
label186:
beq $31, $31, label187
lui $26, 0xfffc
label188:
beq $31, $31, label189
nop
label190:
beq $31, $12, label191
nop
jump92:
ori $31, $31, 15272
jr $31
lui $13, 0xffff
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label192:
beq $13, $12, label193
nop
jump94:
ori $31, $31, 15304
jr $31
sub $14, $14, $14
label194:
beq $12, $31, label195
nop
label196:
beq $13, $12, label197
nop
label198:
beq $14, $13, label199
nop
jump95:
lw $31, 0($0)
jr $31
sub $12, $13, $12
label200:
beq $31, $12, label201
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $31
label202:
beq $13, $12, label203
nop
label204:
beq $12, $14, label205
nop
label206:
beq $13, $14, label207
nop
label208:
beq $31, $31, label209
ori $13, $31, 0xfffd
jump97:
ori $31, $31, 15448
jr $31
add $13, $12, $12
jump98:
ori $31, $31, 15456
jr $31
add $12, $14, $14
jump99:
ori $31, $31, 15464
jr $31
nop
jump100:
ori $31, $31, 15496
jr $31
sub $31, $12, $14
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $14, $12, label211
nop
label212:
beq $13, $14, label213
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $13
jump103:
lw $31, 0($0)
jr $31
nop
label214:
beq $31, $31, label215
add $13, $31, $31
jump104:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label216:
beq $14, $12, label217
nop
label218:
beq $13, $31, label219
nop
jump105:
ori $31, $31, 15604
jr $31
sw $31, -22264($13)
label220:
beq $31, $13, label221
nop
jump106:
ori $31, $31, 15640
jr $31
ori $13, $12, 0xfffe
jump107:
ori $31, $31, 15668
jr $31
nop
jump108:
ori $31, $31, 15676
jr $31
ori $31, $14, 0xfffe
jump109:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffe
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label222:
beq $14, $13, label223
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump112:
lw $31, 0($0)
jr $31
ori $12, $14, 0xffff
label224:
beq $12, $14, label225
nop
label226:
beq $31, $13, label227
nop
label228:
beq $3, $5, label229
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
jump115:
lw $31, 0($0)
jr $31
add $31, $4, $5
label230:
beq $3, $3, label231
sub $31, $3, $3
label232:
beq $4, $4, label233
sub $5, $4, $4
jump116:
ori $31, $31, 15952
jr $31
nop
label234:
beq $31, $5, label235
add $3, $31, $5
label236:
beq $31, $5, label237
nop
jump117:
lw $31, 0($0)
jr $31
add $4, $3, $3
label238:
beq $31, $5, label239
nop
jump118:
ori $31, $31, 16012
jr $31
ori $31, $3, 0xfffc
jump119:
ori $31, $31, 16020
jr $31
lw $4, 7684($5)
label240:
beq $3, $5, label241
sw $5, 3588($3)
label242:
beq $4, $3, label243
nop
jump120:
ori $31, $31, 16060
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $31, $23, label245
nop
label246:
beq $25, $31, label247
nop
label248:
beq $25, $24, label249
nop
jump122:
lw $31, 0($0)
jr $31
nop
label250:
beq $25, $24, label251
nop
jump123:
ori $31, $31, 16248
jr $31
nop
label252:
beq $23, $24, label253
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump125:
ori $31, $31, 16304
jr $31
nop
label254:
beq $9, $11, label255
nop
label256:
beq $9, $9, label257
nop
jump126:
lw $31, 0($0)
jr $31
sub $31, $11, $31
label258:
beq $11, $31, label259
nop
label260:
beq $31, $9, label261
nop
label262:
beq $11, $10, label263
nop
jump127:
lw $31, 0($0)
jr $31
sub $31, $10, $31
jump128:
ori $31, $31, 16428
jr $31
ori $31, $31, 0xfffc
label264:
beq $10, $10, label265
nop
label266:
beq $31, $11, label267
nop
label268:
beq $9, $10, label269
nop
label270:
beq $10, $31, label271
nop
jump129:
ori $31, $31, 16532
jr $31
lui $9, 0xffff
label272:
beq $9, $31, label273
nop
jump130:
lw $31, 0($0)
jr $31
sub $31, $28, $31
label274:
beq $31, $28, label275
nop
jump131:
lw $31, 0($0)
jr $31
add $31, $28, $27
jump132:
ori $31, $31, 16632
jr $31
add $29, $29, $31
jump133:
ori $31, $31, 16644
jr $31
ori $29, $27, 0xfffb
label276:
beq $29, $28, label277
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffe
label278:
beq $28, $29, label279
nop
jump135:
ori $31, $31, 16700
jr $31
lw $28, 116($28)
jump136:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
add $28, $28, $27
label280:
beq $27, $27, label281
lui $29, 0xfffa
jump139:
ori $31, $31, 16780
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $2, $2, label283
sub $31, $2, $2
jump141:
ori $31, $31, 16848
jr $31
lui $2, 0xfffe
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $31, $31, 16864
jr $31
sw $31, 1188($0)
jump144:
ori $31, $31, 16884
jr $31
lw $2, 7244($0)
jump145:
ori $31, $31, 16912
jr $31
nop
label284:
beq $2, $2, label285
nop
label286:
beq $2, $2, label287
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label288:
beq $31, $2, label289
nop
label290:
beq $2, $2, label291
add $31, $2, $2
jump147:
lw $31, 0($0)
jr $31
lw $0, 2224($0)
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 4696($2)
label292:
beq $0, $0, label293
lui $2, 0xfffb
label294:
beq $0, $2, label295
nop
jump149:
ori $31, $31, 17040
jr $31
ori $2, $2, 0xfffc
jump150:
ori $31, $31, 17060
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffc
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump153:
ori $31, $31, 17108
jr $31
lui $9, 0xfffe
label296:
beq $7, $8, label297
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
nop
label298:
beq $7, $7, label299
nop
label300:
beq $8, $31, label301
nop
label302:
beq $7, $31, label303
nop
label304:
beq $9, $7, label305
nop
label306:
beq $31, $9, label307
nop
label308:
beq $31, $9, label309
nop
label310:
beq $31, $8, label311
nop
label312:
beq $8, $7, label313
nop
label314:
beq $8, $7, label315
nop
label316:
beq $9, $9, label317
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 5524($9)
label318:
beq $9, $9, label319
ori $31, $9, 0xfffb
label320:
beq $31, $3, label321
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
jump158:
ori $31, $31, 17392
jr $31
lui $2, 0xfffe
jump159:
ori $31, $31, 17400
jr $31
add $3, $4, $31
jump160:
ori $31, $31, 17408
jr $31
add $31, $4, $31
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $2
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $31, $4, label323
nop
label324:
beq $2, $4, label325
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $31
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $2
jump166:
ori $31, $31, 17564
jr $31
lui $31, 0xfffb
label326:
beq $4, $31, label327
nop
label328:
beq $4, $4, label329
sub $2, $4, $4
jump167:
lw $31, 0($0)
jr $31
sub $4, $4, $2
end:
