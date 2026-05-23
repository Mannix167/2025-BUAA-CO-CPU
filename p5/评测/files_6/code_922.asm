lui $0, 0x9437
ori $0, $0, 0x545a
lui $1, 0xb9aa
ori $1, $1, 0x248c
lui $2, 0x9ebc
ori $2, $2, 0xd590
lui $3, 0x71d3
ori $3, $3, 0x8be
lui $4, 0x23a6
ori $4, $4, 0x145c
lui $5, 0x6f93
ori $5, $5, 0x293c
lui $6, 0x656
ori $6, $6, 0xc12
lui $7, 0xcdb1
ori $7, $7, 0x94f7
lui $8, 0x2c35
ori $8, $8, 0x6302
lui $9, 0x14f0
ori $9, $9, 0xa287
lui $10, 0xe09a
ori $10, $10, 0x5dd7
lui $11, 0xee74
ori $11, $11, 0x7a97
lui $12, 0x52d9
ori $12, $12, 0xe4d3
lui $13, 0x52d8
ori $13, $13, 0x47a0
lui $14, 0xd43b
ori $14, $14, 0x7545
lui $15, 0xaaef
ori $15, $15, 0xa559
lui $16, 0x354b
ori $16, $16, 0x47fe
lui $17, 0xa250
ori $17, $17, 0x7f57
lui $18, 0xea3b
ori $18, $18, 0x4b8e
lui $19, 0x4e29
ori $19, $19, 0x5c98
lui $20, 0x52ca
ori $20, $20, 0x587
lui $21, 0xce98
ori $21, $21, 0xb52b
lui $22, 0x2482
ori $22, $22, 0xc211
lui $23, 0xa45c
ori $23, $23, 0x8e46
lui $24, 0x3dc0
ori $24, $24, 0xd201
lui $25, 0xc458
ori $25, $25, 0xc082
lui $26, 0xf62c
ori $26, $26, 0x58c
lui $27, 0x954d
ori $27, $27, 0xdf6a
lui $28, 0x49f0
ori $28, $28, 0x50c7
lui $29, 0x8a2
ori $29, $29, 0xb3fe
lui $30, 0x6f3a
ori $30, $30, 0x6fea
lui $31, 0x5c3c
ori $31, $31, 0x43da
ori $2, $2, 0xfffc
beq $2, $31, label0
nop
label1:
nop
beq $2, $31, label2
nop
label3:
lui $31, 0xffff
nop
ori $31, $2, 0xfffd
add $31, $0, $2
nop
sub $2, $2, $0
ori $2, $2, 0xfffa
nop
beq $31, $2, label4
nop
label5:
sub $0, $2, $0
lui $31, 0xfffc
sub $0, $0, $2
lui $2, 0xfffc
beq $2, $2, label6
nop
label7:
sub $2, $2, $2
add $2, $0, $2
add $0, $2, $31
add $0, $31, $2
nop
jal jump0
lui $31, 0
beq $2, $0, label8
nop
label9:
jal jump1
lui $1, 0xffff
lui $0, 0xffff
lui $2, 0xfffa
jal jump2
lui $31, 0
nop
lui $0, 0xfffc
beq $31, $2, label10
nop
label11:
add $0, $2, $2
jal jump3
lui $31, 0
sub $2, $31, $2
nop
jal jump4
lui $31, 0
sub $0, $31, $2
sub $31, $2, $2
add $31, $2, $2
nop
add $31, $2, $2
ori $2, $31, 0xfffb
jal jump5
lui $1, 0xffff
add $2, $31, $2
ori $0, $2, 0xfffd
nop
nop
ori $31, $0, 0xfffe
nop
add $31, $21, $21
add $20, $20, $21
lui $21, 0xffff
beq $31, $20, label12
nop
label13:
ori $19, $20, 0xfffb
nop
add $31, $21, $21
beq $20, $19, label14
nop
label15:
sub $21, $20, $20
ori $21, $19, 0xfffe
nop
sub $19, $21, $20
beq $21, $31, label16
nop
label17:
nop
beq $20, $20, label18
nop
label19:
ori $31, $20, 0xfffa
beq $19, $21, label20
nop
label21:
beq $19, $31, label22
nop
label23:
add $31, $31, $20
jal jump6
lui $31, 0
lui $20, 0xfffd
lui $21, 0xfffe
nop
ori $20, $21, 0xfffe
sub $21, $19, $21
beq $19, $20, label24
nop
label25:
lui $21, 0xfffe
ori $19, $19, 0xfffb
jal jump7
lui $31, 0
nop
add $31, $19, $31
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
ori $21, $20, 0xfffb
jal jump10
sw $31, 0($0)
add $20, $19, $19
add $19, $31, $19
nop
jal jump11
sw $31, 0($0)
lui $20, 0xfffe
ori $20, $19, 0xfffc
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
beq $20, $21, label26
nop
label27:
add $19, $31, $20
beq $20, $31, label28
sw $31, 2928($20)
label29:
jal jump14
sw $31, 0($0)
beq $19, $19, label30
lw $31, 1196($19)
label31:
add $19, $19, $21
nop
nop
jal jump15
lui $1, 0xffff
sub $28, $27, $27
ori $31, $27, 0xfffb
lui $28, 0xffff
sub $29, $27, $29
jal jump16
lui $1, 0xffff
sub $31, $31, $29
ori $28, $29, 0xfffa
lui $27, 0xfffe
sub $31, $27, $28
add $31, $27, $28
ori $27, $31, 0xffff
nop
sub $31, $27, $29
beq $28, $28, label32
nop
label33:
beq $27, $27, label34
nop
label35:
ori $29, $29, 0xfffc
beq $27, $31, label36
nop
label37:
ori $27, $29, 0xfffb
add $27, $31, $29
sub $29, $29, $31
nop
lui $29, 0xfffc
nop
beq $28, $28, label38
add $29, $28, $28
label39:
jal jump17
sw $31, 0($0)
ori $28, $27, 0xfffb
sub $29, $29, $31
add $31, $28, $31
nop
nop
beq $28, $27, label40
nop
label41:
lui $29, 0xfffe
ori $28, $29, 0xfffc
jal jump18
lui $31, 0
beq $31, $27, label42
nop
label43:
beq $28, $27, label44
nop
label45:
lui $28, 0xfffd
sub $27, $29, $27
nop
sub $27, $31, $29
beq $28, $29, label46
nop
label47:
ori $28, $27, 0xffff
add $28, $29, $28
sub $27, $29, $31
jal jump19
sw $31, 0($0)
sub $27, $28, $28
add $28, $28, $27
ori $29, $27, 0xfffc
add $27, $27, $28
beq $27, $26, label48
nop
label49:
sub $26, $31, $27
add $27, $31, $26
ori $26, $31, 0xfffb
nop
ori $31, $31, 0xfffc
jal jump20
sw $31, 0($0)
add $26, $27, $28
ori $28, $28, 0xfffe
ori $28, $31, 0xffff
add $31, $27, $26
sub $27, $27, $27
beq $27, $26, label50
nop
label51:
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
sub $26, $27, $26
nop
beq $27, $27, label52
sw $27, 9748($27)
label53:
jal jump23
lui $1, 0xffff
nop
jal jump24
lui $1, 0xffff
lui $28, 0xfffd
lui $31, 0xfffc
lui $26, 0xfffd
nop
beq $26, $28, label54
nop
label55:
sub $31, $28, $28
lui $26, 0xfffa
lui $31, 0xfffa
ori $31, $27, 0xfffa
nop
beq $31, $31, label56
ori $26, $31, 0xfffe
label57:
add $27, $27, $31
nop
lui $26, 0xfffb
jal jump25
sw $31, 0($0)
ori $26, $31, 0xfffa
lui $26, 0xfffc
add $31, $27, $31
sub $27, $28, $28
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
nop
beq $31, $28, label58
nop
label59:
ori $26, $26, 0xfffc
lui $26, 0xfffc
add $27, $26, $26
beq $28, $26, label60
nop
label61:
nop
beq $22, $22, label62
nop
label63:
beq $22, $23, label64
nop
label65:
jal jump28
lui $31, 0
beq $22, $23, label66
nop
label67:
jal jump29
lui $1, 0xffff
nop
add $31, $22, $23
nop
nop
sub $24, $31, $22
lui $23, 0xfffd
sub $31, $24, $24
nop
lui $31, 0xfffc
jal jump30
lui $31, 0
sub $24, $24, $22
ori $31, $31, 0xfffc
beq $31, $31, label68
lui $23, 0xffff
label69:
nop
add $23, $23, $31
lui $23, 0xfffa
nop
ori $23, $23, 0xfffb
lui $22, 0xfffa
sub $31, $24, $31
jal jump31
lui $1, 0xffff
beq $22, $24, label70
nop
label71:
sub $24, $31, $24
beq $22, $24, label72
nop
label73:
beq $22, $22, label74
lui $23, 0xffff
label75:
nop
beq $22, $24, label76
nop
label77:
sub $24, $23, $23
add $31, $31, $31
jal jump32
lui $31, 0
lui $22, 0xfffd
beq $24, $31, label78
lui $22, 0xffff
label79:
lui $23, 0xfffa
add $23, $23, $22
ori $22, $31, 0xfffc
sub $24, $24, $23
sub $22, $22, $22
add $23, $31, $23
lui $23, 0xfffc
lui $23, 0xffff
nop
beq $31, $24, label80
nop
label81:
jal jump33
lui $31, 0
jal jump34
sw $31, 0($0)
beq $24, $24, label82
nop
label83:
add $3, $3, $2
jal jump35
lui $1, 0xffff
beq $2, $2, label84
nop
label85:
jal jump36
lui $1, 0xffff
nop
add $2, $31, $2
add $2, $2, $3
beq $2, $2, label86
nop
label87:
nop
nop
jal jump37
lui $31, 0
beq $2, $2, label88
nop
label89:
beq $3, $3, label90
add $31, $3, $3
label91:
ori $3, $2, 0xfffe
beq $31, $3, label92
nop
label93:
nop
add $2, $2, $2
sub $3, $3, $3
lui $2, 0xfffd
add $2, $3, $2
jal jump38
lui $31, 0
jal jump39
lui $1, 0xffff
nop
ori $3, $31, 0xfffb
beq $3, $31, label94
nop
label95:
sub $2, $2, $3
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
beq $2, $2, label96
nop
label97:
beq $2, $3, label98
nop
label99:
jal jump42
lui $1, 0xffff
lui $2, 0xfffc
lui $2, 0xfffe
lui $2, 0xfffb
beq $31, $31, label100
sw $31, -13204($31)
label101:
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
ori $2, $2, 0xffff
sub $2, $3, $2
beq $2, $2, label102
nop
label103:
add $2, $3, $3
jal jump45
lui $31, 0
beq $3, $31, label104
nop
label105:
beq $31, $2, label106
nop
label107:
nop
lui $2, 0xfffa
jal jump46
lui $31, 0
beq $2, $2, label108
ori $3, $2, 0xfffd
label109:
ori $2, $2, 0xfffd
sub $2, $2, $2
nop
lui $31, 0xffff
nop
ori $27, $27, 0xfffe
add $25, $31, $31
beq $27, $27, label110
sub $25, $27, $27
label111:
beq $26, $25, label112
nop
label113:
jal jump47
lui $31, 0
jal jump48
lui $31, 0
lui $27, 0xfffd
lui $31, 0xffff
add $27, $25, $31
add $26, $27, $25
sub $26, $31, $26
sub $27, $26, $31
beq $31, $26, label114
nop
label115:
add $26, $25, $26
add $27, $31, $25
ori $31, $26, 0xfffa
nop
nop
nop
ori $27, $31, 0xfffe
jal jump49
sw $31, 0($0)
lui $27, 0xfffe
lui $26, 0xfffa
sub $27, $25, $27
add $27, $25, $25
sub $31, $25, $27
sub $26, $25, $25
jal jump50
lui $1, 0xffff
ori $31, $26, 0xfffd
jal jump51
sw $31, 0($0)
nop
sub $25, $31, $26
nop
beq $27, $27, label116
add $26, $27, $27
label117:
lui $25, 0xfffd
beq $27, $26, label118
nop
label119:
sub $31, $31, $27
nop
sub $31, $25, $31
jal jump52
sw $31, 0($0)
add $31, $25, $25
sub $26, $26, $31
ori $31, $31, 0xfffb
add $25, $25, $25
add $31, $26, $25
beq $27, $26, label120
nop
label121:
lui $26, 0xfffe
beq $13, $31, label122
nop
label123:
lui $13, 0xfffb
nop
jal jump53
lui $31, 0
add $13, $13, $31
beq $13, $14, label124
nop
label125:
sub $13, $31, $14
ori $14, $15, 0xffff
jal jump54
sw $31, 0($0)
sub $13, $15, $13
add $14, $15, $13
jal jump55
lui $31, 0
beq $15, $13, label126
nop
label127:
ori $15, $13, 0xfffb
lui $15, 0xfffa
ori $31, $13, 0xfffd
beq $14, $13, label128
nop
label129:
add $15, $31, $13
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
lui $31, 0xfffc
jal jump58
lui $31, 0
jal jump59
lui $31, 0
nop
jal jump60
lui $1, 0xffff
ori $13, $14, 0xffff
ori $15, $31, 0xffff
add $13, $14, $13
add $13, $14, $13
beq $31, $15, label130
nop
label131:
beq $13, $14, label132
nop
label133:
sub $13, $31, $14
add $31, $13, $14
sub $14, $15, $13
nop
jal jump61
lui $1, 0xffff
nop
ori $13, $15, 0xfffd
beq $14, $14, label134
lui $15, 0xfffb
label135:
jal jump62
sw $31, 0($0)
add $15, $14, $15
add $14, $31, $13
add $31, $14, $14
add $31, $13, $13
add $13, $14, $15
beq $13, $13, label136
lui $15, 0xfffd
label137:
nop
lui $31, 0xfffd
add $15, $15, $15
lui $14, 0xfffe
lui $2, 0xfffb
ori $2, $0, 0xffff
beq $2, $0, label138
nop
label139:
jal jump63
sw $31, 0($0)
add $31, $0, $31
sub $2, $2, $31
lui $2, 0xfffc
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
nop
sub $31, $0, $2
beq $31, $31, label140
sub $0, $31, $31
label141:
add $0, $0, $0
beq $31, $0, label142
nop
label143:
lui $31, 0xfffe
add $0, $0, $31
add $2, $0, $31
ori $2, $31, 0xfffd
ori $2, $31, 0xfffa
beq $2, $0, label144
nop
label145:
sub $31, $2, $2
jal jump66
sw $31, 0($0)
beq $31, $2, label146
nop
label147:
ori $31, $0, 0xffff
ori $2, $2, 0xfffc
ori $2, $31, 0xffff
jal jump67
sw $31, 0($0)
nop
ori $2, $2, 0xfffe
sub $31, $0, $0
sub $2, $31, $31
nop
beq $0, $0, label148
ori $2, $0, 0xffff
label149:
jal jump68
lui $31, 0
add $2, $31, $2
sub $31, $2, $2
ori $2, $2, 0xfffb
beq $2, $0, label150
nop
label151:
sub $31, $2, $31
beq $2, $2, label152
nop
label153:
beq $0, $2, label154
nop
label155:
jal jump69
lui $31, 0
sub $2, $2, $0
sub $0, $2, $0
ori $2, $31, 0xfffc
lui $2, 0xfffc
add $31, $0, $2
add $2, $2, $31
sub $2, $0, $2
beq $0, $2, label156
nop
label157:
nop
nop
beq $12, $31, label158
nop
label159:
beq $31, $12, label160
nop
label161:
lui $31, 0xfffc
beq $12, $31, label162
nop
label163:
add $12, $31, $12
lui $10, 0xfffe
sub $10, $12, $12
add $10, $31, $12
beq $12, $12, label164
add $10, $12, $12
label165:
beq $11, $11, label166
nop
label167:
add $11, $31, $11
sub $31, $11, $10
add $11, $11, $12
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
sub $31, $11, $11
beq $31, $31, label168
add $12, $31, $31
label169:
ori $12, $10, 0xfffc
add $11, $11, $12
beq $11, $11, label170
lui $10, 0xfffd
label171:
sub $31, $12, $12
lui $12, 0xfffd
sub $10, $31, $12
jal jump72
lui $31, 0
sub $31, $10, $10
lui $31, 0xfffb
nop
beq $12, $31, label172
nop
label173:
jal jump73
lui $1, 0xffff
add $11, $12, $31
lui $10, 0xfffe
jal jump74
sw $31, 0($0)
sub $12, $31, $31
jal jump75
lui $1, 0xffff
lui $11, 0xfffc
sub $11, $10, $31
ori $11, $31, 0xfffa
ori $10, $12, 0xfffb
lui $11, 0xfffd
sub $31, $10, $10
beq $31, $11, label174
nop
label175:
lui $11, 0xfffb
jal jump76
lui $1, 0xffff
lui $12, 0xfffd
add $11, $12, $10
add $11, $31, $11
add $10, $11, $12
jal jump77
lui $31, 0
lui $21, 0xfffd
nop
sub $31, $19, $20
beq $21, $31, label176
nop
label177:
ori $19, $31, 0xfffe
beq $19, $31, label178
nop
label179:
beq $31, $19, label180
nop
label181:
ori $20, $21, 0xfffd
beq $20, $31, label182
nop
label183:
nop
lui $20, 0xfffc
ori $31, $21, 0xffff
beq $20, $31, label184
nop
label185:
add $31, $21, $21
beq $20, $31, label186
nop
label187:
beq $31, $21, label188
nop
label189:
add $31, $21, $31
beq $21, $21, label190
nop
label191:
nop
jal jump78
lui $1, 0xffff
nop
lui $21, 0xfffb
nop
ori $21, $20, 0xfffd
nop
beq $31, $21, label192
nop
label193:
ori $31, $21, 0xfffc
add $21, $20, $21
ori $20, $31, 0xfffd
lui $21, 0xfffd
jal jump79
lui $31, 0
sub $31, $19, $21
add $31, $20, $19
jal jump80
lui $1, 0xffff
beq $19, $20, label194
nop
label195:
sub $21, $31, $19
nop
sub $19, $19, $20
jal jump81
lui $1, 0xffff
sub $19, $21, $19
lui $20, 0xfffa
add $19, $19, $19
ori $20, $19, 0xffff
lui $21, 0xfffd
jal jump82
lui $1, 0xffff
ori $20, $31, 0xfffd
jal jump83
lui $31, 0
add $19, $20, $21
ori $19, $21, 0xfffc
ori $20, $31, 0xfffd
jal jump84
sw $31, 0($0)
beq $4, $5, label196
nop
label197:
ori $5, $6, 0xfffd
add $5, $6, $6
add $4, $4, $4
ori $4, $5, 0xffff
nop
sub $31, $6, $31
lui $6, 0xffff
add $6, $31, $31
add $6, $5, $4
beq $5, $31, label198
nop
label199:
nop
sub $5, $4, $31
lui $6, 0xfffa
nop
nop
ori $4, $31, 0xffff
sub $5, $4, $5
beq $4, $6, label200
nop
label201:
beq $31, $5, label202
nop
label203:
jal jump85
lui $31, 0
beq $6, $31, label204
nop
label205:
beq $4, $31, label206
nop
label207:
ori $5, $31, 0xffff
jal jump86
lui $31, 0
lui $4, 0xffff
jal jump87
lui $1, 0xffff
lui $31, 0xfffe
lui $6, 0xfffe
add $31, $31, $31
ori $5, $4, 0xfffa
beq $31, $31, label208
lui $5, 0xffff
label209:
add $4, $4, $6
nop
nop
sub $5, $5, $31
beq $31, $5, label210
nop
label211:
ori $4, $4, 0xffff
lui $4, 0xfffe
nop
nop
sub $6, $31, $4
jal jump88
lui $1, 0xffff
lui $31, 0xffff
lui $4, 0xfffd
add $6, $31, $5
add $4, $6, $31
jal jump89
lui $1, 0xffff
lui $5, 0xffff
lui $16, 0xfffd
ori $16, $18, 0xfffd
nop
nop
add $31, $18, $18
ori $16, $16, 0xfffd
beq $18, $18, label212
nop
label213:
add $16, $18, $16
lui $16, 0xfffb
jal jump90
lui $1, 0xffff
sub $18, $18, $31
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
lui $17, 0xffff
nop
jal jump93
sw $31, 0($0)
ori $16, $16, 0xfffd
sub $16, $16, $18
ori $31, $18, 0xfffa
add $16, $18, $17
sub $17, $17, $17
jal jump94
lui $31, 0
nop
jal jump95
lui $1, 0xffff
ori $18, $16, 0xfffb
jal jump96
lui $31, 0
sub $31, $16, $31
beq $18, $31, label214
nop
label215:
add $18, $17, $17
sub $17, $31, $16
beq $31, $17, label216
nop
label217:
nop
jal jump97
lui $1, 0xffff
ori $16, $31, 0xfffb
add $17, $17, $16
sub $16, $16, $31
ori $17, $18, 0xfffd
add $17, $17, $18
jal jump98
lui $31, 0
lui $31, 0xfffd
nop
beq $17, $31, label218
nop
label219:
jal jump99
sw $31, 0($0)
lui $17, 0xffff
sub $17, $31, $31
ori $17, $16, 0xffff
add $17, $16, $16
beq $18, $31, label220
nop
label221:
jal jump100
lui $31, 0
ori $17, $17, 0xfffd
sub $3, $4, $31
nop
beq $31, $31, label222
ori $4, $31, 0xffff
label223:
lui $31, 0xffff
lui $4, 0xfffc
jal jump101
lui $31, 0
lui $2, 0xfffb
sub $3, $4, $4
sub $31, $3, $2
nop
jal jump102
lui $31, 0
beq $3, $3, label224
ori $4, $3, 0xfffe
label225:
sub $2, $31, $4
add $2, $3, $4
jal jump103
lui $1, 0xffff
nop
add $2, $3, $4
lui $31, 0xfffe
sub $4, $4, $31
jal jump104
lui $1, 0xffff
sub $31, $3, $31
lui $3, 0xfffb
lui $4, 0xfffe
beq $31, $2, label226
nop
label227:
nop
ori $3, $4, 0xfffc
add $3, $31, $2
beq $31, $3, label228
nop
label229:
ori $3, $3, 0xfffa
nop
beq $2, $4, label230
nop
label231:
sub $4, $3, $4
beq $3, $4, label232
nop
label233:
add $31, $2, $4
add $31, $4, $31
ori $4, $4, 0xfffb
lui $4, 0xfffb
add $31, $31, $3
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
beq $3, $2, label234
nop
label235:
add $3, $3, $2
lui $3, 0xfffc
add $31, $2, $4
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
nop
ori $2, $4, 0xfffe
lui $3, 0xfffc
beq $3, $2, label236
nop
label237:
ori $23, $24, 0xfffe
jal jump109
sw $31, 0($0)
beq $31, $24, label238
nop
label239:
beq $24, $22, label240
nop
label241:
lui $22, 0xfffe
add $22, $23, $31
beq $31, $22, label242
nop
label243:
ori $23, $24, 0xffff
sub $31, $22, $22
beq $24, $24, label244
ori $22, $24, 0xfffa
label245:
ori $23, $23, 0xfffb
ori $24, $31, 0xfffe
ori $24, $23, 0xffff
beq $22, $22, label246
nop
label247:
ori $22, $23, 0xfffa
jal jump110
lui $1, 0xffff
lui $24, 0xfffc
sub $22, $24, $24
jal jump111
sw $31, 0($0)
nop
ori $31, $31, 0xfffb
lui $23, 0xfffa
add $23, $22, $22
nop
sub $23, $31, $22
beq $31, $23, label248
nop
label249:
ori $31, $23, 0xfffa
jal jump112
lui $31, 0
add $22, $24, $22
jal jump113
lui $31, 0
jal jump114
lui $1, 0xffff
sub $23, $23, $24
lui $23, 0xfffa
add $24, $31, $23
ori $31, $24, 0xfffa
ori $24, $23, 0xfffd
ori $22, $23, 0xffff
beq $23, $24, label250
nop
label251:
sub $22, $31, $23
lui $31, 0xfffa
beq $31, $22, label252
nop
label253:
nop
jal jump115
lui $1, 0xffff
add $24, $23, $31
beq $23, $31, label254
nop
label255:
beq $23, $22, label256
nop
label257:
jal jump116
sw $31, 0($0)
sub $31, $23, $23
sub $22, $31, $22
sub $24, $23, $24
sub $2, $2, $3
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
lui $3, 0xfffa
jal jump119
lui $1, 0xffff
sub $2, $31, $31
beq $3, $31, label258
nop
label259:
add $31, $4, $3
lui $31, 0xfffa
jal jump120
sw $31, 0($0)
lui $31, 0xfffe
jal jump121
lui $1, 0xffff
nop
lui $4, 0xfffe
lui $31, 0xfffe
jal jump122
lui $31, 0
ori $31, $3, 0xfffa
add $31, $2, $4
lui $2, 0xfffb
lui $2, 0xfffb
ori $2, $31, 0xfffd
sub $2, $2, $31
nop
nop
ori $31, $4, 0xffff
add $2, $3, $4
ori $31, $31, 0xffff
ori $2, $31, 0xfffd
lui $31, 0xfffe
beq $3, $31, label260
nop
label261:
lui $3, 0xfffd
nop
sub $2, $31, $2
beq $2, $3, label262
nop
label263:
nop
lui $31, 0xffff
beq $2, $31, label264
nop
label265:
nop
jal jump123
sw $31, 0($0)
beq $4, $2, label266
nop
label267:
nop
sub $31, $4, $3
lui $4, 0xfffb
lui $31, 0xfffb
jal jump124
lui $31, 0
add $31, $3, $2
lui $31, 0xfffe
ori $4, $2, 0xfffc
lui $2, 0xfffa
beq $3, $4, label268
nop
label269:
add $22, $22, $20
add $21, $31, $22
jal jump125
lui $31, 0
add $22, $22, $22
lui $22, 0xfffe
nop
beq $20, $22, label270
nop
label271:
ori $22, $20, 0xfffe
nop
ori $22, $20, 0xfffb
jal jump126
lui $31, 0
sub $22, $31, $31
beq $31, $20, label272
nop
label273:
add $22, $22, $20
add $22, $22, $22
jal jump127
sw $31, 0($0)
lui $22, 0xfffd
lui $20, 0xfffc
beq $31, $31, label274
lw $20, -11684($31)
label275:
ori $21, $20, 0xfffe
jal jump128
lui $31, 0
nop
ori $22, $31, 0xfffc
nop
nop
sub $31, $20, $22
add $20, $21, $21
jal jump129
lui $1, 0xffff
add $22, $21, $20
sub $31, $21, $20
beq $31, $21, label276
nop
label277:
ori $31, $31, 0xfffe
beq $20, $31, label278
nop
label279:
nop
sub $31, $31, $22
lui $20, 0xfffc
jal jump130
sw $31, 0($0)
nop
nop
add $31, $31, $22
add $21, $20, $20
nop
jal jump131
lui $31, 0
ori $31, $20, 0xffff
add $20, $21, $22
lui $31, 0xfffd
jal jump132
lui $1, 0xffff
sub $21, $20, $20
jal jump133
lui $31, 0
nop
beq $31, $21, label280
lui $23, 0xfffe
label281:
add $21, $23, $22
ori $31, $21, 0xfffa
nop
lui $21, 0xfffc
beq $21, $23, label282
nop
label283:
sub $22, $22, $23
ori $22, $21, 0xfffc
ori $23, $31, 0xfffc
beq $31, $31, label284
nop
label285:
nop
beq $22, $21, label286
nop
label287:
lui $23, 0xffff
ori $22, $31, 0xfffb
lui $22, 0xfffa
beq $31, $23, label288
nop
label289:
lui $31, 0xfffa
add $23, $31, $22
lui $23, 0xfffe
nop
ori $23, $22, 0xfffe
beq $31, $22, label290
add $23, $31, $22
label291:
ori $23, $22, 0xfffa
ori $21, $23, 0xfffb
jal jump134
lui $1, 0xffff
add $31, $23, $23
lui $31, 0xfffc
sub $31, $22, $23
ori $22, $21, 0xfffc
lui $23, 0xfffa
beq $22, $21, label292
nop
label293:
add $31, $22, $31
sub $22, $22, $21
ori $21, $23, 0xfffe
ori $23, $21, 0xfffb
add $31, $22, $23
nop
nop
sub $21, $23, $22
jal jump135
sw $31, 0($0)
beq $22, $23, label294
nop
label295:
jal jump136
lui $31, 0
beq $22, $21, label296
nop
label297:
lui $31, 0xfffb
sub $21, $21, $22
add $22, $23, $22
beq $31, $21, label298
nop
label299:
nop
jal jump137
sw $31, 0($0)
add $22, $22, $23
ori $31, $18, 0xfffb
jal jump138
sw $31, 0($0)
beq $20, $20, label300
nop
label301:
add $19, $18, $18
beq $31, $31, label302
sw $31, -5072($31)
label303:
lui $18, 0xfffd
beq $19, $19, label304
ori $20, $19, 0xfffc
label305:
jal jump139
lui $1, 0xffff
lui $18, 0xfffb
lui $19, 0xfffa
nop
ori $20, $18, 0xfffd
jal jump140
lui $1, 0xffff
beq $18, $20, label306
nop
label307:
lui $19, 0xfffa
sub $20, $20, $20
ori $20, $19, 0xffff
add $19, $19, $20
beq $31, $18, label308
nop
label309:
sub $18, $31, $18
lui $31, 0xfffb
beq $20, $20, label310
add $18, $20, $20
label311:
add $19, $18, $31
beq $31, $31, label312
lui $18, 0xfffc
label313:
ori $19, $31, 0xfffb
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
jal jump143
lui $31, 0
add $20, $19, $18
jal jump144
lui $31, 0
add $20, $18, $18
ori $31, $20, 0xfffa
beq $31, $18, label314
nop
label315:
sub $20, $20, $19
sub $18, $20, $31
nop
lui $19, 0xfffb
jal jump145
sw $31, 0($0)
nop
nop
lui $31, 0xffff
lui $31, 0xfffc
beq $19, $31, label316
nop
label317:
beq $31, $19, label318
nop
label319:
sub $18, $19, $18
sub $19, $20, $18
beq $31, $18, label320
nop
label321:
beq $20, $18, label322
nop
label323:
beq $20, $20, label324
lui $18, 0xfffd
label325:
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
add $12, $11, $12
ori $11, $12, 0xfffb
beq $31, $11, label326
nop
label327:
add $13, $12, $11
lui $13, 0xfffb
ori $13, $12, 0xfffc
jal jump149
sw $31, 0($0)
nop
beq $13, $11, label328
nop
label329:
add $12, $11, $13
nop
nop
ori $31, $31, 0xffff
sub $12, $13, $13
lui $11, 0xffff
lui $31, 0xfffb
nop
sub $12, $13, $12
jal jump150
lui $31, 0
beq $31, $31, label330
lui $13, 0xffff
label331:
lui $13, 0xfffa
nop
add $31, $31, $13
lui $12, 0xfffa
beq $12, $11, label332
nop
label333:
nop
sub $12, $31, $31
beq $12, $31, label334
nop
label335:
lui $31, 0xfffb
beq $13, $31, label336
nop
label337:
beq $11, $13, label338
nop
label339:
lui $12, 0xfffa
lui $13, 0xfffb
ori $12, $13, 0xfffc
nop
ori $31, $12, 0xfffb
nop
lui $13, 0xfffe
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
sub $31, $31, $31
nop
sub $31, $11, $13
lui $31, 0xfffe
sub $31, $13, $31
jal jump153
lui $1, 0xffff
add $11, $11, $13
sub $31, $11, $12
beq $0, $0, end
nop
label0:
beq $2, $31, label1
nop
label2:
beq $2, $31, label3
nop
label4:
beq $31, $2, label5
nop
label6:
beq $2, $2, label7
nop
jump0:
ori $31, $31, 12400
jr $31
sub $31, $2, $2
label8:
beq $2, $0, label9
sw $0, 376($2)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $2
jump2:
ori $31, $31, 12432
jr $31
sw $2, 2364($0)
label10:
beq $31, $2, label11
nop
jump3:
ori $31, $31, 12460
jr $31
ori $2, $31, 0xfffe
jump4:
ori $31, $31, 12476
jr $31
ori $0, $0, 0xfffa
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xfffe
label12:
beq $31, $20, label13
nop
label14:
beq $20, $19, label15
nop
label16:
beq $21, $31, label17
nop
label18:
beq $20, $20, label19
nop
label20:
beq $19, $21, label21
nop
label22:
beq $19, $31, label23
nop
jump6:
ori $31, $31, 12640
jr $31
sw $19, -17493($19)
label24:
beq $19, $20, label25
nop
jump7:
ori $31, $31, 12684
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $21
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
jump13:
ori $31, $31, 12764
jr $31
lw $20, -26008($19)
label26:
beq $20, $21, label27
nop
label28:
beq $20, $31, label29
nop
jump14:
lw $31, 0($0)
jr $31
add $21, $21, $21
label30:
beq $19, $19, label31
lui $31, 0xfffe
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $28, $28, label33
add $27, $28, $28
label34:
beq $27, $27, label35
nop
label36:
beq $27, $31, label37
nop
label38:
beq $28, $28, label39
add $29, $28, $28
jump17:
lw $31, 0($0)
jr $31
sub $28, $31, $27
label40:
beq $28, $27, label41
nop
jump18:
ori $31, $31, 12988
jr $31
ori $31, $31, 0xfffb
label42:
beq $31, $27, label43
nop
label44:
beq $28, $27, label45
nop
label46:
beq $28, $29, label47
nop
jump19:
lw $31, 0($0)
jr $31
nop
label48:
beq $27, $26, label49
nop
jump20:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffd
label50:
beq $27, $26, label51
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label52:
beq $27, $27, label53
lui $26, 0xffff
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label54:
beq $26, $28, label55
nop
label56:
beq $31, $31, label57
sub $26, $31, $31
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label58:
beq $31, $28, label59
nop
label60:
beq $28, $26, label61
nop
label62:
beq $22, $22, label63
nop
label64:
beq $22, $23, label65
nop
jump28:
ori $31, $31, 13344
jr $31
ori $22, $22, 0xffff
label66:
beq $22, $23, label67
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $31, $31, 13404
jr $31
lui $24, 0xfffc
label68:
beq $31, $31, label69
add $23, $31, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
label70:
beq $22, $24, label71
nop
label72:
beq $22, $24, label73
nop
label74:
beq $22, $22, label75
ori $23, $22, 0xfffb
label76:
beq $22, $24, label77
nop
jump32:
ori $31, $31, 13512
jr $31
nop
label78:
beq $24, $31, label79
add $22, $24, $31
label80:
beq $31, $24, label81
nop
jump33:
ori $31, $31, 13576
jr $31
lw $31, 8740($22)
jump34:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label82:
beq $24, $24, label83
add $31, $24, $24
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $2, $2, label85
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
label86:
beq $2, $2, label87
nop
jump37:
ori $31, $31, 13656
jr $31
nop
label88:
beq $2, $2, label89
ori $3, $2, 0xfffd
label90:
beq $3, $3, label91
add $31, $3, $3
label92:
beq $31, $3, label93
nop
jump38:
ori $31, $31, 13712
jr $31
sub $2, $3, $3
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label94:
beq $3, $31, label95
nop
jump40:
lw $31, 0($0)
jr $31
add $31, $3, $3
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $2, $2, label97
nop
label98:
beq $2, $3, label99
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $31, $31, label101
nop
jump43:
ori $31, $31, 13808
jr $31
sub $31, $31, $2
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
label102:
beq $2, $2, label103
nop
jump45:
ori $31, $31, 13844
jr $31
nop
label104:
beq $3, $31, label105
nop
label106:
beq $31, $2, label107
nop
jump46:
ori $31, $31, 13876
jr $31
add $3, $31, $2
label108:
beq $2, $2, label109
add $3, $2, $2
label110:
beq $27, $27, label111
nop
label112:
beq $26, $25, label113
nop
jump47:
ori $31, $31, 13936
jr $31
nop
jump48:
ori $31, $31, 13944
jr $31
ori $25, $26, 0xffff
label114:
beq $31, $26, label115
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
label116:
beq $27, $27, label117
nop
label118:
beq $27, $26, label119
nop
jump52:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label120:
beq $27, $26, label121
nop
label122:
beq $13, $31, label123
nop
jump53:
ori $31, $31, 14164
jr $31
lui $13, 0xfffb
label124:
beq $13, $14, label125
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $31, $31, 14208
jr $31
nop
label126:
beq $15, $13, label127
nop
label128:
beq $14, $13, label129
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
jump57:
ori $31, $31, 14256
jr $31
lui $31, 0xfffa
jump58:
ori $31, $31, 14268
jr $31
nop
jump59:
ori $31, $31, 14276
jr $31
lui $15, 0xfffc
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $31, $15, label131
nop
label132:
beq $13, $14, label133
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $14, $14, label135
lui $15, 0xfffd
jump62:
lw $31, 0($0)
jr $31
nop
label136:
beq $13, $13, label137
lui $15, 0xfffa
label138:
beq $2, $0, label139
nop
jump63:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 1224($0)
jump65:
ori $31, $31, 14464
jr $31
ori $2, $31, 0xfffd
label140:
beq $31, $31, label141
nop
label142:
beq $31, $0, label143
nop
label144:
beq $2, $0, label145
nop
jump66:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffd
label146:
beq $31, $2, label147
nop
jump67:
lw $31, 0($0)
jr $31
add $2, $31, $2
label148:
beq $0, $0, label149
sub $2, $0, $0
jump68:
ori $31, $31, 14596
jr $31
ori $31, $31, 0xffff
label150:
beq $2, $0, label151
nop
label152:
beq $2, $2, label153
nop
label154:
beq $0, $2, label155
nop
jump69:
ori $31, $31, 14644
jr $31
add $0, $31, $2
label156:
beq $0, $2, label157
nop
label158:
beq $12, $31, label159
nop
label160:
beq $31, $12, label161
nop
label162:
beq $12, $31, label163
nop
label164:
beq $12, $12, label165
lui $10, 0xffff
label166:
beq $11, $11, label167
add $12, $11, $11
jump70:
lw $31, 0($0)
jr $31
sub $10, $31, $11
jump71:
ori $31, $31, 14776
jr $31
add $10, $11, $10
label168:
beq $31, $31, label169
lui $12, 0xfffe
label170:
beq $11, $11, label171
add $10, $11, $11
jump72:
ori $31, $31, 14824
jr $31
add $10, $11, $12
label172:
beq $12, $31, label173
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffa
jump74:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $10
label174:
beq $31, $11, label175
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $31, $31, 14948
jr $31
sub $11, $11, $12
label176:
beq $21, $31, label177
nop
label178:
beq $19, $31, label179
nop
label180:
beq $31, $19, label181
nop
label182:
beq $20, $31, label183
nop
label184:
beq $20, $31, label185
nop
label186:
beq $20, $31, label187
nop
label188:
beq $31, $21, label189
nop
label190:
beq $21, $21, label191
lui $19, 0xfffe
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $31, $21, label193
nop
jump79:
ori $31, $31, 15116
jr $31
ori $31, $21, 0xfffe
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
label194:
beq $19, $20, label195
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $31, $31, 15200
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label196:
beq $4, $5, label197
nop
label198:
beq $5, $31, label199
nop
label200:
beq $4, $6, label201
nop
label202:
beq $31, $5, label203
nop
jump85:
ori $31, $31, 15324
jr $31
lui $4, 0xffff
label204:
beq $6, $31, label205
nop
label206:
beq $4, $31, label207
nop
jump86:
ori $31, $31, 15352
jr $31
sub $5, $31, $4
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $31, $31, label209
ori $5, $31, 0xfffb
label210:
beq $31, $5, label211
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $5
label212:
beq $18, $18, label213
lui $17, 0xfffe
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
sub $17, $18, $16
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15580
jr $31
lui $16, 0xffff
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $18
jump96:
ori $31, $31, 15604
jr $31
ori $16, $18, 0xfffc
label214:
beq $18, $31, label215
nop
label216:
beq $31, $17, label217
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $16
jump98:
ori $31, $31, 15672
jr $31
ori $16, $16, 0xfffd
label218:
beq $17, $31, label219
nop
jump99:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffb
label220:
beq $18, $31, label221
nop
jump100:
ori $31, $31, 15728
jr $31
lui $16, 0xfffa
label222:
beq $31, $31, label223
add $4, $31, $31
jump101:
ori $31, $31, 15764
jr $31
nop
jump102:
ori $31, $31, 15788
jr $31
add $3, $3, $31
label224:
beq $3, $3, label225
sw $3, -9436($3)
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $4
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label226:
beq $31, $2, label227
nop
label228:
beq $31, $3, label229
nop
label230:
beq $2, $4, label231
nop
label232:
beq $3, $4, label233
nop
jump105:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffe
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $31
label234:
beq $3, $2, label235
nop
jump107:
lw $31, 0($0)
jr $31
add $2, $4, $3
jump108:
lw $31, 0($0)
jr $31
sub $4, $31, $4
label236:
beq $3, $2, label237
nop
jump109:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label238:
beq $31, $24, label239
nop
label240:
beq $24, $22, label241
nop
label242:
beq $31, $22, label243
nop
label244:
beq $24, $24, label245
ori $22, $24, 0xfffb
label246:
beq $22, $22, label247
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
nop
label248:
beq $31, $23, label249
nop
jump112:
ori $31, $31, 16148
jr $31
ori $24, $22, 0xfffb
jump113:
ori $31, $31, 16160
jr $31
ori $24, $22, 0xfffa
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $22
label250:
beq $23, $24, label251
nop
label252:
beq $31, $22, label253
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $23, $31, label255
nop
label256:
beq $23, $22, label257
nop
jump116:
lw $31, 0($0)
jr $31
add $31, $22, $23
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label258:
beq $3, $31, label259
nop
jump120:
lw $31, 0($0)
jr $31
add $31, $2, $4
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 11116($2)
jump122:
ori $31, $31, 16360
jr $31
sub $3, $2, $2
label260:
beq $3, $31, label261
nop
label262:
beq $2, $3, label263
nop
label264:
beq $2, $31, label265
nop
jump123:
lw $31, 0($0)
jr $31
sub $31, $2, $31
label266:
beq $4, $2, label267
nop
jump124:
ori $31, $31, 16500
jr $31
ori $2, $4, 0xfffb
label268:
beq $3, $4, label269
nop
jump125:
ori $31, $31, 16540
jr $31
lui $20, 0xfffe
label270:
beq $20, $22, label271
sub $21, $20, $22
jump126:
ori $31, $31, 16580
jr $31
nop
label272:
beq $31, $20, label273
nop
jump127:
lw $31, 0($0)
jr $31
nop
label274:
beq $31, $31, label275
sub $20, $31, $31
jump128:
ori $31, $31, 16636
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $21
label276:
beq $31, $21, label277
nop
label278:
beq $20, $31, label279
nop
jump130:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump131:
ori $31, $31, 16744
jr $31
add $21, $22, $21
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xffff
jump133:
ori $31, $31, 16776
jr $31
nop
label280:
beq $31, $21, label281
ori $23, $31, 0xfffe
label282:
beq $21, $23, label283
nop
label284:
beq $31, $31, label285
nop
label286:
beq $22, $21, label287
nop
label288:
beq $31, $23, label289
nop
label290:
beq $31, $22, label291
lui $23, 0xfffe
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $23
label292:
beq $22, $21, label293
nop
jump135:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label294:
beq $22, $23, label295
nop
jump136:
ori $31, $31, 16992
jr $31
lui $23, 0xfffe
label296:
beq $22, $21, label297
nop
label298:
beq $31, $21, label299
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
nop
label300:
beq $20, $20, label301
ori $18, $20, 0xfffe
label302:
beq $31, $31, label303
sw $31, -5596($31)
label304:
beq $19, $19, label305
ori $20, $19, 0xfffc
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffb
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $18, $20, label307
nop
label308:
beq $31, $18, label309
nop
label310:
beq $20, $20, label311
ori $18, $20, 0xfffd
label312:
beq $31, $31, label313
add $18, $31, $31
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $31, $31, 17192
jr $31
nop
jump143:
ori $31, $31, 17200
jr $31
nop
jump144:
ori $31, $31, 17212
jr $31
ori $31, $31, 0xffff
label314:
beq $31, $18, label315
nop
jump145:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffe
label316:
beq $19, $31, label317
nop
label318:
beq $31, $19, label319
nop
label320:
beq $31, $18, label321
nop
label322:
beq $20, $18, label323
nop
label324:
beq $20, $20, label325
add $18, $20, $20
jump146:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump147:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffd
jump148:
ori $31, $31, 17340
jr $31
sub $31, $31, $11
label326:
beq $31, $11, label327
nop
jump149:
lw $31, 0($0)
jr $31
sub $12, $12, $12
label328:
beq $13, $11, label329
nop
jump150:
ori $31, $31, 17432
jr $31
nop
label330:
beq $31, $31, label331
add $13, $31, $31
label332:
beq $12, $11, label333
nop
label334:
beq $12, $31, label335
nop
label336:
beq $13, $31, label337
nop
label338:
beq $11, $13, label339
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
add $12, $13, $13
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $12
end:
