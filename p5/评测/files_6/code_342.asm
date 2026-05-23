lui $0, 0x6272
ori $0, $0, 0x5290
lui $1, 0x2c2
ori $1, $1, 0xe633
lui $2, 0x3a03
ori $2, $2, 0x3ef
lui $3, 0xcdc
ori $3, $3, 0x8556
lui $4, 0x6b8f
ori $4, $4, 0x732d
lui $5, 0xe09c
ori $5, $5, 0x78b8
lui $6, 0x310e
ori $6, $6, 0x98ff
lui $7, 0xd8ea
ori $7, $7, 0xe8d3
lui $8, 0x2346
ori $8, $8, 0x2b8f
lui $9, 0x78d3
ori $9, $9, 0x7647
lui $10, 0xb738
ori $10, $10, 0x7a7c
lui $11, 0x607f
ori $11, $11, 0xaea6
lui $12, 0x74fd
ori $12, $12, 0x2948
lui $13, 0x9ac5
ori $13, $13, 0xae3b
lui $14, 0xbf51
ori $14, $14, 0xe762
lui $15, 0xadea
ori $15, $15, 0xa698
lui $16, 0xd3df
ori $16, $16, 0xfa86
lui $17, 0x4b8c
ori $17, $17, 0x10c9
lui $18, 0xc9d3
ori $18, $18, 0x1528
lui $19, 0x4f75
ori $19, $19, 0xaa06
lui $20, 0xb822
ori $20, $20, 0x901e
lui $21, 0x587a
ori $21, $21, 0x21d8
lui $22, 0x14ed
ori $22, $22, 0xfd1e
lui $23, 0x5c0b
ori $23, $23, 0xaee5
lui $24, 0x3714
ori $24, $24, 0x5808
lui $25, 0x8362
ori $25, $25, 0xdb8b
lui $26, 0x65f5
ori $26, $26, 0xe3cc
lui $27, 0x3682
ori $27, $27, 0x9cc9
lui $28, 0xdbfe
ori $28, $28, 0x19bf
lui $29, 0xd3b5
ori $29, $29, 0xa050
lui $30, 0x5dd5
ori $30, $30, 0x3dc
lui $31, 0x6329
ori $31, $31, 0x6cc4
lui $15, 0xfffe
nop
add $13, $13, $13
lui $13, 0xfffc
nop
sub $14, $15, $13
sub $13, $31, $13
add $13, $13, $31
ori $31, $15, 0xffff
ori $13, $31, 0xfffa
jal jump0
sw $31, 0($0)
nop
nop
add $15, $13, $31
add $13, $14, $15
beq $31, $15, label0
nop
label1:
beq $31, $31, label2
nop
label3:
beq $31, $13, label4
nop
label5:
lui $14, 0xfffe
nop
beq $15, $14, label6
nop
label7:
nop
beq $14, $31, label8
nop
label9:
add $15, $13, $31
ori $15, $14, 0xfffa
jal jump1
lui $1, 0xffff
beq $13, $15, label10
nop
label11:
ori $15, $31, 0xfffc
ori $14, $31, 0xfffe
jal jump2
lui $1, 0xffff
lui $14, 0xfffd
sub $13, $13, $15
ori $13, $31, 0xfffc
sub $15, $14, $31
sub $13, $31, $15
lui $14, 0xfffc
lui $13, 0xfffa
jal jump3
lui $31, 0
beq $31, $31, label12
sw $31, 5468($31)
label13:
beq $13, $13, label14
nop
label15:
lui $15, 0xfffd
ori $31, $15, 0xfffa
jal jump4
sw $31, 0($0)
nop
add $13, $15, $15
add $31, $15, $13
lui $31, 0xffff
ori $15, $31, 0xffff
lui $31, 0xfffa
jal jump5
sw $31, 0($0)
sub $21, $31, $21
add $31, $22, $31
lui $21, 0xfffb
jal jump6
sw $31, 0($0)
nop
lui $21, 0xfffa
beq $23, $21, label16
nop
label17:
lui $21, 0xffff
beq $21, $21, label18
nop
label19:
add $22, $22, $21
jal jump7
lui $1, 0xffff
ori $21, $21, 0xfffb
beq $23, $23, label20
nop
label21:
add $21, $23, $31
lui $31, 0xfffd
ori $31, $31, 0xffff
ori $22, $22, 0xfffb
nop
sub $21, $21, $31
beq $23, $31, label22
nop
label23:
jal jump8
lui $1, 0xffff
add $22, $22, $21
ori $23, $31, 0xfffb
beq $31, $21, label24
nop
label25:
ori $21, $31, 0xfffb
sub $21, $21, $31
jal jump9
sw $31, 0($0)
sub $22, $21, $22
ori $23, $31, 0xfffe
sub $31, $23, $23
nop
lui $23, 0xfffa
add $31, $22, $22
beq $22, $31, label26
nop
label27:
beq $31, $21, label28
nop
label29:
ori $23, $22, 0xffff
ori $22, $21, 0xfffc
sub $21, $31, $23
nop
jal jump10
sw $31, 0($0)
beq $31, $22, label30
nop
label31:
sub $31, $23, $22
sub $21, $21, $22
lui $23, 0xfffe
nop
nop
sub $23, $22, $31
beq $22, $22, label32
ori $23, $22, 0xfffe
label33:
jal jump11
lui $1, 0xffff
lui $31, 0xfffb
beq $6, $31, label34
nop
label35:
beq $6, $31, label36
nop
label37:
jal jump12
sw $31, 0($0)
nop
beq $31, $8, label38
nop
label39:
nop
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
ori $8, $7, 0xfffc
ori $31, $8, 0xfffb
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
nop
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
add $31, $8, $31
ori $8, $8, 0xffff
ori $8, $31, 0xfffc
sub $31, $6, $31
sub $7, $8, $8
add $31, $6, $8
ori $8, $8, 0xffff
jal jump22
lui $31, 0
sub $7, $7, $6
beq $6, $31, label40
nop
label41:
ori $6, $31, 0xfffd
nop
jal jump23
sw $31, 0($0)
nop
add $31, $8, $8
jal jump24
lui $31, 0
beq $7, $8, label42
nop
label43:
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
sub $7, $8, $7
jal jump27
lui $1, 0xffff
beq $6, $31, label44
nop
label45:
nop
add $7, $8, $31
lui $7, 0xfffe
jal jump28
sw $31, 0($0)
lui $7, 0xfffa
beq $8, $8, label46
nop
label47:
add $7, $6, $31
ori $31, $7, 0xfffb
beq $7, $6, label48
nop
label49:
beq $6, $6, label50
nop
label51:
lui $31, 0xfffd
ori $13, $12, 0xfffc
beq $14, $12, label52
nop
label53:
add $31, $12, $14
jal jump29
sw $31, 0($0)
lui $14, 0xfffd
nop
add $12, $14, $12
jal jump30
lui $31, 0
lui $12, 0xfffa
add $31, $13, $31
jal jump31
sw $31, 0($0)
nop
nop
jal jump32
lui $31, 0
beq $13, $31, label54
nop
label55:
jal jump33
sw $31, 0($0)
ori $12, $14, 0xffff
jal jump34
lui $1, 0xffff
sub $31, $31, $31
beq $12, $13, label56
nop
label57:
ori $31, $13, 0xfffa
jal jump35
lui $1, 0xffff
sub $12, $31, $31
nop
add $14, $31, $31
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
beq $14, $13, label58
nop
label59:
beq $31, $12, label60
nop
label61:
nop
nop
lui $12, 0xfffd
ori $31, $13, 0xfffd
sub $14, $13, $13
nop
beq $12, $12, label62
add $14, $12, $12
label63:
nop
ori $14, $12, 0xffff
jal jump38
sw $31, 0($0)
add $31, $13, $13
ori $12, $13, 0xfffc
beq $31, $12, label64
nop
label65:
sub $14, $14, $13
add $13, $14, $12
beq $13, $14, label66
nop
label67:
beq $12, $12, label68
ori $31, $12, 0xfffb
label69:
ori $14, $13, 0xfffb
add $12, $14, $31
ori $14, $14, 0xfffb
lui $15, 0xfffe
sub $31, $16, $15
jal jump39
sw $31, 0($0)
nop
add $14, $16, $16
sub $16, $15, $14
ori $31, $16, 0xfffe
nop
lui $16, 0xfffb
sub $15, $16, $31
lui $15, 0xfffe
add $15, $16, $31
nop
ori $31, $31, 0xfffb
sub $16, $15, $31
beq $14, $14, label70
nop
label71:
lui $31, 0xfffe
ori $15, $31, 0xfffc
add $31, $15, $31
nop
add $15, $15, $31
jal jump40
lui $1, 0xffff
sub $14, $14, $16
sub $14, $16, $31
beq $31, $16, label72
nop
label73:
sub $14, $14, $14
sub $15, $14, $14
nop
sub $31, $15, $15
beq $14, $31, label74
nop
label75:
beq $31, $15, label76
sw $15, 7152($31)
label77:
beq $16, $16, label78
nop
label79:
sub $16, $16, $15
ori $14, $31, 0xfffe
sub $14, $16, $31
sub $14, $15, $31
add $31, $14, $14
beq $14, $16, label80
nop
label81:
add $31, $15, $15
beq $14, $31, label82
ori $16, $14, 0xfffa
label83:
add $16, $16, $15
add $15, $14, $15
nop
nop
nop
sub $14, $31, $15
jal jump41
lui $1, 0xffff
add $31, $16, $15
sub $31, $14, $15
ori $31, $16, 0xfffb
nop
nop
beq $12, $14, label84
nop
label85:
ori $13, $13, 0xfffb
ori $13, $14, 0xfffe
nop
sub $14, $14, $13
sub $13, $13, $31
lui $31, 0xfffa
nop
add $13, $14, $14
ori $14, $31, 0xffff
nop
add $31, $13, $13
sub $12, $14, $13
lui $14, 0xfffe
jal jump42
lui $1, 0xffff
sub $13, $13, $31
jal jump43
lui $31, 0
beq $14, $14, label86
add $13, $14, $14
label87:
sub $14, $12, $12
ori $12, $14, 0xffff
jal jump44
sw $31, 0($0)
ori $14, $13, 0xfffa
ori $14, $31, 0xfffc
add $14, $13, $13
lui $12, 0xffff
lui $13, 0xffff
sub $13, $13, $14
jal jump45
lui $1, 0xffff
ori $12, $12, 0xffff
add $12, $13, $14
add $12, $13, $14
ori $12, $13, 0xfffa
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
sub $14, $31, $12
lui $14, 0xfffe
add $14, $31, $31
add $31, $31, $13
ori $14, $12, 0xfffe
beq $13, $12, label88
nop
label89:
ori $31, $31, 0xfffb
add $14, $12, $13
ori $14, $31, 0xfffd
lui $12, 0xfffd
ori $14, $12, 0xfffd
beq $12, $31, label90
nop
label91:
add $14, $13, $31
beq $12, $13, label92
nop
label93:
jal jump48
sw $31, 0($0)
beq $21, $21, label94
ori $22, $21, 0xfffb
label95:
sub $31, $22, $21
add $21, $23, $21
beq $23, $22, label96
nop
label97:
sub $31, $31, $21
jal jump49
lui $1, 0xffff
sub $22, $31, $22
ori $23, $23, 0xfffd
ori $23, $22, 0xfffb
sub $23, $22, $22
ori $22, $22, 0xfffd
ori $22, $23, 0xffff
beq $23, $23, label98
sw $23, 10408($23)
label99:
add $21, $21, $21
jal jump50
sw $31, 0($0)
jal jump51
sw $31, 0($0)
nop
add $23, $22, $23
sub $22, $23, $31
sub $31, $31, $22
jal jump52
sw $31, 0($0)
beq $22, $22, label100
lui $31, 0xffff
label101:
jal jump53
lui $31, 0
beq $21, $23, label102
nop
label103:
jal jump54
sw $31, 0($0)
beq $22, $22, label104
nop
label105:
add $31, $23, $22
add $21, $23, $22
nop
nop
sub $31, $22, $22
nop
beq $21, $31, label106
nop
label107:
lui $23, 0xffff
beq $31, $21, label108
nop
label109:
add $31, $31, $22
jal jump55
lui $1, 0xffff
beq $23, $23, label110
ori $22, $23, 0xfffa
label111:
lui $31, 0xffff
ori $22, $22, 0xffff
ori $22, $31, 0xfffc
add $22, $22, $22
sub $23, $23, $22
lui $23, 0xfffa
lui $21, 0xfffa
add $31, $22, $23
jal jump56
sw $31, 0($0)
sub $23, $21, $31
ori $31, $22, 0xffff
sub $31, $17, $16
lui $17, 0xfffb
ori $18, $17, 0xfffc
lui $17, 0xfffd
lui $31, 0xffff
nop
add $17, $17, $16
beq $17, $17, label112
add $31, $17, $17
label113:
ori $17, $17, 0xfffb
lui $18, 0xffff
nop
jal jump57
lui $31, 0
ori $17, $18, 0xfffd
add $18, $17, $31
sub $18, $31, $17
jal jump58
sw $31, 0($0)
lui $31, 0xfffa
nop
beq $16, $18, label114
nop
label115:
sub $16, $18, $16
beq $16, $18, label116
add $31, $16, $18
label117:
add $31, $18, $17
sub $18, $17, $17
jal jump59
sw $31, 0($0)
lui $31, 0xffff
lui $17, 0xfffd
nop
lui $16, 0xfffc
jal jump60
sw $31, 0($0)
lui $16, 0xfffb
sub $31, $31, $31
ori $16, $31, 0xfffb
lui $16, 0xffff
nop
beq $31, $31, label118
add $18, $31, $31
label119:
ori $18, $17, 0xfffd
nop
add $18, $16, $18
jal jump61
lui $31, 0
sub $16, $16, $31
beq $31, $18, label120
nop
label121:
jal jump62
sw $31, 0($0)
beq $17, $31, label122
nop
label123:
nop
nop
nop
ori $16, $18, 0xfffc
beq $17, $16, label124
nop
label125:
jal jump63
lui $1, 0xffff
beq $31, $31, label126
lui $16, 0xffff
label127:
beq $16, $17, label128
nop
label129:
sub $31, $17, $15
jal jump64
sw $31, 0($0)
ori $31, $15, 0xfffd
lui $16, 0xfffd
nop
ori $31, $17, 0xfffe
nop
sub $15, $15, $16
sub $16, $16, $31
jal jump65
lui $1, 0xffff
ori $31, $31, 0xfffc
nop
ori $17, $17, 0xfffd
beq $16, $31, label130
nop
label131:
lui $17, 0xfffd
jal jump66
lui $31, 0
sub $31, $17, $15
ori $16, $31, 0xfffb
beq $16, $31, label132
nop
label133:
sub $31, $31, $15
nop
nop
add $15, $16, $15
beq $17, $17, label134
ori $31, $17, 0xffff
label135:
beq $15, $16, label136
nop
label137:
add $31, $16, $17
nop
add $31, $31, $16
lui $17, 0xffff
lui $31, 0xfffe
beq $16, $15, label138
nop
label139:
ori $15, $31, 0xfffc
ori $31, $17, 0xfffd
lui $15, 0xfffa
beq $31, $31, label140
nop
label141:
sub $17, $17, $15
lui $31, 0xfffc
add $17, $17, $15
lui $17, 0xfffe
sub $17, $16, $31
beq $31, $17, label142
nop
label143:
lui $17, 0xfffa
ori $16, $15, 0xfffb
lui $31, 0xfffe
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
add $31, $31, $15
add $31, $15, $16
nop
beq $25, $25, label144
lui $31, 0xffff
label145:
add $24, $26, $24
sub $26, $31, $25
ori $26, $26, 0xfffe
ori $26, $25, 0xfffb
lui $25, 0xfffa
add $24, $26, $24
nop
beq $31, $24, label146
nop
label147:
nop
ori $31, $26, 0xfffd
lui $31, 0xfffd
sub $31, $26, $25
sub $24, $24, $25
nop
nop
ori $26, $26, 0xffff
sub $31, $26, $31
add $31, $25, $26
nop
beq $25, $25, label148
sub $31, $25, $25
label149:
add $31, $25, $25
jal jump69
lui $31, 0
ori $26, $31, 0xfffe
lui $26, 0xffff
lui $26, 0xfffc
add $25, $26, $25
add $31, $26, $26
add $26, $31, $26
nop
nop
lui $31, 0xfffc
nop
jal jump70
lui $1, 0xffff
add $26, $24, $24
lui $31, 0xfffc
nop
lui $25, 0xfffb
jal jump71
lui $1, 0xffff
beq $25, $31, label150
nop
label151:
add $31, $24, $25
nop
ori $31, $26, 0xfffa
add $24, $25, $26
add $31, $31, $24
sub $31, $25, $26
nop
beq $24, $25, label152
nop
label153:
jal jump72
sw $31, 0($0)
ori $24, $31, 0xfffe
ori $11, $11, 0xfffb
nop
beq $31, $11, label154
nop
label155:
beq $9, $10, label156
nop
label157:
jal jump73
sw $31, 0($0)
nop
nop
jal jump74
lui $1, 0xffff
lui $9, 0xffff
ori $9, $10, 0xfffc
sub $31, $9, $9
add $11, $10, $11
lui $10, 0xfffb
beq $11, $10, label158
nop
label159:
lui $31, 0xfffd
lui $31, 0xfffd
lui $9, 0xfffd
lui $11, 0xffff
nop
add $9, $9, $11
jal jump75
lui $31, 0
beq $11, $11, label160
nop
label161:
ori $11, $31, 0xfffa
sub $11, $10, $11
beq $31, $10, label162
nop
label163:
lui $9, 0xfffa
ori $10, $31, 0xfffc
jal jump76
lui $1, 0xffff
sub $31, $10, $10
sub $11, $10, $31
add $31, $9, $31
sub $11, $9, $10
beq $31, $10, label164
nop
label165:
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
nop
jal jump79
lui $1, 0xffff
sub $10, $10, $11
add $31, $11, $11
sub $10, $31, $10
sub $10, $11, $11
beq $31, $31, label166
add $10, $31, $31
label167:
nop
jal jump80
sw $31, 0($0)
lui $10, 0xffff
jal jump81
sw $31, 0($0)
ori $10, $11, 0xfffc
lui $10, 0xfffe
nop
lui $9, 0xfffa
jal jump82
lui $31, 0
lui $26, 0xfffb
sub $26, $31, $25
jal jump83
lui $1, 0xffff
add $25, $26, $27
beq $27, $27, label168
sub $26, $27, $27
label169:
nop
beq $27, $26, label170
nop
label171:
sub $27, $31, $26
nop
jal jump84
sw $31, 0($0)
ori $26, $26, 0xffff
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
beq $31, $27, label172
nop
label173:
beq $25, $25, label174
nop
label175:
lui $31, 0xfffc
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
ori $26, $26, 0xfffc
jal jump89
sw $31, 0($0)
sub $26, $25, $27
beq $25, $31, label176
nop
label177:
lui $31, 0xffff
sub $25, $27, $26
beq $31, $27, label178
nop
label179:
beq $26, $27, label180
nop
label181:
ori $31, $26, 0xfffe
beq $26, $27, label182
nop
label183:
jal jump90
lui $1, 0xffff
nop
add $27, $27, $25
lui $31, 0xfffb
jal jump91
lui $1, 0xffff
lui $25, 0xfffc
ori $25, $27, 0xfffd
jal jump92
sw $31, 0($0)
beq $26, $25, label184
nop
label185:
beq $25, $27, label186
nop
label187:
ori $26, $26, 0xfffa
ori $31, $31, 0xfffc
nop
beq $25, $26, label188
nop
label189:
beq $26, $25, label190
nop
label191:
lui $26, 0xfffa
nop
nop
jal jump93
lui $1, 0xffff
nop
beq $27, $26, label192
nop
label193:
beq $31, $31, label194
sub $8, $31, $31
label195:
beq $6, $8, label196
nop
label197:
add $7, $31, $7
add $31, $6, $31
jal jump94
lui $1, 0xffff
ori $6, $7, 0xffff
ori $31, $6, 0xfffc
jal jump95
lui $31, 0
lui $8, 0xfffa
ori $31, $6, 0xfffc
add $7, $8, $31
lui $6, 0xfffd
nop
add $31, $8, $7
beq $8, $7, label198
nop
label199:
sub $6, $8, $8
lui $6, 0xfffc
sub $31, $8, $7
nop
nop
sub $6, $8, $8
lui $7, 0xfffc
sub $7, $31, $7
beq $7, $6, label200
nop
label201:
ori $31, $31, 0xffff
jal jump96
sw $31, 0($0)
beq $31, $6, label202
nop
label203:
jal jump97
lui $31, 0
add $8, $31, $31
sub $7, $31, $31
beq $6, $7, label204
sub $8, $6, $7
label205:
beq $6, $7, label206
lw $8, 740($6)
label207:
add $6, $7, $31
sub $31, $7, $6
lui $31, 0xfffc
jal jump98
lui $1, 0xffff
beq $7, $31, label208
nop
label209:
beq $31, $8, label210
nop
label211:
ori $6, $6, 0xfffa
ori $6, $8, 0xfffb
beq $8, $8, label212
ori $7, $8, 0xfffc
label213:
beq $8, $8, label214
nop
label215:
lui $6, 0xfffc
sub $31, $6, $31
sub $8, $8, $6
beq $7, $8, label216
nop
label217:
ori $8, $7, 0xffff
beq $7, $31, label218
nop
label219:
add $7, $6, $7
jal jump99
sw $31, 0($0)
add $15, $17, $16
nop
sub $15, $31, $16
lui $31, 0xfffa
beq $16, $16, label220
ori $31, $16, 0xfffb
label221:
nop
add $17, $31, $31
lui $31, 0xfffc
sub $15, $31, $17
lui $16, 0xfffd
lui $15, 0xfffa
jal jump100
sw $31, 0($0)
beq $15, $15, label222
nop
label223:
jal jump101
lui $31, 0
nop
beq $17, $31, label224
nop
label225:
beq $17, $15, label226
nop
label227:
sub $31, $15, $31
add $17, $15, $31
sub $16, $17, $31
lui $15, 0xfffa
beq $31, $16, label228
add $15, $31, $16
label229:
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
nop
beq $31, $17, label230
nop
label231:
lui $17, 0xfffc
nop
add $17, $16, $16
beq $16, $17, label232
nop
label233:
beq $31, $15, label234
nop
label235:
beq $17, $17, label236
nop
label237:
ori $16, $16, 0xfffc
add $15, $17, $31
beq $15, $15, label238
nop
label239:
jal jump104
sw $31, 0($0)
beq $16, $31, label240
nop
label241:
add $15, $16, $16
ori $16, $16, 0xfffb
ori $15, $16, 0xfffd
ori $17, $16, 0xffff
jal jump105
lui $31, 0
beq $31, $15, label242
nop
label243:
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
jal jump108
lui $31, 0
add $15, $31, $31
ori $17, $31, 0xfffb
jal jump109
lui $1, 0xffff
lui $31, 0xfffa
sub $11, $12, $31
add $10, $31, $11
jal jump110
lui $1, 0xffff
sub $31, $11, $12
add $10, $12, $12
jal jump111
lui $31, 0
ori $31, $31, 0xffff
sub $10, $31, $12
sub $12, $12, $11
nop
lui $11, 0xffff
lui $31, 0xfffd
sub $11, $12, $12
ori $31, $10, 0xfffd
ori $31, $31, 0xfffd
add $31, $31, $10
add $11, $11, $31
lui $11, 0xfffb
sub $31, $11, $11
add $31, $10, $31
sub $10, $31, $12
ori $31, $11, 0xfffb
add $12, $11, $10
add $10, $10, $31
ori $31, $10, 0xfffa
lui $11, 0xfffa
beq $31, $31, label244
nop
label245:
sub $11, $10, $12
jal jump112
lui $31, 0
ori $10, $10, 0xfffd
jal jump113
lui $31, 0
nop
sub $12, $10, $12
beq $10, $31, label246
nop
label247:
ori $31, $31, 0xfffe
lui $11, 0xfffe
lui $12, 0xfffc
ori $31, $10, 0xfffa
lui $11, 0xffff
jal jump114
sw $31, 0($0)
sub $12, $10, $31
sub $10, $10, $12
nop
beq $31, $11, label248
nop
label249:
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
sub $11, $10, $12
ori $12, $11, 0xffff
nop
sub $11, $31, $12
jal jump117
sw $31, 0($0)
sub $17, $15, $16
add $16, $31, $15
add $17, $31, $16
sub $15, $17, $31
sub $15, $15, $17
add $31, $17, $15
sub $16, $31, $16
beq $17, $31, label250
nop
label251:
ori $15, $15, 0xfffe
lui $15, 0xfffb
ori $16, $31, 0xfffc
lui $17, 0xffff
add $16, $17, $31
beq $15, $16, label252
nop
label253:
lui $16, 0xfffa
lui $17, 0xfffe
ori $31, $16, 0xfffb
nop
beq $17, $16, label254
nop
label255:
nop
jal jump118
lui $31, 0
nop
add $31, $31, $17
ori $31, $31, 0xffff
add $16, $15, $31
lui $16, 0xfffb
sub $16, $17, $17
jal jump119
lui $1, 0xffff
lui $15, 0xffff
jal jump120
lui $31, 0
ori $16, $15, 0xfffa
jal jump121
lui $1, 0xffff
sub $31, $16, $16
ori $17, $15, 0xfffc
lui $17, 0xfffe
nop
sub $17, $17, $15
sub $16, $16, $31
sub $17, $17, $31
jal jump122
lui $31, 0
nop
beq $16, $15, label256
nop
label257:
ori $16, $15, 0xfffe
add $15, $31, $16
jal jump123
lui $1, 0xffff
beq $15, $17, label258
nop
label259:
ori $17, $16, 0xfffb
sub $31, $17, $17
add $16, $15, $16
sub $31, $3, $2
jal jump124
lui $31, 0
beq $2, $31, label260
nop
label261:
jal jump125
lui $31, 0
nop
jal jump126
sw $31, 0($0)
nop
jal jump127
lui $1, 0xffff
beq $2, $2, label262
nop
label263:
add $31, $3, $3
jal jump128
sw $31, 0($0)
sub $3, $3, $2
add $2, $2, $2
lui $2, 0xfffe
lui $31, 0xfffb
add $3, $3, $2
ori $2, $2, 0xffff
jal jump129
lui $31, 0
sub $3, $31, $31
ori $2, $2, 0xfffa
beq $31, $2, label264
nop
label265:
sub $31, $31, $31
nop
nop
jal jump130
lui $1, 0xffff
add $31, $3, $2
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
ori $31, $2, 0xfffe
ori $2, $2, 0xfffd
sub $31, $2, $31
beq $3, $3, label266
sub $2, $3, $3
label267:
nop
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
nop
lui $31, 0xffff
nop
jal jump135
lui $31, 0
lui $3, 0xfffb
ori $2, $3, 0xfffb
ori $2, $31, 0xfffe
jal jump136
lui $31, 0
sub $2, $31, $31
add $31, $2, $31
nop
ori $3, $3, 0xfffb
lui $3, 0xfffb
nop
lui $2, 0xffff
ori $31, $12, 0xfffd
jal jump137
lui $31, 0
lui $31, 0xfffd
ori $11, $11, 0xfffb
jal jump138
lui $31, 0
beq $11, $12, label268
nop
label269:
sub $11, $11, $12
nop
jal jump139
sw $31, 0($0)
nop
nop
ori $11, $12, 0xfffb
ori $13, $12, 0xfffa
jal jump140
lui $31, 0
beq $13, $12, label270
nop
label271:
jal jump141
lui $1, 0xffff
ori $12, $13, 0xffff
nop
jal jump142
lui $1, 0xffff
sub $13, $11, $31
nop
ori $31, $31, 0xfffc
jal jump143
sw $31, 0($0)
lui $11, 0xfffd
beq $11, $11, label272
nop
label273:
add $31, $12, $31
add $13, $12, $11
ori $12, $31, 0xfffc
lui $12, 0xfffc
add $11, $11, $12
jal jump144
lui $31, 0
lui $11, 0xffff
sub $12, $11, $12
add $31, $11, $13
ori $11, $13, 0xfffc
ori $31, $11, 0xfffe
lui $12, 0xffff
ori $13, $31, 0xfffd
sub $11, $12, $12
beq $31, $12, label274
nop
label275:
nop
jal jump145
lui $31, 0
lui $11, 0xffff
nop
sub $13, $31, $31
nop
ori $31, $11, 0xfffd
beq $13, $12, label276
lw $31, 5848($13)
label277:
ori $31, $13, 0xffff
ori $12, $13, 0xfffb
sub $23, $31, $23
jal jump146
lui $31, 0
ori $24, $24, 0xfffa
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
sub $23, $25, $25
lui $31, 0xfffd
beq $24, $25, label278
nop
label279:
add $24, $24, $23
sub $24, $23, $24
jal jump149
lui $31, 0
nop
ori $23, $31, 0xfffe
jal jump150
sw $31, 0($0)
sub $23, $24, $31
nop
ori $23, $23, 0xffff
sub $23, $31, $23
sub $23, $23, $24
beq $24, $25, label280
nop
label281:
nop
nop
nop
jal jump151
lui $1, 0xffff
beq $24, $25, label282
nop
label283:
jal jump152
lui $1, 0xffff
nop
sub $25, $23, $23
jal jump153
lui $1, 0xffff
beq $24, $24, label284
lui $25, 0xfffb
label285:
jal jump154
lui $1, 0xffff
nop
jal jump155
lui $31, 0
nop
ori $24, $31, 0xfffd
lui $23, 0xfffe
nop
ori $25, $24, 0xfffe
beq $25, $25, label286
ori $24, $25, 0xfffe
label287:
beq $31, $23, label288
nop
label289:
lui $31, 0xfffd
jal jump156
sw $31, 0($0)
add $24, $31, $23
sub $31, $24, $24
lui $23, 0xfffb
jal jump157
sw $31, 0($0)
sub $31, $25, $24
beq $24, $31, label290
nop
label291:
lui $23, 0xfffb
ori $23, $25, 0xfffe
sub $31, $31, $31
jal jump158
lui $31, 0
jal jump159
lui $1, 0xffff
beq $11, $31, label292
nop
label293:
nop
sub $13, $12, $12
lui $31, 0xfffe
beq $13, $31, label294
nop
label295:
lui $12, 0xfffd
lui $11, 0xfffb
sub $12, $12, $12
lui $13, 0xfffe
jal jump160
sw $31, 0($0)
jal jump161
lui $1, 0xffff
nop
add $11, $11, $11
lui $31, 0xfffc
beq $31, $12, label296
nop
label297:
lui $31, 0xfffc
ori $13, $13, 0xfffc
sub $31, $31, $12
jal jump162
lui $1, 0xffff
lui $13, 0xffff
jal jump163
sw $31, 0($0)
nop
beq $13, $31, label298
nop
label299:
add $13, $31, $13
ori $11, $11, 0xffff
beq $11, $11, label300
nop
label301:
jal jump164
lui $31, 0
sub $31, $11, $12
add $31, $12, $11
ori $12, $12, 0xffff
sub $11, $13, $13
beq $31, $13, label302
nop
label303:
nop
nop
add $12, $12, $31
ori $31, $12, 0xffff
sub $13, $13, $31
sub $11, $13, $13
nop
beq $13, $13, label304
nop
label305:
sub $12, $31, $13
ori $31, $31, 0xfffe
nop
jal jump165
sw $31, 0($0)
nop
nop
jal jump166
lui $31, 0
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $15, $13, 0xffff
label0:
beq $31, $15, label1
nop
label2:
beq $31, $31, label3
sw $31, -9916($31)
label4:
beq $31, $13, label5
nop
label6:
beq $15, $14, label7
nop
label8:
beq $14, $31, label9
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label10:
beq $13, $15, label11
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $14
jump3:
ori $31, $31, 12476
jr $31
nop
label12:
beq $31, $31, label13
lw $14, 9284($31)
label14:
beq $13, $13, label15
sub $31, $13, $13
jump4:
lw $31, 0($0)
jr $31
add $13, $15, $13
jump5:
lw $31, 0($0)
jr $31
sub $13, $15, $31
jump6:
lw $31, 0($0)
jr $31
nop
label16:
beq $23, $21, label17
nop
label18:
beq $21, $21, label19
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $23
label20:
beq $23, $23, label21
lui $31, 0xffff
label22:
beq $23, $31, label23
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label24:
beq $31, $21, label25
nop
jump9:
lw $31, 0($0)
jr $31
nop
label26:
beq $22, $31, label27
nop
label28:
beq $31, $21, label29
nop
jump10:
lw $31, 0($0)
jr $31
add $22, $21, $23
label30:
beq $31, $22, label31
nop
label32:
beq $22, $22, label33
add $23, $22, $22
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $22
label34:
beq $6, $31, label35
nop
label36:
beq $6, $31, label37
nop
jump12:
lw $31, 0($0)
jr $31
sub $7, $6, $8
label38:
beq $31, $8, label39
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xffff
jump16:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $31, $31, 12900
jr $31
ori $31, $31, 0xfffd
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffd
jump20:
lw $31, 0($0)
jr $31
lw $7, 2496($7)
jump21:
lw $31, 0($0)
jr $31
add $8, $8, $31
jump22:
ori $31, $31, 12960
jr $31
lui $31, 0xfffc
label40:
beq $6, $31, label41
nop
jump23:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
jump24:
ori $31, $31, 13004
jr $31
nop
label42:
beq $7, $8, label43
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label44:
beq $6, $31, label45
nop
jump28:
lw $31, 0($0)
jr $31
nop
label46:
beq $8, $8, label47
add $7, $8, $8
label48:
beq $7, $6, label49
nop
label50:
beq $6, $6, label51
add $31, $6, $6
label52:
beq $14, $12, label53
nop
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump30:
ori $31, $31, 13152
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
add $12, $12, $13
jump32:
ori $31, $31, 13184
jr $31
lui $31, 0xffff
label54:
beq $13, $31, label55
nop
jump33:
lw $31, 0($0)
jr $31
add $14, $13, $12
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $12, $13, label57
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $12
jump36:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffb
jump37:
lw $31, 0($0)
jr $31
sub $31, $13, $13
label58:
beq $14, $13, label59
nop
label60:
beq $31, $12, label61
sw $12, 744($31)
label62:
beq $12, $12, label63
nop
jump38:
lw $31, 0($0)
jr $31
nop
label64:
beq $31, $12, label65
nop
label66:
beq $13, $14, label67
nop
label68:
beq $12, $12, label69
nop
jump39:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label70:
beq $14, $14, label71
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $31, $16, label73
nop
label74:
beq $14, $31, label75
sw $31, 3020($14)
label76:
beq $31, $15, label77
ori $14, $31, 0xfffd
label78:
beq $16, $16, label79
nop
label80:
beq $14, $16, label81
nop
label82:
beq $14, $31, label83
sw $31, 712($14)
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 8308($15)
label84:
beq $12, $14, label85
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffd
jump43:
ori $31, $31, 13708
jr $31
nop
label86:
beq $14, $14, label87
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump46:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump47:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffc
label88:
beq $13, $12, label89
nop
label90:
beq $12, $31, label91
nop
label92:
beq $12, $13, label93
nop
jump48:
lw $31, 0($0)
jr $31
add $21, $22, $21
label94:
beq $21, $21, label95
nop
label96:
beq $23, $22, label97
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $23
label98:
beq $23, $23, label99
lw $21, 312($23)
jump50:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump51:
lw $31, 0($0)
jr $31
add $23, $22, $31
jump52:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label100:
beq $22, $22, label101
nop
jump53:
ori $31, $31, 14000
jr $31
add $23, $31, $23
label102:
beq $21, $23, label103
nop
jump54:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label104:
beq $22, $22, label105
nop
label106:
beq $21, $31, label107
nop
label108:
beq $31, $21, label109
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $22
label110:
beq $23, $23, label111
nop
jump56:
lw $31, 0($0)
jr $31
ori $21, $23, 0xfffd
label112:
beq $17, $17, label113
lui $31, 0xfffb
jump57:
ori $31, $31, 14192
jr $31
sub $17, $18, $17
jump58:
lw $31, 0($0)
jr $31
nop
label114:
beq $16, $18, label115
nop
label116:
beq $16, $18, label117
lui $31, 0xfffd
jump59:
lw $31, 0($0)
jr $31
add $31, $16, $31
jump60:
lw $31, 0($0)
jr $31
nop
label118:
beq $31, $31, label119
sub $18, $31, $31
jump61:
ori $31, $31, 14328
jr $31
add $18, $18, $16
label120:
beq $31, $18, label121
nop
jump62:
lw $31, 0($0)
jr $31
add $16, $17, $17
label122:
beq $17, $31, label123
nop
label124:
beq $17, $16, label125
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffc
label126:
beq $31, $31, label127
lw $16, -2252($31)
label128:
beq $16, $17, label129
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $16, $31, label131
nop
jump66:
ori $31, $31, 14484
jr $31
sub $17, $16, $31
label132:
beq $16, $31, label133
nop
label134:
beq $17, $17, label135
nop
label136:
beq $15, $16, label137
nop
label138:
beq $16, $15, label139
nop
label140:
beq $31, $31, label141
nop
label142:
beq $31, $17, label143
nop
jump67:
ori $31, $31, 14628
jr $31
ori $16, $15, 0xfffc
jump68:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label144:
beq $25, $25, label145
ori $31, $25, 0xfffe
label146:
beq $31, $24, label147
nop
label148:
beq $25, $25, label149
ori $31, $25, 0xfffe
jump69:
ori $31, $31, 14756
jr $31
add $24, $24, $26
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $25
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $25, $31, label151
nop
label152:
beq $24, $25, label153
nop
jump72:
lw $31, 0($0)
jr $31
add $26, $31, $25
label154:
beq $31, $11, label155
nop
label156:
beq $9, $10, label157
nop
jump73:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $11, $10, label159
nop
jump75:
ori $31, $31, 14992
jr $31
nop
label160:
beq $11, $11, label161
nop
label162:
beq $31, $10, label163
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $31, $10, label165
nop
jump77:
ori $31, $31, 15064
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $10
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $31, $31, label167
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $31, $31, 15156
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
label168:
beq $27, $27, label169
nop
label170:
beq $27, $26, label171
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $27
jump86:
lw $31, 0($0)
jr $31
sub $27, $27, $26
label172:
beq $31, $27, label173
nop
label174:
beq $25, $25, label175
add $31, $25, $25
jump87:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump88:
lw $31, 0($0)
jr $31
add $31, $26, $25
jump89:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label176:
beq $25, $31, label177
nop
label178:
beq $31, $27, label179
nop
label180:
beq $26, $27, label181
nop
label182:
beq $26, $27, label183
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $26
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $27
jump92:
lw $31, 0($0)
jr $31
nop
label184:
beq $26, $25, label185
nop
label186:
beq $25, $27, label187
nop
label188:
beq $25, $26, label189
nop
label190:
beq $26, $25, label191
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label192:
beq $27, $26, label193
nop
label194:
beq $31, $31, label195
sw $31, -13676($31)
label196:
beq $6, $8, label197
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump95:
ori $31, $31, 15496
jr $31
sw $31, 8408($8)
label198:
beq $8, $7, label199
nop
label200:
beq $7, $6, label201
nop
jump96:
lw $31, 0($0)
jr $31
add $31, $8, $8
label202:
beq $31, $6, label203
nop
jump97:
ori $31, $31, 15596
jr $31
sub $31, $7, $31
label204:
beq $6, $7, label205
lui $8, 0xfffc
label206:
beq $6, $7, label207
sw $7, 288($6)
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label208:
beq $7, $31, label209
nop
label210:
beq $31, $8, label211
nop
label212:
beq $8, $8, label213
sw $8, 9544($8)
label214:
beq $8, $8, label215
nop
label216:
beq $7, $8, label217
nop
label218:
beq $7, $31, label219
nop
jump99:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label220:
beq $16, $16, label221
nop
jump100:
lw $31, 0($0)
jr $31
nop
label222:
beq $15, $15, label223
nop
jump101:
ori $31, $31, 15796
jr $31
sub $15, $31, $15
label224:
beq $17, $31, label225
nop
label226:
beq $17, $15, label227
nop
label228:
beq $31, $16, label229
lui $15, 0xfffd
jump102:
lw $31, 0($0)
jr $31
sub $31, $15, $15
jump103:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label230:
beq $31, $17, label231
nop
label232:
beq $16, $17, label233
nop
label234:
beq $31, $15, label235
nop
label236:
beq $17, $17, label237
nop
label238:
beq $15, $15, label239
ori $17, $15, 0xfffe
jump104:
lw $31, 0($0)
jr $31
nop
label240:
beq $16, $31, label241
nop
jump105:
ori $31, $31, 15960
jr $31
add $16, $15, $15
label242:
beq $31, $15, label243
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffb
jump107:
ori $31, $31, 15984
jr $31
lui $17, 0xfffe
jump108:
ori $31, $31, 15992
jr $31
lui $15, 0xfffd
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffa
jump111:
ori $31, $31, 16044
jr $31
add $11, $31, $31
label244:
beq $31, $31, label245
nop
jump112:
ori $31, $31, 16144
jr $31
ori $10, $10, 0xfffc
jump113:
ori $31, $31, 16156
jr $31
nop
label246:
beq $10, $31, label247
nop
jump114:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffd
label248:
beq $31, $11, label249
nop
jump115:
lw $31, 0($0)
jr $31
sub $12, $31, $11
jump116:
lw $31, 0($0)
jr $31
sub $31, $12, $31
jump117:
lw $31, 0($0)
jr $31
sub $17, $16, $31
label250:
beq $17, $31, label251
nop
label252:
beq $15, $16, label253
nop
label254:
beq $17, $16, label255
nop
jump118:
ori $31, $31, 16360
jr $31
add $16, $31, $16
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump120:
ori $31, $31, 16404
jr $31
ori $16, $17, 0xfffd
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump122:
ori $31, $31, 16452
jr $31
nop
label256:
beq $16, $15, label257
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $15, $17, label259
nop
jump124:
ori $31, $31, 16512
jr $31
add $2, $2, $3
label260:
beq $2, $31, label261
nop
jump125:
ori $31, $31, 16528
jr $31
add $31, $3, $3
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label262:
beq $2, $2, label263
nop
jump128:
lw $31, 0($0)
jr $31
add $3, $3, $3
jump129:
ori $31, $31, 16604
jr $31
lui $31, 0xfffd
label264:
beq $31, $2, label265
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
jump131:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label266:
beq $3, $3, label267
add $2, $3, $3
jump133:
lw $31, 0($0)
jr $31
ori $3, $31, 0xffff
jump134:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump135:
ori $31, $31, 16720
jr $31
nop
jump136:
ori $31, $31, 16740
jr $31
lui $2, 0xfffb
jump137:
ori $31, $31, 16780
jr $31
ori $11, $31, 0xfffa
jump138:
ori $31, $31, 16796
jr $31
nop
label268:
beq $11, $12, label269
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $31, $31, 16844
jr $31
lui $12, 0xfffe
label270:
beq $13, $12, label271
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $11
jump143:
lw $31, 0($0)
jr $31
nop
label272:
beq $11, $11, label273
nop
jump144:
ori $31, $31, 16936
jr $31
nop
label274:
beq $31, $12, label275
nop
jump145:
ori $31, $31, 16988
jr $31
lw $12, 9364($11)
label276:
beq $13, $12, label277
lw $31, 6632($13)
jump146:
ori $31, $31, 17036
jr $31
add $25, $24, $23
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xffff
jump148:
ori $31, $31, 17056
jr $31
ori $24, $25, 0xfffc
label278:
beq $24, $25, label279
nop
jump149:
ori $31, $31, 17088
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
nop
label280:
beq $24, $25, label281
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $24, $25, label283
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $24
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label284:
beq $24, $24, label285
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffd
jump155:
ori $31, $31, 17212
jr $31
nop
label286:
beq $25, $25, label287
add $24, $25, $25
label288:
beq $31, $23, label289
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
nop
label290:
beq $24, $31, label291
nop
jump158:
ori $31, $31, 17312
jr $31
sub $31, $11, $13
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $11
label292:
beq $11, $31, label293
nop
label294:
beq $13, $31, label295
nop
jump160:
lw $31, 0($0)
jr $31
add $11, $13, $11
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $31, $12, label297
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $13, $12
jump163:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffd
label298:
beq $13, $31, label299
nop
label300:
beq $11, $11, label301
nop
jump164:
ori $31, $31, 17468
jr $31
lui $31, 0xfffd
label302:
beq $31, $13, label303
nop
label304:
beq $13, $13, label305
add $31, $13, $13
jump165:
lw $31, 0($0)
jr $31
add $13, $11, $11
jump166:
ori $31, $31, 17564
jr $31
nop
end:
