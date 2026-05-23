lui $0, 0xeb2d
ori $0, $0, 0x2e8d
lui $1, 0x16d5
ori $1, $1, 0xcaa2
lui $2, 0x37b5
ori $2, $2, 0xfc66
lui $3, 0x98d4
ori $3, $3, 0x338a
lui $4, 0xf6d9
ori $4, $4, 0xc1d6
lui $5, 0x1b64
ori $5, $5, 0x61bf
lui $6, 0x14af
ori $6, $6, 0xd19f
lui $7, 0xe45c
ori $7, $7, 0xf107
lui $8, 0x9f65
ori $8, $8, 0x9537
lui $9, 0xfc00
ori $9, $9, 0x2399
lui $10, 0xc4fb
ori $10, $10, 0x1e27
lui $11, 0x4003
ori $11, $11, 0x5aef
lui $12, 0xafc1
ori $12, $12, 0x81f1
lui $13, 0x67d5
ori $13, $13, 0x9de
lui $14, 0x69e5
ori $14, $14, 0xa558
lui $15, 0xa992
ori $15, $15, 0x157f
lui $16, 0x431
ori $16, $16, 0xc452
lui $17, 0xe861
ori $17, $17, 0x254b
lui $18, 0x61d8
ori $18, $18, 0xdc05
lui $19, 0x3a47
ori $19, $19, 0x6ea9
lui $20, 0x88be
ori $20, $20, 0xcc3d
lui $21, 0xb9f4
ori $21, $21, 0x8acb
lui $22, 0x53fc
ori $22, $22, 0xd49b
lui $23, 0x8e5
ori $23, $23, 0x8689
lui $24, 0xc2bc
ori $24, $24, 0xadb7
lui $25, 0x8d9b
ori $25, $25, 0x64ab
lui $26, 0xa883
ori $26, $26, 0x6bee
lui $27, 0xb2b9
ori $27, $27, 0x70d3
lui $28, 0xb4cf
ori $28, $28, 0x3d67
lui $29, 0xda60
ori $29, $29, 0xc9e4
lui $30, 0xda8f
ori $30, $30, 0xca2c
lui $31, 0x4d7
ori $31, $31, 0x1183
lui $31, 0xfffd
jal jump0
sw $31, 0($0)
beq $14, $15, label0
nop
label1:
jal jump1
lui $31, 0
beq $14, $31, label2
nop
label3:
add $15, $15, $15
nop
add $14, $31, $31
ori $15, $14, 0xfffb
add $15, $14, $14
nop
sub $16, $16, $16
sub $16, $14, $15
jal jump2
lui $31, 0
beq $16, $15, label4
nop
label5:
beq $14, $31, label6
sw $31, 3776($14)
label7:
jal jump3
lui $31, 0
nop
jal jump4
lui $31, 0
ori $31, $15, 0xfffb
lui $14, 0xfffe
lui $31, 0xfffd
sub $15, $15, $14
nop
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
nop
add $16, $14, $14
add $15, $15, $16
beq $15, $31, label8
nop
label9:
add $31, $14, $15
ori $31, $15, 0xfffb
nop
jal jump7
sw $31, 0($0)
add $14, $16, $16
ori $31, $31, 0xfffb
nop
sub $14, $15, $15
nop
sub $15, $14, $15
sub $15, $31, $15
ori $15, $31, 0xfffa
sub $31, $15, $31
sub $16, $16, $31
sub $14, $15, $15
jal jump8
lui $31, 0
beq $15, $16, label10
nop
label11:
sub $31, $15, $14
beq $31, $31, label12
nop
label13:
jal jump9
lui $31, 0
ori $24, $31, 0xfffa
nop
ori $24, $24, 0xfffe
lui $23, 0xfffc
add $25, $25, $31
sub $24, $24, $23
jal jump10
lui $1, 0xffff
nop
beq $25, $23, label14
nop
label15:
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
ori $25, $24, 0xfffd
sub $24, $24, $23
ori $31, $25, 0xfffa
sub $24, $23, $24
lui $23, 0xfffe
add $23, $31, $24
nop
jal jump13
lui $1, 0xffff
lui $23, 0xfffb
add $24, $24, $31
nop
sub $31, $31, $31
ori $25, $25, 0xffff
beq $25, $25, label16
lui $23, 0xfffa
label17:
ori $24, $25, 0xfffe
jal jump14
sw $31, 0($0)
beq $25, $31, label18
nop
label19:
add $31, $31, $31
ori $24, $31, 0xfffe
jal jump15
lui $1, 0xffff
ori $24, $31, 0xffff
jal jump16
lui $31, 0
sub $25, $23, $25
add $24, $31, $31
add $24, $25, $31
sub $25, $31, $24
beq $23, $23, label20
nop
label21:
sub $24, $25, $25
ori $24, $31, 0xfffb
beq $31, $23, label22
nop
label23:
beq $23, $24, label24
nop
label25:
sub $24, $23, $23
sub $25, $31, $31
jal jump17
sw $31, 0($0)
ori $23, $23, 0xfffc
nop
sub $24, $25, $24
add $24, $25, $25
sub $31, $31, $23
add $19, $19, $31
add $19, $31, $17
ori $19, $18, 0xffff
ori $31, $19, 0xffff
add $19, $31, $18
lui $17, 0xfffc
lui $18, 0xfffa
nop
lui $31, 0xffff
add $19, $31, $17
nop
sub $18, $17, $19
ori $17, $17, 0xfffe
lui $31, 0xfffc
nop
lui $18, 0xffff
add $18, $31, $17
beq $31, $18, label26
nop
label27:
beq $31, $17, label28
nop
label29:
ori $31, $31, 0xfffa
lui $31, 0xfffe
ori $17, $18, 0xfffe
add $17, $17, $18
nop
lui $17, 0xfffd
ori $17, $19, 0xfffd
sub $31, $31, $18
ori $18, $19, 0xfffc
lui $18, 0xfffd
nop
beq $18, $17, label30
nop
label31:
sub $19, $18, $19
jal jump18
lui $1, 0xffff
ori $31, $31, 0xfffa
nop
ori $17, $19, 0xfffd
jal jump19
sw $31, 0($0)
jal jump20
lui $1, 0xffff
add $17, $31, $19
jal jump21
sw $31, 0($0)
add $31, $31, $19
add $17, $18, $17
ori $19, $31, 0xfffe
nop
add $31, $18, $31
beq $17, $19, label32
nop
label33:
add $31, $17, $19
nop
nop
ori $17, $19, 0xffff
sub $4, $4, $6
ori $6, $6, 0xfffc
add $6, $4, $5
jal jump22
lui $31, 0
beq $31, $31, label34
nop
label35:
beq $5, $6, label36
nop
label37:
ori $31, $5, 0xffff
lui $4, 0xfffc
beq $31, $4, label38
nop
label39:
sub $6, $4, $31
nop
beq $31, $31, label40
add $6, $31, $31
label41:
lui $5, 0xfffa
lui $31, 0xfffb
beq $5, $4, label42
nop
label43:
ori $4, $4, 0xfffe
jal jump23
lui $1, 0xffff
beq $6, $31, label44
nop
label45:
lui $4, 0xfffd
add $31, $31, $6
beq $4, $31, label46
nop
label47:
add $6, $6, $5
lui $31, 0xfffa
lui $31, 0xfffa
lui $4, 0xfffa
beq $31, $6, label48
nop
label49:
lui $4, 0xfffd
nop
sub $6, $6, $4
add $31, $31, $4
nop
lui $6, 0xfffb
jal jump24
sw $31, 0($0)
sub $5, $6, $5
sub $4, $6, $31
jal jump25
lui $31, 0
jal jump26
lui $31, 0
jal jump27
lui $31, 0
jal jump28
lui $31, 0
nop
lui $6, 0xfffe
beq $6, $5, label50
nop
label51:
beq $31, $31, label52
ori $5, $31, 0xfffa
label53:
lui $31, 0xfffa
sub $31, $5, $6
lui $6, 0xfffd
lui $31, 0xffff
beq $4, $5, label54
nop
label55:
sub $4, $31, $31
beq $6, $5, label56
nop
label57:
sub $8, $31, $8
jal jump29
sw $31, 0($0)
ori $31, $31, 0xfffe
ori $6, $7, 0xfffe
jal jump30
lui $31, 0
nop
ori $8, $31, 0xfffc
ori $6, $6, 0xfffd
lui $31, 0xfffd
nop
nop
ori $8, $7, 0xfffc
sub $7, $8, $7
ori $31, $6, 0xfffe
jal jump31
lui $1, 0xffff
lui $7, 0xfffe
add $8, $7, $31
jal jump32
lui $31, 0
ori $31, $6, 0xfffc
beq $31, $31, label58
sub $8, $31, $31
label59:
ori $31, $6, 0xffff
beq $6, $8, label60
nop
label61:
lui $7, 0xfffb
jal jump33
lui $1, 0xffff
beq $31, $31, label62
sw $31, -5864($31)
label63:
add $31, $7, $7
beq $31, $8, label64
nop
label65:
beq $7, $6, label66
nop
label67:
lui $7, 0xffff
add $31, $6, $7
jal jump34
lui $31, 0
nop
jal jump35
lui $1, 0xffff
ori $7, $8, 0xfffd
beq $6, $7, label68
nop
label69:
ori $8, $7, 0xfffe
nop
jal jump36
lui $31, 0
beq $6, $6, label70
ori $7, $6, 0xfffe
label71:
nop
lui $31, 0xfffb
ori $7, $6, 0xffff
nop
nop
ori $7, $8, 0xfffb
ori $7, $7, 0xfffe
nop
nop
beq $31, $31, label72
add $7, $31, $31
label73:
add $7, $31, $6
nop
beq $12, $10, label74
nop
label75:
jal jump37
lui $31, 0
sub $12, $31, $10
jal jump38
sw $31, 0($0)
beq $10, $11, label76
nop
label77:
ori $11, $12, 0xfffc
jal jump39
lui $1, 0xffff
nop
lui $11, 0xfffc
beq $31, $11, label78
nop
label79:
beq $11, $12, label80
nop
label81:
ori $10, $31, 0xffff
add $10, $11, $11
nop
lui $12, 0xfffb
lui $10, 0xfffc
lui $31, 0xfffd
add $12, $31, $10
beq $11, $12, label82
nop
label83:
beq $10, $10, label84
nop
label85:
ori $10, $10, 0xfffa
jal jump40
lui $1, 0xffff
beq $12, $11, label86
nop
label87:
beq $11, $11, label88
nop
label89:
add $10, $11, $10
ori $11, $10, 0xfffc
nop
add $11, $11, $11
ori $31, $31, 0xfffc
ori $31, $12, 0xfffd
nop
beq $10, $10, label90
nop
label91:
ori $31, $31, 0xfffd
sub $11, $11, $31
nop
beq $12, $11, label92
nop
label93:
add $12, $11, $31
beq $10, $31, label94
nop
label95:
ori $31, $31, 0xfffa
jal jump41
lui $1, 0xffff
beq $10, $10, label96
nop
label97:
jal jump42
sw $31, 0($0)
nop
beq $11, $11, label98
nop
label99:
lui $31, 0xfffe
nop
lui $11, 0xfffd
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
add $22, $22, $31
lui $22, 0xfffc
nop
lui $31, 0xfffb
lui $22, 0xfffd
add $31, $22, $23
add $22, $31, $22
beq $24, $24, label100
add $22, $24, $24
label101:
ori $31, $22, 0xfffa
sub $24, $22, $31
nop
lui $22, 0xfffe
ori $23, $24, 0xfffc
lui $23, 0xfffe
nop
ori $23, $31, 0xfffd
ori $23, $31, 0xfffe
add $31, $31, $31
beq $24, $31, label102
nop
label103:
beq $22, $23, label104
nop
label105:
nop
add $22, $31, $22
ori $31, $24, 0xfffd
sub $22, $22, $31
lui $31, 0xffff
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
lui $23, 0xfffd
beq $24, $23, label106
nop
label107:
add $24, $24, $31
ori $22, $23, 0xfffe
lui $22, 0xfffc
add $31, $24, $22
beq $24, $23, label108
nop
label109:
beq $24, $31, label110
nop
label111:
lui $22, 0xffff
nop
add $22, $31, $23
jal jump47
lui $31, 0
add $23, $22, $31
beq $22, $22, label112
nop
label113:
nop
ori $23, $22, 0xfffa
add $22, $31, $22
beq $31, $22, label114
nop
label115:
beq $24, $24, label116
nop
label117:
nop
nop
jal jump48
sw $31, 0($0)
beq $24, $22, label118
nop
label119:
sub $4, $5, $31
add $6, $6, $6
ori $6, $6, 0xfffd
lui $5, 0xfffe
nop
add $31, $5, $4
lui $4, 0xfffc
lui $4, 0xfffd
sub $31, $4, $5
lui $4, 0xfffc
sub $31, $31, $5
jal jump49
lui $1, 0xffff
ori $6, $5, 0xfffe
sub $5, $6, $4
sub $31, $31, $4
beq $31, $4, label120
nop
label121:
sub $4, $6, $6
nop
jal jump50
lui $1, 0xffff
lui $6, 0xfffa
beq $31, $6, label122
nop
label123:
nop
lui $31, 0xfffd
jal jump51
lui $1, 0xffff
nop
nop
jal jump52
lui $31, 0
nop
lui $5, 0xffff
beq $5, $31, label124
nop
label125:
lui $6, 0xfffe
lui $5, 0xfffd
ori $6, $6, 0xfffb
beq $5, $4, label126
nop
label127:
add $6, $4, $4
add $5, $5, $5
beq $31, $4, label128
lw $6, 9396($31)
label129:
beq $31, $4, label130
nop
label131:
add $5, $31, $6
nop
jal jump53
sw $31, 0($0)
add $6, $4, $4
add $5, $6, $31
add $6, $31, $6
lui $31, 0xffff
beq $31, $4, label132
nop
label133:
beq $4, $4, label134
add $6, $4, $4
label135:
nop
sub $4, $4, $6
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
ori $27, $29, 0xffff
beq $29, $27, label136
nop
label137:
lui $29, 0xffff
add $28, $31, $27
ori $31, $31, 0xfffb
ori $29, $31, 0xfffe
sub $31, $31, $28
beq $31, $28, label138
nop
label139:
jal jump56
lui $1, 0xffff
beq $29, $28, label140
nop
label141:
nop
jal jump57
sw $31, 0($0)
jal jump58
lui $31, 0
beq $27, $28, label142
nop
label143:
beq $31, $31, label144
nop
label145:
add $28, $28, $27
ori $31, $29, 0xfffd
ori $27, $29, 0xfffc
sub $29, $28, $28
beq $27, $31, label146
add $29, $27, $31
label147:
jal jump59
lui $1, 0xffff
add $29, $27, $27
jal jump60
lui $1, 0xffff
nop
sub $27, $27, $31
beq $29, $31, label148
nop
label149:
ori $31, $27, 0xfffa
ori $29, $31, 0xfffc
beq $29, $28, label150
nop
label151:
jal jump61
sw $31, 0($0)
ori $28, $31, 0xfffe
jal jump62
lui $1, 0xffff
beq $27, $27, label152
nop
label153:
sub $28, $31, $28
beq $31, $27, label154
nop
label155:
lui $31, 0xfffe
lui $31, 0xfffd
ori $29, $31, 0xffff
beq $28, $28, label156
add $29, $28, $28
label157:
nop
beq $27, $31, label158
nop
label159:
lui $28, 0xfffe
sub $27, $28, $31
ori $29, $29, 0xfffb
beq $28, $28, label160
nop
label161:
beq $27, $28, label162
nop
label163:
ori $28, $28, 0xfffc
sub $31, $28, $31
add $28, $27, $31
ori $31, $24, 0xfffb
sub $26, $25, $24
beq $24, $31, label164
nop
label165:
add $26, $26, $31
jal jump63
lui $1, 0xffff
beq $26, $25, label166
nop
label167:
ori $25, $31, 0xfffb
sub $31, $25, $26
add $24, $26, $25
nop
nop
add $31, $31, $31
beq $24, $31, label168
nop
label169:
lui $24, 0xfffe
jal jump64
lui $31, 0
jal jump65
lui $31, 0
add $31, $24, $31
beq $31, $31, label170
nop
label171:
jal jump66
sw $31, 0($0)
ori $24, $25, 0xfffa
lui $26, 0xfffb
add $24, $31, $24
nop
add $26, $25, $26
jal jump67
sw $31, 0($0)
ori $26, $26, 0xfffd
sub $24, $26, $31
sub $25, $31, $31
ori $24, $25, 0xfffc
beq $26, $25, label172
nop
label173:
nop
beq $24, $31, label174
nop
label175:
beq $26, $24, label176
nop
label177:
jal jump68
sw $31, 0($0)
beq $24, $31, label178
nop
label179:
add $24, $24, $24
add $24, $24, $24
lui $31, 0xffff
ori $25, $25, 0xfffd
ori $31, $25, 0xfffa
beq $24, $25, label180
nop
label181:
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
beq $24, $25, label182
nop
label183:
jal jump71
lui $1, 0xffff
beq $26, $26, label184
ori $31, $26, 0xfffc
label185:
jal jump72
lui $1, 0xffff
nop
jal jump73
lui $1, 0xffff
lui $31, 0xfffd
lui $18, 0xffff
sub $18, $31, $19
beq $31, $31, label186
add $20, $31, $31
label187:
beq $31, $20, label188
nop
label189:
beq $18, $18, label190
add $31, $18, $18
label191:
jal jump74
lui $1, 0xffff
lui $31, 0xffff
add $20, $31, $20
sub $31, $18, $18
add $19, $20, $18
add $20, $20, $20
sub $31, $31, $19
nop
beq $18, $18, label192
nop
label193:
jal jump75
lui $31, 0
jal jump76
sw $31, 0($0)
nop
add $18, $18, $18
add $31, $18, $19
add $19, $19, $18
beq $19, $20, label194
nop
label195:
jal jump77
lui $31, 0
lui $18, 0xfffd
sub $20, $19, $19
sub $31, $20, $31
sub $20, $31, $31
jal jump78
sw $31, 0($0)
sub $20, $31, $19
nop
jal jump79
lui $31, 0
nop
lui $18, 0xfffe
jal jump80
sw $31, 0($0)
lui $18, 0xfffa
add $19, $19, $31
sub $31, $31, $18
beq $31, $31, label196
ori $18, $31, 0xfffa
label197:
jal jump81
lui $1, 0xffff
sub $19, $19, $31
sub $31, $20, $31
ori $19, $18, 0xfffb
ori $20, $19, 0xfffa
nop
jal jump82
lui $1, 0xffff
nop
beq $18, $31, label198
nop
label199:
add $20, $18, $31
add $18, $19, $31
beq $20, $31, label200
nop
label201:
beq $31, $20, label202
nop
label203:
ori $5, $3, 0xfffa
nop
jal jump83
lui $31, 0
add $4, $31, $4
jal jump84
lui $31, 0
nop
beq $5, $3, label204
nop
label205:
jal jump85
sw $31, 0($0)
beq $31, $3, label206
nop
label207:
ori $5, $4, 0xfffe
jal jump86
lui $31, 0
jal jump87
lui $1, 0xffff
nop
nop
sub $4, $31, $5
lui $4, 0xfffd
nop
ori $5, $3, 0xfffc
beq $3, $31, label208
nop
label209:
sub $3, $3, $4
nop
add $31, $5, $4
jal jump88
sw $31, 0($0)
nop
ori $31, $31, 0xfffc
sub $4, $31, $4
lui $31, 0xfffb
beq $4, $4, label210
sub $5, $4, $4
label211:
ori $3, $4, 0xfffe
beq $5, $3, label212
nop
label213:
jal jump89
lui $1, 0xffff
ori $3, $3, 0xfffa
jal jump90
lui $31, 0
jal jump91
lui $31, 0
sub $4, $3, $4
add $5, $31, $31
nop
jal jump92
lui $31, 0
nop
jal jump93
sw $31, 0($0)
ori $31, $31, 0xffff
add $4, $5, $5
jal jump94
sw $31, 0($0)
lui $4, 0xfffd
jal jump95
sw $31, 0($0)
ori $31, $4, 0xfffa
nop
jal jump96
lui $1, 0xffff
ori $4, $3, 0xfffd
jal jump97
sw $31, 0($0)
add $25, $24, $25
add $25, $24, $31
nop
ori $23, $23, 0xfffd
beq $23, $23, label214
nop
label215:
jal jump98
lui $1, 0xffff
lui $23, 0xfffd
jal jump99
lui $31, 0
sub $24, $24, $25
sub $23, $31, $31
nop
add $25, $25, $23
add $24, $23, $31
beq $31, $25, label216
nop
label217:
lui $23, 0xffff
nop
jal jump100
sw $31, 0($0)
beq $25, $24, label218
nop
label219:
add $25, $25, $23
nop
nop
ori $31, $31, 0xfffb
ori $31, $31, 0xfffa
lui $24, 0xfffb
beq $25, $25, label220
nop
label221:
beq $25, $24, label222
nop
label223:
ori $23, $23, 0xffff
add $24, $25, $23
beq $25, $23, label224
nop
label225:
nop
jal jump101
lui $31, 0
ori $23, $25, 0xfffb
jal jump102
sw $31, 0($0)
ori $25, $24, 0xffff
add $23, $31, $23
sub $25, $24, $23
nop
jal jump103
lui $1, 0xffff
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
sub $25, $25, $31
add $24, $24, $25
nop
add $23, $31, $24
ori $25, $23, 0xffff
ori $31, $24, 0xfffe
lui $23, 0xfffc
sub $25, $24, $24
sub $24, $25, $23
jal jump106
lui $31, 0
beq $2, $3, label226
nop
label227:
sub $2, $2, $2
jal jump107
lui $31, 0
lui $3, 0xfffa
ori $31, $2, 0xfffc
sub $3, $3, $2
nop
sub $31, $2, $2
add $3, $2, $31
add $31, $2, $2
nop
sub $31, $3, $2
lui $2, 0xfffb
lui $3, 0xfffc
sub $31, $3, $31
ori $3, $3, 0xfffe
nop
beq $3, $3, label228
nop
label229:
add $3, $2, $31
lui $3, 0xfffe
lui $2, 0xfffc
jal jump108
lui $1, 0xffff
beq $2, $2, label230
sub $31, $2, $2
label231:
jal jump109
lui $1, 0xffff
sub $31, $3, $31
beq $2, $31, label232
nop
label233:
ori $3, $31, 0xffff
jal jump110
lui $31, 0
sub $2, $3, $2
nop
sub $2, $2, $2
beq $2, $2, label234
sw $2, 7404($2)
label235:
lui $31, 0xfffc
lui $2, 0xffff
beq $3, $31, label236
nop
label237:
beq $2, $3, label238
nop
label239:
sub $2, $2, $2
lui $2, 0xffff
ori $2, $2, 0xfffb
lui $2, 0xffff
beq $31, $3, label240
nop
label241:
ori $3, $2, 0xfffa
lui $2, 0xfffb
jal jump111
lui $1, 0xffff
sub $31, $31, $3
beq $31, $31, label242
add $3, $31, $31
label243:
lui $2, 0xfffd
ori $3, $2, 0xfffe
lui $2, 0xfffd
beq $2, $2, label244
sub $3, $2, $2
label245:
add $26, $26, $26
beq $31, $25, label246
nop
label247:
add $26, $27, $27
lui $26, 0xfffd
jal jump112
sw $31, 0($0)
beq $31, $26, label248
nop
label249:
ori $31, $25, 0xfffc
nop
add $25, $26, $27
lui $31, 0xffff
add $25, $26, $27
beq $31, $26, label250
nop
label251:
nop
jal jump113
sw $31, 0($0)
beq $25, $25, label252
lw $31, 7388($25)
label253:
beq $27, $31, label254
nop
label255:
sub $26, $27, $31
nop
jal jump114
sw $31, 0($0)
beq $27, $26, label256
nop
label257:
jal jump115
lui $1, 0xffff
lui $25, 0xfffa
beq $27, $27, label258
nop
label259:
beq $25, $25, label260
add $27, $25, $25
label261:
ori $31, $26, 0xfffc
jal jump116
sw $31, 0($0)
add $25, $31, $26
lui $25, 0xfffc
lui $27, 0xfffb
jal jump117
lui $1, 0xffff
beq $25, $31, label262
nop
label263:
ori $25, $27, 0xfffb
lui $26, 0xffff
add $27, $27, $27
lui $31, 0xfffd
lui $26, 0xfffa
lui $31, 0xfffa
jal jump118
lui $1, 0xffff
jal jump119
lui $31, 0
add $27, $26, $31
beq $27, $31, label264
nop
label265:
ori $31, $27, 0xfffc
beq $25, $31, label266
nop
label267:
jal jump120
sw $31, 0($0)
nop
jal jump121
sw $31, 0($0)
sub $31, $31, $31
nop
ori $27, $31, 0xffff
add $25, $25, $31
sub $7, $5, $7
nop
ori $31, $7, 0xfffa
lui $7, 0xffff
beq $7, $6, label268
nop
label269:
ori $7, $5, 0xfffb
ori $31, $7, 0xfffb
add $5, $31, $6
ori $31, $6, 0xfffe
jal jump122
sw $31, 0($0)
lui $7, 0xfffb
add $31, $5, $6
sub $7, $31, $5
add $7, $31, $5
beq $31, $6, label270
nop
label271:
nop
beq $7, $6, label272
nop
label273:
beq $7, $6, label274
nop
label275:
ori $31, $7, 0xfffd
jal jump123
sw $31, 0($0)
sub $31, $7, $31
beq $7, $6, label276
nop
label277:
beq $31, $7, label278
nop
label279:
lui $7, 0xffff
ori $6, $7, 0xfffa
nop
add $31, $6, $31
nop
add $6, $5, $31
sub $5, $5, $31
lui $6, 0xfffb
sub $6, $6, $6
sub $6, $5, $31
lui $31, 0xfffa
nop
jal jump124
lui $1, 0xffff
sub $31, $5, $5
ori $6, $31, 0xfffd
jal jump125
lui $31, 0
sub $6, $5, $6
jal jump126
lui $31, 0
beq $5, $31, label280
nop
label281:
jal jump127
lui $31, 0
lui $31, 0xffff
lui $7, 0xfffe
lui $31, 0xfffd
jal jump128
lui $1, 0xffff
nop
add $5, $7, $31
nop
sub $31, $31, $31
lui $31, 0xfffe
jal jump129
lui $1, 0xffff
nop
add $31, $31, $9
sub $7, $31, $8
add $8, $9, $7
beq $7, $7, label282
nop
label283:
nop
beq $7, $31, label284
nop
label285:
ori $9, $31, 0xffff
sub $7, $8, $31
nop
nop
nop
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
beq $8, $7, label286
nop
label287:
add $31, $7, $7
beq $7, $8, label288
nop
label289:
beq $31, $8, label290
nop
label291:
sub $7, $8, $9
beq $9, $8, label292
nop
label293:
jal jump132
lui $31, 0
ori $7, $7, 0xfffd
lui $31, 0xfffa
nop
beq $7, $8, label294
nop
label295:
nop
nop
add $8, $9, $31
add $7, $8, $8
jal jump133
lui $1, 0xffff
beq $8, $9, label296
nop
label297:
beq $7, $9, label298
nop
label299:
jal jump134
lui $1, 0xffff
ori $9, $7, 0xfffd
sub $7, $9, $8
nop
beq $7, $8, label300
nop
label301:
sub $7, $9, $9
nop
add $9, $31, $9
ori $31, $9, 0xfffa
ori $7, $7, 0xfffc
nop
jal jump135
lui $31, 0
sub $8, $8, $31
nop
ori $31, $8, 0xfffb
ori $25, $25, 0xfffc
lui $26, 0xfffd
beq $25, $31, label302
nop
label303:
nop
nop
sub $31, $25, $24
nop
lui $26, 0xfffe
beq $26, $26, label304
nop
label305:
nop
add $25, $25, $25
sub $26, $26, $24
add $31, $31, $24
add $26, $31, $25
ori $26, $31, 0xfffa
beq $24, $25, label306
nop
label307:
jal jump136
lui $1, 0xffff
lui $26, 0xfffe
sub $24, $31, $25
add $31, $25, $26
ori $31, $31, 0xfffb
sub $26, $26, $25
lui $26, 0xfffb
jal jump137
lui $31, 0
add $31, $25, $31
ori $26, $25, 0xfffa
lui $31, 0xffff
add $31, $31, $24
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
ori $31, $25, 0xfffb
lui $25, 0xfffa
jal jump141
lui $1, 0xffff
ori $24, $31, 0xfffa
sub $25, $24, $25
lui $26, 0xfffa
beq $24, $26, label308
nop
label309:
beq $24, $26, label310
nop
label311:
jal jump142
lui $31, 0
lui $26, 0xfffd
sub $25, $24, $24
sub $26, $24, $26
lui $26, 0xfffb
beq $25, $25, label312
sub $24, $25, $25
label313:
nop
ori $24, $31, 0xffff
jal jump143
lui $1, 0xffff
jal jump144
sw $31, 0($0)
add $26, $24, $24
lui $17, 0xfffb
nop
sub $16, $16, $31
nop
jal jump145
sw $31, 0($0)
add $16, $31, $18
add $17, $18, $17
beq $18, $31, label314
nop
label315:
add $31, $18, $31
beq $18, $31, label316
nop
label317:
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
ori $17, $17, 0xfffb
sub $17, $18, $17
beq $18, $18, label318
nop
label319:
lui $17, 0xfffe
jal jump148
lui $31, 0
nop
nop
add $31, $18, $18
sub $16, $18, $17
sub $18, $31, $17
lui $31, 0xfffa
nop
nop
lui $16, 0xffff
lui $31, 0xffff
jal jump149
lui $1, 0xffff
ori $18, $17, 0xfffc
add $17, $17, $17
lui $16, 0xfffb
beq $31, $31, label320
ori $18, $31, 0xffff
label321:
add $31, $31, $18
ori $16, $17, 0xfffa
lui $17, 0xfffd
nop
ori $17, $17, 0xffff
lui $17, 0xfffa
lui $16, 0xfffb
beq $18, $17, label322
nop
label323:
nop
jal jump150
sw $31, 0($0)
beq $31, $17, label324
nop
label325:
jal jump151
lui $1, 0xffff
nop
jal jump152
lui $31, 0
lui $17, 0xffff
sub $18, $31, $17
beq $17, $16, label326
nop
label327:
ori $31, $31, 0xfffe
add $11, $11, $13
nop
add $13, $12, $11
ori $13, $31, 0xfffe
beq $12, $13, label328
nop
label329:
nop
add $11, $12, $11
nop
lui $13, 0xffff
beq $12, $13, label330
nop
label331:
beq $13, $11, label332
nop
label333:
beq $31, $11, label334
nop
label335:
jal jump153
sw $31, 0($0)
ori $12, $12, 0xfffe
beq $12, $13, label336
nop
label337:
add $13, $31, $31
ori $31, $31, 0xfffd
nop
sub $13, $13, $11
nop
sub $31, $12, $12
beq $13, $11, label338
nop
label339:
nop
jal jump154
lui $1, 0xffff
sub $13, $12, $31
beq $11, $13, label340
nop
label341:
ori $31, $31, 0xfffe
add $31, $31, $11
beq $12, $12, label342
lui $31, 0xffff
label343:
nop
nop
beq $13, $12, label344
nop
label345:
add $31, $11, $13
add $13, $13, $31
ori $11, $11, 0xfffa
sub $11, $11, $13
sub $13, $11, $31
beq $12, $13, label346
nop
label347:
nop
jal jump155
lui $1, 0xffff
beq $13, $12, label348
nop
label349:
lui $12, 0xfffc
sub $31, $13, $13
jal jump156
lui $31, 0
jal jump157
lui $1, 0xffff
lui $31, 0xfffe
jal jump158
lui $31, 0
lui $13, 0xffff
add $13, $12, $13
ori $11, $11, 0xfffb
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $31, $16, $31
label0:
beq $14, $15, label1
nop
jump1:
ori $31, $31, 12312
jr $31
ori $15, $16, 0xfffe
label2:
beq $14, $31, label3
nop
jump2:
ori $31, $31, 12360
jr $31
add $15, $31, $16
label4:
beq $16, $15, label5
nop
label6:
beq $14, $31, label7
nop
jump3:
ori $31, $31, 12384
jr $31
sub $14, $14, $16
jump4:
ori $31, $31, 12396
jr $31
add $14, $14, $16
jump5:
ori $31, $31, 12424
jr $31
add $16, $31, $15
jump6:
lw $31, 0($0)
jr $31
add $14, $31, $16
label8:
beq $15, $31, label9
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $31, $31, 12524
jr $31
lui $14, 0xfffa
label10:
beq $15, $16, label11
nop
label12:
beq $31, $31, label13
nop
jump9:
ori $31, $31, 12552
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label14:
beq $25, $23, label15
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12612
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $23
label16:
beq $25, $25, label17
nop
jump14:
lw $31, 0($0)
jr $31
nop
label18:
beq $25, $31, label19
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffb
jump16:
ori $31, $31, 12724
jr $31
lui $24, 0xffff
label20:
beq $23, $23, label21
sub $31, $23, $23
label22:
beq $31, $23, label23
nop
label24:
beq $23, $24, label25
nop
jump17:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffe
label26:
beq $31, $18, label27
nop
label28:
beq $31, $17, label29
nop
label30:
beq $18, $17, label31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffa
jump21:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffa
label32:
beq $17, $19, label33
nop
jump22:
ori $31, $31, 13060
jr $31
add $6, $5, $4
label34:
beq $31, $31, label35
nop
label36:
beq $5, $6, label37
nop
label38:
beq $31, $4, label39
nop
label40:
beq $31, $31, label41
sub $6, $31, $31
label42:
beq $5, $4, label43
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffb
label44:
beq $6, $31, label45
nop
label46:
beq $4, $31, label47
nop
label48:
beq $31, $6, label49
nop
jump24:
lw $31, 0($0)
jr $31
sub $4, $6, $5
jump25:
ori $31, $31, 13232
jr $31
lui $6, 0xfffb
jump26:
ori $31, $31, 13240
jr $31
nop
jump27:
ori $31, $31, 13248
jr $31
ori $4, $31, 0xfffe
jump28:
ori $31, $31, 13256
jr $31
sub $4, $6, $5
label50:
beq $6, $5, label51
nop
label52:
beq $31, $31, label53
sw $31, 7804($31)
label54:
beq $4, $5, label55
nop
label56:
beq $6, $5, label57
nop
jump29:
lw $31, 0($0)
jr $31
add $31, $8, $31
jump30:
ori $31, $31, 13344
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $31
jump32:
ori $31, $31, 13404
jr $31
lui $7, 0xfffe
label58:
beq $31, $31, label59
lui $8, 0xfffa
label60:
beq $6, $8, label61
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffc
label62:
beq $31, $31, label63
lw $7, -3576($31)
label64:
beq $31, $8, label65
nop
label66:
beq $7, $6, label67
nop
jump34:
ori $31, $31, 13484
jr $31
add $31, $8, $7
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xffff
label68:
beq $6, $7, label69
nop
jump36:
ori $31, $31, 13524
jr $31
nop
label70:
beq $6, $6, label71
nop
label72:
beq $31, $31, label73
sub $7, $31, $31
label74:
beq $12, $10, label75
nop
jump37:
ori $31, $31, 13600
jr $31
ori $11, $12, 0xffff
jump38:
lw $31, 0($0)
jr $31
add $31, $11, $31
label76:
beq $10, $11, label77
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $12
label78:
beq $31, $11, label79
nop
label80:
beq $11, $12, label81
nop
label82:
beq $11, $12, label83
nop
label84:
beq $10, $10, label85
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $11
label86:
beq $12, $11, label87
nop
label88:
beq $11, $11, label89
lui $12, 0xffff
label90:
beq $10, $10, label91
lui $11, 0xfffb
label92:
beq $12, $11, label93
nop
label94:
beq $10, $31, label95
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $10, $10, label97
nop
jump42:
lw $31, 0($0)
jr $31
add $12, $12, $12
label98:
beq $11, $11, label99
nop
jump43:
ori $31, $31, 13856
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $24, $24, label101
add $22, $24, $24
label102:
beq $24, $31, label103
nop
label104:
beq $22, $23, label105
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffb
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $23
label106:
beq $24, $23, label107
nop
label108:
beq $24, $23, label109
nop
label110:
beq $24, $31, label111
nop
jump47:
ori $31, $31, 14056
jr $31
nop
label112:
beq $22, $22, label113
nop
label114:
beq $31, $22, label115
nop
label116:
beq $24, $24, label117
nop
jump48:
lw $31, 0($0)
jr $31
sub $31, $22, $23
label118:
beq $24, $22, label119
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $31, $4, label121
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $6
label122:
beq $31, $6, label123
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $5
jump52:
ori $31, $31, 14252
jr $31
ori $6, $4, 0xfffe
label124:
beq $5, $31, label125
nop
label126:
beq $5, $4, label127
nop
label128:
beq $31, $4, label129
sw $4, 940($31)
label130:
beq $31, $4, label131
nop
jump53:
lw $31, 0($0)
jr $31
add $5, $5, $6
label132:
beq $31, $4, label133
nop
label134:
beq $4, $4, label135
sw $4, 7964($4)
jump54:
ori $31, $31, 14376
jr $31
lui $4, 0xfffd
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $27, 0xfffc
label136:
beq $29, $27, label137
nop
label138:
beq $31, $28, label139
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $29
label140:
beq $29, $28, label141
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 14460
jr $31
add $27, $29, $27
label142:
beq $27, $28, label143
nop
label144:
beq $31, $31, label145
nop
label146:
beq $27, $31, label147
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
label148:
beq $29, $31, label149
nop
label150:
beq $29, $28, label151
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
label152:
beq $27, $27, label153
sub $28, $27, $27
label154:
beq $31, $27, label155
nop
label156:
beq $28, $28, label157
lw $29, -6356($28)
label158:
beq $27, $31, label159
nop
label160:
beq $28, $28, label161
nop
label162:
beq $27, $28, label163
nop
label164:
beq $24, $31, label165
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $26, $25, label167
nop
label168:
beq $24, $31, label169
nop
jump64:
ori $31, $31, 14744
jr $31
lui $26, 0xffff
jump65:
ori $31, $31, 14752
jr $31
nop
label170:
beq $31, $31, label171
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
add $31, $31, $26
label172:
beq $26, $25, label173
nop
label174:
beq $24, $31, label175
nop
label176:
beq $26, $24, label177
nop
jump68:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffb
label178:
beq $24, $31, label179
nop
label180:
beq $24, $25, label181
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $31
jump70:
lw $31, 0($0)
jr $31
add $24, $25, $25
label182:
beq $24, $25, label183
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $24
label184:
beq $26, $26, label185
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffb
label186:
beq $31, $31, label187
sub $20, $31, $31
label188:
beq $31, $20, label189
nop
label190:
beq $18, $18, label191
ori $31, $18, 0xffff
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $18
label192:
beq $18, $18, label193
nop
jump75:
ori $31, $31, 15036
jr $31
lui $18, 0xfffa
jump76:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffc
label194:
beq $19, $20, label195
nop
jump77:
ori $31, $31, 15076
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump79:
ori $31, $31, 15116
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffa
label196:
beq $31, $31, label197
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffe
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $20
label198:
beq $18, $31, label199
nop
label200:
beq $20, $31, label201
nop
label202:
beq $31, $20, label203
nop
jump83:
ori $31, $31, 15240
jr $31
add $3, $4, $4
jump84:
ori $31, $31, 15252
jr $31
sub $4, $31, $3
label204:
beq $5, $3, label205
nop
jump85:
lw $31, 0($0)
jr $31
nop
label206:
beq $31, $3, label207
nop
jump86:
ori $31, $31, 15292
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $3, $31, label209
nop
jump88:
lw $31, 0($0)
jr $31
sub $31, $3, $5
label210:
beq $4, $4, label211
nop
label212:
beq $5, $3, label213
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 15408
jr $31
sw $3, 2728($5)
jump91:
ori $31, $31, 15416
jr $31
sw $5, 2684($5)
jump92:
ori $31, $31, 15436
jr $31
add $5, $3, $3
jump93:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump94:
lw $31, 0($0)
jr $31
add $3, $5, $4
jump95:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $31
jump97:
lw $31, 0($0)
jr $31
nop
label214:
beq $23, $23, label215
ori $25, $23, 0xffff
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $31, $31, 15548
jr $31
sub $23, $24, $31
label216:
beq $31, $25, label217
nop
jump100:
lw $31, 0($0)
jr $31
nop
label218:
beq $25, $24, label219
nop
label220:
beq $25, $25, label221
nop
label222:
beq $25, $24, label223
nop
label224:
beq $25, $23, label225
nop
jump101:
ori $31, $31, 15668
jr $31
sub $23, $23, $31
jump102:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffb
jump104:
lw $31, 0($0)
jr $31
add $24, $23, $23
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $31, $31, 15764
jr $31
lui $24, 0xfffa
label226:
beq $2, $3, label227
nop
jump107:
ori $31, $31, 15784
jr $31
ori $2, $31, 0xfffa
label228:
beq $3, $3, label229
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $2, $2, label231
ori $31, $2, 0xfffc
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffb
label232:
beq $2, $31, label233
nop
jump110:
ori $31, $31, 15908
jr $31
sub $2, $2, $2
label234:
beq $2, $2, label235
nop
label236:
beq $3, $31, label237
nop
label238:
beq $2, $3, label239
nop
label240:
beq $31, $3, label241
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label242:
beq $31, $31, label243
sw $31, -13742($31)
label244:
beq $2, $2, label245
add $3, $2, $2
label246:
beq $31, $25, label247
nop
jump112:
lw $31, 0($0)
jr $31
nop
label248:
beq $31, $26, label249
nop
label250:
beq $31, $26, label251
nop
jump113:
lw $31, 0($0)
jr $31
sub $25, $25, $25
label252:
beq $25, $25, label253
sw $25, 7312($25)
label254:
beq $27, $31, label255
nop
jump114:
lw $31, 0($0)
jr $31
sub $31, $27, $25
label256:
beq $27, $26, label257
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
label258:
beq $27, $27, label259
nop
label260:
beq $25, $25, label261
sub $27, $25, $25
jump116:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $25
label262:
beq $25, $31, label263
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffe
jump119:
ori $31, $31, 16248
jr $31
ori $31, $26, 0xfffa
label264:
beq $27, $31, label265
nop
label266:
beq $25, $31, label267
nop
jump120:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump121:
lw $31, 0($0)
jr $31
nop
label268:
beq $7, $6, label269
nop
jump122:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffa
label270:
beq $31, $6, label271
nop
label272:
beq $7, $6, label273
nop
label274:
beq $7, $6, label275
nop
jump123:
lw $31, 0($0)
jr $31
nop
label276:
beq $7, $6, label277
nop
label278:
beq $31, $7, label279
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $31, $31, 16504
jr $31
nop
jump126:
ori $31, $31, 16516
jr $31
nop
label280:
beq $5, $31, label281
nop
jump127:
ori $31, $31, 16532
jr $31
sub $7, $6, $6
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $7, $7, label283
nop
label284:
beq $7, $31, label285
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $8, $7, label287
nop
label288:
beq $7, $8, label289
nop
label290:
beq $31, $8, label291
nop
label292:
beq $9, $8, label293
nop
jump132:
ori $31, $31, 16700
jr $31
nop
label294:
beq $7, $8, label295
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label296:
beq $8, $9, label297
nop
label298:
beq $7, $9, label299
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffe
label300:
beq $7, $8, label301
nop
jump135:
ori $31, $31, 16820
jr $31
ori $8, $31, 0xfffb
label302:
beq $25, $31, label303
nop
label304:
beq $26, $26, label305
lui $24, 0xfffd
label306:
beq $24, $25, label307
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
jump137:
ori $31, $31, 16948
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump139:
ori $31, $31, 16980
jr $31
lui $26, 0xfffc
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $26
label308:
beq $24, $26, label309
nop
label310:
beq $24, $26, label311
nop
jump142:
ori $31, $31, 17040
jr $31
sub $26, $24, $25
label312:
beq $25, $25, label313
add $24, $25, $25
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffa
jump144:
lw $31, 0($0)
jr $31
sub $26, $25, $26
jump145:
lw $31, 0($0)
jr $31
sub $18, $31, $18
label314:
beq $18, $31, label315
nop
label316:
beq $18, $31, label317
nop
jump146:
ori $31, $31, 17152
jr $31
ori $16, $16, 0xfffd
jump147:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffd
label318:
beq $18, $18, label319
sub $31, $18, $18
jump148:
ori $31, $31, 17188
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $18
label320:
beq $31, $31, label321
add $18, $31, $31
label322:
beq $18, $17, label323
nop
jump150:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label324:
beq $31, $17, label325
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
jump152:
ori $31, $31, 17332
jr $31
sw $16, 7792($16)
label326:
beq $17, $16, label327
nop
label328:
beq $12, $13, label329
nop
label330:
beq $12, $13, label331
nop
label332:
beq $13, $11, label333
nop
label334:
beq $31, $11, label335
nop
jump153:
lw $31, 0($0)
jr $31
nop
label336:
beq $12, $13, label337
nop
label338:
beq $13, $11, label339
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label340:
beq $11, $13, label341
nop
label342:
beq $12, $12, label343
nop
label344:
beq $13, $12, label345
nop
label346:
beq $12, $13, label347
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $11, 0xfffe
label348:
beq $13, $12, label349
nop
jump156:
ori $31, $31, 17588
jr $31
sub $31, $12, $12
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $31, $31, 17608
jr $31
nop
end:
