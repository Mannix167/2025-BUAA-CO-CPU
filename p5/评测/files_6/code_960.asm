lui $0, 0xaa17
ori $0, $0, 0xf20b
lui $1, 0x20ce
ori $1, $1, 0x8103
lui $2, 0xab39
ori $2, $2, 0xab45
lui $3, 0x27e4
ori $3, $3, 0xf5eb
lui $4, 0xb9dc
ori $4, $4, 0xf6f8
lui $5, 0xcd1d
ori $5, $5, 0x6bfc
lui $6, 0xa38
ori $6, $6, 0xd58f
lui $7, 0x2e3c
ori $7, $7, 0x1df7
lui $8, 0xedc6
ori $8, $8, 0xb943
lui $9, 0x187
ori $9, $9, 0xf8c5
lui $10, 0x5a7f
ori $10, $10, 0x46c0
lui $11, 0x76ba
ori $11, $11, 0xad49
lui $12, 0xbedb
ori $12, $12, 0xcb16
lui $13, 0x91a0
ori $13, $13, 0xa7e6
lui $14, 0xc503
ori $14, $14, 0x1173
lui $15, 0x48f3
ori $15, $15, 0xa340
lui $16, 0xb6f7
ori $16, $16, 0xc93a
lui $17, 0x50d2
ori $17, $17, 0xd5c2
lui $18, 0x6fc3
ori $18, $18, 0xd7aa
lui $19, 0x1f70
ori $19, $19, 0x33af
lui $20, 0x1c4a
ori $20, $20, 0x62bb
lui $21, 0xdd32
ori $21, $21, 0xa8ef
lui $22, 0x2f61
ori $22, $22, 0x3bbe
lui $23, 0x3516
ori $23, $23, 0x5a60
lui $24, 0x967e
ori $24, $24, 0x6f5
lui $25, 0x9003
ori $25, $25, 0x526c
lui $26, 0xe458
ori $26, $26, 0x99cb
lui $27, 0x8a87
ori $27, $27, 0xb51f
lui $28, 0x3775
ori $28, $28, 0x26da
lui $29, 0x234
ori $29, $29, 0x4d3
lui $30, 0x6f8d
ori $30, $30, 0x24a3
lui $31, 0xcdd1
ori $31, $31, 0x2c0
beq $11, $31, label0
nop
label1:
ori $10, $10, 0xfffb
lui $10, 0xfffa
sub $9, $11, $11
add $11, $10, $10
nop
sub $9, $9, $11
jal jump0
sw $31, 0($0)
lui $9, 0xfffc
sub $31, $10, $9
nop
sub $9, $31, $31
beq $9, $9, label2
lui $10, 0xfffb
label3:
beq $31, $11, label4
nop
label5:
beq $11, $11, label6
ori $9, $11, 0xffff
label7:
add $9, $10, $9
add $10, $10, $31
lui $11, 0xfffe
beq $10, $11, label8
nop
label9:
lui $10, 0xffff
sub $10, $10, $11
beq $11, $9, label10
nop
label11:
ori $9, $31, 0xfffc
ori $31, $11, 0xfffe
nop
add $9, $11, $11
beq $9, $31, label12
nop
label13:
sub $9, $10, $11
lui $31, 0xfffd
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
sub $11, $9, $31
lui $9, 0xfffe
beq $10, $9, label14
nop
label15:
lui $10, 0xfffe
beq $11, $10, label16
nop
label17:
sub $31, $10, $31
sub $9, $9, $10
beq $10, $9, label18
nop
label19:
nop
lui $31, 0xfffb
lui $11, 0xffff
nop
lui $31, 0xfffe
add $31, $11, $11
lui $11, 0xfffa
jal jump3
lui $31, 0
add $10, $9, $11
jal jump4
lui $31, 0
ori $10, $11, 0xfffb
ori $16, $18, 0xffff
jal jump5
lui $31, 0
sub $31, $16, $18
ori $31, $18, 0xfffe
ori $17, $16, 0xfffa
jal jump6
lui $31, 0
nop
sub $18, $31, $31
ori $17, $31, 0xfffa
nop
sub $31, $16, $18
jal jump7
lui $1, 0xffff
beq $16, $31, label20
nop
label21:
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
add $16, $31, $18
nop
nop
ori $31, $17, 0xfffd
lui $17, 0xfffc
jal jump10
lui $1, 0xffff
beq $31, $16, label22
nop
label23:
nop
beq $18, $31, label24
nop
label25:
beq $17, $18, label26
nop
label27:
beq $18, $31, label28
nop
label29:
add $31, $16, $17
nop
nop
lui $31, 0xfffd
jal jump11
lui $31, 0
sub $16, $17, $16
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
jal jump14
lui $31, 0
beq $31, $16, label30
nop
label31:
nop
jal jump15
lui $31, 0
add $31, $17, $31
nop
beq $16, $17, label32
nop
label33:
add $18, $16, $16
lui $31, 0xffff
add $18, $17, $16
beq $16, $17, label34
nop
label35:
add $16, $17, $31
lui $16, 0xfffe
add $16, $16, $31
lui $31, 0xfffd
sub $31, $16, $31
ori $31, $15, 0xffff
sub $31, $15, $16
sub $31, $31, $16
jal jump16
lui $31, 0
ori $15, $16, 0xfffd
beq $16, $15, label36
nop
label37:
jal jump17
lui $1, 0xffff
lui $16, 0xfffe
lui $17, 0xfffa
jal jump18
sw $31, 0($0)
beq $17, $16, label38
nop
label39:
add $15, $31, $15
beq $15, $17, label40
nop
label41:
nop
beq $17, $17, label42
nop
label43:
jal jump19
lui $31, 0
add $15, $17, $15
jal jump20
lui $1, 0xffff
beq $15, $15, label44
sub $31, $15, $15
label45:
sub $15, $16, $17
sub $17, $17, $17
lui $31, 0xfffd
add $16, $16, $17
beq $15, $31, label46
nop
label47:
jal jump21
lui $31, 0
add $17, $15, $17
lui $16, 0xfffc
add $17, $16, $17
ori $15, $15, 0xfffe
nop
beq $31, $16, label48
nop
label49:
add $31, $17, $31
jal jump22
lui $1, 0xffff
ori $31, $31, 0xfffa
ori $17, $16, 0xfffb
beq $15, $31, label50
nop
label51:
ori $31, $31, 0xffff
add $31, $31, $17
sub $16, $16, $17
nop
ori $31, $31, 0xffff
beq $15, $16, label52
nop
label53:
nop
beq $15, $17, label54
nop
label55:
add $16, $31, $31
add $16, $31, $31
lui $17, 0xfffb
ori $15, $15, 0xfffb
add $16, $16, $17
ori $31, $31, 0xfffa
jal jump23
sw $31, 0($0)
nop
nop
add $31, $8, $7
lui $7, 0xfffd
lui $6, 0xffff
beq $31, $8, label56
nop
label57:
sub $6, $6, $7
sub $7, $6, $7
nop
sub $7, $6, $6
add $6, $8, $31
nop
nop
sub $6, $6, $8
jal jump24
lui $31, 0
sub $7, $8, $7
jal jump25
lui $31, 0
sub $7, $7, $6
lui $6, 0xfffb
add $8, $7, $7
jal jump26
sw $31, 0($0)
add $31, $8, $7
jal jump27
lui $31, 0
add $6, $7, $31
sub $31, $8, $7
lui $7, 0xffff
lui $8, 0xfffc
add $6, $31, $8
add $8, $31, $6
beq $6, $7, label58
nop
label59:
nop
beq $8, $8, label60
nop
label61:
nop
beq $31, $6, label62
nop
label63:
add $6, $31, $8
lui $7, 0xfffa
beq $6, $31, label64
nop
label65:
sub $7, $7, $31
jal jump28
lui $31, 0
lui $7, 0xfffa
sub $8, $31, $8
nop
beq $7, $8, label66
nop
label67:
ori $6, $8, 0xffff
jal jump29
lui $1, 0xffff
beq $6, $6, label68
nop
label69:
beq $8, $6, label70
nop
label71:
sub $6, $6, $7
lui $31, 0xfffc
lui $21, 0xfffd
ori $21, $22, 0xfffe
add $23, $21, $22
ori $31, $21, 0xfffa
sub $22, $23, $23
nop
beq $22, $23, label72
nop
label73:
lui $21, 0xfffd
ori $31, $23, 0xfffd
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
add $23, $31, $31
jal jump32
sw $31, 0($0)
add $21, $31, $21
add $22, $31, $31
add $23, $23, $21
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
add $31, $22, $31
nop
beq $21, $22, label74
nop
label75:
lui $23, 0xfffd
lui $23, 0xfffc
nop
sub $21, $31, $21
add $31, $21, $31
nop
beq $31, $21, label76
nop
label77:
beq $22, $21, label78
nop
label79:
beq $23, $22, label80
nop
label81:
ori $23, $21, 0xfffd
nop
beq $22, $31, label82
nop
label83:
lui $21, 0xfffe
beq $31, $31, label84
add $22, $31, $31
label85:
jal jump35
lui $1, 0xffff
ori $23, $22, 0xfffb
jal jump36
lui $31, 0
sub $21, $31, $21
sub $31, $21, $22
beq $23, $21, label86
nop
label87:
beq $31, $31, label88
nop
label89:
nop
nop
lui $23, 0xfffe
nop
add $21, $22, $21
add $21, $21, $21
beq $23, $31, label90
nop
label91:
lui $31, 0xffff
beq $31, $0, label92
nop
label93:
jal jump37
sw $31, 0($0)
beq $31, $2, label94
nop
label95:
lui $2, 0xfffb
jal jump38
lui $31, 0
add $0, $2, $2
jal jump39
lui $1, 0xffff
sub $2, $0, $2
beq $2, $31, label96
nop
label97:
ori $2, $2, 0xfffd
nop
beq $0, $2, label98
nop
label99:
add $2, $31, $2
ori $2, $0, 0xffff
lui $0, 0xfffc
jal jump40
sw $31, 0($0)
nop
sub $2, $2, $0
jal jump41
lui $31, 0
nop
beq $31, $2, label100
lw $0, 1164($31)
label101:
nop
beq $2, $2, label102
sw $2, 88($2)
label103:
jal jump42
lui $1, 0xffff
beq $0, $2, label104
lui $31, 0xfffa
label105:
add $31, $2, $31
lui $31, 0xfffc
add $2, $2, $31
ori $31, $0, 0xfffd
nop
beq $2, $0, label106
nop
label107:
sub $31, $2, $31
sub $31, $2, $2
jal jump43
lui $31, 0
nop
nop
add $31, $0, $2
beq $2, $31, label108
add $0, $2, $31
label109:
ori $0, $2, 0xfffe
beq $2, $31, label110
nop
label111:
ori $2, $31, 0xfffe
nop
nop
ori $31, $2, 0xfffb
lui $2, 0xfffa
add $0, $0, $0
ori $2, $2, 0xfffe
jal jump44
sw $31, 0($0)
add $2, $31, $0
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
lui $21, 0xfffd
ori $21, $31, 0xfffc
ori $21, $21, 0xffff
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
ori $31, $31, 0xfffc
jal jump49
lui $1, 0xffff
ori $20, $20, 0xfffa
add $31, $31, $20
beq $20, $22, label112
nop
label113:
sub $31, $21, $31
beq $31, $31, label114
nop
label115:
nop
ori $20, $21, 0xfffa
lui $31, 0xfffc
nop
add $20, $20, $21
add $22, $20, $21
nop
ori $22, $31, 0xfffb
jal jump50
lui $1, 0xffff
lui $20, 0xfffc
nop
sub $21, $20, $22
sub $31, $21, $20
jal jump51
lui $31, 0
sub $31, $31, $21
nop
lui $22, 0xfffe
nop
add $22, $31, $20
jal jump52
sw $31, 0($0)
lui $31, 0xfffa
beq $31, $21, label116
nop
label117:
ori $22, $21, 0xfffb
add $21, $22, $22
lui $31, 0xfffe
lui $31, 0xffff
add $20, $20, $20
beq $31, $20, label118
nop
label119:
add $21, $20, $22
ori $22, $21, 0xfffd
beq $21, $21, label120
add $22, $21, $21
label121:
lui $21, 0xfffe
ori $21, $31, 0xfffe
jal jump53
sw $31, 0($0)
lui $20, 0xfffc
beq $20, $31, label122
nop
label123:
lui $21, 0xffff
lui $25, 0xfffa
add $31, $25, $25
jal jump54
lui $31, 0
beq $24, $25, label124
nop
label125:
sub $23, $31, $31
beq $23, $24, label126
nop
label127:
jal jump55
lui $1, 0xffff
lui $31, 0xfffe
nop
add $31, $25, $23
ori $31, $25, 0xfffe
sub $31, $31, $24
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
beq $31, $23, label128
nop
label129:
sub $25, $23, $23
nop
nop
ori $24, $31, 0xfffc
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
beq $25, $24, label130
nop
label131:
jal jump60
sw $31, 0($0)
lui $25, 0xffff
jal jump61
sw $31, 0($0)
beq $31, $25, label132
nop
label133:
beq $25, $31, label134
nop
label135:
ori $25, $24, 0xfffa
ori $31, $25, 0xfffc
ori $25, $31, 0xfffb
sub $23, $23, $31
jal jump62
sw $31, 0($0)
ori $23, $24, 0xfffc
nop
lui $31, 0xfffa
beq $24, $24, label136
lui $23, 0xfffb
label137:
nop
sub $31, $23, $24
nop
jal jump63
lui $31, 0
beq $23, $23, label138
nop
label139:
jal jump64
sw $31, 0($0)
beq $31, $31, label140
sw $31, -7412($31)
label141:
jal jump65
lui $31, 0
nop
beq $23, $23, label142
nop
label143:
beq $24, $31, label144
nop
label145:
jal jump66
lui $1, 0xffff
add $24, $23, $24
jal jump67
lui $31, 0
nop
nop
sub $21, $19, $21
sub $21, $31, $31
sub $19, $20, $19
ori $19, $20, 0xfffd
lui $20, 0xfffb
jal jump68
lui $31, 0
beq $20, $31, label146
nop
label147:
add $31, $19, $31
beq $20, $19, label148
nop
label149:
ori $20, $20, 0xfffe
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
nop
jal jump71
lui $31, 0
beq $31, $21, label150
nop
label151:
jal jump72
sw $31, 0($0)
lui $19, 0xfffb
sub $21, $31, $19
add $20, $21, $31
sub $21, $21, $21
nop
ori $21, $21, 0xffff
sub $31, $31, $19
nop
lui $19, 0xfffb
ori $21, $21, 0xfffc
sub $19, $21, $20
nop
nop
add $20, $19, $19
beq $31, $20, label152
nop
label153:
sub $20, $20, $20
nop
jal jump73
lui $31, 0
sub $21, $31, $31
sub $31, $31, $21
beq $31, $31, label154
sw $31, 9180($31)
label155:
beq $21, $19, label156
nop
label157:
beq $20, $31, label158
nop
label159:
jal jump74
lui $1, 0xffff
ori $19, $20, 0xffff
sub $19, $21, $31
add $20, $20, $19
sub $21, $21, $19
nop
nop
add $21, $31, $21
sub $20, $19, $31
sub $27, $27, $31
beq $26, $26, label160
nop
label161:
add $27, $26, $31
beq $28, $31, label162
nop
label163:
lui $27, 0xfffa
lui $31, 0xfffc
nop
lui $26, 0xfffe
jal jump75
sw $31, 0($0)
ori $31, $28, 0xfffb
nop
lui $28, 0xfffa
beq $28, $27, label164
sub $26, $28, $27
label165:
nop
lui $27, 0xfffe
nop
nop
jal jump76
sw $31, 0($0)
sub $28, $26, $26
beq $27, $28, label166
nop
label167:
sub $28, $28, $27
lui $26, 0xfffc
add $27, $28, $26
ori $27, $28, 0xffff
ori $27, $26, 0xfffe
nop
beq $28, $28, label168
nop
label169:
nop
lui $28, 0xffff
jal jump77
lui $1, 0xffff
sub $31, $27, $28
nop
jal jump78
lui $31, 0
sub $26, $28, $27
nop
nop
sub $31, $27, $31
nop
nop
lui $28, 0xffff
lui $31, 0xfffb
nop
jal jump79
lui $31, 0
add $26, $31, $28
ori $26, $28, 0xfffd
ori $28, $31, 0xfffe
jal jump80
sw $31, 0($0)
beq $26, $26, label170
ori $27, $26, 0xfffd
label171:
jal jump81
lui $31, 0
beq $26, $31, label172
nop
label173:
add $3, $31, $4
add $4, $3, $2
lui $31, 0xfffe
beq $2, $4, label174
nop
label175:
add $3, $4, $31
add $3, $2, $4
beq $3, $31, label176
nop
label177:
beq $2, $2, label178
sw $2, -7716($2)
label179:
nop
jal jump82
lui $1, 0xffff
add $31, $3, $3
jal jump83
lui $1, 0xffff
beq $2, $31, label180
nop
label181:
lui $2, 0xfffc
beq $4, $2, label182
nop
label183:
lui $31, 0xfffa
add $2, $4, $4
lui $2, 0xfffd
sub $3, $31, $2
lui $31, 0xffff
lui $3, 0xfffe
ori $31, $31, 0xffff
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
lui $4, 0xfffd
jal jump86
lui $1, 0xffff
add $4, $3, $4
nop
sub $4, $4, $3
nop
beq $31, $31, label184
nop
label185:
ori $2, $31, 0xfffa
add $4, $3, $2
beq $4, $4, label186
nop
label187:
sub $31, $31, $31
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
lui $2, 0xfffb
beq $3, $2, label188
nop
label189:
beq $2, $31, label190
nop
label191:
beq $3, $2, label192
nop
label193:
jal jump89
lui $1, 0xffff
nop
beq $31, $3, label194
nop
label195:
beq $2, $2, label196
nop
label197:
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
lui $2, 0xffff
add $3, $31, $4
jal jump92
sw $31, 0($0)
ori $27, $27, 0xfffd
jal jump93
lui $31, 0
sub $26, $28, $28
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
beq $27, $27, label198
lui $26, 0xffff
label199:
sub $27, $28, $27
sub $26, $27, $28
ori $31, $26, 0xfffd
add $31, $26, $26
lui $26, 0xfffe
lui $31, 0xfffd
ori $28, $26, 0xfffd
lui $26, 0xfffa
jal jump96
sw $31, 0($0)
beq $28, $26, label200
nop
label201:
sub $26, $27, $31
add $26, $27, $26
sub $31, $27, $31
nop
add $26, $26, $27
lui $28, 0xfffc
lui $26, 0xfffc
lui $26, 0xfffc
beq $27, $28, label202
nop
label203:
jal jump97
sw $31, 0($0)
sub $27, $31, $26
ori $26, $28, 0xffff
nop
nop
ori $31, $28, 0xfffe
jal jump98
lui $31, 0
add $31, $26, $31
lui $26, 0xfffd
beq $31, $27, label204
nop
label205:
beq $26, $31, label206
nop
label207:
add $26, $31, $27
beq $27, $26, label208
nop
label209:
jal jump99
lui $31, 0
nop
ori $27, $28, 0xfffd
beq $28, $27, label210
nop
label211:
beq $31, $27, label212
nop
label213:
lui $28, 0xffff
lui $27, 0xfffe
jal jump100
lui $31, 0
nop
sub $28, $26, $31
sub $28, $28, $31
jal jump101
lui $1, 0xffff
nop
beq $31, $18, label214
nop
label215:
beq $18, $16, label216
nop
label217:
ori $17, $17, 0xfffd
nop
sub $17, $31, $16
lui $17, 0xfffb
add $17, $18, $31
jal jump102
lui $31, 0
lui $16, 0xfffb
nop
beq $18, $18, label218
nop
label219:
sub $31, $31, $17
sub $17, $18, $17
jal jump103
lui $1, 0xffff
lui $31, 0xfffa
nop
ori $17, $31, 0xfffd
beq $17, $31, label220
nop
label221:
add $16, $31, $18
nop
jal jump104
sw $31, 0($0)
nop
jal jump105
lui $1, 0xffff
lui $17, 0xfffc
sub $18, $16, $18
sub $18, $18, $16
nop
ori $31, $31, 0xffff
jal jump106
lui $31, 0
lui $31, 0xfffc
sub $31, $18, $17
beq $17, $16, label222
nop
label223:
ori $18, $18, 0xffff
jal jump107
lui $31, 0
add $31, $17, $17
nop
ori $16, $17, 0xfffb
lui $17, 0xfffb
lui $16, 0xfffa
sub $31, $31, $31
sub $31, $16, $31
ori $31, $16, 0xfffd
jal jump108
sw $31, 0($0)
lui $17, 0xfffc
jal jump109
sw $31, 0($0)
nop
beq $18, $17, label224
nop
label225:
beq $16, $17, label226
nop
label227:
jal jump110
lui $31, 0
jal jump111
lui $31, 0
add $2, $2, $2
jal jump112
sw $31, 0($0)
sub $2, $2, $2
sub $31, $2, $2
nop
add $2, $2, $2
beq $0, $2, label228
nop
label229:
beq $31, $0, label230
sw $0, 11992($31)
label231:
lui $2, 0xfffe
beq $2, $2, label232
nop
label233:
add $2, $2, $0
beq $2, $2, label234
ori $31, $2, 0xfffb
label235:
jal jump113
lui $31, 0
add $31, $31, $2
lui $2, 0xfffa
jal jump114
lui $31, 0
nop
beq $31, $31, label236
lui $2, 0xffff
label237:
beq $31, $31, label238
lw $2, 3648($31)
label239:
ori $2, $0, 0xfffc
ori $0, $2, 0xffff
jal jump115
lui $31, 0
ori $0, $2, 0xfffe
nop
sub $2, $31, $0
add $2, $31, $2
lui $2, 0xfffc
nop
lui $2, 0xfffb
jal jump116
sw $31, 0($0)
beq $31, $2, label240
nop
label241:
ori $0, $31, 0xfffc
nop
jal jump117
sw $31, 0($0)
add $2, $31, $2
jal jump118
lui $1, 0xffff
beq $31, $2, label242
nop
label243:
nop
sub $31, $2, $2
ori $0, $0, 0xfffe
ori $2, $31, 0xfffe
add $2, $2, $2
jal jump119
lui $31, 0
sub $31, $2, $2
sub $31, $0, $31
ori $31, $31, 0xfffb
add $0, $31, $2
nop
jal jump120
lui $31, 0
sub $31, $19, $31
add $20, $20, $31
jal jump121
sw $31, 0($0)
nop
add $20, $21, $21
add $31, $20, $31
beq $31, $31, label244
add $19, $31, $31
label245:
sub $31, $21, $20
nop
sub $20, $19, $21
jal jump122
sw $31, 0($0)
ori $31, $31, 0xffff
add $31, $21, $31
sub $20, $21, $21
sub $19, $19, $21
beq $31, $19, label246
nop
label247:
sub $20, $31, $20
ori $19, $19, 0xfffb
lui $20, 0xfffa
jal jump123
lui $31, 0
lui $31, 0xfffb
add $21, $31, $19
add $19, $31, $31
nop
sub $20, $31, $21
nop
beq $20, $20, label248
ori $19, $20, 0xffff
label249:
lui $20, 0xffff
sub $20, $19, $21
nop
beq $31, $20, label250
nop
label251:
add $19, $31, $20
ori $31, $31, 0xffff
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
beq $19, $21, label252
nop
label253:
sub $31, $21, $20
beq $31, $20, label254
nop
label255:
sub $21, $20, $20
nop
nop
beq $31, $31, label256
nop
label257:
lui $19, 0xfffa
sub $19, $20, $19
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
beq $31, $20, label258
nop
label259:
jal jump128
sw $31, 0($0)
add $20, $20, $21
ori $19, $21, 0xfffc
lui $14, 0xfffc
nop
beq $14, $13, label260
nop
label261:
ori $15, $15, 0xfffc
sub $13, $13, $14
add $15, $14, $15
jal jump129
lui $1, 0xffff
nop
beq $15, $14, label262
nop
label263:
sub $14, $13, $31
beq $13, $15, label264
nop
label265:
lui $14, 0xfffa
add $14, $15, $13
ori $13, $14, 0xfffc
sub $15, $31, $14
jal jump130
lui $1, 0xffff
lui $15, 0xfffa
nop
ori $15, $13, 0xfffa
add $15, $14, $14
beq $13, $14, label266
nop
label267:
nop
beq $14, $13, label268
nop
label269:
jal jump131
sw $31, 0($0)
jal jump132
sw $31, 0($0)
lui $13, 0xfffe
sub $31, $31, $31
add $14, $15, $15
beq $14, $31, label270
nop
label271:
ori $15, $31, 0xfffe
ori $13, $13, 0xfffa
add $15, $14, $13
nop
ori $13, $13, 0xfffe
beq $15, $15, label272
nop
label273:
nop
sub $13, $15, $31
sub $15, $13, $15
add $14, $31, $14
beq $14, $14, label274
nop
label275:
add $31, $14, $15
ori $15, $15, 0xfffc
add $15, $15, $15
lui $13, 0xfffa
beq $14, $15, label276
nop
label277:
add $13, $15, $31
ori $15, $15, 0xfffa
add $14, $15, $14
beq $31, $14, label278
nop
label279:
lui $13, 0xfffe
add $31, $31, $12
add $11, $11, $10
beq $10, $12, label280
nop
label281:
jal jump133
lui $1, 0xffff
nop
ori $12, $12, 0xfffa
beq $10, $12, label282
nop
label283:
jal jump134
lui $31, 0
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
nop
ori $10, $10, 0xfffc
sub $10, $31, $10
add $12, $11, $31
beq $11, $12, label284
nop
label285:
ori $10, $31, 0xffff
add $31, $10, $10
jal jump137
sw $31, 0($0)
sub $12, $10, $11
ori $11, $10, 0xfffb
lui $11, 0xfffd
add $12, $11, $12
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
nop
nop
beq $11, $10, label286
nop
label287:
sub $10, $12, $31
lui $11, 0xfffb
ori $31, $10, 0xfffc
ori $11, $10, 0xfffd
sub $11, $12, $31
lui $11, 0xfffb
add $10, $10, $11
lui $31, 0xffff
jal jump140
sw $31, 0($0)
add $10, $11, $11
jal jump141
lui $1, 0xffff
jal jump142
lui $1, 0xffff
lui $11, 0xfffe
nop
beq $10, $31, label288
nop
label289:
nop
jal jump143
lui $31, 0
beq $10, $10, label290
sub $12, $10, $10
label291:
jal jump144
lui $1, 0xffff
beq $11, $12, label292
nop
label293:
add $11, $12, $11
ori $12, $11, 0xfffe
jal jump145
lui $31, 0
sub $31, $31, $6
sub $31, $31, $6
sub $6, $6, $31
jal jump146
lui $31, 0
lui $31, 0xffff
sub $31, $31, $7
jal jump147
sw $31, 0($0)
lui $8, 0xfffb
nop
sub $31, $7, $6
lui $8, 0xfffa
jal jump148
lui $31, 0
lui $8, 0xfffe
nop
beq $31, $31, label294
nop
label295:
ori $7, $8, 0xffff
ori $31, $31, 0xfffe
sub $6, $7, $8
ori $31, $6, 0xfffe
add $31, $8, $7
lui $31, 0xfffa
jal jump149
lui $31, 0
nop
ori $8, $8, 0xfffe
lui $31, 0xfffe
add $6, $7, $6
beq $31, $6, label296
nop
label297:
beq $6, $7, label298
nop
label299:
add $7, $31, $7
sub $7, $31, $7
jal jump150
sw $31, 0($0)
add $31, $6, $6
beq $8, $31, label300
nop
label301:
sub $7, $31, $31
ori $6, $6, 0xffff
sub $7, $8, $7
jal jump151
sw $31, 0($0)
jal jump152
lui $31, 0
sub $31, $6, $31
beq $7, $7, label302
nop
label303:
add $7, $6, $31
sub $31, $7, $7
jal jump153
sw $31, 0($0)
beq $8, $7, label304
nop
label305:
jal jump154
sw $31, 0($0)
nop
sub $31, $8, $31
sub $7, $7, $7
nop
ori $6, $7, 0xfffc
sub $0, $0, $31
sub $31, $2, $2
ori $2, $2, 0xfffa
jal jump155
sw $31, 0($0)
lui $2, 0xfffb
add $2, $0, $2
jal jump156
lui $1, 0xffff
nop
ori $0, $31, 0xfffc
nop
nop
sub $2, $31, $2
lui $0, 0xfffc
beq $0, $2, label306
nop
label307:
beq $2, $31, label308
nop
label309:
sub $31, $0, $31
sub $0, $0, $2
beq $0, $31, label310
nop
label311:
lui $2, 0xfffd
sub $31, $2, $31
sub $2, $2, $2
nop
lui $0, 0xfffd
lui $2, 0xfffd
lui $2, 0xffff
beq $0, $2, label312
nop
label313:
sub $31, $31, $2
lui $0, 0xfffc
sub $2, $2, $31
jal jump157
sw $31, 0($0)
jal jump158
lui $31, 0
ori $2, $2, 0xfffd
sub $2, $2, $2
nop
lui $2, 0xfffc
add $0, $0, $31
lui $2, 0xfffa
jal jump159
sw $31, 0($0)
lui $0, 0xfffc
add $31, $31, $2
lui $2, 0xfffd
ori $2, $0, 0xfffa
beq $0, $2, label314
nop
label315:
ori $31, $2, 0xfffe
ori $31, $2, 0xfffa
jal jump160
sw $31, 0($0)
ori $0, $31, 0xffff
add $2, $31, $0
add $2, $0, $2
ori $2, $0, 0xfffc
beq $19, $19, label316
nop
label317:
nop
add $20, $19, $31
beq $31, $21, label318
nop
label319:
jal jump161
lui $1, 0xffff
jal jump162
lui $1, 0xffff
beq $20, $21, label320
nop
label321:
sub $21, $31, $31
nop
ori $21, $31, 0xffff
jal jump163
lui $1, 0xffff
add $20, $21, $19
jal jump164
sw $31, 0($0)
nop
add $31, $21, $31
jal jump165
lui $1, 0xffff
jal jump166
sw $31, 0($0)
jal jump167
lui $1, 0xffff
add $19, $31, $31
add $31, $20, $19
jal jump168
lui $1, 0xffff
beq $19, $20, label322
nop
label323:
add $21, $21, $21
lui $31, 0xffff
jal jump169
lui $1, 0xffff
add $20, $19, $21
beq $20, $20, label324
nop
label325:
ori $31, $21, 0xfffa
beq $31, $20, label326
nop
label327:
ori $31, $20, 0xfffc
ori $19, $19, 0xffff
beq $19, $21, label328
nop
label329:
beq $20, $21, label330
nop
label331:
sub $20, $19, $20
nop
jal jump170
lui $31, 0
jal jump171
sw $31, 0($0)
lui $31, 0xfffe
lui $19, 0xfffd
beq $20, $21, label332
nop
label333:
add $19, $31, $21
add $31, $19, $31
lui $21, 0xfffc
ori $19, $20, 0xffff
sub $20, $31, $19
ori $20, $31, 0xfffa
add $21, $19, $31
lui $20, 0xffff
add $20, $19, $21
nop
beq $0, $0, end
nop
label0:
beq $11, $31, label1
nop
jump0:
lw $31, 0($0)
jr $31
add $9, $11, $9
label2:
beq $9, $9, label3
sw $9, 9640($9)
label4:
beq $31, $11, label5
nop
label6:
beq $11, $11, label7
add $9, $11, $11
label8:
beq $10, $11, label9
nop
label10:
beq $11, $9, label11
nop
label12:
beq $9, $31, label13
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffa
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $10, $9, label15
nop
label16:
beq $11, $10, label17
nop
label18:
beq $10, $9, label19
nop
jump3:
ori $31, $31, 12528
jr $31
nop
jump4:
ori $31, $31, 12540
jr $31
lui $10, 0xffff
jump5:
ori $31, $31, 12556
jr $31
lui $16, 0xffff
jump6:
ori $31, $31, 12576
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xffff
label20:
beq $16, $31, label21
nop
jump8:
ori $31, $31, 12620
jr $31
sw $16, 604($18)
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffb
label22:
beq $31, $16, label23
nop
label24:
beq $18, $31, label25
nop
label26:
beq $17, $18, label27
nop
label28:
beq $18, $31, label29
nop
jump11:
ori $31, $31, 12716
jr $31
add $17, $18, $18
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump13:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffe
jump14:
ori $31, $31, 12744
jr $31
ori $16, $18, 0xfffc
label30:
beq $31, $16, label31
nop
jump15:
ori $31, $31, 12764
jr $31
ori $16, $31, 0xfffb
label32:
beq $16, $17, label33
nop
label34:
beq $16, $17, label35
nop
jump16:
ori $31, $31, 12840
jr $31
sub $31, $15, $15
label36:
beq $16, $15, label37
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $16
jump18:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label38:
beq $17, $16, label39
sub $15, $17, $16
label40:
beq $15, $17, label41
nop
label42:
beq $17, $17, label43
ori $16, $17, 0xfffa
jump19:
ori $31, $31, 12916
jr $31
lui $16, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
label44:
beq $15, $15, label45
nop
label46:
beq $15, $31, label47
nop
jump21:
ori $31, $31, 12968
jr $31
ori $17, $31, 0xfffa
label48:
beq $31, $16, label49
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $15
label50:
beq $15, $31, label51
nop
label52:
beq $15, $16, label53
nop
label54:
beq $15, $17, label55
nop
jump23:
lw $31, 0($0)
jr $31
add $6, $7, $6
label56:
beq $31, $8, label57
nop
jump24:
ori $31, $31, 13164
jr $31
ori $31, $31, 0xfffe
jump25:
ori $31, $31, 13176
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 13208
jr $31
sub $8, $6, $31
label58:
beq $6, $7, label59
nop
label60:
beq $8, $8, label61
add $7, $8, $8
label62:
beq $31, $6, label63
nop
label64:
beq $6, $31, label65
nop
jump28:
ori $31, $31, 13292
jr $31
nop
label66:
beq $7, $8, label67
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $6, $6, label69
ori $7, $6, 0xfffa
label70:
beq $8, $6, label71
nop
label72:
beq $22, $23, label73
nop
jump30:
ori $31, $31, 13396
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
sub $22, $22, $31
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -26380($22)
jump34:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label74:
beq $21, $22, label75
nop
label76:
beq $31, $21, label77
nop
label78:
beq $22, $21, label79
nop
label80:
beq $23, $22, label81
nop
label82:
beq $22, $31, label83
nop
label84:
beq $31, $31, label85
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13556
jr $31
ori $22, $21, 0xffff
label86:
beq $23, $21, label87
nop
label88:
beq $31, $31, label89
nop
label90:
beq $23, $31, label91
nop
label92:
beq $31, $0, label93
nop
jump37:
lw $31, 0($0)
jr $31
lui $0, 0xfffa
label94:
beq $31, $2, label95
nop
jump38:
ori $31, $31, 13652
jr $31
sw $31, 764($0)
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $2, $31, label97
nop
label98:
beq $0, $2, label99
nop
jump40:
lw $31, 0($0)
jr $31
lw $2, 3452($0)
jump41:
ori $31, $31, 13728
jr $31
lui $0, 0xfffb
label100:
beq $31, $2, label101
ori $0, $31, 0xfffc
label102:
beq $2, $2, label103
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
label104:
beq $0, $2, label105
add $31, $0, $2
label106:
beq $2, $0, label107
nop
jump43:
ori $31, $31, 13812
jr $31
sub $2, $2, $2
label108:
beq $2, $31, label109
lw $0, 9328($2)
label110:
beq $2, $31, label111
nop
jump44:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump46:
ori $31, $31, 13900
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $20
jump48:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffa
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label112:
beq $20, $22, label113
nop
label114:
beq $31, $31, label115
sub $22, $31, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump51:
ori $31, $31, 14032
jr $31
sub $21, $22, $31
jump52:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffe
label116:
beq $31, $21, label117
nop
label118:
beq $31, $20, label119
nop
label120:
beq $21, $21, label121
lui $22, 0xfffb
jump53:
lw $31, 0($0)
jr $31
nop
label122:
beq $20, $31, label123
nop
jump54:
ori $31, $31, 14164
jr $31
lui $25, 0xffff
label124:
beq $24, $25, label125
nop
label126:
beq $23, $24, label127
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
jump57:
ori $31, $31, 14228
jr $31
lui $24, 0xfffc
label128:
beq $31, $23, label129
nop
jump58:
lw $31, 0($0)
jr $31
add $23, $25, $31
jump59:
lw $31, 0($0)
jr $31
nop
label130:
beq $25, $24, label131
nop
jump60:
lw $31, 0($0)
jr $31
sw $23, -11724($23)
jump61:
lw $31, 0($0)
jr $31
add $24, $25, $25
label132:
beq $31, $25, label133
nop
label134:
beq $25, $31, label135
nop
jump62:
lw $31, 0($0)
jr $31
nop
label136:
beq $24, $24, label137
nop
jump63:
ori $31, $31, 14376
jr $31
ori $31, $25, 0xfffc
label138:
beq $23, $23, label139
lui $25, 0xfffe
jump64:
lw $31, 0($0)
jr $31
nop
label140:
beq $31, $31, label141
sw $31, -13228($31)
jump65:
ori $31, $31, 14408
jr $31
nop
label142:
beq $23, $23, label143
nop
label144:
beq $24, $31, label145
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14448
jr $31
add $25, $25, $31
jump68:
ori $31, $31, 14484
jr $31
lui $19, 0xffff
label146:
beq $20, $31, label147
nop
label148:
beq $20, $19, label149
nop
jump69:
ori $31, $31, 14516
jr $31
add $19, $20, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 6236($21)
jump71:
ori $31, $31, 14536
jr $31
ori $20, $21, 0xfffc
label150:
beq $31, $21, label151
nop
jump72:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffd
label152:
beq $31, $20, label153
nop
jump73:
ori $31, $31, 14632
jr $31
lui $20, 0xfffa
label154:
beq $31, $31, label155
lui $19, 0xfffd
label156:
beq $21, $19, label157
nop
label158:
beq $20, $31, label159
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label160:
beq $26, $26, label161
nop
label162:
beq $28, $31, label163
nop
jump75:
lw $31, 0($0)
jr $31
sub $26, $28, $28
label164:
beq $28, $27, label165
nop
jump76:
lw $31, 0($0)
jr $31
sw $27, 9608($26)
label166:
beq $27, $28, label167
nop
label168:
beq $28, $28, label169
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffb
jump78:
ori $31, $31, 14872
jr $31
ori $26, $28, 0xfffe
jump79:
ori $31, $31, 14916
jr $31
add $28, $26, $27
jump80:
lw $31, 0($0)
jr $31
nop
label170:
beq $26, $26, label171
sub $27, $26, $26
jump81:
ori $31, $31, 14952
jr $31
sw $31, 2152($27)
label172:
beq $26, $31, label173
nop
label174:
beq $2, $4, label175
nop
label176:
beq $3, $31, label177
nop
label178:
beq $2, $2, label179
ori $31, $2, 0xfffa
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $3
label180:
beq $2, $31, label181
nop
label182:
beq $4, $2, label183
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $4
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $31, $31, label185
nop
label186:
beq $4, $4, label187
nop
jump87:
ori $31, $31, 15156
jr $31
ori $2, $31, 0xfffa
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $3, $2, label189
nop
label190:
beq $2, $31, label191
nop
label192:
beq $3, $2, label193
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label194:
beq $31, $3, label195
nop
label196:
beq $2, $2, label197
nop
jump90:
ori $31, $31, 15228
jr $31
sub $3, $4, $3
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xfffa
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 15264
jr $31
add $31, $26, $31
jump94:
ori $31, $31, 15276
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $27, $27, label199
ori $26, $27, 0xfffe
jump96:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label200:
beq $28, $26, label201
nop
label202:
beq $27, $28, label203
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $31, $31, 15416
jr $31
ori $26, $26, 0xfffa
label204:
beq $31, $27, label205
nop
label206:
beq $26, $31, label207
nop
label208:
beq $27, $26, label209
nop
jump99:
ori $31, $31, 15460
jr $31
nop
label210:
beq $28, $27, label211
nop
label212:
beq $31, $27, label213
nop
jump100:
ori $31, $31, 15500
jr $31
sub $26, $26, $26
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $31
label214:
beq $31, $18, label215
nop
label216:
beq $18, $16, label217
nop
jump102:
ori $31, $31, 15568
jr $31
ori $18, $31, 0xfffe
label218:
beq $18, $18, label219
lui $31, 0xfffb
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $17, $31, label221
nop
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump106:
ori $31, $31, 15676
jr $31
nop
label222:
beq $17, $16, label223
nop
jump107:
ori $31, $31, 15704
jr $31
add $17, $16, $18
jump108:
lw $31, 0($0)
jr $31
add $31, $17, $31
jump109:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label224:
beq $18, $17, label225
nop
label226:
beq $16, $17, label227
nop
jump110:
ori $31, $31, 15784
jr $31
nop
jump111:
ori $31, $31, 15792
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
sub $0, $2, $31
label228:
beq $0, $2, label229
sw $2, 4808($0)
label230:
beq $31, $0, label231
nop
label232:
beq $2, $2, label233
nop
label234:
beq $2, $2, label235
nop
jump113:
ori $31, $31, 15868
jr $31
ori $31, $2, 0xffff
jump114:
ori $31, $31, 15884
jr $31
sub $2, $2, $2
label236:
beq $31, $31, label237
sub $2, $31, $31
label238:
beq $31, $31, label239
lw $2, 2252($31)
jump115:
ori $31, $31, 15920
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
ori $0, $0, 0xfffb
label240:
beq $31, $2, label241
nop
jump117:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label242:
beq $31, $2, label243
nop
jump119:
ori $31, $31, 16028
jr $31
lui $31, 0xfffc
jump120:
ori $31, $31, 16056
jr $31
add $2, $2, $2
jump121:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label244:
beq $31, $31, label245
sub $19, $31, $31
jump122:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label246:
beq $31, $19, label247
nop
jump123:
ori $31, $31, 16156
jr $31
lui $19, 0xffff
label248:
beq $20, $20, label249
nop
label250:
beq $31, $20, label251
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label252:
beq $19, $21, label253
nop
label254:
beq $31, $20, label255
nop
label256:
beq $31, $31, label257
nop
jump126:
lw $31, 0($0)
jr $31
add $21, $21, $21
jump127:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffe
label258:
beq $31, $20, label259
nop
jump128:
lw $31, 0($0)
jr $31
nop
label260:
beq $14, $13, label261
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $15
label262:
beq $15, $14, label263
nop
label264:
beq $13, $15, label265
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $31
label266:
beq $13, $14, label267
nop
label268:
beq $14, $13, label269
nop
jump131:
lw $31, 0($0)
jr $31
sub $15, $14, $13
jump132:
lw $31, 0($0)
jr $31
add $31, $15, $13
label270:
beq $14, $31, label271
nop
label272:
beq $15, $15, label273
nop
label274:
beq $14, $14, label275
nop
label276:
beq $14, $15, label277
nop
label278:
beq $31, $14, label279
nop
label280:
beq $10, $12, label281
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $10, $12, label283
nop
jump134:
ori $31, $31, 16624
jr $31
sub $11, $12, $11
jump135:
lw $31, 0($0)
jr $31
sub $12, $31, $31
jump136:
lw $31, 0($0)
jr $31
sub $11, $12, $11
label284:
beq $11, $12, label285
nop
jump137:
lw $31, 0($0)
jr $31
sub $12, $10, $10
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffd
label286:
beq $11, $10, label287
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label288:
beq $10, $31, label289
nop
jump143:
ori $31, $31, 16816
jr $31
nop
label290:
beq $10, $10, label291
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffc
label292:
beq $11, $12, label293
nop
jump145:
ori $31, $31, 16856
jr $31
nop
jump146:
ori $31, $31, 16876
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
sub $7, $6, $8
jump148:
ori $31, $31, 16916
jr $31
add $7, $8, $6
label294:
beq $31, $31, label295
sw $31, 11404($31)
jump149:
ori $31, $31, 16964
jr $31
add $31, $6, $6
label296:
beq $31, $6, label297
nop
label298:
beq $6, $7, label299
nop
jump150:
lw $31, 0($0)
jr $31
add $6, $6, $31
label300:
beq $8, $31, label301
nop
jump151:
lw $31, 0($0)
jr $31
add $31, $31, $6
jump152:
ori $31, $31, 17052
jr $31
nop
label302:
beq $7, $7, label303
ori $6, $7, 0xfffc
jump153:
lw $31, 0($0)
jr $31
nop
label304:
beq $8, $7, label305
nop
jump154:
lw $31, 0($0)
jr $31
add $31, $31, $6
jump155:
lw $31, 0($0)
jr $31
sub $0, $31, $31
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $0, $2, label307
nop
label308:
beq $2, $31, label309
nop
label310:
beq $0, $31, label311
nop
label312:
beq $0, $2, label313
nop
jump157:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump158:
ori $31, $31, 17272
jr $31
sub $2, $2, $2
jump159:
lw $31, 0($0)
jr $31
nop
label314:
beq $0, $2, label315
nop
jump160:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label316:
beq $19, $19, label317
ori $21, $19, 0xffff
label318:
beq $31, $21, label319
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $20
label320:
beq $20, $21, label321
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $31
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $20
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $19, $20, label323
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label324:
beq $20, $20, label325
add $31, $20, $20
label326:
beq $31, $20, label327
nop
label328:
beq $19, $21, label329
nop
label330:
beq $20, $21, label331
nop
jump170:
ori $31, $31, 17576
jr $31
nop
jump171:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffa
label332:
beq $20, $21, label333
nop
end:
