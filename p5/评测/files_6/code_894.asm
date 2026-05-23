lui $0, 0x484b
ori $0, $0, 0x1602
lui $1, 0xde08
ori $1, $1, 0x6aa0
lui $2, 0x84df
ori $2, $2, 0x4ac2
lui $3, 0x64dd
ori $3, $3, 0x308a
lui $4, 0xe0b7
ori $4, $4, 0x6b5c
lui $5, 0x2337
ori $5, $5, 0x76e6
lui $6, 0x131c
ori $6, $6, 0xbe2d
lui $7, 0x47f4
ori $7, $7, 0x1a11
lui $8, 0x230b
ori $8, $8, 0x5a37
lui $9, 0xeb54
ori $9, $9, 0xb2e6
lui $10, 0x93a4
ori $10, $10, 0x4f1a
lui $11, 0x4d6f
ori $11, $11, 0x8872
lui $12, 0x7540
ori $12, $12, 0x3165
lui $13, 0xaa1a
ori $13, $13, 0x36dc
lui $14, 0xf603
ori $14, $14, 0x5f54
lui $15, 0xbbb2
ori $15, $15, 0x917d
lui $16, 0x8e56
ori $16, $16, 0x2b9f
lui $17, 0x5d2
ori $17, $17, 0x59db
lui $18, 0x6625
ori $18, $18, 0x3314
lui $19, 0x28c4
ori $19, $19, 0x67da
lui $20, 0xf586
ori $20, $20, 0xbfe5
lui $21, 0xf9f7
ori $21, $21, 0x4948
lui $22, 0x75ee
ori $22, $22, 0x4144
lui $23, 0x508f
ori $23, $23, 0x4ae9
lui $24, 0x151f
ori $24, $24, 0x1dd7
lui $25, 0x3be2
ori $25, $25, 0x5082
lui $26, 0x75fc
ori $26, $26, 0x4259
lui $27, 0xfa93
ori $27, $27, 0xa3a7
lui $28, 0x9b1a
ori $28, $28, 0x29d5
lui $29, 0x9f4d
ori $29, $29, 0xa175
lui $30, 0x754d
ori $30, $30, 0xa532
lui $31, 0x3d76
ori $31, $31, 0xba70
beq $31, $3, label0
nop
label1:
lui $4, 0xffff
nop
sub $31, $2, $4
nop
add $31, $3, $31
ori $2, $2, 0xfffd
lui $3, 0xfffc
jal jump0
sw $31, 0($0)
ori $31, $31, 0xfffb
beq $4, $2, label2
nop
label3:
nop
beq $4, $2, label4
nop
label5:
lui $31, 0xfffc
beq $3, $3, label6
ori $31, $3, 0xfffc
label7:
beq $4, $31, label8
nop
label9:
jal jump1
lui $1, 0xffff
nop
add $31, $2, $31
lui $31, 0xffff
beq $3, $31, label10
nop
label11:
beq $31, $31, label12
nop
label13:
beq $2, $31, label14
nop
label15:
beq $2, $3, label16
nop
label17:
beq $3, $2, label18
nop
label19:
sub $31, $2, $31
beq $3, $4, label20
nop
label21:
beq $31, $31, label22
nop
label23:
ori $2, $31, 0xfffa
beq $31, $3, label24
nop
label25:
sub $3, $3, $2
jal jump2
lui $1, 0xffff
ori $3, $3, 0xfffc
jal jump3
lui $1, 0xffff
beq $2, $31, label26
nop
label27:
ori $31, $4, 0xfffd
ori $2, $2, 0xfffa
lui $31, 0xffff
sub $4, $2, $31
lui $2, 0xfffa
sub $2, $2, $31
nop
nop
jal jump4
lui $1, 0xffff
nop
ori $31, $31, 0xfffc
sub $31, $4, $3
add $31, $2, $3
beq $3, $31, label28
nop
label29:
beq $2, $31, label30
nop
label31:
beq $7, $8, label32
nop
label33:
nop
jal jump5
lui $31, 0
jal jump6
lui $31, 0
add $6, $7, $31
beq $7, $7, label34
add $6, $7, $7
label35:
nop
beq $6, $6, label36
nop
label37:
sub $7, $7, $31
beq $8, $7, label38
nop
label39:
jal jump7
lui $31, 0
jal jump8
lui $1, 0xffff
nop
lui $8, 0xfffd
ori $31, $8, 0xfffc
ori $7, $7, 0xffff
lui $7, 0xffff
lui $7, 0xfffa
nop
beq $7, $6, label40
nop
label41:
lui $6, 0xfffd
add $7, $8, $7
ori $7, $6, 0xfffb
beq $7, $7, label42
nop
label43:
add $7, $8, $8
add $7, $8, $31
add $6, $6, $7
jal jump9
sw $31, 0($0)
ori $7, $31, 0xfffa
lui $7, 0xfffa
add $8, $7, $7
add $8, $6, $8
beq $7, $7, label44
sub $6, $7, $7
label45:
lui $6, 0xffff
add $7, $6, $31
add $31, $6, $8
sub $6, $6, $8
lui $7, 0xfffb
add $6, $6, $6
add $7, $6, $6
nop
beq $6, $7, label46
nop
label47:
jal jump10
lui $31, 0
sub $7, $31, $31
nop
ori $7, $8, 0xfffa
ori $8, $31, 0xfffe
jal jump11
lui $1, 0xffff
ori $8, $6, 0xfffa
nop
nop
jal jump12
lui $31, 0
add $18, $19, $31
beq $31, $31, label48
sw $31, 1792($31)
label49:
ori $20, $20, 0xfffb
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
nop
beq $31, $31, label50
add $19, $31, $31
label51:
add $20, $20, $20
beq $19, $18, label52
nop
label53:
ori $20, $20, 0xffff
nop
sub $18, $20, $18
sub $31, $19, $19
beq $31, $19, label54
nop
label55:
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
add $20, $19, $31
ori $18, $31, 0xfffa
ori $19, $31, 0xfffc
nop
lui $20, 0xfffc
sub $20, $18, $19
nop
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
beq $19, $20, label56
nop
label57:
ori $20, $19, 0xfffd
lui $31, 0xffff
lui $18, 0xfffe
jal jump19
lui $31, 0
ori $18, $19, 0xfffd
lui $18, 0xfffa
add $19, $19, $20
beq $31, $20, label58
nop
label59:
beq $19, $18, label60
nop
label61:
nop
jal jump20
sw $31, 0($0)
add $19, $19, $19
add $18, $31, $20
lui $19, 0xfffc
jal jump21
sw $31, 0($0)
beq $20, $19, label62
nop
label63:
beq $19, $18, label64
nop
label65:
ori $19, $20, 0xffff
add $18, $19, $20
nop
ori $31, $19, 0xfffd
beq $18, $20, label66
nop
label67:
beq $11, $11, label68
nop
label69:
jal jump22
lui $1, 0xffff
add $31, $12, $13
lui $13, 0xfffa
jal jump23
sw $31, 0($0)
lui $13, 0xfffb
lui $12, 0xfffc
nop
lui $13, 0xfffe
jal jump24
lui $1, 0xffff
sub $13, $12, $31
ori $13, $11, 0xfffa
jal jump25
sw $31, 0($0)
beq $12, $13, label70
nop
label71:
beq $13, $12, label72
nop
label73:
ori $31, $12, 0xfffa
sub $31, $13, $13
add $12, $12, $31
nop
ori $11, $11, 0xffff
ori $11, $11, 0xfffd
jal jump26
lui $31, 0
beq $31, $13, label74
nop
label75:
ori $12, $11, 0xfffb
add $13, $11, $12
lui $13, 0xffff
jal jump27
lui $1, 0xffff
jal jump28
lui $31, 0
sub $13, $11, $13
nop
sub $31, $31, $13
jal jump29
sw $31, 0($0)
sub $31, $12, $12
lui $31, 0xfffa
beq $13, $31, label76
nop
label77:
sub $13, $12, $12
ori $31, $11, 0xfffc
nop
sub $31, $31, $31
nop
lui $31, 0xfffb
jal jump30
lui $1, 0xffff
beq $12, $12, label78
add $31, $12, $12
label79:
sub $12, $11, $11
nop
beq $13, $13, label80
nop
label81:
beq $13, $13, label82
lw $31, 3742($13)
label83:
jal jump31
lui $1, 0xffff
beq $13, $31, label84
nop
label85:
jal jump32
lui $1, 0xffff
nop
sub $20, $19, $31
jal jump33
lui $31, 0
ori $20, $21, 0xfffb
sub $21, $19, $31
nop
sub $21, $20, $21
sub $21, $19, $19
beq $20, $20, label86
nop
label87:
beq $21, $31, label88
nop
label89:
lui $31, 0xfffd
lui $21, 0xfffe
jal jump34
lui $31, 0
lui $20, 0xfffe
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
nop
jal jump37
lui $1, 0xffff
sub $21, $20, $19
sub $31, $31, $21
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
nop
lui $19, 0xfffc
beq $21, $20, label90
nop
label91:
beq $20, $19, label92
nop
label93:
nop
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
beq $21, $21, label94
ori $19, $21, 0xfffc
label95:
jal jump42
sw $31, 0($0)
beq $21, $31, label96
nop
label97:
nop
lui $19, 0xfffe
lui $31, 0xfffb
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
beq $20, $19, label98
sub $31, $20, $19
label99:
jal jump46
sw $31, 0($0)
ori $20, $31, 0xfffb
beq $21, $31, label100
nop
label101:
nop
nop
beq $21, $20, label102
sub $19, $21, $20
label103:
lui $31, 0xfffa
sub $31, $31, $31
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
beq $21, $20, label104
nop
label105:
add $31, $20, $31
lui $20, 0xfffb
jal jump49
sw $31, 0($0)
lui $21, 0xfffe
beq $31, $22, label106
nop
label107:
nop
nop
lui $21, 0xfffb
lui $21, 0xfffc
ori $21, $22, 0xfffd
jal jump50
lui $1, 0xffff
sub $21, $20, $31
add $22, $31, $31
nop
add $20, $20, $22
add $31, $20, $21
jal jump51
sw $31, 0($0)
lui $20, 0xfffa
jal jump52
sw $31, 0($0)
jal jump53
lui $1, 0xffff
beq $20, $20, label108
lui $22, 0xffff
label109:
beq $21, $20, label110
nop
label111:
ori $20, $21, 0xfffe
add $31, $22, $22
lui $31, 0xfffb
beq $21, $20, label112
nop
label113:
beq $20, $31, label114
nop
label115:
beq $31, $21, label116
nop
label117:
jal jump54
lui $31, 0
ori $20, $20, 0xfffc
ori $21, $22, 0xfffc
beq $21, $22, label118
nop
label119:
lui $20, 0xfffd
ori $31, $20, 0xfffb
nop
nop
add $20, $20, $21
jal jump55
lui $31, 0
beq $20, $31, label120
nop
label121:
nop
jal jump56
sw $31, 0($0)
nop
jal jump57
lui $31, 0
add $21, $31, $20
ori $22, $22, 0xfffd
jal jump58
sw $31, 0($0)
ori $21, $21, 0xfffa
beq $20, $31, label122
nop
label123:
lui $31, 0xfffb
add $20, $31, $22
lui $31, 0xfffd
sub $5, $5, $4
sub $4, $6, $6
beq $4, $31, label124
nop
label125:
add $4, $31, $6
nop
beq $4, $31, label126
nop
label127:
lui $4, 0xfffe
beq $5, $5, label128
sub $4, $5, $5
label129:
beq $6, $4, label130
nop
label131:
nop
nop
ori $4, $6, 0xfffe
jal jump59
lui $31, 0
beq $31, $6, label132
nop
label133:
jal jump60
lui $31, 0
add $6, $6, $31
nop
nop
lui $5, 0xfffd
jal jump61
lui $31, 0
lui $5, 0xfffc
beq $6, $6, label134
nop
label135:
lui $5, 0xfffa
beq $5, $6, label136
nop
label137:
sub $31, $4, $6
ori $5, $6, 0xfffc
sub $5, $6, $4
add $6, $6, $4
add $31, $4, $31
nop
jal jump62
lui $1, 0xffff
ori $4, $31, 0xfffb
nop
ori $4, $5, 0xffff
ori $6, $5, 0xfffb
sub $5, $6, $31
beq $5, $4, label138
nop
label139:
sub $6, $4, $6
ori $31, $6, 0xfffc
sub $6, $6, $5
sub $31, $4, $6
nop
nop
nop
lui $4, 0xfffc
add $5, $4, $5
add $5, $6, $4
add $4, $5, $4
lui $5, 0xffff
sub $26, $26, $31
sub $26, $31, $26
add $25, $31, $26
lui $24, 0xfffd
ori $25, $26, 0xfffb
beq $26, $26, label140
nop
label141:
nop
beq $24, $24, label142
lui $31, 0xfffe
label143:
sub $31, $24, $26
add $24, $26, $26
ori $24, $25, 0xffff
ori $25, $26, 0xffff
lui $31, 0xfffe
sub $25, $31, $25
nop
lui $26, 0xfffc
lui $24, 0xfffb
sub $24, $31, $31
add $24, $24, $26
add $25, $24, $31
nop
ori $26, $25, 0xfffb
nop
sub $31, $24, $31
jal jump63
sw $31, 0($0)
sub $31, $24, $24
ori $25, $31, 0xffff
beq $26, $26, label144
nop
label145:
sub $24, $25, $25
add $24, $26, $25
sub $31, $26, $25
beq $24, $26, label146
nop
label147:
jal jump64
lui $31, 0
ori $31, $25, 0xfffa
ori $24, $25, 0xfffc
ori $25, $26, 0xffff
nop
ori $24, $31, 0xfffc
lui $24, 0xfffa
beq $25, $24, label148
nop
label149:
nop
ori $26, $26, 0xfffc
beq $24, $24, label150
nop
label151:
ori $25, $26, 0xfffe
nop
nop
ori $25, $31, 0xfffd
sub $24, $24, $24
beq $31, $31, label152
nop
label153:
add $31, $26, $26
lui $20, 0xfffb
sub $20, $22, $20
add $31, $22, $20
beq $31, $31, label154
nop
label155:
jal jump65
sw $31, 0($0)
nop
ori $21, $22, 0xfffc
sub $21, $21, $22
jal jump66
lui $1, 0xffff
nop
nop
ori $21, $21, 0xfffd
sub $20, $21, $20
add $20, $20, $31
jal jump67
lui $1, 0xffff
beq $20, $20, label156
nop
label157:
nop
nop
lui $22, 0xfffe
ori $22, $20, 0xfffa
lui $21, 0xfffb
nop
ori $22, $20, 0xffff
nop
sub $21, $21, $31
lui $22, 0xfffc
add $22, $21, $20
add $21, $31, $21
ori $31, $31, 0xfffa
sub $20, $22, $22
nop
add $20, $20, $21
lui $20, 0xffff
sub $21, $31, $31
lui $31, 0xfffa
beq $22, $31, label158
nop
label159:
beq $22, $22, label160
nop
label161:
nop
sub $31, $21, $21
lui $22, 0xfffd
jal jump68
lui $1, 0xffff
nop
beq $21, $31, label162
nop
label163:
lui $21, 0xfffc
beq $21, $31, label164
nop
label165:
beq $31, $20, label166
nop
label167:
nop
nop
ori $22, $20, 0xfffd
sub $20, $22, $31
sub $31, $15, $17
sub $31, $16, $15
jal jump69
sw $31, 0($0)
sub $31, $16, $15
beq $16, $31, label168
nop
label169:
lui $16, 0xfffd
nop
lui $16, 0xfffa
jal jump70
lui $31, 0
add $31, $15, $17
ori $16, $15, 0xfffe
add $16, $16, $15
beq $17, $31, label170
nop
label171:
nop
add $16, $16, $15
sub $31, $15, $16
beq $31, $16, label172
nop
label173:
beq $17, $15, label174
nop
label175:
jal jump71
lui $1, 0xffff
ori $16, $31, 0xfffd
lui $15, 0xfffe
nop
beq $15, $17, label176
nop
label177:
beq $16, $31, label178
nop
label179:
sub $15, $31, $17
jal jump72
sw $31, 0($0)
lui $17, 0xfffe
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
nop
jal jump76
lui $31, 0
lui $31, 0xfffc
beq $17, $15, label180
nop
label181:
nop
add $16, $15, $31
add $31, $16, $16
nop
jal jump77
lui $1, 0xffff
sub $16, $31, $31
nop
lui $17, 0xffff
add $17, $17, $15
ori $15, $31, 0xfffd
add $31, $16, $17
lui $31, 0xfffd
jal jump78
sw $31, 0($0)
beq $16, $15, label182
nop
label183:
lui $16, 0xfffa
sub $15, $15, $31
jal jump79
lui $1, 0xffff
beq $23, $25, label184
nop
label185:
jal jump80
lui $31, 0
ori $24, $23, 0xffff
jal jump81
lui $31, 0
nop
beq $24, $23, label186
nop
label187:
beq $24, $25, label188
nop
label189:
jal jump82
sw $31, 0($0)
lui $24, 0xfffe
sub $25, $31, $23
beq $23, $24, label190
nop
label191:
ori $31, $25, 0xfffe
lui $23, 0xfffe
nop
jal jump83
lui $31, 0
lui $24, 0xfffb
sub $25, $24, $25
nop
jal jump84
lui $31, 0
jal jump85
lui $31, 0
jal jump86
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $23, $24, label192
nop
label193:
ori $25, $25, 0xfffb
sub $25, $25, $25
beq $25, $31, label194
nop
label195:
sub $23, $25, $25
lui $31, 0xffff
add $24, $23, $31
ori $24, $23, 0xfffb
beq $25, $23, label196
nop
label197:
jal jump87
sw $31, 0($0)
ori $24, $24, 0xfffd
beq $23, $25, label198
nop
label199:
jal jump88
lui $31, 0
lui $31, 0xffff
sub $25, $25, $24
sub $31, $23, $23
lui $31, 0xfffc
lui $23, 0xffff
ori $25, $31, 0xfffe
beq $31, $25, label200
nop
label201:
jal jump89
sw $31, 0($0)
sub $31, $31, $31
jal jump90
lui $31, 0
ori $31, $24, 0xfffa
lui $24, 0xfffd
add $25, $25, $31
sub $25, $23, $25
lui $31, 0xfffd
nop
sub $11, $10, $10
sub $31, $31, $31
beq $31, $11, label202
lui $10, 0xffff
label203:
beq $11, $10, label204
ori $12, $11, 0xfffe
label205:
nop
beq $10, $11, label206
nop
label207:
nop
jal jump91
lui $1, 0xffff
sub $31, $31, $12
sub $12, $11, $10
ori $31, $11, 0xfffb
beq $12, $11, label208
nop
label209:
nop
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
add $12, $12, $11
beq $11, $11, label210
lui $31, 0xffff
label211:
lui $11, 0xffff
lui $12, 0xfffb
lui $31, 0xfffb
add $12, $10, $12
sub $31, $11, $10
nop
beq $10, $12, label212
nop
label213:
beq $31, $10, label214
nop
label215:
jal jump94
lui $1, 0xffff
sub $11, $12, $11
lui $31, 0xfffa
lui $10, 0xfffa
nop
nop
jal jump95
sw $31, 0($0)
lui $10, 0xfffe
nop
nop
nop
sub $12, $31, $11
sub $12, $11, $31
ori $12, $31, 0xfffc
add $10, $12, $10
lui $10, 0xfffc
ori $11, $12, 0xfffd
jal jump96
lui $31, 0
lui $12, 0xfffb
lui $12, 0xfffd
add $10, $11, $11
add $31, $31, $11
nop
jal jump97
lui $1, 0xffff
sub $3, $31, $31
nop
lui $31, 0xfffa
jal jump98
lui $31, 0
nop
add $5, $3, $5
beq $4, $5, label216
nop
label217:
jal jump99
sw $31, 0($0)
beq $4, $31, label218
nop
label219:
sub $3, $3, $31
lui $4, 0xfffa
sub $31, $5, $5
lui $31, 0xfffb
ori $5, $4, 0xfffc
jal jump100
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $3, $3, $4
add $4, $5, $4
jal jump101
lui $1, 0xffff
lui $5, 0xfffb
add $31, $5, $5
beq $5, $31, label220
nop
label221:
lui $31, 0xfffb
ori $5, $5, 0xfffa
sub $31, $5, $5
sub $3, $5, $3
sub $3, $3, $5
lui $31, 0xfffa
jal jump102
lui $1, 0xffff
add $31, $5, $4
lui $4, 0xfffa
add $4, $4, $3
nop
nop
jal jump103
lui $1, 0xffff
add $3, $4, $3
beq $5, $3, label222
nop
label223:
sub $5, $31, $3
ori $5, $4, 0xfffd
nop
jal jump104
sw $31, 0($0)
lui $3, 0xfffa
lui $3, 0xfffd
nop
lui $31, 0xfffe
beq $3, $4, label224
nop
label225:
beq $4, $31, label226
nop
label227:
add $31, $3, $5
sub $4, $31, $5
add $3, $4, $5
jal jump105
lui $1, 0xffff
nop
ori $4, $5, 0xfffe
nop
ori $4, $3, 0xfffb
nop
nop
beq $4, $5, label228
nop
label229:
jal jump106
lui $1, 0xffff
add $31, $4, $3
sub $4, $3, $31
sub $5, $5, $31
ori $3, $4, 0xfffc
lui $3, 0xfffe
ori $4, $31, 0xfffe
jal jump107
lui $1, 0xffff
lui $31, 0xfffa
add $5, $4, $3
ori $3, $5, 0xfffc
beq $31, $3, label230
nop
label231:
beq $4, $31, label232
nop
label233:
add $31, $4, $5
beq $4, $3, label234
nop
label235:
sub $31, $31, $4
sub $3, $3, $5
jal jump108
lui $1, 0xffff
jal jump109
lui $1, 0xffff
nop
sub $3, $5, $4
jal jump110
sw $31, 0($0)
ori $31, $31, 0xfffa
add $5, $3, $31
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
jal jump113
lui $31, 0
nop
jal jump114
lui $31, 0
lui $31, 0xfffa
beq $3, $5, label236
nop
label237:
add $3, $31, $4
ori $3, $4, 0xfffe
nop
nop
jal jump115
lui $1, 0xffff
nop
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
jal jump119
sw $31, 0($0)
beq $27, $28, label238
nop
label239:
nop
beq $29, $31, label240
nop
label241:
beq $29, $29, label242
nop
label243:
jal jump120
sw $31, 0($0)
lui $27, 0xfffd
add $31, $28, $31
beq $28, $27, label244
nop
label245:
jal jump121
lui $31, 0
add $29, $28, $28
nop
add $28, $28, $29
add $27, $27, $28
lui $31, 0xfffd
lui $31, 0xfffc
add $29, $28, $27
ori $29, $28, 0xfffa
nop
add $27, $27, $29
nop
nop
jal jump122
lui $31, 0
sub $29, $27, $27
sub $29, $29, $29
sub $29, $29, $31
add $31, $28, $28
add $28, $31, $29
jal jump123
lui $31, 0
nop
nop
sub $27, $31, $29
ori $27, $31, 0xfffc
sub $31, $28, $27
beq $28, $31, label246
nop
label247:
jal jump124
lui $1, 0xffff
sub $27, $29, $31
add $29, $29, $29
add $31, $31, $31
jal jump125
sw $31, 0($0)
beq $31, $28, label248
nop
label249:
beq $27, $31, label250
nop
label251:
jal jump126
lui $1, 0xffff
ori $29, $31, 0xfffa
nop
nop
sub $28, $29, $28
sub $28, $28, $29
ori $27, $29, 0xfffb
jal jump127
lui $1, 0xffff
add $29, $29, $27
ori $18, $18, 0xfffb
beq $18, $31, label252
nop
label253:
jal jump128
lui $1, 0xffff
nop
beq $31, $31, label254
nop
label255:
add $18, $16, $18
nop
ori $17, $16, 0xfffd
nop
jal jump129
sw $31, 0($0)
sub $16, $31, $16
jal jump130
lui $1, 0xffff
ori $18, $31, 0xfffd
jal jump131
lui $1, 0xffff
add $31, $31, $16
nop
ori $16, $16, 0xfffe
jal jump132
lui $31, 0
beq $18, $18, label256
nop
label257:
ori $18, $18, 0xfffd
jal jump133
sw $31, 0($0)
lui $31, 0xffff
jal jump134
lui $31, 0
ori $18, $16, 0xffff
nop
beq $16, $16, label258
add $31, $16, $16
label259:
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
lui $16, 0xfffd
sub $16, $16, $16
beq $31, $16, label260
nop
label261:
jal jump137
sw $31, 0($0)
sub $16, $31, $31
beq $17, $16, label262
nop
label263:
beq $17, $17, label264
add $16, $17, $17
label265:
nop
add $17, $31, $16
add $17, $17, $16
add $18, $31, $17
ori $18, $16, 0xfffb
add $17, $18, $31
beq $18, $16, label266
nop
label267:
jal jump138
lui $1, 0xffff
add $18, $17, $18
beq $18, $16, label268
nop
label269:
lui $31, 0xfffb
nop
nop
sub $18, $18, $18
add $31, $17, $31
beq $31, $31, label270
add $2, $31, $31
label271:
ori $2, $31, 0xfffc
ori $2, $3, 0xfffe
sub $3, $3, $2
add $2, $2, $2
sub $2, $2, $2
lui $2, 0xfffa
beq $3, $2, label272
nop
label273:
nop
nop
nop
ori $31, $31, 0xffff
lui $2, 0xfffc
nop
beq $3, $2, label274
nop
label275:
sub $2, $31, $2
ori $31, $31, 0xfffa
beq $2, $31, label276
nop
label277:
jal jump139
sw $31, 0($0)
add $3, $3, $2
nop
add $2, $31, $3
add $2, $2, $2
jal jump140
sw $31, 0($0)
lui $3, 0xfffb
jal jump141
lui $31, 0
lui $31, 0xffff
lui $31, 0xfffb
beq $2, $2, label278
nop
label279:
beq $31, $3, label280
sub $2, $31, $3
label281:
beq $2, $2, label282
add $3, $2, $2
label283:
nop
beq $2, $2, label284
nop
label285:
add $2, $2, $2
nop
add $3, $2, $2
add $2, $2, $3
ori $2, $2, 0xffff
nop
jal jump142
lui $1, 0xffff
sub $3, $2, $31
jal jump143
lui $1, 0xffff
sub $3, $3, $2
sub $2, $3, $2
add $2, $3, $31
jal jump144
sw $31, 0($0)
nop
ori $2, $3, 0xfffa
ori $2, $2, 0xfffc
ori $2, $2, 0xfffe
add $8, $8, $31
ori $31, $31, 0xfffa
beq $31, $10, label286
nop
label287:
beq $9, $31, label288
nop
label289:
add $8, $8, $31
ori $8, $9, 0xfffb
jal jump145
sw $31, 0($0)
lui $10, 0xfffc
beq $9, $8, label290
nop
label291:
jal jump146
sw $31, 0($0)
sub $10, $9, $31
nop
beq $10, $8, label292
nop
label293:
add $10, $9, $31
nop
ori $31, $8, 0xfffe
add $10, $10, $8
nop
jal jump147
lui $31, 0
add $9, $8, $31
ori $10, $31, 0xfffb
lui $10, 0xfffb
jal jump148
lui $31, 0
ori $31, $8, 0xfffa
beq $9, $8, label294
sub $31, $9, $8
label295:
lui $9, 0xfffe
jal jump149
lui $31, 0
nop
sub $10, $8, $8
nop
add $10, $10, $8
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
nop
nop
jal jump152
lui $1, 0xffff
sub $8, $8, $10
lui $9, 0xfffd
ori $9, $31, 0xfffe
lui $9, 0xfffa
lui $31, 0xffff
jal jump153
lui $31, 0
ori $31, $31, 0xfffd
add $31, $9, $10
beq $8, $10, label296
nop
label297:
add $31, $9, $31
sub $9, $9, $9
beq $31, $10, label298
nop
label299:
jal jump154
sw $31, 0($0)
nop
beq $31, $31, label300
add $2, $31, $31
label301:
nop
nop
add $4, $31, $4
jal jump155
lui $1, 0xffff
jal jump156
lui $1, 0xffff
lui $31, 0xfffe
add $3, $2, $31
sub $2, $2, $31
ori $3, $31, 0xfffc
sub $4, $31, $31
jal jump157
lui $1, 0xffff
nop
sub $3, $4, $3
sub $4, $2, $31
jal jump158
sw $31, 0($0)
ori $2, $31, 0xfffd
nop
beq $2, $31, label302
nop
label303:
jal jump159
sw $31, 0($0)
sub $3, $3, $31
add $2, $2, $31
lui $2, 0xfffd
jal jump160
sw $31, 0($0)
ori $2, $4, 0xfffb
beq $2, $3, label304
nop
label305:
jal jump161
lui $1, 0xffff
ori $31, $31, 0xfffe
ori $31, $3, 0xfffa
ori $31, $3, 0xfffa
jal jump162
lui $31, 0
beq $2, $31, label306
nop
label307:
ori $31, $2, 0xfffd
beq $2, $31, label308
lui $3, 0xfffc
label309:
nop
lui $2, 0xfffa
nop
sub $4, $4, $3
jal jump163
lui $1, 0xffff
nop
sub $3, $4, $31
ori $31, $2, 0xfffa
ori $4, $3, 0xfffe
jal jump164
sw $31, 0($0)
ori $3, $2, 0xfffb
jal jump165
sw $31, 0($0)
ori $4, $3, 0xfffc
sub $3, $2, $2
sub $31, $31, $31
nop
beq $8, $8, label310
sub $7, $8, $8
label311:
sub $7, $7, $6
ori $7, $7, 0xfffc
jal jump166
lui $1, 0xffff
add $31, $7, $31
nop
add $31, $6, $7
ori $7, $8, 0xfffb
add $7, $7, $6
sub $6, $7, $8
add $6, $8, $31
beq $6, $31, label312
nop
label313:
nop
add $6, $31, $7
lui $31, 0xfffd
beq $7, $31, label314
nop
label315:
jal jump167
sw $31, 0($0)
nop
add $8, $7, $7
lui $7, 0xfffa
ori $31, $8, 0xfffe
beq $6, $6, label316
ori $7, $6, 0xfffe
label317:
beq $31, $31, label318
ori $7, $31, 0xffff
label319:
nop
sub $8, $6, $6
jal jump168
lui $31, 0
ori $7, $31, 0xfffe
lui $31, 0xfffc
lui $8, 0xfffb
nop
beq $8, $6, label320
nop
label321:
jal jump169
lui $31, 0
sub $6, $8, $6
nop
ori $6, $6, 0xfffa
nop
ori $8, $8, 0xfffd
jal jump170
lui $31, 0
jal jump171
lui $31, 0
ori $7, $6, 0xfffa
jal jump172
lui $1, 0xffff
lui $6, 0xfffe
sub $7, $7, $7
sub $8, $7, $8
nop
ori $6, $31, 0xfffe
lui $7, 0xfffb
jal jump173
lui $31, 0
jal jump174
lui $1, 0xffff
sub $31, $6, $8
beq $0, $0, end
nop
label0:
beq $31, $3, label1
nop
jump0:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label2:
beq $4, $2, label3
nop
label4:
beq $4, $2, label5
nop
label6:
beq $3, $3, label7
lui $31, 0xfffc
label8:
beq $4, $31, label9
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $3
label10:
beq $3, $31, label11
nop
label12:
beq $31, $31, label13
nop
label14:
beq $2, $31, label15
nop
label16:
beq $2, $3, label17
nop
label18:
beq $3, $2, label19
nop
label20:
beq $3, $4, label21
nop
label22:
beq $31, $31, label23
nop
label24:
beq $31, $3, label25
nop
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
label26:
beq $2, $31, label27
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $3, $31, label29
nop
label30:
beq $2, $31, label31
nop
label32:
beq $7, $8, label33
nop
jump5:
ori $31, $31, 12588
jr $31
nop
jump6:
ori $31, $31, 12596
jr $31
nop
label34:
beq $7, $7, label35
sub $6, $7, $7
label36:
beq $6, $6, label37
nop
label38:
beq $8, $7, label39
nop
jump7:
ori $31, $31, 12640
jr $31
add $8, $6, $7
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $6
label40:
beq $7, $6, label41
nop
label42:
beq $7, $7, label43
nop
jump9:
lw $31, 0($0)
jr $31
nop
label44:
beq $7, $7, label45
nop
label46:
beq $6, $7, label47
nop
jump10:
ori $31, $31, 12796
jr $31
ori $6, $7, 0xfffa
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $31
jump12:
ori $31, $31, 12840
jr $31
nop
label48:
beq $31, $31, label49
ori $18, $31, 0xfffd
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $19
jump14:
ori $31, $31, 12872
jr $31
lui $31, 0xfffc
label50:
beq $31, $31, label51
lui $19, 0xffff
label52:
beq $19, $18, label53
nop
label54:
beq $31, $19, label55
nop
jump15:
ori $31, $31, 12928
jr $31
add $18, $20, $18
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
jump17:
ori $31, $31, 12972
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
add $19, $18, $31
label56:
beq $19, $20, label57
nop
jump19:
ori $31, $31, 13008
jr $31
add $19, $20, $19
label58:
beq $31, $20, label59
nop
label60:
beq $19, $18, label61
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label62:
beq $20, $19, label63
nop
label64:
beq $19, $18, label65
nop
label66:
beq $18, $20, label67
nop
label68:
beq $11, $11, label69
sub $12, $11, $11
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
sub $11, $31, $13
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
nop
label70:
beq $12, $13, label71
nop
label72:
beq $13, $12, label73
nop
jump26:
ori $31, $31, 13228
jr $31
ori $13, $12, 0xffff
label74:
beq $31, $13, label75
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump28:
ori $31, $31, 13264
jr $31
ori $11, $13, 0xfffe
jump29:
lw $31, 0($0)
jr $31
sub $13, $13, $31
label76:
beq $13, $31, label77
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $11
label78:
beq $12, $12, label79
add $31, $12, $12
label80:
beq $13, $13, label81
nop
label82:
beq $13, $13, label83
lui $31, 0xfffa
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $13
label84:
beq $13, $31, label85
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $31, $31, 13404
jr $31
nop
label86:
beq $20, $20, label87
nop
label88:
beq $21, $31, label89
nop
jump34:
ori $31, $31, 13456
jr $31
ori $21, $21, 0xfffd
jump35:
ori $31, $31, 13468
jr $31
ori $19, $20, 0xfffb
jump36:
lw $31, 0($0)
jr $31
add $21, $31, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump38:
lw $31, 0($0)
jr $31
lw $19, 4852($21)
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $20
label90:
beq $21, $20, label91
nop
label92:
beq $20, $19, label93
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $21, $21, label95
nop
jump42:
lw $31, 0($0)
jr $31
nop
label96:
beq $21, $31, label97
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffc
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $31
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xffff
label98:
beq $20, $19, label99
nop
jump46:
lw $31, 0($0)
jr $31
nop
label100:
beq $21, $31, label101
nop
label102:
beq $21, $20, label103
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label104:
beq $21, $20, label105
nop
jump49:
lw $31, 0($0)
jr $31
sub $31, $22, $22
label106:
beq $31, $22, label107
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $20
jump51:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump52:
lw $31, 0($0)
jr $31
add $20, $21, $22
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label108:
beq $20, $20, label109
nop
label110:
beq $21, $20, label111
nop
label112:
beq $21, $20, label113
nop
label114:
beq $20, $31, label115
nop
label116:
beq $31, $21, label117
nop
jump54:
ori $31, $31, 13856
jr $31
nop
label118:
beq $21, $22, label119
nop
jump55:
ori $31, $31, 13900
jr $31
lui $31, 0xffff
label120:
beq $20, $31, label121
nop
jump56:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump57:
ori $31, $31, 13932
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
nop
label122:
beq $20, $31, label123
nop
label124:
beq $4, $31, label125
nop
label126:
beq $4, $31, label127
nop
label128:
beq $5, $5, label129
lui $4, 0xffff
label130:
beq $6, $4, label131
nop
jump59:
ori $31, $31, 14044
jr $31
add $6, $31, $31
label132:
beq $31, $6, label133
nop
jump60:
ori $31, $31, 14060
jr $31
sub $5, $4, $5
jump61:
ori $31, $31, 14084
jr $31
nop
label134:
beq $6, $6, label135
nop
label136:
beq $5, $6, label137
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $5, $4, label139
nop
label140:
beq $26, $26, label141
nop
label142:
beq $24, $24, label143
ori $31, $24, 0xfffe
jump63:
lw $31, 0($0)
jr $31
nop
label144:
beq $26, $26, label145
nop
label146:
beq $24, $26, label147
nop
jump64:
ori $31, $31, 14372
jr $31
lui $24, 0xfffd
label148:
beq $25, $24, label149
nop
label150:
beq $24, $24, label151
sub $25, $24, $24
label152:
beq $31, $31, label153
ori $25, $31, 0xfffe
label154:
beq $31, $31, label155
nop
jump65:
lw $31, 0($0)
jr $31
add $31, $31, $22
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $22
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label156:
beq $20, $20, label157
nop
label158:
beq $22, $31, label159
nop
label160:
beq $22, $22, label161
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
label162:
beq $21, $31, label163
nop
label164:
beq $21, $31, label165
nop
label166:
beq $31, $20, label167
nop
jump69:
lw $31, 0($0)
jr $31
nop
label168:
beq $16, $31, label169
nop
jump70:
ori $31, $31, 14744
jr $31
sub $15, $15, $17
label170:
beq $17, $31, label171
nop
label172:
beq $31, $16, label173
nop
label174:
beq $17, $15, label175
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label176:
beq $15, $17, label177
nop
label178:
beq $16, $31, label179
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $31, $31, 14852
jr $31
add $17, $15, $31
jump74:
lw $31, 0($0)
jr $31
add $16, $17, $31
jump75:
ori $31, $31, 14868
jr $31
nop
jump76:
ori $31, $31, 14880
jr $31
nop
label180:
beq $17, $15, label181
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
sub $31, $31, $17
label182:
beq $16, $15, label183
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 5796($24)
label184:
beq $23, $25, label185
nop
jump80:
ori $31, $31, 14992
jr $31
ori $23, $23, 0xfffc
jump81:
ori $31, $31, 15004
jr $31
ori $23, $24, 0xfffc
label186:
beq $24, $23, label187
nop
label188:
beq $24, $25, label189
nop
jump82:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label190:
beq $23, $24, label191
nop
jump83:
ori $31, $31, 15068
jr $31
ori $23, $24, 0xfffe
jump84:
ori $31, $31, 15088
jr $31
sub $24, $24, $25
jump85:
ori $31, $31, 15096
jr $31
lui $31, 0xfffc
jump86:
lw $31, 0($0)
jr $31
add $23, $25, $31
label192:
beq $23, $24, label193
nop
label194:
beq $25, $31, label195
nop
label196:
beq $25, $23, label197
nop
jump87:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffa
label198:
beq $23, $25, label199
nop
jump88:
ori $31, $31, 15184
jr $31
ori $24, $23, 0xfffb
label200:
beq $31, $25, label201
nop
jump89:
lw $31, 0($0)
jr $31
add $31, $24, $25
jump90:
ori $31, $31, 15236
jr $31
sub $24, $31, $25
label202:
beq $31, $11, label203
sub $10, $31, $11
label204:
beq $11, $10, label205
sub $12, $11, $10
label206:
beq $10, $11, label207
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffe
label208:
beq $12, $11, label209
ori $31, $12, 0xfffc
jump92:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump93:
ori $31, $31, 15348
jr $31
ori $31, $12, 0xfffa
label210:
beq $11, $11, label211
add $31, $11, $11
label212:
beq $10, $12, label213
nop
label214:
beq $31, $10, label215
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $12
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15484
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $3
jump98:
ori $31, $31, 15532
jr $31
ori $5, $31, 0xfffc
label216:
beq $4, $5, label217
nop
jump99:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffc
label218:
beq $4, $31, label219
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffe
label220:
beq $5, $31, label221
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $3
label222:
beq $5, $3, label223
nop
jump104:
lw $31, 0($0)
jr $31
nop
label224:
beq $3, $4, label225
nop
label226:
beq $4, $31, label227
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $4
label228:
beq $4, $5, label229
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label230:
beq $31, $3, label231
nop
label232:
beq $4, $31, label233
nop
label234:
beq $4, $3, label235
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $5
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 15948
jr $31
nop
jump113:
ori $31, $31, 15956
jr $31
add $4, $4, $31
jump114:
ori $31, $31, 15968
jr $31
sub $31, $3, $5
label236:
beq $3, $5, label237
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffe
jump117:
ori $31, $31, 16024
jr $31
add $31, $4, $5
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
jump119:
lw $31, 0($0)
jr $31
nop
label238:
beq $27, $28, label239
nop
label240:
beq $29, $31, label241
nop
label242:
beq $29, $29, label243
nop
jump120:
lw $31, 0($0)
jr $31
nop
label244:
beq $28, $27, label245
nop
jump121:
ori $31, $31, 16100
jr $31
sub $29, $29, $27
jump122:
ori $31, $31, 16156
jr $31
lui $28, 0xfffd
jump123:
ori $31, $31, 16184
jr $31
sub $29, $28, $29
label246:
beq $28, $31, label247
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $27, $29
jump125:
lw $31, 0($0)
jr $31
add $31, $28, $27
label248:
beq $31, $28, label249
nop
label250:
beq $27, $31, label251
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffc
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $18, $31, label253
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $31, $31, label255
nop
jump129:
lw $31, 0($0)
jr $31
add $16, $16, $18
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $18
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $18
jump132:
ori $31, $31, 16400
jr $31
nop
label256:
beq $18, $18, label257
nop
jump133:
lw $31, 0($0)
jr $31
sub $18, $17, $18
jump134:
ori $31, $31, 16432
jr $31
sub $16, $31, $17
label258:
beq $16, $16, label259
lui $31, 0xfffe
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label260:
beq $31, $16, label261
nop
jump137:
lw $31, 0($0)
jr $31
nop
label262:
beq $17, $16, label263
nop
label264:
beq $17, $17, label265
lui $16, 0xfffa
label266:
beq $18, $16, label267
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $16
label268:
beq $18, $16, label269
nop
label270:
beq $31, $31, label271
lui $2, 0xffff
label272:
beq $3, $2, label273
nop
label274:
beq $3, $2, label275
nop
label276:
beq $2, $31, label277
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
sub $2, $3, $31
jump141:
ori $31, $31, 16712
jr $31
nop
label278:
beq $2, $2, label279
nop
label280:
beq $31, $3, label281
ori $2, $31, 0xffff
label282:
beq $2, $2, label283
sub $3, $2, $2
label284:
beq $2, $2, label285
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $3
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffe
jump144:
lw $31, 0($0)
jr $31
add $2, $3, $2
label286:
beq $31, $10, label287
nop
label288:
beq $9, $31, label289
nop
jump145:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffb
label290:
beq $9, $8, label291
nop
jump146:
lw $31, 0($0)
jr $31
nop
label292:
beq $10, $8, label293
nop
jump147:
ori $31, $31, 16940
jr $31
nop
jump148:
ori $31, $31, 16960
jr $31
nop
label294:
beq $9, $8, label295
nop
jump149:
ori $31, $31, 16984
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump153:
ori $31, $31, 17060
jr $31
add $8, $8, $10
label296:
beq $8, $10, label297
nop
label298:
beq $31, $10, label299
nop
jump154:
lw $31, 0($0)
jr $31
add $9, $9, $31
label300:
beq $31, $31, label301
ori $2, $31, 0xffff
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
nop
label302:
beq $2, $31, label303
nop
jump159:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump160:
lw $31, 0($0)
jr $31
nop
label304:
beq $2, $3, label305
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
jump162:
ori $31, $31, 17272
jr $31
add $4, $3, $2
label306:
beq $2, $31, label307
nop
label308:
beq $2, $31, label309
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
sub $3, $3, $31
jump165:
lw $31, 0($0)
jr $31
sub $3, $2, $4
label310:
beq $8, $8, label311
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label312:
beq $6, $31, label313
nop
label314:
beq $7, $31, label315
nop
jump167:
lw $31, 0($0)
jr $31
add $7, $6, $8
label316:
beq $6, $6, label317
lui $7, 0xfffa
label318:
beq $31, $31, label319
add $7, $31, $31
jump168:
ori $31, $31, 17504
jr $31
sub $8, $31, $6
label320:
beq $8, $6, label321
nop
jump169:
ori $31, $31, 17536
jr $31
nop
jump170:
ori $31, $31, 17564
jr $31
ori $7, $6, 0xfffd
jump171:
ori $31, $31, 17572
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump173:
ori $31, $31, 17616
jr $31
add $7, $7, $6
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $8
end:
