lui $0, 0xa31e
ori $0, $0, 0x47aa
lui $1, 0x8510
ori $1, $1, 0x50f1
lui $2, 0x72e
ori $2, $2, 0x457f
lui $3, 0xabfd
ori $3, $3, 0x6d3c
lui $4, 0xfecc
ori $4, $4, 0x849d
lui $5, 0x51fe
ori $5, $5, 0xdd36
lui $6, 0xcc48
ori $6, $6, 0x5f20
lui $7, 0x7223
ori $7, $7, 0x89ec
lui $8, 0x28d1
ori $8, $8, 0xcf41
lui $9, 0x7405
ori $9, $9, 0xc45f
lui $10, 0x5b19
ori $10, $10, 0xf414
lui $11, 0x8cf6
ori $11, $11, 0x269b
lui $12, 0xb05f
ori $12, $12, 0x22f6
lui $13, 0xa972
ori $13, $13, 0x5ee9
lui $14, 0x3e05
ori $14, $14, 0x6445
lui $15, 0x137e
ori $15, $15, 0xf6dd
lui $16, 0x4197
ori $16, $16, 0x687
lui $17, 0x680e
ori $17, $17, 0xde13
lui $18, 0x329a
ori $18, $18, 0x3cd2
lui $19, 0xa3df
ori $19, $19, 0xdc65
lui $20, 0x80e0
ori $20, $20, 0xd5ef
lui $21, 0x2345
ori $21, $21, 0xdfe3
lui $22, 0x8892
ori $22, $22, 0xb493
lui $23, 0x7c08
ori $23, $23, 0x342a
lui $24, 0x88ea
ori $24, $24, 0x7bc3
lui $25, 0xc088
ori $25, $25, 0xa188
lui $26, 0xe88f
ori $26, $26, 0xe69b
lui $27, 0x37d1
ori $27, $27, 0xa3d5
lui $28, 0xab29
ori $28, $28, 0xabc3
lui $29, 0x1c55
ori $29, $29, 0x6878
lui $30, 0xef68
ori $30, $30, 0x69c6
lui $31, 0xdb8e
ori $31, $31, 0x7e58
lui $22, 0xfffc
ori $31, $31, 0xfffb
nop
jal jump0
lui $1, 0xffff
lui $20, 0xfffe
ori $31, $22, 0xffff
add $22, $20, $22
beq $21, $22, label0
nop
label1:
ori $22, $21, 0xfffd
beq $21, $22, label2
nop
label3:
sub $22, $22, $21
add $22, $20, $21
beq $21, $20, label4
nop
label5:
add $31, $31, $31
ori $31, $31, 0xfffb
add $22, $21, $31
beq $20, $20, label6
nop
label7:
nop
sub $22, $21, $20
jal jump1
sw $31, 0($0)
beq $20, $22, label8
nop
label9:
nop
ori $22, $20, 0xfffc
nop
lui $20, 0xfffb
sub $20, $21, $22
beq $22, $21, label10
nop
label11:
nop
lui $20, 0xfffd
beq $31, $20, label12
nop
label13:
beq $21, $20, label14
nop
label15:
ori $31, $21, 0xfffe
add $21, $22, $22
jal jump2
lui $31, 0
lui $31, 0xfffc
add $22, $31, $20
beq $21, $21, label16
nop
label17:
jal jump3
sw $31, 0($0)
sub $31, $22, $21
ori $22, $20, 0xfffe
beq $21, $31, label18
nop
label19:
beq $20, $31, label20
nop
label21:
lui $21, 0xfffb
lui $22, 0xfffc
sub $31, $20, $22
beq $20, $22, label22
nop
label23:
add $20, $20, $31
jal jump4
sw $31, 0($0)
add $22, $20, $20
beq $20, $22, label24
nop
label25:
ori $31, $11, 0xfffd
nop
lui $11, 0xfffd
sub $13, $31, $11
nop
nop
lui $12, 0xfffc
beq $11, $13, label26
nop
label27:
jal jump5
lui $1, 0xffff
beq $12, $31, label28
nop
label29:
lui $12, 0xfffe
lui $12, 0xfffb
add $12, $31, $11
ori $12, $31, 0xfffa
beq $11, $12, label30
nop
label31:
nop
nop
lui $11, 0xfffa
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
beq $13, $13, label32
nop
label33:
ori $11, $13, 0xffff
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
sub $11, $11, $31
beq $13, $31, label34
nop
label35:
sub $12, $31, $12
nop
sub $12, $11, $11
sub $11, $12, $12
jal jump11
lui $1, 0xffff
beq $31, $11, label36
nop
label37:
beq $31, $31, label38
sub $13, $31, $31
label39:
add $13, $31, $11
add $13, $12, $11
ori $31, $31, 0xfffe
nop
nop
nop
ori $11, $13, 0xfffc
beq $11, $12, label40
nop
label41:
add $12, $11, $31
nop
nop
ori $31, $13, 0xfffd
nop
beq $11, $31, label42
nop
label43:
jal jump12
lui $31, 0
nop
beq $31, $11, label44
nop
label45:
add $31, $11, $10
jal jump13
lui $31, 0
beq $11, $9, label46
nop
label47:
sub $11, $9, $11
nop
lui $9, 0xfffa
sub $31, $31, $10
add $31, $9, $11
lui $31, 0xfffb
jal jump14
lui $31, 0
jal jump15
lui $31, 0
ori $10, $31, 0xfffc
lui $10, 0xffff
sub $31, $9, $10
beq $31, $10, label48
nop
label49:
add $11, $9, $10
sub $10, $10, $31
beq $31, $11, label50
nop
label51:
lui $11, 0xffff
nop
nop
ori $31, $11, 0xffff
ori $9, $9, 0xfffc
nop
lui $11, 0xfffa
sub $11, $10, $10
jal jump16
lui $1, 0xffff
sub $10, $31, $31
add $9, $10, $9
ori $31, $31, 0xfffc
beq $31, $9, label52
nop
label53:
nop
lui $11, 0xffff
add $11, $10, $10
beq $9, $9, label54
add $31, $9, $9
label55:
lui $31, 0xfffb
nop
jal jump17
lui $1, 0xffff
lui $11, 0xfffb
sub $11, $9, $31
lui $9, 0xfffe
beq $31, $11, label56
nop
label57:
add $10, $31, $10
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
jal jump20
lui $31, 0
nop
add $9, $9, $10
beq $9, $11, label58
nop
label59:
beq $31, $2, label60
nop
label61:
nop
beq $2, $2, label62
nop
label63:
lui $3, 0xfffe
sub $2, $2, $31
jal jump21
lui $31, 0
sub $31, $2, $2
jal jump22
sw $31, 0($0)
nop
ori $3, $2, 0xfffb
sub $2, $3, $2
sub $2, $3, $31
lui $2, 0xffff
sub $3, $31, $2
add $2, $2, $2
lui $2, 0xfffb
jal jump23
lui $1, 0xffff
ori $31, $31, 0xfffe
beq $3, $2, label64
nop
label65:
lui $2, 0xffff
ori $31, $2, 0xffff
add $3, $2, $2
jal jump24
lui $31, 0
sub $2, $31, $2
add $31, $2, $3
sub $2, $3, $2
nop
sub $31, $31, $2
ori $3, $31, 0xfffa
add $31, $2, $2
add $2, $31, $2
jal jump25
sw $31, 0($0)
sub $2, $3, $2
sub $2, $2, $31
jal jump26
sw $31, 0($0)
beq $2, $31, label66
nop
label67:
beq $3, $31, label68
nop
label69:
lui $31, 0xfffe
jal jump27
sw $31, 0($0)
nop
nop
add $2, $3, $2
beq $2, $2, label70
add $3, $2, $2
label71:
add $2, $2, $3
beq $3, $31, label72
nop
label73:
ori $2, $2, 0xfffb
beq $31, $2, label74
nop
label75:
beq $2, $2, label76
nop
label77:
nop
nop
nop
beq $5, $31, label78
nop
label79:
beq $6, $6, label80
sub $31, $6, $6
label81:
beq $7, $6, label82
nop
label83:
jal jump28
lui $31, 0
nop
nop
ori $7, $31, 0xfffd
jal jump29
sw $31, 0($0)
beq $5, $6, label84
nop
label85:
jal jump30
lui $1, 0xffff
ori $5, $7, 0xfffa
add $5, $5, $31
ori $5, $6, 0xfffd
jal jump31
lui $1, 0xffff
nop
ori $5, $5, 0xfffe
beq $5, $31, label86
nop
label87:
beq $31, $31, label88
add $7, $31, $31
label89:
beq $6, $6, label90
ori $5, $6, 0xfffd
label91:
jal jump32
sw $31, 0($0)
add $31, $5, $5
lui $7, 0xffff
lui $7, 0xfffc
jal jump33
lui $1, 0xffff
beq $7, $6, label92
nop
label93:
jal jump34
sw $31, 0($0)
ori $7, $7, 0xfffc
sub $5, $31, $6
jal jump35
lui $31, 0
sub $7, $31, $5
beq $6, $5, label94
nop
label95:
jal jump36
sw $31, 0($0)
sub $5, $5, $5
jal jump37
lui $1, 0xffff
nop
ori $7, $6, 0xffff
sub $6, $5, $31
beq $7, $6, label96
nop
label97:
add $31, $31, $31
add $7, $7, $5
add $7, $5, $6
nop
jal jump38
lui $31, 0
lui $7, 0xfffb
beq $6, $5, label98
nop
label99:
beq $31, $5, label100
nop
label101:
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
beq $6, $6, label102
nop
label103:
sub $22, $21, $22
jal jump41
lui $1, 0xffff
sub $31, $21, $22
beq $20, $22, label104
nop
label105:
sub $21, $21, $22
lui $21, 0xfffc
jal jump42
lui $1, 0xffff
beq $21, $21, label106
lui $31, 0xfffd
label107:
lui $20, 0xfffb
jal jump43
lui $1, 0xffff
sub $31, $20, $20
ori $21, $31, 0xfffd
jal jump44
lui $1, 0xffff
add $31, $22, $31
jal jump45
sw $31, 0($0)
sub $21, $21, $22
jal jump46
lui $1, 0xffff
lui $20, 0xfffc
beq $21, $20, label108
nop
label109:
add $20, $22, $22
add $20, $22, $20
add $20, $20, $31
beq $22, $21, label110
nop
label111:
add $21, $22, $31
jal jump47
lui $31, 0
jal jump48
lui $31, 0
sub $21, $31, $20
jal jump49
lui $1, 0xffff
lui $21, 0xfffe
ori $21, $22, 0xfffa
jal jump50
sw $31, 0($0)
nop
jal jump51
lui $1, 0xffff
sub $22, $31, $22
jal jump52
lui $31, 0
ori $22, $21, 0xfffc
sub $21, $22, $20
beq $20, $31, label112
nop
label113:
jal jump53
sw $31, 0($0)
lui $20, 0xfffe
jal jump54
sw $31, 0($0)
beq $20, $20, label114
ori $22, $20, 0xfffd
label115:
beq $22, $31, label116
nop
label117:
sub $20, $31, $21
add $22, $20, $21
lui $21, 0xfffc
nop
nop
sub $21, $20, $22
jal jump55
lui $31, 0
sub $13, $14, $15
lui $15, 0xfffe
add $13, $15, $13
beq $31, $14, label118
nop
label119:
add $14, $31, $15
add $15, $31, $31
ori $15, $31, 0xfffb
add $15, $31, $13
beq $15, $31, label120
nop
label121:
ori $15, $15, 0xfffb
lui $15, 0xfffa
beq $14, $31, label122
nop
label123:
sub $15, $31, $31
ori $31, $31, 0xfffa
ori $31, $14, 0xffff
nop
add $31, $13, $14
add $15, $15, $31
beq $13, $14, label124
nop
label125:
nop
sub $13, $31, $13
beq $13, $15, label126
nop
label127:
jal jump56
lui $31, 0
beq $13, $14, label128
nop
label129:
nop
add $15, $13, $13
beq $31, $13, label130
nop
label131:
beq $13, $14, label132
nop
label133:
nop
add $31, $31, $14
beq $14, $31, label134
nop
label135:
add $31, $15, $14
jal jump57
sw $31, 0($0)
sub $31, $13, $15
add $14, $13, $14
beq $31, $13, label136
nop
label137:
jal jump58
sw $31, 0($0)
ori $15, $14, 0xfffc
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
sub $14, $31, $13
sub $13, $14, $14
add $31, $15, $15
ori $14, $13, 0xfffb
nop
lui $31, 0xfffb
nop
ori $31, $13, 0xfffd
sub $31, $15, $14
beq $31, $13, label138
nop
label139:
sub $7, $31, $31
ori $6, $6, 0xfffb
add $7, $7, $7
ori $6, $6, 0xfffb
beq $6, $7, label140
nop
label141:
lui $5, 0xfffb
beq $7, $31, label142
nop
label143:
ori $6, $31, 0xffff
ori $31, $31, 0xfffd
sub $5, $5, $31
lui $6, 0xffff
lui $7, 0xfffe
add $5, $5, $7
jal jump61
sw $31, 0($0)
ori $6, $7, 0xfffa
lui $31, 0xfffc
sub $31, $31, $7
beq $7, $7, label144
ori $6, $7, 0xfffe
label145:
lui $7, 0xfffc
lui $31, 0xfffe
lui $7, 0xfffe
nop
add $7, $7, $31
ori $6, $7, 0xffff
ori $5, $5, 0xfffd
jal jump62
lui $1, 0xffff
add $7, $6, $5
jal jump63
lui $31, 0
lui $6, 0xfffd
add $31, $5, $5
nop
ori $7, $5, 0xffff
nop
beq $6, $31, label146
nop
label147:
lui $7, 0xfffe
jal jump64
sw $31, 0($0)
sub $6, $7, $31
sub $6, $5, $7
lui $7, 0xfffe
ori $5, $5, 0xfffb
lui $5, 0xfffd
lui $5, 0xfffe
beq $7, $31, label148
nop
label149:
nop
ori $31, $31, 0xfffd
add $7, $5, $6
jal jump65
lui $31, 0
beq $7, $6, label150
nop
label151:
ori $5, $7, 0xfffb
nop
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
beq $11, $10, label152
nop
label153:
beq $31, $31, label154
lui $10, 0xfffc
label155:
sub $31, $9, $11
nop
add $31, $10, $10
nop
jal jump68
lui $1, 0xffff
sub $31, $9, $10
sub $11, $10, $11
add $11, $10, $11
beq $11, $9, label156
nop
label157:
jal jump69
lui $31, 0
sub $11, $11, $31
lui $31, 0xfffa
add $11, $31, $11
beq $10, $9, label158
nop
label159:
nop
lui $10, 0xfffe
sub $9, $9, $9
jal jump70
lui $31, 0
beq $10, $9, label160
nop
label161:
jal jump71
lui $31, 0
sub $11, $10, $10
beq $11, $11, label162
lui $10, 0xfffe
label163:
beq $10, $10, label164
sub $11, $10, $10
label165:
beq $31, $11, label166
sw $11, 652($31)
label167:
sub $10, $11, $11
beq $11, $31, label168
nop
label169:
sub $9, $11, $31
add $9, $9, $10
jal jump72
lui $1, 0xffff
beq $11, $11, label170
lw $9, 4052($11)
label171:
beq $10, $9, label172
nop
label173:
lui $10, 0xfffb
lui $10, 0xfffa
beq $31, $10, label174
nop
label175:
sub $11, $31, $10
beq $11, $31, label176
nop
label177:
lui $9, 0xfffc
sub $11, $31, $11
lui $9, 0xfffa
sub $11, $10, $11
lui $9, 0xfffb
ori $31, $31, 0xfffe
sub $9, $10, $9
nop
ori $31, $31, 0xfffc
sub $9, $10, $9
lui $11, 0xffff
lui $11, 0xfffa
jal jump73
lui $31, 0
beq $12, $12, label178
add $31, $12, $12
label179:
beq $11, $31, label180
nop
label181:
sub $31, $11, $31
add $12, $13, $12
ori $12, $31, 0xfffe
nop
sub $11, $31, $12
add $13, $31, $12
ori $31, $11, 0xfffb
lui $13, 0xffff
beq $12, $12, label182
ori $11, $12, 0xfffd
label183:
jal jump74
lui $31, 0
nop
add $31, $13, $11
ori $12, $13, 0xfffb
sub $13, $11, $11
lui $11, 0xfffa
ori $12, $12, 0xfffe
add $11, $31, $31
ori $11, $13, 0xfffa
beq $11, $31, label184
nop
label185:
add $12, $12, $11
beq $13, $13, label186
sub $12, $13, $13
label187:
beq $12, $13, label188
sub $11, $12, $13
label189:
beq $11, $12, label190
nop
label191:
nop
add $31, $12, $11
sub $13, $12, $13
jal jump75
lui $31, 0
add $31, $11, $11
beq $13, $11, label192
nop
label193:
sub $13, $31, $11
beq $11, $11, label194
nop
label195:
ori $12, $11, 0xfffb
lui $12, 0xfffd
beq $31, $11, label196
nop
label197:
nop
jal jump76
lui $1, 0xffff
sub $13, $31, $12
add $13, $13, $13
jal jump77
sw $31, 0($0)
sub $12, $13, $12
sub $12, $12, $12
sub $12, $12, $11
lui $11, 0xffff
add $13, $31, $12
sub $12, $11, $12
sub $25, $31, $31
nop
beq $25, $25, label198
sw $25, 7620($25)
label199:
jal jump78
lui $1, 0xffff
sub $24, $31, $26
beq $31, $25, label200
nop
label201:
beq $24, $25, label202
nop
label203:
add $24, $24, $26
sub $25, $25, $26
nop
beq $31, $31, label204
sub $24, $31, $31
label205:
add $26, $31, $24
add $31, $25, $31
nop
add $25, $31, $24
lui $25, 0xfffd
jal jump79
lui $1, 0xffff
ori $24, $24, 0xfffa
beq $24, $31, label206
nop
label207:
add $31, $26, $31
jal jump80
lui $1, 0xffff
sub $26, $26, $31
add $26, $26, $25
beq $26, $25, label208
nop
label209:
beq $31, $31, label210
ori $24, $31, 0xfffb
label211:
nop
ori $26, $31, 0xfffe
sub $31, $31, $25
beq $25, $24, label212
nop
label213:
sub $25, $25, $26
ori $26, $25, 0xfffd
jal jump81
lui $1, 0xffff
ori $25, $25, 0xfffe
sub $31, $24, $26
jal jump82
lui $1, 0xffff
jal jump83
lui $31, 0
jal jump84
lui $31, 0
add $24, $25, $25
nop
ori $31, $26, 0xfffc
ori $26, $24, 0xfffc
jal jump85
lui $31, 0
sub $25, $24, $26
add $24, $25, $26
jal jump86
lui $31, 0
beq $26, $25, label214
nop
label215:
lui $25, 0xfffe
add $26, $31, $24
nop
lui $26, 0xfffa
sub $6, $6, $6
jal jump87
sw $31, 0($0)
add $5, $6, $31
jal jump88
lui $1, 0xffff
sub $4, $4, $4
lui $6, 0xffff
add $5, $5, $6
beq $31, $4, label216
nop
label217:
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
beq $31, $4, label218
nop
label219:
ori $6, $31, 0xfffb
jal jump91
sw $31, 0($0)
jal jump92
lui $1, 0xffff
sub $4, $5, $31
add $31, $4, $31
ori $6, $31, 0xfffb
nop
lui $5, 0xfffd
ori $4, $4, 0xfffb
beq $31, $31, label220
lui $5, 0xfffe
label221:
add $4, $6, $5
add $5, $4, $6
ori $5, $6, 0xfffc
jal jump93
lui $1, 0xffff
lui $31, 0xfffa
ori $4, $4, 0xfffb
nop
sub $4, $5, $5
jal jump94
lui $1, 0xffff
ori $31, $4, 0xffff
beq $6, $4, label222
nop
label223:
sub $4, $5, $5
jal jump95
sw $31, 0($0)
jal jump96
sw $31, 0($0)
ori $5, $4, 0xfffd
sub $5, $4, $4
beq $6, $31, label224
nop
label225:
add $31, $31, $31
lui $5, 0xfffc
beq $5, $6, label226
nop
label227:
add $4, $6, $4
add $4, $6, $5
lui $31, 0xffff
ori $31, $31, 0xffff
sub $31, $31, $6
sub $4, $4, $5
nop
beq $6, $5, label228
nop
label229:
nop
sub $27, $26, $31
nop
beq $25, $25, label230
nop
label231:
beq $31, $26, label232
nop
label233:
jal jump97
lui $1, 0xffff
beq $27, $31, label234
nop
label235:
sub $27, $31, $31
sub $31, $31, $27
jal jump98
lui $31, 0
nop
nop
nop
jal jump99
lui $1, 0xffff
nop
jal jump100
lui $31, 0
jal jump101
sw $31, 0($0)
lui $27, 0xffff
ori $26, $31, 0xfffd
jal jump102
lui $1, 0xffff
lui $27, 0xffff
lui $31, 0xffff
beq $27, $31, label236
lui $25, 0xffff
label237:
beq $27, $25, label238
nop
label239:
jal jump103
lui $31, 0
beq $31, $31, label240
add $26, $31, $31
label241:
beq $26, $27, label242
nop
label243:
add $26, $31, $25
nop
jal jump104
lui $1, 0xffff
sub $27, $25, $26
ori $26, $27, 0xfffe
beq $31, $31, label244
sub $25, $31, $31
label245:
nop
sub $31, $27, $25
ori $27, $27, 0xfffb
add $25, $25, $31
nop
sub $27, $27, $25
add $25, $25, $25
jal jump105
sw $31, 0($0)
lui $27, 0xfffd
ori $26, $31, 0xfffc
sub $26, $27, $25
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
lui $27, 0xfffa
beq $31, $26, label246
nop
label247:
sub $26, $31, $26
ori $25, $26, 0xfffa
beq $26, $27, label248
nop
label249:
nop
beq $31, $31, label250
nop
label251:
beq $31, $9, label252
nop
label253:
ori $9, $9, 0xfffa
beq $9, $8, label254
nop
label255:
jal jump108
sw $31, 0($0)
ori $7, $7, 0xfffa
add $8, $9, $31
beq $31, $7, label256
nop
label257:
beq $31, $9, label258
nop
label259:
beq $9, $8, label260
nop
label261:
lui $7, 0xffff
nop
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
nop
sub $8, $8, $7
ori $9, $9, 0xfffb
beq $9, $31, label262
nop
label263:
lui $31, 0xfffb
jal jump111
lui $31, 0
add $7, $9, $31
ori $9, $7, 0xfffd
nop
jal jump112
sw $31, 0($0)
nop
nop
lui $8, 0xfffc
ori $31, $31, 0xfffa
sub $7, $9, $8
beq $31, $9, label264
nop
label265:
beq $9, $7, label266
nop
label267:
ori $31, $8, 0xfffb
add $8, $7, $31
add $9, $9, $8
sub $7, $9, $8
add $7, $9, $9
jal jump113
sw $31, 0($0)
beq $7, $9, label268
nop
label269:
sub $9, $7, $8
ori $7, $9, 0xffff
lui $31, 0xfffb
add $7, $8, $9
sub $8, $8, $8
lui $31, 0xfffb
add $7, $9, $8
nop
beq $8, $9, label270
nop
label271:
jal jump114
lui $31, 0
add $31, $8, $9
beq $14, $16, label272
nop
label273:
beq $14, $14, label274
ori $15, $14, 0xfffe
label275:
lui $31, 0xfffe
add $15, $15, $31
lui $15, 0xfffc
beq $14, $14, label276
lui $16, 0xffff
label277:
sub $14, $15, $31
nop
beq $16, $14, label278
nop
label279:
beq $16, $14, label280
nop
label281:
jal jump115
sw $31, 0($0)
lui $15, 0xfffa
nop
nop
beq $16, $14, label282
nop
label283:
jal jump116
sw $31, 0($0)
ori $16, $14, 0xfffc
lui $15, 0xfffc
ori $14, $16, 0xffff
jal jump117
sw $31, 0($0)
ori $15, $15, 0xfffa
add $31, $31, $14
lui $16, 0xfffd
ori $14, $31, 0xfffa
sub $16, $16, $14
lui $16, 0xfffa
sub $16, $15, $31
jal jump118
lui $1, 0xffff
beq $16, $31, label284
nop
label285:
jal jump119
lui $1, 0xffff
beq $16, $14, label286
nop
label287:
add $31, $15, $14
nop
add $14, $15, $16
beq $15, $16, label288
nop
label289:
lui $31, 0xffff
sub $16, $31, $16
add $14, $31, $15
lui $14, 0xfffc
lui $15, 0xfffd
lui $31, 0xfffb
beq $15, $31, label290
nop
label291:
nop
beq $31, $15, label292
nop
label293:
sub $31, $16, $14
add $15, $31, $15
add $16, $15, $14
beq $31, $15, label294
nop
label295:
lui $14, 0xfffe
nop
lui $18, 0xfffb
ori $18, $18, 0xfffa
ori $20, $31, 0xffff
jal jump120
sw $31, 0($0)
add $19, $31, $19
jal jump121
sw $31, 0($0)
add $31, $18, $31
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
ori $31, $19, 0xfffd
ori $18, $19, 0xfffe
lui $18, 0xfffa
lui $20, 0xfffa
sub $20, $31, $18
beq $19, $31, label296
nop
label297:
beq $20, $20, label298
nop
label299:
jal jump124
lui $1, 0xffff
ori $18, $18, 0xffff
jal jump125
sw $31, 0($0)
ori $20, $19, 0xfffa
beq $19, $18, label300
nop
label301:
add $18, $19, $19
add $18, $18, $20
beq $31, $20, label302
nop
label303:
jal jump126
sw $31, 0($0)
nop
lui $20, 0xfffe
add $19, $31, $20
beq $19, $31, label304
nop
label305:
add $19, $18, $20
add $19, $31, $19
lui $18, 0xfffb
ori $18, $20, 0xfffa
ori $18, $31, 0xfffb
ori $19, $18, 0xfffe
sub $20, $20, $19
sub $20, $31, $31
lui $31, 0xfffc
ori $31, $20, 0xffff
beq $19, $20, label306
nop
label307:
lui $18, 0xfffd
sub $18, $31, $20
nop
jal jump127
sw $31, 0($0)
add $19, $19, $31
ori $18, $18, 0xfffe
sub $19, $18, $20
lui $20, 0xfffa
ori $20, $19, 0xfffe
lui $18, 0xfffc
add $10, $12, $11
beq $31, $10, label308
nop
label309:
beq $10, $12, label310
nop
label311:
nop
beq $31, $12, label312
nop
label313:
nop
sub $10, $10, $31
beq $12, $31, label314
nop
label315:
nop
beq $11, $10, label316
nop
label317:
lui $10, 0xfffe
beq $10, $11, label318
nop
label319:
beq $12, $31, label320
nop
label321:
nop
nop
jal jump128
lui $31, 0
beq $11, $11, label322
add $31, $11, $11
label323:
jal jump129
lui $1, 0xffff
ori $11, $10, 0xfffa
add $12, $31, $12
nop
lui $11, 0xfffb
nop
add $10, $31, $10
sub $10, $12, $12
lui $11, 0xfffc
jal jump130
lui $31, 0
add $10, $11, $10
beq $12, $12, label324
nop
label325:
jal jump131
lui $31, 0
add $11, $31, $11
beq $10, $11, label326
nop
label327:
nop
sub $10, $11, $10
beq $31, $10, label328
sub $11, $31, $10
label329:
jal jump132
lui $1, 0xffff
lui $12, 0xfffc
add $10, $10, $10
sub $11, $12, $31
nop
beq $12, $12, label330
ori $31, $12, 0xfffe
label331:
lui $12, 0xfffe
lui $31, 0xfffa
nop
lui $12, 0xfffc
ori $11, $31, 0xfffb
ori $11, $11, 0xfffd
lui $10, 0xfffb
lui $11, 0xfffa
ori $12, $11, 0xfffb
lui $21, 0xfffa
jal jump133
lui $31, 0
nop
nop
jal jump134
lui $31, 0
jal jump135
sw $31, 0($0)
ori $31, $21, 0xfffe
beq $31, $21, label332
nop
label333:
ori $21, $31, 0xfffc
jal jump136
sw $31, 0($0)
beq $23, $23, label334
nop
label335:
nop
lui $31, 0xffff
add $31, $31, $21
add $21, $23, $23
sub $22, $22, $21
jal jump137
lui $1, 0xffff
sub $31, $22, $23
jal jump138
sw $31, 0($0)
ori $22, $22, 0xfffe
sub $22, $22, $22
add $21, $21, $23
beq $21, $22, label336
nop
label337:
nop
add $31, $22, $21
sub $23, $31, $31
beq $22, $31, label338
nop
label339:
sub $22, $22, $21
jal jump139
sw $31, 0($0)
beq $31, $21, label340
nop
label341:
sub $21, $31, $22
lui $22, 0xfffb
add $22, $23, $21
add $31, $31, $31
lui $23, 0xfffc
beq $21, $31, label342
nop
label343:
sub $23, $22, $31
jal jump140
sw $31, 0($0)
sub $22, $21, $23
ori $22, $21, 0xfffb
beq $22, $23, label344
nop
label345:
sub $31, $31, $31
nop
beq $22, $21, label346
nop
label347:
beq $31, $23, label348
nop
label349:
beq $22, $21, label350
nop
label351:
ori $21, $23, 0xfffa
add $23, $31, $23
sub $22, $21, $31
lui $31, 0xfffe
jal jump141
lui $31, 0
beq $31, $24, label352
nop
label353:
beq $31, $24, label354
nop
label355:
add $31, $23, $23
sub $23, $23, $22
lui $22, 0xffff
nop
jal jump142
sw $31, 0($0)
beq $24, $22, label356
nop
label357:
add $23, $24, $24
beq $22, $22, label358
add $24, $22, $22
label359:
jal jump143
sw $31, 0($0)
beq $22, $24, label360
nop
label361:
jal jump144
lui $31, 0
beq $24, $24, label362
nop
label363:
ori $24, $23, 0xffff
ori $23, $24, 0xfffa
sub $23, $24, $31
beq $23, $24, label364
nop
label365:
ori $24, $31, 0xfffd
jal jump145
sw $31, 0($0)
lui $24, 0xfffb
lui $23, 0xfffe
jal jump146
sw $31, 0($0)
sub $23, $31, $31
lui $22, 0xfffe
sub $31, $23, $23
beq $23, $24, label366
nop
label367:
ori $22, $24, 0xfffd
sub $24, $23, $23
sub $22, $22, $31
nop
sub $22, $22, $31
add $22, $31, $24
add $24, $24, $23
jal jump147
lui $31, 0
beq $23, $31, label368
nop
label369:
jal jump148
sw $31, 0($0)
nop
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
add $31, $22, $24
jal jump151
lui $31, 0
sub $24, $31, $23
jal jump152
sw $31, 0($0)
add $22, $22, $23
jal jump153
sw $31, 0($0)
beq $31, $31, label370
add $24, $31, $31
label371:
nop
lui $23, 0xfffd
beq $14, $15, label372
nop
label373:
beq $16, $16, label374
nop
label375:
add $16, $16, $16
beq $14, $14, label376
add $15, $14, $14
label377:
ori $15, $16, 0xffff
jal jump154
lui $1, 0xffff
sub $14, $15, $14
beq $14, $14, label378
nop
label379:
lui $31, 0xffff
nop
sub $16, $14, $31
sub $16, $16, $14
ori $15, $16, 0xfffd
jal jump155
lui $1, 0xffff
sub $16, $14, $16
jal jump156
lui $31, 0
jal jump157
lui $1, 0xffff
lui $15, 0xfffb
lui $15, 0xffff
ori $15, $15, 0xfffd
nop
nop
jal jump158
lui $1, 0xffff
ori $31, $31, 0xffff
sub $14, $15, $15
nop
beq $16, $31, label380
nop
label381:
ori $14, $16, 0xffff
jal jump159
lui $1, 0xffff
jal jump160
sw $31, 0($0)
ori $15, $16, 0xffff
sub $15, $16, $14
nop
ori $15, $14, 0xfffa
add $15, $16, $14
ori $15, $31, 0xfffb
ori $16, $14, 0xfffa
beq $15, $16, label382
nop
label383:
nop
beq $31, $31, label384
lui $16, 0xfffd
label385:
lui $14, 0xfffe
sub $14, $15, $16
lui $15, 0xfffb
beq $14, $16, label386
nop
label387:
sub $15, $31, $31
nop
beq $15, $16, label388
nop
label389:
beq $16, $31, label390
nop
label391:
add $16, $31, $16
jal jump161
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label0:
beq $21, $22, label1
nop
label2:
beq $21, $22, label3
nop
label4:
beq $21, $20, label5
nop
label6:
beq $20, $20, label7
nop
jump1:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffa
label8:
beq $20, $22, label9
nop
label10:
beq $22, $21, label11
nop
label12:
beq $31, $20, label13
nop
label14:
beq $21, $20, label15
nop
jump2:
ori $31, $31, 12464
jr $31
ori $31, $20, 0xfffa
label16:
beq $21, $21, label17
add $20, $21, $21
jump3:
lw $31, 0($0)
jr $31
nop
label18:
beq $21, $31, label19
nop
label20:
beq $20, $31, label21
nop
label22:
beq $20, $22, label23
nop
jump4:
lw $31, 0($0)
jr $31
add $22, $21, $31
label24:
beq $20, $22, label25
nop
label26:
beq $11, $13, label27
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label28:
beq $12, $31, label29
nop
label30:
beq $11, $12, label31
nop
jump6:
ori $31, $31, 12652
jr $31
sub $12, $12, $31
jump7:
lw $31, 0($0)
jr $31
add $13, $11, $31
label32:
beq $13, $13, label33
add $12, $13, $13
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $11
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $13
jump10:
lw $31, 0($0)
jr $31
nop
label34:
beq $13, $31, label35
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
label36:
beq $31, $11, label37
nop
label38:
beq $31, $31, label39
lui $13, 0xfffc
label40:
beq $11, $12, label41
nop
label42:
beq $11, $31, label43
nop
jump12:
ori $31, $31, 12820
jr $31
lui $11, 0xfffc
label44:
beq $31, $11, label45
nop
jump13:
ori $31, $31, 12844
jr $31
add $9, $9, $11
label46:
beq $11, $9, label47
nop
jump14:
ori $31, $31, 12884
jr $31
nop
jump15:
ori $31, $31, 12892
jr $31
nop
label48:
beq $31, $10, label49
nop
label50:
beq $31, $11, label51
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $31, $9, label53
nop
label54:
beq $9, $9, label55
add $31, $9, $9
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $31, $11, label57
nop
jump18:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffe
jump19:
ori $31, $31, 13064
jr $31
ori $11, $10, 0xffff
jump20:
ori $31, $31, 13072
jr $31
nop
label58:
beq $9, $11, label59
nop
label60:
beq $31, $2, label61
nop
label62:
beq $2, $2, label63
nop
jump21:
ori $31, $31, 13124
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label64:
beq $3, $2, label65
nop
jump24:
ori $31, $31, 13208
jr $31
sub $2, $2, $3
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
ori $2, $3, 0xffff
label66:
beq $2, $31, label67
nop
label68:
beq $3, $31, label69
nop
jump27:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label70:
beq $2, $2, label71
lui $3, 0xfffa
label72:
beq $3, $31, label73
nop
label74:
beq $31, $2, label75
nop
label76:
beq $2, $2, label77
nop
label78:
beq $5, $31, label79
nop
label80:
beq $6, $6, label81
sub $31, $6, $6
label82:
beq $7, $6, label83
nop
jump28:
ori $31, $31, 13388
jr $31
add $5, $5, $7
jump29:
lw $31, 0($0)
jr $31
ori $31, $7, 0xffff
label84:
beq $5, $6, label85
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $5
label86:
beq $5, $31, label87
nop
label88:
beq $31, $31, label89
ori $7, $31, 0xfffe
label90:
beq $6, $6, label91
sub $5, $6, $6
jump32:
lw $31, 0($0)
jr $31
sw $7, 2652($5)
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 5544($5)
label92:
beq $7, $6, label93
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13536
jr $31
sub $6, $31, $6
label94:
beq $6, $5, label95
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffd
label96:
beq $7, $6, label97
nop
jump38:
ori $31, $31, 13612
jr $31
sub $6, $7, $7
label98:
beq $6, $5, label99
nop
label100:
beq $31, $5, label101
nop
jump39:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffe
jump40:
lw $31, 0($0)
jr $31
add $6, $31, $7
label102:
beq $6, $6, label103
lui $5, 0xfffe
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $20
label104:
beq $20, $22, label105
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffd
label106:
beq $21, $21, label107
ori $31, $21, 0xfffc
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $22
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $21
jump45:
lw $31, 0($0)
jr $31
sub $31, $21, $21
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 1572($20)
label108:
beq $21, $20, label109
nop
label110:
beq $22, $21, label111
nop
jump47:
ori $31, $31, 13800
jr $31
nop
jump48:
ori $31, $31, 13808
jr $31
ori $31, $31, 0xfffd
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump50:
lw $31, 0($0)
jr $31
sub $20, $31, $21
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 13860
jr $31
nop
label112:
beq $20, $31, label113
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label114:
beq $20, $20, label115
lui $22, 0xfffa
label116:
beq $22, $31, label117
nop
jump55:
ori $31, $31, 13944
jr $31
sub $21, $20, $21
label118:
beq $31, $14, label119
nop
label120:
beq $15, $31, label121
nop
label122:
beq $14, $31, label123
nop
label124:
beq $13, $14, label125
nop
label126:
beq $13, $15, label127
nop
jump56:
ori $31, $31, 14060
jr $31
sub $31, $14, $31
label128:
beq $13, $14, label129
nop
label130:
beq $31, $13, label131
nop
label132:
beq $13, $14, label133
nop
label134:
beq $14, $31, label135
nop
jump57:
lw $31, 0($0)
jr $31
nop
label136:
beq $31, $13, label137
nop
jump58:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump60:
ori $31, $31, 14164
jr $31
sub $13, $15, $13
label138:
beq $31, $13, label139
nop
label140:
beq $6, $7, label141
nop
label142:
beq $7, $31, label143
nop
jump61:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label144:
beq $7, $7, label145
ori $6, $7, 0xfffe
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffa
jump63:
ori $31, $31, 14344
jr $31
nop
label146:
beq $6, $31, label147
nop
jump64:
lw $31, 0($0)
jr $31
add $6, $7, $5
label148:
beq $7, $31, label149
nop
jump65:
ori $31, $31, 14436
jr $31
nop
label150:
beq $7, $6, label151
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $31, $31, 14468
jr $31
nop
label152:
beq $11, $10, label153
nop
label154:
beq $31, $31, label155
ori $10, $31, 0xffff
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label156:
beq $11, $9, label157
nop
jump69:
ori $31, $31, 14536
jr $31
lui $10, 0xfffa
label158:
beq $10, $9, label159
nop
jump70:
ori $31, $31, 14576
jr $31
sub $31, $11, $9
label160:
beq $10, $9, label161
nop
jump71:
ori $31, $31, 14592
jr $31
nop
label162:
beq $11, $11, label163
sw $11, 2924($11)
label164:
beq $10, $10, label165
sub $11, $10, $10
label166:
beq $31, $11, label167
nop
label168:
beq $11, $31, label169
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $31
label170:
beq $11, $11, label171
lui $9, 0xfffe
label172:
beq $10, $9, label173
nop
label174:
beq $31, $10, label175
nop
label176:
beq $11, $31, label177
nop
jump73:
ori $31, $31, 14748
jr $31
lui $31, 0xffff
label178:
beq $12, $12, label179
nop
label180:
beq $11, $31, label181
nop
label182:
beq $12, $12, label183
sub $11, $12, $12
jump74:
ori $31, $31, 14812
jr $31
add $31, $11, $13
label184:
beq $11, $31, label185
nop
label186:
beq $13, $13, label187
add $12, $13, $13
label188:
beq $12, $13, label189
ori $11, $12, 0xfffa
label190:
beq $11, $12, label191
nop
jump75:
ori $31, $31, 14900
jr $31
sw $31, 7184($12)
label192:
beq $13, $11, label193
nop
label194:
beq $11, $11, label195
nop
label196:
beq $31, $11, label197
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $12
jump77:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label198:
beq $25, $25, label199
sub $31, $25, $25
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $31
label200:
beq $31, $25, label201
nop
label202:
beq $24, $25, label203
nop
label204:
beq $31, $31, label205
lw $24, -11004($31)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $24, $31, label207
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffa
label208:
beq $26, $25, label209
nop
label210:
beq $31, $31, label211
add $24, $31, $31
label212:
beq $25, $24, label213
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $25
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $31, $31, 15192
jr $31
lui $25, 0xfffd
jump84:
ori $31, $31, 15200
jr $31
ori $24, $26, 0xfffa
jump85:
ori $31, $31, 15224
jr $31
add $31, $24, $31
jump86:
ori $31, $31, 15240
jr $31
ori $31, $26, 0xfffa
label214:
beq $26, $25, label215
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $31, $4, label217
nop
jump89:
lw $31, 0($0)
jr $31
lw $6, 824($4)
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $31, $4, label219
nop
jump91:
lw $31, 0($0)
jr $31
sub $31, $4, $6
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $4
label220:
beq $31, $31, label221
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
label222:
beq $6, $4, label223
nop
jump95:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffa
jump96:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label224:
beq $6, $31, label225
nop
label226:
beq $5, $6, label227
nop
label228:
beq $6, $5, label229
nop
label230:
beq $25, $25, label231
nop
label232:
beq $31, $26, label233
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $31
label234:
beq $27, $31, label235
nop
jump98:
ori $31, $31, 15588
jr $31
add $26, $25, $27
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffc
jump100:
ori $31, $31, 15620
jr $31
add $25, $25, $26
jump101:
lw $31, 0($0)
jr $31
sub $27, $27, $31
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $31
label236:
beq $27, $31, label237
sub $25, $27, $31
label238:
beq $27, $25, label239
nop
jump103:
ori $31, $31, 15676
jr $31
nop
label240:
beq $31, $31, label241
sub $26, $31, $31
label242:
beq $26, $27, label243
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
label244:
beq $31, $31, label245
lui $25, 0xfffa
jump105:
lw $31, 0($0)
jr $31
add $31, $25, $31
jump106:
ori $31, $31, 15780
jr $31
lui $25, 0xfffd
jump107:
lw $31, 0($0)
jr $31
sub $25, $25, $31
label246:
beq $31, $26, label247
nop
label248:
beq $26, $27, label249
nop
label250:
beq $31, $31, label251
nop
label252:
beq $31, $9, label253
nop
label254:
beq $9, $8, label255
nop
jump108:
lw $31, 0($0)
jr $31
nop
label256:
beq $31, $7, label257
nop
label258:
beq $31, $9, label259
nop
label260:
beq $9, $8, label261
nop
jump109:
lw $31, 0($0)
jr $31
add $7, $7, $9
jump110:
lw $31, 0($0)
jr $31
nop
label262:
beq $9, $31, label263
nop
jump111:
ori $31, $31, 15944
jr $31
add $8, $7, $31
jump112:
lw $31, 0($0)
jr $31
add $7, $31, $8
label264:
beq $31, $9, label265
nop
label266:
beq $9, $7, label267
nop
jump113:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label268:
beq $7, $9, label269
nop
label270:
beq $8, $9, label271
nop
jump114:
ori $31, $31, 16084
jr $31
ori $9, $7, 0xfffe
label272:
beq $14, $16, label273
nop
label274:
beq $14, $14, label275
nop
label276:
beq $14, $14, label277
add $16, $14, $14
label278:
beq $16, $14, label279
nop
label280:
beq $16, $14, label281
nop
jump115:
lw $31, 0($0)
jr $31
nop
label282:
beq $16, $14, label283
nop
jump116:
lw $31, 0($0)
jr $31
sub $14, $16, $16
jump117:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $16, $31, label285
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffa
label286:
beq $16, $14, label287
nop
label288:
beq $15, $16, label289
nop
label290:
beq $15, $31, label291
nop
label292:
beq $31, $15, label293
nop
label294:
beq $31, $15, label295
nop
jump120:
lw $31, 0($0)
jr $31
add $31, $31, $20
jump121:
lw $31, 0($0)
jr $31
add $18, $19, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
jump123:
ori $31, $31, 16408
jr $31
nop
label296:
beq $19, $31, label297
nop
label298:
beq $20, $20, label299
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump125:
lw $31, 0($0)
jr $31
nop
label300:
beq $19, $18, label301
nop
label302:
beq $31, $20, label303
nop
jump126:
lw $31, 0($0)
jr $31
nop
label304:
beq $19, $31, label305
nop
label306:
beq $19, $20, label307
nop
jump127:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label308:
beq $31, $10, label309
nop
label310:
beq $10, $12, label311
nop
label312:
beq $31, $12, label313
nop
label314:
beq $12, $31, label315
nop
label316:
beq $11, $10, label317
nop
label318:
beq $10, $11, label319
nop
label320:
beq $12, $31, label321
nop
jump128:
ori $31, $31, 16708
jr $31
lui $31, 0xffff
label322:
beq $11, $11, label323
sub $31, $11, $11
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $12
jump130:
ori $31, $31, 16764
jr $31
lw $10, 8500($10)
label324:
beq $12, $12, label325
nop
jump131:
ori $31, $31, 16784
jr $31
lui $31, 0xfffc
label326:
beq $10, $11, label327
nop
label328:
beq $31, $10, label329
sw $10, 7816($31)
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
label330:
beq $12, $12, label331
sub $31, $12, $12
jump133:
ori $31, $31, 16892
jr $31
add $21, $21, $31
jump134:
ori $31, $31, 16908
jr $31
add $23, $21, $22
jump135:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label332:
beq $31, $21, label333
nop
jump136:
lw $31, 0($0)
jr $31
add $31, $31, $23
label334:
beq $23, $23, label335
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
jump138:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label336:
beq $21, $22, label337
nop
label338:
beq $22, $31, label339
nop
jump139:
lw $31, 0($0)
jr $31
sub $31, $22, $23
label340:
beq $31, $21, label341
nop
label342:
beq $21, $31, label343
nop
jump140:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffa
label344:
beq $22, $23, label345
nop
label346:
beq $22, $21, label347
nop
label348:
beq $31, $23, label349
nop
label350:
beq $22, $21, label351
nop
jump141:
ori $31, $31, 17160
jr $31
nop
label352:
beq $31, $24, label353
nop
label354:
beq $31, $24, label355
nop
jump142:
lw $31, 0($0)
jr $31
sub $24, $31, $23
label356:
beq $24, $22, label357
nop
label358:
beq $22, $22, label359
ori $24, $22, 0xfffd
jump143:
lw $31, 0($0)
jr $31
add $31, $23, $22
label360:
beq $22, $24, label361
nop
jump144:
ori $31, $31, 17244
jr $31
nop
label362:
beq $24, $24, label363
nop
label364:
beq $23, $24, label365
nop
jump145:
lw $31, 0($0)
jr $31
sub $23, $23, $24
jump146:
lw $31, 0($0)
jr $31
nop
label366:
beq $23, $24, label367
nop
jump147:
ori $31, $31, 17356
jr $31
nop
label368:
beq $23, $31, label369
nop
jump148:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump149:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffc
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffd
jump151:
ori $31, $31, 17404
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
lw $24, 5132($24)
jump153:
lw $31, 0($0)
jr $31
lw $31, 7828($22)
label370:
beq $31, $31, label371
lw $24, 1180($31)
label372:
beq $14, $15, label373
nop
label374:
beq $16, $16, label375
nop
label376:
beq $14, $14, label377
sub $15, $14, $14
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $14
label378:
beq $14, $14, label379
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $31, $31, 17536
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $16
label380:
beq $16, $31, label381
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $14
jump160:
lw $31, 0($0)
jr $31
sub $16, $14, $14
label382:
beq $15, $16, label383
nop
label384:
beq $31, $31, label385
add $16, $31, $31
label386:
beq $14, $16, label387
nop
label388:
beq $15, $16, label389
nop
label390:
beq $16, $31, label391
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffe
end:
