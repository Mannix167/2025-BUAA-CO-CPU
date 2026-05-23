lui $0, 0xef42
ori $0, $0, 0x9c58
lui $1, 0x629
ori $1, $1, 0xd78e
lui $2, 0x58b7
ori $2, $2, 0xaeca
lui $3, 0x63b4
ori $3, $3, 0xc5d7
lui $4, 0x17b7
ori $4, $4, 0x4685
lui $5, 0x6b32
ori $5, $5, 0x3419
lui $6, 0x2813
ori $6, $6, 0x944d
lui $7, 0xf69e
ori $7, $7, 0xe9c8
lui $8, 0x2644
ori $8, $8, 0x30b8
lui $9, 0x54d7
ori $9, $9, 0xbe5c
lui $10, 0x2a
ori $10, $10, 0x9807
lui $11, 0xd27
ori $11, $11, 0xddf9
lui $12, 0x3589
ori $12, $12, 0xf988
lui $13, 0x2451
ori $13, $13, 0xb869
lui $14, 0xec14
ori $14, $14, 0xd493
lui $15, 0xcf71
ori $15, $15, 0xcbf
lui $16, 0x5f7
ori $16, $16, 0x68c8
lui $17, 0x8fdf
ori $17, $17, 0x9ec2
lui $18, 0x8205
ori $18, $18, 0x24e5
lui $19, 0x2a33
ori $19, $19, 0xec19
lui $20, 0x1a6f
ori $20, $20, 0xe016
lui $21, 0x6ab
ori $21, $21, 0x8590
lui $22, 0x160a
ori $22, $22, 0xf79a
lui $23, 0x39bf
ori $23, $23, 0x9b6d
lui $24, 0xdaa3
ori $24, $24, 0x7d69
lui $25, 0xaec0
ori $25, $25, 0xc44a
lui $26, 0xbaab
ori $26, $26, 0x78d1
lui $27, 0xc5a4
ori $27, $27, 0xbd01
lui $28, 0xf3f4
ori $28, $28, 0x7f8
lui $29, 0xaa30
ori $29, $29, 0xd205
lui $30, 0x6b7f
ori $30, $30, 0xee9d
lui $31, 0x97de
ori $31, $31, 0x3c23
beq $21, $23, label0
nop
label1:
ori $31, $31, 0xfffe
beq $22, $31, label2
nop
label3:
nop
lui $21, 0xfffb
add $31, $31, $31
jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
nop
jal jump2
lui $31, 0
lui $21, 0xfffd
beq $31, $22, label4
nop
label5:
jal jump3
sw $31, 0($0)
nop
sub $31, $22, $21
nop
beq $21, $21, label6
sub $31, $21, $21
label7:
beq $23, $21, label8
nop
label9:
nop
sub $23, $22, $23
sub $22, $23, $31
add $23, $22, $23
jal jump4
lui $31, 0
lui $22, 0xffff
jal jump5
lui $31, 0
beq $23, $22, label10
nop
label11:
ori $23, $23, 0xffff
beq $31, $31, label12
lw $23, 1868($31)
label13:
lui $22, 0xfffc
lui $21, 0xfffc
beq $23, $21, label14
nop
label15:
add $31, $22, $22
sub $31, $31, $21
sub $21, $31, $31
add $22, $23, $31
sub $21, $31, $23
nop
beq $31, $22, label16
nop
label17:
nop
beq $31, $21, label18
nop
label19:
ori $22, $23, 0xfffd
nop
lui $23, 0xfffc
sub $22, $21, $21
lui $22, 0xfffe
beq $23, $31, label20
nop
label21:
jal jump6
lui $31, 0
nop
nop
ori $21, $31, 0xfffc
sub $10, $9, $31
nop
lui $10, 0xfffc
ori $11, $31, 0xffff
ori $9, $31, 0xfffd
add $9, $10, $9
nop
jal jump7
sw $31, 0($0)
jal jump8
lui $1, 0xffff
beq $31, $10, label22
nop
label23:
lui $9, 0xfffe
beq $9, $31, label24
nop
label25:
add $31, $9, $9
nop
sub $10, $11, $10
beq $9, $9, label26
ori $10, $9, 0xffff
label27:
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
ori $9, $31, 0xffff
lui $31, 0xfffc
add $9, $9, $10
lui $11, 0xfffd
add $31, $10, $9
lui $11, 0xfffa
beq $11, $10, label28
nop
label29:
beq $11, $9, label30
nop
label31:
ori $9, $10, 0xfffc
nop
ori $10, $9, 0xfffd
lui $11, 0xfffc
lui $11, 0xfffa
beq $10, $10, label32
add $11, $10, $10
label33:
nop
nop
beq $31, $31, label34
sub $11, $31, $31
label35:
sub $31, $10, $31
jal jump11
lui $1, 0xffff
beq $31, $10, label36
nop
label37:
add $11, $9, $10
beq $11, $10, label38
nop
label39:
sub $31, $31, $9
ori $11, $9, 0xfffe
lui $9, 0xfffa
ori $11, $31, 0xffff
add $11, $10, $31
lui $11, 0xffff
lui $10, 0xfffe
sub $11, $10, $10
sub $9, $10, $31
beq $31, $9, label40
nop
label41:
ori $7, $8, 0xfffa
ori $8, $7, 0xfffe
sub $7, $31, $7
lui $8, 0xfffe
beq $31, $31, label42
add $9, $31, $31
label43:
jal jump12
lui $31, 0
jal jump13
lui $31, 0
beq $7, $8, label44
nop
label45:
jal jump14
lui $31, 0
add $9, $8, $7
beq $8, $9, label46
nop
label47:
add $31, $9, $7
add $7, $9, $8
jal jump15
lui $31, 0
ori $31, $7, 0xfffb
jal jump16
lui $31, 0
add $8, $7, $8
add $7, $31, $9
add $8, $7, $7
add $7, $8, $8
ori $31, $9, 0xfffd
jal jump17
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
add $7, $7, $9
nop
lui $31, 0xfffd
lui $31, 0xfffd
nop
lui $8, 0xfffa
add $8, $8, $31
beq $7, $9, label48
nop
label49:
lui $7, 0xfffa
add $9, $7, $7
add $7, $9, $8
beq $31, $7, label50
nop
label51:
jal jump18
sw $31, 0($0)
lui $8, 0xfffa
sub $7, $31, $9
add $7, $31, $9
beq $7, $31, label52
nop
label53:
beq $9, $8, label54
nop
label55:
nop
beq $31, $9, label56
nop
label57:
nop
add $31, $8, $8
beq $31, $9, label58
add $7, $31, $9
label59:
add $31, $7, $31
jal jump19
lui $31, 0
sub $7, $8, $9
beq $17, $17, label60
lui $31, 0xfffb
label61:
add $31, $18, $31
add $18, $18, $18
ori $17, $19, 0xfffb
jal jump20
sw $31, 0($0)
add $17, $19, $31
jal jump21
lui $31, 0
beq $31, $17, label62
nop
label63:
jal jump22
lui $31, 0
sub $19, $18, $19
sub $31, $31, $31
beq $18, $18, label64
nop
label65:
sub $19, $19, $18
beq $17, $17, label66
nop
label67:
nop
nop
lui $17, 0xffff
jal jump23
lui $31, 0
ori $31, $18, 0xfffb
lui $18, 0xfffa
add $17, $19, $19
lui $18, 0xfffc
add $19, $31, $31
jal jump24
sw $31, 0($0)
nop
beq $18, $18, label68
ori $31, $18, 0xfffc
label69:
ori $18, $18, 0xfffa
ori $19, $31, 0xfffd
nop
nop
beq $19, $17, label70
nop
label71:
ori $19, $17, 0xfffe
add $19, $31, $17
lui $19, 0xfffc
lui $17, 0xfffc
nop
nop
sub $17, $31, $18
nop
add $31, $18, $19
add $18, $18, $19
add $31, $31, $19
lui $17, 0xfffa
lui $18, 0xfffd
nop
beq $17, $17, label72
nop
label73:
add $31, $17, $19
nop
ori $17, $17, 0xfffc
jal jump25
lui $1, 0xffff
nop
beq $31, $2, label74
nop
label75:
ori $3, $2, 0xfffe
sub $31, $2, $31
beq $3, $2, label76
nop
label77:
beq $31, $31, label78
nop
label79:
add $3, $2, $2
lui $2, 0xfffd
jal jump26
lui $1, 0xffff
beq $3, $3, label80
add $31, $3, $3
label81:
nop
add $31, $2, $2
jal jump27
lui $1, 0xffff
beq $3, $3, label82
nop
label83:
nop
lui $2, 0xfffc
jal jump28
lui $31, 0
nop
nop
lui $3, 0xfffc
add $31, $2, $2
ori $31, $31, 0xffff
sub $3, $3, $2
add $31, $2, $3
beq $2, $31, label84
nop
label85:
jal jump29
sw $31, 0($0)
lui $2, 0xfffc
add $31, $3, $31
lui $31, 0xfffc
lui $2, 0xfffc
lui $31, 0xfffb
lui $2, 0xfffb
lui $2, 0xfffc
ori $31, $3, 0xfffe
ori $2, $31, 0xfffc
sub $2, $2, $2
sub $2, $3, $3
ori $31, $3, 0xfffc
jal jump30
lui $31, 0
beq $3, $3, label86
lw $31, 4484($3)
label87:
add $2, $31, $31
lui $2, 0xfffb
sub $2, $31, $3
ori $2, $2, 0xffff
lui $2, 0xfffb
beq $2, $3, label88
nop
label89:
add $3, $31, $2
lui $2, 0xfffb
ori $2, $31, 0xfffd
jal jump31
sw $31, 0($0)
add $28, $27, $31
lui $27, 0xfffb
beq $29, $29, label90
nop
label91:
beq $27, $28, label92
nop
label93:
add $28, $27, $31
ori $29, $27, 0xfffb
beq $31, $28, label94
nop
label95:
jal jump32
lui $1, 0xffff
add $31, $29, $31
beq $27, $29, label96
nop
label97:
add $29, $31, $31
lui $27, 0xfffd
lui $27, 0xfffc
nop
add $27, $31, $27
lui $27, 0xfffe
ori $28, $29, 0xfffa
lui $29, 0xfffa
sub $28, $29, $29
jal jump33
sw $31, 0($0)
nop
lui $27, 0xfffb
ori $28, $31, 0xfffa
nop
nop
sub $29, $29, $28
add $27, $28, $29
add $29, $31, $28
beq $29, $28, label98
nop
label99:
ori $29, $31, 0xfffc
beq $28, $28, label100
sub $29, $28, $28
label101:
beq $31, $27, label102
nop
label103:
lui $31, 0xfffe
sub $27, $27, $29
add $31, $29, $28
jal jump34
lui $31, 0
sub $27, $27, $31
sub $27, $29, $31
ori $31, $29, 0xfffa
beq $31, $29, label104
nop
label105:
beq $29, $29, label106
ori $28, $29, 0xfffe
label107:
lui $27, 0xffff
jal jump35
sw $31, 0($0)
sub $31, $31, $28
jal jump36
lui $31, 0
lui $29, 0xffff
sub $27, $31, $31
jal jump37
lui $31, 0
lui $27, 0xffff
beq $27, $27, label108
sub $28, $27, $27
label109:
beq $4, $31, label110
nop
label111:
ori $31, $4, 0xfffa
jal jump38
sw $31, 0($0)
ori $4, $3, 0xfffd
jal jump39
lui $1, 0xffff
sub $4, $31, $3
lui $2, 0xfffc
jal jump40
lui $1, 0xffff
beq $31, $3, label112
nop
label113:
ori $31, $31, 0xfffa
beq $31, $3, label114
nop
label115:
ori $4, $2, 0xfffb
add $3, $31, $2
jal jump41
lui $31, 0
jal jump42
lui $31, 0
ori $2, $3, 0xfffb
nop
add $2, $4, $2
beq $4, $31, label116
nop
label117:
jal jump43
lui $31, 0
beq $31, $2, label118
nop
label119:
lui $31, 0xfffe
jal jump44
lui $31, 0
beq $3, $31, label120
nop
label121:
lui $31, 0xfffa
nop
sub $3, $3, $3
nop
ori $3, $3, 0xfffc
ori $2, $4, 0xfffd
lui $31, 0xfffe
lui $3, 0xfffa
sub $2, $31, $2
nop
nop
lui $31, 0xfffe
jal jump45
lui $1, 0xffff
sub $2, $2, $4
beq $3, $3, label122
nop
label123:
beq $2, $2, label124
add $4, $2, $2
label125:
add $4, $2, $2
sub $2, $3, $2
nop
jal jump46
lui $1, 0xffff
jal jump47
lui $1, 0xffff
jal jump48
lui $31, 0
sub $4, $2, $4
sub $2, $4, $4
lui $3, 0xfffe
jal jump49
sw $31, 0($0)
beq $22, $21, label126
nop
label127:
nop
add $31, $20, $31
ori $21, $21, 0xfffe
ori $20, $20, 0xfffa
nop
lui $22, 0xfffc
sub $20, $22, $31
ori $21, $20, 0xfffa
ori $31, $22, 0xfffb
beq $31, $22, label128
nop
label129:
sub $21, $20, $22
beq $31, $22, label130
nop
label131:
ori $22, $20, 0xfffe
ori $22, $22, 0xfffc
nop
jal jump50
lui $1, 0xffff
lui $21, 0xfffb
add $21, $20, $20
ori $20, $20, 0xfffa
beq $20, $20, label132
nop
label133:
sub $21, $31, $31
add $31, $21, $20
jal jump51
lui $31, 0
add $20, $22, $31
add $21, $20, $31
nop
jal jump52
lui $1, 0xffff
beq $21, $31, label134
nop
label135:
nop
jal jump53
lui $31, 0
ori $21, $20, 0xfffd
beq $20, $31, label136
sw $31, 8656($20)
label137:
nop
beq $31, $31, label138
sub $21, $31, $31
label139:
add $31, $22, $31
nop
beq $22, $20, label140
nop
label141:
nop
sub $31, $21, $20
ori $31, $20, 0xffff
beq $22, $31, label142
nop
label143:
lui $22, 0xfffb
lui $21, 0xfffe
beq $31, $31, label144
lui $22, 0xfffc
label145:
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
sub $21, $20, $20
ori $20, $21, 0xfffd
add $20, $22, $31
add $4, $4, $4
beq $6, $6, label146
lui $31, 0xfffc
label147:
nop
lui $5, 0xfffe
ori $31, $31, 0xffff
jal jump56
lui $31, 0
lui $6, 0xfffa
nop
beq $4, $4, label148
nop
label149:
jal jump57
lui $1, 0xffff
sub $6, $5, $6
lui $4, 0xfffc
nop
jal jump58
lui $31, 0
sub $31, $4, $5
jal jump59
lui $31, 0
beq $31, $6, label150
nop
label151:
add $6, $31, $31
nop
lui $6, 0xfffb
add $5, $5, $5
jal jump60
lui $1, 0xffff
lui $4, 0xfffe
beq $6, $6, label152
nop
label153:
sub $4, $5, $6
jal jump61
lui $1, 0xffff
sub $5, $5, $6
lui $31, 0xfffa
ori $6, $5, 0xfffc
add $6, $6, $4
jal jump62
lui $1, 0xffff
lui $5, 0xffff
beq $6, $6, label154
add $5, $6, $6
label155:
sub $6, $6, $5
sub $31, $6, $31
ori $6, $5, 0xfffb
lui $4, 0xfffe
sub $31, $31, $5
beq $31, $6, label156
nop
label157:
jal jump63
lui $1, 0xffff
add $6, $6, $31
lui $4, 0xfffb
jal jump64
sw $31, 0($0)
beq $4, $4, label158
sub $6, $4, $4
label159:
beq $4, $4, label160
ori $6, $4, 0xfffc
label161:
nop
add $31, $5, $31
beq $5, $6, label162
nop
label163:
ori $31, $6, 0xffff
jal jump65
lui $1, 0xffff
beq $31, $12, label164
nop
label165:
ori $11, $31, 0xffff
add $11, $11, $12
lui $31, 0xfffe
ori $31, $11, 0xfffe
jal jump66
lui $31, 0
add $13, $12, $31
ori $12, $12, 0xfffd
sub $12, $13, $31
ori $31, $12, 0xfffc
sub $31, $13, $13
sub $12, $31, $31
beq $31, $31, label166
nop
label167:
beq $12, $31, label168
lw $13, 10536($12)
label169:
jal jump67
lui $1, 0xffff
sub $13, $11, $31
jal jump68
lui $1, 0xffff
beq $13, $31, label170
nop
label171:
beq $12, $11, label172
nop
label173:
beq $12, $13, label174
nop
label175:
beq $12, $12, label176
nop
label177:
add $12, $13, $11
lui $11, 0xfffa
sub $11, $31, $31
nop
beq $12, $31, label178
nop
label179:
beq $12, $31, label180
nop
label181:
sub $31, $12, $11
lui $31, 0xfffe
ori $13, $31, 0xfffc
sub $12, $13, $11
sub $31, $11, $12
ori $12, $31, 0xffff
jal jump69
lui $1, 0xffff
lui $11, 0xffff
nop
add $12, $12, $11
beq $11, $31, label182
nop
label183:
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
ori $13, $11, 0xfffd
add $13, $13, $13
ori $13, $13, 0xfffa
jal jump72
lui $1, 0xffff
nop
nop
lui $31, 0xffff
sub $13, $12, $13
ori $13, $12, 0xfffc
beq $11, $11, label184
nop
label185:
sub $14, $31, $14
lui $31, 0xfffa
jal jump73
lui $1, 0xffff
add $16, $31, $14
ori $14, $14, 0xfffa
lui $14, 0xfffd
beq $16, $31, label186
nop
label187:
lui $14, 0xfffb
ori $16, $31, 0xfffa
sub $16, $31, $31
nop
beq $31, $15, label188
nop
label189:
ori $31, $15, 0xfffa
nop
beq $14, $14, label190
sub $16, $14, $14
label191:
nop
add $14, $14, $15
jal jump74
sw $31, 0($0)
nop
sub $14, $31, $31
nop
ori $31, $16, 0xfffe
ori $14, $15, 0xffff
beq $16, $16, label192
nop
label193:
add $31, $31, $16
jal jump75
sw $31, 0($0)
jal jump76
lui $1, 0xffff
ori $31, $14, 0xfffd
ori $16, $16, 0xffff
ori $14, $31, 0xfffa
add $31, $14, $14
sub $14, $31, $31
jal jump77
sw $31, 0($0)
beq $31, $31, label194
sub $16, $31, $31
label195:
add $14, $31, $15
ori $31, $31, 0xfffa
nop
sub $15, $16, $14
sub $31, $14, $31
ori $14, $15, 0xfffe
jal jump78
lui $31, 0
sub $15, $14, $31
jal jump79
lui $31, 0
nop
beq $16, $31, label196
ori $15, $16, 0xfffe
label197:
nop
jal jump80
lui $31, 0
add $16, $16, $16
sub $15, $14, $15
sub $15, $16, $15
lui $31, 0xfffb
lui $31, 0xfffd
beq $9, $10, label198
nop
label199:
beq $31, $10, label200
nop
label201:
add $31, $11, $31
beq $10, $31, label202
nop
label203:
add $10, $9, $10
ori $31, $9, 0xffff
add $10, $31, $31
jal jump81
sw $31, 0($0)
lui $9, 0xfffc
lui $10, 0xffff
add $10, $11, $31
jal jump82
lui $1, 0xffff
beq $10, $9, label204
nop
label205:
nop
jal jump83
sw $31, 0($0)
beq $10, $10, label206
nop
label207:
ori $31, $31, 0xfffe
ori $11, $11, 0xfffd
nop
jal jump84
lui $31, 0
nop
nop
sub $10, $31, $10
lui $11, 0xffff
beq $31, $9, label208
nop
label209:
ori $31, $11, 0xffff
ori $9, $10, 0xfffd
sub $10, $31, $10
add $11, $31, $10
nop
add $10, $31, $31
add $10, $31, $11
ori $10, $31, 0xfffb
jal jump85
sw $31, 0($0)
add $31, $11, $11
nop
nop
beq $9, $11, label210
nop
label211:
ori $9, $31, 0xfffb
jal jump86
sw $31, 0($0)
nop
nop
beq $31, $9, label212
nop
label213:
ori $10, $31, 0xfffc
add $11, $11, $10
add $10, $11, $10
sub $11, $31, $9
lui $9, 0xfffd
add $15, $31, $15
ori $15, $14, 0xffff
nop
ori $31, $14, 0xfffe
jal jump87
sw $31, 0($0)
lui $16, 0xfffd
ori $15, $31, 0xfffc
ori $15, $16, 0xfffd
lui $16, 0xfffe
jal jump88
lui $1, 0xffff
beq $14, $31, label214
nop
label215:
jal jump89
lui $31, 0
nop
jal jump90
lui $1, 0xffff
nop
sub $31, $14, $16
add $16, $31, $16
nop
nop
add $31, $15, $15
sub $31, $31, $15
nop
sub $14, $15, $15
nop
jal jump91
lui $1, 0xffff
lui $15, 0xffff
jal jump92
sw $31, 0($0)
lui $31, 0xfffc
beq $14, $31, label216
nop
label217:
sub $16, $14, $16
beq $15, $31, label218
nop
label219:
lui $15, 0xfffb
beq $15, $14, label220
nop
label221:
ori $14, $14, 0xfffb
add $15, $31, $16
sub $15, $15, $16
add $14, $31, $15
ori $15, $16, 0xffff
ori $15, $14, 0xfffb
jal jump93
lui $1, 0xffff
lui $14, 0xffff
jal jump94
sw $31, 0($0)
nop
jal jump95
lui $31, 0
add $15, $14, $15
jal jump96
lui $1, 0xffff
nop
add $16, $15, $31
beq $31, $15, label222
nop
label223:
beq $31, $16, label224
nop
label225:
jal jump97
lui $1, 0xffff
lui $22, 0xfffe
jal jump98
sw $31, 0($0)
lui $24, 0xfffd
add $24, $24, $23
lui $22, 0xfffe
lui $31, 0xfffb
sub $22, $31, $31
beq $31, $22, label226
nop
label227:
add $22, $23, $22
ori $22, $22, 0xfffe
lui $23, 0xffff
jal jump99
lui $31, 0
nop
jal jump100
lui $31, 0
nop
nop
sub $31, $24, $23
ori $24, $23, 0xfffd
nop
beq $31, $23, label228
nop
label229:
nop
ori $22, $22, 0xffff
ori $31, $31, 0xfffc
beq $22, $24, label230
nop
label231:
beq $23, $31, label232
nop
label233:
ori $31, $22, 0xfffb
ori $24, $31, 0xffff
jal jump101
sw $31, 0($0)
nop
nop
add $22, $31, $24
add $24, $24, $31
nop
sub $31, $24, $22
jal jump102
lui $1, 0xffff
ori $23, $23, 0xfffc
ori $24, $31, 0xfffb
jal jump103
lui $31, 0
lui $31, 0xfffa
sub $31, $22, $31
add $23, $22, $22
beq $23, $23, label234
nop
label235:
add $23, $22, $31
jal jump104
sw $31, 0($0)
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
nop
nop
jal jump107
lui $31, 0
beq $23, $23, label236
nop
label237:
ori $23, $25, 0xfffd
jal jump108
lui $31, 0
lui $25, 0xfffe
lui $25, 0xfffe
add $23, $24, $31
jal jump109
sw $31, 0($0)
nop
beq $25, $23, label238
nop
label239:
ori $25, $31, 0xfffe
sub $25, $23, $31
jal jump110
sw $31, 0($0)
ori $23, $31, 0xfffc
jal jump111
lui $1, 0xffff
ori $23, $24, 0xfffe
jal jump112
lui $1, 0xffff
ori $25, $25, 0xffff
lui $31, 0xfffe
nop
beq $23, $25, label240
nop
label241:
nop
add $24, $31, $31
jal jump113
lui $1, 0xffff
lui $25, 0xfffc
lui $31, 0xfffc
jal jump114
lui $1, 0xffff
add $31, $23, $25
sub $25, $23, $31
ori $23, $25, 0xfffe
add $24, $24, $23
jal jump115
lui $1, 0xffff
jal jump116
lui $1, 0xffff
nop
jal jump117
lui $1, 0xffff
beq $23, $24, label242
nop
label243:
ori $23, $24, 0xfffc
nop
add $25, $24, $23
ori $25, $23, 0xfffb
ori $24, $24, 0xfffc
jal jump118
sw $31, 0($0)
lui $24, 0xfffb
nop
beq $25, $23, label244
nop
label245:
ori $24, $25, 0xfffd
nop
add $25, $31, $23
beq $31, $31, label246
sw $31, -7396($31)
label247:
nop
ori $24, $23, 0xfffe
add $18, $16, $31
add $17, $31, $18
ori $18, $16, 0xfffe
add $31, $18, $18
beq $16, $16, label248
add $17, $16, $16
label249:
jal jump119
lui $1, 0xffff
lui $18, 0xfffa
nop
lui $16, 0xffff
beq $17, $17, label250
add $16, $17, $17
label251:
lui $18, 0xfffa
add $16, $18, $16
add $18, $16, $16
beq $31, $16, label252
nop
label253:
jal jump120
lui $1, 0xffff
jal jump121
lui $31, 0
nop
lui $31, 0xffff
sub $17, $16, $31
lui $16, 0xfffd
nop
beq $31, $17, label254
nop
label255:
sub $17, $16, $18
lui $17, 0xfffb
beq $31, $17, label256
nop
label257:
jal jump122
lui $1, 0xffff
sub $17, $16, $31
add $17, $16, $17
ori $31, $17, 0xfffe
lui $16, 0xffff
beq $17, $18, label258
nop
label259:
add $17, $18, $17
nop
lui $17, 0xfffb
sub $18, $16, $16
ori $18, $16, 0xfffa
nop
ori $17, $16, 0xfffe
nop
lui $16, 0xfffe
ori $31, $17, 0xffff
add $17, $17, $31
lui $17, 0xfffc
add $18, $16, $17
nop
lui $18, 0xfffd
jal jump123
lui $1, 0xffff
lui $16, 0xfffb
add $31, $17, $18
jal jump124
sw $31, 0($0)
nop
sub $15, $17, $17
jal jump125
lui $1, 0xffff
nop
sub $15, $31, $15
jal jump126
lui $31, 0
lui $15, 0xfffb
beq $31, $17, label260
nop
label261:
nop
add $15, $17, $31
jal jump127
sw $31, 0($0)
nop
ori $17, $15, 0xfffc
add $17, $15, $31
beq $16, $17, label262
nop
label263:
beq $17, $16, label264
nop
label265:
ori $17, $15, 0xfffc
ori $17, $16, 0xfffa
lui $17, 0xfffb
beq $15, $16, label266
nop
label267:
beq $16, $15, label268
nop
label269:
sub $16, $15, $16
ori $17, $15, 0xfffe
sub $31, $17, $17
sub $16, $31, $31
ori $17, $17, 0xfffd
add $15, $17, $15
jal jump128
sw $31, 0($0)
sub $31, $15, $15
sub $31, $16, $17
lui $31, 0xfffe
jal jump129
lui $31, 0
nop
beq $17, $17, label270
nop
label271:
ori $15, $31, 0xfffa
beq $15, $31, label272
nop
label273:
jal jump130
lui $1, 0xffff
lui $16, 0xfffe
jal jump131
lui $31, 0
ori $16, $15, 0xfffa
beq $16, $17, label274
nop
label275:
jal jump132
lui $1, 0xffff
beq $31, $15, label276
nop
label277:
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
add $15, $31, $17
nop
add $17, $31, $16
beq $16, $17, label278
nop
label279:
ori $15, $31, 0xfffd
nop
beq $28, $27, label280
nop
label281:
jal jump135
lui $31, 0
sub $28, $28, $31
add $29, $31, $27
nop
sub $31, $28, $28
add $27, $31, $29
sub $31, $31, $31
nop
ori $31, $29, 0xfffe
nop
lui $31, 0xfffc
jal jump136
sw $31, 0($0)
beq $29, $27, label282
nop
label283:
ori $29, $27, 0xffff
lui $29, 0xfffc
jal jump137
lui $31, 0
nop
ori $28, $28, 0xffff
add $28, $29, $28
jal jump138
lui $1, 0xffff
sub $27, $31, $29
nop
jal jump139
sw $31, 0($0)
lui $27, 0xfffb
jal jump140
sw $31, 0($0)
ori $29, $27, 0xfffd
lui $29, 0xfffb
beq $31, $31, label284
add $27, $31, $31
label285:
beq $31, $28, label286
nop
label287:
beq $29, $31, label288
nop
label289:
ori $28, $27, 0xfffb
nop
sub $27, $28, $28
beq $27, $27, label290
sw $27, 6164($27)
label291:
sub $31, $27, $28
sub $31, $29, $29
lui $29, 0xfffb
ori $28, $29, 0xffff
jal jump141
lui $1, 0xffff
add $31, $29, $29
lui $27, 0xfffd
lui $31, 0xfffc
jal jump142
lui $31, 0
add $29, $27, $29
beq $31, $27, label292
nop
label293:
sub $27, $28, $27
add $29, $31, $27
nop
nop
ori $12, $13, 0xfffc
nop
ori $12, $12, 0xffff
jal jump143
lui $1, 0xffff
sub $13, $11, $31
jal jump144
sw $31, 0($0)
lui $12, 0xfffd
ori $12, $31, 0xfffe
nop
lui $31, 0xfffd
sub $13, $13, $12
beq $12, $13, label294
nop
label295:
lui $13, 0xffff
lui $31, 0xfffa
nop
jal jump145
lui $1, 0xffff
ori $31, $11, 0xfffb
sub $11, $31, $12
nop
nop
sub $31, $12, $11
jal jump146
lui $31, 0
lui $11, 0xfffd
lui $12, 0xfffb
nop
add $12, $11, $12
sub $11, $12, $12
lui $11, 0xffff
add $11, $11, $31
lui $12, 0xfffc
add $11, $13, $11
lui $13, 0xffff
sub $12, $11, $13
nop
lui $31, 0xfffc
lui $13, 0xfffc
beq $11, $31, label296
nop
label297:
sub $13, $12, $12
ori $12, $13, 0xfffc
beq $11, $12, label298
nop
label299:
ori $13, $13, 0xfffd
lui $31, 0xfffa
lui $31, 0xfffe
beq $11, $13, label300
nop
label301:
beq $13, $13, label302
add $11, $13, $13
label303:
lui $13, 0xfffc
beq $11, $13, label304
nop
label305:
add $11, $13, $13
sub $13, $11, $11
lui $31, 0xfffa
sub $6, $5, $5
sub $4, $5, $31
nop
ori $4, $4, 0xfffc
sub $31, $6, $31
jal jump147
lui $31, 0
ori $4, $4, 0xfffa
sub $31, $5, $6
add $5, $5, $6
add $31, $4, $6
ori $31, $4, 0xfffc
jal jump148
sw $31, 0($0)
sub $31, $5, $31
sub $4, $31, $5
beq $31, $6, label306
nop
label307:
add $6, $31, $4
jal jump149
lui $31, 0
beq $31, $6, label308
nop
label309:
nop
nop
sub $4, $4, $31
nop
lui $31, 0xfffc
sub $31, $31, $5
nop
beq $5, $5, label310
ori $6, $5, 0xfffc
label311:
lui $4, 0xfffc
nop
add $6, $6, $6
add $6, $31, $4
add $6, $5, $6
beq $31, $31, label312
add $6, $31, $31
label313:
lui $5, 0xfffd
lui $6, 0xfffd
beq $5, $4, label314
nop
label315:
add $4, $31, $5
nop
nop
ori $5, $4, 0xfffd
jal jump150
sw $31, 0($0)
add $5, $4, $31
add $5, $31, $5
lui $31, 0xfffa
lui $5, 0xffff
sub $6, $4, $31
nop
beq $31, $4, label316
nop
label317:
beq $5, $4, label318
nop
label319:
jal jump151
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $21, $23, label1
nop
label2:
beq $22, $31, label3
nop
jump0:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump1:
ori $31, $31, 12332
jr $31
nop
jump2:
ori $31, $31, 12344
jr $31
ori $31, $21, 0xfffa
label4:
beq $31, $22, label5
nop
jump3:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label6:
beq $21, $21, label7
sub $31, $21, $21
label8:
beq $23, $21, label9
nop
jump4:
ori $31, $31, 12416
jr $31
lui $31, 0xfffe
jump5:
ori $31, $31, 12428
jr $31
ori $31, $22, 0xfffd
label10:
beq $23, $22, label11
nop
label12:
beq $31, $31, label13
ori $23, $31, 0xfffc
label14:
beq $23, $21, label15
nop
label16:
beq $31, $22, label17
nop
label18:
beq $31, $21, label19
nop
label20:
beq $23, $31, label21
nop
jump6:
ori $31, $31, 12544
jr $31
ori $31, $31, 0xfffa
jump7:
lw $31, 0($0)
jr $31
add $9, $10, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $31, $10, label23
nop
label24:
beq $9, $31, label25
nop
label26:
beq $9, $9, label27
ori $10, $9, 0xfffd
jump9:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $9
label28:
beq $11, $10, label29
nop
label30:
beq $11, $9, label31
nop
label32:
beq $10, $10, label33
nop
label34:
beq $31, $31, label35
add $11, $31, $31
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $11
label36:
beq $31, $10, label37
nop
label38:
beq $11, $10, label39
nop
label40:
beq $31, $9, label41
nop
label42:
beq $31, $31, label43
nop
jump12:
ori $31, $31, 12848
jr $31
sub $7, $31, $8
jump13:
ori $31, $31, 12856
jr $31
lui $9, 0xfffe
label44:
beq $7, $8, label45
nop
jump14:
ori $31, $31, 12872
jr $31
sub $7, $9, $7
label46:
beq $8, $9, label47
nop
jump15:
ori $31, $31, 12900
jr $31
lui $8, 0xfffe
jump16:
ori $31, $31, 12912
jr $31
ori $7, $31, 0xfffe
jump17:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label48:
beq $7, $9, label49
nop
label50:
beq $31, $7, label51
nop
jump18:
lw $31, 0($0)
jr $31
add $31, $8, $31
label52:
beq $7, $31, label53
nop
label54:
beq $9, $8, label55
nop
label56:
beq $31, $9, label57
nop
label58:
beq $31, $9, label59
add $7, $31, $9
jump19:
ori $31, $31, 13080
jr $31
nop
label60:
beq $17, $17, label61
sub $31, $17, $17
jump20:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump21:
ori $31, $31, 13124
jr $31
add $17, $18, $19
label62:
beq $31, $17, label63
nop
jump22:
ori $31, $31, 13140
jr $31
nop
label64:
beq $18, $18, label65
nop
label66:
beq $17, $17, label67
nop
jump23:
ori $31, $31, 13188
jr $31
ori $31, $31, 0xfffc
jump24:
lw $31, 0($0)
jr $31
nop
label68:
beq $18, $18, label69
nop
label70:
beq $19, $17, label71
nop
label72:
beq $17, $17, label73
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffc
label74:
beq $31, $2, label75
nop
label76:
beq $3, $2, label77
nop
label78:
beq $31, $31, label79
sub $2, $31, $31
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
label80:
beq $3, $3, label81
sub $31, $3, $3
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label82:
beq $3, $3, label83
sub $2, $3, $3
jump28:
ori $31, $31, 13436
jr $31
nop
label84:
beq $2, $31, label85
nop
jump29:
lw $31, 0($0)
jr $31
sub $2, $31, $3
jump30:
ori $31, $31, 13536
jr $31
sw $3, 11920($2)
label86:
beq $3, $3, label87
ori $31, $3, 0xfffb
label88:
beq $2, $3, label89
nop
jump31:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label90:
beq $29, $29, label91
sub $31, $29, $29
label92:
beq $27, $28, label93
nop
label94:
beq $31, $28, label95
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffc
label96:
beq $27, $29, label97
nop
jump33:
lw $31, 0($0)
jr $31
nop
label98:
beq $29, $28, label99
nop
label100:
beq $28, $28, label101
nop
label102:
beq $31, $27, label103
nop
jump34:
ori $31, $31, 13776
jr $31
sub $29, $28, $27
label104:
beq $31, $29, label105
sub $27, $31, $29
label106:
beq $29, $29, label107
lui $28, 0xfffd
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13828
jr $31
sub $31, $29, $31
jump37:
ori $31, $31, 13844
jr $31
sub $27, $29, $28
label108:
beq $27, $27, label109
ori $28, $27, 0xfffa
label110:
beq $4, $31, label111
nop
jump38:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label112:
beq $31, $3, label113
nop
label114:
beq $31, $3, label115
nop
jump41:
ori $31, $31, 13940
jr $31
nop
jump42:
ori $31, $31, 13948
jr $31
nop
label116:
beq $4, $31, label117
nop
jump43:
ori $31, $31, 13976
jr $31
ori $4, $2, 0xfffc
label118:
beq $31, $2, label119
nop
jump44:
ori $31, $31, 13996
jr $31
sub $31, $4, $4
label120:
beq $3, $31, label121
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
label122:
beq $3, $3, label123
nop
label124:
beq $2, $2, label125
ori $4, $2, 0xffff
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $4
jump48:
ori $31, $31, 14116
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
sub $31, $3, $4
label126:
beq $22, $21, label127
nop
label128:
beq $31, $22, label129
nop
label130:
beq $31, $22, label131
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffe
label132:
beq $20, $20, label133
nop
jump51:
ori $31, $31, 14256
jr $31
add $21, $20, $21
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $20
label134:
beq $21, $31, label135
nop
jump53:
ori $31, $31, 14296
jr $31
sub $20, $22, $22
label136:
beq $20, $31, label137
nop
label138:
beq $31, $31, label139
sub $21, $31, $31
label140:
beq $22, $20, label141
nop
label142:
beq $22, $31, label143
nop
label144:
beq $31, $31, label145
ori $22, $31, 0xfffd
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $31, $31, 14388
jr $31
add $20, $21, $20
label146:
beq $6, $6, label147
add $31, $6, $6
jump56:
ori $31, $31, 14432
jr $31
nop
label148:
beq $4, $4, label149
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $31, $31, 14476
jr $31
lui $5, 0xfffb
jump59:
ori $31, $31, 14488
jr $31
lui $4, 0xfffd
label150:
beq $31, $6, label151
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $4
label152:
beq $6, $6, label153
sub $4, $6, $6
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffc
label154:
beq $6, $6, label155
lui $5, 0xfffd
label156:
beq $31, $6, label157
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump64:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label158:
beq $4, $4, label159
add $6, $4, $4
label160:
beq $4, $4, label161
nop
label162:
beq $5, $6, label163
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label164:
beq $31, $12, label165
nop
jump66:
ori $31, $31, 14708
jr $31
lui $31, 0xffff
label166:
beq $31, $31, label167
nop
label168:
beq $12, $31, label169
sub $13, $12, $31
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9492($12)
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $13, $31, label171
nop
label172:
beq $12, $11, label173
nop
label174:
beq $12, $13, label175
nop
label176:
beq $12, $12, label177
nop
label178:
beq $12, $31, label179
nop
label180:
beq $12, $31, label181
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffa
label182:
beq $11, $31, label183
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label184:
beq $11, $11, label185
add $13, $11, $11
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label186:
beq $16, $31, label187
nop
label188:
beq $31, $15, label189
nop
label190:
beq $14, $14, label191
ori $16, $14, 0xfffa
jump74:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label192:
beq $16, $16, label193
ori $31, $16, 0xffff
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
sub $16, $15, $31
label194:
beq $31, $31, label195
lw $16, -8224($31)
jump78:
ori $31, $31, 15156
jr $31
add $31, $15, $31
jump79:
ori $31, $31, 15168
jr $31
nop
label196:
beq $16, $31, label197
lui $15, 0xffff
jump80:
ori $31, $31, 15192
jr $31
nop
label198:
beq $9, $10, label199
nop
label200:
beq $31, $10, label201
nop
label202:
beq $10, $31, label203
nop
jump81:
lw $31, 0($0)
jr $31
sub $31, $10, $11
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xffff
label204:
beq $10, $9, label205
nop
jump83:
lw $31, 0($0)
jr $31
nop
label206:
beq $10, $10, label207
nop
jump84:
ori $31, $31, 15328
jr $31
add $11, $31, $31
label208:
beq $31, $9, label209
nop
jump85:
lw $31, 0($0)
jr $31
add $10, $11, $10
label210:
beq $9, $11, label211
nop
jump86:
lw $31, 0($0)
jr $31
ori $10, $31, 0xfffa
label212:
beq $31, $9, label213
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $15
label214:
beq $14, $31, label215
nop
jump89:
ori $31, $31, 15524
jr $31
sub $15, $15, $31
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3908($14)
jump92:
lw $31, 0($0)
jr $31
sub $31, $15, $15
label216:
beq $14, $31, label217
nop
label218:
beq $15, $31, label219
nop
label220:
beq $15, $14, label221
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15688
jr $31
add $16, $16, $16
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $31
label222:
beq $31, $15, label223
nop
label224:
beq $31, $16, label225
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $31
jump98:
lw $31, 0($0)
jr $31
add $31, $22, $24
label226:
beq $31, $22, label227
nop
jump99:
ori $31, $31, 15792
jr $31
ori $24, $23, 0xfffb
jump100:
ori $31, $31, 15804
jr $31
nop
label228:
beq $31, $23, label229
nop
label230:
beq $22, $24, label231
nop
label232:
beq $23, $31, label233
nop
jump101:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
jump103:
ori $31, $31, 15924
jr $31
nop
label234:
beq $23, $23, label235
nop
jump104:
lw $31, 0($0)
jr $31
add $31, $23, $24
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump106:
ori $31, $31, 15972
jr $31
nop
jump107:
ori $31, $31, 15988
jr $31
sub $23, $22, $24
label236:
beq $23, $23, label237
add $25, $23, $23
jump108:
ori $31, $31, 16008
jr $31
sub $23, $25, $24
jump109:
lw $31, 0($0)
jr $31
sub $23, $23, $31
label238:
beq $25, $23, label239
nop
jump110:
lw $31, 0($0)
jr $31
lw $24, -21567($25)
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $24
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $23
label240:
beq $23, $25, label241
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $23
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffc
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $23
label242:
beq $23, $24, label243
nop
jump118:
lw $31, 0($0)
jr $31
add $25, $23, $31
label244:
beq $25, $23, label245
nop
label246:
beq $31, $31, label247
nop
label248:
beq $16, $16, label249
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $17, $17, label251
lui $16, 0xffff
label252:
beq $31, $16, label253
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $31, $31, 16344
jr $31
sub $16, $18, $16
label254:
beq $31, $17, label255
nop
label256:
beq $31, $17, label257
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label258:
beq $17, $18, label259
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $18
jump124:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffa
jump126:
ori $31, $31, 16536
jr $31
ori $15, $15, 0xffff
label260:
beq $31, $17, label261
nop
jump127:
lw $31, 0($0)
jr $31
sub $17, $15, $31
label262:
beq $16, $17, label263
nop
label264:
beq $17, $16, label265
nop
label266:
beq $15, $16, label267
nop
label268:
beq $16, $15, label269
nop
jump128:
lw $31, 0($0)
jr $31
add $31, $16, $31
jump129:
ori $31, $31, 16672
jr $31
nop
label270:
beq $17, $17, label271
nop
label272:
beq $15, $31, label273
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $31, $31, 16716
jr $31
nop
label274:
beq $16, $17, label275
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $17
label276:
beq $31, $15, label277
nop
jump133:
lw $31, 0($0)
jr $31
add $15, $17, $16
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $16, $17, label279
nop
label280:
beq $28, $27, label281
nop
jump135:
ori $31, $31, 16804
jr $31
lui $28, 0xfffa
jump136:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label282:
beq $29, $27, label283
nop
jump137:
ori $31, $31, 16876
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
jump139:
lw $31, 0($0)
jr $31
sub $27, $29, $31
jump140:
lw $31, 0($0)
jr $31
ori $29, $31, 0xffff
label284:
beq $31, $31, label285
lw $27, -5288($31)
label286:
beq $31, $28, label287
nop
label288:
beq $29, $31, label289
nop
label290:
beq $27, $27, label291
sw $27, 9040($27)
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $31
jump142:
ori $31, $31, 17020
jr $31
lui $27, 0xfffb
label292:
beq $31, $27, label293
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $11
jump144:
lw $31, 0($0)
jr $31
sub $31, $12, $11
label294:
beq $12, $13, label295
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 17156
jr $31
ori $31, $11, 0xfffd
label296:
beq $11, $31, label297
nop
label298:
beq $11, $12, label299
nop
label300:
beq $11, $13, label301
nop
label302:
beq $13, $13, label303
nop
label304:
beq $11, $13, label305
nop
jump147:
ori $31, $31, 17316
jr $31
ori $4, $5, 0xfffb
jump148:
lw $31, 0($0)
jr $31
sw $4, 3284($6)
label306:
beq $31, $6, label307
nop
jump149:
ori $31, $31, 17372
jr $31
lui $31, 0xfffb
label308:
beq $31, $6, label309
nop
label310:
beq $5, $5, label311
sub $6, $5, $5
label312:
beq $31, $31, label313
lui $6, 0xfffb
label314:
beq $5, $4, label315
nop
jump150:
lw $31, 0($0)
jr $31
nop
label316:
beq $31, $4, label317
nop
label318:
beq $5, $4, label319
nop
jump151:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffa
end:
