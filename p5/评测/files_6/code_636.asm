lui $0, 0x7d28
ori $0, $0, 0xd7d2
lui $1, 0xba24
ori $1, $1, 0x93da
lui $2, 0x3c39
ori $2, $2, 0xd142
lui $3, 0xf653
ori $3, $3, 0x7f4
lui $4, 0x4cc1
ori $4, $4, 0xbd56
lui $5, 0xcb8b
ori $5, $5, 0x1569
lui $6, 0x6a29
ori $6, $6, 0x7939
lui $7, 0x54be
ori $7, $7, 0x68dd
lui $8, 0x7c8
ori $8, $8, 0x6a95
lui $9, 0x6b10
ori $9, $9, 0x4d88
lui $10, 0x9973
ori $10, $10, 0x9f9a
lui $11, 0x252
ori $11, $11, 0xab12
lui $12, 0x200f
ori $12, $12, 0x3b05
lui $13, 0x7dd7
ori $13, $13, 0xb06d
lui $14, 0xda8a
ori $14, $14, 0x15f1
lui $15, 0xdfef
ori $15, $15, 0x9960
lui $16, 0x4d3d
ori $16, $16, 0x3a22
lui $17, 0x4a0d
ori $17, $17, 0x39e
lui $18, 0xedbc
ori $18, $18, 0x55d2
lui $19, 0x78f7
ori $19, $19, 0xc59d
lui $20, 0x42cf
ori $20, $20, 0x9405
lui $21, 0x91af
ori $21, $21, 0x2d4b
lui $22, 0xa0da
ori $22, $22, 0xcd0
lui $23, 0x7e63
ori $23, $23, 0xff8a
lui $24, 0x5170
ori $24, $24, 0xb95d
lui $25, 0x8e34
ori $25, $25, 0xbf8a
lui $26, 0x8db1
ori $26, $26, 0x6528
lui $27, 0xccf1
ori $27, $27, 0x1ed1
lui $28, 0xb74c
ori $28, $28, 0x2cad
lui $29, 0xb893
ori $29, $29, 0x44c5
lui $30, 0x50eb
ori $30, $30, 0x954e
lui $31, 0xeb12
ori $31, $31, 0x67cc
nop
add $29, $27, $27
sub $27, $29, $29
add $28, $31, $29
jal jump0
sw $31, 0($0)
nop
add $28, $29, $31
nop
nop
beq $29, $28, label0
nop
label1:
jal jump1
sw $31, 0($0)
nop
nop
nop
add $28, $31, $27
sub $31, $27, $28
add $28, $31, $28
add $28, $31, $31
beq $27, $28, label2
nop
label3:
ori $27, $28, 0xfffe
sub $27, $31, $27
ori $31, $27, 0xfffd
lui $29, 0xfffa
lui $28, 0xfffd
add $27, $31, $28
add $31, $27, $28
beq $27, $31, label4
nop
label5:
lui $27, 0xfffe
jal jump2
sw $31, 0($0)
beq $29, $28, label6
nop
label7:
ori $31, $28, 0xfffa
add $31, $31, $29
beq $28, $27, label8
nop
label9:
add $31, $28, $31
add $27, $31, $31
add $27, $28, $27
lui $31, 0xfffb
lui $27, 0xfffe
sub $31, $31, $27
ori $31, $29, 0xffff
ori $28, $29, 0xfffa
nop
beq $28, $29, label10
nop
label11:
beq $27, $28, label12
nop
label13:
ori $31, $27, 0xfffe
beq $29, $29, label14
nop
label15:
ori $28, $31, 0xfffe
sub $28, $31, $28
sub $29, $31, $27
add $29, $31, $27
ori $26, $26, 0xfffb
sub $25, $26, $25
nop
jal jump3
sw $31, 0($0)
nop
lui $25, 0xfffb
nop
nop
jal jump4
sw $31, 0($0)
ori $27, $31, 0xfffc
jal jump5
lui $1, 0xffff
nop
add $31, $31, $25
jal jump6
sw $31, 0($0)
add $31, $31, $25
jal jump7
sw $31, 0($0)
ori $25, $27, 0xffff
ori $26, $26, 0xffff
ori $26, $25, 0xfffa
ori $27, $25, 0xfffc
add $27, $25, $31
beq $27, $26, label16
nop
label17:
ori $31, $27, 0xfffb
jal jump8
lui $31, 0
lui $25, 0xfffd
nop
ori $26, $31, 0xfffc
nop
ori $25, $31, 0xfffc
beq $25, $25, label18
ori $27, $25, 0xfffd
label19:
beq $27, $26, label20
nop
label21:
beq $25, $27, label22
nop
label23:
beq $26, $31, label24
nop
label25:
add $27, $26, $27
nop
nop
add $27, $26, $31
sub $25, $26, $26
lui $26, 0xffff
sub $31, $25, $25
beq $27, $27, label26
ori $25, $27, 0xffff
label27:
lui $31, 0xfffc
jal jump9
lui $31, 0
beq $27, $27, label28
lui $25, 0xfffb
label29:
nop
lui $26, 0xfffb
beq $31, $27, label30
nop
label31:
lui $26, 0xfffa
add $26, $25, $25
sub $26, $25, $26
jal jump10
lui $31, 0
sub $31, $17, $15
nop
sub $16, $17, $16
ori $31, $17, 0xffff
add $16, $15, $15
jal jump11
lui $1, 0xffff
lui $15, 0xfffd
lui $31, 0xfffe
ori $16, $31, 0xfffd
jal jump12
lui $1, 0xffff
jal jump13
lui $1, 0xffff
nop
nop
nop
jal jump14
lui $1, 0xffff
beq $16, $31, label32
nop
label33:
add $31, $15, $16
jal jump15
sw $31, 0($0)
beq $17, $15, label34
nop
label35:
add $15, $15, $17
jal jump16
lui $1, 0xffff
lui $17, 0xffff
lui $16, 0xfffd
add $15, $16, $17
beq $16, $15, label36
nop
label37:
beq $15, $31, label38
nop
label39:
beq $15, $31, label40
nop
label41:
beq $17, $31, label42
nop
label43:
add $31, $16, $31
lui $31, 0xfffc
ori $31, $31, 0xfffd
nop
beq $31, $17, label44
nop
label45:
add $16, $15, $31
sub $31, $17, $15
ori $16, $15, 0xfffe
nop
ori $15, $17, 0xffff
add $31, $15, $15
lui $15, 0xfffd
ori $16, $17, 0xfffe
jal jump17
lui $31, 0
lui $16, 0xfffa
jal jump18
lui $31, 0
jal jump19
lui $31, 0
nop
beq $16, $15, label46
nop
label47:
sub $31, $31, $15
sub $16, $31, $16
jal jump20
lui $31, 0
lui $19, 0xfffc
ori $18, $20, 0xfffe
add $31, $18, $31
beq $18, $31, label48
sub $19, $18, $31
label49:
sub $19, $19, $18
ori $20, $18, 0xfffc
sub $19, $19, $31
jal jump21
lui $31, 0
jal jump22
sw $31, 0($0)
ori $31, $18, 0xfffe
lui $31, 0xfffa
jal jump23
sw $31, 0($0)
beq $18, $31, label50
nop
label51:
add $20, $19, $31
add $18, $31, $20
add $19, $31, $18
lui $19, 0xfffa
lui $19, 0xfffd
jal jump24
lui $31, 0
beq $19, $19, label52
lui $31, 0xfffb
label53:
nop
ori $20, $18, 0xfffa
lui $20, 0xfffd
sub $20, $19, $31
beq $19, $18, label54
nop
label55:
lui $31, 0xfffc
nop
lui $31, 0xfffc
add $31, $18, $20
add $19, $31, $31
beq $31, $31, label56
add $18, $31, $31
label57:
nop
nop
ori $20, $31, 0xfffb
lui $18, 0xfffb
sub $19, $31, $31
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
nop
lui $18, 0xfffe
jal jump27
lui $1, 0xffff
sub $18, $20, $31
jal jump28
lui $1, 0xffff
nop
ori $18, $18, 0xfffa
ori $18, $31, 0xfffd
ori $19, $31, 0xffff
nop
sub $19, $20, $18
add $5, $5, $4
ori $4, $4, 0xfffa
nop
ori $31, $6, 0xffff
sub $5, $6, $4
jal jump29
sw $31, 0($0)
beq $5, $6, label58
nop
label59:
beq $5, $6, label60
nop
label61:
ori $5, $4, 0xfffd
lui $6, 0xfffc
nop
beq $5, $6, label62
nop
label63:
lui $5, 0xfffc
lui $6, 0xfffc
beq $31, $31, label64
nop
label65:
lui $4, 0xfffd
ori $31, $31, 0xffff
ori $31, $31, 0xfffc
nop
ori $4, $31, 0xfffa
ori $5, $31, 0xffff
add $4, $6, $4
add $5, $6, $4
nop
jal jump30
lui $1, 0xffff
ori $5, $4, 0xfffa
jal jump31
lui $1, 0xffff
beq $6, $5, label66
nop
label67:
nop
nop
nop
add $5, $4, $5
ori $4, $5, 0xfffc
lui $6, 0xffff
beq $5, $31, label68
nop
label69:
ori $5, $6, 0xfffc
lui $4, 0xffff
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
beq $5, $4, label70
nop
label71:
beq $4, $6, label72
sub $5, $4, $6
label73:
beq $5, $4, label74
nop
label75:
ori $6, $4, 0xfffe
ori $4, $31, 0xffff
jal jump34
lui $1, 0xffff
add $31, $4, $4
beq $5, $31, label76
nop
label77:
sub $31, $5, $6
beq $31, $31, label78
lui $5, 0xfffc
label79:
lui $6, 0xfffe
jal jump35
sw $31, 0($0)
nop
sub $25, $31, $31
nop
nop
jal jump36
lui $31, 0
beq $25, $23, label80
nop
label81:
beq $24, $31, label82
nop
label83:
beq $23, $31, label84
nop
label85:
nop
jal jump37
lui $1, 0xffff
beq $24, $24, label86
nop
label87:
ori $31, $25, 0xfffc
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
ori $24, $25, 0xfffa
sub $23, $31, $31
beq $25, $31, label88
nop
label89:
ori $25, $25, 0xfffe
nop
nop
beq $31, $24, label90
nop
label91:
jal jump41
lui $31, 0
sub $24, $23, $23
beq $25, $24, label92
nop
label93:
beq $24, $24, label94
lw $31, 96($24)
label95:
lui $25, 0xfffa
jal jump42
sw $31, 0($0)
add $24, $24, $25
lui $25, 0xfffd
ori $25, $25, 0xffff
add $25, $23, $31
ori $31, $25, 0xfffc
ori $31, $24, 0xfffe
beq $25, $24, label96
nop
label97:
beq $25, $31, label98
nop
label99:
ori $24, $24, 0xffff
sub $23, $23, $25
beq $24, $25, label100
nop
label101:
ori $25, $23, 0xfffa
sub $31, $25, $31
ori $23, $25, 0xfffd
beq $24, $25, label102
nop
label103:
nop
add $31, $24, $23
add $25, $25, $23
lui $25, 0xfffe
beq $31, $23, label104
nop
label105:
add $23, $31, $31
beq $31, $31, label106
lui $2, 0xfffc
label107:
beq $31, $31, label108
nop
label109:
nop
jal jump43
lui $1, 0xffff
nop
beq $3, $31, label110
nop
label111:
lui $3, 0xfffd
nop
jal jump44
sw $31, 0($0)
add $31, $2, $31
ori $3, $2, 0xfffb
nop
ori $2, $2, 0xfffc
nop
add $2, $2, $2
lui $3, 0xfffc
beq $3, $3, label112
nop
label113:
nop
beq $3, $31, label114
nop
label115:
add $2, $3, $2
sub $3, $2, $31
nop
sub $2, $2, $3
lui $2, 0xfffb
ori $2, $3, 0xfffe
nop
beq $2, $3, label116
nop
label117:
sub $2, $31, $2
sub $3, $2, $2
add $2, $2, $2
add $2, $31, $31
jal jump45
lui $31, 0
add $3, $2, $31
ori $3, $2, 0xfffd
lui $31, 0xfffb
lui $2, 0xfffb
lui $2, 0xfffb
ori $2, $2, 0xfffa
lui $3, 0xfffa
jal jump46
lui $31, 0
ori $31, $2, 0xfffe
sub $2, $3, $31
nop
add $2, $3, $2
ori $2, $31, 0xfffa
sub $2, $2, $2
ori $31, $2, 0xfffc
ori $2, $3, 0xfffb
beq $3, $2, label118
nop
label119:
add $2, $2, $2
jal jump47
lui $1, 0xffff
ori $20, $18, 0xfffd
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
lui $20, 0xfffc
sub $18, $31, $19
sub $18, $19, $19
sub $19, $31, $18
add $20, $19, $31
beq $18, $20, label120
nop
label121:
add $19, $31, $18
jal jump51
lui $31, 0
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
beq $20, $19, label122
nop
label123:
beq $19, $19, label124
ori $18, $19, 0xfffc
label125:
sub $31, $18, $20
lui $18, 0xfffe
beq $19, $19, label126
sw $19, 168($19)
label127:
ori $18, $18, 0xfffe
beq $20, $20, label128
sw $20, -2220($20)
label129:
ori $31, $31, 0xfffa
nop
ori $20, $20, 0xfffb
beq $18, $18, label130
ori $19, $18, 0xfffb
label131:
nop
ori $18, $31, 0xfffe
jal jump54
sw $31, 0($0)
nop
beq $20, $18, label132
nop
label133:
beq $19, $19, label134
add $20, $19, $19
label135:
beq $19, $18, label136
nop
label137:
nop
ori $31, $19, 0xfffc
lui $19, 0xfffd
add $19, $20, $20
ori $19, $18, 0xfffb
beq $18, $18, label138
add $19, $18, $18
label139:
jal jump55
sw $31, 0($0)
nop
ori $20, $20, 0xfffb
beq $18, $20, label140
nop
label141:
nop
lui $18, 0xfffa
sub $19, $31, $18
ori $31, $20, 0xfffd
jal jump56
lui $1, 0xffff
jal jump57
lui $1, 0xffff
ori $19, $19, 0xfffa
nop
add $31, $3, $4
lui $3, 0xfffc
jal jump58
sw $31, 0($0)
ori $31, $4, 0xfffc
nop
beq $4, $31, label142
nop
label143:
sub $5, $3, $5
beq $4, $3, label144
nop
label145:
jal jump59
lui $1, 0xffff
nop
ori $3, $4, 0xfffb
ori $3, $3, 0xffff
nop
nop
jal jump60
lui $31, 0
lui $4, 0xfffd
ori $4, $3, 0xffff
add $5, $5, $5
beq $3, $3, label146
add $31, $3, $3
label147:
ori $3, $5, 0xfffc
add $5, $3, $31
nop
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
nop
lui $3, 0xfffc
nop
sub $31, $4, $4
jal jump63
sw $31, 0($0)
beq $3, $5, label148
nop
label149:
beq $4, $3, label150
nop
label151:
nop
nop
sub $31, $3, $3
add $4, $3, $31
nop
sub $3, $31, $5
lui $3, 0xffff
sub $4, $4, $5
sub $3, $4, $3
lui $31, 0xfffb
add $31, $3, $31
add $3, $4, $31
ori $31, $3, 0xfffe
jal jump64
lui $1, 0xffff
ori $3, $5, 0xfffd
beq $4, $5, label152
nop
label153:
ori $31, $31, 0xfffe
beq $3, $3, label154
lui $4, 0xfffd
label155:
jal jump65
lui $1, 0xffff
ori $14, $14, 0xfffc
jal jump66
lui $31, 0
jal jump67
lui $31, 0
beq $14, $12, label156
nop
label157:
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
jal jump70
lui $31, 0
jal jump71
lui $31, 0
beq $12, $12, label158
add $31, $12, $12
label159:
lui $13, 0xfffc
nop
lui $13, 0xfffa
add $14, $12, $13
nop
nop
sub $14, $12, $14
add $14, $31, $12
add $14, $31, $13
sub $13, $14, $13
nop
beq $13, $14, label160
nop
label161:
lui $14, 0xfffd
beq $31, $12, label162
nop
label163:
jal jump72
sw $31, 0($0)
beq $12, $13, label164
nop
label165:
sub $14, $14, $14
beq $31, $14, label166
nop
label167:
beq $12, $13, label168
nop
label169:
ori $14, $31, 0xfffd
jal jump73
sw $31, 0($0)
beq $12, $31, label170
nop
label171:
beq $12, $31, label172
nop
label173:
ori $31, $13, 0xfffd
ori $12, $13, 0xfffb
lui $12, 0xfffb
add $14, $31, $13
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
ori $31, $13, 0xfffb
jal jump76
lui $1, 0xffff
nop
ori $14, $12, 0xffff
sub $31, $31, $13
ori $12, $12, 0xfffe
add $14, $13, $12
nop
add $13, $14, $12
jal jump77
lui $31, 0
ori $12, $13, 0xfffd
jal jump78
sw $31, 0($0)
nop
jal jump79
lui $31, 0
lui $18, 0xffff
nop
sub $16, $17, $17
nop
sub $16, $16, $31
add $18, $17, $18
lui $31, 0xfffb
beq $18, $16, label174
nop
label175:
ori $18, $31, 0xfffc
beq $16, $18, label176
nop
label177:
beq $18, $17, label178
nop
label179:
sub $17, $16, $18
nop
add $16, $17, $18
beq $31, $18, label180
nop
label181:
add $18, $17, $31
lui $16, 0xffff
sub $17, $16, $16
ori $18, $18, 0xfffa
beq $16, $17, label182
nop
label183:
sub $16, $18, $17
beq $17, $31, label184
nop
label185:
sub $17, $16, $16
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
beq $17, $17, label186
sw $17, 10036($17)
label187:
jal jump82
lui $31, 0
jal jump83
lui $31, 0
jal jump84
lui $31, 0
nop
add $16, $17, $16
beq $18, $17, label188
add $31, $18, $17
label189:
nop
add $18, $31, $31
ori $17, $18, 0xfffa
ori $31, $17, 0xffff
add $17, $17, $17
nop
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
ori $17, $31, 0xffff
lui $17, 0xfffc
beq $31, $31, label190
nop
label191:
add $17, $17, $31
nop
add $31, $31, $31
sub $31, $16, $17
beq $14, $31, label192
nop
label193:
beq $13, $15, label194
nop
label195:
jal jump87
sw $31, 0($0)
add $31, $13, $13
beq $15, $14, label196
nop
label197:
add $13, $14, $31
beq $15, $15, label198
sub $14, $15, $15
label199:
sub $13, $31, $15
nop
lui $13, 0xfffe
add $14, $31, $15
add $13, $31, $15
add $14, $15, $31
sub $15, $15, $14
ori $14, $15, 0xfffc
add $31, $31, $13
beq $13, $13, label200
nop
label201:
jal jump88
lui $31, 0
lui $14, 0xfffe
nop
add $15, $31, $13
lui $14, 0xffff
nop
lui $15, 0xfffb
sub $13, $15, $31
beq $31, $31, label202
add $15, $31, $31
label203:
nop
lui $13, 0xfffc
sub $14, $15, $15
ori $13, $31, 0xfffb
nop
ori $14, $15, 0xfffc
ori $31, $13, 0xfffb
nop
ori $13, $14, 0xfffa
beq $15, $31, label204
nop
label205:
sub $15, $13, $15
ori $14, $15, 0xfffb
nop
beq $14, $13, label206
nop
label207:
nop
add $31, $14, $15
lui $14, 0xfffb
beq $31, $14, label208
nop
label209:
ori $31, $15, 0xfffb
beq $31, $14, label210
nop
label211:
beq $15, $31, label212
nop
label213:
nop
beq $14, $13, label214
nop
label215:
beq $14, $13, label216
nop
label217:
nop
sub $11, $31, $11
beq $31, $10, label218
nop
label219:
lui $31, 0xffff
beq $12, $11, label220
nop
label221:
ori $10, $10, 0xfffd
ori $12, $31, 0xfffd
sub $11, $31, $12
sub $10, $11, $31
nop
beq $10, $12, label222
nop
label223:
nop
add $12, $12, $11
beq $10, $12, label224
nop
label225:
lui $31, 0xfffd
nop
nop
beq $11, $11, label226
lui $31, 0xfffd
label227:
add $12, $10, $12
add $11, $10, $31
ori $10, $12, 0xffff
add $11, $31, $10
add $12, $12, $10
nop
add $10, $12, $31
beq $11, $31, label228
nop
label229:
add $31, $10, $10
ori $11, $31, 0xfffc
jal jump89
lui $1, 0xffff
lui $31, 0xfffc
add $11, $10, $12
jal jump90
lui $1, 0xffff
add $31, $31, $11
nop
sub $10, $10, $10
beq $31, $12, label230
nop
label231:
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
lui $10, 0xfffd
add $10, $12, $10
sub $31, $31, $31
beq $11, $31, label232
nop
label233:
sub $11, $10, $31
ori $11, $10, 0xffff
ori $31, $11, 0xfffa
sub $10, $11, $12
jal jump94
sw $31, 0($0)
beq $12, $10, label234
nop
label235:
jal jump95
lui $1, 0xffff
ori $31, $31, 0xffff
add $31, $12, $13
lui $31, 0xfffd
ori $31, $14, 0xfffd
ori $13, $31, 0xfffb
sub $14, $14, $12
ori $13, $13, 0xffff
nop
nop
jal jump96
lui $1, 0xffff
add $12, $31, $14
nop
add $13, $13, $14
sub $31, $12, $13
add $12, $13, $12
beq $31, $13, label236
nop
label237:
beq $12, $31, label238
nop
label239:
sub $13, $14, $31
lui $12, 0xfffb
beq $14, $13, label240
nop
label241:
lui $31, 0xfffa
ori $14, $14, 0xfffb
lui $31, 0xfffa
jal jump97
lui $1, 0xffff
lui $14, 0xffff
add $12, $14, $31
beq $12, $12, label242
lui $14, 0xfffd
label243:
jal jump98
lui $31, 0
nop
lui $12, 0xfffb
lui $12, 0xfffb
lui $12, 0xfffd
ori $31, $13, 0xfffd
sub $14, $13, $31
nop
lui $14, 0xfffc
sub $14, $13, $13
sub $13, $14, $14
lui $31, 0xfffe
jal jump99
sw $31, 0($0)
nop
sub $13, $12, $14
beq $31, $13, label244
nop
label245:
jal jump100
lui $31, 0
add $12, $13, $31
sub $14, $13, $31
nop
lui $12, 0xfffc
sub $12, $12, $12
add $12, $14, $12
ori $16, $17, 0xfffc
beq $18, $31, label246
nop
label247:
nop
jal jump101
lui $31, 0
beq $16, $17, label248
nop
label249:
ori $17, $31, 0xfffa
beq $17, $16, label250
nop
label251:
lui $17, 0xfffb
nop
lui $16, 0xfffb
add $18, $17, $31
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
lui $18, 0xfffe
beq $16, $16, label252
nop
label253:
sub $16, $18, $31
nop
ori $17, $18, 0xfffc
jal jump104
lui $1, 0xffff
nop
nop
lui $18, 0xfffe
add $31, $17, $17
ori $18, $18, 0xfffc
add $31, $17, $18
ori $16, $31, 0xfffb
ori $16, $17, 0xfffc
beq $17, $31, label254
nop
label255:
lui $18, 0xfffe
nop
beq $18, $18, label256
nop
label257:
lui $16, 0xfffa
nop
jal jump105
sw $31, 0($0)
sub $31, $18, $18
sub $17, $17, $31
beq $16, $16, label258
add $31, $16, $16
label259:
ori $16, $17, 0xfffd
add $31, $31, $31
add $18, $16, $16
add $16, $31, $17
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
nop
beq $16, $17, label260
nop
label261:
nop
add $18, $31, $16
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
lui $17, 0xfffa
beq $31, $4, label262
nop
label263:
nop
jal jump110
lui $31, 0
beq $4, $5, label264
nop
label265:
add $5, $3, $3
beq $3, $4, label266
nop
label267:
jal jump111
lui $1, 0xffff
lui $5, 0xfffb
beq $5, $5, label268
ori $3, $5, 0xfffc
label269:
ori $3, $4, 0xfffb
sub $4, $3, $3
ori $31, $3, 0xfffe
beq $4, $31, label270
nop
label271:
lui $31, 0xfffc
jal jump112
sw $31, 0($0)
ori $5, $4, 0xfffa
nop
ori $3, $3, 0xffff
lui $4, 0xfffc
sub $4, $4, $31
add $3, $31, $5
nop
ori $5, $4, 0xfffc
beq $3, $3, label272
sub $31, $3, $3
label273:
nop
jal jump113
lui $31, 0
nop
ori $4, $3, 0xfffe
nop
add $3, $4, $4
lui $5, 0xffff
nop
ori $4, $5, 0xfffe
lui $4, 0xfffd
beq $31, $4, label274
nop
label275:
nop
add $3, $4, $4
ori $4, $4, 0xfffb
jal jump114
lui $31, 0
ori $3, $3, 0xfffe
add $5, $31, $3
beq $31, $4, label276
nop
label277:
jal jump115
lui $1, 0xffff
lui $3, 0xfffd
jal jump116
lui $31, 0
nop
add $31, $5, $4
add $4, $31, $31
jal jump117
lui $1, 0xffff
beq $5, $3, label278
nop
label279:
jal jump118
lui $1, 0xffff
nop
ori $31, $31, 0xfffa
lui $19, 0xfffd
add $21, $31, $21
lui $31, 0xfffe
lui $20, 0xfffc
beq $21, $31, label280
nop
label281:
nop
sub $21, $31, $19
nop
ori $19, $31, 0xffff
nop
ori $21, $20, 0xfffe
nop
lui $19, 0xffff
sub $21, $21, $19
ori $21, $19, 0xfffc
lui $20, 0xfffa
ori $20, $19, 0xfffd
add $20, $31, $21
nop
beq $31, $31, label282
nop
label283:
jal jump119
lui $31, 0
nop
jal jump120
lui $31, 0
lui $21, 0xfffc
beq $20, $31, label284
nop
label285:
add $19, $31, $20
lui $19, 0xfffb
beq $31, $19, label286
nop
label287:
sub $31, $21, $19
add $20, $19, $21
beq $31, $31, label288
lui $19, 0xfffb
label289:
jal jump121
sw $31, 0($0)
beq $21, $20, label290
nop
label291:
ori $19, $20, 0xfffd
jal jump122
lui $31, 0
add $31, $20, $20
add $20, $19, $21
ori $20, $31, 0xfffc
nop
add $31, $21, $19
lui $20, 0xfffb
ori $20, $19, 0xfffc
ori $21, $20, 0xfffc
sub $31, $31, $21
lui $31, 0xfffe
jal jump123
sw $31, 0($0)
add $31, $20, $21
ori $31, $31, 0xfffb
jal jump124
lui $31, 0
jal jump125
lui $1, 0xffff
sub $8, $31, $9
lui $9, 0xfffd
beq $9, $9, label292
nop
label293:
beq $9, $7, label294
nop
label295:
nop
ori $9, $8, 0xfffd
lui $8, 0xfffd
ori $8, $31, 0xfffd
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
lui $8, 0xfffc
jal jump128
sw $31, 0($0)
add $31, $8, $7
beq $9, $31, label296
nop
label297:
beq $31, $31, label298
nop
label299:
add $31, $9, $8
sub $8, $7, $8
ori $31, $9, 0xfffa
lui $8, 0xffff
beq $8, $7, label300
nop
label301:
ori $9, $9, 0xfffd
add $31, $31, $9
nop
nop
sub $9, $9, $31
sub $31, $7, $8
ori $31, $31, 0xfffd
add $8, $8, $31
sub $9, $8, $8
add $31, $7, $9
lui $8, 0xfffd
sub $9, $8, $9
sub $9, $9, $7
nop
beq $7, $8, label302
nop
label303:
lui $8, 0xfffc
ori $7, $8, 0xfffc
beq $8, $9, label304
nop
label305:
add $8, $31, $7
ori $7, $8, 0xfffd
sub $7, $8, $9
sub $7, $9, $8
ori $31, $31, 0xfffa
beq $31, $7, label306
nop
label307:
jal jump129
sw $31, 0($0)
jal jump130
lui $31, 0
add $31, $31, $8
nop
add $29, $28, $28
beq $31, $31, label308
lui $29, 0xfffb
label309:
add $27, $28, $29
lui $29, 0xffff
add $27, $29, $31
lui $27, 0xffff
beq $28, $28, label310
nop
label311:
sub $29, $29, $29
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
sub $31, $31, $27
beq $28, $28, label312
nop
label313:
lui $29, 0xfffb
nop
sub $31, $31, $31
lui $31, 0xfffa
jal jump133
sw $31, 0($0)
sub $28, $28, $27
beq $29, $28, label314
nop
label315:
sub $31, $31, $31
nop
sub $29, $31, $29
nop
beq $28, $27, label316
nop
label317:
lui $27, 0xfffe
lui $31, 0xfffb
nop
jal jump134
sw $31, 0($0)
jal jump135
sw $31, 0($0)
nop
beq $28, $27, label318
nop
label319:
ori $28, $27, 0xffff
beq $27, $27, label320
nop
label321:
jal jump136
sw $31, 0($0)
jal jump137
sw $31, 0($0)
beq $28, $29, label322
nop
label323:
sub $29, $27, $31
beq $29, $31, label324
nop
label325:
beq $27, $28, label326
nop
label327:
ori $29, $29, 0xfffb
ori $31, $29, 0xfffd
nop
lui $31, 0xfffc
beq $29, $27, label328
nop
label329:
nop
ori $27, $28, 0xfffb
lui $31, 0xfffa
nop
jal jump138
sw $31, 0($0)
beq $27, $31, label330
nop
label331:
nop
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
sub $25, $31, $27
add $25, $31, $27
beq $27, $31, label332
nop
label333:
nop
nop
lui $27, 0xfffe
lui $25, 0xfffb
lui $25, 0xfffd
lui $26, 0xfffa
sub $31, $27, $25
nop
add $25, $25, $26
beq $27, $27, label334
ori $31, $27, 0xffff
label335:
jal jump141
lui $31, 0
nop
add $27, $31, $27
beq $27, $27, label336
nop
label337:
sub $27, $25, $31
ori $31, $25, 0xfffe
ori $31, $25, 0xfffd
ori $27, $27, 0xfffc
add $27, $25, $26
jal jump142
sw $31, 0($0)
nop
nop
lui $27, 0xfffb
add $26, $31, $26
lui $27, 0xfffa
lui $25, 0xfffa
nop
add $31, $31, $25
lui $25, 0xfffa
beq $27, $31, label338
nop
label339:
jal jump143
lui $1, 0xffff
jal jump144
lui $1, 0xffff
lui $25, 0xfffa
lui $26, 0xfffa
sub $27, $27, $31
sub $26, $27, $25
sub $31, $31, $26
lui $31, 0xfffb
beq $27, $25, label340
nop
label341:
ori $26, $31, 0xffff
beq $25, $31, label342
nop
label343:
nop
lui $31, 0xfffd
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label0:
beq $29, $28, label1
nop
jump1:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
label2:
beq $27, $28, label3
nop
label4:
beq $27, $31, label5
nop
jump2:
lw $31, 0($0)
jr $31
sub $29, $28, $27
label6:
beq $29, $28, label7
nop
label8:
beq $28, $27, label9
nop
label10:
beq $28, $29, label11
nop
label12:
beq $27, $28, label13
nop
label14:
beq $29, $29, label15
lui $27, 0xfffc
jump3:
lw $31, 0($0)
jr $31
sub $31, $27, $31
jump4:
lw $31, 0($0)
jr $31
add $26, $26, $31
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xffff
jump6:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump7:
lw $31, 0($0)
jr $31
sub $27, $26, $27
label16:
beq $27, $26, label17
nop
jump8:
ori $31, $31, 12652
jr $31
nop
label18:
beq $25, $25, label19
add $27, $25, $25
label20:
beq $27, $26, label21
nop
label22:
beq $25, $27, label23
nop
label24:
beq $26, $31, label25
nop
label26:
beq $27, $27, label27
add $25, $27, $27
jump9:
ori $31, $31, 12752
jr $31
nop
label28:
beq $27, $27, label29
lui $25, 0xfffb
label30:
beq $31, $27, label31
nop
jump10:
ori $31, $31, 12796
jr $31
lui $17, 0xfffa
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $16
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $16, $31, label33
nop
jump15:
lw $31, 0($0)
jr $31
lw $15, 4436($17)
label34:
beq $17, $15, label35
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $16, $15, label37
nop
label38:
beq $15, $31, label39
nop
label40:
beq $15, $31, label41
nop
label42:
beq $17, $31, label43
nop
label44:
beq $31, $17, label45
nop
jump17:
ori $31, $31, 13020
jr $31
nop
jump18:
ori $31, $31, 13032
jr $31
ori $16, $17, 0xfffa
jump19:
ori $31, $31, 13040
jr $31
add $31, $17, $16
label46:
beq $16, $15, label47
nop
jump20:
ori $31, $31, 13068
jr $31
nop
label48:
beq $18, $31, label49
ori $19, $18, 0xfffd
jump21:
ori $31, $31, 13108
jr $31
sub $18, $18, $20
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
nop
label50:
beq $18, $31, label51
nop
jump24:
ori $31, $31, 13168
jr $31
nop
label52:
beq $19, $19, label53
sub $31, $19, $19
label54:
beq $19, $18, label55
nop
label56:
beq $31, $31, label57
lui $18, 0xfffe
jump25:
lw $31, 0($0)
jr $31
sub $20, $20, $31
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 1332($19)
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
sub $31, $4, $5
label58:
beq $5, $6, label59
nop
label60:
beq $5, $6, label61
nop
label62:
beq $5, $6, label63
nop
label64:
beq $31, $31, label65
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffe
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label66:
beq $6, $5, label67
nop
label68:
beq $5, $31, label69
nop
jump32:
lw $31, 0($0)
jr $31
add $5, $31, $5
jump33:
lw $31, 0($0)
jr $31
nop
label70:
beq $5, $4, label71
nop
label72:
beq $4, $6, label73
ori $5, $4, 0xffff
label74:
beq $5, $4, label75
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label76:
beq $5, $31, label77
nop
label78:
beq $31, $31, label79
sub $5, $31, $31
jump35:
lw $31, 0($0)
jr $31
sub $23, $24, $23
jump36:
ori $31, $31, 13616
jr $31
add $25, $31, $23
label80:
beq $25, $23, label81
nop
label82:
beq $24, $31, label83
nop
label84:
beq $23, $31, label85
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $24, $24, label87
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $31
jump39:
ori $31, $31, 13680
jr $31
lui $23, 0xfffb
jump40:
lw $31, 0($0)
jr $31
add $23, $25, $23
label88:
beq $25, $31, label89
nop
label90:
beq $31, $24, label91
nop
jump41:
ori $31, $31, 13732
jr $31
add $23, $24, $25
label92:
beq $25, $24, label93
nop
label94:
beq $24, $24, label95
sw $24, 8392($24)
jump42:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label96:
beq $25, $24, label97
nop
label98:
beq $25, $31, label99
nop
label100:
beq $24, $25, label101
nop
label102:
beq $24, $25, label103
nop
label104:
beq $31, $23, label105
nop
label106:
beq $31, $31, label107
add $2, $31, $31
label108:
beq $31, $31, label109
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label110:
beq $3, $31, label111
nop
jump44:
lw $31, 0($0)
jr $31
sub $3, $2, $2
label112:
beq $3, $3, label113
nop
label114:
beq $3, $31, label115
nop
label116:
beq $2, $3, label117
nop
jump45:
ori $31, $31, 14032
jr $31
nop
jump46:
ori $31, $31, 14068
jr $31
nop
label118:
beq $3, $2, label119
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
jump48:
ori $31, $31, 14132
jr $31
lui $18, 0xfffe
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 14148
jr $31
nop
label120:
beq $18, $20, label121
nop
jump51:
ori $31, $31, 14188
jr $31
sw $20, 6052($20)
jump52:
ori $31, $31, 14196
jr $31
add $20, $31, $19
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffb
label122:
beq $20, $19, label123
nop
label124:
beq $19, $19, label125
add $18, $19, $19
label126:
beq $19, $19, label127
sw $19, 1468($19)
label128:
beq $20, $20, label129
nop
label130:
beq $18, $18, label131
ori $19, $18, 0xfffb
jump54:
lw $31, 0($0)
jr $31
sub $31, $20, $20
label132:
beq $20, $18, label133
nop
label134:
beq $19, $19, label135
nop
label136:
beq $19, $18, label137
nop
label138:
beq $18, $18, label139
add $19, $18, $18
jump55:
lw $31, 0($0)
jr $31
nop
label140:
beq $18, $20, label141
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffc
jump58:
lw $31, 0($0)
jr $31
lw $31, 6696($5)
label142:
beq $4, $31, label143
nop
label144:
beq $4, $3, label145
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 14484
jr $31
sub $4, $31, $3
label146:
beq $3, $3, label147
lui $31, 0xfffc
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $31, $31, 14532
jr $31
add $3, $5, $5
jump63:
lw $31, 0($0)
jr $31
nop
label148:
beq $3, $5, label149
nop
label150:
beq $4, $3, label151
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label152:
beq $4, $5, label153
nop
label154:
beq $3, $3, label155
add $4, $3, $3
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $12
jump66:
ori $31, $31, 14676
jr $31
lui $12, 0xfffd
jump67:
ori $31, $31, 14684
jr $31
nop
label156:
beq $14, $12, label157
nop
jump68:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffd
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $31, $31, 14716
jr $31
nop
jump71:
ori $31, $31, 14724
jr $31
nop
label158:
beq $12, $12, label159
nop
label160:
beq $13, $14, label161
nop
label162:
beq $31, $12, label163
nop
jump72:
lw $31, 0($0)
jr $31
nop
label164:
beq $12, $13, label165
nop
label166:
beq $31, $14, label167
nop
label168:
beq $12, $13, label169
nop
jump73:
lw $31, 0($0)
jr $31
sub $13, $13, $12
label170:
beq $12, $31, label171
nop
label172:
beq $12, $31, label173
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $31
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $14
jump77:
ori $31, $31, 14940
jr $31
ori $31, $14, 0xfffe
jump78:
lw $31, 0($0)
jr $31
sub $31, $18, $17
jump79:
ori $31, $31, 14964
jr $31
sub $18, $31, $16
label174:
beq $18, $16, label175
nop
label176:
beq $16, $18, label177
nop
label178:
beq $18, $17, label179
nop
label180:
beq $31, $18, label181
nop
label182:
beq $16, $17, label183
nop
label184:
beq $17, $31, label185
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $17, $17, label187
nop
jump82:
ori $31, $31, 15112
jr $31
ori $18, $18, 0xfffa
jump83:
ori $31, $31, 15120
jr $31
lui $16, 0xfffc
jump84:
ori $31, $31, 15128
jr $31
sub $18, $16, $16
label188:
beq $18, $17, label189
ori $31, $18, 0xfffd
jump85:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffe
label190:
beq $31, $31, label191
nop
label192:
beq $14, $31, label193
nop
label194:
beq $13, $15, label195
nop
jump87:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
label196:
beq $15, $14, label197
nop
label198:
beq $15, $15, label199
ori $14, $15, 0xfffe
label200:
beq $13, $13, label201
nop
jump88:
ori $31, $31, 15316
jr $31
sub $14, $13, $15
label202:
beq $31, $31, label203
lui $15, 0xfffe
label204:
beq $15, $31, label205
nop
label206:
beq $14, $13, label207
nop
label208:
beq $31, $14, label209
nop
label210:
beq $31, $14, label211
nop
label212:
beq $15, $31, label213
nop
label214:
beq $14, $13, label215
nop
label216:
beq $14, $13, label217
nop
label218:
beq $31, $10, label219
nop
label220:
beq $12, $11, label221
nop
label222:
beq $10, $12, label223
nop
label224:
beq $10, $12, label225
nop
label226:
beq $11, $11, label227
nop
label228:
beq $11, $31, label229
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $12
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
label230:
beq $31, $12, label231
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump93:
ori $31, $31, 15680
jr $31
lui $31, 0xffff
label232:
beq $11, $31, label233
nop
jump94:
lw $31, 0($0)
jr $31
sub $12, $31, $12
label234:
beq $12, $10, label235
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $12
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $13, label237
nop
label238:
beq $12, $31, label239
nop
label240:
beq $14, $13, label241
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffe
label242:
beq $12, $12, label243
add $14, $12, $12
jump98:
ori $31, $31, 15880
jr $31
sub $14, $14, $13
jump99:
lw $31, 0($0)
jr $31
nop
label244:
beq $31, $13, label245
nop
jump100:
ori $31, $31, 15956
jr $31
add $13, $14, $14
label246:
beq $18, $31, label247
nop
jump101:
ori $31, $31, 16004
jr $31
lui $31, 0xfffe
label248:
beq $16, $17, label249
nop
label250:
beq $17, $16, label251
nop
jump102:
ori $31, $31, 16048
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
nop
label252:
beq $16, $16, label253
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $17
label254:
beq $17, $31, label255
nop
label256:
beq $18, $18, label257
ori $31, $18, 0xffff
jump105:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffb
label258:
beq $16, $16, label259
add $31, $16, $16
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 16208
jr $31
nop
label260:
beq $16, $17, label261
nop
jump108:
lw $31, 0($0)
jr $31
sub $17, $17, $31
jump109:
lw $31, 0($0)
jr $31
nop
label262:
beq $31, $4, label263
nop
jump110:
ori $31, $31, 16268
jr $31
nop
label264:
beq $4, $5, label265
nop
label266:
beq $3, $4, label267
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
label268:
beq $5, $5, label269
add $3, $5, $5
label270:
beq $4, $31, label271
nop
jump112:
lw $31, 0($0)
jr $31
nop
label272:
beq $3, $3, label273
lui $31, 0xfffc
jump113:
ori $31, $31, 16392
jr $31
ori $5, $3, 0xfffe
label274:
beq $31, $4, label275
nop
jump114:
ori $31, $31, 16452
jr $31
nop
label276:
beq $31, $4, label277
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 16488
jr $31
add $4, $3, $4
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $4
label278:
beq $5, $3, label279
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $31
label280:
beq $21, $31, label281
nop
label282:
beq $31, $31, label283
nop
jump119:
ori $31, $31, 16628
jr $31
sub $19, $20, $20
jump120:
ori $31, $31, 16640
jr $31
sub $31, $20, $21
label284:
beq $20, $31, label285
nop
label286:
beq $31, $19, label287
nop
label288:
beq $31, $31, label289
nop
jump121:
lw $31, 0($0)
jr $31
nop
label290:
beq $21, $20, label291
nop
jump122:
ori $31, $31, 16712
jr $31
add $20, $31, $21
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $31, $31, 16776
jr $31
lui $9, 0xfffa
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label292:
beq $9, $9, label293
nop
label294:
beq $9, $7, label295
nop
jump126:
lw $31, 0($0)
jr $31
add $7, $7, $8
jump127:
lw $31, 0($0)
jr $31
sub $8, $7, $8
jump128:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffa
label296:
beq $9, $31, label297
nop
label298:
beq $31, $31, label299
nop
label300:
beq $8, $7, label301
nop
label302:
beq $7, $8, label303
nop
label304:
beq $8, $9, label305
nop
label306:
beq $31, $7, label307
nop
jump129:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffe
jump130:
ori $31, $31, 17020
jr $31
nop
label308:
beq $31, $31, label309
ori $29, $31, 0xfffe
label310:
beq $28, $28, label311
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffe
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $31
label312:
beq $28, $28, label313
sw $28, 7788($28)
jump133:
lw $31, 0($0)
jr $31
sub $31, $31, $28
label314:
beq $29, $28, label315
nop
label316:
beq $28, $27, label317
nop
jump134:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump135:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label318:
beq $28, $27, label319
nop
label320:
beq $27, $27, label321
add $28, $27, $27
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label322:
beq $28, $29, label323
nop
label324:
beq $29, $31, label325
nop
label326:
beq $27, $28, label327
nop
label328:
beq $29, $27, label329
nop
jump138:
lw $31, 0($0)
jr $31
lui $29, 0xfffa
label330:
beq $27, $31, label331
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $31, $31, 17328
jr $31
nop
label332:
beq $27, $31, label333
nop
label334:
beq $27, $27, label335
nop
jump141:
ori $31, $31, 17396
jr $31
nop
label336:
beq $27, $27, label337
sub $25, $27, $27
jump142:
lw $31, 0($0)
jr $31
lw $27, 6960($25)
label338:
beq $27, $31, label339
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $25
label340:
beq $27, $25, label341
nop
label342:
beq $25, $31, label343
nop
end:
