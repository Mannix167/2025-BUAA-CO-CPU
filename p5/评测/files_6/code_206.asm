lui $0, 0xfa35
ori $0, $0, 0xfa64
lui $1, 0x386
ori $1, $1, 0x4170
lui $2, 0xf7ca
ori $2, $2, 0x17b8
lui $3, 0xd8b7
ori $3, $3, 0x6d9
lui $4, 0xaa45
ori $4, $4, 0x603d
lui $5, 0x2cb5
ori $5, $5, 0xb9da
lui $6, 0x560b
ori $6, $6, 0x5300
lui $7, 0x155
ori $7, $7, 0x2325
lui $8, 0x9f95
ori $8, $8, 0x7f9
lui $9, 0x1f63
ori $9, $9, 0xdfa2
lui $10, 0xf08e
ori $10, $10, 0x918
lui $11, 0x53b5
ori $11, $11, 0x2b81
lui $12, 0x5168
ori $12, $12, 0x717a
lui $13, 0x22ba
ori $13, $13, 0xa7bf
lui $14, 0x9974
ori $14, $14, 0xcb99
lui $15, 0xea34
ori $15, $15, 0xf082
lui $16, 0x450b
ori $16, $16, 0x2d4a
lui $17, 0x77aa
ori $17, $17, 0xdcdb
lui $18, 0x92c
ori $18, $18, 0xb739
lui $19, 0x3949
ori $19, $19, 0x1fcd
lui $20, 0x216
ori $20, $20, 0xf3e2
lui $21, 0x3e1b
ori $21, $21, 0x2719
lui $22, 0xf82b
ori $22, $22, 0x30db
lui $23, 0x931f
ori $23, $23, 0xa56d
lui $24, 0x9ce4
ori $24, $24, 0x4497
lui $25, 0xdfd
ori $25, $25, 0x8a50
lui $26, 0xf0cb
ori $26, $26, 0x569b
lui $27, 0x41a9
ori $27, $27, 0xd92
lui $28, 0x4550
ori $28, $28, 0xd7a3
lui $29, 0x646
ori $29, $29, 0xa950
lui $30, 0x14c6
ori $30, $30, 0xef45
lui $31, 0x1ff0
ori $31, $31, 0xfcdc
jal jump0
lui $1, 0xffff
lui $31, 0xfffc
jal jump1
lui $31, 0
ori $4, $3, 0xffff
nop
nop
beq $5, $4, label0
nop
label1:
lui $4, 0xfffb
nop
sub $4, $4, $4
beq $3, $3, label2
nop
label3:
add $4, $5, $4
ori $31, $3, 0xfffb
ori $5, $31, 0xfffd
lui $5, 0xfffc
nop
jal jump2
sw $31, 0($0)
nop
jal jump3
sw $31, 0($0)
beq $5, $31, label4
nop
label5:
beq $3, $31, label6
nop
label7:
jal jump4
sw $31, 0($0)
add $5, $4, $31
nop
sub $3, $4, $3
lui $4, 0xfffd
sub $5, $3, $31
lui $4, 0xfffe
nop
ori $5, $4, 0xfffb
lui $4, 0xffff
ori $5, $4, 0xfffb
lui $3, 0xfffa
jal jump5
sw $31, 0($0)
beq $4, $3, label8
nop
label9:
jal jump6
lui $1, 0xffff
ori $3, $31, 0xfffc
beq $5, $5, label10
nop
label11:
sub $31, $31, $5
sub $3, $5, $4
lui $5, 0xfffc
beq $31, $4, label12
nop
label13:
beq $3, $4, label14
nop
label15:
sub $31, $31, $4
ori $5, $3, 0xfffb
jal jump7
sw $31, 0($0)
add $3, $4, $4
add $3, $5, $5
sub $5, $4, $5
jal jump8
sw $31, 0($0)
lui $12, 0xfffc
beq $10, $31, label16
nop
label17:
lui $12, 0xfffc
nop
add $10, $10, $10
beq $12, $10, label18
nop
label19:
jal jump9
lui $31, 0
ori $10, $10, 0xfffb
beq $10, $11, label20
nop
label21:
ori $11, $11, 0xfffc
add $10, $31, $10
sub $12, $11, $11
add $12, $31, $11
ori $31, $12, 0xfffc
sub $11, $12, $31
ori $31, $12, 0xfffe
sub $12, $11, $12
sub $11, $31, $31
jal jump10
lui $1, 0xffff
add $11, $12, $10
lui $12, 0xfffe
lui $11, 0xfffe
lui $10, 0xfffe
beq $11, $31, label22
nop
label23:
sub $10, $10, $31
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
ori $12, $12, 0xfffa
lui $31, 0xffff
add $12, $10, $12
ori $12, $31, 0xffff
ori $11, $12, 0xfffd
nop
nop
sub $12, $11, $11
nop
jal jump14
lui $31, 0
lui $10, 0xfffc
beq $10, $31, label24
nop
label25:
nop
beq $31, $12, label26
lw $11, 3964($31)
label27:
beq $31, $31, label28
sw $31, 3972($31)
label29:
beq $12, $10, label30
nop
label31:
lui $31, 0xfffa
ori $31, $12, 0xffff
lui $10, 0xfffc
beq $12, $31, label32
nop
label33:
lui $11, 0xfffb
add $31, $10, $11
sub $17, $31, $18
jal jump15
sw $31, 0($0)
beq $17, $16, label34
nop
label35:
add $16, $18, $17
lui $18, 0xfffb
beq $17, $17, label36
lui $31, 0xfffc
label37:
add $16, $16, $18
ori $31, $16, 0xfffc
nop
sub $17, $16, $17
jal jump16
lui $1, 0xffff
sub $17, $18, $16
ori $17, $16, 0xfffb
nop
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
jal jump19
lui $31, 0
beq $17, $16, label38
nop
label39:
beq $18, $16, label40
nop
label41:
lui $17, 0xffff
add $17, $16, $17
jal jump20
lui $31, 0
ori $18, $16, 0xfffb
ori $16, $18, 0xfffe
lui $16, 0xfffd
add $18, $18, $17
ori $18, $17, 0xfffd
beq $18, $16, label42
nop
label43:
sub $31, $18, $18
add $18, $16, $17
lui $18, 0xfffb
sub $17, $17, $17
lui $18, 0xffff
lui $16, 0xfffa
lui $16, 0xfffd
lui $16, 0xfffb
ori $31, $31, 0xfffb
beq $16, $17, label44
nop
label45:
jal jump21
lui $1, 0xffff
beq $16, $17, label46
nop
label47:
beq $31, $16, label48
nop
label49:
jal jump22
lui $1, 0xffff
sub $18, $18, $18
lui $31, 0xfffb
nop
lui $18, 0xfffd
jal jump23
lui $1, 0xffff
jal jump24
sw $31, 0($0)
beq $16, $18, label50
nop
label51:
jal jump25
lui $31, 0
sub $31, $9, $11
jal jump26
lui $1, 0xffff
add $11, $10, $11
nop
lui $10, 0xfffa
nop
jal jump27
lui $31, 0
nop
lui $11, 0xfffe
jal jump28
lui $1, 0xffff
nop
beq $10, $10, label52
ori $9, $10, 0xfffb
label53:
ori $11, $31, 0xfffe
nop
sub $31, $11, $31
jal jump29
lui $1, 0xffff
beq $10, $31, label54
nop
label55:
sub $10, $10, $9
ori $9, $10, 0xfffc
jal jump30
lui $1, 0xffff
nop
ori $9, $10, 0xfffd
add $9, $31, $11
add $11, $31, $9
ori $10, $11, 0xfffe
nop
lui $9, 0xfffb
ori $10, $31, 0xfffe
jal jump31
sw $31, 0($0)
ori $11, $31, 0xffff
add $31, $11, $11
beq $11, $11, label56
nop
label57:
add $11, $10, $9
ori $11, $9, 0xfffa
sub $11, $11, $31
ori $10, $10, 0xfffb
beq $10, $9, label58
nop
label59:
beq $11, $31, label60
nop
label61:
lui $10, 0xfffa
sub $11, $10, $10
jal jump32
sw $31, 0($0)
nop
jal jump33
lui $31, 0
nop
beq $10, $11, label62
nop
label63:
lui $10, 0xfffc
add $11, $11, $9
beq $11, $31, label64
nop
label65:
ori $10, $11, 0xffff
beq $31, $9, label66
nop
label67:
beq $3, $2, label68
nop
label69:
lui $31, 0xfffa
lui $2, 0xfffb
nop
ori $31, $31, 0xfffe
ori $2, $2, 0xfffd
beq $31, $4, label70
nop
label71:
nop
lui $3, 0xfffd
lui $4, 0xfffb
lui $2, 0xfffc
nop
add $3, $4, $2
add $3, $3, $31
sub $4, $3, $31
nop
nop
beq $31, $3, label72
nop
label73:
add $4, $2, $4
add $2, $3, $31
beq $31, $2, label74
nop
label75:
ori $4, $4, 0xfffa
lui $4, 0xfffb
lui $2, 0xffff
sub $31, $3, $4
beq $2, $3, label76
nop
label77:
sub $31, $3, $31
lui $31, 0xfffe
beq $31, $31, label78
nop
label79:
nop
ori $3, $4, 0xfffe
sub $2, $4, $31
add $4, $31, $4
add $4, $4, $2
lui $4, 0xfffe
sub $3, $3, $4
add $31, $3, $3
nop
ori $31, $3, 0xfffc
add $4, $3, $2
jal jump34
sw $31, 0($0)
beq $2, $2, label80
lui $4, 0xfffc
label81:
lui $4, 0xfffa
lui $2, 0xfffb
beq $31, $2, label82
nop
label83:
add $2, $4, $4
beq $2, $31, label84
nop
label85:
nop
nop
ori $2, $3, 0xfffb
ori $31, $23, 0xfffb
ori $22, $31, 0xfffe
add $23, $24, $22
ori $23, $22, 0xfffb
ori $24, $31, 0xffff
sub $31, $31, $22
nop
lui $24, 0xfffb
add $22, $24, $31
jal jump35
lui $31, 0
ori $24, $22, 0xfffe
nop
ori $23, $23, 0xfffd
lui $24, 0xfffc
add $31, $31, $31
add $24, $22, $23
add $22, $24, $23
ori $22, $23, 0xfffc
jal jump36
lui $31, 0
add $23, $23, $23
lui $23, 0xfffb
lui $23, 0xffff
sub $23, $23, $24
lui $24, 0xfffb
nop
sub $22, $31, $23
sub $23, $24, $31
nop
sub $31, $31, $23
lui $31, 0xffff
lui $23, 0xffff
jal jump37
sw $31, 0($0)
beq $23, $22, label86
nop
label87:
ori $24, $24, 0xfffe
lui $23, 0xffff
nop
ori $22, $31, 0xffff
beq $24, $31, label88
nop
label89:
add $23, $22, $24
jal jump38
lui $31, 0
ori $31, $31, 0xffff
lui $31, 0xfffd
beq $31, $24, label90
nop
label91:
jal jump39
lui $31, 0
beq $23, $24, label92
nop
label93:
add $23, $23, $22
beq $22, $24, label94
nop
label95:
beq $31, $31, label96
lw $22, 932($31)
label97:
lui $24, 0xfffc
nop
add $31, $13, $11
sub $12, $12, $13
sub $13, $11, $13
lui $12, 0xfffa
jal jump40
sw $31, 0($0)
add $13, $13, $31
beq $11, $12, label98
nop
label99:
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
lui $31, 0xfffb
add $12, $11, $13
jal jump43
sw $31, 0($0)
lui $11, 0xfffd
lui $31, 0xfffe
beq $12, $12, label100
nop
label101:
lui $11, 0xffff
nop
ori $13, $13, 0xffff
add $11, $31, $31
add $12, $12, $13
ori $12, $13, 0xfffa
jal jump44
lui $31, 0
ori $12, $31, 0xffff
add $11, $11, $31
ori $31, $11, 0xfffe
beq $12, $31, label102
nop
label103:
add $13, $11, $12
add $11, $12, $11
jal jump45
lui $31, 0
beq $31, $12, label104
nop
label105:
nop
sub $13, $13, $12
ori $31, $12, 0xfffb
nop
nop
lui $31, 0xfffc
ori $31, $12, 0xfffa
sub $31, $31, $31
lui $12, 0xfffb
sub $13, $31, $13
add $12, $12, $13
beq $31, $13, label106
nop
label107:
beq $12, $12, label108
ori $13, $12, 0xffff
label109:
add $31, $12, $31
add $11, $13, $31
beq $13, $12, label110
nop
label111:
lui $12, 0xffff
nop
add $13, $13, $31
ori $11, $13, 0xfffb
add $21, $31, $22
lui $22, 0xfffa
ori $22, $20, 0xfffb
lui $21, 0xfffc
sub $31, $22, $22
sub $31, $31, $22
add $21, $21, $21
lui $21, 0xfffb
ori $31, $21, 0xfffd
beq $20, $31, label112
nop
label113:
beq $31, $20, label114
nop
label115:
sub $20, $20, $20
add $21, $21, $31
sub $31, $20, $20
sub $20, $21, $20
sub $22, $21, $31
beq $21, $22, label116
nop
label117:
ori $20, $20, 0xffff
jal jump46
lui $1, 0xffff
nop
add $20, $22, $22
add $20, $21, $20
beq $21, $20, label118
nop
label119:
nop
beq $31, $20, label120
nop
label121:
add $21, $21, $22
jal jump47
lui $1, 0xffff
nop
beq $31, $31, label122
sw $31, -4168($31)
label123:
ori $31, $21, 0xffff
lui $21, 0xfffb
lui $31, 0xfffd
beq $31, $21, label124
nop
label125:
sub $21, $22, $21
jal jump48
lui $31, 0
sub $31, $22, $31
beq $21, $22, label126
nop
label127:
lui $21, 0xfffa
lui $21, 0xfffa
beq $20, $21, label128
nop
label129:
beq $20, $21, label130
nop
label131:
lui $22, 0xfffa
beq $31, $22, label132
nop
label133:
lui $21, 0xfffe
jal jump49
lui $1, 0xffff
jal jump50
lui $1, 0xffff
jal jump51
lui $31, 0
add $22, $22, $22
add $31, $20, $20
lui $20, 0xfffc
sub $31, $8, $9
beq $9, $8, label134
nop
label135:
nop
ori $8, $9, 0xfffa
nop
sub $31, $8, $10
ori $31, $10, 0xfffc
add $10, $10, $10
ori $8, $9, 0xfffa
add $10, $10, $10
add $9, $10, $9
lui $31, 0xfffc
add $8, $31, $31
add $10, $31, $31
sub $31, $8, $31
lui $10, 0xfffd
lui $10, 0xfffd
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
beq $8, $10, label136
nop
label137:
jal jump54
sw $31, 0($0)
add $31, $31, $10
jal jump55
sw $31, 0($0)
jal jump56
lui $31, 0
nop
nop
lui $8, 0xfffc
ori $31, $10, 0xfffc
ori $10, $9, 0xffff
ori $8, $31, 0xfffe
add $9, $31, $10
lui $31, 0xfffd
lui $31, 0xfffd
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
beq $9, $9, label138
nop
label139:
jal jump59
sw $31, 0($0)
ori $31, $8, 0xfffe
beq $10, $31, label140
nop
label141:
lui $8, 0xfffd
jal jump60
lui $31, 0
ori $8, $31, 0xffff
sub $8, $31, $8
beq $8, $10, label142
nop
label143:
add $10, $31, $10
sub $31, $9, $31
ori $31, $10, 0xfffb
add $31, $9, $8
jal jump61
lui $31, 0
nop
add $23, $22, $23
nop
jal jump62
lui $1, 0xffff
sub $31, $24, $23
beq $31, $24, label144
nop
label145:
lui $24, 0xfffb
lui $22, 0xfffb
ori $31, $31, 0xffff
sub $23, $24, $23
jal jump63
lui $1, 0xffff
add $22, $31, $24
sub $31, $31, $24
add $31, $24, $22
beq $22, $31, label146
nop
label147:
jal jump64
lui $1, 0xffff
ori $22, $23, 0xfffe
add $23, $31, $24
beq $24, $22, label148
nop
label149:
jal jump65
lui $1, 0xffff
add $31, $22, $31
nop
add $23, $24, $23
lui $23, 0xfffc
beq $23, $22, label150
nop
label151:
beq $22, $23, label152
nop
label153:
nop
add $22, $22, $23
beq $23, $23, label154
nop
label155:
nop
ori $23, $24, 0xfffd
lui $22, 0xffff
beq $23, $23, label156
lui $24, 0xffff
label157:
add $31, $24, $24
lui $23, 0xfffb
nop
sub $23, $24, $22
jal jump66
lui $1, 0xffff
ori $22, $31, 0xfffe
add $31, $24, $24
ori $23, $24, 0xfffe
add $22, $31, $24
jal jump67
sw $31, 0($0)
add $31, $23, $23
add $23, $24, $24
ori $23, $31, 0xfffb
add $31, $22, $31
beq $31, $24, label158
nop
label159:
sub $22, $22, $31
nop
jal jump68
lui $31, 0
nop
jal jump69
sw $31, 0($0)
jal jump70
sw $31, 0($0)
nop
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
sub $31, $20, $19
beq $19, $21, label160
nop
label161:
ori $21, $31, 0xfffe
sub $20, $20, $20
lui $31, 0xffff
beq $20, $19, label162
nop
label163:
jal jump73
lui $1, 0xffff
add $20, $21, $21
sub $21, $31, $20
ori $21, $21, 0xfffe
jal jump74
lui $1, 0xffff
beq $31, $21, label164
nop
label165:
add $21, $31, $20
beq $20, $20, label166
ori $21, $20, 0xffff
label167:
sub $20, $20, $20
lui $19, 0xfffe
lui $19, 0xfffe
lui $19, 0xfffb
jal jump75
sw $31, 0($0)
sub $19, $21, $19
sub $20, $20, $19
beq $20, $31, label168
nop
label169:
add $19, $19, $20
nop
lui $19, 0xffff
sub $20, $19, $20
beq $31, $20, label170
nop
label171:
beq $21, $20, label172
nop
label173:
jal jump76
sw $31, 0($0)
ori $21, $31, 0xfffc
lui $19, 0xffff
beq $31, $19, label174
nop
label175:
beq $31, $20, label176
nop
label177:
lui $21, 0xfffb
ori $19, $20, 0xfffc
jal jump77
lui $31, 0
sub $20, $31, $20
add $19, $20, $31
nop
beq $21, $21, label178
lui $20, 0xfffc
label179:
sub $21, $20, $31
jal jump78
lui $31, 0
sub $20, $21, $19
sub $20, $31, $20
nop
jal jump79
lui $31, 0
ori $3, $2, 0xfffb
nop
nop
add $31, $2, $2
jal jump80
lui $1, 0xffff
beq $2, $31, label180
nop
label181:
ori $2, $3, 0xfffa
sub $31, $2, $3
add $31, $2, $3
beq $31, $2, label182
nop
label183:
beq $2, $2, label184
nop
label185:
add $3, $3, $2
beq $2, $2, label186
nop
label187:
ori $3, $31, 0xfffb
ori $3, $31, 0xfffe
beq $3, $2, label188
nop
label189:
nop
nop
nop
sub $3, $31, $2
nop
lui $3, 0xfffc
lui $2, 0xfffe
beq $3, $31, label190
nop
label191:
add $31, $3, $2
nop
add $2, $31, $2
sub $3, $2, $2
beq $2, $2, label192
nop
label193:
jal jump81
lui $31, 0
jal jump82
lui $31, 0
sub $2, $3, $2
ori $3, $31, 0xfffa
nop
sub $2, $2, $31
ori $2, $2, 0xfffe
add $2, $2, $31
jal jump83
lui $31, 0
beq $3, $31, label194
nop
label195:
beq $3, $2, label196
nop
label197:
beq $2, $2, label198
nop
label199:
add $3, $2, $3
jal jump84
sw $31, 0($0)
sub $2, $2, $31
lui $31, 0xfffd
ori $3, $3, 0xfffb
jal jump85
lui $1, 0xffff
beq $31, $3, label200
nop
label201:
beq $31, $27, label202
nop
label203:
jal jump86
lui $31, 0
ori $27, $27, 0xfffe
add $27, $27, $31
jal jump87
lui $31, 0
sub $31, $31, $28
lui $26, 0xfffd
jal jump88
lui $1, 0xffff
add $28, $31, $31
beq $28, $28, label204
nop
label205:
ori $27, $26, 0xfffa
lui $28, 0xfffe
jal jump89
lui $31, 0
add $31, $27, $26
add $31, $31, $26
add $31, $31, $28
ori $31, $28, 0xfffd
jal jump90
lui $31, 0
sub $28, $27, $28
lui $27, 0xfffa
nop
add $28, $28, $26
add $28, $26, $26
nop
ori $28, $31, 0xfffb
sub $26, $28, $26
sub $31, $26, $27
lui $26, 0xfffe
ori $28, $31, 0xfffe
lui $28, 0xfffd
ori $28, $28, 0xfffc
jal jump91
lui $1, 0xffff
jal jump92
lui $1, 0xffff
beq $26, $27, label206
nop
label207:
add $26, $28, $31
sub $31, $27, $28
beq $31, $26, label208
nop
label209:
lui $31, 0xfffd
add $31, $26, $31
ori $27, $28, 0xffff
lui $31, 0xfffc
nop
sub $26, $31, $31
sub $26, $27, $27
sub $28, $27, $28
nop
ori $28, $31, 0xfffc
jal jump93
lui $1, 0xffff
beq $26, $31, label210
nop
label211:
add $27, $31, $26
add $23, $31, $25
jal jump94
sw $31, 0($0)
jal jump95
lui $1, 0xffff
sub $25, $23, $25
beq $23, $23, label212
nop
label213:
add $25, $24, $24
lui $25, 0xfffc
ori $23, $25, 0xffff
sub $25, $25, $25
sub $24, $24, $24
nop
beq $25, $23, label214
nop
label215:
lui $25, 0xfffa
ori $31, $23, 0xffff
nop
sub $24, $31, $24
beq $24, $23, label216
nop
label217:
beq $31, $31, label218
nop
label219:
add $31, $24, $23
beq $24, $24, label220
nop
label221:
nop
lui $23, 0xfffd
jal jump96
lui $31, 0
lui $25, 0xfffc
sub $31, $23, $24
jal jump97
lui $31, 0
beq $31, $23, label222
nop
label223:
beq $23, $24, label224
nop
label225:
beq $31, $31, label226
sw $31, 4488($31)
label227:
add $23, $25, $23
add $24, $25, $24
jal jump98
sw $31, 0($0)
ori $24, $31, 0xfffe
nop
sub $23, $24, $24
add $25, $25, $23
beq $23, $31, label228
nop
label229:
beq $23, $25, label230
nop
label231:
lui $31, 0xffff
ori $31, $24, 0xfffa
lui $31, 0xffff
add $23, $23, $23
nop
beq $23, $31, label232
nop
label233:
lui $23, 0xfffd
lui $24, 0xffff
add $25, $23, $24
nop
beq $23, $25, label234
nop
label235:
nop
sub $12, $31, $31
sub $10, $11, $12
jal jump99
sw $31, 0($0)
nop
ori $12, $11, 0xffff
beq $12, $11, label236
sub $10, $12, $11
label237:
nop
add $10, $11, $11
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
sub $12, $31, $10
jal jump102
lui $1, 0xffff
ori $11, $10, 0xfffd
lui $11, 0xfffe
sub $31, $12, $11
beq $12, $31, label238
nop
label239:
jal jump103
sw $31, 0($0)
nop
add $12, $10, $10
sub $12, $31, $31
nop
sub $11, $31, $11
beq $11, $12, label240
nop
label241:
beq $31, $31, label242
nop
label243:
lui $10, 0xffff
lui $31, 0xffff
ori $31, $12, 0xfffb
add $11, $12, $12
nop
sub $31, $31, $10
beq $31, $10, label244
nop
label245:
beq $10, $10, label246
nop
label247:
beq $10, $10, label248
add $31, $10, $10
label249:
nop
ori $10, $12, 0xfffa
lui $31, 0xfffe
nop
beq $11, $11, label250
sw $11, 9528($11)
label251:
jal jump104
lui $31, 0
ori $11, $12, 0xfffc
sub $11, $31, $11
lui $12, 0xfffd
lui $31, 0xfffe
beq $11, $10, label252
nop
label253:
beq $12, $31, label254
nop
label255:
jal jump105
lui $1, 0xffff
lui $11, 0xffff
sub $12, $11, $12
jal jump106
lui $1, 0xffff
ori $10, $10, 0xfffa
beq $18, $18, label256
nop
label257:
lui $16, 0xfffa
beq $16, $31, label258
nop
label259:
lui $18, 0xfffb
nop
lui $16, 0xfffa
add $16, $17, $31
sub $17, $18, $18
lui $17, 0xfffb
jal jump107
lui $1, 0xffff
nop
sub $17, $16, $31
add $16, $16, $18
lui $31, 0xffff
beq $17, $17, label260
nop
label261:
beq $16, $31, label262
nop
label263:
add $17, $16, $31
add $17, $17, $31
add $18, $16, $18
beq $18, $31, label264
nop
label265:
add $17, $17, $17
sub $16, $18, $17
sub $16, $17, $17
ori $16, $18, 0xfffb
ori $18, $16, 0xfffd
jal jump108
lui $1, 0xffff
lui $18, 0xfffa
lui $18, 0xfffc
sub $18, $17, $18
ori $18, $16, 0xfffc
beq $31, $31, label266
lui $18, 0xffff
label267:
beq $31, $16, label268
nop
label269:
beq $31, $17, label270
nop
label271:
nop
jal jump109
lui $31, 0
beq $17, $16, label272
nop
label273:
ori $17, $31, 0xfffd
jal jump110
lui $1, 0xffff
add $18, $17, $16
sub $16, $17, $31
nop
sub $17, $18, $31
sub $31, $16, $17
ori $16, $17, 0xfffb
sub $18, $18, $18
lui $31, 0xfffb
sub $31, $18, $31
ori $31, $16, 0xffff
add $31, $18, $17
jal jump111
sw $31, 0($0)
add $10, $11, $10
jal jump112
lui $1, 0xffff
jal jump113
lui $31, 0
beq $10, $11, label274
nop
label275:
sub $12, $11, $11
jal jump114
lui $31, 0
nop
lui $31, 0xfffd
lui $11, 0xfffd
beq $10, $11, label276
nop
label277:
jal jump115
lui $31, 0
ori $11, $11, 0xffff
jal jump116
lui $1, 0xffff
add $10, $10, $11
add $31, $10, $12
ori $11, $12, 0xfffc
beq $12, $31, label278
nop
label279:
sub $31, $10, $10
sub $31, $11, $11
lui $31, 0xfffe
nop
add $11, $10, $10
add $31, $11, $11
add $11, $12, $12
ori $31, $10, 0xfffa
lui $31, 0xfffa
add $31, $31, $10
beq $12, $31, label280
nop
label281:
lui $31, 0xfffd
ori $11, $10, 0xfffc
nop
beq $11, $31, label282
nop
label283:
ori $31, $11, 0xfffa
beq $31, $31, label284
sub $11, $31, $31
label285:
ori $11, $12, 0xfffa
add $12, $10, $31
beq $12, $11, label286
nop
label287:
add $11, $12, $10
nop
ori $31, $11, 0xffff
jal jump117
lui $31, 0
lui $11, 0xfffb
jal jump118
lui $31, 0
ori $12, $31, 0xfffd
nop
lui $11, 0xfffe
add $12, $11, $12
add $12, $31, $10
beq $10, $12, label288
nop
label289:
jal jump119
lui $31, 0
sub $6, $31, $6
beq $6, $6, label290
sub $5, $6, $6
label291:
lui $4, 0xfffd
lui $6, 0xfffa
add $5, $6, $31
beq $6, $5, label292
nop
label293:
add $5, $4, $6
sub $6, $4, $4
beq $5, $31, label294
nop
label295:
beq $31, $6, label296
lui $4, 0xfffc
label297:
beq $31, $31, label298
sub $6, $31, $31
label299:
ori $5, $6, 0xffff
lui $31, 0xfffb
jal jump120
lui $1, 0xffff
nop
sub $31, $31, $31
lui $6, 0xfffa
nop
nop
lui $4, 0xffff
ori $6, $4, 0xfffe
add $6, $5, $31
ori $5, $31, 0xfffc
jal jump121
sw $31, 0($0)
sub $31, $5, $5
lui $6, 0xffff
beq $31, $6, label300
nop
label301:
beq $6, $6, label302
nop
label303:
nop
ori $5, $6, 0xfffb
beq $6, $6, label304
sub $4, $6, $6
label305:
lui $6, 0xfffe
sub $4, $6, $6
beq $6, $5, label306
nop
label307:
lui $6, 0xffff
lui $4, 0xfffa
sub $4, $5, $31
ori $4, $31, 0xffff
sub $4, $31, $5
ori $4, $6, 0xfffa
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
lui $6, 0xfffb
lui $6, 0xfffe
jal jump124
sw $31, 0($0)
sub $5, $4, $5
nop
add $4, $5, $5
jal jump125
lui $31, 0
ori $5, $31, 0xfffa
lui $16, 0xfffb
jal jump126
lui $31, 0
add $16, $14, $14
add $16, $14, $31
lui $14, 0xfffa
sub $15, $31, $31
beq $14, $16, label308
nop
label309:
beq $14, $14, label310
nop
label311:
add $14, $16, $31
sub $15, $15, $31
ori $16, $16, 0xffff
nop
sub $14, $15, $14
lui $16, 0xfffc
add $14, $15, $14
sub $15, $31, $16
add $14, $16, $31
lui $14, 0xffff
sub $31, $14, $31
beq $14, $16, label312
nop
label313:
ori $14, $31, 0xfffe
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
ori $14, $16, 0xfffc
sub $16, $14, $14
ori $14, $16, 0xfffc
ori $31, $14, 0xfffc
sub $15, $31, $31
add $16, $31, $15
jal jump129
lui $1, 0xffff
add $15, $16, $31
ori $15, $15, 0xfffe
ori $16, $14, 0xfffa
jal jump130
sw $31, 0($0)
nop
beq $15, $14, label314
nop
label315:
lui $14, 0xfffe
nop
jal jump131
lui $31, 0
lui $15, 0xfffc
nop
beq $14, $31, label316
nop
label317:
beq $16, $16, label318
nop
label319:
lui $16, 0xfffe
nop
beq $16, $31, label320
nop
label321:
add $31, $14, $14
jal jump132
lui $1, 0xffff
beq $14, $14, label322
nop
label323:
ori $16, $15, 0xfffd
jal jump133
lui $31, 0
add $9, $31, $8
beq $10, $9, label324
nop
label325:
ori $10, $8, 0xfffa
lui $9, 0xfffc
jal jump134
lui $1, 0xffff
nop
nop
lui $31, 0xfffe
beq $9, $9, label326
nop
label327:
add $31, $8, $9
nop
add $10, $31, $8
sub $31, $31, $9
lui $10, 0xfffb
lui $10, 0xffff
nop
nop
add $10, $10, $10
nop
lui $31, 0xfffa
sub $8, $9, $10
sub $31, $31, $8
sub $8, $8, $10
sub $8, $8, $9
sub $8, $9, $8
lui $8, 0xfffa
beq $10, $10, label328
nop
label329:
nop
beq $8, $8, label330
ori $31, $8, 0xfffa
label331:
nop
lui $31, 0xfffa
nop
add $31, $10, $8
lui $31, 0xfffc
jal jump135
lui $31, 0
ori $8, $9, 0xffff
nop
ori $10, $9, 0xfffc
add $31, $8, $8
jal jump136
lui $31, 0
beq $8, $8, label332
ori $10, $8, 0xfffc
label333:
sub $10, $8, $8
nop
beq $10, $9, label334
nop
label335:
jal jump137
sw $31, 0($0)
lui $8, 0xfffd
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
add $10, $31, $8
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $3
jump1:
ori $31, $31, 12304
jr $31
add $3, $31, $5
label0:
beq $5, $4, label1
nop
label2:
beq $3, $3, label3
add $5, $3, $3
jump2:
lw $31, 0($0)
jr $31
add $4, $4, $5
jump3:
lw $31, 0($0)
jr $31
add $5, $4, $3
label4:
beq $5, $31, label5
nop
label6:
beq $3, $31, label7
nop
jump4:
lw $31, 0($0)
jr $31
sub $31, $3, $5
jump5:
lw $31, 0($0)
jr $31
nop
label8:
beq $4, $3, label9
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $4
label10:
beq $5, $5, label11
sub $3, $5, $5
label12:
beq $31, $4, label13
nop
label14:
beq $3, $4, label15
nop
jump7:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump8:
lw $31, 0($0)
jr $31
sw $5, 11668($5)
label16:
beq $10, $31, label17
nop
label18:
beq $12, $10, label19
nop
jump9:
ori $31, $31, 12592
jr $31
add $10, $10, $31
label20:
beq $10, $11, label21
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $11, $31, label23
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xffff
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump13:
ori $31, $31, 12700
jr $31
ori $11, $10, 0xfffe
jump14:
ori $31, $31, 12744
jr $31
sub $10, $12, $11
label24:
beq $10, $31, label25
nop
label26:
beq $31, $12, label27
add $11, $31, $12
label28:
beq $31, $31, label29
ori $11, $31, 0xfffd
label30:
beq $12, $10, label31
nop
label32:
beq $12, $31, label33
nop
jump15:
lw $31, 0($0)
jr $31
sub $31, $31, $17
label34:
beq $17, $16, label35
nop
label36:
beq $17, $17, label37
add $31, $17, $17
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $16
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12900
jr $31
nop
jump19:
ori $31, $31, 12908
jr $31
lui $16, 0xfffd
label38:
beq $17, $16, label39
nop
label40:
beq $18, $16, label41
nop
jump20:
ori $31, $31, 12940
jr $31
ori $16, $16, 0xfffc
label42:
beq $18, $16, label43
nop
label44:
beq $16, $17, label45
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $17
label46:
beq $16, $17, label47
nop
label48:
beq $31, $16, label49
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffd
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump24:
lw $31, 0($0)
jr $31
nop
label50:
beq $16, $18, label51
nop
jump25:
ori $31, $31, 13092
jr $31
sub $16, $31, $18
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $31, $31, 13128
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
label52:
beq $10, $10, label53
sub $9, $10, $10
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $10
label54:
beq $10, $31, label55
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $9
jump31:
lw $31, 0($0)
jr $31
nop
label56:
beq $11, $11, label57
sub $31, $11, $11
label58:
beq $10, $9, label59
nop
label60:
beq $11, $31, label61
nop
jump32:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump33:
ori $31, $31, 13316
jr $31
sub $11, $11, $9
label62:
beq $10, $11, label63
nop
label64:
beq $11, $31, label65
nop
label66:
beq $31, $9, label67
nop
label68:
beq $3, $2, label69
nop
label70:
beq $31, $4, label71
nop
label72:
beq $31, $3, label73
nop
label74:
beq $31, $2, label75
nop
label76:
beq $2, $3, label77
nop
label78:
beq $31, $31, label79
nop
jump34:
lw $31, 0($0)
jr $31
sub $4, $4, $3
label80:
beq $2, $2, label81
nop
label82:
beq $31, $2, label83
nop
label84:
beq $2, $31, label85
nop
jump35:
ori $31, $31, 13640
jr $31
nop
jump36:
ori $31, $31, 13680
jr $31
add $24, $31, $22
jump37:
lw $31, 0($0)
jr $31
add $24, $22, $22
label86:
beq $23, $22, label87
nop
label88:
beq $24, $31, label89
nop
jump38:
ori $31, $31, 13780
jr $31
nop
label90:
beq $31, $24, label91
nop
jump39:
ori $31, $31, 13804
jr $31
add $22, $24, $24
label92:
beq $23, $24, label93
nop
label94:
beq $22, $24, label95
nop
label96:
beq $31, $31, label97
sw $31, 7292($31)
jump40:
lw $31, 0($0)
jr $31
add $11, $12, $13
label98:
beq $11, $12, label99
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $11
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump43:
lw $31, 0($0)
jr $31
nop
label100:
beq $12, $12, label101
lui $13, 0xfffc
jump44:
ori $31, $31, 13956
jr $31
nop
label102:
beq $12, $31, label103
nop
jump45:
ori $31, $31, 13992
jr $31
ori $12, $12, 0xfffc
label104:
beq $31, $12, label105
nop
label106:
beq $31, $13, label107
nop
label108:
beq $12, $12, label109
nop
label110:
beq $13, $12, label111
nop
label112:
beq $20, $31, label113
nop
label114:
beq $31, $20, label115
nop
label116:
beq $21, $22, label117
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffb
label118:
beq $21, $20, label119
nop
label120:
beq $31, $20, label121
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label122:
beq $31, $31, label123
nop
label124:
beq $31, $21, label125
nop
jump48:
ori $31, $31, 14272
jr $31
lui $20, 0xfffc
label126:
beq $21, $22, label127
nop
label128:
beq $20, $21, label129
nop
label130:
beq $20, $21, label131
nop
label132:
beq $31, $22, label133
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffc
jump51:
ori $31, $31, 14348
jr $31
nop
label134:
beq $9, $8, label135
nop
jump52:
ori $31, $31, 14440
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label136:
beq $8, $10, label137
nop
jump54:
lw $31, 0($0)
jr $31
ori $10, $8, 0xffff
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $31, $31, 14484
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
sub $10, $9, $31
label138:
beq $9, $9, label139
nop
jump59:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffa
label140:
beq $10, $31, label141
nop
jump60:
ori $31, $31, 14576
jr $31
lui $9, 0xfffe
label142:
beq $8, $10, label143
nop
jump61:
ori $31, $31, 14616
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $31, $24, label145
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label146:
beq $22, $31, label147
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffb
label148:
beq $24, $22, label149
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffb
label150:
beq $23, $22, label151
nop
label152:
beq $22, $23, label153
nop
label154:
beq $23, $23, label155
nop
label156:
beq $23, $23, label157
sub $24, $23, $23
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
add $22, $31, $23
label158:
beq $31, $24, label159
nop
jump68:
ori $31, $31, 14880
jr $31
sub $31, $22, $22
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
sub $19, $21, $19
jump71:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffa
jump72:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffd
label160:
beq $19, $21, label161
nop
label162:
beq $20, $19, label163
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $31, $21, label165
nop
label166:
beq $20, $20, label167
lui $21, 0xfffe
jump75:
lw $31, 0($0)
jr $31
sub $21, $21, $19
label168:
beq $20, $31, label169
nop
label170:
beq $31, $20, label171
nop
label172:
beq $21, $20, label173
nop
jump76:
lw $31, 0($0)
jr $31
add $20, $19, $21
label174:
beq $31, $19, label175
nop
label176:
beq $31, $20, label177
nop
jump77:
ori $31, $31, 15120
jr $31
lui $19, 0xffff
label178:
beq $21, $21, label179
ori $20, $21, 0xfffd
jump78:
ori $31, $31, 15152
jr $31
sub $19, $19, $20
jump79:
ori $31, $31, 15172
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $2
label180:
beq $2, $31, label181
nop
label182:
beq $31, $2, label183
nop
label184:
beq $2, $2, label185
nop
label186:
beq $2, $2, label187
add $3, $2, $2
label188:
beq $3, $2, label189
nop
label190:
beq $3, $31, label191
nop
label192:
beq $2, $2, label193
nop
jump81:
ori $31, $31, 15328
jr $31
sub $2, $2, $3
jump82:
ori $31, $31, 15336
jr $31
nop
jump83:
ori $31, $31, 15368
jr $31
ori $2, $2, 0xfffb
label194:
beq $3, $31, label195
nop
label196:
beq $3, $2, label197
nop
label198:
beq $2, $2, label199
nop
jump84:
lw $31, 0($0)
jr $31
sub $3, $31, $2
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $31, $3, label201
nop
label202:
beq $31, $27, label203
nop
jump86:
ori $31, $31, 15448
jr $31
nop
jump87:
ori $31, $31, 15464
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
label204:
beq $28, $28, label205
nop
jump89:
ori $31, $31, 15508
jr $31
ori $28, $31, 0xfffe
jump90:
ori $31, $31, 15532
jr $31
sub $26, $26, $26
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $27
label206:
beq $26, $27, label207
nop
label208:
beq $31, $26, label209
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $27
label210:
beq $26, $31, label211
nop
jump94:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffd
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $23, $23, label213
lui $24, 0xfffe
label214:
beq $25, $23, label215
nop
label216:
beq $24, $23, label217
nop
label218:
beq $31, $31, label219
nop
label220:
beq $24, $24, label221
nop
jump96:
ori $31, $31, 15808
jr $31
ori $23, $31, 0xfffe
jump97:
ori $31, $31, 15824
jr $31
sub $31, $31, $25
label222:
beq $31, $23, label223
nop
label224:
beq $23, $24, label225
nop
label226:
beq $31, $31, label227
nop
jump98:
lw $31, 0($0)
jr $31
nop
label228:
beq $23, $31, label229
nop
label230:
beq $23, $25, label231
nop
label232:
beq $23, $31, label233
nop
label234:
beq $23, $25, label235
nop
jump99:
lw $31, 0($0)
jr $31
nop
label236:
beq $12, $11, label237
add $10, $12, $11
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $12
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $12, $31, label239
nop
jump103:
lw $31, 0($0)
jr $31
add $10, $11, $11
label240:
beq $11, $12, label241
nop
label242:
beq $31, $31, label243
nop
label244:
beq $31, $10, label245
nop
label246:
beq $10, $10, label247
nop
label248:
beq $10, $10, label249
lui $31, 0xfffb
label250:
beq $11, $11, label251
lw $12, 3796($11)
jump104:
ori $31, $31, 16164
jr $31
sub $12, $11, $12
label252:
beq $11, $10, label253
nop
label254:
beq $12, $31, label255
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $12
label256:
beq $18, $18, label257
sub $17, $18, $18
label258:
beq $16, $31, label259
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $17, $17, label261
nop
label262:
beq $16, $31, label263
nop
label264:
beq $18, $31, label265
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label266:
beq $31, $31, label267
add $18, $31, $31
label268:
beq $31, $16, label269
nop
label270:
beq $31, $17, label271
nop
jump109:
ori $31, $31, 16408
jr $31
lui $16, 0xfffb
label272:
beq $17, $16, label273
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump111:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 16500
jr $31
lui $11, 0xffff
label274:
beq $10, $11, label275
nop
jump114:
ori $31, $31, 16520
jr $31
nop
label276:
beq $10, $11, label277
nop
jump115:
ori $31, $31, 16548
jr $31
lw $31, 6088($12)
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $10
label278:
beq $12, $31, label279
nop
label280:
beq $12, $31, label281
nop
label282:
beq $11, $31, label283
nop
label284:
beq $31, $31, label285
add $11, $31, $31
label286:
beq $12, $11, label287
nop
jump117:
ori $31, $31, 16696
jr $31
lui $11, 0xfffd
jump118:
ori $31, $31, 16708
jr $31
add $31, $11, $31
label288:
beq $10, $12, label289
nop
jump119:
ori $31, $31, 16744
jr $31
sub $11, $31, $12
label290:
beq $6, $6, label291
lui $5, 0xfffe
label292:
beq $6, $5, label293
nop
label294:
beq $5, $31, label295
nop
label296:
beq $31, $6, label297
sub $4, $31, $6
label298:
beq $31, $31, label299
lui $6, 0xffff
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $4
jump121:
lw $31, 0($0)
jr $31
nop
label300:
beq $31, $6, label301
nop
label302:
beq $6, $6, label303
nop
label304:
beq $6, $6, label305
nop
label306:
beq $6, $5, label307
nop
jump122:
ori $31, $31, 16956
jr $31
lui $4, 0xfffe
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 17000
jr $31
ori $5, $5, 0xffff
jump126:
ori $31, $31, 17016
jr $31
ori $15, $14, 0xfffa
label308:
beq $14, $16, label309
nop
label310:
beq $14, $14, label311
nop
label312:
beq $14, $16, label313
nop
jump127:
ori $31, $31, 17112
jr $31
nop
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
jump130:
lw $31, 0($0)
jr $31
nop
label314:
beq $15, $14, label315
nop
jump131:
ori $31, $31, 17200
jr $31
ori $14, $16, 0xffff
label316:
beq $14, $31, label317
nop
label318:
beq $16, $16, label319
nop
label320:
beq $16, $31, label321
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $14, $14, label323
ori $16, $14, 0xfffc
jump133:
ori $31, $31, 17272
jr $31
lui $10, 0xfffd
label324:
beq $10, $9, label325
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label326:
beq $9, $9, label327
nop
label328:
beq $10, $10, label329
nop
label330:
beq $8, $8, label331
lui $31, 0xffff
jump135:
ori $31, $31, 17436
jr $31
add $9, $31, $8
jump136:
ori $31, $31, 17460
jr $31
nop
label332:
beq $8, $8, label333
add $10, $8, $8
label334:
beq $10, $9, label335
nop
jump137:
lw $31, 0($0)
jr $31
sw $10, 448($10)
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $10
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $9
end:
