lui $0, 0x6eb9
ori $0, $0, 0x8ad4
lui $1, 0x19e6
ori $1, $1, 0xe46e
lui $2, 0x435d
ori $2, $2, 0x751a
lui $3, 0xcbb5
ori $3, $3, 0x7e10
lui $4, 0x1f3b
ori $4, $4, 0x889e
lui $5, 0x13fe
ori $5, $5, 0x1cb2
lui $6, 0xe51a
ori $6, $6, 0xc063
lui $7, 0x7e16
ori $7, $7, 0x81c4
lui $8, 0x507
ori $8, $8, 0x6ebb
lui $9, 0x60b
ori $9, $9, 0xa5c5
lui $10, 0x3893
ori $10, $10, 0x2335
lui $11, 0xff19
ori $11, $11, 0xdf79
lui $12, 0x6bf2
ori $12, $12, 0xf030
lui $13, 0x6be1
ori $13, $13, 0xd790
lui $14, 0x2f10
ori $14, $14, 0x536f
lui $15, 0x8bfd
ori $15, $15, 0x7160
lui $16, 0x9b1c
ori $16, $16, 0x62ae
lui $17, 0xd850
ori $17, $17, 0xe0d4
lui $18, 0x473d
ori $18, $18, 0x30ba
lui $19, 0x6fd5
ori $19, $19, 0x8b12
lui $20, 0xd4af
ori $20, $20, 0x3604
lui $21, 0x4c60
ori $21, $21, 0xfa6
lui $22, 0x62cd
ori $22, $22, 0x8527
lui $23, 0x870b
ori $23, $23, 0x8a74
lui $24, 0x988d
ori $24, $24, 0xcaa8
lui $25, 0x9b3c
ori $25, $25, 0x3337
lui $26, 0x4c10
ori $26, $26, 0xd0ce
lui $27, 0x16cf
ori $27, $27, 0x7144
lui $28, 0x54a2
ori $28, $28, 0x579
lui $29, 0xc242
ori $29, $29, 0xe22c
lui $30, 0xfe03
ori $30, $30, 0x5872
lui $31, 0xa06c
ori $31, $31, 0xf15b
jal jump0
lui $31, 0
add $11, $11, $31
sub $10, $31, $12
lui $31, 0xfffe
jal jump1
lui $1, 0xffff
ori $31, $11, 0xffff
beq $12, $12, label0
nop
label1:
beq $11, $12, label2
nop
label3:
beq $31, $12, label4
nop
label5:
add $10, $31, $31
sub $10, $11, $11
sub $31, $31, $12
nop
nop
jal jump2
lui $31, 0
nop
sub $12, $12, $10
sub $11, $10, $31
add $11, $11, $12
nop
jal jump3
sw $31, 0($0)
add $31, $10, $10
nop
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
add $12, $31, $31
ori $31, $31, 0xfffe
jal jump6
lui $1, 0xffff
add $10, $31, $10
add $31, $11, $10
ori $10, $12, 0xfffa
ori $31, $11, 0xffff
beq $11, $12, label6
nop
label7:
nop
beq $10, $10, label8
nop
label9:
jal jump7
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
nop
ori $10, $11, 0xfffd
sub $31, $12, $11
beq $11, $10, label10
nop
label11:
jal jump10
lui $31, 0
nop
sub $11, $10, $12
sub $11, $12, $31
nop
nop
beq $31, $11, label12
sw $11, 10092($31)
label13:
ori $28, $31, 0xfffc
lui $29, 0xfffa
add $27, $27, $29
ori $28, $27, 0xfffd
nop
sub $29, $31, $27
add $27, $31, $29
beq $27, $28, label14
nop
label15:
beq $27, $29, label16
add $31, $27, $29
label17:
beq $27, $31, label18
nop
label19:
beq $27, $27, label20
nop
label21:
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
nop
beq $28, $31, label22
nop
label23:
lui $29, 0xfffb
ori $27, $28, 0xfffa
ori $29, $27, 0xfffb
add $28, $31, $27
ori $29, $29, 0xffff
jal jump13
lui $1, 0xffff
ori $31, $28, 0xfffb
jal jump14
lui $31, 0
beq $27, $27, label24
nop
label25:
beq $28, $27, label26
nop
label27:
beq $28, $27, label28
nop
label29:
sub $28, $31, $28
beq $27, $31, label30
nop
label31:
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
lui $27, 0xfffc
lui $31, 0xfffa
ori $29, $27, 0xfffc
jal jump17
lui $31, 0
beq $27, $27, label32
lui $28, 0xfffb
label33:
beq $27, $31, label34
nop
label35:
lui $28, 0xffff
lui $29, 0xfffb
nop
add $31, $29, $28
ori $27, $27, 0xfffa
nop
add $29, $27, $31
ori $28, $27, 0xffff
beq $29, $29, label36
ori $27, $29, 0xfffc
label37:
ori $27, $29, 0xfffe
beq $27, $31, label38
nop
label39:
lui $31, 0xfffa
lui $29, 0xfffa
jal jump18
sw $31, 0($0)
lui $31, 0xffff
lui $7, 0xfffa
lui $31, 0xfffe
sub $8, $9, $8
ori $8, $8, 0xffff
jal jump19
lui $31, 0
sub $31, $9, $8
jal jump20
lui $31, 0
jal jump21
lui $31, 0
beq $8, $9, label40
nop
label41:
lui $8, 0xfffa
jal jump22
lui $31, 0
nop
nop
nop
ori $8, $31, 0xfffb
jal jump23
lui $1, 0xffff
add $31, $8, $31
lui $31, 0xfffa
beq $9, $8, label42
nop
label43:
lui $31, 0xfffe
nop
ori $8, $31, 0xfffd
nop
beq $31, $8, label44
nop
label45:
sub $8, $7, $31
nop
lui $31, 0xfffe
lui $7, 0xfffb
jal jump24
lui $31, 0
ori $8, $31, 0xfffa
lui $31, 0xfffc
jal jump25
lui $31, 0
lui $7, 0xfffe
sub $31, $9, $9
add $31, $7, $9
ori $7, $8, 0xfffb
nop
ori $8, $7, 0xfffa
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
beq $31, $31, label46
nop
label47:
beq $8, $7, label48
nop
label49:
jal jump28
lui $31, 0
sub $8, $7, $8
sub $9, $8, $7
jal jump29
sw $31, 0($0)
sub $7, $8, $8
beq $8, $7, label50
nop
label51:
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
add $8, $9, $8
jal jump33
lui $31, 0
sub $9, $7, $9
beq $8, $8, label52
add $31, $8, $8
label53:
add $8, $31, $7
ori $7, $8, 0xfffe
lui $9, 0xfffa
beq $8, $31, label54
nop
label55:
add $7, $7, $31
jal jump34
lui $1, 0xffff
nop
ori $7, $31, 0xfffa
jal jump35
lui $1, 0xffff
jal jump36
lui $31, 0
sub $8, $31, $8
sub $7, $31, $7
add $8, $9, $31
beq $8, $31, label56
nop
label57:
beq $9, $31, label58
nop
label59:
nop
ori $9, $7, 0xfffe
sub $7, $9, $9
add $31, $9, $7
ori $9, $7, 0xfffa
jal jump37
lui $1, 0xffff
add $7, $9, $8
sub $7, $9, $8
add $31, $9, $8
add $8, $7, $8
beq $9, $31, label60
nop
label61:
add $8, $8, $31
add $8, $8, $8
sub $9, $31, $9
ori $31, $8, 0xffff
nop
add $7, $31, $9
nop
beq $7, $31, label62
nop
label63:
ori $31, $31, 0xffff
sub $31, $31, $31
lui $7, 0xffff
beq $7, $7, label64
nop
label65:
add $8, $31, $7
add $8, $8, $9
ori $31, $31, 0xfffc
lui $31, 0xfffe
beq $9, $9, label66
nop
label67:
lui $7, 0xffff
nop
lui $27, 0xfffb
sub $27, $31, $25
sub $31, $31, $26
nop
nop
jal jump38
lui $31, 0
nop
lui $31, 0xfffe
add $26, $27, $31
lui $31, 0xfffc
nop
jal jump39
lui $1, 0xffff
lui $27, 0xfffd
sub $25, $25, $25
nop
jal jump40
lui $1, 0xffff
beq $26, $26, label68
nop
label69:
beq $31, $27, label70
nop
label71:
beq $31, $27, label72
nop
label73:
beq $31, $27, label74
nop
label75:
jal jump41
sw $31, 0($0)
ori $31, $26, 0xfffb
jal jump42
lui $1, 0xffff
add $25, $27, $31
lui $27, 0xfffb
nop
sub $31, $27, $25
add $26, $27, $27
add $26, $25, $31
beq $31, $31, label76
nop
label77:
add $25, $26, $27
jal jump43
sw $31, 0($0)
lui $26, 0xfffc
ori $27, $26, 0xfffc
add $26, $27, $26
beq $25, $25, label78
ori $31, $25, 0xfffc
label79:
sub $27, $27, $26
lui $27, 0xfffd
lui $27, 0xfffa
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
add $25, $26, $26
ori $26, $26, 0xfffe
lui $25, 0xfffe
beq $31, $31, label80
lw $26, -9552($31)
label81:
add $26, $25, $26
add $27, $31, $31
sub $26, $25, $26
beq $12, $13, label82
nop
label83:
nop
nop
jal jump47
sw $31, 0($0)
ori $14, $12, 0xfffb
beq $13, $12, label84
nop
label85:
beq $31, $31, label86
lui $14, 0xfffc
label87:
nop
lui $13, 0xfffa
sub $14, $13, $14
sub $13, $13, $31
ori $12, $14, 0xfffd
sub $12, $13, $12
sub $14, $12, $13
nop
lui $12, 0xffff
lui $14, 0xfffa
nop
sub $12, $12, $31
beq $12, $14, label88
nop
label89:
add $14, $13, $31
nop
ori $31, $12, 0xfffd
ori $12, $31, 0xfffc
nop
beq $13, $13, label90
add $12, $13, $13
label91:
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
sub $12, $13, $14
jal jump50
lui $31, 0
lui $14, 0xfffa
add $12, $12, $14
ori $31, $14, 0xfffe
beq $13, $31, label92
nop
label93:
add $13, $31, $13
nop
beq $13, $31, label94
nop
label95:
ori $12, $14, 0xfffe
beq $31, $13, label96
nop
label97:
ori $31, $13, 0xfffe
add $31, $14, $31
nop
beq $13, $31, label98
nop
label99:
jal jump51
lui $1, 0xffff
add $31, $12, $12
lui $13, 0xfffe
ori $12, $14, 0xfffc
lui $13, 0xfffc
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
lui $2, 0xfffa
beq $0, $2, label100
nop
label101:
lui $31, 0xfffc
sub $2, $31, $2
lui $31, 0xfffc
lui $0, 0xfffe
jal jump54
lui $31, 0
nop
nop
add $0, $2, $0
beq $2, $0, label102
nop
label103:
jal jump55
lui $1, 0xffff
ori $2, $2, 0xfffa
beq $2, $2, label104
nop
label105:
nop
ori $0, $2, 0xfffd
add $31, $0, $2
lui $2, 0xfffc
jal jump56
sw $31, 0($0)
beq $31, $2, label106
nop
label107:
nop
ori $2, $0, 0xfffc
add $0, $31, $0
add $0, $2, $2
lui $0, 0xfffd
jal jump57
sw $31, 0($0)
ori $0, $2, 0xfffe
jal jump58
sw $31, 0($0)
add $2, $2, $0
nop
ori $0, $0, 0xfffa
ori $31, $31, 0xffff
nop
beq $2, $2, label108
nop
label109:
beq $2, $31, label110
nop
label111:
beq $0, $31, label112
nop
label113:
sub $2, $2, $2
beq $0, $2, label114
lui $31, 0xfffd
label115:
jal jump59
lui $31, 0
beq $31, $0, label116
nop
label117:
beq $2, $0, label118
nop
label119:
beq $0, $31, label120
nop
label121:
ori $31, $31, 0xfffa
add $0, $0, $31
add $2, $2, $2
add $2, $31, $2
lui $31, 0xfffc
sub $0, $0, $0
jal jump60
lui $31, 0
ori $31, $2, 0xfffc
lui $16, 0xffff
nop
nop
lui $31, 0xfffe
ori $17, $31, 0xffff
nop
add $31, $31, $16
add $16, $15, $15
nop
sub $31, $17, $16
add $17, $31, $17
ori $16, $16, 0xfffb
beq $17, $31, label122
nop
label123:
jal jump61
sw $31, 0($0)
beq $16, $31, label124
nop
label125:
nop
ori $31, $15, 0xfffb
beq $31, $17, label126
nop
label127:
nop
lui $31, 0xfffd
beq $17, $15, label128
nop
label129:
add $16, $15, $31
lui $17, 0xfffe
add $16, $16, $31
ori $16, $16, 0xffff
nop
add $15, $15, $15
nop
beq $15, $17, label130
nop
label131:
sub $15, $31, $16
beq $16, $15, label132
nop
label133:
jal jump62
lui $31, 0
nop
sub $31, $15, $16
ori $31, $15, 0xfffd
jal jump63
sw $31, 0($0)
beq $16, $31, label134
nop
label135:
ori $15, $15, 0xfffb
add $17, $16, $17
lui $31, 0xfffc
beq $17, $16, label136
nop
label137:
ori $17, $16, 0xfffb
jal jump64
lui $31, 0
sub $31, $17, $15
jal jump65
lui $1, 0xffff
lui $31, 0xfffc
beq $17, $17, label138
nop
label139:
jal jump66
lui $31, 0
add $15, $15, $16
sub $31, $17, $17
ori $25, $31, 0xfffb
jal jump67
lui $31, 0
add $26, $26, $31
sub $24, $25, $24
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
ori $26, $24, 0xfffb
beq $31, $26, label140
nop
label141:
add $24, $25, $25
add $24, $31, $26
ori $26, $31, 0xfffd
nop
ori $24, $24, 0xfffc
beq $31, $24, label142
nop
label143:
add $31, $26, $31
ori $25, $25, 0xfffe
nop
ori $26, $26, 0xfffc
sub $25, $26, $26
add $24, $26, $26
lui $26, 0xffff
beq $31, $24, label144
nop
label145:
add $26, $25, $25
nop
jal jump70
sw $31, 0($0)
nop
beq $31, $31, label146
nop
label147:
nop
nop
add $31, $24, $25
add $25, $26, $26
sub $31, $25, $24
lui $25, 0xfffd
nop
sub $26, $31, $25
beq $26, $26, label148
ori $25, $26, 0xfffe
label149:
jal jump71
sw $31, 0($0)
nop
beq $31, $31, label150
nop
label151:
jal jump72
lui $31, 0
sub $31, $26, $25
nop
add $31, $25, $24
nop
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
lui $24, 0xfffe
jal jump75
lui $31, 0
ori $26, $24, 0xfffa
lui $26, 0xfffa
beq $31, $31, label152
lw $23, 3408($31)
label153:
lui $23, 0xfffe
jal jump76
lui $31, 0
sub $31, $23, $24
add $22, $22, $23
beq $22, $24, label154
nop
label155:
beq $31, $23, label156
nop
label157:
sub $22, $23, $22
beq $23, $23, label158
nop
label159:
add $23, $23, $23
ori $22, $31, 0xfffc
add $24, $23, $31
beq $24, $24, label160
lui $22, 0xfffb
label161:
ori $24, $24, 0xfffa
lui $24, 0xfffa
nop
add $22, $23, $23
nop
beq $22, $24, label162
nop
label163:
nop
beq $22, $24, label164
nop
label165:
lui $22, 0xfffa
add $24, $24, $23
add $22, $31, $23
beq $31, $23, label166
nop
label167:
ori $31, $24, 0xfffa
beq $24, $31, label168
nop
label169:
sub $24, $22, $23
sub $23, $22, $23
lui $23, 0xfffb
jal jump77
sw $31, 0($0)
lui $31, 0xfffd
jal jump78
lui $31, 0
add $24, $22, $23
ori $23, $24, 0xfffc
sub $23, $24, $22
ori $31, $31, 0xfffa
sub $22, $22, $24
nop
ori $31, $24, 0xffff
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
jal jump81
lui $31, 0
nop
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
add $24, $24, $23
add $31, $24, $23
nop
lui $22, 0xfffd
beq $31, $31, label170
nop
label171:
nop
jal jump84
lui $31, 0
beq $2, $2, label172
nop
label173:
add $2, $2, $31
lui $31, 0xfffa
nop
lui $3, 0xfffd
ori $31, $31, 0xfffa
sub $3, $31, $31
jal jump85
lui $1, 0xffff
lui $2, 0xfffa
sub $3, $2, $2
beq $3, $31, label174
nop
label175:
ori $3, $2, 0xffff
ori $31, $2, 0xfffb
nop
sub $2, $2, $31
lui $2, 0xffff
sub $2, $2, $3
ori $31, $31, 0xfffd
nop
lui $2, 0xfffc
jal jump86
lui $1, 0xffff
jal jump87
sw $31, 0($0)
beq $2, $31, label176
nop
label177:
add $31, $2, $2
jal jump88
lui $1, 0xffff
sub $31, $3, $3
beq $31, $2, label178
nop
label179:
beq $31, $2, label180
nop
label181:
add $3, $2, $2
jal jump89
lui $31, 0
nop
nop
add $2, $2, $3
ori $2, $31, 0xfffa
add $3, $2, $2
beq $3, $2, label182
nop
label183:
beq $2, $2, label184
lui $31, 0xfffa
label185:
nop
jal jump90
lui $31, 0
sub $2, $2, $2
sub $2, $31, $31
sub $2, $31, $31
lui $31, 0xfffe
ori $3, $2, 0xfffb
sub $3, $31, $2
lui $2, 0xfffe
add $2, $31, $3
lui $20, 0xfffb
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
nop
lui $20, 0xfffc
nop
beq $19, $21, label186
nop
label187:
ori $31, $20, 0xfffb
lui $31, 0xfffe
beq $31, $19, label188
nop
label189:
sub $31, $19, $21
beq $31, $20, label190
nop
label191:
jal jump93
sw $31, 0($0)
add $21, $20, $19
jal jump94
lui $31, 0
add $21, $31, $31
nop
lui $21, 0xfffc
add $31, $20, $20
add $31, $21, $31
nop
add $21, $19, $20
sub $20, $20, $19
lui $19, 0xfffa
nop
nop
sub $20, $19, $20
add $19, $20, $21
beq $31, $20, label192
nop
label193:
beq $31, $31, label194
sub $21, $31, $31
label195:
sub $21, $21, $21
beq $20, $21, label196
nop
label197:
lui $31, 0xffff
ori $20, $21, 0xfffc
beq $19, $20, label198
nop
label199:
lui $20, 0xffff
jal jump95
lui $31, 0
jal jump96
lui $31, 0
lui $31, 0xfffd
nop
sub $19, $31, $31
lui $19, 0xfffd
beq $20, $21, label200
nop
label201:
lui $20, 0xfffe
lui $21, 0xfffa
nop
add $19, $21, $20
nop
jal jump97
lui $31, 0
add $21, $21, $31
sub $26, $31, $31
beq $27, $25, label202
nop
label203:
nop
ori $25, $27, 0xfffc
nop
ori $26, $25, 0xfffa
beq $25, $27, label204
nop
label205:
nop
sub $25, $31, $26
beq $27, $27, label206
sw $27, -21804($27)
label207:
sub $31, $31, $27
sub $26, $26, $25
lui $27, 0xfffd
sub $31, $26, $27
lui $31, 0xfffe
beq $25, $27, label208
nop
label209:
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
add $27, $25, $27
jal jump102
lui $31, 0
sub $31, $31, $25
sub $31, $26, $27
ori $31, $31, 0xfffb
ori $27, $31, 0xfffa
beq $31, $27, label210
lui $26, 0xfffc
label211:
sub $25, $25, $31
jal jump103
lui $1, 0xffff
beq $26, $26, label212
ori $31, $26, 0xfffb
label213:
add $31, $26, $31
lui $31, 0xfffc
jal jump104
sw $31, 0($0)
add $27, $27, $31
nop
beq $31, $25, label214
nop
label215:
nop
lui $25, 0xffff
ori $25, $27, 0xffff
add $27, $25, $31
jal jump105
sw $31, 0($0)
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
nop
jal jump108
lui $1, 0xffff
ori $26, $26, 0xfffb
jal jump109
lui $31, 0
beq $25, $25, label216
nop
label217:
lui $26, 0xfffe
jal jump110
lui $31, 0
ori $23, $31, 0xfffa
beq $22, $23, label218
nop
label219:
beq $21, $23, label220
nop
label221:
nop
nop
lui $23, 0xfffb
ori $31, $21, 0xfffb
jal jump111
lui $1, 0xffff
add $22, $22, $22
ori $22, $21, 0xfffc
nop
jal jump112
lui $1, 0xffff
lui $31, 0xfffa
beq $21, $22, label222
nop
label223:
beq $22, $21, label224
nop
label225:
add $23, $23, $21
lui $31, 0xffff
beq $22, $22, label226
add $31, $22, $22
label227:
beq $31, $21, label228
nop
label229:
ori $22, $23, 0xfffe
beq $21, $21, label230
nop
label231:
jal jump113
sw $31, 0($0)
add $31, $22, $31
beq $23, $23, label232
add $31, $23, $23
label233:
ori $21, $31, 0xffff
lui $21, 0xfffa
add $21, $31, $21
nop
lui $22, 0xfffb
jal jump114
lui $31, 0
beq $31, $22, label234
nop
label235:
nop
nop
nop
ori $23, $22, 0xfffb
sub $21, $23, $31
jal jump115
lui $1, 0xffff
ori $21, $21, 0xfffd
jal jump116
sw $31, 0($0)
sub $22, $31, $31
sub $31, $31, $22
nop
ori $23, $21, 0xffff
beq $23, $22, label236
nop
label237:
sub $23, $31, $31
lui $31, 0xffff
jal jump117
sw $31, 0($0)
lui $22, 0xfffc
jal jump118
lui $1, 0xffff
beq $23, $23, label238
add $31, $23, $23
label239:
beq $10, $12, label240
nop
label241:
sub $31, $12, $10
jal jump119
sw $31, 0($0)
lui $10, 0xfffb
sub $31, $10, $11
jal jump120
lui $1, 0xffff
sub $31, $11, $10
beq $10, $10, label242
sub $31, $10, $10
label243:
ori $11, $12, 0xfffd
ori $10, $12, 0xffff
sub $10, $11, $12
lui $10, 0xfffc
add $31, $12, $12
ori $10, $12, 0xfffc
beq $12, $12, label244
lui $11, 0xfffc
label245:
sub $31, $31, $10
jal jump121
lui $1, 0xffff
add $11, $11, $10
jal jump122
lui $1, 0xffff
add $11, $12, $10
ori $10, $12, 0xfffc
jal jump123
sw $31, 0($0)
nop
lui $11, 0xfffe
ori $31, $12, 0xfffb
nop
beq $10, $31, label246
nop
label247:
lui $12, 0xfffd
add $11, $12, $11
jal jump124
lui $1, 0xffff
nop
nop
ori $10, $11, 0xfffd
add $31, $31, $11
add $12, $10, $31
lui $11, 0xfffc
add $10, $10, $31
sub $11, $31, $12
beq $10, $10, label248
ori $31, $10, 0xfffa
label249:
sub $11, $31, $10
sub $10, $11, $31
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
sub $10, $12, $11
beq $12, $12, label250
nop
label251:
beq $11, $12, label252
nop
label253:
lui $10, 0xfffe
nop
lui $11, 0xfffb
sub $11, $11, $11
sub $14, $31, $13
lui $13, 0xfffa
add $14, $31, $12
lui $31, 0xfffa
beq $13, $13, label254
nop
label255:
lui $14, 0xfffa
sub $14, $12, $12
lui $13, 0xfffb
sub $31, $12, $14
beq $12, $31, label256
nop
label257:
jal jump127
lui $31, 0
lui $12, 0xfffa
jal jump128
sw $31, 0($0)
ori $13, $12, 0xfffa
jal jump129
lui $31, 0
ori $12, $12, 0xfffd
ori $13, $12, 0xfffc
lui $13, 0xfffb
nop
lui $31, 0xfffe
beq $31, $14, label258
nop
label259:
jal jump130
sw $31, 0($0)
add $31, $31, $12
nop
nop
nop
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
add $13, $14, $31
ori $31, $13, 0xfffa
add $12, $12, $12
add $31, $14, $13
add $12, $14, $31
beq $13, $12, label260
nop
label261:
nop
beq $13, $14, label262
nop
label263:
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
jal jump136
lui $31, 0
add $14, $14, $12
ori $12, $31, 0xfffb
sub $12, $14, $14
nop
jal jump137
lui $1, 0xffff
lui $14, 0xfffb
lui $13, 0xfffd
add $31, $13, $13
jal jump138
lui $1, 0xffff
sub $13, $14, $13
sub $11, $10, $10
sub $10, $10, $31
beq $10, $10, label264
nop
label265:
beq $31, $10, label266
nop
label267:
beq $12, $11, label268
nop
label269:
jal jump139
lui $1, 0xffff
jal jump140
lui $1, 0xffff
sub $11, $10, $11
add $10, $11, $12
lui $10, 0xfffa
beq $12, $12, label270
lui $31, 0xfffb
label271:
add $10, $10, $12
beq $10, $31, label272
nop
label273:
add $31, $11, $31
sub $11, $10, $31
beq $10, $11, label274
nop
label275:
add $10, $12, $12
jal jump141
sw $31, 0($0)
beq $11, $10, label276
nop
label277:
lui $12, 0xfffc
sub $31, $11, $10
add $11, $31, $12
jal jump142
lui $1, 0xffff
sub $12, $12, $10
jal jump143
sw $31, 0($0)
sub $11, $12, $12
nop
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
sub $12, $10, $31
lui $12, 0xfffc
ori $10, $12, 0xfffb
sub $10, $11, $11
nop
lui $12, 0xfffa
ori $31, $10, 0xfffb
beq $12, $10, label278
nop
label279:
add $12, $10, $11
lui $31, 0xfffa
lui $12, 0xfffa
add $12, $11, $31
ori $10, $12, 0xfffc
jal jump146
lui $1, 0xffff
lui $10, 0xffff
nop
beq $10, $31, label280
nop
label281:
jal jump147
lui $31, 0
add $31, $11, $12
beq $10, $11, label282
nop
label283:
ori $12, $12, 0xfffe
lui $27, 0xfffe
beq $31, $31, label284
ori $26, $31, 0xfffb
label285:
beq $27, $26, label286
nop
label287:
sub $27, $25, $27
sub $26, $27, $31
sub $27, $26, $25
beq $26, $26, label288
nop
label289:
add $31, $26, $25
lui $31, 0xfffa
nop
sub $27, $26, $25
jal jump148
lui $31, 0
sub $25, $31, $26
nop
lui $27, 0xffff
nop
beq $25, $26, label290
nop
label291:
sub $26, $26, $26
ori $27, $25, 0xfffa
add $31, $31, $25
jal jump149
lui $31, 0
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
sub $26, $31, $26
sub $31, $27, $27
sub $27, $25, $26
lui $27, 0xffff
beq $27, $25, label292
nop
label293:
ori $31, $25, 0xfffe
add $25, $26, $25
ori $27, $25, 0xfffc
jal jump152
sw $31, 0($0)
add $25, $27, $25
jal jump153
lui $1, 0xffff
sub $27, $27, $31
nop
jal jump154
lui $31, 0
jal jump155
sw $31, 0($0)
sub $25, $31, $31
lui $26, 0xfffa
lui $27, 0xfffd
beq $26, $27, label294
nop
label295:
jal jump156
lui $1, 0xffff
sub $25, $27, $27
sub $27, $25, $25
lui $25, 0xfffa
sub $25, $27, $27
beq $26, $26, label296
ori $25, $26, 0xfffc
label297:
sub $31, $25, $31
ori $25, $25, 0xfffc
beq $22, $22, label298
nop
label299:
ori $31, $21, 0xfffc
add $22, $22, $20
nop
jal jump157
lui $31, 0
sub $20, $20, $20
add $22, $20, $21
sub $31, $22, $21
nop
jal jump158
sw $31, 0($0)
beq $20, $31, label300
nop
label301:
beq $20, $20, label302
nop
label303:
add $31, $22, $22
beq $22, $22, label304
sub $20, $22, $22
label305:
ori $31, $21, 0xfffb
jal jump159
lui $1, 0xffff
add $20, $20, $20
ori $31, $20, 0xfffe
nop
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
ori $31, $22, 0xfffd
nop
jal jump162
sw $31, 0($0)
jal jump163
lui $31, 0
nop
jal jump164
lui $31, 0
ori $22, $20, 0xfffe
jal jump165
sw $31, 0($0)
ori $21, $21, 0xfffd
lui $20, 0xfffd
add $22, $20, $21
nop
beq $22, $22, label306
nop
label307:
beq $22, $20, label308
nop
label309:
beq $21, $22, label310
nop
label311:
beq $31, $21, label312
nop
label313:
lui $22, 0xfffd
jal jump166
lui $1, 0xffff
add $21, $31, $22
lui $21, 0xfffb
ori $20, $22, 0xfffd
beq $31, $21, label314
nop
label315:
sub $22, $31, $22
beq $31, $31, label316
sub $22, $31, $31
label317:
jal jump167
lui $1, 0xffff
beq $31, $22, label318
nop
label319:
beq $31, $21, label320
nop
label321:
ori $31, $22, 0xfffc
ori $22, $21, 0xfffa
sub $4, $4, $4
add $3, $31, $4
add $2, $3, $4
sub $2, $4, $4
add $2, $31, $2
add $3, $2, $3
jal jump168
sw $31, 0($0)
jal jump169
sw $31, 0($0)
lui $2, 0xfffb
sub $4, $3, $2
nop
sub $31, $4, $31
add $31, $4, $3
jal jump170
lui $1, 0xffff
beq $3, $4, label322
nop
label323:
jal jump171
lui $1, 0xffff
add $2, $4, $2
beq $2, $3, label324
nop
label325:
jal jump172
lui $31, 0
jal jump173
lui $1, 0xffff
ori $3, $4, 0xfffb
lui $4, 0xfffa
nop
add $2, $4, $3
lui $4, 0xfffd
beq $3, $2, label326
nop
label327:
beq $2, $3, label328
nop
label329:
nop
jal jump174
sw $31, 0($0)
sub $31, $31, $3
ori $31, $3, 0xfffc
beq $2, $3, label330
nop
label331:
ori $3, $2, 0xfffe
nop
sub $31, $4, $2
jal jump175
lui $1, 0xffff
lui $31, 0xfffe
nop
jal jump176
sw $31, 0($0)
beq $31, $31, label332
ori $3, $31, 0xfffe
label333:
add $31, $31, $2
ori $4, $3, 0xfffb
ori $2, $31, 0xfffb
add $2, $31, $3
lui $2, 0xffff
add $31, $31, $4
sub $4, $4, $31
lui $2, 0xffff
ori $31, $31, 0xfffe
beq $4, $4, label334
lui $31, 0xffff
label335:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label0:
beq $12, $12, label1
nop
label2:
beq $11, $12, label3
nop
label4:
beq $31, $12, label5
nop
jump2:
ori $31, $31, 12368
jr $31
ori $31, $31, 0xfffa
jump3:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffd
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffa
jump5:
ori $31, $31, 12420
jr $31
sub $10, $10, $10
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $11, $12, label7
nop
label8:
beq $10, $10, label9
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $31
jump9:
lw $31, 0($0)
jr $31
nop
label10:
beq $11, $10, label11
nop
jump10:
ori $31, $31, 12528
jr $31
nop
label12:
beq $31, $11, label13
nop
label14:
beq $27, $28, label15
nop
label16:
beq $27, $29, label17
ori $31, $27, 0xfffe
label18:
beq $27, $31, label19
nop
label20:
beq $27, $27, label21
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffb
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $28, $31, label23
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffe
jump14:
ori $31, $31, 12684
jr $31
sub $27, $29, $28
label24:
beq $27, $27, label25
nop
label26:
beq $28, $27, label27
nop
label28:
beq $28, $27, label29
nop
label30:
beq $27, $31, label31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $28
jump16:
ori $31, $31, 12736
jr $31
ori $29, $28, 0xfffe
jump17:
ori $31, $31, 12756
jr $31
add $29, $28, $27
label32:
beq $27, $27, label33
add $28, $27, $27
label34:
beq $27, $31, label35
nop
label36:
beq $29, $29, label37
lui $27, 0xfffe
label38:
beq $27, $31, label39
nop
jump18:
lw $31, 0($0)
jr $31
lui $29, 0xfffc
jump19:
ori $31, $31, 12868
jr $31
nop
jump20:
ori $31, $31, 12880
jr $31
lui $7, 0xffff
jump21:
ori $31, $31, 12888
jr $31
sub $9, $8, $31
label40:
beq $8, $9, label41
nop
jump22:
ori $31, $31, 12908
jr $31
sub $31, $7, $8
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $9, $8, label43
nop
label44:
beq $31, $8, label45
nop
jump24:
ori $31, $31, 12996
jr $31
sub $8, $9, $7
jump25:
ori $31, $31, 13012
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
add $8, $7, $8
jump27:
ori $31, $31, 13052
jr $31
sub $8, $8, $9
label46:
beq $31, $31, label47
nop
label48:
beq $8, $7, label49
nop
jump28:
ori $31, $31, 13076
jr $31
lui $7, 0xffff
jump29:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label50:
beq $8, $7, label51
nop
jump30:
lw $31, 0($0)
jr $31
sw $9, 10856($7)
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $9
jump33:
ori $31, $31, 13140
jr $31
ori $9, $7, 0xfffa
label52:
beq $8, $8, label53
sub $31, $8, $8
label54:
beq $8, $31, label55
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $9
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $7
jump36:
ori $31, $31, 13208
jr $31
lui $8, 0xffff
label56:
beq $8, $31, label57
nop
label58:
beq $9, $31, label59
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $9, $31, label61
nop
label62:
beq $7, $31, label63
nop
label64:
beq $7, $7, label65
nop
label66:
beq $9, $9, label67
nop
jump38:
ori $31, $31, 13404
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $31
label68:
beq $26, $26, label69
nop
label70:
beq $31, $27, label71
nop
label72:
beq $31, $27, label73
nop
label74:
beq $31, $27, label75
nop
jump41:
lw $31, 0($0)
jr $31
sw $26, 6496($25)
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xffff
label76:
beq $31, $31, label77
ori $26, $31, 0xffff
jump43:
lw $31, 0($0)
jr $31
nop
label78:
beq $25, $25, label79
ori $31, $25, 0xfffc
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffc
jump46:
lw $31, 0($0)
jr $31
nop
label80:
beq $31, $31, label81
lw $26, -1620($31)
label82:
beq $12, $13, label83
nop
jump47:
lw $31, 0($0)
jr $31
sub $12, $14, $14
label84:
beq $13, $12, label85
nop
label86:
beq $31, $31, label87
sw $31, -3444($31)
label88:
beq $12, $14, label89
nop
label90:
beq $13, $13, label91
sub $12, $13, $13
jump48:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffa
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump50:
ori $31, $31, 13792
jr $31
nop
label92:
beq $13, $31, label93
nop
label94:
beq $13, $31, label95
nop
label96:
beq $31, $13, label97
nop
label98:
beq $13, $31, label99
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $14
jump52:
ori $31, $31, 13892
jr $31
add $13, $12, $14
jump53:
lw $31, 0($0)
jr $31
add $31, $31, $13
label100:
beq $0, $2, label101
nop
jump54:
ori $31, $31, 13936
jr $31
nop
label102:
beq $2, $0, label103
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 3900($0)
label104:
beq $2, $2, label105
nop
jump56:
lw $31, 0($0)
jr $31
lw $0, 4420($0)
label106:
beq $31, $2, label107
nop
jump57:
lw $31, 0($0)
jr $31
sub $0, $2, $31
jump58:
lw $31, 0($0)
jr $31
nop
label108:
beq $2, $2, label109
nop
label110:
beq $2, $31, label111
nop
label112:
beq $0, $31, label113
nop
label114:
beq $0, $2, label115
add $31, $0, $2
jump59:
ori $31, $31, 14112
jr $31
ori $2, $2, 0xfffc
label116:
beq $31, $0, label117
nop
label118:
beq $2, $0, label119
nop
label120:
beq $0, $31, label121
nop
jump60:
ori $31, $31, 14168
jr $31
lui $2, 0xfffb
label122:
beq $17, $31, label123
nop
jump61:
lw $31, 0($0)
jr $31
nop
label124:
beq $16, $31, label125
nop
label126:
beq $31, $17, label127
nop
label128:
beq $17, $15, label129
nop
label130:
beq $15, $17, label131
nop
label132:
beq $16, $15, label133
nop
jump62:
ori $31, $31, 14332
jr $31
lui $16, 0xfffd
jump63:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
label134:
beq $16, $31, label135
nop
label136:
beq $17, $16, label137
nop
jump64:
ori $31, $31, 14392
jr $31
ori $15, $17, 0xfffd
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffa
label138:
beq $17, $17, label139
nop
jump66:
ori $31, $31, 14424
jr $31
nop
jump67:
ori $31, $31, 14444
jr $31
lui $26, 0xfffb
jump68:
lw $31, 0($0)
jr $31
ori $25, $26, 0xffff
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffe
label140:
beq $31, $26, label141
nop
label142:
beq $31, $24, label143
nop
label144:
beq $31, $24, label145
nop
jump70:
lw $31, 0($0)
jr $31
ori $24, $25, 0xffff
label146:
beq $31, $31, label147
nop
label148:
beq $26, $26, label149
add $25, $26, $26
jump71:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label150:
beq $31, $31, label151
nop
jump72:
ori $31, $31, 14640
jr $31
add $26, $24, $24
jump73:
ori $31, $31, 14664
jr $31
add $24, $24, $24
jump74:
lw $31, 0($0)
jr $31
sub $25, $25, $24
jump75:
ori $31, $31, 14684
jr $31
add $26, $31, $26
label152:
beq $31, $31, label153
sw $31, 548($31)
jump76:
ori $31, $31, 14712
jr $31
lui $24, 0xffff
label154:
beq $22, $24, label155
nop
label156:
beq $31, $23, label157
nop
label158:
beq $23, $23, label159
nop
label160:
beq $24, $24, label161
sub $22, $24, $24
label162:
beq $22, $24, label163
nop
label164:
beq $22, $24, label165
nop
label166:
beq $31, $23, label167
nop
label168:
beq $24, $31, label169
nop
jump77:
lw $31, 0($0)
jr $31
add $22, $31, $23
jump78:
ori $31, $31, 14872
jr $31
sub $23, $31, $24
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
jump80:
lw $31, 0($0)
jr $31
add $24, $23, $23
jump81:
ori $31, $31, 14924
jr $31
lui $23, 0xfffd
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $23
label170:
beq $31, $31, label171
nop
jump84:
ori $31, $31, 14980
jr $31
lui $2, 0xfffd
label172:
beq $2, $2, label173
lui $31, 0xfffc
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
label174:
beq $3, $31, label175
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
add $2, $2, $2
label176:
beq $2, $31, label177
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label178:
beq $31, $2, label179
nop
label180:
beq $31, $2, label181
nop
jump89:
ori $31, $31, 15140
jr $31
nop
label182:
beq $3, $2, label183
nop
label184:
beq $2, $2, label185
lui $31, 0xfffe
jump90:
ori $31, $31, 15188
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
add $19, $31, $20
label186:
beq $19, $21, label187
nop
label188:
beq $31, $19, label189
nop
label190:
beq $31, $20, label191
nop
jump93:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump94:
ori $31, $31, 15308
jr $31
lui $21, 0xfffe
label192:
beq $31, $20, label193
nop
label194:
beq $31, $31, label195
nop
label196:
beq $20, $21, label197
nop
label198:
beq $19, $20, label199
nop
jump95:
ori $31, $31, 15416
jr $31
nop
jump96:
ori $31, $31, 15424
jr $31
nop
label200:
beq $20, $21, label201
nop
jump97:
ori $31, $31, 15476
jr $31
ori $31, $31, 0xfffe
label202:
beq $27, $25, label203
nop
label204:
beq $25, $27, label205
nop
label206:
beq $27, $27, label207
sw $27, -16452($27)
label208:
beq $25, $27, label209
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $31, $31, 15576
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
sub $25, $31, $26
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15604
jr $31
sub $31, $25, $25
label210:
beq $31, $27, label211
add $26, $31, $27
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $31
label212:
beq $26, $26, label213
ori $31, $26, 0xfffb
jump104:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label214:
beq $31, $25, label215
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
add $31, $31, $27
jump107:
ori $31, $31, 15720
jr $31
sub $25, $26, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $26
jump109:
ori $31, $31, 15744
jr $31
ori $25, $25, 0xfffd
label216:
beq $25, $25, label217
add $27, $25, $25
jump110:
ori $31, $31, 15764
jr $31
ori $26, $27, 0xfffb
label218:
beq $22, $23, label219
nop
label220:
beq $21, $23, label221
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffa
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $23
label222:
beq $21, $22, label223
nop
label224:
beq $22, $21, label225
nop
label226:
beq $22, $22, label227
nop
label228:
beq $31, $21, label229
nop
label230:
beq $21, $21, label231
nop
jump113:
lw $31, 0($0)
jr $31
nop
label232:
beq $23, $23, label233
sub $31, $23, $23
jump114:
ori $31, $31, 15932
jr $31
lui $23, 0xfffd
label234:
beq $31, $22, label235
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffd
label236:
beq $23, $22, label237
nop
jump117:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffc
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $23, $23, label239
sub $31, $23, $23
label240:
beq $10, $12, label241
nop
jump119:
lw $31, 0($0)
jr $31
lw $12, 512($11)
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $10, $10, label243
add $31, $10, $10
label244:
beq $12, $12, label245
add $11, $12, $12
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $12
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump123:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label246:
beq $10, $31, label247
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $10, $10, label249
ori $31, $10, 0xffff
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $10
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $10
label250:
beq $12, $12, label251
ori $11, $12, 0xfffc
label252:
beq $11, $12, label253
nop
label254:
beq $13, $13, label255
nop
label256:
beq $12, $31, label257
nop
jump127:
ori $31, $31, 16356
jr $31
lui $31, 0xffff
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump129:
ori $31, $31, 16380
jr $31
sub $13, $13, $31
label258:
beq $31, $14, label259
nop
jump130:
lw $31, 0($0)
jr $31
add $14, $14, $12
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 16456
jr $31
nop
label260:
beq $13, $12, label261
nop
label262:
beq $13, $14, label263
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $31
jump135:
ori $31, $31, 16512
jr $31
nop
jump136:
ori $31, $31, 16520
jr $31
lui $13, 0xfffd
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $14
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label264:
beq $10, $10, label265
nop
label266:
beq $31, $10, label267
nop
label268:
beq $12, $11, label269
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $11
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $11
label270:
beq $12, $12, label271
nop
label272:
beq $10, $31, label273
nop
label274:
beq $10, $11, label275
nop
jump141:
lw $31, 0($0)
jr $31
nop
label276:
beq $11, $10, label277
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $31, $31, 16740
jr $31
nop
label278:
beq $12, $10, label279
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label280:
beq $10, $31, label281
nop
jump147:
ori $31, $31, 16828
jr $31
ori $12, $31, 0xfffa
label282:
beq $10, $11, label283
nop
label284:
beq $31, $31, label285
nop
label286:
beq $27, $26, label287
nop
label288:
beq $26, $26, label289
nop
jump148:
ori $31, $31, 16908
jr $31
ori $26, $26, 0xfffe
label290:
beq $25, $26, label291
nop
jump149:
ori $31, $31, 16952
jr $31
ori $27, $27, 0xfffa
jump150:
ori $31, $31, 16960
jr $31
sub $25, $27, $26
jump151:
lw $31, 0($0)
jr $31
nop
label292:
beq $27, $25, label293
nop
jump152:
lw $31, 0($0)
jr $31
add $25, $26, $25
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump154:
ori $31, $31, 17040
jr $31
lui $26, 0xfffd
jump155:
lw $31, 0($0)
jr $31
nop
label294:
beq $26, $27, label295
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffb
label296:
beq $26, $26, label297
lui $25, 0xfffd
label298:
beq $22, $22, label299
nop
jump157:
ori $31, $31, 17136
jr $31
lui $22, 0xfffb
jump158:
lw $31, 0($0)
jr $31
add $20, $22, $31
label300:
beq $20, $31, label301
nop
label302:
beq $20, $20, label303
nop
label304:
beq $22, $22, label305
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump161:
ori $31, $31, 17228
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
sub $22, $31, $20
jump163:
ori $31, $31, 17252
jr $31
nop
jump164:
ori $31, $31, 17264
jr $31
sub $22, $20, $22
jump165:
lw $31, 0($0)
jr $31
nop
label306:
beq $22, $22, label307
ori $21, $22, 0xfffb
label308:
beq $22, $20, label309
nop
label310:
beq $21, $22, label311
nop
label312:
beq $31, $21, label313
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $31, $21, label315
nop
label316:
beq $31, $31, label317
ori $22, $31, 0xfffb
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $20
label318:
beq $31, $22, label319
nop
label320:
beq $31, $21, label321
nop
jump168:
lw $31, 0($0)
jr $31
add $3, $3, $3
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $3, $4, label323
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label324:
beq $2, $3, label325
nop
jump172:
ori $31, $31, 17504
jr $31
sub $31, $31, $4
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $3
label326:
beq $3, $2, label327
nop
label328:
beq $2, $3, label329
nop
jump174:
lw $31, 0($0)
jr $31
sub $3, $31, $2
label330:
beq $2, $3, label331
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump176:
lw $31, 0($0)
jr $31
nop
label332:
beq $31, $31, label333
sw $31, -15136($31)
label334:
beq $4, $4, label335
lui $31, 0xfffc
end:
