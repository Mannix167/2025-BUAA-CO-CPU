lui $0, 0x57e0
ori $0, $0, 0x7ef5
lui $1, 0xf578
ori $1, $1, 0x3e0b
lui $2, 0x54f2
ori $2, $2, 0xc12
lui $3, 0xb1b6
ori $3, $3, 0x1921
lui $4, 0xa726
ori $4, $4, 0xc0ad
lui $5, 0xd78
ori $5, $5, 0xbc67
lui $6, 0x1379
ori $6, $6, 0x3e22
lui $7, 0x219b
ori $7, $7, 0xe007
lui $8, 0xa7ac
ori $8, $8, 0xd647
lui $9, 0xbce6
ori $9, $9, 0xe47d
lui $10, 0x19e7
ori $10, $10, 0x2187
lui $11, 0x9f24
ori $11, $11, 0x72a
lui $12, 0x6ec9
ori $12, $12, 0x844c
lui $13, 0x65cc
ori $13, $13, 0x9f1
lui $14, 0xf520
ori $14, $14, 0xe0ea
lui $15, 0xf3e6
ori $15, $15, 0x91af
lui $16, 0x3969
ori $16, $16, 0xd4ca
lui $17, 0xf546
ori $17, $17, 0x1a27
lui $18, 0x6565
ori $18, $18, 0xbcc
lui $19, 0x5adf
ori $19, $19, 0x46b2
lui $20, 0xdd0c
ori $20, $20, 0x5dd1
lui $21, 0xac6
ori $21, $21, 0x25fe
lui $22, 0xa70c
ori $22, $22, 0x296a
lui $23, 0x2897
ori $23, $23, 0x7736
lui $24, 0x94c7
ori $24, $24, 0x578e
lui $25, 0x2d46
ori $25, $25, 0x3636
lui $26, 0x5840
ori $26, $26, 0xfbc4
lui $27, 0x725c
ori $27, $27, 0xf9d0
lui $28, 0x87c9
ori $28, $28, 0xc4c
lui $29, 0x103f
ori $29, $29, 0x4b54
lui $30, 0x8853
ori $30, $30, 0x489a
lui $31, 0xf8ec
ori $31, $31, 0x728c
add $21, $23, $21
jal jump0
sw $31, 0($0)
beq $21, $22, label0
nop
label1:
sub $21, $23, $23
nop
nop
sub $21, $21, $21
nop
nop
add $21, $22, $31
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
nop
nop
sub $31, $23, $23
sub $31, $31, $21
jal jump3
sw $31, 0($0)
nop
lui $23, 0xfffa
ori $21, $23, 0xfffc
sub $21, $22, $22
lui $22, 0xfffd
jal jump4
sw $31, 0($0)
ori $22, $22, 0xffff
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
beq $23, $21, label2
nop
label3:
sub $31, $31, $31
sub $21, $21, $31
ori $31, $31, 0xfffc
nop
jal jump7
lui $31, 0
sub $22, $23, $23
jal jump8
lui $1, 0xffff
lui $31, 0xfffc
lui $23, 0xfffc
beq $23, $23, label4
lui $31, 0xffff
label5:
jal jump9
lui $1, 0xffff
lui $31, 0xfffb
nop
lui $31, 0xfffe
beq $22, $22, label6
nop
label7:
lui $22, 0xfffb
sub $21, $21, $23
beq $22, $31, label8
nop
label9:
sub $22, $21, $22
jal jump10
lui $31, 0
sub $21, $22, $22
beq $23, $23, label10
nop
label11:
ori $23, $31, 0xfffd
jal jump11
lui $1, 0xffff
nop
ori $21, $19, 0xfffe
ori $31, $31, 0xffff
nop
jal jump12
lui $31, 0
sub $31, $31, $19
beq $19, $20, label12
nop
label13:
ori $19, $19, 0xfffa
sub $19, $19, $19
add $31, $20, $20
nop
ori $19, $19, 0xfffc
beq $19, $31, label14
nop
label15:
beq $20, $20, label16
lui $19, 0xfffe
label17:
nop
nop
jal jump13
lui $1, 0xffff
sub $19, $31, $20
jal jump14
sw $31, 0($0)
nop
add $19, $20, $20
beq $31, $19, label18
nop
label19:
sub $19, $21, $19
nop
ori $31, $19, 0xfffb
lui $21, 0xfffd
lui $21, 0xfffe
jal jump15
lui $31, 0
add $19, $20, $20
sub $19, $20, $20
ori $31, $31, 0xfffd
ori $21, $20, 0xfffb
lui $21, 0xffff
jal jump16
sw $31, 0($0)
beq $20, $31, label20
nop
label21:
nop
add $20, $19, $31
sub $31, $21, $20
nop
beq $19, $20, label22
nop
label23:
jal jump17
lui $31, 0
sub $20, $21, $20
beq $31, $20, label24
nop
label25:
add $20, $19, $21
jal jump18
sw $31, 0($0)
sub $19, $19, $19
add $20, $21, $21
jal jump19
sw $31, 0($0)
add $19, $31, $21
beq $17, $16, label26
nop
label27:
jal jump20
lui $1, 0xffff
nop
nop
nop
sub $18, $18, $17
beq $16, $16, label28
ori $31, $16, 0xfffb
label29:
jal jump21
lui $1, 0xffff
nop
jal jump22
lui $31, 0
sub $16, $17, $17
nop
sub $31, $17, $18
sub $31, $17, $17
add $17, $18, $17
jal jump23
sw $31, 0($0)
ori $31, $18, 0xffff
ori $17, $17, 0xfffb
jal jump24
sw $31, 0($0)
beq $16, $17, label30
nop
label31:
sub $31, $31, $17
lui $16, 0xfffd
lui $18, 0xfffc
sub $18, $31, $17
add $16, $18, $18
lui $18, 0xfffb
ori $17, $18, 0xfffb
ori $18, $16, 0xfffd
nop
ori $16, $18, 0xffff
jal jump25
lui $1, 0xffff
nop
sub $18, $16, $31
ori $18, $16, 0xffff
lui $16, 0xfffb
add $18, $17, $31
add $18, $17, $17
ori $16, $17, 0xfffb
lui $16, 0xffff
ori $18, $16, 0xfffc
beq $18, $31, label32
nop
label33:
sub $17, $31, $18
jal jump26
sw $31, 0($0)
beq $16, $18, label34
nop
label35:
nop
ori $18, $16, 0xfffc
beq $16, $17, label36
nop
label37:
nop
jal jump27
sw $31, 0($0)
add $18, $31, $16
nop
sub $8, $8, $8
lui $31, 0xfffb
add $31, $8, $7
jal jump28
lui $1, 0xffff
nop
ori $8, $9, 0xfffb
ori $7, $31, 0xfffe
jal jump29
lui $31, 0
add $31, $7, $8
lui $31, 0xfffa
sub $9, $9, $31
sub $31, $7, $8
lui $9, 0xffff
ori $31, $8, 0xfffc
jal jump30
lui $1, 0xffff
lui $31, 0xfffb
lui $7, 0xfffc
add $7, $7, $9
beq $9, $31, label38
nop
label39:
ori $7, $9, 0xfffc
beq $7, $31, label40
nop
label41:
nop
beq $7, $8, label42
nop
label43:
sub $31, $7, $7
sub $31, $7, $9
add $9, $9, $8
jal jump31
sw $31, 0($0)
nop
ori $8, $8, 0xfffd
beq $9, $8, label44
nop
label45:
ori $9, $9, 0xfffb
add $31, $8, $7
jal jump32
sw $31, 0($0)
add $7, $7, $7
nop
beq $9, $9, label46
add $8, $9, $9
label47:
add $9, $9, $7
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
ori $31, $31, 0xfffd
nop
jal jump35
sw $31, 0($0)
lui $31, 0xfffe
beq $31, $7, label48
nop
label49:
add $7, $31, $31
nop
jal jump36
lui $1, 0xffff
beq $31, $31, label50
lui $8, 0xfffd
label51:
jal jump37
lui $31, 0
lui $2, 0xffff
sub $2, $2, $2
beq $2, $2, label52
lui $31, 0xfffd
label53:
lui $0, 0xfffc
lui $0, 0xfffb
nop
beq $2, $0, label54
nop
label55:
lui $2, 0xfffd
nop
jal jump38
lui $31, 0
ori $2, $2, 0xfffb
nop
beq $2, $2, label56
nop
label57:
beq $2, $0, label58
nop
label59:
lui $2, 0xfffc
add $0, $0, $2
lui $2, 0xfffa
beq $0, $0, label60
lui $2, 0xfffb
label61:
beq $31, $0, label62
lui $2, 0xfffe
label63:
lui $2, 0xfffe
lui $0, 0xffff
beq $0, $2, label64
nop
label65:
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
lui $2, 0xfffd
lui $2, 0xfffa
beq $0, $0, label66
sub $2, $0, $0
label67:
nop
nop
ori $2, $2, 0xfffc
add $31, $2, $31
beq $2, $2, label68
add $0, $2, $2
label69:
sub $2, $2, $0
add $2, $2, $2
nop
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
sub $2, $0, $2
jal jump43
lui $31, 0
sub $0, $31, $31
beq $2, $2, label70
add $31, $2, $2
label71:
beq $0, $31, label72
nop
label73:
add $2, $2, $0
sub $2, $0, $2
nop
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
sub $31, $0, $2
sub $0, $2, $0
jal jump47
lui $31, 0
jal jump48
lui $31, 0
beq $9, $10, label74
nop
label75:
ori $11, $11, 0xfffa
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
beq $10, $10, label76
lui $11, 0xfffe
label77:
add $9, $11, $9
sub $11, $11, $11
nop
beq $10, $11, label78
nop
label79:
jal jump51
lui $1, 0xffff
nop
jal jump52
lui $1, 0xffff
sub $10, $9, $9
ori $10, $31, 0xfffe
add $10, $10, $11
beq $11, $31, label80
nop
label81:
sub $31, $10, $11
ori $9, $11, 0xfffb
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
sub $9, $11, $10
ori $31, $9, 0xfffe
nop
add $9, $10, $10
jal jump55
sw $31, 0($0)
sub $31, $11, $11
beq $31, $31, label82
nop
label83:
sub $10, $11, $11
beq $10, $31, label84
nop
label85:
jal jump56
lui $31, 0
nop
nop
nop
jal jump57
lui $31, 0
ori $10, $9, 0xfffd
nop
jal jump58
lui $1, 0xffff
jal jump59
lui $31, 0
nop
sub $10, $11, $9
ori $10, $10, 0xffff
sub $9, $10, $10
ori $11, $10, 0xfffa
ori $9, $31, 0xffff
ori $10, $9, 0xfffc
add $9, $9, $11
beq $31, $31, label86
ori $11, $31, 0xfffe
label87:
add $11, $10, $31
ori $11, $11, 0xfffa
add $11, $31, $12
jal jump60
lui $1, 0xffff
ori $13, $13, 0xfffa
add $13, $13, $13
jal jump61
sw $31, 0($0)
nop
lui $11, 0xfffa
jal jump62
sw $31, 0($0)
sub $11, $11, $31
lui $12, 0xfffa
ori $12, $31, 0xffff
jal jump63
sw $31, 0($0)
beq $31, $31, label88
lui $11, 0xfffa
label89:
add $11, $11, $13
beq $31, $11, label90
nop
label91:
beq $13, $12, label92
nop
label93:
sub $31, $11, $11
jal jump64
lui $1, 0xffff
beq $12, $31, label94
sw $31, -13828($12)
label95:
lui $11, 0xffff
lui $12, 0xfffc
jal jump65
lui $31, 0
add $31, $12, $11
nop
ori $11, $12, 0xfffd
nop
nop
beq $31, $13, label96
nop
label97:
ori $12, $13, 0xfffd
beq $12, $13, label98
nop
label99:
add $13, $31, $12
beq $31, $13, label100
nop
label101:
sub $13, $12, $12
lui $12, 0xfffb
beq $31, $12, label102
nop
label103:
nop
beq $13, $11, label104
nop
label105:
nop
beq $31, $31, label106
nop
label107:
ori $31, $13, 0xffff
add $11, $31, $12
jal jump66
lui $1, 0xffff
lui $13, 0xfffd
jal jump67
lui $31, 0
nop
ori $12, $13, 0xfffe
jal jump68
sw $31, 0($0)
beq $13, $12, label108
nop
label109:
add $11, $31, $12
beq $10, $31, label110
nop
label111:
beq $9, $31, label112
nop
label113:
beq $10, $10, label114
lui $31, 0xfffb
label115:
add $10, $8, $8
sub $31, $10, $10
jal jump69
lui $31, 0
beq $31, $9, label116
nop
label117:
beq $8, $10, label118
nop
label119:
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
lui $10, 0xffff
lui $31, 0xffff
sub $9, $10, $10
ori $31, $8, 0xfffa
sub $10, $8, $9
jal jump72
sw $31, 0($0)
beq $8, $8, label120
add $31, $8, $8
label121:
sub $8, $9, $31
add $9, $9, $31
ori $9, $9, 0xffff
sub $9, $9, $31
add $8, $10, $31
jal jump73
lui $1, 0xffff
sub $10, $31, $31
lui $31, 0xffff
lui $9, 0xfffb
ori $8, $8, 0xfffe
beq $10, $31, label122
nop
label123:
jal jump74
lui $31, 0
lui $31, 0xfffc
lui $31, 0xffff
jal jump75
sw $31, 0($0)
beq $31, $9, label124
nop
label125:
ori $31, $8, 0xfffc
nop
beq $9, $10, label126
nop
label127:
nop
jal jump76
sw $31, 0($0)
beq $31, $9, label128
nop
label129:
beq $10, $10, label130
sw $10, 3804($10)
label131:
sub $8, $10, $8
add $10, $10, $31
nop
beq $10, $9, label132
nop
label133:
lui $8, 0xfffb
ori $10, $10, 0xfffa
beq $10, $9, label134
nop
label135:
beq $8, $8, label136
nop
label137:
beq $31, $8, label138
nop
label139:
nop
nop
nop
nop
nop
jal jump77
lui $31, 0
beq $3, $2, label140
nop
label141:
sub $2, $2, $2
nop
jal jump78
sw $31, 0($0)
lui $2, 0xfffb
add $2, $31, $31
add $3, $31, $3
nop
sub $2, $2, $2
lui $2, 0xfffe
lui $3, 0xfffe
jal jump79
sw $31, 0($0)
add $2, $3, $2
beq $2, $31, label142
nop
label143:
beq $2, $3, label144
nop
label145:
sub $31, $31, $3
lui $2, 0xfffc
nop
lui $2, 0xffff
ori $31, $2, 0xfffa
sub $3, $2, $2
jal jump80
sw $31, 0($0)
beq $31, $2, label146
nop
label147:
add $3, $3, $2
beq $3, $2, label148
nop
label149:
add $3, $3, $2
ori $2, $2, 0xfffc
add $2, $2, $2
add $2, $3, $3
beq $2, $2, label150
nop
label151:
ori $2, $3, 0xfffd
sub $31, $3, $2
jal jump81
lui $1, 0xffff
add $31, $3, $31
sub $2, $2, $2
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
beq $2, $3, label152
nop
label153:
ori $2, $2, 0xfffd
nop
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
beq $3, $2, label154
nop
label155:
nop
add $14, $12, $31
nop
sub $14, $12, $12
ori $14, $13, 0xfffe
beq $14, $14, label156
nop
label157:
jal jump87
lui $1, 0xffff
lui $12, 0xfffb
jal jump88
sw $31, 0($0)
lui $14, 0xffff
ori $12, $14, 0xfffd
beq $31, $14, label158
nop
label159:
nop
beq $31, $13, label160
nop
label161:
add $12, $12, $12
sub $31, $12, $12
beq $14, $13, label162
nop
label163:
jal jump89
lui $31, 0
beq $14, $13, label164
nop
label165:
add $31, $13, $14
ori $14, $31, 0xfffb
lui $13, 0xffff
ori $12, $12, 0xffff
beq $12, $13, label166
nop
label167:
add $31, $31, $14
beq $12, $13, label168
nop
label169:
lui $12, 0xfffe
beq $13, $14, label170
nop
label171:
sub $13, $14, $13
beq $13, $13, label172
add $14, $13, $13
label173:
sub $14, $13, $13
nop
beq $14, $31, label174
nop
label175:
lui $14, 0xfffe
nop
ori $13, $14, 0xffff
add $12, $12, $31
nop
beq $14, $31, label176
nop
label177:
add $12, $13, $12
sub $31, $14, $31
jal jump90
lui $1, 0xffff
sub $14, $12, $14
ori $31, $12, 0xfffe
lui $14, 0xfffd
nop
sub $31, $13, $14
beq $13, $12, label178
nop
label179:
sub $14, $13, $12
beq $14, $12, label180
nop
label181:
lui $14, 0xfffe
beq $15, $14, label182
nop
label183:
nop
sub $14, $15, $16
add $14, $31, $31
sub $14, $16, $16
jal jump91
sw $31, 0($0)
add $16, $31, $16
sub $31, $16, $31
lui $15, 0xfffd
sub $16, $31, $16
lui $31, 0xffff
lui $14, 0xfffc
beq $31, $15, label184
nop
label185:
sub $14, $14, $15
lui $16, 0xffff
beq $15, $16, label186
nop
label187:
ori $14, $14, 0xfffd
ori $14, $14, 0xffff
sub $16, $14, $14
lui $31, 0xfffd
beq $16, $15, label188
nop
label189:
ori $31, $31, 0xfffc
add $14, $16, $14
jal jump92
lui $31, 0
jal jump93
lui $31, 0
lui $14, 0xfffb
jal jump94
lui $31, 0
lui $15, 0xfffc
ori $15, $31, 0xfffe
lui $31, 0xfffb
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
sub $15, $31, $15
nop
nop
lui $15, 0xfffc
beq $15, $16, label190
nop
label191:
add $31, $31, $31
beq $14, $15, label192
nop
label193:
beq $31, $15, label194
nop
label195:
beq $16, $14, label196
nop
label197:
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
sub $31, $16, $31
add $15, $15, $15
beq $31, $16, label198
nop
label199:
ori $16, $15, 0xfffb
jal jump99
lui $1, 0xffff
nop
nop
add $14, $13, $31
nop
nop
lui $14, 0xfffc
add $12, $13, $13
sub $31, $13, $12
jal jump100
lui $31, 0
beq $31, $14, label200
nop
label201:
lui $13, 0xfffe
lui $12, 0xfffa
beq $14, $13, label202
nop
label203:
lui $13, 0xfffe
jal jump101
lui $1, 0xffff
add $14, $31, $13
jal jump102
sw $31, 0($0)
add $12, $14, $13
add $12, $14, $31
jal jump103
lui $31, 0
lui $13, 0xfffc
ori $31, $12, 0xfffa
beq $14, $14, label204
lui $31, 0xfffc
label205:
jal jump104
lui $1, 0xffff
sub $31, $31, $31
beq $13, $12, label206
nop
label207:
nop
jal jump105
sw $31, 0($0)
beq $14, $13, label208
nop
label209:
nop
lui $14, 0xfffd
jal jump106
lui $31, 0
add $13, $13, $14
lui $12, 0xfffe
add $14, $14, $13
lui $13, 0xfffc
ori $14, $12, 0xfffd
nop
nop
ori $13, $12, 0xfffc
lui $12, 0xffff
beq $31, $14, label210
nop
label211:
ori $31, $31, 0xfffe
add $12, $12, $31
jal jump107
lui $31, 0
beq $14, $12, label212
nop
label213:
add $12, $31, $12
sub $14, $14, $12
add $12, $13, $14
beq $14, $14, label214
nop
label215:
ori $13, $31, 0xfffb
ori $13, $13, 0xfffe
beq $19, $31, label216
nop
label217:
lui $17, 0xfffd
beq $19, $17, label218
nop
label219:
beq $31, $31, label220
nop
label221:
sub $19, $31, $17
beq $17, $19, label222
nop
label223:
nop
beq $19, $18, label224
nop
label225:
sub $19, $18, $18
jal jump108
lui $1, 0xffff
nop
ori $18, $31, 0xfffa
add $19, $17, $17
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
nop
lui $19, 0xfffd
nop
beq $18, $31, label226
nop
label227:
lui $19, 0xfffa
ori $19, $18, 0xffff
ori $19, $17, 0xfffc
jal jump111
lui $1, 0xffff
ori $31, $31, 0xfffb
nop
nop
beq $31, $18, label228
nop
label229:
ori $19, $19, 0xfffa
sub $18, $17, $18
jal jump112
lui $31, 0
ori $17, $18, 0xfffb
sub $19, $18, $19
nop
beq $18, $18, label230
nop
label231:
sub $18, $31, $19
lui $18, 0xfffa
sub $31, $31, $18
sub $31, $17, $19
sub $31, $17, $31
add $18, $19, $17
jal jump113
lui $1, 0xffff
sub $18, $18, $31
nop
nop
sub $17, $31, $31
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
sub $18, $19, $19
add $17, $18, $19
add $31, $17, $17
jal jump116
lui $31, 0
lui $31, 0xffff
jal jump117
lui $1, 0xffff
add $13, $15, $14
add $14, $14, $14
sub $15, $15, $14
sub $14, $31, $31
lui $14, 0xfffa
jal jump118
lui $1, 0xffff
sub $31, $15, $15
jal jump119
lui $31, 0
beq $31, $14, label232
nop
label233:
ori $14, $31, 0xfffb
jal jump120
lui $31, 0
nop
lui $13, 0xfffe
beq $31, $31, label234
nop
label235:
ori $14, $15, 0xfffe
sub $13, $15, $13
beq $13, $15, label236
nop
label237:
sub $31, $31, $15
lui $14, 0xffff
ori $31, $31, 0xfffc
sub $31, $13, $15
sub $15, $15, $14
add $31, $31, $13
ori $15, $31, 0xfffe
beq $15, $15, label238
nop
label239:
jal jump121
lui $31, 0
add $14, $13, $13
jal jump122
lui $1, 0xffff
lui $13, 0xffff
add $13, $13, $13
beq $14, $15, label240
nop
label241:
jal jump123
lui $31, 0
lui $15, 0xfffd
lui $15, 0xfffe
ori $15, $15, 0xfffd
add $15, $31, $14
add $15, $15, $15
add $14, $15, $14
sub $14, $15, $13
jal jump124
lui $31, 0
beq $31, $15, label242
nop
label243:
add $13, $15, $31
beq $13, $13, label244
sub $31, $13, $13
label245:
nop
add $13, $13, $31
nop
beq $15, $13, label246
nop
label247:
beq $31, $22, label248
nop
label249:
ori $23, $31, 0xfffa
nop
beq $31, $21, label250
nop
label251:
jal jump125
sw $31, 0($0)
sub $21, $31, $23
sub $23, $31, $21
jal jump126
lui $31, 0
nop
beq $31, $21, label252
nop
label253:
jal jump127
sw $31, 0($0)
beq $23, $31, label254
nop
label255:
jal jump128
sw $31, 0($0)
lui $22, 0xfffd
ori $23, $21, 0xfffa
beq $23, $22, label256
nop
label257:
jal jump129
sw $31, 0($0)
ori $21, $22, 0xfffa
beq $23, $21, label258
nop
label259:
jal jump130
sw $31, 0($0)
nop
beq $31, $23, label260
nop
label261:
sub $21, $22, $23
sub $21, $22, $22
nop
lui $21, 0xfffb
jal jump131
lui $1, 0xffff
add $31, $21, $31
jal jump132
sw $31, 0($0)
jal jump133
sw $31, 0($0)
nop
beq $21, $23, label262
nop
label263:
beq $31, $23, label264
nop
label265:
add $21, $22, $31
jal jump134
sw $31, 0($0)
ori $21, $31, 0xfffd
beq $22, $22, label266
nop
label267:
jal jump135
sw $31, 0($0)
nop
jal jump136
lui $1, 0xffff
add $23, $21, $22
nop
lui $21, 0xffff
nop
nop
ori $23, $22, 0xfffe
nop
ori $22, $22, 0xfffe
nop
jal jump137
lui $31, 0
beq $15, $16, label268
nop
label269:
sub $31, $31, $15
add $15, $15, $31
add $31, $15, $17
jal jump138
lui $1, 0xffff
sub $17, $16, $16
beq $15, $16, label270
nop
label271:
ori $17, $15, 0xfffd
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
beq $16, $31, label272
nop
label273:
jal jump141
lui $31, 0
lui $17, 0xfffd
lui $31, 0xfffb
jal jump142
lui $1, 0xffff
ori $17, $31, 0xfffa
jal jump143
lui $1, 0xffff
lui $16, 0xfffe
sub $31, $31, $17
jal jump144
sw $31, 0($0)
add $15, $31, $16
sub $17, $17, $17
add $17, $15, $17
jal jump145
sw $31, 0($0)
beq $31, $15, label274
nop
label275:
jal jump146
sw $31, 0($0)
sub $31, $16, $17
nop
jal jump147
lui $31, 0
jal jump148
lui $31, 0
ori $15, $17, 0xfffc
add $15, $15, $16
beq $15, $15, label276
nop
label277:
lui $17, 0xfffd
lui $17, 0xffff
nop
beq $16, $17, label278
nop
label279:
ori $16, $16, 0xfffd
sub $16, $17, $16
add $17, $15, $16
sub $15, $16, $15
ori $17, $15, 0xfffa
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
sub $16, $15, $31
sub $15, $15, $17
nop
add $31, $31, $17
beq $15, $15, label280
nop
label281:
nop
nop
jal jump151
lui $31, 0
lui $19, 0xffff
beq $31, $17, label282
nop
label283:
nop
sub $31, $18, $19
add $31, $19, $19
lui $17, 0xfffb
lui $19, 0xfffc
sub $19, $17, $18
sub $19, $17, $19
add $18, $17, $18
add $17, $19, $31
add $31, $17, $31
beq $19, $19, label284
sub $17, $19, $19
label285:
beq $17, $18, label286
nop
label287:
nop
beq $31, $31, label288
nop
label289:
lui $17, 0xffff
ori $17, $31, 0xffff
beq $18, $31, label290
nop
label291:
jal jump152
lui $31, 0
nop
jal jump153
sw $31, 0($0)
beq $17, $31, label292
nop
label293:
lui $31, 0xfffc
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
sub $31, $31, $19
lui $31, 0xfffb
add $19, $18, $18
jal jump157
sw $31, 0($0)
sub $31, $31, $19
ori $19, $18, 0xfffb
nop
ori $19, $18, 0xfffc
lui $31, 0xffff
ori $18, $18, 0xfffd
beq $31, $18, label294
nop
label295:
nop
jal jump158
lui $31, 0
sub $17, $17, $31
lui $19, 0xfffe
lui $18, 0xfffb
ori $19, $31, 0xffff
jal jump159
lui $1, 0xffff
nop
ori $31, $18, 0xfffc
ori $19, $18, 0xfffc
nop
lui $7, 0xfffa
jal jump160
lui $31, 0
nop
nop
beq $31, $6, label296
nop
label297:
add $31, $7, $5
nop
beq $31, $5, label298
nop
label299:
beq $31, $6, label300
nop
label301:
jal jump161
lui $31, 0
nop
add $5, $6, $31
sub $31, $31, $7
jal jump162
lui $1, 0xffff
beq $31, $7, label302
nop
label303:
nop
lui $5, 0xfffd
ori $6, $7, 0xfffa
lui $6, 0xfffc
beq $6, $6, label304
ori $31, $6, 0xffff
label305:
ori $31, $6, 0xffff
ori $5, $31, 0xfffa
jal jump163
sw $31, 0($0)
lui $5, 0xffff
beq $6, $5, label306
nop
label307:
ori $6, $5, 0xfffe
add $6, $31, $5
sub $31, $6, $7
nop
beq $6, $7, label308
nop
label309:
nop
add $31, $7, $5
add $7, $31, $6
add $5, $5, $31
beq $5, $7, label310
nop
label311:
add $6, $7, $7
ori $7, $31, 0xfffd
jal jump164
lui $1, 0xffff
jal jump165
lui $31, 0
sub $7, $5, $5
nop
nop
ori $7, $6, 0xfffc
nop
beq $7, $7, label312
lui $6, 0xfffa
label313:
lui $5, 0xfffa
beq $31, $7, label314
nop
label315:
beq $7, $31, label316
nop
label317:
nop
sub $3, $4, $31
nop
add $4, $5, $3
add $3, $4, $31
nop
lui $4, 0xfffb
ori $5, $3, 0xfffb
nop
jal jump166
lui $31, 0
beq $31, $4, label318
nop
label319:
ori $31, $4, 0xfffb
ori $3, $5, 0xfffb
nop
ori $3, $31, 0xfffe
nop
beq $31, $3, label320
nop
label321:
sub $5, $4, $4
ori $31, $31, 0xfffb
add $3, $4, $4
beq $4, $5, label322
nop
label323:
sub $3, $5, $31
ori $31, $31, 0xfffd
nop
jal jump167
lui $31, 0
sub $3, $5, $4
beq $3, $3, label324
lui $5, 0xffff
label325:
jal jump168
sw $31, 0($0)
add $4, $5, $31
add $5, $3, $4
nop
jal jump169
sw $31, 0($0)
nop
nop
ori $5, $5, 0xfffa
nop
ori $5, $4, 0xfffb
beq $31, $3, label326
nop
label327:
add $3, $31, $3
add $3, $5, $31
sub $4, $31, $4
beq $5, $5, label328
add $3, $5, $5
label329:
nop
add $31, $4, $5
lui $5, 0xfffa
nop
add $4, $5, $31
jal jump170
lui $1, 0xffff
ori $5, $3, 0xffff
lui $5, 0xffff
beq $31, $5, label330
nop
label331:
ori $27, $31, 0xfffa
nop
add $31, $26, $27
jal jump171
lui $31, 0
add $31, $27, $26
add $31, $31, $26
lui $26, 0xfffd
jal jump172
sw $31, 0($0)
sub $31, $27, $26
lui $31, 0xfffe
ori $27, $27, 0xfffb
ori $26, $25, 0xfffc
ori $31, $31, 0xfffd
sub $31, $25, $25
sub $31, $25, $26
sub $31, $31, $25
add $25, $27, $27
jal jump173
lui $1, 0xffff
beq $31, $31, label332
ori $26, $31, 0xfffb
label333:
beq $27, $31, label334
nop
label335:
beq $31, $31, label336
lw $25, -15204($31)
label337:
sub $27, $27, $25
lui $31, 0xfffb
sub $26, $25, $31
beq $31, $27, label338
nop
label339:
add $27, $31, $26
beq $25, $26, label340
nop
label341:
sub $26, $31, $31
nop
jal jump174
lui $1, 0xffff
add $31, $26, $25
nop
add $25, $26, $27
ori $25, $25, 0xfffd
lui $26, 0xfffc
ori $25, $31, 0xfffa
beq $31, $27, label342
nop
label343:
beq $26, $31, label344
nop
label345:
beq $27, $25, label346
nop
label347:
nop
beq $25, $25, label348
add $26, $25, $25
label349:
add $31, $27, $25
nop
beq $26, $26, label350
lui $31, 0xfffb
label351:
sub $31, $26, $31
lui $25, 0xfffb
ori $31, $26, 0xfffc
jal jump175
sw $31, 0($0)
add $27, $26, $25
sub $26, $25, $27
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $21, $23, $22
label0:
beq $21, $22, label1
nop
jump1:
ori $31, $31, 12340
jr $31
add $21, $23, $21
jump2:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump3:
lw $31, 0($0)
jr $31
add $23, $23, $22
jump4:
lw $31, 0($0)
jr $31
lw $31, 5428($21)
jump5:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffe
jump6:
lw $31, 0($0)
jr $31
nop
label2:
beq $23, $21, label3
nop
jump7:
ori $31, $31, 12452
jr $31
add $21, $31, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, -15596($21)
label4:
beq $23, $23, label5
add $31, $23, $23
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $21
label6:
beq $22, $22, label7
nop
label8:
beq $22, $31, label9
nop
jump10:
ori $31, $31, 12536
jr $31
nop
label10:
beq $23, $23, label11
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 10212($21)
jump12:
ori $31, $31, 12584
jr $31
lui $31, 0xfffb
label12:
beq $19, $20, label13
nop
label14:
beq $19, $31, label15
nop
label16:
beq $20, $20, label17
sub $19, $20, $20
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
jump14:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label18:
beq $31, $19, label19
nop
jump15:
ori $31, $31, 12704
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
nop
label20:
beq $20, $31, label21
nop
label22:
beq $19, $20, label23
nop
jump17:
ori $31, $31, 12772
jr $31
nop
label24:
beq $31, $20, label25
nop
jump18:
lw $31, 0($0)
jr $31
sub $21, $31, $21
jump19:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffb
label26:
beq $17, $16, label27
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $16, $16, label29
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $31, $31, 12876
jr $31
add $31, $31, $18
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
add $17, $17, $18
label30:
beq $16, $17, label31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label32:
beq $18, $31, label33
nop
jump26:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
label34:
beq $16, $18, label35
nop
label36:
beq $16, $17, label37
nop
jump27:
lw $31, 0($0)
jr $31
add $18, $17, $16
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $31, $31, 13116
jr $31
ori $7, $8, 0xfffb
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label38:
beq $9, $31, label39
nop
label40:
beq $7, $31, label41
nop
label42:
beq $7, $8, label43
nop
jump31:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffe
label44:
beq $9, $8, label45
nop
jump32:
lw $31, 0($0)
jr $31
add $9, $31, $8
label46:
beq $9, $9, label47
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
sub $8, $9, $31
label48:
beq $31, $7, label49
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $31, $31, label51
ori $8, $31, 0xfffb
jump37:
ori $31, $31, 13340
jr $31
lui $31, 0xfffc
label52:
beq $2, $2, label53
sw $2, 4396($2)
label54:
beq $2, $0, label55
nop
jump38:
ori $31, $31, 13392
jr $31
nop
label56:
beq $2, $2, label57
nop
label58:
beq $2, $0, label59
nop
label60:
beq $0, $0, label61
sub $2, $0, $0
label62:
beq $31, $0, label63
lw $2, 11816($31)
label64:
beq $0, $2, label65
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $0, $0, label67
sub $2, $0, $0
label68:
beq $2, $2, label69
lui $0, 0xfffc
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $2
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $31, $31, 13556
jr $31
nop
label70:
beq $2, $2, label71
nop
label72:
beq $0, $31, label73
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffe
jump45:
ori $31, $31, 13604
jr $31
lui $2, 0xfffe
jump46:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump47:
ori $31, $31, 13628
jr $31
add $11, $11, $9
jump48:
ori $31, $31, 13636
jr $31
lui $9, 0xfffa
label74:
beq $9, $10, label75
nop
jump49:
ori $31, $31, 13656
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
add $31, $31, $11
label76:
beq $10, $10, label77
sub $11, $10, $10
label78:
beq $10, $11, label79
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $11, $31, label81
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump54:
ori $31, $31, 13756
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
add $10, $9, $9
label82:
beq $31, $31, label83
nop
label84:
beq $10, $31, label85
nop
jump56:
ori $31, $31, 13812
jr $31
sub $31, $9, $11
jump57:
ori $31, $31, 13832
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 3784($11)
jump59:
ori $31, $31, 13856
jr $31
sw $10, 9756($11)
label86:
beq $31, $31, label87
ori $11, $31, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $12
jump61:
lw $31, 0($0)
jr $31
sub $31, $13, $13
jump62:
lw $31, 0($0)
jr $31
sub $13, $13, $13
jump63:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
label88:
beq $31, $31, label89
lw $11, -11592($31)
label90:
beq $31, $11, label91
nop
label92:
beq $13, $12, label93
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $11
label94:
beq $12, $31, label95
sw $31, -6948($12)
jump65:
ori $31, $31, 14032
jr $31
add $11, $13, $31
label96:
beq $31, $13, label97
nop
label98:
beq $12, $13, label99
nop
label100:
beq $31, $13, label101
nop
label102:
beq $31, $12, label103
nop
label104:
beq $13, $11, label105
nop
label106:
beq $31, $31, label107
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14152
jr $31
sub $11, $31, $12
jump68:
lw $31, 0($0)
jr $31
nop
label108:
beq $13, $12, label109
nop
label110:
beq $10, $31, label111
nop
label112:
beq $9, $31, label113
nop
label114:
beq $10, $10, label115
sub $31, $10, $10
jump69:
ori $31, $31, 14220
jr $31
add $31, $10, $8
label116:
beq $31, $9, label117
nop
label118:
beq $8, $10, label119
nop
jump70:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffb
jump71:
ori $31, $31, 14252
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
label120:
beq $8, $8, label121
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffe
label122:
beq $10, $31, label123
nop
jump74:
ori $31, $31, 14348
jr $31
lui $9, 0xfffb
jump75:
lw $31, 0($0)
jr $31
sub $9, $9, $10
label124:
beq $31, $9, label125
nop
label126:
beq $9, $10, label127
nop
jump76:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffb
label128:
beq $31, $9, label129
nop
label130:
beq $10, $10, label131
sw $10, 10224($10)
label132:
beq $10, $9, label133
nop
label134:
beq $10, $9, label135
nop
label136:
beq $8, $8, label137
sub $10, $8, $8
label138:
beq $31, $8, label139
nop
jump77:
ori $31, $31, 14496
jr $31
lui $31, 0xfffe
label140:
beq $3, $2, label141
nop
jump78:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump79:
lw $31, 0($0)
jr $31
nop
label142:
beq $2, $31, label143
nop
label144:
beq $2, $3, label145
nop
jump80:
lw $31, 0($0)
jr $31
nop
label146:
beq $31, $2, label147
nop
label148:
beq $3, $2, label149
nop
label150:
beq $2, $2, label151
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
jump82:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $2, $3, label153
nop
jump84:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump85:
ori $31, $31, 14724
jr $31
ori $31, $31, 0xfffc
jump86:
lw $31, 0($0)
jr $31
add $3, $2, $3
label154:
beq $3, $2, label155
nop
label156:
beq $14, $14, label157
add $13, $14, $14
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $13
jump88:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffa
label158:
beq $31, $14, label159
nop
label160:
beq $31, $13, label161
nop
label162:
beq $14, $13, label163
nop
jump89:
ori $31, $31, 14840
jr $31
nop
label164:
beq $14, $13, label165
nop
label166:
beq $12, $13, label167
nop
label168:
beq $12, $13, label169
nop
label170:
beq $13, $14, label171
nop
label172:
beq $13, $13, label173
sub $14, $13, $13
label174:
beq $14, $31, label175
nop
label176:
beq $14, $31, label177
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $13, $12, label179
nop
label180:
beq $14, $12, label181
nop
label182:
beq $15, $14, label183
nop
jump91:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffd
label184:
beq $31, $15, label185
nop
label186:
beq $15, $16, label187
nop
label188:
beq $16, $15, label189
nop
jump92:
ori $31, $31, 15132
jr $31
sub $16, $31, $31
jump93:
ori $31, $31, 15140
jr $31
sub $31, $31, $16
jump94:
ori $31, $31, 15152
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump96:
ori $31, $31, 15180
jr $31
add $14, $16, $14
label190:
beq $15, $16, label191
nop
label192:
beq $14, $15, label193
nop
label194:
beq $31, $15, label195
nop
label196:
beq $16, $14, label197
nop
jump97:
lw $31, 0($0)
jr $31
add $16, $31, $15
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $16, label199
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $15
jump100:
ori $31, $31, 15316
jr $31
sub $12, $13, $12
label200:
beq $31, $14, label201
nop
label202:
beq $14, $13, label203
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
add $31, $14, $14
jump103:
ori $31, $31, 15380
jr $31
add $31, $31, $31
label204:
beq $14, $14, label205
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
label206:
beq $13, $12, label207
nop
jump105:
lw $31, 0($0)
jr $31
add $31, $12, $31
label208:
beq $14, $13, label209
nop
jump106:
ori $31, $31, 15452
jr $31
sub $31, $14, $13
label210:
beq $31, $14, label211
nop
jump107:
ori $31, $31, 15512
jr $31
nop
label212:
beq $14, $12, label213
nop
label214:
beq $14, $14, label215
lui $31, 0xfffa
label216:
beq $19, $31, label217
nop
label218:
beq $19, $17, label219
nop
label220:
beq $31, $31, label221
add $17, $31, $31
label222:
beq $17, $19, label223
nop
label224:
beq $19, $18, label225
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $31
jump109:
ori $31, $31, 15632
jr $31
lui $31, 0xfffc
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $18, $31, label227
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $31, $18, label229
nop
jump112:
ori $31, $31, 15716
jr $31
add $18, $17, $17
label230:
beq $18, $18, label231
add $17, $18, $18
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $31, $31, 15792
jr $31
lui $31, 0xfffb
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 15820
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $31, $31, 15872
jr $31
nop
label232:
beq $31, $14, label233
nop
jump120:
ori $31, $31, 15892
jr $31
lui $15, 0xfffd
label234:
beq $31, $31, label235
nop
label236:
beq $13, $15, label237
nop
label238:
beq $15, $15, label239
nop
jump121:
ori $31, $31, 15968
jr $31
sub $13, $13, $15
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffc
label240:
beq $14, $15, label241
nop
jump123:
ori $31, $31, 16004
jr $31
add $13, $31, $15
jump124:
ori $31, $31, 16040
jr $31
nop
label242:
beq $31, $15, label243
nop
label244:
beq $13, $13, label245
lui $31, 0xffff
label246:
beq $15, $13, label247
nop
label248:
beq $31, $22, label249
nop
label250:
beq $31, $21, label251
nop
jump125:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump126:
ori $31, $31, 16128
jr $31
sub $21, $31, $22
label252:
beq $31, $21, label253
nop
jump127:
lw $31, 0($0)
jr $31
add $22, $21, $31
label254:
beq $23, $31, label255
nop
jump128:
lw $31, 0($0)
jr $31
nop
label256:
beq $23, $22, label257
nop
jump129:
lw $31, 0($0)
jr $31
nop
label258:
beq $23, $21, label259
nop
jump130:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label260:
beq $31, $23, label261
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
ori $23, $31, 0xffff
label262:
beq $21, $23, label263
nop
label264:
beq $31, $23, label265
nop
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label266:
beq $22, $22, label267
nop
jump135:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump137:
ori $31, $31, 16372
jr $31
add $22, $21, $23
label268:
beq $15, $16, label269
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label270:
beq $15, $16, label271
nop
jump139:
ori $31, $31, 16424
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
lw $15, 1380($15)
label272:
beq $16, $31, label273
nop
jump141:
ori $31, $31, 16448
jr $31
lui $17, 0xfffe
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffa
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
add $31, $15, $16
label274:
beq $31, $15, label275
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 16544
jr $31
add $15, $16, $17
jump148:
ori $31, $31, 16552
jr $31
add $17, $15, $15
label276:
beq $15, $15, label277
lui $16, 0xfffe
label278:
beq $16, $17, label279
nop
jump149:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffd
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffc
label280:
beq $15, $15, label281
nop
jump151:
ori $31, $31, 16664
jr $31
sw $18, 2324($18)
label282:
beq $31, $17, label283
nop
label284:
beq $19, $19, label285
ori $17, $19, 0xfffc
label286:
beq $17, $18, label287
nop
label288:
beq $31, $31, label289
ori $18, $31, 0xfffe
label290:
beq $18, $31, label291
nop
jump152:
ori $31, $31, 16768
jr $31
add $18, $31, $19
jump153:
lw $31, 0($0)
jr $31
sub $19, $19, $31
label292:
beq $17, $31, label293
nop
jump154:
ori $31, $31, 16800
jr $31
sub $18, $19, $18
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
add $18, $17, $17
label294:
beq $31, $18, label295
nop
jump158:
ori $31, $31, 16880
jr $31
add $18, $19, $18
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffc
jump160:
ori $31, $31, 16932
jr $31
nop
label296:
beq $31, $6, label297
nop
label298:
beq $31, $5, label299
nop
label300:
beq $31, $6, label301
nop
jump161:
ori $31, $31, 16980
jr $31
lui $5, 0xfffb
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $31, $7, label303
nop
label304:
beq $6, $6, label305
nop
jump163:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffd
label306:
beq $6, $5, label307
nop
label308:
beq $6, $7, label309
nop
label310:
beq $5, $7, label311
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $6
jump165:
ori $31, $31, 17132
jr $31
lui $31, 0xfffa
label312:
beq $7, $7, label313
sub $6, $7, $7
label314:
beq $31, $7, label315
nop
label316:
beq $7, $31, label317
nop
jump166:
ori $31, $31, 17224
jr $31
ori $5, $31, 0xfffc
label318:
beq $31, $4, label319
nop
label320:
beq $31, $3, label321
nop
label322:
beq $4, $5, label323
nop
jump167:
ori $31, $31, 17300
jr $31
nop
label324:
beq $3, $3, label325
lui $5, 0xfffb
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
add $31, $5, $31
label326:
beq $31, $3, label327
nop
label328:
beq $5, $5, label329
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $3, $5
label330:
beq $31, $5, label331
nop
jump171:
ori $31, $31, 17452
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
add $26, $31, $31
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label332:
beq $31, $31, label333
sub $26, $31, $31
label334:
beq $27, $31, label335
nop
label336:
beq $31, $31, label337
sw $31, -14728($31)
label338:
beq $31, $27, label339
nop
label340:
beq $25, $26, label341
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xffff
label342:
beq $31, $27, label343
nop
label344:
beq $26, $31, label345
nop
label346:
beq $27, $25, label347
nop
label348:
beq $25, $25, label349
lui $26, 0xfffd
label350:
beq $26, $26, label351
sub $31, $26, $26
jump175:
lw $31, 0($0)
jr $31
add $25, $25, $27
end:
