lui $0, 0xbbb3
ori $0, $0, 0x2e59
lui $1, 0x172c
ori $1, $1, 0x2762
lui $2, 0x23e2
ori $2, $2, 0x4597
lui $3, 0x103a
ori $3, $3, 0x3338
lui $4, 0x962a
ori $4, $4, 0x17f1
lui $5, 0xb2cf
ori $5, $5, 0x1bd3
lui $6, 0xa577
ori $6, $6, 0xb9eb
lui $7, 0x2f7e
ori $7, $7, 0x3307
lui $8, 0x9d9d
ori $8, $8, 0x8155
lui $9, 0x69f8
ori $9, $9, 0x1f03
lui $10, 0xaa1e
ori $10, $10, 0xe640
lui $11, 0x5795
ori $11, $11, 0x4cc6
lui $12, 0xd02a
ori $12, $12, 0x808c
lui $13, 0xe140
ori $13, $13, 0x21f2
lui $14, 0xa0dd
ori $14, $14, 0x7e61
lui $15, 0x6ac9
ori $15, $15, 0x3472
lui $16, 0x8aa2
ori $16, $16, 0xc877
lui $17, 0x69fe
ori $17, $17, 0xad73
lui $18, 0x63bb
ori $18, $18, 0x5534
lui $19, 0xd5f8
ori $19, $19, 0x1a6b
lui $20, 0x2440
ori $20, $20, 0x1070
lui $21, 0x7c17
ori $21, $21, 0x1630
lui $22, 0x8a71
ori $22, $22, 0x6f0d
lui $23, 0x57fa
ori $23, $23, 0xe125
lui $24, 0xbfba
ori $24, $24, 0x4760
lui $25, 0x572
ori $25, $25, 0x5555
lui $26, 0xa8e9
ori $26, $26, 0x374c
lui $27, 0x8b99
ori $27, $27, 0xe950
lui $28, 0x7116
ori $28, $28, 0x5444
lui $29, 0x5808
ori $29, $29, 0x5cb9
lui $30, 0x9fd3
ori $30, $30, 0x2104
lui $31, 0x6c85
ori $31, $31, 0xae77
lui $31, 0xfffa
beq $31, $27, label0
nop
label1:
sub $27, $27, $25
ori $31, $25, 0xffff
add $27, $27, $25
nop
sub $25, $27, $27
jal jump0
sw $31, 0($0)
add $31, $27, $25
beq $25, $27, label2
nop
label3:
ori $27, $25, 0xfffb
nop
ori $25, $26, 0xfffe
jal jump1
sw $31, 0($0)
ori $31, $27, 0xfffb
nop
beq $27, $26, label4
nop
label5:
sub $26, $25, $25
add $25, $26, $27
beq $26, $31, label6
nop
label7:
nop
ori $26, $26, 0xfffa
nop
ori $26, $25, 0xfffe
lui $31, 0xfffd
lui $27, 0xfffe
jal jump2
sw $31, 0($0)
add $27, $25, $31
nop
nop
beq $26, $25, label8
nop
label9:
lui $27, 0xfffe
beq $31, $26, label10
nop
label11:
add $27, $25, $26
lui $27, 0xfffc
add $25, $26, $27
add $31, $27, $27
sub $25, $26, $27
jal jump3
lui $1, 0xffff
beq $25, $25, label12
sub $26, $25, $25
label13:
sub $26, $31, $26
lui $31, 0xfffc
beq $31, $26, label14
nop
label15:
add $25, $26, $25
beq $31, $26, label16
nop
label17:
nop
lui $27, 0xfffc
sub $27, $31, $25
nop
lui $26, 0xffff
sub $31, $31, $6
lui $31, 0xffff
nop
ori $31, $5, 0xfffb
lui $6, 0xfffa
sub $4, $4, $4
beq $5, $5, label18
add $4, $5, $5
label19:
beq $4, $6, label20
nop
label21:
jal jump4
lui $1, 0xffff
add $31, $5, $4
ori $6, $31, 0xffff
add $5, $6, $5
jal jump5
sw $31, 0($0)
beq $4, $31, label22
nop
label23:
ori $31, $31, 0xfffe
sub $4, $4, $4
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
add $5, $31, $31
add $31, $6, $4
jal jump8
lui $1, 0xffff
sub $6, $4, $31
add $5, $6, $6
add $5, $4, $6
sub $5, $31, $4
lui $31, 0xffff
sub $5, $4, $4
jal jump9
sw $31, 0($0)
jal jump10
lui $31, 0
lui $4, 0xfffc
jal jump11
sw $31, 0($0)
nop
ori $6, $4, 0xfffd
add $4, $5, $31
jal jump12
sw $31, 0($0)
nop
sub $5, $31, $31
beq $6, $5, label24
nop
label25:
jal jump13
lui $31, 0
beq $31, $6, label26
nop
label27:
add $6, $5, $4
jal jump14
lui $1, 0xffff
ori $31, $5, 0xfffb
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
beq $6, $6, label28
sub $4, $6, $6
label29:
add $5, $4, $5
beq $4, $4, label30
sw $4, 196($4)
label31:
nop
jal jump17
lui $31, 0
nop
nop
sub $28, $27, $31
lui $27, 0xfffc
nop
lui $28, 0xfffb
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
beq $27, $28, label32
nop
label33:
nop
lui $31, 0xfffa
ori $28, $31, 0xfffe
lui $31, 0xfffb
lui $27, 0xfffa
add $31, $26, $26
beq $26, $28, label34
nop
label35:
lui $31, 0xffff
jal jump20
sw $31, 0($0)
nop
sub $27, $28, $28
nop
add $28, $26, $26
ori $28, $31, 0xfffc
nop
add $26, $28, $28
ori $26, $27, 0xfffe
beq $26, $31, label36
nop
label37:
nop
beq $26, $28, label38
nop
label39:
sub $26, $26, $31
beq $28, $26, label40
nop
label41:
sub $31, $27, $31
lui $27, 0xffff
beq $26, $26, label42
add $31, $26, $26
label43:
jal jump21
sw $31, 0($0)
lui $27, 0xfffc
sub $28, $27, $28
add $28, $27, $31
beq $27, $26, label44
nop
label45:
add $27, $31, $31
beq $28, $28, label46
nop
label47:
add $28, $26, $27
lui $28, 0xfffc
lui $31, 0xfffc
beq $28, $31, label48
nop
label49:
add $28, $26, $28
nop
jal jump22
sw $31, 0($0)
beq $31, $28, label50
nop
label51:
ori $27, $27, 0xfffe
nop
beq $7, $9, label52
nop
label53:
nop
beq $7, $7, label54
ori $8, $7, 0xffff
label55:
sub $7, $8, $9
ori $8, $9, 0xfffc
beq $8, $8, label56
add $9, $8, $8
label57:
sub $7, $9, $9
nop
add $9, $8, $7
jal jump23
lui $31, 0
beq $31, $31, label58
nop
label59:
jal jump24
lui $1, 0xffff
beq $31, $7, label60
nop
label61:
ori $8, $31, 0xfffe
jal jump25
lui $31, 0
beq $8, $8, label62
nop
label63:
sub $31, $9, $8
lui $8, 0xfffa
sub $31, $31, $7
beq $8, $7, label64
nop
label65:
lui $8, 0xfffe
add $8, $7, $9
nop
nop
jal jump26
lui $31, 0
sub $31, $8, $31
ori $8, $31, 0xfffc
nop
ori $9, $8, 0xfffa
sub $9, $9, $7
beq $8, $7, label66
nop
label67:
sub $8, $7, $9
add $9, $7, $31
lui $8, 0xfffc
nop
add $31, $8, $8
beq $9, $31, label68
nop
label69:
lui $9, 0xfffd
ori $31, $31, 0xfffd
nop
beq $9, $31, label70
nop
label71:
add $7, $7, $8
lui $31, 0xfffd
lui $7, 0xfffa
beq $8, $8, label72
nop
label73:
add $31, $7, $8
sub $7, $8, $9
ori $31, $9, 0xfffa
jal jump27
sw $31, 0($0)
add $29, $29, $31
sub $31, $29, $29
jal jump28
lui $31, 0
beq $28, $29, label74
nop
label75:
beq $29, $27, label76
nop
label77:
sub $31, $27, $28
jal jump29
lui $31, 0
lui $31, 0xfffb
sub $28, $27, $28
sub $31, $31, $28
jal jump30
lui $1, 0xffff
add $29, $28, $29
beq $27, $31, label78
nop
label79:
add $27, $29, $27
nop
add $29, $27, $31
ori $27, $28, 0xfffa
ori $28, $27, 0xfffc
beq $29, $28, label80
nop
label81:
nop
sub $31, $28, $28
ori $31, $31, 0xfffe
jal jump31
lui $1, 0xffff
ori $28, $31, 0xfffb
add $31, $29, $27
beq $27, $27, label82
nop
label83:
ori $28, $27, 0xfffd
sub $28, $27, $28
jal jump32
sw $31, 0($0)
sub $31, $29, $27
sub $31, $28, $29
jal jump33
lui $31, 0
add $31, $29, $28
ori $31, $28, 0xfffb
add $29, $29, $28
sub $29, $31, $31
lui $27, 0xfffe
nop
nop
sub $28, $27, $27
beq $27, $27, label84
nop
label85:
add $31, $29, $27
add $28, $27, $27
beq $29, $29, label86
ori $31, $29, 0xffff
label87:
nop
beq $29, $27, label88
nop
label89:
beq $29, $28, label90
nop
label91:
jal jump34
sw $31, 0($0)
jal jump35
sw $31, 0($0)
add $28, $27, $31
sub $20, $20, $20
ori $31, $20, 0xfffd
nop
nop
sub $31, $21, $20
lui $20, 0xfffb
sub $21, $21, $31
nop
sub $21, $22, $21
sub $22, $31, $20
jal jump36
lui $1, 0xffff
beq $22, $20, label92
nop
label93:
beq $31, $22, label94
nop
label95:
beq $22, $22, label96
add $21, $22, $22
label97:
beq $21, $21, label98
nop
label99:
sub $31, $31, $31
nop
beq $31, $31, label100
ori $20, $31, 0xfffc
label101:
beq $20, $31, label102
sw $31, 5744($20)
label103:
add $31, $21, $21
nop
beq $22, $21, label104
nop
label105:
ori $21, $22, 0xfffc
nop
sub $31, $21, $20
jal jump37
lui $31, 0
add $20, $20, $21
ori $22, $22, 0xffff
sub $31, $20, $21
nop
sub $22, $21, $20
lui $20, 0xfffb
add $20, $22, $22
nop
nop
nop
jal jump38
lui $1, 0xffff
jal jump39
lui $1, 0xffff
add $31, $20, $22
beq $21, $20, label106
nop
label107:
ori $31, $20, 0xfffd
add $20, $21, $22
ori $22, $20, 0xfffc
beq $22, $20, label108
nop
label109:
jal jump40
lui $1, 0xffff
add $21, $21, $20
nop
ori $20, $20, 0xfffc
sub $20, $21, $21
add $20, $22, $20
beq $14, $14, label110
lui $12, 0xfffc
label111:
ori $31, $12, 0xfffb
beq $14, $14, label112
nop
label113:
sub $14, $13, $12
sub $31, $12, $13
beq $14, $31, label114
nop
label115:
jal jump41
sw $31, 0($0)
add $12, $13, $14
nop
ori $14, $12, 0xfffb
nop
add $13, $31, $13
beq $31, $13, label116
nop
label117:
ori $31, $13, 0xfffa
beq $12, $14, label118
nop
label119:
ori $12, $31, 0xfffd
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
lui $31, 0xfffa
sub $13, $31, $31
jal jump44
sw $31, 0($0)
beq $12, $13, label120
nop
label121:
beq $31, $31, label122
lui $14, 0xfffb
label123:
sub $14, $12, $31
lui $31, 0xfffe
nop
nop
beq $31, $13, label124
nop
label125:
lui $14, 0xffff
nop
ori $13, $12, 0xfffe
lui $12, 0xfffb
add $13, $31, $14
jal jump45
lui $1, 0xffff
add $13, $31, $14
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
lui $12, 0xfffb
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
sub $31, $31, $14
lui $13, 0xffff
nop
lui $31, 0xfffb
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
beq $31, $12, label126
nop
label127:
ori $13, $31, 0xffff
nop
lui $15, 0xfffd
nop
lui $16, 0xfffe
sub $14, $14, $15
beq $31, $16, label128
nop
label129:
beq $16, $14, label130
nop
label131:
lui $14, 0xfffc
sub $15, $16, $15
lui $14, 0xfffb
beq $15, $15, label132
nop
label133:
ori $15, $14, 0xfffc
nop
lui $16, 0xfffb
add $16, $16, $16
jal jump54
lui $31, 0
nop
nop
nop
jal jump55
lui $1, 0xffff
sub $31, $14, $31
sub $16, $14, $31
ori $14, $15, 0xfffe
jal jump56
sw $31, 0($0)
beq $16, $15, label134
nop
label135:
beq $15, $15, label136
nop
label137:
jal jump57
lui $1, 0xffff
add $16, $14, $16
jal jump58
lui $1, 0xffff
lui $14, 0xfffa
ori $14, $16, 0xffff
ori $31, $15, 0xfffe
sub $14, $16, $31
lui $31, 0xfffb
add $31, $31, $14
lui $15, 0xfffd
beq $14, $14, label138
add $15, $14, $14
label139:
jal jump59
sw $31, 0($0)
ori $16, $16, 0xfffe
sub $16, $31, $31
jal jump60
lui $31, 0
beq $16, $15, label140
nop
label141:
nop
nop
lui $31, 0xfffb
beq $16, $15, label142
nop
label143:
nop
add $16, $31, $31
ori $16, $15, 0xfffc
lui $14, 0xffff
lui $10, 0xfffd
jal jump61
lui $1, 0xffff
add $10, $31, $31
jal jump62
lui $1, 0xffff
beq $9, $31, label144
nop
label145:
lui $11, 0xfffb
beq $9, $9, label146
nop
label147:
jal jump63
sw $31, 0($0)
beq $31, $9, label148
nop
label149:
jal jump64
lui $31, 0
lui $10, 0xfffc
beq $10, $9, label150
nop
label151:
jal jump65
lui $31, 0
nop
beq $9, $31, label152
nop
label153:
lui $10, 0xffff
ori $9, $10, 0xffff
nop
beq $11, $10, label154
nop
label155:
nop
lui $10, 0xfffd
beq $10, $11, label156
nop
label157:
ori $9, $31, 0xffff
sub $31, $10, $10
jal jump66
sw $31, 0($0)
beq $31, $9, label158
nop
label159:
beq $11, $9, label160
nop
label161:
add $9, $10, $31
ori $10, $10, 0xffff
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
ori $31, $9, 0xfffc
lui $31, 0xfffe
beq $11, $10, label162
nop
label163:
jal jump69
lui $31, 0
beq $31, $11, label164
nop
label165:
add $9, $9, $9
nop
sub $10, $9, $11
jal jump70
sw $31, 0($0)
sub $11, $9, $10
jal jump71
lui $1, 0xffff
sub $10, $31, $10
jal jump72
lui $1, 0xffff
jal jump73
sw $31, 0($0)
add $11, $9, $9
ori $11, $11, 0xfffa
beq $9, $11, label166
nop
label167:
lui $31, 0xfffa
add $31, $11, $9
nop
jal jump74
sw $31, 0($0)
beq $16, $31, label168
nop
label169:
add $17, $31, $16
add $16, $16, $31
beq $16, $16, label170
nop
label171:
sub $17, $16, $17
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
beq $31, $18, label172
nop
label173:
jal jump78
lui $1, 0xffff
beq $31, $31, label174
sub $18, $31, $31
label175:
add $16, $18, $31
ori $17, $18, 0xfffe
sub $16, $17, $31
add $16, $16, $16
sub $18, $17, $16
nop
ori $17, $18, 0xffff
lui $17, 0xfffd
beq $31, $17, label176
nop
label177:
lui $31, 0xffff
add $16, $17, $17
lui $31, 0xfffd
sub $17, $31, $17
lui $31, 0xfffe
beq $18, $18, label178
nop
label179:
nop
ori $31, $16, 0xfffd
sub $16, $17, $31
add $31, $16, $18
jal jump79
lui $31, 0
beq $16, $16, label180
ori $18, $16, 0xfffe
label181:
beq $31, $31, label182
nop
label183:
jal jump80
sw $31, 0($0)
beq $16, $17, label184
nop
label185:
beq $17, $31, label186
nop
label187:
add $18, $16, $16
ori $31, $17, 0xfffc
ori $17, $16, 0xfffb
jal jump81
lui $31, 0
add $17, $31, $18
nop
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
ori $31, $18, 0xfffc
sub $16, $31, $31
beq $18, $16, label188
nop
label189:
nop
beq $8, $9, label190
nop
label191:
sub $7, $9, $8
sub $8, $8, $7
beq $9, $31, label192
nop
label193:
sub $8, $8, $8
beq $31, $7, label194
nop
label195:
sub $8, $31, $9
beq $7, $8, label196
nop
label197:
jal jump84
lui $31, 0
add $8, $9, $7
lui $8, 0xfffc
add $9, $9, $9
sub $31, $8, $9
sub $9, $9, $8
beq $31, $31, label198
nop
label199:
sub $9, $8, $9
add $9, $7, $7
jal jump85
sw $31, 0($0)
lui $7, 0xfffd
nop
add $31, $8, $8
ori $31, $7, 0xfffe
sub $9, $7, $8
lui $8, 0xfffd
add $9, $8, $7
beq $7, $8, label200
nop
label201:
lui $31, 0xffff
lui $9, 0xffff
add $31, $8, $7
nop
add $31, $8, $31
ori $31, $31, 0xfffd
beq $31, $9, label202
nop
label203:
ori $7, $8, 0xfffb
sub $9, $8, $31
jal jump86
lui $31, 0
sub $8, $31, $8
jal jump87
sw $31, 0($0)
beq $7, $8, label204
nop
label205:
beq $7, $7, label206
add $31, $7, $7
label207:
beq $7, $8, label208
nop
label209:
beq $31, $31, label210
nop
label211:
lui $8, 0xfffe
beq $7, $9, label212
nop
label213:
lui $7, 0xfffa
add $31, $7, $8
beq $8, $8, label214
nop
label215:
sub $31, $9, $9
nop
jal jump88
sw $31, 0($0)
sub $23, $24, $22
nop
sub $24, $24, $23
lui $22, 0xfffd
ori $24, $22, 0xfffa
add $23, $24, $22
ori $31, $22, 0xfffb
lui $23, 0xfffb
beq $23, $23, label216
ori $31, $23, 0xfffb
label217:
add $24, $22, $22
lui $24, 0xfffe
sub $31, $23, $31
jal jump89
sw $31, 0($0)
lui $24, 0xfffb
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
nop
lui $23, 0xfffb
jal jump92
lui $31, 0
nop
jal jump93
lui $31, 0
sub $22, $22, $22
sub $31, $24, $31
beq $22, $23, label218
nop
label219:
lui $22, 0xfffc
add $22, $23, $31
jal jump94
lui $1, 0xffff
lui $23, 0xfffa
beq $22, $22, label220
nop
label221:
nop
jal jump95
lui $31, 0
sub $23, $31, $23
add $23, $24, $22
beq $24, $24, label222
nop
label223:
lui $23, 0xfffa
nop
add $23, $31, $24
lui $22, 0xfffd
nop
beq $22, $31, label224
nop
label225:
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
add $31, $23, $23
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
beq $24, $23, label226
nop
label227:
beq $23, $24, label228
nop
label229:
add $23, $24, $22
add $24, $31, $23
beq $24, $23, label230
nop
label231:
nop
add $21, $21, $21
nop
beq $22, $22, label232
lui $20, 0xfffe
label233:
lui $31, 0xfffd
sub $21, $22, $20
jal jump100
lui $1, 0xffff
ori $21, $31, 0xfffc
beq $31, $20, label234
nop
label235:
beq $31, $20, label236
nop
label237:
lui $31, 0xfffe
add $20, $22, $22
sub $21, $31, $31
add $21, $21, $21
jal jump101
lui $31, 0
lui $22, 0xfffa
add $31, $22, $21
nop
beq $20, $31, label238
nop
label239:
beq $22, $21, label240
nop
label241:
lui $31, 0xffff
beq $31, $22, label242
nop
label243:
jal jump102
lui $31, 0
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
ori $20, $31, 0xfffe
beq $31, $22, label244
nop
label245:
jal jump105
lui $31, 0
sub $21, $21, $20
nop
sub $21, $21, $31
lui $20, 0xfffa
nop
lui $22, 0xfffe
jal jump106
lui $1, 0xffff
ori $31, $21, 0xfffa
sub $22, $20, $21
add $21, $21, $20
jal jump107
sw $31, 0($0)
nop
add $22, $22, $31
nop
beq $31, $22, label246
nop
label247:
jal jump108
lui $31, 0
jal jump109
lui $31, 0
ori $31, $21, 0xffff
ori $20, $20, 0xffff
jal jump110
lui $31, 0
nop
sub $31, $31, $20
sub $31, $18, $18
lui $31, 0xfffe
sub $16, $31, $18
beq $17, $16, label248
nop
label249:
ori $17, $18, 0xfffe
beq $18, $18, label250
ori $16, $18, 0xffff
label251:
nop
sub $18, $18, $17
beq $18, $17, label252
nop
label253:
beq $16, $16, label254
nop
label255:
ori $17, $31, 0xffff
jal jump111
lui $1, 0xffff
beq $16, $17, label256
nop
label257:
lui $16, 0xffff
beq $16, $16, label258
add $17, $16, $16
label259:
sub $18, $18, $31
jal jump112
lui $1, 0xffff
lui $18, 0xfffc
ori $16, $18, 0xfffd
ori $16, $31, 0xfffc
add $17, $31, $31
nop
add $17, $18, $16
lui $17, 0xfffc
beq $18, $31, label260
nop
label261:
beq $18, $17, label262
nop
label263:
ori $17, $18, 0xfffd
beq $31, $31, label264
add $16, $31, $31
label265:
ori $31, $16, 0xfffa
jal jump113
lui $31, 0
add $18, $16, $16
beq $16, $18, label266
ori $31, $16, 0xfffc
label267:
add $17, $17, $18
lui $31, 0xffff
jal jump114
sw $31, 0($0)
nop
sub $18, $16, $31
add $18, $18, $31
sub $17, $18, $17
add $16, $31, $18
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
beq $31, $17, label268
nop
label269:
nop
add $31, $18, $17
add $18, $17, $16
jal jump117
sw $31, 0($0)
sub $31, $18, $16
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
sub $14, $15, $13
jal jump120
lui $31, 0
ori $14, $15, 0xfffc
ori $13, $14, 0xfffb
nop
add $15, $13, $31
ori $14, $14, 0xfffd
add $31, $15, $14
lui $14, 0xfffa
lui $15, 0xffff
add $15, $31, $13
ori $31, $14, 0xfffd
add $31, $15, $14
ori $13, $31, 0xfffe
sub $13, $31, $31
jal jump121
lui $31, 0
lui $31, 0xfffe
beq $31, $31, label270
nop
label271:
add $31, $31, $13
beq $31, $31, label272
sub $13, $31, $31
label273:
lui $13, 0xfffe
jal jump122
lui $1, 0xffff
lui $14, 0xfffd
beq $14, $31, label274
nop
label275:
sub $15, $31, $31
beq $31, $14, label276
nop
label277:
ori $13, $14, 0xfffd
beq $14, $31, label278
nop
label279:
jal jump123
sw $31, 0($0)
sub $31, $31, $15
lui $14, 0xfffe
jal jump124
sw $31, 0($0)
beq $13, $31, label280
nop
label281:
add $15, $15, $14
ori $15, $13, 0xfffd
beq $13, $13, label282
nop
label283:
sub $14, $13, $31
lui $13, 0xfffb
lui $13, 0xfffd
sub $14, $31, $14
add $14, $31, $15
jal jump125
sw $31, 0($0)
sub $31, $31, $15
add $31, $31, $14
sub $13, $15, $15
lui $15, 0xfffd
jal jump126
sw $31, 0($0)
nop
ori $15, $31, 0xfffd
add $14, $13, $13
lui $31, 0xfffb
lui $15, 0xfffc
jal jump127
lui $31, 0
beq $15, $15, label284
ori $31, $15, 0xfffb
label285:
add $15, $31, $17
lui $15, 0xfffb
sub $15, $31, $31
jal jump128
lui $1, 0xffff
lui $17, 0xfffc
beq $16, $15, label286
nop
label287:
jal jump129
lui $31, 0
lui $31, 0xfffb
nop
jal jump130
sw $31, 0($0)
add $31, $31, $31
add $15, $31, $17
jal jump131
sw $31, 0($0)
beq $17, $17, label288
nop
label289:
jal jump132
lui $1, 0xffff
ori $15, $15, 0xfffc
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
beq $15, $31, label290
nop
label291:
beq $15, $17, label292
nop
label293:
add $31, $15, $15
nop
add $16, $31, $17
jal jump135
lui $1, 0xffff
lui $16, 0xfffb
beq $17, $16, label294
nop
label295:
lui $31, 0xfffb
sub $16, $17, $16
ori $15, $15, 0xfffa
jal jump136
sw $31, 0($0)
add $15, $16, $15
beq $16, $31, label296
nop
label297:
add $16, $17, $16
jal jump137
lui $31, 0
add $31, $31, $31
add $31, $15, $15
lui $16, 0xfffb
lui $16, 0xfffc
ori $16, $17, 0xffff
nop
ori $31, $31, 0xfffe
nop
jal jump138
lui $31, 0
lui $31, 0xfffd
sub $17, $17, $16
sub $15, $15, $16
ori $14, $14, 0xfffb
sub $31, $12, $13
jal jump139
lui $31, 0
nop
beq $31, $14, label298
nop
label299:
add $13, $12, $12
add $31, $12, $14
nop
add $13, $13, $14
add $13, $31, $13
lui $14, 0xfffb
beq $13, $14, label300
nop
label301:
ori $13, $13, 0xfffe
sub $31, $14, $12
lui $12, 0xfffb
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
ori $13, $12, 0xfffc
lui $12, 0xfffc
nop
ori $31, $12, 0xfffc
beq $13, $31, label302
nop
label303:
beq $12, $31, label304
nop
label305:
lui $31, 0xfffe
sub $12, $13, $13
lui $14, 0xfffd
sub $13, $13, $14
ori $13, $31, 0xffff
sub $14, $14, $13
add $14, $14, $31
add $13, $14, $13
lui $14, 0xffff
ori $31, $31, 0xfffb
nop
jal jump142
sw $31, 0($0)
add $12, $13, $12
sub $12, $13, $13
sub $14, $31, $14
add $14, $13, $13
beq $13, $12, label306
nop
label307:
sub $14, $14, $14
nop
jal jump143
lui $31, 0
nop
jal jump144
lui $31, 0
beq $14, $31, label308
nop
label309:
lui $31, 0xfffb
add $14, $13, $13
sub $31, $31, $13
beq $31, $14, label310
nop
label311:
add $28, $31, $27
ori $27, $28, 0xfffa
jal jump145
lui $1, 0xffff
lui $29, 0xfffe
ori $29, $31, 0xfffd
lui $29, 0xfffc
sub $27, $28, $27
add $27, $28, $27
beq $29, $28, label312
nop
label313:
jal jump146
lui $1, 0xffff
lui $27, 0xfffa
lui $31, 0xfffb
sub $27, $27, $28
sub $27, $28, $29
beq $29, $27, label314
nop
label315:
beq $28, $29, label316
nop
label317:
beq $28, $28, label318
nop
label319:
beq $29, $31, label320
nop
label321:
ori $29, $31, 0xfffe
beq $31, $28, label322
nop
label323:
add $27, $27, $31
nop
lui $29, 0xffff
add $29, $28, $29
jal jump147
lui $1, 0xffff
nop
nop
sub $29, $31, $29
ori $28, $31, 0xfffb
add $29, $29, $28
lui $29, 0xfffe
beq $27, $31, label324
nop
label325:
add $27, $29, $28
ori $27, $31, 0xfffc
sub $27, $27, $29
jal jump148
lui $1, 0xffff
nop
lui $29, 0xfffd
lui $28, 0xfffa
jal jump149
lui $1, 0xffff
lui $27, 0xfffd
jal jump150
lui $31, 0
beq $31, $27, label326
nop
label327:
jal jump151
lui $1, 0xffff
lui $27, 0xffff
jal jump152
sw $31, 0($0)
beq $28, $29, label328
nop
label329:
ori $31, $29, 0xfffe
jal jump153
lui $1, 0xffff
beq $28, $31, label330
nop
label331:
ori $31, $8, 0xfffc
beq $8, $31, label332
nop
label333:
ori $31, $9, 0xfffa
add $9, $9, $8
lui $8, 0xfffa
nop
jal jump154
lui $1, 0xffff
beq $31, $8, label334
nop
label335:
beq $10, $31, label336
nop
label337:
lui $10, 0xfffb
beq $10, $10, label338
nop
label339:
lui $8, 0xffff
sub $31, $9, $31
add $8, $31, $10
beq $9, $10, label340
nop
label341:
beq $31, $9, label342
nop
label343:
add $31, $31, $8
jal jump155
lui $31, 0
add $8, $10, $9
beq $31, $10, label344
nop
label345:
ori $9, $9, 0xfffd
lui $9, 0xfffb
nop
jal jump156
lui $1, 0xffff
lui $31, 0xfffb
ori $10, $9, 0xfffd
beq $9, $9, label346
nop
label347:
sub $9, $8, $9
sub $10, $9, $10
beq $31, $9, label348
nop
label349:
jal jump157
lui $1, 0xffff
sub $9, $9, $9
lui $8, 0xfffe
nop
lui $10, 0xfffc
ori $31, $10, 0xfffa
sub $8, $10, $8
jal jump158
sw $31, 0($0)
add $31, $31, $31
jal jump159
lui $1, 0xffff
lui $9, 0xffff
add $8, $31, $10
nop
add $9, $9, $31
sub $10, $31, $8
beq $8, $9, label350
nop
label351:
beq $8, $10, label352
nop
label353:
sub $31, $9, $31
nop
jal jump160
lui $1, 0xffff
sub $31, $18, $18
lui $19, 0xfffe
jal jump161
sw $31, 0($0)
nop
jal jump162
lui $1, 0xffff
sub $20, $20, $31
beq $31, $19, label354
nop
label355:
lui $20, 0xfffe
nop
sub $20, $19, $18
sub $18, $19, $31
add $31, $19, $20
beq $20, $19, label356
nop
label357:
lui $20, 0xfffe
beq $31, $31, label358
add $20, $31, $31
label359:
ori $20, $19, 0xfffe
add $18, $18, $31
lui $18, 0xfffa
ori $31, $18, 0xfffb
beq $18, $20, label360
nop
label361:
beq $20, $18, label362
nop
label363:
sub $31, $20, $31
beq $20, $31, label364
nop
label365:
jal jump163
sw $31, 0($0)
sub $19, $19, $19
sub $19, $19, $31
ori $19, $20, 0xfffa
jal jump164
lui $31, 0
nop
lui $18, 0xfffd
beq $31, $19, label366
nop
label367:
nop
jal jump165
lui $31, 0
beq $18, $18, label368
sub $31, $18, $18
label369:
jal jump166
lui $1, 0xffff
sub $19, $20, $19
nop
sub $19, $19, $18
lui $31, 0xfffb
ori $19, $31, 0xffff
nop
lui $18, 0xfffa
jal jump167
sw $31, 0($0)
nop
ori $20, $19, 0xfffa
nop
lui $18, 0xfffc
beq $20, $31, label370
nop
label371:
nop
nop
beq $0, $0, end
nop
label0:
beq $31, $27, label1
nop
jump0:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label2:
beq $25, $27, label3
nop
jump1:
lw $31, 0($0)
jr $31
add $31, $31, $27
label4:
beq $27, $26, label5
nop
label6:
beq $26, $31, label7
nop
jump2:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label8:
beq $26, $25, label9
nop
label10:
beq $31, $26, label11
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $25, $25, label13
add $26, $25, $25
label14:
beq $31, $26, label15
nop
label16:
beq $31, $26, label17
nop
label18:
beq $5, $5, label19
ori $4, $5, 0xfffd
label20:
beq $4, $6, label21
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $4
jump5:
lw $31, 0($0)
jr $31
sub $6, $31, $6
label22:
beq $4, $31, label23
nop
jump6:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump7:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12692
jr $31
ori $31, $31, 0xfffb
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label24:
beq $6, $5, label25
nop
jump13:
ori $31, $31, 12748
jr $31
add $31, $6, $31
label26:
beq $31, $6, label27
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump15:
ori $31, $31, 12780
jr $31
lw $5, 10508($5)
jump16:
lw $31, 0($0)
jr $31
sub $5, $6, $5
label28:
beq $6, $6, label29
sub $4, $6, $6
label30:
beq $4, $4, label31
ori $31, $4, 0xfffe
jump17:
ori $31, $31, 12820
jr $31
ori $4, $31, 0xfffb
jump18:
lw $31, 0($0)
jr $31
ori $31, $27, 0xffff
jump19:
ori $31, $31, 12860
jr $31
sub $26, $26, $31
label32:
beq $27, $28, label33
nop
label34:
beq $26, $28, label35
nop
jump20:
lw $31, 0($0)
jr $31
nop
label36:
beq $26, $31, label37
nop
label38:
beq $26, $28, label39
nop
label40:
beq $28, $26, label41
nop
label42:
beq $26, $26, label43
nop
jump21:
lw $31, 0($0)
jr $31
add $31, $31, $27
label44:
beq $27, $26, label45
nop
label46:
beq $28, $28, label47
nop
label48:
beq $28, $31, label49
nop
jump22:
lw $31, 0($0)
jr $31
sub $31, $31, $27
label50:
beq $31, $28, label51
nop
label52:
beq $7, $9, label53
nop
label54:
beq $7, $7, label55
ori $8, $7, 0xfffb
label56:
beq $8, $8, label57
nop
jump23:
ori $31, $31, 13140
jr $31
nop
label58:
beq $31, $31, label59
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 2276($7)
label60:
beq $31, $7, label61
nop
jump25:
ori $31, $31, 13176
jr $31
lui $31, 0xfffc
label62:
beq $8, $8, label63
nop
label64:
beq $8, $7, label65
nop
jump26:
ori $31, $31, 13228
jr $31
nop
label66:
beq $8, $7, label67
nop
label68:
beq $9, $31, label69
nop
label70:
beq $9, $31, label71
nop
label72:
beq $8, $8, label73
nop
jump27:
lw $31, 0($0)
jr $31
add $7, $9, $8
jump28:
ori $31, $31, 13360
jr $31
ori $31, $31, 0xffff
label74:
beq $28, $29, label75
nop
label76:
beq $29, $27, label77
nop
jump29:
ori $31, $31, 13388
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $31
label78:
beq $27, $31, label79
nop
label80:
beq $29, $28, label81
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $31
label82:
beq $27, $27, label83
sub $31, $27, $27
jump32:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump33:
ori $31, $31, 13516
jr $31
nop
label84:
beq $27, $27, label85
ori $31, $27, 0xfffc
label86:
beq $29, $29, label87
lw $31, 5964($29)
label88:
beq $29, $27, label89
nop
label90:
beq $29, $28, label91
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
sub $29, $27, $29
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $22, $20, label93
nop
label94:
beq $31, $22, label95
nop
label96:
beq $22, $22, label97
nop
label98:
beq $21, $21, label99
nop
label100:
beq $31, $31, label101
add $20, $31, $31
label102:
beq $20, $31, label103
nop
label104:
beq $22, $21, label105
nop
jump37:
ori $31, $31, 13752
jr $31
sub $20, $21, $21
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xffff
label106:
beq $21, $20, label107
nop
label108:
beq $22, $20, label109
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $14, $14, label111
ori $12, $14, 0xfffb
label112:
beq $14, $14, label113
nop
label114:
beq $14, $31, label115
nop
jump41:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffb
label116:
beq $31, $13, label117
nop
label118:
beq $12, $14, label119
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffc
jump43:
lw $31, 0($0)
jr $31
sub $31, $13, $14
jump44:
lw $31, 0($0)
jr $31
nop
label120:
beq $12, $13, label121
nop
label122:
beq $31, $31, label123
sw $31, -5612($31)
label124:
beq $31, $13, label125
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump46:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffd
jump47:
lw $31, 0($0)
jr $31
sub $12, $14, $13
jump48:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffd
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump50:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump51:
ori $31, $31, 14112
jr $31
add $13, $14, $14
jump52:
ori $31, $31, 14136
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
label126:
beq $31, $12, label127
nop
label128:
beq $31, $16, label129
nop
label130:
beq $16, $14, label131
nop
label132:
beq $15, $15, label133
add $14, $15, $15
jump54:
ori $31, $31, 14236
jr $31
add $31, $31, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffb
jump56:
lw $31, 0($0)
jr $31
nop
label134:
beq $16, $15, label135
nop
label136:
beq $15, $15, label137
lui $14, 0xfffa
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffa
label138:
beq $14, $14, label139
lui $15, 0xfffe
jump59:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump60:
ori $31, $31, 14372
jr $31
ori $15, $16, 0xfffb
label140:
beq $16, $15, label141
nop
label142:
beq $16, $15, label143
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $9, $31, label145
nop
label146:
beq $9, $9, label147
nop
jump63:
lw $31, 0($0)
jr $31
nop
label148:
beq $31, $9, label149
nop
jump64:
ori $31, $31, 14484
jr $31
add $31, $11, $9
label150:
beq $10, $9, label151
nop
jump65:
ori $31, $31, 14504
jr $31
sub $11, $10, $9
label152:
beq $9, $31, label153
nop
label154:
beq $11, $10, label155
nop
label156:
beq $10, $11, label157
nop
jump66:
lw $31, 0($0)
jr $31
sub $10, $31, $11
label158:
beq $31, $9, label159
nop
label160:
beq $11, $9, label161
nop
jump67:
ori $31, $31, 14600
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
sub $31, $9, $31
label162:
beq $11, $10, label163
nop
jump69:
ori $31, $31, 14632
jr $31
nop
label164:
beq $31, $11, label165
nop
jump70:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffc
jump73:
lw $31, 0($0)
jr $31
nop
label166:
beq $9, $11, label167
nop
jump74:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffe
label168:
beq $16, $31, label169
nop
label170:
beq $16, $16, label171
nop
jump75:
ori $31, $31, 14764
jr $31
ori $18, $31, 0xfffd
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffc
jump77:
ori $31, $31, 14780
jr $31
sub $17, $31, $16
label172:
beq $31, $18, label173
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $31, $31, label175
sw $31, -10244($31)
label176:
beq $31, $17, label177
nop
label178:
beq $18, $18, label179
nop
jump79:
ori $31, $31, 14896
jr $31
lw $16, 9112($17)
label180:
beq $16, $16, label181
lw $18, 76($16)
label182:
beq $31, $31, label183
sw $31, 1632($31)
jump80:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label184:
beq $16, $17, label185
nop
label186:
beq $17, $31, label187
nop
jump81:
ori $31, $31, 14956
jr $31
sub $17, $16, $18
jump82:
lw $31, 0($0)
jr $31
sw $17, 6852($17)
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label188:
beq $18, $16, label189
nop
label190:
beq $8, $9, label191
nop
label192:
beq $9, $31, label193
nop
label194:
beq $31, $7, label195
nop
label196:
beq $7, $8, label197
nop
jump84:
ori $31, $31, 15056
jr $31
sub $7, $7, $8
label198:
beq $31, $31, label199
nop
jump85:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffd
label200:
beq $7, $8, label201
nop
label202:
beq $31, $9, label203
nop
jump86:
ori $31, $31, 15184
jr $31
lui $8, 0xfffe
jump87:
lw $31, 0($0)
jr $31
nop
label204:
beq $7, $8, label205
nop
label206:
beq $7, $7, label207
nop
label208:
beq $7, $8, label209
nop
label210:
beq $31, $31, label211
nop
label212:
beq $7, $9, label213
nop
label214:
beq $8, $8, label215
ori $31, $8, 0xfffb
jump88:
lw $31, 0($0)
jr $31
sub $9, $31, $31
label216:
beq $23, $23, label217
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $31, $31, 15344
jr $31
lui $22, 0xfffb
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $24
jump92:
ori $31, $31, 15368
jr $31
lui $24, 0xffff
jump93:
ori $31, $31, 15380
jr $31
lui $24, 0xfffb
label218:
beq $22, $23, label219
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $22, $22, label221
nop
jump95:
ori $31, $31, 15436
jr $31
nop
label222:
beq $24, $24, label223
nop
label224:
beq $22, $31, label225
nop
jump96:
ori $31, $31, 15488
jr $31
add $23, $24, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump98:
ori $31, $31, 15508
jr $31
lui $24, 0xfffb
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label226:
beq $24, $23, label227
nop
label228:
beq $23, $24, label229
nop
label230:
beq $24, $23, label231
nop
label232:
beq $22, $22, label233
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $22
label234:
beq $31, $20, label235
nop
label236:
beq $31, $20, label237
nop
jump101:
ori $31, $31, 15628
jr $31
nop
label238:
beq $20, $31, label239
nop
label240:
beq $22, $21, label241
nop
label242:
beq $31, $22, label243
nop
jump102:
ori $31, $31, 15676
jr $31
nop
jump103:
ori $31, $31, 15684
jr $31
sub $20, $20, $20
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xffff
label244:
beq $31, $22, label245
nop
jump105:
ori $31, $31, 15712
jr $31
ori $21, $22, 0xffff
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffe
jump107:
lw $31, 0($0)
jr $31
nop
label246:
beq $31, $22, label247
nop
jump108:
ori $31, $31, 15792
jr $31
nop
jump109:
ori $31, $31, 15800
jr $31
lui $31, 0xfffe
jump110:
ori $31, $31, 15816
jr $31
nop
label248:
beq $17, $16, label249
nop
label250:
beq $18, $18, label251
lui $16, 0xffff
label252:
beq $18, $17, label253
nop
label254:
beq $16, $16, label255
lui $17, 0xfffb
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $16, $17, label257
nop
label258:
beq $16, $16, label259
sub $17, $16, $16
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $18, $31, label261
nop
label262:
beq $18, $17, label263
nop
label264:
beq $31, $31, label265
sub $16, $31, $31
jump113:
ori $31, $31, 15992
jr $31
sub $17, $17, $16
label266:
beq $16, $18, label267
sub $31, $16, $18
jump114:
lw $31, 0($0)
jr $31
add $17, $31, $17
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 16056
jr $31
add $18, $16, $17
label268:
beq $31, $17, label269
nop
jump117:
lw $31, 0($0)
jr $31
add $16, $16, $31
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 16104
jr $31
sub $17, $17, $31
jump120:
ori $31, $31, 16116
jr $31
lui $31, 0xfffd
jump121:
ori $31, $31, 16176
jr $31
ori $13, $14, 0xfffe
label270:
beq $31, $31, label271
ori $15, $31, 0xfffd
label272:
beq $31, $31, label273
sub $13, $31, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $14, $31, label275
nop
label276:
beq $31, $14, label277
nop
label278:
beq $14, $31, label279
nop
jump123:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump124:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label280:
beq $13, $31, label281
nop
label282:
beq $13, $13, label283
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
sw $15, 4256($13)
jump127:
ori $31, $31, 16376
jr $31
add $31, $31, $15
label284:
beq $15, $15, label285
ori $31, $15, 0xfffb
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $16, $15, label287
nop
jump129:
ori $31, $31, 16424
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump131:
lw $31, 0($0)
jr $31
add $16, $15, $31
label288:
beq $17, $17, label289
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffb
label290:
beq $15, $31, label291
nop
label292:
beq $15, $17, label293
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffd
label294:
beq $17, $16, label295
nop
jump136:
lw $31, 0($0)
jr $31
sub $17, $16, $17
label296:
beq $16, $31, label297
nop
jump137:
ori $31, $31, 16584
jr $31
ori $15, $15, 0xfffa
jump138:
ori $31, $31, 16624
jr $31
ori $16, $17, 0xfffd
jump139:
ori $31, $31, 16652
jr $31
sub $14, $31, $13
label298:
beq $31, $14, label299
nop
label300:
beq $13, $14, label301
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump141:
ori $31, $31, 16724
jr $31
nop
label302:
beq $13, $31, label303
nop
label304:
beq $12, $31, label305
nop
jump142:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label306:
beq $13, $12, label307
nop
jump143:
ori $31, $31, 16848
jr $31
lui $13, 0xfffe
jump144:
ori $31, $31, 16860
jr $31
lw $31, 44($14)
label308:
beq $14, $31, label309
nop
label310:
beq $31, $14, label311
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffa
label312:
beq $29, $28, label313
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffd
label314:
beq $29, $27, label315
nop
label316:
beq $28, $29, label317
nop
label318:
beq $28, $28, label319
sub $31, $28, $28
label320:
beq $29, $31, label321
nop
label322:
beq $31, $28, label323
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
label324:
beq $27, $31, label325
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $31
jump150:
ori $31, $31, 17108
jr $31
sub $29, $27, $28
label326:
beq $31, $27, label327
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $29, 0xffff
jump152:
lw $31, 0($0)
jr $31
nop
label328:
beq $28, $29, label329
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $28, $31, label331
nop
label332:
beq $8, $31, label333
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label334:
beq $31, $8, label335
nop
label336:
beq $10, $31, label337
nop
label338:
beq $10, $10, label339
nop
label340:
beq $9, $10, label341
nop
label342:
beq $31, $9, label343
nop
jump155:
ori $31, $31, 17268
jr $31
add $31, $10, $8
label344:
beq $31, $10, label345
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
label346:
beq $9, $9, label347
lui $10, 0xfffd
label348:
beq $31, $9, label349
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
lw $9, 12136($9)
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label350:
beq $8, $9, label351
nop
label352:
beq $8, $10, label353
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
sub $31, $19, $20
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label354:
beq $31, $19, label355
nop
label356:
beq $20, $19, label357
nop
label358:
beq $31, $31, label359
add $20, $31, $31
label360:
beq $18, $20, label361
nop
label362:
beq $20, $18, label363
nop
label364:
beq $20, $31, label365
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $31, $31, 17588
jr $31
ori $20, $19, 0xfffb
label366:
beq $31, $19, label367
nop
jump165:
ori $31, $31, 17616
jr $31
sub $31, $31, $19
label368:
beq $18, $18, label369
ori $31, $18, 0xfffc
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
jump167:
lw $31, 0($0)
jr $31
nop
label370:
beq $20, $31, label371
nop
end:
