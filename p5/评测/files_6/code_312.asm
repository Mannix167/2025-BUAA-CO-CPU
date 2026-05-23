lui $0, 0x6e63
ori $0, $0, 0x5320
lui $1, 0xd15d
ori $1, $1, 0x120b
lui $2, 0x439c
ori $2, $2, 0xa0a2
lui $3, 0xdd9f
ori $3, $3, 0x9d69
lui $4, 0xe535
ori $4, $4, 0xe1a7
lui $5, 0x191a
ori $5, $5, 0x9e9e
lui $6, 0x6d6
ori $6, $6, 0xd8c9
lui $7, 0xb327
ori $7, $7, 0x3509
lui $8, 0x9951
ori $8, $8, 0x5a28
lui $9, 0xb711
ori $9, $9, 0xbb58
lui $10, 0x49da
ori $10, $10, 0xd21f
lui $11, 0x6e7a
ori $11, $11, 0x237f
lui $12, 0xc266
ori $12, $12, 0x1838
lui $13, 0x8e75
ori $13, $13, 0x6c3e
lui $14, 0xff1e
ori $14, $14, 0xd3d7
lui $15, 0x8e7e
ori $15, $15, 0xdf0d
lui $16, 0x8555
ori $16, $16, 0x21e5
lui $17, 0xf105
ori $17, $17, 0xb544
lui $18, 0xc522
ori $18, $18, 0xf6c
lui $19, 0x642f
ori $19, $19, 0xfb51
lui $20, 0x9626
ori $20, $20, 0xa00d
lui $21, 0x94b7
ori $21, $21, 0x43ea
lui $22, 0xc0df
ori $22, $22, 0xf6df
lui $23, 0xc139
ori $23, $23, 0x8b38
lui $24, 0x2f38
ori $24, $24, 0x2dcb
lui $25, 0x6145
ori $25, $25, 0xaaca
lui $26, 0xc860
ori $26, $26, 0x5aef
lui $27, 0xcaf
ori $27, $27, 0x71b0
lui $28, 0xa935
ori $28, $28, 0xb82c
lui $29, 0x46b6
ori $29, $29, 0xc67a
lui $30, 0x375d
ori $30, $30, 0xb6fa
lui $31, 0x545d
ori $31, $31, 0x491d
jal jump0
sw $31, 0($0)
beq $7, $6, label0
nop
label1:
ori $31, $7, 0xfffe
sub $7, $7, $8
ori $31, $8, 0xfffc
sub $7, $8, $8
beq $6, $6, label2
nop
label3:
nop
sub $8, $31, $6
lui $31, 0xfffc
lui $8, 0xfffb
add $31, $31, $8
jal jump1
lui $1, 0xffff
add $7, $6, $6
jal jump2
lui $1, 0xffff
beq $6, $8, label4
nop
label5:
ori $8, $8, 0xfffe
sub $6, $6, $8
sub $31, $8, $7
sub $31, $31, $7
nop
lui $31, 0xffff
beq $6, $7, label6
nop
label7:
lui $31, 0xfffd
beq $7, $31, label8
nop
label9:
beq $6, $6, label10
lui $7, 0xfffc
label11:
ori $8, $8, 0xfffd
lui $6, 0xfffb
nop
add $7, $31, $7
sub $7, $31, $7
beq $8, $7, label12
nop
label13:
jal jump3
lui $31, 0
lui $8, 0xfffc
beq $6, $8, label14
nop
label15:
sub $31, $31, $8
nop
sub $7, $6, $31
ori $7, $6, 0xffff
jal jump4
lui $31, 0
sub $8, $8, $7
add $31, $31, $8
nop
jal jump5
sw $31, 0($0)
sub $6, $6, $8
nop
ori $31, $8, 0xfffd
jal jump6
lui $31, 0
nop
add $6, $7, $6
lui $31, 0xfffa
beq $13, $31, label16
nop
label17:
nop
add $14, $13, $15
sub $15, $15, $13
jal jump7
sw $31, 0($0)
beq $13, $14, label18
nop
label19:
lui $13, 0xfffd
add $14, $14, $14
add $15, $31, $13
jal jump8
lui $1, 0xffff
ori $14, $31, 0xfffc
lui $15, 0xfffe
sub $14, $15, $15
beq $13, $31, label20
nop
label21:
nop
nop
nop
nop
ori $13, $15, 0xfffa
ori $31, $14, 0xffff
nop
beq $15, $15, label22
nop
label23:
lui $15, 0xffff
nop
sub $13, $31, $15
lui $15, 0xfffb
add $15, $31, $15
beq $14, $14, label24
nop
label25:
nop
jal jump9
sw $31, 0($0)
ori $31, $15, 0xffff
ori $15, $31, 0xfffd
jal jump10
lui $31, 0
lui $31, 0xfffb
ori $14, $14, 0xffff
add $31, $13, $15
nop
ori $13, $14, 0xffff
beq $13, $13, label26
nop
label27:
nop
nop
sub $15, $14, $13
nop
sub $13, $15, $31
beq $31, $13, label28
nop
label29:
sub $14, $15, $13
jal jump11
lui $1, 0xffff
ori $15, $13, 0xffff
beq $31, $31, label30
sw $31, -916($31)
label31:
add $31, $21, $21
jal jump12
sw $31, 0($0)
add $21, $22, $22
beq $21, $21, label32
lui $20, 0xffff
label33:
ori $20, $31, 0xfffa
beq $20, $21, label34
nop
label35:
jal jump13
lui $1, 0xffff
nop
ori $20, $22, 0xffff
jal jump14
lui $1, 0xffff
beq $20, $21, label36
nop
label37:
jal jump15
lui $1, 0xffff
ori $31, $20, 0xffff
nop
ori $21, $21, 0xfffc
ori $20, $20, 0xfffa
beq $20, $22, label38
nop
label39:
beq $22, $31, label40
nop
label41:
beq $22, $20, label42
nop
label43:
sub $31, $20, $22
ori $31, $20, 0xfffe
beq $21, $31, label44
nop
label45:
lui $31, 0xfffb
lui $20, 0xfffb
beq $20, $22, label46
nop
label47:
beq $20, $21, label48
nop
label49:
add $21, $21, $31
ori $31, $22, 0xfffb
sub $21, $20, $22
add $31, $21, $22
add $21, $20, $31
jal jump16
lui $31, 0
sub $21, $31, $20
add $31, $20, $21
nop
lui $20, 0xffff
beq $21, $22, label50
nop
label51:
sub $31, $22, $22
sub $22, $22, $31
lui $31, 0xfffc
nop
sub $21, $21, $21
add $21, $31, $21
add $22, $20, $22
add $20, $31, $22
jal jump17
lui $1, 0xffff
sub $20, $20, $20
sub $31, $31, $20
beq $22, $31, label52
nop
label53:
lui $22, 0xfffe
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
sub $6, $4, $31
jal jump20
sw $31, 0($0)
lui $31, 0xfffa
beq $5, $31, label54
nop
label55:
beq $5, $6, label56
nop
label57:
beq $6, $5, label58
nop
label59:
sub $4, $31, $31
lui $31, 0xffff
jal jump21
sw $31, 0($0)
ori $4, $31, 0xfffd
sub $6, $5, $31
add $6, $31, $31
beq $6, $31, label60
nop
label61:
sub $6, $6, $31
add $5, $6, $31
beq $4, $4, label62
nop
label63:
ori $5, $5, 0xfffc
beq $4, $4, label64
add $6, $4, $4
label65:
add $4, $6, $4
beq $6, $6, label66
sub $31, $6, $6
label67:
beq $5, $4, label68
nop
label69:
lui $6, 0xfffd
lui $6, 0xfffc
jal jump22
sw $31, 0($0)
beq $31, $6, label70
nop
label71:
ori $4, $5, 0xfffd
ori $31, $4, 0xfffb
sub $31, $31, $31
lui $6, 0xfffa
ori $31, $5, 0xfffe
beq $31, $31, label72
ori $5, $31, 0xfffc
label73:
beq $5, $5, label74
lui $31, 0xffff
label75:
beq $31, $4, label76
nop
label77:
add $4, $5, $4
ori $5, $4, 0xfffe
jal jump23
lui $1, 0xffff
add $6, $5, $4
beq $6, $5, label78
nop
label79:
add $5, $6, $31
beq $31, $4, label80
nop
label81:
sub $31, $31, $31
nop
lui $4, 0xfffc
jal jump24
sw $31, 0($0)
nop
ori $5, $4, 0xfffd
jal jump25
lui $1, 0xffff
nop
add $13, $13, $12
ori $12, $11, 0xfffd
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
sub $31, $13, $12
beq $11, $12, label82
nop
label83:
beq $13, $12, label84
nop
label85:
beq $13, $11, label86
nop
label87:
beq $12, $13, label88
nop
label89:
nop
jal jump28
lui $1, 0xffff
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
lui $13, 0xffff
jal jump32
lui $1, 0xffff
lui $12, 0xfffc
ori $13, $13, 0xfffd
ori $31, $13, 0xfffb
nop
jal jump33
lui $31, 0
ori $12, $31, 0xfffd
nop
ori $31, $13, 0xfffa
add $31, $13, $31
nop
jal jump34
sw $31, 0($0)
sub $31, $13, $31
beq $13, $31, label90
nop
label91:
add $11, $12, $12
ori $12, $11, 0xfffe
sub $13, $11, $13
ori $13, $11, 0xffff
nop
beq $11, $31, label92
nop
label93:
lui $13, 0xffff
nop
add $12, $12, $13
add $11, $31, $31
nop
lui $12, 0xfffc
beq $31, $12, label94
nop
label95:
beq $11, $13, label96
nop
label97:
jal jump35
lui $31, 0
beq $13, $31, label98
nop
label99:
add $12, $31, $11
beq $11, $13, label100
nop
label101:
nop
nop
lui $31, 0xfffa
lui $10, 0xfffa
nop
ori $9, $31, 0xffff
sub $11, $10, $31
jal jump36
sw $31, 0($0)
sub $10, $11, $11
jal jump37
sw $31, 0($0)
lui $10, 0xffff
ori $11, $31, 0xfffe
add $11, $31, $10
beq $11, $9, label102
nop
label103:
add $9, $11, $9
ori $31, $11, 0xfffe
nop
add $9, $9, $9
jal jump38
lui $1, 0xffff
beq $9, $31, label104
nop
label105:
lui $9, 0xfffa
ori $31, $11, 0xffff
ori $11, $11, 0xfffb
ori $11, $31, 0xfffd
beq $11, $9, label106
nop
label107:
sub $9, $11, $31
nop
nop
beq $10, $31, label108
nop
label109:
add $10, $9, $10
beq $31, $31, label110
add $9, $31, $31
label111:
jal jump39
lui $31, 0
ori $11, $31, 0xfffa
sub $11, $9, $31
beq $11, $9, label112
nop
label113:
sub $11, $31, $9
sub $11, $9, $11
nop
beq $11, $10, label114
nop
label115:
nop
beq $10, $31, label116
nop
label117:
sub $31, $31, $11
nop
nop
beq $11, $9, label118
nop
label119:
lui $10, 0xfffa
ori $11, $11, 0xfffd
beq $9, $9, label120
nop
label121:
beq $31, $10, label122
nop
label123:
sub $11, $9, $10
jal jump40
lui $31, 0
jal jump41
sw $31, 0($0)
sub $9, $11, $31
sub $31, $8, $7
sub $6, $8, $7
jal jump42
lui $1, 0xffff
add $31, $7, $6
jal jump43
sw $31, 0($0)
add $7, $7, $6
ori $31, $7, 0xfffe
sub $7, $7, $8
beq $31, $8, label124
nop
label125:
beq $6, $8, label126
nop
label127:
lui $31, 0xfffc
lui $31, 0xfffa
beq $6, $31, label128
nop
label129:
ori $7, $31, 0xfffe
add $7, $6, $31
beq $7, $7, label130
ori $8, $7, 0xffff
label131:
beq $6, $31, label132
nop
label133:
lui $6, 0xfffa
ori $7, $7, 0xfffb
ori $31, $8, 0xfffe
sub $7, $8, $6
nop
nop
jal jump44
lui $1, 0xffff
ori $7, $6, 0xfffe
sub $6, $8, $6
ori $31, $31, 0xfffb
beq $6, $7, label134
nop
label135:
ori $8, $8, 0xfffb
lui $31, 0xfffa
beq $6, $6, label136
ori $31, $6, 0xfffb
label137:
nop
jal jump45
sw $31, 0($0)
add $8, $8, $6
ori $6, $7, 0xfffa
beq $7, $6, label138
add $8, $7, $6
label139:
sub $8, $6, $31
add $31, $7, $31
lui $8, 0xfffd
jal jump46
sw $31, 0($0)
ori $7, $8, 0xfffb
jal jump47
lui $31, 0
sub $6, $6, $6
nop
beq $7, $31, label140
nop
label141:
nop
beq $6, $6, label142
sw $6, 8104($6)
label143:
lui $6, 0xfffb
sub $6, $6, $31
jal jump48
lui $1, 0xffff
nop
jal jump49
lui $1, 0xffff
lui $21, 0xfffe
beq $22, $31, label144
nop
label145:
lui $31, 0xfffc
ori $20, $20, 0xfffc
jal jump50
lui $31, 0
sub $22, $22, $21
beq $31, $20, label146
nop
label147:
sub $20, $31, $31
nop
nop
jal jump51
lui $31, 0
sub $31, $31, $20
sub $22, $31, $31
ori $21, $22, 0xfffe
ori $22, $22, 0xffff
ori $22, $20, 0xfffd
sub $20, $20, $20
nop
nop
jal jump52
lui $31, 0
lui $22, 0xfffe
lui $22, 0xfffe
nop
beq $20, $20, label148
lw $31, 4432($20)
label149:
add $31, $22, $21
add $31, $21, $21
add $20, $22, $20
lui $20, 0xfffb
beq $31, $21, label150
nop
label151:
lui $21, 0xfffa
sub $21, $21, $20
nop
sub $22, $31, $22
nop
ori $21, $31, 0xfffd
beq $31, $21, label152
nop
label153:
jal jump53
lui $1, 0xffff
nop
sub $22, $20, $22
add $21, $22, $21
add $20, $31, $31
add $21, $31, $21
lui $21, 0xfffc
sub $21, $20, $22
sub $22, $20, $22
nop
lui $21, 0xfffc
lui $21, 0xffff
ori $22, $22, 0xfffb
beq $23, $31, label154
nop
label155:
add $22, $23, $24
ori $22, $22, 0xffff
add $22, $31, $22
lui $22, 0xfffc
sub $23, $23, $24
ori $22, $22, 0xfffc
sub $24, $23, $23
beq $22, $31, label156
nop
label157:
jal jump54
sw $31, 0($0)
beq $24, $31, label158
nop
label159:
nop
ori $24, $24, 0xfffc
lui $24, 0xfffb
sub $31, $24, $24
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
lui $24, 0xffff
jal jump57
sw $31, 0($0)
sub $22, $31, $24
nop
jal jump58
lui $1, 0xffff
beq $22, $31, label160
nop
label161:
sub $31, $22, $24
lui $24, 0xfffc
lui $24, 0xfffb
lui $22, 0xfffc
lui $23, 0xfffc
add $23, $24, $23
add $22, $23, $23
lui $22, 0xfffa
lui $22, 0xfffa
add $31, $24, $22
beq $23, $31, label162
nop
label163:
beq $22, $22, label164
ori $23, $22, 0xfffd
label165:
sub $23, $22, $24
nop
beq $22, $31, label166
nop
label167:
jal jump59
sw $31, 0($0)
sub $23, $22, $23
lui $24, 0xffff
nop
ori $31, $23, 0xfffb
ori $31, $23, 0xfffa
lui $24, 0xfffe
nop
ori $24, $31, 0xfffc
beq $24, $23, label168
nop
label169:
beq $24, $22, label170
nop
label171:
lui $26, 0xfffd
add $26, $25, $25
sub $26, $31, $31
jal jump60
lui $31, 0
sub $25, $25, $25
beq $31, $31, label172
lw $24, 2144($31)
label173:
jal jump61
sw $31, 0($0)
beq $26, $24, label174
lw $25, 6440($26)
label175:
beq $31, $24, label176
nop
label177:
beq $25, $24, label178
nop
label179:
ori $31, $25, 0xfffc
add $24, $25, $31
sub $24, $26, $31
jal jump62
lui $31, 0
jal jump63
lui $31, 0
ori $25, $31, 0xfffa
sub $24, $26, $25
nop
lui $31, 0xfffa
sub $24, $24, $31
ori $24, $25, 0xffff
jal jump64
lui $1, 0xffff
ori $31, $25, 0xfffd
nop
sub $25, $25, $31
beq $31, $26, label180
nop
label181:
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
beq $26, $31, label182
nop
label183:
sub $24, $31, $31
jal jump67
lui $1, 0xffff
lui $24, 0xfffc
lui $31, 0xffff
add $24, $25, $26
lui $24, 0xfffd
sub $31, $31, $26
lui $24, 0xfffe
beq $26, $26, label184
ori $24, $26, 0xfffd
label185:
lui $24, 0xfffb
sub $25, $31, $26
lui $31, 0xfffd
ori $24, $31, 0xffff
add $31, $31, $31
beq $25, $24, label186
nop
label187:
jal jump68
lui $31, 0
sub $25, $26, $26
add $26, $26, $26
beq $31, $31, label188
sw $31, 10412($31)
label189:
nop
beq $25, $26, label190
nop
label191:
add $22, $31, $31
beq $31, $22, label192
add $20, $31, $22
label193:
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
beq $22, $31, label194
nop
label195:
ori $21, $31, 0xfffa
ori $31, $22, 0xfffe
sub $20, $22, $21
nop
jal jump71
sw $31, 0($0)
jal jump72
lui $1, 0xffff
add $21, $20, $20
lui $31, 0xfffe
sub $31, $21, $31
jal jump73
sw $31, 0($0)
beq $31, $21, label196
nop
label197:
jal jump74
lui $1, 0xffff
lui $22, 0xfffd
add $22, $22, $31
ori $21, $21, 0xfffa
sub $20, $21, $31
add $31, $20, $22
add $21, $20, $21
jal jump75
lui $1, 0xffff
beq $31, $31, label198
sub $21, $31, $31
label199:
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
nop
sub $20, $22, $31
beq $20, $20, label200
nop
label201:
jal jump78
sw $31, 0($0)
lui $31, 0xfffb
ori $22, $21, 0xfffc
sub $21, $21, $21
sub $22, $20, $22
beq $20, $21, label202
nop
label203:
sub $20, $22, $20
sub $31, $20, $22
beq $21, $22, label204
nop
label205:
jal jump79
lui $31, 0
lui $20, 0xfffc
add $20, $20, $22
jal jump80
lui $31, 0
ori $22, $22, 0xfffa
nop
sub $21, $21, $22
jal jump81
lui $31, 0
nop
ori $22, $22, 0xfffc
jal jump82
sw $31, 0($0)
lui $7, 0xffff
add $7, $31, $7
jal jump83
sw $31, 0($0)
sub $8, $31, $7
jal jump84
lui $31, 0
add $31, $6, $6
lui $31, 0xffff
add $7, $8, $31
lui $8, 0xffff
jal jump85
sw $31, 0($0)
beq $6, $8, label206
nop
label207:
beq $7, $31, label208
nop
label209:
beq $8, $7, label210
nop
label211:
beq $7, $6, label212
nop
label213:
lui $6, 0xffff
sub $7, $6, $8
add $7, $6, $31
ori $7, $7, 0xfffb
beq $7, $8, label214
nop
label215:
ori $8, $6, 0xfffd
jal jump86
lui $31, 0
beq $8, $7, label216
nop
label217:
beq $6, $6, label218
nop
label219:
beq $6, $8, label220
nop
label221:
ori $8, $7, 0xfffc
lui $7, 0xfffe
nop
add $7, $8, $8
lui $6, 0xfffc
add $7, $8, $8
ori $8, $6, 0xfffa
lui $31, 0xfffd
sub $8, $6, $7
lui $8, 0xfffd
jal jump87
lui $31, 0
sub $7, $7, $7
beq $6, $31, label222
nop
label223:
add $6, $8, $31
lui $31, 0xfffe
ori $8, $31, 0xfffe
lui $31, 0xfffa
add $8, $8, $8
ori $31, $31, 0xfffd
ori $6, $31, 0xfffc
ori $8, $8, 0xfffb
jal jump88
lui $31, 0
ori $6, $8, 0xfffb
lui $7, 0xfffe
nop
nop
ori $0, $31, 0xfffb
beq $0, $2, label224
nop
label225:
lui $0, 0xffff
nop
jal jump89
lui $1, 0xffff
beq $0, $2, label226
nop
label227:
beq $0, $2, label228
nop
label229:
nop
beq $2, $2, label230
nop
label231:
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
add $2, $0, $2
jal jump92
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $2, $2, label232
nop
label233:
beq $2, $2, label234
nop
label235:
nop
nop
ori $2, $2, 0xfffa
beq $2, $2, label236
add $0, $2, $2
label237:
lui $2, 0xfffa
sub $2, $2, $2
nop
beq $2, $2, label238
nop
label239:
beq $31, $2, label240
nop
label241:
sub $2, $2, $2
add $2, $2, $2
lui $0, 0xfffd
lui $31, 0xffff
jal jump93
lui $1, 0xffff
ori $0, $2, 0xfffa
nop
sub $31, $31, $2
ori $2, $2, 0xfffb
ori $2, $0, 0xfffc
jal jump94
sw $31, 0($0)
lui $2, 0xfffd
lui $2, 0xfffc
lui $2, 0xfffd
beq $31, $2, label242
nop
label243:
beq $2, $0, label244
nop
label245:
jal jump95
sw $31, 0($0)
nop
ori $0, $31, 0xfffc
lui $0, 0xfffb
sub $31, $31, $0
sub $2, $0, $0
nop
ori $2, $2, 0xfffb
lui $2, 0xfffd
ori $17, $31, 0xfffc
beq $18, $16, label246
nop
label247:
beq $16, $17, label248
nop
label249:
lui $16, 0xfffc
beq $16, $17, label250
nop
label251:
sub $17, $31, $18
jal jump96
sw $31, 0($0)
jal jump97
lui $1, 0xffff
sub $18, $18, $16
beq $17, $18, label252
nop
label253:
lui $18, 0xfffe
jal jump98
lui $31, 0
nop
sub $17, $31, $16
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
sub $18, $17, $17
nop
jal jump101
lui $31, 0
sub $18, $18, $17
beq $17, $31, label254
nop
label255:
jal jump102
lui $1, 0xffff
add $18, $17, $16
beq $31, $17, label256
nop
label257:
add $31, $31, $18
jal jump103
sw $31, 0($0)
nop
ori $31, $31, 0xfffd
sub $31, $16, $18
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
ori $17, $31, 0xfffe
jal jump106
sw $31, 0($0)
beq $31, $18, label258
nop
label259:
sub $31, $17, $18
jal jump107
sw $31, 0($0)
add $16, $17, $18
nop
add $31, $16, $18
ori $16, $31, 0xfffc
add $16, $17, $18
jal jump108
lui $31, 0
jal jump109
sw $31, 0($0)
sub $16, $18, $17
lui $31, 0xfffc
beq $17, $18, label260
nop
label261:
lui $16, 0xfffb
beq $31, $31, label262
ori $18, $31, 0xfffd
label263:
sub $17, $31, $17
jal jump110
lui $1, 0xffff
add $9, $9, $11
ori $11, $10, 0xffff
nop
jal jump111
lui $1, 0xffff
nop
lui $11, 0xfffd
beq $10, $11, label264
nop
label265:
lui $10, 0xfffc
jal jump112
lui $31, 0
jal jump113
lui $31, 0
sub $11, $10, $31
add $9, $10, $31
nop
add $31, $10, $10
add $11, $11, $10
add $10, $31, $31
jal jump114
lui $31, 0
nop
ori $11, $11, 0xffff
jal jump115
lui $31, 0
beq $9, $31, label266
nop
label267:
jal jump116
lui $1, 0xffff
beq $31, $9, label268
nop
label269:
sub $11, $31, $31
beq $9, $10, label270
nop
label271:
lui $11, 0xfffe
jal jump117
lui $31, 0
add $9, $31, $11
nop
jal jump118
sw $31, 0($0)
lui $11, 0xfffb
beq $11, $10, label272
nop
label273:
add $31, $11, $31
jal jump119
sw $31, 0($0)
sub $10, $10, $10
sub $10, $10, $9
nop
add $9, $9, $31
sub $31, $31, $31
add $31, $9, $11
ori $9, $31, 0xfffa
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
sub $11, $9, $9
ori $10, $10, 0xffff
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
nop
lui $11, 0xfffb
sub $31, $31, $9
add $31, $5, $5
beq $3, $31, label274
nop
label275:
ori $4, $3, 0xfffd
jal jump124
lui $31, 0
add $3, $3, $5
beq $31, $31, label276
lw $4, 1788($31)
label277:
ori $31, $31, 0xfffe
add $3, $4, $5
ori $3, $3, 0xfffa
ori $3, $4, 0xfffb
ori $5, $4, 0xfffe
lui $31, 0xffff
beq $3, $5, label278
nop
label279:
lui $3, 0xfffd
jal jump125
sw $31, 0($0)
sub $5, $4, $5
sub $3, $31, $3
ori $5, $31, 0xffff
lui $31, 0xfffe
ori $5, $3, 0xfffc
sub $3, $31, $3
nop
beq $3, $31, label280
nop
label281:
sub $4, $31, $3
lui $4, 0xfffe
add $3, $31, $5
add $3, $5, $4
beq $4, $4, label282
nop
label283:
lui $5, 0xfffd
jal jump126
lui $1, 0xffff
beq $5, $4, label284
nop
label285:
add $31, $4, $5
add $4, $3, $3
add $5, $3, $31
sub $31, $4, $31
beq $4, $5, label286
nop
label287:
ori $4, $5, 0xfffd
add $5, $5, $5
lui $31, 0xfffe
beq $5, $4, label288
nop
label289:
beq $3, $4, label290
nop
label291:
jal jump127
sw $31, 0($0)
ori $4, $3, 0xfffc
nop
lui $5, 0xfffc
nop
ori $31, $5, 0xfffe
jal jump128
sw $31, 0($0)
sub $4, $3, $5
ori $4, $3, 0xfffc
lui $9, 0xfffc
beq $10, $9, label292
nop
label293:
ori $31, $31, 0xfffc
jal jump129
lui $31, 0
beq $9, $10, label294
nop
label295:
add $9, $31, $31
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
lui $9, 0xffff
lui $31, 0xffff
sub $11, $31, $31
lui $9, 0xfffb
add $10, $9, $11
ori $9, $10, 0xfffe
sub $31, $11, $9
jal jump132
sw $31, 0($0)
beq $9, $9, label296
nop
label297:
sub $11, $10, $31
lui $10, 0xfffb
ori $11, $9, 0xfffe
lui $10, 0xffff
jal jump133
sw $31, 0($0)
ori $31, $31, 0xfffc
jal jump134
lui $1, 0xffff
nop
add $9, $31, $11
add $9, $9, $9
beq $11, $11, label298
ori $10, $11, 0xfffd
label299:
sub $31, $10, $9
nop
lui $9, 0xfffe
nop
beq $31, $11, label300
nop
label301:
nop
jal jump135
sw $31, 0($0)
ori $10, $31, 0xfffc
beq $31, $9, label302
nop
label303:
sub $9, $10, $9
nop
beq $11, $31, label304
nop
label305:
beq $11, $11, label306
lui $10, 0xfffc
label307:
sub $31, $9, $31
lui $31, 0xfffa
sub $31, $9, $9
nop
jal jump136
lui $31, 0
lui $10, 0xfffe
jal jump137
lui $31, 0
lui $11, 0xfffa
beq $11, $11, label308
nop
label309:
add $8, $9, $9
jal jump138
lui $1, 0xffff
beq $31, $8, label310
nop
label311:
lui $9, 0xfffd
beq $10, $10, label312
add $9, $10, $10
label313:
ori $9, $8, 0xfffb
nop
lui $9, 0xfffb
ori $31, $9, 0xfffb
nop
nop
add $31, $9, $10
nop
add $31, $8, $8
lui $10, 0xfffd
lui $10, 0xfffc
sub $9, $9, $8
ori $9, $9, 0xfffb
add $10, $10, $10
sub $9, $9, $10
add $8, $10, $31
add $10, $8, $8
sub $31, $31, $31
beq $31, $10, label314
nop
label315:
add $31, $31, $9
beq $10, $10, label316
sub $31, $10, $10
label317:
lui $10, 0xfffe
ori $31, $9, 0xffff
ori $9, $9, 0xfffd
sub $31, $9, $10
nop
ori $31, $8, 0xfffc
lui $31, 0xfffc
jal jump139
lui $31, 0
sub $31, $8, $8
lui $9, 0xfffe
nop
sub $31, $9, $8
sub $8, $8, $8
jal jump140
lui $1, 0xffff
sub $9, $31, $8
lui $8, 0xfffb
beq $9, $8, label318
nop
label319:
add $9, $8, $31
ori $31, $10, 0xfffb
sub $10, $8, $8
beq $9, $9, label320
ori $10, $9, 0xfffb
label321:
jal jump141
sw $31, 0($0)
ori $10, $8, 0xfffb
ori $10, $10, 0xfffd
add $12, $31, $14
sub $13, $14, $12
ori $13, $14, 0xfffb
jal jump142
sw $31, 0($0)
nop
ori $14, $12, 0xfffd
add $31, $12, $12
beq $13, $12, label322
nop
label323:
beq $31, $14, label324
nop
label325:
add $13, $13, $13
sub $31, $31, $12
add $31, $12, $14
jal jump143
lui $1, 0xffff
ori $31, $12, 0xfffc
nop
sub $14, $31, $13
add $31, $13, $14
nop
beq $13, $14, label326
nop
label327:
beq $12, $12, label328
nop
label329:
ori $12, $14, 0xffff
beq $14, $14, label330
ori $13, $14, 0xffff
label331:
add $14, $13, $13
jal jump144
lui $31, 0
lui $13, 0xfffe
ori $31, $13, 0xfffd
beq $13, $13, label332
sub $14, $13, $13
label333:
ori $13, $12, 0xfffd
beq $13, $12, label334
nop
label335:
ori $12, $13, 0xfffd
beq $12, $31, label336
nop
label337:
add $31, $13, $13
ori $13, $31, 0xfffb
lui $31, 0xfffa
add $13, $31, $31
add $14, $13, $14
jal jump145
sw $31, 0($0)
lui $13, 0xfffb
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
lui $13, 0xfffe
nop
nop
beq $14, $13, label338
nop
label339:
jal jump148
lui $1, 0xffff
lui $13, 0xfffb
lui $31, 0xfffe
add $12, $13, $13
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
beq $23, $24, label340
nop
label341:
nop
lui $31, 0xfffa
jal jump151
lui $1, 0xffff
lui $22, 0xffff
nop
add $23, $23, $23
lui $24, 0xfffd
sub $24, $22, $23
beq $31, $24, label342
nop
label343:
lui $24, 0xffff
beq $31, $31, label344
sub $22, $31, $31
label345:
ori $22, $23, 0xfffe
jal jump152
lui $31, 0
sub $24, $31, $22
sub $24, $23, $23
beq $23, $24, label346
nop
label347:
add $31, $23, $31
lui $22, 0xfffa
beq $24, $24, label348
nop
label349:
add $24, $22, $31
ori $24, $31, 0xfffa
ori $31, $22, 0xfffc
jal jump153
lui $1, 0xffff
beq $23, $31, label350
nop
label351:
sub $23, $24, $24
lui $23, 0xfffb
lui $23, 0xfffd
beq $23, $31, label352
nop
label353:
beq $24, $31, label354
nop
label355:
lui $24, 0xfffe
nop
beq $23, $23, label356
nop
label357:
beq $23, $31, label358
nop
label359:
add $31, $23, $22
beq $31, $31, label360
sub $23, $31, $31
label361:
beq $31, $23, label362
nop
label363:
jal jump154
sw $31, 0($0)
add $23, $22, $24
nop
sub $24, $31, $23
ori $31, $23, 0xfffe
add $23, $24, $22
lui $23, 0xfffb
beq $23, $31, label364
nop
label365:
lui $31, 0xfffd
beq $24, $22, label366
nop
label367:
add $22, $31, $22
add $23, $24, $22
ori $31, $31, 0xfffb
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $7, $6, label1
nop
label2:
beq $6, $6, label3
ori $31, $6, 0xfffc
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $6, $8, label5
nop
label6:
beq $6, $7, label7
nop
label8:
beq $7, $31, label9
nop
label10:
beq $6, $6, label11
lui $7, 0xfffa
label12:
beq $8, $7, label13
nop
jump3:
ori $31, $31, 12460
jr $31
ori $7, $7, 0xfffa
label14:
beq $6, $8, label15
nop
jump4:
ori $31, $31, 12496
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
sub $8, $7, $8
jump6:
ori $31, $31, 12536
jr $31
nop
label16:
beq $13, $31, label17
nop
jump7:
lw $31, 0($0)
jr $31
nop
label18:
beq $13, $14, label19
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
label20:
beq $13, $31, label21
nop
label22:
beq $15, $15, label23
nop
label24:
beq $14, $14, label25
nop
jump9:
lw $31, 0($0)
jr $31
add $14, $15, $31
jump10:
ori $31, $31, 12716
jr $31
nop
label26:
beq $13, $13, label27
nop
label28:
beq $31, $13, label29
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
label30:
beq $31, $31, label31
nop
jump12:
lw $31, 0($0)
jr $31
nop
label32:
beq $21, $21, label33
nop
label34:
beq $20, $21, label35
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $20
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label36:
beq $20, $21, label37
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $20, $22, label39
nop
label40:
beq $22, $31, label41
nop
label42:
beq $22, $20, label43
nop
label44:
beq $21, $31, label45
nop
label46:
beq $20, $22, label47
nop
label48:
beq $20, $21, label49
nop
jump16:
ori $31, $31, 12980
jr $31
nop
label50:
beq $21, $22, label51
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label52:
beq $22, $31, label53
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $4
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label54:
beq $5, $31, label55
nop
label56:
beq $5, $6, label57
nop
label58:
beq $6, $5, label59
nop
jump21:
lw $31, 0($0)
jr $31
nop
label60:
beq $6, $31, label61
nop
label62:
beq $4, $4, label63
nop
label64:
beq $4, $4, label65
nop
label66:
beq $6, $6, label67
nop
label68:
beq $5, $4, label69
nop
jump22:
lw $31, 0($0)
jr $31
nop
label70:
beq $31, $6, label71
nop
label72:
beq $31, $31, label73
ori $5, $31, 0xfffa
label74:
beq $5, $5, label75
nop
label76:
beq $31, $4, label77
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffd
label78:
beq $6, $5, label79
nop
label80:
beq $31, $4, label81
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $6
jump26:
ori $31, $31, 13368
jr $31
ori $12, $11, 0xfffa
jump27:
lw $31, 0($0)
jr $31
add $12, $11, $12
label82:
beq $11, $12, label83
nop
label84:
beq $13, $12, label85
nop
label86:
beq $13, $11, label87
nop
label88:
beq $12, $13, label89
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $11
jump33:
ori $31, $31, 13484
jr $31
add $11, $12, $12
jump34:
lw $31, 0($0)
jr $31
nop
label90:
beq $13, $31, label91
nop
label92:
beq $11, $31, label93
nop
label94:
beq $31, $12, label95
nop
label96:
beq $11, $13, label97
nop
jump35:
ori $31, $31, 13600
jr $31
nop
label98:
beq $13, $31, label99
nop
label100:
beq $11, $13, label101
nop
jump36:
lw $31, 0($0)
jr $31
add $11, $10, $11
jump37:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label102:
beq $11, $9, label103
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $9
label104:
beq $9, $31, label105
nop
label106:
beq $11, $9, label107
nop
label108:
beq $10, $31, label109
nop
label110:
beq $31, $31, label111
ori $9, $31, 0xfffd
jump39:
ori $31, $31, 13784
jr $31
ori $11, $10, 0xfffb
label112:
beq $11, $9, label113
nop
label114:
beq $11, $10, label115
nop
label116:
beq $10, $31, label117
nop
label118:
beq $11, $9, label119
nop
label120:
beq $9, $9, label121
nop
label122:
beq $31, $10, label123
nop
jump40:
ori $31, $31, 13888
jr $31
lui $9, 0xfffa
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
jump43:
lw $31, 0($0)
jr $31
sub $7, $8, $7
label124:
beq $31, $8, label125
nop
label126:
beq $6, $8, label127
nop
label128:
beq $6, $31, label129
nop
label130:
beq $7, $7, label131
add $8, $7, $7
label132:
beq $6, $31, label133
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $6, $7, label135
nop
label136:
beq $6, $6, label137
nop
jump45:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffc
label138:
beq $7, $6, label139
sub $8, $7, $6
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 14124
jr $31
nop
label140:
beq $7, $31, label141
nop
label142:
beq $6, $6, label143
ori $31, $6, 0xfffd
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffc
label144:
beq $22, $31, label145
nop
jump50:
ori $31, $31, 14208
jr $31
nop
label146:
beq $31, $20, label147
nop
jump51:
ori $31, $31, 14240
jr $31
add $21, $20, $22
jump52:
ori $31, $31, 14280
jr $31
sw $31, 2512($20)
label148:
beq $20, $20, label149
sub $31, $20, $20
label150:
beq $31, $21, label151
nop
label152:
beq $31, $21, label153
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffe
label154:
beq $23, $31, label155
nop
label156:
beq $22, $31, label157
nop
jump54:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label158:
beq $24, $31, label159
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $24
label160:
beq $22, $31, label161
nop
label162:
beq $23, $31, label163
nop
label164:
beq $22, $22, label165
nop
label166:
beq $22, $31, label167
nop
jump59:
lw $31, 0($0)
jr $31
add $23, $22, $22
label168:
beq $24, $23, label169
nop
label170:
beq $24, $22, label171
nop
jump60:
ori $31, $31, 14688
jr $31
lw $24, 9024($26)
label172:
beq $31, $31, label173
add $24, $31, $31
jump61:
lw $31, 0($0)
jr $31
lw $25, 9548($25)
label174:
beq $26, $24, label175
sw $24, 2124($26)
label176:
beq $31, $24, label177
nop
label178:
beq $25, $24, label179
nop
jump62:
ori $31, $31, 14752
jr $31
nop
jump63:
ori $31, $31, 14760
jr $31
ori $26, $25, 0xfffc
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $26
label180:
beq $31, $26, label181
nop
jump65:
lw $31, 0($0)
jr $31
sub $24, $26, $31
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $26, $31, label183
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $31
label184:
beq $26, $26, label185
nop
label186:
beq $25, $24, label187
nop
jump68:
ori $31, $31, 14916
jr $31
ori $31, $24, 0xfffb
label188:
beq $31, $31, label189
sw $31, 808($31)
label190:
beq $25, $26, label191
nop
label192:
beq $31, $22, label193
sub $20, $31, $22
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 5536($20)
jump70:
lw $31, 0($0)
jr $31
sw $21, 7948($20)
label194:
beq $22, $31, label195
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump73:
lw $31, 0($0)
jr $31
nop
label196:
beq $31, $21, label197
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $20
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $22
label198:
beq $31, $31, label199
add $21, $31, $31
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -24828($21)
label200:
beq $20, $20, label201
nop
jump78:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffd
label202:
beq $20, $21, label203
nop
label204:
beq $21, $22, label205
nop
jump79:
ori $31, $31, 15176
jr $31
nop
jump80:
ori $31, $31, 15192
jr $31
add $31, $22, $20
jump81:
ori $31, $31, 15212
jr $31
sub $22, $21, $22
jump82:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump83:
lw $31, 0($0)
jr $31
sub $31, $31, $6
jump84:
ori $31, $31, 15256
jr $31
add $6, $8, $7
jump85:
lw $31, 0($0)
jr $31
nop
label206:
beq $6, $8, label207
nop
label208:
beq $7, $31, label209
nop
label210:
beq $8, $7, label211
nop
label212:
beq $7, $6, label213
nop
label214:
beq $7, $8, label215
nop
jump86:
ori $31, $31, 15348
jr $31
nop
label216:
beq $8, $7, label217
nop
label218:
beq $6, $6, label219
nop
label220:
beq $6, $8, label221
nop
jump87:
ori $31, $31, 15420
jr $31
nop
label222:
beq $6, $31, label223
nop
jump88:
ori $31, $31, 15472
jr $31
add $8, $8, $6
label224:
beq $0, $2, label225
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $31
label226:
beq $0, $2, label227
nop
label228:
beq $0, $2, label229
nop
label230:
beq $2, $2, label231
nop
jump90:
ori $31, $31, 15552
jr $31
ori $2, $2, 0xfffc
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
label232:
beq $2, $2, label233
nop
label234:
beq $2, $2, label235
nop
label236:
beq $2, $2, label237
ori $0, $2, 0xfffb
label238:
beq $2, $2, label239
nop
label240:
beq $31, $2, label241
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 48($2)
jump94:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
label242:
beq $31, $2, label243
nop
label244:
beq $2, $0, label245
nop
jump95:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
label246:
beq $18, $16, label247
nop
label248:
beq $16, $17, label249
nop
label250:
beq $16, $17, label251
nop
jump96:
lw $31, 0($0)
jr $31
sub $16, $17, $18
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
label252:
beq $17, $18, label253
nop
jump98:
ori $31, $31, 15836
jr $31
add $17, $31, $16
jump99:
ori $31, $31, 15852
jr $31
add $17, $16, $18
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15876
jr $31
add $16, $31, $18
label254:
beq $17, $31, label255
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffb
label256:
beq $31, $17, label257
nop
jump103:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffe
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $18
jump105:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump106:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffd
label258:
beq $31, $18, label259
nop
jump107:
lw $31, 0($0)
jr $31
sub $17, $31, $16
jump108:
ori $31, $31, 16008
jr $31
sub $31, $17, $16
jump109:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label260:
beq $17, $18, label261
nop
label262:
beq $31, $31, label263
lui $18, 0xfffc
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $10, $11, label265
nop
jump112:
ori $31, $31, 16104
jr $31
ori $11, $10, 0xfffa
jump113:
ori $31, $31, 16112
jr $31
ori $10, $10, 0xffff
jump114:
ori $31, $31, 16144
jr $31
sub $11, $9, $11
jump115:
ori $31, $31, 16160
jr $31
sub $11, $10, $11
label266:
beq $9, $31, label267
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $31, $9, label269
nop
label270:
beq $9, $10, label271
nop
jump117:
ori $31, $31, 16208
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
label272:
beq $11, $10, label273
nop
jump119:
lw $31, 0($0)
jr $31
add $9, $11, $9
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $31, $31, 16292
jr $31
ori $9, $9, 0xfffc
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $31, $31, 16316
jr $31
sub $31, $31, $10
label274:
beq $3, $31, label275
nop
jump124:
ori $31, $31, 16352
jr $31
nop
label276:
beq $31, $31, label277
add $4, $31, $31
label278:
beq $3, $5, label279
nop
jump125:
lw $31, 0($0)
jr $31
sub $5, $3, $5
label280:
beq $3, $31, label281
nop
label282:
beq $4, $4, label283
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $5, $4, label285
nop
label286:
beq $4, $5, label287
nop
label288:
beq $5, $4, label289
nop
label290:
beq $3, $4, label291
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
sub $4, $4, $31
label292:
beq $10, $9, label293
nop
jump129:
ori $31, $31, 16608
jr $31
ori $9, $11, 0xfffc
label294:
beq $9, $10, label295
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
sw $31, 9244($11)
label296:
beq $9, $9, label297
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $10
label298:
beq $11, $11, label299
lui $10, 0xfffa
label300:
beq $31, $11, label301
nop
jump135:
lw $31, 0($0)
jr $31
add $10, $31, $31
label302:
beq $31, $9, label303
nop
label304:
beq $11, $31, label305
nop
label306:
beq $11, $11, label307
lui $10, 0xfffe
jump136:
ori $31, $31, 16832
jr $31
nop
jump137:
ori $31, $31, 16844
jr $31
nop
label308:
beq $11, $11, label309
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $9
label310:
beq $31, $8, label311
nop
label312:
beq $10, $10, label313
nop
label314:
beq $31, $10, label315
nop
label316:
beq $10, $10, label317
nop
jump139:
ori $31, $31, 17016
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $9, $8, label319
nop
label320:
beq $9, $9, label321
nop
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
label322:
beq $13, $12, label323
nop
label324:
beq $31, $14, label325
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xffff
label326:
beq $13, $14, label327
nop
label328:
beq $12, $12, label329
nop
label330:
beq $14, $14, label331
nop
jump144:
ori $31, $31, 17224
jr $31
add $12, $14, $31
label332:
beq $13, $13, label333
add $14, $13, $13
label334:
beq $13, $12, label335
nop
label336:
beq $12, $31, label337
nop
jump145:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $14, $13, label339
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump149:
lw $31, 0($0)
jr $31
ori $14, $12, 0xffff
jump150:
ori $31, $31, 17368
jr $31
lui $31, 0xfffb
label340:
beq $23, $24, label341
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $23
label342:
beq $31, $24, label343
nop
label344:
beq $31, $31, label345
add $22, $31, $31
jump152:
ori $31, $31, 17444
jr $31
sub $24, $23, $31
label346:
beq $23, $24, label347
nop
label348:
beq $24, $24, label349
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffe
label350:
beq $23, $31, label351
nop
label352:
beq $23, $31, label353
nop
label354:
beq $24, $31, label355
nop
label356:
beq $23, $23, label357
nop
label358:
beq $23, $31, label359
nop
label360:
beq $31, $31, label361
add $23, $31, $31
label362:
beq $31, $23, label363
nop
jump154:
lw $31, 0($0)
jr $31
nop
label364:
beq $23, $31, label365
nop
label366:
beq $24, $22, label367
nop
end:
