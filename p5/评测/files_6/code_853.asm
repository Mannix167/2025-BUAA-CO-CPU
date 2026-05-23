lui $0, 0x23e0
ori $0, $0, 0x7234
lui $1, 0xca54
ori $1, $1, 0x257a
lui $2, 0xe7fc
ori $2, $2, 0xd2bf
lui $3, 0x50a3
ori $3, $3, 0x8369
lui $4, 0x4909
ori $4, $4, 0x130c
lui $5, 0x2af1
ori $5, $5, 0xe294
lui $6, 0xb2f5
ori $6, $6, 0x7b0c
lui $7, 0x21dc
ori $7, $7, 0xbba0
lui $8, 0xc992
ori $8, $8, 0x6bf5
lui $9, 0xaa7c
ori $9, $9, 0x67c5
lui $10, 0x5aa0
ori $10, $10, 0x9647
lui $11, 0x9df3
ori $11, $11, 0x3412
lui $12, 0x4e5c
ori $12, $12, 0xea76
lui $13, 0xb9e0
ori $13, $13, 0xfee9
lui $14, 0x6204
ori $14, $14, 0x2e1b
lui $15, 0x52d4
ori $15, $15, 0xb69b
lui $16, 0xb65e
ori $16, $16, 0x969f
lui $17, 0x5197
ori $17, $17, 0x4d4a
lui $18, 0x8814
ori $18, $18, 0x90d1
lui $19, 0x2be7
ori $19, $19, 0x5d3a
lui $20, 0x26bc
ori $20, $20, 0x3b09
lui $21, 0x76ce
ori $21, $21, 0x1dbb
lui $22, 0x3803
ori $22, $22, 0x925f
lui $23, 0x1a45
ori $23, $23, 0xdbe9
lui $24, 0x3b07
ori $24, $24, 0x28b7
lui $25, 0xbc04
ori $25, $25, 0x278c
lui $26, 0x4c66
ori $26, $26, 0x59c4
lui $27, 0xeb29
ori $27, $27, 0x205d
lui $28, 0x1996
ori $28, $28, 0xfbb0
lui $29, 0x722c
ori $29, $29, 0x4f94
lui $30, 0x4817
ori $30, $30, 0xb414
lui $31, 0x80bc
ori $31, $31, 0x218a
beq $4, $4, label0
nop
label1:
sub $4, $31, $4
sub $5, $31, $5
lui $31, 0xfffd
lui $3, 0xfffd
beq $31, $4, label2
nop
label3:
beq $31, $4, label4
nop
label5:
beq $4, $5, label6
nop
label7:
add $31, $31, $4
add $31, $4, $31
sub $4, $31, $4
beq $3, $4, label8
nop
label9:
beq $5, $4, label10
nop
label11:
sub $5, $4, $3
jal jump0
lui $1, 0xffff
lui $31, 0xfffd
add $4, $3, $5
lui $4, 0xfffa
sub $31, $4, $3
ori $3, $5, 0xfffe
jal jump1
lui $1, 0xffff
beq $3, $4, label12
nop
label13:
nop
ori $3, $31, 0xffff
jal jump2
lui $1, 0xffff
beq $5, $4, label14
nop
label15:
jal jump3
lui $1, 0xffff
sub $5, $3, $5
nop
jal jump4
lui $1, 0xffff
lui $3, 0xffff
ori $3, $5, 0xfffc
lui $31, 0xfffd
lui $3, 0xfffe
jal jump5
sw $31, 0($0)
add $3, $31, $5
nop
sub $5, $4, $4
add $31, $31, $31
sub $3, $5, $4
add $3, $3, $4
add $31, $3, $5
jal jump6
lui $31, 0
beq $4, $3, label16
nop
label17:
ori $4, $31, 0xfffa
ori $3, $5, 0xfffc
nop
jal jump7
sw $31, 0($0)
sub $3, $5, $5
add $3, $31, $31
lui $18, 0xfffd
lui $19, 0xfffd
add $19, $18, $18
add $19, $31, $18
nop
beq $31, $18, label18
nop
label19:
ori $17, $19, 0xfffc
lui $19, 0xfffb
ori $19, $19, 0xfffd
nop
sub $31, $17, $31
jal jump8
lui $1, 0xffff
lui $18, 0xfffb
ori $18, $18, 0xfffc
lui $19, 0xffff
add $18, $31, $18
add $17, $18, $18
beq $31, $19, label20
nop
label21:
add $19, $17, $31
sub $18, $17, $18
beq $18, $18, label22
lui $31, 0xfffe
label23:
sub $18, $17, $18
jal jump9
lui $31, 0
beq $18, $17, label24
nop
label25:
lui $17, 0xfffa
nop
sub $19, $31, $17
ori $18, $18, 0xfffe
jal jump10
lui $31, 0
jal jump11
sw $31, 0($0)
beq $19, $19, label26
sub $18, $19, $19
label27:
beq $18, $18, label28
nop
label29:
lui $31, 0xfffa
beq $18, $18, label30
lui $17, 0xfffa
label31:
add $31, $31, $18
ori $31, $19, 0xfffc
lui $18, 0xfffe
beq $31, $18, label32
nop
label33:
ori $17, $17, 0xfffb
beq $17, $17, label34
nop
label35:
nop
jal jump12
sw $31, 0($0)
add $31, $17, $31
sub $17, $17, $19
nop
jal jump13
lui $1, 0xffff
nop
nop
sub $17, $18, $31
beq $18, $19, label36
nop
label37:
add $11, $31, $12
nop
lui $31, 0xffff
beq $11, $12, label38
nop
label39:
nop
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
nop
ori $12, $31, 0xfffc
jal jump16
lui $31, 0
jal jump17
lui $1, 0xffff
beq $11, $12, label40
nop
label41:
ori $12, $13, 0xffff
lui $13, 0xfffb
jal jump18
lui $1, 0xffff
add $11, $31, $11
nop
nop
lui $31, 0xfffe
beq $12, $31, label42
nop
label43:
lui $11, 0xffff
nop
lui $31, 0xfffb
beq $12, $13, label44
nop
label45:
add $11, $13, $13
jal jump19
lui $1, 0xffff
lui $31, 0xfffb
lui $13, 0xffff
ori $13, $11, 0xfffd
jal jump20
lui $31, 0
nop
beq $11, $11, label46
nop
label47:
nop
sub $31, $31, $13
jal jump21
lui $31, 0
beq $12, $13, label48
nop
label49:
lui $13, 0xfffe
beq $31, $11, label50
nop
label51:
beq $11, $11, label52
nop
label53:
add $12, $13, $13
lui $12, 0xfffa
sub $12, $13, $13
lui $31, 0xfffc
nop
ori $31, $12, 0xfffb
nop
ori $13, $12, 0xfffb
ori $11, $12, 0xfffb
add $13, $11, $31
beq $12, $11, label54
nop
label55:
lui $11, 0xfffb
jal jump22
lui $31, 0
beq $31, $31, label56
nop
label57:
jal jump23
lui $31, 0
beq $31, $10, label58
nop
label59:
sub $10, $12, $31
ori $10, $10, 0xfffe
lui $12, 0xffff
beq $10, $10, label60
lui $11, 0xfffb
label61:
beq $31, $12, label62
nop
label63:
beq $31, $11, label64
nop
label65:
beq $10, $10, label66
nop
label67:
ori $10, $11, 0xfffd
nop
jal jump24
lui $1, 0xffff
nop
ori $31, $10, 0xfffc
ori $12, $11, 0xfffb
nop
beq $12, $10, label68
nop
label69:
nop
nop
ori $10, $10, 0xfffe
ori $11, $10, 0xfffc
beq $31, $31, label70
nop
label71:
jal jump25
lui $1, 0xffff
lui $11, 0xfffc
add $31, $31, $12
nop
ori $11, $12, 0xfffa
ori $11, $12, 0xfffe
ori $11, $11, 0xfffd
nop
jal jump26
sw $31, 0($0)
beq $12, $10, label72
nop
label73:
nop
nop
jal jump27
lui $31, 0
sub $10, $31, $12
beq $31, $10, label74
nop
label75:
sub $10, $31, $11
sub $31, $12, $10
add $10, $12, $11
sub $10, $11, $11
lui $10, 0xfffd
add $10, $12, $12
ori $31, $11, 0xfffe
jal jump28
lui $31, 0
lui $12, 0xfffd
nop
nop
beq $23, $23, label76
nop
label77:
jal jump29
sw $31, 0($0)
nop
sub $31, $23, $23
lui $22, 0xfffe
add $23, $23, $31
sub $22, $31, $23
beq $31, $31, label78
sub $23, $31, $31
label79:
ori $23, $23, 0xfffe
add $21, $23, $21
lui $21, 0xfffd
beq $22, $22, label80
nop
label81:
sub $21, $21, $21
beq $21, $21, label82
lw $22, 512($21)
label83:
ori $23, $23, 0xfffd
sub $21, $21, $22
beq $31, $21, label84
nop
label85:
beq $23, $21, label86
nop
label87:
beq $23, $23, label88
ori $31, $23, 0xfffa
label89:
lui $31, 0xfffd
lui $23, 0xffff
ori $31, $22, 0xfffa
ori $21, $31, 0xfffd
lui $21, 0xfffa
nop
beq $23, $22, label90
nop
label91:
sub $23, $21, $23
nop
lui $22, 0xfffd
add $23, $23, $22
beq $22, $22, label92
nop
label93:
ori $31, $31, 0xfffe
ori $23, $22, 0xfffc
jal jump30
lui $1, 0xffff
jal jump31
sw $31, 0($0)
beq $31, $21, label94
nop
label95:
ori $31, $31, 0xfffa
jal jump32
sw $31, 0($0)
add $22, $22, $23
beq $31, $21, label96
nop
label97:
nop
lui $23, 0xfffa
ori $21, $22, 0xfffe
beq $23, $23, label98
ori $21, $23, 0xfffb
label99:
jal jump33
lui $31, 0
add $21, $31, $31
ori $23, $22, 0xfffb
jal jump34
lui $31, 0
beq $31, $23, label100
nop
label101:
nop
nop
jal jump35
sw $31, 0($0)
ori $14, $15, 0xfffc
nop
ori $31, $14, 0xfffb
lui $15, 0xfffd
nop
beq $13, $13, label102
nop
label103:
add $15, $13, $13
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
lui $14, 0xfffe
nop
nop
jal jump39
lui $31, 0
sub $13, $15, $14
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
sub $14, $13, $31
ori $15, $31, 0xfffd
nop
add $13, $31, $14
jal jump42
lui $1, 0xffff
nop
ori $14, $31, 0xfffe
beq $13, $15, label104
nop
label105:
ori $13, $14, 0xfffa
ori $15, $15, 0xfffe
sub $13, $31, $13
nop
ori $14, $13, 0xffff
beq $31, $13, label106
nop
label107:
sub $15, $13, $31
add $15, $31, $31
add $14, $14, $14
lui $15, 0xfffd
ori $13, $14, 0xfffa
beq $15, $15, label108
nop
label109:
add $13, $31, $15
sub $31, $14, $31
jal jump43
lui $31, 0
lui $31, 0xfffc
sub $31, $14, $14
sub $31, $14, $31
ori $31, $15, 0xfffe
jal jump44
lui $1, 0xffff
ori $15, $15, 0xfffc
sub $15, $15, $15
nop
beq $16, $17, label110
nop
label111:
nop
add $15, $31, $15
ori $15, $15, 0xfffe
sub $16, $17, $17
sub $17, $15, $15
ori $16, $16, 0xfffd
nop
sub $31, $16, $16
ori $17, $15, 0xfffb
beq $15, $31, label112
nop
label113:
nop
ori $15, $16, 0xfffb
nop
ori $15, $31, 0xfffd
nop
sub $16, $16, $31
nop
ori $16, $16, 0xfffa
beq $31, $17, label114
nop
label115:
beq $16, $16, label116
nop
label117:
add $16, $16, $31
nop
ori $17, $31, 0xfffc
beq $15, $16, label118
nop
label119:
beq $31, $17, label120
nop
label121:
sub $16, $17, $15
beq $31, $16, label122
nop
label123:
add $16, $16, $15
beq $15, $16, label124
nop
label125:
beq $31, $31, label126
nop
label127:
jal jump45
lui $1, 0xffff
beq $31, $31, label128
sw $31, -8144($31)
label129:
nop
add $17, $15, $15
add $15, $17, $31
sub $31, $15, $15
beq $31, $17, label130
nop
label131:
jal jump46
sw $31, 0($0)
beq $31, $15, label132
nop
label133:
sub $15, $31, $17
add $17, $17, $15
jal jump47
lui $31, 0
add $31, $31, $15
sub $17, $15, $16
ori $16, $15, 0xfffe
beq $15, $16, label134
nop
label135:
add $16, $17, $15
beq $31, $16, label136
nop
label137:
add $31, $12, $11
jal jump48
lui $1, 0xffff
beq $12, $31, label138
nop
label139:
jal jump49
lui $31, 0
nop
beq $12, $12, label140
sub $31, $12, $12
label141:
ori $31, $11, 0xfffb
add $13, $12, $12
add $31, $13, $31
add $12, $13, $11
beq $12, $13, label142
nop
label143:
nop
nop
ori $31, $31, 0xfffc
nop
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
beq $12, $31, label144
nop
label145:
add $12, $11, $11
lui $11, 0xffff
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
add $13, $13, $31
nop
sub $12, $13, $31
sub $11, $31, $13
nop
nop
sub $11, $13, $31
sub $12, $31, $12
ori $12, $31, 0xfffd
nop
lui $12, 0xfffd
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
nop
add $11, $31, $31
ori $13, $13, 0xfffb
add $31, $11, $12
add $11, $11, $13
beq $31, $12, label146
nop
label147:
jal jump56
lui $31, 0
lui $12, 0xfffa
beq $13, $13, label148
nop
label149:
add $13, $12, $12
add $31, $31, $31
ori $11, $31, 0xfffa
ori $11, $13, 0xfffd
beq $11, $13, label150
nop
label151:
ori $31, $12, 0xffff
beq $15, $13, label152
nop
label153:
sub $13, $13, $31
jal jump57
sw $31, 0($0)
ori $15, $13, 0xfffb
ori $14, $31, 0xfffe
lui $15, 0xfffa
add $15, $15, $15
ori $13, $31, 0xfffe
lui $14, 0xfffd
jal jump58
lui $31, 0
nop
add $15, $31, $13
nop
lui $14, 0xfffc
nop
lui $31, 0xffff
beq $13, $14, label154
nop
label155:
sub $13, $15, $15
ori $31, $14, 0xfffd
beq $13, $13, label156
ori $31, $13, 0xfffd
label157:
add $14, $15, $15
lui $15, 0xffff
jal jump59
lui $31, 0
sub $14, $13, $31
ori $31, $15, 0xfffb
jal jump60
sw $31, 0($0)
beq $14, $31, label158
nop
label159:
lui $13, 0xfffd
add $13, $15, $13
sub $13, $15, $13
jal jump61
lui $1, 0xffff
lui $13, 0xfffd
nop
sub $14, $13, $14
ori $15, $15, 0xfffe
beq $13, $15, label160
nop
label161:
add $15, $14, $13
sub $13, $14, $14
add $31, $15, $31
jal jump62
sw $31, 0($0)
add $15, $13, $13
beq $31, $14, label162
nop
label163:
sub $15, $31, $14
add $14, $31, $14
add $14, $14, $31
beq $31, $15, label164
nop
label165:
sub $15, $13, $14
ori $14, $31, 0xfffa
add $13, $13, $15
lui $14, 0xfffa
ori $31, $31, 0xfffc
lui $19, 0xfffa
ori $20, $20, 0xfffd
ori $19, $19, 0xfffc
sub $31, $18, $19
lui $20, 0xffff
sub $20, $19, $19
lui $19, 0xfffb
nop
jal jump63
sw $31, 0($0)
lui $18, 0xfffa
sub $31, $20, $18
beq $31, $31, label166
nop
label167:
nop
ori $20, $18, 0xfffc
jal jump64
lui $1, 0xffff
add $20, $20, $31
jal jump65
sw $31, 0($0)
add $19, $19, $20
lui $20, 0xfffd
nop
nop
add $20, $18, $20
lui $18, 0xfffe
beq $18, $19, label168
nop
label169:
lui $31, 0xfffb
nop
sub $31, $19, $20
add $19, $19, $18
ori $18, $18, 0xfffe
ori $31, $19, 0xfffc
sub $18, $18, $19
lui $19, 0xfffe
nop
jal jump66
lui $1, 0xffff
add $18, $19, $20
add $19, $31, $18
lui $18, 0xffff
lui $19, 0xfffb
ori $19, $18, 0xffff
sub $19, $20, $20
sub $31, $18, $18
jal jump67
lui $31, 0
beq $20, $20, label170
nop
label171:
ori $20, $19, 0xfffe
sub $20, $20, $20
lui $18, 0xfffc
sub $18, $19, $18
nop
lui $31, 0xfffd
beq $18, $18, label172
sub $17, $18, $18
label173:
nop
beq $17, $18, label174
nop
label175:
jal jump68
lui $1, 0xffff
lui $17, 0xfffe
ori $31, $16, 0xfffd
add $17, $17, $17
jal jump69
lui $1, 0xffff
add $31, $18, $18
nop
nop
jal jump70
sw $31, 0($0)
add $16, $16, $31
ori $18, $18, 0xffff
add $16, $18, $16
jal jump71
lui $31, 0
ori $17, $18, 0xfffd
sub $17, $16, $17
nop
beq $18, $16, label176
nop
label177:
ori $17, $18, 0xfffd
jal jump72
sw $31, 0($0)
lui $17, 0xffff
add $16, $17, $17
add $18, $16, $31
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
add $18, $31, $17
nop
sub $31, $31, $18
beq $17, $17, label178
nop
label179:
ori $16, $18, 0xfffc
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
beq $16, $18, label180
nop
label181:
jal jump77
sw $31, 0($0)
sub $17, $18, $16
ori $17, $31, 0xffff
beq $17, $17, label182
ori $18, $17, 0xfffa
label183:
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
ori $18, $16, 0xfffe
beq $18, $17, label184
nop
label185:
beq $31, $16, label186
nop
label187:
sub $18, $18, $16
jal jump80
lui $31, 0
ori $17, $17, 0xfffb
beq $17, $16, label188
nop
label189:
jal jump81
lui $1, 0xffff
ori $17, $17, 0xfffa
beq $2, $2, label190
sub $0, $2, $2
label191:
add $2, $0, $31
lui $2, 0xfffe
add $31, $31, $0
jal jump82
lui $1, 0xffff
nop
beq $31, $0, label192
nop
label193:
nop
ori $31, $2, 0xfffb
beq $2, $2, label194
add $31, $2, $2
label195:
nop
jal jump83
sw $31, 0($0)
add $0, $2, $0
sub $31, $0, $31
jal jump84
lui $31, 0
ori $2, $2, 0xfffe
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
jal jump87
sw $31, 0($0)
beq $31, $2, label196
nop
label197:
nop
beq $2, $31, label198
nop
label199:
nop
ori $0, $0, 0xfffe
jal jump88
sw $31, 0($0)
beq $0, $2, label200
nop
label201:
lui $2, 0xffff
beq $0, $0, label202
lui $2, 0xfffe
label203:
nop
beq $2, $0, label204
nop
label205:
ori $2, $31, 0xfffd
beq $2, $2, label206
nop
label207:
add $2, $0, $31
add $0, $2, $0
sub $31, $2, $31
lui $0, 0xffff
add $0, $2, $2
ori $31, $31, 0xfffd
ori $31, $2, 0xfffa
lui $2, 0xffff
ori $31, $2, 0xfffc
beq $0, $31, label208
nop
label209:
nop
beq $0, $0, label210
sw $0, 11880($0)
label211:
add $2, $0, $2
ori $0, $2, 0xfffc
jal jump89
sw $31, 0($0)
beq $0, $2, label212
nop
label213:
lui $2, 0xfffa
sub $2, $31, $2
nop
lui $31, 0xfffe
sub $22, $22, $23
add $22, $31, $22
lui $22, 0xfffc
add $24, $22, $24
sub $23, $31, $23
add $24, $22, $31
add $23, $23, $31
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
beq $23, $24, label214
nop
label215:
lui $22, 0xfffb
sub $23, $31, $24
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
beq $24, $22, label216
nop
label217:
jal jump94
lui $1, 0xffff
add $23, $23, $23
beq $24, $24, label218
lui $23, 0xfffb
label219:
beq $31, $22, label220
nop
label221:
nop
add $22, $23, $23
jal jump95
lui $31, 0
beq $23, $22, label222
nop
label223:
beq $24, $22, label224
nop
label225:
nop
ori $23, $31, 0xfffa
nop
lui $23, 0xfffc
beq $31, $23, label226
nop
label227:
add $31, $22, $24
jal jump96
lui $31, 0
nop
add $22, $23, $24
jal jump97
lui $31, 0
beq $22, $23, label228
nop
label229:
ori $23, $31, 0xfffa
lui $31, 0xfffd
sub $24, $31, $23
jal jump98
lui $31, 0
sub $22, $24, $23
jal jump99
lui $31, 0
add $24, $23, $22
lui $24, 0xfffe
nop
lui $23, 0xfffb
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
lui $31, 0xfffb
jal jump102
sw $31, 0($0)
lui $2, 0xfffe
ori $31, $31, 0xfffa
nop
beq $0, $2, label230
nop
label231:
lui $2, 0xfffa
sub $2, $2, $2
sub $31, $2, $2
beq $0, $2, label232
nop
label233:
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
beq $2, $2, label234
nop
label235:
beq $31, $2, label236
nop
label237:
sub $0, $2, $2
lui $0, 0xfffd
nop
jal jump107
lui $1, 0xffff
beq $2, $2, label238
ori $31, $2, 0xffff
label239:
add $31, $2, $2
ori $2, $0, 0xfffc
jal jump108
lui $1, 0xffff
lui $2, 0xfffd
add $2, $31, $2
sub $2, $0, $2
lui $31, 0xfffa
jal jump109
lui $1, 0xffff
beq $0, $0, label240
lui $2, 0xffff
label241:
beq $2, $0, label242
sw $0, 5164($2)
label243:
jal jump110
lui $31, 0
lui $0, 0xffff
add $0, $0, $2
beq $2, $31, label244
nop
label245:
ori $2, $31, 0xffff
lui $0, 0xfffb
jal jump111
lui $31, 0
lui $31, 0xfffc
ori $2, $31, 0xfffa
ori $2, $2, 0xfffb
jal jump112
lui $1, 0xffff
nop
beq $31, $31, label246
sub $0, $31, $31
label247:
ori $2, $2, 0xfffe
jal jump113
lui $31, 0
beq $31, $0, label248
nop
label249:
sub $2, $2, $31
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
add $2, $2, $2
ori $31, $19, 0xfffe
lui $19, 0xfffa
ori $31, $31, 0xfffd
ori $18, $20, 0xfffb
sub $18, $31, $19
add $19, $18, $19
sub $19, $18, $20
ori $18, $18, 0xfffd
beq $20, $19, label250
nop
label251:
sub $19, $31, $18
ori $18, $19, 0xfffa
nop
jal jump116
lui $31, 0
sub $20, $18, $18
beq $20, $31, label252
sw $31, 11196($20)
label253:
lui $19, 0xfffe
sub $31, $19, $20
beq $19, $31, label254
nop
label255:
ori $31, $19, 0xfffa
jal jump117
sw $31, 0($0)
nop
lui $31, 0xfffd
jal jump118
lui $31, 0
sub $20, $20, $19
sub $19, $31, $20
add $19, $20, $20
beq $20, $18, label256
nop
label257:
lui $20, 0xfffa
jal jump119
lui $31, 0
nop
ori $20, $19, 0xfffe
jal jump120
sw $31, 0($0)
lui $18, 0xffff
nop
nop
nop
nop
lui $19, 0xfffb
ori $31, $19, 0xffff
beq $20, $20, label258
add $31, $20, $20
label259:
nop
jal jump121
lui $31, 0
ori $31, $19, 0xfffb
jal jump122
lui $1, 0xffff
beq $18, $20, label260
nop
label261:
add $19, $18, $18
add $20, $31, $19
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
jal jump125
lui $1, 0xffff
lui $31, 0xfffc
ori $4, $6, 0xfffd
sub $4, $6, $5
lui $6, 0xfffa
sub $5, $6, $5
jal jump126
sw $31, 0($0)
sub $4, $5, $31
add $31, $31, $31
beq $5, $4, label262
nop
label263:
lui $5, 0xfffa
nop
ori $31, $4, 0xfffb
lui $4, 0xfffd
beq $31, $31, label264
nop
label265:
add $4, $6, $5
jal jump127
lui $1, 0xffff
beq $6, $4, label266
nop
label267:
jal jump128
sw $31, 0($0)
ori $31, $4, 0xfffe
jal jump129
sw $31, 0($0)
ori $5, $6, 0xfffc
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
jal jump132
lui $31, 0
ori $6, $6, 0xfffe
beq $5, $31, label268
nop
label269:
nop
sub $6, $6, $5
beq $31, $31, label270
nop
label271:
jal jump133
lui $1, 0xffff
beq $31, $4, label272
nop
label273:
sub $31, $4, $31
lui $6, 0xfffb
nop
beq $31, $6, label274
nop
label275:
nop
add $6, $31, $6
lui $4, 0xffff
jal jump134
sw $31, 0($0)
nop
add $4, $31, $4
sub $6, $31, $6
ori $5, $31, 0xfffd
sub $5, $4, $6
lui $4, 0xfffb
beq $6, $6, label276
lui $5, 0xfffc
label277:
nop
lui $31, 0xfffe
beq $6, $6, label278
lui $5, 0xffff
label279:
lui $4, 0xfffb
add $9, $7, $9
ori $8, $7, 0xffff
sub $31, $9, $8
nop
ori $8, $8, 0xffff
jal jump135
sw $31, 0($0)
beq $7, $9, label280
nop
label281:
beq $9, $7, label282
nop
label283:
add $31, $8, $8
beq $9, $9, label284
lui $8, 0xfffb
label285:
sub $8, $31, $8
add $8, $8, $8
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
nop
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
nop
jal jump140
sw $31, 0($0)
jal jump141
lui $1, 0xffff
jal jump142
lui $1, 0xffff
beq $31, $9, label286
nop
label287:
beq $31, $31, label288
nop
label289:
lui $31, 0xfffe
lui $9, 0xfffb
nop
jal jump143
sw $31, 0($0)
beq $7, $8, label290
nop
label291:
beq $8, $31, label292
nop
label293:
nop
beq $9, $7, label294
nop
label295:
add $31, $7, $8
nop
jal jump144
lui $1, 0xffff
beq $31, $7, label296
nop
label297:
beq $9, $9, label298
nop
label299:
beq $8, $31, label300
nop
label301:
nop
nop
ori $9, $31, 0xfffa
jal jump145
lui $1, 0xffff
add $8, $7, $8
sub $7, $8, $9
jal jump146
lui $31, 0
ori $7, $9, 0xfffd
add $8, $7, $9
beq $31, $31, label302
sw $31, 10968($31)
label303:
lui $7, 0xfffc
lui $7, 0xfffb
sub $8, $31, $7
sub $19, $31, $19
ori $19, $17, 0xffff
beq $31, $17, label304
nop
label305:
nop
nop
nop
add $19, $17, $31
sub $19, $31, $31
beq $31, $19, label306
sw $19, 3364($31)
label307:
add $31, $18, $18
beq $18, $17, label308
nop
label309:
add $17, $31, $17
jal jump147
sw $31, 0($0)
nop
ori $19, $17, 0xfffe
lui $31, 0xfffe
ori $31, $18, 0xfffa
ori $31, $17, 0xfffa
sub $17, $17, $31
ori $19, $19, 0xfffc
jal jump148
sw $31, 0($0)
add $31, $31, $31
jal jump149
sw $31, 0($0)
add $31, $18, $31
ori $31, $18, 0xfffc
jal jump150
lui $31, 0
lui $18, 0xfffe
lui $18, 0xfffc
nop
add $19, $31, $18
beq $17, $19, label310
nop
label311:
lui $17, 0xfffe
lui $18, 0xfffd
add $19, $17, $18
ori $18, $17, 0xfffe
nop
sub $31, $19, $18
lui $19, 0xffff
beq $18, $19, label312
nop
label313:
beq $17, $31, label314
nop
label315:
add $18, $31, $18
beq $31, $19, label316
nop
label317:
nop
ori $19, $31, 0xfffe
beq $31, $19, label318
nop
label319:
jal jump151
sw $31, 0($0)
beq $18, $31, label320
nop
label321:
nop
beq $19, $31, label322
nop
label323:
beq $17, $19, label324
nop
label325:
beq $22, $23, label326
nop
label327:
beq $24, $23, label328
nop
label329:
beq $31, $23, label330
nop
label331:
ori $31, $23, 0xfffd
lui $22, 0xfffc
beq $24, $24, label332
lui $23, 0xfffc
label333:
sub $22, $23, $23
nop
add $22, $24, $31
beq $24, $24, label334
nop
label335:
beq $23, $31, label336
nop
label337:
beq $24, $24, label338
nop
label339:
ori $23, $22, 0xfffe
add $22, $23, $22
sub $24, $31, $24
nop
sub $23, $23, $24
sub $23, $23, $24
beq $23, $23, label340
add $22, $23, $23
label341:
nop
add $23, $23, $31
jal jump152
lui $31, 0
nop
beq $23, $24, label342
nop
label343:
beq $24, $31, label344
nop
label345:
jal jump153
sw $31, 0($0)
sub $24, $24, $23
ori $22, $31, 0xfffd
beq $23, $24, label346
nop
label347:
nop
beq $24, $31, label348
nop
label349:
ori $22, $22, 0xfffd
lui $24, 0xfffd
ori $22, $24, 0xffff
lui $22, 0xfffa
ori $31, $22, 0xfffc
jal jump154
sw $31, 0($0)
beq $22, $31, label350
nop
label351:
beq $22, $23, label352
nop
label353:
sub $23, $22, $22
sub $24, $31, $23
ori $22, $31, 0xffff
beq $24, $22, label354
nop
label355:
jal jump155
lui $31, 0
jal jump156
sw $31, 0($0)
nop
lui $24, 0xfffa
sub $23, $22, $24
sub $31, $24, $31
add $31, $23, $23
sub $9, $8, $31
lui $31, 0xfffb
ori $8, $7, 0xfffd
nop
nop
lui $9, 0xfffe
sub $9, $31, $8
add $8, $31, $7
sub $31, $7, $7
sub $8, $7, $9
add $9, $8, $7
beq $9, $7, label356
nop
label357:
beq $9, $9, label358
ori $31, $9, 0xfffb
label359:
jal jump157
lui $31, 0
nop
add $9, $9, $7
ori $7, $9, 0xfffa
jal jump158
lui $31, 0
add $9, $8, $7
nop
jal jump159
sw $31, 0($0)
add $7, $31, $9
sub $8, $7, $7
lui $9, 0xfffa
lui $7, 0xfffb
add $7, $9, $8
lui $8, 0xffff
nop
sub $8, $7, $31
nop
ori $8, $7, 0xfffb
jal jump160
sw $31, 0($0)
add $7, $7, $9
nop
jal jump161
sw $31, 0($0)
sub $8, $9, $31
lui $7, 0xfffd
sub $9, $9, $7
lui $7, 0xfffa
nop
beq $9, $7, label360
nop
label361:
jal jump162
lui $31, 0
add $8, $31, $31
beq $31, $9, label362
nop
label363:
jal jump163
lui $1, 0xffff
lui $9, 0xfffd
jal jump164
lui $31, 0
beq $9, $31, label364
nop
label365:
beq $7, $7, label366
add $9, $7, $7
label367:
sub $8, $31, $9
beq $0, $0, end
nop
label0:
beq $4, $4, label1
nop
label2:
beq $31, $4, label3
nop
label4:
beq $31, $4, label5
nop
label6:
beq $4, $5, label7
nop
label8:
beq $3, $4, label9
nop
label10:
beq $5, $4, label11
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $3, $4, label13
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label14:
beq $5, $4, label15
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12516
jr $31
ori $3, $3, 0xfffd
label16:
beq $4, $3, label17
nop
jump7:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffd
label18:
beq $31, $18, label19
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $31, $19, label21
nop
label22:
beq $18, $18, label23
nop
jump9:
ori $31, $31, 12664
jr $31
nop
label24:
beq $18, $17, label25
nop
jump10:
ori $31, $31, 12696
jr $31
lui $17, 0xfffa
jump11:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label26:
beq $19, $19, label27
lui $18, 0xffff
label28:
beq $18, $18, label29
nop
label30:
beq $18, $18, label31
add $17, $18, $18
label32:
beq $31, $18, label33
nop
label34:
beq $17, $17, label35
lui $31, 0xfffc
jump12:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffc
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $18
label36:
beq $18, $19, label37
nop
label38:
beq $11, $12, label39
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12872
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $11, $12, label41
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $12, $31, label43
nop
label44:
beq $12, $13, label45
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 12980
jr $31
ori $13, $11, 0xfffb
label46:
beq $11, $11, label47
ori $13, $11, 0xfffc
jump21:
ori $31, $31, 13008
jr $31
nop
label48:
beq $12, $13, label49
nop
label50:
beq $31, $11, label51
nop
label52:
beq $11, $11, label53
nop
label54:
beq $12, $11, label55
nop
jump22:
ori $31, $31, 13096
jr $31
nop
label56:
beq $31, $31, label57
sw $31, 5452($31)
jump23:
ori $31, $31, 13112
jr $31
ori $11, $12, 0xffff
label58:
beq $31, $10, label59
nop
label60:
beq $10, $10, label61
ori $11, $10, 0xfffb
label62:
beq $31, $12, label63
nop
label64:
beq $31, $11, label65
nop
label66:
beq $10, $10, label67
ori $31, $10, 0xfffa
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $12, $10, label69
nop
label70:
beq $31, $31, label71
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump26:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label72:
beq $12, $10, label73
nop
jump27:
ori $31, $31, 13296
jr $31
nop
label74:
beq $31, $10, label75
nop
jump28:
ori $31, $31, 13344
jr $31
nop
label76:
beq $23, $23, label77
lui $21, 0xfffd
jump29:
lw $31, 0($0)
jr $31
add $23, $21, $31
label78:
beq $31, $31, label79
add $23, $31, $31
label80:
beq $22, $22, label81
nop
label82:
beq $21, $21, label83
ori $22, $21, 0xffff
label84:
beq $31, $21, label85
nop
label86:
beq $23, $21, label87
nop
label88:
beq $23, $23, label89
nop
label90:
beq $23, $22, label91
nop
label92:
beq $22, $22, label93
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $21, label95
nop
jump32:
lw $31, 0($0)
jr $31
sub $22, $23, $31
label96:
beq $31, $21, label97
nop
label98:
beq $23, $23, label99
nop
jump33:
ori $31, $31, 13604
jr $31
lui $21, 0xfffb
jump34:
ori $31, $31, 13620
jr $31
sub $23, $22, $31
label100:
beq $31, $23, label101
nop
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label102:
beq $13, $13, label103
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
sub $13, $15, $14
jump39:
ori $31, $31, 13720
jr $31
lui $13, 0xfffc
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $31, $31, 13740
jr $31
ori $13, $31, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $13, $15, label105
nop
label106:
beq $31, $13, label107
nop
label108:
beq $15, $15, label109
nop
jump43:
ori $31, $31, 13852
jr $31
lui $15, 0xfffa
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffa
label110:
beq $16, $17, label111
nop
label112:
beq $15, $31, label113
nop
label114:
beq $31, $17, label115
nop
label116:
beq $16, $16, label117
add $31, $16, $16
label118:
beq $15, $16, label119
nop
label120:
beq $31, $17, label121
nop
label122:
beq $31, $16, label123
nop
label124:
beq $15, $16, label125
nop
label126:
beq $31, $31, label127
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffa
label128:
beq $31, $31, label129
add $17, $31, $31
label130:
beq $31, $17, label131
nop
jump46:
lw $31, 0($0)
jr $31
nop
label132:
beq $31, $15, label133
nop
jump47:
ori $31, $31, 14120
jr $31
ori $31, $16, 0xfffc
label134:
beq $15, $16, label135
nop
label136:
beq $31, $16, label137
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
label138:
beq $12, $31, label139
nop
jump49:
ori $31, $31, 14180
jr $31
nop
label140:
beq $12, $12, label141
lui $31, 0xfffb
label142:
beq $12, $13, label143
nop
jump50:
ori $31, $31, 14240
jr $31
lui $31, 0xfffc
jump51:
lw $31, 0($0)
jr $31
add $12, $11, $13
label144:
beq $12, $31, label145
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xffff
jump53:
ori $31, $31, 14280
jr $31
nop
jump54:
ori $31, $31, 14332
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
sub $31, $11, $13
label146:
beq $31, $12, label147
nop
jump56:
ori $31, $31, 14376
jr $31
add $12, $13, $13
label148:
beq $13, $13, label149
nop
label150:
beq $11, $13, label151
nop
label152:
beq $15, $13, label153
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 14468
jr $31
sub $15, $15, $15
label154:
beq $13, $14, label155
nop
label156:
beq $13, $13, label157
sw $13, 2904($13)
jump59:
ori $31, $31, 14532
jr $31
lui $15, 0xfffa
jump60:
lw $31, 0($0)
jr $31
sub $14, $13, $13
label158:
beq $14, $31, label159
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 8856($14)
label160:
beq $13, $15, label161
nop
jump62:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label162:
beq $31, $14, label163
nop
label164:
beq $31, $15, label165
nop
jump63:
lw $31, 0($0)
jr $31
add $20, $31, $20
label166:
beq $31, $31, label167
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $19
jump65:
lw $31, 0($0)
jr $31
nop
label168:
beq $18, $19, label169
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump67:
ori $31, $31, 14868
jr $31
nop
label170:
beq $20, $20, label171
nop
label172:
beq $18, $18, label173
nop
label174:
beq $17, $18, label175
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 6412($17)
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffa
jump70:
lw $31, 0($0)
jr $31
sub $31, $17, $16
jump71:
ori $31, $31, 14988
jr $31
ori $31, $16, 0xfffa
label176:
beq $18, $16, label177
nop
jump72:
lw $31, 0($0)
jr $31
add $16, $17, $31
jump73:
lw $31, 0($0)
jr $31
sub $31, $18, $31
jump74:
ori $31, $31, 15048
jr $31
ori $31, $31, 0xfffd
label178:
beq $17, $17, label179
sub $31, $17, $17
jump75:
lw $31, 0($0)
jr $31
sub $17, $31, $17
jump76:
lw $31, 0($0)
jr $31
add $18, $16, $17
label180:
beq $16, $18, label181
nop
jump77:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label182:
beq $17, $17, label183
nop
jump78:
ori $31, $31, 15128
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label184:
beq $18, $17, label185
nop
label186:
beq $31, $16, label187
nop
jump80:
ori $31, $31, 15168
jr $31
nop
label188:
beq $17, $16, label189
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffe
label190:
beq $2, $2, label191
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 4360($0)
label192:
beq $31, $0, label193
nop
label194:
beq $2, $2, label195
nop
jump83:
lw $31, 0($0)
jr $31
add $31, $2, $0
jump84:
ori $31, $31, 15276
jr $31
sub $2, $2, $2
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
jump86:
lw $31, 0($0)
jr $31
ori $0, $0, 0xffff
jump87:
lw $31, 0($0)
jr $31
add $0, $31, $2
label196:
beq $31, $2, label197
nop
label198:
beq $2, $31, label199
nop
jump88:
lw $31, 0($0)
jr $31
nop
label200:
beq $0, $2, label201
nop
label202:
beq $0, $0, label203
add $2, $0, $0
label204:
beq $2, $0, label205
nop
label206:
beq $2, $2, label207
nop
label208:
beq $0, $31, label209
nop
label210:
beq $0, $0, label211
nop
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label212:
beq $0, $2, label213
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $31
jump91:
ori $31, $31, 15524
jr $31
add $22, $23, $23
label214:
beq $23, $24, label215
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $24, $22, label217
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffc
label218:
beq $24, $24, label219
lui $23, 0xfffc
label220:
beq $31, $22, label221
nop
jump95:
ori $31, $31, 15608
jr $31
lui $22, 0xfffd
label222:
beq $23, $22, label223
nop
label224:
beq $24, $22, label225
nop
label226:
beq $31, $23, label227
nop
jump96:
ori $31, $31, 15660
jr $31
lui $22, 0xfffa
jump97:
ori $31, $31, 15676
jr $31
nop
label228:
beq $22, $23, label229
nop
jump98:
ori $31, $31, 15704
jr $31
sub $22, $22, $23
jump99:
ori $31, $31, 15716
jr $31
ori $31, $22, 0xfffc
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15748
jr $31
lui $24, 0xffff
jump102:
lw $31, 0($0)
jr $31
nop
label230:
beq $0, $2, label231
nop
label232:
beq $0, $2, label233
nop
jump103:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
jump104:
ori $31, $31, 15816
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $0
label234:
beq $2, $2, label235
nop
label236:
beq $31, $2, label237
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
label238:
beq $2, $2, label239
sub $31, $2, $2
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $0, $0, label241
lw $2, 3848($0)
label242:
beq $2, $0, label243
nop
jump110:
ori $31, $31, 15940
jr $31
sw $0, 1948($2)
label244:
beq $2, $31, label245
nop
jump111:
ori $31, $31, 15972
jr $31
lui $2, 0xfffa
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $31, $31, label247
sub $0, $31, $31
jump113:
ori $31, $31, 16016
jr $31
sub $31, $0, $0
label248:
beq $31, $0, label249
sw $0, 4908($31)
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump115:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
label250:
beq $20, $19, label251
nop
jump116:
ori $31, $31, 16108
jr $31
sub $18, $20, $31
label252:
beq $20, $31, label253
nop
label254:
beq $19, $31, label255
nop
jump117:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffb
jump118:
ori $31, $31, 16164
jr $31
lui $19, 0xffff
label256:
beq $20, $18, label257
nop
jump119:
ori $31, $31, 16196
jr $31
sub $20, $18, $19
jump120:
lw $31, 0($0)
jr $31
nop
label258:
beq $20, $20, label259
sub $31, $20, $20
jump121:
ori $31, $31, 16260
jr $31
add $31, $18, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label260:
beq $18, $20, label261
nop
jump123:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump124:
ori $31, $31, 16304
jr $31
ori $19, $18, 0xfffb
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
jump126:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label262:
beq $5, $4, label263
nop
label264:
beq $31, $31, label265
sub $6, $31, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label266:
beq $6, $4, label267
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffc
jump130:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffb
jump131:
ori $31, $31, 16440
jr $31
nop
jump132:
ori $31, $31, 16448
jr $31
add $4, $4, $5
label268:
beq $5, $31, label269
nop
label270:
beq $31, $31, label271
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4145($6)
label272:
beq $31, $4, label273
nop
label274:
beq $31, $6, label275
nop
jump134:
lw $31, 0($0)
jr $31
nop
label276:
beq $6, $6, label277
add $5, $6, $6
label278:
beq $6, $6, label279
add $5, $6, $6
jump135:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffc
label280:
beq $7, $9, label281
nop
label282:
beq $9, $7, label283
nop
label284:
beq $9, $9, label285
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $9
jump137:
lw $31, 0($0)
jr $31
add $7, $8, $8
jump138:
ori $31, $31, 16676
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffb
jump140:
lw $31, 0($0)
jr $31
add $7, $31, $8
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label286:
beq $31, $9, label287
nop
label288:
beq $31, $31, label289
nop
jump143:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label290:
beq $7, $8, label291
nop
label292:
beq $8, $31, label293
nop
label294:
beq $9, $7, label295
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $7
label296:
beq $31, $7, label297
nop
label298:
beq $9, $9, label299
nop
label300:
beq $8, $31, label301
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 16852
jr $31
sub $31, $7, $9
label302:
beq $31, $31, label303
ori $7, $31, 0xfffe
label304:
beq $31, $17, label305
nop
label306:
beq $31, $19, label307
ori $17, $31, 0xfffe
label308:
beq $18, $17, label309
nop
jump147:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump148:
lw $31, 0($0)
jr $31
add $18, $19, $31
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 17012
jr $31
nop
label310:
beq $17, $19, label311
nop
label312:
beq $18, $19, label313
nop
label314:
beq $17, $31, label315
nop
label316:
beq $31, $19, label317
nop
label318:
beq $31, $19, label319
nop
jump151:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffa
label320:
beq $18, $31, label321
nop
label322:
beq $19, $31, label323
nop
label324:
beq $17, $19, label325
nop
label326:
beq $22, $23, label327
nop
label328:
beq $24, $23, label329
nop
label330:
beq $31, $23, label331
nop
label332:
beq $24, $24, label333
add $23, $24, $24
label334:
beq $24, $24, label335
nop
label336:
beq $23, $31, label337
nop
label338:
beq $24, $24, label339
ori $23, $24, 0xfffd
label340:
beq $23, $23, label341
ori $22, $23, 0xffff
jump152:
ori $31, $31, 17268
jr $31
add $24, $23, $31
label342:
beq $23, $24, label343
nop
label344:
beq $24, $31, label345
nop
jump153:
lw $31, 0($0)
jr $31
nop
label346:
beq $23, $24, label347
nop
label348:
beq $24, $31, label349
nop
jump154:
lw $31, 0($0)
jr $31
ori $24, $23, 0xffff
label350:
beq $22, $31, label351
nop
label352:
beq $22, $23, label353
nop
label354:
beq $24, $22, label355
nop
jump155:
ori $31, $31, 17396
jr $31
sub $23, $31, $31
jump156:
lw $31, 0($0)
jr $31
lw $23, -13196($24)
label356:
beq $9, $7, label357
nop
label358:
beq $9, $9, label359
lui $31, 0xfffd
jump157:
ori $31, $31, 17492
jr $31
ori $7, $8, 0xffff
jump158:
ori $31, $31, 17512
jr $31
ori $8, $8, 0xfffc
jump159:
lw $31, 0($0)
jr $31
add $9, $9, $8
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
add $8, $9, $9
label360:
beq $9, $7, label361
nop
jump162:
ori $31, $31, 17628
jr $31
lui $7, 0xffff
label362:
beq $31, $9, label363
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $31, $31, 17660
jr $31
lui $9, 0xfffa
label364:
beq $9, $31, label365
nop
label366:
beq $7, $7, label367
sub $9, $7, $7
end:
