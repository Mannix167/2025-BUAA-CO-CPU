lui $0, 0xa89f
ori $0, $0, 0x536c
lui $1, 0x43fa
ori $1, $1, 0xa524
lui $2, 0xa666
ori $2, $2, 0x9f99
lui $3, 0x4e23
ori $3, $3, 0x566a
lui $4, 0x7b33
ori $4, $4, 0x7650
lui $5, 0x496d
ori $5, $5, 0x8632
lui $6, 0x9013
ori $6, $6, 0xc662
lui $7, 0xf04c
ori $7, $7, 0x1001
lui $8, 0xf77a
ori $8, $8, 0xf56b
lui $9, 0xac7b
ori $9, $9, 0x3a40
lui $10, 0xa55c
ori $10, $10, 0xf60d
lui $11, 0x9a76
ori $11, $11, 0x97d4
lui $12, 0x4e90
ori $12, $12, 0xa8f3
lui $13, 0x1313
ori $13, $13, 0xc79b
lui $14, 0x36e
ori $14, $14, 0xc72e
lui $15, 0xa6d7
ori $15, $15, 0x31e0
lui $16, 0xf52a
ori $16, $16, 0x5c61
lui $17, 0x4efd
ori $17, $17, 0x2448
lui $18, 0xa707
ori $18, $18, 0xa2d5
lui $19, 0xaceb
ori $19, $19, 0xd4f0
lui $20, 0x5aaf
ori $20, $20, 0x61cc
lui $21, 0xf36c
ori $21, $21, 0xf165
lui $22, 0xee41
ori $22, $22, 0x3688
lui $23, 0x6fe8
ori $23, $23, 0xb045
lui $24, 0x358b
ori $24, $24, 0xe68f
lui $25, 0xab72
ori $25, $25, 0xcbd2
lui $26, 0xd8d
ori $26, $26, 0x43
lui $27, 0xbc5c
ori $27, $27, 0xcdcb
lui $28, 0x1efb
ori $28, $28, 0xb344
lui $29, 0x8eef
ori $29, $29, 0x215a
lui $30, 0xb5e7
ori $30, $30, 0xb912
lui $31, 0x861b
ori $31, $31, 0xb521
jal jump0
lui $1, 0xffff
beq $31, $13, label0
nop
label1:
lui $31, 0xfffd
add $14, $31, $31
jal jump1
lui $31, 0
nop
jal jump2
sw $31, 0($0)
nop
jal jump3
lui $31, 0
beq $13, $14, label2
nop
label3:
ori $14, $12, 0xfffa
add $31, $31, $13
beq $14, $12, label4
nop
label5:
jal jump4
sw $31, 0($0)
nop
lui $14, 0xfffb
add $12, $13, $12
add $14, $31, $12
add $31, $13, $14
beq $14, $13, label6
nop
label7:
beq $13, $14, label8
nop
label9:
nop
nop
jal jump5
sw $31, 0($0)
add $13, $31, $31
ori $31, $31, 0xfffa
beq $13, $31, label10
nop
label11:
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
ori $14, $14, 0xfffb
sub $13, $12, $31
add $12, $12, $12
beq $12, $13, label12
nop
label13:
add $13, $31, $12
nop
beq $13, $13, label14
nop
label15:
beq $31, $12, label16
nop
label17:
beq $13, $12, label18
nop
label19:
sub $14, $12, $12
jal jump8
lui $1, 0xffff
beq $13, $14, label20
nop
label21:
sub $13, $31, $12
sub $31, $13, $12
beq $13, $31, label22
nop
label23:
beq $14, $31, label24
nop
label25:
nop
beq $12, $14, label26
nop
label27:
add $14, $31, $31
ori $12, $12, 0xfffd
ori $13, $14, 0xfffb
jal jump9
lui $31, 0
sub $5, $7, $7
jal jump10
lui $1, 0xffff
beq $7, $6, label28
nop
label29:
sub $6, $5, $6
add $5, $5, $6
add $31, $31, $5
add $5, $5, $6
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
add $31, $31, $5
beq $7, $6, label30
nop
label31:
nop
nop
beq $6, $7, label32
nop
label33:
sub $31, $31, $6
sub $6, $5, $5
lui $5, 0xfffa
jal jump13
lui $31, 0
nop
sub $31, $31, $7
jal jump14
sw $31, 0($0)
ori $7, $7, 0xfffb
jal jump15
lui $31, 0
add $7, $31, $5
jal jump16
sw $31, 0($0)
add $7, $6, $6
beq $5, $6, label34
nop
label35:
sub $31, $6, $7
nop
ori $6, $31, 0xfffd
add $31, $31, $5
add $7, $6, $31
lui $5, 0xfffd
beq $5, $5, label36
nop
label37:
ori $7, $5, 0xfffa
lui $31, 0xfffa
nop
ori $7, $6, 0xffff
sub $5, $5, $31
sub $6, $5, $6
jal jump17
lui $31, 0
ori $5, $6, 0xfffb
ori $31, $7, 0xfffc
nop
jal jump18
sw $31, 0($0)
sub $31, $31, $31
ori $5, $6, 0xfffe
lui $6, 0xffff
jal jump19
sw $31, 0($0)
ori $4, $3, 0xffff
sub $31, $3, $31
sub $31, $3, $3
beq $4, $3, label38
nop
label39:
lui $2, 0xffff
lui $3, 0xfffb
ori $4, $31, 0xfffa
beq $3, $31, label40
nop
label41:
sub $4, $4, $3
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
nop
beq $2, $3, label42
nop
label43:
jal jump22
lui $1, 0xffff
lui $31, 0xfffd
sub $4, $4, $31
lui $2, 0xfffd
ori $4, $3, 0xfffb
ori $4, $2, 0xfffd
jal jump23
lui $31, 0
ori $3, $2, 0xfffe
beq $4, $3, label44
nop
label45:
beq $3, $4, label46
nop
label47:
add $3, $2, $31
lui $4, 0xfffa
beq $2, $3, label48
nop
label49:
sub $4, $4, $31
add $31, $4, $3
beq $3, $3, label50
lui $31, 0xfffd
label51:
sub $31, $3, $4
ori $4, $2, 0xfffa
jal jump24
lui $1, 0xffff
nop
lui $2, 0xfffc
ori $2, $2, 0xfffe
sub $2, $3, $2
beq $4, $4, label52
sub $2, $4, $4
label53:
lui $2, 0xffff
jal jump25
sw $31, 0($0)
ori $31, $31, 0xfffe
ori $31, $4, 0xffff
beq $3, $2, label54
nop
label55:
ori $31, $4, 0xfffa
lui $4, 0xfffd
add $3, $2, $3
lui $4, 0xfffe
sub $31, $3, $2
jal jump26
sw $31, 0($0)
add $2, $31, $3
ori $31, $3, 0xffff
jal jump27
sw $31, 0($0)
lui $11, 0xffff
beq $11, $12, label56
nop
label57:
beq $13, $11, label58
nop
label59:
jal jump28
lui $1, 0xffff
add $11, $31, $31
nop
sub $31, $11, $31
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
nop
ori $12, $11, 0xfffa
sub $12, $11, $31
ori $13, $12, 0xfffc
add $13, $13, $11
sub $12, $13, $13
sub $11, $13, $11
add $13, $12, $13
nop
sub $11, $12, $11
nop
beq $31, $31, label60
lw $12, -2632($31)
label61:
nop
lui $13, 0xfffa
add $11, $11, $31
beq $12, $12, label62
ori $13, $12, 0xfffa
label63:
sub $31, $13, $13
add $11, $12, $11
add $11, $11, $12
jal jump31
lui $31, 0
add $31, $13, $31
nop
beq $31, $12, label64
nop
label65:
nop
add $13, $31, $13
add $13, $11, $31
nop
jal jump32
sw $31, 0($0)
beq $31, $31, label66
lui $12, 0xfffb
label67:
jal jump33
sw $31, 0($0)
nop
add $11, $11, $13
jal jump34
lui $31, 0
nop
add $12, $11, $11
lui $12, 0xfffc
ori $12, $31, 0xfffd
sub $11, $31, $13
ori $12, $11, 0xfffc
add $12, $11, $31
nop
nop
ori $10, $10, 0xfffa
beq $10, $9, label68
nop
label69:
add $9, $9, $9
lui $9, 0xfffb
jal jump35
sw $31, 0($0)
lui $31, 0xfffd
add $10, $11, $31
ori $10, $9, 0xfffc
ori $31, $31, 0xffff
ori $9, $31, 0xfffd
jal jump36
lui $1, 0xffff
beq $9, $31, label70
nop
label71:
sub $11, $10, $31
nop
beq $11, $11, label72
nop
label73:
lui $11, 0xfffb
beq $11, $9, label74
nop
label75:
nop
sub $11, $11, $9
beq $11, $9, label76
nop
label77:
beq $11, $9, label78
nop
label79:
beq $9, $11, label80
nop
label81:
ori $31, $11, 0xfffa
jal jump37
lui $31, 0
ori $10, $9, 0xfffe
beq $10, $31, label82
nop
label83:
jal jump38
sw $31, 0($0)
beq $9, $9, label84
ori $10, $9, 0xfffc
label85:
ori $10, $31, 0xffff
ori $9, $11, 0xfffa
beq $9, $31, label86
nop
label87:
lui $31, 0xffff
jal jump39
sw $31, 0($0)
jal jump40
lui $1, 0xffff
lui $9, 0xfffc
beq $10, $11, label88
nop
label89:
sub $31, $10, $11
sub $11, $31, $11
jal jump41
lui $1, 0xffff
add $11, $9, $11
jal jump42
lui $1, 0xffff
beq $31, $31, label90
lui $11, 0xfffc
label91:
ori $10, $11, 0xfffd
lui $9, 0xfffb
beq $9, $11, label92
nop
label93:
jal jump43
sw $31, 0($0)
lui $11, 0xfffc
lui $31, 0xfffe
sub $15, $14, $16
beq $15, $16, label94
nop
label95:
beq $15, $15, label96
nop
label97:
sub $15, $16, $31
lui $16, 0xfffe
ori $31, $16, 0xfffb
beq $14, $16, label98
nop
label99:
beq $14, $16, label100
nop
label101:
nop
jal jump44
sw $31, 0($0)
ori $15, $31, 0xfffb
beq $16, $31, label102
nop
label103:
beq $15, $14, label104
nop
label105:
add $16, $31, $15
sub $31, $15, $16
sub $15, $31, $16
sub $15, $31, $15
lui $15, 0xfffc
add $15, $15, $15
nop
add $16, $14, $14
nop
add $31, $31, $14
nop
beq $16, $14, label106
nop
label107:
beq $31, $31, label108
nop
label109:
ori $16, $31, 0xfffd
jal jump45
lui $31, 0
nop
beq $15, $15, label110
nop
label111:
add $15, $15, $15
lui $15, 0xfffb
nop
beq $14, $16, label112
nop
label113:
sub $31, $16, $31
sub $15, $16, $16
sub $15, $31, $16
nop
sub $14, $15, $15
nop
lui $31, 0xfffd
beq $14, $16, label114
nop
label115:
beq $14, $15, label116
nop
label117:
beq $14, $14, label118
sub $15, $14, $14
label119:
add $31, $14, $14
lui $15, 0xfffe
lui $15, 0xffff
ori $15, $15, 0xfffd
ori $15, $31, 0xfffe
nop
lui $11, 0xfffc
sub $12, $31, $31
add $10, $11, $11
lui $12, 0xfffe
ori $12, $11, 0xfffe
ori $10, $31, 0xfffa
beq $31, $11, label120
nop
label121:
nop
jal jump46
lui $31, 0
ori $12, $31, 0xfffa
beq $12, $10, label122
nop
label123:
add $10, $11, $11
ori $31, $10, 0xfffd
lui $31, 0xfffb
beq $11, $31, label124
nop
label125:
beq $11, $31, label126
nop
label127:
lui $11, 0xfffc
lui $12, 0xfffb
sub $10, $31, $12
beq $12, $10, label128
nop
label129:
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
sub $12, $10, $31
nop
nop
add $12, $12, $31
lui $10, 0xfffd
sub $31, $10, $31
jal jump49
lui $31, 0
add $12, $12, $31
add $12, $12, $12
jal jump50
lui $1, 0xffff
sub $10, $12, $12
jal jump51
lui $1, 0xffff
lui $10, 0xffff
sub $10, $12, $10
add $12, $10, $11
lui $11, 0xfffd
ori $10, $31, 0xfffd
ori $11, $11, 0xffff
jal jump52
lui $1, 0xffff
sub $10, $11, $31
nop
lui $31, 0xffff
beq $11, $10, label130
nop
label131:
jal jump53
lui $31, 0
lui $11, 0xfffe
sub $12, $10, $31
nop
lui $10, 0xfffe
lui $12, 0xfffc
nop
ori $13, $12, 0xfffb
sub $14, $14, $12
add $13, $31, $14
add $31, $31, $31
sub $31, $13, $13
add $14, $13, $31
sub $12, $14, $31
add $31, $13, $12
ori $14, $14, 0xffff
lui $12, 0xfffa
nop
nop
add $14, $12, $14
ori $12, $13, 0xfffc
nop
nop
beq $14, $13, label132
nop
label133:
add $12, $14, $31
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
beq $14, $13, label134
nop
label135:
add $14, $14, $31
jal jump56
sw $31, 0($0)
lui $14, 0xfffc
jal jump57
sw $31, 0($0)
jal jump58
lui $1, 0xffff
ori $13, $12, 0xfffa
add $31, $14, $13
beq $14, $31, label136
nop
label137:
lui $12, 0xfffa
beq $13, $31, label138
nop
label139:
add $31, $13, $13
add $14, $14, $12
jal jump59
lui $31, 0
add $14, $13, $31
nop
jal jump60
lui $31, 0
beq $31, $31, label140
nop
label141:
lui $12, 0xfffc
ori $14, $12, 0xfffb
add $13, $31, $13
add $31, $31, $12
beq $31, $13, label142
nop
label143:
nop
add $12, $31, $14
beq $12, $14, label144
nop
label145:
nop
add $14, $13, $12
jal jump61
sw $31, 0($0)
sub $8, $31, $7
add $8, $9, $31
beq $9, $31, label146
nop
label147:
sub $8, $8, $9
nop
sub $7, $7, $7
lui $7, 0xfffd
sub $7, $31, $8
sub $8, $8, $8
lui $8, 0xfffc
jal jump62
sw $31, 0($0)
beq $31, $31, label148
sub $7, $31, $31
label149:
nop
beq $8, $7, label150
nop
label151:
beq $8, $7, label152
nop
label153:
jal jump63
sw $31, 0($0)
lui $8, 0xffff
beq $31, $8, label154
nop
label155:
beq $7, $31, label156
nop
label157:
nop
beq $31, $9, label158
nop
label159:
sub $31, $7, $31
sub $31, $7, $8
nop
jal jump64
sw $31, 0($0)
add $8, $31, $9
add $9, $31, $31
beq $8, $8, label160
lui $9, 0xfffa
label161:
sub $31, $8, $31
sub $8, $31, $9
ori $7, $31, 0xfffa
jal jump65
lui $1, 0xffff
beq $8, $31, label162
nop
label163:
nop
beq $8, $8, label164
lui $31, 0xfffc
label165:
sub $31, $8, $8
jal jump66
lui $1, 0xffff
lui $8, 0xfffc
nop
lui $9, 0xfffe
jal jump67
lui $1, 0xffff
nop
beq $8, $7, label166
nop
label167:
beq $9, $7, label168
nop
label169:
lui $7, 0xfffb
sub $7, $7, $9
nop
beq $9, $7, label170
nop
label171:
sub $7, $7, $31
ori $21, $21, 0xfffb
nop
jal jump68
sw $31, 0($0)
sub $19, $21, $21
beq $21, $19, label172
nop
label173:
jal jump69
lui $31, 0
ori $31, $31, 0xfffb
add $31, $21, $21
jal jump70
sw $31, 0($0)
beq $31, $19, label174
nop
label175:
lui $19, 0xfffe
lui $20, 0xfffb
jal jump71
lui $31, 0
beq $21, $31, label176
nop
label177:
ori $31, $21, 0xfffd
add $20, $20, $21
beq $19, $21, label178
nop
label179:
lui $21, 0xffff
lui $20, 0xfffa
lui $19, 0xfffa
jal jump72
lui $1, 0xffff
nop
sub $20, $20, $20
lui $21, 0xfffc
lui $20, 0xfffd
ori $20, $21, 0xfffb
add $31, $21, $20
lui $21, 0xfffe
nop
nop
sub $20, $21, $20
nop
sub $31, $20, $20
beq $31, $21, label180
nop
label181:
jal jump73
lui $1, 0xffff
sub $21, $19, $20
beq $19, $20, label182
nop
label183:
ori $19, $19, 0xfffb
nop
add $21, $21, $20
jal jump74
lui $31, 0
nop
ori $31, $31, 0xfffa
jal jump75
lui $1, 0xffff
sub $31, $19, $19
sub $20, $19, $31
lui $31, 0xfffa
jal jump76
lui $1, 0xffff
sub $19, $21, $19
beq $20, $20, label184
add $19, $20, $20
label185:
sub $21, $31, $21
lui $19, 0xfffd
lui $20, 0xfffd
jal jump77
lui $31, 0
add $20, $21, $31
nop
jal jump78
sw $31, 0($0)
sub $20, $20, $20
add $31, $19, $19
ori $20, $31, 0xfffb
beq $31, $31, label186
sub $21, $31, $31
label187:
sub $19, $20, $20
sub $31, $21, $21
sub $20, $21, $20
sub $19, $20, $31
nop
nop
beq $20, $19, label188
lui $21, 0xfffe
label189:
ori $21, $20, 0xffff
beq $21, $19, label190
nop
label191:
lui $19, 0xfffb
beq $20, $19, label192
nop
label193:
lui $31, 0xffff
lui $31, 0xfffb
sub $21, $20, $19
ori $19, $31, 0xffff
nop
sub $19, $31, $21
jal jump79
lui $1, 0xffff
nop
jal jump80
lui $1, 0xffff
sub $31, $21, $31
lui $21, 0xfffe
lui $21, 0xfffa
ori $31, $20, 0xfffd
add $31, $20, $19
sub $31, $31, $31
beq $19, $21, label194
nop
label195:
sub $20, $19, $19
lui $20, 0xfffe
add $31, $31, $31
ori $20, $31, 0xfffe
add $31, $20, $19
jal jump81
lui $31, 0
jal jump82
lui $31, 0
jal jump83
lui $1, 0xffff
nop
beq $19, $31, label196
nop
label197:
add $19, $21, $21
ori $21, $19, 0xfffc
jal jump84
lui $1, 0xffff
beq $19, $31, label198
nop
label199:
nop
add $19, $20, $19
lui $31, 0xffff
sub $21, $21, $20
beq $19, $20, label200
nop
label201:
sub $20, $31, $31
nop
ori $20, $20, 0xfffd
ori $21, $21, 0xfffb
nop
ori $31, $20, 0xffff
nop
jal jump85
lui $1, 0xffff
lui $20, 0xfffa
nop
beq $21, $31, label202
nop
label203:
beq $20, $20, label204
sub $21, $20, $20
label205:
nop
add $31, $31, $20
lui $19, 0xfffa
sub $31, $20, $21
nop
nop
lui $19, 0xfffc
jal jump86
lui $31, 0
jal jump87
lui $31, 0
add $31, $19, $20
beq $31, $21, label206
nop
label207:
lui $31, 0xffff
ori $21, $19, 0xfffa
lui $21, 0xffff
add $20, $20, $21
ori $31, $31, 0xfffb
sub $20, $31, $21
ori $31, $19, 0xfffe
add $19, $19, $20
beq $19, $19, label208
sub $31, $19, $19
label209:
sub $21, $31, $31
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
ori $21, $19, 0xfffc
add $31, $31, $21
ori $31, $20, 0xfffa
add $21, $21, $21
beq $20, $19, label210
nop
label211:
ori $19, $21, 0xfffd
add $19, $19, $19
lui $19, 0xfffd
jal jump90
lui $31, 0
nop
jal jump91
sw $31, 0($0)
beq $4, $5, label212
nop
label213:
lui $31, 0xffff
jal jump92
lui $1, 0xffff
lui $4, 0xffff
ori $4, $6, 0xfffe
add $31, $6, $6
jal jump93
lui $1, 0xffff
add $6, $31, $31
jal jump94
sw $31, 0($0)
sub $5, $31, $4
ori $6, $31, 0xfffd
lui $5, 0xfffe
lui $6, 0xfffd
beq $4, $31, label214
nop
label215:
nop
nop
beq $4, $5, label216
nop
label217:
lui $5, 0xffff
lui $31, 0xfffa
jal jump95
lui $31, 0
sub $5, $31, $31
sub $31, $4, $6
ori $6, $31, 0xfffe
lui $31, 0xffff
nop
beq $5, $4, label218
nop
label219:
ori $6, $5, 0xfffa
jal jump96
sw $31, 0($0)
lui $6, 0xfffd
sub $4, $31, $5
jal jump97
lui $31, 0
add $4, $4, $5
add $4, $5, $5
ori $31, $31, 0xfffc
sub $6, $31, $31
add $6, $31, $31
add $31, $31, $31
beq $4, $6, label220
nop
label221:
lui $6, 0xfffc
ori $31, $6, 0xfffd
beq $5, $31, label222
nop
label223:
sub $31, $31, $4
sub $6, $31, $5
beq $5, $4, label224
nop
label225:
sub $31, $5, $5
beq $6, $5, label226
nop
label227:
add $31, $31, $5
nop
jal jump98
lui $1, 0xffff
ori $14, $14, 0xfffe
ori $14, $31, 0xfffa
add $14, $16, $31
lui $31, 0xfffa
ori $14, $16, 0xffff
beq $16, $16, label228
nop
label229:
jal jump99
lui $1, 0xffff
nop
lui $31, 0xfffe
nop
nop
lui $16, 0xfffa
add $16, $16, $14
jal jump100
lui $1, 0xffff
lui $31, 0xfffb
lui $14, 0xffff
lui $31, 0xfffb
ori $14, $15, 0xfffb
lui $16, 0xfffd
add $16, $31, $14
add $14, $14, $14
jal jump101
lui $31, 0
beq $31, $31, label230
sw $31, 1700($31)
label231:
sub $14, $14, $31
add $15, $31, $31
jal jump102
lui $31, 0
jal jump103
lui $31, 0
nop
nop
lui $31, 0xfffe
beq $15, $31, label232
nop
label233:
beq $15, $31, label234
nop
label235:
add $14, $31, $14
add $16, $15, $15
ori $31, $15, 0xfffe
ori $14, $16, 0xfffa
add $31, $31, $15
lui $31, 0xfffc
beq $14, $15, label236
nop
label237:
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
nop
lui $15, 0xfffd
sub $31, $15, $15
sub $15, $31, $16
nop
lui $14, 0xfffc
nop
add $10, $10, $31
nop
lui $12, 0xfffd
ori $11, $12, 0xfffa
beq $12, $12, label238
sub $31, $12, $12
label239:
lui $11, 0xfffb
ori $10, $12, 0xfffe
sub $10, $12, $10
beq $12, $12, label240
sub $11, $12, $12
label241:
lui $12, 0xfffb
beq $10, $31, label242
nop
label243:
ori $31, $10, 0xfffc
jal jump106
lui $1, 0xffff
sub $11, $11, $12
jal jump107
lui $31, 0
ori $10, $12, 0xfffa
lui $10, 0xfffd
ori $31, $10, 0xfffe
ori $31, $31, 0xfffa
lui $12, 0xfffd
sub $11, $31, $31
sub $12, $12, $10
jal jump108
lui $1, 0xffff
sub $31, $31, $11
add $11, $31, $12
add $31, $12, $11
sub $12, $31, $12
beq $12, $10, label244
nop
label245:
nop
beq $31, $11, label246
nop
label247:
sub $12, $11, $31
beq $12, $31, label248
nop
label249:
sub $10, $31, $31
jal jump109
sw $31, 0($0)
add $12, $10, $11
sub $31, $31, $31
nop
nop
lui $31, 0xfffd
beq $10, $12, label250
nop
label251:
ori $11, $11, 0xfffe
jal jump110
lui $1, 0xffff
beq $31, $12, label252
nop
label253:
sub $12, $12, $31
lui $31, 0xfffc
add $12, $12, $11
jal jump111
lui $31, 0
sub $12, $11, $11
jal jump112
lui $1, 0xffff
beq $10, $10, label254
nop
label255:
nop
sub $31, $19, $20
beq $20, $20, label256
ori $31, $20, 0xffff
label257:
add $31, $21, $19
nop
ori $19, $19, 0xfffd
ori $31, $20, 0xfffc
ori $21, $21, 0xfffc
ori $31, $21, 0xffff
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
lui $19, 0xfffb
add $21, $20, $19
jal jump115
lui $31, 0
ori $31, $20, 0xfffb
jal jump116
lui $1, 0xffff
jal jump117
lui $31, 0
nop
beq $31, $19, label258
nop
label259:
sub $21, $20, $20
sub $19, $20, $21
add $31, $19, $19
nop
sub $20, $31, $19
nop
beq $21, $19, label260
nop
label261:
ori $31, $31, 0xfffc
ori $21, $20, 0xffff
sub $20, $31, $21
sub $21, $20, $20
add $19, $19, $21
sub $19, $19, $21
nop
nop
add $31, $19, $21
ori $20, $31, 0xfffd
beq $20, $20, label262
nop
label263:
ori $20, $19, 0xfffa
sub $31, $21, $31
add $20, $21, $20
add $31, $31, $19
jal jump118
sw $31, 0($0)
nop
nop
beq $20, $19, label264
nop
label265:
add $31, $19, $19
beq $31, $19, label266
nop
label267:
jal jump119
lui $31, 0
ori $19, $20, 0xfffa
sub $21, $21, $21
nop
nop
jal jump120
lui $1, 0xffff
beq $14, $12, label268
nop
label269:
beq $13, $14, label270
nop
label271:
add $13, $12, $13
nop
add $13, $31, $31
lui $31, 0xffff
add $12, $13, $31
beq $12, $31, label272
nop
label273:
beq $31, $31, label274
add $14, $31, $31
label275:
lui $12, 0xfffd
ori $31, $14, 0xfffd
add $31, $31, $14
ori $12, $13, 0xfffa
beq $14, $12, label276
nop
label277:
ori $13, $13, 0xfffd
lui $14, 0xfffe
beq $13, $14, label278
nop
label279:
jal jump121
lui $31, 0
nop
jal jump122
sw $31, 0($0)
lui $31, 0xfffd
nop
jal jump123
lui $1, 0xffff
beq $13, $12, label280
nop
label281:
sub $14, $31, $13
ori $12, $12, 0xfffc
sub $14, $12, $13
ori $14, $31, 0xfffb
add $31, $14, $12
ori $14, $31, 0xfffd
beq $14, $12, label282
nop
label283:
beq $31, $14, label284
nop
label285:
beq $13, $13, label286
sw $13, 11428($13)
label287:
beq $31, $14, label288
nop
label289:
beq $12, $31, label290
nop
label291:
nop
sub $13, $13, $12
beq $31, $14, label292
nop
label293:
jal jump124
sw $31, 0($0)
ori $13, $12, 0xffff
sub $12, $14, $14
beq $13, $31, label294
nop
label295:
add $31, $12, $14
lui $13, 0xfffe
ori $14, $14, 0xfffc
jal jump125
lui $31, 0
beq $31, $13, label296
nop
label297:
lui $6, 0xfffc
jal jump126
lui $31, 0
ori $31, $31, 0xfffa
ori $6, $31, 0xfffc
add $5, $6, $6
jal jump127
lui $31, 0
beq $7, $7, label298
ori $6, $7, 0xfffc
label299:
ori $7, $6, 0xffff
jal jump128
sw $31, 0($0)
lui $31, 0xfffd
ori $6, $6, 0xfffd
ori $31, $31, 0xfffa
add $5, $5, $31
nop
sub $5, $6, $7
add $6, $31, $31
lui $6, 0xfffe
jal jump129
lui $31, 0
sub $31, $31, $7
nop
nop
beq $7, $31, label300
nop
label301:
nop
ori $5, $7, 0xfffa
nop
add $6, $31, $6
sub $6, $5, $5
beq $6, $5, label302
nop
label303:
ori $5, $7, 0xfffd
lui $6, 0xfffd
beq $5, $7, label304
nop
label305:
ori $5, $31, 0xfffc
add $5, $6, $5
lui $5, 0xfffe
jal jump130
lui $1, 0xffff
ori $31, $5, 0xfffd
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
sub $5, $5, $6
ori $6, $5, 0xfffe
lui $5, 0xfffa
sub $31, $6, $5
ori $6, $31, 0xfffe
sub $7, $7, $7
lui $6, 0xfffc
ori $7, $31, 0xfffe
ori $6, $7, 0xfffc
sub $7, $6, $6
jal jump133
lui $31, 0
beq $5, $7, label306
nop
label307:
sub $8, $10, $10
beq $10, $10, label308
nop
label309:
beq $9, $31, label310
nop
label311:
ori $10, $9, 0xfffe
beq $31, $9, label312
nop
label313:
ori $10, $10, 0xfffb
lui $9, 0xfffa
ori $8, $9, 0xfffe
beq $8, $31, label314
nop
label315:
sub $8, $8, $9
nop
nop
jal jump134
lui $31, 0
add $8, $10, $31
ori $9, $8, 0xfffc
jal jump135
sw $31, 0($0)
sub $8, $10, $9
nop
jal jump136
lui $31, 0
nop
nop
add $8, $31, $31
jal jump137
lui $31, 0
beq $10, $9, label316
nop
label317:
beq $8, $31, label318
sw $31, 4932($8)
label319:
sub $31, $9, $8
nop
add $9, $9, $31
jal jump138
sw $31, 0($0)
sub $10, $31, $10
jal jump139
lui $31, 0
ori $31, $10, 0xfffe
lui $9, 0xfffb
add $9, $9, $8
add $9, $9, $31
ori $10, $8, 0xfffd
lui $8, 0xfffd
jal jump140
lui $31, 0
beq $31, $9, label320
nop
label321:
sub $8, $10, $8
add $9, $9, $8
jal jump141
sw $31, 0($0)
add $8, $9, $10
nop
jal jump142
lui $1, 0xffff
lui $31, 0xfffd
nop
ori $31, $31, 0xfffa
add $8, $8, $9
add $10, $31, $9
sub $25, $24, $31
sub $24, $24, $24
ori $31, $23, 0xfffd
lui $31, 0xfffb
beq $24, $31, label322
nop
label323:
jal jump143
lui $1, 0xffff
beq $24, $23, label324
nop
label325:
beq $23, $24, label326
nop
label327:
nop
sub $31, $24, $31
beq $23, $23, label328
nop
label329:
ori $25, $31, 0xffff
sub $25, $25, $23
jal jump144
lui $1, 0xffff
ori $23, $25, 0xfffb
lui $31, 0xfffb
add $31, $23, $23
jal jump145
sw $31, 0($0)
add $23, $24, $24
jal jump146
sw $31, 0($0)
add $25, $24, $24
beq $31, $25, label330
nop
label331:
lui $23, 0xfffa
beq $24, $31, label332
nop
label333:
jal jump147
sw $31, 0($0)
lui $31, 0xffff
beq $25, $23, label334
nop
label335:
beq $23, $31, label336
nop
label337:
beq $23, $24, label338
nop
label339:
lui $31, 0xfffa
ori $23, $23, 0xfffa
ori $23, $31, 0xfffd
ori $24, $23, 0xfffd
jal jump148
lui $31, 0
lui $23, 0xfffc
lui $24, 0xfffd
lui $23, 0xfffc
add $31, $31, $31
nop
nop
add $24, $24, $31
add $24, $25, $31
ori $31, $25, 0xfffc
nop
beq $24, $31, label340
sub $25, $24, $31
label341:
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
ori $23, $31, 0xfffc
beq $24, $23, label342
nop
label343:
ori $23, $31, 0xfffd
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label0:
beq $31, $13, label1
nop
jump1:
ori $31, $31, 12316
jr $31
sub $31, $14, $13
jump2:
lw $31, 0($0)
jr $31
sub $13, $14, $31
jump3:
ori $31, $31, 12340
jr $31
nop
label2:
beq $13, $14, label3
nop
label4:
beq $14, $12, label5
nop
jump4:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffd
label6:
beq $14, $13, label7
nop
label8:
beq $13, $14, label9
nop
jump5:
lw $31, 0($0)
jr $31
add $14, $13, $31
label10:
beq $13, $31, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $12
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $12
label12:
beq $12, $13, label13
nop
label14:
beq $13, $13, label15
nop
label16:
beq $31, $12, label17
nop
label18:
beq $13, $12, label19
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label20:
beq $13, $14, label21
nop
label22:
beq $13, $31, label23
nop
label24:
beq $14, $31, label25
nop
label26:
beq $12, $14, label27
nop
jump9:
ori $31, $31, 12584
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $5
label28:
beq $7, $6, label29
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $5
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $7, $6, label31
nop
label32:
beq $6, $7, label33
nop
jump13:
ori $31, $31, 12684
jr $31
add $6, $6, $7
jump14:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffb
jump15:
ori $31, $31, 12712
jr $31
lui $6, 0xfffd
jump16:
lw $31, 0($0)
jr $31
sub $31, $31, $7
label34:
beq $5, $6, label35
nop
label36:
beq $5, $5, label37
nop
jump17:
ori $31, $31, 12800
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
add $7, $7, $6
jump19:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label38:
beq $4, $3, label39
nop
label40:
beq $3, $31, label41
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump21:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffa
label42:
beq $2, $3, label43
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $3
jump23:
ori $31, $31, 12948
jr $31
ori $4, $2, 0xfffd
label44:
beq $4, $3, label45
nop
label46:
beq $3, $4, label47
nop
label48:
beq $2, $3, label49
nop
label50:
beq $3, $3, label51
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xffff
label52:
beq $4, $4, label53
ori $2, $4, 0xfffb
jump25:
lw $31, 0($0)
jr $31
nop
label54:
beq $3, $2, label55
nop
jump26:
lw $31, 0($0)
jr $31
add $2, $31, $31
jump27:
lw $31, 0($0)
jr $31
nop
label56:
beq $11, $12, label57
nop
label58:
beq $13, $11, label59
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, -21484($11)
jump30:
lw $31, 0($0)
jr $31
nop
label60:
beq $31, $31, label61
sw $31, -10216($31)
label62:
beq $12, $12, label63
sw $12, 10636($12)
jump31:
ori $31, $31, 13260
jr $31
nop
label64:
beq $31, $12, label65
nop
jump32:
lw $31, 0($0)
jr $31
sub $13, $12, $11
label66:
beq $31, $31, label67
add $12, $31, $31
jump33:
lw $31, 0($0)
jr $31
sub $11, $11, $11
jump34:
ori $31, $31, 13332
jr $31
add $12, $12, $13
label68:
beq $10, $9, label69
nop
jump35:
lw $31, 0($0)
jr $31
sub $10, $10, $10
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $9, $31, label71
nop
label72:
beq $11, $11, label73
nop
label74:
beq $11, $9, label75
nop
label76:
beq $11, $9, label77
nop
label78:
beq $11, $9, label79
nop
label80:
beq $9, $11, label81
nop
jump37:
ori $31, $31, 13504
jr $31
nop
label82:
beq $10, $31, label83
nop
jump38:
lw $31, 0($0)
jr $31
add $31, $9, $10
label84:
beq $9, $9, label85
nop
label86:
beq $9, $31, label87
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $10, $11, label89
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label90:
beq $31, $31, label91
nop
label92:
beq $9, $11, label93
nop
jump43:
lw $31, 0($0)
jr $31
sub $10, $10, $9
label94:
beq $15, $16, label95
nop
label96:
beq $15, $15, label97
add $31, $15, $15
label98:
beq $14, $16, label99
nop
label100:
beq $14, $16, label101
nop
jump44:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label102:
beq $16, $31, label103
nop
label104:
beq $15, $14, label105
nop
label106:
beq $16, $14, label107
nop
label108:
beq $31, $31, label109
nop
jump45:
ori $31, $31, 13800
jr $31
nop
label110:
beq $15, $15, label111
ori $16, $15, 0xfffb
label112:
beq $14, $16, label113
nop
label114:
beq $14, $16, label115
nop
label116:
beq $14, $15, label117
nop
label118:
beq $14, $14, label119
ori $15, $14, 0xfffd
label120:
beq $31, $11, label121
nop
jump46:
ori $31, $31, 13952
jr $31
nop
label122:
beq $12, $10, label123
nop
label124:
beq $11, $31, label125
nop
label126:
beq $11, $31, label127
nop
label128:
beq $12, $10, label129
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffa
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $31, $31, 14060
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $31
label130:
beq $11, $10, label131
nop
jump53:
ori $31, $31, 14148
jr $31
nop
label132:
beq $14, $13, label133
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $13
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $12
label134:
beq $14, $13, label135
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $12
label136:
beq $14, $31, label137
nop
label138:
beq $13, $31, label139
nop
jump59:
ori $31, $31, 14348
jr $31
nop
jump60:
ori $31, $31, 14364
jr $31
nop
label140:
beq $31, $31, label141
sw $31, 10124($31)
label142:
beq $31, $13, label143
nop
label144:
beq $12, $14, label145
nop
jump61:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label146:
beq $9, $31, label147
nop
jump62:
lw $31, 0($0)
jr $31
nop
label148:
beq $31, $31, label149
sub $7, $31, $31
label150:
beq $8, $7, label151
nop
label152:
beq $8, $7, label153
nop
jump63:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label154:
beq $31, $8, label155
nop
label156:
beq $7, $31, label157
nop
label158:
beq $31, $9, label159
nop
jump64:
lw $31, 0($0)
jr $31
nop
label160:
beq $8, $8, label161
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
label162:
beq $8, $31, label163
nop
label164:
beq $8, $8, label165
ori $31, $8, 0xffff
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 2584($9)
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $8, $7, label167
nop
label168:
beq $9, $7, label169
nop
label170:
beq $9, $7, label171
nop
jump68:
lw $31, 0($0)
jr $31
sub $20, $19, $19
label172:
beq $21, $19, label173
nop
jump69:
ori $31, $31, 14736
jr $31
sub $19, $19, $19
jump70:
lw $31, 0($0)
jr $31
sw $21, 10904($19)
label174:
beq $31, $19, label175
nop
jump71:
ori $31, $31, 14776
jr $31
lui $20, 0xfffc
label176:
beq $21, $31, label177
nop
label178:
beq $19, $21, label179
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label180:
beq $31, $21, label181
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $31
label182:
beq $19, $20, label183
nop
jump74:
ori $31, $31, 14916
jr $31
sub $20, $21, $20
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffe
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $19
label184:
beq $20, $20, label185
ori $19, $20, 0xffff
jump77:
ori $31, $31, 14984
jr $31
lui $31, 0xffff
jump78:
lw $31, 0($0)
jr $31
add $19, $20, $21
label186:
beq $31, $31, label187
nop
label188:
beq $20, $19, label189
add $21, $20, $19
label190:
beq $21, $19, label191
nop
label192:
beq $20, $19, label193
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
lui $19, 0xfffc
label194:
beq $19, $21, label195
nop
jump81:
ori $31, $31, 15180
jr $31
lui $20, 0xfffd
jump82:
ori $31, $31, 15188
jr $31
lui $19, 0xfffb
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $19, $31, label197
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xffff
label198:
beq $19, $31, label199
nop
label200:
beq $19, $20, label201
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $21, $31, label203
nop
label204:
beq $20, $20, label205
add $21, $20, $20
jump86:
ori $31, $31, 15352
jr $31
lui $19, 0xffff
jump87:
ori $31, $31, 15360
jr $31
lui $19, 0xfffe
label206:
beq $31, $21, label207
nop
label208:
beq $19, $19, label209
nop
jump88:
lw $31, 0($0)
jr $31
add $21, $20, $31
jump89:
lw $31, 0($0)
jr $31
add $21, $19, $21
label210:
beq $20, $19, label211
nop
jump90:
ori $31, $31, 15476
jr $31
lui $5, 0xfffd
jump91:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffd
label212:
beq $4, $5, label213
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $6
jump94:
lw $31, 0($0)
jr $31
nop
label214:
beq $4, $31, label215
nop
label216:
beq $4, $5, label217
nop
jump95:
ori $31, $31, 15596
jr $31
nop
label218:
beq $5, $4, label219
nop
jump96:
lw $31, 0($0)
jr $31
add $4, $4, $6
jump97:
ori $31, $31, 15652
jr $31
lw $4, 2500($5)
label220:
beq $4, $6, label221
nop
label222:
beq $5, $31, label223
nop
label224:
beq $5, $4, label225
nop
label226:
beq $6, $5, label227
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $16, $16, label229
lui $15, 0xffff
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $31
jump101:
ori $31, $31, 15848
jr $31
nop
label230:
beq $31, $31, label231
sub $14, $31, $31
jump102:
ori $31, $31, 15872
jr $31
sub $16, $31, $16
jump103:
ori $31, $31, 15880
jr $31
nop
label232:
beq $15, $31, label233
nop
label234:
beq $15, $31, label235
nop
label236:
beq $14, $15, label237
nop
jump104:
ori $31, $31, 15948
jr $31
add $15, $15, $14
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
label238:
beq $12, $12, label239
nop
label240:
beq $12, $12, label241
nop
label242:
beq $10, $31, label243
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump107:
ori $31, $31, 16064
jr $31
add $31, $12, $10
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $12
label244:
beq $12, $10, label245
nop
label246:
beq $31, $11, label247
nop
label248:
beq $12, $31, label249
nop
jump109:
lw $31, 0($0)
jr $31
sub $31, $11, $31
label250:
beq $10, $12, label251
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $12
label252:
beq $31, $12, label253
nop
jump111:
ori $31, $31, 16228
jr $31
ori $10, $12, 0xfffe
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label254:
beq $10, $10, label255
nop
label256:
beq $20, $20, label257
ori $31, $20, 0xffff
jump113:
lw $31, 0($0)
jr $31
add $21, $20, $19
jump114:
ori $31, $31, 16304
jr $31
sub $21, $21, $19
jump115:
ori $31, $31, 16320
jr $31
lui $20, 0xffff
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffb
jump117:
ori $31, $31, 16340
jr $31
add $19, $31, $19
label258:
beq $31, $19, label259
nop
label260:
beq $21, $19, label261
nop
label262:
beq $20, $20, label263
nop
jump118:
lw $31, 0($0)
jr $31
sub $31, $31, $21
label264:
beq $20, $19, label265
nop
label266:
beq $31, $19, label267
nop
jump119:
ori $31, $31, 16492
jr $31
add $19, $31, $19
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffd
label268:
beq $14, $12, label269
nop
label270:
beq $13, $14, label271
nop
label272:
beq $12, $31, label273
nop
label274:
beq $31, $31, label275
nop
label276:
beq $14, $12, label277
nop
label278:
beq $13, $14, label279
nop
jump121:
ori $31, $31, 16616
jr $31
sub $13, $13, $13
jump122:
lw $31, 0($0)
jr $31
sub $12, $14, $31
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label280:
beq $13, $12, label281
nop
label282:
beq $14, $12, label283
nop
label284:
beq $31, $14, label285
nop
label286:
beq $13, $13, label287
sub $14, $13, $13
label288:
beq $31, $14, label289
nop
label290:
beq $12, $31, label291
nop
label292:
beq $31, $14, label293
nop
jump124:
lw $31, 0($0)
jr $31
sub $13, $14, $31
label294:
beq $13, $31, label295
nop
jump125:
ori $31, $31, 16776
jr $31
sub $13, $13, $14
label296:
beq $31, $13, label297
nop
jump126:
ori $31, $31, 16796
jr $31
sub $7, $7, $5
jump127:
ori $31, $31, 16816
jr $31
lui $31, 0xfffd
label298:
beq $7, $7, label299
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16876
jr $31
nop
label300:
beq $7, $31, label301
nop
label302:
beq $6, $5, label303
nop
label304:
beq $5, $7, label305
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $5
jump131:
lw $31, 0($0)
jr $31
sub $6, $6, $6
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $31
jump133:
ori $31, $31, 17028
jr $31
ori $7, $7, 0xffff
label306:
beq $5, $7, label307
nop
label308:
beq $10, $10, label309
nop
label310:
beq $9, $31, label311
nop
label312:
beq $31, $9, label313
nop
label314:
beq $8, $31, label315
nop
jump134:
ori $31, $31, 17108
jr $31
sub $10, $10, $8
jump135:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump136:
ori $31, $31, 17140
jr $31
sub $10, $8, $8
jump137:
ori $31, $31, 17160
jr $31
nop
label316:
beq $10, $9, label317
nop
label318:
beq $8, $31, label319
sub $9, $8, $31
jump138:
lw $31, 0($0)
jr $31
add $10, $31, $10
jump139:
ori $31, $31, 17208
jr $31
lw $10, 4992($8)
jump140:
ori $31, $31, 17240
jr $31
lui $8, 0xfffa
label320:
beq $31, $9, label321
nop
jump141:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $10
label322:
beq $24, $31, label323
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $24, $23, label325
nop
label326:
beq $23, $24, label327
nop
label328:
beq $23, $23, label329
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xfffc
jump145:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffa
jump146:
lw $31, 0($0)
jr $31
nop
label330:
beq $31, $25, label331
nop
label332:
beq $24, $31, label333
nop
jump147:
lw $31, 0($0)
jr $31
nop
label334:
beq $25, $23, label335
nop
label336:
beq $23, $31, label337
nop
label338:
beq $23, $24, label339
nop
jump148:
ori $31, $31, 17496
jr $31
ori $25, $24, 0xfffe
label340:
beq $24, $31, label341
sub $25, $24, $31
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $25
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $25, $24
label342:
beq $24, $23, label343
nop
end:
