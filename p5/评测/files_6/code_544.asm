lui $0, 0xb36f
ori $0, $0, 0x2a6
lui $1, 0x1bc8
ori $1, $1, 0xea6d
lui $2, 0x3c5c
ori $2, $2, 0x3da0
lui $3, 0x50b3
ori $3, $3, 0x6883
lui $4, 0xc5ed
ori $4, $4, 0x9944
lui $5, 0x4151
ori $5, $5, 0xd6d5
lui $6, 0xaa7d
ori $6, $6, 0xf2d6
lui $7, 0xce0c
ori $7, $7, 0xb2d5
lui $8, 0x9852
ori $8, $8, 0xd0e8
lui $9, 0x308c
ori $9, $9, 0x8708
lui $10, 0xc144
ori $10, $10, 0xb000
lui $11, 0x5b0e
ori $11, $11, 0x10f7
lui $12, 0x7f03
ori $12, $12, 0xa7d5
lui $13, 0xd7d8
ori $13, $13, 0x6d34
lui $14, 0x5c4f
ori $14, $14, 0x457d
lui $15, 0x999f
ori $15, $15, 0x78bf
lui $16, 0x1d27
ori $16, $16, 0x8e21
lui $17, 0x49b7
ori $17, $17, 0xf8dd
lui $18, 0x47f3
ori $18, $18, 0x1d90
lui $19, 0xc0d7
ori $19, $19, 0xccfe
lui $20, 0x3cfb
ori $20, $20, 0x23de
lui $21, 0xe03b
ori $21, $21, 0x782d
lui $22, 0x817a
ori $22, $22, 0x695c
lui $23, 0x5b5a
ori $23, $23, 0x21de
lui $24, 0xcdc1
ori $24, $24, 0xfe3d
lui $25, 0xb7a
ori $25, $25, 0x5cf
lui $26, 0xb398
ori $26, $26, 0xce98
lui $27, 0x64eb
ori $27, $27, 0xcc53
lui $28, 0x207b
ori $28, $28, 0xdbd4
lui $29, 0xb77f
ori $29, $29, 0x4caf
lui $30, 0x1858
ori $30, $30, 0x26a9
lui $31, 0x7f0f
ori $31, $31, 0xaf02
beq $7, $9, label0
nop
label1:
beq $8, $7, label2
nop
label3:
add $8, $31, $9
lui $7, 0xfffe
add $9, $7, $9
ori $8, $7, 0xfffc
lui $31, 0xfffb
ori $9, $9, 0xfffa
lui $31, 0xfffd
jal jump0
lui $1, 0xffff
beq $8, $9, label4
nop
label5:
beq $9, $7, label6
nop
label7:
lui $7, 0xfffb
sub $7, $8, $31
nop
ori $8, $8, 0xfffe
jal jump1
lui $31, 0
beq $31, $31, label8
lui $7, 0xfffa
label9:
beq $9, $7, label10
nop
label11:
nop
jal jump2
sw $31, 0($0)
ori $7, $7, 0xffff
nop
jal jump3
sw $31, 0($0)
add $31, $8, $9
jal jump4
sw $31, 0($0)
nop
nop
ori $31, $31, 0xffff
ori $9, $31, 0xfffe
ori $8, $7, 0xfffd
lui $8, 0xfffb
ori $31, $7, 0xfffc
add $7, $9, $7
jal jump5
sw $31, 0($0)
ori $9, $8, 0xffff
ori $31, $9, 0xfffa
ori $7, $31, 0xffff
beq $9, $8, label12
nop
label13:
jal jump6
lui $31, 0
add $8, $31, $8
beq $7, $8, label14
nop
label15:
sub $7, $31, $31
lui $8, 0xfffc
jal jump7
lui $1, 0xffff
beq $31, $9, label16
nop
label17:
jal jump8
lui $31, 0
ori $8, $31, 0xfffe
jal jump9
lui $1, 0xffff
beq $9, $9, label18
nop
label19:
ori $31, $31, 0xffff
sub $5, $6, $4
ori $4, $6, 0xfffd
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
lui $4, 0xfffe
sub $6, $6, $6
beq $5, $4, label20
nop
label21:
ori $5, $6, 0xfffe
beq $6, $4, label22
nop
label23:
sub $31, $5, $5
nop
beq $4, $5, label24
nop
label25:
add $6, $4, $5
lui $5, 0xfffb
beq $4, $5, label26
nop
label27:
beq $4, $31, label28
nop
label29:
jal jump12
sw $31, 0($0)
lui $5, 0xfffa
jal jump13
lui $1, 0xffff
lui $31, 0xfffb
jal jump14
lui $31, 0
nop
add $6, $31, $5
jal jump15
lui $1, 0xffff
lui $31, 0xfffd
lui $5, 0xffff
jal jump16
lui $1, 0xffff
beq $31, $4, label30
nop
label31:
lui $4, 0xfffa
jal jump17
sw $31, 0($0)
beq $5, $31, label32
nop
label33:
ori $6, $5, 0xfffc
add $31, $6, $31
lui $31, 0xfffc
ori $4, $4, 0xfffd
ori $6, $4, 0xfffa
jal jump18
lui $1, 0xffff
add $6, $5, $5
ori $5, $6, 0xfffa
ori $31, $5, 0xfffb
sub $6, $31, $6
add $4, $31, $5
add $4, $31, $31
add $5, $4, $31
lui $6, 0xffff
sub $5, $31, $6
add $5, $6, $31
beq $31, $6, label34
nop
label35:
jal jump19
sw $31, 0($0)
beq $8, $9, label36
nop
label37:
add $8, $9, $10
beq $8, $8, label38
nop
label39:
add $9, $10, $8
beq $10, $8, label40
nop
label41:
add $8, $31, $9
ori $31, $31, 0xffff
ori $8, $31, 0xfffa
nop
ori $9, $31, 0xffff
ori $10, $8, 0xfffe
ori $9, $31, 0xfffc
nop
beq $8, $31, label42
ori $9, $8, 0xfffd
label43:
jal jump20
lui $31, 0
beq $31, $9, label44
nop
label45:
jal jump21
lui $31, 0
sub $10, $9, $8
beq $8, $8, label46
nop
label47:
sub $8, $10, $9
jal jump22
sw $31, 0($0)
ori $8, $9, 0xfffd
ori $31, $10, 0xfffb
beq $8, $10, label48
nop
label49:
lui $8, 0xfffd
lui $10, 0xfffc
add $31, $31, $9
lui $8, 0xfffe
nop
sub $31, $31, $8
nop
add $31, $9, $31
sub $10, $10, $10
jal jump23
sw $31, 0($0)
beq $8, $8, label50
lui $9, 0xfffb
label51:
lui $8, 0xfffb
add $9, $10, $31
add $9, $31, $10
beq $10, $9, label52
nop
label53:
ori $8, $31, 0xfffe
ori $10, $9, 0xfffe
add $31, $9, $9
beq $8, $8, label54
lui $10, 0xfffe
label55:
jal jump24
lui $31, 0
sub $8, $10, $31
add $8, $8, $9
sub $8, $31, $10
lui $10, 0xfffb
beq $9, $10, label56
nop
label57:
nop
beq $31, $14, label58
nop
label59:
nop
nop
jal jump25
sw $31, 0($0)
sub $14, $16, $16
sub $15, $16, $14
beq $14, $31, label60
nop
label61:
add $15, $14, $15
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
nop
add $16, $14, $15
beq $15, $16, label62
ori $31, $15, 0xffff
label63:
ori $16, $31, 0xfffd
lui $14, 0xfffe
add $16, $16, $15
add $16, $16, $16
add $15, $15, $14
lui $16, 0xfffd
ori $31, $15, 0xfffe
sub $14, $31, $15
beq $31, $31, label64
add $14, $31, $31
label65:
lui $14, 0xfffa
add $31, $31, $15
add $14, $16, $31
ori $31, $15, 0xfffc
beq $31, $31, label66
lui $16, 0xfffa
label67:
add $16, $31, $16
nop
beq $16, $15, label68
nop
label69:
lui $16, 0xfffa
ori $31, $16, 0xffff
lui $16, 0xfffc
nop
beq $31, $16, label70
nop
label71:
sub $15, $31, $31
beq $14, $16, label72
nop
label73:
nop
lui $15, 0xfffb
ori $15, $14, 0xfffc
nop
jal jump28
lui $1, 0xffff
beq $15, $31, label74
nop
label75:
add $14, $14, $16
nop
lui $14, 0xfffa
ori $16, $15, 0xfffb
lui $16, 0xfffa
beq $31, $31, label76
lui $16, 0xfffa
label77:
lui $31, 0xffff
nop
jal jump29
sw $31, 0($0)
lui $19, 0xfffd
add $31, $20, $21
sub $19, $21, $31
ori $21, $20, 0xfffb
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
ori $31, $31, 0xfffc
beq $31, $19, label78
nop
label79:
sub $31, $31, $20
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
lui $21, 0xfffb
sub $21, $31, $19
beq $20, $19, label80
nop
label81:
ori $20, $20, 0xfffc
lui $20, 0xffff
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
ori $19, $19, 0xfffe
sub $31, $21, $20
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
beq $21, $21, label82
sw $21, -22020($21)
label83:
beq $19, $19, label84
nop
label85:
sub $20, $19, $20
ori $19, $31, 0xfffe
ori $20, $20, 0xffff
add $21, $31, $19
nop
lui $20, 0xffff
ori $31, $21, 0xfffd
beq $19, $31, label86
nop
label87:
ori $21, $31, 0xffff
lui $20, 0xfffe
lui $31, 0xffff
sub $19, $19, $31
beq $19, $19, label88
lui $20, 0xfffb
label89:
sub $21, $19, $21
jal jump38
lui $1, 0xffff
nop
jal jump39
lui $31, 0
jal jump40
lui $31, 0
sub $21, $20, $21
lui $19, 0xfffe
add $31, $21, $31
sub $20, $19, $31
jal jump41
sw $31, 0($0)
ori $21, $20, 0xffff
beq $0, $0, label90
lw $31, 772($0)
label91:
ori $0, $0, 0xfffe
lui $2, 0xfffa
lui $2, 0xfffa
jal jump42
lui $1, 0xffff
nop
nop
jal jump43
lui $31, 0
ori $2, $0, 0xfffd
sub $2, $31, $0
add $2, $31, $31
beq $2, $2, label92
nop
label93:
beq $31, $0, label94
nop
label95:
lui $2, 0xffff
lui $2, 0xfffa
ori $2, $0, 0xfffb
beq $2, $2, label96
nop
label97:
jal jump44
lui $31, 0
lui $31, 0xfffd
add $2, $31, $0
ori $0, $2, 0xfffa
lui $2, 0xffff
add $2, $0, $0
lui $0, 0xfffb
beq $2, $31, label98
nop
label99:
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
lui $2, 0xffff
add $2, $31, $2
nop
beq $2, $31, label100
nop
label101:
beq $2, $2, label102
nop
label103:
ori $31, $2, 0xfffb
ori $2, $0, 0xfffd
nop
lui $2, 0xfffa
nop
nop
sub $31, $2, $0
jal jump47
lui $1, 0xffff
ori $0, $31, 0xffff
beq $0, $2, label104
nop
label105:
ori $0, $31, 0xffff
sub $2, $2, $0
beq $2, $2, label106
add $31, $2, $2
label107:
sub $31, $2, $2
nop
ori $2, $2, 0xffff
lui $0, 0xfffe
ori $0, $2, 0xfffa
nop
add $31, $18, $19
lui $19, 0xfffb
beq $17, $18, label108
nop
label109:
nop
nop
lui $19, 0xfffc
sub $17, $31, $17
nop
add $19, $18, $18
jal jump48
lui $1, 0xffff
beq $19, $31, label110
nop
label111:
nop
lui $17, 0xfffd
lui $19, 0xffff
add $19, $18, $17
jal jump49
lui $1, 0xffff
nop
lui $18, 0xfffa
lui $19, 0xfffa
add $31, $19, $17
jal jump50
lui $31, 0
nop
lui $19, 0xfffb
sub $17, $19, $18
beq $31, $18, label112
nop
label113:
lui $18, 0xfffd
beq $17, $31, label114
nop
label115:
beq $19, $17, label116
nop
label117:
nop
lui $31, 0xfffd
beq $18, $19, label118
nop
label119:
ori $18, $31, 0xfffe
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
lui $18, 0xfffa
lui $31, 0xfffb
lui $31, 0xfffe
nop
jal jump53
lui $31, 0
sub $19, $31, $19
lui $19, 0xfffb
jal jump54
lui $31, 0
beq $17, $19, label120
nop
label121:
jal jump55
lui $1, 0xffff
ori $31, $17, 0xffff
beq $19, $18, label122
nop
label123:
sub $19, $31, $18
ori $19, $19, 0xffff
ori $31, $17, 0xffff
sub $21, $20, $20
beq $20, $21, label124
nop
label125:
beq $31, $22, label126
nop
label127:
sub $20, $20, $22
add $20, $21, $22
beq $21, $20, label128
nop
label129:
beq $22, $20, label130
nop
label131:
lui $21, 0xffff
beq $31, $20, label132
nop
label133:
ori $20, $20, 0xfffb
jal jump56
lui $1, 0xffff
nop
add $31, $20, $22
jal jump57
lui $31, 0
beq $31, $31, label134
add $20, $31, $31
label135:
beq $21, $22, label136
nop
label137:
sub $21, $31, $31
jal jump58
sw $31, 0($0)
nop
nop
add $20, $31, $31
sub $20, $22, $20
jal jump59
sw $31, 0($0)
nop
lui $31, 0xfffc
beq $31, $21, label138
nop
label139:
lui $31, 0xfffa
add $22, $22, $22
add $31, $21, $20
lui $31, 0xfffc
ori $21, $31, 0xfffe
ori $21, $21, 0xfffb
ori $31, $31, 0xfffe
sub $22, $31, $31
ori $31, $21, 0xfffb
add $31, $21, $21
add $22, $20, $20
lui $21, 0xffff
ori $21, $21, 0xffff
nop
jal jump60
lui $1, 0xffff
lui $21, 0xfffd
add $22, $22, $31
jal jump61
lui $31, 0
beq $20, $20, label140
sub $31, $20, $20
label141:
add $20, $21, $21
nop
beq $20, $21, label142
nop
label143:
ori $31, $21, 0xfffa
jal jump62
lui $31, 0
ori $16, $31, 0xfffc
add $31, $16, $17
lui $18, 0xfffa
jal jump63
lui $1, 0xffff
lui $31, 0xffff
lui $17, 0xfffc
nop
add $31, $18, $31
beq $17, $17, label144
nop
label145:
beq $18, $31, label146
nop
label147:
jal jump64
lui $1, 0xffff
lui $18, 0xfffb
add $31, $16, $16
sub $18, $18, $18
nop
sub $31, $31, $16
lui $18, 0xfffe
lui $18, 0xffff
nop
lui $18, 0xfffc
jal jump65
lui $31, 0
lui $31, 0xffff
jal jump66
lui $31, 0
lui $18, 0xfffb
add $31, $17, $18
lui $17, 0xfffd
ori $31, $18, 0xffff
sub $31, $18, $17
sub $16, $17, $18
jal jump67
sw $31, 0($0)
ori $31, $31, 0xffff
beq $31, $18, label148
nop
label149:
jal jump68
lui $1, 0xffff
sub $16, $16, $17
add $17, $31, $16
add $16, $17, $18
nop
add $18, $18, $31
beq $16, $16, label150
add $18, $16, $16
label151:
nop
ori $31, $31, 0xfffb
ori $31, $16, 0xfffa
beq $16, $17, label152
nop
label153:
beq $16, $31, label154
nop
label155:
sub $31, $17, $16
nop
lui $16, 0xfffd
jal jump69
sw $31, 0($0)
add $16, $16, $31
lui $31, 0xffff
nop
ori $19, $31, 0xfffa
sub $31, $31, $17
lui $17, 0xffff
ori $17, $31, 0xffff
nop
ori $31, $17, 0xfffd
lui $18, 0xfffd
add $18, $19, $18
lui $19, 0xfffa
ori $31, $17, 0xfffc
add $19, $17, $18
jal jump70
lui $31, 0
ori $31, $19, 0xffff
jal jump71
lui $31, 0
beq $31, $18, label156
nop
label157:
sub $18, $19, $18
sub $31, $19, $31
lui $18, 0xfffc
jal jump72
sw $31, 0($0)
beq $31, $19, label158
nop
label159:
add $18, $19, $19
sub $31, $17, $19
beq $19, $18, label160
nop
label161:
beq $19, $17, label162
nop
label163:
nop
beq $31, $31, label164
nop
label165:
nop
sub $19, $31, $18
jal jump73
lui $31, 0
nop
jal jump74
lui $31, 0
nop
beq $18, $19, label166
nop
label167:
beq $17, $18, label168
nop
label169:
ori $31, $31, 0xfffb
sub $19, $18, $31
jal jump75
lui $1, 0xffff
ori $17, $18, 0xfffa
add $18, $18, $19
lui $31, 0xfffb
sub $31, $18, $31
jal jump76
sw $31, 0($0)
jal jump77
lui $31, 0
sub $17, $18, $31
add $17, $17, $17
add $19, $19, $17
nop
beq $19, $31, label170
nop
label171:
sub $18, $18, $31
sub $4, $3, $5
lui $31, 0xfffb
jal jump78
lui $1, 0xffff
nop
sub $5, $3, $31
ori $5, $4, 0xfffc
add $3, $4, $4
beq $3, $31, label172
nop
label173:
ori $4, $4, 0xfffb
lui $4, 0xfffe
ori $3, $4, 0xfffd
jal jump79
lui $31, 0
nop
beq $31, $3, label174
nop
label175:
jal jump80
lui $1, 0xffff
sub $4, $5, $4
add $3, $4, $31
nop
jal jump81
sw $31, 0($0)
ori $5, $3, 0xfffa
ori $4, $31, 0xfffb
beq $5, $31, label176
nop
label177:
nop
sub $3, $31, $5
lui $4, 0xfffd
lui $3, 0xfffb
add $3, $31, $31
lui $4, 0xfffa
lui $4, 0xfffc
add $31, $4, $3
lui $5, 0xfffd
lui $31, 0xfffb
ori $5, $5, 0xffff
jal jump82
lui $31, 0
sub $5, $4, $4
jal jump83
lui $1, 0xffff
ori $4, $5, 0xfffd
sub $5, $4, $4
jal jump84
sw $31, 0($0)
beq $4, $4, label178
ori $5, $4, 0xfffb
label179:
beq $3, $5, label180
nop
label181:
ori $4, $5, 0xfffa
sub $3, $31, $31
beq $5, $31, label182
nop
label183:
ori $31, $3, 0xfffb
ori $3, $31, 0xfffe
jal jump85
lui $1, 0xffff
beq $5, $5, label184
nop
label185:
lui $4, 0xfffa
nop
lui $22, 0xfffd
nop
jal jump86
lui $1, 0xffff
nop
nop
add $31, $22, $22
nop
sub $31, $23, $23
lui $31, 0xfffc
ori $31, $22, 0xfffb
ori $21, $21, 0xfffb
ori $22, $23, 0xfffb
beq $21, $22, label186
nop
label187:
beq $21, $22, label188
nop
label189:
jal jump87
lui $31, 0
jal jump88
lui $31, 0
lui $22, 0xfffa
beq $23, $21, label190
nop
label191:
nop
jal jump89
lui $1, 0xffff
ori $22, $31, 0xfffc
sub $21, $23, $22
add $22, $31, $31
beq $23, $31, label192
nop
label193:
sub $23, $23, $23
jal jump90
lui $31, 0
lui $23, 0xffff
lui $23, 0xfffb
sub $23, $22, $23
ori $21, $23, 0xfffa
beq $23, $31, label194
nop
label195:
ori $23, $21, 0xfffc
sub $21, $21, $23
beq $31, $31, label196
lw $23, 4544($31)
label197:
jal jump91
sw $31, 0($0)
sub $23, $21, $31
add $23, $21, $22
sub $31, $21, $21
jal jump92
lui $1, 0xffff
lui $31, 0xfffe
add $23, $31, $21
sub $31, $31, $21
beq $23, $23, label198
sub $21, $23, $23
label199:
ori $22, $22, 0xfffa
ori $23, $22, 0xfffd
lui $21, 0xfffc
beq $22, $23, label200
nop
label201:
lui $21, 0xffff
ori $31, $31, 0xfffb
nop
beq $19, $19, label202
ori $31, $19, 0xfffc
label203:
jal jump93
sw $31, 0($0)
nop
nop
add $18, $19, $18
nop
nop
sub $19, $17, $31
sub $31, $19, $31
lui $19, 0xfffc
nop
ori $17, $19, 0xfffd
lui $17, 0xfffd
beq $17, $19, label204
nop
label205:
ori $18, $18, 0xfffe
sub $17, $17, $17
beq $19, $19, label206
sub $18, $19, $19
label207:
jal jump94
lui $31, 0
jal jump95
lui $1, 0xffff
lui $17, 0xfffa
ori $17, $31, 0xffff
add $31, $18, $31
beq $31, $31, label208
add $17, $31, $31
label209:
lui $31, 0xfffd
lui $17, 0xfffc
ori $18, $17, 0xfffb
add $19, $31, $31
sub $31, $31, $17
beq $17, $17, label210
nop
label211:
beq $19, $18, label212
nop
label213:
nop
nop
beq $19, $31, label214
nop
label215:
add $17, $31, $31
lui $19, 0xfffb
jal jump96
lui $1, 0xffff
ori $17, $17, 0xfffd
jal jump97
lui $1, 0xffff
ori $18, $18, 0xfffa
beq $31, $31, label216
lui $17, 0xffff
label217:
nop
beq $17, $19, label218
nop
label219:
lui $17, 0xffff
jal jump98
lui $31, 0
lui $31, 0xfffd
nop
beq $31, $19, label220
nop
label221:
lui $18, 0xfffb
ori $19, $18, 0xffff
jal jump99
sw $31, 0($0)
lui $8, 0xffff
add $6, $6, $6
nop
jal jump100
lui $1, 0xffff
beq $6, $31, label222
nop
label223:
sub $6, $31, $7
sub $8, $6, $6
add $7, $6, $6
beq $8, $8, label224
lw $6, 4072($8)
label225:
jal jump101
lui $1, 0xffff
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
ori $31, $31, 0xfffa
sub $7, $8, $6
add $7, $8, $6
lui $8, 0xffff
nop
add $6, $6, $6
add $8, $31, $6
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
nop
beq $6, $8, label226
nop
label227:
beq $8, $31, label228
nop
label229:
lui $7, 0xfffb
ori $31, $6, 0xfffa
jal jump106
lui $31, 0
sub $8, $31, $31
nop
add $8, $31, $6
jal jump107
lui $1, 0xffff
add $31, $6, $6
beq $6, $8, label230
add $7, $6, $8
label231:
sub $8, $8, $7
add $7, $6, $31
beq $31, $6, label232
nop
label233:
beq $7, $6, label234
sw $6, 1784($7)
label235:
beq $7, $8, label236
sub $6, $7, $8
label237:
sub $8, $6, $31
beq $8, $6, label238
lui $7, 0xfffc
label239:
add $6, $6, $6
jal jump108
lui $1, 0xffff
nop
nop
beq $31, $7, label240
nop
label241:
ori $6, $8, 0xfffe
lui $31, 0xfffa
ori $7, $31, 0xfffe
beq $8, $6, label242
nop
label243:
ori $6, $6, 0xfffe
jal jump109
lui $31, 0
lui $9, 0xfffe
beq $31, $10, label244
nop
label245:
jal jump110
lui $1, 0xffff
jal jump111
sw $31, 0($0)
add $8, $9, $31
beq $10, $8, label246
nop
label247:
jal jump112
lui $31, 0
ori $31, $10, 0xffff
add $31, $8, $8
beq $10, $9, label248
nop
label249:
add $8, $31, $10
beq $9, $10, label250
nop
label251:
beq $31, $10, label252
nop
label253:
lui $10, 0xfffb
jal jump113
lui $1, 0xffff
sub $8, $10, $9
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
beq $9, $9, label254
nop
label255:
sub $31, $10, $8
lui $8, 0xfffe
sub $9, $31, $8
nop
add $8, $8, $10
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
lui $31, 0xfffe
add $10, $31, $8
sub $9, $31, $8
lui $8, 0xffff
jal jump118
sw $31, 0($0)
sub $9, $10, $10
beq $10, $10, label256
nop
label257:
sub $8, $31, $9
nop
lui $31, 0xfffd
add $31, $9, $8
add $9, $8, $9
nop
sub $31, $10, $8
nop
lui $9, 0xfffc
lui $10, 0xfffe
ori $31, $8, 0xfffc
nop
ori $8, $8, 0xffff
nop
beq $10, $10, label258
sub $9, $10, $10
label259:
nop
sub $31, $13, $15
nop
nop
beq $13, $15, label260
nop
label261:
beq $14, $14, label262
nop
label263:
sub $14, $15, $14
beq $13, $14, label264
nop
label265:
sub $31, $15, $31
sub $14, $31, $31
nop
sub $31, $15, $14
ori $14, $14, 0xfffc
add $14, $31, $31
sub $31, $15, $31
lui $14, 0xfffc
sub $13, $31, $14
jal jump119
lui $31, 0
beq $15, $15, label266
ori $14, $15, 0xfffc
label267:
sub $31, $15, $13
nop
beq $31, $31, label268
nop
label269:
beq $14, $31, label270
nop
label271:
sub $15, $13, $31
jal jump120
sw $31, 0($0)
beq $15, $13, label272
nop
label273:
nop
beq $15, $14, label274
nop
label275:
jal jump121
lui $31, 0
ori $31, $15, 0xfffe
ori $14, $13, 0xffff
nop
jal jump122
lui $1, 0xffff
lui $14, 0xfffe
beq $13, $14, label276
nop
label277:
sub $13, $15, $14
add $14, $31, $31
jal jump123
sw $31, 0($0)
nop
lui $15, 0xfffd
lui $15, 0xfffb
add $13, $13, $31
lui $14, 0xffff
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
sub $13, $15, $13
sub $15, $14, $15
jal jump126
lui $1, 0xffff
lui $31, 0xfffe
add $31, $31, $31
sub $14, $13, $13
sub $23, $24, $23
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
sub $31, $31, $23
add $23, $31, $23
nop
beq $23, $22, label278
nop
label279:
nop
ori $23, $23, 0xfffc
nop
nop
ori $31, $24, 0xfffa
nop
beq $23, $24, label280
nop
label281:
ori $22, $24, 0xfffe
lui $24, 0xfffa
add $24, $23, $31
ori $24, $31, 0xfffd
beq $23, $23, label282
nop
label283:
jal jump129
lui $31, 0
nop
beq $22, $31, label284
nop
label285:
beq $31, $23, label286
nop
label287:
nop
nop
add $23, $24, $23
beq $24, $23, label288
nop
label289:
sub $24, $23, $22
beq $23, $24, label290
nop
label291:
lui $24, 0xfffe
nop
lui $22, 0xfffd
nop
nop
jal jump130
lui $31, 0
beq $31, $23, label292
nop
label293:
lui $31, 0xfffb
beq $24, $24, label294
nop
label295:
sub $31, $22, $23
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
ori $22, $23, 0xfffa
sub $24, $23, $24
ori $24, $22, 0xfffc
jal jump133
lui $31, 0
nop
add $31, $23, $23
nop
sub $23, $22, $31
add $22, $24, $31
nop
sub $9, $8, $8
lui $31, 0xffff
ori $8, $9, 0xfffb
ori $31, $9, 0xfffa
jal jump134
sw $31, 0($0)
beq $31, $9, label296
nop
label297:
beq $31, $10, label298
nop
label299:
lui $8, 0xfffd
jal jump135
sw $31, 0($0)
sub $8, $10, $9
ori $31, $9, 0xfffa
nop
nop
ori $8, $31, 0xfffa
sub $10, $10, $31
sub $10, $10, $31
nop
sub $10, $31, $31
sub $31, $10, $9
jal jump136
lui $31, 0
sub $9, $10, $10
nop
jal jump137
lui $31, 0
ori $31, $8, 0xfffe
lui $31, 0xfffa
beq $9, $10, label300
nop
label301:
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
nop
beq $31, $9, label302
nop
label303:
beq $8, $10, label304
nop
label305:
sub $10, $31, $31
jal jump140
lui $1, 0xffff
nop
nop
sub $10, $8, $31
lui $31, 0xfffe
nop
ori $10, $8, 0xfffc
sub $31, $31, $10
beq $31, $10, label306
nop
label307:
jal jump141
lui $31, 0
nop
nop
beq $9, $10, label308
nop
label309:
lui $8, 0xfffd
nop
lui $8, 0xfffb
beq $31, $8, label310
nop
label311:
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
lui $31, 0xfffd
lui $2, 0xfffe
nop
jal jump144
lui $31, 0
ori $31, $2, 0xfffb
lui $2, 0xfffa
nop
jal jump145
lui $1, 0xffff
lui $4, 0xfffe
lui $31, 0xfffd
sub $2, $3, $2
sub $3, $4, $31
ori $4, $31, 0xfffb
beq $4, $4, label312
nop
label313:
ori $4, $31, 0xfffd
beq $4, $2, label314
nop
label315:
add $3, $31, $3
nop
nop
sub $31, $4, $31
add $2, $3, $4
beq $2, $4, label316
nop
label317:
nop
beq $4, $4, label318
nop
label319:
beq $31, $31, label320
nop
label321:
sub $4, $3, $31
beq $31, $2, label322
nop
label323:
sub $3, $2, $2
jal jump146
sw $31, 0($0)
beq $2, $31, label324
nop
label325:
lui $2, 0xfffa
beq $2, $3, label326
nop
label327:
add $3, $3, $2
ori $3, $2, 0xfffd
jal jump147
lui $31, 0
add $31, $3, $31
jal jump148
sw $31, 0($0)
lui $2, 0xfffe
ori $2, $2, 0xfffa
sub $3, $2, $2
jal jump149
lui $1, 0xffff
beq $3, $3, label328
lui $31, 0xfffc
label329:
sub $31, $3, $2
beq $2, $31, label330
nop
label331:
ori $3, $4, 0xffff
add $2, $2, $3
beq $4, $31, label332
nop
label333:
beq $4, $2, label334
nop
label335:
add $12, $12, $14
lui $14, 0xffff
beq $12, $31, label336
nop
label337:
beq $14, $12, label338
nop
label339:
beq $31, $31, label340
nop
label341:
beq $14, $13, label342
nop
label343:
ori $13, $12, 0xfffa
lui $31, 0xfffd
nop
lui $13, 0xfffb
add $31, $12, $14
beq $13, $14, label344
nop
label345:
ori $31, $31, 0xfffa
nop
ori $14, $14, 0xfffb
lui $12, 0xfffa
beq $31, $14, label346
nop
label347:
jal jump150
lui $1, 0xffff
sub $31, $14, $13
sub $14, $13, $31
beq $14, $13, label348
nop
label349:
jal jump151
lui $31, 0
lui $13, 0xfffc
lui $31, 0xfffd
beq $31, $31, label350
lui $13, 0xfffb
label351:
ori $14, $31, 0xfffa
ori $31, $31, 0xfffd
add $12, $12, $13
ori $31, $13, 0xfffc
jal jump152
lui $31, 0
sub $12, $12, $12
beq $31, $12, label352
nop
label353:
add $12, $31, $12
lui $31, 0xfffb
add $13, $12, $31
lui $12, 0xfffc
beq $12, $31, label354
nop
label355:
jal jump153
sw $31, 0($0)
ori $13, $14, 0xfffa
add $12, $13, $14
nop
beq $31, $13, label356
nop
label357:
lui $14, 0xfffd
lui $13, 0xfffd
sub $31, $12, $31
beq $13, $14, label358
nop
label359:
nop
ori $12, $13, 0xfffd
nop
add $13, $12, $13
beq $0, $0, end
nop
label0:
beq $7, $9, label1
nop
label2:
beq $8, $7, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $8
label4:
beq $8, $9, label5
nop
label6:
beq $9, $7, label7
nop
jump1:
ori $31, $31, 12376
jr $31
sub $9, $31, $8
label8:
beq $31, $31, label9
add $7, $31, $31
label10:
beq $9, $7, label11
nop
jump2:
lw $31, 0($0)
jr $31
sw $7, 772($7)
jump3:
lw $31, 0($0)
jr $31
add $8, $9, $9
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
nop
label12:
beq $9, $8, label13
nop
jump6:
ori $31, $31, 12500
jr $31
ori $9, $8, 0xfffe
label14:
beq $7, $8, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label16:
beq $31, $9, label17
nop
jump8:
ori $31, $31, 12544
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $9, $9, label19
add $31, $9, $9
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffb
label20:
beq $5, $4, label21
nop
label22:
beq $6, $4, label23
nop
label24:
beq $4, $5, label25
nop
label26:
beq $4, $5, label27
nop
label28:
beq $4, $31, label29
nop
jump12:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffa
jump14:
ori $31, $31, 12692
jr $31
add $5, $4, $31
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $4
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $5
label30:
beq $31, $4, label31
nop
jump17:
lw $31, 0($0)
jr $31
nop
label32:
beq $5, $31, label33
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $31, $6, label35
nop
jump19:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label36:
beq $8, $9, label37
nop
label38:
beq $8, $8, label39
nop
label40:
beq $10, $8, label41
nop
label42:
beq $8, $31, label43
lui $9, 0xfffd
jump20:
ori $31, $31, 12916
jr $31
add $8, $31, $31
label44:
beq $31, $9, label45
nop
jump21:
ori $31, $31, 12932
jr $31
lw $8, -24992($8)
label46:
beq $8, $8, label47
nop
jump22:
lw $31, 0($0)
jr $31
add $9, $9, $31
label48:
beq $8, $10, label49
nop
jump23:
lw $31, 0($0)
jr $31
sub $10, $9, $31
label50:
beq $8, $8, label51
nop
label52:
beq $10, $9, label53
nop
label54:
beq $8, $8, label55
ori $10, $8, 0xffff
jump24:
ori $31, $31, 13072
jr $31
nop
label56:
beq $9, $10, label57
nop
label58:
beq $31, $14, label59
nop
jump25:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label60:
beq $14, $31, label61
nop
jump26:
lw $31, 0($0)
jr $31
sub $16, $14, $16
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $15, $16, label63
ori $31, $15, 0xfffd
label64:
beq $31, $31, label65
nop
label66:
beq $31, $31, label67
nop
label68:
beq $16, $15, label69
nop
label70:
beq $31, $16, label71
nop
label72:
beq $14, $16, label73
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffe
label74:
beq $15, $31, label75
nop
label76:
beq $31, $31, label77
sw $31, -3104($31)
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump30:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump31:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffa
label78:
beq $31, $19, label79
nop
jump32:
ori $31, $31, 13424
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
nop
label80:
beq $20, $19, label81
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $31
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump36:
ori $31, $31, 13488
jr $31
sub $19, $19, $20
jump37:
lw $31, 0($0)
jr $31
sw $20, -25328($21)
label82:
beq $21, $21, label83
lui $19, 0xfffe
label84:
beq $19, $19, label85
lui $31, 0xfffd
label86:
beq $19, $31, label87
nop
label88:
beq $19, $19, label89
sub $20, $19, $19
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $19
jump39:
ori $31, $31, 13596
jr $31
lui $31, 0xfffa
jump40:
ori $31, $31, 13604
jr $31
lui $20, 0xfffb
jump41:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffc
label90:
beq $0, $0, label91
lw $31, 7748($0)
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
jump43:
ori $31, $31, 13676
jr $31
ori $0, $2, 0xfffc
label92:
beq $2, $2, label93
nop
label94:
beq $31, $0, label95
nop
label96:
beq $2, $2, label97
nop
jump44:
ori $31, $31, 13732
jr $31
nop
label98:
beq $2, $31, label99
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
jump46:
lw $31, 0($0)
jr $31
sub $2, $2, $31
label100:
beq $2, $31, label101
nop
label102:
beq $2, $2, label103
ori $0, $2, 0xfffd
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $0, $2, label105
nop
label106:
beq $2, $2, label107
sub $31, $2, $2
label108:
beq $17, $18, label109
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $19, $31, label111
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffa
jump50:
ori $31, $31, 14000
jr $31
ori $18, $17, 0xffff
label112:
beq $31, $18, label113
nop
label114:
beq $17, $31, label115
nop
label116:
beq $19, $17, label117
nop
label118:
beq $18, $19, label119
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
sub $18, $19, $17
jump53:
ori $31, $31, 14100
jr $31
add $19, $17, $17
jump54:
ori $31, $31, 14116
jr $31
lui $19, 0xfffb
label120:
beq $17, $19, label121
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $19, $18, label123
nop
label124:
beq $20, $21, label125
nop
label126:
beq $31, $22, label127
nop
label128:
beq $21, $20, label129
nop
label130:
beq $22, $20, label131
nop
label132:
beq $31, $20, label133
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 14240
jr $31
sub $22, $20, $20
label134:
beq $31, $31, label135
ori $20, $31, 0xfffd
label136:
beq $21, $22, label137
nop
jump58:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffe
jump59:
lw $31, 0($0)
jr $31
sw $21, 11144($21)
label138:
beq $31, $21, label139
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $31, $31, 14388
jr $31
add $21, $22, $21
label140:
beq $20, $20, label141
nop
label142:
beq $20, $21, label143
nop
jump62:
ori $31, $31, 14424
jr $31
lui $21, 0xfffa
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label144:
beq $17, $17, label145
nop
label146:
beq $18, $31, label147
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $16
jump65:
ori $31, $31, 14528
jr $31
nop
jump66:
ori $31, $31, 14540
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
label148:
beq $31, $18, label149
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label150:
beq $16, $16, label151
lui $18, 0xfffb
label152:
beq $16, $17, label153
nop
label154:
beq $16, $31, label155
nop
jump69:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump70:
ori $31, $31, 14732
jr $31
nop
jump71:
ori $31, $31, 14744
jr $31
ori $17, $18, 0xfffc
label156:
beq $31, $18, label157
nop
jump72:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label158:
beq $31, $19, label159
nop
label160:
beq $19, $18, label161
nop
label162:
beq $19, $17, label163
nop
label164:
beq $31, $31, label165
nop
jump73:
ori $31, $31, 14832
jr $31
nop
jump74:
ori $31, $31, 14844
jr $31
nop
label166:
beq $18, $19, label167
nop
label168:
beq $17, $18, label169
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 14912
jr $31
nop
label170:
beq $19, $31, label171
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label172:
beq $3, $31, label173
nop
jump79:
ori $31, $31, 15000
jr $31
ori $3, $3, 0xfffa
label174:
beq $31, $3, label175
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffe
jump81:
lw $31, 0($0)
jr $31
add $3, $31, $4
label176:
beq $5, $31, label177
nop
jump82:
ori $31, $31, 15108
jr $31
add $5, $5, $4
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump84:
lw $31, 0($0)
jr $31
nop
label178:
beq $4, $4, label179
add $5, $4, $4
label180:
beq $3, $5, label181
nop
label182:
beq $5, $31, label183
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $3
label184:
beq $5, $5, label185
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $21
label186:
beq $21, $22, label187
nop
label188:
beq $21, $22, label189
nop
jump87:
ori $31, $31, 15276
jr $31
add $21, $23, $31
jump88:
ori $31, $31, 15284
jr $31
nop
label190:
beq $23, $21, label191
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffc
label192:
beq $23, $31, label193
nop
jump90:
ori $31, $31, 15340
jr $31
lui $21, 0xfffb
label194:
beq $23, $31, label195
nop
label196:
beq $31, $31, label197
sw $31, 3484($31)
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $31
label198:
beq $23, $23, label199
sub $21, $23, $23
label200:
beq $22, $23, label201
nop
label202:
beq $19, $19, label203
nop
jump93:
lw $31, 0($0)
jr $31
nop
label204:
beq $17, $19, label205
nop
label206:
beq $19, $19, label207
ori $18, $19, 0xfffd
jump94:
ori $31, $31, 15552
jr $31
lw $17, 4776($17)
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $31, $31, label209
ori $17, $31, 0xffff
label210:
beq $17, $17, label211
nop
label212:
beq $19, $18, label213
nop
label214:
beq $19, $31, label215
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $31, $31, label217
lw $17, -9416($31)
label218:
beq $17, $19, label219
nop
jump98:
ori $31, $31, 15696
jr $31
add $17, $31, $18
label220:
beq $31, $19, label221
nop
jump99:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label222:
beq $6, $31, label223
nop
label224:
beq $8, $8, label225
lw $6, 8980($8)
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $8, 11532($8)
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
add $7, $8, $7
label226:
beq $6, $8, label227
nop
label228:
beq $8, $31, label229
nop
jump106:
ori $31, $31, 15880
jr $31
ori $31, $6, 0xfffb
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xffff
label230:
beq $6, $8, label231
lw $7, 12184($6)
label232:
beq $31, $6, label233
sw $6, 3772($31)
label234:
beq $7, $6, label235
sw $6, 3100($7)
label236:
beq $7, $8, label237
sw $8, 12280($7)
label238:
beq $8, $6, label239
add $7, $8, $6
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffc
label240:
beq $31, $7, label241
nop
label242:
beq $8, $6, label243
nop
jump109:
ori $31, $31, 16016
jr $31
add $10, $9, $9
label244:
beq $31, $10, label245
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
nop
label246:
beq $10, $8, label247
nop
jump112:
ori $31, $31, 16064
jr $31
nop
label248:
beq $10, $9, label249
nop
label250:
beq $9, $10, label251
nop
label252:
beq $31, $10, label253
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $31
jump114:
ori $31, $31, 16124
jr $31
lui $9, 0xfffb
jump115:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label254:
beq $9, $9, label255
lui $10, 0xfffb
jump116:
ori $31, $31, 16168
jr $31
sub $9, $31, $31
jump117:
lw $31, 0($0)
jr $31
sub $10, $31, $8
jump118:
lw $31, 0($0)
jr $31
nop
label256:
beq $10, $10, label257
nop
label258:
beq $10, $10, label259
nop
label260:
beq $13, $15, label261
nop
label262:
beq $14, $14, label263
nop
label264:
beq $13, $14, label265
nop
jump119:
ori $31, $31, 16364
jr $31
sub $13, $31, $15
label266:
beq $15, $15, label267
add $14, $15, $15
label268:
beq $31, $31, label269
nop
label270:
beq $14, $31, label271
nop
jump120:
lw $31, 0($0)
jr $31
nop
label272:
beq $15, $13, label273
nop
label274:
beq $15, $14, label275
nop
jump121:
ori $31, $31, 16436
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $13, $14, label277
nop
jump123:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $14
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump128:
lw $31, 0($0)
jr $31
add $31, $31, $31
label278:
beq $23, $22, label279
nop
label280:
beq $23, $24, label281
nop
label282:
beq $23, $23, label283
add $31, $23, $23
jump129:
ori $31, $31, 16652
jr $31
add $24, $24, $24
label284:
beq $22, $31, label285
nop
label286:
beq $31, $23, label287
nop
label288:
beq $24, $23, label289
nop
label290:
beq $23, $24, label291
nop
jump130:
ori $31, $31, 16732
jr $31
add $24, $23, $24
label292:
beq $31, $23, label293
nop
label294:
beq $24, $24, label295
nop
jump131:
lw $31, 0($0)
jr $31
sub $31, $22, $23
jump132:
ori $31, $31, 16772
jr $31
add $23, $24, $22
jump133:
ori $31, $31, 16792
jr $31
sub $31, $22, $23
jump134:
lw $31, 0($0)
jr $31
lw $31, 1752($9)
label296:
beq $31, $9, label297
nop
label298:
beq $31, $10, label299
nop
jump135:
lw $31, 0($0)
jr $31
sw $9, 1932($9)
jump136:
ori $31, $31, 16916
jr $31
sub $10, $10, $10
jump137:
ori $31, $31, 16932
jr $31
ori $9, $9, 0xfffd
label300:
beq $9, $10, label301
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump139:
ori $31, $31, 16964
jr $31
nop
label302:
beq $31, $9, label303
nop
label304:
beq $8, $10, label305
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $31, $10, label307
nop
jump141:
ori $31, $31, 17040
jr $31
nop
label308:
beq $9, $10, label309
nop
label310:
beq $31, $8, label311
nop
jump142:
ori $31, $31, 17084
jr $31
lui $2, 0xfffd
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 17112
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $4, $4, label313
nop
label314:
beq $4, $2, label315
nop
label316:
beq $2, $4, label317
nop
label318:
beq $4, $4, label319
lui $2, 0xffff
label320:
beq $31, $31, label321
nop
label322:
beq $31, $2, label323
nop
jump146:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label324:
beq $2, $31, label325
nop
label326:
beq $2, $3, label327
nop
jump147:
ori $31, $31, 17280
jr $31
sub $3, $2, $4
jump148:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffd
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $3
label328:
beq $3, $3, label329
ori $31, $3, 0xffff
label330:
beq $2, $31, label331
nop
label332:
beq $4, $31, label333
nop
label334:
beq $4, $2, label335
nop
label336:
beq $12, $31, label337
nop
label338:
beq $14, $12, label339
nop
label340:
beq $31, $31, label341
nop
label342:
beq $14, $13, label343
nop
label344:
beq $13, $14, label345
nop
label346:
beq $31, $14, label347
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label348:
beq $14, $13, label349
nop
jump151:
ori $31, $31, 17480
jr $31
nop
label350:
beq $31, $31, label351
nop
jump152:
ori $31, $31, 17520
jr $31
ori $12, $31, 0xfffc
label352:
beq $31, $12, label353
nop
label354:
beq $12, $31, label355
nop
jump153:
lw $31, 0($0)
jr $31
add $31, $13, $12
label356:
beq $31, $13, label357
nop
label358:
beq $13, $14, label359
nop
end:
