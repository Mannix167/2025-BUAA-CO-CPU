lui $0, 0x4f8f
ori $0, $0, 0x41dd
lui $1, 0xd60
ori $1, $1, 0x63a9
lui $2, 0xc99b
ori $2, $2, 0x4e15
lui $3, 0x47bc
ori $3, $3, 0x4f93
lui $4, 0x2f01
ori $4, $4, 0x9418
lui $5, 0xb203
ori $5, $5, 0x710c
lui $6, 0x7f62
ori $6, $6, 0x36ba
lui $7, 0x34d4
ori $7, $7, 0x9602
lui $8, 0xa258
ori $8, $8, 0xf227
lui $9, 0x1a5c
ori $9, $9, 0xecf7
lui $10, 0x9a27
ori $10, $10, 0xfe87
lui $11, 0xff4b
ori $11, $11, 0x73cf
lui $12, 0xe08c
ori $12, $12, 0xfb7f
lui $13, 0x280d
ori $13, $13, 0xc9df
lui $14, 0x4bac
ori $14, $14, 0xab83
lui $15, 0xe1d3
ori $15, $15, 0x749c
lui $16, 0x2422
ori $16, $16, 0xd6a4
lui $17, 0x19cd
ori $17, $17, 0xe90f
lui $18, 0x2cb6
ori $18, $18, 0xd48b
lui $19, 0x2d6a
ori $19, $19, 0xd70e
lui $20, 0xfeb2
ori $20, $20, 0x5847
lui $21, 0x9732
ori $21, $21, 0xb24d
lui $22, 0x4eca
ori $22, $22, 0x1dd0
lui $23, 0xf9b6
ori $23, $23, 0x3165
lui $24, 0x8598
ori $24, $24, 0x1fd3
lui $25, 0x53cd
ori $25, $25, 0x7641
lui $26, 0x2f46
ori $26, $26, 0x5d88
lui $27, 0xb154
ori $27, $27, 0xe302
lui $28, 0x1d8c
ori $28, $28, 0x12f1
lui $29, 0x12e9
ori $29, $29, 0xcf28
lui $30, 0x8fe
ori $30, $30, 0x242d
lui $31, 0xf947
ori $31, $31, 0xe1c0
nop
jal jump0
lui $31, 0
sub $14, $31, $12
jal jump1
lui $31, 0
lui $12, 0xfffe
add $31, $13, $31
add $31, $31, $12
add $13, $14, $12
beq $12, $13, label0
nop
label1:
nop
nop
add $31, $14, $14
ori $14, $12, 0xfffc
lui $13, 0xfffd
lui $12, 0xffff
jal jump2
lui $1, 0xffff
beq $14, $12, label2
nop
label3:
ori $14, $14, 0xfffa
sub $12, $31, $13
add $14, $12, $31
add $31, $12, $31
jal jump3
lui $1, 0xffff
add $13, $13, $31
nop
ori $14, $14, 0xfffe
sub $31, $31, $14
sub $14, $12, $13
ori $13, $31, 0xfffe
add $14, $14, $12
lui $31, 0xfffd
sub $31, $13, $13
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
lui $12, 0xfffb
add $14, $14, $14
sub $31, $12, $13
add $31, $13, $14
add $14, $31, $12
ori $14, $12, 0xffff
nop
add $12, $12, $14
beq $14, $31, label4
nop
label5:
ori $13, $12, 0xfffc
sub $31, $31, $12
ori $12, $31, 0xfffd
ori $31, $31, 0xfffa
nop
sub $13, $12, $13
lui $12, 0xfffb
nop
beq $31, $2, label6
nop
label7:
beq $31, $31, label8
add $2, $31, $31
label9:
beq $2, $2, label10
lui $31, 0xfffe
label11:
lui $0, 0xfffe
nop
add $2, $31, $2
add $31, $0, $31
lui $2, 0xfffe
nop
lui $31, 0xffff
ori $0, $31, 0xfffc
beq $31, $2, label12
nop
label13:
ori $0, $2, 0xffff
lui $31, 0xffff
add $2, $0, $0
jal jump6
sw $31, 0($0)
ori $2, $2, 0xfffd
beq $31, $0, label14
nop
label15:
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
beq $2, $2, label16
nop
label17:
sub $2, $2, $0
add $31, $2, $2
beq $2, $2, label18
nop
label19:
add $31, $2, $2
lui $2, 0xfffb
add $31, $31, $2
add $2, $0, $31
sub $2, $31, $31
nop
jal jump9
sw $31, 0($0)
lui $2, 0xffff
add $2, $2, $2
ori $2, $2, 0xffff
sub $2, $0, $31
ori $0, $0, 0xfffe
add $2, $2, $0
beq $2, $0, label20
nop
label21:
jal jump10
lui $31, 0
jal jump11
sw $31, 0($0)
add $2, $31, $0
sub $2, $0, $31
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
beq $0, $2, label22
nop
label23:
lui $2, 0xfffc
beq $2, $0, label24
nop
label25:
beq $2, $2, label26
lui $31, 0xfffa
label27:
nop
nop
sub $2, $2, $2
jal jump14
sw $31, 0($0)
beq $2, $3, label28
nop
label29:
lui $3, 0xfffb
sub $3, $3, $2
lui $31, 0xffff
beq $3, $2, label30
nop
label31:
ori $3, $31, 0xffff
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
add $2, $31, $3
ori $31, $2, 0xffff
ori $2, $2, 0xfffe
sub $3, $31, $31
beq $31, $3, label32
nop
label33:
sub $2, $2, $31
lui $2, 0xfffe
lui $31, 0xfffc
add $2, $3, $3
sub $2, $2, $2
add $2, $2, $2
add $31, $2, $31
lui $2, 0xfffe
jal jump18
lui $1, 0xffff
lui $2, 0xfffc
lui $31, 0xfffe
ori $3, $3, 0xfffc
beq $2, $2, label34
nop
label35:
lui $2, 0xfffb
jal jump19
sw $31, 0($0)
ori $31, $31, 0xffff
add $2, $3, $31
sub $2, $31, $2
add $2, $2, $2
lui $31, 0xfffe
sub $31, $2, $2
add $2, $3, $31
ori $3, $2, 0xfffe
jal jump20
sw $31, 0($0)
sub $31, $31, $2
add $3, $2, $2
add $2, $2, $2
jal jump21
lui $1, 0xffff
nop
beq $3, $2, label36
ori $31, $3, 0xfffc
label37:
jal jump22
sw $31, 0($0)
beq $2, $31, label38
nop
label39:
sub $2, $2, $2
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
lui $4, 0xfffd
nop
beq $4, $31, label40
nop
label41:
lui $5, 0xffff
sub $5, $3, $31
beq $5, $5, label42
nop
label43:
beq $3, $31, label44
nop
label45:
lui $4, 0xfffe
nop
nop
jal jump25
lui $1, 0xffff
sub $4, $3, $3
beq $5, $3, label46
nop
label47:
ori $31, $5, 0xfffa
nop
add $3, $5, $4
sub $4, $4, $5
lui $5, 0xfffd
add $5, $31, $31
beq $31, $31, label48
sub $3, $31, $31
label49:
ori $4, $3, 0xfffc
add $4, $31, $31
ori $31, $3, 0xfffa
sub $31, $4, $31
sub $31, $31, $4
ori $4, $31, 0xfffd
jal jump26
sw $31, 0($0)
lui $31, 0xfffe
sub $31, $3, $5
sub $5, $5, $4
beq $5, $5, label50
lui $4, 0xfffa
label51:
sub $3, $31, $4
nop
beq $5, $4, label52
nop
label53:
beq $3, $4, label54
nop
label55:
add $31, $31, $4
beq $31, $4, label56
nop
label57:
sub $5, $31, $31
ori $3, $5, 0xfffa
nop
add $4, $5, $3
lui $4, 0xfffd
nop
jal jump27
lui $1, 0xffff
nop
lui $4, 0xffff
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
nop
beq $13, $15, label58
nop
label59:
lui $31, 0xfffc
beq $13, $31, label60
nop
label61:
jal jump30
lui $1, 0xffff
nop
add $13, $14, $13
ori $14, $13, 0xfffb
sub $31, $13, $15
lui $31, 0xfffd
ori $15, $15, 0xfffb
beq $14, $13, label62
sub $31, $14, $13
label63:
jal jump31
lui $31, 0
beq $13, $14, label64
nop
label65:
nop
add $14, $14, $14
beq $31, $13, label66
nop
label67:
sub $14, $15, $15
lui $15, 0xffff
jal jump32
lui $31, 0
beq $14, $15, label68
nop
label69:
add $13, $31, $31
lui $15, 0xfffa
lui $14, 0xffff
add $31, $13, $14
beq $31, $31, label70
nop
label71:
ori $14, $14, 0xfffe
lui $15, 0xffff
jal jump33
sw $31, 0($0)
nop
sub $15, $15, $31
beq $13, $13, label72
nop
label73:
lui $31, 0xfffc
lui $14, 0xfffe
ori $15, $13, 0xfffc
jal jump34
sw $31, 0($0)
ori $14, $31, 0xfffa
nop
ori $13, $13, 0xfffe
nop
nop
lui $31, 0xfffc
beq $31, $31, label74
nop
label75:
add $15, $13, $14
add $14, $15, $14
jal jump35
lui $1, 0xffff
beq $31, $31, label76
lui $13, 0xfffe
label77:
sub $31, $14, $15
ori $15, $15, 0xfffe
add $14, $15, $31
beq $31, $15, label78
nop
label79:
lui $15, 0xffff
jal jump36
sw $31, 0($0)
beq $31, $16, label80
nop
label81:
jal jump37
lui $31, 0
beq $14, $31, label82
nop
label83:
lui $14, 0xfffe
beq $15, $15, label84
nop
label85:
nop
ori $16, $31, 0xfffe
nop
beq $14, $31, label86
nop
label87:
sub $16, $15, $14
beq $16, $15, label88
nop
label89:
beq $31, $31, label90
lw $14, 1980($31)
label91:
nop
nop
nop
ori $31, $31, 0xfffe
nop
sub $15, $31, $14
beq $16, $16, label92
nop
label93:
beq $31, $14, label94
nop
label95:
ori $31, $16, 0xffff
beq $16, $15, label96
nop
label97:
jal jump38
lui $31, 0
beq $15, $15, label98
nop
label99:
add $16, $15, $31
lui $15, 0xfffb
jal jump39
sw $31, 0($0)
beq $16, $16, label100
sw $16, 11234($16)
label101:
add $15, $14, $16
nop
jal jump40
sw $31, 0($0)
lui $15, 0xfffd
beq $31, $14, label102
nop
label103:
ori $16, $14, 0xfffa
sub $14, $15, $15
sub $15, $16, $31
lui $16, 0xfffa
sub $16, $14, $16
lui $15, 0xfffe
sub $14, $14, $31
jal jump41
lui $1, 0xffff
sub $31, $14, $14
beq $31, $16, label104
nop
label105:
sub $15, $14, $31
lui $31, 0xfffe
beq $31, $16, label106
nop
label107:
ori $14, $16, 0xfffa
nop
beq $27, $31, label108
nop
label109:
sub $28, $29, $29
add $31, $29, $29
add $29, $29, $29
add $27, $31, $27
nop
sub $28, $28, $27
jal jump42
lui $1, 0xffff
lui $28, 0xfffc
ori $31, $31, 0xfffd
add $27, $31, $28
lui $31, 0xfffe
nop
beq $27, $29, label110
nop
label111:
nop
beq $28, $31, label112
nop
label113:
lui $29, 0xfffb
add $29, $31, $29
beq $28, $29, label114
nop
label115:
nop
jal jump43
sw $31, 0($0)
beq $28, $27, label116
nop
label117:
sub $29, $31, $29
jal jump44
lui $1, 0xffff
sub $28, $31, $28
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
nop
lui $29, 0xffff
ori $28, $31, 0xffff
nop
nop
sub $28, $28, $27
nop
beq $27, $31, label118
nop
label119:
sub $27, $27, $29
ori $27, $29, 0xfffa
sub $28, $28, $28
ori $29, $27, 0xfffb
sub $28, $27, $28
add $27, $31, $28
beq $31, $31, label120
lw $27, -11700($31)
label121:
beq $29, $27, label122
nop
label123:
jal jump47
lui $31, 0
ori $31, $27, 0xfffc
nop
sub $27, $31, $29
jal jump48
lui $31, 0
lui $28, 0xfffe
sub $27, $31, $29
nop
sub $31, $25, $27
sub $25, $31, $26
ori $26, $26, 0xfffd
jal jump49
lui $31, 0
sub $26, $26, $31
beq $26, $31, label124
nop
label125:
sub $27, $31, $27
sub $27, $27, $26
beq $25, $27, label126
nop
label127:
jal jump50
lui $1, 0xffff
ori $27, $31, 0xfffb
lui $31, 0xfffb
sub $26, $31, $26
sub $31, $26, $27
nop
jal jump51
lui $1, 0xffff
nop
add $26, $25, $27
ori $31, $25, 0xfffb
beq $26, $31, label128
nop
label129:
jal jump52
sw $31, 0($0)
nop
nop
ori $26, $31, 0xfffa
ori $27, $26, 0xfffa
ori $26, $31, 0xfffa
lui $27, 0xfffc
lui $27, 0xfffb
sub $26, $25, $25
sub $25, $25, $27
nop
add $27, $31, $31
jal jump53
lui $31, 0
jal jump54
lui $31, 0
nop
jal jump55
lui $31, 0
lui $26, 0xfffc
lui $31, 0xfffe
ori $26, $25, 0xfffa
lui $26, 0xfffa
beq $27, $25, label130
nop
label131:
add $27, $26, $27
add $26, $26, $26
nop
nop
nop
jal jump56
lui $31, 0
lui $27, 0xfffb
ori $25, $26, 0xfffc
add $22, $31, $22
beq $31, $23, label132
nop
label133:
nop
add $23, $23, $22
jal jump57
sw $31, 0($0)
lui $22, 0xfffe
add $22, $31, $22
sub $31, $22, $22
jal jump58
sw $31, 0($0)
nop
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
beq $21, $22, label134
nop
label135:
add $23, $22, $22
nop
ori $31, $31, 0xfffb
sub $22, $31, $21
jal jump61
lui $31, 0
lui $31, 0xfffc
beq $23, $31, label136
nop
label137:
jal jump62
sw $31, 0($0)
add $21, $23, $21
nop
sub $23, $21, $21
beq $21, $22, label138
nop
label139:
jal jump63
lui $1, 0xffff
add $23, $22, $21
ori $31, $21, 0xfffa
jal jump64
sw $31, 0($0)
beq $23, $23, label140
sub $31, $23, $23
label141:
nop
beq $31, $31, label142
sw $31, 11244($31)
label143:
nop
lui $21, 0xfffa
ori $22, $23, 0xffff
lui $21, 0xfffb
nop
jal jump65
lui $1, 0xffff
beq $21, $21, label144
add $31, $21, $21
label145:
sub $23, $23, $21
jal jump66
lui $31, 0
add $22, $23, $22
nop
beq $22, $31, label146
nop
label147:
add $22, $31, $21
add $21, $31, $21
sub $22, $23, $22
ori $21, $23, 0xfffb
beq $22, $31, label148
nop
label149:
sub $22, $31, $31
jal jump67
lui $1, 0xffff
beq $8, $8, label150
nop
label151:
sub $6, $31, $8
sub $7, $7, $7
add $31, $31, $31
ori $7, $7, 0xfffc
jal jump68
sw $31, 0($0)
beq $7, $8, label152
nop
label153:
beq $8, $8, label154
add $6, $8, $8
label155:
nop
nop
beq $6, $7, label156
nop
label157:
add $7, $8, $6
add $8, $7, $8
add $7, $31, $31
jal jump69
lui $1, 0xffff
beq $7, $6, label158
nop
label159:
ori $7, $7, 0xfffc
jal jump70
lui $1, 0xffff
beq $7, $6, label160
nop
label161:
lui $7, 0xffff
beq $7, $7, label162
nop
label163:
sub $7, $6, $31
jal jump71
lui $31, 0
beq $8, $8, label164
ori $6, $8, 0xfffa
label165:
jal jump72
sw $31, 0($0)
jal jump73
lui $31, 0
nop
sub $6, $31, $6
sub $7, $31, $8
ori $7, $31, 0xfffd
beq $8, $6, label166
nop
label167:
beq $6, $7, label168
nop
label169:
jal jump74
lui $31, 0
ori $6, $31, 0xfffd
sub $6, $6, $8
jal jump75
lui $31, 0
add $7, $6, $31
beq $31, $6, label170
nop
label171:
nop
beq $8, $31, label172
nop
label173:
sub $6, $31, $8
ori $31, $31, 0xffff
lui $8, 0xfffb
jal jump76
lui $31, 0
lui $6, 0xfffb
jal jump77
lui $1, 0xffff
lui $31, 0xfffa
ori $31, $6, 0xfffb
nop
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
lui $10, 0xfffe
beq $31, $11, label174
nop
label175:
beq $10, $9, label176
nop
label177:
add $11, $11, $10
lui $10, 0xfffd
lui $9, 0xffff
beq $11, $31, label178
nop
label179:
lui $11, 0xfffb
nop
add $31, $31, $31
sub $9, $31, $9
ori $9, $11, 0xfffa
beq $31, $10, label180
nop
label181:
jal jump80
lui $1, 0xffff
sub $9, $9, $9
beq $31, $9, label182
nop
label183:
nop
beq $31, $10, label184
nop
label185:
ori $10, $31, 0xfffe
jal jump81
lui $1, 0xffff
ori $9, $9, 0xfffe
beq $9, $31, label186
nop
label187:
sub $11, $31, $9
beq $10, $31, label188
nop
label189:
beq $31, $31, label190
lw $9, -11768($31)
label191:
sub $10, $10, $10
sub $9, $10, $10
ori $9, $31, 0xfffd
nop
beq $10, $11, label192
nop
label193:
ori $11, $10, 0xfffd
beq $9, $10, label194
nop
label195:
ori $9, $9, 0xfffa
ori $9, $31, 0xffff
sub $31, $9, $31
add $10, $31, $10
add $9, $31, $11
nop
beq $31, $31, label196
ori $10, $31, 0xfffe
label197:
beq $10, $31, label198
nop
label199:
add $31, $31, $31
jal jump82
lui $1, 0xffff
beq $9, $10, label200
nop
label201:
add $10, $10, $11
beq $11, $31, label202
nop
label203:
ori $31, $9, 0xfffd
nop
ori $11, $9, 0xfffe
beq $2, $31, label204
nop
label205:
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
lui $31, 0xffff
beq $0, $2, label206
nop
label207:
sub $2, $2, $31
ori $2, $2, 0xfffc
lui $2, 0xfffc
jal jump85
sw $31, 0($0)
add $31, $2, $2
sub $31, $0, $31
sub $2, $2, $2
beq $2, $31, label208
nop
label209:
sub $0, $0, $2
ori $0, $31, 0xfffe
add $31, $31, $0
lui $31, 0xfffb
nop
jal jump86
lui $1, 0xffff
add $31, $0, $2
beq $2, $2, label210
add $31, $2, $2
label211:
ori $2, $0, 0xfffe
beq $0, $2, label212
nop
label213:
beq $2, $31, label214
nop
label215:
lui $2, 0xfffb
lui $31, 0xfffa
add $0, $2, $2
jal jump87
lui $31, 0
ori $2, $2, 0xfffb
lui $31, 0xfffb
jal jump88
lui $31, 0
sub $2, $2, $2
nop
nop
nop
lui $0, 0xfffe
beq $2, $0, label216
sw $0, 12036($2)
label217:
jal jump89
sw $31, 0($0)
lui $2, 0xfffb
beq $2, $2, label218
nop
label219:
sub $31, $2, $2
nop
ori $2, $2, 0xfffc
add $2, $2, $0
ori $2, $0, 0xfffc
beq $0, $31, label220
lw $2, 7540($0)
label221:
sub $0, $2, $2
beq $31, $31, label222
ori $2, $31, 0xfffb
label223:
sub $0, $31, $31
beq $2, $31, label224
sw $31, 272($2)
label225:
sub $9, $11, $31
nop
ori $10, $10, 0xfffc
add $9, $9, $31
beq $11, $10, label226
nop
label227:
nop
nop
sub $10, $31, $10
nop
ori $31, $9, 0xffff
sub $10, $9, $10
add $10, $9, $31
sub $11, $31, $10
beq $9, $31, label228
nop
label229:
add $9, $31, $11
sub $10, $31, $9
jal jump90
lui $1, 0xffff
nop
jal jump91
sw $31, 0($0)
add $31, $10, $9
lui $10, 0xfffa
add $11, $9, $10
nop
nop
add $11, $9, $10
lui $10, 0xfffb
beq $10, $10, label230
nop
label231:
sub $11, $11, $9
nop
lui $11, 0xfffb
add $9, $9, $11
lui $11, 0xffff
lui $31, 0xfffe
nop
jal jump92
lui $1, 0xffff
sub $31, $9, $11
lui $10, 0xfffd
lui $9, 0xfffa
beq $10, $11, label232
nop
label233:
add $31, $11, $10
jal jump93
lui $31, 0
nop
sub $9, $11, $10
lui $9, 0xfffa
nop
beq $11, $9, label234
nop
label235:
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
ori $10, $11, 0xfffc
sub $9, $9, $31
jal jump96
sw $31, 0($0)
ori $19, $17, 0xffff
beq $18, $17, label236
nop
label237:
lui $19, 0xfffb
lui $31, 0xfffe
nop
sub $18, $31, $17
nop
sub $19, $19, $19
lui $19, 0xfffc
add $19, $18, $17
add $18, $18, $19
nop
sub $17, $31, $17
beq $31, $18, label238
nop
label239:
lui $31, 0xfffd
beq $18, $17, label240
nop
label241:
nop
beq $18, $18, label242
nop
label243:
jal jump97
lui $31, 0
ori $18, $17, 0xfffd
add $17, $18, $31
beq $31, $18, label244
nop
label245:
lui $17, 0xfffd
sub $31, $17, $19
jal jump98
lui $1, 0xffff
lui $18, 0xfffb
nop
ori $18, $19, 0xfffb
lui $18, 0xfffe
lui $17, 0xfffc
sub $18, $19, $19
add $19, $17, $18
add $19, $19, $31
jal jump99
lui $31, 0
sub $31, $18, $18
nop
nop
nop
ori $17, $31, 0xfffd
jal jump100
sw $31, 0($0)
sub $31, $31, $18
sub $19, $19, $31
jal jump101
sw $31, 0($0)
lui $18, 0xfffa
sub $17, $19, $19
sub $18, $18, $19
lui $19, 0xfffc
add $17, $17, $19
nop
ori $7, $31, 0xffff
nop
ori $31, $7, 0xfffd
jal jump102
lui $1, 0xffff
beq $7, $6, label246
nop
label247:
lui $7, 0xfffb
ori $31, $5, 0xfffa
lui $7, 0xfffe
beq $6, $6, label248
nop
label249:
nop
nop
nop
beq $7, $31, label250
nop
label251:
sub $31, $6, $7
add $7, $7, $6
nop
beq $31, $6, label252
nop
label253:
beq $31, $6, label254
nop
label255:
ori $5, $5, 0xfffc
add $7, $6, $31
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
ori $5, $5, 0xfffb
lui $6, 0xfffe
beq $31, $5, label256
nop
label257:
add $6, $7, $5
ori $6, $5, 0xfffc
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
beq $5, $5, label258
nop
label259:
jal jump107
lui $1, 0xffff
beq $6, $7, label260
nop
label261:
nop
lui $7, 0xffff
nop
jal jump108
lui $31, 0
ori $6, $7, 0xfffd
beq $6, $5, label262
nop
label263:
beq $31, $7, label264
nop
label265:
sub $31, $5, $31
jal jump109
lui $1, 0xffff
ori $7, $7, 0xfffa
beq $7, $31, label266
nop
label267:
jal jump110
lui $1, 0xffff
beq $7, $5, label268
nop
label269:
sub $6, $6, $7
jal jump111
lui $31, 0
beq $7, $6, label270
nop
label271:
nop
beq $5, $6, label272
nop
label273:
ori $27, $28, 0xfffb
add $27, $27, $26
nop
beq $26, $26, label274
sub $27, $26, $26
label275:
add $28, $27, $28
ori $31, $28, 0xfffd
sub $31, $26, $31
beq $27, $27, label276
nop
label277:
sub $27, $27, $31
ori $27, $28, 0xfffa
lui $26, 0xfffd
beq $27, $27, label278
add $31, $27, $27
label279:
sub $26, $26, $28
nop
jal jump112
sw $31, 0($0)
nop
beq $27, $27, label280
ori $28, $27, 0xffff
label281:
sub $26, $31, $31
jal jump113
lui $1, 0xffff
ori $27, $31, 0xfffc
beq $27, $28, label282
nop
label283:
lui $27, 0xfffe
lui $27, 0xfffa
jal jump114
sw $31, 0($0)
beq $27, $26, label284
nop
label285:
beq $31, $28, label286
nop
label287:
beq $26, $26, label288
lw $31, 1740($26)
label289:
nop
nop
jal jump115
sw $31, 0($0)
nop
nop
lui $27, 0xfffd
add $31, $27, $28
lui $27, 0xfffd
sub $31, $28, $26
ori $28, $28, 0xfffa
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
lui $28, 0xfffb
lui $26, 0xffff
jal jump118
lui $31, 0
beq $27, $26, label290
nop
label291:
jal jump119
sw $31, 0($0)
beq $26, $28, label292
nop
label293:
beq $28, $31, label294
nop
label295:
lui $28, 0xfffb
jal jump120
sw $31, 0($0)
lui $27, 0xfffa
add $27, $27, $26
lui $31, 0xfffb
sub $2, $2, $2
add $2, $31, $31
nop
add $31, $2, $2
lui $31, 0xfffb
sub $3, $3, $2
sub $2, $3, $31
nop
add $2, $31, $3
sub $31, $31, $2
ori $2, $2, 0xfffd
beq $31, $2, label296
nop
label297:
ori $31, $31, 0xfffe
ori $31, $31, 0xfffa
beq $2, $3, label298
nop
label299:
add $3, $2, $2
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
add $2, $3, $3
lui $31, 0xfffb
add $2, $31, $3
beq $3, $2, label300
nop
label301:
nop
sub $2, $2, $31
ori $2, $3, 0xfffc
lui $2, 0xfffe
nop
beq $2, $2, label302
nop
label303:
beq $2, $2, label304
nop
label305:
beq $3, $31, label306
nop
label307:
nop
beq $2, $2, label308
nop
label309:
jal jump123
sw $31, 0($0)
lui $2, 0xfffc
jal jump124
lui $1, 0xffff
sub $31, $3, $3
jal jump125
sw $31, 0($0)
jal jump126
sw $31, 0($0)
add $31, $2, $3
beq $2, $2, label310
add $3, $2, $2
label311:
beq $2, $31, label312
nop
label313:
jal jump127
sw $31, 0($0)
nop
add $2, $3, $3
ori $31, $2, 0xfffc
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
sub $2, $3, $31
add $2, $31, $31
sub $11, $31, $12
sub $12, $11, $31
beq $11, $31, label314
nop
label315:
add $11, $13, $12
add $31, $11, $11
sub $13, $31, $13
nop
ori $12, $31, 0xfffc
sub $13, $12, $11
jal jump130
sw $31, 0($0)
add $31, $12, $31
nop
lui $11, 0xfffb
ori $13, $12, 0xfffb
add $11, $13, $12
nop
nop
add $13, $31, $12
jal jump131
lui $1, 0xffff
beq $13, $11, label316
nop
label317:
nop
ori $11, $12, 0xfffe
nop
beq $13, $13, label318
lui $11, 0xfffd
label319:
lui $11, 0xfffb
nop
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
sub $13, $11, $12
ori $31, $12, 0xfffb
beq $12, $31, label320
nop
label321:
sub $11, $12, $31
lui $11, 0xfffb
lui $11, 0xffff
lui $11, 0xfffb
sub $11, $13, $31
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
lui $31, 0xfffa
beq $13, $11, label322
nop
label323:
beq $13, $31, label324
nop
label325:
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
ori $11, $12, 0xfffc
ori $13, $31, 0xfffe
sub $13, $12, $31
beq $31, $13, label326
nop
label327:
jal jump139
lui $1, 0xffff
nop
ori $24, $23, 0xffff
nop
ori $24, $22, 0xfffc
nop
beq $22, $22, label328
ori $23, $22, 0xfffd
label329:
ori $22, $23, 0xfffb
beq $31, $24, label330
nop
label331:
ori $24, $23, 0xfffd
sub $22, $23, $23
nop
sub $24, $23, $31
ori $23, $22, 0xffff
jal jump140
lui $31, 0
beq $31, $24, label332
nop
label333:
beq $22, $24, label334
nop
label335:
jal jump141
lui $1, 0xffff
nop
sub $22, $23, $24
add $31, $31, $24
jal jump142
sw $31, 0($0)
ori $24, $23, 0xfffc
add $22, $23, $24
lui $31, 0xfffd
add $23, $24, $23
jal jump143
sw $31, 0($0)
ori $24, $24, 0xffff
nop
nop
add $31, $31, $22
ori $22, $31, 0xffff
jal jump144
sw $31, 0($0)
sub $24, $24, $23
add $24, $23, $31
beq $23, $24, label336
nop
label337:
beq $31, $22, label338
nop
label339:
beq $22, $22, label340
nop
label341:
jal jump145
sw $31, 0($0)
ori $31, $22, 0xfffa
add $23, $22, $31
lui $23, 0xfffa
jal jump146
lui $1, 0xffff
beq $23, $31, label342
nop
label343:
ori $24, $31, 0xfffe
beq $23, $24, label344
nop
label345:
sub $23, $31, $24
beq $31, $22, label346
nop
label347:
jal jump147
lui $1, 0xffff
add $22, $24, $23
nop
beq $22, $22, label348
sub $23, $22, $22
label349:
add $25, $27, $27
jal jump148
lui $31, 0
ori $27, $25, 0xffff
beq $27, $25, label350
nop
label351:
beq $25, $31, label352
nop
label353:
ori $26, $31, 0xfffd
add $25, $26, $26
beq $26, $26, label354
add $27, $26, $26
label355:
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
lui $27, 0xfffd
ori $26, $26, 0xfffb
jal jump151
lui $1, 0xffff
ori $31, $26, 0xfffc
ori $27, $26, 0xffff
add $31, $27, $31
lui $31, 0xfffa
nop
nop
sub $27, $25, $27
ori $31, $31, 0xfffe
ori $27, $27, 0xfffd
add $26, $27, $27
add $25, $31, $25
jal jump152
sw $31, 0($0)
lui $26, 0xfffc
sub $25, $31, $25
jal jump153
lui $31, 0
nop
jal jump154
lui $1, 0xffff
sub $27, $27, $27
ori $26, $31, 0xfffd
lui $27, 0xfffe
nop
beq $26, $27, label356
nop
label357:
lui $31, 0xfffc
nop
jal jump155
sw $31, 0($0)
ori $25, $26, 0xfffc
sub $27, $26, $25
ori $25, $25, 0xfffd
lui $25, 0xfffb
nop
lui $26, 0xffff
sub $25, $31, $27
add $25, $25, $26
sub $31, $26, $25
sub $26, $25, $26
lui $31, 0xffff
beq $26, $31, label358
nop
label359:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
ori $14, $31, 0xffff
jump1:
ori $31, $31, 12308
jr $31
lui $13, 0xfffb
label0:
beq $12, $13, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffa
label2:
beq $14, $12, label3
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
sub $31, $14, $14
jump5:
lw $31, 0($0)
jr $31
nop
label4:
beq $14, $31, label5
nop
label6:
beq $31, $2, label7
nop
label8:
beq $31, $31, label9
ori $2, $31, 0xfffd
label10:
beq $2, $2, label11
nop
label12:
beq $31, $2, label13
nop
jump6:
lw $31, 0($0)
jr $31
nop
label14:
beq $31, $0, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump8:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label16:
beq $2, $2, label17
nop
label18:
beq $2, $2, label19
nop
jump9:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffe
label20:
beq $2, $0, label21
nop
jump10:
ori $31, $31, 12728
jr $31
ori $31, $31, 0xfffb
jump11:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump12:
lw $31, 0($0)
jr $31
add $2, $31, $0
jump13:
ori $31, $31, 12760
jr $31
add $2, $2, $31
label22:
beq $0, $2, label23
nop
label24:
beq $2, $0, label25
nop
label26:
beq $2, $2, label27
lui $31, 0xfffe
jump14:
lw $31, 0($0)
jr $31
nop
label28:
beq $2, $3, label29
nop
label30:
beq $3, $2, label31
nop
jump15:
ori $31, $31, 12848
jr $31
lui $31, 0xfffb
jump16:
lw $31, 0($0)
jr $31
sub $2, $3, $2
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $31, $3, label33
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $2, $2, label35
nop
jump19:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffa
jump20:
lw $31, 0($0)
jr $31
ori $2, $31, 0xffff
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $3, $2, label37
ori $31, $3, 0xfffd
jump22:
lw $31, 0($0)
jr $31
sub $31, $2, $31
label38:
beq $2, $31, label39
nop
jump23:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump24:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffc
label40:
beq $4, $31, label41
nop
label42:
beq $5, $5, label43
lui $4, 0xfffd
label44:
beq $3, $31, label45
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $5
label46:
beq $5, $3, label47
nop
label48:
beq $31, $31, label49
sub $3, $31, $31
jump26:
lw $31, 0($0)
jr $31
add $5, $3, $5
label50:
beq $5, $5, label51
add $4, $5, $5
label52:
beq $5, $4, label53
nop
label54:
beq $3, $4, label55
nop
label56:
beq $31, $4, label57
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffa
jump28:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump29:
ori $31, $31, 13316
jr $31
nop
label58:
beq $13, $15, label59
nop
label60:
beq $13, $31, label61
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $14, $13, label63
sub $31, $14, $13
jump31:
ori $31, $31, 13388
jr $31
ori $15, $31, 0xfffb
label64:
beq $13, $14, label65
nop
label66:
beq $31, $13, label67
nop
jump32:
ori $31, $31, 13428
jr $31
add $15, $31, $31
label68:
beq $14, $15, label69
nop
label70:
beq $31, $31, label71
ori $14, $31, 0xfffb
jump33:
lw $31, 0($0)
jr $31
ori $13, $13, 0xffff
label72:
beq $13, $13, label73
nop
jump34:
lw $31, 0($0)
jr $31
add $31, $31, $13
label74:
beq $31, $31, label75
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $31, $31, label77
sub $13, $31, $31
label78:
beq $31, $15, label79
nop
jump36:
lw $31, 0($0)
jr $31
add $16, $14, $15
label80:
beq $31, $16, label81
nop
jump37:
ori $31, $31, 13616
jr $31
add $16, $15, $15
label82:
beq $14, $31, label83
nop
label84:
beq $15, $15, label85
nop
label86:
beq $14, $31, label87
nop
label88:
beq $16, $15, label89
nop
label90:
beq $31, $31, label91
ori $14, $31, 0xfffc
label92:
beq $16, $16, label93
nop
label94:
beq $31, $14, label95
nop
label96:
beq $16, $15, label97
nop
jump38:
ori $31, $31, 13736
jr $31
sub $16, $14, $31
label98:
beq $15, $15, label99
nop
jump39:
lw $31, 0($0)
jr $31
sub $31, $14, $14
label100:
beq $16, $16, label101
nop
jump40:
lw $31, 0($0)
jr $31
sub $31, $15, $15
label102:
beq $31, $14, label103
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label104:
beq $31, $16, label105
nop
label106:
beq $31, $16, label107
nop
label108:
beq $27, $31, label109
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
label110:
beq $27, $29, label111
nop
label112:
beq $28, $31, label113
nop
label114:
beq $28, $29, label115
nop
jump43:
lw $31, 0($0)
jr $31
nop
label116:
beq $28, $27, label117
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $27
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
label118:
beq $27, $31, label119
nop
label120:
beq $31, $31, label121
lw $27, -11972($31)
label122:
beq $29, $27, label123
nop
jump47:
ori $31, $31, 14100
jr $31
sub $29, $31, $28
jump48:
ori $31, $31, 14120
jr $31
sub $28, $31, $31
jump49:
ori $31, $31, 14152
jr $31
nop
label124:
beq $26, $31, label125
nop
label126:
beq $25, $27, label127
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $25
label128:
beq $26, $31, label129
nop
jump52:
lw $31, 0($0)
jr $31
add $25, $25, $27
jump53:
ori $31, $31, 14296
jr $31
lui $26, 0xfffc
jump54:
ori $31, $31, 14304
jr $31
lui $25, 0xffff
jump55:
ori $31, $31, 14316
jr $31
add $25, $25, $25
label130:
beq $27, $25, label131
nop
jump56:
ori $31, $31, 14368
jr $31
nop
label132:
beq $31, $23, label133
nop
jump57:
lw $31, 0($0)
jr $31
add $21, $31, $31
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffc
jump60:
ori $31, $31, 14444
jr $31
nop
label134:
beq $21, $22, label135
nop
jump61:
ori $31, $31, 14476
jr $31
sub $31, $22, $21
label136:
beq $23, $31, label137
nop
jump62:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffb
label138:
beq $21, $22, label139
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label140:
beq $23, $23, label141
nop
label142:
beq $31, $31, label143
sw $31, 1060($31)
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffb
label144:
beq $21, $21, label145
add $31, $21, $21
jump66:
ori $31, $31, 14608
jr $31
add $23, $22, $31
label146:
beq $22, $31, label147
nop
label148:
beq $22, $31, label149
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label150:
beq $8, $8, label151
nop
jump68:
lw $31, 0($0)
jr $31
nop
label152:
beq $7, $8, label153
nop
label154:
beq $8, $8, label155
nop
label156:
beq $6, $7, label157
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $31
label158:
beq $7, $6, label159
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $8
label160:
beq $7, $6, label161
nop
label162:
beq $7, $7, label163
nop
jump71:
ori $31, $31, 14796
jr $31
ori $6, $8, 0xfffe
label164:
beq $8, $8, label165
nop
jump72:
lw $31, 0($0)
jr $31
add $6, $6, $31
jump73:
ori $31, $31, 14820
jr $31
nop
label166:
beq $8, $6, label167
nop
label168:
beq $6, $7, label169
nop
jump74:
ori $31, $31, 14860
jr $31
nop
jump75:
ori $31, $31, 14876
jr $31
nop
label170:
beq $31, $6, label171
nop
label172:
beq $8, $31, label173
nop
jump76:
ori $31, $31, 14920
jr $31
sub $8, $31, $7
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $31
label174:
beq $31, $11, label175
nop
label176:
beq $10, $9, label177
nop
label178:
beq $11, $31, label179
nop
label180:
beq $31, $10, label181
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffe
label182:
beq $31, $9, label183
nop
label184:
beq $31, $10, label185
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $9, $31, label187
nop
label188:
beq $10, $31, label189
nop
label190:
beq $31, $31, label191
add $9, $31, $31
label192:
beq $10, $11, label193
nop
label194:
beq $9, $10, label195
nop
label196:
beq $31, $31, label197
nop
label198:
beq $10, $31, label199
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label200:
beq $9, $10, label201
nop
label202:
beq $11, $31, label203
nop
label204:
beq $2, $31, label205
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $2
label206:
beq $0, $2, label207
nop
jump85:
lw $31, 0($0)
jr $31
add $2, $31, $2
label208:
beq $2, $31, label209
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label210:
beq $2, $2, label211
lui $31, 0xfffb
label212:
beq $0, $2, label213
nop
label214:
beq $2, $31, label215
nop
jump87:
ori $31, $31, 15380
jr $31
ori $0, $0, 0xfffa
jump88:
ori $31, $31, 15396
jr $31
sub $2, $31, $0
label216:
beq $2, $0, label217
nop
jump89:
lw $31, 0($0)
jr $31
lw $0, 2460($0)
label218:
beq $2, $2, label219
nop
label220:
beq $0, $31, label221
lui $2, 0xfffb
label222:
beq $31, $31, label223
sub $2, $31, $31
label224:
beq $2, $31, label225
nop
label226:
beq $11, $10, label227
nop
label228:
beq $9, $31, label229
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $11
jump91:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffd
label230:
beq $10, $10, label231
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffb
label232:
beq $10, $11, label233
nop
jump93:
ori $31, $31, 15692
jr $31
add $11, $9, $11
label234:
beq $11, $9, label235
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffb
label236:
beq $18, $17, label237
nop
label238:
beq $31, $18, label239
nop
label240:
beq $18, $17, label241
nop
label242:
beq $18, $18, label243
nop
jump97:
ori $31, $31, 15844
jr $31
nop
label244:
beq $31, $18, label245
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xffff
jump99:
ori $31, $31, 15916
jr $31
ori $18, $19, 0xfffc
jump100:
lw $31, 0($0)
jr $31
add $18, $18, $31
jump101:
lw $31, 0($0)
jr $31
add $17, $31, $19
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xffff
label246:
beq $7, $6, label247
nop
label248:
beq $6, $6, label249
nop
label250:
beq $7, $31, label251
nop
label252:
beq $31, $6, label253
nop
label254:
beq $31, $6, label255
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 16104
jr $31
sub $31, $6, $6
label256:
beq $31, $5, label257
nop
jump105:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffc
jump106:
ori $31, $31, 16144
jr $31
lui $7, 0xfffc
label258:
beq $5, $5, label259
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $7
label260:
beq $6, $7, label261
nop
jump108:
ori $31, $31, 16188
jr $31
nop
label262:
beq $6, $5, label263
nop
label264:
beq $31, $7, label265
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $7, $31, label267
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $6
label268:
beq $7, $5, label269
nop
jump111:
ori $31, $31, 16260
jr $31
sub $5, $5, $31
label270:
beq $7, $6, label271
nop
label272:
beq $5, $6, label273
nop
label274:
beq $26, $26, label275
sub $27, $26, $26
label276:
beq $27, $27, label277
sw $27, 744($27)
label278:
beq $27, $27, label279
lui $31, 0xfffa
jump112:
lw $31, 0($0)
jr $31
nop
label280:
beq $27, $27, label281
lui $28, 0xfffe
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffd
label282:
beq $27, $28, label283
nop
jump114:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffd
label284:
beq $27, $26, label285
nop
label286:
beq $31, $28, label287
nop
label288:
beq $26, $26, label289
ori $31, $26, 0xfffe
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 16484
jr $31
ori $26, $26, 0xfffc
jump117:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffb
jump118:
ori $31, $31, 16508
jr $31
lui $27, 0xfffd
label290:
beq $27, $26, label291
nop
jump119:
lw $31, 0($0)
jr $31
nop
label292:
beq $26, $28, label293
nop
label294:
beq $28, $31, label295
nop
jump120:
lw $31, 0($0)
jr $31
sub $31, $27, $28
label296:
beq $31, $2, label297
nop
label298:
beq $2, $3, label299
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump122:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label300:
beq $3, $2, label301
nop
label302:
beq $2, $2, label303
ori $31, $2, 0xfffe
label304:
beq $2, $2, label305
nop
label306:
beq $3, $31, label307
nop
label308:
beq $2, $2, label309
nop
jump123:
lw $31, 0($0)
jr $31
add $31, $3, $2
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump125:
lw $31, 0($0)
jr $31
sub $31, $3, $31
jump126:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label310:
beq $2, $2, label311
nop
label312:
beq $2, $31, label313
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
sub $2, $3, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
label314:
beq $11, $31, label315
nop
jump130:
lw $31, 0($0)
jr $31
add $31, $31, $11
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $13, $11, label317
nop
label318:
beq $13, $13, label319
ori $11, $13, 0xffff
jump132:
ori $31, $31, 16964
jr $31
sub $11, $11, $12
jump133:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffe
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $12, $31, label321
nop
jump135:
ori $31, $31, 17024
jr $31
add $31, $12, $11
jump136:
lw $31, 0($0)
jr $31
ori $12, $12, 0xffff
label322:
beq $13, $11, label323
nop
label324:
beq $13, $31, label325
nop
jump137:
ori $31, $31, 17060
jr $31
add $31, $11, $13
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $13
label326:
beq $31, $13, label327
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffb
label328:
beq $22, $22, label329
lui $23, 0xffff
label330:
beq $31, $24, label331
nop
jump140:
ori $31, $31, 17164
jr $31
lui $22, 0xfffd
label332:
beq $31, $24, label333
nop
label334:
beq $22, $24, label335
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $24
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump144:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffb
label336:
beq $23, $24, label337
nop
label338:
beq $31, $22, label339
ori $23, $31, 0xfffd
label340:
beq $22, $22, label341
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $23
label342:
beq $23, $31, label343
nop
label344:
beq $23, $24, label345
nop
label346:
beq $31, $22, label347
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label348:
beq $22, $22, label349
sub $23, $22, $22
jump148:
ori $31, $31, 17388
jr $31
sub $25, $26, $26
label350:
beq $27, $25, label351
nop
label352:
beq $25, $31, label353
sw $31, 52($25)
label354:
beq $26, $26, label355
sub $27, $26, $26
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
jump150:
lw $31, 0($0)
jr $31
sub $27, $27, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
ori $25, $26, 0xffff
jump153:
ori $31, $31, 17524
jr $31
ori $25, $26, 0xfffc
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label356:
beq $26, $27, label357
nop
jump155:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label358:
beq $26, $31, label359
nop
end:
