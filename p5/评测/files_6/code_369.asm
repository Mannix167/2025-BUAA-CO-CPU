lui $0, 0x4f07
ori $0, $0, 0x6de1
lui $1, 0xf512
ori $1, $1, 0x2ef7
lui $2, 0x811d
ori $2, $2, 0xfc03
lui $3, 0xa16e
ori $3, $3, 0xfaf6
lui $4, 0x30da
ori $4, $4, 0xccc8
lui $5, 0x9109
ori $5, $5, 0xc59f
lui $6, 0x4674
ori $6, $6, 0x662b
lui $7, 0xd57d
ori $7, $7, 0x9544
lui $8, 0xeae7
ori $8, $8, 0x15ff
lui $9, 0x267b
ori $9, $9, 0xd7b7
lui $10, 0x3b96
ori $10, $10, 0x8c89
lui $11, 0x8a18
ori $11, $11, 0x7444
lui $12, 0x1fd4
ori $12, $12, 0x185e
lui $13, 0x1e9b
ori $13, $13, 0xac01
lui $14, 0x5c3a
ori $14, $14, 0x6ee0
lui $15, 0xc345
ori $15, $15, 0xe86b
lui $16, 0x997e
ori $16, $16, 0x3975
lui $17, 0x7f1
ori $17, $17, 0xb471
lui $18, 0x2c42
ori $18, $18, 0xdd6
lui $19, 0x6bed
ori $19, $19, 0x149d
lui $20, 0x8a31
ori $20, $20, 0x32f5
lui $21, 0xd8f9
ori $21, $21, 0x1ef4
lui $22, 0x25cd
ori $22, $22, 0x67ad
lui $23, 0x4ab1
ori $23, $23, 0x567f
lui $24, 0x5ea7
ori $24, $24, 0x8a3e
lui $25, 0xc38f
ori $25, $25, 0x12b2
lui $26, 0x36c9
ori $26, $26, 0x93af
lui $27, 0x3444
ori $27, $27, 0x5fbe
lui $28, 0x4e39
ori $28, $28, 0x548b
lui $29, 0x1185
ori $29, $29, 0x36ca
lui $30, 0x97de
ori $30, $30, 0xc52
lui $31, 0x9998
ori $31, $31, 0xc825
beq $31, $23, label0
nop
label1:
ori $22, $22, 0xffff
ori $24, $31, 0xffff
nop
jal jump0
sw $31, 0($0)
ori $31, $23, 0xfffd
lui $24, 0xfffe
jal jump1
sw $31, 0($0)
lui $31, 0xfffa
beq $23, $24, label2
nop
label3:
ori $22, $23, 0xfffd
sub $24, $22, $23
jal jump2
lui $31, 0
beq $24, $22, label4
nop
label5:
add $22, $23, $24
lui $24, 0xfffd
nop
beq $24, $22, label6
nop
label7:
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
sub $22, $23, $31
add $22, $31, $31
add $31, $31, $22
lui $23, 0xffff
jal jump5
lui $1, 0xffff
ori $24, $24, 0xfffe
nop
add $31, $31, $22
beq $22, $24, label8
nop
label9:
ori $22, $22, 0xfffb
lui $24, 0xffff
jal jump6
lui $1, 0xffff
beq $31, $31, label10
nop
label11:
lui $24, 0xfffd
nop
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
jal jump9
lui $31, 0
add $24, $31, $24
nop
sub $31, $22, $24
sub $23, $23, $22
jal jump10
lui $31, 0
nop
nop
sub $31, $23, $24
lui $31, 0xfffc
sub $24, $31, $22
lui $22, 0xfffc
ori $24, $31, 0xffff
add $9, $8, $31
beq $7, $8, label12
nop
label13:
ori $9, $8, 0xfffb
jal jump11
sw $31, 0($0)
lui $9, 0xfffe
sub $31, $7, $8
beq $7, $8, label14
nop
label15:
ori $7, $9, 0xfffd
beq $9, $7, label16
nop
label17:
add $8, $7, $7
jal jump12
lui $31, 0
lui $9, 0xfffb
nop
lui $9, 0xfffc
ori $7, $9, 0xfffd
jal jump13
sw $31, 0($0)
beq $31, $7, label18
nop
label19:
add $7, $9, $7
lui $7, 0xfffb
beq $9, $31, label20
nop
label21:
nop
ori $7, $9, 0xffff
jal jump14
lui $31, 0
beq $9, $7, label22
nop
label23:
sub $31, $8, $31
lui $8, 0xfffe
jal jump15
lui $31, 0
beq $31, $8, label24
nop
label25:
ori $9, $7, 0xfffe
sub $7, $31, $31
add $9, $8, $8
nop
lui $31, 0xfffe
sub $7, $31, $8
beq $8, $8, label26
nop
label27:
lui $7, 0xfffc
nop
beq $9, $7, label28
nop
label29:
add $8, $7, $9
sub $9, $8, $31
ori $8, $9, 0xfffe
nop
ori $31, $31, 0xfffc
lui $8, 0xffff
jal jump16
lui $31, 0
lui $7, 0xfffe
ori $8, $9, 0xfffd
ori $8, $31, 0xfffb
lui $7, 0xffff
lui $31, 0xfffb
ori $31, $31, 0xfffe
jal jump17
lui $31, 0
lui $25, 0xfffa
lui $31, 0xfffb
jal jump18
lui $31, 0
jal jump19
lui $31, 0
sub $31, $24, $26
nop
beq $26, $26, label30
nop
label31:
ori $31, $25, 0xfffb
jal jump20
sw $31, 0($0)
nop
beq $26, $24, label32
nop
label33:
beq $31, $25, label34
nop
label35:
lui $24, 0xffff
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
lui $25, 0xffff
add $25, $26, $26
jal jump23
sw $31, 0($0)
nop
lui $24, 0xffff
sub $24, $24, $25
jal jump24
lui $1, 0xffff
ori $26, $26, 0xffff
nop
lui $26, 0xfffc
beq $26, $25, label36
nop
label37:
ori $31, $25, 0xfffa
ori $31, $24, 0xfffc
sub $24, $24, $24
jal jump25
lui $1, 0xffff
beq $26, $31, label38
nop
label39:
beq $31, $26, label40
nop
label41:
add $31, $31, $31
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
add $24, $25, $24
lui $25, 0xfffd
lui $25, 0xfffb
nop
lui $26, 0xfffb
jal jump29
lui $1, 0xffff
nop
add $25, $25, $31
sub $31, $25, $26
jal jump30
lui $31, 0
sub $26, $24, $31
add $31, $25, $25
ori $4, $31, 0xfffc
nop
lui $3, 0xfffb
jal jump31
lui $31, 0
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
beq $3, $4, label42
nop
label43:
add $4, $4, $3
nop
sub $4, $4, $4
beq $3, $4, label44
nop
label45:
jal jump34
sw $31, 0($0)
nop
beq $3, $31, label46
nop
label47:
ori $31, $3, 0xfffc
sub $31, $5, $4
add $4, $4, $3
sub $4, $31, $3
nop
nop
beq $5, $31, label48
nop
label49:
sub $31, $3, $5
nop
add $31, $5, $3
sub $31, $31, $31
add $5, $5, $31
beq $31, $4, label50
nop
label51:
jal jump35
lui $1, 0xffff
beq $5, $3, label52
nop
label53:
sub $5, $3, $31
nop
jal jump36
lui $31, 0
lui $5, 0xffff
ori $4, $4, 0xfffa
lui $3, 0xfffa
nop
ori $4, $31, 0xfffe
lui $5, 0xffff
jal jump37
sw $31, 0($0)
nop
add $4, $4, $4
jal jump38
sw $31, 0($0)
beq $5, $31, label54
nop
label55:
beq $3, $4, label56
nop
label57:
jal jump39
lui $31, 0
jal jump40
lui $31, 0
beq $5, $4, label58
nop
label59:
jal jump41
sw $31, 0($0)
sub $4, $5, $5
ori $31, $3, 0xfffe
lui $8, 0xfffc
beq $8, $31, label60
nop
label61:
jal jump42
lui $31, 0
add $9, $7, $31
ori $7, $8, 0xfffc
beq $31, $31, label62
ori $8, $31, 0xfffc
label63:
sub $7, $31, $7
jal jump43
lui $1, 0xffff
nop
ori $9, $31, 0xfffa
add $9, $31, $8
jal jump44
lui $1, 0xffff
ori $7, $7, 0xfffb
sub $9, $31, $9
jal jump45
lui $1, 0xffff
nop
sub $31, $7, $9
nop
add $31, $7, $31
add $9, $9, $31
beq $31, $31, label64
nop
label65:
beq $8, $8, label66
add $7, $8, $8
label67:
nop
sub $9, $7, $31
sub $9, $9, $9
lui $8, 0xffff
sub $9, $31, $31
lui $8, 0xfffc
add $8, $7, $9
jal jump46
lui $1, 0xffff
ori $31, $8, 0xfffb
ori $9, $9, 0xfffd
nop
add $7, $8, $7
add $31, $7, $8
jal jump47
lui $31, 0
beq $8, $9, label68
nop
label69:
beq $7, $7, label70
ori $31, $7, 0xfffc
label71:
add $8, $31, $7
ori $31, $9, 0xfffe
sub $31, $7, $31
jal jump48
lui $1, 0xffff
lui $7, 0xfffc
nop
ori $31, $31, 0xfffb
lui $8, 0xfffa
nop
beq $8, $9, label72
nop
label73:
add $9, $7, $7
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
sub $13, $13, $13
ori $11, $11, 0xfffe
jal jump53
sw $31, 0($0)
beq $11, $31, label74
nop
label75:
nop
sub $11, $13, $31
jal jump54
lui $1, 0xffff
beq $13, $11, label76
nop
label77:
jal jump55
sw $31, 0($0)
beq $31, $13, label78
nop
label79:
nop
add $12, $12, $31
jal jump56
lui $1, 0xffff
add $11, $12, $11
add $12, $31, $11
beq $31, $31, label80
add $13, $31, $31
label81:
nop
nop
add $13, $11, $11
sub $31, $11, $13
sub $31, $12, $13
nop
beq $11, $31, label82
nop
label83:
beq $13, $13, label84
nop
label85:
sub $13, $13, $13
lui $11, 0xfffc
add $12, $31, $31
add $11, $31, $13
jal jump57
lui $1, 0xffff
sub $12, $12, $12
nop
ori $31, $31, 0xfffe
nop
nop
add $12, $11, $12
sub $11, $31, $31
sub $31, $11, $11
beq $31, $13, label86
sub $11, $31, $13
label87:
ori $13, $11, 0xffff
jal jump58
sw $31, 0($0)
sub $31, $12, $13
nop
nop
lui $12, 0xffff
beq $31, $12, label88
nop
label89:
add $13, $11, $12
beq $11, $12, label90
nop
label91:
ori $19, $31, 0xfffe
jal jump59
lui $31, 0
ori $19, $18, 0xfffd
jal jump60
lui $1, 0xffff
beq $31, $31, label92
lw $20, -5840($31)
label93:
lui $20, 0xfffc
add $31, $20, $19
nop
lui $18, 0xfffb
beq $20, $19, label94
nop
label95:
add $18, $18, $19
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
add $18, $20, $18
add $31, $20, $19
nop
nop
add $20, $19, $19
sub $19, $31, $19
add $20, $31, $31
beq $19, $31, label96
nop
label97:
add $18, $18, $20
beq $31, $31, label98
add $20, $31, $31
label99:
ori $19, $31, 0xfffc
beq $18, $31, label100
nop
label101:
lui $31, 0xfffe
jal jump63
sw $31, 0($0)
beq $19, $31, label102
nop
label103:
jal jump64
lui $31, 0
beq $19, $19, label104
nop
label105:
add $20, $31, $31
beq $20, $20, label106
nop
label107:
add $19, $31, $20
nop
beq $31, $19, label108
sw $19, 6016($31)
label109:
ori $31, $31, 0xfffd
beq $20, $31, label110
nop
label111:
ori $20, $19, 0xfffd
ori $20, $19, 0xfffb
lui $19, 0xffff
lui $18, 0xfffe
beq $31, $31, label112
add $20, $31, $31
label113:
nop
lui $31, 0xfffc
add $20, $20, $31
jal jump65
lui $1, 0xffff
add $31, $18, $19
lui $20, 0xfffc
beq $19, $20, label114
nop
label115:
sub $31, $31, $18
nop
jal jump66
lui $1, 0xffff
ori $31, $23, 0xffff
nop
nop
sub $31, $23, $24
add $22, $24, $24
sub $22, $23, $22
add $24, $22, $24
jal jump67
lui $31, 0
lui $31, 0xffff
jal jump68
lui $31, 0
beq $24, $31, label116
nop
label117:
add $31, $31, $22
beq $23, $22, label118
nop
label119:
ori $22, $24, 0xfffc
nop
lui $31, 0xffff
ori $24, $22, 0xfffc
add $31, $22, $24
beq $22, $22, label120
sub $31, $22, $22
label121:
nop
add $23, $23, $23
jal jump69
lui $1, 0xffff
ori $24, $23, 0xfffc
lui $22, 0xfffa
sub $24, $31, $24
ori $23, $31, 0xfffc
add $23, $24, $22
sub $31, $31, $23
beq $23, $31, label122
nop
label123:
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
jal jump72
lui $1, 0xffff
beq $23, $24, label124
nop
label125:
sub $31, $24, $22
lui $31, 0xfffc
jal jump73
sw $31, 0($0)
nop
jal jump74
lui $31, 0
jal jump75
lui $31, 0
jal jump76
sw $31, 0($0)
lui $31, 0xfffb
jal jump77
lui $31, 0
sub $23, $22, $24
lui $22, 0xfffa
lui $22, 0xfffe
beq $31, $31, label126
ori $24, $31, 0xfffb
label127:
jal jump78
sw $31, 0($0)
add $22, $23, $22
lui $15, 0xfffe
nop
sub $16, $31, $16
lui $17, 0xfffe
nop
nop
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
beq $31, $16, label128
nop
label129:
beq $17, $17, label130
add $15, $17, $17
label131:
jal jump81
sw $31, 0($0)
ori $15, $16, 0xffff
add $17, $16, $17
add $16, $17, $31
jal jump82
sw $31, 0($0)
add $15, $31, $16
lui $17, 0xfffa
ori $17, $17, 0xfffd
lui $17, 0xfffd
ori $15, $15, 0xfffb
ori $17, $16, 0xfffc
beq $17, $17, label132
nop
label133:
lui $31, 0xffff
ori $16, $16, 0xfffe
lui $17, 0xfffd
sub $17, $31, $15
beq $16, $17, label134
nop
label135:
lui $17, 0xfffe
lui $15, 0xfffb
beq $16, $17, label136
nop
label137:
add $16, $31, $16
jal jump83
lui $31, 0
ori $17, $31, 0xffff
add $17, $15, $16
sub $15, $31, $16
add $15, $17, $31
beq $17, $17, label138
lui $31, 0xfffd
label139:
ori $16, $15, 0xfffd
jal jump84
sw $31, 0($0)
sub $15, $31, $15
lui $17, 0xfffb
ori $17, $15, 0xfffc
lui $31, 0xfffe
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
nop
beq $16, $15, label140
nop
label141:
beq $15, $16, label142
nop
label143:
nop
add $15, $31, $31
nop
lui $26, 0xfffb
jal jump87
lui $1, 0xffff
add $26, $27, $31
sub $27, $28, $27
nop
nop
add $28, $26, $27
add $26, $27, $31
add $27, $26, $28
lui $26, 0xfffa
ori $27, $27, 0xfffb
ori $31, $31, 0xffff
add $31, $28, $27
beq $28, $26, label144
nop
label145:
lui $28, 0xfffb
add $26, $26, $27
jal jump88
sw $31, 0($0)
lui $28, 0xfffe
lui $28, 0xfffd
beq $27, $31, label146
nop
label147:
nop
nop
add $28, $26, $28
jal jump89
sw $31, 0($0)
ori $27, $26, 0xfffc
nop
jal jump90
sw $31, 0($0)
beq $27, $31, label148
nop
label149:
ori $26, $31, 0xfffc
ori $26, $26, 0xfffa
ori $27, $26, 0xfffc
jal jump91
lui $1, 0xffff
beq $26, $26, label150
lui $28, 0xfffb
label151:
ori $28, $28, 0xfffb
beq $27, $31, label152
nop
label153:
nop
nop
beq $26, $28, label154
nop
label155:
add $28, $28, $27
beq $31, $31, label156
ori $26, $31, 0xfffc
label157:
jal jump92
lui $1, 0xffff
sub $28, $26, $28
add $26, $27, $28
jal jump93
sw $31, 0($0)
beq $26, $28, label158
nop
label159:
beq $31, $27, label160
nop
label161:
ori $31, $31, 0xfffa
ori $27, $27, 0xfffb
add $26, $26, $26
sub $18, $17, $18
lui $17, 0xfffd
beq $17, $18, label162
nop
label163:
nop
lui $17, 0xffff
nop
ori $31, $31, 0xfffa
lui $31, 0xfffa
jal jump94
lui $1, 0xffff
beq $18, $17, label164
nop
label165:
sub $18, $17, $19
add $18, $19, $17
beq $31, $31, label166
sw $31, -14952($31)
label167:
jal jump95
lui $1, 0xffff
nop
jal jump96
lui $1, 0xffff
nop
beq $31, $18, label168
nop
label169:
jal jump97
sw $31, 0($0)
beq $19, $19, label170
lui $31, 0xffff
label171:
nop
nop
lui $31, 0xfffb
ori $18, $19, 0xfffe
add $31, $17, $31
lui $18, 0xfffd
nop
ori $17, $19, 0xfffd
jal jump98
sw $31, 0($0)
lui $19, 0xfffe
beq $31, $17, label172
nop
label173:
add $18, $18, $19
ori $31, $18, 0xfffd
lui $18, 0xfffa
sub $31, $31, $17
beq $31, $17, label174
nop
label175:
sub $18, $17, $19
sub $19, $31, $19
beq $31, $17, label176
nop
label177:
beq $18, $17, label178
nop
label179:
nop
nop
jal jump99
lui $31, 0
add $19, $31, $19
jal jump100
sw $31, 0($0)
beq $18, $18, label180
nop
label181:
add $17, $18, $18
beq $19, $19, label182
nop
label183:
lui $19, 0xfffa
nop
beq $31, $31, label184
nop
label185:
nop
lui $15, 0xfffa
beq $31, $31, label186
add $15, $31, $31
label187:
beq $31, $17, label188
nop
label189:
sub $17, $17, $31
lui $16, 0xfffc
add $17, $16, $31
sub $16, $31, $17
lui $17, 0xfffc
beq $16, $16, label190
nop
label191:
lui $16, 0xfffc
add $31, $15, $31
jal jump101
lui $31, 0
nop
add $15, $31, $17
sub $16, $31, $16
jal jump102
lui $31, 0
nop
beq $31, $15, label192
nop
label193:
beq $16, $16, label194
nop
label195:
sub $17, $31, $15
jal jump103
sw $31, 0($0)
lui $15, 0xfffc
nop
nop
beq $16, $16, label196
ori $31, $16, 0xfffb
label197:
nop
beq $17, $31, label198
nop
label199:
ori $31, $31, 0xfffd
sub $16, $16, $31
ori $17, $31, 0xfffc
jal jump104
lui $1, 0xffff
ori $15, $17, 0xfffc
beq $17, $15, label200
nop
label201:
ori $17, $16, 0xfffd
ori $31, $16, 0xfffd
add $15, $17, $16
beq $15, $17, label202
nop
label203:
add $16, $16, $16
beq $15, $15, label204
ori $17, $15, 0xfffc
label205:
beq $17, $17, label206
nop
label207:
jal jump105
sw $31, 0($0)
lui $17, 0xfffd
ori $15, $16, 0xfffb
add $31, $16, $17
add $17, $16, $17
lui $15, 0xfffa
sub $15, $17, $31
jal jump106
lui $31, 0
add $11, $12, $13
lui $31, 0xfffc
add $13, $31, $11
add $11, $12, $12
nop
sub $11, $31, $31
add $13, $12, $31
nop
nop
jal jump107
sw $31, 0($0)
nop
sub $12, $12, $11
nop
ori $31, $12, 0xfffb
sub $11, $12, $13
beq $11, $13, label208
nop
label209:
beq $13, $12, label210
nop
label211:
jal jump108
lui $31, 0
sub $12, $11, $11
ori $12, $11, 0xfffa
add $31, $31, $12
beq $11, $12, label212
nop
label213:
sub $11, $11, $12
add $31, $31, $11
add $11, $13, $12
nop
ori $12, $12, 0xfffe
beq $11, $11, label214
ori $13, $11, 0xfffa
label215:
beq $31, $12, label216
nop
label217:
lui $12, 0xfffb
ori $31, $31, 0xfffe
add $31, $13, $11
lui $12, 0xfffe
lui $13, 0xfffb
jal jump109
lui $1, 0xffff
sub $13, $12, $31
beq $13, $11, label218
nop
label219:
ori $11, $31, 0xfffb
ori $31, $13, 0xfffd
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
ori $31, $31, 0xfffb
lui $13, 0xfffb
add $11, $11, $31
add $13, $12, $11
add $13, $11, $31
sub $31, $13, $11
sub $11, $31, $12
jal jump112
lui $1, 0xffff
beq $31, $11, label220
nop
label221:
lui $6, 0xfffe
jal jump113
lui $31, 0
ori $7, $31, 0xfffa
beq $8, $6, label222
nop
label223:
beq $6, $6, label224
lui $7, 0xfffe
label225:
lui $7, 0xfffe
lui $8, 0xffff
sub $31, $6, $6
nop
add $7, $6, $6
sub $8, $8, $31
nop
lui $6, 0xfffb
lui $6, 0xfffd
sub $7, $6, $31
jal jump114
lui $1, 0xffff
lui $8, 0xfffc
beq $8, $7, label226
nop
label227:
jal jump115
lui $1, 0xffff
sub $7, $6, $7
add $7, $7, $8
ori $31, $31, 0xffff
beq $6, $6, label228
sub $8, $6, $6
label229:
nop
add $8, $31, $31
nop
jal jump116
lui $31, 0
add $8, $31, $6
sub $6, $6, $8
beq $7, $6, label230
nop
label231:
beq $7, $31, label232
nop
label233:
beq $31, $6, label234
lui $8, 0xfffe
label235:
beq $8, $31, label236
nop
label237:
sub $6, $7, $8
jal jump117
lui $1, 0xffff
ori $6, $31, 0xfffa
jal jump118
lui $1, 0xffff
beq $7, $6, label238
nop
label239:
add $7, $7, $8
nop
ori $7, $8, 0xfffc
add $8, $6, $7
add $7, $8, $7
sub $31, $7, $31
add $31, $7, $8
ori $6, $6, 0xfffe
jal jump119
lui $1, 0xffff
add $7, $8, $6
lui $6, 0xfffd
lui $31, 0xfffa
sub $27, $27, $29
nop
lui $27, 0xfffb
ori $27, $28, 0xfffa
add $27, $28, $27
beq $28, $29, label240
nop
label241:
nop
add $31, $31, $31
add $31, $27, $31
lui $28, 0xfffd
ori $31, $31, 0xfffd
add $31, $29, $29
lui $31, 0xfffc
sub $27, $29, $28
sub $29, $31, $31
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
sub $27, $29, $31
sub $27, $27, $27
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
nop
nop
beq $29, $29, label242
ori $31, $29, 0xfffa
label243:
nop
lui $29, 0xffff
jal jump124
lui $1, 0xffff
sub $28, $27, $31
sub $31, $31, $28
ori $27, $29, 0xfffd
jal jump125
sw $31, 0($0)
nop
sub $31, $28, $29
add $28, $31, $29
nop
nop
sub $27, $28, $27
nop
ori $29, $29, 0xfffd
jal jump126
lui $1, 0xffff
nop
lui $27, 0xfffc
lui $28, 0xfffb
nop
lui $31, 0xfffe
sub $29, $31, $28
jal jump127
lui $1, 0xffff
beq $28, $28, label244
nop
label245:
add $31, $31, $29
sub $29, $28, $28
lui $12, 0xfffe
ori $31, $10, 0xfffb
lui $12, 0xfffc
add $10, $11, $10
ori $11, $10, 0xffff
jal jump128
lui $31, 0
add $31, $12, $10
jal jump129
lui $31, 0
sub $10, $10, $11
beq $12, $12, label246
nop
label247:
nop
jal jump130
lui $31, 0
nop
ori $31, $31, 0xfffa
add $10, $31, $12
add $31, $12, $12
lui $31, 0xfffe
sub $31, $12, $12
add $10, $31, $31
add $10, $12, $11
beq $12, $10, label248
nop
label249:
ori $31, $12, 0xffff
beq $11, $11, label250
sub $31, $11, $11
label251:
add $11, $31, $12
lui $31, 0xfffe
lui $11, 0xfffd
sub $12, $11, $12
add $31, $10, $10
add $31, $10, $31
beq $12, $11, label252
nop
label253:
ori $31, $12, 0xfffe
ori $31, $11, 0xfffa
lui $11, 0xfffd
add $12, $11, $10
beq $12, $12, label254
add $31, $12, $12
label255:
jal jump131
lui $1, 0xffff
nop
ori $12, $11, 0xfffd
ori $10, $12, 0xfffc
lui $10, 0xfffc
nop
jal jump132
lui $1, 0xffff
ori $31, $11, 0xfffb
beq $11, $31, label256
nop
label257:
sub $11, $10, $31
beq $11, $10, label258
nop
label259:
jal jump133
sw $31, 0($0)
sub $11, $12, $10
ori $10, $10, 0xfffb
jal jump134
lui $1, 0xffff
lui $7, 0xffff
beq $5, $6, label260
nop
label261:
ori $7, $7, 0xfffa
jal jump135
sw $31, 0($0)
add $5, $7, $7
lui $5, 0xfffe
add $7, $7, $7
ori $31, $6, 0xfffa
lui $5, 0xfffd
beq $7, $31, label262
nop
label263:
beq $7, $5, label264
nop
label265:
jal jump136
sw $31, 0($0)
add $7, $31, $6
ori $31, $7, 0xffff
ori $6, $5, 0xfffa
sub $6, $31, $5
ori $5, $31, 0xfffb
nop
beq $7, $31, label266
nop
label267:
nop
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
sub $31, $5, $31
jal jump139
lui $31, 0
beq $5, $6, label268
nop
label269:
ori $31, $7, 0xfffe
sub $7, $6, $5
nop
nop
jal jump140
sw $31, 0($0)
sub $7, $7, $7
jal jump141
sw $31, 0($0)
sub $7, $5, $7
lui $5, 0xfffe
ori $5, $31, 0xfffb
add $5, $6, $6
ori $31, $6, 0xfffc
ori $6, $31, 0xfffd
sub $6, $7, $31
ori $31, $7, 0xfffc
add $31, $31, $5
add $31, $7, $7
lui $31, 0xfffd
add $6, $31, $5
beq $31, $6, label270
nop
label271:
beq $6, $31, label272
nop
label273:
beq $6, $5, label274
nop
label275:
beq $31, $6, label276
nop
label277:
beq $31, $5, label278
nop
label279:
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
lui $7, 0xfffd
add $7, $7, $6
sub $8, $8, $6
add $8, $6, $8
nop
jal jump144
lui $31, 0
lui $8, 0xffff
ori $31, $7, 0xffff
beq $8, $31, label280
nop
label281:
beq $6, $31, label282
nop
label283:
sub $8, $6, $6
jal jump145
sw $31, 0($0)
nop
ori $8, $31, 0xfffa
ori $6, $8, 0xfffa
beq $8, $8, label284
nop
label285:
jal jump146
sw $31, 0($0)
lui $31, 0xfffd
sub $7, $7, $6
jal jump147
lui $31, 0
nop
sub $31, $7, $7
lui $7, 0xfffd
nop
sub $6, $6, $6
jal jump148
sw $31, 0($0)
lui $7, 0xfffd
lui $6, 0xfffa
sub $31, $8, $6
add $31, $6, $7
ori $7, $7, 0xfffc
ori $31, $7, 0xfffe
beq $6, $8, label286
nop
label287:
beq $31, $6, label288
nop
label289:
jal jump149
sw $31, 0($0)
lui $6, 0xfffb
jal jump150
lui $1, 0xffff
beq $8, $8, label290
nop
label291:
add $7, $31, $31
beq $7, $31, label292
nop
label293:
jal jump151
sw $31, 0($0)
jal jump152
lui $31, 0
lui $7, 0xfffd
nop
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
beq $6, $31, label294
nop
label295:
add $31, $6, $31
lui $6, 0xfffa
sub $4, $31, $5
lui $4, 0xfffc
nop
ori $5, $6, 0xfffd
jal jump155
lui $31, 0
sub $6, $4, $6
lui $4, 0xfffa
ori $4, $5, 0xfffb
lui $4, 0xfffe
lui $31, 0xfffc
lui $5, 0xfffa
nop
ori $4, $4, 0xfffe
sub $4, $5, $4
nop
add $5, $4, $6
add $5, $5, $4
add $6, $4, $5
ori $4, $6, 0xffff
sub $5, $6, $6
add $6, $31, $4
jal jump156
lui $1, 0xffff
lui $31, 0xfffe
add $4, $5, $5
jal jump157
lui $31, 0
nop
sub $31, $5, $4
beq $5, $6, label296
nop
label297:
ori $6, $31, 0xffff
beq $5, $31, label298
sw $31, 2172($5)
label299:
jal jump158
lui $1, 0xffff
ori $31, $4, 0xfffd
add $4, $31, $6
add $4, $4, $5
ori $31, $6, 0xffff
ori $4, $5, 0xffff
nop
add $6, $5, $31
ori $31, $31, 0xfffe
lui $6, 0xffff
beq $6, $6, label300
ori $4, $6, 0xfffc
label301:
beq $5, $5, label302
nop
label303:
lui $4, 0xfffc
nop
beq $4, $6, label304
nop
label305:
add $6, $5, $6
beq $6, $5, label306
nop
label307:
jal jump159
lui $31, 0
beq $4, $5, label308
nop
label309:
ori $31, $5, 0xfffe
sub $31, $16, $17
sub $17, $17, $16
lui $31, 0xfffa
lui $16, 0xffff
ori $31, $15, 0xfffb
ori $31, $15, 0xffff
beq $31, $17, label310
nop
label311:
beq $31, $31, label312
nop
label313:
jal jump160
lui $1, 0xffff
nop
ori $17, $17, 0xfffa
jal jump161
lui $31, 0
beq $31, $15, label314
nop
label315:
ori $17, $15, 0xfffb
beq $17, $16, label316
nop
label317:
add $31, $17, $15
beq $15, $17, label318
nop
label319:
add $15, $17, $15
ori $15, $17, 0xfffb
jal jump162
sw $31, 0($0)
beq $15, $31, label320
nop
label321:
add $31, $15, $15
jal jump163
lui $1, 0xffff
sub $16, $31, $17
nop
sub $31, $17, $17
beq $16, $17, label322
nop
label323:
nop
ori $31, $16, 0xfffe
sub $31, $17, $16
jal jump164
lui $1, 0xffff
add $15, $16, $15
jal jump165
sw $31, 0($0)
sub $17, $15, $31
add $15, $15, $16
beq $31, $31, label324
sub $17, $31, $31
label325:
jal jump166
lui $31, 0
nop
add $17, $16, $31
add $31, $15, $31
sub $16, $31, $15
jal jump167
lui $1, 0xffff
jal jump168
lui $31, 0
add $16, $31, $31
add $17, $15, $15
add $15, $15, $31
nop
beq $31, $16, label326
sw $16, 11004($31)
label327:
beq $17, $16, label328
nop
label329:
jal jump169
lui $31, 0
beq $0, $0, end
nop
label0:
beq $31, $23, label1
nop
jump0:
lw $31, 0($0)
jr $31
sub $22, $23, $24
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label2:
beq $23, $24, label3
nop
jump2:
ori $31, $31, 12356
jr $31
nop
label4:
beq $24, $22, label5
nop
label6:
beq $24, $22, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffa
jump4:
ori $31, $31, 12400
jr $31
ori $31, $24, 0xfffb
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $22, $24, label9
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xffff
label10:
beq $31, $31, label11
ori $24, $31, 0xffff
jump7:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump9:
ori $31, $31, 12500
jr $31
add $23, $31, $31
jump10:
ori $31, $31, 12524
jr $31
nop
label12:
beq $7, $8, label13
nop
jump11:
lw $31, 0($0)
jr $31
nop
label14:
beq $7, $8, label15
nop
label16:
beq $9, $7, label17
nop
jump12:
ori $31, $31, 12616
jr $31
add $9, $8, $7
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label18:
beq $31, $7, label19
nop
label20:
beq $9, $31, label21
nop
jump14:
ori $31, $31, 12680
jr $31
sub $8, $9, $31
label22:
beq $9, $7, label23
nop
jump15:
ori $31, $31, 12704
jr $31
nop
label24:
beq $31, $8, label25
nop
label26:
beq $8, $8, label27
sub $31, $8, $8
label28:
beq $9, $7, label29
nop
jump16:
ori $31, $31, 12792
jr $31
nop
jump17:
ori $31, $31, 12824
jr $31
sub $24, $25, $31
jump18:
ori $31, $31, 12840
jr $31
nop
jump19:
ori $31, $31, 12848
jr $31
add $31, $25, $31
label30:
beq $26, $26, label31
nop
jump20:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label32:
beq $26, $24, label33
nop
label34:
beq $31, $25, label35
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
lui $26, 0xffff
jump23:
lw $31, 0($0)
jr $31
sub $24, $26, $31
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $26, $25, label37
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label38:
beq $26, $31, label39
nop
label40:
beq $31, $26, label41
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 13028
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
sw $25, 7276($24)
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffc
jump30:
ori $31, $31, 13084
jr $31
nop
jump31:
ori $31, $31, 13112
jr $31
ori $3, $3, 0xfffe
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label42:
beq $3, $4, label43
nop
label44:
beq $3, $4, label45
nop
jump34:
lw $31, 0($0)
jr $31
add $5, $5, $3
label46:
beq $3, $31, label47
nop
label48:
beq $5, $31, label49
nop
label50:
beq $31, $4, label51
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $5, $3, label53
nop
jump36:
ori $31, $31, 13268
jr $31
sub $4, $3, $5
jump37:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump38:
lw $31, 0($0)
jr $31
ori $31, $5, 0xffff
label54:
beq $5, $31, label55
nop
label56:
beq $3, $4, label57
nop
jump39:
ori $31, $31, 13340
jr $31
lui $4, 0xfffb
jump40:
ori $31, $31, 13348
jr $31
add $5, $31, $31
label58:
beq $5, $4, label59
nop
jump41:
lw $31, 0($0)
jr $31
sub $5, $31, $31
label60:
beq $8, $31, label61
nop
jump42:
ori $31, $31, 13392
jr $31
sub $8, $8, $9
label62:
beq $31, $31, label63
lw $8, 7772($31)
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $7
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
label64:
beq $31, $31, label65
nop
label66:
beq $8, $8, label67
sub $7, $8, $8
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xfffb
jump47:
ori $31, $31, 13556
jr $31
nop
label68:
beq $8, $9, label69
nop
label70:
beq $7, $7, label71
sub $31, $7, $7
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $8, $9, label73
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
sub $12, $12, $31
jump51:
ori $31, $31, 13648
jr $31
lui $12, 0xfffb
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump53:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffa
label74:
beq $11, $31, label75
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label76:
beq $13, $11, label77
nop
jump55:
lw $31, 0($0)
jr $31
nop
label78:
beq $31, $13, label79
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $31, $31, label81
sub $13, $31, $31
label82:
beq $11, $31, label83
nop
label84:
beq $13, $13, label85
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label86:
beq $31, $13, label87
ori $11, $31, 0xfffe
jump58:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label88:
beq $31, $12, label89
nop
label90:
beq $11, $12, label91
nop
jump59:
ori $31, $31, 13916
jr $31
ori $20, $31, 0xfffb
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $19
label92:
beq $31, $31, label93
lw $20, -7292($31)
label94:
beq $20, $19, label95
nop
jump61:
ori $31, $31, 13972
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
ori $18, $20, 0xffff
label96:
beq $19, $31, label97
nop
label98:
beq $31, $31, label99
add $20, $31, $31
label100:
beq $18, $31, label101
nop
jump63:
lw $31, 0($0)
jr $31
add $31, $31, $18
label102:
beq $19, $31, label103
nop
jump64:
ori $31, $31, 14068
jr $31
nop
label104:
beq $19, $19, label105
sub $20, $19, $19
label106:
beq $20, $20, label107
nop
label108:
beq $31, $19, label109
nop
label110:
beq $20, $31, label111
nop
label112:
beq $31, $31, label113
sub $20, $31, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $19, $20, label115
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffd
jump67:
ori $31, $31, 14228
jr $31
nop
jump68:
ori $31, $31, 14240
jr $31
ori $22, $23, 0xfffd
label116:
beq $24, $31, label117
nop
label118:
beq $23, $22, label119
nop
label120:
beq $22, $22, label121
lui $31, 0xfffb
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $23, $31, label123
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $24, 0xfffe
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $31
label124:
beq $23, $24, label125
nop
jump73:
lw $31, 0($0)
jr $31
sw $31, 9016($22)
jump74:
ori $31, $31, 14396
jr $31
sub $31, $22, $24
jump75:
ori $31, $31, 14404
jr $31
add $31, $22, $22
jump76:
lw $31, 0($0)
jr $31
add $22, $23, $31
jump77:
ori $31, $31, 14424
jr $31
nop
label126:
beq $31, $31, label127
sub $24, $31, $31
jump78:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffc
jump79:
ori $31, $31, 14488
jr $31
lui $17, 0xfffb
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $31, $16, label129
nop
label130:
beq $17, $17, label131
lui $15, 0xffff
jump81:
lw $31, 0($0)
jr $31
add $16, $17, $16
jump82:
lw $31, 0($0)
jr $31
add $15, $16, $17
label132:
beq $17, $17, label133
nop
label134:
beq $16, $17, label135
nop
label136:
beq $16, $17, label137
nop
jump83:
ori $31, $31, 14624
jr $31
add $16, $17, $17
label138:
beq $17, $17, label139
sub $31, $17, $17
jump84:
lw $31, 0($0)
jr $31
ori $17, $15, 0xfffc
jump85:
ori $31, $31, 14684
jr $31
add $16, $17, $15
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $16, $15, label141
nop
label142:
beq $15, $16, label143
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $28, $26, label145
nop
jump88:
lw $31, 0($0)
jr $31
add $31, $28, $28
label146:
beq $27, $31, label147
nop
jump89:
lw $31, 0($0)
jr $31
sub $31, $26, $31
jump90:
lw $31, 0($0)
jr $31
add $26, $31, $31
label148:
beq $27, $31, label149
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $26, $26, label151
ori $28, $26, 0xfffe
label152:
beq $27, $31, label153
nop
label154:
beq $26, $28, label155
nop
label156:
beq $31, $31, label157
sub $26, $31, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
nop
label158:
beq $26, $28, label159
nop
label160:
beq $31, $27, label161
nop
label162:
beq $17, $18, label163
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label164:
beq $18, $17, label165
nop
label166:
beq $31, $31, label167
lui $18, 0xfffa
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
label168:
beq $31, $18, label169
nop
jump97:
lw $31, 0($0)
jr $31
nop
label170:
beq $19, $19, label171
sub $31, $19, $19
jump98:
lw $31, 0($0)
jr $31
add $18, $17, $17
label172:
beq $31, $17, label173
nop
label174:
beq $31, $17, label175
nop
label176:
beq $31, $17, label177
nop
label178:
beq $18, $17, label179
nop
jump99:
ori $31, $31, 15216
jr $31
add $17, $31, $18
jump100:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffb
label180:
beq $18, $18, label181
ori $31, $18, 0xfffc
label182:
beq $19, $19, label183
lui $17, 0xfffd
label184:
beq $31, $31, label185
nop
label186:
beq $31, $31, label187
sub $15, $31, $31
label188:
beq $31, $17, label189
nop
label190:
beq $16, $16, label191
lui $31, 0xfffb
jump101:
ori $31, $31, 15332
jr $31
sw $15, 6520($15)
jump102:
ori $31, $31, 15352
jr $31
lui $15, 0xfffb
label192:
beq $31, $15, label193
nop
label194:
beq $16, $16, label195
nop
jump103:
lw $31, 0($0)
jr $31
nop
label196:
beq $16, $16, label197
nop
label198:
beq $17, $31, label199
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label200:
beq $17, $15, label201
ori $16, $17, 0xfffc
label202:
beq $15, $17, label203
nop
label204:
beq $15, $15, label205
ori $17, $15, 0xffff
label206:
beq $17, $17, label207
nop
jump105:
lw $31, 0($0)
jr $31
sub $15, $15, $15
jump106:
ori $31, $31, 15528
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label208:
beq $11, $13, label209
nop
label210:
beq $13, $12, label211
nop
jump108:
ori $31, $31, 15616
jr $31
lui $12, 0xffff
label212:
beq $11, $12, label213
nop
label214:
beq $11, $11, label215
add $13, $11, $11
label216:
beq $31, $12, label217
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $13
label218:
beq $13, $11, label219
nop
jump110:
ori $31, $31, 15728
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
sub $12, $12, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffa
label220:
beq $31, $11, label221
nop
jump113:
ori $31, $31, 15792
jr $31
sub $7, $6, $6
label222:
beq $8, $6, label223
nop
label224:
beq $6, $6, label225
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $7
label226:
beq $8, $7, label227
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $6, $6, label229
lui $8, 0xffff
jump116:
ori $31, $31, 15920
jr $31
ori $31, $31, 0xfffc
label230:
beq $7, $6, label231
nop
label232:
beq $7, $31, label233
nop
label234:
beq $31, $6, label235
ori $8, $31, 0xfffd
label236:
beq $8, $31, label237
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $6
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $7
label238:
beq $7, $6, label239
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $31
label240:
beq $28, $29, label241
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $31, $31, 16124
jr $31
sub $28, $29, $29
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $29
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffa
label242:
beq $29, $29, label243
sub $31, $29, $29
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffd
jump125:
lw $31, 0($0)
jr $31
ori $28, $29, 0xfffa
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $28, $28, label245
lui $31, 0xfffa
jump128:
ori $31, $31, 16316
jr $31
ori $31, $11, 0xfffe
jump129:
ori $31, $31, 16328
jr $31
nop
label246:
beq $12, $12, label247
lui $10, 0xfffa
jump130:
ori $31, $31, 16352
jr $31
add $31, $12, $12
label248:
beq $12, $10, label249
nop
label250:
beq $11, $11, label251
nop
label252:
beq $12, $11, label253
nop
label254:
beq $12, $12, label255
add $31, $12, $12
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffa
label256:
beq $11, $31, label257
nop
label258:
beq $11, $10, label259
nop
jump133:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $5, $6, label261
nop
jump135:
lw $31, 0($0)
jr $31
nop
label262:
beq $7, $31, label263
nop
label264:
beq $7, $5, label265
nop
jump136:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffb
label266:
beq $7, $31, label267
nop
jump137:
lw $31, 0($0)
jr $31
ori $5, $6, 0xffff
jump138:
ori $31, $31, 16664
jr $31
ori $7, $31, 0xfffc
jump139:
ori $31, $31, 16676
jr $31
lui $5, 0xfffd
label268:
beq $5, $6, label269
nop
jump140:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffe
jump141:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffa
label270:
beq $31, $6, label271
nop
label272:
beq $6, $31, label273
nop
label274:
beq $6, $5, label275
nop
label276:
beq $31, $6, label277
nop
label278:
beq $31, $5, label279
nop
jump142:
ori $31, $31, 16816
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
add $6, $7, $8
jump144:
ori $31, $31, 16852
jr $31
add $6, $7, $6
label280:
beq $8, $31, label281
nop
label282:
beq $6, $31, label283
nop
jump145:
lw $31, 0($0)
jr $31
nop
label284:
beq $8, $8, label285
nop
jump146:
lw $31, 0($0)
jr $31
sub $6, $7, $6
jump147:
ori $31, $31, 16932
jr $31
ori $8, $6, 0xffff
jump148:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label286:
beq $6, $8, label287
nop
label288:
beq $31, $6, label289
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label290:
beq $8, $8, label291
sub $7, $8, $8
label292:
beq $7, $31, label293
nop
jump151:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffe
jump152:
ori $31, $31, 17056
jr $31
lui $6, 0xfffb
jump153:
ori $31, $31, 17072
jr $31
add $6, $31, $31
jump154:
lw $31, 0($0)
jr $31
add $8, $7, $31
label294:
beq $6, $31, label295
nop
jump155:
ori $31, $31, 17120
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $31, $31, 17208
jr $31
sw $6, 4040($5)
label296:
beq $5, $6, label297
nop
label298:
beq $5, $31, label299
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
label300:
beq $6, $6, label301
nop
label302:
beq $5, $5, label303
nop
label304:
beq $4, $6, label305
nop
label306:
beq $6, $5, label307
nop
jump159:
ori $31, $31, 17332
jr $31
nop
label308:
beq $4, $5, label309
nop
label310:
beq $31, $17, label311
nop
label312:
beq $31, $31, label313
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump161:
ori $31, $31, 17408
jr $31
nop
label314:
beq $31, $15, label315
nop
label316:
beq $17, $16, label317
nop
label318:
beq $15, $17, label319
nop
jump162:
lw $31, 0($0)
jr $31
sub $15, $15, $17
label320:
beq $15, $31, label321
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $17
label322:
beq $16, $17, label323
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $15
jump165:
lw $31, 0($0)
jr $31
add $17, $17, $15
label324:
beq $31, $31, label325
add $17, $31, $31
jump166:
ori $31, $31, 17552
jr $31
lui $16, 0xfffd
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
ori $31, $31, 17584
jr $31
add $16, $15, $16
label326:
beq $31, $16, label327
sw $16, 11736($31)
label328:
beq $17, $16, label329
nop
jump169:
ori $31, $31, 17624
jr $31
sub $16, $17, $31
end:
