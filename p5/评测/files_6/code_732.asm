lui $0, 0xb7bb
ori $0, $0, 0x4bc0
lui $1, 0xcf76
ori $1, $1, 0xa3bd
lui $2, 0xc073
ori $2, $2, 0x8e30
lui $3, 0xfe29
ori $3, $3, 0xf9d8
lui $4, 0x29d0
ori $4, $4, 0x66f2
lui $5, 0xa39e
ori $5, $5, 0x287a
lui $6, 0x3df5
ori $6, $6, 0x6cb6
lui $7, 0x481
ori $7, $7, 0x7860
lui $8, 0x9671
ori $8, $8, 0x61a8
lui $9, 0x1c9d
ori $9, $9, 0x78e5
lui $10, 0x5a8a
ori $10, $10, 0x20b0
lui $11, 0x8768
ori $11, $11, 0xa290
lui $12, 0x829b
ori $12, $12, 0x4803
lui $13, 0xe226
ori $13, $13, 0x6d33
lui $14, 0xa098
ori $14, $14, 0xdff4
lui $15, 0x79bc
ori $15, $15, 0x4580
lui $16, 0xfd3d
ori $16, $16, 0x2d72
lui $17, 0x3285
ori $17, $17, 0xd7e6
lui $18, 0x7d13
ori $18, $18, 0x1f39
lui $19, 0x303b
ori $19, $19, 0x8108
lui $20, 0x3f99
ori $20, $20, 0xdb19
lui $21, 0xf2dc
ori $21, $21, 0x1b22
lui $22, 0xdae
ori $22, $22, 0x9a9f
lui $23, 0xea3c
ori $23, $23, 0xf31b
lui $24, 0x1690
ori $24, $24, 0x53e3
lui $25, 0xe12c
ori $25, $25, 0xc264
lui $26, 0xb1b8
ori $26, $26, 0xca2
lui $27, 0x51ce
ori $27, $27, 0xa6e6
lui $28, 0xeb9e
ori $28, $28, 0x3894
lui $29, 0xe1a1
ori $29, $29, 0x7e25
lui $30, 0xb79
ori $30, $30, 0x5c55
lui $31, 0xc897
ori $31, $31, 0xa260
jal jump0
lui $31, 0
nop
beq $8, $8, label0
nop
label1:
ori $31, $8, 0xffff
jal jump1
lui $1, 0xffff
sub $7, $8, $9
lui $7, 0xfffa
ori $8, $31, 0xfffd
ori $8, $7, 0xfffa
sub $7, $9, $9
jal jump2
sw $31, 0($0)
beq $8, $8, label2
nop
label3:
ori $8, $9, 0xfffc
jal jump3
lui $31, 0
add $9, $31, $7
add $31, $8, $9
jal jump4
sw $31, 0($0)
nop
sub $9, $9, $8
add $9, $7, $31
sub $9, $9, $31
sub $9, $7, $31
lui $31, 0xfffc
add $8, $31, $8
add $8, $31, $31
beq $7, $7, label4
add $8, $7, $7
label5:
nop
jal jump5
lui $31, 0
jal jump6
lui $1, 0xffff
sub $8, $8, $7
add $7, $31, $8
beq $9, $31, label6
nop
label7:
beq $7, $8, label8
nop
label9:
ori $31, $9, 0xfffe
add $7, $31, $7
beq $9, $7, label10
nop
label11:
nop
beq $8, $9, label12
nop
label13:
lui $8, 0xfffe
beq $31, $8, label14
nop
label15:
beq $31, $7, label16
nop
label17:
beq $31, $7, label18
nop
label19:
beq $8, $8, label20
add $7, $8, $8
label21:
add $31, $31, $8
lui $9, 0xfffd
lui $31, 0xffff
ori $9, $8, 0xfffe
beq $9, $9, label22
ori $31, $9, 0xfffd
label23:
beq $9, $31, label24
nop
label25:
sub $31, $9, $7
jal jump7
sw $31, 0($0)
lui $6, 0xfffd
jal jump8
sw $31, 0($0)
ori $5, $6, 0xfffe
beq $7, $6, label26
nop
label27:
beq $31, $7, label28
nop
label29:
add $7, $7, $6
add $5, $31, $7
add $6, $6, $6
beq $5, $5, label30
lui $31, 0xfffa
label31:
beq $31, $5, label32
nop
label33:
ori $7, $5, 0xfffb
lui $31, 0xffff
beq $7, $5, label34
nop
label35:
lui $5, 0xfffd
jal jump9
lui $1, 0xffff
nop
ori $7, $5, 0xfffa
jal jump10
lui $1, 0xffff
beq $6, $6, label36
lui $5, 0xfffa
label37:
lui $7, 0xfffa
add $5, $5, $7
jal jump11
sw $31, 0($0)
sub $5, $6, $7
add $31, $5, $5
sub $31, $6, $5
jal jump12
sw $31, 0($0)
nop
add $6, $7, $7
ori $31, $31, 0xfffb
sub $7, $31, $7
add $31, $7, $5
ori $5, $7, 0xfffc
ori $5, $6, 0xfffa
ori $31, $31, 0xffff
beq $6, $6, label38
ori $7, $6, 0xfffb
label39:
add $7, $31, $7
nop
jal jump13
lui $1, 0xffff
beq $6, $5, label40
nop
label41:
jal jump14
lui $1, 0xffff
nop
beq $5, $5, label42
ori $31, $5, 0xfffc
label43:
ori $5, $6, 0xfffb
sub $5, $31, $7
ori $6, $5, 0xfffe
add $5, $5, $7
add $5, $31, $6
add $7, $5, $7
sub $6, $5, $7
add $21, $21, $20
ori $20, $20, 0xffff
lui $22, 0xfffd
ori $20, $21, 0xfffb
lui $21, 0xfffc
nop
beq $31, $22, label44
nop
label45:
beq $20, $21, label46
nop
label47:
sub $21, $20, $21
ori $31, $21, 0xfffe
jal jump15
lui $31, 0
ori $21, $31, 0xfffc
nop
sub $31, $22, $22
beq $21, $31, label48
nop
label49:
jal jump16
sw $31, 0($0)
beq $31, $20, label50
nop
label51:
nop
ori $21, $31, 0xfffc
jal jump17
lui $1, 0xffff
beq $20, $31, label52
nop
label53:
jal jump18
lui $1, 0xffff
beq $22, $22, label54
ori $21, $22, 0xfffe
label55:
nop
beq $31, $31, label56
nop
label57:
sub $20, $20, $21
nop
lui $21, 0xfffb
add $31, $31, $22
sub $21, $31, $20
beq $20, $20, label58
nop
label59:
jal jump19
lui $31, 0
beq $21, $31, label60
nop
label61:
jal jump20
sw $31, 0($0)
nop
ori $31, $21, 0xfffa
nop
sub $22, $20, $22
ori $22, $22, 0xfffc
ori $31, $20, 0xfffb
add $21, $31, $22
nop
jal jump21
lui $1, 0xffff
lui $20, 0xfffc
jal jump22
lui $31, 0
beq $20, $20, label62
nop
label63:
lui $20, 0xfffc
jal jump23
sw $31, 0($0)
add $21, $20, $31
lui $31, 0xfffc
beq $28, $27, label64
nop
label65:
jal jump24
lui $1, 0xffff
beq $27, $29, label66
nop
label67:
lui $29, 0xfffc
beq $28, $29, label68
nop
label69:
nop
beq $31, $28, label70
nop
label71:
add $28, $27, $28
jal jump25
lui $1, 0xffff
nop
sub $31, $28, $29
ori $28, $27, 0xffff
add $27, $29, $31
nop
sub $27, $31, $29
beq $31, $28, label72
nop
label73:
add $31, $28, $29
ori $31, $29, 0xfffc
ori $28, $28, 0xfffd
jal jump26
sw $31, 0($0)
lui $29, 0xfffa
jal jump27
lui $31, 0
sub $27, $31, $31
sub $29, $27, $28
beq $27, $27, label74
lui $31, 0xfffd
label75:
lui $27, 0xfffe
sub $29, $27, $28
jal jump28
lui $31, 0
nop
beq $28, $31, label76
nop
label77:
lui $29, 0xfffa
sub $31, $27, $31
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
lui $29, 0xffff
jal jump31
sw $31, 0($0)
beq $27, $31, label78
nop
label79:
nop
add $29, $27, $28
jal jump32
sw $31, 0($0)
lui $29, 0xfffe
add $27, $31, $28
sub $28, $27, $27
beq $31, $28, label80
nop
label81:
ori $28, $28, 0xfffb
beq $28, $27, label82
nop
label83:
sub $28, $27, $27
beq $29, $27, label84
nop
label85:
jal jump33
lui $1, 0xffff
lui $28, 0xfffe
ori $24, $25, 0xfffe
nop
ori $26, $25, 0xfffb
jal jump34
lui $31, 0
lui $24, 0xfffd
beq $26, $31, label86
nop
label87:
lui $26, 0xfffe
add $25, $26, $25
ori $26, $24, 0xfffe
sub $31, $24, $24
beq $31, $26, label88
nop
label89:
sub $31, $25, $26
sub $25, $26, $24
beq $31, $24, label90
nop
label91:
ori $31, $25, 0xffff
sub $25, $31, $25
sub $24, $26, $26
lui $26, 0xfffe
ori $25, $25, 0xfffd
beq $25, $24, label92
nop
label93:
sub $31, $25, $31
nop
beq $25, $26, label94
nop
label95:
ori $31, $24, 0xfffe
ori $25, $26, 0xffff
beq $26, $24, label96
nop
label97:
jal jump35
lui $1, 0xffff
nop
beq $24, $24, label98
sub $31, $24, $24
label99:
ori $31, $24, 0xfffc
lui $24, 0xffff
ori $24, $25, 0xfffa
lui $24, 0xfffb
lui $26, 0xfffc
add $24, $25, $24
lui $24, 0xfffb
beq $26, $25, label100
nop
label101:
nop
lui $31, 0xfffc
ori $26, $26, 0xfffc
add $26, $25, $26
jal jump36
sw $31, 0($0)
sub $31, $25, $24
sub $25, $24, $31
sub $24, $24, $31
beq $26, $25, label102
nop
label103:
jal jump37
sw $31, 0($0)
sub $24, $24, $25
sub $26, $31, $24
ori $25, $31, 0xfffd
sub $31, $4, $3
sub $3, $3, $3
sub $3, $4, $3
ori $3, $5, 0xfffe
beq $31, $3, label104
nop
label105:
ori $3, $4, 0xffff
add $5, $3, $5
jal jump38
lui $31, 0
jal jump39
sw $31, 0($0)
sub $4, $3, $4
jal jump40
sw $31, 0($0)
beq $4, $4, label106
lui $3, 0xfffe
label107:
lui $4, 0xfffe
lui $4, 0xffff
beq $31, $4, label108
nop
label109:
jal jump41
sw $31, 0($0)
beq $31, $4, label110
nop
label111:
nop
jal jump42
sw $31, 0($0)
sub $3, $3, $5
add $5, $3, $4
ori $31, $5, 0xfffc
ori $5, $31, 0xfffb
lui $3, 0xfffa
ori $5, $5, 0xfffb
beq $3, $31, label112
nop
label113:
nop
add $3, $31, $3
beq $31, $31, label114
lui $4, 0xfffc
label115:
beq $5, $5, label116
sub $3, $5, $5
label117:
nop
beq $5, $5, label118
nop
label119:
lui $5, 0xfffa
sub $4, $31, $5
ori $3, $3, 0xfffd
ori $5, $3, 0xfffe
add $3, $5, $5
lui $3, 0xfffd
beq $31, $3, label120
nop
label121:
add $3, $5, $31
beq $31, $31, label122
nop
label123:
ori $4, $4, 0xfffe
add $3, $31, $3
lui $3, 0xfffc
sub $31, $3, $31
sub $4, $3, $5
sub $3, $31, $4
jal jump43
lui $31, 0
sub $5, $5, $31
add $3, $3, $31
beq $31, $6, label124
nop
label125:
ori $31, $6, 0xfffd
sub $7, $7, $7
jal jump44
sw $31, 0($0)
nop
add $6, $31, $7
nop
jal jump45
lui $31, 0
sub $8, $8, $6
beq $8, $31, label126
nop
label127:
jal jump46
lui $31, 0
nop
ori $7, $31, 0xfffb
add $7, $6, $31
sub $8, $7, $31
jal jump47
sw $31, 0($0)
lui $7, 0xffff
jal jump48
lui $31, 0
nop
sub $8, $6, $31
ori $8, $8, 0xffff
nop
beq $7, $7, label128
add $6, $7, $7
label129:
add $31, $6, $31
nop
lui $7, 0xfffc
jal jump49
sw $31, 0($0)
beq $7, $31, label130
nop
label131:
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
ori $6, $8, 0xffff
lui $7, 0xfffc
lui $7, 0xfffd
beq $6, $31, label132
nop
label133:
jal jump52
lui $1, 0xffff
ori $6, $6, 0xffff
lui $31, 0xfffd
lui $7, 0xfffb
lui $31, 0xfffa
sub $31, $8, $8
jal jump53
lui $1, 0xffff
nop
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
nop
ori $7, $31, 0xfffe
beq $7, $31, label134
nop
label135:
add $6, $6, $8
jal jump56
lui $1, 0xffff
sub $7, $31, $6
nop
nop
sub $31, $12, $14
jal jump57
lui $1, 0xffff
sub $12, $12, $31
beq $31, $13, label136
nop
label137:
add $13, $31, $14
jal jump58
lui $1, 0xffff
beq $12, $12, label138
ori $31, $12, 0xfffb
label139:
nop
beq $13, $13, label140
add $14, $13, $13
label141:
add $13, $14, $13
nop
ori $14, $31, 0xfffa
lui $13, 0xfffe
beq $13, $31, label142
nop
label143:
nop
sub $31, $31, $12
ori $31, $13, 0xfffe
beq $13, $14, label144
nop
label145:
add $13, $14, $13
nop
lui $31, 0xfffa
beq $31, $31, label146
nop
label147:
nop
sub $14, $12, $13
jal jump59
lui $31, 0
sub $31, $14, $13
nop
nop
sub $31, $12, $31
add $13, $12, $12
beq $14, $31, label148
nop
label149:
add $13, $13, $31
nop
add $12, $12, $12
ori $14, $13, 0xfffd
sub $12, $12, $31
beq $31, $14, label150
nop
label151:
add $13, $12, $12
jal jump60
lui $31, 0
sub $13, $12, $31
nop
nop
sub $31, $14, $31
sub $13, $31, $31
jal jump61
lui $31, 0
beq $12, $14, label152
nop
label153:
sub $13, $12, $31
jal jump62
sw $31, 0($0)
nop
beq $7, $31, label154
nop
label155:
beq $8, $31, label156
nop
label157:
jal jump63
lui $31, 0
sub $9, $8, $7
add $9, $7, $8
lui $7, 0xfffe
beq $8, $7, label158
nop
label159:
lui $8, 0xfffe
jal jump64
sw $31, 0($0)
beq $8, $31, label160
nop
label161:
ori $31, $31, 0xfffa
ori $9, $8, 0xffff
add $8, $7, $9
ori $9, $8, 0xfffe
sub $31, $8, $8
beq $31, $31, label162
ori $7, $31, 0xffff
label163:
ori $8, $8, 0xffff
jal jump65
lui $31, 0
add $31, $7, $9
sub $31, $31, $31
ori $8, $9, 0xffff
add $31, $31, $31
ori $8, $31, 0xffff
lui $8, 0xffff
ori $31, $9, 0xfffd
jal jump66
lui $31, 0
nop
lui $9, 0xfffb
nop
jal jump67
lui $31, 0
lui $9, 0xffff
add $7, $31, $9
ori $31, $8, 0xfffe
beq $9, $9, label164
lui $31, 0xffff
label165:
sub $7, $31, $8
sub $9, $8, $8
lui $7, 0xfffd
add $31, $9, $8
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
beq $8, $7, label166
nop
label167:
ori $8, $8, 0xfffc
sub $8, $31, $8
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
sub $9, $8, $8
lui $7, 0xfffd
beq $9, $8, label168
nop
label169:
nop
sub $31, $14, $13
nop
beq $13, $14, label170
nop
label171:
nop
beq $13, $13, label172
nop
label173:
sub $14, $14, $31
beq $12, $31, label174
nop
label175:
lui $14, 0xffff
nop
sub $13, $13, $31
ori $12, $12, 0xfffe
jal jump72
lui $31, 0
add $13, $12, $12
sub $31, $12, $13
beq $12, $13, label176
nop
label177:
ori $14, $12, 0xfffc
nop
add $13, $14, $14
add $12, $13, $12
add $13, $12, $31
ori $12, $13, 0xfffe
beq $12, $13, label178
nop
label179:
lui $13, 0xfffb
lui $31, 0xfffa
add $13, $31, $14
jal jump73
sw $31, 0($0)
jal jump74
lui $1, 0xffff
sub $13, $12, $14
beq $31, $14, label180
nop
label181:
jal jump75
lui $1, 0xffff
ori $13, $31, 0xfffd
add $14, $12, $13
nop
sub $31, $13, $14
sub $13, $12, $12
beq $31, $31, label182
nop
label183:
nop
ori $14, $31, 0xffff
jal jump76
lui $1, 0xffff
lui $13, 0xfffb
jal jump77
lui $1, 0xffff
lui $31, 0xfffc
sub $31, $14, $14
jal jump78
sw $31, 0($0)
beq $31, $31, label184
add $13, $31, $31
label185:
ori $31, $13, 0xfffb
sub $31, $31, $14
sub $12, $13, $31
nop
jal jump79
sw $31, 0($0)
nop
add $22, $31, $24
sub $24, $31, $23
add $31, $23, $31
sub $31, $22, $24
sub $22, $31, $31
add $24, $22, $23
jal jump80
lui $31, 0
lui $22, 0xfffe
nop
lui $24, 0xfffc
sub $31, $22, $23
lui $24, 0xfffa
lui $24, 0xfffc
lui $23, 0xfffd
nop
add $22, $22, $24
jal jump81
lui $1, 0xffff
nop
add $24, $23, $22
sub $23, $23, $23
nop
add $22, $23, $23
jal jump82
lui $31, 0
ori $23, $31, 0xffff
add $24, $23, $22
beq $22, $23, label186
nop
label187:
beq $22, $23, label188
nop
label189:
ori $22, $23, 0xfffd
nop
nop
jal jump83
lui $1, 0xffff
add $24, $24, $31
nop
add $23, $22, $23
lui $24, 0xfffa
jal jump84
sw $31, 0($0)
sub $24, $23, $24
nop
add $31, $24, $24
sub $22, $22, $22
ori $31, $24, 0xfffb
jal jump85
lui $1, 0xffff
ori $22, $24, 0xfffa
nop
sub $24, $31, $23
nop
beq $24, $23, label190
nop
label191:
nop
jal jump86
lui $31, 0
beq $19, $31, label192
nop
label193:
add $17, $17, $18
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
add $18, $18, $17
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
ori $17, $19, 0xfffa
nop
lui $19, 0xffff
ori $17, $31, 0xfffa
nop
sub $17, $31, $17
beq $17, $19, label194
nop
label195:
beq $17, $17, label196
nop
label197:
beq $17, $31, label198
nop
label199:
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
sub $18, $31, $17
add $17, $19, $17
beq $17, $19, label200
nop
label201:
beq $17, $31, label202
nop
label203:
jal jump93
lui $31, 0
sub $19, $18, $18
lui $31, 0xfffd
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
sub $18, $31, $18
jal jump97
lui $31, 0
ori $18, $19, 0xffff
nop
jal jump98
lui $31, 0
sub $18, $17, $18
beq $31, $19, label204
nop
label205:
nop
beq $19, $18, label206
nop
label207:
nop
ori $18, $19, 0xffff
nop
sub $17, $17, $18
ori $31, $19, 0xfffa
ori $19, $31, 0xfffc
nop
nop
beq $19, $18, label208
nop
label209:
jal jump99
lui $31, 0
beq $31, $18, label210
nop
label211:
jal jump100
sw $31, 0($0)
ori $18, $18, 0xfffe
add $31, $3, $2
lui $2, 0xfffd
jal jump101
lui $31, 0
ori $2, $2, 0xfffc
lui $2, 0xfffa
add $3, $3, $31
beq $31, $31, label212
add $3, $31, $31
label213:
beq $31, $2, label214
nop
label215:
sub $2, $31, $31
jal jump102
sw $31, 0($0)
sub $2, $2, $2
jal jump103
lui $31, 0
beq $31, $2, label216
nop
label217:
add $31, $31, $3
beq $3, $2, label218
nop
label219:
lui $2, 0xfffb
lui $3, 0xfffd
lui $31, 0xfffd
nop
jal jump104
lui $31, 0
add $2, $2, $2
nop
lui $31, 0xfffe
ori $2, $3, 0xffff
beq $31, $2, label220
nop
label221:
ori $3, $2, 0xffff
beq $2, $2, label222
ori $31, $2, 0xfffb
label223:
add $31, $31, $2
add $31, $2, $2
sub $31, $2, $2
ori $2, $2, 0xffff
beq $2, $2, label224
nop
label225:
ori $2, $2, 0xfffc
jal jump105
sw $31, 0($0)
ori $2, $2, 0xfffa
nop
lui $2, 0xfffb
beq $2, $3, label226
nop
label227:
lui $2, 0xfffe
add $2, $3, $31
ori $3, $3, 0xfffa
jal jump106
lui $1, 0xffff
ori $2, $31, 0xfffa
lui $31, 0xfffe
ori $31, $2, 0xfffd
nop
ori $31, $3, 0xfffc
add $2, $2, $3
nop
nop
nop
ori $24, $24, 0xfffe
ori $25, $25, 0xfffa
add $31, $24, $31
beq $25, $25, label228
ori $24, $25, 0xfffb
label229:
jal jump107
sw $31, 0($0)
nop
jal jump108
lui $1, 0xffff
add $23, $25, $31
lui $23, 0xfffe
add $23, $25, $31
lui $25, 0xfffc
jal jump109
sw $31, 0($0)
ori $23, $23, 0xfffe
add $23, $25, $23
nop
lui $25, 0xfffd
nop
add $23, $24, $23
nop
nop
beq $31, $25, label230
nop
label231:
jal jump110
sw $31, 0($0)
add $25, $24, $25
lui $23, 0xffff
beq $24, $24, label232
sw $24, 7924($24)
label233:
beq $23, $25, label234
nop
label235:
nop
sub $25, $25, $23
jal jump111
lui $31, 0
nop
lui $24, 0xfffa
beq $31, $23, label236
nop
label237:
beq $23, $25, label238
nop
label239:
jal jump112
lui $1, 0xffff
add $23, $25, $31
ori $31, $24, 0xfffa
sub $24, $25, $25
lui $31, 0xfffb
jal jump113
lui $1, 0xffff
add $23, $25, $31
beq $31, $23, label240
nop
label241:
ori $24, $24, 0xfffb
beq $23, $31, label242
nop
label243:
lui $25, 0xfffd
jal jump114
sw $31, 0($0)
beq $25, $23, label244
nop
label245:
jal jump115
sw $31, 0($0)
beq $25, $25, label246
ori $23, $25, 0xfffd
label247:
add $25, $23, $31
beq $31, $5, label248
nop
label249:
ori $31, $31, 0xffff
add $4, $3, $4
nop
beq $5, $3, label250
nop
label251:
beq $4, $31, label252
nop
label253:
nop
ori $31, $5, 0xfffa
beq $5, $5, label254
sub $3, $5, $5
label255:
beq $5, $4, label256
nop
label257:
jal jump116
sw $31, 0($0)
beq $4, $31, label258
nop
label259:
beq $5, $3, label260
nop
label261:
sub $4, $31, $4
jal jump117
sw $31, 0($0)
sub $4, $3, $4
beq $5, $5, label262
nop
label263:
ori $31, $3, 0xfffe
nop
sub $5, $4, $4
jal jump118
lui $31, 0
beq $31, $31, label264
add $4, $31, $31
label265:
ori $31, $5, 0xfffe
nop
beq $31, $5, label266
nop
label267:
ori $4, $31, 0xfffa
ori $3, $4, 0xfffa
beq $5, $4, label268
nop
label269:
lui $5, 0xfffa
ori $4, $5, 0xfffd
beq $31, $3, label270
lui $5, 0xffff
label271:
ori $4, $31, 0xfffc
jal jump119
lui $1, 0xffff
add $3, $31, $5
ori $31, $4, 0xffff
beq $4, $4, label272
nop
label273:
jal jump120
lui $31, 0
ori $3, $31, 0xfffb
jal jump121
lui $1, 0xffff
beq $4, $3, label274
nop
label275:
lui $4, 0xffff
jal jump122
lui $1, 0xffff
lui $4, 0xfffb
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
lui $4, 0xffff
nop
beq $5, $4, label276
nop
label277:
jal jump125
lui $31, 0
beq $5, $5, label278
nop
label279:
beq $18, $31, label280
nop
label281:
sub $20, $19, $31
nop
jal jump126
lui $31, 0
jal jump127
lui $31, 0
beq $18, $18, label282
nop
label283:
add $18, $20, $20
sub $20, $18, $31
add $19, $18, $31
nop
add $19, $20, $19
lui $20, 0xfffa
ori $20, $19, 0xfffa
beq $19, $31, label284
nop
label285:
lui $19, 0xffff
nop
jal jump128
lui $1, 0xffff
beq $18, $18, label286
nop
label287:
add $20, $19, $18
lui $19, 0xfffc
nop
lui $18, 0xfffb
beq $31, $19, label288
nop
label289:
nop
lui $31, 0xfffa
add $31, $31, $18
lui $20, 0xfffd
add $31, $19, $19
beq $18, $18, label290
lui $31, 0xfffb
label291:
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
nop
lui $18, 0xfffc
beq $18, $18, label292
nop
label293:
beq $20, $20, label294
lui $31, 0xfffa
label295:
beq $19, $31, label296
nop
label297:
add $19, $31, $31
lui $31, 0xfffe
ori $20, $20, 0xfffc
beq $18, $20, label298
nop
label299:
add $18, $20, $18
lui $20, 0xfffc
add $20, $31, $20
nop
nop
beq $20, $31, label300
nop
label301:
ori $19, $18, 0xfffd
add $18, $19, $20
add $18, $18, $31
beq $31, $31, label302
nop
label303:
beq $28, $27, label304
nop
label305:
lui $28, 0xfffc
ori $27, $28, 0xfffc
beq $31, $31, label306
ori $27, $31, 0xfffc
label307:
add $27, $27, $31
add $28, $28, $28
lui $28, 0xfffe
beq $26, $28, label308
nop
label309:
nop
jal jump131
lui $1, 0xffff
add $27, $28, $31
nop
jal jump132
lui $31, 0
add $31, $31, $31
beq $27, $27, label310
nop
label311:
sub $31, $27, $28
beq $26, $26, label312
add $27, $26, $26
label313:
jal jump133
sw $31, 0($0)
sub $27, $28, $27
nop
beq $27, $27, label314
nop
label315:
lui $27, 0xfffe
sub $31, $31, $26
beq $31, $28, label316
nop
label317:
lui $28, 0xfffc
lui $26, 0xfffb
jal jump134
sw $31, 0($0)
lui $27, 0xfffd
beq $28, $28, label318
nop
label319:
add $31, $31, $27
add $26, $26, $27
jal jump135
sw $31, 0($0)
beq $31, $26, label320
nop
label321:
jal jump136
lui $31, 0
jal jump137
lui $31, 0
nop
jal jump138
sw $31, 0($0)
lui $27, 0xfffe
beq $27, $27, label322
nop
label323:
lui $31, 0xfffd
beq $28, $28, label324
nop
label325:
add $26, $27, $31
nop
add $31, $27, $28
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
lui $28, 0xfffe
beq $28, $27, label326
nop
label327:
ori $26, $28, 0xfffe
sub $28, $27, $27
jal jump141
lui $31, 0
ori $31, $20, 0xfffe
add $20, $21, $20
sub $31, $19, $20
lui $19, 0xfffb
jal jump142
sw $31, 0($0)
ori $31, $19, 0xfffc
beq $31, $31, label328
nop
label329:
ori $20, $31, 0xffff
ori $19, $19, 0xfffd
nop
jal jump143
lui $1, 0xffff
ori $19, $20, 0xfffc
jal jump144
sw $31, 0($0)
add $21, $21, $21
nop
lui $31, 0xfffc
lui $31, 0xfffd
nop
jal jump145
lui $31, 0
sub $19, $19, $21
nop
sub $19, $21, $31
sub $20, $21, $19
beq $20, $21, label330
nop
label331:
lui $20, 0xfffc
beq $21, $31, label332
nop
label333:
ori $21, $19, 0xfffa
nop
add $20, $31, $20
nop
jal jump146
lui $31, 0
sub $20, $31, $31
beq $19, $20, label334
nop
label335:
beq $20, $20, label336
lui $21, 0xfffb
label337:
sub $20, $31, $21
add $19, $31, $20
sub $31, $31, $19
add $19, $31, $31
ori $21, $21, 0xfffe
add $21, $20, $21
sub $31, $19, $31
jal jump147
lui $31, 0
beq $21, $21, label338
nop
label339:
add $20, $21, $19
sub $31, $19, $19
nop
beq $21, $31, label340
nop
label341:
sub $31, $19, $20
add $31, $20, $31
jal jump148
sw $31, 0($0)
ori $26, $27, 0xffff
beq $26, $25, label342
nop
label343:
add $26, $25, $27
add $31, $31, $26
jal jump149
lui $1, 0xffff
sub $25, $26, $25
jal jump150
sw $31, 0($0)
nop
jal jump151
lui $1, 0xffff
ori $26, $25, 0xfffa
beq $25, $26, label344
nop
label345:
jal jump152
lui $31, 0
ori $27, $27, 0xffff
nop
ori $26, $26, 0xfffb
ori $27, $26, 0xfffe
beq $27, $27, label346
nop
label347:
ori $25, $31, 0xfffb
lui $25, 0xffff
jal jump153
sw $31, 0($0)
nop
sub $31, $27, $27
nop
sub $31, $26, $26
lui $31, 0xfffb
ori $25, $27, 0xfffc
beq $26, $26, label348
nop
label349:
sub $27, $31, $25
jal jump154
lui $1, 0xffff
jal jump155
sw $31, 0($0)
lui $31, 0xffff
ori $25, $27, 0xfffd
jal jump156
lui $1, 0xffff
lui $25, 0xfffd
nop
add $27, $27, $25
nop
lui $27, 0xffff
lui $25, 0xfffd
add $25, $26, $31
add $27, $31, $26
beq $25, $31, label350
nop
label351:
nop
sub $26, $26, $26
add $31, $26, $31
beq $31, $31, label352
nop
label353:
lui $27, 0xfffa
beq $27, $25, label354
nop
label355:
lui $26, 0xffff
add $0, $31, $2
ori $0, $0, 0xfffe
jal jump157
lui $1, 0xffff
jal jump158
lui $1, 0xffff
ori $2, $2, 0xfffa
beq $2, $2, label356
nop
label357:
add $2, $2, $31
beq $31, $0, label358
nop
label359:
beq $2, $2, label360
nop
label361:
add $31, $0, $31
add $0, $31, $2
jal jump159
lui $1, 0xffff
beq $2, $31, label362
nop
label363:
jal jump160
sw $31, 0($0)
sub $2, $2, $2
jal jump161
sw $31, 0($0)
nop
jal jump162
lui $1, 0xffff
sub $2, $31, $2
nop
beq $2, $2, label364
add $31, $2, $2
label365:
sub $2, $31, $2
nop
ori $2, $2, 0xfffc
ori $31, $2, 0xfffa
jal jump163
sw $31, 0($0)
beq $2, $0, label366
nop
label367:
lui $2, 0xffff
sub $31, $31, $2
jal jump164
lui $31, 0
add $2, $2, $2
beq $2, $0, label368
nop
label369:
beq $31, $2, label370
nop
label371:
jal jump165
lui $1, 0xffff
lui $0, 0xfffa
ori $2, $2, 0xfffc
jal jump166
sw $31, 0($0)
lui $0, 0xfffb
jal jump167
sw $31, 0($0)
jal jump168
lui $31, 0
jal jump169
lui $31, 0
jal jump170
lui $31, 0
nop
nop
lui $0, 0xffff
add $2, $31, $2
nop
add $31, $31, $31
beq $2, $2, label372
add $0, $2, $2
label373:
beq $0, $2, label374
nop
label375:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
label0:
beq $8, $8, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump2:
lw $31, 0($0)
jr $31
nop
label2:
beq $8, $8, label3
nop
jump3:
ori $31, $31, 12364
jr $31
lui $31, 0xfffe
jump4:
lw $31, 0($0)
jr $31
ori $7, $9, 0xffff
label4:
beq $7, $7, label5
nop
jump5:
ori $31, $31, 12432
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $9
label6:
beq $9, $31, label7
nop
label8:
beq $7, $8, label9
nop
label10:
beq $9, $7, label11
nop
label12:
beq $8, $9, label13
nop
label14:
beq $31, $8, label15
nop
label16:
beq $31, $7, label17
nop
label18:
beq $31, $7, label19
nop
label20:
beq $8, $8, label21
nop
label22:
beq $9, $9, label23
sub $31, $9, $9
label24:
beq $9, $31, label25
nop
jump7:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
jump8:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label26:
beq $7, $6, label27
nop
label28:
beq $31, $7, label29
nop
label30:
beq $5, $5, label31
nop
label32:
beq $31, $5, label33
nop
label34:
beq $7, $5, label35
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffc
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $6, $6, label37
nop
jump11:
lw $31, 0($0)
jr $31
sub $5, $31, $5
jump12:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffa
label38:
beq $6, $6, label39
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
label40:
beq $6, $5, label41
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label42:
beq $5, $5, label43
ori $31, $5, 0xfffb
label44:
beq $31, $22, label45
nop
label46:
beq $20, $21, label47
nop
jump15:
ori $31, $31, 12888
jr $31
lui $21, 0xfffc
label48:
beq $21, $31, label49
nop
jump16:
lw $31, 0($0)
jr $31
nop
label50:
beq $31, $20, label51
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $22
label52:
beq $20, $31, label53
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $22, $22, label55
sub $21, $22, $22
label56:
beq $31, $31, label57
nop
label58:
beq $20, $20, label59
sub $22, $20, $20
jump19:
ori $31, $31, 13012
jr $31
ori $22, $20, 0xfffc
label60:
beq $21, $31, label61
nop
jump20:
lw $31, 0($0)
jr $31
sub $22, $21, $20
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $22
jump22:
ori $31, $31, 13080
jr $31
nop
label62:
beq $20, $20, label63
sub $31, $20, $20
jump23:
lw $31, 0($0)
jr $31
sub $21, $22, $31
label64:
beq $28, $27, label65
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xffff
label66:
beq $27, $29, label67
nop
label68:
beq $28, $29, label69
nop
label70:
beq $31, $28, label71
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $29
label72:
beq $31, $28, label73
nop
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
ori $31, $31, 13232
jr $31
add $27, $29, $27
label74:
beq $27, $27, label75
sub $31, $27, $27
jump28:
ori $31, $31, 13264
jr $31
nop
label76:
beq $28, $31, label77
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
sub $28, $31, $28
jump31:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffd
label78:
beq $27, $31, label79
nop
jump32:
lw $31, 0($0)
jr $31
nop
label80:
beq $31, $28, label81
nop
label82:
beq $28, $27, label83
nop
label84:
beq $29, $27, label85
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
jump34:
ori $31, $31, 13412
jr $31
ori $24, $31, 0xfffd
label86:
beq $26, $31, label87
nop
label88:
beq $31, $26, label89
nop
label90:
beq $31, $24, label91
nop
label92:
beq $25, $24, label93
nop
label94:
beq $25, $26, label95
nop
label96:
beq $26, $24, label97
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $25
label98:
beq $24, $24, label99
lui $31, 0xffff
label100:
beq $26, $25, label101
nop
jump36:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffe
label102:
beq $26, $25, label103
nop
jump37:
lw $31, 0($0)
jr $31
nop
label104:
beq $31, $3, label105
nop
jump38:
ori $31, $31, 13684
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffa
jump40:
lw $31, 0($0)
jr $31
nop
label106:
beq $4, $4, label107
ori $3, $4, 0xfffd
label108:
beq $31, $4, label109
nop
jump41:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffa
label110:
beq $31, $4, label111
nop
jump42:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffb
label112:
beq $3, $31, label113
nop
label114:
beq $31, $31, label115
lui $4, 0xfffa
label116:
beq $5, $5, label117
lui $3, 0xfffd
label118:
beq $5, $5, label119
ori $4, $5, 0xfffd
label120:
beq $31, $3, label121
nop
label122:
beq $31, $31, label123
nop
jump43:
ori $31, $31, 13900
jr $31
nop
label124:
beq $31, $6, label125
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $31, $31, 13952
jr $31
lui $8, 0xfffa
label126:
beq $8, $31, label127
nop
jump46:
ori $31, $31, 13972
jr $31
lw $8, -6164($6)
jump47:
lw $31, 0($0)
jr $31
add $6, $8, $31
jump48:
ori $31, $31, 14008
jr $31
lui $7, 0xfffa
label128:
beq $7, $7, label129
nop
jump49:
lw $31, 0($0)
jr $31
nop
label130:
beq $7, $31, label131
nop
jump50:
ori $31, $31, 14068
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
sub $8, $8, $8
label132:
beq $6, $31, label133
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffa
jump54:
ori $31, $31, 14144
jr $31
sub $8, $31, $7
jump55:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label134:
beq $7, $31, label135
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label136:
beq $31, $13, label137
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $12, $12, label139
nop
label140:
beq $13, $13, label141
add $14, $13, $13
label142:
beq $13, $31, label143
nop
label144:
beq $13, $14, label145
nop
label146:
beq $31, $31, label147
sub $13, $31, $31
jump59:
ori $31, $31, 14328
jr $31
ori $14, $31, 0xfffb
label148:
beq $14, $31, label149
nop
label150:
beq $31, $14, label151
nop
jump60:
ori $31, $31, 14396
jr $31
lui $13, 0xfffb
jump61:
ori $31, $31, 14424
jr $31
add $12, $12, $14
label152:
beq $12, $14, label153
nop
jump62:
lw $31, 0($0)
jr $31
nop
label154:
beq $7, $31, label155
nop
label156:
beq $8, $31, label157
nop
jump63:
ori $31, $31, 14472
jr $31
ori $8, $9, 0xfffa
label158:
beq $8, $7, label159
nop
jump64:
lw $31, 0($0)
jr $31
nop
label160:
beq $8, $31, label161
nop
label162:
beq $31, $31, label163
lw $7, 3704($31)
jump65:
ori $31, $31, 14552
jr $31
sub $8, $9, $9
jump66:
ori $31, $31, 14588
jr $31
sub $7, $9, $9
jump67:
ori $31, $31, 14608
jr $31
lui $7, 0xfffc
label164:
beq $9, $9, label165
lui $31, 0xfffa
jump68:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffd
jump69:
ori $31, $31, 14660
jr $31
nop
label166:
beq $8, $7, label167
nop
jump70:
ori $31, $31, 14684
jr $31
add $8, $7, $31
jump71:
lw $31, 0($0)
jr $31
nop
label168:
beq $9, $8, label169
nop
label170:
beq $13, $14, label171
nop
label172:
beq $13, $13, label173
nop
label174:
beq $12, $31, label175
nop
jump72:
ori $31, $31, 14776
jr $31
add $13, $31, $12
label176:
beq $12, $13, label177
nop
label178:
beq $12, $13, label179
nop
jump73:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $31, $14, label181
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffe
label182:
beq $31, $31, label183
lui $13, 0xfffb
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
nop
label184:
beq $31, $31, label185
sub $13, $31, $31
jump79:
lw $31, 0($0)
jr $31
ori $12, $14, 0xfffe
jump80:
ori $31, $31, 15012
jr $31
ori $22, $23, 0xfffb
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 15084
jr $31
add $23, $24, $31
label186:
beq $22, $23, label187
nop
label188:
beq $22, $23, label189
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $23
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $22
label190:
beq $24, $23, label191
nop
jump86:
ori $31, $31, 15216
jr $31
lui $31, 0xfffa
label192:
beq $19, $31, label193
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 15256
jr $31
lui $31, 0xfffe
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $17, $19, label195
nop
label196:
beq $17, $17, label197
nop
label198:
beq $17, $31, label199
nop
jump91:
ori $31, $31, 15320
jr $31
sub $31, $18, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $17, $19, label201
nop
label202:
beq $17, $31, label203
nop
jump93:
ori $31, $31, 15360
jr $31
sub $17, $19, $18
jump94:
lw $31, 0($0)
jr $31
sub $17, $18, $19
jump95:
lw $31, 0($0)
jr $31
add $19, $17, $31
jump96:
ori $31, $31, 15392
jr $31
lui $17, 0xfffa
jump97:
ori $31, $31, 15404
jr $31
nop
jump98:
ori $31, $31, 15420
jr $31
add $19, $19, $19
label204:
beq $31, $19, label205
nop
label206:
beq $19, $18, label207
nop
label208:
beq $19, $18, label209
nop
jump99:
ori $31, $31, 15492
jr $31
add $17, $17, $18
label210:
beq $31, $18, label211
nop
jump100:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffe
jump101:
ori $31, $31, 15528
jr $31
add $31, $3, $2
label212:
beq $31, $31, label213
sub $3, $31, $31
label214:
beq $31, $2, label215
nop
jump102:
lw $31, 0($0)
jr $31
add $31, $31, $3
jump103:
ori $31, $31, 15580
jr $31
sub $3, $2, $3
label216:
beq $31, $2, label217
nop
label218:
beq $3, $2, label219
nop
jump104:
ori $31, $31, 15624
jr $31
nop
label220:
beq $31, $2, label221
nop
label222:
beq $2, $2, label223
nop
label224:
beq $2, $2, label225
nop
jump105:
lw $31, 0($0)
jr $31
add $2, $2, $3
label226:
beq $2, $3, label227
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
label228:
beq $25, $25, label229
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump109:
lw $31, 0($0)
jr $31
sub $24, $25, $25
label230:
beq $31, $25, label231
nop
jump110:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffe
label232:
beq $24, $24, label233
add $31, $24, $24
label234:
beq $23, $25, label235
nop
jump111:
ori $31, $31, 15924
jr $31
ori $23, $24, 0xfffe
label236:
beq $31, $23, label237
nop
label238:
beq $23, $25, label239
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffb
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $25
label240:
beq $31, $23, label241
nop
label242:
beq $23, $31, label243
nop
jump114:
lw $31, 0($0)
jr $31
add $25, $31, $23
label244:
beq $25, $23, label245
nop
jump115:
lw $31, 0($0)
jr $31
add $23, $31, $31
label246:
beq $25, $25, label247
add $23, $25, $25
label248:
beq $31, $5, label249
nop
label250:
beq $5, $3, label251
nop
label252:
beq $4, $31, label253
nop
label254:
beq $5, $5, label255
lui $3, 0xffff
label256:
beq $5, $4, label257
nop
jump116:
lw $31, 0($0)
jr $31
nop
label258:
beq $4, $31, label259
nop
label260:
beq $5, $3, label261
nop
jump117:
lw $31, 0($0)
jr $31
nop
label262:
beq $5, $5, label263
nop
jump118:
ori $31, $31, 16172
jr $31
sub $4, $3, $3
label264:
beq $31, $31, label265
sub $4, $31, $31
label266:
beq $31, $5, label267
nop
label268:
beq $5, $4, label269
nop
label270:
beq $31, $3, label271
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $4
label272:
beq $4, $4, label273
nop
jump120:
ori $31, $31, 16264
jr $31
lui $3, 0xfffa
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $4, $3, label275
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $4
jump123:
ori $31, $31, 16308
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffd
label276:
beq $5, $4, label277
lui $3, 0xfffd
jump125:
ori $31, $31, 16340
jr $31
add $31, $3, $3
label278:
beq $5, $5, label279
nop
label280:
beq $18, $31, label281
nop
jump126:
ori $31, $31, 16372
jr $31
add $19, $19, $18
jump127:
ori $31, $31, 16380
jr $31
add $31, $19, $31
label282:
beq $18, $18, label283
nop
label284:
beq $19, $31, label285
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $19
label286:
beq $18, $18, label287
nop
label288:
beq $31, $19, label289
nop
label290:
beq $18, $18, label291
add $31, $18, $18
jump129:
ori $31, $31, 16508
jr $31
ori $19, $20, 0xffff
jump130:
lw $31, 0($0)
jr $31
sub $18, $31, $18
label292:
beq $18, $18, label293
nop
label294:
beq $20, $20, label295
sub $31, $20, $20
label296:
beq $19, $31, label297
nop
label298:
beq $18, $20, label299
nop
label300:
beq $20, $31, label301
nop
label302:
beq $31, $31, label303
nop
label304:
beq $28, $27, label305
nop
label306:
beq $31, $31, label307
sub $27, $31, $31
label308:
beq $26, $28, label309
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffa
jump132:
ori $31, $31, 16688
jr $31
sub $28, $31, $28
label310:
beq $27, $27, label311
nop
label312:
beq $26, $26, label313
nop
jump133:
lw $31, 0($0)
jr $31
sub $31, $26, $28
label314:
beq $27, $27, label315
nop
label316:
beq $31, $28, label317
nop
jump134:
lw $31, 0($0)
jr $31
sub $28, $27, $26
label318:
beq $28, $28, label319
nop
jump135:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label320:
beq $31, $26, label321
nop
jump136:
ori $31, $31, 16812
jr $31
add $27, $28, $28
jump137:
ori $31, $31, 16820
jr $31
add $26, $31, $26
jump138:
lw $31, 0($0)
jr $31
add $26, $26, $31
label322:
beq $27, $27, label323
nop
label324:
beq $28, $28, label325
nop
jump139:
ori $31, $31, 16876
jr $31
add $28, $26, $28
jump140:
lw $31, 0($0)
jr $31
sub $27, $28, $31
label326:
beq $28, $27, label327
nop
jump141:
ori $31, $31, 16912
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
add $31, $31, $20
label328:
beq $31, $31, label329
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
jump144:
lw $31, 0($0)
jr $31
sub $31, $21, $19
jump145:
ori $31, $31, 17008
jr $31
ori $20, $31, 0xfffe
label330:
beq $20, $21, label331
nop
label332:
beq $21, $31, label333
nop
jump146:
ori $31, $31, 17068
jr $31
sub $21, $19, $19
label334:
beq $19, $20, label335
nop
label336:
beq $20, $20, label337
sw $20, 140($20)
jump147:
ori $31, $31, 17124
jr $31
add $19, $31, $31
label338:
beq $21, $21, label339
nop
label340:
beq $21, $31, label341
nop
jump148:
lw $31, 0($0)
jr $31
nop
label342:
beq $26, $25, label343
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffc
jump150:
lw $31, 0($0)
jr $31
add $26, $31, $27
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xffff
label344:
beq $25, $26, label345
nop
jump152:
ori $31, $31, 17240
jr $31
nop
label346:
beq $27, $27, label347
nop
jump153:
lw $31, 0($0)
jr $31
add $26, $31, $27
label348:
beq $26, $26, label349
add $27, $26, $26
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $25
label350:
beq $25, $31, label351
nop
label352:
beq $31, $31, label353
nop
label354:
beq $27, $25, label355
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 10856($0)
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label356:
beq $2, $2, label357
nop
label358:
beq $31, $0, label359
nop
label360:
beq $2, $2, label361
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
label362:
beq $2, $31, label363
nop
jump160:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
jump161:
lw $31, 0($0)
jr $31
add $0, $2, $0
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffd
label364:
beq $2, $2, label365
add $31, $2, $2
jump163:
lw $31, 0($0)
jr $31
lw $2, 9256($0)
label366:
beq $2, $0, label367
nop
jump164:
ori $31, $31, 17600
jr $31
sub $0, $2, $2
label368:
beq $2, $0, label369
nop
label370:
beq $31, $2, label371
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffd
jump166:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump167:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump168:
ori $31, $31, 17664
jr $31
nop
jump169:
ori $31, $31, 17672
jr $31
sub $2, $0, $31
jump170:
ori $31, $31, 17680
jr $31
add $31, $31, $2
label372:
beq $2, $2, label373
lui $0, 0xfffe
label374:
beq $0, $2, label375
nop
end:
