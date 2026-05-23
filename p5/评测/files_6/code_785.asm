lui $0, 0xfba3
ori $0, $0, 0x34fb
lui $1, 0x58a3
ori $1, $1, 0x234
lui $2, 0x90af
ori $2, $2, 0xf264
lui $3, 0xc9e6
ori $3, $3, 0x7feb
lui $4, 0x5b6c
ori $4, $4, 0x69e4
lui $5, 0x23a1
ori $5, $5, 0x6a38
lui $6, 0x6350
ori $6, $6, 0x451d
lui $7, 0x2cc1
ori $7, $7, 0xed21
lui $8, 0xbbcb
ori $8, $8, 0x7fa9
lui $9, 0x943
ori $9, $9, 0xf22b
lui $10, 0x3a42
ori $10, $10, 0x97dc
lui $11, 0x44fc
ori $11, $11, 0xa700
lui $12, 0xcb28
ori $12, $12, 0x66d0
lui $13, 0x4b70
ori $13, $13, 0x5a52
lui $14, 0x46ed
ori $14, $14, 0xd52c
lui $15, 0x134c
ori $15, $15, 0x1928
lui $16, 0x3ada
ori $16, $16, 0xfff0
lui $17, 0x7b16
ori $17, $17, 0xfff1
lui $18, 0x4934
ori $18, $18, 0x6e56
lui $19, 0x90db
ori $19, $19, 0xda7c
lui $20, 0x3178
ori $20, $20, 0x7d86
lui $21, 0x8d71
ori $21, $21, 0x4fd3
lui $22, 0xf9b8
ori $22, $22, 0x363f
lui $23, 0xc98f
ori $23, $23, 0x537a
lui $24, 0x1606
ori $24, $24, 0xdf6
lui $25, 0x5035
ori $25, $25, 0xc94b
lui $26, 0x765a
ori $26, $26, 0x6e00
lui $27, 0x187a
ori $27, $27, 0x35bd
lui $28, 0xadad
ori $28, $28, 0x3650
lui $29, 0x59ff
ori $29, $29, 0xc589
lui $30, 0x532b
ori $30, $30, 0xd418
lui $31, 0x2013
ori $31, $31, 0x3220
jal jump0
lui $31, 0
add $19, $31, $20
jal jump1
sw $31, 0($0)
sub $19, $19, $31
lui $18, 0xffff
ori $19, $20, 0xfffb
nop
add $18, $19, $20
add $19, $20, $18
jal jump2
lui $1, 0xffff
add $20, $18, $18
beq $31, $31, label0
nop
label1:
add $20, $19, $31
sub $18, $31, $18
beq $19, $20, label2
nop
label3:
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
nop
beq $20, $18, label4
nop
label5:
nop
beq $18, $20, label6
nop
label7:
sub $18, $31, $31
nop
sub $18, $18, $31
nop
add $18, $19, $20
add $18, $20, $18
beq $18, $31, label8
nop
label9:
sub $18, $18, $20
nop
add $31, $31, $18
jal jump5
sw $31, 0($0)
beq $20, $18, label10
nop
label11:
nop
nop
beq $18, $20, label12
nop
label13:
jal jump6
lui $31, 0
beq $19, $31, label14
nop
label15:
ori $31, $20, 0xfffb
ori $19, $31, 0xfffd
jal jump7
lui $1, 0xffff
beq $19, $20, label16
nop
label17:
lui $18, 0xfffd
nop
ori $19, $18, 0xfffb
ori $31, $18, 0xffff
nop
beq $19, $20, label18
nop
label19:
ori $19, $31, 0xfffb
lui $20, 0xfffe
add $8, $31, $8
jal jump8
lui $1, 0xffff
ori $8, $9, 0xffff
add $9, $7, $31
beq $9, $9, label20
add $8, $9, $9
label21:
ori $8, $9, 0xfffe
add $8, $8, $8
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
beq $8, $8, label22
nop
label23:
jal jump11
lui $1, 0xffff
nop
nop
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
add $9, $9, $7
beq $9, $7, label24
nop
label25:
sub $7, $9, $7
beq $8, $9, label26
nop
label27:
add $7, $8, $7
sub $7, $9, $31
nop
nop
nop
ori $9, $9, 0xfffc
lui $8, 0xfffe
jal jump14
lui $31, 0
beq $7, $7, label28
nop
label29:
ori $31, $9, 0xfffa
beq $31, $31, label30
nop
label31:
sub $9, $9, $7
ori $8, $8, 0xfffd
jal jump15
lui $31, 0
lui $7, 0xfffb
add $7, $7, $7
jal jump16
lui $1, 0xffff
add $7, $31, $9
sub $9, $7, $8
ori $8, $9, 0xffff
beq $8, $7, label32
nop
label33:
beq $31, $7, label34
nop
label35:
lui $31, 0xfffc
beq $8, $7, label36
nop
label37:
nop
lui $9, 0xfffb
lui $8, 0xfffe
sub $8, $31, $31
ori $7, $8, 0xfffb
lui $8, 0xfffb
jal jump17
lui $31, 0
beq $20, $20, label38
ori $18, $20, 0xfffd
label39:
nop
jal jump18
lui $1, 0xffff
sub $31, $20, $20
add $20, $31, $19
jal jump19
lui $1, 0xffff
add $20, $20, $19
lui $31, 0xfffb
nop
jal jump20
lui $1, 0xffff
nop
nop
beq $18, $20, label40
nop
label41:
ori $31, $31, 0xffff
sub $18, $18, $20
beq $18, $18, label42
sub $19, $18, $18
label43:
jal jump21
lui $31, 0
sub $31, $20, $20
nop
lui $20, 0xfffd
add $20, $18, $19
jal jump22
lui $1, 0xffff
lui $19, 0xfffe
lui $19, 0xfffa
sub $31, $20, $20
jal jump23
lui $1, 0xffff
ori $31, $19, 0xfffe
beq $20, $31, label44
nop
label45:
ori $18, $18, 0xfffa
nop
nop
beq $18, $19, label46
nop
label47:
add $20, $18, $18
add $18, $18, $31
ori $18, $31, 0xfffc
sub $19, $31, $20
beq $31, $18, label48
nop
label49:
nop
ori $18, $18, 0xffff
nop
sub $19, $20, $19
jal jump24
lui $1, 0xffff
sub $18, $19, $19
beq $20, $20, label50
nop
label51:
sub $20, $31, $31
lui $20, 0xfffa
sub $20, $18, $18
jal jump25
lui $31, 0
nop
ori $20, $18, 0xfffa
nop
ori $17, $17, 0xfffa
lui $31, 0xfffb
ori $31, $16, 0xfffc
ori $31, $31, 0xfffd
beq $16, $31, label52
nop
label53:
add $18, $18, $18
nop
add $18, $31, $16
beq $31, $31, label54
nop
label55:
lui $18, 0xfffe
add $16, $31, $18
lui $16, 0xffff
jal jump26
lui $1, 0xffff
ori $17, $17, 0xfffe
jal jump27
sw $31, 0($0)
nop
jal jump28
lui $31, 0
sub $17, $17, $17
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
nop
lui $18, 0xffff
beq $16, $18, label56
add $17, $16, $18
label57:
ori $18, $18, 0xfffb
sub $17, $16, $16
jal jump31
lui $1, 0xffff
lui $31, 0xfffc
jal jump32
lui $1, 0xffff
jal jump33
sw $31, 0($0)
lui $18, 0xfffa
ori $18, $18, 0xffff
nop
ori $17, $18, 0xffff
sub $31, $16, $16
ori $18, $31, 0xfffb
add $31, $18, $18
ori $31, $18, 0xfffb
beq $18, $16, label58
nop
label59:
jal jump34
lui $1, 0xffff
nop
add $16, $16, $17
add $18, $16, $18
sub $31, $18, $31
jal jump35
sw $31, 0($0)
beq $31, $18, label60
nop
label61:
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
ori $31, $16, 0xfffd
add $17, $16, $17
ori $20, $21, 0xfffe
lui $19, 0xffff
jal jump38
lui $1, 0xffff
sub $21, $21, $21
nop
sub $21, $31, $20
nop
nop
ori $20, $31, 0xfffa
ori $19, $19, 0xfffe
beq $20, $19, label62
nop
label63:
sub $20, $19, $31
lui $31, 0xfffb
ori $31, $19, 0xfffd
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
beq $31, $19, label64
nop
label65:
sub $19, $19, $19
ori $19, $31, 0xfffd
add $21, $20, $31
ori $20, $31, 0xfffa
sub $19, $19, $19
lui $19, 0xfffa
ori $19, $19, 0xfffd
ori $20, $20, 0xfffa
lui $20, 0xfffb
lui $21, 0xfffc
beq $19, $20, label66
nop
label67:
jal jump41
lui $31, 0
nop
nop
sub $31, $31, $21
beq $19, $31, label68
nop
label69:
nop
add $20, $21, $20
lui $31, 0xfffa
jal jump42
lui $31, 0
beq $21, $21, label70
ori $19, $21, 0xfffd
label71:
sub $19, $19, $21
nop
ori $19, $19, 0xfffb
lui $19, 0xfffb
beq $19, $21, label72
nop
label73:
jal jump43
sw $31, 0($0)
beq $21, $20, label74
nop
label75:
jal jump44
sw $31, 0($0)
jal jump45
lui $1, 0xffff
ori $21, $21, 0xfffc
add $19, $31, $21
sub $20, $19, $19
lui $31, 0xfffd
beq $31, $8, label76
nop
label77:
ori $31, $9, 0xfffb
jal jump46
lui $1, 0xffff
sub $31, $9, $10
ori $8, $31, 0xfffd
nop
ori $9, $9, 0xfffa
ori $31, $9, 0xfffc
beq $10, $10, label78
lui $31, 0xfffb
label79:
sub $9, $8, $10
beq $8, $8, label80
nop
label81:
jal jump47
lui $31, 0
beq $10, $9, label82
nop
label83:
nop
add $31, $10, $10
nop
nop
add $8, $10, $8
lui $31, 0xfffb
add $10, $8, $31
lui $31, 0xfffd
beq $31, $8, label84
nop
label85:
sub $10, $9, $31
beq $8, $10, label86
nop
label87:
lui $8, 0xfffe
beq $10, $31, label88
nop
label89:
beq $8, $9, label90
nop
label91:
nop
nop
nop
add $10, $8, $8
sub $9, $10, $10
ori $8, $8, 0xfffa
sub $9, $31, $8
ori $9, $9, 0xfffb
sub $10, $8, $9
ori $31, $31, 0xfffd
lui $9, 0xfffe
nop
sub $31, $31, $9
add $31, $8, $10
ori $8, $10, 0xffff
beq $8, $9, label92
nop
label93:
jal jump48
lui $31, 0
beq $8, $10, label94
nop
label95:
beq $9, $31, label96
nop
label97:
lui $8, 0xfffe
nop
ori $9, $10, 0xfffe
lui $31, 0xfffd
beq $31, $0, label98
nop
label99:
add $0, $2, $31
sub $2, $31, $31
lui $0, 0xffff
nop
nop
lui $0, 0xffff
sub $2, $2, $0
add $0, $2, $31
nop
lui $0, 0xfffe
jal jump49
sw $31, 0($0)
lui $0, 0xfffd
beq $31, $2, label100
nop
label101:
lui $2, 0xfffa
jal jump50
lui $31, 0
beq $31, $2, label102
nop
label103:
nop
add $2, $2, $0
jal jump51
lui $1, 0xffff
add $31, $2, $2
jal jump52
sw $31, 0($0)
beq $0, $31, label104
nop
label105:
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
lui $2, 0xffff
beq $2, $2, label106
nop
label107:
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
beq $2, $0, label108
nop
label109:
add $2, $2, $0
lui $0, 0xfffb
lui $2, 0xfffe
beq $31, $2, label110
nop
label111:
ori $2, $31, 0xfffa
add $0, $2, $0
nop
add $0, $2, $31
add $2, $2, $0
beq $31, $2, label112
nop
label113:
lui $2, 0xffff
nop
nop
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
lui $2, 0xffff
nop
sub $31, $2, $31
nop
ori $10, $11, 0xfffd
lui $11, 0xfffc
add $11, $11, $9
lui $10, 0xfffe
lui $31, 0xfffb
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
ori $9, $11, 0xfffb
ori $11, $10, 0xfffd
nop
nop
nop
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
nop
nop
lui $31, 0xfffb
ori $11, $11, 0xfffd
sub $11, $9, $10
add $11, $11, $31
ori $11, $9, 0xfffd
sub $9, $31, $31
beq $10, $10, label114
nop
label115:
add $9, $11, $10
ori $10, $9, 0xfffa
lui $11, 0xfffb
ori $9, $9, 0xfffc
jal jump65
lui $31, 0
beq $10, $10, label116
nop
label117:
add $9, $9, $31
nop
ori $10, $9, 0xfffc
beq $9, $9, label118
nop
label119:
beq $10, $10, label120
add $11, $10, $10
label121:
add $10, $11, $31
add $10, $31, $10
ori $31, $31, 0xfffe
nop
beq $31, $10, label122
nop
label123:
beq $11, $31, label124
nop
label125:
add $9, $11, $9
sub $11, $31, $11
jal jump66
sw $31, 0($0)
lui $11, 0xfffd
ori $31, $10, 0xfffc
beq $31, $31, label126
sub $10, $31, $31
label127:
jal jump67
sw $31, 0($0)
add $9, $10, $10
add $10, $9, $9
jal jump68
sw $31, 0($0)
sub $9, $9, $9
ori $9, $9, 0xfffe
nop
jal jump69
lui $31, 0
sub $9, $10, $8
add $8, $8, $9
jal jump70
lui $1, 0xffff
ori $10, $31, 0xfffa
lui $31, 0xfffd
nop
beq $8, $31, label128
nop
label129:
sub $10, $10, $31
beq $31, $9, label130
nop
label131:
ori $8, $9, 0xfffe
beq $31, $8, label132
nop
label133:
add $9, $9, $9
jal jump71
sw $31, 0($0)
lui $31, 0xfffd
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
ori $9, $9, 0xfffb
add $10, $31, $10
jal jump74
lui $31, 0
lui $31, 0xfffa
lui $10, 0xfffd
jal jump75
lui $1, 0xffff
beq $10, $31, label134
nop
label135:
beq $31, $10, label136
nop
label137:
lui $31, 0xffff
nop
sub $9, $31, $10
add $8, $31, $8
nop
sub $10, $31, $31
lui $31, 0xfffc
nop
jal jump76
sw $31, 0($0)
jal jump77
lui $31, 0
sub $10, $31, $10
lui $10, 0xfffb
beq $8, $9, label138
nop
label139:
nop
sub $8, $31, $9
jal jump78
lui $31, 0
nop
beq $10, $8, label140
nop
label141:
jal jump79
lui $31, 0
add $31, $8, $10
nop
ori $31, $31, 0xfffc
sub $5, $31, $3
ori $3, $4, 0xffff
nop
lui $5, 0xfffb
jal jump80
lui $1, 0xffff
add $4, $31, $4
beq $3, $4, label142
nop
label143:
jal jump81
sw $31, 0($0)
sub $3, $31, $31
add $3, $5, $31
ori $4, $31, 0xfffb
lui $5, 0xffff
lui $5, 0xffff
beq $3, $31, label144
nop
label145:
add $31, $5, $3
nop
add $5, $3, $31
ori $5, $3, 0xfffc
nop
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
lui $3, 0xfffd
ori $4, $4, 0xfffa
beq $4, $5, label146
nop
label147:
sub $31, $5, $4
ori $4, $4, 0xffff
nop
add $3, $3, $5
nop
beq $3, $5, label148
nop
label149:
nop
lui $3, 0xffff
beq $4, $31, label150
nop
label151:
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
beq $3, $5, label152
nop
label153:
add $31, $5, $4
beq $31, $4, label154
nop
label155:
add $5, $4, $31
beq $31, $4, label156
nop
label157:
beq $4, $31, label158
nop
label159:
add $31, $31, $5
beq $3, $5, label160
nop
label161:
jal jump86
sw $31, 0($0)
nop
ori $5, $31, 0xfffa
add $3, $5, $3
nop
jal jump87
sw $31, 0($0)
add $10, $11, $31
nop
lui $10, 0xffff
nop
sub $10, $10, $10
lui $11, 0xfffd
lui $12, 0xfffc
jal jump88
sw $31, 0($0)
sub $12, $11, $12
beq $31, $11, label162
nop
label163:
nop
nop
add $11, $10, $31
beq $31, $12, label164
nop
label165:
add $12, $10, $10
lui $11, 0xfffc
beq $10, $11, label166
nop
label167:
lui $10, 0xfffd
jal jump89
lui $31, 0
add $31, $31, $12
nop
beq $10, $31, label168
nop
label169:
add $12, $10, $10
jal jump90
lui $31, 0
add $12, $11, $31
sub $12, $11, $11
lui $12, 0xffff
beq $10, $12, label170
nop
label171:
ori $11, $31, 0xfffa
ori $11, $11, 0xffff
sub $31, $10, $31
lui $31, 0xffff
beq $10, $31, label172
nop
label173:
lui $12, 0xfffe
lui $10, 0xffff
lui $12, 0xfffb
jal jump91
lui $31, 0
nop
ori $10, $12, 0xfffe
ori $12, $11, 0xfffd
beq $12, $11, label174
nop
label175:
ori $12, $31, 0xfffe
jal jump92
lui $31, 0
add $11, $31, $10
jal jump93
lui $31, 0
add $12, $11, $10
beq $10, $12, label176
nop
label177:
sub $31, $31, $12
nop
nop
ori $31, $20, 0xfffe
lui $19, 0xfffb
beq $18, $31, label178
nop
label179:
add $18, $31, $31
beq $19, $20, label180
nop
label181:
sub $18, $20, $18
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
beq $19, $18, label182
nop
label183:
jal jump96
sw $31, 0($0)
nop
lui $20, 0xfffc
nop
nop
beq $18, $18, label184
nop
label185:
sub $20, $31, $18
ori $18, $19, 0xffff
ori $18, $19, 0xffff
jal jump97
sw $31, 0($0)
beq $18, $20, label186
nop
label187:
jal jump98
lui $31, 0
ori $31, $19, 0xfffa
ori $19, $20, 0xfffe
ori $18, $18, 0xffff
beq $20, $31, label188
nop
label189:
jal jump99
lui $1, 0xffff
add $20, $20, $19
lui $19, 0xffff
add $31, $31, $20
ori $19, $20, 0xfffb
nop
nop
beq $19, $19, label190
nop
label191:
add $31, $31, $19
jal jump100
lui $31, 0
sub $18, $20, $31
lui $31, 0xfffa
nop
jal jump101
lui $1, 0xffff
lui $18, 0xfffa
sub $18, $19, $18
sub $18, $20, $18
add $18, $20, $19
jal jump102
lui $1, 0xffff
nop
ori $19, $20, 0xfffe
lui $19, 0xfffc
sub $19, $20, $20
add $18, $31, $19
beq $23, $22, label192
nop
label193:
beq $31, $22, label194
nop
label195:
add $24, $22, $24
jal jump103
lui $1, 0xffff
lui $22, 0xffff
beq $31, $24, label196
nop
label197:
nop
add $24, $22, $23
lui $24, 0xfffd
sub $23, $22, $31
lui $22, 0xfffa
beq $22, $23, label198
nop
label199:
sub $24, $24, $31
lui $31, 0xfffd
add $23, $23, $22
lui $23, 0xfffd
add $24, $23, $24
beq $31, $31, label200
nop
label201:
beq $22, $31, label202
nop
label203:
nop
jal jump104
lui $1, 0xffff
add $22, $24, $31
jal jump105
lui $31, 0
ori $24, $23, 0xfffa
ori $31, $23, 0xfffc
nop
lui $31, 0xfffa
ori $22, $31, 0xfffb
sub $22, $23, $23
beq $31, $31, label204
ori $22, $31, 0xffff
label205:
add $31, $22, $22
ori $31, $22, 0xfffd
jal jump106
lui $1, 0xffff
nop
ori $24, $24, 0xfffe
sub $24, $24, $23
sub $31, $31, $31
jal jump107
sw $31, 0($0)
sub $23, $23, $24
beq $23, $22, label206
nop
label207:
add $22, $24, $22
sub $31, $22, $22
beq $31, $24, label208
nop
label209:
jal jump108
lui $1, 0xffff
beq $31, $31, label210
lui $24, 0xfffc
label211:
lui $22, 0xfffd
ori $22, $31, 0xfffb
add $23, $24, $24
beq $23, $22, label212
nop
label213:
jal jump109
sw $31, 0($0)
ori $5, $6, 0xfffd
beq $31, $6, label214
nop
label215:
add $6, $6, $5
lui $31, 0xffff
jal jump110
lui $1, 0xffff
ori $6, $6, 0xfffd
add $31, $31, $5
beq $5, $31, label216
nop
label217:
jal jump111
lui $1, 0xffff
nop
beq $6, $31, label218
nop
label219:
add $7, $7, $6
nop
nop
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
nop
ori $6, $6, 0xfffd
sub $7, $6, $31
add $6, $31, $5
lui $31, 0xffff
beq $31, $31, label220
nop
label221:
jal jump114
lui $31, 0
sub $6, $7, $5
sub $5, $31, $31
sub $31, $6, $7
jal jump115
sw $31, 0($0)
nop
add $31, $7, $6
add $7, $6, $5
add $5, $6, $7
jal jump116
sw $31, 0($0)
ori $5, $6, 0xfffc
jal jump117
lui $1, 0xffff
nop
lui $7, 0xffff
jal jump118
sw $31, 0($0)
nop
ori $6, $7, 0xffff
beq $31, $5, label222
nop
label223:
lui $6, 0xfffe
lui $31, 0xfffd
add $6, $7, $6
beq $31, $5, label224
nop
label225:
sub $7, $6, $7
sub $7, $7, $7
lui $31, 0xfffc
jal jump119
lui $1, 0xffff
ori $5, $7, 0xffff
jal jump120
lui $31, 0
sub $2, $4, $31
add $3, $3, $4
jal jump121
lui $31, 0
nop
sub $3, $31, $31
ori $3, $4, 0xfffc
sub $2, $31, $4
add $3, $31, $31
lui $2, 0xfffe
add $31, $3, $4
add $3, $3, $31
add $4, $3, $3
sub $2, $2, $4
sub $2, $31, $31
nop
add $2, $2, $3
ori $31, $31, 0xfffd
nop
beq $4, $2, label226
nop
label227:
jal jump122
sw $31, 0($0)
lui $2, 0xfffa
sub $2, $4, $31
sub $31, $31, $31
add $3, $3, $31
nop
ori $4, $31, 0xfffa
sub $31, $3, $31
beq $31, $31, label228
ori $4, $31, 0xfffc
label229:
ori $3, $31, 0xfffd
beq $2, $3, label230
nop
label231:
lui $2, 0xfffe
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
nop
jal jump126
sw $31, 0($0)
add $4, $3, $2
beq $3, $4, label232
nop
label233:
jal jump127
lui $1, 0xffff
beq $2, $3, label234
nop
label235:
add $3, $31, $3
add $4, $31, $2
nop
ori $3, $4, 0xffff
jal jump128
sw $31, 0($0)
sub $4, $2, $2
jal jump129
lui $1, 0xffff
add $3, $4, $31
jal jump130
lui $31, 0
beq $2, $3, label236
nop
label237:
lui $5, 0xfffb
add $31, $3, $31
add $31, $4, $31
jal jump131
sw $31, 0($0)
ori $5, $3, 0xfffb
add $5, $5, $5
ori $5, $3, 0xfffc
add $3, $5, $5
sub $4, $3, $4
ori $3, $5, 0xfffb
add $4, $3, $5
beq $3, $5, label238
nop
label239:
beq $3, $5, label240
sub $4, $3, $5
label241:
lui $4, 0xfffa
ori $4, $3, 0xfffb
beq $3, $4, label242
nop
label243:
ori $31, $3, 0xfffc
nop
jal jump132
lui $31, 0
sub $31, $5, $3
nop
beq $31, $31, label244
nop
label245:
lui $3, 0xfffa
beq $4, $4, label246
nop
label247:
sub $31, $4, $3
add $3, $3, $3
beq $31, $31, label248
nop
label249:
jal jump133
lui $1, 0xffff
lui $5, 0xfffa
lui $5, 0xfffe
ori $3, $5, 0xffff
beq $4, $5, label250
nop
label251:
beq $3, $3, label252
ori $5, $3, 0xfffc
label253:
sub $5, $5, $3
add $3, $31, $3
add $31, $5, $31
ori $31, $3, 0xfffe
jal jump134
lui $1, 0xffff
ori $31, $4, 0xfffc
add $4, $5, $4
beq $4, $4, label254
nop
label255:
add $31, $3, $31
jal jump135
sw $31, 0($0)
beq $4, $5, label256
nop
label257:
beq $3, $5, label258
nop
label259:
ori $4, $4, 0xffff
nop
jal jump136
lui $31, 0
sub $31, $31, $3
ori $3, $5, 0xfffc
beq $20, $20, label260
ori $18, $20, 0xfffc
label261:
ori $20, $19, 0xfffc
nop
jal jump137
lui $1, 0xffff
ori $19, $19, 0xfffd
add $19, $20, $18
add $31, $19, $20
lui $18, 0xfffb
sub $31, $20, $18
ori $20, $19, 0xfffa
beq $20, $20, label262
add $18, $20, $20
label263:
add $19, $31, $31
nop
jal jump138
sw $31, 0($0)
jal jump139
sw $31, 0($0)
sub $31, $31, $18
beq $18, $20, label264
nop
label265:
jal jump140
lui $1, 0xffff
sub $19, $31, $18
add $31, $19, $20
ori $18, $31, 0xffff
lui $18, 0xfffc
lui $20, 0xfffd
add $18, $31, $19
nop
beq $20, $20, label266
nop
label267:
beq $19, $20, label268
nop
label269:
lui $19, 0xfffa
ori $18, $18, 0xfffb
sub $18, $19, $18
nop
beq $20, $31, label270
nop
label271:
jal jump141
sw $31, 0($0)
lui $18, 0xfffe
beq $31, $20, label272
nop
label273:
beq $19, $19, label274
nop
label275:
beq $31, $20, label276
nop
label277:
jal jump142
lui $31, 0
lui $18, 0xfffc
sub $31, $18, $18
jal jump143
sw $31, 0($0)
sub $20, $31, $20
jal jump144
sw $31, 0($0)
lui $20, 0xffff
ori $20, $31, 0xfffb
beq $20, $31, label278
nop
label279:
sub $19, $18, $19
jal jump145
lui $31, 0
beq $20, $31, label280
nop
label281:
ori $19, $20, 0xfffa
jal jump146
sw $31, 0($0)
lui $18, 0xfffd
ori $20, $18, 0xfffb
ori $31, $18, 0xfffb
add $31, $31, $18
nop
beq $19, $18, label282
nop
label283:
lui $19, 0xffff
jal jump147
lui $1, 0xffff
jal jump148
sw $31, 0($0)
lui $19, 0xfffe
ori $20, $20, 0xffff
add $18, $18, $20
add $19, $20, $31
nop
nop
jal jump149
lui $31, 0
nop
lui $19, 0xfffe
ori $31, $19, 0xfffb
add $19, $18, $20
beq $31, $19, label284
nop
label285:
sub $20, $19, $20
beq $19, $18, label286
nop
label287:
beq $31, $18, label288
nop
label289:
add $31, $19, $18
jal jump150
sw $31, 0($0)
beq $18, $19, label290
nop
label291:
lui $20, 0xfffa
beq $20, $18, label292
nop
label293:
lui $19, 0xfffa
beq $19, $20, label294
nop
label295:
jal jump151
lui $31, 0
nop
lui $20, 0xfffe
sub $18, $19, $20
add $19, $20, $19
beq $19, $20, label296
nop
label297:
sub $18, $18, $19
add $31, $31, $20
jal jump152
sw $31, 0($0)
beq $18, $19, label298
nop
label299:
nop
nop
ori $20, $31, 0xfffa
sub $18, $20, $20
beq $31, $20, label300
nop
label301:
ori $20, $18, 0xfffa
beq $19, $20, label302
nop
label303:
lui $31, 0xfffb
beq $14, $13, label304
nop
label305:
add $31, $31, $14
sub $14, $13, $14
beq $31, $15, label306
nop
label307:
beq $13, $15, label308
nop
label309:
beq $31, $13, label310
nop
label311:
beq $15, $14, label312
nop
label313:
ori $13, $15, 0xfffc
nop
nop
add $14, $13, $13
beq $31, $14, label314
nop
label315:
beq $14, $15, label316
nop
label317:
ori $15, $14, 0xfffb
jal jump153
lui $1, 0xffff
ori $31, $31, 0xfffb
ori $14, $31, 0xfffc
beq $14, $13, label318
nop
label319:
sub $13, $31, $13
jal jump154
lui $1, 0xffff
sub $15, $13, $15
add $31, $14, $14
nop
ori $14, $13, 0xfffe
sub $15, $13, $13
sub $31, $31, $13
ori $31, $15, 0xffff
add $14, $15, $14
beq $15, $13, label320
nop
label321:
ori $14, $31, 0xfffa
add $14, $14, $14
beq $13, $15, label322
nop
label323:
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
ori $15, $13, 0xfffc
jal jump157
sw $31, 0($0)
add $13, $15, $13
beq $31, $14, label324
nop
label325:
nop
sub $13, $13, $14
jal jump158
sw $31, 0($0)
sub $15, $15, $13
lui $31, 0xffff
lui $31, 0xffff
add $31, $31, $31
jal jump159
lui $1, 0xffff
jal jump160
lui $1, 0xffff
lui $13, 0xfffc
lui $31, 0xfffa
beq $13, $14, label326
nop
label327:
sub $13, $12, $31
ori $12, $31, 0xffff
jal jump161
lui $1, 0xffff
beq $31, $14, label328
nop
label329:
lui $12, 0xfffe
ori $31, $14, 0xfffe
add $12, $31, $13
sub $13, $13, $31
add $13, $31, $14
beq $12, $13, label330
nop
label331:
beq $31, $12, label332
nop
label333:
add $14, $12, $12
nop
sub $12, $13, $14
beq $31, $31, label334
nop
label335:
nop
sub $13, $12, $12
beq $13, $14, label336
nop
label337:
ori $14, $13, 0xfffd
jal jump162
lui $31, 0
nop
beq $12, $31, label338
nop
label339:
ori $12, $31, 0xffff
ori $31, $31, 0xfffd
ori $12, $13, 0xfffa
sub $31, $13, $14
lui $12, 0xffff
jal jump163
lui $31, 0
jal jump164
lui $31, 0
beq $14, $13, label340
nop
label341:
nop
sub $31, $31, $31
sub $12, $14, $14
nop
beq $12, $12, label342
sw $12, 2692($12)
label343:
ori $13, $12, 0xfffa
lui $31, 0xffff
beq $14, $14, label344
nop
label345:
jal jump165
lui $1, 0xffff
add $12, $31, $13
ori $31, $31, 0xfffc
jal jump166
sw $31, 0($0)
jal jump167
lui $31, 0
ori $12, $14, 0xfffd
nop
add $31, $14, $14
add $31, $13, $12
jal jump168
sw $31, 0($0)
beq $31, $12, label346
nop
label347:
jal jump169
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
ori $19, $18, 0xfffd
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffd
label0:
beq $31, $31, label1
nop
label2:
beq $19, $20, label3
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $31, $31, 12380
jr $31
nop
label4:
beq $20, $18, label5
nop
label6:
beq $18, $20, label7
nop
label8:
beq $18, $31, label9
nop
jump5:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label10:
beq $20, $18, label11
nop
label12:
beq $18, $20, label13
nop
jump6:
ori $31, $31, 12488
jr $31
nop
label14:
beq $19, $31, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $19, $20, label17
nop
label18:
beq $19, $20, label19
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $8
label20:
beq $9, $9, label21
nop
jump9:
ori $31, $31, 12600
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $7
label22:
beq $8, $8, label23
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $9, $7, label25
nop
label26:
beq $8, $9, label27
nop
jump14:
ori $31, $31, 12708
jr $31
add $9, $7, $7
label28:
beq $7, $7, label29
nop
label30:
beq $31, $31, label31
nop
jump15:
ori $31, $31, 12744
jr $31
lui $31, 0xfffc
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $8, $7, label33
nop
label34:
beq $31, $7, label35
nop
label36:
beq $8, $7, label37
nop
jump17:
ori $31, $31, 12832
jr $31
nop
label38:
beq $20, $20, label39
ori $18, $20, 0xfffc
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $18
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $31
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $19
label40:
beq $18, $20, label41
nop
label42:
beq $18, $18, label43
lui $19, 0xfffa
jump21:
ori $31, $31, 12928
jr $31
lui $19, 0xfffc
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffb
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label44:
beq $20, $31, label45
nop
label46:
beq $18, $19, label47
nop
label48:
beq $31, $18, label49
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $20
label50:
beq $20, $20, label51
nop
jump25:
ori $31, $31, 13084
jr $31
add $19, $18, $19
label52:
beq $16, $31, label53
nop
label54:
beq $31, $31, label55
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $18
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $31, $31, 13184
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffd
jump30:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label56:
beq $16, $18, label57
add $17, $16, $18
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label58:
beq $18, $16, label59
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump35:
lw $31, 0($0)
jr $31
add $17, $18, $18
label60:
beq $31, $18, label61
nop
jump36:
lw $31, 0($0)
jr $31
ori $16, $17, 0xffff
jump37:
ori $31, $31, 13352
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $20
label62:
beq $20, $19, label63
nop
jump39:
ori $31, $31, 13432
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
sub $20, $20, $20
label64:
beq $31, $19, label65
nop
label66:
beq $19, $20, label67
nop
jump41:
ori $31, $31, 13504
jr $31
ori $19, $31, 0xfffb
label68:
beq $19, $31, label69
nop
jump42:
ori $31, $31, 13544
jr $31
sub $31, $21, $31
label70:
beq $21, $21, label71
nop
label72:
beq $19, $21, label73
nop
jump43:
lw $31, 0($0)
jr $31
add $20, $20, $20
label74:
beq $21, $20, label75
nop
jump44:
lw $31, 0($0)
jr $31
sub $20, $31, $19
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label76:
beq $31, $8, label77
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $10
label78:
beq $10, $10, label79
sw $10, 7532($10)
label80:
beq $8, $8, label81
nop
jump47:
ori $31, $31, 13692
jr $31
nop
label82:
beq $10, $9, label83
nop
label84:
beq $31, $8, label85
nop
label86:
beq $8, $10, label87
nop
label88:
beq $10, $31, label89
nop
label90:
beq $8, $9, label91
nop
label92:
beq $8, $9, label93
nop
jump48:
ori $31, $31, 13848
jr $31
ori $9, $31, 0xffff
label94:
beq $8, $10, label95
nop
label96:
beq $9, $31, label97
nop
label98:
beq $31, $0, label99
nop
jump49:
lw $31, 0($0)
jr $31
add $0, $31, $2
label100:
beq $31, $2, label101
nop
jump50:
ori $31, $31, 13960
jr $31
nop
label102:
beq $31, $2, label103
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
add $2, $2, $31
label104:
beq $0, $31, label105
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump54:
ori $31, $31, 14020
jr $31
add $2, $31, $2
label106:
beq $2, $2, label107
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
jump56:
ori $31, $31, 14048
jr $31
add $2, $0, $31
label108:
beq $2, $0, label109
nop
label110:
beq $31, $2, label111
nop
label112:
beq $31, $2, label113
nop
jump57:
ori $31, $31, 14124
jr $31
lw $2, 6312($0)
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
jump59:
lw $31, 0($0)
jr $31
lui $11, 0xffff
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
jump63:
ori $31, $31, 14228
jr $31
sub $11, $31, $31
jump64:
lw $31, 0($0)
jr $31
lw $9, 1372($11)
label114:
beq $10, $10, label115
nop
jump65:
ori $31, $31, 14300
jr $31
add $10, $31, $31
label116:
beq $10, $10, label117
sw $10, -21344($10)
label118:
beq $9, $9, label119
nop
label120:
beq $10, $10, label121
add $11, $10, $10
label122:
beq $31, $10, label123
nop
label124:
beq $11, $31, label125
nop
jump66:
lw $31, 0($0)
jr $31
nop
label126:
beq $31, $31, label127
lui $10, 0xfffb
jump67:
lw $31, 0($0)
jr $31
add $31, $9, $31
jump68:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffa
jump69:
ori $31, $31, 14444
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $8, 0xfffc
label128:
beq $8, $31, label129
nop
label130:
beq $31, $9, label131
nop
label132:
beq $31, $8, label133
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14528
jr $31
sub $31, $8, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump74:
ori $31, $31, 14552
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $10, $31, label135
nop
label136:
beq $31, $10, label137
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 14632
jr $31
sub $8, $10, $8
label138:
beq $8, $9, label139
nop
jump78:
ori $31, $31, 14664
jr $31
ori $10, $8, 0xfffc
label140:
beq $10, $8, label141
nop
jump79:
ori $31, $31, 14684
jr $31
lui $9, 0xffff
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $4
label142:
beq $3, $4, label143
nop
jump81:
lw $31, 0($0)
jr $31
sub $5, $5, $4
label144:
beq $3, $31, label145
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $4
jump83:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label146:
beq $4, $5, label147
nop
label148:
beq $3, $5, label149
nop
label150:
beq $4, $31, label151
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label152:
beq $3, $5, label153
nop
label154:
beq $31, $4, label155
nop
label156:
beq $31, $4, label157
nop
label158:
beq $4, $31, label159
nop
label160:
beq $3, $5, label161
nop
jump86:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffa
label162:
beq $31, $11, label163
nop
label164:
beq $31, $12, label165
nop
label166:
beq $10, $11, label167
nop
jump89:
ori $31, $31, 15060
jr $31
ori $11, $11, 0xfffc
label168:
beq $10, $31, label169
nop
jump90:
ori $31, $31, 15088
jr $31
sub $12, $12, $12
label170:
beq $10, $12, label171
nop
label172:
beq $10, $31, label173
nop
jump91:
ori $31, $31, 15152
jr $31
nop
label174:
beq $12, $11, label175
add $31, $12, $11
jump92:
ori $31, $31, 15184
jr $31
ori $31, $31, 0xfffd
jump93:
ori $31, $31, 15196
jr $31
add $31, $31, $10
label176:
beq $10, $12, label177
nop
label178:
beq $18, $31, label179
nop
label180:
beq $19, $20, label181
nop
jump94:
lw $31, 0($0)
jr $31
add $31, $18, $20
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $19, $18, label183
nop
jump96:
lw $31, 0($0)
jr $31
ori $20, $20, 0xffff
label184:
beq $18, $18, label185
add $19, $18, $18
jump97:
lw $31, 0($0)
jr $31
nop
label186:
beq $18, $20, label187
nop
jump98:
ori $31, $31, 15344
jr $31
nop
label188:
beq $20, $31, label189
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $20
label190:
beq $19, $19, label191
nop
jump100:
ori $31, $31, 15416
jr $31
ori $19, $19, 0xfffa
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $23, $22, label193
nop
label194:
beq $31, $22, label195
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label196:
beq $31, $24, label197
nop
label198:
beq $22, $23, label199
nop
label200:
beq $31, $31, label201
nop
label202:
beq $22, $31, label203
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $24
jump105:
ori $31, $31, 15608
jr $31
lui $23, 0xfffd
label204:
beq $31, $31, label205
add $22, $31, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xffff
jump107:
lw $31, 0($0)
jr $31
nop
label206:
beq $23, $22, label207
nop
label208:
beq $31, $24, label209
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $31, $31, label211
lui $24, 0xfffe
label212:
beq $23, $22, label213
nop
jump109:
lw $31, 0($0)
jr $31
nop
label214:
beq $31, $6, label215
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label216:
beq $5, $31, label217
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $6, $31, label219
nop
jump112:
lw $31, 0($0)
jr $31
add $6, $7, $5
jump113:
ori $31, $31, 15844
jr $31
lui $7, 0xfffe
label220:
beq $31, $31, label221
sub $7, $31, $31
jump114:
ori $31, $31, 15880
jr $31
sub $7, $7, $7
jump115:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xffff
jump118:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label222:
beq $31, $5, label223
nop
label224:
beq $31, $5, label225
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump120:
ori $31, $31, 16020
jr $31
nop
jump121:
ori $31, $31, 16036
jr $31
sub $3, $2, $2
label226:
beq $4, $2, label227
nop
jump122:
lw $31, 0($0)
jr $31
nop
label228:
beq $31, $31, label229
nop
label230:
beq $2, $3, label231
nop
jump123:
ori $31, $31, 16172
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
ori $2, $31, 0xffff
jump126:
lw $31, 0($0)
jr $31
ori $4, $2, 0xffff
label232:
beq $3, $4, label233
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $2
label234:
beq $2, $3, label235
nop
jump128:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump130:
ori $31, $31, 16276
jr $31
sub $4, $31, $3
label236:
beq $2, $3, label237
nop
jump131:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffe
label238:
beq $3, $5, label239
nop
label240:
beq $3, $5, label241
lui $4, 0xfffe
label242:
beq $3, $4, label243
lui $31, 0xfffd
jump132:
ori $31, $31, 16380
jr $31
ori $4, $5, 0xfffd
label244:
beq $31, $31, label245
nop
label246:
beq $4, $4, label247
lui $5, 0xfffe
label248:
beq $31, $31, label249
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $31
label250:
beq $4, $5, label251
nop
label252:
beq $3, $3, label253
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $4, $4, label255
add $5, $4, $4
jump135:
lw $31, 0($0)
jr $31
sub $31, $5, $4
label256:
beq $4, $5, label257
nop
label258:
beq $3, $5, label259
nop
jump136:
ori $31, $31, 16544
jr $31
sub $4, $3, $5
label260:
beq $20, $20, label261
add $18, $20, $20
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label262:
beq $20, $20, label263
add $18, $20, $20
jump138:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump139:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label264:
beq $18, $20, label265
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $18
label266:
beq $20, $20, label267
sub $18, $20, $20
label268:
beq $19, $20, label269
nop
label270:
beq $20, $31, label271
nop
jump141:
lw $31, 0($0)
jr $31
sub $19, $19, $18
label272:
beq $31, $20, label273
nop
label274:
beq $19, $19, label275
nop
label276:
beq $31, $20, label277
nop
jump142:
ori $31, $31, 16764
jr $31
sub $19, $19, $19
jump143:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffd
jump144:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffa
label278:
beq $20, $31, label279
nop
jump145:
ori $31, $31, 16820
jr $31
nop
label280:
beq $20, $31, label281
nop
jump146:
lw $31, 0($0)
jr $31
nop
label282:
beq $19, $18, label283
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump148:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffb
jump149:
ori $31, $31, 16920
jr $31
lui $18, 0xfffd
label284:
beq $31, $19, label285
nop
label286:
beq $19, $18, label287
nop
label288:
beq $31, $18, label289
nop
jump150:
lw $31, 0($0)
jr $31
add $31, $19, $18
label290:
beq $18, $19, label291
nop
label292:
beq $20, $18, label293
nop
label294:
beq $19, $20, label295
nop
jump151:
ori $31, $31, 17016
jr $31
add $31, $20, $18
label296:
beq $19, $20, label297
nop
jump152:
lw $31, 0($0)
jr $31
ori $19, $31, 0xffff
label298:
beq $18, $19, label299
nop
label300:
beq $31, $20, label301
nop
label302:
beq $19, $20, label303
nop
label304:
beq $14, $13, label305
nop
label306:
beq $31, $15, label307
nop
label308:
beq $13, $15, label309
nop
label310:
beq $31, $13, label311
nop
label312:
beq $15, $14, label313
nop
label314:
beq $31, $14, label315
nop
label316:
beq $14, $15, label317
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $14, $13, label319
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $15
label320:
beq $15, $13, label321
nop
label322:
beq $13, $15, label323
nop
jump155:
ori $31, $31, 17288
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump157:
lw $31, 0($0)
jr $31
nop
label324:
beq $31, $14, label325
nop
jump158:
lw $31, 0($0)
jr $31
sub $15, $13, $13
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $14
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
label326:
beq $13, $14, label327
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffb
label328:
beq $31, $14, label329
nop
label330:
beq $12, $13, label331
nop
label332:
beq $31, $12, label333
nop
label334:
beq $31, $31, label335
add $14, $31, $31
label336:
beq $13, $14, label337
nop
jump162:
ori $31, $31, 17492
jr $31
nop
label338:
beq $12, $31, label339
nop
jump163:
ori $31, $31, 17532
jr $31
sub $13, $13, $31
jump164:
ori $31, $31, 17540
jr $31
sub $14, $14, $31
label340:
beq $14, $13, label341
nop
label342:
beq $12, $12, label343
sw $12, 8152($12)
label344:
beq $14, $14, label345
ori $12, $14, 0xffff
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $13
jump166:
lw $31, 0($0)
jr $31
add $31, $31, $14
jump167:
ori $31, $31, 17620
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
nop
label346:
beq $31, $12, label347
nop
jump169:
ori $31, $31, 17660
jr $31
add $14, $13, $14
end:
