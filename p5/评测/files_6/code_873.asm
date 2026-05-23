lui $0, 0x744a
ori $0, $0, 0x81c
lui $1, 0xdfe7
ori $1, $1, 0xcf01
lui $2, 0xad4a
ori $2, $2, 0xf684
lui $3, 0x352
ori $3, $3, 0xa2b7
lui $4, 0xc7b6
ori $4, $4, 0x4352
lui $5, 0xf003
ori $5, $5, 0xe60f
lui $6, 0xe32f
ori $6, $6, 0x6062
lui $7, 0x7d8
ori $7, $7, 0x9ea0
lui $8, 0xc79c
ori $8, $8, 0xb257
lui $9, 0x53d1
ori $9, $9, 0x3e41
lui $10, 0x9097
ori $10, $10, 0xa03a
lui $11, 0xeaf6
ori $11, $11, 0xc4b3
lui $12, 0x3182
ori $12, $12, 0x5b61
lui $13, 0x1647
ori $13, $13, 0x325c
lui $14, 0x9c38
ori $14, $14, 0x43e5
lui $15, 0xa981
ori $15, $15, 0x38e2
lui $16, 0xbaf
ori $16, $16, 0x3ed7
lui $17, 0x6f1b
ori $17, $17, 0x2caa
lui $18, 0xb46
ori $18, $18, 0xd5cb
lui $19, 0x75ca
ori $19, $19, 0x712b
lui $20, 0x25f2
ori $20, $20, 0xb718
lui $21, 0xed1e
ori $21, $21, 0x6914
lui $22, 0x937e
ori $22, $22, 0x9c7c
lui $23, 0x3c91
ori $23, $23, 0xfb58
lui $24, 0xa7ae
ori $24, $24, 0x1b33
lui $25, 0x3e1c
ori $25, $25, 0x8262
lui $26, 0x3c5
ori $26, $26, 0x14cc
lui $27, 0xcad2
ori $27, $27, 0x9f1e
lui $28, 0xe1bb
ori $28, $28, 0xdc3
lui $29, 0x6a40
ori $29, $29, 0xd02d
lui $30, 0xde8a
ori $30, $30, 0x1720
lui $31, 0xa885
ori $31, $31, 0xdbfc
ori $18, $31, 0xfffa
beq $31, $17, label0
nop
label1:
ori $31, $16, 0xfffe
lui $31, 0xffff
jal jump0
lui $31, 0
nop
add $31, $16, $16
ori $16, $16, 0xfffa
nop
ori $18, $31, 0xffff
lui $16, 0xfffb
nop
ori $31, $18, 0xfffa
ori $17, $31, 0xfffd
sub $18, $17, $18
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
lui $16, 0xfffc
sub $31, $18, $16
add $16, $18, $16
add $18, $31, $18
add $16, $31, $31
jal jump4
sw $31, 0($0)
lui $18, 0xfffe
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
ori $18, $31, 0xfffa
ori $17, $17, 0xfffe
beq $17, $16, label2
ori $18, $17, 0xfffe
label3:
lui $31, 0xfffa
beq $18, $16, label4
nop
label5:
ori $16, $16, 0xfffd
lui $17, 0xfffd
jal jump7
lui $1, 0xffff
beq $17, $16, label6
nop
label7:
lui $16, 0xfffb
beq $17, $31, label8
nop
label9:
ori $18, $18, 0xffff
jal jump8
sw $31, 0($0)
add $17, $17, $18
sub $17, $17, $31
sub $17, $31, $31
sub $17, $31, $31
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
ori $31, $18, 0xfffb
ori $16, $31, 0xfffb
ori $18, $17, 0xfffe
add $16, $17, $18
lui $20, 0xfffd
nop
jal jump11
sw $31, 0($0)
ori $21, $21, 0xfffd
lui $19, 0xfffa
add $21, $21, $21
ori $19, $19, 0xfffe
sub $31, $21, $20
jal jump12
lui $31, 0
ori $20, $21, 0xfffa
lui $19, 0xfffc
lui $19, 0xffff
jal jump13
sw $31, 0($0)
jal jump14
lui $31, 0
ori $19, $20, 0xffff
jal jump15
lui $31, 0
beq $20, $20, label10
ori $31, $20, 0xfffc
label11:
jal jump16
lui $31, 0
add $19, $21, $20
jal jump17
lui $1, 0xffff
ori $20, $31, 0xfffc
beq $20, $20, label12
lui $21, 0xffff
label13:
add $21, $20, $20
add $19, $20, $20
sub $19, $31, $21
sub $31, $20, $19
sub $20, $31, $20
lui $31, 0xfffa
add $19, $19, $21
sub $31, $21, $21
beq $19, $20, label14
nop
label15:
beq $21, $21, label16
nop
label17:
nop
add $19, $21, $31
beq $20, $21, label18
nop
label19:
nop
add $31, $21, $19
ori $31, $19, 0xfffe
jal jump18
lui $1, 0xffff
sub $19, $19, $20
add $31, $19, $20
lui $21, 0xfffc
ori $31, $21, 0xfffa
beq $19, $19, label20
nop
label21:
sub $31, $19, $20
ori $31, $19, 0xfffe
nop
lui $31, 0xfffa
add $21, $19, $21
jal jump19
lui $31, 0
ori $7, $31, 0xffff
beq $5, $31, label22
nop
label23:
sub $5, $7, $6
beq $6, $31, label24
nop
label25:
lui $7, 0xfffa
sub $7, $6, $7
lui $6, 0xfffb
ori $5, $5, 0xfffd
sub $6, $7, $5
jal jump20
lui $1, 0xffff
ori $31, $7, 0xffff
add $7, $31, $6
sub $7, $31, $7
ori $31, $31, 0xffff
jal jump21
lui $31, 0
ori $31, $7, 0xfffe
ori $7, $5, 0xfffd
add $7, $5, $7
nop
ori $7, $31, 0xfffe
nop
lui $5, 0xffff
lui $7, 0xfffd
nop
jal jump22
sw $31, 0($0)
beq $31, $5, label26
nop
label27:
add $31, $7, $31
beq $5, $31, label28
nop
label29:
ori $7, $6, 0xfffb
jal jump23
lui $31, 0
nop
sub $5, $31, $5
beq $7, $31, label30
nop
label31:
beq $31, $5, label32
nop
label33:
jal jump24
sw $31, 0($0)
sub $7, $31, $6
ori $7, $31, 0xfffc
lui $5, 0xfffa
lui $5, 0xffff
sub $5, $6, $6
lui $7, 0xffff
add $7, $6, $6
jal jump25
lui $31, 0
ori $6, $6, 0xfffd
lui $31, 0xffff
beq $5, $6, label34
nop
label35:
jal jump26
sw $31, 0($0)
sub $6, $31, $6
beq $31, $6, label36
nop
label37:
beq $31, $7, label38
nop
label39:
nop
lui $31, 0xfffa
beq $13, $15, label40
nop
label41:
sub $13, $31, $15
lui $14, 0xfffa
ori $14, $15, 0xfffa
jal jump27
lui $1, 0xffff
ori $13, $13, 0xfffe
lui $13, 0xfffc
lui $14, 0xfffb
beq $15, $13, label42
nop
label43:
lui $14, 0xfffd
sub $13, $14, $13
jal jump28
lui $31, 0
jal jump29
lui $31, 0
beq $13, $31, label44
nop
label45:
add $31, $31, $15
jal jump30
lui $1, 0xffff
add $15, $15, $14
sub $13, $13, $13
ori $13, $15, 0xfffe
ori $15, $31, 0xfffc
lui $15, 0xfffd
ori $31, $31, 0xfffd
add $31, $31, $14
lui $13, 0xfffe
beq $14, $13, label46
nop
label47:
lui $13, 0xfffb
ori $15, $31, 0xfffc
sub $31, $31, $15
nop
nop
sub $31, $13, $31
lui $13, 0xfffa
beq $14, $14, label48
lui $15, 0xfffd
label49:
jal jump31
lui $1, 0xffff
sub $15, $14, $14
sub $31, $13, $15
lui $15, 0xfffc
add $31, $31, $14
add $31, $31, $31
nop
nop
lui $13, 0xfffb
beq $14, $13, label50
nop
label51:
nop
nop
lui $13, 0xfffc
add $15, $15, $15
add $15, $15, $13
ori $9, $9, 0xfffe
jal jump32
sw $31, 0($0)
add $9, $7, $31
sub $7, $8, $31
ori $9, $9, 0xfffe
add $8, $8, $31
beq $8, $9, label52
nop
label53:
ori $8, $7, 0xfffa
nop
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
add $7, $31, $7
nop
nop
jal jump35
lui $1, 0xffff
ori $7, $8, 0xfffe
nop
lui $9, 0xfffd
beq $7, $9, label54
nop
label55:
lui $8, 0xfffe
nop
nop
beq $31, $31, label56
lui $7, 0xfffb
label57:
ori $31, $31, 0xfffc
sub $9, $9, $8
jal jump36
lui $1, 0xffff
lui $31, 0xfffa
sub $31, $31, $9
add $31, $9, $31
jal jump37
lui $31, 0
beq $8, $9, label58
nop
label59:
sub $9, $9, $9
sub $9, $7, $31
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
ori $31, $9, 0xfffa
beq $9, $7, label60
nop
label61:
sub $8, $7, $8
sub $9, $9, $8
ori $8, $8, 0xffff
nop
beq $8, $9, label62
nop
label63:
ori $31, $31, 0xfffc
lui $7, 0xfffd
nop
beq $8, $9, label64
nop
label65:
jal jump40
lui $1, 0xffff
beq $7, $7, label66
ori $31, $7, 0xfffd
label67:
lui $7, 0xfffd
nop
beq $20, $31, label68
nop
label69:
lui $21, 0xfffa
nop
lui $20, 0xfffa
ori $31, $21, 0xfffe
jal jump41
sw $31, 0($0)
beq $31, $19, label70
nop
label71:
beq $19, $21, label72
nop
label73:
ori $20, $31, 0xfffb
add $31, $20, $20
add $31, $20, $21
ori $19, $31, 0xfffe
add $19, $21, $21
beq $21, $19, label74
nop
label75:
ori $19, $21, 0xffff
jal jump42
sw $31, 0($0)
beq $21, $20, label76
nop
label77:
ori $21, $19, 0xfffc
beq $20, $20, label78
nop
label79:
sub $20, $31, $31
beq $21, $19, label80
add $31, $21, $19
label81:
lui $21, 0xffff
beq $19, $31, label82
lui $20, 0xfffb
label83:
jal jump43
lui $1, 0xffff
nop
add $31, $19, $21
nop
sub $19, $19, $31
beq $31, $21, label84
nop
label85:
nop
beq $20, $21, label86
nop
label87:
nop
add $20, $20, $21
beq $31, $31, label88
sub $21, $31, $31
label89:
ori $31, $20, 0xfffb
nop
ori $19, $21, 0xfffc
beq $31, $21, label90
nop
label91:
lui $19, 0xffff
nop
beq $19, $21, label92
nop
label93:
ori $19, $31, 0xfffa
jal jump44
lui $1, 0xffff
ori $19, $21, 0xfffa
sub $31, $21, $20
beq $19, $20, label94
nop
label95:
sub $19, $19, $31
beq $31, $31, label96
nop
label97:
jal jump45
lui $1, 0xffff
ori $20, $19, 0xfffc
ori $22, $23, 0xfffe
beq $22, $31, label98
nop
label99:
jal jump46
lui $31, 0
lui $21, 0xffff
lui $22, 0xfffa
sub $21, $23, $21
add $22, $31, $22
ori $21, $31, 0xfffd
jal jump47
sw $31, 0($0)
lui $31, 0xfffc
add $23, $23, $23
beq $31, $23, label100
nop
label101:
jal jump48
lui $31, 0
sub $21, $21, $22
nop
lui $23, 0xfffe
beq $22, $23, label102
nop
label103:
ori $23, $31, 0xffff
jal jump49
lui $31, 0
ori $23, $22, 0xfffc
nop
jal jump50
lui $31, 0
add $22, $31, $23
add $23, $21, $31
lui $31, 0xfffb
add $21, $22, $22
jal jump51
sw $31, 0($0)
ori $31, $23, 0xfffc
nop
add $22, $23, $23
nop
ori $23, $22, 0xfffa
ori $23, $21, 0xfffc
sub $22, $23, $31
lui $23, 0xffff
ori $21, $31, 0xfffe
sub $23, $23, $21
add $22, $23, $23
sub $22, $21, $31
beq $31, $23, label104
nop
label105:
jal jump52
lui $31, 0
ori $31, $23, 0xfffd
ori $21, $21, 0xfffd
beq $22, $22, label106
ori $23, $22, 0xfffd
label107:
jal jump53
sw $31, 0($0)
sub $22, $23, $23
lui $22, 0xfffc
sub $22, $31, $22
sub $22, $22, $31
add $31, $31, $31
beq $31, $8, label108
nop
label109:
beq $31, $8, label110
nop
label111:
sub $6, $6, $8
sub $7, $31, $8
beq $7, $8, label112
nop
label113:
ori $6, $7, 0xfffd
beq $31, $31, label114
nop
label115:
lui $6, 0xfffb
add $31, $31, $7
lui $31, 0xfffc
ori $6, $7, 0xfffb
nop
add $6, $31, $6
ori $6, $6, 0xfffe
beq $6, $6, label116
nop
label117:
beq $6, $7, label118
nop
label119:
add $6, $7, $31
nop
lui $6, 0xfffe
jal jump54
sw $31, 0($0)
ori $7, $7, 0xfffa
sub $7, $7, $7
sub $8, $31, $7
ori $7, $6, 0xfffa
beq $31, $6, label120
nop
label121:
nop
ori $7, $8, 0xfffe
ori $7, $7, 0xfffe
add $6, $7, $6
beq $6, $31, label122
nop
label123:
lui $31, 0xfffe
lui $8, 0xfffc
jal jump55
lui $31, 0
ori $7, $6, 0xfffe
ori $7, $7, 0xfffd
nop
add $8, $6, $8
beq $7, $7, label124
nop
label125:
sub $7, $6, $6
beq $8, $8, label126
ori $31, $8, 0xfffc
label127:
sub $6, $8, $6
jal jump56
lui $1, 0xffff
sub $6, $31, $31
beq $7, $31, label128
nop
label129:
nop
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
ori $8, $31, 0xffff
beq $8, $6, label130
nop
label131:
sub $31, $8, $31
beq $27, $27, label132
nop
label133:
jal jump59
lui $31, 0
beq $28, $27, label134
nop
label135:
ori $31, $29, 0xfffa
sub $31, $28, $31
jal jump60
sw $31, 0($0)
add $29, $27, $29
add $29, $31, $29
add $27, $27, $29
lui $29, 0xfffa
sub $31, $31, $29
jal jump61
lui $1, 0xffff
nop
sub $28, $27, $29
ori $29, $28, 0xfffb
jal jump62
lui $31, 0
nop
nop
nop
lui $31, 0xfffb
add $28, $28, $29
add $31, $31, $29
jal jump63
lui $1, 0xffff
lui $31, 0xfffd
ori $31, $28, 0xfffb
sub $28, $28, $31
nop
beq $31, $29, label136
nop
label137:
beq $28, $27, label138
nop
label139:
lui $28, 0xfffa
ori $29, $29, 0xfffa
nop
sub $31, $31, $29
ori $29, $27, 0xffff
lui $29, 0xffff
jal jump64
lui $31, 0
add $31, $27, $28
jal jump65
sw $31, 0($0)
nop
ori $31, $31, 0xfffd
nop
beq $31, $28, label140
nop
label141:
lui $28, 0xffff
nop
beq $28, $29, label142
nop
label143:
sub $29, $27, $29
beq $28, $27, label144
nop
label145:
sub $31, $28, $29
beq $28, $31, label146
nop
label147:
lui $27, 0xfffa
beq $31, $19, label148
nop
label149:
ori $18, $31, 0xfffb
sub $19, $31, $18
nop
nop
ori $31, $17, 0xfffb
beq $19, $19, label150
ori $17, $19, 0xfffd
label151:
beq $17, $18, label152
nop
label153:
beq $18, $19, label154
nop
label155:
jal jump66
lui $1, 0xffff
ori $18, $31, 0xfffe
lui $19, 0xfffa
add $17, $18, $31
nop
beq $31, $19, label156
nop
label157:
beq $17, $19, label158
nop
label159:
beq $19, $17, label160
nop
label161:
beq $19, $31, label162
nop
label163:
jal jump67
lui $31, 0
beq $31, $19, label164
nop
label165:
nop
sub $17, $17, $17
nop
sub $31, $31, $31
lui $19, 0xfffd
jal jump68
lui $1, 0xffff
sub $19, $17, $18
sub $19, $31, $19
beq $17, $19, label166
nop
label167:
ori $17, $17, 0xfffd
ori $19, $17, 0xffff
sub $18, $17, $17
nop
lui $17, 0xfffe
jal jump69
sw $31, 0($0)
lui $19, 0xfffc
sub $17, $18, $18
sub $19, $19, $17
jal jump70
lui $31, 0
lui $31, 0xfffe
ori $19, $17, 0xffff
add $18, $17, $17
jal jump71
lui $1, 0xffff
add $31, $31, $31
beq $19, $18, label168
nop
label169:
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
lui $18, 0xfffb
lui $19, 0xfffb
add $19, $19, $31
add $23, $23, $31
lui $24, 0xfffe
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
sub $31, $25, $24
beq $23, $31, label170
nop
label171:
nop
nop
sub $24, $24, $23
sub $24, $24, $25
add $24, $25, $31
jal jump76
sw $31, 0($0)
sub $24, $25, $23
jal jump77
lui $1, 0xffff
beq $23, $24, label172
nop
label173:
add $24, $25, $25
lui $25, 0xfffa
beq $24, $23, label174
nop
label175:
jal jump78
lui $31, 0
add $24, $25, $25
lui $23, 0xffff
beq $25, $25, label176
ori $24, $25, 0xfffe
label177:
ori $23, $24, 0xfffb
sub $23, $23, $23
sub $24, $24, $23
nop
sub $31, $23, $31
nop
add $24, $25, $23
lui $24, 0xfffd
beq $24, $25, label178
nop
label179:
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
beq $23, $31, label180
nop
label181:
ori $24, $23, 0xfffd
sub $31, $23, $23
nop
nop
add $23, $25, $25
nop
nop
lui $24, 0xfffe
beq $31, $24, label182
nop
label183:
jal jump81
lui $31, 0
add $24, $23, $23
ori $31, $23, 0xfffb
sub $24, $31, $24
lui $31, 0xfffd
nop
lui $24, 0xffff
nop
jal jump82
lui $31, 0
beq $31, $31, label184
nop
label185:
beq $18, $16, label186
nop
label187:
add $17, $18, $31
ori $16, $16, 0xfffc
lui $17, 0xfffb
jal jump83
lui $31, 0
jal jump84
lui $31, 0
sub $17, $17, $31
jal jump85
sw $31, 0($0)
sub $17, $16, $17
ori $17, $16, 0xfffe
ori $16, $31, 0xfffc
add $31, $17, $17
beq $31, $31, label188
add $17, $31, $31
label189:
jal jump86
lui $31, 0
lui $31, 0xfffb
jal jump87
lui $1, 0xffff
lui $17, 0xfffe
ori $17, $16, 0xfffe
sub $17, $18, $31
beq $16, $16, label190
ori $31, $16, 0xfffa
label191:
beq $16, $18, label192
nop
label193:
sub $18, $18, $17
beq $17, $16, label194
nop
label195:
jal jump88
sw $31, 0($0)
ori $31, $17, 0xfffe
beq $16, $31, label196
nop
label197:
add $17, $17, $16
add $17, $17, $16
ori $17, $17, 0xffff
ori $17, $18, 0xffff
beq $16, $18, label198
nop
label199:
lui $31, 0xfffd
beq $16, $16, label200
add $31, $16, $16
label201:
sub $31, $18, $18
beq $18, $17, label202
nop
label203:
nop
beq $31, $31, label204
lw $16, 1328($31)
label205:
beq $16, $31, label206
nop
label207:
beq $17, $31, label208
nop
label209:
lui $31, 0xfffb
add $31, $16, $17
lui $18, 0xfffa
beq $17, $16, label210
nop
label211:
beq $16, $17, label212
nop
label213:
ori $18, $17, 0xfffe
jal jump89
sw $31, 0($0)
sub $18, $17, $16
nop
sub $14, $15, $16
beq $14, $15, label214
nop
label215:
beq $31, $31, label216
lw $14, -11384($31)
label217:
beq $31, $15, label218
nop
label219:
ori $31, $14, 0xfffa
lui $31, 0xfffe
nop
lui $31, 0xfffe
beq $14, $16, label220
nop
label221:
sub $15, $31, $15
lui $14, 0xfffd
jal jump90
sw $31, 0($0)
beq $15, $16, label222
nop
label223:
nop
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
ori $14, $16, 0xfffa
lui $14, 0xfffa
add $16, $14, $15
ori $31, $14, 0xfffb
sub $15, $15, $15
sub $14, $16, $15
ori $15, $16, 0xfffe
jal jump93
lui $31, 0
sub $31, $14, $16
jal jump94
lui $1, 0xffff
add $16, $14, $31
lui $14, 0xfffe
jal jump95
lui $31, 0
beq $16, $31, label224
nop
label225:
jal jump96
lui $1, 0xffff
sub $15, $31, $15
nop
lui $31, 0xfffd
nop
lui $31, 0xfffc
ori $14, $31, 0xffff
beq $14, $14, label226
lui $16, 0xfffa
label227:
lui $14, 0xffff
sub $16, $16, $31
nop
nop
add $31, $16, $14
beq $16, $15, label228
nop
label229:
nop
sub $31, $31, $31
sub $15, $15, $15
jal jump97
sw $31, 0($0)
beq $31, $15, label230
nop
label231:
lui $5, 0xfffa
sub $5, $3, $31
beq $3, $4, label232
nop
label233:
lui $31, 0xfffa
sub $3, $5, $5
add $3, $5, $5
nop
beq $3, $3, label234
sub $5, $3, $3
label235:
nop
nop
ori $31, $3, 0xfffa
ori $5, $4, 0xffff
jal jump98
sw $31, 0($0)
add $3, $5, $3
add $4, $31, $5
lui $5, 0xfffe
add $31, $5, $5
add $31, $31, $4
ori $5, $3, 0xffff
sub $5, $31, $5
jal jump99
sw $31, 0($0)
lui $4, 0xfffb
add $3, $5, $5
sub $4, $4, $3
sub $4, $5, $4
jal jump100
lui $31, 0
lui $31, 0xfffe
jal jump101
lui $1, 0xffff
lui $31, 0xfffa
ori $5, $4, 0xfffb
jal jump102
sw $31, 0($0)
sub $31, $5, $5
beq $3, $5, label236
nop
label237:
beq $31, $3, label238
nop
label239:
add $31, $5, $4
lui $5, 0xffff
sub $31, $3, $5
beq $4, $4, label240
lui $31, 0xfffe
label241:
lui $4, 0xfffe
ori $4, $5, 0xfffc
nop
lui $4, 0xfffb
beq $31, $3, label242
nop
label243:
ori $31, $4, 0xfffa
nop
beq $5, $4, label244
nop
label245:
nop
lui $4, 0xfffe
ori $3, $31, 0xfffc
nop
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
add $18, $18, $19
nop
sub $19, $17, $18
lui $19, 0xffff
nop
nop
add $18, $19, $19
beq $18, $17, label246
nop
label247:
beq $17, $18, label248
nop
label249:
lui $19, 0xfffc
sub $17, $18, $17
lui $31, 0xfffb
ori $19, $19, 0xffff
ori $31, $19, 0xfffa
ori $19, $17, 0xffff
lui $31, 0xffff
jal jump105
sw $31, 0($0)
jal jump106
sw $31, 0($0)
sub $19, $17, $31
nop
add $17, $31, $31
lui $31, 0xfffe
add $17, $17, $17
sub $18, $18, $31
nop
lui $19, 0xfffe
sub $17, $19, $18
ori $18, $31, 0xfffe
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
beq $17, $17, label250
nop
label251:
beq $31, $19, label252
nop
label253:
lui $17, 0xfffd
sub $17, $19, $19
ori $19, $18, 0xfffc
add $17, $19, $31
sub $18, $31, $31
sub $17, $17, $19
beq $17, $18, label254
nop
label255:
jal jump109
lui $1, 0xffff
lui $19, 0xffff
ori $18, $18, 0xfffa
nop
sub $17, $18, $19
sub $18, $31, $17
jal jump110
lui $31, 0
sub $18, $19, $17
nop
add $4, $6, $5
ori $5, $4, 0xffff
jal jump111
lui $31, 0
beq $5, $31, label256
nop
label257:
ori $6, $31, 0xffff
jal jump112
sw $31, 0($0)
nop
nop
lui $6, 0xffff
sub $31, $5, $31
add $5, $4, $31
nop
add $4, $31, $5
jal jump113
lui $31, 0
sub $31, $31, $4
beq $6, $31, label258
nop
label259:
sub $31, $5, $6
ori $31, $5, 0xffff
lui $4, 0xfffd
lui $6, 0xfffd
sub $5, $5, $31
add $31, $5, $4
lui $6, 0xfffe
nop
beq $31, $31, label260
nop
label261:
sub $6, $4, $31
jal jump114
lui $31, 0
beq $31, $6, label262
nop
label263:
beq $4, $4, label264
lui $31, 0xffff
label265:
ori $6, $5, 0xffff
beq $4, $4, label266
nop
label267:
sub $6, $31, $5
beq $4, $5, label268
nop
label269:
beq $4, $31, label270
nop
label271:
jal jump115
sw $31, 0($0)
ori $5, $31, 0xfffb
nop
jal jump116
lui $1, 0xffff
add $6, $6, $5
ori $4, $5, 0xfffc
add $6, $6, $4
lui $4, 0xffff
sub $31, $5, $5
add $31, $5, $5
add $4, $4, $5
ori $31, $31, 0xfffa
sub $4, $4, $6
ori $6, $6, 0xfffa
lui $5, 0xfffa
jal jump117
lui $31, 0
beq $8, $31, label272
nop
label273:
lui $7, 0xfffd
nop
add $31, $6, $31
add $8, $31, $31
add $7, $8, $31
ori $31, $8, 0xfffb
ori $7, $7, 0xffff
beq $31, $7, label274
nop
label275:
lui $6, 0xfffc
beq $31, $6, label276
nop
label277:
beq $7, $7, label278
nop
label279:
beq $8, $8, label280
nop
label281:
ori $6, $7, 0xfffa
ori $31, $8, 0xfffa
lui $6, 0xfffc
beq $31, $6, label282
nop
label283:
lui $7, 0xfffe
add $8, $31, $6
lui $7, 0xffff
add $7, $7, $6
lui $31, 0xfffc
sub $8, $7, $7
beq $6, $31, label284
nop
label285:
ori $8, $8, 0xffff
lui $6, 0xffff
nop
ori $6, $8, 0xfffc
ori $8, $8, 0xfffa
add $6, $8, $31
jal jump118
lui $1, 0xffff
nop
add $6, $31, $7
beq $31, $8, label286
nop
label287:
sub $6, $7, $31
beq $7, $6, label288
nop
label289:
ori $7, $8, 0xfffb
ori $8, $8, 0xfffd
jal jump119
sw $31, 0($0)
nop
nop
nop
sub $8, $6, $8
add $8, $8, $7
lui $8, 0xffff
add $8, $31, $8
beq $6, $6, label290
lui $8, 0xfffa
label291:
lui $31, 0xfffb
jal jump120
sw $31, 0($0)
sub $6, $31, $31
lui $10, 0xfffd
sub $9, $9, $10
sub $10, $8, $8
sub $9, $31, $8
sub $31, $8, $8
beq $10, $9, label292
nop
label293:
lui $8, 0xfffa
add $8, $9, $10
jal jump121
lui $31, 0
sub $10, $10, $31
ori $31, $10, 0xfffb
lui $8, 0xfffa
ori $10, $31, 0xfffc
beq $8, $9, label294
nop
label295:
jal jump122
sw $31, 0($0)
lui $8, 0xfffd
jal jump123
lui $31, 0
nop
jal jump124
lui $1, 0xffff
ori $9, $8, 0xfffc
beq $9, $8, label296
nop
label297:
beq $10, $9, label298
nop
label299:
nop
lui $9, 0xfffc
add $31, $10, $31
jal jump125
sw $31, 0($0)
beq $31, $8, label300
nop
label301:
add $10, $10, $8
lui $9, 0xfffa
nop
sub $9, $8, $8
sub $31, $31, $8
lui $31, 0xffff
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
beq $9, $31, label302
nop
label303:
jal jump129
lui $1, 0xffff
sub $31, $9, $9
lui $31, 0xfffe
jal jump130
lui $31, 0
beq $31, $9, label304
nop
label305:
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
beq $9, $10, label306
nop
label307:
lui $10, 0xfffd
nop
sub $9, $8, $9
nop
lui $10, 0xfffb
add $31, $16, $16
jal jump133
lui $31, 0
beq $31, $17, label308
nop
label309:
ori $15, $17, 0xfffb
jal jump134
sw $31, 0($0)
lui $16, 0xfffc
ori $31, $31, 0xfffa
lui $15, 0xfffe
jal jump135
lui $31, 0
lui $15, 0xfffb
jal jump136
sw $31, 0($0)
lui $15, 0xfffc
nop
lui $31, 0xfffa
ori $31, $31, 0xfffe
nop
nop
jal jump137
sw $31, 0($0)
add $17, $15, $15
beq $17, $15, label310
nop
label311:
nop
lui $16, 0xfffd
add $15, $15, $16
nop
beq $31, $31, label312
ori $15, $31, 0xfffb
label313:
add $16, $16, $16
sub $16, $16, $17
beq $17, $31, label314
nop
label315:
jal jump138
lui $1, 0xffff
beq $31, $31, label316
nop
label317:
beq $17, $31, label318
nop
label319:
add $16, $15, $17
beq $15, $16, label320
nop
label321:
add $16, $17, $31
jal jump139
lui $1, 0xffff
beq $15, $31, label322
nop
label323:
ori $31, $31, 0xfffd
ori $15, $15, 0xfffe
add $17, $31, $31
beq $17, $15, label324
nop
label325:
beq $16, $15, label326
nop
label327:
sub $15, $31, $31
beq $31, $15, label328
nop
label329:
nop
add $17, $17, $31
sub $16, $31, $31
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
ori $15, $15, 0xfffd
ori $16, $17, 0xfffe
beq $9, $7, label330
nop
label331:
add $9, $9, $31
jal jump142
sw $31, 0($0)
add $31, $8, $7
sub $31, $9, $9
add $9, $7, $7
nop
beq $9, $7, label332
nop
label333:
sub $9, $31, $31
sub $7, $9, $9
sub $9, $31, $31
add $9, $9, $9
ori $9, $31, 0xfffa
jal jump143
lui $31, 0
nop
nop
sub $8, $31, $7
add $7, $7, $8
sub $9, $9, $7
ori $31, $7, 0xfffa
sub $31, $7, $7
ori $9, $7, 0xfffa
jal jump144
lui $1, 0xffff
beq $9, $31, label334
nop
label335:
beq $7, $8, label336
nop
label337:
sub $9, $9, $7
add $7, $9, $7
sub $8, $7, $31
nop
add $31, $31, $7
add $31, $8, $31
ori $7, $31, 0xfffa
add $31, $7, $9
jal jump145
lui $1, 0xffff
ori $31, $9, 0xfffa
jal jump146
sw $31, 0($0)
lui $8, 0xfffe
beq $8, $7, label338
nop
label339:
add $9, $7, $9
sub $31, $9, $31
beq $8, $7, label340
nop
label341:
nop
nop
add $31, $8, $9
add $31, $8, $31
jal jump147
lui $1, 0xffff
nop
lui $8, 0xfffe
ori $31, $31, 0xfffc
jal jump148
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $31, $17, label1
nop
jump0:
ori $31, $31, 12312
jr $31
lui $16, 0xfffa
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 10788($18)
jump2:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffd
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xffff
jump6:
lw $31, 0($0)
jr $31
nop
label2:
beq $17, $16, label3
sub $18, $17, $16
label4:
beq $18, $16, label5
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $31
label6:
beq $17, $16, label7
nop
label8:
beq $17, $31, label9
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $31, $31, 12524
jr $31
ori $16, $18, 0xfffb
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffb
jump11:
lw $31, 0($0)
jr $31
sub $20, $19, $21
jump12:
ori $31, $31, 12592
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump14:
ori $31, $31, 12620
jr $31
add $31, $20, $19
jump15:
ori $31, $31, 12632
jr $31
ori $20, $21, 0xfffa
label10:
beq $20, $20, label11
nop
jump16:
ori $31, $31, 12648
jr $31
sub $19, $21, $31
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $19
label12:
beq $20, $20, label13
ori $21, $20, 0xfffb
label14:
beq $19, $20, label15
nop
label16:
beq $21, $21, label17
lui $20, 0xfffb
label18:
beq $20, $21, label19
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label20:
beq $19, $19, label21
nop
jump19:
ori $31, $31, 12808
jr $31
nop
label22:
beq $5, $31, label23
nop
label24:
beq $6, $31, label25
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 12884
jr $31
ori $6, $7, 0xfffe
jump22:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffa
label26:
beq $31, $5, label27
nop
label28:
beq $5, $31, label29
nop
jump23:
ori $31, $31, 12960
jr $31
add $6, $7, $5
label30:
beq $7, $31, label31
nop
label32:
beq $31, $5, label33
nop
jump24:
lw $31, 0($0)
jr $31
add $5, $7, $5
jump25:
ori $31, $31, 13028
jr $31
sub $5, $6, $31
label34:
beq $5, $6, label35
nop
jump26:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffe
label36:
beq $31, $6, label37
nop
label38:
beq $31, $7, label39
nop
label40:
beq $13, $15, label41
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label42:
beq $15, $13, label43
nop
jump28:
ori $31, $31, 13144
jr $31
lui $14, 0xfffb
jump29:
ori $31, $31, 13152
jr $31
add $13, $13, $13
label44:
beq $13, $31, label45
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $13
label46:
beq $14, $13, label47
nop
label48:
beq $14, $14, label49
lui $15, 0xfffa
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
label50:
beq $14, $13, label51
sub $15, $14, $13
jump32:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffb
label52:
beq $8, $9, label53
nop
jump33:
ori $31, $31, 13368
jr $31
ori $7, $31, 0xfffe
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $7, $9, label55
nop
label56:
beq $31, $31, label57
ori $7, $31, 0xfffa
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $8
jump37:
ori $31, $31, 13472
jr $31
nop
label58:
beq $8, $9, label59
nop
jump38:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label60:
beq $9, $7, label61
nop
label62:
beq $8, $9, label63
nop
label64:
beq $8, $9, label65
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $7, $7, label67
add $31, $7, $7
label68:
beq $20, $31, label69
nop
jump41:
lw $31, 0($0)
jr $31
sub $20, $31, $31
label70:
beq $31, $19, label71
nop
label72:
beq $19, $21, label73
nop
label74:
beq $21, $19, label75
nop
jump42:
lw $31, 0($0)
jr $31
add $31, $20, $31
label76:
beq $21, $20, label77
nop
label78:
beq $20, $20, label79
nop
label80:
beq $21, $19, label81
ori $31, $21, 0xfffc
label82:
beq $19, $31, label83
add $20, $19, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $19
label84:
beq $31, $21, label85
nop
label86:
beq $20, $21, label87
nop
label88:
beq $31, $31, label89
nop
label90:
beq $31, $21, label91
nop
label92:
beq $19, $21, label93
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $19, $20, label95
nop
label96:
beq $31, $31, label97
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label98:
beq $22, $31, label99
nop
jump46:
ori $31, $31, 13884
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $23, label101
nop
jump48:
ori $31, $31, 13936
jr $31
sub $22, $21, $31
label102:
beq $22, $23, label103
nop
jump49:
ori $31, $31, 13968
jr $31
nop
jump50:
ori $31, $31, 13984
jr $31
lui $21, 0xfffd
jump51:
lw $31, 0($0)
jr $31
add $23, $21, $22
label104:
beq $31, $23, label105
nop
jump52:
ori $31, $31, 14072
jr $31
nop
label106:
beq $22, $22, label107
sw $22, 3456($22)
jump53:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffe
label108:
beq $31, $8, label109
nop
label110:
beq $31, $8, label111
nop
label112:
beq $7, $8, label113
nop
label114:
beq $31, $31, label115
nop
label116:
beq $6, $6, label117
nop
label118:
beq $6, $7, label119
nop
jump54:
lw $31, 0($0)
jr $31
nop
label120:
beq $31, $6, label121
nop
label122:
beq $6, $31, label123
nop
jump55:
ori $31, $31, 14288
jr $31
lui $6, 0xfffe
label124:
beq $7, $7, label125
nop
label126:
beq $8, $8, label127
add $31, $8, $8
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label128:
beq $7, $31, label129
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
sub $31, $6, $8
label130:
beq $8, $6, label131
nop
label132:
beq $27, $27, label133
nop
jump59:
ori $31, $31, 14400
jr $31
add $29, $27, $31
label134:
beq $28, $27, label135
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $31, $31, 14472
jr $31
sub $27, $27, $29
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $29
label136:
beq $31, $29, label137
nop
label138:
beq $28, $27, label139
nop
jump64:
ori $31, $31, 14568
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
lui $29, 0xfffb
label140:
beq $31, $28, label141
nop
label142:
beq $28, $29, label143
nop
label144:
beq $28, $27, label145
nop
label146:
beq $28, $31, label147
nop
label148:
beq $31, $19, label149
nop
label150:
beq $19, $19, label151
sub $17, $19, $19
label152:
beq $17, $18, label153
nop
label154:
beq $18, $19, label155
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffc
label156:
beq $31, $19, label157
nop
label158:
beq $17, $19, label159
nop
label160:
beq $19, $17, label161
nop
label162:
beq $19, $31, label163
nop
jump67:
ori $31, $31, 14760
jr $31
add $17, $18, $17
label164:
beq $31, $19, label165
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
label166:
beq $17, $19, label167
nop
jump69:
lw $31, 0($0)
jr $31
add $18, $19, $17
jump70:
ori $31, $31, 14860
jr $31
ori $18, $19, 0xfffe
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
label168:
beq $19, $18, label169
nop
jump72:
ori $31, $31, 14900
jr $31
lui $17, 0xfffb
jump73:
lw $31, 0($0)
jr $31
lw $18, 6428($18)
jump74:
lw $31, 0($0)
jr $31
sub $23, $24, $25
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $24
label170:
beq $23, $31, label171
nop
jump76:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffe
label172:
beq $23, $24, label173
nop
label174:
beq $24, $23, label175
nop
jump78:
ori $31, $31, 15028
jr $31
nop
label176:
beq $25, $25, label177
lui $24, 0xfffb
label178:
beq $24, $25, label179
nop
jump79:
ori $31, $31, 15092
jr $31
lw $25, 11072($23)
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xfffb
label180:
beq $23, $31, label181
nop
label182:
beq $31, $24, label183
nop
jump81:
ori $31, $31, 15156
jr $31
add $31, $31, $25
jump82:
ori $31, $31, 15192
jr $31
sub $18, $16, $18
label184:
beq $31, $31, label185
nop
label186:
beq $18, $16, label187
nop
jump83:
ori $31, $31, 15228
jr $31
add $16, $31, $18
jump84:
ori $31, $31, 15236
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
sub $16, $31, $16
label188:
beq $31, $31, label189
nop
jump86:
ori $31, $31, 15280
jr $31
ori $31, $17, 0xfffa
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffa
label190:
beq $16, $16, label191
nop
label192:
beq $16, $18, label193
nop
label194:
beq $17, $16, label195
nop
jump88:
lw $31, 0($0)
jr $31
nop
label196:
beq $16, $31, label197
nop
label198:
beq $16, $18, label199
nop
label200:
beq $16, $16, label201
lui $31, 0xfffe
label202:
beq $18, $17, label203
nop
label204:
beq $31, $31, label205
lui $16, 0xffff
label206:
beq $16, $31, label207
nop
label208:
beq $17, $31, label209
nop
label210:
beq $17, $16, label211
nop
label212:
beq $16, $17, label213
nop
jump89:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffc
label214:
beq $14, $15, label215
nop
label216:
beq $31, $31, label217
lui $14, 0xfffa
label218:
beq $31, $15, label219
nop
label220:
beq $14, $16, label221
nop
jump90:
lw $31, 0($0)
jr $31
nop
label222:
beq $15, $16, label223
nop
jump91:
lw $31, 0($0)
jr $31
sub $16, $16, $31
jump92:
lw $31, 0($0)
jr $31
add $15, $14, $15
jump93:
ori $31, $31, 15608
jr $31
sub $31, $16, $14
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump95:
ori $31, $31, 15636
jr $31
add $15, $15, $15
label224:
beq $16, $31, label225
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $14
label226:
beq $14, $14, label227
lui $16, 0xfffe
label228:
beq $16, $15, label229
nop
jump97:
lw $31, 0($0)
jr $31
sw $16, 11048($15)
label230:
beq $31, $15, label231
nop
label232:
beq $3, $4, label233
nop
label234:
beq $3, $3, label235
nop
jump98:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $31, $31, 15864
jr $31
ori $31, $3, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump102:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffb
label236:
beq $3, $5, label237
nop
label238:
beq $31, $3, label239
nop
label240:
beq $4, $4, label241
nop
label242:
beq $31, $3, label243
nop
label244:
beq $5, $4, label245
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $17
jump104:
ori $31, $31, 16004
jr $31
lw $17, 1276($18)
label246:
beq $18, $17, label247
nop
label248:
beq $17, $18, label249
nop
jump105:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffc
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
sub $18, $19, $17
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffc
label250:
beq $17, $17, label251
nop
label252:
beq $31, $19, label253
nop
label254:
beq $17, $18, label255
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xfffa
jump110:
ori $31, $31, 16232
jr $31
sub $31, $19, $18
jump111:
ori $31, $31, 16256
jr $31
ori $31, $6, 0xffff
label256:
beq $5, $31, label257
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 16312
jr $31
add $5, $6, $4
label258:
beq $6, $31, label259
nop
label260:
beq $31, $31, label261
sub $6, $31, $31
jump114:
ori $31, $31, 16376
jr $31
nop
label262:
beq $31, $6, label263
nop
label264:
beq $4, $4, label265
nop
label266:
beq $4, $4, label267
ori $5, $4, 0xfffd
label268:
beq $4, $5, label269
nop
label270:
beq $4, $31, label271
nop
jump115:
lw $31, 0($0)
jr $31
ori $5, $5, 0xffff
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 16500
jr $31
nop
label272:
beq $8, $31, label273
nop
label274:
beq $31, $7, label275
nop
label276:
beq $31, $6, label277
nop
label278:
beq $7, $7, label279
nop
label280:
beq $8, $8, label281
add $7, $8, $8
label282:
beq $31, $6, label283
nop
label284:
beq $6, $31, label285
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $31, $8, label287
nop
label288:
beq $7, $6, label289
nop
jump119:
lw $31, 0($0)
jr $31
nop
label290:
beq $6, $6, label291
nop
jump120:
lw $31, 0($0)
jr $31
nop
label292:
beq $10, $9, label293
nop
jump121:
ori $31, $31, 16796
jr $31
add $31, $8, $8
label294:
beq $8, $9, label295
nop
jump122:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump123:
ori $31, $31, 16840
jr $31
add $9, $8, $10
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
label296:
beq $9, $8, label297
nop
label298:
beq $10, $9, label299
nop
jump125:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffa
label300:
beq $31, $8, label301
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $9
jump127:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump128:
lw $31, 0($0)
jr $31
nop
label302:
beq $9, $31, label303
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump130:
ori $31, $31, 16980
jr $31
ori $8, $8, 0xfffd
label304:
beq $31, $9, label305
nop
jump131:
ori $31, $31, 16996
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
label306:
beq $9, $10, label307
nop
jump133:
ori $31, $31, 17044
jr $31
add $31, $17, $15
label308:
beq $31, $17, label309
nop
jump134:
lw $31, 0($0)
jr $31
add $16, $16, $31
jump135:
ori $31, $31, 17084
jr $31
sub $16, $16, $16
jump136:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump137:
lw $31, 0($0)
jr $31
nop
label310:
beq $17, $15, label311
nop
label312:
beq $31, $31, label313
sw $31, -11928($31)
label314:
beq $17, $31, label315
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label316:
beq $31, $31, label317
lui $17, 0xfffb
label318:
beq $17, $31, label319
nop
label320:
beq $15, $16, label321
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $15, $31, label323
nop
label324:
beq $17, $15, label325
nop
label326:
beq $16, $15, label327
nop
label328:
beq $31, $15, label329
nop
jump140:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffc
jump141:
lw $31, 0($0)
jr $31
nop
label330:
beq $9, $7, label331
nop
jump142:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label332:
beq $9, $7, label333
nop
jump143:
ori $31, $31, 17384
jr $31
lui $7, 0xfffc
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $9, $31, label335
nop
label336:
beq $7, $8, label337
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $31
jump146:
lw $31, 0($0)
jr $31
sub $7, $8, $8
label338:
beq $8, $7, label339
nop
label340:
beq $8, $7, label341
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $31
end:
