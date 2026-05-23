lui $0, 0x52aa
ori $0, $0, 0xe5a2
lui $1, 0xff80
ori $1, $1, 0x163c
lui $2, 0x7114
ori $2, $2, 0x8163
lui $3, 0x3f63
ori $3, $3, 0x69c8
lui $4, 0x1ce1
ori $4, $4, 0xd1d9
lui $5, 0x8583
ori $5, $5, 0x7a84
lui $6, 0x5d24
ori $6, $6, 0xa4ec
lui $7, 0x2cd2
ori $7, $7, 0x1a5a
lui $8, 0x5048
ori $8, $8, 0xfb5b
lui $9, 0x6880
ori $9, $9, 0x805e
lui $10, 0x854
ori $10, $10, 0xbe72
lui $11, 0xddfc
ori $11, $11, 0x4966
lui $12, 0xdd07
ori $12, $12, 0x1e87
lui $13, 0xe063
ori $13, $13, 0x1f31
lui $14, 0x4c25
ori $14, $14, 0xe7d6
lui $15, 0x77c
ori $15, $15, 0xfc19
lui $16, 0x7f54
ori $16, $16, 0xf7d0
lui $17, 0xbf36
ori $17, $17, 0x7d8c
lui $18, 0x681c
ori $18, $18, 0xeb0d
lui $19, 0x4069
ori $19, $19, 0x8aed
lui $20, 0x3878
ori $20, $20, 0x99db
lui $21, 0x7142
ori $21, $21, 0xb553
lui $22, 0x9e
ori $22, $22, 0xbbfa
lui $23, 0x9e1d
ori $23, $23, 0x9361
lui $24, 0x327f
ori $24, $24, 0xbd50
lui $25, 0x7811
ori $25, $25, 0x3d41
lui $26, 0x74ba
ori $26, $26, 0x2ea2
lui $27, 0xc87d
ori $27, $27, 0xcd82
lui $28, 0x1196
ori $28, $28, 0xfdc7
lui $29, 0xa38c
ori $29, $29, 0xd497
lui $30, 0x2608
ori $30, $30, 0x257d
lui $31, 0x881d
ori $31, $31, 0xa9ef
ori $19, $19, 0xfffc
add $17, $19, $19
nop
nop
jal jump0
lui $31, 0
beq $17, $17, label0
nop
label1:
beq $19, $18, label2
nop
label3:
sub $18, $18, $31
add $18, $18, $19
beq $19, $31, label4
nop
label5:
sub $31, $18, $19
lui $31, 0xfffb
ori $19, $19, 0xfffd
sub $19, $19, $19
add $18, $18, $18
sub $18, $19, $17
jal jump1
lui $31, 0
ori $18, $31, 0xfffa
sub $17, $17, $17
beq $31, $19, label6
nop
label7:
ori $31, $18, 0xfffa
beq $17, $19, label8
lw $18, 16($17)
label9:
lui $17, 0xfffa
jal jump2
lui $31, 0
beq $31, $31, label10
sub $18, $31, $31
label11:
beq $18, $19, label12
sw $19, 10412($18)
label13:
ori $18, $19, 0xfffd
add $17, $31, $17
ori $31, $31, 0xfffb
jal jump3
lui $31, 0
sub $31, $17, $17
nop
ori $18, $17, 0xfffc
nop
sub $17, $31, $17
ori $31, $17, 0xfffd
add $17, $31, $17
ori $17, $18, 0xfffb
jal jump4
sw $31, 0($0)
nop
sub $17, $17, $18
ori $19, $18, 0xfffe
nop
jal jump5
sw $31, 0($0)
lui $18, 0xfffc
jal jump6
lui $1, 0xffff
add $19, $19, $31
add $31, $31, $17
jal jump7
lui $1, 0xffff
lui $19, 0xfffe
beq $26, $31, label14
nop
label15:
ori $31, $26, 0xffff
nop
beq $24, $24, label16
nop
label17:
nop
lui $24, 0xfffb
sub $26, $24, $31
sub $24, $31, $25
lui $31, 0xfffe
nop
nop
ori $31, $24, 0xfffa
ori $26, $31, 0xfffa
beq $31, $24, label18
nop
label19:
lui $24, 0xfffc
beq $26, $25, label20
nop
label21:
add $24, $25, $24
jal jump8
sw $31, 0($0)
add $25, $25, $25
nop
jal jump9
lui $1, 0xffff
ori $25, $31, 0xffff
ori $26, $31, 0xffff
nop
add $31, $25, $31
ori $25, $31, 0xfffe
nop
sub $24, $25, $25
beq $31, $26, label22
nop
label23:
beq $25, $25, label24
nop
label25:
nop
beq $25, $31, label26
nop
label27:
add $26, $24, $26
ori $25, $26, 0xfffc
add $31, $31, $25
nop
ori $25, $25, 0xfffe
nop
ori $24, $25, 0xffff
beq $26, $31, label28
nop
label29:
add $24, $24, $25
nop
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
jal jump12
lui $31, 0
lui $25, 0xfffb
beq $25, $26, label30
nop
label31:
lui $26, 0xfffd
add $24, $31, $25
ori $26, $26, 0xffff
sub $10, $31, $31
ori $11, $11, 0xffff
ori $31, $10, 0xffff
nop
beq $11, $10, label32
nop
label33:
sub $12, $10, $12
lui $31, 0xfffc
ori $10, $11, 0xfffb
nop
ori $31, $10, 0xfffd
sub $10, $10, $12
beq $12, $11, label34
nop
label35:
nop
jal jump13
sw $31, 0($0)
sub $11, $10, $10
add $12, $31, $10
sub $11, $10, $12
beq $10, $12, label36
nop
label37:
add $12, $11, $11
add $10, $31, $31
lui $11, 0xfffe
jal jump14
lui $1, 0xffff
ori $12, $11, 0xffff
sub $11, $11, $10
beq $11, $10, label38
nop
label39:
sub $31, $10, $12
beq $12, $11, label40
nop
label41:
nop
beq $10, $10, label42
nop
label43:
nop
ori $10, $11, 0xffff
beq $11, $31, label44
nop
label45:
sub $12, $10, $11
lui $10, 0xffff
add $12, $10, $31
ori $10, $12, 0xffff
beq $12, $12, label46
nop
label47:
add $10, $31, $11
ori $31, $10, 0xfffd
beq $12, $11, label48
nop
label49:
jal jump15
lui $31, 0
nop
jal jump16
lui $1, 0xffff
ori $11, $11, 0xffff
nop
ori $11, $10, 0xfffe
jal jump17
sw $31, 0($0)
lui $12, 0xfffd
sub $31, $10, $10
ori $31, $12, 0xfffb
ori $31, $28, 0xfffe
ori $26, $26, 0xffff
jal jump18
sw $31, 0($0)
nop
add $27, $26, $31
jal jump19
lui $31, 0
add $26, $26, $31
lui $28, 0xfffc
add $28, $26, $28
ori $31, $31, 0xfffa
ori $28, $28, 0xfffa
lui $28, 0xfffe
add $27, $28, $26
beq $26, $27, label50
nop
label51:
ori $26, $26, 0xfffd
add $27, $31, $31
lui $26, 0xffff
add $31, $26, $31
beq $28, $26, label52
nop
label53:
nop
sub $27, $27, $31
beq $31, $31, label54
nop
label55:
sub $26, $31, $31
nop
sub $26, $31, $26
ori $31, $28, 0xfffc
lui $26, 0xfffe
jal jump20
lui $31, 0
beq $27, $28, label56
nop
label57:
jal jump21
lui $31, 0
ori $27, $31, 0xfffc
beq $26, $27, label58
nop
label59:
lui $27, 0xfffb
ori $26, $31, 0xffff
lui $26, 0xfffa
nop
beq $27, $27, label60
nop
label61:
add $31, $28, $26
sub $31, $26, $27
beq $28, $27, label62
nop
label63:
jal jump22
lui $31, 0
ori $27, $27, 0xffff
ori $26, $28, 0xfffb
nop
sub $27, $31, $27
beq $27, $28, label64
nop
label65:
jal jump23
lui $1, 0xffff
jal jump24
sw $31, 0($0)
nop
sub $27, $27, $26
jal jump25
lui $1, 0xffff
lui $15, 0xfffb
sub $31, $31, $14
add $14, $31, $13
ori $15, $13, 0xffff
sub $15, $14, $13
lui $31, 0xfffb
lui $31, 0xfffe
beq $14, $31, label66
nop
label67:
jal jump26
sw $31, 0($0)
ori $14, $15, 0xfffc
jal jump27
lui $1, 0xffff
lui $13, 0xfffb
lui $15, 0xfffd
beq $14, $15, label68
nop
label69:
beq $31, $31, label70
lui $14, 0xfffa
label71:
sub $15, $13, $15
sub $14, $15, $31
nop
lui $13, 0xfffc
jal jump28
sw $31, 0($0)
ori $13, $15, 0xfffd
add $31, $31, $31
beq $31, $14, label72
nop
label73:
beq $14, $31, label74
nop
label75:
nop
lui $14, 0xfffa
nop
lui $13, 0xfffa
ori $15, $15, 0xfffa
beq $14, $14, label76
ori $13, $14, 0xfffe
label77:
jal jump29
lui $1, 0xffff
beq $31, $15, label78
nop
label79:
sub $14, $15, $31
beq $15, $13, label80
nop
label81:
add $13, $13, $13
sub $15, $15, $31
ori $15, $31, 0xfffb
ori $31, $31, 0xfffb
sub $31, $15, $31
sub $14, $13, $14
nop
lui $15, 0xffff
sub $31, $13, $14
sub $31, $14, $14
add $14, $14, $15
ori $31, $31, 0xfffc
ori $15, $13, 0xfffa
lui $15, 0xfffb
nop
sub $9, $8, $31
add $9, $8, $8
nop
sub $31, $31, $8
ori $31, $7, 0xffff
beq $8, $7, label82
nop
label83:
nop
beq $31, $31, label84
nop
label85:
ori $31, $7, 0xfffc
nop
ori $8, $9, 0xffff
add $31, $9, $9
add $9, $31, $9
beq $8, $31, label86
nop
label87:
beq $31, $9, label88
nop
label89:
add $9, $31, $7
beq $8, $9, label90
nop
label91:
add $9, $9, $7
beq $9, $9, label92
nop
label93:
nop
ori $7, $8, 0xfffd
beq $8, $31, label94
nop
label95:
add $7, $9, $9
jal jump30
sw $31, 0($0)
lui $31, 0xfffa
ori $9, $31, 0xfffe
jal jump31
sw $31, 0($0)
lui $8, 0xfffa
beq $7, $8, label96
nop
label97:
ori $31, $31, 0xfffc
lui $7, 0xfffe
sub $9, $9, $31
nop
jal jump32
lui $31, 0
add $7, $9, $31
beq $31, $9, label98
nop
label99:
add $9, $9, $31
beq $8, $31, label100
nop
label101:
add $9, $31, $9
lui $9, 0xfffc
beq $8, $31, label102
nop
label103:
lui $9, 0xfffb
jal jump33
lui $1, 0xffff
add $8, $8, $9
lui $9, 0xfffe
sub $31, $8, $8
ori $8, $8, 0xfffa
add $31, $9, $9
jal jump34
lui $1, 0xffff
jal jump35
lui $31, 0
sub $14, $14, $13
beq $31, $31, label104
lui $15, 0xfffc
label105:
nop
lui $13, 0xfffa
lui $13, 0xfffa
ori $31, $13, 0xfffa
jal jump36
sw $31, 0($0)
add $14, $31, $14
lui $15, 0xfffd
jal jump37
lui $31, 0
lui $14, 0xfffe
add $14, $15, $14
sub $14, $31, $31
jal jump38
lui $31, 0
sub $15, $31, $14
nop
lui $13, 0xfffb
nop
jal jump39
lui $1, 0xffff
add $31, $13, $14
ori $13, $14, 0xfffb
jal jump40
sw $31, 0($0)
beq $31, $13, label106
nop
label107:
beq $13, $15, label108
nop
label109:
lui $15, 0xffff
lui $13, 0xfffc
ori $15, $15, 0xfffb
ori $31, $15, 0xfffe
nop
add $13, $31, $31
add $15, $14, $13
sub $14, $15, $31
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
jal jump43
lui $1, 0xffff
beq $15, $15, label110
sub $13, $15, $15
label111:
lui $31, 0xfffc
jal jump44
lui $31, 0
lui $31, 0xfffe
nop
ori $31, $13, 0xfffb
jal jump45
lui $1, 0xffff
beq $14, $13, label112
nop
label113:
add $15, $15, $13
sub $14, $15, $13
add $31, $13, $14
add $14, $14, $15
sub $13, $14, $14
sub $13, $14, $14
beq $31, $31, label114
lui $14, 0xfffa
label115:
jal jump46
lui $1, 0xffff
add $2, $4, $4
jal jump47
lui $31, 0
lui $2, 0xfffd
ori $3, $3, 0xfffb
ori $2, $4, 0xfffd
sub $31, $2, $2
lui $31, 0xfffa
ori $4, $3, 0xfffa
nop
sub $2, $4, $3
nop
jal jump48
sw $31, 0($0)
beq $3, $31, label116
nop
label117:
add $31, $31, $31
jal jump49
lui $31, 0
jal jump50
lui $31, 0
ori $4, $4, 0xfffa
ori $31, $2, 0xfffd
nop
sub $3, $4, $2
ori $3, $4, 0xfffe
add $2, $3, $31
ori $2, $31, 0xfffc
jal jump51
lui $31, 0
beq $4, $4, label118
nop
label119:
ori $3, $3, 0xffff
add $2, $4, $3
sub $2, $2, $4
jal jump52
sw $31, 0($0)
beq $2, $3, label120
nop
label121:
lui $4, 0xfffb
ori $3, $31, 0xfffd
nop
jal jump53
lui $31, 0
lui $3, 0xfffb
jal jump54
sw $31, 0($0)
nop
nop
add $31, $2, $4
beq $3, $31, label122
nop
label123:
add $3, $31, $31
add $4, $3, $2
add $31, $31, $2
beq $3, $3, label124
lui $2, 0xfffc
label125:
sub $2, $4, $2
ori $4, $31, 0xfffc
beq $3, $31, label126
nop
label127:
sub $4, $31, $4
add $3, $31, $4
jal jump55
lui $1, 0xffff
lui $11, 0xfffb
beq $12, $31, label128
nop
label129:
jal jump56
lui $31, 0
add $11, $12, $12
beq $12, $11, label130
nop
label131:
sub $12, $12, $31
jal jump57
sw $31, 0($0)
lui $12, 0xfffa
lui $10, 0xfffd
lui $11, 0xfffb
beq $31, $11, label132
nop
label133:
beq $10, $12, label134
nop
label135:
sub $11, $11, $31
beq $31, $10, label136
nop
label137:
add $11, $12, $10
lui $10, 0xfffa
jal jump58
sw $31, 0($0)
beq $10, $31, label138
nop
label139:
beq $10, $11, label140
nop
label141:
beq $10, $11, label142
nop
label143:
lui $31, 0xfffe
add $11, $11, $31
jal jump59
lui $31, 0
add $31, $31, $12
lui $12, 0xfffd
beq $31, $11, label144
nop
label145:
jal jump60
lui $1, 0xffff
add $31, $31, $31
sub $31, $31, $12
ori $12, $11, 0xfffc
nop
ori $10, $10, 0xffff
lui $10, 0xfffb
beq $10, $12, label146
nop
label147:
add $12, $12, $31
beq $31, $31, label148
nop
label149:
nop
lui $11, 0xfffc
lui $31, 0xfffe
ori $10, $10, 0xfffa
ori $10, $10, 0xffff
beq $12, $12, label150
ori $31, $12, 0xfffa
label151:
sub $12, $11, $11
jal jump61
sw $31, 0($0)
sub $12, $10, $31
beq $12, $11, label152
nop
label153:
lui $10, 0xfffc
ori $12, $10, 0xfffe
jal jump62
lui $31, 0
lui $0, 0xfffb
ori $0, $2, 0xffff
add $2, $31, $2
ori $0, $2, 0xfffb
ori $2, $31, 0xfffa
ori $0, $31, 0xfffc
beq $2, $2, label154
sub $0, $2, $2
label155:
beq $31, $0, label156
lui $2, 0xfffa
label157:
beq $2, $0, label158
nop
label159:
nop
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
ori $0, $2, 0xfffd
jal jump65
sw $31, 0($0)
sub $31, $0, $2
ori $31, $0, 0xfffb
beq $2, $31, label160
nop
label161:
nop
jal jump66
lui $1, 0xffff
lui $2, 0xfffd
sub $2, $2, $2
add $2, $0, $0
beq $0, $2, label162
nop
label163:
jal jump67
lui $31, 0
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
nop
add $31, $0, $2
ori $31, $31, 0xfffc
beq $2, $2, label164
nop
label165:
nop
jal jump70
lui $1, 0xffff
beq $2, $0, label166
nop
label167:
beq $31, $2, label168
nop
label169:
sub $2, $31, $2
jal jump71
lui $31, 0
ori $2, $2, 0xfffc
add $31, $2, $2
nop
ori $31, $0, 0xfffb
jal jump72
sw $31, 0($0)
beq $2, $2, label170
nop
label171:
beq $31, $0, label172
nop
label173:
ori $2, $31, 0xfffc
lui $2, 0xffff
beq $31, $2, label174
nop
label175:
ori $2, $31, 0xfffa
add $2, $2, $2
lui $31, 0xfffb
lui $2, 0xfffc
nop
sub $8, $9, $8
add $7, $8, $31
lui $31, 0xfffb
add $31, $9, $9
lui $9, 0xfffd
sub $7, $31, $8
nop
sub $8, $9, $7
sub $31, $31, $31
sub $9, $9, $7
jal jump73
sw $31, 0($0)
sub $8, $9, $31
add $9, $31, $7
add $7, $9, $8
beq $7, $7, label176
nop
label177:
add $31, $8, $7
ori $8, $9, 0xfffe
sub $7, $7, $9
ori $7, $31, 0xfffd
jal jump74
sw $31, 0($0)
add $31, $9, $9
lui $9, 0xfffe
beq $31, $8, label178
nop
label179:
jal jump75
lui $31, 0
ori $31, $8, 0xffff
add $8, $31, $9
lui $31, 0xfffe
beq $9, $7, label180
nop
label181:
lui $8, 0xffff
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
ori $9, $31, 0xfffb
ori $8, $7, 0xfffc
nop
beq $8, $31, label182
nop
label183:
beq $7, $8, label184
nop
label185:
nop
add $8, $8, $31
lui $9, 0xfffb
add $31, $7, $8
jal jump78
lui $1, 0xffff
sub $31, $8, $9
nop
lui $9, 0xfffa
beq $7, $31, label186
nop
label187:
add $8, $7, $31
nop
lui $9, 0xfffb
ori $9, $7, 0xfffd
jal jump79
sw $31, 0($0)
add $22, $31, $22
nop
add $31, $22, $31
lui $31, 0xfffc
nop
jal jump80
sw $31, 0($0)
add $22, $22, $24
lui $24, 0xfffe
add $31, $23, $31
beq $23, $24, label188
nop
label189:
jal jump81
sw $31, 0($0)
sub $31, $22, $31
ori $24, $24, 0xfffc
sub $31, $23, $23
ori $22, $31, 0xfffa
lui $22, 0xfffe
beq $24, $31, label190
nop
label191:
jal jump82
lui $1, 0xffff
nop
add $23, $23, $22
jal jump83
lui $31, 0
sub $24, $24, $22
beq $23, $31, label192
nop
label193:
beq $23, $23, label194
nop
label195:
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
jal jump86
lui $31, 0
jal jump87
lui $31, 0
ori $23, $24, 0xffff
add $31, $24, $22
jal jump88
lui $31, 0
add $23, $31, $31
beq $31, $23, label196
nop
label197:
ori $31, $22, 0xfffa
sub $24, $24, $31
jal jump89
sw $31, 0($0)
lui $22, 0xfffc
jal jump90
sw $31, 0($0)
beq $23, $24, label198
nop
label199:
nop
ori $22, $22, 0xffff
jal jump91
lui $1, 0xffff
beq $24, $24, label200
sub $23, $24, $24
label201:
sub $22, $31, $23
sub $24, $31, $23
add $24, $24, $22
beq $31, $24, label202
nop
label203:
jal jump92
sw $31, 0($0)
lui $23, 0xfffb
sub $14, $31, $16
beq $14, $16, label204
nop
label205:
nop
lui $31, 0xfffa
sub $15, $31, $16
lui $31, 0xfffe
add $31, $14, $31
add $14, $16, $14
beq $15, $16, label206
nop
label207:
jal jump93
lui $31, 0
sub $14, $31, $14
nop
nop
nop
sub $15, $16, $15
sub $14, $14, $14
nop
add $16, $14, $14
jal jump94
sw $31, 0($0)
sub $16, $31, $31
add $16, $16, $16
ori $16, $31, 0xfffe
beq $16, $14, label208
nop
label209:
lui $15, 0xffff
lui $31, 0xfffa
beq $16, $31, label210
nop
label211:
sub $15, $31, $31
nop
sub $31, $31, $15
lui $31, 0xffff
jal jump95
sw $31, 0($0)
ori $16, $31, 0xfffd
jal jump96
lui $1, 0xffff
nop
nop
ori $15, $16, 0xffff
sub $31, $16, $16
beq $15, $16, label212
nop
label213:
lui $31, 0xfffa
beq $15, $31, label214
nop
label215:
nop
nop
sub $31, $15, $31
lui $31, 0xfffc
beq $14, $16, label216
nop
label217:
add $16, $31, $31
beq $16, $14, label218
nop
label219:
add $16, $31, $14
add $15, $16, $16
jal jump97
lui $1, 0xffff
sub $31, $26, $31
beq $26, $27, label220
nop
label221:
nop
lui $26, 0xfffd
beq $28, $31, label222
nop
label223:
beq $26, $28, label224
nop
label225:
add $26, $28, $28
beq $31, $26, label226
nop
label227:
beq $26, $28, label228
nop
label229:
ori $28, $31, 0xfffa
sub $28, $31, $28
beq $26, $31, label230
nop
label231:
add $27, $26, $28
add $27, $28, $28
nop
ori $28, $27, 0xfffb
nop
jal jump98
lui $31, 0
beq $28, $27, label232
nop
label233:
sub $27, $26, $28
jal jump99
sw $31, 0($0)
add $26, $27, $27
sub $26, $27, $28
sub $28, $26, $28
beq $28, $26, label234
nop
label235:
add $28, $28, $27
beq $31, $26, label236
nop
label237:
sub $26, $27, $27
sub $31, $28, $31
beq $26, $31, label238
nop
label239:
nop
sub $31, $26, $26
ori $31, $26, 0xfffb
jal jump100
sw $31, 0($0)
lui $31, 0xfffc
sub $26, $28, $28
beq $28, $27, label240
nop
label241:
jal jump101
lui $1, 0xffff
sub $28, $31, $26
add $28, $28, $28
add $27, $31, $31
nop
nop
add $27, $27, $27
sub $31, $27, $31
sub $28, $26, $31
nop
ori $28, $28, 0xffff
nop
ori $28, $31, 0xfffb
sub $31, $2, $31
jal jump102
sw $31, 0($0)
ori $31, $2, 0xfffa
beq $31, $0, label242
nop
label243:
beq $2, $0, label244
nop
label245:
nop
beq $0, $2, label246
nop
label247:
jal jump103
lui $31, 0
nop
nop
lui $2, 0xffff
jal jump104
lui $31, 0
jal jump105
lui $31, 0
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
sub $2, $0, $0
lui $31, 0xfffb
lui $31, 0xfffe
beq $2, $0, label248
sub $31, $2, $0
label249:
ori $2, $0, 0xfffc
nop
add $2, $0, $0
jal jump108
lui $31, 0
ori $2, $0, 0xfffa
add $0, $2, $2
ori $2, $2, 0xfffe
beq $31, $31, label250
lw $0, 1480($31)
label251:
ori $2, $2, 0xfffc
add $2, $31, $2
beq $0, $2, label252
nop
label253:
beq $2, $0, label254
nop
label255:
lui $2, 0xfffc
beq $2, $2, label256
sub $31, $2, $2
label257:
lui $2, 0xfffa
beq $0, $2, label258
nop
label259:
nop
add $0, $2, $2
lui $2, 0xfffc
beq $2, $31, label260
nop
label261:
jal jump109
lui $31, 0
sub $31, $0, $31
lui $2, 0xfffa
nop
sub $2, $31, $2
nop
sub $2, $0, $0
lui $0, 0xfffa
sub $0, $2, $2
sub $2, $2, $2
ori $2, $0, 0xfffc
add $31, $14, $14
ori $14, $15, 0xfffa
jal jump110
lui $31, 0
sub $31, $31, $16
jal jump111
sw $31, 0($0)
ori $31, $14, 0xfffb
add $14, $31, $15
beq $31, $15, label262
nop
label263:
beq $16, $14, label264
nop
label265:
add $16, $16, $14
beq $16, $14, label266
nop
label267:
ori $16, $31, 0xfffb
jal jump112
lui $31, 0
add $16, $16, $16
beq $15, $31, label268
nop
label269:
add $15, $31, $31
jal jump113
lui $1, 0xffff
ori $31, $15, 0xfffb
lui $31, 0xffff
add $14, $14, $16
sub $15, $31, $31
sub $16, $15, $31
jal jump114
lui $1, 0xffff
nop
jal jump115
lui $31, 0
add $14, $16, $16
sub $14, $31, $15
add $14, $31, $31
jal jump116
lui $31, 0
nop
lui $15, 0xfffa
sub $31, $14, $14
beq $15, $31, label270
nop
label271:
nop
jal jump117
lui $1, 0xffff
lui $15, 0xfffd
sub $15, $31, $15
beq $16, $15, label272
nop
label273:
nop
add $16, $16, $16
ori $31, $14, 0xffff
ori $31, $31, 0xfffa
add $16, $15, $31
beq $14, $15, label274
nop
label275:
ori $14, $14, 0xffff
lui $16, 0xfffc
nop
beq $16, $14, label276
nop
label277:
add $31, $31, $31
add $15, $14, $31
ori $31, $31, 0xffff
add $3, $4, $31
nop
jal jump118
lui $31, 0
ori $31, $4, 0xfffc
ori $31, $4, 0xfffd
add $5, $4, $31
beq $31, $5, label278
nop
label279:
sub $31, $5, $3
ori $31, $3, 0xfffe
lui $31, 0xfffc
beq $31, $31, label280
nop
label281:
jal jump119
sw $31, 0($0)
jal jump120
lui $31, 0
jal jump121
lui $31, 0
beq $4, $5, label282
nop
label283:
ori $3, $4, 0xfffa
add $5, $4, $4
sub $4, $31, $5
sub $3, $3, $3
jal jump122
sw $31, 0($0)
beq $3, $3, label284
lw $5, 5948($3)
label285:
nop
lui $4, 0xfffa
lui $3, 0xffff
lui $31, 0xfffb
ori $3, $31, 0xfffb
add $31, $4, $5
ori $3, $4, 0xfffd
jal jump123
sw $31, 0($0)
nop
beq $4, $3, label286
nop
label287:
jal jump124
sw $31, 0($0)
ori $3, $31, 0xfffe
add $3, $31, $3
nop
lui $5, 0xfffb
jal jump125
sw $31, 0($0)
sub $31, $31, $5
beq $5, $4, label288
nop
label289:
lui $31, 0xfffe
beq $31, $3, label290
nop
label291:
beq $31, $3, label292
nop
label293:
lui $5, 0xfffc
ori $31, $31, 0xfffa
ori $31, $5, 0xffff
lui $4, 0xfffc
sub $4, $4, $3
add $3, $5, $4
nop
ori $26, $31, 0xffff
beq $25, $31, label294
nop
label295:
ori $31, $27, 0xffff
jal jump126
lui $31, 0
sub $26, $26, $26
beq $26, $31, label296
nop
label297:
jal jump127
lui $31, 0
beq $26, $26, label298
add $25, $26, $26
label299:
beq $25, $27, label300
nop
label301:
sub $26, $27, $31
nop
sub $31, $25, $31
nop
lui $26, 0xffff
jal jump128
lui $31, 0
jal jump129
lui $31, 0
ori $27, $27, 0xfffd
nop
beq $31, $27, label302
nop
label303:
sub $26, $25, $25
sub $27, $25, $25
jal jump130
lui $31, 0
nop
jal jump131
lui $31, 0
ori $31, $25, 0xfffa
ori $27, $26, 0xfffd
add $25, $25, $25
add $27, $25, $31
ori $27, $31, 0xfffa
jal jump132
sw $31, 0($0)
nop
lui $25, 0xfffc
beq $27, $27, label304
add $31, $27, $27
label305:
ori $31, $25, 0xfffa
jal jump133
lui $31, 0
lui $25, 0xfffc
nop
sub $25, $31, $31
nop
add $26, $25, $27
jal jump134
sw $31, 0($0)
beq $27, $31, label306
nop
label307:
beq $25, $27, label308
nop
label309:
lui $26, 0xfffd
jal jump135
lui $31, 0
add $26, $25, $31
sub $26, $31, $26
add $25, $27, $25
lui $26, 0xfffd
ori $27, $25, 0xfffb
beq $20, $31, label310
nop
label311:
ori $31, $31, 0xfffa
jal jump136
sw $31, 0($0)
sub $19, $19, $20
jal jump137
sw $31, 0($0)
lui $20, 0xffff
nop
sub $20, $31, $31
add $31, $19, $19
lui $19, 0xfffe
jal jump138
sw $31, 0($0)
ori $18, $19, 0xfffd
beq $31, $31, label312
ori $18, $31, 0xfffb
label313:
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
lui $18, 0xfffa
ori $18, $19, 0xffff
beq $31, $18, label314
nop
label315:
beq $20, $20, label316
sw $20, 9972($20)
label317:
sub $20, $18, $19
jal jump141
sw $31, 0($0)
nop
beq $20, $20, label318
lui $18, 0xfffd
label319:
lui $20, 0xfffd
beq $19, $18, label320
nop
label321:
beq $31, $20, label322
nop
label323:
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
lui $18, 0xfffd
jal jump144
lui $1, 0xffff
add $20, $31, $18
jal jump145
lui $1, 0xffff
beq $19, $18, label324
nop
label325:
jal jump146
lui $31, 0
jal jump147
lui $31, 0
add $18, $19, $20
sub $19, $31, $20
ori $18, $20, 0xffff
nop
nop
jal jump148
lui $31, 0
sub $31, $31, $18
ori $31, $31, 0xfffa
ori $20, $20, 0xfffd
nop
sub $31, $31, $18
add $19, $18, $18
lui $19, 0xffff
beq $18, $19, label326
nop
label327:
beq $31, $20, label328
nop
label329:
ori $25, $23, 0xfffa
add $25, $23, $25
lui $23, 0xfffe
ori $25, $31, 0xfffe
beq $24, $31, label330
nop
label331:
lui $25, 0xfffa
add $24, $31, $31
nop
add $23, $24, $25
beq $25, $23, label332
nop
label333:
beq $25, $31, label334
nop
label335:
sub $23, $25, $31
beq $31, $31, label336
ori $25, $31, 0xfffc
label337:
sub $25, $31, $25
lui $31, 0xfffb
beq $23, $24, label338
nop
label339:
sub $24, $31, $24
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
ori $25, $23, 0xffff
lui $24, 0xfffe
beq $25, $24, label340
nop
label341:
beq $24, $24, label342
add $25, $24, $24
label343:
nop
lui $31, 0xfffa
nop
beq $23, $31, label344
nop
label345:
beq $25, $23, label346
nop
label347:
add $31, $31, $25
jal jump151
sw $31, 0($0)
sub $23, $24, $25
sub $31, $25, $24
ori $25, $31, 0xfffe
lui $25, 0xfffc
ori $23, $25, 0xffff
beq $31, $23, label348
nop
label349:
jal jump152
lui $1, 0xffff
lui $31, 0xffff
beq $23, $31, label350
nop
label351:
beq $24, $24, label352
nop
label353:
ori $31, $23, 0xfffd
nop
jal jump153
lui $1, 0xffff
lui $25, 0xfffa
sub $23, $24, $31
add $23, $25, $25
sub $25, $23, $24
jal jump154
sw $31, 0($0)
add $23, $24, $23
add $25, $25, $24
beq $0, $0, end
nop
jump0:
ori $31, $31, 12308
jr $31
add $17, $18, $17
label0:
beq $17, $17, label1
add $19, $17, $17
label2:
beq $19, $18, label3
nop
label4:
beq $19, $31, label5
nop
jump1:
ori $31, $31, 12372
jr $31
add $18, $18, $19
label6:
beq $31, $19, label7
nop
label8:
beq $17, $19, label9
add $18, $17, $19
jump2:
ori $31, $31, 12412
jr $31
lui $17, 0xffff
label10:
beq $31, $31, label11
add $18, $31, $31
label12:
beq $18, $19, label13
ori $31, $18, 0xfffc
jump3:
ori $31, $31, 12448
jr $31
ori $17, $31, 0xfffc
jump4:
lw $31, 0($0)
jr $31
add $17, $31, $31
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffe
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
label14:
beq $26, $31, label15
nop
label16:
beq $24, $24, label17
nop
label18:
beq $31, $24, label19
nop
label20:
beq $26, $25, label21
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffb
label22:
beq $31, $26, label23
nop
label24:
beq $25, $25, label25
add $24, $25, $25
label26:
beq $25, $31, label27
nop
label28:
beq $26, $31, label29
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $31, $31, 12768
jr $31
sub $25, $31, $25
jump12:
ori $31, $31, 12776
jr $31
nop
label30:
beq $25, $26, label31
nop
label32:
beq $11, $10, label33
nop
label34:
beq $12, $11, label35
nop
jump13:
lw $31, 0($0)
jr $31
sub $31, $12, $10
label36:
beq $10, $12, label37
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label38:
beq $11, $10, label39
nop
label40:
beq $12, $11, label41
nop
label42:
beq $10, $10, label43
nop
label44:
beq $11, $31, label45
nop
label46:
beq $12, $12, label47
sub $11, $12, $12
label48:
beq $12, $11, label49
nop
jump15:
ori $31, $31, 13012
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump17:
lw $31, 0($0)
jr $31
add $31, $10, $12
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $31, $31, 13088
jr $31
sub $31, $28, $28
label50:
beq $26, $27, label51
nop
label52:
beq $28, $26, label53
nop
label54:
beq $31, $31, label55
ori $28, $31, 0xfffe
jump20:
ori $31, $31, 13192
jr $31
nop
label56:
beq $27, $28, label57
nop
jump21:
ori $31, $31, 13208
jr $31
add $31, $31, $26
label58:
beq $26, $27, label59
nop
label60:
beq $27, $27, label61
ori $28, $27, 0xffff
label62:
beq $28, $27, label63
nop
jump22:
ori $31, $31, 13268
jr $31
lui $27, 0xffff
label64:
beq $27, $28, label65
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffa
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $13
label66:
beq $14, $31, label67
nop
jump26:
lw $31, 0($0)
jr $31
sub $31, $14, $31
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $14, $15, label69
nop
label70:
beq $31, $31, label71
lui $14, 0xfffc
jump28:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $14, label73
nop
label74:
beq $14, $31, label75
nop
label76:
beq $14, $14, label77
lui $13, 0xfffc
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffd
label78:
beq $31, $15, label79
nop
label80:
beq $15, $13, label81
nop
label82:
beq $8, $7, label83
nop
label84:
beq $31, $31, label85
nop
label86:
beq $8, $31, label87
nop
label88:
beq $31, $9, label89
nop
label90:
beq $8, $9, label91
nop
label92:
beq $9, $9, label93
nop
label94:
beq $8, $31, label95
nop
jump30:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label96:
beq $7, $8, label97
nop
jump32:
ori $31, $31, 13748
jr $31
add $9, $8, $9
label98:
beq $31, $9, label99
nop
label100:
beq $8, $31, label101
nop
label102:
beq $8, $31, label103
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $31
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $31, $31, 13836
jr $31
lw $9, 4320($7)
label104:
beq $31, $31, label105
add $15, $31, $31
jump36:
lw $31, 0($0)
jr $31
ori $14, $13, 0xffff
jump37:
ori $31, $31, 13888
jr $31
add $13, $13, $31
jump38:
ori $31, $31, 13908
jr $31
ori $15, $15, 0xfffb
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $13, label107
nop
label108:
beq $13, $15, label109
nop
jump41:
lw $31, 0($0)
jr $31
add $13, $14, $14
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffd
label110:
beq $15, $15, label111
sub $13, $15, $15
jump44:
ori $31, $31, 14040
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label112:
beq $14, $13, label113
nop
label114:
beq $31, $31, label115
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 14120
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label116:
beq $3, $31, label117
nop
jump49:
ori $31, $31, 14184
jr $31
lui $2, 0xfffb
jump50:
ori $31, $31, 14192
jr $31
nop
jump51:
ori $31, $31, 14228
jr $31
nop
label118:
beq $4, $4, label119
nop
jump52:
lw $31, 0($0)
jr $31
add $31, $3, $3
label120:
beq $2, $3, label121
nop
jump53:
ori $31, $31, 14284
jr $31
sub $2, $4, $2
jump54:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label122:
beq $3, $31, label123
nop
label124:
beq $3, $3, label125
add $2, $3, $3
label126:
beq $3, $31, label127
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffe
label128:
beq $12, $31, label129
nop
jump56:
ori $31, $31, 14388
jr $31
nop
label130:
beq $12, $11, label131
nop
jump57:
lw $31, 0($0)
jr $31
nop
label132:
beq $31, $11, label133
nop
label134:
beq $10, $12, label135
nop
label136:
beq $31, $10, label137
nop
jump58:
lw $31, 0($0)
jr $31
sub $11, $12, $10
label138:
beq $10, $31, label139
nop
label140:
beq $10, $11, label141
nop
label142:
beq $10, $11, label143
nop
jump59:
ori $31, $31, 14508
jr $31
lui $31, 0xfffe
label144:
beq $31, $11, label145
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $11
label146:
beq $10, $12, label147
nop
label148:
beq $31, $31, label149
sub $11, $31, $31
label150:
beq $12, $12, label151
nop
jump61:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label152:
beq $12, $11, label153
nop
jump62:
ori $31, $31, 14644
jr $31
lui $31, 0xfffd
label154:
beq $2, $2, label155
nop
label156:
beq $31, $0, label157
lui $2, 0xfffb
label158:
beq $2, $0, label159
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $0, $31
jump65:
lw $31, 0($0)
jr $31
nop
label160:
beq $2, $31, label161
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
label162:
beq $0, $2, label163
nop
jump67:
ori $31, $31, 14780
jr $31
sub $2, $2, $31
jump68:
ori $31, $31, 14788
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $2, $2, label165
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffd
label166:
beq $2, $0, label167
nop
label168:
beq $31, $2, label169
nop
jump71:
ori $31, $31, 14856
jr $31
ori $31, $2, 0xfffd
jump72:
lw $31, 0($0)
jr $31
nop
label170:
beq $2, $2, label171
nop
label172:
beq $31, $0, label173
nop
label174:
beq $31, $2, label175
nop
jump73:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label176:
beq $7, $7, label177
nop
jump74:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
label178:
beq $31, $8, label179
nop
jump75:
ori $31, $31, 15048
jr $31
nop
label180:
beq $9, $7, label181
nop
jump76:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffc
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label182:
beq $8, $31, label183
nop
label184:
beq $7, $8, label185
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffa
label186:
beq $7, $31, label187
nop
jump79:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump80:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffe
label188:
beq $23, $24, label189
nop
jump81:
lw $31, 0($0)
jr $31
nop
label190:
beq $24, $31, label191
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $31, $31, 15292
jr $31
nop
label192:
beq $23, $31, label193
nop
label194:
beq $23, $23, label195
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $23
jump85:
ori $31, $31, 15328
jr $31
lui $22, 0xfffb
jump86:
ori $31, $31, 15336
jr $31
nop
jump87:
ori $31, $31, 15344
jr $31
add $24, $24, $24
jump88:
ori $31, $31, 15360
jr $31
add $22, $31, $31
label196:
beq $31, $23, label197
nop
jump89:
lw $31, 0($0)
jr $31
add $31, $31, $22
jump90:
lw $31, 0($0)
jr $31
add $23, $24, $31
label198:
beq $23, $24, label199
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $23
label200:
beq $24, $24, label201
nop
label202:
beq $31, $24, label203
nop
jump92:
lw $31, 0($0)
jr $31
nop
label204:
beq $14, $16, label205
nop
label206:
beq $15, $16, label207
nop
jump93:
ori $31, $31, 15516
jr $31
ori $31, $15, 0xfffe
jump94:
lw $31, 0($0)
jr $31
nop
label208:
beq $16, $14, label209
nop
label210:
beq $16, $31, label211
nop
jump95:
lw $31, 0($0)
jr $31
sw $15, 1452($15)
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $16
label212:
beq $15, $16, label213
nop
label214:
beq $15, $31, label215
nop
label216:
beq $14, $16, label217
nop
label218:
beq $16, $14, label219
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $14
label220:
beq $26, $27, label221
nop
label222:
beq $28, $31, label223
nop
label224:
beq $26, $28, label225
nop
label226:
beq $31, $26, label227
nop
label228:
beq $26, $28, label229
nop
label230:
beq $26, $31, label231
nop
jump98:
ori $31, $31, 15816
jr $31
add $26, $31, $28
label232:
beq $28, $27, label233
nop
jump99:
lw $31, 0($0)
jr $31
ori $26, $26, 0xffff
label234:
beq $28, $26, label235
nop
label236:
beq $31, $26, label237
nop
label238:
beq $26, $31, label239
nop
jump100:
lw $31, 0($0)
jr $31
sw $31, 2440($26)
label240:
beq $28, $27, label241
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump102:
lw $31, 0($0)
jr $31
ori $31, $0, 0xffff
label242:
beq $31, $0, label243
nop
label244:
beq $2, $0, label245
nop
label246:
beq $0, $2, label247
nop
jump103:
ori $31, $31, 16028
jr $31
add $2, $2, $0
jump104:
ori $31, $31, 16048
jr $31
lui $0, 0xfffc
jump105:
ori $31, $31, 16056
jr $31
sub $2, $31, $0
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -10032($2)
jump107:
ori $31, $31, 16072
jr $31
lui $2, 0xfffd
label248:
beq $2, $0, label249
lw $31, 6212($2)
jump108:
ori $31, $31, 16112
jr $31
sub $0, $2, $2
label250:
beq $31, $31, label251
lw $0, 5880($31)
label252:
beq $0, $2, label253
nop
label254:
beq $2, $0, label255
nop
label256:
beq $2, $2, label257
ori $31, $2, 0xfffc
label258:
beq $0, $2, label259
nop
label260:
beq $2, $31, label261
nop
jump109:
ori $31, $31, 16208
jr $31
sub $2, $0, $2
jump110:
ori $31, $31, 16264
jr $31
add $14, $15, $15
jump111:
lw $31, 0($0)
jr $31
add $16, $31, $16
label262:
beq $31, $15, label263
nop
label264:
beq $16, $14, label265
nop
label266:
beq $16, $14, label267
nop
jump112:
ori $31, $31, 16324
jr $31
nop
label268:
beq $15, $31, label269
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
jump115:
ori $31, $31, 16388
jr $31
nop
jump116:
ori $31, $31, 16408
jr $31
lui $15, 0xfffe
label270:
beq $15, $31, label271
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $16, $15, label273
nop
label274:
beq $14, $15, label275
nop
label276:
beq $16, $14, label277
nop
jump118:
ori $31, $31, 16532
jr $31
nop
label278:
beq $31, $5, label279
nop
label280:
beq $31, $31, label281
nop
jump119:
lw $31, 0($0)
jr $31
sub $3, $31, $31
jump120:
ori $31, $31, 16588
jr $31
sub $5, $5, $4
jump121:
ori $31, $31, 16596
jr $31
sub $3, $5, $5
label282:
beq $4, $5, label283
nop
jump122:
lw $31, 0($0)
jr $31
nop
label284:
beq $3, $3, label285
sw $3, 1272($3)
jump123:
lw $31, 0($0)
jr $31
nop
label286:
beq $4, $3, label287
nop
jump124:
lw $31, 0($0)
jr $31
sw $3, 5268($5)
jump125:
lw $31, 0($0)
jr $31
sub $5, $31, $31
label288:
beq $5, $4, label289
nop
label290:
beq $31, $3, label291
nop
label292:
beq $31, $3, label293
nop
label294:
beq $25, $31, label295
nop
jump126:
ori $31, $31, 16800
jr $31
lui $26, 0xffff
label296:
beq $26, $31, label297
nop
jump127:
ori $31, $31, 16820
jr $31
add $25, $31, $31
label298:
beq $26, $26, label299
lui $25, 0xffff
label300:
beq $25, $27, label301
nop
jump128:
ori $31, $31, 16864
jr $31
sub $26, $27, $27
jump129:
ori $31, $31, 16872
jr $31
add $25, $27, $27
label302:
beq $31, $27, label303
nop
jump130:
ori $31, $31, 16904
jr $31
lui $25, 0xfffe
jump131:
ori $31, $31, 16916
jr $31
lui $26, 0xfffc
jump132:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffb
label304:
beq $27, $27, label305
ori $31, $27, 0xfffd
jump133:
ori $31, $31, 16972
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
nop
label306:
beq $27, $31, label307
nop
label308:
beq $25, $27, label309
nop
jump135:
ori $31, $31, 17028
jr $31
nop
label310:
beq $20, $31, label311
nop
jump136:
lw $31, 0($0)
jr $31
sub $31, $18, $18
jump137:
lw $31, 0($0)
jr $31
add $18, $18, $31
jump138:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffe
label312:
beq $31, $31, label313
sub $18, $31, $31
jump139:
ori $31, $31, 17128
jr $31
lw $18, 5680($18)
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $31, $18, label315
nop
label316:
beq $20, $20, label317
add $19, $20, $20
jump141:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffb
label318:
beq $20, $20, label319
add $18, $20, $20
label320:
beq $19, $18, label321
nop
label322:
beq $31, $20, label323
nop
jump142:
ori $31, $31, 17212
jr $31
lui $20, 0xfffb
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $20
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -12864($20)
label324:
beq $19, $18, label325
nop
jump146:
ori $31, $31, 17260
jr $31
sw $31, 1156($18)
jump147:
ori $31, $31, 17268
jr $31
sub $20, $19, $19
jump148:
ori $31, $31, 17296
jr $31
lw $31, 6544($20)
label326:
beq $18, $19, label327
nop
label328:
beq $31, $20, label329
nop
label330:
beq $24, $31, label331
nop
label332:
beq $25, $23, label333
nop
label334:
beq $25, $31, label335
nop
label336:
beq $31, $31, label337
nop
label338:
beq $23, $24, label339
nop
jump149:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffa
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xffff
label340:
beq $25, $24, label341
nop
label342:
beq $24, $24, label343
nop
label344:
beq $23, $31, label345
nop
label346:
beq $25, $23, label347
nop
jump151:
lw $31, 0($0)
jr $31
nop
label348:
beq $31, $23, label349
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $24
label350:
beq $23, $31, label351
nop
label352:
beq $24, $24, label353
sub $25, $24, $24
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10972($25)
jump154:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffc
end:
