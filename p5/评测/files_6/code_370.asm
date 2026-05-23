lui $0, 0x68af
ori $0, $0, 0xf4f5
lui $1, 0xe65f
ori $1, $1, 0xc5d8
lui $2, 0xb948
ori $2, $2, 0xca80
lui $3, 0x17e0
ori $3, $3, 0x755f
lui $4, 0x3e05
ori $4, $4, 0x29d3
lui $5, 0xf077
ori $5, $5, 0xaca3
lui $6, 0x3e92
ori $6, $6, 0xb8e8
lui $7, 0x12b0
ori $7, $7, 0x5f1f
lui $8, 0xd6e
ori $8, $8, 0x9520
lui $9, 0x13b4
ori $9, $9, 0x4c0a
lui $10, 0xaded
ori $10, $10, 0xa413
lui $11, 0x1ec
ori $11, $11, 0xf942
lui $12, 0xf00a
ori $12, $12, 0xd7c9
lui $13, 0x5f4a
ori $13, $13, 0xa7bc
lui $14, 0x29b8
ori $14, $14, 0xaf31
lui $15, 0x9082
ori $15, $15, 0x9c8
lui $16, 0x1ce0
ori $16, $16, 0xb44
lui $17, 0x241d
ori $17, $17, 0xbde8
lui $18, 0xca82
ori $18, $18, 0x72e4
lui $19, 0xeb0f
ori $19, $19, 0xee9
lui $20, 0x1736
ori $20, $20, 0x3d6c
lui $21, 0x4da7
ori $21, $21, 0x36b8
lui $22, 0x66d3
ori $22, $22, 0xbb02
lui $23, 0x21cd
ori $23, $23, 0xb242
lui $24, 0x4383
ori $24, $24, 0xf6db
lui $25, 0x7921
ori $25, $25, 0xe8dc
lui $26, 0x9b07
ori $26, $26, 0x9768
lui $27, 0x6f0a
ori $27, $27, 0xd2fd
lui $28, 0xa374
ori $28, $28, 0xe2a
lui $29, 0xef12
ori $29, $29, 0xa555
lui $30, 0xdb53
ori $30, $30, 0xd44a
lui $31, 0x3d7f
ori $31, $31, 0x7a5a
add $24, $25, $25
add $31, $25, $26
beq $26, $25, label0
nop
label1:
nop
sub $24, $31, $25
beq $31, $24, label2
nop
label3:
nop
nop
sub $31, $31, $26
add $26, $31, $31
lui $24, 0xfffd
lui $24, 0xffff
nop
sub $24, $25, $24
beq $25, $24, label4
nop
label5:
jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
nop
beq $25, $25, label6
lui $26, 0xfffd
label7:
jal jump2
sw $31, 0($0)
add $24, $24, $24
jal jump3
lui $1, 0xffff
beq $24, $24, label8
nop
label9:
beq $26, $31, label10
nop
label11:
add $24, $25, $31
sub $26, $26, $25
beq $25, $26, label12
nop
label13:
jal jump4
lui $31, 0
sub $25, $31, $24
jal jump5
sw $31, 0($0)
add $25, $25, $26
sub $26, $25, $26
jal jump6
lui $1, 0xffff
ori $31, $31, 0xfffc
lui $25, 0xfffe
nop
lui $31, 0xffff
sub $24, $25, $24
add $24, $25, $24
sub $24, $26, $25
ori $31, $26, 0xffff
ori $24, $26, 0xfffb
beq $24, $26, label14
nop
label15:
ori $31, $26, 0xfffb
add $31, $25, $24
nop
add $25, $24, $25
lui $24, 0xfffa
ori $26, $25, 0xfffd
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
beq $5, $5, label16
ori $4, $5, 0xfffb
label17:
nop
jal jump9
sw $31, 0($0)
beq $31, $3, label18
nop
label19:
jal jump10
lui $31, 0
sub $3, $3, $5
nop
jal jump11
sw $31, 0($0)
nop
add $4, $5, $5
jal jump12
sw $31, 0($0)
jal jump13
sw $31, 0($0)
ori $5, $4, 0xffff
jal jump14
lui $31, 0
lui $31, 0xfffb
sub $4, $31, $4
lui $3, 0xffff
lui $31, 0xfffc
ori $3, $5, 0xfffa
lui $5, 0xffff
beq $3, $5, label20
nop
label21:
jal jump15
sw $31, 0($0)
lui $4, 0xfffc
add $5, $31, $3
nop
add $5, $31, $4
ori $3, $3, 0xfffa
add $31, $3, $5
nop
sub $4, $5, $3
beq $5, $4, label22
nop
label23:
beq $31, $3, label24
nop
label25:
jal jump16
lui $1, 0xffff
nop
lui $4, 0xfffc
beq $4, $3, label26
nop
label27:
beq $31, $5, label28
nop
label29:
ori $31, $4, 0xfffa
lui $5, 0xfffe
sub $5, $3, $4
sub $5, $3, $5
add $4, $3, $4
beq $5, $4, label30
nop
label31:
add $5, $4, $3
ori $4, $4, 0xfffd
sub $4, $4, $4
beq $31, $3, label32
nop
label33:
beq $5, $4, label34
nop
label35:
jal jump17
lui $1, 0xffff
add $23, $31, $22
ori $24, $24, 0xffff
ori $31, $24, 0xfffa
jal jump18
sw $31, 0($0)
nop
sub $31, $31, $24
add $23, $31, $22
ori $22, $24, 0xfffc
lui $24, 0xfffb
beq $22, $24, label36
nop
label37:
add $24, $31, $31
lui $22, 0xfffc
nop
lui $23, 0xfffe
nop
jal jump19
lui $1, 0xffff
ori $31, $23, 0xfffb
sub $24, $22, $24
add $31, $23, $22
ori $31, $23, 0xffff
beq $22, $31, label38
nop
label39:
ori $31, $24, 0xfffe
jal jump20
lui $31, 0
beq $23, $24, label40
nop
label41:
ori $22, $23, 0xfffe
sub $22, $22, $23
add $23, $24, $22
beq $22, $23, label42
nop
label43:
jal jump21
sw $31, 0($0)
sub $23, $22, $31
beq $22, $24, label44
nop
label45:
beq $24, $31, label46
nop
label47:
jal jump22
lui $1, 0xffff
add $22, $24, $24
jal jump23
sw $31, 0($0)
sub $22, $23, $24
ori $23, $23, 0xfffb
jal jump24
lui $31, 0
nop
sub $23, $31, $31
jal jump25
lui $1, 0xffff
lui $23, 0xfffc
sub $23, $22, $24
add $23, $31, $24
beq $24, $22, label48
nop
label49:
jal jump26
lui $31, 0
sub $31, $24, $24
add $22, $24, $23
lui $31, 0xfffb
jal jump27
lui $1, 0xffff
jal jump28
lui $1, 0xffff
nop
add $5, $5, $5
sub $5, $4, $31
jal jump29
lui $31, 0
nop
nop
nop
nop
nop
lui $6, 0xfffc
beq $31, $5, label50
nop
label51:
add $31, $6, $4
sub $6, $5, $4
ori $31, $6, 0xfffd
add $31, $6, $4
ori $31, $4, 0xfffb
add $5, $6, $5
add $5, $31, $31
lui $6, 0xfffe
add $5, $4, $6
sub $31, $6, $6
jal jump30
sw $31, 0($0)
sub $5, $6, $4
ori $5, $6, 0xffff
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
jal jump33
lui $31, 0
add $6, $31, $5
add $4, $6, $31
ori $5, $4, 0xfffe
sub $5, $5, $4
lui $4, 0xfffc
sub $31, $6, $31
beq $6, $6, label52
nop
label53:
jal jump34
lui $31, 0
add $4, $5, $6
sub $5, $31, $6
nop
lui $6, 0xfffc
ori $5, $4, 0xffff
ori $31, $31, 0xfffc
nop
jal jump35
lui $31, 0
add $31, $4, $4
beq $6, $4, label54
nop
label55:
add $31, $5, $5
add $6, $31, $5
beq $6, $31, label56
nop
label57:
nop
jal jump36
lui $1, 0xffff
beq $31, $8, label58
nop
label59:
beq $7, $8, label60
nop
label61:
lui $31, 0xfffc
jal jump37
lui $1, 0xffff
sub $8, $6, $31
beq $8, $6, label62
nop
label63:
nop
add $31, $8, $8
lui $7, 0xfffb
nop
beq $8, $7, label64
nop
label65:
add $6, $31, $8
nop
nop
lui $7, 0xffff
jal jump38
lui $1, 0xffff
ori $7, $31, 0xfffe
nop
add $6, $7, $7
sub $8, $7, $8
ori $7, $8, 0xfffb
jal jump39
lui $31, 0
add $31, $6, $6
jal jump40
lui $1, 0xffff
jal jump41
sw $31, 0($0)
jal jump42
lui $31, 0
lui $31, 0xfffc
add $7, $31, $31
nop
lui $8, 0xfffc
ori $8, $8, 0xffff
ori $6, $7, 0xfffc
add $31, $8, $6
jal jump43
lui $31, 0
nop
ori $7, $31, 0xfffd
jal jump44
lui $1, 0xffff
lui $7, 0xfffb
add $6, $6, $6
add $31, $6, $6
beq $8, $31, label66
nop
label67:
ori $31, $31, 0xfffc
beq $31, $8, label68
nop
label69:
nop
beq $6, $31, label70
nop
label71:
sub $7, $8, $8
lui $7, 0xfffe
jal jump45
lui $1, 0xffff
ori $6, $6, 0xfffd
sub $3, $3, $3
nop
add $4, $31, $5
add $31, $3, $4
beq $5, $31, label72
nop
label73:
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
jal jump48
sw $31, 0($0)
beq $3, $5, label74
nop
label75:
beq $4, $3, label76
nop
label77:
nop
sub $5, $5, $4
sub $31, $4, $3
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
beq $31, $5, label78
nop
label79:
nop
beq $5, $3, label80
nop
label81:
beq $31, $3, label82
nop
label83:
beq $31, $31, label84
lw $5, -2444($31)
label85:
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
add $4, $31, $4
nop
nop
sub $31, $31, $4
add $31, $3, $4
sub $4, $3, $4
sub $4, $5, $31
beq $5, $31, label86
nop
label87:
lui $4, 0xfffa
jal jump55
lui $1, 0xffff
lui $5, 0xffff
beq $5, $5, label88
ori $3, $5, 0xfffe
label89:
beq $4, $4, label90
add $3, $4, $4
label91:
beq $31, $4, label92
nop
label93:
ori $5, $31, 0xfffe
sub $4, $5, $4
nop
add $31, $4, $3
beq $4, $3, label94
nop
label95:
nop
add $5, $5, $5
jal jump56
lui $1, 0xffff
lui $4, 0xfffd
sub $31, $3, $31
lui $3, 0xfffa
sub $5, $5, $31
jal jump57
lui $1, 0xffff
sub $23, $25, $23
jal jump58
sw $31, 0($0)
lui $31, 0xfffc
ori $23, $25, 0xfffa
ori $23, $25, 0xfffb
lui $25, 0xfffb
add $31, $25, $23
sub $25, $25, $31
lui $24, 0xffff
lui $23, 0xfffc
beq $23, $23, label96
nop
label97:
jal jump59
sw $31, 0($0)
lui $24, 0xffff
sub $24, $23, $23
ori $31, $24, 0xffff
add $25, $24, $24
add $31, $31, $31
beq $24, $23, label98
nop
label99:
lui $25, 0xffff
nop
jal jump60
sw $31, 0($0)
ori $23, $31, 0xfffc
nop
ori $31, $25, 0xfffd
beq $23, $24, label100
nop
label101:
add $24, $23, $25
nop
sub $25, $31, $25
lui $24, 0xfffa
add $31, $24, $24
nop
sub $24, $25, $25
nop
ori $24, $23, 0xfffd
sub $23, $23, $23
beq $25, $25, label102
nop
label103:
jal jump61
lui $31, 0
beq $23, $24, label104
nop
label105:
add $24, $25, $31
jal jump62
sw $31, 0($0)
sub $25, $31, $23
nop
lui $23, 0xfffc
ori $25, $25, 0xffff
sub $25, $23, $24
add $25, $25, $31
add $24, $23, $31
sub $31, $25, $31
jal jump63
lui $1, 0xffff
beq $31, $31, label106
add $8, $31, $31
label107:
lui $8, 0xfffa
jal jump64
sw $31, 0($0)
ori $31, $8, 0xfffb
beq $10, $10, label108
sub $9, $10, $10
label109:
sub $31, $31, $9
jal jump65
lui $31, 0
add $8, $31, $10
lui $10, 0xfffd
lui $31, 0xfffe
sub $9, $8, $31
add $8, $10, $9
beq $10, $9, label110
nop
label111:
sub $9, $8, $31
sub $8, $31, $31
ori $9, $8, 0xfffc
sub $8, $31, $31
ori $31, $8, 0xfffb
add $9, $8, $9
jal jump66
sw $31, 0($0)
sub $10, $10, $10
add $8, $8, $8
beq $8, $9, label112
nop
label113:
ori $9, $31, 0xfffd
add $8, $9, $10
jal jump67
lui $31, 0
nop
add $31, $31, $8
add $10, $9, $31
ori $8, $10, 0xfffa
sub $8, $31, $9
jal jump68
lui $1, 0xffff
beq $10, $9, label114
nop
label115:
add $10, $9, $31
beq $9, $9, label116
nop
label117:
beq $9, $31, label118
nop
label119:
add $10, $9, $31
nop
ori $9, $10, 0xffff
jal jump69
sw $31, 0($0)
beq $9, $10, label120
nop
label121:
lui $10, 0xfffc
sub $8, $31, $9
ori $8, $31, 0xffff
add $31, $9, $31
beq $10, $31, label122
nop
label123:
sub $9, $8, $10
beq $9, $8, label124
nop
label125:
beq $10, $8, label126
nop
label127:
ori $9, $31, 0xfffa
beq $23, $22, label128
nop
label129:
nop
sub $31, $23, $21
sub $22, $31, $23
lui $21, 0xffff
jal jump70
sw $31, 0($0)
beq $22, $23, label130
nop
label131:
beq $31, $23, label132
nop
label133:
lui $23, 0xfffb
jal jump71
lui $1, 0xffff
sub $21, $21, $23
nop
lui $23, 0xfffb
jal jump72
sw $31, 0($0)
sub $21, $23, $21
sub $31, $23, $21
beq $31, $22, label134
nop
label135:
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
ori $23, $22, 0xffff
beq $21, $23, label136
nop
label137:
nop
jal jump76
sw $31, 0($0)
nop
beq $21, $21, label138
add $23, $21, $21
label139:
jal jump77
lui $1, 0xffff
beq $22, $31, label140
nop
label141:
jal jump78
lui $31, 0
ori $31, $22, 0xffff
add $31, $31, $31
lui $23, 0xfffa
lui $23, 0xfffd
beq $22, $21, label142
nop
label143:
add $23, $22, $21
jal jump79
lui $31, 0
add $22, $23, $22
add $23, $21, $22
add $23, $22, $22
sub $21, $21, $22
sub $22, $23, $23
add $22, $21, $31
lui $22, 0xfffa
lui $31, 0xfffc
jal jump80
lui $1, 0xffff
nop
beq $23, $22, label144
nop
label145:
add $21, $22, $23
sub $22, $23, $31
ori $21, $21, 0xfffc
sub $3, $4, $2
beq $4, $4, label146
nop
label147:
nop
lui $2, 0xfffa
jal jump81
lui $1, 0xffff
ori $31, $31, 0xfffb
ori $2, $31, 0xfffd
beq $4, $31, label148
nop
label149:
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
sub $3, $31, $3
jal jump84
lui $31, 0
add $3, $2, $2
beq $3, $31, label150
nop
label151:
sub $31, $3, $3
add $31, $2, $3
beq $3, $31, label152
sw $31, 9620($3)
label153:
nop
jal jump85
sw $31, 0($0)
beq $31, $4, label154
nop
label155:
nop
jal jump86
lui $1, 0xffff
ori $4, $2, 0xfffd
sub $4, $4, $2
jal jump87
lui $31, 0
sub $3, $3, $3
jal jump88
lui $1, 0xffff
add $2, $4, $4
lui $4, 0xfffe
ori $3, $31, 0xffff
beq $3, $4, label156
nop
label157:
sub $4, $4, $3
nop
nop
nop
beq $2, $2, label158
nop
label159:
add $3, $31, $31
jal jump89
lui $1, 0xffff
ori $4, $3, 0xfffa
add $2, $4, $31
beq $2, $4, label160
nop
label161:
sub $4, $4, $31
nop
ori $31, $2, 0xfffd
lui $31, 0xfffc
sub $2, $4, $2
add $2, $4, $3
sub $3, $2, $31
jal jump90
lui $1, 0xffff
lui $31, 0xfffc
lui $4, 0xfffc
nop
add $31, $5, $3
add $31, $5, $4
jal jump91
lui $1, 0xffff
nop
lui $5, 0xfffe
add $3, $5, $4
jal jump92
sw $31, 0($0)
lui $5, 0xfffb
nop
nop
beq $5, $4, label162
nop
label163:
beq $31, $4, label164
nop
label165:
beq $5, $3, label166
nop
label167:
ori $5, $4, 0xfffa
jal jump93
lui $31, 0
lui $3, 0xfffe
lui $3, 0xfffe
add $4, $31, $4
beq $3, $5, label168
nop
label169:
beq $5, $5, label170
add $3, $5, $5
label171:
sub $3, $3, $3
nop
ori $5, $4, 0xfffa
beq $3, $3, label172
nop
label173:
add $5, $4, $3
beq $5, $5, label174
nop
label175:
beq $31, $5, label176
nop
label177:
jal jump94
lui $31, 0
nop
nop
add $5, $3, $3
lui $31, 0xfffa
jal jump95
lui $1, 0xffff
sub $5, $31, $4
add $31, $31, $5
ori $5, $4, 0xfffa
sub $5, $4, $31
beq $5, $5, label178
nop
label179:
ori $3, $5, 0xfffa
nop
nop
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
add $4, $31, $4
add $3, $31, $3
jal jump98
lui $1, 0xffff
add $31, $31, $5
add $4, $4, $4
lui $31, 0xfffc
add $27, $28, $31
lui $29, 0xfffc
sub $28, $27, $31
ori $31, $27, 0xfffd
jal jump99
lui $31, 0
sub $31, $29, $29
sub $27, $27, $31
beq $29, $27, label180
nop
label181:
nop
sub $29, $29, $31
beq $28, $29, label182
nop
label183:
lui $31, 0xfffe
beq $29, $29, label184
add $27, $29, $29
label185:
beq $28, $27, label186
nop
label187:
nop
beq $27, $28, label188
nop
label189:
beq $29, $31, label190
nop
label191:
add $28, $29, $28
lui $27, 0xfffb
ori $29, $29, 0xfffb
beq $31, $28, label192
nop
label193:
lui $31, 0xfffd
sub $31, $31, $31
jal jump100
lui $31, 0
ori $31, $29, 0xfffe
sub $29, $28, $31
add $29, $29, $29
jal jump101
lui $31, 0
sub $28, $29, $31
nop
lui $27, 0xfffc
add $28, $27, $28
ori $31, $27, 0xfffd
beq $28, $28, label194
add $27, $28, $28
label195:
jal jump102
sw $31, 0($0)
add $29, $29, $28
beq $27, $28, label196
nop
label197:
lui $27, 0xfffd
beq $27, $27, label198
add $28, $27, $27
label199:
sub $28, $29, $31
sub $27, $29, $27
jal jump103
lui $31, 0
ori $27, $31, 0xfffa
sub $29, $29, $31
sub $27, $31, $31
beq $28, $29, label200
nop
label201:
ori $28, $31, 0xfffe
nop
lui $31, 0xfffe
ori $31, $31, 0xfffa
sub $8, $31, $9
nop
add $9, $10, $31
beq $31, $8, label202
nop
label203:
sub $31, $31, $31
beq $9, $8, label204
nop
label205:
jal jump104
lui $31, 0
sub $10, $8, $8
add $8, $31, $10
beq $31, $10, label206
sw $10, 10996($31)
label207:
nop
jal jump105
sw $31, 0($0)
beq $10, $31, label208
nop
label209:
add $10, $31, $8
add $9, $10, $31
jal jump106
lui $1, 0xffff
nop
ori $8, $10, 0xfffa
ori $10, $31, 0xffff
jal jump107
sw $31, 0($0)
nop
sub $9, $9, $31
lui $31, 0xfffc
lui $8, 0xfffe
lui $10, 0xfffa
add $31, $9, $9
beq $8, $31, label210
nop
label211:
beq $10, $9, label212
nop
label213:
beq $8, $9, label214
nop
label215:
beq $9, $31, label216
nop
label217:
ori $9, $8, 0xfffc
lui $10, 0xfffa
beq $31, $9, label218
nop
label219:
beq $8, $10, label220
nop
label221:
jal jump108
lui $31, 0
sub $8, $9, $8
lui $8, 0xfffe
jal jump109
lui $31, 0
ori $9, $9, 0xfffa
nop
jal jump110
lui $31, 0
lui $9, 0xfffe
beq $10, $10, label222
add $31, $10, $10
label223:
lui $8, 0xfffb
lui $31, 0xffff
ori $9, $9, 0xfffd
beq $8, $8, label224
nop
label225:
beq $10, $8, label226
nop
label227:
ori $31, $10, 0xfffc
beq $9, $8, label228
nop
label229:
beq $9, $8, label230
nop
label231:
beq $9, $31, label232
nop
label233:
lui $31, 0xffff
lui $9, 0xffff
lui $8, 0xfffb
beq $9, $10, label234
nop
label235:
add $9, $8, $10
add $8, $9, $9
beq $31, $31, label236
nop
label237:
jal jump111
sw $31, 0($0)
add $31, $10, $10
nop
ori $10, $10, 0xfffe
nop
jal jump112
lui $31, 0
beq $9, $10, label238
nop
label239:
beq $31, $31, label240
add $8, $31, $31
label241:
beq $10, $10, label242
nop
label243:
jal jump113
lui $31, 0
lui $8, 0xfffa
beq $9, $8, label244
nop
label245:
sub $10, $31, $10
lui $9, 0xffff
nop
sub $10, $9, $10
nop
add $8, $10, $31
nop
jal jump114
sw $31, 0($0)
sub $31, $9, $9
beq $9, $9, label246
lui $8, 0xfffb
label247:
beq $9, $10, label248
nop
label249:
jal jump115
lui $31, 0
ori $9, $10, 0xffff
beq $31, $31, label250
sw $31, 3652($31)
label251:
nop
ori $9, $31, 0xffff
jal jump116
sw $31, 0($0)
add $10, $8, $10
sub $9, $9, $31
jal jump117
lui $1, 0xffff
beq $9, $10, label252
nop
label253:
beq $9, $8, label254
nop
label255:
nop
nop
jal jump118
lui $31, 0
lui $31, 0xfffd
nop
lui $9, 0xfffc
lui $9, 0xfffc
lui $9, 0xfffe
lui $11, 0xffff
lui $31, 0xfffe
ori $11, $9, 0xfffc
beq $9, $10, label256
nop
label257:
beq $11, $11, label258
ori $9, $11, 0xffff
label259:
lui $10, 0xfffb
nop
sub $11, $9, $10
add $9, $9, $11
ori $10, $31, 0xfffa
beq $11, $31, label260
nop
label261:
beq $9, $31, label262
nop
label263:
jal jump119
lui $31, 0
sub $31, $11, $31
beq $9, $10, label264
nop
label265:
beq $10, $11, label266
nop
label267:
beq $31, $9, label268
nop
label269:
lui $10, 0xfffb
beq $11, $31, label270
nop
label271:
nop
beq $10, $10, label272
nop
label273:
ori $10, $9, 0xfffd
nop
nop
lui $10, 0xfffe
ori $31, $31, 0xfffd
add $9, $10, $9
beq $11, $11, label274
nop
label275:
jal jump120
lui $1, 0xffff
ori $10, $10, 0xfffa
beq $9, $9, label276
lui $10, 0xfffc
label277:
add $9, $9, $10
jal jump121
sw $31, 0($0)
sub $11, $9, $9
nop
beq $31, $9, label278
nop
label279:
jal jump122
lui $1, 0xffff
ori $9, $11, 0xfffc
ori $9, $10, 0xffff
sub $9, $11, $31
jal jump123
sw $31, 0($0)
nop
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
lui $31, 0xfffc
ori $9, $10, 0xfffa
sub $11, $31, $10
jal jump127
lui $31, 0
sub $3, $4, $2
nop
add $3, $2, $2
ori $31, $4, 0xffff
nop
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
nop
lui $31, 0xfffa
ori $4, $3, 0xffff
sub $3, $31, $3
beq $31, $31, label280
sub $4, $31, $31
label281:
add $4, $4, $2
jal jump130
lui $31, 0
ori $2, $3, 0xfffc
add $4, $31, $3
beq $31, $4, label282
nop
label283:
lui $2, 0xfffd
ori $31, $3, 0xfffe
sub $3, $31, $2
jal jump131
lui $31, 0
add $3, $31, $2
nop
lui $2, 0xfffd
nop
lui $3, 0xffff
beq $31, $4, label284
nop
label285:
ori $4, $4, 0xfffc
jal jump132
lui $1, 0xffff
jal jump133
sw $31, 0($0)
add $31, $2, $2
jal jump134
lui $31, 0
ori $3, $31, 0xfffd
ori $31, $3, 0xfffb
jal jump135
sw $31, 0($0)
sub $2, $31, $31
lui $4, 0xfffd
ori $2, $2, 0xfffc
sub $3, $4, $3
jal jump136
lui $1, 0xffff
lui $2, 0xfffd
lui $4, 0xfffe
sub $2, $31, $3
jal jump137
lui $1, 0xffff
sub $4, $2, $2
lui $4, 0xfffa
lui $31, 0xfffa
sub $31, $3, $4
beq $3, $31, label286
nop
label287:
add $21, $21, $21
add $23, $21, $21
sub $23, $31, $23
ori $31, $21, 0xfffd
beq $31, $23, label288
nop
label289:
nop
add $22, $23, $23
jal jump138
sw $31, 0($0)
ori $23, $21, 0xfffa
sub $31, $31, $21
add $31, $23, $22
sub $31, $23, $23
nop
jal jump139
sw $31, 0($0)
nop
add $31, $31, $31
nop
beq $22, $31, label290
nop
label291:
jal jump140
sw $31, 0($0)
sub $21, $23, $23
ori $31, $21, 0xfffc
lui $31, 0xfffd
ori $31, $31, 0xfffb
ori $31, $31, 0xfffe
sub $23, $31, $31
lui $21, 0xfffd
sub $31, $31, $23
sub $23, $31, $21
add $31, $22, $23
jal jump141
lui $31, 0
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
ori $23, $21, 0xfffe
ori $22, $23, 0xfffd
beq $31, $23, label292
nop
label293:
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
ori $22, $23, 0xfffd
ori $21, $21, 0xfffd
ori $21, $22, 0xfffd
ori $31, $21, 0xffff
jal jump146
sw $31, 0($0)
sub $22, $31, $22
nop
jal jump147
sw $31, 0($0)
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
sub $23, $31, $21
nop
add $23, $31, $31
jal jump150
sw $31, 0($0)
lui $31, 0xffff
sub $2, $3, $2
jal jump151
sw $31, 0($0)
sub $3, $3, $3
add $31, $2, $3
beq $2, $2, label294
sub $31, $2, $2
label295:
jal jump152
lui $31, 0
beq $3, $2, label296
nop
label297:
lui $2, 0xffff
jal jump153
lui $1, 0xffff
ori $2, $3, 0xfffc
lui $3, 0xfffa
ori $31, $31, 0xfffa
add $3, $31, $31
lui $3, 0xfffa
beq $3, $2, label298
nop
label299:
jal jump154
lui $31, 0
add $2, $2, $2
beq $3, $2, label300
nop
label301:
jal jump155
sw $31, 0($0)
add $3, $31, $2
add $31, $2, $31
sub $3, $2, $3
add $31, $3, $2
sub $3, $31, $3
sub $31, $3, $3
lui $2, 0xfffd
sub $2, $3, $2
beq $3, $3, label302
ori $2, $3, 0xfffa
label303:
add $3, $31, $31
jal jump156
sw $31, 0($0)
add $2, $2, $2
jal jump157
lui $31, 0
jal jump158
lui $31, 0
lui $31, 0xfffe
nop
lui $2, 0xfffb
add $3, $2, $3
sub $2, $3, $3
lui $2, 0xfffe
nop
beq $2, $2, label304
nop
label305:
sub $31, $3, $2
add $2, $2, $2
ori $2, $31, 0xfffa
add $3, $3, $31
ori $2, $2, 0xffff
add $31, $2, $31
nop
ori $11, $11, 0xffff
jal jump159
sw $31, 0($0)
nop
jal jump160
lui $1, 0xffff
beq $11, $11, label306
nop
label307:
beq $13, $13, label308
sub $31, $13, $13
label309:
jal jump161
lui $1, 0xffff
beq $13, $31, label310
nop
label311:
beq $31, $31, label312
lui $13, 0xfffd
label313:
ori $31, $31, 0xfffc
sub $12, $31, $12
ori $31, $31, 0xfffa
nop
nop
beq $13, $12, label314
nop
label315:
add $12, $12, $12
jal jump162
lui $31, 0
nop
nop
beq $12, $12, label316
nop
label317:
jal jump163
lui $31, 0
nop
add $13, $31, $11
jal jump164
sw $31, 0($0)
beq $31, $13, label318
nop
label319:
jal jump165
lui $31, 0
sub $12, $11, $31
ori $31, $12, 0xfffd
beq $11, $31, label320
sub $12, $11, $31
label321:
add $11, $13, $11
add $11, $11, $12
jal jump166
sw $31, 0($0)
lui $11, 0xfffe
add $13, $11, $11
sub $31, $11, $31
sub $13, $11, $12
beq $12, $11, label322
nop
label323:
sub $13, $31, $31
jal jump167
lui $31, 0
beq $31, $13, label324
nop
label325:
sub $31, $13, $13
sub $13, $31, $11
sub $11, $13, $13
lui $31, 0xffff
beq $31, $11, label326
nop
label327:
nop
jal jump168
sw $31, 0($0)
add $12, $11, $11
beq $31, $12, label328
nop
label329:
jal jump169
sw $31, 0($0)
sub $31, $14, $15
sub $14, $14, $14
add $15, $31, $14
beq $13, $15, label330
nop
label331:
add $15, $13, $31
ori $31, $31, 0xfffd
nop
add $31, $13, $15
jal jump170
lui $1, 0xffff
beq $31, $31, label332
sub $15, $31, $31
label333:
ori $31, $31, 0xfffd
nop
beq $15, $14, label334
nop
label335:
ori $14, $13, 0xfffc
add $14, $31, $13
lui $14, 0xfffa
nop
jal jump171
lui $1, 0xffff
jal jump172
lui $31, 0
beq $14, $13, label336
nop
label337:
add $31, $13, $31
lui $14, 0xfffc
lui $13, 0xfffa
add $14, $15, $31
add $14, $14, $15
add $15, $31, $15
sub $13, $15, $13
sub $31, $31, $14
add $15, $14, $13
sub $15, $31, $31
beq $15, $31, label338
sw $31, 7976($15)
label339:
beq $31, $13, label340
nop
label341:
beq $13, $14, label342
nop
label343:
lui $15, 0xfffe
jal jump173
lui $31, 0
nop
sub $31, $14, $15
add $31, $13, $31
nop
beq $15, $14, label344
nop
label345:
jal jump174
sw $31, 0($0)
add $31, $13, $31
jal jump175
lui $31, 0
lui $14, 0xfffc
jal jump176
lui $31, 0
lui $15, 0xfffd
nop
add $14, $31, $15
beq $14, $31, label346
nop
label347:
ori $15, $13, 0xfffb
beq $0, $0, end
nop
label0:
beq $26, $25, label1
nop
label2:
beq $31, $24, label3
nop
label4:
beq $25, $24, label5
nop
jump0:
lw $31, 0($0)
jr $31
add $25, $26, $25
jump1:
ori $31, $31, 12372
jr $31
nop
label6:
beq $25, $25, label7
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label8:
beq $24, $24, label9
nop
label10:
beq $26, $31, label11
nop
label12:
beq $25, $26, label13
nop
jump4:
ori $31, $31, 12444
jr $31
add $26, $31, $24
jump5:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffc
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $24
label14:
beq $24, $26, label15
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label16:
beq $5, $5, label17
add $4, $5, $5
jump9:
lw $31, 0($0)
jr $31
sub $3, $5, $3
label18:
beq $31, $3, label19
nop
jump10:
ori $31, $31, 12592
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
ori $3, $4, 0xfffc
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
sub $31, $5, $3
jump14:
ori $31, $31, 12644
jr $31
add $31, $31, $3
label20:
beq $3, $5, label21
nop
jump15:
lw $31, 0($0)
jr $31
sub $31, $5, $4
label22:
beq $5, $4, label23
nop
label24:
beq $31, $3, label25
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $4, $3, label27
nop
label28:
beq $31, $5, label29
nop
label30:
beq $5, $4, label31
nop
label32:
beq $31, $3, label33
nop
label34:
beq $5, $4, label35
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $5
jump18:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffe
label36:
beq $22, $24, label37
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $22, $31, label39
nop
jump20:
ori $31, $31, 12940
jr $31
add $31, $24, $23
label40:
beq $23, $24, label41
nop
label42:
beq $22, $23, label43
nop
jump21:
lw $31, 0($0)
jr $31
sub $22, $23, $23
label44:
beq $22, $24, label45
nop
label46:
beq $24, $31, label47
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 13032
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $23
label48:
beq $24, $22, label49
nop
jump26:
ori $31, $31, 13076
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, -8352($24)
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $31, $31, 13124
jr $31
ori $4, $6, 0xfffe
label50:
beq $31, $5, label51
nop
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13228
jr $31
lui $4, 0xfffe
jump33:
ori $31, $31, 13236
jr $31
sub $6, $5, $6
label52:
beq $6, $6, label53
nop
jump34:
ori $31, $31, 13276
jr $31
nop
jump35:
ori $31, $31, 13312
jr $31
add $31, $5, $6
label54:
beq $6, $4, label55
nop
label56:
beq $6, $31, label57
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $6
label58:
beq $31, $8, label59
nop
label60:
beq $7, $8, label61
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label62:
beq $8, $6, label63
nop
label64:
beq $8, $7, label65
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13468
jr $31
sub $7, $8, $7
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $7
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $31, $31, 13496
jr $31
ori $7, $7, 0xfffb
jump43:
ori $31, $31, 13532
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label66:
beq $8, $31, label67
nop
label68:
beq $31, $8, label69
nop
label70:
beq $6, $31, label71
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $5, $31, label73
nop
jump46:
lw $31, 0($0)
jr $31
add $5, $5, $3
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
label74:
beq $3, $5, label75
nop
label76:
beq $4, $3, label77
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $5
jump52:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label78:
beq $31, $5, label79
nop
label80:
beq $5, $3, label81
nop
label82:
beq $31, $3, label83
nop
label84:
beq $31, $31, label85
add $5, $31, $31
jump53:
ori $31, $31, 13764
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $31
label86:
beq $5, $31, label87
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label88:
beq $5, $5, label89
add $3, $5, $5
label90:
beq $4, $4, label91
sub $3, $4, $4
label92:
beq $31, $4, label93
nop
label94:
beq $4, $3, label95
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffb
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, -23836($23)
jump58:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label96:
beq $23, $23, label97
add $24, $23, $23
jump59:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label98:
beq $24, $23, label99
nop
jump60:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffb
label100:
beq $23, $24, label101
nop
label102:
beq $25, $25, label103
nop
jump61:
ori $31, $31, 14092
jr $31
nop
label104:
beq $23, $24, label105
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $24
label106:
beq $31, $31, label107
lw $8, -8580($31)
jump64:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffd
label108:
beq $10, $10, label109
sub $9, $10, $10
jump65:
ori $31, $31, 14196
jr $31
ori $10, $9, 0xfffb
label110:
beq $10, $9, label111
nop
jump66:
lw $31, 0($0)
jr $31
nop
label112:
beq $8, $9, label113
nop
jump67:
ori $31, $31, 14288
jr $31
add $8, $10, $10
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $10
label114:
beq $10, $9, label115
nop
label116:
beq $9, $9, label117
nop
label118:
beq $9, $31, label119
nop
jump69:
lw $31, 0($0)
jr $31
sub $31, $9, $9
label120:
beq $9, $10, label121
nop
label122:
beq $10, $31, label123
nop
label124:
beq $9, $8, label125
nop
label126:
beq $10, $8, label127
nop
label128:
beq $23, $22, label129
nop
jump70:
lw $31, 0($0)
jr $31
nop
label130:
beq $22, $23, label131
nop
label132:
beq $31, $23, label133
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
jump72:
lw $31, 0($0)
jr $31
nop
label134:
beq $31, $22, label135
nop
jump73:
ori $31, $31, 14524
jr $31
sub $31, $22, $23
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label136:
beq $21, $23, label137
nop
jump76:
lw $31, 0($0)
jr $31
add $22, $23, $31
label138:
beq $21, $21, label139
lui $23, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $22, $31, label141
nop
jump78:
ori $31, $31, 14600
jr $31
nop
label142:
beq $22, $21, label143
nop
jump79:
ori $31, $31, 14636
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $23
label144:
beq $23, $22, label145
nop
label146:
beq $4, $4, label147
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffb
label148:
beq $4, $31, label149
nop
jump82:
lw $31, 0($0)
jr $31
sub $2, $31, $31
jump83:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffa
jump84:
ori $31, $31, 14772
jr $31
sw $31, 1704($2)
label150:
beq $3, $31, label151
nop
label152:
beq $3, $31, label153
sub $2, $3, $31
jump85:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $4, label155
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $3
jump87:
ori $31, $31, 14848
jr $31
sub $31, $2, $31
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
label156:
beq $3, $4, label157
nop
label158:
beq $2, $2, label159
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffc
label160:
beq $2, $4, label161
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $4
jump92:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label162:
beq $5, $4, label163
nop
label164:
beq $31, $4, label165
sub $3, $31, $4
label166:
beq $5, $3, label167
nop
jump93:
ori $31, $31, 15064
jr $31
nop
label168:
beq $3, $5, label169
nop
label170:
beq $5, $5, label171
ori $3, $5, 0xfffe
label172:
beq $3, $3, label173
nop
label174:
beq $5, $5, label175
lui $4, 0xfffe
label176:
beq $31, $5, label177
nop
jump94:
ori $31, $31, 15140
jr $31
sub $31, $31, $3
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $5, $5, label179
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $31, $31, 15268
jr $31
nop
label180:
beq $29, $27, label181
nop
label182:
beq $28, $29, label183
nop
label184:
beq $29, $29, label185
nop
label186:
beq $28, $27, label187
nop
label188:
beq $27, $28, label189
nop
label190:
beq $29, $31, label191
nop
label192:
beq $31, $28, label193
nop
jump100:
ori $31, $31, 15376
jr $31
nop
jump101:
ori $31, $31, 15396
jr $31
lui $27, 0xfffd
label194:
beq $28, $28, label195
sub $27, $28, $28
jump102:
lw $31, 0($0)
jr $31
add $31, $27, $29
label196:
beq $27, $28, label197
nop
label198:
beq $27, $27, label199
nop
jump103:
ori $31, $31, 15472
jr $31
nop
label200:
beq $28, $29, label201
nop
label202:
beq $31, $8, label203
nop
label204:
beq $9, $8, label205
nop
jump104:
ori $31, $31, 15548
jr $31
ori $10, $9, 0xfffd
label206:
beq $31, $10, label207
ori $9, $31, 0xfffc
jump105:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffe
label208:
beq $10, $31, label209
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump107:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label210:
beq $8, $31, label211
nop
label212:
beq $10, $9, label213
nop
label214:
beq $8, $9, label215
nop
label216:
beq $9, $31, label217
nop
label218:
beq $31, $9, label219
nop
label220:
beq $8, $10, label221
nop
jump108:
ori $31, $31, 15708
jr $31
ori $8, $9, 0xfffe
jump109:
ori $31, $31, 15724
jr $31
nop
jump110:
ori $31, $31, 15740
jr $31
add $31, $9, $8
label222:
beq $10, $10, label223
nop
label224:
beq $8, $8, label225
nop
label226:
beq $10, $8, label227
nop
label228:
beq $9, $8, label229
nop
label230:
beq $9, $8, label231
nop
label232:
beq $9, $31, label233
nop
label234:
beq $9, $10, label235
nop
label236:
beq $31, $31, label237
nop
jump111:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffe
jump112:
ori $31, $31, 15876
jr $31
sub $31, $31, $31
label238:
beq $9, $10, label239
nop
label240:
beq $31, $31, label241
lw $8, 1184($31)
label242:
beq $10, $10, label243
sub $31, $10, $10
jump113:
ori $31, $31, 15908
jr $31
add $9, $31, $31
label244:
beq $9, $8, label245
nop
jump114:
lw $31, 0($0)
jr $31
sub $8, $10, $10
label246:
beq $9, $9, label247
lui $8, 0xfffe
label248:
beq $9, $10, label249
nop
jump115:
ori $31, $31, 15984
jr $31
nop
label250:
beq $31, $31, label251
sw $31, 11680($31)
jump116:
lw $31, 0($0)
jr $31
add $8, $9, $8
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
label252:
beq $9, $10, label253
nop
label254:
beq $9, $8, label255
nop
jump118:
ori $31, $31, 16060
jr $31
lui $9, 0xfffb
label256:
beq $9, $10, label257
nop
label258:
beq $11, $11, label259
add $9, $11, $11
label260:
beq $11, $31, label261
nop
label262:
beq $9, $31, label263
nop
jump119:
ori $31, $31, 16152
jr $31
lui $11, 0xffff
label264:
beq $9, $10, label265
nop
label266:
beq $10, $11, label267
nop
label268:
beq $31, $9, label269
nop
label270:
beq $11, $31, label271
nop
label272:
beq $10, $10, label273
sub $9, $10, $10
label274:
beq $11, $11, label275
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $9, $9, label277
ori $10, $9, 0xfffb
jump121:
lw $31, 0($0)
jr $31
add $31, $11, $31
label278:
beq $31, $9, label279
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
add $31, $10, $9
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16360
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump129:
lw $31, 0($0)
jr $31
sub $31, $4, $4
label280:
beq $31, $31, label281
ori $4, $31, 0xfffc
jump130:
ori $31, $31, 16432
jr $31
nop
label282:
beq $31, $4, label283
nop
jump131:
ori $31, $31, 16468
jr $31
nop
label284:
beq $31, $4, label285
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16528
jr $31
ori $4, $4, 0xfffe
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label286:
beq $3, $31, label287
nop
label288:
beq $31, $23, label289
nop
jump138:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffa
jump139:
lw $31, 0($0)
jr $31
sub $22, $31, $31
label290:
beq $22, $31, label291
nop
jump140:
lw $31, 0($0)
jr $31
sub $22, $31, $22
jump141:
ori $31, $31, 16756
jr $31
nop
jump142:
ori $31, $31, 16764
jr $31
ori $31, $31, 0xffff
jump143:
lw $31, 0($0)
jr $31
nop
label292:
beq $31, $23, label293
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $21
jump145:
ori $31, $31, 16804
jr $31
ori $31, $31, 0xfffe
jump146:
lw $31, 0($0)
jr $31
ori $31, $23, 0xffff
jump147:
lw $31, 0($0)
jr $31
add $31, $23, $31
jump148:
lw $31, 0($0)
jr $31
sub $23, $22, $31
jump149:
ori $31, $31, 16860
jr $31
lui $21, 0xfffb
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
nop
label294:
beq $2, $2, label295
sub $31, $2, $2
jump152:
ori $31, $31, 16920
jr $31
nop
label296:
beq $3, $2, label297
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $31
label298:
beq $3, $2, label299
nop
jump154:
ori $31, $31, 16976
jr $31
add $2, $2, $31
label300:
beq $3, $2, label301
nop
jump155:
lw $31, 0($0)
jr $31
nop
label302:
beq $3, $3, label303
sub $2, $3, $3
jump156:
lw $31, 0($0)
jr $31
sw $2, 10088($2)
jump157:
ori $31, $31, 17060
jr $31
add $2, $3, $2
jump158:
ori $31, $31, 17068
jr $31
sub $3, $31, $2
label304:
beq $2, $2, label305
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $11, $11, label307
nop
label308:
beq $13, $13, label309
lui $31, 0xfffb
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $13, $31, label311
nop
label312:
beq $31, $31, label313
add $13, $31, $31
label314:
beq $13, $12, label315
nop
jump162:
ori $31, $31, 17236
jr $31
sub $31, $11, $13
label316:
beq $12, $12, label317
nop
jump163:
ori $31, $31, 17260
jr $31
add $31, $12, $13
jump164:
lw $31, 0($0)
jr $31
nop
label318:
beq $31, $13, label319
nop
jump165:
ori $31, $31, 17292
jr $31
sub $12, $13, $13
label320:
beq $11, $31, label321
sub $12, $11, $31
jump166:
lw $31, 0($0)
jr $31
lw $11, 9368($12)
label322:
beq $12, $11, label323
nop
jump167:
ori $31, $31, 17360
jr $31
ori $12, $11, 0xfffc
label324:
beq $31, $13, label325
nop
label326:
beq $31, $11, label327
nop
jump168:
lw $31, 0($0)
jr $31
sub $12, $13, $31
label328:
beq $31, $12, label329
nop
jump169:
lw $31, 0($0)
jr $31
add $11, $13, $13
label330:
beq $13, $15, label331
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $31, $31, label333
sub $15, $31, $31
label334:
beq $15, $14, label335
sw $14, 412($15)
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xfffd
jump172:
ori $31, $31, 17524
jr $31
nop
label336:
beq $14, $13, label337
nop
label338:
beq $15, $31, label339
nop
label340:
beq $31, $13, label341
nop
label342:
beq $13, $14, label343
nop
jump173:
ori $31, $31, 17608
jr $31
lui $14, 0xfffb
label344:
beq $15, $14, label345
nop
jump174:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump175:
ori $31, $31, 17652
jr $31
nop
jump176:
ori $31, $31, 17664
jr $31
nop
label346:
beq $14, $31, label347
nop
end:
