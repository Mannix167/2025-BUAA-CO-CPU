lui $0, 0x8b8
ori $0, $0, 0x4807
lui $1, 0xeab3
ori $1, $1, 0x25db
lui $2, 0xff19
ori $2, $2, 0x3d4c
lui $3, 0x3d22
ori $3, $3, 0xd705
lui $4, 0x4419
ori $4, $4, 0x8a2f
lui $5, 0x566b
ori $5, $5, 0xb1f9
lui $6, 0xc300
ori $6, $6, 0x89eb
lui $7, 0xfc3d
ori $7, $7, 0xa5a2
lui $8, 0x29d0
ori $8, $8, 0x221b
lui $9, 0xd613
ori $9, $9, 0x6dc
lui $10, 0x210b
ori $10, $10, 0x9252
lui $11, 0x9305
ori $11, $11, 0x3db8
lui $12, 0x39fb
ori $12, $12, 0xf7f
lui $13, 0x3884
ori $13, $13, 0x9541
lui $14, 0x82ff
ori $14, $14, 0xf55c
lui $15, 0xa70b
ori $15, $15, 0x6ddf
lui $16, 0xe794
ori $16, $16, 0xa54
lui $17, 0xb9fe
ori $17, $17, 0x260c
lui $18, 0x3e5a
ori $18, $18, 0x175c
lui $19, 0xa530
ori $19, $19, 0x3e3d
lui $20, 0x8d7d
ori $20, $20, 0x9a76
lui $21, 0xa74b
ori $21, $21, 0xecc
lui $22, 0x57bb
ori $22, $22, 0xab03
lui $23, 0x11d6
ori $23, $23, 0xa197
lui $24, 0x35bb
ori $24, $24, 0xb61f
lui $25, 0xde8
ori $25, $25, 0xa94b
lui $26, 0xb1f1
ori $26, $26, 0x8ee8
lui $27, 0xcc68
ori $27, $27, 0xebb5
lui $28, 0xe429
ori $28, $28, 0xfe58
lui $29, 0xbe87
ori $29, $29, 0xe0a
lui $30, 0xd067
ori $30, $30, 0xf248
lui $31, 0x923a
ori $31, $31, 0xb050
add $20, $31, $18
beq $31, $20, label0
nop
label1:
nop
sub $20, $20, $19
nop
beq $19, $31, label2
nop
label3:
jal jump0
lui $1, 0xffff
beq $18, $18, label4
add $20, $18, $18
label5:
ori $19, $20, 0xfffa
jal jump1
sw $31, 0($0)
beq $18, $31, label6
nop
label7:
add $19, $20, $20
nop
add $19, $20, $31
ori $31, $20, 0xfffb
lui $20, 0xfffc
nop
nop
ori $19, $20, 0xfffe
beq $18, $19, label8
nop
label9:
sub $20, $31, $18
sub $31, $18, $19
sub $31, $19, $20
ori $18, $19, 0xfffe
add $31, $20, $18
ori $18, $18, 0xfffc
beq $18, $20, label10
nop
label11:
nop
jal jump2
lui $1, 0xffff
sub $18, $20, $20
lui $18, 0xffff
sub $18, $31, $20
ori $18, $19, 0xfffe
jal jump3
lui $31, 0
add $19, $31, $31
beq $20, $31, label12
nop
label13:
lui $19, 0xfffe
beq $20, $18, label14
nop
label15:
ori $20, $18, 0xffff
lui $20, 0xfffb
lui $18, 0xfffc
ori $18, $31, 0xffff
nop
lui $31, 0xfffb
jal jump4
sw $31, 0($0)
lui $18, 0xffff
jal jump5
lui $31, 0
sub $18, $19, $19
nop
sub $18, $18, $31
lui $23, 0xffff
add $22, $31, $22
add $22, $22, $23
add $23, $22, $23
lui $22, 0xfffa
jal jump6
lui $31, 0
beq $24, $23, label16
nop
label17:
add $24, $31, $24
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
beq $22, $31, label18
nop
label19:
beq $31, $22, label20
nop
label21:
beq $31, $24, label22
nop
label23:
lui $31, 0xfffb
lui $31, 0xfffb
add $24, $31, $22
lui $31, 0xfffc
add $22, $24, $31
jal jump9
lui $1, 0xffff
beq $22, $31, label24
nop
label25:
jal jump10
sw $31, 0($0)
sub $22, $31, $31
jal jump11
sw $31, 0($0)
add $24, $23, $22
jal jump12
lui $31, 0
lui $22, 0xfffd
nop
lui $31, 0xfffe
nop
ori $24, $24, 0xfffb
jal jump13
sw $31, 0($0)
lui $31, 0xfffd
beq $22, $31, label26
nop
label27:
jal jump14
sw $31, 0($0)
add $24, $22, $22
jal jump15
lui $31, 0
ori $22, $23, 0xfffe
lui $22, 0xfffd
nop
jal jump16
lui $31, 0
nop
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
add $23, $22, $24
sub $24, $22, $31
ori $23, $31, 0xffff
ori $31, $24, 0xfffd
beq $23, $31, label28
nop
label29:
lui $23, 0xfffa
beq $22, $22, label30
ori $23, $22, 0xfffa
label31:
lui $6, 0xfffa
sub $5, $6, $7
sub $6, $7, $5
beq $7, $5, label32
nop
label33:
beq $7, $31, label34
nop
label35:
add $6, $31, $7
beq $5, $6, label36
nop
label37:
lui $31, 0xfffa
jal jump19
lui $31, 0
ori $31, $5, 0xfffe
beq $7, $5, label38
nop
label39:
beq $31, $5, label40
nop
label41:
ori $7, $7, 0xfffd
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
nop
jal jump22
lui $31, 0
sub $5, $31, $31
jal jump23
lui $1, 0xffff
beq $7, $5, label42
nop
label43:
beq $5, $6, label44
nop
label45:
add $31, $7, $7
beq $31, $7, label46
nop
label47:
nop
lui $31, 0xfffe
add $7, $6, $7
jal jump24
sw $31, 0($0)
beq $5, $7, label48
nop
label49:
jal jump25
lui $31, 0
lui $7, 0xfffe
add $5, $6, $31
add $31, $6, $7
add $6, $7, $5
sub $6, $31, $7
add $7, $31, $7
ori $31, $6, 0xfffa
sub $6, $5, $31
beq $6, $6, label50
ori $7, $6, 0xfffd
label51:
add $6, $6, $5
beq $6, $6, label52
nop
label53:
nop
ori $6, $31, 0xfffe
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
nop
jal jump29
lui $31, 0
ori $7, $7, 0xfffd
sub $6, $5, $7
beq $6, $6, label54
nop
label55:
jal jump30
lui $1, 0xffff
nop
nop
ori $8, $7, 0xffff
ori $7, $7, 0xfffb
add $7, $7, $7
jal jump31
lui $1, 0xffff
nop
sub $31, $9, $7
sub $7, $9, $31
jal jump32
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
jal jump33
sw $31, 0($0)
add $8, $9, $8
lui $8, 0xfffb
lui $31, 0xfffe
lui $31, 0xfffd
beq $8, $9, label56
nop
label57:
nop
nop
ori $8, $9, 0xfffe
nop
nop
beq $9, $8, label58
nop
label59:
ori $9, $7, 0xfffb
lui $9, 0xfffe
lui $31, 0xfffe
jal jump34
sw $31, 0($0)
jal jump35
lui $31, 0
nop
nop
sub $7, $9, $8
ori $8, $7, 0xfffe
ori $7, $9, 0xfffe
sub $31, $9, $7
beq $31, $31, label60
nop
label61:
jal jump36
sw $31, 0($0)
nop
lui $9, 0xfffa
lui $9, 0xfffa
beq $9, $9, label62
sub $7, $9, $9
label63:
lui $7, 0xfffe
beq $7, $7, label64
nop
label65:
jal jump37
sw $31, 0($0)
beq $8, $8, label66
nop
label67:
beq $8, $7, label68
nop
label69:
jal jump38
lui $1, 0xffff
beq $9, $7, label70
nop
label71:
jal jump39
lui $31, 0
beq $19, $18, label72
nop
label73:
nop
nop
ori $17, $31, 0xfffc
add $17, $31, $31
lui $31, 0xfffd
jal jump40
lui $31, 0
sub $31, $31, $19
add $31, $17, $17
ori $18, $17, 0xfffc
ori $18, $31, 0xfffb
add $19, $18, $31
lui $18, 0xfffc
ori $18, $17, 0xfffd
lui $18, 0xfffe
nop
nop
nop
beq $18, $31, label74
nop
label75:
ori $18, $31, 0xfffa
nop
beq $18, $18, label76
lui $31, 0xffff
label77:
sub $19, $31, $19
jal jump41
lui $31, 0
beq $17, $19, label78
nop
label79:
lui $18, 0xfffc
sub $31, $18, $17
lui $19, 0xfffd
lui $19, 0xfffd
nop
nop
jal jump42
lui $31, 0
add $19, $19, $19
jal jump43
sw $31, 0($0)
lui $18, 0xfffa
add $31, $18, $31
nop
sub $31, $18, $17
jal jump44
sw $31, 0($0)
sub $18, $19, $19
jal jump45
lui $31, 0
jal jump46
lui $31, 0
beq $18, $31, label80
add $17, $18, $31
label81:
beq $17, $31, label82
ori $18, $17, 0xffff
label83:
sub $17, $17, $31
sub $17, $17, $17
beq $18, $17, label84
nop
label85:
jal jump47
lui $1, 0xffff
beq $18, $18, label86
nop
label87:
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
lui $8, 0xfffb
add $10, $8, $31
ori $10, $31, 0xfffa
beq $8, $8, label88
lui $10, 0xffff
label89:
lui $9, 0xffff
add $10, $10, $10
jal jump50
lui $1, 0xffff
beq $9, $10, label90
nop
label91:
lui $31, 0xfffc
ori $9, $10, 0xfffe
beq $9, $8, label92
nop
label93:
jal jump51
sw $31, 0($0)
nop
nop
sub $8, $8, $9
sub $8, $8, $9
add $9, $9, $9
jal jump52
sw $31, 0($0)
ori $9, $10, 0xfffd
lui $31, 0xfffc
jal jump53
sw $31, 0($0)
nop
beq $31, $31, label94
sub $8, $31, $31
label95:
beq $8, $9, label96
nop
label97:
nop
nop
jal jump54
sw $31, 0($0)
lui $8, 0xfffd
jal jump55
lui $31, 0
nop
beq $9, $8, label98
nop
label99:
add $8, $8, $10
beq $9, $9, label100
add $10, $9, $9
label101:
beq $31, $31, label102
lw $8, 11888($31)
label103:
nop
lui $10, 0xfffa
lui $10, 0xfffa
nop
ori $8, $9, 0xfffb
nop
beq $9, $10, label104
nop
label105:
sub $10, $8, $31
nop
lui $9, 0xfffa
add $31, $10, $10
nop
ori $31, $31, 0xfffe
nop
ori $8, $31, 0xfffc
sub $28, $27, $28
lui $27, 0xfffc
add $31, $31, $31
sub $28, $28, $31
nop
sub $27, $29, $29
ori $28, $27, 0xfffc
add $29, $31, $28
nop
add $27, $28, $31
lui $28, 0xfffc
lui $27, 0xffff
beq $31, $27, label106
nop
label107:
ori $31, $28, 0xfffc
jal jump56
lui $31, 0
jal jump57
lui $1, 0xffff
lui $31, 0xfffa
ori $29, $31, 0xfffa
ori $28, $28, 0xfffa
sub $27, $28, $31
nop
add $28, $29, $31
add $27, $27, $28
add $27, $31, $27
add $28, $28, $27
lui $27, 0xfffa
sub $29, $31, $29
add $28, $31, $28
ori $28, $29, 0xfffc
add $29, $28, $31
nop
add $28, $31, $31
ori $27, $29, 0xfffc
sub $28, $29, $28
jal jump58
lui $1, 0xffff
beq $28, $28, label108
nop
label109:
nop
lui $27, 0xfffa
add $27, $29, $27
beq $29, $29, label110
nop
label111:
ori $29, $31, 0xfffc
jal jump59
lui $1, 0xffff
nop
beq $27, $27, label112
ori $29, $27, 0xfffb
label113:
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
beq $29, $29, label114
nop
label115:
lui $27, 0xffff
nop
lui $27, 0xfffd
lui $31, 0xfffc
nop
lui $14, 0xfffa
lui $14, 0xffff
lui $14, 0xfffe
beq $13, $14, label116
nop
label117:
beq $12, $13, label118
nop
label119:
ori $12, $13, 0xfffd
beq $12, $31, label120
nop
label121:
beq $14, $13, label122
nop
label123:
ori $14, $13, 0xfffd
lui $14, 0xfffb
beq $14, $13, label124
nop
label125:
nop
lui $14, 0xffff
lui $14, 0xfffb
nop
lui $31, 0xfffb
lui $13, 0xfffd
beq $14, $31, label126
nop
label127:
add $12, $13, $12
add $12, $14, $31
ori $13, $13, 0xfffa
lui $12, 0xfffd
nop
lui $13, 0xfffc
sub $14, $12, $14
ori $31, $14, 0xfffe
sub $13, $31, $14
sub $14, $31, $31
lui $14, 0xfffe
add $12, $13, $14
ori $13, $14, 0xffff
add $13, $13, $31
ori $13, $13, 0xfffd
sub $31, $12, $31
nop
lui $31, 0xfffd
sub $12, $12, $14
beq $31, $14, label128
nop
label129:
beq $14, $14, label130
lui $31, 0xfffc
label131:
jal jump62
sw $31, 0($0)
add $14, $13, $13
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
add $12, $31, $12
nop
beq $31, $13, label132
nop
label133:
ori $14, $14, 0xfffe
beq $13, $12, label134
nop
label135:
ori $2, $2, 0xfffe
ori $2, $0, 0xfffb
nop
jal jump65
lui $1, 0xffff
beq $2, $2, label136
nop
label137:
add $0, $2, $31
sub $31, $0, $2
jal jump66
lui $31, 0
jal jump67
lui $1, 0xffff
sub $31, $2, $2
sub $2, $0, $2
beq $2, $0, label138
nop
label139:
nop
sub $2, $0, $2
add $0, $2, $31
lui $0, 0xfffd
beq $31, $2, label140
nop
label141:
nop
sub $2, $0, $2
beq $0, $2, label142
nop
label143:
ori $2, $2, 0xfffa
add $31, $31, $0
add $2, $2, $2
sub $2, $31, $2
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
jal jump70
lui $31, 0
jal jump71
lui $31, 0
add $2, $0, $2
sub $31, $0, $2
jal jump72
lui $1, 0xffff
sub $2, $31, $31
beq $31, $31, label144
lui $0, 0xfffa
label145:
beq $2, $2, label146
nop
label147:
jal jump73
lui $1, 0xffff
sub $2, $31, $31
sub $31, $2, $31
beq $31, $0, label148
nop
label149:
ori $0, $0, 0xfffd
nop
beq $0, $2, label150
nop
label151:
beq $0, $0, label152
lw $2, 12040($0)
label153:
lui $0, 0xfffb
jal jump74
sw $31, 0($0)
beq $2, $2, label154
nop
label155:
ori $0, $0, 0xffff
add $31, $2, $2
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
sub $2, $31, $0
beq $24, $25, label156
nop
label157:
add $24, $26, $31
lui $24, 0xfffb
jal jump77
lui $1, 0xffff
add $26, $26, $26
jal jump78
lui $31, 0
add $25, $25, $26
nop
lui $24, 0xfffc
lui $24, 0xfffa
add $24, $26, $24
lui $24, 0xfffb
add $26, $31, $31
ori $25, $25, 0xfffe
beq $31, $31, label158
ori $25, $31, 0xfffe
label159:
beq $24, $31, label160
nop
label161:
nop
add $31, $26, $26
sub $25, $26, $26
jal jump79
lui $31, 0
jal jump80
sw $31, 0($0)
sub $24, $31, $26
beq $31, $25, label162
nop
label163:
add $26, $26, $24
ori $26, $26, 0xfffc
add $25, $31, $25
nop
beq $31, $31, label164
lui $24, 0xfffd
label165:
beq $24, $31, label166
nop
label167:
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
beq $31, $25, label168
nop
label169:
lui $31, 0xfffa
sub $31, $31, $26
add $25, $24, $26
nop
beq $25, $24, label170
nop
label171:
nop
add $26, $26, $31
ori $24, $25, 0xfffc
jal jump83
lui $31, 0
ori $24, $31, 0xffff
jal jump84
sw $31, 0($0)
nop
add $25, $25, $25
jal jump85
lui $1, 0xffff
lui $31, 0xfffe
ori $25, $25, 0xfffe
add $24, $25, $24
lui $26, 0xfffa
jal jump86
lui $1, 0xffff
beq $25, $27, label172
nop
label173:
add $31, $25, $25
add $26, $26, $26
add $26, $25, $26
jal jump87
sw $31, 0($0)
add $27, $31, $31
nop
beq $25, $31, label174
nop
label175:
lui $26, 0xfffb
add $27, $26, $27
jal jump88
lui $31, 0
nop
lui $27, 0xfffd
ori $27, $25, 0xfffd
sub $25, $25, $31
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
add $26, $27, $27
ori $31, $31, 0xfffd
jal jump91
lui $31, 0
beq $25, $25, label176
nop
label177:
nop
sub $26, $26, $31
lui $27, 0xfffe
ori $31, $25, 0xfffc
ori $26, $27, 0xfffc
ori $25, $26, 0xfffb
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
beq $25, $31, label178
nop
label179:
nop
beq $26, $26, label180
nop
label181:
beq $31, $27, label182
nop
label183:
nop
lui $26, 0xffff
nop
nop
add $31, $25, $27
sub $27, $25, $25
jal jump94
lui $1, 0xffff
lui $26, 0xfffb
sub $27, $25, $27
ori $27, $31, 0xfffe
add $31, $25, $25
beq $25, $26, label184
nop
label185:
lui $25, 0xfffc
sub $27, $27, $27
lui $31, 0xfffe
nop
jal jump95
sw $31, 0($0)
beq $5, $31, label186
nop
label187:
add $5, $6, $6
beq $6, $31, label188
nop
label189:
add $6, $6, $6
add $6, $6, $4
nop
nop
nop
jal jump96
lui $31, 0
jal jump97
lui $31, 0
beq $31, $6, label190
nop
label191:
nop
add $5, $6, $4
sub $31, $6, $6
ori $31, $5, 0xffff
jal jump98
lui $31, 0
ori $5, $31, 0xfffa
jal jump99
lui $31, 0
add $5, $31, $31
ori $31, $31, 0xfffb
sub $6, $4, $6
lui $4, 0xffff
nop
jal jump100
sw $31, 0($0)
lui $6, 0xfffc
sub $6, $5, $4
jal jump101
sw $31, 0($0)
sub $5, $6, $5
lui $5, 0xfffc
lui $6, 0xfffe
beq $31, $4, label192
nop
label193:
ori $31, $5, 0xffff
add $31, $4, $5
jal jump102
lui $1, 0xffff
lui $6, 0xffff
sub $6, $5, $5
beq $4, $5, label194
nop
label195:
lui $5, 0xffff
beq $5, $6, label196
nop
label197:
nop
beq $6, $4, label198
nop
label199:
sub $4, $6, $6
lui $31, 0xfffa
ori $5, $5, 0xfffd
nop
nop
jal jump103
sw $31, 0($0)
add $4, $5, $6
lui $6, 0xfffa
add $31, $16, $31
ori $15, $16, 0xfffe
sub $16, $15, $15
ori $16, $15, 0xfffc
add $15, $15, $17
lui $16, 0xfffe
nop
ori $16, $31, 0xfffd
sub $16, $31, $17
nop
nop
nop
beq $15, $15, label200
nop
label201:
jal jump104
sw $31, 0($0)
ori $15, $15, 0xfffe
add $16, $17, $31
lui $16, 0xfffa
jal jump105
sw $31, 0($0)
lui $17, 0xfffe
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
lui $31, 0xfffe
nop
beq $31, $16, label202
nop
label203:
sub $15, $15, $16
sub $16, $17, $31
jal jump108
lui $31, 0
add $15, $15, $15
nop
jal jump109
sw $31, 0($0)
ori $31, $17, 0xfffd
lui $16, 0xffff
add $17, $17, $16
beq $31, $16, label204
nop
label205:
lui $16, 0xfffc
ori $17, $17, 0xfffd
add $17, $31, $17
sub $31, $16, $15
jal jump110
lui $1, 0xffff
nop
sub $17, $16, $15
ori $17, $15, 0xfffa
lui $31, 0xfffd
sub $31, $16, $16
ori $15, $15, 0xfffc
beq $31, $17, label206
nop
label207:
ori $16, $31, 0xfffc
add $17, $31, $16
jal jump111
lui $31, 0
nop
sub $26, $31, $31
nop
add $27, $31, $26
jal jump112
lui $31, 0
sub $26, $26, $31
lui $28, 0xfffa
add $28, $31, $31
nop
beq $31, $28, label208
nop
label209:
lui $31, 0xfffc
add $26, $28, $31
beq $31, $31, label210
add $28, $31, $31
label211:
sub $27, $28, $28
add $28, $28, $28
add $31, $27, $26
nop
jal jump113
sw $31, 0($0)
jal jump114
sw $31, 0($0)
nop
jal jump115
lui $31, 0
nop
nop
beq $26, $27, label212
nop
label213:
sub $27, $31, $26
lui $28, 0xfffb
jal jump116
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump117
lui $1, 0xffff
nop
lui $26, 0xffff
jal jump118
lui $1, 0xffff
beq $28, $31, label214
nop
label215:
sub $31, $27, $26
ori $26, $26, 0xfffc
sub $31, $31, $28
beq $31, $28, label216
nop
label217:
jal jump119
sw $31, 0($0)
sub $27, $28, $31
nop
add $27, $27, $28
nop
jal jump120
lui $1, 0xffff
lui $31, 0xfffd
sub $26, $27, $31
nop
nop
jal jump121
lui $1, 0xffff
nop
sub $28, $26, $31
jal jump122
lui $1, 0xffff
sub $31, $4, $2
ori $2, $3, 0xfffd
beq $2, $2, label218
nop
label219:
ori $31, $4, 0xffff
lui $2, 0xfffa
nop
lui $4, 0xfffd
jal jump123
sw $31, 0($0)
nop
nop
lui $2, 0xfffb
nop
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
beq $31, $2, label220
nop
label221:
lui $2, 0xfffa
beq $2, $3, label222
nop
label223:
ori $31, $31, 0xffff
lui $2, 0xfffe
jal jump127
lui $1, 0xffff
beq $31, $3, label224
nop
label225:
beq $2, $2, label226
nop
label227:
sub $2, $2, $3
sub $31, $4, $3
ori $4, $2, 0xfffc
jal jump128
lui $31, 0
nop
beq $31, $31, label228
nop
label229:
nop
sub $2, $4, $31
beq $31, $2, label230
nop
label231:
add $31, $31, $2
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
ori $3, $3, 0xfffb
jal jump131
lui $31, 0
ori $4, $4, 0xfffb
nop
ori $2, $31, 0xfffa
lui $3, 0xfffe
nop
beq $4, $2, label232
nop
label233:
beq $2, $4, label234
nop
label235:
sub $2, $2, $2
ori $2, $4, 0xfffc
add $4, $4, $3
beq $31, $31, label236
nop
label237:
ori $4, $4, 0xfffa
nop
ori $31, $10, 0xfffb
jal jump132
lui $1, 0xffff
jal jump133
sw $31, 0($0)
beq $31, $11, label238
nop
label239:
nop
ori $11, $12, 0xfffc
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
add $31, $10, $12
jal jump136
lui $1, 0xffff
sub $12, $31, $31
sub $31, $11, $10
nop
beq $10, $10, label240
nop
label241:
sub $31, $12, $31
ori $10, $31, 0xfffa
lui $10, 0xfffe
lui $12, 0xfffe
add $31, $11, $10
jal jump137
lui $1, 0xffff
lui $31, 0xfffb
nop
jal jump138
lui $1, 0xffff
beq $10, $12, label242
nop
label243:
sub $10, $31, $12
add $11, $12, $11
ori $10, $12, 0xfffe
beq $12, $10, label244
nop
label245:
beq $10, $31, label246
nop
label247:
sub $31, $11, $12
ori $11, $31, 0xfffe
nop
lui $11, 0xfffc
jal jump139
lui $1, 0xffff
ori $10, $12, 0xfffd
nop
jal jump140
lui $1, 0xffff
ori $31, $12, 0xffff
sub $10, $11, $31
ori $31, $12, 0xfffe
lui $12, 0xfffc
beq $12, $31, label248
nop
label249:
add $31, $31, $10
nop
add $10, $31, $11
sub $31, $31, $10
ori $11, $10, 0xfffd
sub $11, $12, $31
beq $11, $10, label250
nop
label251:
add $10, $11, $10
nop
jal jump141
sw $31, 0($0)
ori $4, $5, 0xfffa
jal jump142
sw $31, 0($0)
ori $31, $31, 0xfffd
sub $3, $4, $4
jal jump143
lui $31, 0
sub $3, $3, $4
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
add $4, $4, $5
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
nop
beq $4, $5, label252
nop
label253:
ori $3, $5, 0xffff
ori $4, $4, 0xfffe
sub $3, $31, $3
beq $3, $5, label254
nop
label255:
ori $4, $31, 0xfffe
add $3, $31, $4
jal jump148
lui $31, 0
jal jump149
lui $1, 0xffff
ori $4, $4, 0xfffd
ori $31, $4, 0xfffe
nop
beq $3, $3, label256
sub $4, $3, $3
label257:
lui $4, 0xfffb
jal jump150
sw $31, 0($0)
ori $3, $5, 0xfffd
jal jump151
lui $1, 0xffff
lui $4, 0xffff
ori $4, $31, 0xfffc
beq $3, $5, label258
nop
label259:
ori $31, $3, 0xffff
beq $4, $31, label260
nop
label261:
add $5, $3, $3
lui $3, 0xfffe
sub $3, $3, $4
lui $31, 0xfffa
lui $5, 0xfffe
ori $3, $4, 0xfffc
jal jump152
lui $1, 0xffff
lui $3, 0xfffc
lui $31, 0xfffd
add $3, $3, $5
lui $4, 0xfffd
lui $5, 0xfffe
lui $4, 0xfffa
sub $31, $31, $5
lui $17, 0xfffb
beq $31, $15, label262
nop
label263:
add $16, $17, $17
add $16, $31, $31
beq $31, $16, label264
nop
label265:
jal jump153
lui $1, 0xffff
nop
jal jump154
lui $31, 0
jal jump155
lui $31, 0
add $16, $15, $31
sub $16, $31, $15
jal jump156
lui $1, 0xffff
sub $16, $16, $31
beq $16, $16, label266
lui $15, 0xfffa
label267:
jal jump157
sw $31, 0($0)
beq $31, $15, label268
nop
label269:
add $16, $17, $16
add $16, $16, $16
beq $16, $15, label270
nop
label271:
jal jump158
lui $1, 0xffff
beq $15, $16, label272
nop
label273:
beq $15, $31, label274
nop
label275:
ori $31, $16, 0xfffa
beq $15, $31, label276
nop
label277:
beq $16, $15, label278
nop
label279:
jal jump159
lui $1, 0xffff
ori $16, $16, 0xfffa
nop
nop
beq $17, $17, label280
nop
label281:
nop
sub $31, $16, $16
add $31, $31, $15
sub $16, $31, $16
beq $31, $16, label282
nop
label283:
sub $16, $15, $15
lui $17, 0xfffa
jal jump160
lui $1, 0xffff
jal jump161
sw $31, 0($0)
beq $15, $17, label284
nop
label285:
sub $17, $16, $15
add $31, $15, $31
ori $16, $17, 0xfffa
lui $16, 0xfffb
nop
jal jump162
lui $31, 0
nop
add $31, $15, $17
ori $15, $31, 0xfffb
nop
beq $8, $31, label286
nop
label287:
ori $31, $8, 0xfffa
jal jump163
lui $1, 0xffff
jal jump164
sw $31, 0($0)
ori $8, $31, 0xfffe
sub $8, $8, $31
ori $8, $8, 0xfffd
beq $9, $9, label288
nop
label289:
add $8, $9, $10
add $8, $8, $9
add $31, $10, $8
nop
lui $8, 0xfffa
nop
ori $9, $8, 0xfffa
jal jump165
lui $1, 0xffff
beq $8, $8, label290
lui $31, 0xfffd
label291:
lui $9, 0xfffb
lui $8, 0xfffe
jal jump166
lui $31, 0
lui $31, 0xffff
jal jump167
sw $31, 0($0)
beq $10, $9, label292
nop
label293:
add $10, $31, $10
beq $31, $31, label294
sw $31, -11760($31)
label295:
beq $8, $31, label296
nop
label297:
jal jump168
lui $1, 0xffff
sub $31, $8, $10
ori $9, $8, 0xfffb
ori $10, $9, 0xfffd
nop
jal jump169
sw $31, 0($0)
sub $8, $10, $8
jal jump170
lui $31, 0
beq $31, $10, label298
nop
label299:
beq $10, $31, label300
nop
label301:
beq $9, $8, label302
nop
label303:
beq $9, $9, label304
lui $8, 0xfffb
label305:
beq $31, $8, label306
nop
label307:
beq $10, $31, label308
nop
label309:
sub $9, $31, $8
add $31, $8, $9
beq $9, $31, label310
nop
label311:
nop
beq $10, $31, label312
nop
label313:
jal jump171
sw $31, 0($0)
ori $10, $8, 0xfffa
sub $9, $9, $10
ori $31, $8, 0xfffc
jal jump172
lui $1, 0xffff
lui $6, 0xffff
add $6, $7, $31
sub $6, $5, $7
jal jump173
lui $1, 0xffff
beq $31, $31, label314
add $6, $31, $31
label315:
lui $7, 0xfffc
nop
add $6, $31, $6
sub $7, $6, $31
nop
sub $6, $5, $5
beq $5, $6, label316
nop
label317:
add $31, $31, $7
sub $31, $31, $31
beq $5, $5, label318
lw $7, -5332($5)
label319:
ori $31, $5, 0xffff
add $7, $6, $5
lui $5, 0xffff
jal jump174
lui $1, 0xffff
sub $7, $5, $31
beq $31, $5, label320
nop
label321:
jal jump175
sw $31, 0($0)
add $31, $5, $7
ori $5, $31, 0xfffc
sub $5, $6, $7
beq $7, $31, label322
nop
label323:
sub $31, $5, $7
jal jump176
sw $31, 0($0)
sub $31, $6, $7
jal jump177
sw $31, 0($0)
lui $6, 0xfffc
beq $5, $5, label324
add $31, $5, $5
label325:
jal jump178
lui $1, 0xffff
jal jump179
lui $31, 0
add $5, $7, $5
add $31, $5, $31
ori $6, $5, 0xfffd
nop
add $7, $7, $31
nop
beq $6, $31, label326
nop
label327:
lui $5, 0xfffe
ori $31, $5, 0xfffb
add $6, $31, $5
jal jump180
lui $31, 0
ori $5, $6, 0xfffd
nop
sub $6, $7, $5
lui $5, 0xfffa
ori $7, $31, 0xffff
beq $0, $0, end
nop
label0:
beq $31, $20, label1
nop
label2:
beq $19, $31, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $18, $18, label5
ori $20, $18, 0xfffa
jump1:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label6:
beq $18, $31, label7
nop
label8:
beq $18, $19, label9
nop
label10:
beq $18, $20, label11
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump3:
ori $31, $31, 12460
jr $31
lui $31, 0xfffb
label12:
beq $20, $31, label13
nop
label14:
beq $20, $18, label15
nop
jump4:
lw $31, 0($0)
jr $31
add $19, $31, $18
jump5:
ori $31, $31, 12528
jr $31
sub $20, $19, $18
jump6:
ori $31, $31, 12568
jr $31
nop
label16:
beq $24, $23, label17
nop
jump7:
ori $31, $31, 12588
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
sub $23, $31, $24
label18:
beq $22, $31, label19
nop
label20:
beq $31, $22, label21
nop
label22:
beq $31, $24, label23
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffa
label24:
beq $22, $31, label25
nop
jump10:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump11:
lw $31, 0($0)
jr $31
sub $23, $22, $22
jump12:
ori $31, $31, 12688
jr $31
sub $22, $22, $24
jump13:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffa
label26:
beq $22, $31, label27
nop
jump14:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
jump15:
ori $31, $31, 12748
jr $31
lw $23, 4380($23)
jump16:
ori $31, $31, 12768
jr $31
add $23, $22, $24
jump17:
lw $31, 0($0)
jr $31
sub $31, $24, $22
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $23
label28:
beq $23, $31, label29
nop
label30:
beq $22, $22, label31
nop
label32:
beq $7, $5, label33
nop
label34:
beq $7, $31, label35
nop
label36:
beq $5, $6, label37
nop
jump19:
ori $31, $31, 12876
jr $31
nop
label38:
beq $7, $5, label39
nop
label40:
beq $31, $5, label41
nop
jump20:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffc
jump22:
ori $31, $31, 12928
jr $31
add $6, $31, $6
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffd
label42:
beq $7, $5, label43
nop
label44:
beq $5, $6, label45
nop
label46:
beq $31, $7, label47
nop
jump24:
lw $31, 0($0)
jr $31
nop
label48:
beq $5, $7, label49
nop
jump25:
ori $31, $31, 13004
jr $31
lw $7, 8476($5)
label50:
beq $6, $6, label51
add $7, $6, $6
label52:
beq $6, $6, label53
nop
jump26:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffc
jump27:
ori $31, $31, 13080
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $31, $31, 13100
jr $31
add $31, $7, $7
label54:
beq $6, $6, label55
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
jump32:
lw $31, 0($0)
jr $31
sub $7, $31, $8
jump33:
lw $31, 0($0)
jr $31
sub $9, $8, $31
label56:
beq $8, $9, label57
nop
label58:
beq $9, $8, label59
nop
jump34:
lw $31, 0($0)
jr $31
add $31, $31, $7
jump35:
ori $31, $31, 13268
jr $31
add $31, $31, $9
label60:
beq $31, $31, label61
sub $9, $31, $31
jump36:
lw $31, 0($0)
jr $31
nop
label62:
beq $9, $9, label63
nop
label64:
beq $7, $7, label65
add $8, $7, $7
jump37:
lw $31, 0($0)
jr $31
nop
label66:
beq $8, $8, label67
nop
label68:
beq $8, $7, label69
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $7
label70:
beq $9, $7, label71
nop
jump39:
ori $31, $31, 13388
jr $31
nop
label72:
beq $19, $18, label73
nop
jump40:
ori $31, $31, 13424
jr $31
lui $18, 0xfffb
label74:
beq $18, $31, label75
nop
label76:
beq $18, $18, label77
add $31, $18, $18
jump41:
ori $31, $31, 13504
jr $31
add $19, $18, $19
label78:
beq $17, $19, label79
nop
jump42:
ori $31, $31, 13544
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
add $18, $17, $19
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $31, $31, 13592
jr $31
nop
jump46:
ori $31, $31, 13600
jr $31
add $19, $18, $17
label80:
beq $18, $31, label81
add $17, $18, $31
label82:
beq $17, $31, label83
add $18, $17, $31
label84:
beq $18, $17, label85
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
label86:
beq $18, $18, label87
add $31, $18, $18
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $18
jump49:
ori $31, $31, 13664
jr $31
sub $8, $10, $10
label88:
beq $8, $8, label89
lui $10, 0xfffc
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label90:
beq $9, $10, label91
nop
label92:
beq $9, $8, label93
nop
jump51:
lw $31, 0($0)
jr $31
sub $10, $9, $10
jump52:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffc
jump53:
lw $31, 0($0)
jr $31
add $9, $8, $31
label94:
beq $31, $31, label95
lw $8, -6860($31)
label96:
beq $8, $9, label97
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $31, $31, 13824
jr $31
sub $10, $31, $8
label98:
beq $9, $8, label99
nop
label100:
beq $9, $9, label101
sub $10, $9, $9
label102:
beq $31, $31, label103
add $8, $31, $31
label104:
beq $9, $10, label105
nop
label106:
beq $31, $27, label107
nop
jump56:
ori $31, $31, 13988
jr $31
ori $31, $29, 0xfffd
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $27
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
label108:
beq $28, $28, label109
sub $29, $28, $28
label110:
beq $29, $29, label111
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $27
label112:
beq $27, $27, label113
nop
jump60:
ori $31, $31, 14136
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
add $29, $28, $28
label114:
beq $29, $29, label115
nop
label116:
beq $13, $14, label117
nop
label118:
beq $12, $13, label119
nop
label120:
beq $12, $31, label121
nop
label122:
beq $14, $13, label123
nop
label124:
beq $14, $13, label125
nop
label126:
beq $14, $31, label127
ori $12, $14, 0xfffe
label128:
beq $31, $14, label129
nop
label130:
beq $14, $14, label131
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
sub $12, $31, $12
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $31
label132:
beq $31, $13, label133
nop
label134:
beq $13, $12, label135
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $31
label136:
beq $2, $2, label137
nop
jump66:
ori $31, $31, 14460
jr $31
ori $31, $0, 0xfffb
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label138:
beq $2, $0, label139
nop
label140:
beq $31, $2, label141
nop
label142:
beq $0, $2, label143
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
add $2, $31, $31
jump70:
ori $31, $31, 14564
jr $31
sub $2, $2, $2
jump71:
ori $31, $31, 14572
jr $31
sub $2, $31, $2
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
label144:
beq $31, $31, label145
lw $0, -5776($31)
label146:
beq $2, $2, label147
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label148:
beq $31, $0, label149
nop
label150:
beq $0, $2, label151
nop
label152:
beq $0, $0, label153
sub $2, $0, $0
jump74:
lw $31, 0($0)
jr $31
sw $2, 1508($0)
label154:
beq $2, $2, label155
nop
jump75:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump76:
ori $31, $31, 14700
jr $31
nop
label156:
beq $24, $25, label157
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 14740
jr $31
nop
label158:
beq $31, $31, label159
sub $25, $31, $31
label160:
beq $24, $31, label161
nop
jump79:
ori $31, $31, 14808
jr $31
add $31, $26, $26
jump80:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label162:
beq $31, $25, label163
nop
label164:
beq $31, $31, label165
add $24, $31, $31
label166:
beq $24, $31, label167
nop
jump81:
lw $31, 0($0)
jr $31
add $24, $25, $26
jump82:
lw $31, 0($0)
jr $31
nop
label168:
beq $31, $25, label169
nop
label170:
beq $25, $24, label171
nop
jump83:
ori $31, $31, 14928
jr $31
ori $24, $26, 0xfffc
jump84:
lw $31, 0($0)
jr $31
add $26, $24, $31
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $24
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $25, $27, label173
nop
jump87:
lw $31, 0($0)
jr $31
nop
label174:
beq $25, $31, label175
nop
jump88:
ori $31, $31, 15040
jr $31
sub $31, $25, $26
jump89:
ori $31, $31, 15064
jr $31
add $25, $25, $26
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffe
jump91:
ori $31, $31, 15088
jr $31
nop
label176:
beq $25, $25, label177
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $26
jump93:
ori $31, $31, 15136
jr $31
nop
label178:
beq $25, $31, label179
nop
label180:
beq $26, $26, label181
nop
label182:
beq $31, $27, label183
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
label184:
beq $25, $26, label185
nop
jump95:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffd
label186:
beq $5, $31, label187
nop
label188:
beq $6, $31, label189
nop
jump96:
ori $31, $31, 15292
jr $31
nop
jump97:
ori $31, $31, 15300
jr $31
add $5, $6, $31
label190:
beq $31, $6, label191
nop
jump98:
ori $31, $31, 15332
jr $31
sub $4, $4, $5
jump99:
ori $31, $31, 15344
jr $31
sub $31, $6, $6
jump100:
lw $31, 0($0)
jr $31
add $31, $31, $5
jump101:
lw $31, 0($0)
jr $31
ori $6, $4, 0xffff
label192:
beq $31, $4, label193
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $4, $5, label195
nop
label196:
beq $5, $6, label197
nop
label198:
beq $6, $4, label199
nop
jump103:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label200:
beq $15, $15, label201
ori $31, $15, 0xfffe
jump104:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $31, $31, 15596
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $16
label202:
beq $31, $16, label203
nop
jump108:
ori $31, $31, 15636
jr $31
lui $16, 0xfffa
jump109:
lw $31, 0($0)
jr $31
nop
label204:
beq $31, $16, label205
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
label206:
beq $31, $17, label207
nop
jump111:
ori $31, $31, 15744
jr $31
nop
jump112:
ori $31, $31, 15768
jr $31
nop
label208:
beq $31, $28, label209
nop
label210:
beq $31, $31, label211
sub $28, $31, $31
jump113:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffd
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $31, $31, 15852
jr $31
nop
label212:
beq $26, $27, label213
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $26
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffe
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $28
label214:
beq $28, $31, label215
nop
label216:
beq $31, $28, label217
nop
jump119:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffa
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xffff
label218:
beq $2, $2, label219
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
sub $2, $31, $31
label220:
beq $31, $2, label221
nop
label222:
beq $2, $3, label223
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $2
label224:
beq $31, $3, label225
nop
label226:
beq $2, $2, label227
add $31, $2, $2
jump128:
ori $31, $31, 16164
jr $31
sub $4, $2, $31
label228:
beq $31, $31, label229
nop
label230:
beq $31, $2, label231
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xffff
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $31, $31, 16224
jr $31
ori $3, $4, 0xfffa
label232:
beq $4, $2, label233
nop
label234:
beq $2, $4, label235
nop
label236:
beq $31, $31, label237
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $12
jump133:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label238:
beq $31, $11, label239
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump135:
ori $31, $31, 16340
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $31
label240:
beq $10, $10, label241
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label242:
beq $10, $12, label243
nop
label244:
beq $12, $10, label245
nop
label246:
beq $10, $31, label247
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffa
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $12, $31, label249
nop
label250:
beq $11, $10, label251
nop
jump141:
lw $31, 0($0)
jr $31
ori $4, $4, 0xffff
jump142:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffd
jump143:
ori $31, $31, 16592
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffc
jump145:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffa
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 16632
jr $31
lw $3, 7563($3)
label252:
beq $4, $5, label253
nop
label254:
beq $3, $5, label255
nop
jump148:
ori $31, $31, 16680
jr $31
ori $31, $3, 0xfffe
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label256:
beq $3, $3, label257
sub $4, $3, $3
jump150:
lw $31, 0($0)
jr $31
sub $31, $3, $3
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $3
label258:
beq $3, $5, label259
nop
label260:
beq $4, $31, label261
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $4
label262:
beq $31, $15, label263
nop
label264:
beq $31, $16, label265
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump154:
ori $31, $31, 16868
jr $31
sub $15, $31, $15
jump155:
ori $31, $31, 16876
jr $31
lui $17, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffd
label266:
beq $16, $16, label267
nop
jump157:
lw $31, 0($0)
jr $31
add $16, $31, $15
label268:
beq $31, $15, label269
nop
label270:
beq $16, $15, label271
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffc
label272:
beq $15, $16, label273
nop
label274:
beq $15, $31, label275
nop
label276:
beq $15, $31, label277
nop
label278:
beq $16, $15, label279
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $17
label280:
beq $17, $17, label281
nop
label282:
beq $31, $16, label283
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump161:
lw $31, 0($0)
jr $31
sub $16, $31, $17
label284:
beq $15, $17, label285
nop
jump162:
ori $31, $31, 17092
jr $31
add $31, $17, $31
label286:
beq $8, $31, label287
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump164:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label288:
beq $9, $9, label289
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $8, $8, label291
sub $31, $8, $8
jump166:
ori $31, $31, 17216
jr $31
sub $31, $10, $9
jump167:
lw $31, 0($0)
jr $31
nop
label292:
beq $10, $9, label293
nop
label294:
beq $31, $31, label295
ori $9, $31, 0xfffb
label296:
beq $8, $31, label297
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xffff
jump169:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffc
jump170:
ori $31, $31, 17300
jr $31
ori $8, $9, 0xfffb
label298:
beq $31, $10, label299
nop
label300:
beq $10, $31, label301
nop
label302:
beq $9, $8, label303
nop
label304:
beq $9, $9, label305
ori $8, $9, 0xfffe
label306:
beq $31, $8, label307
nop
label308:
beq $10, $31, label309
nop
label310:
beq $9, $31, label311
nop
label312:
beq $10, $31, label313
nop
jump171:
lw $31, 0($0)
jr $31
sub $31, $10, $9
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $6
label314:
beq $31, $31, label315
lw $6, -17264($31)
label316:
beq $5, $6, label317
nop
label318:
beq $5, $5, label319
lui $7, 0xffff
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $7
label320:
beq $31, $5, label321
nop
jump175:
lw $31, 0($0)
jr $31
nop
label322:
beq $7, $31, label323
nop
jump176:
lw $31, 0($0)
jr $31
nop
jump177:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffd
label324:
beq $5, $5, label325
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $31
jump179:
ori $31, $31, 17592
jr $31
lui $7, 0xfffc
label326:
beq $6, $31, label327
nop
jump180:
ori $31, $31, 17644
jr $31
nop
end:
