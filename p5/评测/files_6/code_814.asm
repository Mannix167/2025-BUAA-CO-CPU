lui $0, 0x3969
ori $0, $0, 0xcea8
lui $1, 0x88c6
ori $1, $1, 0xfb07
lui $2, 0x121
ori $2, $2, 0xbaed
lui $3, 0xb93
ori $3, $3, 0xc183
lui $4, 0x9921
ori $4, $4, 0xc99d
lui $5, 0x62cb
ori $5, $5, 0x49ad
lui $6, 0x69c3
ori $6, $6, 0x8bd1
lui $7, 0xad02
ori $7, $7, 0x5fcd
lui $8, 0xacfb
ori $8, $8, 0xadd7
lui $9, 0x9996
ori $9, $9, 0xa4e4
lui $10, 0xf614
ori $10, $10, 0x7c79
lui $11, 0x7642
ori $11, $11, 0x17a7
lui $12, 0xd299
ori $12, $12, 0x636b
lui $13, 0x23fa
ori $13, $13, 0xe094
lui $14, 0x34b
ori $14, $14, 0xf6b2
lui $15, 0xd367
ori $15, $15, 0xd71b
lui $16, 0x81c
ori $16, $16, 0x21c9
lui $17, 0xc0ea
ori $17, $17, 0x3e48
lui $18, 0xc745
ori $18, $18, 0x4dd1
lui $19, 0xad3f
ori $19, $19, 0x6131
lui $20, 0x17fd
ori $20, $20, 0x503f
lui $21, 0x6ee0
ori $21, $21, 0x56d9
lui $22, 0x4b83
ori $22, $22, 0xa3f3
lui $23, 0x1159
ori $23, $23, 0xbae
lui $24, 0x9c8
ori $24, $24, 0x5b78
lui $25, 0x3fd
ori $25, $25, 0xef09
lui $26, 0x9006
ori $26, $26, 0x37ea
lui $27, 0x4377
ori $27, $27, 0x1115
lui $28, 0xde30
ori $28, $28, 0x4717
lui $29, 0xa7d3
ori $29, $29, 0x7a7b
lui $30, 0x98f9
ori $30, $30, 0xf097
lui $31, 0xc3eb
ori $31, $31, 0xc35c
jal jump0
lui $1, 0xffff
ori $13, $13, 0xfffa
beq $31, $15, label0
nop
label1:
lui $15, 0xffff
beq $31, $14, label2
nop
label3:
add $14, $13, $31
add $31, $13, $31
jal jump1
lui $1, 0xffff
beq $14, $15, label4
nop
label5:
ori $14, $15, 0xffff
ori $14, $13, 0xfffe
beq $31, $31, label6
ori $15, $31, 0xfffb
label7:
jal jump2
lui $1, 0xffff
add $13, $31, $13
add $15, $31, $31
sub $31, $15, $13
add $31, $15, $31
ori $13, $13, 0xffff
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
nop
beq $15, $14, label8
nop
label9:
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
nop
nop
add $13, $14, $14
add $13, $31, $13
beq $31, $15, label10
nop
label11:
add $31, $31, $31
beq $31, $15, label12
nop
label13:
ori $15, $13, 0xffff
lui $14, 0xfffb
sub $14, $15, $13
sub $13, $14, $15
add $14, $13, $14
jal jump7
sw $31, 0($0)
add $14, $31, $13
nop
ori $13, $31, 0xffff
nop
sub $15, $14, $31
beq $15, $31, label14
nop
label15:
add $14, $15, $13
sub $14, $13, $15
sub $14, $13, $31
add $15, $15, $14
jal jump8
lui $31, 0
beq $15, $14, label16
nop
label17:
sub $14, $14, $15
lui $14, 0xfffc
jal jump9
lui $1, 0xffff
sub $13, $13, $12
ori $13, $12, 0xfffa
ori $13, $14, 0xfffa
beq $14, $12, label18
nop
label19:
lui $14, 0xfffd
ori $12, $13, 0xfffe
sub $13, $13, $31
nop
jal jump10
lui $1, 0xffff
add $12, $31, $13
lui $14, 0xfffe
lui $14, 0xfffe
nop
beq $14, $14, label20
ori $13, $14, 0xfffb
label21:
lui $14, 0xfffa
add $31, $12, $31
sub $13, $14, $14
beq $12, $31, label22
nop
label23:
jal jump11
lui $31, 0
beq $31, $31, label24
sub $13, $31, $31
label25:
add $12, $14, $12
jal jump12
lui $1, 0xffff
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
sub $14, $12, $14
jal jump15
lui $31, 0
add $14, $14, $31
ori $31, $12, 0xfffe
nop
ori $13, $14, 0xfffb
sub $12, $12, $14
jal jump16
lui $1, 0xffff
jal jump17
lui $31, 0
lui $14, 0xfffb
add $12, $12, $13
beq $14, $14, label26
nop
label27:
add $12, $13, $14
beq $13, $31, label28
nop
label29:
jal jump18
lui $1, 0xffff
nop
sub $12, $12, $31
lui $13, 0xfffa
ori $12, $31, 0xfffc
nop
nop
nop
jal jump19
sw $31, 0($0)
nop
lui $23, 0xfffc
add $23, $24, $23
ori $25, $24, 0xfffe
nop
nop
add $23, $23, $25
add $23, $23, $25
lui $25, 0xfffc
nop
lui $23, 0xfffe
beq $25, $31, label30
nop
label31:
sub $23, $23, $23
sub $23, $23, $25
jal jump20
sw $31, 0($0)
add $23, $23, $31
ori $23, $23, 0xfffb
add $25, $31, $31
add $24, $31, $24
sub $31, $31, $31
lui $23, 0xfffd
beq $24, $25, label32
nop
label33:
nop
add $25, $31, $25
beq $23, $23, label34
sub $24, $23, $23
label35:
ori $25, $31, 0xfffe
nop
sub $31, $23, $31
lui $23, 0xfffd
lui $24, 0xfffc
jal jump21
lui $1, 0xffff
nop
beq $24, $31, label36
nop
label37:
jal jump22
lui $1, 0xffff
ori $24, $25, 0xffff
sub $23, $25, $31
beq $25, $23, label38
nop
label39:
lui $31, 0xfffd
beq $23, $24, label40
nop
label41:
nop
ori $25, $24, 0xfffd
ori $24, $25, 0xfffe
beq $23, $25, label42
nop
label43:
sub $23, $31, $25
jal jump23
lui $1, 0xffff
add $24, $23, $23
beq $31, $25, label44
nop
label45:
ori $25, $23, 0xfffb
ori $25, $23, 0xfffe
sub $23, $24, $24
beq $24, $23, label46
nop
label47:
nop
lui $3, 0xfffc
beq $31, $4, label48
nop
label49:
add $5, $5, $3
lui $4, 0xfffb
add $4, $5, $31
beq $5, $31, label50
nop
label51:
ori $31, $3, 0xfffc
nop
jal jump24
sw $31, 0($0)
jal jump25
sw $31, 0($0)
beq $3, $3, label52
add $5, $3, $3
label53:
add $5, $4, $5
beq $31, $4, label54
nop
label55:
jal jump26
sw $31, 0($0)
add $31, $3, $3
lui $4, 0xffff
lui $31, 0xfffc
beq $31, $31, label56
nop
label57:
lui $3, 0xfffe
nop
beq $4, $5, label58
nop
label59:
beq $3, $31, label60
nop
label61:
jal jump27
lui $1, 0xffff
lui $5, 0xfffb
sub $5, $4, $31
nop
lui $31, 0xfffa
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
add $5, $3, $5
nop
beq $31, $5, label62
nop
label63:
ori $4, $31, 0xfffb
jal jump30
sw $31, 0($0)
add $4, $4, $4
sub $3, $5, $5
ori $3, $4, 0xfffb
ori $5, $4, 0xfffd
beq $4, $3, label64
nop
label65:
lui $3, 0xfffb
nop
lui $4, 0xfffd
jal jump31
sw $31, 0($0)
nop
beq $4, $3, label66
nop
label67:
beq $31, $3, label68
nop
label69:
add $31, $5, $3
add $3, $31, $31
add $4, $3, $4
sub $6, $5, $7
ori $7, $5, 0xfffd
add $6, $31, $31
lui $31, 0xfffe
jal jump32
sw $31, 0($0)
nop
beq $31, $5, label70
nop
label71:
sub $6, $7, $5
sub $31, $7, $31
jal jump33
lui $1, 0xffff
nop
ori $7, $31, 0xffff
lui $5, 0xfffa
beq $31, $7, label72
nop
label73:
ori $6, $31, 0xfffb
nop
jal jump34
lui $1, 0xffff
nop
beq $6, $5, label74
nop
label75:
sub $31, $5, $6
ori $6, $5, 0xfffe
ori $31, $7, 0xfffd
sub $6, $7, $31
lui $31, 0xfffa
jal jump35
sw $31, 0($0)
ori $6, $7, 0xffff
lui $6, 0xfffb
lui $6, 0xfffe
nop
sub $31, $5, $7
jal jump36
sw $31, 0($0)
lui $5, 0xffff
nop
add $5, $6, $31
add $7, $7, $5
add $5, $31, $6
add $7, $7, $6
jal jump37
lui $31, 0
ori $7, $31, 0xfffa
ori $5, $31, 0xffff
beq $7, $6, label76
nop
label77:
jal jump38
lui $31, 0
nop
jal jump39
lui $1, 0xffff
ori $7, $7, 0xfffa
sub $5, $31, $7
lui $7, 0xfffd
beq $7, $7, label78
nop
label79:
beq $31, $6, label80
nop
label81:
sub $5, $6, $5
sub $23, $24, $24
beq $31, $22, label82
nop
label83:
beq $31, $24, label84
nop
label85:
lui $24, 0xfffb
lui $31, 0xfffa
jal jump40
lui $31, 0
nop
jal jump41
sw $31, 0($0)
add $31, $22, $24
ori $22, $31, 0xfffd
add $24, $23, $22
ori $31, $31, 0xfffd
ori $23, $23, 0xffff
beq $24, $22, label86
nop
label87:
add $22, $22, $24
jal jump42
sw $31, 0($0)
sub $31, $24, $31
lui $24, 0xfffd
beq $23, $23, label88
nop
label89:
jal jump43
lui $1, 0xffff
lui $23, 0xfffc
add $24, $22, $22
sub $24, $24, $22
sub $22, $23, $31
nop
add $31, $23, $24
add $31, $31, $23
add $31, $24, $31
nop
nop
ori $22, $31, 0xfffa
beq $31, $24, label90
nop
label91:
add $24, $22, $24
beq $24, $24, label92
nop
label93:
beq $31, $31, label94
nop
label95:
ori $24, $31, 0xffff
add $24, $23, $24
beq $23, $22, label96
nop
label97:
jal jump44
sw $31, 0($0)
beq $22, $24, label98
nop
label99:
add $24, $23, $22
jal jump45
lui $31, 0
ori $31, $23, 0xfffb
jal jump46
lui $31, 0
lui $24, 0xfffd
ori $31, $24, 0xfffd
ori $22, $22, 0xfffa
beq $31, $24, label100
nop
label101:
jal jump47
sw $31, 0($0)
add $23, $31, $31
sub $10, $31, $11
sub $11, $10, $12
add $12, $11, $10
nop
beq $11, $12, label102
nop
label103:
beq $31, $10, label104
nop
label105:
jal jump48
sw $31, 0($0)
ori $31, $10, 0xfffc
beq $11, $12, label106
nop
label107:
beq $11, $12, label108
nop
label109:
beq $11, $11, label110
nop
label111:
jal jump49
lui $31, 0
nop
ori $31, $12, 0xfffe
beq $31, $11, label112
nop
label113:
ori $11, $10, 0xfffa
nop
beq $12, $12, label114
sub $10, $12, $12
label115:
ori $31, $31, 0xfffc
sub $10, $11, $31
ori $11, $12, 0xfffd
nop
jal jump50
lui $31, 0
beq $11, $31, label116
nop
label117:
jal jump51
lui $1, 0xffff
lui $10, 0xfffa
lui $31, 0xfffd
nop
jal jump52
lui $31, 0
sub $12, $11, $12
ori $12, $31, 0xfffe
ori $12, $12, 0xffff
beq $11, $11, label118
nop
label119:
beq $31, $11, label120
nop
label121:
beq $10, $10, label122
lui $31, 0xffff
label123:
nop
add $12, $10, $11
beq $31, $11, label124
nop
label125:
add $10, $12, $12
sub $12, $31, $11
sub $31, $12, $31
beq $11, $11, label126
nop
label127:
nop
beq $11, $31, label128
nop
label129:
jal jump53
sw $31, 0($0)
ori $10, $12, 0xfffb
nop
beq $11, $11, label130
nop
label131:
beq $31, $12, label132
nop
label133:
beq $10, $12, label134
nop
label135:
lui $8, 0xfffa
ori $7, $8, 0xfffd
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
nop
jal jump56
lui $31, 0
add $31, $9, $7
nop
lui $31, 0xfffa
beq $31, $31, label136
nop
label137:
nop
ori $8, $7, 0xfffa
ori $7, $9, 0xfffb
ori $7, $9, 0xfffa
nop
lui $9, 0xfffc
nop
jal jump57
sw $31, 0($0)
ori $8, $31, 0xfffd
sub $8, $7, $8
lui $31, 0xffff
sub $7, $7, $7
ori $8, $9, 0xfffa
beq $8, $7, label138
nop
label139:
beq $8, $9, label140
nop
label141:
ori $8, $8, 0xfffb
add $31, $8, $8
jal jump58
sw $31, 0($0)
ori $9, $31, 0xfffa
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
add $9, $9, $9
sub $31, $31, $31
add $31, $7, $7
jal jump61
lui $1, 0xffff
add $9, $7, $8
sub $31, $9, $31
nop
add $8, $8, $31
sub $7, $9, $9
lui $8, 0xfffd
add $8, $9, $7
sub $8, $8, $9
lui $8, 0xffff
add $8, $8, $8
sub $31, $7, $7
beq $7, $9, label142
nop
label143:
nop
nop
beq $8, $9, label144
nop
label145:
add $20, $21, $31
add $31, $20, $20
nop
jal jump62
sw $31, 0($0)
add $31, $31, $19
beq $20, $21, label146
nop
label147:
sub $21, $19, $31
lui $19, 0xfffd
sub $21, $20, $31
add $31, $19, $20
ori $21, $21, 0xfffa
sub $31, $21, $31
beq $20, $20, label148
lui $21, 0xfffe
label149:
nop
ori $21, $21, 0xfffd
jal jump63
sw $31, 0($0)
ori $19, $31, 0xffff
lui $19, 0xfffe
ori $20, $31, 0xfffd
jal jump64
sw $31, 0($0)
ori $21, $31, 0xfffb
beq $20, $19, label150
nop
label151:
sub $31, $20, $19
ori $21, $21, 0xfffe
add $31, $20, $20
add $20, $31, $31
ori $19, $20, 0xfffe
add $21, $19, $19
sub $19, $20, $19
nop
lui $20, 0xfffb
add $31, $20, $31
sub $21, $31, $21
nop
lui $19, 0xfffc
ori $19, $21, 0xfffc
jal jump65
lui $1, 0xffff
ori $31, $31, 0xffff
sub $20, $21, $21
sub $20, $20, $31
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
sub $31, $20, $19
beq $19, $31, label152
nop
label153:
sub $19, $19, $21
ori $20, $21, 0xfffd
sub $20, $21, $19
sub $19, $20, $20
jal jump68
lui $1, 0xffff
jal jump69
lui $31, 0
ori $22, $23, 0xffff
sub $23, $23, $22
add $23, $22, $22
ori $24, $31, 0xffff
add $24, $22, $24
jal jump70
sw $31, 0($0)
lui $22, 0xfffb
jal jump71
lui $31, 0
add $31, $31, $22
jal jump72
lui $31, 0
nop
sub $24, $23, $31
add $24, $22, $31
beq $22, $31, label154
nop
label155:
jal jump73
lui $31, 0
sub $31, $31, $24
beq $23, $31, label156
nop
label157:
ori $23, $23, 0xffff
jal jump74
lui $1, 0xffff
ori $22, $22, 0xfffc
jal jump75
lui $1, 0xffff
add $22, $31, $23
ori $23, $22, 0xfffd
add $23, $24, $24
sub $23, $24, $31
lui $23, 0xffff
beq $24, $24, label158
lui $31, 0xfffa
label159:
ori $22, $24, 0xfffc
beq $22, $24, label160
nop
label161:
lui $31, 0xfffc
sub $23, $22, $24
lui $22, 0xfffb
lui $22, 0xfffd
sub $31, $22, $24
sub $24, $22, $24
nop
sub $23, $23, $23
sub $31, $22, $31
add $22, $31, $24
nop
add $31, $22, $24
ori $31, $22, 0xfffb
jal jump76
sw $31, 0($0)
beq $22, $24, label162
nop
label163:
nop
add $24, $24, $24
beq $31, $31, label164
lui $24, 0xfffd
label165:
lui $22, 0xfffb
jal jump77
lui $1, 0xffff
beq $22, $22, label166
nop
label167:
jal jump78
sw $31, 0($0)
ori $31, $10, 0xfffa
lui $10, 0xfffa
nop
beq $10, $31, label168
nop
label169:
nop
nop
beq $8, $10, label170
nop
label171:
jal jump79
lui $1, 0xffff
sub $9, $8, $10
beq $10, $9, label172
nop
label173:
beq $8, $8, label174
nop
label175:
nop
nop
add $10, $31, $31
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
lui $9, 0xfffd
beq $9, $31, label176
nop
label177:
add $31, $10, $8
sub $31, $31, $31
ori $31, $10, 0xfffe
nop
nop
jal jump82
lui $1, 0xffff
nop
sub $9, $9, $9
beq $9, $31, label178
nop
label179:
beq $31, $31, label180
ori $8, $31, 0xfffe
label181:
sub $8, $8, $31
beq $10, $10, label182
sub $8, $10, $10
label183:
add $31, $9, $10
jal jump83
lui $1, 0xffff
beq $9, $9, label184
add $8, $9, $9
label185:
nop
beq $9, $10, label186
nop
label187:
beq $8, $8, label188
lui $10, 0xfffe
label189:
lui $9, 0xfffe
sub $8, $31, $31
lui $8, 0xffff
beq $31, $8, label190
nop
label191:
sub $31, $8, $8
ori $8, $9, 0xfffd
lui $31, 0xfffd
add $10, $31, $10
nop
sub $8, $9, $8
add $31, $31, $31
add $10, $10, $31
jal jump84
sw $31, 0($0)
beq $2, $31, label192
nop
label193:
beq $2, $2, label194
add $0, $2, $2
label195:
sub $31, $0, $2
beq $2, $2, label196
ori $31, $2, 0xfffe
label197:
nop
beq $2, $0, label198
nop
label199:
nop
sub $31, $2, $2
add $2, $2, $2
lui $2, 0xffff
beq $31, $31, label200
ori $2, $31, 0xffff
label201:
beq $2, $2, label202
lui $31, 0xfffb
label203:
nop
sub $2, $0, $2
lui $2, 0xfffb
lui $0, 0xffff
beq $2, $31, label204
nop
label205:
jal jump85
sw $31, 0($0)
beq $0, $0, label206
nop
label207:
lui $2, 0xffff
beq $0, $2, label208
nop
label209:
nop
sub $31, $2, $2
lui $2, 0xfffb
jal jump86
lui $1, 0xffff
beq $31, $0, label210
nop
label211:
lui $2, 0xfffe
nop
jal jump87
sw $31, 0($0)
ori $31, $2, 0xfffe
lui $2, 0xfffb
beq $31, $2, label212
nop
label213:
ori $2, $0, 0xfffb
lui $2, 0xffff
beq $31, $2, label214
nop
label215:
nop
nop
beq $0, $2, label216
nop
label217:
lui $31, 0xfffa
sub $2, $0, $31
add $0, $2, $0
ori $2, $2, 0xfffd
nop
nop
ori $2, $0, 0xfffb
sub $2, $0, $2
sub $2, $2, $2
beq $31, $2, label218
nop
label219:
lui $0, 0xfffb
nop
lui $16, 0xfffc
add $17, $18, $18
nop
lui $31, 0xfffc
ori $18, $31, 0xfffd
beq $17, $17, label220
nop
label221:
lui $31, 0xfffc
add $18, $16, $16
sub $16, $18, $17
nop
beq $16, $18, label222
nop
label223:
jal jump88
sw $31, 0($0)
add $17, $18, $17
add $17, $17, $16
ori $31, $16, 0xfffe
add $17, $18, $17
jal jump89
lui $31, 0
beq $17, $16, label224
nop
label225:
ori $16, $18, 0xffff
beq $16, $18, label226
nop
label227:
jal jump90
sw $31, 0($0)
sub $31, $31, $31
nop
nop
add $16, $18, $17
nop
lui $16, 0xfffd
sub $16, $16, $17
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
nop
sub $16, $31, $31
jal jump93
lui $1, 0xffff
ori $16, $31, 0xfffa
sub $17, $16, $16
jal jump94
lui $31, 0
nop
lui $17, 0xfffd
lui $16, 0xfffe
nop
jal jump95
lui $1, 0xffff
nop
jal jump96
lui $31, 0
nop
add $16, $17, $18
beq $31, $16, label228
nop
label229:
nop
sub $18, $17, $18
add $31, $18, $31
add $16, $31, $31
add $9, $31, $8
add $8, $8, $9
nop
lui $31, 0xfffa
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
sub $31, $9, $8
sub $9, $10, $9
add $31, $10, $31
lui $9, 0xfffc
beq $9, $9, label230
nop
label231:
sub $9, $8, $8
beq $8, $9, label232
nop
label233:
jal jump99
sw $31, 0($0)
ori $31, $10, 0xfffc
nop
ori $8, $9, 0xffff
nop
sub $8, $8, $9
beq $9, $9, label234
sub $31, $9, $9
label235:
ori $8, $8, 0xfffc
sub $10, $8, $9
add $10, $10, $31
lui $31, 0xfffa
jal jump100
lui $31, 0
ori $31, $9, 0xfffa
beq $9, $8, label236
nop
label237:
ori $31, $9, 0xfffc
sub $31, $8, $8
beq $10, $31, label238
nop
label239:
beq $10, $10, label240
ori $31, $10, 0xfffa
label241:
lui $10, 0xfffb
jal jump101
sw $31, 0($0)
add $8, $8, $10
lui $31, 0xfffe
ori $9, $10, 0xfffb
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
ori $31, $31, 0xfffe
jal jump106
lui $31, 0
ori $31, $9, 0xfffc
beq $8, $8, label242
ori $10, $8, 0xfffb
label243:
beq $8, $8, label244
nop
label245:
beq $9, $31, label246
nop
label247:
jal jump107
lui $1, 0xffff
nop
sub $9, $9, $31
nop
sub $2, $31, $31
sub $2, $4, $4
beq $31, $3, label248
nop
label249:
lui $3, 0xfffc
beq $31, $4, label250
nop
label251:
beq $2, $3, label252
nop
label253:
ori $3, $3, 0xfffa
ori $2, $2, 0xfffd
jal jump108
sw $31, 0($0)
nop
beq $3, $2, label254
nop
label255:
ori $31, $3, 0xfffc
nop
sub $4, $3, $31
add $2, $31, $3
ori $31, $4, 0xffff
beq $31, $31, label256
nop
label257:
nop
ori $4, $4, 0xfffb
beq $31, $31, label258
nop
label259:
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
add $4, $4, $31
nop
nop
add $31, $2, $2
sub $4, $3, $2
ori $31, $4, 0xfffd
jal jump111
lui $31, 0
beq $2, $3, label260
nop
label261:
lui $3, 0xfffe
add $4, $4, $2
beq $31, $4, label262
nop
label263:
add $31, $2, $4
beq $2, $31, label264
nop
label265:
jal jump112
lui $31, 0
beq $31, $31, label266
nop
label267:
sub $31, $31, $3
sub $4, $4, $31
jal jump113
lui $31, 0
jal jump114
sw $31, 0($0)
lui $4, 0xfffb
ori $31, $3, 0xffff
lui $2, 0xfffb
jal jump115
sw $31, 0($0)
nop
jal jump116
sw $31, 0($0)
add $31, $4, $2
add $3, $3, $4
beq $3, $31, label268
nop
label269:
add $2, $2, $31
nop
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
add $3, $2, $31
jal jump120
lui $31, 0
add $2, $2, $2
ori $2, $31, 0xfffb
add $2, $31, $2
jal jump121
sw $31, 0($0)
sub $2, $31, $2
nop
nop
add $31, $2, $31
add $3, $2, $2
beq $3, $2, label270
nop
label271:
nop
nop
ori $3, $31, 0xfffb
add $2, $2, $2
sub $31, $2, $31
beq $2, $31, label272
nop
label273:
lui $2, 0xfffa
add $2, $2, $3
nop
beq $2, $31, label274
nop
label275:
ori $3, $31, 0xfffd
beq $3, $31, label276
nop
label277:
lui $2, 0xfffd
beq $31, $31, label278
nop
label279:
jal jump122
lui $1, 0xffff
sub $2, $3, $3
jal jump123
lui $1, 0xffff
ori $2, $2, 0xfffa
beq $2, $2, label280
nop
label281:
beq $2, $3, label282
nop
label283:
lui $3, 0xffff
nop
sub $2, $31, $31
jal jump124
lui $31, 0
sub $3, $31, $2
beq $31, $2, label284
nop
label285:
jal jump125
lui $1, 0xffff
nop
jal jump126
lui $31, 0
nop
beq $2, $31, label286
nop
label287:
beq $3, $2, label288
sw $2, 10320($3)
label289:
beq $31, $31, label290
add $2, $31, $31
label291:
jal jump127
lui $1, 0xffff
jal jump128
lui $31, 0
sub $14, $15, $14
jal jump129
sw $31, 0($0)
nop
nop
beq $15, $14, label292
nop
label293:
lui $31, 0xfffd
sub $31, $15, $16
add $16, $14, $16
ori $14, $16, 0xfffc
jal jump130
sw $31, 0($0)
add $31, $15, $15
sub $14, $15, $31
beq $16, $31, label294
nop
label295:
jal jump131
lui $1, 0xffff
beq $16, $31, label296
nop
label297:
add $15, $15, $31
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
add $15, $16, $16
lui $16, 0xfffd
ori $16, $31, 0xfffb
sub $31, $16, $14
beq $15, $14, label298
nop
label299:
nop
jal jump134
sw $31, 0($0)
beq $15, $14, label300
nop
label301:
beq $15, $16, label302
nop
label303:
ori $14, $16, 0xfffb
lui $31, 0xffff
lui $31, 0xfffe
lui $16, 0xfffe
ori $31, $16, 0xfffc
ori $14, $15, 0xfffc
add $16, $16, $31
lui $14, 0xfffb
sub $15, $31, $31
beq $15, $14, label304
nop
label305:
jal jump135
lui $1, 0xffff
ori $15, $15, 0xfffc
beq $14, $14, label306
nop
label307:
lui $14, 0xfffc
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
jal jump138
lui $31, 0
lui $14, 0xfffa
nop
ori $31, $31, 0xffff
beq $31, $15, label308
nop
label309:
beq $8, $31, label310
nop
label311:
lui $8, 0xfffc
beq $31, $7, label312
nop
label313:
sub $7, $8, $31
beq $8, $8, label314
nop
label315:
ori $8, $8, 0xfffc
beq $9, $31, label316
nop
label317:
add $7, $31, $7
add $7, $8, $8
beq $7, $9, label318
nop
label319:
nop
sub $7, $31, $31
nop
lui $31, 0xfffd
sub $31, $9, $31
lui $9, 0xfffb
add $7, $8, $8
ori $7, $31, 0xfffa
ori $7, $9, 0xfffe
beq $31, $9, label320
nop
label321:
ori $7, $31, 0xfffb
add $8, $31, $7
jal jump139
lui $1, 0xffff
lui $8, 0xfffc
ori $8, $8, 0xfffa
nop
nop
lui $8, 0xfffb
nop
add $8, $31, $7
nop
add $31, $31, $8
add $31, $31, $7
ori $8, $8, 0xfffc
ori $9, $8, 0xfffc
lui $8, 0xfffa
sub $9, $8, $7
ori $9, $7, 0xfffb
beq $9, $7, label322
nop
label323:
jal jump140
lui $1, 0xffff
ori $31, $9, 0xfffd
add $8, $8, $31
nop
jal jump141
lui $31, 0
ori $8, $7, 0xfffe
jal jump142
lui $31, 0
beq $31, $31, label324
nop
label325:
jal jump143
lui $31, 0
sub $8, $8, $31
add $31, $7, $9
beq $28, $28, label326
add $29, $28, $28
label327:
sub $27, $31, $31
nop
ori $31, $31, 0xfffb
beq $29, $29, label328
sw $29, 980($29)
label329:
add $29, $31, $31
nop
beq $31, $29, label330
nop
label331:
add $28, $31, $29
beq $31, $31, label332
nop
label333:
jal jump144
lui $31, 0
sub $29, $28, $27
add $28, $29, $28
lui $28, 0xfffe
beq $29, $27, label334
nop
label335:
nop
sub $31, $28, $29
add $28, $29, $31
add $31, $29, $29
sub $28, $28, $29
nop
sub $31, $29, $29
jal jump145
sw $31, 0($0)
jal jump146
sw $31, 0($0)
ori $28, $29, 0xfffc
lui $29, 0xfffd
ori $27, $31, 0xfffe
sub $28, $28, $31
jal jump147
sw $31, 0($0)
lui $29, 0xfffa
sub $28, $27, $29
beq $31, $28, label336
nop
label337:
add $28, $27, $29
add $31, $31, $31
beq $28, $31, label338
nop
label339:
ori $31, $31, 0xfffa
ori $28, $28, 0xfffd
beq $27, $28, label340
nop
label341:
nop
sub $27, $28, $28
jal jump148
lui $1, 0xffff
add $29, $29, $28
sub $28, $28, $27
lui $28, 0xfffe
nop
ori $31, $31, 0xffff
beq $27, $27, label342
sw $27, 2708($27)
label343:
beq $29, $29, label344
nop
label345:
beq $31, $28, label346
nop
label347:
beq $28, $29, label348
nop
label349:
nop
jal jump149
lui $31, 0
sub $13, $31, $11
sub $12, $11, $11
add $31, $13, $31
nop
nop
jal jump150
lui $1, 0xffff
beq $31, $11, label350
nop
label351:
sub $31, $13, $11
nop
nop
jal jump151
lui $1, 0xffff
sub $13, $12, $11
add $13, $12, $13
jal jump152
lui $31, 0
nop
sub $12, $12, $13
sub $12, $12, $13
lui $12, 0xfffa
beq $13, $13, label352
nop
label353:
jal jump153
lui $31, 0
add $31, $13, $31
lui $31, 0xfffc
beq $13, $12, label354
nop
label355:
sub $12, $11, $11
beq $12, $31, label356
nop
label357:
beq $11, $13, label358
nop
label359:
jal jump154
sw $31, 0($0)
beq $12, $31, label360
nop
label361:
beq $11, $13, label362
nop
label363:
ori $12, $11, 0xfffb
sub $12, $12, $31
jal jump155
sw $31, 0($0)
ori $31, $11, 0xffff
sub $13, $12, $31
nop
beq $13, $11, label364
nop
label365:
add $12, $11, $12
beq $31, $31, label366
nop
label367:
add $31, $11, $12
beq $11, $13, label368
nop
label369:
beq $13, $12, label370
nop
label371:
add $13, $12, $12
beq $12, $13, label372
nop
label373:
nop
lui $31, 0xfffb
add $13, $11, $11
jal jump156
lui $31, 0
sub $13, $31, $11
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffa
label0:
beq $31, $15, label1
nop
label2:
beq $31, $14, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $14, $15, label5
nop
label6:
beq $31, $31, label7
add $15, $31, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, -18028($15)
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $31
jump4:
ori $31, $31, 12400
jr $31
nop
label8:
beq $15, $14, label9
nop
jump5:
ori $31, $31, 12420
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffe
label10:
beq $31, $15, label11
nop
label12:
beq $31, $15, label13
nop
jump7:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffc
label14:
beq $15, $31, label15
nop
jump8:
ori $31, $31, 12544
jr $31
nop
label16:
beq $15, $14, label17
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xffff
label18:
beq $14, $12, label19
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label20:
beq $14, $14, label21
add $13, $14, $14
label22:
beq $12, $31, label23
nop
jump11:
ori $31, $31, 12664
jr $31
add $14, $14, $31
label24:
beq $31, $31, label25
sub $13, $31, $31
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $13
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $13
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $31
jump15:
ori $31, $31, 12712
jr $31
lw $13, 3000($13)
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12748
jr $31
sub $14, $13, $13
label26:
beq $14, $14, label27
nop
label28:
beq $13, $31, label29
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump19:
lw $31, 0($0)
jr $31
add $13, $13, $14
label30:
beq $25, $31, label31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label32:
beq $24, $25, label33
nop
label34:
beq $23, $23, label35
add $24, $23, $23
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xfffe
label36:
beq $24, $31, label37
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $25, $23, label39
nop
label40:
beq $23, $24, label41
nop
label42:
beq $23, $25, label43
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $31, $25, label45
nop
label46:
beq $24, $23, label47
nop
label48:
beq $31, $4, label49
nop
label50:
beq $5, $31, label51
nop
jump24:
lw $31, 0($0)
jr $31
add $5, $5, $5
jump25:
lw $31, 0($0)
jr $31
add $5, $31, $3
label52:
beq $3, $3, label53
nop
label54:
beq $31, $4, label55
nop
jump26:
lw $31, 0($0)
jr $31
ori $4, $31, 0xffff
label56:
beq $31, $31, label57
nop
label58:
beq $4, $5, label59
nop
label60:
beq $3, $31, label61
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
sub $31, $4, $4
jump29:
lw $31, 0($0)
jr $31
sub $4, $31, $4
label62:
beq $31, $5, label63
nop
jump30:
lw $31, 0($0)
jr $31
sub $4, $4, $31
label64:
beq $4, $3, label65
nop
jump31:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label66:
beq $4, $3, label67
nop
label68:
beq $31, $3, label69
nop
jump32:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label70:
beq $31, $5, label71
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label72:
beq $31, $7, label73
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label74:
beq $6, $5, label75
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump37:
ori $31, $31, 13540
jr $31
nop
label76:
beq $7, $6, label77
nop
jump38:
ori $31, $31, 13564
jr $31
lui $6, 0xffff
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label78:
beq $7, $7, label79
nop
label80:
beq $31, $6, label81
nop
label82:
beq $31, $22, label83
nop
label84:
beq $31, $24, label85
nop
jump40:
ori $31, $31, 13644
jr $31
add $31, $24, $24
jump41:
lw $31, 0($0)
jr $31
sw $22, 8884($23)
label86:
beq $24, $22, label87
nop
jump42:
lw $31, 0($0)
jr $31
nop
label88:
beq $23, $23, label89
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label90:
beq $31, $24, label91
nop
label92:
beq $24, $24, label93
nop
label94:
beq $31, $31, label95
nop
label96:
beq $23, $22, label97
nop
jump44:
lw $31, 0($0)
jr $31
ori $22, $22, 0xffff
label98:
beq $22, $24, label99
nop
jump45:
ori $31, $31, 13836
jr $31
sub $31, $31, $31
jump46:
ori $31, $31, 13848
jr $31
ori $23, $24, 0xfffb
label100:
beq $31, $24, label101
nop
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label102:
beq $11, $12, label103
nop
label104:
beq $31, $10, label105
nop
jump48:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label106:
beq $11, $12, label107
nop
label108:
beq $11, $12, label109
nop
label110:
beq $11, $11, label111
nop
jump49:
ori $31, $31, 13956
jr $31
lui $10, 0xfffe
label112:
beq $31, $11, label113
nop
label114:
beq $12, $12, label115
add $10, $12, $12
jump50:
ori $31, $31, 14012
jr $31
sub $11, $11, $12
label116:
beq $11, $31, label117
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffa
jump52:
ori $31, $31, 14048
jr $31
lui $11, 0xfffd
label118:
beq $11, $11, label119
nop
label120:
beq $31, $11, label121
nop
label122:
beq $10, $10, label123
nop
label124:
beq $31, $11, label125
nop
label126:
beq $11, $11, label127
lui $31, 0xfffe
label128:
beq $11, $31, label129
nop
jump53:
lw $31, 0($0)
jr $31
nop
label130:
beq $11, $11, label131
sub $12, $11, $11
label132:
beq $31, $12, label133
nop
label134:
beq $10, $12, label135
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $31, $31, 14208
jr $31
lui $9, 0xffff
label136:
beq $31, $31, label137
nop
jump57:
lw $31, 0($0)
jr $31
sub $7, $9, $31
label138:
beq $8, $7, label139
nop
label140:
beq $8, $9, label141
nop
jump58:
lw $31, 0($0)
jr $31
add $31, $8, $8
jump59:
lw $31, 0($0)
jr $31
add $8, $7, $9
jump60:
lw $31, 0($0)
jr $31
add $9, $31, $8
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
label142:
beq $7, $9, label143
nop
label144:
beq $8, $9, label145
nop
jump62:
lw $31, 0($0)
jr $31
nop
label146:
beq $20, $21, label147
nop
label148:
beq $20, $20, label149
sub $21, $20, $20
jump63:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump64:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label150:
beq $20, $19, label151
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffe
jump66:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump67:
lw $31, 0($0)
jr $31
nop
label152:
beq $19, $31, label153
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
jump69:
ori $31, $31, 14672
jr $31
ori $20, $21, 0xffff
jump70:
lw $31, 0($0)
jr $31
add $22, $31, $31
jump71:
ori $31, $31, 14712
jr $31
sub $23, $24, $24
jump72:
ori $31, $31, 14724
jr $31
sub $23, $24, $31
label154:
beq $22, $31, label155
nop
jump73:
ori $31, $31, 14752
jr $31
nop
label156:
beq $23, $31, label157
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $24
label158:
beq $24, $24, label159
nop
label160:
beq $22, $24, label161
nop
jump76:
lw $31, 0($0)
jr $31
add $31, $24, $24
label162:
beq $22, $24, label163
nop
label164:
beq $31, $31, label165
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $22, $22, label167
nop
jump78:
lw $31, 0($0)
jr $31
add $9, $9, $31
label168:
beq $10, $31, label169
nop
label170:
beq $8, $10, label171
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $10, $9, label173
nop
label174:
beq $8, $8, label175
sub $31, $8, $8
jump80:
ori $31, $31, 15024
jr $31
sub $9, $9, $8
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label176:
beq $9, $31, label177
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label178:
beq $9, $31, label179
nop
label180:
beq $31, $31, label181
sub $8, $31, $31
label182:
beq $10, $10, label183
add $8, $10, $10
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label184:
beq $9, $9, label185
lw $8, 11196($9)
label186:
beq $9, $10, label187
nop
label188:
beq $8, $8, label189
sub $10, $8, $8
label190:
beq $31, $8, label191
nop
jump84:
lw $31, 0($0)
jr $31
ori $9, $10, 0xffff
label192:
beq $2, $31, label193
nop
label194:
beq $2, $2, label195
nop
label196:
beq $2, $2, label197
add $31, $2, $2
label198:
beq $2, $0, label199
nop
label200:
beq $31, $31, label201
ori $2, $31, 0xfffa
label202:
beq $2, $2, label203
sub $31, $2, $2
label204:
beq $2, $31, label205
nop
jump85:
lw $31, 0($0)
jr $31
nop
label206:
beq $0, $0, label207
nop
label208:
beq $0, $2, label209
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffc
label210:
beq $31, $0, label211
nop
jump87:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
label212:
beq $31, $2, label213
nop
label214:
beq $31, $2, label215
nop
label216:
beq $0, $2, label217
nop
label218:
beq $31, $2, label219
nop
label220:
beq $17, $17, label221
nop
label222:
beq $16, $18, label223
nop
jump88:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump89:
ori $31, $31, 15560
jr $31
add $18, $18, $16
label224:
beq $17, $16, label225
nop
label226:
beq $16, $18, label227
nop
jump90:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffa
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15632
jr $31
add $31, $17, $17
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffd
jump94:
ori $31, $31, 15664
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump96:
ori $31, $31, 15700
jr $31
nop
label228:
beq $31, $16, label229
nop
jump97:
ori $31, $31, 15756
jr $31
sub $31, $10, $10
jump98:
lw $31, 0($0)
jr $31
sub $9, $31, $31
label230:
beq $9, $9, label231
add $10, $9, $9
label232:
beq $8, $9, label233
nop
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label234:
beq $9, $9, label235
lui $31, 0xfffd
jump100:
ori $31, $31, 15860
jr $31
nop
label236:
beq $9, $8, label237
nop
label238:
beq $10, $31, label239
nop
label240:
beq $10, $10, label241
add $31, $10, $10
jump101:
lw $31, 0($0)
jr $31
sub $31, $31, $9
jump102:
ori $31, $31, 15928
jr $31
lui $10, 0xfffb
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
sub $31, $31, $8
jump105:
lw $31, 0($0)
jr $31
add $10, $8, $10
jump106:
ori $31, $31, 15964
jr $31
sub $31, $31, $31
label242:
beq $8, $8, label243
lui $10, 0xfffd
label244:
beq $8, $8, label245
add $31, $8, $8
label246:
beq $9, $31, label247
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
label248:
beq $31, $3, label249
nop
label250:
beq $31, $4, label251
nop
label252:
beq $2, $3, label253
nop
jump108:
lw $31, 0($0)
jr $31
add $3, $31, $4
label254:
beq $3, $2, label255
nop
label256:
beq $31, $31, label257
nop
label258:
beq $31, $31, label259
ori $2, $31, 0xffff
jump109:
lw $31, 0($0)
jr $31
add $4, $3, $3
jump110:
ori $31, $31, 16136
jr $31
nop
jump111:
ori $31, $31, 16168
jr $31
sub $31, $3, $2
label260:
beq $2, $3, label261
nop
label262:
beq $31, $4, label263
nop
label264:
beq $2, $31, label265
nop
jump112:
ori $31, $31, 16212
jr $31
nop
label266:
beq $31, $31, label267
sw $31, 1148($31)
jump113:
ori $31, $31, 16236
jr $31
sub $31, $3, $2
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
ori $4, $4, 0xffff
jump116:
lw $31, 0($0)
jr $31
nop
label268:
beq $3, $31, label269
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump120:
ori $31, $31, 16336
jr $31
sub $2, $3, $2
jump121:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
label270:
beq $3, $2, label271
nop
label272:
beq $2, $31, label273
nop
label274:
beq $2, $31, label275
nop
label276:
beq $3, $31, label277
nop
label278:
beq $31, $31, label279
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $31
label280:
beq $2, $2, label281
nop
label282:
beq $2, $3, label283
nop
jump124:
ori $31, $31, 16516
jr $31
nop
label284:
beq $31, $2, label285
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 2780($2)
jump126:
ori $31, $31, 16548
jr $31
add $2, $2, $2
label286:
beq $2, $31, label287
nop
label288:
beq $3, $2, label289
nop
label290:
beq $31, $31, label291
lw $2, 72($31)
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $15
jump128:
ori $31, $31, 16592
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
nop
label292:
beq $15, $14, label293
nop
jump130:
lw $31, 0($0)
jr $31
add $14, $15, $16
label294:
beq $16, $31, label295
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $16, $31, label297
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $14
jump133:
ori $31, $31, 16696
jr $31
lui $16, 0xfffc
label298:
beq $15, $14, label299
nop
jump134:
lw $31, 0($0)
jr $31
add $16, $14, $16
label300:
beq $15, $14, label301
nop
label302:
beq $15, $16, label303
nop
label304:
beq $15, $14, label305
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6720($15)
label306:
beq $14, $14, label307
nop
jump136:
lw $31, 0($0)
jr $31
sub $15, $31, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $31
jump138:
ori $31, $31, 16840
jr $31
sw $15, -28540($16)
label308:
beq $31, $15, label309
nop
label310:
beq $8, $31, label311
nop
label312:
beq $31, $7, label313
nop
label314:
beq $8, $8, label315
nop
label316:
beq $9, $31, label317
nop
label318:
beq $7, $9, label319
nop
label320:
beq $31, $9, label321
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $9, $7, label323
ori $8, $9, 0xfffc
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 17076
jr $31
nop
jump142:
ori $31, $31, 17088
jr $31
nop
label324:
beq $31, $31, label325
nop
jump143:
ori $31, $31, 17104
jr $31
nop
label326:
beq $28, $28, label327
sub $29, $28, $28
label328:
beq $29, $29, label329
sw $29, 8580($29)
label330:
beq $31, $29, label331
nop
label332:
beq $31, $31, label333
nop
jump144:
ori $31, $31, 17176
jr $31
nop
label334:
beq $29, $27, label335
nop
jump145:
lw $31, 0($0)
jr $31
add $27, $31, $29
jump146:
lw $31, 0($0)
jr $31
sub $27, $28, $28
jump147:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label336:
beq $31, $28, label337
nop
label338:
beq $28, $31, label339
nop
label340:
beq $27, $28, label341
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $27, $27, label343
sw $27, 316($27)
label344:
beq $29, $29, label345
nop
label346:
beq $31, $28, label347
nop
label348:
beq $28, $29, label349
nop
jump149:
ori $31, $31, 17392
jr $31
ori $13, $13, 0xfffd
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
label350:
beq $31, $11, label351
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 9984($12)
jump152:
ori $31, $31, 17464
jr $31
sub $12, $13, $13
label352:
beq $13, $13, label353
add $11, $13, $13
jump153:
ori $31, $31, 17496
jr $31
add $13, $31, $12
label354:
beq $13, $12, label355
nop
label356:
beq $12, $31, label357
nop
label358:
beq $11, $13, label359
nop
jump154:
lw $31, 0($0)
jr $31
add $13, $12, $31
label360:
beq $12, $31, label361
nop
label362:
beq $11, $13, label363
nop
jump155:
lw $31, 0($0)
jr $31
sub $13, $31, $13
label364:
beq $13, $11, label365
nop
label366:
beq $31, $31, label367
nop
label368:
beq $11, $13, label369
nop
label370:
beq $13, $12, label371
nop
label372:
beq $12, $13, label373
nop
jump156:
ori $31, $31, 17656
jr $31
ori $13, $12, 0xfffa
end:
