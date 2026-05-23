lui $0, 0x1a00
ori $0, $0, 0x2332
lui $1, 0xb362
ori $1, $1, 0xc4ef
lui $2, 0x6750
ori $2, $2, 0x1c1d
lui $3, 0x9061
ori $3, $3, 0xfd18
lui $4, 0x41a4
ori $4, $4, 0x1b92
lui $5, 0x9804
ori $5, $5, 0x569b
lui $6, 0xf70
ori $6, $6, 0xfa41
lui $7, 0xbaed
ori $7, $7, 0x57d6
lui $8, 0x27c6
ori $8, $8, 0x5130
lui $9, 0x3242
ori $9, $9, 0x922d
lui $10, 0x5c45
ori $10, $10, 0x591d
lui $11, 0x89b7
ori $11, $11, 0xb601
lui $12, 0x29b4
ori $12, $12, 0x4aab
lui $13, 0x268d
ori $13, $13, 0x4699
lui $14, 0x57a1
ori $14, $14, 0x5b3f
lui $15, 0xa99
ori $15, $15, 0x91bc
lui $16, 0x9dd8
ori $16, $16, 0x3ba6
lui $17, 0x42ba
ori $17, $17, 0x22ca
lui $18, 0x47df
ori $18, $18, 0x37a3
lui $19, 0xca8c
ori $19, $19, 0x9102
lui $20, 0x5a06
ori $20, $20, 0x4f63
lui $21, 0xdb65
ori $21, $21, 0x269c
lui $22, 0xb299
ori $22, $22, 0xbbb5
lui $23, 0xcc59
ori $23, $23, 0xfc33
lui $24, 0x8121
ori $24, $24, 0x5b26
lui $25, 0xf81d
ori $25, $25, 0x9898
lui $26, 0xc6f5
ori $26, $26, 0x3d2b
lui $27, 0x742b
ori $27, $27, 0x77d9
lui $28, 0x8edb
ori $28, $28, 0xadff
lui $29, 0xea68
ori $29, $29, 0xc657
lui $30, 0x1271
ori $30, $30, 0xecd
lui $31, 0x65eb
ori $31, $31, 0x80a3
jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
add $22, $22, $21
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
beq $31, $20, label0
nop
label1:
lui $20, 0xffff
jal jump4
lui $31, 0
sub $31, $31, $22
jal jump5
lui $1, 0xffff
ori $20, $21, 0xfffd
sub $31, $22, $20
lui $20, 0xfffb
ori $20, $22, 0xffff
ori $31, $31, 0xffff
beq $22, $31, label2
nop
label3:
sub $20, $22, $22
ori $20, $20, 0xfffc
nop
jal jump6
sw $31, 0($0)
add $21, $22, $20
beq $31, $21, label4
nop
label5:
ori $31, $20, 0xfffd
jal jump7
lui $1, 0xffff
beq $20, $21, label6
nop
label7:
beq $31, $22, label8
nop
label9:
ori $20, $20, 0xfffe
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
nop
lui $20, 0xfffb
beq $21, $31, label10
nop
label11:
sub $21, $20, $21
beq $22, $20, label12
nop
label13:
beq $21, $21, label14
nop
label15:
lui $22, 0xfffa
sub $22, $31, $20
sub $31, $22, $22
sub $20, $20, $22
sub $21, $20, $20
sub $21, $31, $31
nop
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
sub $21, $20, $22
nop
sub $22, $22, $22
lui $22, 0xfffc
ori $31, $22, 0xfffd
ori $22, $31, 0xfffe
jal jump12
sw $31, 0($0)
add $23, $22, $22
ori $21, $21, 0xfffb
nop
jal jump13
lui $31, 0
add $31, $31, $31
add $21, $21, $23
sub $21, $23, $23
nop
sub $22, $21, $21
nop
jal jump14
lui $1, 0xffff
add $23, $21, $31
jal jump15
lui $31, 0
ori $31, $22, 0xfffb
add $31, $31, $31
sub $23, $21, $23
nop
beq $21, $23, label16
nop
label17:
nop
add $21, $22, $31
nop
ori $23, $23, 0xfffd
jal jump16
sw $31, 0($0)
lui $22, 0xffff
ori $21, $22, 0xfffc
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
lui $22, 0xfffc
ori $31, $23, 0xfffa
nop
nop
jal jump19
lui $1, 0xffff
lui $22, 0xffff
jal jump20
lui $1, 0xffff
beq $23, $31, label18
nop
label19:
add $31, $23, $31
nop
nop
beq $22, $23, label20
nop
label21:
ori $31, $22, 0xfffe
sub $23, $31, $23
nop
nop
beq $23, $22, label22
nop
label23:
ori $21, $31, 0xfffc
nop
ori $22, $23, 0xfffe
sub $23, $21, $22
jal jump21
sw $31, 0($0)
beq $14, $31, label24
nop
label25:
jal jump22
lui $1, 0xffff
nop
jal jump23
lui $1, 0xffff
sub $16, $15, $16
lui $31, 0xfffa
beq $15, $16, label26
nop
label27:
nop
sub $14, $16, $15
nop
nop
ori $31, $14, 0xffff
beq $15, $14, label28
nop
label29:
beq $14, $31, label30
nop
label31:
beq $31, $16, label32
nop
label33:
beq $31, $15, label34
nop
label35:
beq $16, $16, label36
nop
label37:
sub $15, $31, $15
ori $31, $15, 0xfffe
ori $14, $15, 0xfffb
lui $31, 0xfffa
sub $31, $16, $31
ori $31, $31, 0xffff
lui $14, 0xfffa
add $16, $15, $16
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
beq $31, $14, label38
nop
label39:
lui $15, 0xffff
jal jump26
sw $31, 0($0)
lui $15, 0xfffd
add $15, $31, $31
sub $14, $31, $16
nop
beq $16, $31, label40
nop
label41:
sub $15, $31, $15
beq $14, $16, label42
nop
label43:
nop
beq $16, $14, label44
nop
label45:
jal jump27
sw $31, 0($0)
beq $14, $31, label46
nop
label47:
jal jump28
sw $31, 0($0)
beq $14, $14, label48
nop
label49:
beq $15, $14, label50
nop
label51:
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
sub $14, $15, $16
lui $16, 0xffff
nop
lui $23, 0xfffa
ori $25, $31, 0xfffa
add $23, $31, $31
lui $24, 0xfffb
add $23, $23, $31
ori $31, $24, 0xfffd
ori $24, $23, 0xfffa
add $24, $23, $24
nop
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
lui $23, 0xfffb
beq $25, $31, label52
nop
label53:
sub $31, $25, $31
ori $24, $25, 0xffff
nop
beq $31, $24, label54
nop
label55:
beq $24, $25, label56
nop
label57:
ori $23, $24, 0xfffe
sub $23, $23, $25
lui $25, 0xfffd
jal jump34
lui $31, 0
add $23, $23, $25
add $31, $24, $31
beq $23, $24, label58
nop
label59:
beq $25, $24, label60
nop
label61:
sub $31, $23, $23
lui $23, 0xfffb
add $24, $24, $25
beq $25, $24, label62
nop
label63:
sub $31, $23, $24
add $23, $23, $24
sub $25, $24, $24
jal jump35
lui $1, 0xffff
add $25, $31, $24
jal jump36
sw $31, 0($0)
sub $24, $23, $24
sub $31, $23, $31
ori $25, $23, 0xfffe
ori $25, $23, 0xfffe
nop
ori $24, $24, 0xfffd
nop
sub $23, $24, $23
nop
sub $23, $25, $23
ori $24, $23, 0xfffd
lui $31, 0xfffa
beq $25, $24, label64
nop
label65:
nop
beq $8, $31, label66
nop
label67:
sub $31, $9, $9
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
beq $31, $9, label68
nop
label69:
nop
add $10, $8, $31
jal jump39
sw $31, 0($0)
jal jump40
lui $31, 0
sub $31, $31, $10
add $9, $9, $8
lui $10, 0xfffb
add $8, $31, $31
sub $10, $9, $10
jal jump41
lui $31, 0
lui $8, 0xfffc
nop
lui $9, 0xfffe
lui $9, 0xffff
jal jump42
lui $31, 0
ori $10, $9, 0xffff
beq $9, $8, label70
nop
label71:
sub $10, $9, $8
lui $9, 0xfffd
jal jump43
sw $31, 0($0)
beq $9, $9, label72
lui $31, 0xffff
label73:
add $8, $8, $9
sub $9, $10, $8
sub $8, $8, $8
nop
ori $31, $8, 0xfffc
nop
beq $8, $31, label74
nop
label75:
beq $10, $8, label76
nop
label77:
beq $10, $10, label78
nop
label79:
beq $8, $31, label80
nop
label81:
sub $10, $9, $8
jal jump44
sw $31, 0($0)
lui $8, 0xfffc
add $8, $31, $8
nop
lui $9, 0xfffd
beq $9, $31, label82
nop
label83:
lui $10, 0xfffe
sub $10, $31, $9
jal jump45
sw $31, 0($0)
beq $9, $9, label84
nop
label85:
sub $31, $31, $10
jal jump46
lui $1, 0xffff
beq $9, $9, label86
ori $8, $9, 0xfffe
label87:
lui $31, 0xfffc
beq $29, $31, label88
nop
label89:
beq $27, $28, label90
nop
label91:
add $29, $31, $29
ori $29, $28, 0xfffb
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
add $27, $28, $31
beq $28, $29, label92
nop
label93:
add $27, $27, $28
ori $27, $28, 0xfffe
ori $28, $31, 0xfffe
add $31, $27, $27
jal jump49
lui $31, 0
nop
lui $27, 0xfffa
ori $31, $29, 0xfffb
jal jump50
lui $1, 0xffff
add $28, $28, $27
jal jump51
lui $31, 0
add $28, $27, $28
add $28, $28, $31
sub $28, $28, $27
sub $29, $29, $27
jal jump52
lui $31, 0
sub $28, $28, $31
beq $29, $28, label94
nop
label95:
sub $31, $27, $27
ori $27, $29, 0xfffd
sub $28, $27, $27
add $31, $31, $31
beq $28, $31, label96
sw $31, 4576($28)
label97:
lui $29, 0xfffc
lui $27, 0xfffb
sub $28, $29, $28
nop
nop
lui $31, 0xfffc
jal jump53
sw $31, 0($0)
lui $29, 0xfffd
jal jump54
lui $1, 0xffff
sub $28, $27, $31
add $28, $27, $27
add $28, $28, $27
add $28, $28, $31
add $28, $27, $28
nop
nop
nop
lui $31, 0xfffc
nop
sub $19, $18, $20
beq $31, $19, label98
nop
label99:
nop
jal jump55
lui $31, 0
sub $20, $19, $20
add $20, $31, $20
ori $20, $18, 0xfffb
nop
sub $19, $31, $31
jal jump56
lui $31, 0
sub $18, $31, $20
sub $31, $20, $18
lui $31, 0xfffc
ori $31, $31, 0xfffa
nop
lui $19, 0xfffb
add $19, $20, $18
add $18, $20, $19
beq $19, $19, label100
nop
label101:
nop
jal jump57
lui $31, 0
nop
beq $20, $18, label102
lw $19, 11008($20)
label103:
beq $20, $31, label104
sw $31, 4728($20)
label105:
jal jump58
lui $1, 0xffff
lui $18, 0xfffc
nop
lui $18, 0xfffc
jal jump59
sw $31, 0($0)
ori $31, $20, 0xfffd
beq $18, $19, label106
nop
label107:
ori $18, $31, 0xfffd
lui $18, 0xfffa
beq $20, $31, label108
nop
label109:
beq $20, $19, label110
sub $31, $20, $19
label111:
beq $20, $18, label112
nop
label113:
add $18, $20, $20
beq $19, $18, label114
add $31, $19, $18
label115:
sub $19, $31, $18
beq $31, $19, label116
nop
label117:
beq $20, $19, label118
nop
label119:
jal jump60
lui $31, 0
nop
beq $19, $18, label120
lui $31, 0xfffd
label121:
beq $31, $19, label122
nop
label123:
nop
sub $19, $20, $18
beq $31, $19, label124
nop
label125:
jal jump61
sw $31, 0($0)
sub $16, $17, $17
sub $18, $16, $18
jal jump62
lui $31, 0
lui $16, 0xfffd
lui $31, 0xffff
beq $18, $18, label126
nop
label127:
add $16, $16, $16
beq $31, $31, label128
nop
label129:
beq $31, $18, label130
nop
label131:
beq $17, $31, label132
nop
label133:
lui $17, 0xfffd
add $16, $16, $18
add $31, $16, $18
jal jump63
sw $31, 0($0)
sub $31, $16, $18
lui $16, 0xfffc
sub $18, $16, $17
beq $16, $18, label134
nop
label135:
nop
sub $16, $16, $16
ori $17, $17, 0xfffc
beq $16, $16, label136
sw $16, 7160($16)
label137:
beq $16, $18, label138
nop
label139:
jal jump64
sw $31, 0($0)
beq $17, $17, label140
sub $18, $17, $17
label141:
sub $31, $18, $31
nop
add $18, $31, $17
beq $18, $31, label142
nop
label143:
jal jump65
sw $31, 0($0)
ori $17, $17, 0xfffa
lui $17, 0xfffb
ori $31, $17, 0xfffe
nop
ori $16, $16, 0xffff
beq $31, $16, label144
nop
label145:
lui $17, 0xfffe
lui $16, 0xfffa
lui $17, 0xfffa
add $17, $16, $18
sub $17, $16, $31
beq $18, $31, label146
nop
label147:
jal jump66
sw $31, 0($0)
beq $31, $31, label148
lw $17, -12088($31)
label149:
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
lui $17, 0xfffb
nop
nop
beq $11, $9, label150
nop
label151:
ori $31, $9, 0xfffe
sub $11, $11, $9
lui $11, 0xffff
beq $11, $31, label152
nop
label153:
ori $11, $11, 0xffff
beq $31, $9, label154
nop
label155:
sub $9, $31, $10
lui $11, 0xfffa
add $11, $9, $31
sub $11, $11, $9
beq $10, $11, label156
nop
label157:
beq $10, $9, label158
nop
label159:
jal jump70
sw $31, 0($0)
sub $10, $11, $10
lui $10, 0xfffa
sub $11, $11, $9
add $31, $9, $10
lui $10, 0xfffb
nop
add $10, $31, $31
lui $10, 0xfffc
add $10, $31, $9
jal jump71
sw $31, 0($0)
add $9, $10, $9
jal jump72
lui $31, 0
ori $9, $11, 0xfffa
lui $11, 0xfffc
lui $31, 0xfffc
lui $31, 0xfffd
jal jump73
lui $1, 0xffff
lui $11, 0xfffa
ori $9, $10, 0xfffe
sub $9, $9, $9
sub $10, $10, $10
beq $10, $31, label160
nop
label161:
nop
sub $9, $10, $11
jal jump74
lui $31, 0
nop
sub $31, $31, $9
lui $10, 0xfffc
ori $9, $31, 0xfffd
beq $9, $11, label162
nop
label163:
beq $11, $31, label164
nop
label165:
ori $31, $9, 0xfffa
jal jump75
lui $1, 0xffff
nop
nop
sub $10, $9, $9
add $27, $26, $31
add $26, $31, $27
jal jump76
sw $31, 0($0)
beq $26, $27, label166
nop
label167:
lui $27, 0xfffd
ori $27, $31, 0xfffb
lui $25, 0xfffa
beq $26, $26, label168
sub $27, $26, $26
label169:
sub $26, $25, $26
beq $31, $26, label170
nop
label171:
ori $25, $26, 0xfffb
beq $25, $26, label172
nop
label173:
ori $31, $25, 0xffff
add $25, $26, $26
jal jump77
lui $1, 0xffff
add $25, $31, $26
add $25, $25, $26
jal jump78
lui $31, 0
lui $31, 0xffff
nop
sub $26, $26, $27
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
ori $31, $26, 0xfffa
nop
add $26, $26, $26
sub $26, $27, $26
beq $27, $31, label174
nop
label175:
lui $25, 0xfffb
beq $27, $26, label176
nop
label177:
beq $25, $27, label178
nop
label179:
sub $27, $27, $31
beq $31, $26, label180
nop
label181:
jal jump82
lui $1, 0xffff
add $31, $27, $26
lui $26, 0xffff
add $25, $31, $26
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
beq $25, $25, label182
ori $26, $25, 0xfffd
label183:
beq $31, $31, label184
nop
label185:
beq $27, $26, label186
nop
label187:
ori $27, $31, 0xfffb
beq $26, $26, label188
lw $27, 7832($26)
label189:
sub $31, $27, $27
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
ori $25, $27, 0xfffc
lui $27, 0xfffa
nop
sub $8, $10, $10
beq $9, $8, label190
nop
label191:
beq $9, $8, label192
nop
label193:
jal jump87
lui $31, 0
beq $10, $10, label194
lw $8, 3552($10)
label195:
sub $8, $31, $10
sub $9, $31, $9
add $9, $31, $10
sub $9, $9, $10
jal jump88
lui $31, 0
nop
jal jump89
lui $1, 0xffff
beq $9, $31, label196
nop
label197:
lui $8, 0xfffe
nop
sub $9, $31, $10
sub $10, $8, $8
beq $8, $10, label198
nop
label199:
lui $10, 0xfffe
jal jump90
lui $31, 0
lui $9, 0xfffd
ori $10, $9, 0xfffc
lui $31, 0xffff
jal jump91
sw $31, 0($0)
lui $31, 0xfffa
jal jump92
lui $31, 0
add $10, $31, $31
nop
add $8, $8, $8
sub $31, $8, $8
beq $10, $9, label200
sw $9, 8380($10)
label201:
nop
ori $9, $31, 0xfffe
jal jump93
lui $31, 0
ori $8, $10, 0xffff
sub $10, $9, $9
lui $9, 0xfffe
jal jump94
lui $31, 0
nop
sub $31, $10, $10
lui $9, 0xfffc
lui $31, 0xfffe
sub $8, $10, $10
nop
lui $31, 0xfffc
jal jump95
lui $31, 0
nop
beq $10, $31, label202
nop
label203:
sub $10, $31, $8
ori $8, $6, 0xfffa
add $31, $8, $8
beq $31, $8, label204
nop
label205:
sub $8, $6, $6
ori $7, $6, 0xffff
add $31, $31, $7
add $7, $6, $31
sub $7, $7, $8
nop
beq $31, $7, label206
nop
label207:
sub $7, $6, $8
ori $8, $8, 0xfffb
lui $6, 0xfffa
ori $6, $31, 0xfffc
beq $31, $31, label208
lui $8, 0xfffb
label209:
beq $7, $31, label210
nop
label211:
beq $7, $7, label212
nop
label213:
lui $6, 0xffff
jal jump96
lui $31, 0
ori $7, $6, 0xfffa
add $7, $6, $31
jal jump97
lui $1, 0xffff
nop
lui $6, 0xfffa
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
ori $8, $31, 0xfffb
sub $7, $31, $8
nop
lui $8, 0xfffd
add $8, $6, $6
jal jump100
lui $31, 0
beq $8, $8, label214
sub $31, $8, $8
label215:
ori $7, $31, 0xfffa
lui $31, 0xfffd
lui $8, 0xffff
lui $7, 0xfffb
add $31, $7, $8
beq $31, $6, label216
nop
label217:
lui $6, 0xfffa
lui $8, 0xfffd
beq $8, $6, label218
nop
label219:
nop
jal jump101
sw $31, 0($0)
nop
jal jump102
lui $31, 0
add $8, $7, $6
sub $8, $8, $7
lui $8, 0xffff
beq $7, $6, label220
nop
label221:
sub $18, $18, $31
add $16, $16, $18
jal jump103
lui $31, 0
beq $18, $16, label222
nop
label223:
lui $16, 0xfffc
beq $16, $31, label224
nop
label225:
nop
beq $17, $16, label226
nop
label227:
nop
add $16, $31, $16
jal jump104
lui $1, 0xffff
nop
beq $16, $31, label228
nop
label229:
beq $16, $17, label230
nop
label231:
ori $31, $18, 0xfffa
lui $16, 0xfffc
ori $17, $16, 0xfffc
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
add $18, $18, $18
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
beq $17, $31, label232
nop
label233:
add $17, $18, $31
jal jump109
sw $31, 0($0)
add $17, $18, $18
ori $16, $18, 0xfffc
lui $31, 0xffff
sub $17, $31, $31
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
nop
sub $17, $16, $31
nop
beq $16, $16, label234
nop
label235:
nop
beq $17, $17, label236
nop
label237:
lui $18, 0xfffa
lui $18, 0xfffa
beq $31, $31, label238
ori $17, $31, 0xfffd
label239:
add $18, $16, $16
ori $16, $17, 0xfffe
beq $31, $16, label240
nop
label241:
add $17, $18, $16
nop
jal jump112
lui $31, 0
nop
add $16, $17, $31
jal jump113
sw $31, 0($0)
nop
nop
beq $7, $9, label242
nop
label243:
nop
jal jump114
sw $31, 0($0)
add $7, $9, $9
lui $31, 0xfffb
beq $7, $8, label244
nop
label245:
beq $8, $8, label246
sub $7, $8, $8
label247:
beq $8, $31, label248
nop
label249:
lui $8, 0xfffa
lui $7, 0xfffb
sub $7, $9, $9
jal jump115
lui $1, 0xffff
lui $7, 0xfffd
add $31, $8, $31
lui $31, 0xfffc
nop
sub $9, $9, $9
sub $7, $8, $9
ori $8, $31, 0xffff
beq $31, $8, label250
nop
label251:
add $9, $7, $9
sub $31, $31, $31
sub $7, $8, $31
lui $9, 0xffff
beq $7, $9, label252
nop
label253:
beq $8, $9, label254
nop
label255:
sub $8, $31, $31
lui $9, 0xfffa
jal jump116
lui $1, 0xffff
lui $9, 0xfffa
lui $7, 0xfffb
add $31, $31, $7
sub $7, $8, $8
jal jump117
lui $31, 0
add $31, $8, $9
lui $8, 0xfffc
jal jump118
lui $31, 0
beq $8, $8, label256
nop
label257:
nop
lui $8, 0xffff
lui $9, 0xfffa
add $8, $31, $8
lui $31, 0xffff
ori $8, $7, 0xfffb
nop
ori $31, $8, 0xfffb
jal jump119
sw $31, 0($0)
nop
jal jump120
lui $31, 0
add $31, $31, $31
beq $17, $16, label258
nop
label259:
jal jump121
sw $31, 0($0)
add $18, $31, $18
jal jump122
lui $1, 0xffff
add $31, $16, $17
nop
sub $18, $18, $17
lui $31, 0xfffd
add $16, $31, $16
beq $17, $17, label260
lui $31, 0xfffb
label261:
nop
add $31, $16, $31
nop
lui $16, 0xfffa
beq $17, $16, label262
nop
label263:
beq $17, $17, label264
add $18, $17, $17
label265:
nop
lui $31, 0xfffa
ori $31, $31, 0xfffc
ori $16, $31, 0xfffb
beq $31, $18, label266
nop
label267:
sub $17, $17, $16
nop
ori $31, $18, 0xfffb
nop
beq $18, $16, label268
nop
label269:
ori $17, $31, 0xfffe
lui $31, 0xfffa
beq $17, $16, label270
nop
label271:
jal jump123
sw $31, 0($0)
lui $16, 0xfffe
jal jump124
lui $31, 0
ori $31, $18, 0xfffe
lui $18, 0xfffb
nop
beq $17, $16, label272
nop
label273:
lui $31, 0xfffd
beq $16, $17, label274
nop
label275:
add $18, $17, $31
lui $31, 0xfffa
ori $31, $16, 0xfffb
jal jump125
lui $31, 0
ori $31, $31, 0xfffb
add $31, $16, $18
beq $18, $16, label276
nop
label277:
lui $16, 0xfffa
beq $16, $18, label278
nop
label279:
nop
add $17, $16, $16
jal jump126
sw $31, 0($0)
sub $20, $20, $31
beq $20, $19, label280
nop
label281:
add $19, $19, $21
ori $31, $19, 0xfffe
beq $21, $19, label282
lw $31, 7548($21)
label283:
nop
nop
nop
lui $21, 0xfffe
jal jump127
sw $31, 0($0)
jal jump128
lui $31, 0
add $31, $19, $20
ori $20, $19, 0xfffd
nop
lui $19, 0xfffb
sub $19, $21, $31
add $20, $21, $19
sub $19, $19, $20
sub $20, $19, $21
sub $20, $21, $19
lui $19, 0xfffd
lui $31, 0xfffa
jal jump129
lui $1, 0xffff
add $19, $31, $19
lui $21, 0xfffd
jal jump130
lui $31, 0
beq $19, $21, label284
nop
label285:
ori $19, $20, 0xfffb
add $21, $19, $19
lui $21, 0xfffc
sub $20, $20, $19
jal jump131
sw $31, 0($0)
lui $31, 0xfffa
beq $19, $20, label286
nop
label287:
sub $21, $31, $31
nop
beq $31, $21, label288
nop
label289:
add $31, $19, $21
beq $19, $20, label290
nop
label291:
lui $19, 0xfffa
jal jump132
lui $1, 0xffff
nop
beq $21, $21, label292
lw $20, 1492($21)
label293:
ori $19, $20, 0xfffa
ori $19, $21, 0xfffa
add $20, $31, $31
sub $20, $21, $21
add $21, $21, $20
lui $31, 0xfffe
sub $6, $6, $4
lui $4, 0xffff
add $31, $4, $5
beq $5, $6, label294
nop
label295:
ori $6, $31, 0xffff
nop
sub $6, $4, $31
beq $31, $31, label296
nop
label297:
ori $6, $31, 0xfffd
beq $6, $4, label298
nop
label299:
ori $4, $31, 0xffff
ori $4, $6, 0xffff
add $6, $31, $31
beq $31, $5, label300
nop
label301:
jal jump133
lui $1, 0xffff
beq $5, $5, label302
nop
label303:
jal jump134
sw $31, 0($0)
sub $5, $5, $6
add $5, $4, $31
sub $4, $4, $6
sub $31, $5, $6
nop
lui $4, 0xfffc
jal jump135
lui $1, 0xffff
beq $31, $6, label304
nop
label305:
jal jump136
lui $1, 0xffff
ori $4, $4, 0xffff
lui $31, 0xfffc
lui $6, 0xfffc
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
sub $4, $4, $6
jal jump139
lui $1, 0xffff
sub $4, $31, $31
jal jump140
lui $31, 0
jal jump141
lui $31, 0
nop
sub $5, $4, $6
beq $5, $31, label306
nop
label307:
sub $4, $5, $5
lui $4, 0xffff
lui $31, 0xfffe
lui $4, 0xffff
add $6, $5, $6
nop
add $6, $6, $31
jal jump142
lui $31, 0
sub $6, $5, $31
jal jump143
lui $1, 0xffff
lui $31, 0xfffe
add $23, $31, $23
beq $22, $21, label308
nop
label309:
ori $31, $21, 0xfffe
jal jump144
sw $31, 0($0)
lui $21, 0xfffb
nop
jal jump145
lui $1, 0xffff
add $23, $21, $21
sub $23, $21, $21
lui $22, 0xfffd
beq $23, $21, label310
nop
label311:
nop
add $31, $31, $22
sub $23, $23, $23
sub $31, $31, $22
jal jump146
sw $31, 0($0)
nop
sub $23, $23, $21
ori $21, $21, 0xfffd
jal jump147
sw $31, 0($0)
beq $22, $21, label312
nop
label313:
beq $22, $21, label314
nop
label315:
add $21, $23, $22
sub $23, $21, $31
ori $22, $23, 0xfffa
add $31, $23, $21
sub $22, $23, $21
nop
ori $22, $22, 0xfffa
sub $21, $31, $21
lui $23, 0xfffa
beq $31, $21, label316
nop
label317:
beq $22, $23, label318
nop
label319:
lui $22, 0xfffc
sub $22, $23, $31
jal jump148
lui $1, 0xffff
nop
nop
ori $21, $23, 0xfffb
beq $22, $22, label320
ori $21, $22, 0xfffa
label321:
beq $23, $21, label322
nop
label323:
nop
add $21, $31, $22
sub $23, $21, $23
add $31, $23, $31
add $21, $22, $21
beq $21, $31, label324
nop
label325:
add $31, $31, $22
nop
sub $23, $23, $23
ori $31, $14, 0xfffb
lui $16, 0xfffb
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
add $31, $16, $15
lui $14, 0xffff
beq $31, $16, label326
nop
label327:
add $15, $15, $31
beq $31, $16, label328
nop
label329:
lui $15, 0xfffe
beq $16, $14, label330
nop
label331:
jal jump151
lui $1, 0xffff
ori $16, $15, 0xfffa
beq $15, $15, label332
nop
label333:
nop
beq $15, $15, label334
nop
label335:
lui $15, 0xfffa
ori $15, $15, 0xfffd
nop
beq $14, $31, label336
nop
label337:
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
ori $14, $15, 0xfffb
beq $16, $16, label338
nop
label339:
jal jump154
sw $31, 0($0)
sub $14, $31, $15
nop
lui $15, 0xfffa
sub $15, $15, $16
sub $16, $31, $14
beq $15, $14, label340
nop
label341:
sub $15, $16, $15
ori $31, $31, 0xfffe
beq $16, $31, label342
nop
label343:
add $16, $16, $15
sub $16, $16, $31
ori $15, $31, 0xfffe
jal jump155
lui $31, 0
beq $16, $31, label344
nop
label345:
lui $15, 0xfffc
ori $16, $15, 0xfffd
add $31, $14, $15
add $31, $15, $14
add $16, $31, $15
add $14, $16, $14
sub $16, $14, $16
nop
sub $16, $16, $31
beq $14, $31, label346
nop
label347:
beq $16, $15, label348
nop
label349:
sub $31, $31, $28
nop
beq $27, $28, label350
nop
label351:
add $27, $27, $28
beq $27, $28, label352
nop
label353:
jal jump156
lui $31, 0
jal jump157
lui $1, 0xffff
beq $28, $27, label354
nop
label355:
add $26, $31, $26
ori $27, $31, 0xfffe
lui $28, 0xffff
nop
ori $27, $26, 0xfffc
nop
nop
beq $31, $28, label356
nop
label357:
lui $28, 0xfffd
jal jump158
sw $31, 0($0)
beq $31, $28, label358
nop
label359:
beq $26, $28, label360
nop
label361:
beq $26, $26, label362
add $27, $26, $26
label363:
lui $31, 0xfffc
sub $27, $28, $27
lui $28, 0xfffd
beq $28, $27, label364
nop
label365:
jal jump159
lui $31, 0
jal jump160
lui $1, 0xffff
jal jump161
sw $31, 0($0)
sub $28, $26, $27
ori $27, $27, 0xfffd
lui $31, 0xfffd
jal jump162
sw $31, 0($0)
sub $27, $26, $31
beq $26, $26, label366
ori $31, $26, 0xfffc
label367:
beq $31, $27, label368
nop
label369:
sub $27, $27, $28
ori $26, $27, 0xfffc
sub $26, $28, $31
add $31, $31, $28
jal jump163
lui $1, 0xffff
jal jump164
sw $31, 0($0)
lui $26, 0xfffa
add $27, $26, $26
beq $27, $31, label370
nop
label371:
jal jump165
lui $31, 0
nop
ori $27, $26, 0xfffb
beq $31, $31, label372
sub $27, $31, $31
label373:
beq $27, $28, label374
nop
label375:
jal jump166
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
sub $21, $22, $21
jump1:
lw $31, 0($0)
jr $31
add $22, $20, $21
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $31, $20, label1
nop
jump4:
ori $31, $31, 12340
jr $31
sub $22, $21, $31
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $21
label2:
beq $22, $31, label3
nop
jump6:
lw $31, 0($0)
jr $31
add $21, $20, $31
label4:
beq $31, $21, label5
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5244($22)
label6:
beq $20, $21, label7
ori $22, $20, 0xfffd
label8:
beq $31, $22, label9
nop
jump8:
ori $31, $31, 12452
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
add $22, $21, $31
label10:
beq $21, $31, label11
nop
label12:
beq $22, $20, label13
nop
label14:
beq $21, $21, label15
nop
jump10:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffb
jump11:
ori $31, $31, 12540
jr $31
lui $31, 0xffff
jump12:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffa
jump13:
ori $31, $31, 12592
jr $31
ori $21, $22, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $22
jump15:
ori $31, $31, 12636
jr $31
ori $23, $23, 0xfffa
label16:
beq $21, $23, label17
nop
jump16:
lw $31, 0($0)
jr $31
sub $21, $23, $22
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $23, $31, label19
nop
label20:
beq $22, $23, label21
nop
label22:
beq $23, $22, label23
nop
jump21:
lw $31, 0($0)
jr $31
sub $21, $22, $22
label24:
beq $14, $31, label25
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffb
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $15, $16, label27
nop
label28:
beq $15, $14, label29
nop
label30:
beq $14, $31, label31
nop
label32:
beq $31, $16, label33
nop
label34:
beq $31, $15, label35
nop
label36:
beq $16, $16, label37
nop
jump24:
ori $31, $31, 12964
jr $31
lui $16, 0xfffc
jump25:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label38:
beq $31, $14, label39
nop
jump26:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
label40:
beq $16, $31, label41
nop
label42:
beq $14, $16, label43
nop
label44:
beq $16, $14, label45
nop
jump27:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
label46:
beq $14, $31, label47
nop
jump28:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffc
label48:
beq $14, $14, label49
ori $16, $14, 0xffff
label50:
beq $15, $14, label51
nop
jump29:
lw $31, 0($0)
jr $31
add $16, $14, $14
jump30:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $25, $31, label53
nop
label54:
beq $31, $24, label55
nop
label56:
beq $24, $25, label57
nop
jump34:
ori $31, $31, 13228
jr $31
nop
label58:
beq $23, $24, label59
nop
label60:
beq $25, $24, label61
nop
label62:
beq $25, $24, label63
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
sub $24, $25, $25
label64:
beq $25, $24, label65
nop
label66:
beq $8, $31, label67
nop
jump37:
lw $31, 0($0)
jr $31
add $8, $9, $8
jump38:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label68:
beq $31, $9, label69
nop
jump39:
lw $31, 0($0)
jr $31
sub $8, $10, $9
jump40:
ori $31, $31, 13424
jr $31
add $31, $10, $8
jump41:
ori $31, $31, 13452
jr $31
ori $31, $31, 0xffff
jump42:
ori $31, $31, 13476
jr $31
sub $9, $10, $31
label70:
beq $9, $8, label71
nop
jump43:
lw $31, 0($0)
jr $31
nop
label72:
beq $9, $9, label73
ori $31, $9, 0xfffc
label74:
beq $8, $31, label75
nop
label76:
beq $10, $8, label77
nop
label78:
beq $10, $10, label79
nop
label80:
beq $8, $31, label81
nop
jump44:
lw $31, 0($0)
jr $31
ori $8, $9, 0xffff
label82:
beq $9, $31, label83
nop
jump45:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffa
label84:
beq $9, $9, label85
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $9
label86:
beq $9, $9, label87
nop
label88:
beq $29, $31, label89
nop
label90:
beq $27, $28, label91
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $27, 0xffff
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $31
label92:
beq $28, $29, label93
nop
jump49:
ori $31, $31, 13728
jr $31
ori $28, $29, 0xfffc
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $31, $31, 13760
jr $31
sub $29, $28, $28
jump52:
ori $31, $31, 13784
jr $31
ori $31, $31, 0xffff
label94:
beq $29, $28, label95
nop
label96:
beq $28, $31, label97
add $27, $28, $31
jump53:
lw $31, 0($0)
jr $31
sub $29, $27, $31
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $27
label98:
beq $31, $19, label99
nop
jump55:
ori $31, $31, 13928
jr $31
ori $18, $20, 0xfffa
jump56:
ori $31, $31, 13956
jr $31
sub $20, $20, $20
label100:
beq $19, $19, label101
nop
jump57:
ori $31, $31, 14008
jr $31
sub $31, $19, $31
label102:
beq $20, $18, label103
add $19, $20, $18
label104:
beq $20, $31, label105
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump59:
lw $31, 0($0)
jr $31
sw $19, 8392($20)
label106:
beq $18, $19, label107
nop
label108:
beq $20, $31, label109
nop
label110:
beq $20, $19, label111
lw $31, 10000($20)
label112:
beq $20, $18, label113
nop
label114:
beq $19, $18, label115
lui $31, 0xfffd
label116:
beq $31, $19, label117
nop
label118:
beq $20, $19, label119
nop
jump60:
ori $31, $31, 14140
jr $31
sub $18, $19, $18
label120:
beq $19, $18, label121
ori $31, $19, 0xffff
label122:
beq $31, $19, label123
nop
label124:
beq $31, $19, label125
nop
jump61:
lw $31, 0($0)
jr $31
sub $19, $18, $18
jump62:
ori $31, $31, 14200
jr $31
nop
label126:
beq $18, $18, label127
nop
label128:
beq $31, $31, label129
nop
label130:
beq $31, $18, label131
nop
label132:
beq $17, $31, label133
nop
jump63:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label134:
beq $16, $18, label135
nop
label136:
beq $16, $16, label137
ori $18, $16, 0xfffc
label138:
beq $16, $18, label139
nop
jump64:
lw $31, 0($0)
jr $31
sw $31, 10052($16)
label140:
beq $17, $17, label141
lui $18, 0xfffe
label142:
beq $18, $31, label143
nop
jump65:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffc
label144:
beq $31, $16, label145
nop
label146:
beq $18, $31, label147
nop
jump66:
lw $31, 0($0)
jr $31
add $17, $18, $16
label148:
beq $31, $31, label149
sw $31, -11772($31)
jump67:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump68:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffe
jump69:
ori $31, $31, 14452
jr $31
lui $18, 0xfffa
label150:
beq $11, $9, label151
nop
label152:
beq $11, $31, label153
nop
label154:
beq $31, $9, label155
nop
label156:
beq $10, $11, label157
nop
label158:
beq $10, $9, label159
nop
jump70:
lw $31, 0($0)
jr $31
add $31, $31, $10
jump71:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump72:
ori $31, $31, 14600
jr $31
lui $9, 0xfffe
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
label160:
beq $10, $31, label161
nop
jump74:
ori $31, $31, 14664
jr $31
lui $9, 0xffff
label162:
beq $9, $11, label163
nop
label164:
beq $11, $31, label165
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label166:
beq $26, $27, label167
nop
label168:
beq $26, $26, label169
ori $27, $26, 0xffff
label170:
beq $31, $26, label171
nop
label172:
beq $25, $26, label173
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
jump78:
ori $31, $31, 14820
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $25
label174:
beq $27, $31, label175
nop
label176:
beq $27, $26, label177
nop
label178:
beq $25, $27, label179
nop
label180:
beq $31, $26, label181
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffa
jump84:
ori $31, $31, 14948
jr $31
nop
label182:
beq $25, $25, label183
sub $26, $25, $25
label184:
beq $31, $31, label185
nop
label186:
beq $27, $26, label187
nop
label188:
beq $26, $26, label189
lui $27, 0xfffd
jump85:
ori $31, $31, 14996
jr $31
lui $26, 0xfffe
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
label190:
beq $9, $8, label191
nop
label192:
beq $9, $8, label193
nop
jump87:
ori $31, $31, 15044
jr $31
lw $31, 11288($10)
label194:
beq $10, $10, label195
lw $8, 5080($10)
jump88:
ori $31, $31, 15076
jr $31
add $8, $31, $8
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label196:
beq $9, $31, label197
nop
label198:
beq $8, $10, label199
nop
jump90:
ori $31, $31, 15132
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
sub $9, $31, $31
jump92:
ori $31, $31, 15164
jr $31
lw $9, 6192($9)
label200:
beq $10, $9, label201
nop
jump93:
ori $31, $31, 15204
jr $31
nop
jump94:
ori $31, $31, 15224
jr $31
add $9, $8, $10
jump95:
ori $31, $31, 15260
jr $31
sub $8, $9, $10
label202:
beq $10, $31, label203
sw $31, 2788($10)
label204:
beq $31, $8, label205
nop
label206:
beq $31, $7, label207
nop
label208:
beq $31, $31, label209
lui $8, 0xfffa
label210:
beq $7, $31, label211
nop
label212:
beq $7, $7, label213
nop
jump96:
ori $31, $31, 15376
jr $31
ori $6, $7, 0xfffa
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffa
jump98:
ori $31, $31, 15408
jr $31
add $6, $6, $8
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump100:
ori $31, $31, 15444
jr $31
ori $31, $6, 0xfffe
label214:
beq $8, $8, label215
add $31, $8, $8
label216:
beq $31, $6, label217
nop
label218:
beq $8, $6, label219
nop
jump101:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffb
jump102:
ori $31, $31, 15520
jr $31
add $7, $8, $8
label220:
beq $7, $6, label221
nop
jump103:
ori $31, $31, 15556
jr $31
lui $16, 0xfffb
label222:
beq $18, $16, label223
nop
label224:
beq $16, $31, label225
nop
label226:
beq $17, $16, label227
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffa
label228:
beq $16, $31, label229
nop
label230:
beq $16, $17, label231
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $18
jump107:
ori $31, $31, 15664
jr $31
sub $18, $18, $17
jump108:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label232:
beq $17, $31, label233
nop
jump109:
lw $31, 0($0)
jr $31
sub $16, $17, $31
jump110:
lw $31, 0($0)
jr $31
add $16, $31, $16
jump111:
lw $31, 0($0)
jr $31
ori $17, $16, 0xffff
label234:
beq $16, $16, label235
nop
label236:
beq $17, $17, label237
nop
label238:
beq $31, $31, label239
lw $17, -13632($31)
label240:
beq $31, $16, label241
nop
jump112:
ori $31, $31, 15804
jr $31
sub $18, $31, $18
jump113:
lw $31, 0($0)
jr $31
sub $18, $17, $17
label242:
beq $7, $9, label243
nop
jump114:
lw $31, 0($0)
jr $31
nop
label244:
beq $7, $8, label245
nop
label246:
beq $8, $8, label247
add $7, $8, $8
label248:
beq $8, $31, label249
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffa
label250:
beq $31, $8, label251
nop
label252:
beq $7, $9, label253
nop
label254:
beq $8, $9, label255
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $9
jump117:
ori $31, $31, 16008
jr $31
ori $9, $8, 0xfffd
jump118:
ori $31, $31, 16024
jr $31
nop
label256:
beq $8, $8, label257
ori $31, $8, 0xfffa
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
ori $31, $31, 16084
jr $31
lui $8, 0xffff
label258:
beq $17, $16, label259
nop
jump121:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $17
label260:
beq $17, $17, label261
lui $31, 0xfffb
label262:
beq $17, $16, label263
nop
label264:
beq $17, $17, label265
ori $18, $17, 0xfffa
label266:
beq $31, $18, label267
nop
label268:
beq $18, $16, label269
nop
label270:
beq $17, $16, label271
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $31, $31, 16260
jr $31
ori $18, $31, 0xfffe
label272:
beq $17, $16, label273
nop
label274:
beq $16, $17, label275
nop
jump125:
ori $31, $31, 16312
jr $31
add $18, $31, $31
label276:
beq $18, $16, label277
nop
label278:
beq $16, $18, label279
nop
jump126:
lw $31, 0($0)
jr $31
nop
label280:
beq $20, $19, label281
nop
label282:
beq $21, $19, label283
add $31, $21, $19
jump127:
lw $31, 0($0)
jr $31
sub $20, $21, $21
jump128:
ori $31, $31, 16416
jr $31
ori $31, $20, 0xfffc
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $31, $31, 16484
jr $31
lui $21, 0xfffc
label284:
beq $19, $21, label285
nop
jump131:
lw $31, 0($0)
jr $31
nop
label286:
beq $19, $20, label287
nop
label288:
beq $31, $21, label289
nop
label290:
beq $19, $20, label291
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 5332($21)
label292:
beq $21, $21, label293
add $20, $21, $21
label294:
beq $5, $6, label295
nop
label296:
beq $31, $31, label297
nop
label298:
beq $6, $4, label299
nop
label300:
beq $31, $5, label301
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
label302:
beq $5, $5, label303
nop
jump134:
lw $31, 0($0)
jr $31
add $4, $5, $4
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $31
label304:
beq $31, $6, label305
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump137:
ori $31, $31, 16768
jr $31
ori $6, $31, 0xffff
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffb
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump140:
ori $31, $31, 16800
jr $31
ori $6, $31, 0xffff
jump141:
ori $31, $31, 16808
jr $31
add $4, $4, $31
label306:
beq $5, $31, label307
nop
jump142:
ori $31, $31, 16860
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xffff
label308:
beq $22, $21, label309
nop
jump144:
lw $31, 0($0)
jr $31
sub $23, $31, $31
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label310:
beq $23, $21, label311
nop
jump146:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump147:
lw $31, 0($0)
jr $31
sub $23, $22, $23
label312:
beq $22, $21, label313
nop
label314:
beq $22, $21, label315
nop
label316:
beq $31, $21, label317
nop
label318:
beq $22, $23, label319
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $22, $22, label321
lui $21, 0xfffb
label322:
beq $23, $21, label323
nop
label324:
beq $21, $31, label325
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $31, $16, label327
nop
label328:
beq $31, $16, label329
nop
label330:
beq $16, $14, label331
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label332:
beq $15, $15, label333
ori $14, $15, 0xfffb
label334:
beq $15, $15, label335
nop
label336:
beq $14, $31, label337
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xffff
jump153:
lw $31, 0($0)
jr $31
sub $14, $31, $31
label338:
beq $16, $16, label339
sub $15, $16, $16
jump154:
lw $31, 0($0)
jr $31
nop
label340:
beq $15, $14, label341
nop
label342:
beq $16, $31, label343
nop
jump155:
ori $31, $31, 17348
jr $31
lui $15, 0xfffd
label344:
beq $16, $31, label345
nop
label346:
beq $14, $31, label347
nop
label348:
beq $16, $15, label349
nop
label350:
beq $27, $28, label351
nop
label352:
beq $27, $28, label353
nop
jump156:
ori $31, $31, 17444
jr $31
add $27, $28, $28
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label354:
beq $28, $27, label355
nop
label356:
beq $31, $28, label357
nop
jump158:
lw $31, 0($0)
jr $31
nop
label358:
beq $31, $28, label359
nop
label360:
beq $26, $28, label361
nop
label362:
beq $26, $26, label363
add $27, $26, $26
label364:
beq $28, $27, label365
nop
jump159:
ori $31, $31, 17560
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $28
jump161:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffb
jump162:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
label366:
beq $26, $26, label367
add $31, $26, $26
label368:
beq $31, $27, label369
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffd
label370:
beq $27, $31, label371
nop
jump165:
ori $31, $31, 17672
jr $31
add $31, $28, $28
label372:
beq $31, $31, label373
lw $27, 3816($31)
label374:
beq $27, $28, label375
nop
jump166:
ori $31, $31, 17704
jr $31
nop
end:
