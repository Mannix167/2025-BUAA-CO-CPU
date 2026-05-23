lui $0, 0x8b6e
ori $0, $0, 0xe391
lui $1, 0x9e8a
ori $1, $1, 0xf1f6
lui $2, 0x2251
ori $2, $2, 0xddd1
lui $3, 0xcf5a
ori $3, $3, 0x5bde
lui $4, 0x7130
ori $4, $4, 0xa2a1
lui $5, 0x17d
ori $5, $5, 0x3c6c
lui $6, 0x56a7
ori $6, $6, 0xb672
lui $7, 0x9ba3
ori $7, $7, 0x6749
lui $8, 0x91b9
ori $8, $8, 0x9467
lui $9, 0x1856
ori $9, $9, 0xae87
lui $10, 0xa19
ori $10, $10, 0x8141
lui $11, 0x4dc
ori $11, $11, 0xc0a0
lui $12, 0x1347
ori $12, $12, 0xaee0
lui $13, 0x933c
ori $13, $13, 0x24d7
lui $14, 0x1694
ori $14, $14, 0x59bf
lui $15, 0x91fe
ori $15, $15, 0xd52e
lui $16, 0x72c0
ori $16, $16, 0x1c98
lui $17, 0x199f
ori $17, $17, 0x1dbe
lui $18, 0x51
ori $18, $18, 0x16fe
lui $19, 0xed0c
ori $19, $19, 0xa765
lui $20, 0x2b17
ori $20, $20, 0x688f
lui $21, 0xeae7
ori $21, $21, 0x99bc
lui $22, 0x936e
ori $22, $22, 0x5e8d
lui $23, 0xfe0
ori $23, $23, 0xf6c0
lui $24, 0xbd9d
ori $24, $24, 0x6539
lui $25, 0x8817
ori $25, $25, 0xa692
lui $26, 0xb8a1
ori $26, $26, 0x9942
lui $27, 0x5d8f
ori $27, $27, 0x8736
lui $28, 0x9d47
ori $28, $28, 0x37f8
lui $29, 0x9c46
ori $29, $29, 0x5eca
lui $30, 0x3b75
ori $30, $30, 0x106f
lui $31, 0xd6a5
ori $31, $31, 0x67fc
beq $31, $24, label0
nop
label1:
ori $22, $24, 0xfffb
add $22, $31, $22
jal jump0
sw $31, 0($0)
nop
add $22, $23, $22
ori $24, $31, 0xfffc
lui $31, 0xfffa
beq $22, $24, label2
nop
label3:
beq $22, $24, label4
nop
label5:
jal jump1
sw $31, 0($0)
nop
nop
beq $31, $22, label6
nop
label7:
sub $23, $31, $22
add $31, $22, $22
nop
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
lui $31, 0xfffc
nop
beq $22, $22, label8
nop
label9:
ori $23, $31, 0xfffb
lui $24, 0xfffe
beq $24, $31, label10
nop
label11:
beq $24, $31, label12
nop
label13:
add $31, $23, $22
sub $23, $24, $31
sub $23, $31, $24
jal jump4
lui $1, 0xffff
beq $23, $31, label14
nop
label15:
add $22, $22, $23
jal jump5
lui $1, 0xffff
add $23, $22, $24
beq $24, $31, label16
nop
label17:
sub $31, $31, $22
nop
ori $23, $23, 0xfffc
ori $31, $22, 0xfffb
beq $23, $31, label18
nop
label19:
lui $31, 0xffff
lui $23, 0xfffd
add $24, $31, $31
add $24, $22, $24
nop
nop
add $23, $22, $22
ori $24, $24, 0xffff
lui $24, 0xfffb
lui $23, 0xfffd
add $12, $12, $11
beq $31, $13, label20
nop
label21:
jal jump6
lui $31, 0
sub $11, $11, $11
jal jump7
lui $1, 0xffff
nop
beq $11, $12, label22
nop
label23:
ori $12, $11, 0xfffc
jal jump8
sw $31, 0($0)
add $31, $12, $13
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
beq $13, $13, label24
add $31, $13, $13
label25:
beq $13, $12, label26
nop
label27:
nop
add $13, $12, $13
jal jump11
lui $31, 0
ori $12, $31, 0xfffd
beq $31, $11, label28
sw $11, 7824($31)
label29:
nop
jal jump12
lui $1, 0xffff
beq $13, $13, label30
nop
label31:
add $11, $12, $31
lui $12, 0xfffb
lui $13, 0xfffa
nop
ori $11, $12, 0xfffa
sub $31, $12, $31
jal jump13
lui $31, 0
beq $13, $11, label32
nop
label33:
jal jump14
sw $31, 0($0)
add $12, $11, $12
beq $11, $12, label34
nop
label35:
add $12, $31, $31
ori $31, $11, 0xfffe
beq $12, $13, label36
nop
label37:
lui $11, 0xfffb
jal jump15
lui $1, 0xffff
lui $13, 0xfffe
ori $31, $31, 0xfffa
beq $11, $11, label38
lui $12, 0xfffd
label39:
ori $31, $31, 0xfffc
beq $31, $12, label40
nop
label41:
nop
sub $12, $13, $12
nop
sub $11, $13, $31
sub $12, $31, $12
beq $13, $11, label42
nop
label43:
jal jump16
lui $1, 0xffff
beq $2, $2, label44
nop
label45:
beq $31, $3, label46
nop
label47:
nop
add $2, $31, $2
jal jump17
lui $31, 0
beq $3, $2, label48
nop
label49:
sub $31, $2, $2
nop
beq $2, $2, label50
lui $3, 0xfffe
label51:
sub $2, $31, $2
beq $2, $3, label52
nop
label53:
add $2, $2, $31
beq $3, $3, label54
nop
label55:
ori $2, $2, 0xfffe
sub $3, $3, $2
beq $3, $31, label56
nop
label57:
ori $2, $31, 0xfffc
lui $2, 0xfffd
beq $2, $2, label58
nop
label59:
beq $31, $3, label60
nop
label61:
lui $2, 0xffff
sub $3, $2, $31
ori $2, $31, 0xfffa
nop
add $3, $2, $31
jal jump18
lui $1, 0xffff
ori $3, $2, 0xfffc
sub $2, $2, $2
jal jump19
sw $31, 0($0)
ori $3, $2, 0xfffa
jal jump20
sw $31, 0($0)
sub $2, $3, $2
sub $31, $2, $31
add $3, $2, $2
add $2, $3, $2
ori $3, $3, 0xfffb
beq $2, $2, label62
nop
label63:
ori $2, $2, 0xfffe
lui $3, 0xfffe
add $3, $2, $3
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
add $31, $3, $3
beq $3, $2, label64
nop
label65:
ori $3, $31, 0xfffe
sub $3, $2, $3
ori $31, $2, 0xfffb
sub $3, $31, $2
sub $2, $2, $3
sub $31, $31, $31
beq $31, $14, label66
nop
label67:
beq $15, $13, label68
nop
label69:
lui $15, 0xfffe
beq $14, $14, label70
nop
label71:
ori $31, $13, 0xffff
lui $31, 0xfffc
nop
beq $14, $15, label72
nop
label73:
add $15, $31, $15
sub $13, $31, $14
jal jump23
sw $31, 0($0)
add $31, $31, $14
lui $31, 0xffff
jal jump24
sw $31, 0($0)
lui $13, 0xfffa
sub $14, $14, $31
nop
nop
ori $15, $31, 0xfffd
ori $14, $14, 0xfffa
lui $31, 0xfffb
jal jump25
lui $31, 0
beq $15, $13, label74
nop
label75:
ori $13, $14, 0xffff
ori $13, $15, 0xfffe
lui $14, 0xffff
sub $14, $31, $13
lui $31, 0xfffa
add $31, $14, $14
nop
beq $14, $13, label76
nop
label77:
beq $13, $31, label78
nop
label79:
beq $31, $14, label80
nop
label81:
ori $15, $15, 0xffff
beq $15, $13, label82
nop
label83:
ori $13, $15, 0xfffd
nop
nop
jal jump26
sw $31, 0($0)
sub $15, $31, $31
jal jump27
lui $1, 0xffff
ori $14, $14, 0xffff
nop
lui $31, 0xfffc
lui $31, 0xfffe
beq $14, $15, label84
nop
label85:
sub $31, $14, $15
beq $15, $14, label86
nop
label87:
add $31, $14, $13
jal jump28
sw $31, 0($0)
beq $22, $23, label88
nop
label89:
beq $31, $23, label90
nop
label91:
beq $22, $31, label92
nop
label93:
lui $31, 0xfffe
sub $31, $22, $21
jal jump29
lui $1, 0xffff
add $21, $31, $22
ori $31, $22, 0xfffa
jal jump30
sw $31, 0($0)
lui $31, 0xfffc
nop
sub $22, $22, $23
sub $31, $23, $21
ori $23, $31, 0xfffe
add $31, $31, $31
sub $21, $23, $31
nop
ori $21, $23, 0xfffe
jal jump31
lui $31, 0
sub $31, $22, $21
sub $23, $21, $23
beq $31, $23, label94
nop
label95:
ori $22, $21, 0xfffc
add $31, $22, $22
sub $22, $23, $31
sub $21, $31, $31
nop
jal jump32
lui $1, 0xffff
sub $22, $21, $21
ori $22, $31, 0xffff
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
sub $23, $23, $31
add $22, $23, $31
ori $23, $22, 0xfffc
add $22, $22, $23
add $21, $31, $22
nop
lui $31, 0xfffb
sub $31, $23, $31
sub $21, $31, $31
nop
add $23, $22, $21
jal jump35
lui $1, 0xffff
sub $22, $22, $21
sub $21, $22, $22
lui $22, 0xfffe
beq $31, $23, label96
nop
label97:
beq $21, $31, label98
nop
label99:
jal jump36
sw $31, 0($0)
ori $2, $2, 0xfffe
beq $3, $2, label100
nop
label101:
sub $2, $3, $2
jal jump37
lui $31, 0
add $2, $2, $2
jal jump38
sw $31, 0($0)
beq $3, $31, label102
nop
label103:
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
jal jump41
lui $31, 0
jal jump42
lui $31, 0
ori $3, $2, 0xffff
nop
ori $2, $2, 0xffff
sub $3, $3, $2
ori $2, $2, 0xffff
lui $3, 0xfffd
beq $3, $2, label104
nop
label105:
beq $2, $2, label106
ori $31, $2, 0xffff
label107:
jal jump43
lui $1, 0xffff
lui $2, 0xfffe
lui $2, 0xfffb
nop
ori $2, $2, 0xfffe
add $3, $3, $3
add $31, $31, $31
add $2, $2, $3
sub $3, $3, $2
lui $2, 0xffff
beq $31, $31, label108
sw $31, -23544($31)
label109:
jal jump44
lui $31, 0
nop
lui $2, 0xfffe
beq $31, $31, label110
lui $3, 0xfffd
label111:
sub $2, $2, $31
jal jump45
lui $31, 0
sub $3, $2, $3
add $2, $2, $2
ori $2, $3, 0xfffd
nop
ori $3, $31, 0xfffe
ori $2, $3, 0xfffc
lui $2, 0xfffc
ori $3, $2, 0xfffb
lui $3, 0xffff
jal jump46
lui $31, 0
beq $31, $31, label112
ori $2, $31, 0xfffe
label113:
nop
lui $3, 0xfffc
ori $2, $2, 0xfffd
lui $11, 0xffff
add $31, $31, $10
nop
jal jump47
lui $1, 0xffff
lui $12, 0xfffa
add $31, $12, $31
nop
lui $12, 0xfffe
beq $10, $11, label114
nop
label115:
ori $10, $10, 0xffff
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
jal jump50
lui $31, 0
beq $31, $12, label116
nop
label117:
ori $10, $11, 0xfffb
nop
lui $10, 0xfffe
nop
jal jump51
lui $1, 0xffff
beq $12, $31, label118
nop
label119:
ori $12, $10, 0xfffd
sub $31, $31, $12
lui $12, 0xffff
sub $12, $10, $11
lui $12, 0xfffd
lui $11, 0xfffb
jal jump52
sw $31, 0($0)
jal jump53
lui $1, 0xffff
sub $11, $12, $11
add $11, $31, $10
sub $11, $31, $11
sub $12, $10, $31
lui $31, 0xfffe
lui $11, 0xfffc
jal jump54
lui $31, 0
nop
nop
nop
nop
jal jump55
lui $31, 0
add $31, $31, $10
add $10, $11, $10
jal jump56
lui $31, 0
add $31, $11, $12
lui $11, 0xfffe
beq $10, $12, label120
nop
label121:
beq $11, $31, label122
nop
label123:
add $31, $31, $31
nop
sub $11, $12, $12
sub $2, $3, $31
ori $31, $2, 0xfffb
lui $2, 0xfffa
jal jump57
lui $1, 0xffff
beq $4, $3, label124
nop
label125:
add $2, $31, $31
jal jump58
lui $31, 0
add $2, $31, $4
beq $3, $4, label126
nop
label127:
nop
beq $3, $4, label128
nop
label129:
add $2, $3, $3
nop
beq $31, $31, label130
lw $2, 5476($31)
label131:
add $31, $31, $4
sub $3, $4, $3
sub $31, $2, $3
sub $31, $3, $4
add $31, $4, $31
nop
sub $4, $2, $4
nop
jal jump59
lui $1, 0xffff
ori $2, $31, 0xfffa
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
sub $3, $31, $3
sub $2, $2, $31
nop
lui $2, 0xffff
jal jump62
lui $31, 0
lui $4, 0xfffe
lui $3, 0xfffa
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
nop
ori $3, $4, 0xfffe
jal jump65
lui $31, 0
ori $2, $3, 0xffff
beq $31, $31, label132
lui $4, 0xfffb
label133:
sub $2, $31, $3
jal jump66
sw $31, 0($0)
beq $3, $2, label134
nop
label135:
beq $4, $4, label136
nop
label137:
nop
ori $3, $4, 0xfffe
ori $4, $2, 0xffff
beq $4, $4, label138
nop
label139:
beq $2, $4, label140
nop
label141:
jal jump67
lui $1, 0xffff
ori $2, $2, 0xfffb
beq $2, $2, label142
nop
label143:
add $31, $3, $2
ori $2, $2, 0xffff
jal jump68
lui $1, 0xffff
beq $31, $2, label144
nop
label145:
add $3, $3, $2
beq $2, $2, label146
nop
label147:
nop
add $31, $31, $2
jal jump69
sw $31, 0($0)
add $2, $2, $2
add $3, $2, $31
lui $2, 0xfffb
ori $31, $3, 0xfffc
nop
beq $2, $31, label148
nop
label149:
jal jump70
sw $31, 0($0)
nop
jal jump71
sw $31, 0($0)
sub $3, $2, $31
beq $2, $3, label150
nop
label151:
sub $31, $3, $3
beq $2, $3, label152
nop
label153:
ori $2, $2, 0xfffc
jal jump72
sw $31, 0($0)
jal jump73
lui $31, 0
ori $2, $2, 0xfffb
sub $2, $3, $31
sub $2, $2, $31
jal jump74
lui $1, 0xffff
add $2, $31, $2
sub $2, $31, $2
beq $2, $2, label154
nop
label155:
nop
sub $2, $2, $2
add $2, $2, $2
beq $2, $31, label156
nop
label157:
lui $31, 0xfffa
sub $2, $2, $3
beq $2, $3, label158
nop
label159:
add $31, $2, $2
lui $3, 0xfffa
jal jump75
lui $31, 0
nop
add $2, $3, $3
sub $3, $3, $3
beq $2, $2, label160
nop
label161:
nop
jal jump76
lui $31, 0
add $18, $17, $18
ori $17, $16, 0xffff
ori $16, $31, 0xfffa
ori $31, $18, 0xfffe
sub $31, $17, $31
beq $16, $17, label162
nop
label163:
lui $16, 0xfffb
ori $18, $18, 0xfffd
ori $16, $17, 0xfffb
beq $17, $16, label164
nop
label165:
add $18, $17, $16
add $17, $17, $31
beq $16, $31, label166
nop
label167:
ori $16, $16, 0xfffb
lui $16, 0xfffa
nop
sub $31, $17, $16
add $17, $31, $18
lui $17, 0xfffb
sub $17, $16, $17
ori $31, $31, 0xfffb
jal jump77
sw $31, 0($0)
beq $31, $17, label168
nop
label169:
add $31, $16, $31
sub $18, $17, $18
sub $17, $17, $16
jal jump78
sw $31, 0($0)
add $18, $18, $17
jal jump79
lui $1, 0xffff
beq $17, $16, label170
nop
label171:
nop
jal jump80
lui $1, 0xffff
lui $17, 0xfffc
beq $16, $16, label172
sub $17, $16, $16
label173:
beq $18, $31, label174
nop
label175:
sub $18, $31, $18
nop
beq $16, $17, label176
nop
label177:
sub $31, $18, $16
ori $18, $16, 0xffff
ori $31, $18, 0xfffa
add $18, $31, $17
beq $18, $16, label178
nop
label179:
beq $31, $16, label180
nop
label181:
lui $31, 0xfffc
lui $17, 0xfffa
sub $17, $31, $31
lui $31, 0xffff
lui $31, 0xfffd
jal jump81
lui $31, 0
lui $31, 0xfffc
ori $5, $4, 0xfffa
ori $5, $3, 0xffff
beq $4, $31, label182
nop
label183:
sub $4, $31, $4
sub $5, $31, $4
jal jump82
sw $31, 0($0)
sub $5, $3, $5
sub $4, $3, $31
add $31, $31, $3
lui $3, 0xfffb
sub $5, $4, $4
add $5, $31, $4
ori $3, $31, 0xfffa
lui $5, 0xfffe
jal jump83
sw $31, 0($0)
ori $4, $5, 0xffff
add $4, $3, $31
jal jump84
lui $31, 0
beq $3, $5, label184
nop
label185:
add $31, $5, $31
beq $3, $3, label186
lui $31, 0xfffd
label187:
sub $5, $4, $3
beq $4, $3, label188
nop
label189:
lui $4, 0xfffb
ori $31, $4, 0xffff
nop
lui $3, 0xfffa
nop
beq $5, $5, label190
add $3, $5, $5
label191:
lui $3, 0xfffa
ori $5, $5, 0xffff
nop
add $4, $4, $3
sub $5, $5, $4
beq $4, $4, label192
lui $3, 0xffff
label193:
jal jump85
lui $1, 0xffff
beq $31, $4, label194
nop
label195:
lui $4, 0xfffa
nop
jal jump86
lui $31, 0
sub $31, $4, $5
jal jump87
lui $31, 0
ori $5, $4, 0xfffd
beq $4, $31, label196
nop
label197:
nop
beq $3, $31, label198
sw $31, 7996($3)
label199:
sub $3, $4, $5
lui $5, 0xfffe
nop
jal jump88
lui $31, 0
ori $2, $2, 0xfffc
sub $2, $2, $3
add $3, $2, $2
lui $2, 0xfffd
beq $31, $2, label200
nop
label201:
nop
ori $2, $3, 0xfffc
sub $31, $3, $3
ori $2, $2, 0xfffa
jal jump89
lui $31, 0
sub $3, $2, $3
lui $2, 0xfffe
beq $2, $2, label202
nop
label203:
ori $3, $2, 0xfffa
lui $3, 0xfffe
jal jump90
lui $31, 0
sub $3, $2, $31
jal jump91
lui $31, 0
sub $31, $2, $2
sub $2, $2, $2
ori $3, $2, 0xfffd
lui $2, 0xffff
nop
sub $2, $3, $2
add $3, $31, $31
nop
add $3, $31, $2
add $3, $3, $2
jal jump92
sw $31, 0($0)
add $3, $3, $3
beq $31, $31, label204
sub $2, $31, $31
label205:
jal jump93
sw $31, 0($0)
ori $3, $2, 0xfffc
add $2, $2, $31
lui $3, 0xffff
add $31, $3, $3
nop
nop
ori $2, $2, 0xffff
add $3, $3, $31
beq $3, $2, label206
nop
label207:
beq $31, $31, label208
sub $2, $31, $31
label209:
add $31, $2, $31
beq $31, $31, label210
nop
label211:
beq $31, $2, label212
nop
label213:
jal jump94
lui $31, 0
jal jump95
sw $31, 0($0)
nop
nop
jal jump96
lui $1, 0xffff
nop
ori $23, $22, 0xfffc
beq $23, $24, label214
nop
label215:
ori $22, $23, 0xfffa
ori $24, $24, 0xfffc
beq $23, $31, label216
nop
label217:
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
lui $23, 0xfffe
ori $31, $24, 0xffff
ori $31, $23, 0xfffb
sub $24, $23, $31
ori $24, $31, 0xfffd
add $24, $22, $24
add $24, $31, $24
sub $31, $24, $24
ori $23, $22, 0xffff
beq $22, $31, label218
nop
label219:
ori $31, $31, 0xfffa
lui $22, 0xffff
ori $31, $31, 0xfffb
lui $31, 0xfffa
jal jump99
lui $1, 0xffff
ori $31, $31, 0xfffa
beq $24, $24, label220
nop
label221:
lui $24, 0xfffb
ori $24, $22, 0xffff
nop
nop
jal jump100
lui $1, 0xffff
ori $23, $31, 0xfffd
jal jump101
sw $31, 0($0)
add $24, $22, $23
add $23, $23, $23
add $24, $24, $31
ori $31, $22, 0xfffa
sub $31, $24, $24
jal jump102
lui $1, 0xffff
lui $22, 0xfffd
sub $24, $24, $24
ori $23, $31, 0xffff
jal jump103
lui $1, 0xffff
lui $24, 0xfffa
nop
ori $23, $23, 0xffff
beq $22, $31, label222
nop
label223:
lui $23, 0xfffb
sub $23, $23, $22
jal jump104
lui $1, 0xffff
jal jump105
lui $1, 0xffff
add $31, $21, $20
add $21, $31, $31
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
lui $20, 0xfffd
sub $22, $21, $31
ori $20, $21, 0xfffb
beq $21, $31, label224
nop
label225:
lui $21, 0xfffe
add $22, $21, $20
sub $21, $20, $22
add $22, $22, $22
beq $31, $21, label226
nop
label227:
ori $20, $21, 0xfffa
ori $20, $20, 0xffff
beq $20, $21, label228
nop
label229:
jal jump108
sw $31, 0($0)
sub $20, $22, $22
jal jump109
sw $31, 0($0)
ori $20, $31, 0xfffa
lui $21, 0xfffa
lui $21, 0xfffa
beq $20, $20, label230
nop
label231:
lui $22, 0xfffc
lui $21, 0xfffa
lui $21, 0xfffd
lui $22, 0xfffa
lui $20, 0xfffa
lui $21, 0xffff
beq $31, $31, label232
nop
label233:
nop
ori $20, $22, 0xfffd
beq $20, $20, label234
nop
label235:
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
nop
nop
lui $21, 0xfffa
ori $21, $20, 0xfffa
jal jump112
lui $1, 0xffff
nop
nop
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
beq $20, $21, label236
nop
label237:
beq $20, $20, label238
nop
label239:
beq $31, $22, label240
ori $20, $31, 0xfffd
label241:
lui $21, 0xfffe
nop
sub $10, $11, $31
sub $10, $12, $12
lui $11, 0xffff
beq $31, $11, label242
nop
label243:
sub $31, $31, $31
add $31, $10, $10
sub $31, $31, $12
jal jump115
lui $31, 0
nop
beq $11, $11, label244
nop
label245:
lui $10, 0xfffa
beq $12, $31, label246
nop
label247:
ori $12, $31, 0xffff
beq $11, $12, label248
nop
label249:
sub $10, $10, $12
add $12, $11, $12
lui $31, 0xfffc
sub $11, $10, $12
jal jump116
sw $31, 0($0)
ori $11, $12, 0xfffe
add $12, $10, $31
beq $12, $10, label250
nop
label251:
lui $31, 0xffff
lui $10, 0xffff
add $31, $10, $11
add $11, $10, $11
nop
ori $12, $12, 0xfffa
ori $31, $12, 0xffff
lui $12, 0xffff
lui $31, 0xfffd
beq $12, $10, label252
nop
label253:
lui $10, 0xfffc
add $11, $12, $12
jal jump117
lui $1, 0xffff
ori $10, $10, 0xfffa
jal jump118
sw $31, 0($0)
ori $11, $31, 0xfffb
add $10, $10, $12
jal jump119
lui $31, 0
nop
lui $11, 0xfffc
beq $31, $10, label254
nop
label255:
nop
lui $11, 0xfffa
jal jump120
sw $31, 0($0)
lui $31, 0xffff
jal jump121
sw $31, 0($0)
sub $31, $31, $12
nop
nop
beq $31, $31, label256
sub $21, $31, $31
label257:
lui $31, 0xfffe
ori $19, $19, 0xfffc
sub $21, $19, $19
beq $19, $20, label258
nop
label259:
nop
sub $31, $31, $31
sub $19, $21, $19
add $21, $21, $19
add $19, $31, $20
sub $21, $21, $21
beq $31, $19, label260
lui $20, 0xfffb
label261:
sub $19, $21, $21
jal jump122
lui $31, 0
sub $21, $19, $19
lui $20, 0xfffd
sub $31, $19, $21
lui $20, 0xfffc
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
beq $19, $31, label262
nop
label263:
sub $20, $31, $19
beq $31, $20, label264
nop
label265:
beq $19, $31, label266
nop
label267:
lui $19, 0xfffd
nop
beq $19, $19, label268
add $31, $19, $19
label269:
jal jump125
sw $31, 0($0)
ori $19, $19, 0xfffe
jal jump126
lui $31, 0
ori $20, $31, 0xffff
lui $21, 0xfffd
lui $31, 0xfffc
sub $21, $19, $31
ori $31, $20, 0xfffd
ori $21, $21, 0xfffe
sub $20, $20, $31
sub $19, $21, $21
jal jump127
lui $31, 0
sub $20, $19, $31
nop
nop
lui $21, 0xfffb
lui $20, 0xfffe
sub $31, $21, $21
jal jump128
sw $31, 0($0)
beq $21, $21, label270
add $31, $21, $21
label271:
beq $20, $20, label272
add $21, $20, $20
label273:
lui $31, 0xfffb
add $27, $29, $29
add $28, $28, $31
lui $28, 0xfffa
add $28, $28, $31
beq $28, $28, label274
nop
label275:
jal jump129
sw $31, 0($0)
beq $29, $29, label276
lui $28, 0xfffe
label277:
lui $29, 0xfffc
jal jump130
lui $1, 0xffff
beq $29, $28, label278
nop
label279:
beq $27, $27, label280
ori $29, $27, 0xfffc
label281:
jal jump131
sw $31, 0($0)
lui $28, 0xfffd
beq $28, $27, label282
nop
label283:
beq $27, $27, label284
ori $31, $27, 0xfffa
label285:
beq $27, $31, label286
nop
label287:
sub $28, $31, $29
sub $29, $27, $28
nop
ori $31, $31, 0xfffb
lui $31, 0xfffa
lui $29, 0xfffb
ori $28, $27, 0xfffd
ori $29, $28, 0xfffc
beq $31, $29, label288
nop
label289:
jal jump132
sw $31, 0($0)
add $31, $29, $29
jal jump133
lui $1, 0xffff
nop
jal jump134
lui $31, 0
nop
add $31, $28, $29
beq $27, $29, label290
nop
label291:
jal jump135
sw $31, 0($0)
lui $31, 0xfffd
lui $28, 0xfffa
nop
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
add $31, $29, $29
lui $27, 0xfffe
lui $31, 0xfffd
lui $29, 0xfffb
lui $31, 0xfffb
add $27, $31, $31
nop
add $28, $28, $29
nop
ori $31, $29, 0xfffd
jal jump138
lui $1, 0xffff
ori $31, $10, 0xfffe
ori $31, $11, 0xffff
beq $10, $31, label292
nop
label293:
add $31, $12, $12
jal jump139
lui $31, 0
beq $31, $12, label294
nop
label295:
ori $31, $31, 0xfffa
beq $12, $12, label296
nop
label297:
lui $10, 0xfffd
lui $31, 0xfffc
lui $10, 0xfffa
lui $31, 0xfffc
nop
ori $11, $10, 0xfffb
jal jump140
lui $31, 0
lui $10, 0xfffc
nop
nop
beq $11, $11, label298
nop
label299:
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
ori $31, $10, 0xfffb
ori $11, $31, 0xfffd
add $12, $11, $31
jal jump143
lui $31, 0
ori $31, $12, 0xfffd
nop
ori $12, $12, 0xfffa
jal jump144
lui $1, 0xffff
ori $31, $11, 0xffff
ori $11, $11, 0xfffd
beq $11, $12, label300
nop
label301:
nop
beq $31, $10, label302
nop
label303:
beq $31, $12, label304
nop
label305:
jal jump145
sw $31, 0($0)
beq $12, $10, label306
ori $31, $12, 0xfffa
label307:
lui $11, 0xfffd
sub $11, $10, $11
add $10, $31, $10
beq $31, $31, label308
nop
label309:
add $31, $31, $12
beq $31, $31, label310
nop
label311:
add $10, $11, $10
add $11, $31, $12
nop
beq $31, $11, label312
nop
label313:
ori $10, $31, 0xfffa
beq $10, $12, label314
nop
label315:
nop
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
sub $19, $31, $31
ori $18, $20, 0xfffd
beq $18, $18, label316
ori $31, $18, 0xfffb
label317:
ori $18, $20, 0xfffc
sub $18, $19, $18
jal jump148
lui $1, 0xffff
sub $19, $20, $31
lui $31, 0xfffb
sub $19, $31, $31
nop
beq $19, $18, label318
nop
label319:
jal jump149
lui $1, 0xffff
lui $19, 0xfffd
ori $20, $19, 0xfffd
lui $31, 0xfffa
nop
beq $19, $18, label320
nop
label321:
beq $18, $18, label322
sub $20, $18, $18
label323:
ori $18, $31, 0xfffd
lui $18, 0xfffe
beq $19, $18, label324
nop
label325:
jal jump150
lui $31, 0
nop
nop
sub $19, $20, $20
beq $18, $20, label326
nop
label327:
add $19, $19, $20
lui $31, 0xffff
add $19, $20, $20
add $18, $31, $18
add $31, $18, $18
lui $31, 0xfffb
jal jump151
sw $31, 0($0)
beq $20, $18, label328
nop
label329:
add $20, $19, $31
beq $18, $20, label330
nop
label331:
nop
lui $31, 0xffff
nop
jal jump152
lui $1, 0xffff
ori $31, $20, 0xfffb
jal jump153
lui $31, 0
nop
lui $19, 0xfffd
ori $19, $31, 0xfffe
add $19, $31, $19
jal jump154
lui $31, 0
lui $20, 0xfffe
lui $21, 0xfffb
beq $21, $22, label332
nop
label333:
beq $22, $21, label334
nop
label335:
beq $31, $21, label336
nop
label337:
add $31, $31, $31
beq $21, $21, label338
nop
label339:
beq $21, $22, label340
nop
label341:
lui $22, 0xfffb
add $21, $21, $31
add $23, $22, $21
jal jump155
lui $1, 0xffff
beq $31, $23, label342
nop
label343:
beq $22, $22, label344
ori $31, $22, 0xfffc
label345:
nop
nop
ori $23, $23, 0xffff
nop
lui $21, 0xfffe
lui $23, 0xffff
jal jump156
lui $31, 0
nop
ori $22, $31, 0xfffe
add $22, $22, $21
beq $22, $31, label346
nop
label347:
jal jump157
lui $1, 0xffff
jal jump158
sw $31, 0($0)
sub $23, $21, $31
beq $21, $22, label348
nop
label349:
jal jump159
sw $31, 0($0)
lui $21, 0xfffd
jal jump160
sw $31, 0($0)
sub $31, $23, $31
jal jump161
lui $1, 0xffff
ori $23, $31, 0xfffe
add $23, $22, $31
sub $21, $31, $22
add $31, $23, $31
add $31, $21, $31
lui $31, 0xffff
ori $31, $23, 0xfffb
sub $31, $21, $31
sub $23, $31, $23
nop
nop
nop
ori $22, $22, 0xfffe
beq $23, $22, label350
nop
label351:
sub $22, $23, $21
lui $22, 0xffff
nop
beq $0, $0, end
nop
label0:
beq $31, $24, label1
nop
jump0:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffb
label2:
beq $22, $24, label3
nop
label4:
beq $22, $24, label5
nop
jump1:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label6:
beq $31, $22, label7
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $31, $31, 12392
jr $31
ori $22, $23, 0xffff
label8:
beq $22, $22, label9
nop
label10:
beq $24, $31, label11
nop
label12:
beq $24, $31, label13
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
label14:
beq $23, $31, label15
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label16:
beq $24, $31, label17
nop
label18:
beq $23, $31, label19
nop
label20:
beq $31, $13, label21
nop
jump6:
ori $31, $31, 12568
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffc
label22:
beq $11, $12, label23
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
nop
label24:
beq $13, $13, label25
sub $31, $13, $13
label26:
beq $13, $12, label27
nop
jump11:
ori $31, $31, 12656
jr $31
add $12, $11, $12
label28:
beq $31, $11, label29
sub $13, $31, $11
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label30:
beq $13, $13, label31
sw $13, 10876($13)
jump13:
ori $31, $31, 12720
jr $31
lui $12, 0xffff
label32:
beq $13, $11, label33
nop
jump14:
lw $31, 0($0)
jr $31
add $12, $11, $11
label34:
beq $11, $12, label35
nop
label36:
beq $12, $13, label37
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $11, $11, label39
nop
label40:
beq $31, $12, label41
nop
label42:
beq $13, $11, label43
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $13
label44:
beq $2, $2, label45
nop
label46:
beq $31, $3, label47
nop
jump17:
ori $31, $31, 12872
jr $31
lui $2, 0xfffb
label48:
beq $3, $2, label49
nop
label50:
beq $2, $2, label51
ori $3, $2, 0xfffe
label52:
beq $2, $3, label53
nop
label54:
beq $3, $3, label55
nop
label56:
beq $3, $31, label57
nop
label58:
beq $2, $2, label59
nop
label60:
beq $31, $3, label61
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
label62:
beq $2, $2, label63
nop
jump21:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump22:
lw $31, 0($0)
jr $31
nop
label64:
beq $3, $2, label65
nop
label66:
beq $31, $14, label67
nop
label68:
beq $15, $13, label69
nop
label70:
beq $14, $14, label71
nop
label72:
beq $14, $15, label73
nop
jump23:
lw $31, 0($0)
jr $31
add $14, $13, $14
jump24:
lw $31, 0($0)
jr $31
add $15, $15, $13
jump25:
ori $31, $31, 13224
jr $31
add $31, $15, $14
label74:
beq $15, $13, label75
nop
label76:
beq $14, $13, label77
nop
label78:
beq $13, $31, label79
nop
label80:
beq $31, $14, label81
nop
label82:
beq $15, $13, label83
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $14
label84:
beq $14, $15, label85
nop
label86:
beq $15, $14, label87
nop
jump28:
lw $31, 0($0)
jr $31
lw $13, 732($15)
label88:
beq $22, $23, label89
nop
label90:
beq $31, $23, label91
nop
label92:
beq $22, $31, label93
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump30:
lw $31, 0($0)
jr $31
sub $31, $31, $23
jump31:
ori $31, $31, 13476
jr $31
nop
label94:
beq $31, $23, label95
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 1268($23)
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4036($21)
jump34:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffc
label96:
beq $31, $23, label97
nop
label98:
beq $21, $31, label99
nop
jump36:
lw $31, 0($0)
jr $31
add $22, $21, $31
label100:
beq $3, $2, label101
nop
jump37:
ori $31, $31, 13656
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffa
label102:
beq $3, $31, label103
nop
jump39:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump40:
ori $31, $31, 13692
jr $31
add $2, $3, $3
jump41:
ori $31, $31, 13700
jr $31
nop
jump42:
ori $31, $31, 13708
jr $31
lui $2, 0xfffb
label104:
beq $3, $2, label105
nop
label106:
beq $2, $2, label107
add $31, $2, $2
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $31, $31, label109
add $2, $31, $31
jump44:
ori $31, $31, 13808
jr $31
sub $31, $3, $31
label110:
beq $31, $31, label111
add $3, $31, $31
jump45:
ori $31, $31, 13836
jr $31
lw $3, 9572($3)
jump46:
ori $31, $31, 13880
jr $31
nop
label112:
beq $31, $31, label113
sw $31, 11296($31)
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $10
label114:
beq $10, $11, label115
nop
jump48:
ori $31, $31, 13956
jr $31
add $11, $11, $31
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $10
jump50:
ori $31, $31, 13972
jr $31
sub $12, $31, $12
label116:
beq $31, $12, label117
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffd
label118:
beq $12, $31, label119
nop
jump52:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffb
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffe
jump54:
ori $31, $31, 14084
jr $31
ori $12, $10, 0xfffc
jump55:
ori $31, $31, 14108
jr $31
add $12, $12, $10
jump56:
ori $31, $31, 14124
jr $31
ori $12, $31, 0xfffd
label120:
beq $10, $12, label121
nop
label122:
beq $11, $31, label123
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $4, $3, label125
nop
jump58:
ori $31, $31, 14200
jr $31
sub $4, $4, $4
label126:
beq $3, $4, label127
nop
label128:
beq $3, $4, label129
nop
label130:
beq $31, $31, label131
sw $31, 6140($31)
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump60:
ori $31, $31, 14292
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump62:
ori $31, $31, 14324
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14364
jr $31
nop
label132:
beq $31, $31, label133
add $4, $31, $31
jump66:
lw $31, 0($0)
jr $31
add $31, $4, $31
label134:
beq $3, $2, label135
nop
label136:
beq $4, $4, label137
nop
label138:
beq $4, $4, label139
add $2, $4, $4
label140:
beq $2, $4, label141
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label142:
beq $2, $2, label143
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
label144:
beq $31, $2, label145
nop
label146:
beq $2, $2, label147
nop
jump69:
lw $31, 0($0)
jr $31
nop
label148:
beq $2, $31, label149
nop
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump71:
lw $31, 0($0)
jr $31
add $3, $2, $3
label150:
beq $2, $3, label151
nop
label152:
beq $2, $3, label153
nop
jump72:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump73:
ori $31, $31, 14596
jr $31
lui $2, 0xfffc
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $2, $2, label155
nop
label156:
beq $2, $31, label157
nop
label158:
beq $2, $3, label159
nop
jump75:
ori $31, $31, 14684
jr $31
add $2, $3, $3
label160:
beq $2, $2, label161
nop
jump76:
ori $31, $31, 14716
jr $31
add $2, $2, $2
label162:
beq $16, $17, label163
nop
label164:
beq $17, $16, label165
nop
label166:
beq $16, $31, label167
nop
jump77:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffc
label168:
beq $31, $17, label169
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffa
label170:
beq $17, $16, label171
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $16, $16, label173
add $17, $16, $16
label174:
beq $18, $31, label175
nop
label176:
beq $16, $17, label177
nop
label178:
beq $18, $16, label179
nop
label180:
beq $31, $16, label181
nop
jump81:
ori $31, $31, 14976
jr $31
ori $31, $17, 0xfffa
label182:
beq $4, $31, label183
nop
jump82:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump83:
lw $31, 0($0)
jr $31
add $4, $4, $31
jump84:
ori $31, $31, 15068
jr $31
lui $3, 0xfffc
label184:
beq $3, $5, label185
nop
label186:
beq $3, $3, label187
nop
label188:
beq $4, $3, label189
nop
label190:
beq $5, $5, label191
sw $5, -10666($5)
label192:
beq $4, $4, label193
sub $3, $4, $4
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $31, $4, label195
nop
jump86:
ori $31, $31, 15188
jr $31
sub $4, $3, $4
jump87:
ori $31, $31, 15200
jr $31
nop
label196:
beq $4, $31, label197
nop
label198:
beq $3, $31, label199
nop
jump88:
ori $31, $31, 15244
jr $31
sub $3, $2, $31
label200:
beq $31, $2, label201
nop
jump89:
ori $31, $31, 15292
jr $31
ori $31, $2, 0xfffe
label202:
beq $2, $2, label203
nop
jump90:
ori $31, $31, 15324
jr $31
ori $2, $3, 0xfffe
jump91:
ori $31, $31, 15336
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
add $3, $31, $31
label204:
beq $31, $31, label205
ori $2, $31, 0xfffd
jump93:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label206:
beq $3, $2, label207
nop
label208:
beq $31, $31, label209
lui $2, 0xfffc
label210:
beq $31, $31, label211
nop
label212:
beq $31, $2, label213
nop
jump94:
ori $31, $31, 15480
jr $31
ori $3, $3, 0xffff
jump95:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $23, $24, label215
nop
label216:
beq $23, $31, label217
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
label218:
beq $22, $31, label219
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $23
label220:
beq $24, $24, label221
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $22
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $22, $31, label223
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $24
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $20
jump106:
lw $31, 0($0)
jr $31
sub $22, $20, $31
jump107:
lw $31, 0($0)
jr $31
add $22, $21, $21
label224:
beq $21, $31, label225
nop
label226:
beq $31, $21, label227
nop
label228:
beq $20, $21, label229
nop
jump108:
lw $31, 0($0)
jr $31
add $20, $20, $22
jump109:
lw $31, 0($0)
jr $31
sub $20, $22, $22
label230:
beq $20, $20, label231
nop
label232:
beq $31, $31, label233
nop
label234:
beq $20, $20, label235
nop
jump110:
ori $31, $31, 15940
jr $31
sub $21, $31, $31
jump111:
lw $31, 0($0)
jr $31
sub $20, $21, $21
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $20
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 15996
jr $31
lw $31, 1168($22)
label236:
beq $20, $21, label237
nop
label238:
beq $20, $20, label239
nop
label240:
beq $31, $22, label241
lw $20, 3488($31)
label242:
beq $31, $11, label243
nop
jump115:
ori $31, $31, 16068
jr $31
add $12, $11, $11
label244:
beq $11, $11, label245
lui $12, 0xfffa
label246:
beq $12, $31, label247
nop
label248:
beq $11, $12, label249
nop
jump116:
lw $31, 0($0)
jr $31
nop
label250:
beq $12, $10, label251
nop
label252:
beq $12, $10, label253
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffa
jump118:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffd
jump119:
ori $31, $31, 16232
jr $31
nop
label254:
beq $31, $10, label255
nop
jump120:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffb
jump121:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label256:
beq $31, $31, label257
lui $21, 0xfffd
label258:
beq $19, $20, label259
nop
label260:
beq $31, $19, label261
add $20, $31, $19
jump122:
ori $31, $31, 16360
jr $31
add $19, $20, $31
jump123:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffa
jump124:
ori $31, $31, 16392
jr $31
nop
label262:
beq $19, $31, label263
nop
label264:
beq $31, $20, label265
nop
label266:
beq $19, $31, label267
nop
label268:
beq $19, $19, label269
ori $31, $19, 0xfffc
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 16456
jr $31
nop
jump127:
ori $31, $31, 16496
jr $31
ori $19, $21, 0xfffa
jump128:
lw $31, 0($0)
jr $31
nop
label270:
beq $21, $21, label271
sub $31, $21, $21
label272:
beq $20, $20, label273
nop
label274:
beq $28, $28, label275
add $27, $28, $28
jump129:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label276:
beq $29, $29, label277
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $29
label278:
beq $29, $28, label279
nop
label280:
beq $27, $27, label281
nop
jump131:
lw $31, 0($0)
jr $31
sub $28, $31, $27
label282:
beq $28, $27, label283
nop
label284:
beq $27, $27, label285
nop
label286:
beq $27, $31, label287
nop
label288:
beq $31, $29, label289
nop
jump132:
lw $31, 0($0)
jr $31
add $31, $28, $27
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 16724
jr $31
ori $29, $31, 0xfffb
label290:
beq $27, $29, label291
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffb
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $29
label292:
beq $10, $31, label293
nop
jump139:
ori $31, $31, 16852
jr $31
sub $12, $12, $31
label294:
beq $31, $12, label295
nop
label296:
beq $12, $12, label297
sub $11, $12, $12
jump140:
ori $31, $31, 16904
jr $31
lui $31, 0xfffa
label298:
beq $11, $11, label299
ori $31, $11, 0xfffa
jump141:
lw $31, 0($0)
jr $31
ori $10, $10, 0xffff
jump142:
lw $31, 0($0)
jr $31
sub $12, $31, $10
jump143:
ori $31, $31, 16960
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $11, $12, label301
nop
label302:
beq $31, $10, label303
nop
label304:
beq $31, $12, label305
nop
jump145:
lw $31, 0($0)
jr $31
ori $12, $10, 0xfffa
label306:
beq $12, $10, label307
nop
label308:
beq $31, $31, label309
nop
label310:
beq $31, $31, label311
nop
label312:
beq $31, $11, label313
nop
label314:
beq $10, $12, label315
nop
jump146:
lw $31, 0($0)
jr $31
ori $19, $18, 0xffff
jump147:
lw $31, 0($0)
jr $31
nop
label316:
beq $18, $18, label317
sub $31, $18, $18
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $31
label318:
beq $19, $18, label319
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xffff
label320:
beq $19, $18, label321
nop
label322:
beq $18, $18, label323
nop
label324:
beq $19, $18, label325
nop
jump150:
ori $31, $31, 17236
jr $31
add $18, $19, $31
label326:
beq $18, $20, label327
nop
jump151:
lw $31, 0($0)
jr $31
nop
label328:
beq $20, $18, label329
nop
label330:
beq $18, $20, label331
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffe
jump153:
ori $31, $31, 17340
jr $31
lw $18, -14368($20)
jump154:
ori $31, $31, 17364
jr $31
nop
label332:
beq $21, $22, label333
nop
label334:
beq $22, $21, label335
nop
label336:
beq $31, $21, label337
nop
label338:
beq $21, $21, label339
nop
label340:
beq $21, $22, label341
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $31, $23, label343
nop
label344:
beq $22, $22, label345
nop
jump156:
ori $31, $31, 17484
jr $31
lui $31, 0xfffd
label346:
beq $22, $31, label347
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xffff
jump158:
lw $31, 0($0)
jr $31
nop
label348:
beq $21, $22, label349
nop
jump159:
lw $31, 0($0)
jr $31
sub $31, $22, $22
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $23
label350:
beq $23, $22, label351
nop
end:
