lui $0, 0x9687
ori $0, $0, 0x6dc0
lui $1, 0x4149
ori $1, $1, 0x2c9
lui $2, 0x32f4
ori $2, $2, 0x798a
lui $3, 0x7a8a
ori $3, $3, 0x9244
lui $4, 0xaf70
ori $4, $4, 0xea1
lui $5, 0x9c87
ori $5, $5, 0x156d
lui $6, 0x53dc
ori $6, $6, 0x9ed
lui $7, 0xb324
ori $7, $7, 0xa4d4
lui $8, 0xe08a
ori $8, $8, 0xbb00
lui $9, 0x5fbf
ori $9, $9, 0x584a
lui $10, 0xff66
ori $10, $10, 0x21e3
lui $11, 0x2b6a
ori $11, $11, 0x671
lui $12, 0xdeb
ori $12, $12, 0xb50b
lui $13, 0x45da
ori $13, $13, 0x7919
lui $14, 0x7165
ori $14, $14, 0x5842
lui $15, 0xbda
ori $15, $15, 0x7dd6
lui $16, 0x60c0
ori $16, $16, 0xdbd4
lui $17, 0x730
ori $17, $17, 0xd46e
lui $18, 0x8a20
ori $18, $18, 0x4e5e
lui $19, 0xcbea
ori $19, $19, 0xa047
lui $20, 0x601f
ori $20, $20, 0x77dd
lui $21, 0xb549
ori $21, $21, 0xb64a
lui $22, 0x23cb
ori $22, $22, 0x634d
lui $23, 0x7fca
ori $23, $23, 0xb3b
lui $24, 0x3962
ori $24, $24, 0x10eb
lui $25, 0x7a6a
ori $25, $25, 0x9013
lui $26, 0x1f77
ori $26, $26, 0x7a6a
lui $27, 0x7b88
ori $27, $27, 0x2819
lui $28, 0xb343
ori $28, $28, 0x6f95
lui $29, 0xfa0d
ori $29, $29, 0x4a51
lui $30, 0xdeb2
ori $30, $30, 0xf66a
lui $31, 0x2f62
ori $31, $31, 0x4525
jal jump0
lui $31, 0
beq $31, $31, label0
lui $28, 0xfffe
label1:
jal jump1
lui $31, 0
sub $31, $29, $31
sub $27, $27, $31
lui $31, 0xffff
ori $27, $27, 0xffff
add $29, $31, $31
beq $29, $31, label2
nop
label3:
add $29, $31, $31
add $27, $28, $29
jal jump2
lui $31, 0
ori $28, $29, 0xfffa
lui $27, 0xfffa
jal jump3
sw $31, 0($0)
beq $28, $27, label4
nop
label5:
beq $28, $27, label6
nop
label7:
lui $27, 0xffff
nop
add $28, $27, $27
beq $29, $27, label8
nop
label9:
add $29, $29, $31
nop
add $27, $31, $27
ori $29, $29, 0xfffa
lui $27, 0xfffc
ori $28, $29, 0xfffc
add $27, $31, $27
lui $27, 0xfffc
sub $27, $29, $29
sub $27, $28, $28
add $28, $28, $27
sub $31, $31, $31
ori $28, $29, 0xfffe
ori $29, $27, 0xfffa
ori $27, $29, 0xfffc
add $31, $28, $27
nop
sub $31, $27, $27
jal jump4
sw $31, 0($0)
add $31, $29, $31
add $31, $27, $28
ori $29, $31, 0xfffe
ori $31, $27, 0xffff
jal jump5
sw $31, 0($0)
add $27, $31, $28
add $31, $29, $28
lui $31, 0xfffb
sub $29, $29, $28
ori $28, $28, 0xfffe
sub $31, $2, $3
beq $31, $2, label10
nop
label11:
add $31, $2, $2
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
nop
beq $31, $3, label12
nop
label13:
nop
add $2, $2, $3
sub $2, $31, $3
ori $2, $2, 0xffff
jal jump8
lui $1, 0xffff
add $31, $2, $2
lui $2, 0xfffb
jal jump9
lui $1, 0xffff
jal jump10
lui $31, 0
sub $31, $2, $3
beq $3, $2, label14
nop
label15:
sub $2, $31, $2
beq $31, $31, label16
add $2, $31, $31
label17:
sub $31, $3, $2
sub $2, $2, $2
nop
nop
lui $31, 0xfffc
sub $3, $31, $2
sub $2, $31, $3
lui $2, 0xfffd
nop
add $2, $2, $2
jal jump11
sw $31, 0($0)
lui $31, 0xfffb
add $2, $2, $2
ori $3, $31, 0xfffd
nop
add $2, $2, $2
add $31, $3, $31
lui $2, 0xfffd
lui $2, 0xfffa
lui $3, 0xfffb
beq $2, $2, label18
nop
label19:
nop
beq $31, $2, label20
nop
label21:
nop
ori $31, $2, 0xfffb
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
add $2, $2, $31
ori $3, $2, 0xfffd
nop
lui $10, 0xfffc
nop
nop
sub $11, $10, $31
sub $11, $11, $11
sub $11, $11, $12
nop
sub $11, $11, $12
ori $31, $10, 0xfffa
jal jump14
lui $1, 0xffff
add $31, $12, $31
jal jump15
lui $1, 0xffff
lui $31, 0xfffa
sub $10, $11, $11
add $11, $11, $31
ori $11, $31, 0xfffe
jal jump16
sw $31, 0($0)
nop
jal jump17
sw $31, 0($0)
nop
beq $31, $12, label22
nop
label23:
beq $10, $31, label24
nop
label25:
jal jump18
lui $1, 0xffff
beq $12, $31, label26
nop
label27:
jal jump19
lui $31, 0
sub $10, $11, $12
beq $12, $10, label28
nop
label29:
jal jump20
lui $31, 0
beq $12, $11, label30
nop
label31:
add $10, $12, $11
ori $31, $11, 0xfffa
nop
add $11, $31, $10
add $11, $31, $31
sub $31, $12, $11
jal jump21
lui $31, 0
nop
add $31, $11, $31
add $10, $12, $12
sub $11, $10, $10
nop
jal jump22
lui $31, 0
ori $11, $11, 0xffff
nop
jal jump23
lui $1, 0xffff
lui $11, 0xfffd
jal jump24
sw $31, 0($0)
beq $10, $31, label32
nop
label33:
jal jump25
lui $31, 0
sub $12, $10, $10
beq $31, $19, label34
nop
label35:
nop
ori $19, $31, 0xffff
beq $17, $17, label36
nop
label37:
nop
add $18, $18, $31
ori $18, $17, 0xffff
nop
add $19, $31, $31
nop
jal jump26
lui $31, 0
jal jump27
lui $1, 0xffff
beq $18, $19, label38
nop
label39:
lui $18, 0xfffa
nop
beq $19, $19, label40
nop
label41:
nop
sub $18, $17, $19
sub $17, $31, $31
ori $19, $19, 0xfffe
ori $19, $17, 0xfffe
nop
sub $31, $31, $18
ori $17, $18, 0xfffd
nop
beq $31, $19, label42
nop
label43:
beq $17, $31, label44
nop
label45:
jal jump28
lui $1, 0xffff
nop
jal jump29
sw $31, 0($0)
add $18, $18, $19
lui $31, 0xfffe
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
beq $18, $19, label46
nop
label47:
beq $31, $19, label48
nop
label49:
lui $19, 0xffff
sub $31, $19, $19
beq $31, $19, label50
nop
label51:
jal jump32
lui $31, 0
jal jump33
lui $1, 0xffff
lui $18, 0xfffd
nop
jal jump34
lui $1, 0xffff
nop
add $18, $19, $17
sub $18, $19, $19
sub $19, $18, $19
add $31, $17, $18
sub $31, $19, $17
jal jump35
lui $1, 0xffff
jal jump36
lui $31, 0
beq $23, $24, label52
nop
label53:
lui $24, 0xffff
sub $22, $22, $24
ori $24, $22, 0xffff
ori $22, $23, 0xffff
beq $22, $22, label54
lui $24, 0xfffb
label55:
ori $23, $31, 0xfffc
add $31, $24, $23
ori $22, $23, 0xfffb
nop
jal jump37
sw $31, 0($0)
lui $22, 0xffff
nop
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
beq $23, $23, label56
lw $31, 11572($23)
label57:
sub $31, $22, $24
lui $24, 0xfffb
beq $22, $22, label58
nop
label59:
beq $23, $22, label60
nop
label61:
beq $24, $24, label62
nop
label63:
sub $24, $22, $23
ori $22, $31, 0xffff
add $31, $22, $24
ori $24, $31, 0xfffd
nop
ori $22, $22, 0xfffd
nop
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
beq $31, $22, label64
nop
label65:
ori $22, $24, 0xfffb
ori $23, $24, 0xfffe
jal jump42
lui $31, 0
ori $31, $24, 0xfffb
jal jump43
lui $1, 0xffff
add $31, $23, $22
beq $24, $24, label66
nop
label67:
lui $24, 0xfffe
beq $31, $24, label68
nop
label69:
ori $24, $23, 0xfffa
lui $24, 0xfffb
add $31, $22, $23
beq $22, $23, label70
nop
label71:
add $22, $31, $22
beq $22, $23, label72
nop
label73:
beq $23, $23, label74
nop
label75:
ori $22, $31, 0xfffd
beq $16, $16, label76
ori $31, $16, 0xfffe
label77:
jal jump44
lui $31, 0
add $15, $31, $15
beq $16, $16, label78
nop
label79:
add $14, $14, $14
nop
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
nop
beq $31, $14, label80
nop
label81:
lui $16, 0xfffb
nop
jal jump47
lui $1, 0xffff
sub $14, $16, $14
nop
ori $14, $14, 0xffff
jal jump48
lui $31, 0
nop
beq $15, $16, label82
nop
label83:
add $31, $16, $31
add $31, $16, $16
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
nop
jal jump52
lui $1, 0xffff
lui $14, 0xfffc
jal jump53
sw $31, 0($0)
sub $15, $14, $16
jal jump54
sw $31, 0($0)
lui $14, 0xfffc
sub $14, $14, $31
ori $14, $15, 0xffff
sub $16, $16, $14
sub $16, $15, $14
ori $31, $31, 0xfffc
nop
beq $31, $16, label84
nop
label85:
beq $31, $16, label86
nop
label87:
sub $14, $16, $31
lui $15, 0xfffb
nop
nop
jal jump55
lui $31, 0
nop
nop
nop
ori $31, $14, 0xffff
beq $16, $31, label88
nop
label89:
ori $31, $14, 0xfffe
ori $3, $4, 0xfffb
add $5, $31, $4
beq $4, $5, label90
nop
label91:
sub $5, $3, $31
lui $3, 0xfffe
nop
beq $3, $31, label92
nop
label93:
sub $4, $4, $5
add $4, $5, $3
sub $5, $4, $5
beq $5, $4, label94
nop
label95:
ori $5, $5, 0xfffd
beq $3, $3, label96
sub $4, $3, $3
label97:
sub $5, $3, $3
lui $4, 0xfffc
add $5, $4, $5
jal jump56
lui $31, 0
lui $3, 0xfffe
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
beq $4, $3, label98
nop
label99:
sub $5, $3, $4
add $3, $31, $5
ori $31, $4, 0xfffb
add $5, $3, $5
beq $3, $31, label100
nop
label101:
sub $3, $31, $5
jal jump59
lui $31, 0
ori $31, $5, 0xfffd
lui $4, 0xfffc
ori $3, $3, 0xfffb
nop
add $5, $3, $31
lui $4, 0xfffd
sub $4, $4, $4
ori $4, $5, 0xfffc
nop
jal jump60
lui $31, 0
beq $3, $4, label102
nop
label103:
beq $31, $5, label104
nop
label105:
ori $3, $4, 0xfffd
jal jump61
lui $1, 0xffff
sub $4, $5, $3
ori $3, $3, 0xfffd
nop
beq $31, $3, label106
nop
label107:
ori $5, $5, 0xffff
jal jump62
lui $31, 0
beq $5, $3, label108
nop
label109:
lui $31, 0xfffa
nop
sub $18, $31, $18
lui $31, 0xfffa
sub $16, $18, $17
lui $17, 0xfffa
add $17, $18, $17
beq $17, $18, label110
nop
label111:
beq $16, $18, label112
nop
label113:
jal jump63
lui $31, 0
ori $17, $31, 0xfffa
sub $18, $16, $31
nop
lui $17, 0xfffe
lui $31, 0xfffe
nop
add $31, $31, $18
ori $16, $17, 0xfffe
sub $31, $31, $18
beq $17, $17, label114
ori $18, $17, 0xfffe
label115:
sub $17, $31, $16
jal jump64
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xfffa
jal jump65
lui $31, 0
beq $16, $16, label116
add $31, $16, $16
label117:
ori $17, $31, 0xfffa
add $17, $31, $16
beq $18, $31, label118
nop
label119:
beq $16, $18, label120
nop
label121:
sub $18, $18, $31
add $16, $17, $18
ori $31, $17, 0xfffd
beq $31, $18, label122
nop
label123:
beq $31, $18, label124
nop
label125:
add $31, $17, $16
ori $31, $16, 0xffff
ori $17, $17, 0xfffe
jal jump66
lui $1, 0xffff
beq $16, $18, label126
nop
label127:
sub $31, $17, $31
ori $18, $18, 0xfffd
ori $18, $16, 0xfffd
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
sub $18, $16, $16
sub $16, $18, $18
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
lui $16, 0xfffd
add $6, $7, $6
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
beq $5, $7, label128
nop
label129:
jal jump74
lui $31, 0
beq $31, $31, label130
add $6, $31, $31
label131:
add $5, $6, $31
beq $7, $7, label132
nop
label133:
lui $6, 0xfffe
nop
ori $7, $5, 0xfffa
jal jump75
lui $31, 0
nop
ori $31, $31, 0xfffc
add $7, $5, $7
nop
nop
beq $31, $5, label134
nop
label135:
beq $5, $6, label136
nop
label137:
beq $7, $6, label138
nop
label139:
nop
lui $31, 0xfffb
nop
jal jump76
lui $1, 0xffff
lui $31, 0xfffa
add $6, $7, $31
jal jump77
sw $31, 0($0)
nop
add $5, $31, $31
add $5, $6, $6
add $31, $5, $5
lui $6, 0xfffb
nop
sub $6, $6, $5
sub $6, $31, $7
beq $6, $5, label140
nop
label141:
nop
ori $5, $5, 0xfffb
jal jump78
sw $31, 0($0)
nop
nop
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
ori $7, $6, 0xfffd
jal jump82
lui $1, 0xffff
beq $31, $31, label142
sub $5, $31, $31
label143:
sub $5, $6, $5
add $7, $5, $31
nop
jal jump83
lui $31, 0
beq $14, $13, label144
nop
label145:
add $14, $14, $31
nop
sub $12, $12, $12
beq $14, $13, label146
nop
label147:
lui $31, 0xfffd
beq $14, $31, label148
nop
label149:
nop
nop
jal jump84
lui $1, 0xffff
ori $13, $14, 0xfffe
jal jump85
sw $31, 0($0)
add $14, $31, $13
beq $14, $13, label150
nop
label151:
add $31, $14, $14
ori $13, $12, 0xfffa
jal jump86
lui $1, 0xffff
ori $12, $31, 0xfffd
nop
jal jump87
sw $31, 0($0)
nop
add $12, $12, $14
jal jump88
lui $31, 0
lui $31, 0xfffe
nop
lui $13, 0xfffb
sub $31, $14, $13
sub $12, $12, $31
beq $13, $12, label152
nop
label153:
jal jump89
lui $31, 0
beq $13, $31, label154
nop
label155:
ori $13, $31, 0xfffd
add $14, $14, $12
jal jump90
lui $1, 0xffff
beq $14, $12, label156
nop
label157:
add $31, $14, $14
jal jump91
sw $31, 0($0)
add $14, $14, $31
jal jump92
sw $31, 0($0)
sub $13, $12, $13
lui $12, 0xfffc
lui $31, 0xfffd
beq $13, $12, label158
nop
label159:
jal jump93
lui $31, 0
sub $13, $31, $14
ori $12, $12, 0xfffe
add $12, $12, $14
sub $31, $12, $14
jal jump94
lui $31, 0
sub $2, $2, $2
beq $2, $2, label160
lui $31, 0xfffb
label161:
add $2, $2, $31
ori $31, $0, 0xffff
ori $0, $2, 0xfffa
add $2, $2, $0
add $2, $2, $0
sub $2, $2, $2
nop
beq $2, $2, label162
sw $2, 4164($2)
label163:
beq $2, $31, label164
nop
label165:
sub $0, $2, $0
sub $0, $2, $31
ori $31, $2, 0xfffa
jal jump95
sw $31, 0($0)
ori $2, $0, 0xfffd
beq $2, $0, label166
nop
label167:
nop
sub $2, $2, $2
nop
add $31, $2, $31
sub $31, $0, $31
jal jump96
sw $31, 0($0)
lui $0, 0xfffc
ori $2, $2, 0xfffa
add $31, $0, $2
sub $2, $31, $0
ori $2, $2, 0xffff
jal jump97
sw $31, 0($0)
add $31, $2, $2
lui $2, 0xfffd
sub $0, $2, $0
sub $0, $0, $31
beq $31, $0, label168
nop
label169:
beq $2, $31, label170
nop
label171:
lui $2, 0xfffb
add $31, $31, $0
beq $2, $0, label172
nop
label173:
jal jump98
sw $31, 0($0)
lui $0, 0xfffb
nop
lui $31, 0xfffd
sub $0, $31, $0
add $0, $31, $2
nop
beq $2, $0, label174
nop
label175:
add $2, $2, $2
sub $0, $31, $2
lui $2, 0xfffa
ori $0, $2, 0xfffa
beq $31, $10, label176
nop
label177:
ori $10, $11, 0xfffe
add $12, $11, $11
sub $11, $31, $11
beq $10, $31, label178
nop
label179:
sub $10, $11, $31
beq $11, $11, label180
add $12, $11, $11
label181:
sub $31, $10, $31
sub $12, $31, $10
ori $11, $12, 0xfffd
jal jump99
sw $31, 0($0)
nop
nop
nop
add $11, $11, $31
lui $11, 0xfffe
lui $31, 0xfffa
beq $11, $10, label182
nop
label183:
beq $11, $31, label184
nop
label185:
jal jump100
lui $1, 0xffff
ori $31, $12, 0xfffe
jal jump101
sw $31, 0($0)
lui $31, 0xfffc
nop
sub $10, $11, $12
lui $12, 0xfffb
ori $12, $10, 0xfffc
ori $12, $31, 0xfffa
sub $12, $11, $12
ori $12, $31, 0xfffc
jal jump102
lui $31, 0
beq $11, $10, label186
nop
label187:
lui $31, 0xffff
jal jump103
lui $1, 0xffff
beq $12, $10, label188
nop
label189:
jal jump104
sw $31, 0($0)
lui $10, 0xfffd
add $10, $10, $10
sub $11, $10, $11
lui $12, 0xfffd
beq $31, $12, label190
nop
label191:
beq $11, $11, label192
nop
label193:
ori $11, $31, 0xfffd
lui $12, 0xfffe
add $12, $31, $31
lui $11, 0xfffc
beq $12, $11, label194
nop
label195:
beq $12, $31, label196
nop
label197:
lui $11, 0xfffa
add $10, $12, $12
nop
sub $3, $4, $5
ori $4, $5, 0xfffb
jal jump105
lui $31, 0
beq $5, $4, label198
nop
label199:
jal jump106
lui $1, 0xffff
lui $5, 0xffff
ori $31, $4, 0xfffb
sub $31, $31, $31
beq $3, $31, label200
nop
label201:
lui $31, 0xffff
jal jump107
lui $31, 0
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
ori $4, $5, 0xfffa
ori $3, $31, 0xfffc
ori $3, $5, 0xfffa
lui $5, 0xffff
sub $5, $3, $31
add $3, $4, $4
jal jump110
lui $1, 0xffff
lui $3, 0xfffd
jal jump111
lui $31, 0
ori $4, $3, 0xffff
sub $31, $3, $3
ori $5, $4, 0xfffa
sub $5, $31, $4
nop
ori $3, $5, 0xfffc
lui $4, 0xfffd
nop
beq $4, $3, label202
nop
label203:
beq $31, $4, label204
nop
label205:
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
beq $31, $3, label206
nop
label207:
jal jump114
lui $1, 0xffff
beq $3, $5, label208
nop
label209:
jal jump115
sw $31, 0($0)
nop
nop
beq $31, $4, label210
nop
label211:
beq $31, $3, label212
nop
label213:
add $31, $31, $4
ori $3, $5, 0xffff
beq $5, $5, label214
nop
label215:
lui $31, 0xfffd
beq $4, $5, label216
nop
label217:
sub $31, $3, $5
nop
sub $31, $24, $26
add $25, $25, $31
jal jump116
lui $1, 0xffff
sub $26, $25, $24
sub $26, $26, $25
add $26, $26, $25
beq $26, $24, label218
nop
label219:
jal jump117
lui $1, 0xffff
ori $25, $25, 0xfffc
ori $31, $26, 0xfffe
add $24, $25, $26
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
add $24, $26, $26
sub $31, $26, $24
add $24, $26, $25
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
ori $25, $24, 0xffff
add $26, $24, $25
nop
beq $25, $31, label220
nop
label221:
nop
nop
jal jump123
sw $31, 0($0)
nop
nop
nop
nop
jal jump124
sw $31, 0($0)
sub $24, $31, $31
sub $26, $31, $25
jal jump125
lui $31, 0
beq $24, $24, label222
lui $25, 0xfffb
label223:
nop
ori $25, $24, 0xffff
jal jump126
lui $31, 0
ori $31, $31, 0xfffa
lui $25, 0xfffd
ori $26, $25, 0xfffb
jal jump127
lui $1, 0xffff
nop
jal jump128
lui $31, 0
lui $26, 0xfffe
ori $25, $26, 0xfffb
ori $31, $24, 0xfffb
ori $31, $31, 0xfffb
sub $31, $25, $25
nop
lui $15, 0xfffd
beq $15, $16, label224
nop
label225:
jal jump129
sw $31, 0($0)
sub $31, $31, $15
add $16, $16, $31
ori $16, $15, 0xfffa
jal jump130
sw $31, 0($0)
sub $14, $31, $31
ori $14, $14, 0xfffb
beq $16, $16, label226
ori $15, $16, 0xfffc
label227:
nop
lui $15, 0xfffb
jal jump131
lui $1, 0xffff
nop
nop
lui $14, 0xfffe
nop
jal jump132
lui $31, 0
beq $31, $31, label228
add $14, $31, $31
label229:
add $16, $14, $31
jal jump133
sw $31, 0($0)
beq $14, $16, label230
sw $16, 4204($14)
label231:
nop
nop
beq $31, $16, label232
nop
label233:
add $31, $31, $15
jal jump134
sw $31, 0($0)
lui $31, 0xfffe
add $15, $14, $15
jal jump135
sw $31, 0($0)
lui $31, 0xfffd
ori $14, $14, 0xffff
jal jump136
lui $31, 0
beq $14, $14, label234
nop
label235:
add $14, $15, $16
beq $14, $31, label236
nop
label237:
nop
ori $31, $31, 0xfffe
ori $15, $16, 0xfffb
beq $15, $16, label238
nop
label239:
nop
add $16, $14, $16
beq $15, $31, label240
nop
label241:
lui $14, 0xfffe
beq $16, $16, label242
nop
label243:
nop
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
beq $14, $31, label244
nop
label245:
beq $16, $16, label246
nop
label247:
beq $12, $10, label248
nop
label249:
nop
lui $12, 0xffff
add $31, $12, $11
jal jump139
lui $1, 0xffff
add $10, $31, $11
lui $11, 0xfffc
nop
jal jump140
lui $1, 0xffff
add $12, $11, $10
lui $11, 0xfffb
add $31, $12, $31
beq $10, $11, label250
nop
label251:
lui $12, 0xfffb
ori $11, $11, 0xfffa
beq $31, $12, label252
nop
label253:
lui $11, 0xffff
lui $10, 0xfffd
add $10, $12, $11
lui $31, 0xfffa
ori $10, $31, 0xfffe
sub $31, $11, $12
lui $11, 0xfffc
lui $12, 0xfffc
beq $11, $12, label254
nop
label255:
jal jump141
lui $1, 0xffff
lui $31, 0xfffc
lui $31, 0xffff
ori $11, $10, 0xfffb
jal jump142
sw $31, 0($0)
lui $31, 0xffff
ori $12, $12, 0xfffa
beq $31, $11, label256
nop
label257:
ori $10, $12, 0xfffe
nop
jal jump143
sw $31, 0($0)
nop
jal jump144
sw $31, 0($0)
lui $31, 0xfffc
nop
beq $11, $10, label258
nop
label259:
ori $12, $12, 0xfffb
lui $12, 0xfffd
jal jump145
lui $1, 0xffff
ori $31, $11, 0xfffe
add $31, $12, $11
lui $31, 0xfffb
nop
nop
jal jump146
lui $31, 0
beq $24, $31, label260
nop
label261:
beq $31, $31, label262
lw $25, 7020($31)
label263:
add $31, $25, $24
add $23, $23, $25
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
add $25, $23, $23
beq $23, $23, label264
ori $31, $23, 0xfffe
label265:
jal jump149
lui $1, 0xffff
nop
add $23, $23, $23
sub $24, $23, $31
lui $31, 0xfffd
jal jump150
lui $31, 0
sub $25, $24, $31
jal jump151
lui $31, 0
beq $24, $23, label266
nop
label267:
nop
add $24, $25, $23
nop
sub $31, $31, $24
add $24, $23, $23
beq $31, $24, label268
nop
label269:
beq $23, $25, label270
nop
label271:
ori $23, $24, 0xfffb
nop
sub $23, $24, $24
ori $25, $31, 0xfffd
nop
sub $25, $23, $31
nop
ori $25, $31, 0xfffa
nop
sub $23, $24, $23
sub $25, $25, $23
beq $31, $23, label272
nop
label273:
ori $31, $25, 0xffff
nop
lui $31, 0xfffe
ori $24, $23, 0xfffc
beq $23, $31, label274
nop
label275:
nop
lui $24, 0xfffe
nop
sub $31, $24, $24
lui $31, 0xfffb
ori $24, $23, 0xfffc
nop
jal jump152
sw $31, 0($0)
sub $25, $31, $24
add $17, $18, $17
beq $17, $18, label276
nop
label277:
add $19, $18, $18
sub $18, $19, $31
sub $18, $31, $31
add $31, $18, $31
jal jump153
lui $1, 0xffff
sub $31, $19, $19
lui $17, 0xfffb
add $19, $19, $19
nop
lui $19, 0xfffa
ori $19, $18, 0xffff
nop
nop
jal jump154
sw $31, 0($0)
add $18, $19, $17
jal jump155
lui $1, 0xffff
jal jump156
sw $31, 0($0)
lui $31, 0xffff
ori $18, $19, 0xfffe
lui $17, 0xfffa
nop
jal jump157
lui $1, 0xffff
jal jump158
sw $31, 0($0)
jal jump159
sw $31, 0($0)
beq $18, $19, label278
nop
label279:
ori $18, $17, 0xfffb
beq $18, $19, label280
nop
label281:
sub $19, $18, $17
beq $19, $31, label282
nop
label283:
beq $18, $17, label284
nop
label285:
add $18, $18, $19
nop
nop
beq $17, $18, label286
nop
label287:
ori $19, $18, 0xfffd
beq $17, $19, label288
nop
label289:
sub $18, $19, $19
lui $18, 0xfffd
add $17, $17, $17
lui $18, 0xfffd
lui $31, 0xfffb
nop
ori $19, $17, 0xffff
nop
lui $19, 0xfffe
sub $19, $18, $17
ori $17, $17, 0xfffc
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
sub $11, $9, $9
jal jump163
lui $1, 0xffff
nop
add $11, $11, $31
jal jump164
lui $1, 0xffff
beq $10, $9, label290
nop
label291:
nop
lui $10, 0xfffa
lui $9, 0xfffa
ori $9, $10, 0xfffc
sub $9, $10, $31
beq $10, $31, label292
nop
label293:
sub $10, $11, $10
add $9, $9, $10
add $9, $31, $31
add $9, $11, $11
sub $11, $10, $9
lui $11, 0xffff
add $31, $11, $9
beq $11, $11, label294
ori $9, $11, 0xfffc
label295:
sub $31, $9, $11
add $31, $11, $10
jal jump165
lui $1, 0xffff
lui $31, 0xfffd
sub $11, $31, $11
jal jump166
lui $31, 0
add $11, $11, $9
jal jump167
sw $31, 0($0)
ori $31, $10, 0xfffe
jal jump168
sw $31, 0($0)
lui $31, 0xfffb
jal jump169
lui $1, 0xffff
beq $31, $31, label296
add $9, $31, $31
label297:
beq $31, $9, label298
nop
label299:
nop
nop
nop
sub $31, $9, $10
nop
add $9, $11, $31
beq $10, $31, label300
nop
label301:
add $10, $11, $10
sub $31, $10, $31
add $11, $11, $9
add $9, $31, $10
jal jump170
sw $31, 0($0)
sub $10, $10, $9
ori $10, $10, 0xfffd
lui $16, 0xfffc
nop
nop
ori $31, $31, 0xfffd
jal jump171
sw $31, 0($0)
jal jump172
lui $1, 0xffff
ori $16, $16, 0xfffc
nop
beq $31, $14, label302
nop
label303:
ori $16, $16, 0xfffb
jal jump173
lui $31, 0
add $16, $15, $31
jal jump174
lui $31, 0
sub $15, $16, $15
jal jump175
sw $31, 0($0)
jal jump176
lui $31, 0
ori $16, $31, 0xfffa
beq $16, $14, label304
nop
label305:
nop
ori $15, $16, 0xffff
ori $16, $16, 0xffff
nop
jal jump177
lui $31, 0
lui $16, 0xfffa
jal jump178
sw $31, 0($0)
jal jump179
lui $1, 0xffff
jal jump180
lui $1, 0xffff
ori $31, $14, 0xfffc
nop
jal jump181
lui $31, 0
ori $14, $15, 0xfffa
jal jump182
sw $31, 0($0)
ori $31, $31, 0xfffa
jal jump183
lui $31, 0
sub $31, $31, $15
ori $16, $31, 0xfffd
jal jump184
lui $1, 0xffff
beq $14, $16, label306
nop
label307:
add $31, $15, $16
nop
jal jump185
sw $31, 0($0)
jal jump186
lui $1, 0xffff
add $14, $15, $15
jal jump187
lui $31, 0
beq $16, $31, label308
nop
label309:
nop
nop
nop
jal jump188
lui $1, 0xffff
beq $15, $15, label310
ori $14, $15, 0xfffb
label311:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
ori $31, $28, 0xfffe
label0:
beq $31, $31, label1
ori $28, $31, 0xffff
jump1:
ori $31, $31, 12308
jr $31
add $27, $29, $31
label2:
beq $29, $31, label3
nop
jump2:
ori $31, $31, 12352
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
sub $27, $31, $31
label4:
beq $28, $27, label5
nop
label6:
beq $28, $27, label7
nop
label8:
beq $29, $27, label9
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
ori $29, $28, 0xffff
label10:
beq $31, $2, label11
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
sub $3, $31, $31
label12:
beq $31, $3, label13
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 8420($3)
jump10:
ori $31, $31, 12620
jr $31
sub $3, $2, $31
label14:
beq $3, $2, label15
nop
label16:
beq $31, $31, label17
lw $2, -2180($31)
jump11:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
label18:
beq $2, $2, label19
nop
label20:
beq $31, $2, label21
nop
jump12:
ori $31, $31, 12764
jr $31
ori $3, $2, 0xffff
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump16:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump17:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
label22:
beq $31, $12, label23
nop
label24:
beq $10, $31, label25
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
label26:
beq $12, $31, label27
nop
jump19:
ori $31, $31, 12920
jr $31
add $31, $31, $10
label28:
beq $12, $10, label29
nop
jump20:
ori $31, $31, 12940
jr $31
nop
label30:
beq $12, $11, label31
nop
jump21:
ori $31, $31, 12980
jr $31
nop
jump22:
ori $31, $31, 13008
jr $31
add $10, $10, $11
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump24:
lw $31, 0($0)
jr $31
nop
label32:
beq $10, $31, label33
nop
jump25:
ori $31, $31, 13052
jr $31
nop
label34:
beq $31, $19, label35
nop
label36:
beq $17, $17, label37
ori $31, $17, 0xfffa
jump26:
ori $31, $31, 13112
jr $31
sub $19, $31, $19
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $18
label38:
beq $18, $19, label39
nop
label40:
beq $19, $19, label41
nop
label42:
beq $31, $19, label43
nop
label44:
beq $17, $31, label45
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $18
label46:
beq $18, $19, label47
nop
label48:
beq $31, $19, label49
nop
label50:
beq $31, $19, label51
nop
jump32:
ori $31, $31, 13280
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffb
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13344
jr $31
nop
label52:
beq $23, $24, label53
nop
label54:
beq $22, $22, label55
sub $24, $22, $22
jump37:
lw $31, 0($0)
jr $31
lw $23, 9964($24)
jump38:
lw $31, 0($0)
jr $31
lw $23, 10752($23)
jump39:
lw $31, 0($0)
jr $31
nop
label56:
beq $23, $23, label57
ori $31, $23, 0xfffb
label58:
beq $22, $22, label59
nop
label60:
beq $23, $22, label61
nop
label62:
beq $24, $24, label63
nop
jump40:
ori $31, $31, 13500
jr $31
lw $31, 1516($23)
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffe
label64:
beq $31, $22, label65
nop
jump42:
ori $31, $31, 13532
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $24
label66:
beq $24, $24, label67
nop
label68:
beq $31, $24, label69
nop
label70:
beq $22, $23, label71
nop
label72:
beq $22, $23, label73
nop
label74:
beq $23, $23, label75
sub $22, $23, $23
label76:
beq $16, $16, label77
add $31, $16, $16
jump44:
ori $31, $31, 13628
jr $31
nop
label78:
beq $16, $16, label79
add $15, $16, $16
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $31, $31, 13664
jr $31
lui $14, 0xfffe
label80:
beq $31, $14, label81
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump48:
ori $31, $31, 13712
jr $31
ori $15, $14, 0xfffa
label82:
beq $15, $16, label83
nop
jump49:
ori $31, $31, 13740
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump53:
lw $31, 0($0)
jr $31
sub $31, $16, $31
jump54:
lw $31, 0($0)
jr $31
add $16, $14, $16
label84:
beq $31, $16, label85
nop
label86:
beq $31, $16, label87
nop
jump55:
ori $31, $31, 13860
jr $31
add $15, $31, $14
label88:
beq $16, $31, label89
nop
label90:
beq $4, $5, label91
nop
label92:
beq $3, $31, label93
nop
label94:
beq $5, $4, label95
nop
label96:
beq $3, $3, label97
lui $4, 0xfffe
jump56:
ori $31, $31, 13976
jr $31
nop
jump57:
ori $31, $31, 13988
jr $31
add $4, $31, $4
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $31
label98:
beq $4, $3, label99
nop
label100:
beq $3, $31, label101
nop
jump59:
ori $31, $31, 14040
jr $31
ori $5, $5, 0xfffa
jump60:
ori $31, $31, 14084
jr $31
lui $5, 0xfffd
label102:
beq $3, $4, label103
nop
label104:
beq $31, $5, label105
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label106:
beq $31, $3, label107
nop
jump62:
ori $31, $31, 14144
jr $31
nop
label108:
beq $5, $3, label109
nop
label110:
beq $17, $18, label111
nop
label112:
beq $16, $18, label113
nop
jump63:
ori $31, $31, 14204
jr $31
nop
label114:
beq $17, $17, label115
lui $18, 0xffff
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14276
jr $31
lui $16, 0xfffe
label116:
beq $16, $16, label117
nop
label118:
beq $18, $31, label119
nop
label120:
beq $16, $18, label121
nop
label122:
beq $31, $18, label123
nop
label124:
beq $31, $18, label125
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $16, $18, label127
nop
jump67:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffa
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump69:
ori $31, $31, 14408
jr $31
sw $16, 4232($18)
jump70:
lw $31, 0($0)
jr $31
lw $16, 5064($16)
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14440
jr $31
lui $6, 0xffff
jump73:
lw $31, 0($0)
jr $31
nop
label128:
beq $5, $7, label129
nop
jump74:
ori $31, $31, 14464
jr $31
lui $31, 0xfffd
label130:
beq $31, $31, label131
sub $6, $31, $31
label132:
beq $7, $7, label133
nop
jump75:
ori $31, $31, 14504
jr $31
ori $6, $6, 0xfffc
label134:
beq $31, $5, label135
nop
label136:
beq $5, $6, label137
nop
label138:
beq $7, $6, label139
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffa
jump77:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label140:
beq $6, $5, label141
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
add $5, $7, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
jump81:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffd
label142:
beq $31, $31, label143
sw $31, -3044($31)
jump83:
ori $31, $31, 14712
jr $31
nop
label144:
beq $14, $13, label145
nop
label146:
beq $14, $13, label147
nop
label148:
beq $14, $31, label149
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
add $31, $12, $31
label150:
beq $14, $13, label151
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffb
jump88:
ori $31, $31, 14840
jr $31
nop
label152:
beq $13, $12, label153
nop
jump89:
ori $31, $31, 14876
jr $31
lui $13, 0xffff
label154:
beq $13, $31, label155
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label156:
beq $14, $12, label157
nop
jump91:
lw $31, 0($0)
jr $31
sub $14, $13, $14
jump92:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffe
label158:
beq $13, $12, label159
nop
jump93:
ori $31, $31, 14960
jr $31
ori $13, $12, 0xfffd
jump94:
ori $31, $31, 14984
jr $31
add $14, $31, $12
label160:
beq $2, $2, label161
ori $31, $2, 0xfffb
label162:
beq $2, $2, label163
lw $31, 3044($2)
label164:
beq $2, $31, label165
nop
jump95:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
label166:
beq $2, $0, label167
nop
jump96:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump97:
lw $31, 0($0)
jr $31
nop
label168:
beq $31, $0, label169
nop
label170:
beq $2, $31, label171
nop
label172:
beq $2, $0, label173
nop
jump98:
lw $31, 0($0)
jr $31
sw $2, 7796($0)
label174:
beq $2, $0, label175
nop
label176:
beq $31, $10, label177
nop
label178:
beq $10, $31, label179
nop
label180:
beq $11, $11, label181
ori $12, $11, 0xfffa
jump99:
lw $31, 0($0)
jr $31
nop
label182:
beq $11, $10, label183
nop
label184:
beq $11, $31, label185
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump101:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffc
jump102:
ori $31, $31, 15392
jr $31
lui $12, 0xfffe
label186:
beq $11, $10, label187
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffc
label188:
beq $12, $10, label189
nop
jump104:
lw $31, 0($0)
jr $31
add $31, $31, $10
label190:
beq $31, $12, label191
nop
label192:
beq $11, $11, label193
sub $12, $11, $11
label194:
beq $12, $11, label195
nop
label196:
beq $12, $31, label197
nop
jump105:
ori $31, $31, 15520
jr $31
nop
label198:
beq $5, $4, label199
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $3, $31, label201
nop
jump107:
ori $31, $31, 15568
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffc
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
jump111:
ori $31, $31, 15628
jr $31
nop
label202:
beq $4, $3, label203
nop
label204:
beq $31, $4, label205
nop
jump112:
ori $31, $31, 15684
jr $31
ori $31, $5, 0xfffc
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label206:
beq $31, $3, label207
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $3
label208:
beq $3, $5, label209
nop
jump115:
lw $31, 0($0)
jr $31
nop
label210:
beq $31, $4, label211
nop
label212:
beq $31, $3, label213
nop
label214:
beq $5, $5, label215
nop
label216:
beq $4, $5, label217
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $31
label218:
beq $26, $24, label219
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 15848
jr $31
sub $26, $26, $26
jump119:
lw $31, 0($0)
jr $31
lw $24, 8556($26)
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $25
jump121:
ori $31, $31, 15884
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
lw $26, 9992($26)
label220:
beq $25, $31, label221
nop
jump123:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump124:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffc
jump125:
ori $31, $31, 15968
jr $31
lui $26, 0xfffc
label222:
beq $24, $24, label223
sub $25, $24, $24
jump126:
ori $31, $31, 15992
jr $31
ori $31, $25, 0xfffd
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xffff
jump128:
ori $31, $31, 16024
jr $31
ori $24, $26, 0xfffc
label224:
beq $15, $16, label225
nop
jump129:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffa
jump130:
lw $31, 0($0)
jr $31
sub $14, $15, $15
label226:
beq $16, $16, label227
ori $15, $16, 0xfffb
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump132:
ori $31, $31, 16144
jr $31
nop
label228:
beq $31, $31, label229
add $14, $31, $31
jump133:
lw $31, 0($0)
jr $31
sub $14, $16, $14
label230:
beq $14, $16, label231
lui $31, 0xffff
label232:
beq $31, $16, label233
nop
jump134:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffd
jump135:
lw $31, 0($0)
jr $31
sub $31, $16, $16
jump136:
ori $31, $31, 16232
jr $31
sub $31, $16, $31
label234:
beq $14, $14, label235
nop
label236:
beq $14, $31, label237
nop
label238:
beq $15, $16, label239
nop
label240:
beq $15, $31, label241
nop
label242:
beq $16, $16, label243
lui $15, 0xfffa
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xffff
jump138:
lw $31, 0($0)
jr $31
add $15, $31, $15
label244:
beq $14, $31, label245
nop
label246:
beq $16, $16, label247
nop
label248:
beq $12, $10, label249
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffe
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label250:
beq $10, $11, label251
nop
label252:
beq $31, $12, label253
nop
label254:
beq $11, $12, label255
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
label256:
beq $31, $11, label257
nop
jump143:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffe
jump144:
lw $31, 0($0)
jr $31
sub $11, $12, $31
label258:
beq $11, $10, label259
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump146:
ori $31, $31, 16592
jr $31
ori $11, $11, 0xfffc
label260:
beq $24, $31, label261
nop
label262:
beq $31, $31, label263
ori $25, $31, 0xfffa
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $31
jump148:
ori $31, $31, 16632
jr $31
nop
label264:
beq $23, $23, label265
lui $31, 0xfffa
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xffff
jump150:
ori $31, $31, 16676
jr $31
nop
jump151:
ori $31, $31, 16688
jr $31
sub $24, $31, $24
label266:
beq $24, $23, label267
nop
label268:
beq $31, $24, label269
nop
label270:
beq $23, $25, label271
nop
label272:
beq $31, $23, label273
nop
label274:
beq $23, $31, label275
nop
jump152:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label276:
beq $17, $18, label277
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 7136($18)
jump154:
lw $31, 0($0)
jr $31
add $19, $18, $18
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
add $18, $17, $18
jump159:
lw $31, 0($0)
jr $31
add $18, $18, $31
label278:
beq $18, $19, label279
nop
label280:
beq $18, $19, label281
nop
label282:
beq $19, $31, label283
nop
label284:
beq $18, $17, label285
nop
label286:
beq $17, $18, label287
nop
label288:
beq $17, $19, label289
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump161:
ori $31, $31, 17116
jr $31
add $10, $10, $11
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $11
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $10
label290:
beq $10, $9, label291
nop
label292:
beq $10, $31, label293
nop
label294:
beq $11, $11, label295
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $10
jump166:
ori $31, $31, 17256
jr $31
ori $9, $9, 0xfffc
jump167:
lw $31, 0($0)
jr $31
sub $10, $10, $31
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label296:
beq $31, $31, label297
nop
label298:
beq $31, $9, label299
nop
label300:
beq $10, $31, label301
nop
jump170:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump171:
lw $31, 0($0)
jr $31
sub $31, $31, $16
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffa
label302:
beq $31, $14, label303
nop
jump173:
ori $31, $31, 17432
jr $31
lui $16, 0xfffc
jump174:
ori $31, $31, 17444
jr $31
add $16, $31, $16
jump175:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffd
jump176:
ori $31, $31, 17464
jr $31
sub $31, $31, $16
label304:
beq $16, $14, label305
nop
jump177:
ori $31, $31, 17500
jr $31
ori $31, $16, 0xffff
jump178:
lw $31, 0($0)
jr $31
sub $16, $14, $16
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $16
jump181:
ori $31, $31, 17544
jr $31
nop
jump182:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffa
jump183:
ori $31, $31, 17568
jr $31
sub $16, $16, $16
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $31
label306:
beq $14, $16, label307
nop
jump185:
lw $31, 0($0)
jr $31
nop
jump186:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump187:
ori $31, $31, 17628
jr $31
sub $31, $16, $15
label308:
beq $16, $31, label309
nop
jump188:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label310:
beq $15, $15, label311
ori $14, $15, 0xfffb
end:
