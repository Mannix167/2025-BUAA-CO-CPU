lui $0, 0x89fd
ori $0, $0, 0x5e05
lui $1, 0xca23
ori $1, $1, 0xdc4
lui $2, 0xd7d2
ori $2, $2, 0xbea8
lui $3, 0xae93
ori $3, $3, 0xb0c8
lui $4, 0x895a
ori $4, $4, 0x1c9f
lui $5, 0x4690
ori $5, $5, 0xd2fe
lui $6, 0xeae1
ori $6, $6, 0x89b2
lui $7, 0x33b3
ori $7, $7, 0x8509
lui $8, 0x2989
ori $8, $8, 0x10f1
lui $9, 0x924e
ori $9, $9, 0xacec
lui $10, 0x8c17
ori $10, $10, 0xa659
lui $11, 0xde7d
ori $11, $11, 0x8218
lui $12, 0xf47
ori $12, $12, 0xf6cc
lui $13, 0x462f
ori $13, $13, 0x58d2
lui $14, 0x17c7
ori $14, $14, 0x3e7
lui $15, 0xb987
ori $15, $15, 0x9888
lui $16, 0x8d39
ori $16, $16, 0x8da
lui $17, 0x13b1
ori $17, $17, 0x4b9f
lui $18, 0xb81c
ori $18, $18, 0xd2f
lui $19, 0x9350
ori $19, $19, 0xdaec
lui $20, 0x5bd5
ori $20, $20, 0x78cf
lui $21, 0xf6e
ori $21, $21, 0xc4be
lui $22, 0xc4ab
ori $22, $22, 0xf688
lui $23, 0xd694
ori $23, $23, 0x25c2
lui $24, 0x87ae
ori $24, $24, 0x78ea
lui $25, 0x564
ori $25, $25, 0xf723
lui $26, 0x2ea0
ori $26, $26, 0x5990
lui $27, 0x6227
ori $27, $27, 0x14e3
lui $28, 0xd90b
ori $28, $28, 0x15a1
lui $29, 0x9dcd
ori $29, $29, 0x75b
lui $30, 0x5778
ori $30, $30, 0xbdd6
lui $31, 0xe6fb
ori $31, $31, 0xf18f
jal jump0
lui $31, 0
beq $12, $31, label0
nop
label1:
beq $13, $12, label2
nop
label3:
jal jump1
lui $1, 0xffff
sub $14, $31, $13
ori $31, $12, 0xfffb
beq $31, $13, label4
nop
label5:
beq $12, $12, label6
add $13, $12, $12
label7:
jal jump2
lui $31, 0
lui $12, 0xfffc
beq $12, $31, label8
nop
label9:
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
beq $14, $12, label10
nop
label11:
sub $14, $13, $31
add $14, $14, $31
jal jump5
lui $31, 0
ori $14, $12, 0xfffe
add $31, $31, $14
sub $12, $14, $12
add $12, $14, $12
jal jump6
sw $31, 0($0)
ori $14, $31, 0xffff
sub $13, $13, $31
lui $14, 0xfffc
beq $31, $13, label12
nop
label13:
nop
nop
ori $31, $13, 0xfffd
nop
nop
beq $14, $12, label14
nop
label15:
sub $12, $12, $12
nop
ori $31, $31, 0xfffa
jal jump7
lui $1, 0xffff
beq $13, $13, label16
add $14, $13, $13
label17:
beq $12, $13, label18
nop
label19:
beq $13, $13, label20
lui $12, 0xfffa
label21:
nop
jal jump8
lui $1, 0xffff
sub $31, $12, $31
ori $12, $12, 0xfffa
jal jump9
lui $1, 0xffff
beq $14, $12, label22
nop
label23:
beq $12, $14, label24
nop
label25:
beq $14, $31, label26
nop
label27:
add $14, $14, $12
nop
beq $12, $31, label28
nop
label29:
jal jump10
lui $1, 0xffff
nop
beq $14, $31, label30
nop
label31:
lui $12, 0xffff
sub $14, $31, $31
sub $13, $12, $31
add $12, $12, $14
lui $13, 0xfffb
beq $14, $14, label32
nop
label33:
sub $31, $12, $31
add $12, $14, $14
ori $31, $14, 0xffff
ori $12, $13, 0xfffa
lui $12, 0xfffc
sub $12, $31, $14
lui $31, 0xfffe
sub $31, $31, $12
jal jump11
lui $1, 0xffff
add $12, $13, $31
beq $12, $13, label34
nop
label35:
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
beq $14, $14, label36
lw $12, 3284($14)
label37:
ori $31, $31, 0xfffd
jal jump14
lui $31, 0
beq $13, $14, label38
nop
label39:
jal jump15
lui $31, 0
beq $12, $14, label40
add $31, $12, $14
label41:
lui $13, 0xfffd
jal jump16
lui $31, 0
beq $12, $12, label42
add $13, $12, $12
label43:
lui $31, 0xfffa
jal jump17
lui $1, 0xffff
beq $14, $12, label44
nop
label45:
ori $31, $14, 0xfffd
lui $13, 0xfffe
ori $31, $14, 0xffff
lui $14, 0xfffb
sub $13, $12, $13
beq $14, $13, label46
nop
label47:
sub $31, $14, $13
nop
ori $31, $13, 0xfffe
beq $14, $13, label48
nop
label49:
beq $14, $14, label50
nop
label51:
add $12, $13, $13
lui $31, 0xfffd
sub $12, $13, $31
lui $13, 0xfffb
nop
sub $16, $17, $16
add $16, $31, $31
add $16, $18, $17
ori $17, $17, 0xffff
ori $16, $31, 0xfffa
beq $18, $31, label52
nop
label53:
nop
jal jump18
lui $1, 0xffff
lui $18, 0xfffb
lui $17, 0xfffe
add $17, $16, $18
add $31, $18, $31
nop
add $18, $16, $18
lui $17, 0xfffb
jal jump19
lui $31, 0
add $18, $18, $18
ori $31, $17, 0xfffb
add $17, $16, $31
beq $18, $16, label54
nop
label55:
jal jump20
lui $31, 0
beq $31, $16, label56
nop
label57:
add $17, $18, $16
nop
beq $31, $17, label58
nop
label59:
add $17, $18, $17
nop
sub $16, $18, $17
beq $31, $17, label60
nop
label61:
sub $31, $31, $17
jal jump21
lui $31, 0
lui $18, 0xfffd
beq $31, $31, label62
sw $31, 976($31)
label63:
jal jump22
lui $1, 0xffff
sub $31, $17, $18
ori $16, $31, 0xfffa
nop
add $17, $18, $16
beq $16, $17, label64
nop
label65:
ori $31, $17, 0xfffc
jal jump23
lui $1, 0xffff
add $16, $17, $17
ori $31, $17, 0xfffc
beq $18, $18, label66
nop
label67:
lui $18, 0xfffd
jal jump24
sw $31, 0($0)
sub $16, $16, $18
jal jump25
sw $31, 0($0)
beq $18, $16, label68
nop
label69:
jal jump26
sw $31, 0($0)
add $31, $29, $31
lui $31, 0xfffd
nop
nop
add $29, $29, $28
nop
add $27, $28, $31
lui $27, 0xffff
ori $29, $28, 0xfffb
beq $27, $31, label70
nop
label71:
beq $29, $28, label72
nop
label73:
lui $29, 0xffff
nop
sub $31, $28, $27
ori $28, $28, 0xfffc
jal jump27
lui $31, 0
beq $29, $28, label74
nop
label75:
sub $29, $29, $27
sub $31, $27, $31
sub $28, $28, $28
lui $31, 0xfffc
add $31, $31, $27
ori $27, $27, 0xfffc
beq $31, $31, label76
add $29, $31, $31
label77:
jal jump28
sw $31, 0($0)
beq $29, $29, label78
nop
label79:
add $29, $31, $31
add $28, $31, $27
jal jump29
sw $31, 0($0)
beq $28, $27, label80
nop
label81:
nop
beq $29, $29, label82
add $31, $29, $29
label83:
add $28, $28, $29
jal jump30
lui $1, 0xffff
sub $28, $28, $29
ori $31, $29, 0xfffb
nop
beq $27, $27, label84
nop
label85:
beq $27, $29, label86
nop
label87:
beq $31, $28, label88
nop
label89:
ori $28, $28, 0xfffb
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
nop
jal jump33
lui $1, 0xffff
nop
jal jump34
lui $1, 0xffff
lui $27, 0xfffa
sub $31, $27, $27
sub $28, $28, $27
beq $3, $31, label90
nop
label91:
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
lui $4, 0xfffe
lui $4, 0xfffa
nop
jal jump37
lui $1, 0xffff
nop
beq $5, $5, label92
ori $31, $5, 0xfffe
label93:
beq $3, $3, label94
ori $31, $3, 0xfffa
label95:
add $31, $5, $4
jal jump38
lui $1, 0xffff
sub $4, $31, $5
nop
beq $31, $31, label96
lui $4, 0xfffd
label97:
beq $4, $31, label98
nop
label99:
nop
jal jump39
lui $31, 0
beq $5, $5, label100
nop
label101:
add $4, $3, $3
add $3, $31, $4
sub $5, $31, $31
jal jump40
lui $1, 0xffff
lui $3, 0xfffb
sub $31, $3, $31
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
add $5, $3, $4
nop
beq $4, $31, label102
nop
label103:
beq $31, $5, label104
nop
label105:
jal jump43
lui $31, 0
beq $31, $4, label106
nop
label107:
beq $4, $4, label108
lui $5, 0xfffa
label109:
beq $31, $4, label110
nop
label111:
lui $5, 0xfffb
sub $4, $4, $5
sub $5, $4, $5
lui $4, 0xffff
nop
beq $3, $3, label112
add $5, $3, $3
label113:
sub $4, $3, $3
add $4, $3, $4
beq $31, $5, label114
nop
label115:
add $31, $31, $4
lui $5, 0xfffd
sub $3, $3, $4
jal jump44
lui $1, 0xffff
nop
beq $31, $4, label116
nop
label117:
lui $11, 0xffff
jal jump45
sw $31, 0($0)
nop
nop
ori $9, $10, 0xfffc
jal jump46
lui $1, 0xffff
ori $10, $9, 0xfffa
jal jump47
lui $1, 0xffff
nop
jal jump48
lui $31, 0
sub $31, $9, $10
nop
beq $11, $11, label118
nop
label119:
sub $10, $9, $31
lui $11, 0xfffa
lui $11, 0xfffe
beq $31, $9, label120
nop
label121:
jal jump49
lui $1, 0xffff
ori $11, $11, 0xffff
lui $31, 0xfffa
sub $9, $31, $11
jal jump50
sw $31, 0($0)
sub $11, $31, $10
lui $10, 0xffff
beq $11, $11, label122
sub $10, $11, $11
label123:
lui $11, 0xfffc
sub $9, $10, $31
beq $11, $31, label124
nop
label125:
jal jump51
lui $31, 0
jal jump52
lui $31, 0
beq $10, $31, label126
nop
label127:
add $31, $11, $9
add $9, $10, $11
ori $9, $10, 0xfffc
beq $31, $31, label128
ori $10, $31, 0xfffc
label129:
beq $11, $9, label130
nop
label131:
add $9, $10, $11
beq $31, $31, label132
nop
label133:
nop
beq $10, $9, label134
nop
label135:
nop
lui $9, 0xffff
lui $9, 0xfffc
ori $9, $9, 0xffff
jal jump53
lui $31, 0
add $9, $9, $9
nop
ori $31, $31, 0xfffb
ori $9, $9, 0xfffa
jal jump54
sw $31, 0($0)
jal jump55
lui $31, 0
sub $23, $31, $23
ori $31, $22, 0xfffe
nop
beq $31, $31, label136
nop
label137:
ori $31, $21, 0xfffa
beq $22, $22, label138
add $23, $22, $22
label139:
add $22, $21, $31
ori $23, $23, 0xfffd
nop
beq $31, $22, label140
nop
label141:
add $31, $22, $22
sub $21, $22, $21
ori $31, $31, 0xfffa
lui $23, 0xfffd
sub $31, $23, $31
sub $21, $21, $22
add $23, $22, $31
beq $31, $22, label142
nop
label143:
sub $22, $21, $31
jal jump56
lui $31, 0
lui $23, 0xfffb
sub $31, $22, $31
sub $21, $23, $31
jal jump57
sw $31, 0($0)
lui $23, 0xfffc
nop
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
ori $31, $31, 0xfffe
ori $22, $21, 0xfffc
beq $23, $21, label144
nop
label145:
ori $23, $23, 0xfffd
jal jump60
sw $31, 0($0)
nop
beq $23, $31, label146
nop
label147:
ori $22, $23, 0xfffd
lui $31, 0xfffd
sub $23, $22, $23
beq $31, $22, label148
nop
label149:
nop
nop
beq $21, $31, label150
nop
label151:
sub $21, $31, $23
nop
lui $22, 0xfffa
beq $21, $22, label152
nop
label153:
nop
add $23, $21, $22
nop
jal jump61
sw $31, 0($0)
lui $25, 0xfffb
add $31, $31, $24
beq $23, $25, label154
nop
label155:
sub $23, $24, $31
lui $31, 0xfffe
ori $25, $31, 0xfffc
nop
nop
jal jump62
lui $1, 0xffff
lui $23, 0xfffc
nop
beq $23, $25, label156
nop
label157:
add $25, $23, $25
add $25, $24, $24
add $31, $31, $23
jal jump63
lui $31, 0
jal jump64
lui $31, 0
add $23, $31, $23
beq $31, $23, label158
nop
label159:
beq $23, $24, label160
nop
label161:
jal jump65
lui $31, 0
add $23, $23, $31
beq $31, $25, label162
nop
label163:
sub $25, $23, $31
nop
beq $31, $24, label164
nop
label165:
jal jump66
lui $1, 0xffff
jal jump67
lui $1, 0xffff
beq $25, $25, label166
nop
label167:
lui $24, 0xfffe
ori $23, $31, 0xfffe
beq $31, $25, label168
nop
label169:
lui $31, 0xfffb
sub $31, $24, $31
jal jump68
lui $1, 0xffff
lui $23, 0xfffa
jal jump69
lui $31, 0
nop
add $23, $31, $23
beq $25, $31, label170
nop
label171:
add $23, $31, $25
add $31, $24, $24
lui $31, 0xfffb
beq $23, $23, label172
lui $25, 0xfffd
label173:
sub $31, $25, $24
beq $31, $31, label174
nop
label175:
add $23, $31, $31
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
sub $29, $29, $31
jal jump72
lui $1, 0xffff
ori $31, $27, 0xfffb
ori $27, $31, 0xfffb
lui $29, 0xfffb
beq $28, $31, label176
nop
label177:
sub $27, $29, $31
jal jump73
sw $31, 0($0)
lui $31, 0xffff
ori $28, $28, 0xfffe
lui $27, 0xffff
beq $31, $31, label178
nop
label179:
jal jump74
lui $31, 0
jal jump75
lui $1, 0xffff
ori $31, $27, 0xfffe
beq $29, $28, label180
nop
label181:
nop
nop
beq $28, $27, label182
nop
label183:
ori $29, $31, 0xfffb
ori $28, $28, 0xfffe
add $28, $31, $27
ori $29, $28, 0xfffe
nop
beq $29, $28, label184
nop
label185:
beq $29, $29, label186
nop
label187:
add $29, $27, $29
jal jump76
lui $31, 0
add $27, $27, $28
beq $31, $28, label188
nop
label189:
beq $31, $29, label190
nop
label191:
add $29, $29, $31
add $31, $28, $27
jal jump77
sw $31, 0($0)
beq $31, $31, label192
nop
label193:
jal jump78
sw $31, 0($0)
add $31, $31, $27
jal jump79
sw $31, 0($0)
sub $28, $28, $28
beq $27, $27, label194
add $31, $27, $27
label195:
sub $28, $27, $31
jal jump80
lui $31, 0
lui $27, 0xffff
lui $28, 0xfffa
add $27, $27, $29
ori $28, $29, 0xfffa
ori $31, $27, 0xfffc
nop
ori $31, $29, 0xfffd
sub $31, $28, $31
lui $31, 0xfffe
nop
jal jump81
lui $31, 0
beq $7, $9, label196
nop
label197:
add $7, $9, $7
jal jump82
lui $1, 0xffff
jal jump83
lui $31, 0
sub $9, $9, $9
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
beq $8, $7, label198
nop
label199:
add $31, $7, $31
ori $7, $7, 0xfffb
lui $31, 0xffff
sub $7, $9, $9
nop
lui $9, 0xffff
ori $8, $31, 0xfffb
ori $9, $31, 0xfffc
jal jump86
sw $31, 0($0)
add $8, $31, $31
beq $7, $9, label200
nop
label201:
beq $7, $7, label202
ori $8, $7, 0xfffe
label203:
beq $7, $8, label204
nop
label205:
lui $7, 0xfffb
lui $8, 0xfffd
add $31, $7, $9
beq $31, $7, label206
nop
label207:
beq $8, $8, label208
ori $9, $8, 0xfffb
label209:
sub $7, $31, $8
jal jump87
lui $1, 0xffff
ori $8, $8, 0xfffc
lui $7, 0xfffe
jal jump88
sw $31, 0($0)
lui $7, 0xffff
add $31, $31, $9
jal jump89
lui $1, 0xffff
nop
beq $7, $7, label210
nop
label211:
lui $8, 0xfffc
nop
lui $31, 0xfffc
ori $31, $7, 0xfffe
sub $8, $31, $9
jal jump90
lui $31, 0
ori $8, $9, 0xffff
nop
nop
lui $31, 0xffff
add $8, $7, $8
lui $17, 0xfffb
sub $19, $17, $17
lui $19, 0xfffe
beq $17, $31, label212
nop
label213:
jal jump91
lui $31, 0
add $18, $31, $19
sub $19, $31, $18
lui $18, 0xfffb
sub $19, $17, $18
jal jump92
lui $31, 0
beq $18, $17, label214
nop
label215:
nop
ori $19, $17, 0xfffc
ori $31, $17, 0xfffd
beq $17, $19, label216
nop
label217:
beq $19, $18, label218
nop
label219:
beq $19, $19, label220
add $31, $19, $19
label221:
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
nop
sub $18, $17, $18
nop
ori $17, $18, 0xfffe
beq $17, $31, label222
nop
label223:
ori $19, $31, 0xfffe
add $17, $31, $31
jal jump95
sw $31, 0($0)
nop
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
nop
jal jump99
sw $31, 0($0)
sub $31, $19, $17
lui $19, 0xfffd
jal jump100
sw $31, 0($0)
sub $17, $17, $18
ori $19, $19, 0xfffb
jal jump101
lui $1, 0xffff
add $17, $19, $18
jal jump102
lui $1, 0xffff
lui $17, 0xfffb
add $31, $31, $19
sub $19, $17, $18
sub $31, $17, $18
add $18, $18, $19
add $31, $31, $31
lui $17, 0xfffd
ori $31, $19, 0xffff
sub $19, $31, $31
nop
add $10, $12, $12
nop
add $11, $12, $11
beq $31, $12, label224
nop
label225:
beq $11, $31, label226
nop
label227:
jal jump103
lui $31, 0
add $12, $11, $11
sub $10, $11, $31
ori $12, $10, 0xfffb
nop
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
beq $11, $11, label228
nop
label229:
ori $10, $31, 0xfffb
sub $11, $11, $10
jal jump107
sw $31, 0($0)
sub $31, $12, $12
add $10, $11, $11
ori $11, $11, 0xfffd
ori $11, $31, 0xffff
beq $31, $12, label230
nop
label231:
beq $10, $12, label232
nop
label233:
sub $10, $10, $12
beq $12, $12, label234
nop
label235:
beq $12, $31, label236
nop
label237:
ori $31, $10, 0xfffe
jal jump108
lui $31, 0
ori $12, $12, 0xfffd
add $10, $31, $12
sub $12, $10, $11
add $12, $31, $12
lui $11, 0xfffc
beq $11, $31, label238
nop
label239:
nop
lui $31, 0xfffc
beq $11, $11, label240
nop
label241:
nop
lui $12, 0xfffd
jal jump109
sw $31, 0($0)
beq $31, $12, label242
nop
label243:
ori $12, $12, 0xfffd
sub $11, $31, $11
add $11, $10, $11
beq $12, $31, label244
nop
label245:
nop
lui $10, 0xfffb
ori $31, $31, 0xfffb
add $10, $10, $31
jal jump110
lui $31, 0
jal jump111
lui $1, 0xffff
ori $4, $4, 0xffff
ori $4, $3, 0xfffe
ori $4, $4, 0xfffa
sub $31, $31, $3
jal jump112
lui $31, 0
nop
nop
jal jump113
sw $31, 0($0)
sub $31, $2, $31
lui $31, 0xfffa
sub $3, $2, $4
lui $31, 0xfffe
beq $4, $2, label246
nop
label247:
lui $3, 0xfffb
ori $4, $31, 0xfffe
jal jump114
sw $31, 0($0)
ori $4, $31, 0xfffa
jal jump115
lui $1, 0xffff
sub $3, $4, $31
lui $31, 0xfffb
lui $4, 0xfffc
beq $2, $4, label248
nop
label249:
jal jump116
sw $31, 0($0)
lui $2, 0xfffa
nop
ori $4, $2, 0xfffa
lui $3, 0xfffc
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
beq $31, $31, label250
lui $3, 0xfffa
label251:
add $3, $2, $3
sub $3, $3, $2
beq $31, $2, label252
nop
label253:
jal jump119
sw $31, 0($0)
lui $3, 0xffff
jal jump120
sw $31, 0($0)
nop
nop
nop
lui $2, 0xfffa
add $2, $31, $4
nop
beq $31, $2, label254
nop
label255:
ori $4, $2, 0xfffa
beq $2, $31, label256
nop
label257:
jal jump121
lui $31, 0
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
beq $12, $11, label258
nop
label259:
nop
jal jump125
lui $1, 0xffff
add $12, $12, $31
ori $11, $31, 0xffff
add $10, $10, $11
ori $11, $31, 0xfffd
nop
nop
beq $10, $11, label260
nop
label261:
add $12, $12, $10
lui $31, 0xfffc
sub $12, $31, $12
sub $12, $31, $31
ori $10, $10, 0xfffa
lui $12, 0xfffa
jal jump126
lui $1, 0xffff
nop
nop
beq $11, $31, label262
nop
label263:
lui $10, 0xfffb
lui $10, 0xffff
ori $11, $11, 0xfffa
sub $11, $12, $31
jal jump127
lui $1, 0xffff
ori $11, $11, 0xfffc
nop
ori $11, $31, 0xffff
add $31, $12, $12
beq $12, $12, label264
nop
label265:
sub $11, $10, $12
lui $12, 0xfffa
sub $10, $12, $10
sub $12, $11, $10
nop
lui $11, 0xfffc
lui $11, 0xfffe
add $12, $31, $10
nop
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
sub $12, $10, $12
jal jump130
lui $31, 0
sub $31, $11, $10
sub $10, $11, $12
beq $31, $31, label266
nop
label267:
nop
sub $10, $11, $11
beq $31, $31, label268
ori $11, $31, 0xfffd
label269:
lui $16, 0xfffd
add $31, $17, $17
add $15, $17, $31
sub $16, $16, $16
jal jump131
lui $1, 0xffff
lui $15, 0xfffc
sub $31, $15, $31
add $15, $15, $15
nop
nop
jal jump132
lui $1, 0xffff
jal jump133
sw $31, 0($0)
add $17, $31, $17
sub $16, $31, $17
lui $15, 0xfffc
lui $16, 0xfffe
jal jump134
lui $31, 0
beq $15, $31, label270
nop
label271:
nop
add $16, $17, $15
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
add $31, $31, $31
add $17, $31, $16
jal jump137
lui $31, 0
sub $31, $15, $16
nop
nop
beq $16, $17, label272
nop
label273:
sub $15, $15, $17
add $16, $31, $31
lui $31, 0xfffb
nop
ori $31, $16, 0xfffe
jal jump138
lui $1, 0xffff
add $15, $31, $31
add $31, $31, $16
nop
sub $16, $31, $15
ori $17, $31, 0xfffc
sub $17, $17, $16
beq $17, $17, label274
sub $16, $17, $17
label275:
beq $15, $15, label276
nop
label277:
beq $17, $15, label278
nop
label279:
lui $31, 0xfffd
lui $31, 0xfffc
sub $16, $17, $15
nop
nop
jal jump139
sw $31, 0($0)
ori $31, $25, 0xfffa
beq $25, $26, label280
nop
label281:
nop
ori $25, $26, 0xfffe
ori $31, $31, 0xffff
add $24, $25, $26
sub $25, $31, $26
ori $24, $26, 0xfffe
add $25, $26, $24
nop
nop
jal jump140
lui $31, 0
add $24, $26, $31
jal jump141
lui $1, 0xffff
beq $25, $26, label282
nop
label283:
lui $24, 0xfffc
add $26, $25, $24
beq $25, $31, label284
nop
label285:
jal jump142
sw $31, 0($0)
ori $26, $26, 0xfffe
lui $25, 0xfffd
sub $26, $25, $24
sub $24, $26, $26
ori $24, $31, 0xfffc
ori $24, $25, 0xfffd
jal jump143
lui $1, 0xffff
beq $25, $25, label286
lui $26, 0xfffa
label287:
beq $24, $31, label288
nop
label289:
nop
nop
lui $24, 0xfffc
lui $26, 0xfffe
sub $31, $26, $26
lui $31, 0xfffc
sub $24, $24, $24
sub $24, $31, $25
add $24, $31, $25
jal jump144
lui $1, 0xffff
beq $31, $31, label290
lui $24, 0xffff
label291:
ori $26, $25, 0xfffc
ori $26, $25, 0xfffc
add $24, $31, $26
add $31, $26, $26
sub $26, $25, $25
beq $25, $25, label292
add $26, $25, $25
label293:
ori $25, $26, 0xfffc
lui $26, 0xffff
lui $31, 0xfffa
ori $31, $31, 0xfffd
sub $26, $25, $26
lui $9, 0xffff
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
ori $11, $11, 0xfffe
ori $11, $11, 0xfffb
lui $9, 0xffff
add $11, $10, $9
ori $31, $11, 0xffff
beq $11, $11, label294
nop
label295:
nop
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
ori $10, $11, 0xfffb
lui $31, 0xffff
beq $31, $10, label296
nop
label297:
beq $11, $11, label298
lui $9, 0xffff
label299:
lui $10, 0xfffc
add $31, $9, $10
nop
sub $9, $10, $10
ori $9, $31, 0xfffe
ori $9, $9, 0xffff
sub $31, $9, $9
beq $11, $9, label300
nop
label301:
nop
add $9, $11, $9
nop
beq $11, $31, label302
nop
label303:
nop
sub $9, $31, $11
nop
lui $11, 0xfffc
sub $10, $10, $11
lui $11, 0xffff
sub $11, $31, $11
jal jump149
lui $31, 0
nop
lui $11, 0xfffb
beq $9, $9, label304
sub $10, $9, $9
label305:
jal jump150
lui $1, 0xffff
sub $11, $31, $9
jal jump151
sw $31, 0($0)
lui $9, 0xfffb
beq $10, $10, label306
lui $31, 0xfffa
label307:
nop
beq $10, $31, label308
nop
label309:
sub $11, $9, $11
beq $11, $11, label310
nop
label311:
add $31, $10, $9
beq $31, $31, label312
nop
label313:
lui $31, 0xfffc
lui $28, 0xfffb
sub $31, $31, $31
add $27, $28, $26
add $31, $27, $27
nop
sub $28, $28, $28
nop
beq $26, $28, label314
nop
label315:
nop
sub $31, $31, $31
nop
ori $28, $26, 0xfffd
nop
lui $31, 0xfffe
nop
add $28, $28, $26
add $26, $27, $28
jal jump152
sw $31, 0($0)
beq $31, $27, label316
nop
label317:
beq $31, $26, label318
nop
label319:
lui $31, 0xfffb
sub $31, $28, $28
lui $27, 0xfffd
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
lui $27, 0xfffb
jal jump155
lui $31, 0
jal jump156
lui $31, 0
beq $26, $26, label320
nop
label321:
ori $28, $28, 0xfffc
ori $31, $28, 0xfffa
sub $26, $31, $31
jal jump157
lui $31, 0
beq $26, $31, label322
nop
label323:
nop
nop
jal jump158
lui $31, 0
beq $27, $28, label324
nop
label325:
add $26, $28, $26
beq $31, $31, label326
nop
label327:
beq $26, $26, label328
nop
label329:
ori $31, $31, 0xfffe
lui $28, 0xfffe
ori $26, $27, 0xfffb
lui $28, 0xfffd
beq $31, $31, label330
nop
label331:
beq $31, $31, label332
sub $26, $31, $31
label333:
lui $28, 0xfffb
nop
jal jump159
lui $31, 0
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
sub $31, $11, $31
ori $12, $13, 0xfffa
lui $31, 0xfffc
beq $13, $13, label334
ori $11, $13, 0xfffa
label335:
nop
lui $31, 0xffff
ori $11, $13, 0xfffd
jal jump162
lui $31, 0
beq $31, $13, label336
nop
label337:
add $11, $11, $31
sub $12, $12, $11
beq $12, $12, label338
lw $31, 4227($12)
label339:
jal jump163
sw $31, 0($0)
sub $11, $13, $11
lui $31, 0xfffe
beq $31, $13, label340
nop
label341:
ori $31, $12, 0xfffe
sub $13, $12, $31
nop
beq $31, $31, label342
lui $11, 0xffff
label343:
nop
beq $13, $11, label344
nop
label345:
sub $11, $31, $31
nop
ori $12, $13, 0xfffd
lui $31, 0xfffb
lui $13, 0xffff
lui $12, 0xfffe
beq $11, $12, label346
nop
label347:
ori $12, $11, 0xfffc
ori $13, $13, 0xfffd
add $31, $31, $11
add $11, $12, $11
beq $11, $11, label348
nop
label349:
lui $31, 0xfffc
jal jump164
sw $31, 0($0)
ori $13, $12, 0xffff
lui $12, 0xfffd
jal jump165
lui $31, 0
add $12, $31, $12
add $11, $13, $13
beq $12, $31, label350
nop
label351:
jal jump166
lui $1, 0xffff
ori $13, $13, 0xfffd
ori $31, $31, 0xfffa
ori $31, $13, 0xfffe
add $13, $12, $31
jal jump167
sw $31, 0($0)
ori $28, $28, 0xfffd
beq $28, $26, label352
nop
label353:
nop
lui $31, 0xfffd
ori $31, $28, 0xfffe
jal jump168
lui $1, 0xffff
jal jump169
sw $31, 0($0)
beq $28, $31, label354
nop
label355:
nop
nop
beq $27, $31, label356
nop
label357:
beq $26, $31, label358
nop
label359:
add $28, $26, $31
add $27, $31, $26
jal jump170
lui $1, 0xffff
add $31, $31, $27
nop
jal jump171
lui $1, 0xffff
lui $28, 0xfffb
sub $27, $31, $28
nop
lui $27, 0xfffc
beq $31, $27, label360
nop
label361:
beq $28, $26, label362
nop
label363:
lui $27, 0xffff
add $31, $27, $26
add $26, $26, $27
sub $28, $31, $28
jal jump172
lui $31, 0
jal jump173
sw $31, 0($0)
lui $27, 0xfffe
jal jump174
sw $31, 0($0)
jal jump175
sw $31, 0($0)
ori $26, $27, 0xfffb
add $27, $26, $27
add $27, $27, $31
lui $27, 0xfffe
ori $27, $26, 0xfffd
jal jump176
lui $1, 0xffff
add $26, $28, $27
beq $31, $31, label364
lui $28, 0xfffb
label365:
beq $27, $27, label366
lui $28, 0xfffd
label367:
jal jump177
lui $31, 0
lui $26, 0xfffd
lui $27, 0xffff
beq $26, $28, label368
nop
label369:
beq $26, $31, label370
nop
label371:
ori $28, $31, 0xfffd
sub $27, $28, $27
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
ori $14, $31, 0xfffe
label0:
beq $12, $31, label1
nop
label2:
beq $13, $12, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $12
label4:
beq $31, $13, label5
nop
label6:
beq $12, $12, label7
add $13, $12, $12
jump2:
ori $31, $31, 12348
jr $31
sub $14, $12, $13
label8:
beq $12, $31, label9
nop
jump3:
ori $31, $31, 12368
jr $31
lui $12, 0xfffe
jump4:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label10:
beq $14, $12, label11
nop
jump5:
ori $31, $31, 12400
jr $31
add $14, $12, $31
jump6:
lw $31, 0($0)
jr $31
sub $31, $13, $13
label12:
beq $31, $13, label13
nop
label14:
beq $14, $12, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $12
label16:
beq $13, $13, label17
lui $14, 0xfffb
label18:
beq $12, $13, label19
nop
label20:
beq $13, $13, label21
add $12, $13, $13
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xffff
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $12
label22:
beq $14, $12, label23
nop
label24:
beq $12, $14, label25
nop
label26:
beq $14, $31, label27
nop
label28:
beq $12, $31, label29
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $14
label30:
beq $14, $31, label31
nop
label32:
beq $14, $14, label33
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $13
label34:
beq $12, $13, label35
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $14
jump13:
ori $31, $31, 12700
jr $31
nop
label36:
beq $14, $14, label37
add $12, $14, $14
jump14:
ori $31, $31, 12720
jr $31
lw $12, 3668($12)
label38:
beq $13, $14, label39
nop
jump15:
ori $31, $31, 12736
jr $31
sw $31, 808($12)
label40:
beq $12, $14, label41
ori $31, $12, 0xfffe
jump16:
ori $31, $31, 12756
jr $31
lui $12, 0xffff
label42:
beq $12, $12, label43
ori $13, $12, 0xfffa
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $14, $12, label45
nop
label46:
beq $14, $13, label47
nop
label48:
beq $14, $13, label49
nop
label50:
beq $14, $14, label51
nop
label52:
beq $18, $31, label53
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
jump19:
ori $31, $31, 12936
jr $31
lui $17, 0xfffd
label54:
beq $18, $16, label55
nop
jump20:
ori $31, $31, 12964
jr $31
nop
label56:
beq $31, $16, label57
nop
label58:
beq $31, $17, label59
nop
label60:
beq $31, $17, label61
nop
jump21:
ori $31, $31, 13020
jr $31
add $31, $16, $31
label62:
beq $31, $31, label63
lui $18, 0xfffc
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $31
label64:
beq $16, $17, label65
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $18, $18, label67
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffa
label68:
beq $18, $16, label69
nop
jump26:
lw $31, 0($0)
jr $31
add $18, $16, $18
label70:
beq $27, $31, label71
nop
label72:
beq $29, $28, label73
nop
jump27:
ori $31, $31, 13208
jr $31
nop
label74:
beq $29, $28, label75
nop
label76:
beq $31, $31, label77
nop
jump28:
lw $31, 0($0)
jr $31
lw $31, 8396($28)
label78:
beq $29, $29, label79
sub $28, $29, $29
jump29:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffb
label80:
beq $28, $27, label81
nop
label82:
beq $29, $29, label83
sw $29, 764($29)
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $27, $27, label85
nop
label86:
beq $27, $29, label87
nop
label88:
beq $31, $28, label89
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13368
jr $31
ori $29, $27, 0xfffa
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffc
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $27
label90:
beq $3, $31, label91
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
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
label92:
beq $5, $5, label93
nop
label94:
beq $3, $3, label95
sub $31, $3, $3
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $3
label96:
beq $31, $31, label97
lui $4, 0xfffe
label98:
beq $4, $31, label99
nop
jump39:
ori $31, $31, 13516
jr $31
nop
label100:
beq $5, $5, label101
ori $31, $5, 0xffff
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
nop
label102:
beq $4, $31, label103
nop
label104:
beq $31, $5, label105
nop
jump43:
ori $31, $31, 13600
jr $31
sub $4, $5, $31
label106:
beq $31, $4, label107
nop
label108:
beq $4, $4, label109
nop
label110:
beq $31, $4, label111
nop
label112:
beq $3, $3, label113
ori $5, $3, 0xfffc
label114:
beq $31, $5, label115
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label116:
beq $31, $4, label117
nop
jump45:
lw $31, 0($0)
jr $31
sub $31, $10, $10
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $31, $31, 13756
jr $31
nop
label118:
beq $11, $11, label119
nop
label120:
beq $31, $9, label121
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $9
jump50:
lw $31, 0($0)
jr $31
nop
label122:
beq $11, $11, label123
ori $10, $11, 0xfffd
label124:
beq $11, $31, label125
nop
jump51:
ori $31, $31, 13860
jr $31
add $11, $9, $9
jump52:
ori $31, $31, 13868
jr $31
nop
label126:
beq $10, $31, label127
nop
label128:
beq $31, $31, label129
ori $10, $31, 0xfffb
label130:
beq $11, $9, label131
nop
label132:
beq $31, $31, label133
nop
label134:
beq $10, $9, label135
nop
jump53:
ori $31, $31, 13952
jr $31
lui $9, 0xfffe
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $31, $31, 13984
jr $31
add $21, $22, $21
label136:
beq $31, $31, label137
nop
label138:
beq $22, $22, label139
ori $23, $22, 0xfffe
label140:
beq $31, $22, label141
nop
label142:
beq $31, $22, label143
nop
jump56:
ori $31, $31, 14084
jr $31
add $21, $22, $22
jump57:
lw $31, 0($0)
jr $31
sub $23, $23, $31
jump58:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffc
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $21
label144:
beq $23, $21, label145
nop
jump60:
lw $31, 0($0)
jr $31
sub $22, $22, $23
label146:
beq $23, $31, label147
nop
label148:
beq $31, $22, label149
nop
label150:
beq $21, $31, label151
nop
label152:
beq $21, $22, label153
nop
jump61:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label154:
beq $23, $25, label155
ori $24, $23, 0xfffe
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $31
label156:
beq $23, $25, label157
nop
jump63:
ori $31, $31, 14324
jr $31
ori $25, $25, 0xfffc
jump64:
ori $31, $31, 14332
jr $31
nop
label158:
beq $31, $23, label159
nop
label160:
beq $23, $24, label161
nop
jump65:
ori $31, $31, 14360
jr $31
lui $23, 0xfffb
label162:
beq $31, $25, label163
nop
label164:
beq $31, $24, label165
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $23
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $25
label166:
beq $25, $25, label167
add $24, $25, $25
label168:
beq $31, $25, label169
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffa
jump69:
ori $31, $31, 14456
jr $31
ori $25, $25, 0xffff
label170:
beq $25, $31, label171
nop
label172:
beq $23, $23, label173
lui $25, 0xfffb
label174:
beq $31, $31, label175
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $24
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $24
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $28
label176:
beq $28, $31, label177
nop
jump73:
lw $31, 0($0)
jr $31
sub $29, $29, $31
label178:
beq $31, $31, label179
nop
jump74:
ori $31, $31, 14596
jr $31
ori $27, $27, 0xfffb
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
label180:
beq $29, $28, label181
nop
label182:
beq $28, $27, label183
nop
label184:
beq $29, $28, label185
nop
label186:
beq $29, $29, label187
nop
jump76:
ori $31, $31, 14680
jr $31
nop
label188:
beq $31, $28, label189
nop
label190:
beq $31, $29, label191
nop
jump77:
lw $31, 0($0)
jr $31
ori $28, $28, 0xffff
label192:
beq $31, $31, label193
sw $31, -9736($31)
jump78:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffb
jump79:
lw $31, 0($0)
jr $31
add $31, $29, $27
label194:
beq $27, $27, label195
lui $31, 0xfffc
jump80:
ori $31, $31, 14768
jr $31
nop
jump81:
ori $31, $31, 14816
jr $31
nop
label196:
beq $7, $9, label197
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $31, $31, 14844
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $8
jump85:
ori $31, $31, 14864
jr $31
ori $8, $7, 0xfffd
label198:
beq $8, $7, label199
nop
jump86:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label200:
beq $7, $9, label201
nop
label202:
beq $7, $7, label203
sw $7, 6336($7)
label204:
beq $7, $8, label205
nop
label206:
beq $31, $7, label207
nop
label208:
beq $8, $8, label209
add $9, $8, $8
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
jump88:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $9
label210:
beq $7, $7, label211
nop
jump90:
ori $31, $31, 15052
jr $31
add $9, $31, $8
label212:
beq $17, $31, label213
nop
jump91:
ori $31, $31, 15100
jr $31
lui $17, 0xfffe
jump92:
ori $31, $31, 15124
jr $31
nop
label214:
beq $18, $17, label215
nop
label216:
beq $17, $19, label217
nop
label218:
beq $19, $18, label219
nop
label220:
beq $19, $19, label221
sub $31, $19, $19
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $19
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $17, $31, label223
nop
jump95:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffb
jump96:
ori $31, $31, 15236
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $31, $31, 15252
jr $31
lui $31, 0xfffb
jump99:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xffff
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
label224:
beq $31, $12, label225
nop
label226:
beq $11, $31, label227
nop
jump103:
ori $31, $31, 15384
jr $31
sub $10, $11, $31
jump104:
ori $31, $31, 15408
jr $31
lui $11, 0xfffb
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 15424
jr $31
ori $11, $31, 0xfffe
label228:
beq $11, $11, label229
nop
jump107:
lw $31, 0($0)
jr $31
ori $10, $10, 0xffff
label230:
beq $31, $12, label231
nop
label232:
beq $10, $12, label233
nop
label234:
beq $12, $12, label235
ori $11, $12, 0xfffa
label236:
beq $12, $31, label237
nop
jump108:
ori $31, $31, 15512
jr $31
nop
label238:
beq $11, $31, label239
nop
label240:
beq $11, $11, label241
add $12, $11, $11
jump109:
lw $31, 0($0)
jr $31
sub $31, $10, $12
label242:
beq $31, $12, label243
nop
label244:
beq $12, $31, label245
nop
jump110:
ori $31, $31, 15624
jr $31
sub $4, $31, $4
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump112:
ori $31, $31, 15656
jr $31
sub $3, $2, $3
jump113:
lw $31, 0($0)
jr $31
sw $2, 11732($3)
label246:
beq $4, $2, label247
nop
jump114:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label248:
beq $2, $4, label249
nop
jump116:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump117:
ori $31, $31, 15776
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $31, label251
sub $3, $31, $31
label252:
beq $31, $2, label253
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
nop
label254:
beq $31, $2, label255
nop
label256:
beq $2, $31, label257
nop
jump121:
ori $31, $31, 15880
jr $31
ori $2, $4, 0xfffd
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $3
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $4
jump124:
ori $31, $31, 15904
jr $31
nop
label258:
beq $12, $11, label259
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $10, $11, label261
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $31
label262:
beq $11, $31, label263
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $12, $12, label265
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump129:
lw $31, 0($0)
jr $31
add $12, $10, $10
jump130:
ori $31, $31, 16116
jr $31
add $12, $10, $11
label266:
beq $31, $31, label267
add $10, $31, $31
label268:
beq $31, $31, label269
ori $11, $31, 0xffff
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $15
jump133:
lw $31, 0($0)
jr $31
sub $31, $17, $17
jump134:
ori $31, $31, 16232
jr $31
lui $16, 0xffff
label270:
beq $15, $31, label271
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $31, $31, 16264
jr $31
nop
jump137:
ori $31, $31, 16280
jr $31
add $16, $15, $17
label272:
beq $16, $17, label273
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $16
label274:
beq $17, $17, label275
nop
label276:
beq $15, $15, label277
nop
label278:
beq $17, $15, label279
nop
jump139:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label280:
beq $25, $26, label281
nop
jump140:
ori $31, $31, 16460
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffd
label282:
beq $25, $26, label283
nop
label284:
beq $25, $31, label285
nop
jump142:
lw $31, 0($0)
jr $31
sub $24, $25, $31
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
label286:
beq $25, $25, label287
nop
label288:
beq $24, $31, label289
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $31, label291
sub $24, $31, $31
label292:
beq $25, $25, label293
ori $26, $25, 0xffff
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump146:
ori $31, $31, 16672
jr $31
ori $11, $10, 0xfffc
label294:
beq $11, $11, label295
nop
jump147:
lw $31, 0($0)
jr $31
sw $31, 3548($10)
jump148:
ori $31, $31, 16720
jr $31
lui $10, 0xfffe
label296:
beq $31, $10, label297
nop
label298:
beq $11, $11, label299
nop
label300:
beq $11, $9, label301
nop
label302:
beq $11, $31, label303
nop
jump149:
ori $31, $31, 16836
jr $31
ori $11, $9, 0xfffd
label304:
beq $9, $9, label305
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump151:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffd
label306:
beq $10, $10, label307
ori $31, $10, 0xfffe
label308:
beq $10, $31, label309
nop
label310:
beq $11, $11, label311
sub $31, $11, $11
label312:
beq $31, $31, label313
sub $11, $31, $31
label314:
beq $26, $28, label315
nop
jump152:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffa
label316:
beq $31, $27, label317
nop
label318:
beq $31, $26, label319
nop
jump153:
lw $31, 0($0)
jr $31
add $28, $31, $26
jump154:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
jump155:
ori $31, $31, 17060
jr $31
ori $31, $27, 0xfffa
jump156:
ori $31, $31, 17068
jr $31
add $28, $26, $31
label320:
beq $26, $26, label321
nop
jump157:
ori $31, $31, 17096
jr $31
add $27, $28, $26
label322:
beq $26, $31, label323
nop
jump158:
ori $31, $31, 17120
jr $31
ori $27, $27, 0xfffe
label324:
beq $27, $28, label325
sub $26, $27, $28
label326:
beq $31, $31, label327
nop
label328:
beq $26, $26, label329
sub $28, $26, $26
label330:
beq $31, $31, label331
nop
label332:
beq $31, $31, label333
sub $26, $31, $31
jump159:
ori $31, $31, 17196
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $11
jump161:
ori $31, $31, 17212
jr $31
lui $11, 0xfffb
label334:
beq $13, $13, label335
sub $11, $13, $13
jump162:
ori $31, $31, 17252
jr $31
nop
label336:
beq $31, $13, label337
nop
label338:
beq $12, $12, label339
lw $31, 2467($12)
jump163:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label340:
beq $31, $13, label341
nop
label342:
beq $31, $31, label343
add $11, $31, $31
label344:
beq $13, $11, label345
nop
label346:
beq $11, $12, label347
nop
label348:
beq $11, $11, label349
lui $12, 0xfffb
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $31, $31, 17416
jr $31
lui $11, 0xfffc
label350:
beq $12, $31, label351
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $11
jump167:
lw $31, 0($0)
jr $31
nop
label352:
beq $28, $26, label353
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffd
jump169:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffd
label354:
beq $28, $31, label355
nop
label356:
beq $27, $31, label357
nop
label358:
beq $26, $31, label359
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xffff
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -14284($27)
label360:
beq $31, $27, label361
nop
label362:
beq $28, $26, label363
nop
jump172:
ori $31, $31, 17624
jr $31
ori $26, $27, 0xfffc
jump173:
lw $31, 0($0)
jr $31
nop
jump174:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffb
jump175:
lw $31, 0($0)
jr $31
ori $26, $28, 0xffff
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $26
label364:
beq $31, $31, label365
lw $28, -13992($31)
label366:
beq $27, $27, label367
lui $28, 0xffff
jump177:
ori $31, $31, 17708
jr $31
ori $31, $26, 0xfffa
label368:
beq $26, $28, label369
nop
label370:
beq $26, $31, label371
nop
end:
