lui $0, 0x9f59
ori $0, $0, 0x52ce
lui $1, 0xcef1
ori $1, $1, 0xdfd
lui $2, 0xb7b3
ori $2, $2, 0x8367
lui $3, 0x6b5f
ori $3, $3, 0xe3f1
lui $4, 0x201d
ori $4, $4, 0x4345
lui $5, 0xd1bd
ori $5, $5, 0x2e00
lui $6, 0x864e
ori $6, $6, 0x7ce3
lui $7, 0xc2bd
ori $7, $7, 0xc90f
lui $8, 0x68d3
ori $8, $8, 0xe959
lui $9, 0xe478
ori $9, $9, 0x57f2
lui $10, 0x55f5
ori $10, $10, 0xf8d7
lui $11, 0x590b
ori $11, $11, 0x53b
lui $12, 0xe358
ori $12, $12, 0x213f
lui $13, 0xaa41
ori $13, $13, 0x6276
lui $14, 0xd62c
ori $14, $14, 0xe2be
lui $15, 0x48f9
ori $15, $15, 0xb993
lui $16, 0x6520
ori $16, $16, 0x8a5f
lui $17, 0xaee3
ori $17, $17, 0x333
lui $18, 0x50dc
ori $18, $18, 0x2169
lui $19, 0x8b5
ori $19, $19, 0x7865
lui $20, 0x5d6d
ori $20, $20, 0x6ebd
lui $21, 0xcd0d
ori $21, $21, 0xcad2
lui $22, 0x63eb
ori $22, $22, 0xcb76
lui $23, 0x6b4d
ori $23, $23, 0xf2dc
lui $24, 0xe36b
ori $24, $24, 0xb545
lui $25, 0x1158
ori $25, $25, 0xf224
lui $26, 0x77b3
ori $26, $26, 0x6f67
lui $27, 0xe2e1
ori $27, $27, 0xe931
lui $28, 0x72f7
ori $28, $28, 0x659d
lui $29, 0x8389
ori $29, $29, 0xaee5
lui $30, 0x609e
ori $30, $30, 0xa8ee
lui $31, 0x1e37
ori $31, $31, 0xd8d6
add $28, $31, $31
beq $27, $27, label0
nop
label1:
lui $28, 0xfffb
add $31, $27, $28
lui $27, 0xffff
nop
beq $26, $27, label2
nop
label3:
nop
lui $31, 0xfffd
beq $31, $26, label4
nop
label5:
jal jump0
sw $31, 0($0)
add $26, $26, $28
sub $27, $28, $28
ori $31, $28, 0xfffd
sub $31, $28, $27
ori $28, $31, 0xfffe
add $31, $27, $28
beq $27, $28, label6
nop
label7:
ori $26, $26, 0xfffb
lui $28, 0xfffa
sub $28, $28, $26
jal jump1
lui $1, 0xffff
lui $27, 0xfffc
sub $27, $28, $28
add $27, $26, $27
beq $27, $26, label8
nop
label9:
beq $26, $31, label10
nop
label11:
beq $31, $26, label12
nop
label13:
nop
add $28, $27, $28
ori $26, $31, 0xfffd
beq $31, $27, label14
nop
label15:
jal jump2
lui $31, 0
jal jump3
sw $31, 0($0)
jal jump4
sw $31, 0($0)
lui $31, 0xfffc
ori $27, $27, 0xfffc
sub $27, $26, $31
ori $27, $27, 0xfffd
sub $27, $31, $28
beq $28, $31, label16
nop
label17:
ori $28, $31, 0xfffe
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
ori $31, $26, 0xffff
nop
jal jump7
lui $31, 0
jal jump8
lui $31, 0
beq $27, $31, label18
nop
label19:
ori $27, $27, 0xfffc
ori $22, $22, 0xfffe
beq $23, $22, label20
nop
label21:
lui $23, 0xfffc
ori $23, $22, 0xffff
sub $22, $31, $24
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
ori $31, $31, 0xfffb
jal jump11
lui $31, 0
sub $31, $22, $22
add $22, $22, $22
sub $31, $24, $31
jal jump12
lui $31, 0
add $23, $31, $22
beq $31, $24, label22
nop
label23:
add $22, $24, $31
lui $23, 0xffff
ori $24, $24, 0xfffc
sub $22, $22, $24
nop
sub $22, $24, $24
add $23, $31, $24
jal jump13
lui $31, 0
nop
jal jump14
lui $31, 0
sub $31, $31, $22
lui $22, 0xffff
sub $22, $23, $24
jal jump15
sw $31, 0($0)
ori $31, $31, 0xfffb
beq $31, $24, label24
nop
label25:
lui $31, 0xffff
beq $24, $24, label26
nop
label27:
nop
jal jump16
sw $31, 0($0)
beq $24, $24, label28
nop
label29:
ori $23, $22, 0xfffd
ori $23, $24, 0xfffe
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
nop
beq $31, $23, label30
nop
label31:
nop
lui $24, 0xffff
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
nop
sub $31, $31, $22
sub $24, $24, $22
jal jump21
lui $31, 0
nop
add $24, $25, $31
sub $31, $25, $24
lui $25, 0xfffb
lui $23, 0xfffa
jal jump22
sw $31, 0($0)
lui $24, 0xfffa
lui $25, 0xfffe
ori $23, $25, 0xffff
nop
add $25, $25, $24
beq $23, $24, label32
nop
label33:
lui $24, 0xfffd
beq $24, $25, label34
nop
label35:
lui $31, 0xfffc
lui $31, 0xfffd
jal jump23
lui $1, 0xffff
add $25, $23, $24
beq $31, $25, label36
nop
label37:
add $25, $31, $31
ori $25, $24, 0xfffb
ori $31, $31, 0xfffd
sub $24, $24, $31
ori $23, $23, 0xfffd
add $31, $23, $23
sub $25, $31, $24
ori $25, $23, 0xfffa
nop
beq $24, $24, label38
sub $25, $24, $24
label39:
beq $31, $31, label40
nop
label41:
jal jump24
sw $31, 0($0)
beq $31, $25, label42
nop
label43:
beq $25, $23, label44
nop
label45:
beq $24, $31, label46
nop
label47:
nop
jal jump25
sw $31, 0($0)
ori $23, $23, 0xffff
beq $24, $23, label48
nop
label49:
jal jump26
lui $31, 0
add $31, $25, $23
sub $31, $25, $25
add $24, $31, $31
beq $25, $24, label50
add $23, $25, $24
label51:
nop
ori $23, $24, 0xfffe
beq $24, $31, label52
lw $23, 356($24)
label53:
lui $24, 0xfffc
jal jump27
lui $1, 0xffff
sub $24, $24, $25
nop
jal jump28
sw $31, 0($0)
add $17, $18, $16
lui $18, 0xffff
nop
nop
ori $18, $17, 0xfffa
nop
sub $31, $18, $16
nop
jal jump29
sw $31, 0($0)
beq $31, $31, label54
sw $31, -8772($31)
label55:
jal jump30
sw $31, 0($0)
beq $31, $18, label56
nop
label57:
beq $18, $17, label58
nop
label59:
nop
add $17, $31, $31
add $16, $18, $18
ori $16, $31, 0xfffa
nop
beq $17, $31, label60
nop
label61:
nop
sub $18, $31, $17
beq $18, $18, label62
nop
label63:
nop
jal jump31
sw $31, 0($0)
nop
lui $17, 0xfffa
add $18, $31, $16
nop
sub $16, $17, $16
add $31, $16, $18
jal jump32
sw $31, 0($0)
lui $31, 0xfffa
add $17, $16, $16
lui $16, 0xffff
sub $17, $17, $16
add $16, $17, $16
jal jump33
lui $1, 0xffff
beq $17, $17, label64
nop
label65:
lui $17, 0xfffe
jal jump34
lui $1, 0xffff
beq $18, $18, label66
lw $16, -7896($18)
label67:
ori $17, $17, 0xffff
jal jump35
lui $31, 0
add $31, $18, $17
add $16, $18, $31
nop
ori $16, $31, 0xfffc
lui $16, 0xfffe
lui $18, 0xfffa
lui $21, 0xfffd
sub $22, $31, $21
sub $21, $20, $21
ori $22, $22, 0xfffa
nop
ori $31, $22, 0xfffd
add $31, $31, $21
nop
add $21, $22, $31
nop
ori $22, $31, 0xffff
ori $22, $21, 0xfffe
lui $22, 0xfffc
jal jump36
lui $1, 0xffff
sub $21, $20, $22
add $22, $22, $20
beq $20, $31, label68
nop
label69:
nop
sub $21, $20, $20
lui $20, 0xfffb
ori $20, $21, 0xfffb
add $31, $21, $22
lui $31, 0xfffe
nop
ori $31, $20, 0xfffb
nop
beq $21, $31, label70
nop
label71:
beq $31, $20, label72
add $21, $31, $20
label73:
nop
ori $20, $21, 0xffff
ori $20, $20, 0xfffb
add $20, $31, $21
lui $31, 0xfffe
beq $21, $20, label74
nop
label75:
nop
lui $20, 0xfffe
lui $20, 0xfffe
jal jump37
lui $1, 0xffff
beq $31, $31, label76
nop
label77:
add $21, $31, $22
ori $31, $31, 0xffff
lui $22, 0xfffe
lui $31, 0xfffe
jal jump38
lui $1, 0xffff
lui $22, 0xffff
nop
beq $21, $31, label78
nop
label79:
sub $21, $22, $21
jal jump39
lui $31, 0
ori $20, $20, 0xfffb
sub $6, $7, $6
sub $7, $5, $5
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
add $5, $6, $6
add $31, $6, $5
nop
lui $6, 0xfffb
beq $7, $5, label80
nop
label81:
beq $6, $6, label82
nop
label83:
sub $6, $6, $7
ori $6, $31, 0xfffc
lui $31, 0xffff
sub $5, $7, $6
add $31, $7, $31
add $7, $7, $6
nop
sub $6, $31, $7
sub $5, $7, $31
sub $6, $5, $7
ori $31, $6, 0xfffb
ori $31, $5, 0xffff
add $6, $6, $6
beq $31, $6, label84
nop
label85:
lui $31, 0xffff
jal jump42
sw $31, 0($0)
beq $31, $31, label86
nop
label87:
lui $7, 0xfffb
ori $31, $5, 0xffff
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
nop
beq $5, $31, label88
nop
label89:
lui $5, 0xfffd
lui $31, 0xfffa
nop
lui $7, 0xfffd
add $5, $7, $31
lui $7, 0xfffb
jal jump45
sw $31, 0($0)
sub $5, $5, $6
jal jump46
lui $1, 0xffff
lui $7, 0xffff
ori $5, $5, 0xfffc
nop
jal jump47
sw $31, 0($0)
nop
jal jump48
sw $31, 0($0)
jal jump49
sw $31, 0($0)
ori $5, $31, 0xfffc
beq $27, $26, label90
nop
label91:
beq $26, $31, label92
nop
label93:
nop
jal jump50
lui $1, 0xffff
nop
jal jump51
lui $31, 0
beq $31, $28, label94
nop
label95:
beq $26, $28, label96
nop
label97:
beq $27, $31, label98
nop
label99:
sub $31, $31, $28
lui $31, 0xfffd
lui $27, 0xfffa
nop
nop
nop
jal jump52
lui $1, 0xffff
ori $27, $27, 0xfffd
nop
beq $31, $28, label100
nop
label101:
beq $31, $26, label102
nop
label103:
beq $26, $26, label104
nop
label105:
add $28, $26, $31
lui $26, 0xfffb
jal jump53
sw $31, 0($0)
nop
jal jump54
sw $31, 0($0)
beq $28, $27, label106
nop
label107:
sub $31, $26, $27
beq $28, $27, label108
nop
label109:
sub $26, $27, $27
nop
beq $28, $28, label110
nop
label111:
ori $28, $26, 0xfffa
sub $28, $26, $28
add $28, $28, $31
lui $27, 0xfffa
beq $26, $26, label112
ori $27, $26, 0xfffa
label113:
nop
nop
ori $27, $27, 0xfffc
nop
sub $28, $28, $28
ori $27, $28, 0xffff
ori $31, $27, 0xffff
jal jump55
lui $31, 0
ori $26, $28, 0xfffa
nop
ori $26, $31, 0xfffd
sub $28, $26, $27
nop
ori $31, $24, 0xffff
beq $22, $22, label114
lui $31, 0xffff
label115:
sub $23, $24, $23
jal jump56
sw $31, 0($0)
nop
sub $31, $24, $23
beq $31, $23, label116
nop
label117:
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
add $22, $23, $24
add $23, $24, $24
nop
nop
add $31, $23, $24
nop
jal jump59
lui $31, 0
ori $31, $23, 0xfffc
add $22, $31, $23
lui $31, 0xfffb
add $22, $23, $23
nop
ori $31, $23, 0xfffc
sub $24, $23, $22
beq $23, $31, label118
nop
label119:
nop
ori $31, $23, 0xffff
nop
add $22, $24, $23
add $24, $31, $24
ori $31, $22, 0xfffd
ori $22, $22, 0xffff
lui $24, 0xfffb
lui $24, 0xfffd
ori $23, $22, 0xfffd
nop
lui $22, 0xfffd
sub $22, $24, $24
beq $22, $31, label120
nop
label121:
jal jump60
lui $1, 0xffff
lui $22, 0xfffc
beq $23, $24, label122
nop
label123:
ori $31, $23, 0xfffd
lui $24, 0xfffa
beq $22, $31, label124
nop
label125:
sub $31, $31, $31
beq $22, $23, label126
nop
label127:
lui $31, 0xfffd
lui $22, 0xfffa
nop
sub $23, $23, $22
jal jump61
sw $31, 0($0)
nop
sub $31, $28, $28
sub $31, $29, $27
beq $29, $29, label128
nop
label129:
beq $28, $28, label130
nop
label131:
add $27, $27, $28
ori $27, $27, 0xfffd
sub $28, $29, $28
add $28, $28, $28
jal jump62
lui $31, 0
beq $29, $29, label132
nop
label133:
beq $28, $31, label134
nop
label135:
beq $27, $29, label136
nop
label137:
beq $29, $28, label138
nop
label139:
jal jump63
lui $1, 0xffff
sub $27, $27, $29
beq $31, $29, label140
nop
label141:
nop
jal jump64
sw $31, 0($0)
sub $29, $27, $29
ori $29, $27, 0xfffe
beq $31, $29, label142
nop
label143:
add $31, $28, $31
lui $29, 0xffff
beq $27, $27, label144
nop
label145:
nop
jal jump65
lui $31, 0
add $27, $31, $29
add $29, $31, $31
add $31, $28, $29
sub $27, $27, $31
ori $29, $31, 0xfffa
nop
sub $28, $29, $27
nop
sub $31, $28, $29
ori $31, $29, 0xfffb
jal jump66
lui $1, 0xffff
nop
lui $28, 0xfffa
sub $29, $31, $29
lui $27, 0xfffb
nop
nop
ori $31, $29, 0xfffe
lui $28, 0xffff
lui $31, 0xfffa
jal jump67
lui $1, 0xffff
beq $27, $29, label146
nop
label147:
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
lui $31, 0xfffe
lui $13, 0xfffa
sub $14, $12, $12
nop
nop
sub $31, $31, $13
ori $12, $12, 0xfffa
sub $14, $14, $13
jal jump70
lui $1, 0xffff
beq $14, $12, label148
nop
label149:
lui $31, 0xfffa
ori $13, $13, 0xfffd
beq $13, $14, label150
nop
label151:
lui $12, 0xfffb
ori $13, $14, 0xfffb
add $31, $13, $14
nop
jal jump71
sw $31, 0($0)
lui $12, 0xfffd
jal jump72
sw $31, 0($0)
ori $12, $31, 0xfffa
lui $14, 0xfffd
jal jump73
sw $31, 0($0)
lui $31, 0xfffe
add $31, $14, $12
sub $13, $12, $14
ori $31, $12, 0xffff
beq $14, $12, label152
nop
label153:
nop
beq $12, $12, label154
nop
label155:
jal jump74
lui $31, 0
beq $31, $14, label156
nop
label157:
ori $14, $12, 0xfffb
lui $13, 0xfffc
lui $13, 0xfffe
beq $13, $12, label158
nop
label159:
ori $14, $31, 0xfffd
ori $13, $14, 0xfffd
add $12, $14, $31
beq $31, $13, label160
nop
label161:
beq $13, $31, label162
nop
label163:
beq $31, $12, label164
nop
label165:
add $12, $14, $13
ori $12, $12, 0xfffb
add $13, $12, $14
sub $31, $14, $13
add $13, $12, $31
add $12, $13, $14
beq $19, $18, label166
nop
label167:
nop
sub $20, $31, $18
sub $31, $31, $19
nop
lui $18, 0xfffc
jal jump75
sw $31, 0($0)
add $19, $18, $20
add $19, $19, $31
add $20, $18, $18
add $19, $18, $19
sub $31, $18, $20
jal jump76
sw $31, 0($0)
lui $18, 0xfffe
ori $18, $18, 0xfffd
beq $20, $20, label168
nop
label169:
lui $20, 0xffff
ori $31, $20, 0xffff
add $19, $18, $20
beq $18, $19, label170
nop
label171:
ori $19, $19, 0xfffa
lui $20, 0xffff
sub $31, $18, $20
beq $18, $31, label172
nop
label173:
jal jump77
sw $31, 0($0)
beq $19, $20, label174
nop
label175:
sub $18, $19, $19
ori $19, $31, 0xfffd
sub $19, $18, $19
sub $31, $18, $18
lui $19, 0xfffd
sub $18, $20, $31
add $19, $18, $31
add $19, $20, $20
add $31, $20, $18
ori $19, $19, 0xfffc
add $18, $18, $18
lui $20, 0xfffc
ori $20, $19, 0xffff
ori $31, $19, 0xfffc
jal jump78
lui $1, 0xffff
ori $18, $20, 0xfffe
jal jump79
sw $31, 0($0)
add $18, $20, $18
ori $18, $19, 0xfffb
beq $18, $18, label176
add $19, $18, $18
label177:
nop
add $18, $19, $19
nop
beq $31, $18, label178
nop
label179:
jal jump80
lui $1, 0xffff
sub $31, $31, $8
jal jump81
sw $31, 0($0)
lui $7, 0xfffd
ori $7, $8, 0xfffb
nop
add $8, $31, $6
sub $6, $8, $7
add $6, $6, $6
jal jump82
sw $31, 0($0)
nop
sub $8, $8, $6
jal jump83
sw $31, 0($0)
lui $8, 0xfffe
nop
beq $6, $8, label180
nop
label181:
lui $31, 0xfffb
add $31, $8, $6
ori $7, $31, 0xfffe
nop
add $7, $6, $6
sub $31, $7, $31
lui $7, 0xfffc
nop
nop
ori $7, $7, 0xfffa
ori $8, $8, 0xfffc
lui $8, 0xfffb
beq $6, $6, label182
sub $31, $6, $6
label183:
nop
ori $31, $31, 0xfffd
ori $7, $6, 0xffff
ori $7, $31, 0xfffe
add $6, $31, $8
jal jump84
lui $31, 0
sub $6, $6, $6
add $7, $8, $6
lui $7, 0xfffc
jal jump85
sw $31, 0($0)
beq $6, $8, label184
nop
label185:
beq $31, $6, label186
nop
label187:
add $31, $31, $7
jal jump86
lui $1, 0xffff
nop
beq $31, $8, label188
nop
label189:
nop
beq $8, $8, label190
sub $31, $8, $8
label191:
beq $6, $31, label192
nop
label193:
nop
ori $7, $31, 0xffff
lui $11, 0xfffa
jal jump87
sw $31, 0($0)
beq $10, $10, label194
lui $12, 0xfffd
label195:
add $12, $11, $11
lui $12, 0xfffa
beq $10, $31, label196
nop
label197:
beq $12, $11, label198
nop
label199:
jal jump88
sw $31, 0($0)
add $10, $31, $12
lui $10, 0xfffb
sub $12, $31, $11
sub $12, $11, $31
beq $12, $10, label200
nop
label201:
nop
beq $11, $10, label202
nop
label203:
jal jump89
sw $31, 0($0)
sub $12, $31, $31
beq $10, $12, label204
nop
label205:
sub $31, $10, $11
add $12, $12, $12
nop
sub $11, $31, $12
add $11, $10, $12
ori $11, $10, 0xfffd
jal jump90
lui $31, 0
ori $12, $31, 0xfffa
add $31, $10, $31
nop
add $10, $12, $11
add $11, $10, $11
jal jump91
sw $31, 0($0)
beq $12, $31, label206
nop
label207:
lui $12, 0xfffe
jal jump92
lui $31, 0
beq $12, $12, label208
ori $11, $12, 0xfffa
label209:
ori $11, $12, 0xfffb
ori $10, $31, 0xffff
nop
ori $31, $12, 0xfffe
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
nop
ori $31, $10, 0xfffe
beq $10, $31, label210
nop
label211:
ori $12, $31, 0xffff
ori $31, $31, 0xfffa
nop
nop
sub $31, $10, $10
jal jump95
lui $31, 0
lui $9, 0xfffd
add $7, $8, $7
jal jump96
sw $31, 0($0)
add $31, $7, $31
sub $7, $8, $7
beq $9, $7, label212
nop
label213:
beq $31, $9, label214
nop
label215:
lui $9, 0xfffa
sub $31, $7, $31
beq $7, $9, label216
nop
label217:
lui $8, 0xfffb
beq $31, $9, label218
nop
label219:
add $8, $7, $8
ori $7, $8, 0xfffa
lui $7, 0xffff
ori $7, $8, 0xfffa
add $31, $8, $7
nop
jal jump97
sw $31, 0($0)
lui $7, 0xfffa
jal jump98
sw $31, 0($0)
add $7, $7, $8
jal jump99
lui $31, 0
sub $8, $9, $9
jal jump100
sw $31, 0($0)
beq $31, $9, label220
nop
label221:
ori $7, $8, 0xffff
add $31, $31, $31
lui $9, 0xfffa
nop
jal jump101
lui $1, 0xffff
beq $7, $8, label222
nop
label223:
beq $7, $9, label224
nop
label225:
nop
beq $8, $8, label226
add $7, $8, $8
label227:
jal jump102
sw $31, 0($0)
jal jump103
lui $31, 0
add $9, $31, $31
jal jump104
lui $31, 0
add $7, $9, $7
beq $8, $31, label228
nop
label229:
sub $7, $9, $9
add $9, $8, $8
beq $9, $31, label230
nop
label231:
ori $8, $9, 0xfffa
lui $8, 0xffff
jal jump105
sw $31, 0($0)
beq $31, $9, label232
nop
label233:
sub $7, $8, $9
jal jump106
lui $31, 0
add $21, $23, $23
add $22, $22, $31
lui $21, 0xfffb
add $31, $23, $22
ori $31, $21, 0xfffb
sub $21, $22, $21
add $21, $21, $31
jal jump107
lui $31, 0
nop
beq $21, $31, label234
nop
label235:
ori $22, $23, 0xfffc
beq $31, $21, label236
nop
label237:
nop
jal jump108
lui $31, 0
nop
lui $31, 0xfffe
ori $31, $31, 0xfffe
ori $21, $31, 0xfffe
nop
sub $21, $31, $21
lui $22, 0xfffa
nop
nop
nop
nop
ori $21, $31, 0xfffb
add $22, $22, $22
sub $21, $22, $23
sub $22, $31, $23
lui $22, 0xfffe
add $23, $22, $23
jal jump109
sw $31, 0($0)
nop
sub $23, $31, $21
beq $31, $23, label238
nop
label239:
beq $23, $31, label240
nop
label241:
ori $31, $21, 0xfffc
sub $31, $31, $21
add $21, $21, $31
ori $23, $22, 0xfffd
sub $22, $23, $31
lui $22, 0xfffe
ori $31, $22, 0xfffc
ori $31, $31, 0xfffd
sub $23, $31, $31
jal jump110
sw $31, 0($0)
add $23, $23, $31
ori $31, $22, 0xfffa
ori $21, $22, 0xffff
nop
sub $19, $20, $20
ori $21, $21, 0xffff
sub $31, $31, $20
jal jump111
lui $31, 0
nop
lui $19, 0xfffe
lui $20, 0xfffd
ori $31, $31, 0xfffb
ori $21, $20, 0xfffb
ori $31, $31, 0xfffb
jal jump112
sw $31, 0($0)
nop
jal jump113
lui $1, 0xffff
beq $20, $20, label242
lui $19, 0xfffa
label243:
beq $21, $19, label244
nop
label245:
add $21, $19, $31
add $19, $19, $19
beq $21, $21, label246
lw $20, -12188($21)
label247:
nop
ori $21, $20, 0xfffe
beq $19, $31, label248
nop
label249:
lui $21, 0xfffa
jal jump114
sw $31, 0($0)
add $19, $19, $20
jal jump115
sw $31, 0($0)
ori $19, $31, 0xfffd
beq $20, $20, label250
nop
label251:
add $31, $31, $19
add $20, $19, $19
ori $20, $20, 0xfffe
sub $21, $31, $21
sub $19, $21, $19
beq $21, $20, label252
nop
label253:
jal jump116
lui $31, 0
ori $31, $21, 0xfffd
add $20, $19, $19
nop
jal jump117
sw $31, 0($0)
lui $20, 0xfffa
beq $19, $21, label254
nop
label255:
beq $21, $21, label256
nop
label257:
jal jump118
sw $31, 0($0)
beq $21, $31, label258
nop
label259:
lui $21, 0xfffc
ori $21, $21, 0xfffb
lui $19, 0xfffc
sub $20, $19, $21
add $19, $21, $20
beq $19, $21, label260
nop
label261:
beq $19, $19, label262
sub $21, $19, $19
label263:
jal jump119
lui $1, 0xffff
ori $2, $31, 0xfffa
ori $2, $2, 0xfffe
ori $0, $31, 0xffff
jal jump120
lui $1, 0xffff
ori $2, $0, 0xffff
sub $31, $2, $2
jal jump121
lui $31, 0
ori $2, $31, 0xfffb
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
sub $31, $2, $2
beq $31, $2, label264
nop
label265:
beq $31, $2, label266
nop
label267:
nop
lui $2, 0xfffb
lui $2, 0xffff
sub $0, $2, $2
sub $2, $2, $2
sub $0, $2, $2
add $0, $2, $0
sub $2, $2, $2
lui $31, 0xfffe
jal jump124
lui $31, 0
nop
jal jump125
sw $31, 0($0)
jal jump126
sw $31, 0($0)
ori $31, $2, 0xfffd
beq $2, $2, label268
nop
label269:
nop
nop
ori $0, $31, 0xfffe
jal jump127
lui $1, 0xffff
nop
nop
add $0, $31, $0
lui $31, 0xfffb
beq $2, $0, label270
nop
label271:
lui $2, 0xfffe
nop
sub $31, $0, $2
lui $2, 0xfffc
beq $0, $2, label272
nop
label273:
lui $31, 0xfffa
sub $2, $2, $2
lui $2, 0xfffa
lui $2, 0xfffd
add $2, $0, $2
beq $2, $0, label274
nop
label275:
beq $0, $2, label276
nop
label277:
jal jump128
lui $1, 0xffff
nop
jal jump129
lui $31, 0
nop
jal jump130
lui $1, 0xffff
lui $3, 0xfffb
sub $3, $31, $4
beq $2, $2, label278
nop
label279:
ori $3, $4, 0xfffe
jal jump131
sw $31, 0($0)
ori $4, $4, 0xfffb
beq $2, $2, label280
nop
label281:
add $4, $31, $2
lui $3, 0xffff
nop
add $4, $31, $31
sub $31, $3, $3
beq $31, $3, label282
nop
label283:
nop
add $31, $31, $31
sub $4, $3, $3
ori $2, $31, 0xfffe
add $2, $2, $2
beq $2, $4, label284
nop
label285:
nop
nop
beq $4, $2, label286
nop
label287:
nop
add $4, $4, $3
lui $2, 0xfffe
nop
nop
nop
beq $31, $3, label288
nop
label289:
jal jump132
sw $31, 0($0)
ori $2, $3, 0xfffc
add $4, $4, $3
ori $2, $3, 0xfffb
nop
lui $31, 0xfffa
beq $2, $4, label290
nop
label291:
add $31, $4, $4
lui $2, 0xfffe
nop
lui $2, 0xfffa
lui $2, 0xfffa
ori $31, $31, 0xfffd
lui $3, 0xffff
ori $3, $3, 0xfffa
ori $4, $2, 0xfffd
beq $31, $6, label292
nop
label293:
ori $7, $8, 0xfffc
lui $6, 0xfffa
sub $6, $8, $7
nop
jal jump133
lui $1, 0xffff
sub $6, $7, $6
lui $8, 0xffff
sub $6, $8, $6
beq $6, $8, label294
nop
label295:
ori $8, $7, 0xfffc
ori $8, $6, 0xfffa
jal jump134
sw $31, 0($0)
lui $6, 0xfffc
nop
beq $8, $31, label296
nop
label297:
beq $6, $6, label298
ori $8, $6, 0xfffb
label299:
lui $8, 0xfffe
beq $7, $6, label300
nop
label301:
ori $7, $8, 0xfffa
lui $8, 0xffff
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
add $31, $7, $8
nop
lui $6, 0xfffc
lui $7, 0xfffc
jal jump137
lui $1, 0xffff
nop
add $8, $6, $8
beq $31, $7, label302
nop
label303:
beq $6, $7, label304
nop
label305:
nop
ori $7, $7, 0xffff
nop
jal jump138
lui $31, 0
add $6, $7, $7
jal jump139
lui $31, 0
lui $8, 0xfffd
add $8, $8, $31
lui $31, 0xfffb
beq $31, $6, label306
nop
label307:
jal jump140
sw $31, 0($0)
ori $6, $8, 0xfffe
lui $7, 0xfffd
ori $31, $6, 0xfffc
sub $7, $7, $6
jal jump141
sw $31, 0($0)
lui $6, 0xfffa
lui $7, 0xfffa
lui $18, 0xffff
nop
add $17, $19, $18
sub $18, $18, $18
jal jump142
sw $31, 0($0)
sub $17, $17, $19
jal jump143
lui $31, 0
beq $18, $17, label308
ori $31, $18, 0xfffe
label309:
add $31, $17, $17
nop
nop
jal jump144
sw $31, 0($0)
sub $31, $31, $19
jal jump145
sw $31, 0($0)
ori $17, $18, 0xfffe
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
beq $18, $31, label310
nop
label311:
jal jump148
sw $31, 0($0)
lui $19, 0xfffb
ori $17, $31, 0xfffb
jal jump149
sw $31, 0($0)
add $18, $17, $17
lui $31, 0xfffb
beq $31, $17, label312
nop
label313:
beq $31, $31, label314
ori $17, $31, 0xfffe
label315:
lui $31, 0xffff
lui $31, 0xfffb
nop
jal jump150
lui $1, 0xffff
sub $18, $18, $18
lui $19, 0xfffa
ori $31, $19, 0xfffc
ori $19, $18, 0xfffd
sub $18, $18, $31
nop
sub $31, $19, $31
jal jump151
lui $1, 0xffff
sub $18, $18, $31
nop
sub $31, $19, $19
add $18, $31, $31
beq $17, $31, label316
add $19, $17, $31
label317:
jal jump152
lui $31, 0
add $18, $17, $31
nop
add $19, $18, $17
jal jump153
sw $31, 0($0)
sub $17, $18, $17
nop
beq $0, $0, end
nop
label0:
beq $27, $27, label1
nop
label2:
beq $26, $27, label3
nop
label4:
beq $31, $26, label5
nop
jump0:
lw $31, 0($0)
jr $31
add $27, $26, $27
label6:
beq $27, $28, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 6128($27)
label8:
beq $27, $26, label9
nop
label10:
beq $26, $31, label11
nop
label12:
beq $31, $26, label13
nop
label14:
beq $31, $27, label15
nop
jump2:
ori $31, $31, 12460
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump4:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label16:
beq $28, $31, label17
nop
jump5:
ori $31, $31, 12516
jr $31
sub $26, $27, $26
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12540
jr $31
lui $28, 0xfffa
jump8:
ori $31, $31, 12548
jr $31
nop
label18:
beq $27, $31, label19
nop
label20:
beq $23, $22, label21
nop
jump9:
lw $31, 0($0)
jr $31
ori $22, $24, 0xffff
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $22
jump11:
ori $31, $31, 12612
jr $31
sub $24, $23, $22
jump12:
ori $31, $31, 12632
jr $31
ori $31, $22, 0xfffc
label22:
beq $31, $24, label23
nop
jump13:
ori $31, $31, 12680
jr $31
lw $31, 8176($22)
jump14:
ori $31, $31, 12692
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
nop
label24:
beq $31, $24, label25
nop
label26:
beq $24, $24, label27
nop
jump16:
lw $31, 0($0)
jr $31
nop
label28:
beq $24, $24, label29
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label30:
beq $31, $23, label31
nop
jump19:
lw $31, 0($0)
jr $31
ori $31, $22, 0xffff
jump20:
lw $31, 0($0)
jr $31
sub $23, $22, $23
jump21:
ori $31, $31, 12836
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
sub $31, $31, $24
label32:
beq $23, $24, label33
nop
label34:
beq $24, $25, label35
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $31
label36:
beq $31, $25, label37
nop
label38:
beq $24, $24, label39
nop
label40:
beq $31, $31, label41
nop
jump24:
lw $31, 0($0)
jr $31
add $23, $25, $23
label42:
beq $31, $25, label43
nop
label44:
beq $25, $23, label45
nop
label46:
beq $24, $31, label47
nop
jump25:
lw $31, 0($0)
jr $31
add $23, $23, $31
label48:
beq $24, $23, label49
nop
jump26:
ori $31, $31, 13048
jr $31
add $24, $24, $23
label50:
beq $25, $24, label51
lui $23, 0xfffc
label52:
beq $24, $31, label53
sw $31, 5468($24)
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $23
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
nop
label54:
beq $31, $31, label55
sw $31, -12648($31)
jump30:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label56:
beq $31, $18, label57
nop
label58:
beq $18, $17, label59
nop
label60:
beq $17, $31, label61
nop
label62:
beq $18, $18, label63
nop
jump31:
lw $31, 0($0)
jr $31
sub $16, $16, $16
jump32:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $18
label64:
beq $17, $17, label65
lui $31, 0xfffc
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $18
label66:
beq $18, $18, label67
lw $16, -12168($18)
jump35:
ori $31, $31, 13340
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $20, $31, label69
nop
label70:
beq $21, $31, label71
nop
label72:
beq $31, $20, label73
nop
label74:
beq $21, $20, label75
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label76:
beq $31, $31, label77
add $22, $31, $31
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $21, $31, label79
nop
jump39:
ori $31, $31, 13600
jr $31
lui $31, 0xfffb
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $6
jump41:
ori $31, $31, 13628
jr $31
nop
label80:
beq $7, $5, label81
nop
label82:
beq $6, $6, label83
nop
label84:
beq $31, $6, label85
nop
jump42:
lw $31, 0($0)
jr $31
nop
label86:
beq $31, $31, label87
sw $31, -8900($31)
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xffff
jump44:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
label88:
beq $5, $31, label89
nop
jump45:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffc
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $5
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label90:
beq $27, $26, label91
nop
label92:
beq $26, $31, label93
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $31
jump51:
ori $31, $31, 13904
jr $31
lui $28, 0xffff
label94:
beq $31, $28, label95
nop
label96:
beq $26, $28, label97
nop
label98:
beq $27, $31, label99
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffc
label100:
beq $31, $28, label101
nop
label102:
beq $31, $26, label103
nop
label104:
beq $26, $26, label105
lui $27, 0xffff
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label106:
beq $28, $27, label107
nop
label108:
beq $28, $27, label109
nop
label110:
beq $28, $28, label111
nop
label112:
beq $26, $26, label113
add $27, $26, $26
jump55:
ori $31, $31, 14116
jr $31
ori $28, $27, 0xfffe
label114:
beq $22, $22, label115
sub $31, $22, $22
jump56:
lw $31, 0($0)
jr $31
sub $23, $24, $22
label116:
beq $31, $23, label117
nop
jump57:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffa
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $31, $31, 14224
jr $31
lui $22, 0xfffa
label118:
beq $23, $31, label119
nop
label120:
beq $22, $31, label121
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $24
label122:
beq $23, $24, label123
nop
label124:
beq $22, $31, label125
nop
label126:
beq $22, $23, label127
nop
jump61:
lw $31, 0($0)
jr $31
nop
label128:
beq $29, $29, label129
nop
label130:
beq $28, $28, label131
ori $31, $28, 0xffff
jump62:
ori $31, $31, 14444
jr $31
add $27, $27, $29
label132:
beq $29, $29, label133
sub $28, $29, $29
label134:
beq $28, $31, label135
nop
label136:
beq $27, $29, label137
nop
label138:
beq $29, $28, label139
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffa
label140:
beq $31, $29, label141
nop
jump64:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffd
label142:
beq $31, $29, label143
nop
label144:
beq $27, $27, label145
nop
jump65:
ori $31, $31, 14552
jr $31
sub $28, $31, $28
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffe
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $27, $29, label147
nop
jump68:
lw $31, 0($0)
jr $31
add $12, $31, $12
jump69:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffa
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $14
label148:
beq $14, $12, label149
nop
label150:
beq $13, $14, label151
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label152:
beq $14, $12, label153
nop
label154:
beq $12, $12, label155
nop
jump74:
ori $31, $31, 14828
jr $31
ori $14, $14, 0xfffa
label156:
beq $31, $14, label157
nop
label158:
beq $13, $12, label159
nop
label160:
beq $31, $13, label161
nop
label162:
beq $13, $31, label163
nop
label164:
beq $31, $12, label165
nop
label166:
beq $19, $18, label167
nop
jump75:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffc
jump76:
lw $31, 0($0)
jr $31
sub $18, $31, $20
label168:
beq $20, $20, label169
nop
label170:
beq $18, $19, label171
nop
label172:
beq $18, $31, label173
nop
jump77:
lw $31, 0($0)
jr $31
sub $18, $19, $19
label174:
beq $19, $20, label175
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $18
jump79:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label176:
beq $18, $18, label177
ori $19, $18, 0xfffd
label178:
beq $31, $18, label179
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffe
jump81:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump82:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump83:
lw $31, 0($0)
jr $31
nop
label180:
beq $6, $8, label181
nop
label182:
beq $6, $6, label183
ori $31, $6, 0xffff
jump84:
ori $31, $31, 15332
jr $31
add $8, $6, $31
jump85:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label184:
beq $6, $8, label185
nop
label186:
beq $31, $6, label187
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label188:
beq $31, $8, label189
nop
label190:
beq $8, $8, label191
add $31, $8, $8
label192:
beq $6, $31, label193
nop
jump87:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label194:
beq $10, $10, label195
nop
label196:
beq $10, $31, label197
nop
label198:
beq $12, $11, label199
nop
jump88:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffb
label200:
beq $12, $10, label201
nop
label202:
beq $11, $10, label203
nop
jump89:
lw $31, 0($0)
jr $31
sub $11, $10, $31
label204:
beq $10, $12, label205
nop
jump90:
ori $31, $31, 15560
jr $31
ori $31, $12, 0xffff
jump91:
lw $31, 0($0)
jr $31
nop
label206:
beq $12, $31, label207
nop
jump92:
ori $31, $31, 15608
jr $31
nop
label208:
beq $12, $12, label209
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffa
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffd
label210:
beq $10, $31, label211
nop
jump95:
ori $31, $31, 15692
jr $31
sub $12, $10, $31
jump96:
lw $31, 0($0)
jr $31
nop
label212:
beq $9, $7, label213
nop
label214:
beq $31, $9, label215
nop
label216:
beq $7, $9, label217
nop
label218:
beq $31, $9, label219
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
add $9, $9, $9
jump99:
ori $31, $31, 15816
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
nop
label220:
beq $31, $9, label221
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $7, $8, label223
nop
label224:
beq $7, $9, label225
nop
label226:
beq $8, $8, label227
add $7, $8, $8
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 15904
jr $31
ori $8, $8, 0xfffe
jump104:
ori $31, $31, 15916
jr $31
nop
label228:
beq $8, $31, label229
nop
label230:
beq $9, $31, label231
nop
jump105:
lw $31, 0($0)
jr $31
nop
label232:
beq $31, $9, label233
nop
jump106:
ori $31, $31, 15980
jr $31
nop
jump107:
ori $31, $31, 16016
jr $31
lui $23, 0xfffc
label234:
beq $21, $31, label235
nop
label236:
beq $31, $21, label237
nop
jump108:
ori $31, $31, 16052
jr $31
sub $31, $21, $31
jump109:
lw $31, 0($0)
jr $31
sub $23, $22, $23
label238:
beq $31, $23, label239
nop
label240:
beq $23, $31, label241
nop
jump110:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump111:
ori $31, $31, 16232
jr $31
lui $31, 0xfffd
jump112:
lw $31, 0($0)
jr $31
add $31, $19, $20
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label242:
beq $20, $20, label243
sub $19, $20, $20
label244:
beq $21, $19, label245
nop
label246:
beq $21, $21, label247
lui $20, 0xfffd
label248:
beq $19, $31, label249
nop
jump114:
lw $31, 0($0)
jr $31
sub $19, $31, $20
jump115:
lw $31, 0($0)
jr $31
nop
label250:
beq $20, $20, label251
nop
label252:
beq $21, $20, label253
nop
jump116:
ori $31, $31, 16396
jr $31
add $31, $31, $31
jump117:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffc
label254:
beq $19, $21, label255
nop
label256:
beq $21, $21, label257
nop
jump118:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label258:
beq $21, $31, label259
nop
label260:
beq $19, $21, label261
nop
label262:
beq $19, $19, label263
lui $21, 0xfffd
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $31, $31, 16532
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump123:
lw $31, 0($0)
jr $31
nop
label264:
beq $31, $2, label265
nop
label266:
beq $31, $2, label267
nop
jump124:
ori $31, $31, 16616
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump126:
lw $31, 0($0)
jr $31
lw $31, 3424($0)
label268:
beq $2, $2, label269
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $2
label270:
beq $2, $0, label271
nop
label272:
beq $0, $2, label273
nop
label274:
beq $2, $0, label275
nop
label276:
beq $0, $2, label277
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffd
jump129:
ori $31, $31, 16772
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $31
label278:
beq $2, $2, label279
lui $4, 0xfffd
jump131:
lw $31, 0($0)
jr $31
nop
label280:
beq $2, $2, label281
nop
label282:
beq $31, $3, label283
nop
label284:
beq $2, $4, label285
nop
label286:
beq $4, $2, label287
nop
label288:
beq $31, $3, label289
nop
jump132:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffb
label290:
beq $2, $4, label291
nop
label292:
beq $31, $6, label293
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $6, $8, label295
nop
jump134:
lw $31, 0($0)
jr $31
nop
label296:
beq $8, $31, label297
nop
label298:
beq $6, $6, label299
add $8, $6, $6
label300:
beq $7, $6, label301
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $7
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $31, $7, label303
nop
label304:
beq $6, $7, label305
nop
jump138:
ori $31, $31, 17196
jr $31
lui $31, 0xfffa
jump139:
ori $31, $31, 17208
jr $31
nop
label306:
beq $31, $6, label307
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump142:
lw $31, 0($0)
jr $31
sub $19, $17, $18
jump143:
ori $31, $31, 17304
jr $31
sub $31, $31, $18
label308:
beq $18, $17, label309
lui $31, 0xfffd
jump144:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
ori $18, $19, 0xffff
jump147:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffb
label310:
beq $18, $31, label311
nop
jump148:
lw $31, 0($0)
jr $31
sub $17, $31, $31
jump149:
lw $31, 0($0)
jr $31
nop
label312:
beq $31, $17, label313
nop
label314:
beq $31, $31, label315
sub $17, $31, $31
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $17
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffb
label316:
beq $17, $31, label317
lw $19, 1916($17)
jump152:
ori $31, $31, 17508
jr $31
lui $18, 0xfffe
jump153:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
end:
