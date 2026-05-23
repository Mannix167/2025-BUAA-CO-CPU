lui $0, 0xa83f
ori $0, $0, 0xdaa4
lui $1, 0x2ff0
ori $1, $1, 0xf4b1
lui $2, 0x3a04
ori $2, $2, 0x65b5
lui $3, 0x7c8d
ori $3, $3, 0x63b0
lui $4, 0xe040
ori $4, $4, 0x1d48
lui $5, 0x8a5d
ori $5, $5, 0x7778
lui $6, 0x14f3
ori $6, $6, 0x4013
lui $7, 0xaf41
ori $7, $7, 0xc817
lui $8, 0xf189
ori $8, $8, 0xd4e9
lui $9, 0x6a76
ori $9, $9, 0x2089
lui $10, 0x4bde
ori $10, $10, 0x173c
lui $11, 0xaec1
ori $11, $11, 0x3401
lui $12, 0x4036
ori $12, $12, 0xa45
lui $13, 0xdaa6
ori $13, $13, 0xfab3
lui $14, 0xab4d
ori $14, $14, 0xce83
lui $15, 0x3d2e
ori $15, $15, 0x464
lui $16, 0x6dd7
ori $16, $16, 0xb0ff
lui $17, 0x7bb1
ori $17, $17, 0x1601
lui $18, 0x4aaa
ori $18, $18, 0x8e26
lui $19, 0x771f
ori $19, $19, 0x693e
lui $20, 0x680d
ori $20, $20, 0x5525
lui $21, 0xc84c
ori $21, $21, 0x43e0
lui $22, 0xb0e9
ori $22, $22, 0x9ebd
lui $23, 0xd1de
ori $23, $23, 0x500e
lui $24, 0x6e0a
ori $24, $24, 0xeb9f
lui $25, 0x9fe7
ori $25, $25, 0x5237
lui $26, 0x6e11
ori $26, $26, 0xcdca
lui $27, 0xe70
ori $27, $27, 0x7693
lui $28, 0xfe79
ori $28, $28, 0x2d04
lui $29, 0x555f
ori $29, $29, 0x703
lui $30, 0x5f79
ori $30, $30, 0x5d0c
lui $31, 0x32bc
ori $31, $31, 0xadb3
nop
beq $31, $10, label0
nop
label1:
lui $31, 0xfffc
lui $12, 0xfffa
nop
lui $10, 0xffff
ori $10, $10, 0xfffc
add $12, $10, $11
lui $10, 0xfffc
lui $10, 0xffff
beq $10, $31, label2
nop
label3:
ori $10, $10, 0xfffa
ori $12, $31, 0xfffa
nop
add $12, $10, $11
lui $31, 0xfffe
nop
nop
lui $12, 0xfffb
lui $12, 0xfffa
lui $11, 0xfffd
nop
lui $11, 0xfffa
add $12, $12, $11
sub $31, $31, $11
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
nop
beq $11, $31, label4
nop
label5:
beq $11, $11, label6
ori $10, $11, 0xfffa
label7:
lui $10, 0xfffe
beq $12, $11, label8
nop
label9:
add $12, $31, $11
ori $10, $10, 0xfffd
beq $12, $10, label10
nop
label11:
ori $12, $10, 0xfffa
add $10, $12, $10
nop
nop
lui $10, 0xfffb
jal jump2
lui $31, 0
add $31, $31, $12
beq $31, $11, label12
nop
label13:
ori $12, $10, 0xfffa
add $11, $12, $11
lui $31, 0xfffc
beq $11, $11, label14
add $12, $11, $11
label15:
beq $31, $11, label16
nop
label17:
jal jump3
lui $31, 0
add $12, $31, $11
jal jump4
lui $1, 0xffff
sub $13, $31, $31
ori $31, $15, 0xfffc
sub $13, $13, $31
nop
beq $15, $15, label18
nop
label19:
sub $13, $15, $15
sub $14, $31, $31
sub $14, $14, $15
sub $15, $14, $14
ori $14, $14, 0xfffb
add $15, $31, $31
beq $31, $14, label20
nop
label21:
add $13, $13, $15
sub $14, $15, $14
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
add $13, $15, $15
sub $31, $14, $14
jal jump7
lui $1, 0xffff
add $14, $31, $15
sub $13, $31, $31
add $14, $13, $14
beq $13, $31, label22
nop
label23:
jal jump8
lui $1, 0xffff
ori $31, $13, 0xfffc
add $15, $31, $14
add $31, $14, $14
beq $14, $13, label24
nop
label25:
add $13, $15, $14
lui $14, 0xfffe
beq $13, $15, label26
nop
label27:
ori $31, $31, 0xffff
lui $31, 0xfffd
ori $31, $13, 0xfffc
jal jump9
lui $1, 0xffff
beq $15, $31, label28
nop
label29:
beq $15, $15, label30
nop
label31:
nop
beq $14, $14, label32
nop
label33:
nop
sub $14, $15, $13
jal jump10
sw $31, 0($0)
lui $14, 0xfffa
ori $15, $15, 0xfffe
lui $13, 0xfffa
jal jump11
lui $31, 0
add $31, $14, $31
lui $14, 0xfffc
beq $31, $13, label34
sub $14, $31, $13
label35:
jal jump12
sw $31, 0($0)
jal jump13
lui $1, 0xffff
ori $17, $17, 0xfffa
ori $31, $17, 0xfffb
sub $18, $17, $18
nop
nop
lui $31, 0xfffc
sub $19, $17, $18
beq $17, $19, label36
nop
label37:
nop
sub $19, $19, $18
lui $17, 0xffff
beq $31, $17, label38
nop
label39:
ori $18, $19, 0xffff
beq $19, $31, label40
nop
label41:
add $19, $18, $19
ori $17, $18, 0xfffe
jal jump14
sw $31, 0($0)
beq $17, $18, label42
nop
label43:
ori $19, $17, 0xfffd
jal jump15
lui $1, 0xffff
nop
jal jump16
lui $31, 0
add $17, $17, $17
lui $17, 0xffff
jal jump17
lui $31, 0
add $18, $18, $17
add $17, $19, $31
nop
beq $18, $31, label44
nop
label45:
lui $19, 0xfffd
beq $19, $31, label46
nop
label47:
sub $31, $31, $31
sub $18, $18, $17
nop
sub $31, $31, $18
nop
beq $19, $31, label48
nop
label49:
ori $31, $19, 0xfffd
sub $19, $18, $19
ori $17, $17, 0xfffd
jal jump18
sw $31, 0($0)
jal jump19
lui $31, 0
nop
beq $31, $31, label50
sw $31, 10024($31)
label51:
sub $31, $18, $31
jal jump20
lui $1, 0xffff
add $19, $31, $18
ori $19, $18, 0xfffe
nop
beq $31, $8, label52
nop
label53:
sub $6, $31, $7
ori $6, $6, 0xfffe
sub $7, $31, $6
sub $7, $8, $8
jal jump21
lui $1, 0xffff
add $8, $7, $31
add $7, $7, $6
ori $6, $8, 0xfffb
lui $7, 0xffff
beq $8, $31, label54
ori $7, $8, 0xfffc
label55:
ori $6, $31, 0xfffd
sub $8, $31, $7
beq $31, $8, label56
nop
label57:
add $8, $7, $7
nop
lui $31, 0xfffa
nop
beq $8, $7, label58
nop
label59:
jal jump22
sw $31, 0($0)
beq $8, $6, label60
nop
label61:
sub $31, $7, $6
lui $31, 0xfffc
lui $6, 0xfffa
ori $6, $6, 0xfffd
nop
sub $7, $6, $31
lui $6, 0xfffe
add $7, $6, $31
lui $8, 0xfffa
nop
beq $8, $8, label62
nop
label63:
jal jump23
lui $31, 0
sub $6, $6, $31
jal jump24
lui $31, 0
lui $6, 0xffff
lui $6, 0xfffb
nop
jal jump25
lui $1, 0xffff
ori $6, $6, 0xffff
sub $7, $31, $8
nop
lui $8, 0xfffd
add $31, $6, $31
add $7, $6, $31
sub $7, $8, $7
lui $7, 0xfffc
add $7, $6, $8
lui $7, 0xfffa
beq $21, $23, label64
nop
label65:
jal jump26
lui $1, 0xffff
beq $31, $22, label66
nop
label67:
add $23, $21, $31
beq $22, $21, label68
nop
label69:
add $23, $21, $21
beq $31, $23, label70
nop
label71:
lui $23, 0xfffc
beq $21, $31, label72
nop
label73:
ori $31, $31, 0xfffc
ori $23, $22, 0xffff
sub $23, $31, $31
lui $21, 0xfffb
nop
ori $21, $22, 0xffff
ori $22, $22, 0xfffd
nop
nop
jal jump27
sw $31, 0($0)
sub $31, $31, $23
ori $22, $21, 0xfffb
add $23, $23, $21
jal jump28
sw $31, 0($0)
ori $31, $23, 0xffff
nop
ori $21, $23, 0xfffc
jal jump29
lui $1, 0xffff
nop
beq $22, $23, label74
lui $21, 0xfffc
label75:
jal jump30
lui $31, 0
beq $21, $21, label76
nop
label77:
lui $31, 0xfffa
add $23, $22, $21
ori $22, $31, 0xfffa
nop
sub $23, $31, $21
beq $23, $22, label78
nop
label79:
beq $23, $21, label80
nop
label81:
nop
ori $22, $22, 0xfffd
ori $23, $21, 0xfffe
add $31, $23, $23
nop
nop
jal jump31
lui $1, 0xffff
ori $21, $22, 0xfffb
add $22, $21, $21
lui $21, 0xfffc
sub $31, $31, $31
beq $22, $21, label82
nop
label83:
jal jump32
lui $31, 0
beq $31, $24, label84
nop
label85:
beq $31, $25, label86
nop
label87:
nop
lui $23, 0xfffd
nop
sub $23, $23, $24
add $31, $25, $25
lui $25, 0xfffb
ori $25, $24, 0xfffb
lui $25, 0xfffa
jal jump33
lui $1, 0xffff
sub $31, $25, $24
beq $24, $25, label88
nop
label89:
lui $31, 0xfffb
ori $31, $25, 0xfffb
add $25, $25, $24
nop
jal jump34
lui $31, 0
jal jump35
lui $1, 0xffff
sub $24, $23, $31
ori $25, $31, 0xffff
beq $23, $31, label90
nop
label91:
ori $23, $23, 0xfffe
beq $24, $24, label92
nop
label93:
add $24, $23, $23
add $25, $24, $24
add $24, $24, $25
jal jump36
sw $31, 0($0)
beq $25, $24, label94
nop
label95:
beq $24, $24, label96
lui $25, 0xfffc
label97:
add $25, $24, $24
ori $31, $25, 0xfffa
nop
nop
sub $31, $24, $24
nop
jal jump37
lui $31, 0
nop
jal jump38
sw $31, 0($0)
ori $25, $25, 0xfffe
ori $31, $25, 0xfffd
sub $24, $25, $24
beq $23, $25, label98
nop
label99:
nop
lui $23, 0xfffe
ori $24, $24, 0xfffe
jal jump39
lui $1, 0xffff
jal jump40
lui $31, 0
sub $25, $31, $24
sub $31, $25, $31
nop
lui $25, 0xffff
sub $31, $31, $26
jal jump41
sw $31, 0($0)
sub $24, $25, $24
add $25, $25, $31
ori $24, $25, 0xffff
jal jump42
sw $31, 0($0)
ori $26, $31, 0xffff
beq $25, $25, label100
nop
label101:
add $26, $31, $25
jal jump43
lui $1, 0xffff
sub $26, $24, $26
lui $25, 0xffff
ori $31, $25, 0xffff
jal jump44
sw $31, 0($0)
sub $25, $24, $26
lui $26, 0xfffb
ori $31, $25, 0xfffa
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
ori $31, $24, 0xfffb
sub $26, $26, $24
lui $31, 0xfffe
add $26, $26, $25
sub $26, $25, $24
jal jump48
lui $1, 0xffff
lui $31, 0xfffe
jal jump49
sw $31, 0($0)
sub $31, $31, $26
ori $25, $24, 0xfffc
jal jump50
lui $1, 0xffff
beq $31, $26, label102
nop
label103:
lui $24, 0xfffc
add $24, $24, $31
ori $24, $24, 0xfffc
sub $26, $31, $26
ori $25, $24, 0xfffe
beq $31, $26, label104
nop
label105:
lui $31, 0xfffd
sub $26, $24, $26
lui $26, 0xfffc
add $24, $24, $31
beq $25, $26, label106
nop
label107:
lui $24, 0xfffd
jal jump51
sw $31, 0($0)
jal jump52
lui $31, 0
ori $26, $24, 0xfffc
ori $22, $22, 0xfffa
beq $24, $31, label108
nop
label109:
nop
add $23, $24, $23
nop
add $22, $22, $23
beq $24, $24, label110
ori $31, $24, 0xffff
label111:
lui $24, 0xfffe
jal jump53
lui $1, 0xffff
beq $31, $22, label112
nop
label113:
lui $24, 0xfffb
jal jump54
sw $31, 0($0)
nop
add $24, $24, $31
add $24, $23, $23
jal jump55
sw $31, 0($0)
jal jump56
lui $31, 0
sub $23, $23, $31
nop
jal jump57
lui $31, 0
add $31, $22, $22
beq $31, $22, label114
nop
label115:
nop
ori $23, $23, 0xfffa
nop
beq $31, $23, label116
nop
label117:
jal jump58
lui $31, 0
ori $23, $24, 0xfffd
add $31, $24, $31
ori $24, $23, 0xfffd
ori $31, $24, 0xffff
jal jump59
lui $31, 0
jal jump60
lui $1, 0xffff
lui $23, 0xfffa
beq $22, $31, label118
nop
label119:
ori $22, $22, 0xfffc
nop
beq $23, $31, label120
nop
label121:
ori $31, $24, 0xffff
ori $23, $24, 0xfffa
add $23, $22, $24
lui $22, 0xfffe
beq $24, $24, label122
nop
label123:
nop
ori $31, $22, 0xfffa
ori $31, $23, 0xfffb
nop
ori $22, $23, 0xfffa
add $31, $24, $22
beq $24, $24, label124
nop
label125:
jal jump61
sw $31, 0($0)
nop
lui $4, 0xfffd
jal jump62
lui $1, 0xffff
ori $4, $3, 0xfffc
nop
beq $31, $3, label126
nop
label127:
beq $4, $2, label128
nop
label129:
lui $3, 0xfffe
sub $31, $31, $3
add $4, $4, $3
lui $4, 0xfffd
beq $4, $4, label130
nop
label131:
lui $31, 0xfffc
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
sub $3, $31, $3
ori $31, $31, 0xfffe
lui $2, 0xffff
ori $2, $31, 0xfffd
lui $3, 0xfffd
sub $3, $31, $31
nop
beq $31, $2, label132
nop
label133:
add $31, $31, $4
ori $31, $3, 0xfffc
ori $2, $4, 0xfffd
nop
add $3, $4, $3
add $3, $4, $4
jal jump65
lui $1, 0xffff
ori $31, $2, 0xffff
beq $4, $3, label134
nop
label135:
beq $4, $4, label136
nop
label137:
jal jump66
lui $31, 0
nop
ori $3, $2, 0xfffa
ori $4, $4, 0xfffe
beq $31, $2, label138
nop
label139:
add $3, $2, $4
add $4, $31, $31
lui $2, 0xfffd
sub $3, $3, $4
lui $3, 0xfffd
lui $31, 0xfffd
add $4, $2, $31
add $3, $31, $3
lui $4, 0xfffd
sub $4, $4, $3
sub $2, $4, $4
lui $15, 0xfffb
sub $15, $14, $13
ori $13, $13, 0xfffe
add $15, $31, $31
nop
sub $15, $13, $13
sub $15, $13, $31
add $31, $13, $14
ori $15, $31, 0xfffb
ori $13, $15, 0xfffe
add $31, $13, $14
add $14, $31, $31
add $14, $14, $14
jal jump67
lui $31, 0
lui $15, 0xfffa
sub $13, $14, $13
add $15, $31, $13
add $15, $31, $31
beq $14, $14, label140
nop
label141:
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
beq $31, $31, label142
sw $31, -2552($31)
label143:
lui $13, 0xfffb
jal jump70
sw $31, 0($0)
add $15, $13, $13
add $13, $13, $14
ori $15, $13, 0xfffc
lui $15, 0xfffb
ori $15, $31, 0xfffc
ori $31, $15, 0xfffd
nop
nop
sub $31, $13, $13
jal jump71
lui $31, 0
beq $13, $13, label144
add $15, $13, $13
label145:
lui $13, 0xfffa
add $31, $14, $14
add $15, $15, $14
sub $14, $31, $14
add $31, $31, $31
nop
nop
sub $14, $15, $15
beq $13, $14, label146
nop
label147:
beq $14, $31, label148
nop
label149:
jal jump72
lui $31, 0
sub $13, $13, $15
jal jump73
sw $31, 0($0)
lui $15, 0xfffa
add $13, $13, $14
beq $6, $4, label150
nop
label151:
sub $31, $31, $6
beq $5, $31, label152
nop
label153:
beq $6, $4, label154
nop
label155:
beq $31, $5, label156
nop
label157:
jal jump74
sw $31, 0($0)
ori $6, $5, 0xfffe
ori $31, $6, 0xfffa
beq $5, $6, label158
nop
label159:
jal jump75
lui $1, 0xffff
beq $5, $5, label160
nop
label161:
beq $4, $31, label162
nop
label163:
beq $31, $4, label164
nop
label165:
add $31, $5, $6
lui $5, 0xfffb
jal jump76
sw $31, 0($0)
sub $4, $6, $4
beq $5, $5, label166
nop
label167:
sub $6, $31, $6
jal jump77
sw $31, 0($0)
lui $31, 0xfffc
lui $5, 0xffff
jal jump78
sw $31, 0($0)
add $6, $6, $6
lui $5, 0xfffc
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
lui $6, 0xfffc
ori $6, $4, 0xffff
add $5, $6, $31
lui $5, 0xfffc
ori $31, $6, 0xfffa
sub $5, $4, $5
beq $5, $5, label168
sub $4, $5, $5
label169:
jal jump81
lui $1, 0xffff
sub $31, $31, $6
ori $5, $6, 0xfffa
jal jump82
lui $31, 0
ori $6, $6, 0xfffd
nop
sub $31, $5, $31
beq $4, $4, label170
ori $5, $4, 0xfffe
label171:
beq $6, $4, label172
nop
label173:
jal jump83
lui $1, 0xffff
sub $5, $31, $6
jal jump84
lui $31, 0
sub $5, $31, $31
ori $4, $4, 0xfffe
jal jump85
lui $31, 0
nop
beq $31, $27, label174
nop
label175:
beq $28, $31, label176
nop
label177:
beq $31, $31, label178
ori $29, $31, 0xfffd
label179:
add $28, $29, $27
sub $27, $28, $27
sub $31, $27, $27
beq $27, $31, label180
nop
label181:
nop
lui $27, 0xfffd
lui $27, 0xffff
add $29, $29, $31
jal jump86
lui $1, 0xffff
ori $27, $31, 0xfffc
add $29, $31, $29
nop
ori $27, $31, 0xfffe
beq $28, $29, label182
nop
label183:
ori $31, $31, 0xfffd
beq $28, $29, label184
nop
label185:
ori $27, $31, 0xffff
jal jump87
lui $31, 0
add $27, $28, $28
ori $29, $29, 0xfffc
ori $28, $29, 0xfffd
nop
sub $31, $31, $27
sub $29, $29, $27
lui $31, 0xfffa
add $27, $29, $29
jal jump88
lui $1, 0xffff
lui $27, 0xfffb
sub $28, $28, $27
sub $29, $27, $31
jal jump89
lui $31, 0
sub $31, $31, $28
nop
sub $31, $28, $29
beq $29, $28, label186
nop
label187:
beq $28, $28, label188
nop
label189:
nop
lui $31, 0xffff
sub $29, $29, $31
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
ori $27, $28, 0xfffa
jal jump92
sw $31, 0($0)
sub $28, $31, $28
jal jump93
sw $31, 0($0)
sub $29, $31, $31
lui $28, 0xfffd
jal jump94
lui $31, 0
ori $5, $4, 0xffff
beq $5, $31, label190
nop
label191:
sub $31, $4, $31
lui $6, 0xffff
nop
lui $31, 0xffff
ori $5, $31, 0xffff
add $6, $31, $4
add $6, $6, $4
beq $6, $4, label192
nop
label193:
ori $6, $5, 0xffff
sub $6, $5, $31
lui $5, 0xffff
nop
jal jump95
lui $1, 0xffff
add $6, $5, $6
ori $6, $31, 0xfffc
add $5, $31, $6
sub $5, $4, $4
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
beq $31, $31, label194
lw $4, 4476($31)
label195:
jal jump98
sw $31, 0($0)
beq $4, $4, label196
add $5, $4, $4
label197:
jal jump99
sw $31, 0($0)
beq $31, $5, label198
nop
label199:
add $5, $31, $6
ori $5, $4, 0xfffb
lui $5, 0xfffd
ori $31, $5, 0xfffd
ori $31, $31, 0xfffe
lui $6, 0xfffc
beq $6, $31, label200
nop
label201:
beq $6, $5, label202
nop
label203:
nop
lui $4, 0xfffa
add $6, $4, $6
lui $31, 0xfffa
sub $6, $5, $31
beq $4, $5, label204
nop
label205:
beq $4, $31, label206
add $5, $4, $31
label207:
nop
jal jump100
sw $31, 0($0)
jal jump101
lui $31, 0
add $31, $31, $4
nop
jal jump102
lui $31, 0
add $6, $31, $4
lui $6, 0xfffa
nop
add $8, $8, $8
jal jump103
lui $31, 0
add $8, $10, $31
sub $31, $31, $10
lui $10, 0xfffb
jal jump104
sw $31, 0($0)
add $31, $31, $8
sub $9, $8, $31
jal jump105
sw $31, 0($0)
nop
ori $10, $8, 0xfffd
jal jump106
sw $31, 0($0)
ori $8, $31, 0xfffe
ori $8, $10, 0xfffd
beq $8, $10, label208
sub $31, $8, $10
label209:
add $31, $8, $9
ori $8, $9, 0xfffa
nop
beq $31, $31, label210
ori $8, $31, 0xfffe
label211:
add $10, $31, $10
beq $10, $10, label212
sub $9, $10, $10
label213:
nop
beq $31, $8, label214
nop
label215:
sub $10, $31, $9
beq $8, $8, label216
lui $9, 0xfffc
label217:
ori $8, $31, 0xfffb
beq $9, $31, label218
nop
label219:
beq $31, $10, label220
nop
label221:
sub $8, $10, $8
ori $31, $8, 0xfffd
nop
beq $9, $9, label222
nop
label223:
lui $8, 0xfffb
jal jump107
lui $31, 0
ori $10, $9, 0xffff
add $10, $8, $31
add $10, $9, $8
lui $31, 0xfffd
jal jump108
sw $31, 0($0)
nop
sub $10, $10, $8
ori $31, $9, 0xfffc
jal jump109
lui $1, 0xffff
add $10, $8, $31
add $9, $8, $9
lui $9, 0xfffc
nop
jal jump110
lui $1, 0xffff
beq $10, $31, label224
nop
label225:
jal jump111
lui $31, 0
nop
nop
add $12, $31, $31
sub $12, $31, $12
lui $14, 0xfffc
ori $14, $13, 0xfffe
jal jump112
lui $1, 0xffff
nop
ori $13, $13, 0xfffa
beq $14, $12, label226
nop
label227:
add $12, $13, $14
jal jump113
lui $31, 0
add $12, $13, $13
sub $12, $31, $14
ori $31, $12, 0xffff
beq $31, $31, label228
add $14, $31, $31
label229:
add $31, $31, $31
add $13, $31, $14
ori $14, $12, 0xfffb
sub $13, $31, $14
nop
lui $31, 0xfffa
add $14, $31, $13
ori $13, $13, 0xfffd
nop
ori $13, $14, 0xfffc
jal jump114
lui $1, 0xffff
add $13, $13, $13
beq $31, $31, label230
ori $13, $31, 0xfffd
label231:
nop
jal jump115
lui $1, 0xffff
beq $12, $31, label232
nop
label233:
nop
nop
jal jump116
sw $31, 0($0)
nop
sub $12, $12, $31
lui $31, 0xfffe
jal jump117
lui $31, 0
beq $31, $12, label234
nop
label235:
sub $13, $31, $31
beq $14, $12, label236
nop
label237:
ori $13, $14, 0xfffc
beq $14, $31, label238
nop
label239:
ori $12, $12, 0xfffd
lui $14, 0xfffb
ori $31, $12, 0xfffc
add $12, $31, $14
beq $13, $14, label240
nop
label241:
sub $31, $26, $26
add $31, $27, $31
beq $31, $31, label242
nop
label243:
ori $26, $27, 0xfffc
ori $28, $28, 0xfffe
jal jump118
lui $31, 0
beq $31, $31, label244
sub $27, $31, $31
label245:
ori $31, $26, 0xfffa
jal jump119
lui $31, 0
beq $27, $31, label246
lw $28, 6676($27)
label247:
sub $31, $31, $26
beq $28, $27, label248
lw $31, 12140($28)
label249:
jal jump120
lui $31, 0
jal jump121
sw $31, 0($0)
add $28, $31, $27
sub $28, $27, $28
add $28, $28, $31
beq $28, $28, label250
nop
label251:
nop
add $27, $27, $26
nop
add $26, $31, $26
jal jump122
sw $31, 0($0)
add $28, $27, $31
ori $27, $26, 0xfffe
nop
ori $26, $27, 0xfffe
jal jump123
lui $31, 0
nop
add $27, $28, $27
add $28, $27, $27
add $31, $27, $27
nop
nop
lui $27, 0xfffc
lui $27, 0xfffd
ori $28, $27, 0xffff
lui $31, 0xfffb
add $28, $28, $27
ori $28, $26, 0xfffb
jal jump124
lui $1, 0xffff
nop
jal jump125
lui $31, 0
sub $28, $28, $26
lui $28, 0xfffe
sub $26, $27, $26
beq $31, $27, label252
nop
label253:
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
ori $27, $28, 0xffff
add $15, $13, $15
nop
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
add $14, $15, $15
add $13, $15, $13
beq $31, $15, label254
nop
label255:
beq $15, $31, label256
nop
label257:
lui $31, 0xfffe
lui $31, 0xfffb
add $13, $31, $13
sub $15, $13, $15
lui $14, 0xfffe
beq $31, $15, label258
nop
label259:
nop
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
jal jump132
sw $31, 0($0)
nop
nop
lui $14, 0xfffb
jal jump133
lui $31, 0
jal jump134
lui $1, 0xffff
nop
ori $15, $15, 0xfffb
jal jump135
lui $31, 0
jal jump136
lui $31, 0
jal jump137
lui $31, 0
lui $13, 0xffff
beq $13, $13, label260
lui $15, 0xfffb
label261:
lui $15, 0xfffd
beq $14, $15, label262
nop
label263:
beq $31, $15, label264
nop
label265:
ori $13, $13, 0xffff
lui $31, 0xfffb
beq $13, $13, label266
nop
label267:
nop
jal jump138
sw $31, 0($0)
ori $31, $13, 0xfffe
jal jump139
lui $31, 0
ori $14, $15, 0xfffb
ori $14, $31, 0xfffa
lui $15, 0xfffe
lui $13, 0xfffc
add $15, $31, $15
sub $15, $31, $31
ori $31, $13, 0xfffb
ori $14, $15, 0xfffc
sub $14, $14, $14
ori $31, $15, 0xfffc
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
nop
beq $31, $7, label268
nop
label269:
add $7, $7, $5
beq $5, $6, label270
nop
label271:
lui $31, 0xffff
ori $7, $6, 0xfffd
jal jump142
sw $31, 0($0)
nop
ori $7, $7, 0xfffb
beq $5, $6, label272
nop
label273:
sub $5, $31, $31
ori $6, $7, 0xffff
lui $5, 0xfffc
ori $6, $31, 0xfffd
nop
nop
add $5, $5, $7
sub $7, $5, $31
jal jump143
lui $31, 0
ori $7, $5, 0xfffd
ori $7, $7, 0xfffe
beq $31, $31, label274
sub $7, $31, $31
label275:
jal jump144
sw $31, 0($0)
ori $7, $31, 0xfffd
sub $6, $7, $5
sub $6, $7, $31
sub $5, $7, $6
jal jump145
lui $31, 0
beq $31, $5, label276
nop
label277:
ori $6, $6, 0xfffc
beq $6, $31, label278
nop
label279:
nop
ori $31, $6, 0xfffb
ori $6, $6, 0xfffc
ori $5, $31, 0xffff
beq $7, $7, label280
nop
label281:
jal jump146
lui $31, 0
lui $7, 0xfffb
add $31, $6, $31
nop
beq $5, $6, label282
nop
label283:
ori $7, $5, 0xfffa
sub $31, $6, $6
beq $31, $7, label284
nop
label285:
jal jump147
sw $31, 0($0)
nop
beq $5, $6, label286
nop
label287:
lui $5, 0xfffd
ori $18, $31, 0xfffd
ori $17, $17, 0xfffc
add $31, $18, $19
beq $17, $17, label288
nop
label289:
nop
add $31, $31, $18
nop
ori $19, $17, 0xfffe
jal jump148
lui $1, 0xffff
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
ori $17, $17, 0xfffb
sub $31, $19, $17
ori $19, $18, 0xfffb
add $19, $18, $31
sub $31, $31, $19
lui $31, 0xfffd
ori $18, $18, 0xffff
beq $17, $31, label290
nop
label291:
nop
ori $19, $31, 0xfffc
add $17, $19, $19
lui $31, 0xfffd
jal jump151
sw $31, 0($0)
beq $19, $19, label292
lui $31, 0xffff
label293:
jal jump152
sw $31, 0($0)
add $31, $31, $17
add $17, $19, $18
beq $31, $17, label294
nop
label295:
sub $19, $19, $17
ori $18, $31, 0xfffd
ori $17, $17, 0xfffa
lui $19, 0xffff
beq $31, $17, label296
nop
label297:
jal jump153
sw $31, 0($0)
ori $18, $19, 0xfffc
lui $19, 0xfffb
jal jump154
sw $31, 0($0)
lui $18, 0xfffb
add $17, $19, $18
jal jump155
lui $31, 0
nop
ori $17, $17, 0xfffb
add $31, $18, $19
lui $17, 0xfffb
lui $17, 0xfffc
ori $17, $19, 0xffff
add $18, $31, $17
ori $31, $17, 0xfffd
jal jump156
sw $31, 0($0)
ori $31, $17, 0xfffa
add $16, $17, $16
beq $31, $31, label298
nop
label299:
add $17, $17, $31
sub $16, $16, $17
lui $31, 0xfffe
lui $15, 0xfffa
add $17, $16, $16
lui $15, 0xfffc
nop
jal jump157
lui $1, 0xffff
beq $17, $15, label300
nop
label301:
add $31, $17, $17
jal jump158
lui $1, 0xffff
ori $15, $31, 0xfffb
beq $16, $31, label302
nop
label303:
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
lui $15, 0xffff
lui $17, 0xfffc
ori $16, $15, 0xfffb
nop
add $17, $15, $31
jal jump161
sw $31, 0($0)
ori $31, $17, 0xfffe
add $17, $16, $31
add $16, $31, $15
ori $31, $31, 0xfffc
beq $17, $31, label304
nop
label305:
beq $15, $15, label306
sub $31, $15, $15
label307:
lui $16, 0xfffe
sub $17, $17, $17
beq $16, $16, label308
nop
label309:
add $16, $17, $31
beq $31, $17, label310
nop
label311:
jal jump162
sw $31, 0($0)
beq $16, $17, label312
nop
label313:
lui $31, 0xfffb
beq $16, $16, label314
sub $31, $16, $16
label315:
ori $16, $17, 0xfffa
lui $17, 0xfffc
ori $17, $31, 0xfffd
jal jump163
sw $31, 0($0)
jal jump164
sw $31, 0($0)
nop
ori $17, $31, 0xfffa
beq $31, $16, label316
nop
label317:
sub $16, $17, $17
add $17, $16, $31
lui $16, 0xffff
beq $0, $0, end
nop
label0:
beq $31, $10, label1
nop
label2:
beq $10, $31, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffd
jump1:
ori $31, $31, 12408
jr $31
ori $10, $12, 0xfffc
label4:
beq $11, $31, label5
nop
label6:
beq $11, $11, label7
nop
label8:
beq $12, $11, label9
nop
label10:
beq $12, $10, label11
nop
jump2:
ori $31, $31, 12484
jr $31
sub $31, $31, $31
label12:
beq $31, $11, label13
nop
label14:
beq $11, $11, label15
ori $12, $11, 0xffff
label16:
beq $31, $11, label17
nop
jump3:
ori $31, $31, 12532
jr $31
sub $10, $11, $11
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $15, $15, label19
nop
label20:
beq $31, $14, label21
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
label22:
beq $13, $31, label23
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $14, $13, label25
nop
label26:
beq $13, $15, label27
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffd
label28:
beq $15, $31, label29
nop
label30:
beq $15, $15, label31
lui $14, 0xfffe
label32:
beq $14, $14, label33
nop
jump10:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump11:
ori $31, $31, 12788
jr $31
add $15, $31, $13
label34:
beq $31, $13, label35
add $14, $31, $13
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $17, $19, label37
nop
label38:
beq $31, $17, label39
nop
label40:
beq $19, $31, label41
nop
jump14:
lw $31, 0($0)
jr $31
add $19, $17, $31
label42:
beq $17, $18, label43
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12936
jr $31
sub $17, $19, $31
jump17:
ori $31, $31, 12952
jr $31
lui $19, 0xfffa
label44:
beq $18, $31, label45
nop
label46:
beq $19, $31, label47
nop
label48:
beq $19, $31, label49
nop
jump18:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffb
jump19:
ori $31, $31, 13040
jr $31
nop
label50:
beq $31, $31, label51
sw $31, 7168($31)
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $19
label52:
beq $31, $8, label53
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $8, $31, label55
lui $7, 0xfffe
label56:
beq $31, $8, label57
nop
label58:
beq $8, $7, label59
nop
jump22:
lw $31, 0($0)
jr $31
nop
label60:
beq $8, $6, label61
nop
label62:
beq $8, $8, label63
nop
jump23:
ori $31, $31, 13244
jr $31
lui $31, 0xfffc
jump24:
ori $31, $31, 13256
jr $31
sub $7, $31, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 300($7)
label64:
beq $21, $23, label65
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $31
label66:
beq $31, $22, label67
nop
label68:
beq $22, $21, label69
nop
label70:
beq $31, $23, label71
nop
label72:
beq $21, $31, label73
nop
jump27:
lw $31, 0($0)
jr $31
sub $22, $22, $22
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $22, $23, label75
sub $21, $22, $23
jump30:
ori $31, $31, 13480
jr $31
sub $31, $23, $31
label76:
beq $21, $21, label77
nop
label78:
beq $23, $22, label79
nop
label80:
beq $23, $21, label81
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $21
label82:
beq $22, $21, label83
nop
jump32:
ori $31, $31, 13588
jr $31
ori $23, $23, 0xffff
label84:
beq $31, $24, label85
nop
label86:
beq $31, $25, label87
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $31
label88:
beq $24, $25, label89
nop
jump34:
ori $31, $31, 13680
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffd
label90:
beq $23, $31, label91
nop
label92:
beq $24, $24, label93
nop
jump36:
lw $31, 0($0)
jr $31
sub $31, $24, $24
label94:
beq $25, $24, label95
nop
label96:
beq $24, $24, label97
nop
jump37:
ori $31, $31, 13784
jr $31
ori $25, $24, 0xfffb
jump38:
lw $31, 0($0)
jr $31
sub $24, $25, $24
label98:
beq $23, $25, label99
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13844
jr $31
sub $24, $25, $24
jump41:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffe
jump42:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffc
label100:
beq $25, $25, label101
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump44:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffd
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffc
jump47:
ori $31, $31, 13972
jr $31
add $25, $24, $25
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffb
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffa
label102:
beq $31, $26, label103
nop
label104:
beq $31, $26, label105
nop
label106:
beq $25, $26, label107
nop
jump51:
lw $31, 0($0)
jr $31
add $25, $25, $26
jump52:
ori $31, $31, 14108
jr $31
nop
label108:
beq $24, $31, label109
nop
label110:
beq $24, $24, label111
sub $31, $24, $24
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $31, $22, label113
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump56:
ori $31, $31, 14208
jr $31
lui $22, 0xfffb
jump57:
ori $31, $31, 14224
jr $31
lui $23, 0xfffb
label114:
beq $31, $22, label115
nop
label116:
beq $31, $23, label117
nop
jump58:
ori $31, $31, 14264
jr $31
lui $22, 0xfffb
jump59:
ori $31, $31, 14288
jr $31
ori $22, $22, 0xfffe
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffd
label118:
beq $22, $31, label119
nop
label120:
beq $23, $31, label121
nop
label122:
beq $24, $24, label123
nop
label124:
beq $24, $24, label125
nop
jump61:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $3
label126:
beq $31, $3, label127
nop
label128:
beq $4, $2, label129
nop
label130:
beq $4, $4, label131
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffe
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffb
label132:
beq $31, $2, label133
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $4, $3, label135
nop
label136:
beq $4, $4, label137
nop
jump66:
ori $31, $31, 14568
jr $31
ori $31, $4, 0xffff
label138:
beq $31, $2, label139
nop
jump67:
ori $31, $31, 14692
jr $31
sub $15, $14, $15
label140:
beq $14, $14, label141
nop
jump68:
ori $31, $31, 14724
jr $31
lw $13, 2912($15)
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $14
label142:
beq $31, $31, label143
lui $15, 0xfffc
jump70:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump71:
ori $31, $31, 14796
jr $31
sub $31, $13, $15
label144:
beq $13, $13, label145
sub $15, $13, $13
label146:
beq $13, $14, label147
nop
label148:
beq $14, $31, label149
nop
jump72:
ori $31, $31, 14860
jr $31
ori $31, $15, 0xfffc
jump73:
lw $31, 0($0)
jr $31
lw $14, 332($15)
label150:
beq $6, $4, label151
nop
label152:
beq $5, $31, label153
nop
label154:
beq $6, $4, label155
nop
label156:
beq $31, $5, label157
nop
jump74:
lw $31, 0($0)
jr $31
add $6, $5, $6
label158:
beq $5, $6, label159
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffa
label160:
beq $5, $5, label161
nop
label162:
beq $4, $31, label163
nop
label164:
beq $31, $4, label165
nop
jump76:
lw $31, 0($0)
jr $31
sub $31, $5, $31
label166:
beq $5, $5, label167
nop
jump77:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffb
jump78:
lw $31, 0($0)
jr $31
add $5, $6, $5
jump79:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffd
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $5
label168:
beq $5, $5, label169
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump82:
ori $31, $31, 15108
jr $31
ori $4, $6, 0xfffd
label170:
beq $4, $4, label171
ori $5, $4, 0xfffa
label172:
beq $6, $4, label173
add $5, $6, $4
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
jump84:
ori $31, $31, 15156
jr $31
nop
jump85:
ori $31, $31, 15172
jr $31
nop
label174:
beq $31, $27, label175
nop
label176:
beq $28, $31, label177
nop
label178:
beq $31, $31, label179
sw $31, 7164($31)
label180:
beq $27, $31, label181
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $28, $29, label183
nop
label184:
beq $28, $29, label185
nop
jump87:
ori $31, $31, 15292
jr $31
add $28, $31, $28
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $31, $31, 15352
jr $31
lui $28, 0xfffa
label186:
beq $29, $28, label187
nop
label188:
beq $28, $28, label189
nop
jump90:
ori $31, $31, 15400
jr $31
ori $27, $31, 0xfffd
jump91:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump92:
lw $31, 0($0)
jr $31
add $28, $27, $31
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15448
jr $31
nop
label190:
beq $5, $31, label191
nop
label192:
beq $6, $4, label193
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
add $5, $31, $5
jump97:
ori $31, $31, 15552
jr $31
add $31, $4, $4
label194:
beq $31, $31, label195
ori $4, $31, 0xfffc
jump98:
lw $31, 0($0)
jr $31
add $5, $31, $31
label196:
beq $4, $4, label197
nop
jump99:
lw $31, 0($0)
jr $31
nop
label198:
beq $31, $5, label199
nop
label200:
beq $6, $31, label201
nop
label202:
beq $6, $5, label203
nop
label204:
beq $4, $5, label205
nop
label206:
beq $4, $31, label207
nop
jump100:
lw $31, 0($0)
jr $31
sub $31, $5, $31
jump101:
ori $31, $31, 15688
jr $31
lui $5, 0xfffc
jump102:
ori $31, $31, 15704
jr $31
ori $31, $31, 0xfffa
jump103:
ori $31, $31, 15728
jr $31
sub $9, $8, $31
jump104:
lw $31, 0($0)
jr $31
sub $9, $31, $9
jump105:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffa
jump106:
lw $31, 0($0)
jr $31
nop
label208:
beq $8, $10, label209
add $31, $8, $10
label210:
beq $31, $31, label211
sub $8, $31, $31
label212:
beq $10, $10, label213
ori $9, $10, 0xfffd
label214:
beq $31, $8, label215
nop
label216:
beq $8, $8, label217
ori $9, $8, 0xfffd
label218:
beq $9, $31, label219
nop
label220:
beq $31, $10, label221
nop
label222:
beq $9, $9, label223
nop
jump107:
ori $31, $31, 15904
jr $31
ori $31, $8, 0xffff
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $8
label224:
beq $10, $31, label225
nop
jump111:
ori $31, $31, 15988
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $12
label226:
beq $14, $12, label227
nop
jump113:
ori $31, $31, 16048
jr $31
lui $31, 0xfffb
label228:
beq $31, $31, label229
sub $14, $31, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $12
label230:
beq $31, $31, label231
lui $13, 0xfffd
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 1317($14)
label232:
beq $12, $31, label233
nop
jump116:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffd
jump117:
ori $31, $31, 16184
jr $31
sub $31, $12, $31
label234:
beq $31, $12, label235
nop
label236:
beq $14, $12, label237
nop
label238:
beq $14, $31, label239
nop
label240:
beq $13, $14, label241
nop
label242:
beq $31, $31, label243
ori $28, $31, 0xfffb
jump118:
ori $31, $31, 16272
jr $31
sub $26, $31, $31
label244:
beq $31, $31, label245
add $27, $31, $31
jump119:
ori $31, $31, 16292
jr $31
sub $31, $27, $28
label246:
beq $27, $31, label247
sub $28, $27, $31
label248:
beq $28, $27, label249
ori $31, $28, 0xfffe
jump120:
ori $31, $31, 16320
jr $31
sub $31, $28, $27
jump121:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label250:
beq $28, $28, label251
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $31, $31, 16396
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $27
jump125:
ori $31, $31, 16464
jr $31
add $28, $28, $31
label252:
beq $31, $27, label253
nop
jump126:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump127:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffe
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $13
jump129:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label254:
beq $31, $15, label255
nop
label256:
beq $15, $31, label257
nop
label258:
beq $31, $15, label259
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffb
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
jump132:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffe
jump133:
ori $31, $31, 16628
jr $31
add $13, $13, $15
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16652
jr $31
nop
jump136:
ori $31, $31, 16660
jr $31
nop
jump137:
ori $31, $31, 16668
jr $31
lui $15, 0xfffb
label260:
beq $13, $13, label261
nop
label262:
beq $14, $15, label263
nop
label264:
beq $31, $15, label265
nop
label266:
beq $13, $13, label267
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $31, $31, 16740
jr $31
sub $31, $13, $14
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $7
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $5
label268:
beq $31, $7, label269
nop
label270:
beq $5, $6, label271
nop
jump142:
lw $31, 0($0)
jr $31
lw $5, 232($5)
label272:
beq $5, $6, label273
nop
jump143:
ori $31, $31, 16892
jr $31
lui $6, 0xfffa
label274:
beq $31, $31, label275
add $7, $31, $31
jump144:
lw $31, 0($0)
jr $31
sub $7, $6, $7
jump145:
ori $31, $31, 16940
jr $31
ori $31, $5, 0xfffc
label276:
beq $31, $5, label277
nop
label278:
beq $6, $31, label279
nop
label280:
beq $7, $7, label281
nop
jump146:
ori $31, $31, 16992
jr $31
lui $6, 0xfffb
label282:
beq $5, $6, label283
nop
label284:
beq $31, $7, label285
nop
jump147:
lw $31, 0($0)
jr $31
add $31, $7, $7
label286:
beq $5, $6, label287
nop
label288:
beq $17, $17, label289
sub $19, $17, $17
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $17
jump150:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffc
label290:
beq $17, $31, label291
nop
jump151:
lw $31, 0($0)
jr $31
sub $18, $18, $19
label292:
beq $19, $19, label293
ori $31, $19, 0xfffe
jump152:
lw $31, 0($0)
jr $31
ori $17, $18, 0xffff
label294:
beq $31, $17, label295
nop
label296:
beq $31, $17, label297
nop
jump153:
lw $31, 0($0)
jr $31
sub $31, $31, $19
jump154:
lw $31, 0($0)
jr $31
sub $19, $17, $18
jump155:
ori $31, $31, 17268
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
add $18, $19, $18
label298:
beq $31, $31, label299
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $17, $15, label301
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $17
label302:
beq $16, $31, label303
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $16
jump161:
lw $31, 0($0)
jr $31
sub $17, $17, $15
label304:
beq $17, $31, label305
nop
label306:
beq $15, $15, label307
lui $31, 0xfffa
label308:
beq $16, $16, label309
nop
label310:
beq $31, $17, label311
nop
jump162:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label312:
beq $16, $17, label313
nop
label314:
beq $16, $16, label315
add $31, $16, $16
jump163:
lw $31, 0($0)
jr $31
add $15, $16, $31
jump164:
lw $31, 0($0)
jr $31
sub $15, $16, $17
label316:
beq $31, $16, label317
nop
end:
