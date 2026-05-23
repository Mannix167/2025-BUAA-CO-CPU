lui $0, 0x24a2
ori $0, $0, 0xd09d
lui $1, 0x2468
ori $1, $1, 0x3df
lui $2, 0x1b6e
ori $2, $2, 0xde04
lui $3, 0xa40c
ori $3, $3, 0xc376
lui $4, 0xdff9
ori $4, $4, 0xc47c
lui $5, 0x4b44
ori $5, $5, 0xde00
lui $6, 0x166a
ori $6, $6, 0x575
lui $7, 0xa137
ori $7, $7, 0xc0de
lui $8, 0xb434
ori $8, $8, 0x66d5
lui $9, 0xb5fe
ori $9, $9, 0xb85f
lui $10, 0x91e4
ori $10, $10, 0x63e4
lui $11, 0x2090
ori $11, $11, 0x1a7e
lui $12, 0xc802
ori $12, $12, 0xbc5
lui $13, 0x58f1
ori $13, $13, 0x9f76
lui $14, 0x87fe
ori $14, $14, 0xaaa1
lui $15, 0xad88
ori $15, $15, 0x3091
lui $16, 0x535f
ori $16, $16, 0x1c1b
lui $17, 0xfb93
ori $17, $17, 0xa339
lui $18, 0x85c7
ori $18, $18, 0x567
lui $19, 0xf483
ori $19, $19, 0xa397
lui $20, 0x4de8
ori $20, $20, 0x7f8a
lui $21, 0xd1f1
ori $21, $21, 0xd30d
lui $22, 0x82a1
ori $22, $22, 0x8265
lui $23, 0x1d9f
ori $23, $23, 0x6f83
lui $24, 0xc970
ori $24, $24, 0xe6a8
lui $25, 0xaa5
ori $25, $25, 0x3a65
lui $26, 0xb821
ori $26, $26, 0x8c23
lui $27, 0x6ceb
ori $27, $27, 0x397c
lui $28, 0x8d20
ori $28, $28, 0x4ec2
lui $29, 0x537e
ori $29, $29, 0xd08e
lui $30, 0x84a5
ori $30, $30, 0x3a4c
lui $31, 0x1670
ori $31, $31, 0x132f
beq $4, $31, label0
nop
label1:
jal jump0
lui $1, 0xffff
ori $4, $3, 0xffff
sub $2, $31, $31
jal jump1
sw $31, 0($0)
beq $3, $4, label2
nop
label3:
jal jump2
lui $31, 0
lui $2, 0xfffc
sub $2, $4, $3
nop
sub $31, $3, $4
nop
sub $31, $2, $3
jal jump3
lui $31, 0
ori $3, $4, 0xfffb
jal jump4
sw $31, 0($0)
ori $4, $31, 0xfffd
nop
ori $4, $31, 0xfffe
jal jump5
lui $31, 0
add $2, $31, $4
lui $2, 0xfffb
beq $4, $3, label4
nop
label5:
beq $3, $3, label6
nop
label7:
ori $31, $2, 0xfffb
add $3, $4, $3
jal jump6
sw $31, 0($0)
ori $3, $3, 0xffff
nop
jal jump7
lui $31, 0
nop
lui $4, 0xfffb
ori $3, $3, 0xfffe
nop
beq $2, $4, label8
add $31, $2, $4
label9:
add $2, $2, $31
add $4, $2, $31
ori $31, $4, 0xffff
jal jump8
sw $31, 0($0)
sub $3, $4, $3
lui $3, 0xfffb
nop
sub $3, $2, $2
sub $4, $3, $2
lui $31, 0xfffc
add $2, $31, $3
add $31, $2, $31
ori $31, $4, 0xfffe
nop
jal jump9
sw $31, 0($0)
nop
add $21, $31, $31
jal jump10
lui $31, 0
beq $20, $31, label10
nop
label11:
lui $31, 0xfffe
sub $21, $21, $21
beq $20, $22, label12
nop
label13:
ori $21, $21, 0xfffa
beq $20, $22, label14
nop
label15:
ori $31, $22, 0xfffd
jal jump11
lui $31, 0
lui $21, 0xfffd
beq $21, $20, label16
nop
label17:
ori $20, $21, 0xfffc
jal jump12
lui $31, 0
add $31, $31, $20
ori $31, $20, 0xffff
beq $31, $22, label18
nop
label19:
beq $22, $20, label20
nop
label21:
nop
sub $20, $22, $31
nop
sub $31, $21, $22
beq $31, $21, label22
nop
label23:
jal jump13
lui $1, 0xffff
beq $31, $20, label24
nop
label25:
beq $21, $31, label26
nop
label27:
sub $22, $21, $20
nop
jal jump14
sw $31, 0($0)
lui $20, 0xfffd
beq $31, $21, label28
nop
label29:
sub $31, $20, $20
beq $21, $21, label30
add $20, $21, $21
label31:
sub $22, $21, $20
add $20, $22, $31
lui $21, 0xfffc
lui $21, 0xfffc
add $20, $22, $20
jal jump15
lui $1, 0xffff
add $22, $21, $21
beq $31, $22, label32
nop
label33:
beq $22, $31, label34
nop
label35:
add $21, $22, $20
sub $20, $31, $21
add $31, $31, $22
beq $22, $31, label36
nop
label37:
add $20, $31, $31
beq $20, $21, label38
nop
label39:
beq $20, $21, label40
nop
label41:
ori $14, $15, 0xfffd
ori $14, $14, 0xfffc
ori $13, $31, 0xfffc
beq $14, $13, label42
nop
label43:
beq $31, $13, label44
nop
label45:
beq $31, $15, label46
nop
label47:
sub $15, $31, $15
lui $15, 0xfffa
lui $31, 0xfffe
ori $31, $13, 0xfffd
beq $13, $13, label48
ori $14, $13, 0xfffc
label49:
beq $13, $14, label50
nop
label51:
beq $15, $13, label52
nop
label53:
nop
nop
nop
beq $14, $14, label54
nop
label55:
add $31, $13, $15
nop
add $14, $13, $14
nop
add $31, $13, $14
beq $31, $15, label56
nop
label57:
nop
jal jump16
sw $31, 0($0)
lui $14, 0xfffa
beq $15, $15, label58
add $13, $15, $15
label59:
nop
ori $13, $31, 0xfffa
nop
sub $31, $13, $15
jal jump17
sw $31, 0($0)
sub $13, $15, $31
nop
ori $14, $31, 0xffff
beq $15, $13, label60
nop
label61:
ori $13, $14, 0xffff
sub $14, $15, $13
sub $14, $13, $31
beq $31, $15, label62
nop
label63:
ori $14, $15, 0xfffb
add $15, $31, $31
nop
sub $15, $31, $13
ori $15, $14, 0xfffc
beq $13, $14, label64
nop
label65:
nop
sub $14, $13, $14
sub $31, $14, $13
nop
nop
add $28, $28, $27
beq $31, $26, label66
nop
label67:
lui $27, 0xfffb
lui $28, 0xffff
ori $26, $27, 0xfffa
beq $31, $31, label68
nop
label69:
add $28, $28, $28
sub $28, $26, $27
nop
nop
jal jump18
lui $1, 0xffff
ori $26, $31, 0xffff
sub $27, $31, $31
add $26, $26, $31
ori $31, $28, 0xfffe
beq $26, $31, label70
nop
label71:
jal jump19
sw $31, 0($0)
beq $28, $31, label72
nop
label73:
nop
ori $31, $31, 0xfffb
lui $31, 0xfffd
nop
beq $31, $31, label74
nop
label75:
beq $26, $28, label76
nop
label77:
jal jump20
lui $31, 0
beq $28, $28, label78
nop
label79:
lui $26, 0xffff
ori $28, $31, 0xfffa
ori $31, $28, 0xffff
jal jump21
sw $31, 0($0)
nop
add $31, $31, $31
jal jump22
lui $31, 0
add $28, $31, $27
nop
ori $26, $26, 0xfffa
nop
jal jump23
lui $31, 0
add $31, $28, $26
nop
nop
nop
sub $31, $26, $27
jal jump24
sw $31, 0($0)
lui $31, 0xfffb
beq $27, $27, label80
sw $27, 9492($27)
label81:
nop
beq $27, $31, label82
nop
label83:
ori $28, $27, 0xfffb
sub $23, $25, $31
nop
nop
sub $31, $23, $31
lui $23, 0xfffe
nop
nop
add $25, $31, $24
ori $25, $31, 0xfffe
nop
add $24, $24, $23
lui $24, 0xfffc
sub $25, $24, $25
jal jump25
lui $31, 0
sub $25, $23, $25
add $23, $23, $23
beq $25, $23, label84
nop
label85:
sub $24, $24, $25
ori $31, $24, 0xfffb
nop
nop
lui $31, 0xfffc
sub $25, $31, $25
jal jump26
lui $31, 0
beq $23, $31, label86
nop
label87:
add $31, $24, $31
nop
sub $25, $25, $23
nop
nop
sub $24, $24, $25
sub $23, $31, $23
add $25, $31, $24
beq $24, $23, label88
nop
label89:
lui $23, 0xfffa
ori $31, $25, 0xfffd
ori $23, $31, 0xfffc
lui $23, 0xfffd
lui $31, 0xfffe
nop
lui $25, 0xfffc
add $25, $25, $31
ori $25, $25, 0xfffd
sub $23, $23, $31
add $23, $25, $25
sub $25, $23, $31
jal jump27
lui $1, 0xffff
add $23, $24, $25
sub $24, $31, $23
ori $25, $23, 0xfffa
lui $15, 0xfffa
lui $13, 0xfffd
jal jump28
lui $31, 0
add $31, $13, $13
beq $14, $14, label90
sw $14, 1944($14)
label91:
jal jump29
sw $31, 0($0)
nop
ori $31, $13, 0xfffa
sub $31, $31, $13
jal jump30
lui $31, 0
nop
add $13, $15, $15
add $14, $13, $31
beq $15, $31, label92
nop
label93:
add $15, $31, $31
sub $14, $14, $14
lui $31, 0xfffc
nop
lui $31, 0xfffb
beq $14, $31, label94
nop
label95:
jal jump31
lui $1, 0xffff
add $31, $31, $31
ori $15, $14, 0xfffb
lui $13, 0xfffa
ori $15, $13, 0xfffe
ori $15, $14, 0xfffb
add $14, $15, $15
ori $14, $15, 0xffff
beq $14, $31, label96
nop
label97:
sub $14, $15, $31
ori $14, $15, 0xfffe
nop
sub $13, $13, $15
jal jump32
lui $31, 0
beq $14, $31, label98
nop
label99:
sub $31, $13, $15
beq $13, $15, label100
nop
label101:
sub $13, $14, $14
sub $13, $31, $14
ori $13, $15, 0xfffd
lui $13, 0xfffc
nop
add $14, $15, $13
jal jump33
lui $31, 0
beq $14, $31, label102
nop
label103:
jal jump34
sw $31, 0($0)
lui $14, 0xfffa
lui $15, 0xffff
sub $31, $15, $15
sub $31, $15, $15
sub $27, $26, $31
beq $28, $26, label104
nop
label105:
sub $26, $27, $28
add $27, $31, $31
jal jump35
lui $1, 0xffff
lui $27, 0xfffc
nop
sub $31, $26, $27
nop
jal jump36
sw $31, 0($0)
sub $27, $26, $26
beq $28, $26, label106
nop
label107:
ori $31, $27, 0xfffe
ori $31, $31, 0xffff
beq $26, $27, label108
nop
label109:
nop
jal jump37
lui $31, 0
ori $28, $28, 0xfffe
sub $31, $26, $27
beq $31, $26, label110
nop
label111:
lui $26, 0xfffb
beq $31, $26, label112
nop
label113:
jal jump38
lui $31, 0
lui $27, 0xffff
beq $26, $31, label114
nop
label115:
lui $27, 0xfffa
beq $27, $26, label116
nop
label117:
ori $28, $31, 0xffff
ori $31, $28, 0xfffb
lui $31, 0xfffb
lui $27, 0xffff
nop
beq $26, $27, label118
nop
label119:
sub $31, $27, $31
nop
lui $27, 0xfffb
ori $26, $26, 0xfffc
sub $27, $27, $31
nop
sub $31, $28, $28
beq $28, $28, label120
nop
label121:
lui $31, 0xffff
add $26, $28, $31
ori $31, $28, 0xffff
ori $31, $26, 0xfffa
lui $28, 0xfffe
lui $28, 0xffff
ori $27, $27, 0xfffd
sub $31, $31, $27
jal jump39
sw $31, 0($0)
nop
jal jump40
lui $1, 0xffff
sub $11, $31, $9
beq $11, $10, label122
nop
label123:
add $11, $11, $9
sub $11, $31, $9
beq $11, $10, label124
nop
label125:
add $9, $11, $11
beq $11, $9, label126
nop
label127:
sub $9, $9, $31
sub $9, $31, $11
sub $31, $11, $9
ori $11, $9, 0xfffd
beq $11, $11, label128
nop
label129:
ori $31, $11, 0xffff
lui $10, 0xffff
add $9, $11, $10
jal jump41
lui $31, 0
lui $9, 0xfffd
lui $9, 0xfffb
jal jump42
lui $31, 0
beq $9, $11, label130
nop
label131:
sub $9, $11, $9
nop
nop
add $31, $11, $10
add $10, $11, $31
add $11, $10, $9
nop
add $11, $10, $10
ori $10, $10, 0xffff
jal jump43
lui $31, 0
sub $10, $9, $10
beq $31, $31, label132
sw $31, 1584($31)
label133:
add $31, $10, $10
beq $9, $9, label134
nop
label135:
nop
lui $31, 0xfffa
jal jump44
lui $1, 0xffff
ori $11, $9, 0xffff
add $31, $9, $9
sub $9, $31, $9
ori $9, $31, 0xfffd
add $11, $10, $31
add $10, $31, $11
ori $11, $31, 0xfffc
ori $11, $10, 0xfffc
ori $11, $10, 0xfffe
beq $9, $10, label136
nop
label137:
sub $11, $11, $31
beq $25, $23, label138
nop
label139:
sub $31, $24, $31
beq $24, $23, label140
nop
label141:
jal jump45
sw $31, 0($0)
sub $25, $25, $24
jal jump46
lui $1, 0xffff
add $25, $31, $25
sub $23, $31, $23
beq $23, $31, label142
nop
label143:
add $23, $23, $24
lui $31, 0xfffd
nop
add $24, $25, $23
lui $31, 0xfffd
beq $31, $23, label144
nop
label145:
add $31, $31, $24
nop
lui $23, 0xfffe
sub $31, $25, $24
sub $24, $24, $24
jal jump47
sw $31, 0($0)
nop
add $25, $23, $24
ori $24, $31, 0xfffd
lui $31, 0xffff
nop
sub $23, $31, $31
ori $23, $31, 0xffff
sub $24, $23, $25
sub $24, $24, $25
nop
ori $24, $23, 0xfffd
nop
lui $24, 0xfffd
add $25, $31, $23
jal jump48
lui $31, 0
jal jump49
lui $31, 0
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
nop
nop
nop
add $23, $23, $24
add $31, $31, $25
jal jump52
lui $31, 0
add $24, $24, $23
beq $25, $24, label146
ori $23, $25, 0xffff
label147:
sub $23, $31, $24
lui $25, 0xfffd
add $23, $24, $31
sub $31, $4, $31
beq $3, $31, label148
nop
label149:
beq $4, $5, label150
nop
label151:
beq $5, $31, label152
nop
label153:
add $31, $3, $4
lui $4, 0xffff
nop
nop
jal jump53
lui $1, 0xffff
nop
add $31, $3, $5
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
lui $5, 0xfffd
lui $4, 0xffff
beq $3, $31, label154
nop
label155:
nop
sub $5, $3, $3
lui $3, 0xfffd
ori $3, $4, 0xfffe
nop
jal jump56
lui $1, 0xffff
sub $3, $3, $5
lui $31, 0xfffc
beq $4, $4, label156
nop
label157:
jal jump57
lui $31, 0
lui $5, 0xfffa
ori $4, $4, 0xfffe
beq $4, $4, label158
nop
label159:
add $5, $5, $4
add $5, $4, $31
add $5, $5, $5
ori $5, $3, 0xfffc
jal jump58
lui $31, 0
sub $5, $3, $4
add $3, $5, $4
beq $31, $3, label160
nop
label161:
jal jump59
sw $31, 0($0)
lui $3, 0xfffd
ori $31, $3, 0xfffb
jal jump60
lui $31, 0
lui $4, 0xfffa
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
nop
nop
sub $31, $4, $3
ori $5, $4, 0xfffb
nop
sub $31, $4, $5
lui $19, 0xfffb
jal jump63
lui $31, 0
sub $31, $19, $19
ori $31, $31, 0xfffc
jal jump64
lui $31, 0
beq $17, $19, label162
nop
label163:
add $19, $18, $18
add $17, $31, $31
beq $31, $31, label164
lui $17, 0xfffd
label165:
lui $19, 0xfffa
ori $18, $19, 0xfffb
nop
jal jump65
lui $31, 0
beq $17, $19, label166
nop
label167:
ori $17, $19, 0xffff
jal jump66
lui $31, 0
sub $18, $18, $17
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
beq $31, $18, label168
nop
label169:
add $31, $18, $19
add $31, $18, $17
beq $18, $31, label170
nop
label171:
lui $31, 0xfffc
nop
jal jump69
lui $1, 0xffff
sub $17, $31, $31
jal jump70
sw $31, 0($0)
ori $18, $19, 0xfffc
jal jump71
sw $31, 0($0)
nop
nop
beq $31, $18, label172
nop
label173:
beq $31, $18, label174
nop
label175:
beq $18, $31, label176
nop
label177:
jal jump72
lui $1, 0xffff
lui $31, 0xfffe
beq $17, $17, label178
lui $19, 0xfffc
label179:
beq $19, $17, label180
nop
label181:
lui $17, 0xfffc
sub $19, $18, $17
jal jump73
lui $31, 0
beq $17, $31, label182
nop
label183:
ori $19, $31, 0xfffc
beq $19, $17, label184
nop
label185:
jal jump74
lui $1, 0xffff
sub $18, $17, $31
jal jump75
lui $1, 0xffff
sub $17, $19, $17
lui $18, 0xfffc
add $3, $31, $2
add $2, $2, $31
sub $2, $31, $3
sub $31, $2, $31
add $2, $31, $3
add $2, $2, $2
beq $2, $3, label186
nop
label187:
sub $31, $2, $31
jal jump76
lui $1, 0xffff
nop
jal jump77
lui $1, 0xffff
jal jump78
lui $1, 0xffff
lui $2, 0xfffc
lui $2, 0xfffd
jal jump79
sw $31, 0($0)
ori $31, $3, 0xfffe
add $2, $31, $3
ori $2, $3, 0xfffa
ori $31, $2, 0xfffb
add $3, $2, $31
jal jump80
sw $31, 0($0)
nop
beq $2, $2, label188
nop
label189:
add $31, $3, $2
beq $2, $31, label190
ori $3, $2, 0xfffb
label191:
beq $2, $2, label192
nop
label193:
beq $2, $3, label194
nop
label195:
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
ori $31, $3, 0xfffb
lui $31, 0xfffe
ori $2, $2, 0xffff
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
nop
nop
ori $3, $3, 0xfffc
sub $31, $31, $2
lui $31, 0xfffe
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
add $2, $31, $2
ori $31, $2, 0xfffe
ori $3, $2, 0xffff
lui $3, 0xfffb
ori $3, $31, 0xfffe
nop
nop
add $31, $2, $31
beq $4, $31, label196
nop
label197:
add $31, $31, $2
nop
beq $4, $2, label198
nop
label199:
nop
ori $31, $4, 0xfffe
sub $2, $2, $31
beq $3, $4, label200
nop
label201:
lui $2, 0xfffd
ori $4, $31, 0xfffc
beq $2, $4, label202
nop
label203:
beq $3, $4, label204
nop
label205:
add $31, $3, $31
nop
sub $2, $3, $4
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
beq $2, $4, label206
nop
label207:
beq $4, $3, label208
nop
label209:
add $3, $2, $4
lui $3, 0xffff
nop
sub $31, $4, $2
nop
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
beq $2, $4, label210
nop
label211:
jal jump92
lui $31, 0
jal jump93
lui $31, 0
ori $2, $4, 0xffff
sub $4, $3, $2
lui $3, 0xfffa
jal jump94
sw $31, 0($0)
beq $31, $4, label212
nop
label213:
add $31, $3, $4
ori $2, $2, 0xfffd
lui $3, 0xfffe
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
beq $4, $4, label214
nop
label215:
add $31, $3, $2
add $2, $3, $31
beq $3, $2, label216
nop
label217:
jal jump97
sw $31, 0($0)
ori $3, $31, 0xffff
sub $3, $31, $4
ori $3, $4, 0xfffc
lui $3, 0xfffa
add $31, $2, $3
add $2, $2, $2
sub $6, $8, $6
ori $8, $7, 0xfffe
ori $7, $7, 0xfffd
nop
ori $31, $8, 0xffff
nop
beq $7, $6, label218
nop
label219:
beq $6, $6, label220
nop
label221:
nop
sub $7, $8, $6
add $31, $6, $7
beq $6, $7, label222
nop
label223:
nop
sub $8, $7, $6
beq $7, $6, label224
nop
label225:
add $7, $7, $7
lui $8, 0xfffd
nop
nop
jal jump98
sw $31, 0($0)
nop
beq $7, $6, label226
nop
label227:
jal jump99
lui $31, 0
nop
lui $6, 0xfffa
add $8, $8, $8
beq $7, $8, label228
nop
label229:
jal jump100
lui $1, 0xffff
ori $31, $6, 0xfffb
sub $8, $6, $8
ori $6, $6, 0xfffc
jal jump101
lui $1, 0xffff
beq $6, $7, label230
nop
label231:
jal jump102
lui $31, 0
nop
beq $8, $31, label232
nop
label233:
beq $6, $31, label234
nop
label235:
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
add $8, $31, $7
lui $8, 0xffff
beq $7, $7, label236
nop
label237:
lui $31, 0xffff
nop
beq $31, $8, label238
nop
label239:
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
beq $8, $7, label240
nop
label241:
sub $7, $6, $31
jal jump107
lui $31, 0
nop
add $19, $31, $18
ori $19, $19, 0xffff
ori $19, $18, 0xfffa
add $19, $19, $18
jal jump108
sw $31, 0($0)
beq $20, $31, label242
nop
label243:
ori $18, $20, 0xfffa
beq $18, $31, label244
nop
label245:
add $18, $18, $19
beq $18, $31, label246
nop
label247:
add $19, $18, $18
jal jump109
sw $31, 0($0)
lui $19, 0xfffb
ori $20, $31, 0xfffd
ori $31, $31, 0xfffb
add $31, $19, $20
ori $19, $18, 0xffff
beq $20, $31, label248
nop
label249:
add $19, $18, $18
sub $19, $18, $18
ori $20, $19, 0xfffe
sub $18, $20, $20
jal jump110
lui $31, 0
ori $18, $18, 0xfffc
beq $18, $19, label250
nop
label251:
sub $19, $19, $19
nop
beq $31, $19, label252
ori $20, $31, 0xfffa
label253:
sub $18, $20, $31
sub $31, $20, $19
add $20, $18, $18
jal jump111
lui $1, 0xffff
ori $20, $18, 0xfffc
sub $19, $18, $18
nop
beq $20, $18, label254
nop
label255:
jal jump112
lui $1, 0xffff
ori $18, $31, 0xffff
ori $20, $19, 0xfffd
sub $20, $19, $31
beq $20, $19, label256
nop
label257:
jal jump113
lui $1, 0xffff
beq $20, $18, label258
ori $19, $20, 0xfffa
label259:
sub $31, $31, $20
add $19, $18, $19
sub $19, $18, $20
add $19, $19, $31
add $20, $19, $19
jal jump114
sw $31, 0($0)
add $31, $31, $17
add $16, $15, $31
nop
sub $16, $15, $15
jal jump115
sw $31, 0($0)
lui $31, 0xfffa
add $31, $31, $16
ori $17, $31, 0xfffb
beq $16, $31, label260
nop
label261:
lui $17, 0xfffe
beq $17, $15, label262
nop
label263:
nop
ori $16, $31, 0xffff
jal jump116
lui $31, 0
beq $15, $31, label264
nop
label265:
add $15, $16, $31
sub $17, $15, $15
sub $15, $15, $17
jal jump117
lui $31, 0
jal jump118
lui $31, 0
ori $15, $17, 0xfffd
jal jump119
lui $31, 0
jal jump120
lui $31, 0
jal jump121
lui $31, 0
sub $17, $31, $16
sub $15, $16, $15
nop
lui $31, 0xfffe
jal jump122
lui $1, 0xffff
beq $15, $17, label266
nop
label267:
ori $31, $15, 0xfffe
beq $31, $15, label268
nop
label269:
nop
beq $17, $17, label270
lui $16, 0xfffb
label271:
sub $16, $31, $16
ori $31, $15, 0xfffc
beq $15, $15, label272
lui $17, 0xfffa
label273:
sub $17, $15, $16
jal jump123
lui $1, 0xffff
beq $16, $17, label274
nop
label275:
jal jump124
lui $1, 0xffff
nop
lui $31, 0xfffb
beq $17, $31, label276
nop
label277:
beq $17, $15, label278
nop
label279:
add $31, $17, $15
jal jump125
sw $31, 0($0)
ori $16, $31, 0xfffd
beq $17, $31, label280
nop
label281:
add $15, $16, $31
sub $15, $31, $13
add $31, $13, $13
jal jump126
lui $1, 0xffff
beq $13, $14, label282
nop
label283:
sub $13, $15, $31
beq $15, $31, label284
nop
label285:
nop
beq $31, $31, label286
ori $15, $31, 0xfffd
label287:
beq $15, $13, label288
nop
label289:
sub $15, $15, $13
nop
nop
beq $13, $31, label290
nop
label291:
jal jump127
lui $31, 0
sub $31, $14, $14
ori $31, $13, 0xfffe
beq $13, $13, label292
nop
label293:
lui $15, 0xfffd
lui $13, 0xfffb
beq $31, $13, label294
nop
label295:
lui $15, 0xfffe
ori $31, $14, 0xfffc
beq $15, $13, label296
nop
label297:
add $14, $15, $15
nop
lui $13, 0xfffc
sub $13, $14, $14
add $13, $14, $15
ori $13, $31, 0xfffe
add $15, $13, $31
beq $31, $14, label298
nop
label299:
sub $15, $14, $13
nop
nop
lui $13, 0xfffd
nop
sub $31, $14, $13
beq $15, $31, label300
nop
label301:
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
nop
jal jump130
lui $31, 0
beq $13, $15, label302
nop
label303:
lui $15, 0xfffc
sub $15, $13, $31
beq $13, $13, label304
nop
label305:
beq $13, $31, label306
nop
label307:
sub $13, $13, $14
ori $31, $13, 0xfffb
nop
jal jump131
sw $31, 0($0)
nop
add $28, $28, $27
beq $27, $29, label308
nop
label309:
jal jump132
sw $31, 0($0)
sub $27, $28, $27
add $27, $27, $31
beq $29, $31, label310
nop
label311:
nop
lui $28, 0xfffb
lui $28, 0xffff
add $29, $27, $27
beq $31, $28, label312
nop
label313:
nop
nop
jal jump133
sw $31, 0($0)
add $27, $29, $28
add $27, $31, $31
jal jump134
lui $31, 0
beq $28, $29, label314
nop
label315:
nop
jal jump135
lui $31, 0
nop
beq $29, $29, label316
lui $28, 0xfffb
label317:
beq $27, $31, label318
nop
label319:
jal jump136
lui $31, 0
lui $28, 0xfffb
jal jump137
lui $1, 0xffff
lui $28, 0xfffc
lui $31, 0xfffc
sub $27, $27, $31
beq $28, $29, label320
nop
label321:
nop
jal jump138
lui $1, 0xffff
jal jump139
sw $31, 0($0)
beq $29, $28, label322
nop
label323:
sub $29, $28, $27
sub $27, $29, $27
beq $29, $31, label324
nop
label325:
beq $28, $28, label326
lui $29, 0xfffb
label327:
nop
jal jump140
lui $1, 0xffff
lui $27, 0xfffa
lui $27, 0xfffe
lui $29, 0xfffc
jal jump141
sw $31, 0($0)
nop
lui $31, 0xfffb
beq $28, $27, label328
nop
label329:
lui $29, 0xfffa
jal jump142
lui $1, 0xffff
nop
add $6, $6, $4
lui $6, 0xfffc
beq $31, $4, label330
nop
label331:
sub $4, $5, $5
beq $4, $6, label332
nop
label333:
add $6, $4, $5
beq $31, $5, label334
nop
label335:
lui $5, 0xfffb
beq $6, $5, label336
nop
label337:
nop
sub $31, $31, $5
ori $4, $4, 0xfffb
beq $4, $5, label338
nop
label339:
sub $5, $31, $5
ori $5, $5, 0xfffa
nop
jal jump143
lui $31, 0
nop
beq $5, $31, label340
nop
label341:
add $4, $5, $6
jal jump144
sw $31, 0($0)
jal jump145
sw $31, 0($0)
nop
jal jump146
sw $31, 0($0)
lui $31, 0xfffd
jal jump147
lui $1, 0xffff
nop
jal jump148
sw $31, 0($0)
ori $4, $31, 0xffff
jal jump149
lui $1, 0xffff
add $6, $5, $31
lui $4, 0xfffa
nop
beq $6, $31, label342
nop
label343:
lui $4, 0xfffa
jal jump150
lui $31, 0
beq $4, $6, label344
nop
label345:
beq $6, $4, label346
nop
label347:
jal jump151
sw $31, 0($0)
add $4, $31, $5
nop
jal jump152
lui $31, 0
beq $31, $5, label348
nop
label349:
ori $31, $6, 0xfffc
nop
lui $4, 0xfffa
beq $31, $5, label350
nop
label351:
jal jump153
sw $31, 0($0)
lui $31, 0xffff
add $31, $4, $4
beq $31, $2, label352
nop
label353:
ori $3, $2, 0xfffb
jal jump154
lui $31, 0
jal jump155
lui $31, 0
nop
add $3, $4, $4
lui $3, 0xfffb
jal jump156
sw $31, 0($0)
beq $31, $2, label354
nop
label355:
add $4, $31, $4
jal jump157
lui $1, 0xffff
nop
nop
sub $3, $2, $3
ori $3, $2, 0xfffd
beq $3, $3, label356
sub $31, $3, $3
label357:
add $2, $3, $4
sub $3, $31, $2
jal jump158
lui $1, 0xffff
ori $31, $31, 0xffff
beq $2, $4, label358
nop
label359:
jal jump159
lui $1, 0xffff
ori $3, $2, 0xfffe
beq $3, $31, label360
nop
label361:
jal jump160
lui $31, 0
add $2, $31, $4
beq $3, $2, label362
nop
label363:
jal jump161
lui $1, 0xffff
jal jump162
lui $31, 0
lui $2, 0xfffc
beq $4, $31, label364
nop
label365:
beq $2, $2, label366
sub $31, $2, $2
label367:
ori $3, $3, 0xfffa
add $31, $3, $31
add $31, $3, $4
beq $31, $2, label368
nop
label369:
add $31, $3, $4
nop
beq $4, $4, label370
ori $3, $4, 0xffff
label371:
sub $4, $2, $3
ori $31, $3, 0xfffb
ori $4, $31, 0xfffd
beq $4, $2, label372
nop
label373:
beq $3, $3, label374
nop
label375:
lui $2, 0xfffc
ori $31, $4, 0xfffc
add $4, $31, $2
ori $2, $3, 0xfffb
beq $0, $0, end
nop
label0:
beq $4, $31, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $2
jump1:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffb
label2:
beq $3, $4, label3
nop
jump2:
ori $31, $31, 12332
jr $31
nop
jump3:
ori $31, $31, 12364
jr $31
sub $2, $4, $31
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $31, $31, 12396
jr $31
lui $3, 0xfffa
label4:
beq $4, $3, label5
nop
label6:
beq $3, $3, label7
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12452
jr $31
ori $3, $4, 0xfffe
label8:
beq $2, $4, label9
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
add $4, $2, $4
jump10:
ori $31, $31, 12560
jr $31
sub $20, $20, $31
label10:
beq $20, $31, label11
nop
label12:
beq $20, $22, label13
nop
label14:
beq $20, $22, label15
nop
jump11:
ori $31, $31, 12608
jr $31
add $31, $31, $31
label16:
beq $21, $20, label17
nop
jump12:
ori $31, $31, 12632
jr $31
nop
label18:
beq $31, $22, label19
nop
label20:
beq $22, $20, label21
nop
label22:
beq $31, $21, label23
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $31, $20, label25
nop
label26:
beq $21, $31, label27
nop
jump14:
lw $31, 0($0)
jr $31
nop
label28:
beq $31, $21, label29
nop
label30:
beq $21, $21, label31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffc
label32:
beq $31, $22, label33
nop
label34:
beq $22, $31, label35
nop
label36:
beq $22, $31, label37
nop
label38:
beq $20, $21, label39
nop
label40:
beq $20, $21, label41
nop
label42:
beq $14, $13, label43
nop
label44:
beq $31, $13, label45
nop
label46:
beq $31, $15, label47
nop
label48:
beq $13, $13, label49
ori $14, $13, 0xfffc
label50:
beq $13, $14, label51
nop
label52:
beq $15, $13, label53
nop
label54:
beq $14, $14, label55
lui $15, 0xfffd
label56:
beq $31, $15, label57
nop
jump16:
lw $31, 0($0)
jr $31
ori $15, $13, 0xfffd
label58:
beq $15, $15, label59
nop
jump17:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffa
label60:
beq $15, $13, label61
nop
label62:
beq $31, $15, label63
nop
label64:
beq $13, $14, label65
nop
label66:
beq $31, $26, label67
nop
label68:
beq $31, $31, label69
lui $26, 0xfffc
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label70:
beq $26, $31, label71
nop
jump19:
lw $31, 0($0)
jr $31
add $26, $26, $27
label72:
beq $28, $31, label73
nop
label74:
beq $31, $31, label75
lui $28, 0xfffd
label76:
beq $26, $28, label77
nop
jump20:
ori $31, $31, 13228
jr $31
add $28, $28, $26
label78:
beq $28, $28, label79
nop
jump21:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffd
jump22:
ori $31, $31, 13272
jr $31
sw $27, 8528($27)
jump23:
ori $31, $31, 13296
jr $31
sub $26, $31, $31
jump24:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
label80:
beq $27, $27, label81
ori $31, $27, 0xfffb
label82:
beq $27, $31, label83
nop
jump25:
ori $31, $31, 13412
jr $31
ori $23, $31, 0xfffc
label84:
beq $25, $23, label85
nop
jump26:
ori $31, $31, 13460
jr $31
nop
label86:
beq $23, $31, label87
nop
label88:
beq $24, $23, label89
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $31, $31, 13592
jr $31
ori $31, $31, 0xfffc
label90:
beq $14, $14, label91
lui $15, 0xfffc
jump29:
lw $31, 0($0)
jr $31
add $31, $14, $14
jump30:
ori $31, $31, 13632
jr $31
sub $31, $13, $13
label92:
beq $15, $31, label93
nop
label94:
beq $14, $31, label95
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $31
label96:
beq $14, $31, label97
nop
jump32:
ori $31, $31, 13748
jr $31
nop
label98:
beq $14, $31, label99
nop
label100:
beq $13, $15, label101
nop
jump33:
ori $31, $31, 13800
jr $31
ori $31, $13, 0xfffb
label102:
beq $14, $31, label103
nop
jump34:
lw $31, 0($0)
jr $31
sub $13, $15, $31
label104:
beq $28, $26, label105
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xffff
jump36:
lw $31, 0($0)
jr $31
add $26, $26, $26
label106:
beq $28, $26, label107
nop
label108:
beq $26, $27, label109
nop
jump37:
ori $31, $31, 13924
jr $31
ori $31, $28, 0xfffc
label110:
beq $31, $26, label111
nop
label112:
beq $31, $26, label113
nop
jump38:
ori $31, $31, 13960
jr $31
add $27, $27, $28
label114:
beq $26, $31, label115
nop
label116:
beq $27, $26, label117
nop
label118:
beq $26, $27, label119
nop
label120:
beq $28, $28, label121
nop
jump39:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $11, $10, label123
nop
label124:
beq $11, $10, label125
nop
label126:
beq $11, $9, label127
nop
label128:
beq $11, $11, label129
nop
jump41:
ori $31, $31, 14184
jr $31
sub $31, $9, $10
jump42:
ori $31, $31, 14200
jr $31
add $9, $31, $11
label130:
beq $9, $11, label131
nop
jump43:
ori $31, $31, 14252
jr $31
ori $31, $11, 0xfffe
label132:
beq $31, $31, label133
sw $31, 10596($31)
label134:
beq $9, $9, label135
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label136:
beq $9, $10, label137
nop
label138:
beq $25, $23, label139
nop
label140:
beq $24, $23, label141
nop
jump45:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label142:
beq $23, $31, label143
nop
label144:
beq $31, $23, label145
nop
jump47:
lw $31, 0($0)
jr $31
ori $25, $23, 0xfffc
jump48:
ori $31, $31, 14516
jr $31
ori $31, $24, 0xfffc
jump49:
ori $31, $31, 14524
jr $31
nop
jump50:
ori $31, $31, 14532
jr $31
add $25, $23, $31
jump51:
lw $31, 0($0)
jr $31
add $25, $24, $23
jump52:
ori $31, $31, 14568
jr $31
sub $24, $31, $31
label146:
beq $25, $24, label147
lui $23, 0xffff
label148:
beq $3, $31, label149
nop
label150:
beq $4, $5, label151
nop
label152:
beq $5, $31, label153
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
label154:
beq $3, $31, label155
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $4, $4, label157
nop
jump57:
ori $31, $31, 14736
jr $31
add $5, $3, $4
label158:
beq $4, $4, label159
nop
jump58:
ori $31, $31, 14776
jr $31
add $3, $5, $31
label160:
beq $31, $3, label161
nop
jump59:
lw $31, 0($0)
jr $31
add $4, $4, $4
jump60:
ori $31, $31, 14816
jr $31
sub $4, $3, $3
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $31
jump62:
lw $31, 0($0)
jr $31
lw $5, -4640($5)
jump63:
ori $31, $31, 14872
jr $31
nop
jump64:
ori $31, $31, 14888
jr $31
nop
label162:
beq $17, $19, label163
nop
label164:
beq $31, $31, label165
sw $31, 632($31)
jump65:
ori $31, $31, 14932
jr $31
ori $31, $19, 0xfffc
label166:
beq $17, $19, label167
nop
jump66:
ori $31, $31, 14952
jr $31
sub $18, $31, $31
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14972
jr $31
nop
label168:
beq $31, $18, label169
nop
label170:
beq $18, $31, label171
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $31
jump70:
lw $31, 0($0)
jr $31
add $31, $18, $19
jump71:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
label172:
beq $31, $18, label173
nop
label174:
beq $31, $18, label175
nop
label176:
beq $18, $31, label177
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffe
label178:
beq $17, $17, label179
lui $19, 0xfffa
label180:
beq $19, $17, label181
nop
jump73:
ori $31, $31, 15112
jr $31
nop
label182:
beq $17, $31, label183
nop
label184:
beq $19, $17, label185
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xffff
label186:
beq $2, $3, label187
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump79:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump80:
lw $31, 0($0)
jr $31
nop
label188:
beq $2, $2, label189
sub $3, $2, $2
label190:
beq $2, $31, label191
sub $3, $2, $31
label192:
beq $2, $2, label193
nop
label194:
beq $2, $3, label195
nop
jump81:
lw $31, 0($0)
jr $31
sub $2, $31, $3
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, -11112($2)
jump83:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
jump85:
ori $31, $31, 15360
jr $31
lui $31, 0xfffb
jump86:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffe
jump87:
ori $31, $31, 15396
jr $31
nop
label196:
beq $4, $31, label197
nop
label198:
beq $4, $2, label199
nop
label200:
beq $3, $4, label201
nop
label202:
beq $2, $4, label203
nop
label204:
beq $3, $4, label205
nop
jump88:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffb
jump89:
lw $31, 0($0)
jr $31
add $3, $31, $4
label206:
beq $2, $4, label207
nop
label208:
beq $4, $3, label209
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
sub $31, $31, $3
label210:
beq $2, $4, label211
nop
jump92:
ori $31, $31, 15592
jr $31
nop
jump93:
ori $31, $31, 15600
jr $31
lui $31, 0xfffb
jump94:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffc
label212:
beq $31, $4, label213
nop
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $4, $4, label215
nop
label216:
beq $3, $2, label217
nop
jump97:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label218:
beq $7, $6, label219
nop
label220:
beq $6, $6, label221
nop
label222:
beq $6, $7, label223
nop
label224:
beq $7, $6, label225
nop
jump98:
lw $31, 0($0)
jr $31
nop
label226:
beq $7, $6, label227
nop
jump99:
ori $31, $31, 15832
jr $31
ori $6, $8, 0xfffd
label228:
beq $7, $8, label229
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label230:
beq $6, $7, label231
nop
jump102:
ori $31, $31, 15896
jr $31
nop
label232:
beq $8, $31, label233
nop
label234:
beq $6, $31, label235
nop
jump103:
ori $31, $31, 15924
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $6
label236:
beq $7, $7, label237
nop
label238:
beq $31, $8, label239
add $7, $31, $8
jump105:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label240:
beq $8, $7, label241
nop
jump107:
ori $31, $31, 16000
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label242:
beq $20, $31, label243
nop
label244:
beq $18, $31, label245
nop
label246:
beq $18, $31, label247
nop
jump109:
lw $31, 0($0)
jr $31
nop
label248:
beq $20, $31, label249
nop
jump110:
ori $31, $31, 16124
jr $31
lui $18, 0xffff
label250:
beq $18, $19, label251
nop
label252:
beq $31, $19, label253
sub $20, $31, $19
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label254:
beq $20, $18, label255
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label256:
beq $20, $19, label257
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffa
label258:
beq $20, $18, label259
lui $19, 0xfffe
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
add $15, $15, $16
label260:
beq $16, $31, label261
nop
label262:
beq $17, $15, label263
nop
jump116:
ori $31, $31, 16336
jr $31
sub $16, $15, $15
label264:
beq $15, $31, label265
nop
jump117:
ori $31, $31, 16364
jr $31
add $31, $31, $16
jump118:
ori $31, $31, 16372
jr $31
add $16, $16, $31
jump119:
ori $31, $31, 16384
jr $31
lui $17, 0xfffd
jump120:
ori $31, $31, 16392
jr $31
nop
jump121:
ori $31, $31, 16400
jr $31
lui $16, 0xfffb
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
label266:
beq $15, $17, label267
nop
label268:
beq $31, $15, label269
nop
label270:
beq $17, $17, label271
nop
label272:
beq $15, $15, label273
ori $17, $15, 0xfffc
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $16, $17, label275
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $17, $31, label277
nop
label278:
beq $17, $15, label279
nop
jump125:
lw $31, 0($0)
jr $31
nop
label280:
beq $17, $31, label281
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label282:
beq $13, $14, label283
nop
label284:
beq $15, $31, label285
nop
label286:
beq $31, $31, label287
lui $15, 0xfffb
label288:
beq $15, $13, label289
nop
label290:
beq $13, $31, label291
nop
jump127:
ori $31, $31, 16636
jr $31
ori $31, $31, 0xffff
label292:
beq $13, $13, label293
nop
label294:
beq $31, $13, label295
nop
label296:
beq $15, $13, label297
nop
label298:
beq $31, $14, label299
nop
label300:
beq $15, $31, label301
nop
jump128:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffe
jump129:
ori $31, $31, 16768
jr $31
lui $15, 0xfffe
jump130:
ori $31, $31, 16780
jr $31
sub $14, $13, $13
label302:
beq $13, $15, label303
nop
label304:
beq $13, $13, label305
nop
label306:
beq $13, $31, label307
nop
jump131:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label308:
beq $27, $29, label309
nop
jump132:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
label310:
beq $29, $31, label311
nop
label312:
beq $31, $28, label313
nop
jump133:
lw $31, 0($0)
jr $31
add $28, $31, $31
jump134:
ori $31, $31, 16928
jr $31
ori $29, $31, 0xfffd
label314:
beq $28, $29, label315
nop
jump135:
ori $31, $31, 16948
jr $31
add $31, $28, $27
label316:
beq $29, $29, label317
add $28, $29, $29
label318:
beq $27, $31, label319
nop
jump136:
ori $31, $31, 16976
jr $31
add $27, $29, $27
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
label320:
beq $28, $29, label321
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
lui $28, 0xffff
label322:
beq $29, $28, label323
nop
label324:
beq $29, $31, label325
nop
label326:
beq $28, $28, label327
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xffff
jump141:
lw $31, 0($0)
jr $31
nop
label328:
beq $28, $27, label329
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffd
label330:
beq $31, $4, label331
nop
label332:
beq $4, $6, label333
nop
label334:
beq $31, $5, label335
nop
label336:
beq $6, $5, label337
nop
label338:
beq $4, $5, label339
nop
jump143:
ori $31, $31, 17216
jr $31
add $4, $5, $6
label340:
beq $5, $31, label341
nop
jump144:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffd
jump145:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump146:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
jump148:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffe
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $4
label342:
beq $6, $31, label343
nop
jump150:
ori $31, $31, 17328
jr $31
nop
label344:
beq $4, $6, label345
nop
label346:
beq $6, $4, label347
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $31, $31, 17368
jr $31
lui $6, 0xfffa
label348:
beq $31, $5, label349
nop
label350:
beq $31, $5, label351
nop
jump153:
lw $31, 0($0)
jr $31
sub $4, $4, $31
label352:
beq $31, $2, label353
nop
jump154:
ori $31, $31, 17432
jr $31
nop
jump155:
ori $31, $31, 17440
jr $31
ori $4, $2, 0xfffb
jump156:
lw $31, 0($0)
jr $31
nop
label354:
beq $31, $2, label355
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $3
label356:
beq $3, $3, label357
ori $31, $3, 0xffff
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label358:
beq $2, $4, label359
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
label360:
beq $3, $31, label361
nop
jump160:
ori $31, $31, 17560
jr $31
sub $4, $3, $2
label362:
beq $3, $2, label363
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $31, $31, 17588
jr $31
ori $4, $31, 0xfffc
label364:
beq $4, $31, label365
nop
label366:
beq $2, $2, label367
add $31, $2, $2
label368:
beq $31, $2, label369
nop
label370:
beq $4, $4, label371
ori $3, $4, 0xfffa
label372:
beq $4, $2, label373
nop
label374:
beq $3, $3, label375
nop
end:
