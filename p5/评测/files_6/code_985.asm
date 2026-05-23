lui $0, 0xf49c
ori $0, $0, 0xd4c7
lui $1, 0x23dc
ori $1, $1, 0xa312
lui $2, 0x38fc
ori $2, $2, 0xafe0
lui $3, 0x8d1e
ori $3, $3, 0x309c
lui $4, 0x120d
ori $4, $4, 0x887e
lui $5, 0xdcab
ori $5, $5, 0xbe9c
lui $6, 0x901c
ori $6, $6, 0x36ee
lui $7, 0xaa9b
ori $7, $7, 0xbe21
lui $8, 0x6fe3
ori $8, $8, 0xef96
lui $9, 0xb809
ori $9, $9, 0x6d92
lui $10, 0x44c7
ori $10, $10, 0x861d
lui $11, 0xb96b
ori $11, $11, 0x1d16
lui $12, 0x604d
ori $12, $12, 0x2e48
lui $13, 0x15de
ori $13, $13, 0x7778
lui $14, 0xf0d3
ori $14, $14, 0x1196
lui $15, 0xf744
ori $15, $15, 0x3ad4
lui $16, 0xb116
ori $16, $16, 0xa1ef
lui $17, 0x9018
ori $17, $17, 0xe07c
lui $18, 0x4cd9
ori $18, $18, 0x7d9e
lui $19, 0xe0da
ori $19, $19, 0x42ac
lui $20, 0x78f5
ori $20, $20, 0x5eba
lui $21, 0x4cbd
ori $21, $21, 0xd0f5
lui $22, 0xcad9
ori $22, $22, 0xf81e
lui $23, 0xd8b9
ori $23, $23, 0x87bd
lui $24, 0xe6fc
ori $24, $24, 0xc147
lui $25, 0xe214
ori $25, $25, 0xf8cd
lui $26, 0xde4e
ori $26, $26, 0xb275
lui $27, 0x81bf
ori $27, $27, 0x9f94
lui $28, 0xb04
ori $28, $28, 0xc69
lui $29, 0x1d05
ori $29, $29, 0xef1
lui $30, 0x6b7a
ori $30, $30, 0xea27
lui $31, 0xd610
ori $31, $31, 0x34d5
sub $31, $31, $13
nop
beq $11, $13, label0
nop
label1:
lui $11, 0xfffb
beq $13, $12, label2
nop
label3:
lui $11, 0xfffd
sub $11, $13, $31
lui $13, 0xfffb
add $12, $11, $31
lui $12, 0xfffb
add $11, $31, $31
ori $13, $11, 0xffff
jal jump0
lui $1, 0xffff
beq $11, $13, label4
nop
label5:
add $11, $31, $11
jal jump1
lui $1, 0xffff
add $11, $13, $31
lui $13, 0xfffa
jal jump2
sw $31, 0($0)
lui $11, 0xfffa
ori $12, $31, 0xffff
lui $13, 0xfffc
beq $11, $13, label6
nop
label7:
lui $13, 0xfffe
beq $12, $12, label8
ori $31, $12, 0xfffc
label9:
ori $11, $31, 0xffff
jal jump3
lui $31, 0
beq $12, $11, label10
nop
label11:
sub $12, $12, $13
lui $12, 0xfffc
sub $13, $11, $13
add $11, $13, $13
jal jump4
lui $1, 0xffff
add $12, $12, $31
lui $11, 0xfffa
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
lui $12, 0xfffd
add $31, $31, $13
lui $12, 0xfffb
ori $13, $12, 0xfffd
beq $12, $12, label12
nop
label13:
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
nop
add $11, $11, $13
jal jump9
lui $1, 0xffff
beq $11, $12, label14
nop
label15:
jal jump10
lui $1, 0xffff
lui $31, 0xfffe
sub $5, $6, $6
lui $5, 0xffff
jal jump11
lui $31, 0
ori $5, $5, 0xfffd
ori $5, $6, 0xfffd
add $6, $5, $7
beq $5, $5, label16
nop
label17:
lui $31, 0xfffb
ori $5, $7, 0xfffe
lui $7, 0xfffc
beq $7, $7, label18
lui $31, 0xfffe
label19:
sub $7, $31, $5
add $31, $5, $7
ori $5, $6, 0xfffb
sub $5, $6, $7
sub $7, $31, $6
jal jump12
sw $31, 0($0)
jal jump13
sw $31, 0($0)
add $7, $5, $7
ori $5, $31, 0xfffc
add $7, $6, $7
sub $31, $7, $31
jal jump14
lui $1, 0xffff
add $6, $6, $5
nop
add $31, $7, $5
nop
add $7, $5, $5
nop
nop
ori $31, $5, 0xfffe
add $5, $31, $7
add $31, $7, $7
add $6, $6, $5
add $31, $31, $31
jal jump15
lui $1, 0xffff
ori $6, $6, 0xfffa
ori $6, $31, 0xfffe
nop
lui $6, 0xfffb
sub $6, $6, $5
add $6, $6, $7
sub $5, $7, $31
add $5, $31, $5
ori $7, $6, 0xfffa
lui $6, 0xfffb
jal jump16
lui $31, 0
lui $31, 0xfffc
sub $31, $6, $6
beq $5, $31, label20
nop
label21:
lui $31, 0xfffe
sub $21, $21, $31
beq $20, $21, label22
nop
label23:
ori $21, $22, 0xfffe
beq $31, $31, label24
nop
label25:
nop
nop
sub $21, $22, $31
nop
ori $20, $31, 0xffff
lui $22, 0xfffe
sub $21, $31, $21
nop
add $31, $20, $20
add $20, $21, $22
sub $22, $20, $31
lui $20, 0xfffa
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
nop
sub $22, $22, $21
beq $31, $22, label26
nop
label27:
add $22, $21, $31
add $31, $21, $21
beq $21, $21, label28
nop
label29:
ori $31, $20, 0xfffd
lui $31, 0xfffe
lui $31, 0xfffa
ori $31, $31, 0xfffd
ori $31, $22, 0xfffe
nop
add $31, $31, $20
nop
lui $31, 0xfffd
sub $21, $22, $20
ori $21, $20, 0xfffd
lui $20, 0xfffd
jal jump19
lui $1, 0xffff
ori $20, $20, 0xfffe
ori $31, $22, 0xfffd
nop
beq $22, $20, label30
nop
label31:
add $22, $22, $20
nop
jal jump20
sw $31, 0($0)
nop
jal jump21
lui $1, 0xffff
add $20, $20, $20
ori $31, $21, 0xfffb
nop
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
add $31, $31, $22
ori $20, $31, 0xfffa
add $21, $31, $31
jal jump24
lui $31, 0
beq $22, $20, label32
nop
label33:
ori $31, $21, 0xfffc
sub $21, $31, $31
lui $22, 0xfffb
nop
sub $20, $21, $21
ori $20, $31, 0xfffd
beq $21, $31, label34
nop
label35:
beq $21, $22, label36
nop
label37:
beq $20, $22, label38
nop
label39:
lui $22, 0xffff
beq $21, $21, label40
sub $31, $21, $21
label41:
beq $22, $31, label42
nop
label43:
sub $20, $22, $31
lui $21, 0xfffd
sub $31, $21, $31
beq $21, $31, label44
nop
label45:
lui $22, 0xfffa
sub $31, $20, $21
sub $20, $21, $20
ori $21, $21, 0xfffb
sub $31, $21, $31
add $31, $31, $21
beq $20, $21, label46
nop
label47:
sub $31, $21, $20
sub $22, $22, $22
jal jump25
lui $31, 0
add $31, $22, $21
ori $22, $20, 0xfffb
add $21, $31, $31
beq $22, $22, label48
nop
label49:
lui $21, 0xffff
jal jump26
lui $31, 0
beq $20, $22, label50
nop
label51:
jal jump27
lui $1, 0xffff
ori $21, $21, 0xfffc
ori $22, $22, 0xfffa
beq $22, $31, label52
nop
label53:
add $31, $20, $31
jal jump28
lui $31, 0
beq $22, $21, label54
nop
label55:
beq $20, $22, label56
nop
label57:
beq $20, $21, label58
nop
label59:
ori $20, $22, 0xfffe
jal jump29
lui $31, 0
add $19, $19, $20
lui $21, 0xfffd
jal jump30
lui $31, 0
lui $31, 0xfffe
add $31, $19, $21
nop
jal jump31
lui $1, 0xffff
add $21, $21, $19
lui $31, 0xfffe
jal jump32
sw $31, 0($0)
add $20, $31, $19
jal jump33
lui $31, 0
sub $19, $20, $20
ori $31, $21, 0xfffb
lui $31, 0xfffb
jal jump34
sw $31, 0($0)
beq $31, $20, label60
nop
label61:
sub $21, $21, $20
nop
lui $20, 0xfffd
add $20, $20, $19
beq $21, $20, label62
nop
label63:
beq $20, $31, label64
nop
label65:
jal jump35
lui $1, 0xffff
beq $21, $19, label66
nop
label67:
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
ori $20, $19, 0xfffc
ori $21, $20, 0xfffb
add $31, $21, $19
lui $31, 0xfffe
sub $21, $20, $21
ori $20, $31, 0xfffd
nop
beq $20, $19, label68
nop
label69:
ori $20, $20, 0xfffe
ori $31, $20, 0xffff
lui $20, 0xfffa
beq $31, $20, label70
nop
label71:
nop
beq $21, $31, label72
nop
label73:
sub $21, $19, $21
nop
jal jump38
lui $31, 0
beq $20, $31, label74
nop
label75:
nop
add $21, $20, $19
beq $19, $19, label76
nop
label77:
beq $19, $19, label78
nop
label79:
jal jump39
sw $31, 0($0)
nop
jal jump40
lui $31, 0
sub $2, $2, $3
beq $3, $3, label80
ori $2, $3, 0xffff
label81:
beq $2, $2, label82
nop
label83:
jal jump41
lui $1, 0xffff
ori $2, $2, 0xfffc
nop
sub $31, $2, $2
beq $2, $3, label84
nop
label85:
lui $2, 0xfffa
jal jump42
sw $31, 0($0)
jal jump43
sw $31, 0($0)
ori $31, $2, 0xfffc
sub $2, $2, $31
beq $3, $3, label86
nop
label87:
nop
sub $2, $3, $2
sub $2, $2, $2
nop
jal jump44
lui $1, 0xffff
beq $2, $2, label88
nop
label89:
beq $2, $2, label90
nop
label91:
ori $31, $2, 0xfffd
nop
ori $3, $2, 0xfffe
ori $2, $31, 0xfffd
beq $31, $3, label92
nop
label93:
sub $2, $31, $31
lui $31, 0xfffd
sub $2, $2, $31
jal jump45
lui $31, 0
add $2, $2, $2
nop
jal jump46
lui $31, 0
add $31, $31, $3
jal jump47
sw $31, 0($0)
sub $31, $2, $2
lui $31, 0xffff
ori $31, $31, 0xffff
sub $2, $2, $2
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
sub $2, $3, $31
nop
nop
jal jump50
sw $31, 0($0)
nop
nop
jal jump51
sw $31, 0($0)
beq $28, $27, label94
nop
label95:
jal jump52
lui $1, 0xffff
nop
nop
ori $28, $28, 0xfffd
nop
sub $28, $27, $31
nop
jal jump53
lui $31, 0
sub $28, $29, $31
sub $31, $31, $27
nop
ori $29, $28, 0xfffe
ori $29, $27, 0xfffb
jal jump54
lui $1, 0xffff
lui $31, 0xfffd
jal jump55
lui $1, 0xffff
lui $31, 0xfffc
sub $28, $29, $27
jal jump56
lui $31, 0
beq $27, $27, label96
lui $29, 0xfffa
label97:
jal jump57
sw $31, 0($0)
beq $28, $27, label98
nop
label99:
ori $28, $29, 0xfffa
jal jump58
sw $31, 0($0)
add $29, $31, $27
jal jump59
sw $31, 0($0)
lui $28, 0xfffb
jal jump60
lui $31, 0
beq $31, $31, label100
sub $27, $31, $31
label101:
lui $27, 0xfffa
beq $27, $31, label102
nop
label103:
ori $29, $31, 0xfffc
lui $29, 0xfffe
jal jump61
sw $31, 0($0)
beq $31, $27, label104
nop
label105:
nop
lui $29, 0xfffa
nop
jal jump62
lui $31, 0
add $27, $27, $27
nop
nop
beq $27, $27, label106
ori $28, $27, 0xfffd
label107:
ori $29, $27, 0xfffa
jal jump63
lui $31, 0
sub $27, $27, $29
nop
add $31, $28, $31
beq $31, $14, label108
nop
label109:
lui $12, 0xfffc
ori $13, $14, 0xfffc
lui $12, 0xfffc
sub $14, $14, $13
ori $31, $12, 0xffff
beq $13, $12, label110
nop
label111:
sub $14, $12, $14
jal jump64
lui $31, 0
add $13, $13, $12
jal jump65
lui $31, 0
beq $14, $31, label112
nop
label113:
sub $13, $13, $12
nop
beq $31, $31, label114
nop
label115:
nop
beq $12, $14, label116
nop
label117:
jal jump66
lui $31, 0
beq $31, $31, label118
lui $13, 0xfffe
label119:
jal jump67
lui $31, 0
ori $12, $12, 0xfffb
sub $12, $31, $13
nop
sub $12, $31, $14
nop
jal jump68
lui $31, 0
nop
add $13, $13, $14
nop
ori $31, $14, 0xfffb
lui $14, 0xfffe
add $13, $31, $14
beq $13, $31, label120
nop
label121:
nop
add $31, $13, $31
jal jump69
sw $31, 0($0)
sub $12, $13, $13
lui $14, 0xfffe
lui $14, 0xffff
add $12, $14, $31
sub $13, $13, $14
lui $14, 0xfffb
add $31, $31, $13
lui $13, 0xfffa
jal jump70
sw $31, 0($0)
sub $14, $13, $12
add $31, $31, $14
sub $31, $12, $13
add $12, $13, $31
beq $31, $12, label122
nop
label123:
lui $6, 0xfffb
ori $31, $7, 0xfffd
beq $6, $31, label124
nop
label125:
beq $7, $6, label126
nop
label127:
add $6, $5, $31
ori $5, $7, 0xfffd
jal jump71
lui $31, 0
beq $31, $5, label128
nop
label129:
nop
nop
lui $5, 0xfffb
beq $5, $6, label130
nop
label131:
lui $6, 0xfffb
beq $31, $7, label132
nop
label133:
sub $6, $31, $31
beq $7, $7, label134
nop
label135:
beq $6, $31, label136
sw $31, 11648($6)
label137:
sub $6, $6, $6
beq $6, $6, label138
add $31, $6, $6
label139:
lui $6, 0xfffa
nop
beq $31, $7, label140
nop
label141:
jal jump72
lui $31, 0
add $5, $6, $31
sub $7, $6, $7
nop
lui $7, 0xfffd
lui $6, 0xffff
nop
add $7, $5, $31
add $5, $31, $5
beq $7, $7, label142
sub $5, $7, $7
label143:
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
add $31, $5, $6
lui $5, 0xfffc
beq $7, $6, label144
nop
label145:
jal jump76
lui $31, 0
ori $7, $5, 0xffff
add $31, $5, $6
ori $5, $31, 0xfffe
sub $6, $5, $7
lui $6, 0xfffe
add $6, $6, $7
beq $5, $5, label146
add $31, $5, $5
label147:
add $7, $31, $6
jal jump77
lui $31, 0
beq $31, $7, label148
nop
label149:
add $5, $31, $6
add $31, $2, $31
lui $2, 0xfffe
jal jump78
lui $1, 0xffff
beq $2, $31, label150
nop
label151:
sub $31, $31, $2
beq $0, $2, label152
nop
label153:
jal jump79
lui $1, 0xffff
ori $0, $2, 0xfffa
jal jump80
lui $31, 0
nop
sub $31, $2, $0
sub $0, $2, $0
lui $31, 0xfffa
jal jump81
lui $31, 0
ori $2, $31, 0xfffe
nop
sub $2, $2, $2
ori $0, $2, 0xfffc
beq $2, $0, label154
nop
label155:
beq $31, $31, label156
sw $31, 9488($31)
label157:
lui $0, 0xfffe
jal jump82
sw $31, 0($0)
sub $0, $2, $0
add $2, $31, $2
beq $31, $31, label158
sw $31, -14124($31)
label159:
nop
beq $31, $2, label160
nop
label161:
nop
sub $0, $2, $31
sub $2, $0, $0
add $31, $2, $0
lui $2, 0xfffb
add $2, $0, $2
jal jump83
sw $31, 0($0)
lui $31, 0xfffe
lui $0, 0xfffe
add $2, $2, $2
ori $2, $31, 0xfffb
sub $0, $31, $2
ori $2, $0, 0xffff
beq $2, $0, label162
nop
label163:
beq $31, $2, label164
nop
label165:
ori $0, $2, 0xfffc
beq $0, $0, label166
sub $31, $0, $0
label167:
nop
ori $0, $2, 0xfffc
lui $2, 0xffff
beq $31, $0, label168
nop
label169:
lui $2, 0xfffe
sub $2, $2, $2
ori $31, $31, 0xfffa
nop
lui $21, 0xfffd
add $21, $31, $20
add $22, $20, $21
beq $22, $21, label170
nop
label171:
nop
nop
beq $21, $22, label172
nop
label173:
sub $22, $31, $31
nop
nop
add $22, $20, $21
ori $20, $31, 0xfffb
add $22, $21, $22
add $20, $31, $21
jal jump84
lui $1, 0xffff
beq $21, $31, label174
nop
label175:
sub $22, $31, $22
sub $21, $31, $22
ori $22, $20, 0xfffa
nop
sub $31, $20, $21
lui $22, 0xfffd
nop
jal jump85
lui $31, 0
beq $31, $20, label176
nop
label177:
nop
ori $20, $31, 0xfffb
ori $22, $22, 0xfffe
add $20, $21, $20
ori $31, $31, 0xfffa
lui $22, 0xfffb
lui $20, 0xfffe
sub $22, $20, $31
lui $21, 0xffff
nop
nop
beq $31, $31, label178
nop
label179:
jal jump86
sw $31, 0($0)
nop
jal jump87
lui $31, 0
nop
ori $31, $22, 0xfffc
beq $31, $20, label180
nop
label181:
sub $22, $20, $20
nop
nop
add $21, $20, $21
sub $22, $31, $31
add $2, $3, $2
beq $31, $2, label182
nop
label183:
add $3, $31, $2
lui $31, 0xfffd
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
sub $2, $2, $31
jal jump90
lui $31, 0
sub $2, $31, $2
jal jump91
lui $31, 0
jal jump92
lui $31, 0
nop
jal jump93
lui $1, 0xffff
ori $2, $3, 0xffff
add $31, $2, $2
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
add $3, $31, $2
beq $2, $2, label184
lui $3, 0xfffd
label185:
ori $2, $31, 0xfffc
sub $3, $2, $31
beq $2, $3, label186
nop
label187:
sub $2, $31, $2
nop
nop
jal jump96
lui $31, 0
ori $2, $3, 0xfffc
jal jump97
lui $1, 0xffff
lui $2, 0xfffc
ori $3, $31, 0xfffd
beq $31, $31, label188
nop
label189:
beq $2, $31, label190
nop
label191:
ori $31, $3, 0xffff
sub $2, $31, $31
add $2, $2, $2
ori $2, $2, 0xfffc
jal jump98
lui $31, 0
beq $2, $2, label192
nop
label193:
beq $31, $2, label194
nop
label195:
sub $3, $31, $3
lui $2, 0xfffd
ori $31, $31, 0xffff
sub $3, $2, $31
add $2, $3, $2
jal jump99
lui $1, 0xffff
lui $3, 0xffff
nop
nop
sub $2, $3, $31
ori $2, $31, 0xfffe
sub $22, $31, $22
add $21, $21, $20
add $22, $31, $21
jal jump100
sw $31, 0($0)
ori $21, $22, 0xfffd
lui $22, 0xfffa
lui $21, 0xfffe
jal jump101
sw $31, 0($0)
lui $21, 0xfffa
ori $22, $21, 0xfffb
beq $20, $31, label196
nop
label197:
ori $20, $22, 0xfffa
beq $22, $21, label198
nop
label199:
ori $20, $22, 0xfffd
beq $22, $20, label200
nop
label201:
add $31, $20, $20
add $20, $20, $31
beq $20, $22, label202
nop
label203:
jal jump102
sw $31, 0($0)
nop
ori $21, $31, 0xffff
add $21, $20, $31
sub $22, $21, $31
nop
ori $20, $22, 0xffff
sub $31, $21, $21
ori $22, $31, 0xfffb
lui $20, 0xfffd
ori $20, $21, 0xfffb
beq $21, $21, label204
nop
label205:
beq $31, $21, label206
nop
label207:
lui $31, 0xfffa
sub $22, $21, $21
beq $31, $22, label208
nop
label209:
jal jump103
lui $31, 0
ori $31, $22, 0xfffe
sub $31, $31, $22
beq $21, $21, label210
nop
label211:
beq $21, $20, label212
nop
label213:
lui $21, 0xffff
nop
nop
nop
ori $21, $20, 0xfffa
add $20, $31, $20
nop
nop
beq $22, $21, label214
nop
label215:
sub $21, $21, $31
nop
ori $21, $23, 0xfffd
add $31, $31, $23
jal jump104
lui $31, 0
beq $21, $23, label216
nop
label217:
add $21, $31, $21
nop
nop
jal jump105
lui $31, 0
nop
sub $22, $31, $21
sub $23, $22, $22
lui $23, 0xfffb
nop
lui $22, 0xffff
ori $22, $21, 0xffff
nop
lui $21, 0xfffe
sub $23, $31, $21
jal jump106
lui $1, 0xffff
sub $21, $31, $21
nop
sub $22, $22, $31
beq $22, $21, label218
nop
label219:
nop
jal jump107
lui $31, 0
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
beq $22, $31, label220
nop
label221:
jal jump110
lui $1, 0xffff
add $23, $22, $31
jal jump111
lui $1, 0xffff
nop
jal jump112
lui $31, 0
ori $21, $31, 0xfffc
sub $31, $21, $23
nop
ori $22, $31, 0xfffb
add $31, $31, $23
lui $21, 0xfffe
ori $31, $21, 0xffff
lui $31, 0xfffe
beq $31, $22, label222
nop
label223:
sub $22, $23, $21
sub $23, $21, $22
sub $31, $23, $21
sub $22, $21, $22
ori $22, $31, 0xfffc
ori $31, $31, 0xfffe
jal jump113
lui $31, 0
ori $21, $31, 0xfffb
beq $31, $9, label224
nop
label225:
add $10, $31, $8
lui $10, 0xfffe
add $8, $10, $9
beq $8, $9, label226
nop
label227:
jal jump114
lui $1, 0xffff
beq $31, $9, label228
nop
label229:
add $31, $9, $9
add $10, $9, $10
sub $10, $31, $31
nop
ori $9, $31, 0xfffe
jal jump115
lui $31, 0
sub $9, $31, $9
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
beq $31, $10, label230
nop
label231:
lui $9, 0xfffd
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
ori $10, $8, 0xfffb
jal jump121
sw $31, 0($0)
sub $31, $8, $9
nop
nop
ori $8, $8, 0xfffe
nop
beq $31, $8, label232
nop
label233:
lui $10, 0xfffc
nop
beq $10, $31, label234
nop
label235:
jal jump122
lui $1, 0xffff
nop
add $8, $10, $8
ori $10, $10, 0xfffa
lui $10, 0xfffb
ori $9, $31, 0xfffa
nop
ori $31, $10, 0xfffa
sub $8, $10, $9
add $8, $31, $31
beq $10, $8, label236
nop
label237:
beq $10, $8, label238
nop
label239:
beq $10, $10, label240
nop
label241:
sub $10, $8, $9
add $8, $10, $10
add $8, $31, $8
ori $8, $31, 0xffff
beq $10, $31, label242
nop
label243:
beq $4, $3, label244
nop
label245:
sub $5, $5, $4
add $31, $5, $4
beq $31, $3, label246
nop
label247:
beq $3, $4, label248
nop
label249:
beq $31, $4, label250
nop
label251:
add $31, $31, $31
add $5, $5, $31
ori $5, $4, 0xfffc
beq $3, $31, label252
nop
label253:
beq $31, $31, label254
add $5, $31, $31
label255:
jal jump123
lui $31, 0
sub $3, $4, $3
jal jump124
lui $31, 0
beq $3, $4, label256
nop
label257:
sub $4, $3, $4
sub $31, $5, $5
lui $5, 0xfffe
nop
beq $3, $31, label258
nop
label259:
jal jump125
sw $31, 0($0)
lui $3, 0xfffe
lui $4, 0xfffd
add $4, $31, $5
sub $5, $4, $4
add $31, $31, $31
add $5, $3, $4
jal jump126
lui $1, 0xffff
jal jump127
lui $1, 0xffff
beq $4, $5, label260
nop
label261:
jal jump128
lui $1, 0xffff
beq $4, $5, label262
nop
label263:
beq $3, $3, label264
nop
label265:
lui $5, 0xfffd
sub $5, $31, $4
beq $31, $5, label266
nop
label267:
beq $31, $3, label268
nop
label269:
jal jump129
sw $31, 0($0)
jal jump130
lui $1, 0xffff
add $5, $5, $5
add $4, $4, $5
ori $4, $5, 0xfffa
jal jump131
sw $31, 0($0)
lui $5, 0xfffa
nop
lui $5, 0xfffe
ori $4, $3, 0xffff
ori $31, $31, 0xfffb
sub $31, $4, $5
ori $4, $5, 0xfffc
nop
sub $6, $8, $31
lui $8, 0xfffb
jal jump132
sw $31, 0($0)
jal jump133
lui $31, 0
sub $8, $7, $7
ori $7, $7, 0xfffd
beq $6, $8, label270
nop
label271:
sub $31, $6, $7
ori $31, $6, 0xfffb
ori $6, $31, 0xfffb
beq $8, $31, label272
nop
label273:
lui $8, 0xfffd
beq $6, $7, label274
nop
label275:
nop
jal jump134
lui $31, 0
lui $31, 0xfffd
jal jump135
lui $31, 0
add $7, $8, $31
jal jump136
lui $1, 0xffff
add $8, $6, $8
lui $6, 0xfffd
beq $31, $31, label276
nop
label277:
sub $6, $7, $31
ori $31, $7, 0xfffd
sub $6, $31, $7
jal jump137
lui $1, 0xffff
ori $31, $7, 0xfffb
jal jump138
lui $31, 0
lui $6, 0xfffb
nop
beq $31, $31, label278
ori $8, $31, 0xfffe
label279:
beq $31, $7, label280
nop
label281:
jal jump139
lui $31, 0
lui $7, 0xfffc
ori $7, $6, 0xfffb
lui $8, 0xfffb
nop
nop
add $6, $31, $31
jal jump140
sw $31, 0($0)
ori $31, $8, 0xfffc
add $7, $8, $7
sub $6, $7, $6
ori $7, $6, 0xfffe
jal jump141
sw $31, 0($0)
beq $8, $7, label282
nop
label283:
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
sub $6, $31, $7
nop
ori $18, $18, 0xfffb
beq $31, $31, label284
add $17, $31, $31
label285:
beq $16, $16, label286
nop
label287:
beq $18, $16, label288
nop
label289:
beq $16, $16, label290
nop
label291:
ori $16, $16, 0xfffb
add $17, $31, $16
beq $17, $18, label292
nop
label293:
beq $17, $31, label294
nop
label295:
beq $18, $16, label296
nop
label297:
ori $16, $18, 0xfffb
sub $17, $16, $17
nop
beq $16, $18, label298
nop
label299:
sub $17, $18, $18
nop
add $31, $16, $31
jal jump144
lui $31, 0
nop
add $31, $31, $17
jal jump145
lui $31, 0
lui $16, 0xfffa
nop
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
nop
lui $16, 0xfffd
jal jump151
lui $1, 0xffff
beq $18, $31, label300
nop
label301:
sub $16, $18, $18
beq $31, $18, label302
nop
label303:
lui $17, 0xfffc
add $16, $18, $18
sub $18, $31, $18
nop
lui $17, 0xfffb
sub $16, $16, $31
ori $17, $18, 0xfffa
lui $18, 0xfffb
lui $16, 0xfffb
beq $16, $16, label304
lui $31, 0xfffe
label305:
beq $16, $16, label306
lui $17, 0xfffc
label307:
jal jump152
sw $31, 0($0)
nop
ori $31, $16, 0xffff
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
beq $11, $9, label308
nop
label309:
add $9, $10, $11
add $11, $11, $31
nop
jal jump155
lui $31, 0
beq $11, $11, label310
nop
label311:
lui $11, 0xfffd
jal jump156
lui $1, 0xffff
nop
nop
sub $11, $11, $9
lui $9, 0xfffd
ori $31, $31, 0xfffa
sub $10, $31, $11
jal jump157
lui $1, 0xffff
beq $31, $31, label312
nop
label313:
beq $11, $9, label314
nop
label315:
ori $31, $11, 0xfffa
ori $9, $31, 0xfffe
beq $10, $10, label316
nop
label317:
beq $10, $10, label318
ori $31, $10, 0xfffe
label319:
beq $9, $10, label320
nop
label321:
jal jump158
lui $31, 0
beq $11, $31, label322
nop
label323:
sub $10, $31, $31
sub $31, $11, $9
add $10, $31, $9
add $10, $10, $10
ori $31, $10, 0xfffa
sub $31, $31, $9
beq $9, $10, label324
nop
label325:
jal jump159
lui $31, 0
add $11, $31, $10
add $11, $10, $10
jal jump160
lui $1, 0xffff
ori $9, $9, 0xffff
nop
sub $9, $9, $31
lui $31, 0xfffe
ori $10, $9, 0xffff
jal jump161
sw $31, 0($0)
lui $10, 0xfffc
ori $31, $31, 0xfffb
sub $10, $31, $10
lui $9, 0xfffa
nop
beq $11, $9, label326
nop
label327:
sub $31, $10, $11
ori $9, $11, 0xfffe
sub $31, $31, $21
ori $23, $23, 0xfffd
beq $21, $22, label328
nop
label329:
beq $23, $22, label330
nop
label331:
beq $23, $31, label332
nop
label333:
beq $22, $21, label334
nop
label335:
beq $31, $22, label336
nop
label337:
sub $23, $22, $31
lui $31, 0xfffe
sub $23, $21, $22
sub $21, $21, $31
jal jump162
sw $31, 0($0)
add $31, $21, $31
nop
sub $21, $22, $21
nop
sub $22, $31, $23
jal jump163
lui $31, 0
sub $31, $31, $21
beq $31, $23, label338
nop
label339:
beq $31, $23, label340
nop
label341:
beq $23, $23, label342
ori $31, $23, 0xfffc
label343:
add $31, $23, $22
beq $22, $31, label344
nop
label345:
add $31, $21, $22
beq $22, $23, label346
nop
label347:
lui $22, 0xfffa
nop
beq $22, $23, label348
nop
label349:
sub $21, $23, $21
ori $23, $22, 0xfffc
beq $23, $31, label350
nop
label351:
beq $21, $22, label352
nop
label353:
nop
beq $22, $21, label354
nop
label355:
ori $23, $23, 0xfffb
lui $23, 0xfffd
nop
ori $23, $22, 0xffff
ori $31, $23, 0xfffd
sub $23, $21, $22
ori $31, $31, 0xfffe
sub $31, $31, $31
jal jump164
lui $31, 0
nop
jal jump165
lui $1, 0xffff
lui $31, 0xfffb
lui $23, 0xfffe
add $21, $23, $31
lui $23, 0xfffb
beq $0, $0, end
nop
label0:
beq $11, $13, label1
nop
label2:
beq $13, $12, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffb
label4:
beq $11, $13, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffc
jump2:
lw $31, 0($0)
jr $31
nop
label6:
beq $11, $13, label7
nop
label8:
beq $12, $12, label9
nop
jump3:
ori $31, $31, 12428
jr $31
nop
label10:
beq $12, $11, label11
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $11
jump6:
ori $31, $31, 12484
jr $31
sub $12, $13, $12
label12:
beq $12, $12, label13
nop
jump7:
ori $31, $31, 12516
jr $31
add $12, $11, $31
jump8:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffe
label14:
beq $11, $12, label15
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump11:
ori $31, $31, 12576
jr $31
lui $5, 0xfffb
label16:
beq $5, $5, label17
lui $7, 0xfffb
label18:
beq $7, $7, label19
lui $31, 0xfffa
jump12:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffc
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffd
jump16:
ori $31, $31, 12780
jr $31
sub $31, $6, $5
label20:
beq $5, $31, label21
nop
label22:
beq $20, $21, label23
nop
label24:
beq $31, $31, label25
nop
jump17:
ori $31, $31, 12880
jr $31
ori $21, $20, 0xfffc
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffc
label26:
beq $31, $22, label27
nop
label28:
beq $21, $21, label29
ori $31, $21, 0xfffb
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $22, $20, label31
nop
jump20:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffb
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffc
jump22:
ori $31, $31, 13044
jr $31
ori $22, $22, 0xffff
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 13072
jr $31
sub $20, $21, $21
label32:
beq $22, $20, label33
nop
label34:
beq $21, $31, label35
nop
label36:
beq $21, $22, label37
nop
label38:
beq $20, $22, label39
nop
label40:
beq $21, $21, label41
sub $31, $21, $21
label42:
beq $22, $31, label43
nop
label44:
beq $21, $31, label45
nop
label46:
beq $20, $21, label47
nop
jump25:
ori $31, $31, 13216
jr $31
sub $31, $21, $22
label48:
beq $22, $22, label49
sub $20, $22, $22
jump26:
ori $31, $31, 13248
jr $31
ori $22, $20, 0xfffc
label50:
beq $20, $22, label51
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label52:
beq $22, $31, label53
nop
jump28:
ori $31, $31, 13292
jr $31
add $22, $20, $20
label54:
beq $22, $21, label55
nop
label56:
beq $20, $22, label57
nop
label58:
beq $20, $21, label59
nop
jump29:
ori $31, $31, 13328
jr $31
nop
jump30:
ori $31, $31, 13344
jr $31
lui $19, 0xfffe
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $20
jump32:
lw $31, 0($0)
jr $31
sub $21, $21, $19
jump33:
ori $31, $31, 13392
jr $31
ori $20, $21, 0xfffc
jump34:
lw $31, 0($0)
jr $31
sub $31, $21, $20
label60:
beq $31, $20, label61
nop
label62:
beq $21, $20, label63
nop
label64:
beq $20, $31, label65
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label66:
beq $21, $19, label67
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $31, $31, 13484
jr $31
nop
label68:
beq $20, $19, label69
nop
label70:
beq $31, $20, label71
nop
label72:
beq $21, $31, label73
nop
jump38:
ori $31, $31, 13568
jr $31
nop
label74:
beq $20, $31, label75
nop
label76:
beq $19, $19, label77
nop
label78:
beq $19, $19, label79
nop
jump39:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump40:
ori $31, $31, 13620
jr $31
nop
label80:
beq $3, $3, label81
nop
label82:
beq $2, $2, label83
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
label84:
beq $2, $3, label85
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
nop
label86:
beq $3, $3, label87
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffc
label88:
beq $2, $2, label89
nop
label90:
beq $2, $2, label91
nop
label92:
beq $31, $3, label93
nop
jump45:
ori $31, $31, 13788
jr $31
add $2, $2, $3
jump46:
ori $31, $31, 13804
jr $31
add $2, $2, $3
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
lw $2, 2464($2)
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
sub $28, $29, $31
label94:
beq $28, $27, label95
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffc
jump53:
ori $31, $31, 13932
jr $31
sub $29, $31, $29
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffe
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $27
jump56:
ori $31, $31, 13988
jr $31
nop
label96:
beq $27, $27, label97
lui $29, 0xfffa
jump57:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
label98:
beq $28, $27, label99
nop
jump58:
lw $31, 0($0)
jr $31
ori $29, $28, 0xfffa
jump59:
lw $31, 0($0)
jr $31
sub $31, $29, $31
jump60:
ori $31, $31, 14048
jr $31
nop
label100:
beq $31, $31, label101
lw $27, 6800($31)
label102:
beq $27, $31, label103
nop
jump61:
lw $31, 0($0)
jr $31
add $27, $27, $31
label104:
beq $31, $27, label105
nop
jump62:
ori $31, $31, 14112
jr $31
nop
label106:
beq $27, $27, label107
nop
jump63:
ori $31, $31, 14144
jr $31
sub $27, $29, $29
label108:
beq $31, $14, label109
nop
label110:
beq $13, $12, label111
nop
jump64:
ori $31, $31, 14204
jr $31
add $31, $13, $31
jump65:
ori $31, $31, 14216
jr $31
lui $12, 0xfffa
label112:
beq $14, $31, label113
nop
label114:
beq $31, $31, label115
nop
label116:
beq $12, $14, label117
nop
jump66:
ori $31, $31, 14260
jr $31
ori $31, $13, 0xfffa
label118:
beq $31, $31, label119
add $13, $31, $31
jump67:
ori $31, $31, 14276
jr $31
lui $14, 0xfffa
jump68:
ori $31, $31, 14304
jr $31
sub $13, $31, $14
label120:
beq $13, $31, label121
nop
jump69:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump70:
lw $31, 0($0)
jr $31
nop
label122:
beq $31, $12, label123
nop
label124:
beq $6, $31, label125
nop
label126:
beq $7, $6, label127
nop
jump71:
ori $31, $31, 14456
jr $31
sub $5, $7, $5
label128:
beq $31, $5, label129
nop
label130:
beq $5, $6, label131
nop
label132:
beq $31, $7, label133
nop
label134:
beq $7, $7, label135
sub $5, $7, $7
label136:
beq $6, $31, label137
lui $7, 0xfffa
label138:
beq $6, $6, label139
sw $6, 9456($6)
label140:
beq $31, $7, label141
nop
jump72:
ori $31, $31, 14552
jr $31
lui $6, 0xfffd
label142:
beq $7, $7, label143
lui $5, 0xfffd
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $31, $31, 14608
jr $31
add $5, $5, $5
jump75:
lw $31, 0($0)
jr $31
nop
label144:
beq $7, $6, label145
nop
jump76:
ori $31, $31, 14640
jr $31
nop
label146:
beq $5, $5, label147
nop
jump77:
ori $31, $31, 14684
jr $31
nop
label148:
beq $31, $7, label149
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $2, $31, label151
nop
label152:
beq $0, $2, label153
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump80:
ori $31, $31, 14752
jr $31
lw $2, 10684($0)
jump81:
ori $31, $31, 14776
jr $31
add $2, $0, $2
label154:
beq $2, $0, label155
nop
label156:
beq $31, $31, label157
sw $31, 4972($31)
jump82:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffe
label158:
beq $31, $31, label159
sw $31, -3036($31)
label160:
beq $31, $2, label161
nop
jump83:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label162:
beq $2, $0, label163
nop
label164:
beq $31, $2, label165
nop
label166:
beq $0, $0, label167
lui $31, 0xfffe
label168:
beq $31, $0, label169
nop
label170:
beq $22, $21, label171
nop
label172:
beq $21, $22, label173
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $21, $31, label175
nop
jump85:
ori $31, $31, 15084
jr $31
lui $22, 0xfffc
label176:
beq $31, $20, label177
nop
label178:
beq $31, $31, label179
nop
jump86:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffa
jump87:
ori $31, $31, 15164
jr $31
lui $31, 0xfffc
label180:
beq $31, $20, label181
nop
label182:
beq $31, $2, label183
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump89:
ori $31, $31, 15236
jr $31
ori $3, $31, 0xfffc
jump90:
ori $31, $31, 15248
jr $31
lui $3, 0xfffd
jump91:
ori $31, $31, 15260
jr $31
sub $31, $31, $31
jump92:
ori $31, $31, 15268
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $31
jump94:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $2, $2, label185
add $3, $2, $2
label186:
beq $2, $3, label187
nop
jump96:
ori $31, $31, 15352
jr $31
add $2, $2, $2
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $31, $31, label189
nop
label190:
beq $2, $31, label191
nop
jump98:
ori $31, $31, 15412
jr $31
nop
label192:
beq $2, $2, label193
nop
label194:
beq $31, $2, label195
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump100:
lw $31, 0($0)
jr $31
ori $20, $31, 0xffff
jump101:
lw $31, 0($0)
jr $31
nop
label196:
beq $20, $31, label197
nop
label198:
beq $22, $21, label199
nop
label200:
beq $22, $20, label201
nop
label202:
beq $20, $22, label203
nop
jump102:
lw $31, 0($0)
jr $31
add $22, $22, $21
label204:
beq $21, $21, label205
nop
label206:
beq $31, $21, label207
nop
label208:
beq $31, $22, label209
nop
jump103:
ori $31, $31, 15660
jr $31
lui $31, 0xfffd
label210:
beq $21, $21, label211
sub $22, $21, $21
label212:
beq $21, $20, label213
nop
label214:
beq $22, $21, label215
nop
jump104:
ori $31, $31, 15748
jr $31
nop
label216:
beq $21, $23, label217
nop
jump105:
ori $31, $31, 15776
jr $31
add $23, $23, $21
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label218:
beq $22, $21, label219
nop
jump107:
ori $31, $31, 15856
jr $31
nop
jump108:
ori $31, $31, 15864
jr $31
ori $31, $22, 0xfffe
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $21
label220:
beq $22, $31, label221
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffb
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $22
jump112:
ori $31, $31, 15912
jr $31
add $21, $31, $22
label222:
beq $31, $22, label223
nop
jump113:
ori $31, $31, 15984
jr $31
nop
label224:
beq $31, $9, label225
nop
label226:
beq $8, $9, label227
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $10
label228:
beq $31, $9, label229
nop
jump115:
ori $31, $31, 16060
jr $31
ori $10, $8, 0xfffc
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $10, label231
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump120:
ori $31, $31, 16116
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label232:
beq $31, $8, label233
nop
label234:
beq $10, $31, label235
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $10, $8, label237
nop
label238:
beq $10, $8, label239
nop
label240:
beq $10, $10, label241
nop
label242:
beq $10, $31, label243
nop
label244:
beq $4, $3, label245
nop
label246:
beq $31, $3, label247
nop
label248:
beq $3, $4, label249
nop
label250:
beq $31, $4, label251
nop
label252:
beq $3, $31, label253
nop
label254:
beq $31, $31, label255
nop
jump123:
ori $31, $31, 16340
jr $31
nop
jump124:
ori $31, $31, 16352
jr $31
lui $5, 0xffff
label256:
beq $3, $4, label257
nop
label258:
beq $3, $31, label259
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffb
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $3
label260:
beq $4, $5, label261
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
label262:
beq $4, $5, label263
nop
label264:
beq $3, $3, label265
nop
label266:
beq $31, $5, label267
nop
label268:
beq $31, $3, label269
nop
jump129:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffd
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
jump131:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffe
jump132:
lw $31, 0($0)
jr $31
sub $31, $6, $7
jump133:
ori $31, $31, 16580
jr $31
nop
label270:
beq $6, $8, label271
nop
label272:
beq $8, $31, label273
nop
label274:
beq $6, $7, label275
nop
jump134:
ori $31, $31, 16640
jr $31
lui $6, 0xfffd
jump135:
ori $31, $31, 16652
jr $31
ori $6, $8, 0xfffa
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label276:
beq $31, $31, label277
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump138:
ori $31, $31, 16712
jr $31
nop
label278:
beq $31, $31, label279
sub $8, $31, $31
label280:
beq $31, $7, label281
nop
jump139:
ori $31, $31, 16744
jr $31
sub $7, $8, $6
jump140:
lw $31, 0($0)
jr $31
add $8, $6, $31
jump141:
lw $31, 0($0)
jr $31
nop
label282:
beq $8, $7, label283
nop
jump142:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $8
label284:
beq $31, $31, label285
lw $17, -12136($31)
label286:
beq $16, $16, label287
nop
label288:
beq $18, $16, label289
nop
label290:
beq $16, $16, label291
nop
label292:
beq $17, $18, label293
nop
label294:
beq $17, $31, label295
nop
label296:
beq $18, $16, label297
nop
label298:
beq $16, $18, label299
nop
jump144:
ori $31, $31, 16940
jr $31
nop
jump145:
ori $31, $31, 16956
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump147:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffe
jump148:
ori $31, $31, 16988
jr $31
sub $18, $16, $16
jump149:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump150:
lw $31, 0($0)
jr $31
ori $18, $17, 0xffff
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label300:
beq $18, $31, label301
nop
label302:
beq $31, $18, label303
nop
label304:
beq $16, $16, label305
lui $31, 0xfffb
label306:
beq $16, $16, label307
sub $17, $16, $16
jump152:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
nop
label308:
beq $11, $9, label309
nop
jump155:
ori $31, $31, 17152
jr $31
nop
label310:
beq $11, $11, label311
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $10
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label312:
beq $31, $31, label313
nop
label314:
beq $11, $9, label315
nop
label316:
beq $10, $10, label317
nop
label318:
beq $10, $10, label319
sub $31, $10, $10
label320:
beq $9, $10, label321
nop
jump158:
ori $31, $31, 17260
jr $31
nop
label322:
beq $11, $31, label323
nop
label324:
beq $9, $10, label325
nop
jump159:
ori $31, $31, 17308
jr $31
add $11, $11, $9
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump161:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label326:
beq $11, $9, label327
nop
label328:
beq $21, $22, label329
nop
label330:
beq $23, $22, label331
nop
label332:
beq $23, $31, label333
nop
label334:
beq $22, $21, label335
nop
label336:
beq $31, $22, label337
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $31, $31, 17488
jr $31
add $23, $23, $22
label338:
beq $31, $23, label339
nop
label340:
beq $31, $23, label341
nop
label342:
beq $23, $23, label343
nop
label344:
beq $22, $31, label345
nop
label346:
beq $22, $23, label347
nop
label348:
beq $22, $23, label349
nop
label350:
beq $23, $31, label351
nop
label352:
beq $21, $22, label353
nop
label354:
beq $22, $21, label355
nop
jump164:
ori $31, $31, 17632
jr $31
lui $23, 0xffff
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $22
end:
