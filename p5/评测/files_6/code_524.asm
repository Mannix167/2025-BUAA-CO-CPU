lui $0, 0xf018
ori $0, $0, 0x5b35
lui $1, 0xb77d
ori $1, $1, 0x5375
lui $2, 0xa177
ori $2, $2, 0xd5d9
lui $3, 0x169
ori $3, $3, 0x4910
lui $4, 0xffc5
ori $4, $4, 0xb05c
lui $5, 0x9043
ori $5, $5, 0xf1aa
lui $6, 0x7950
ori $6, $6, 0xe4f8
lui $7, 0xc6f5
ori $7, $7, 0x6bda
lui $8, 0x4480
ori $8, $8, 0x267
lui $9, 0x9c98
ori $9, $9, 0x549f
lui $10, 0x3396
ori $10, $10, 0x7a47
lui $11, 0x8332
ori $11, $11, 0xc1b0
lui $12, 0xa5b5
ori $12, $12, 0x15e2
lui $13, 0x432e
ori $13, $13, 0x564a
lui $14, 0x2af3
ori $14, $14, 0x66bd
lui $15, 0xb0b8
ori $15, $15, 0x549b
lui $16, 0x7185
ori $16, $16, 0xee99
lui $17, 0xc1b7
ori $17, $17, 0x24e3
lui $18, 0x391f
ori $18, $18, 0x77d4
lui $19, 0x3669
ori $19, $19, 0x5fd3
lui $20, 0xa4f0
ori $20, $20, 0x510f
lui $21, 0x9e3c
ori $21, $21, 0x9e40
lui $22, 0xb637
ori $22, $22, 0xec27
lui $23, 0x7e3
ori $23, $23, 0x8a5d
lui $24, 0xddf0
ori $24, $24, 0xe248
lui $25, 0xfbfb
ori $25, $25, 0xe520
lui $26, 0x4e70
ori $26, $26, 0x446c
lui $27, 0xc59b
ori $27, $27, 0xa1cf
lui $28, 0xd60f
ori $28, $28, 0x2645
lui $29, 0x4206
ori $29, $29, 0x7ff5
lui $30, 0x6749
ori $30, $30, 0x8aeb
lui $31, 0x8c97
ori $31, $31, 0x2115
add $31, $21, $31
add $19, $20, $21
jal jump0
sw $31, 0($0)
jal jump1
sw $31, 0($0)
add $21, $21, $31
add $19, $20, $19
beq $21, $20, label0
nop
label1:
lui $19, 0xfffd
sub $19, $21, $19
add $20, $31, $21
lui $31, 0xfffd
jal jump2
lui $31, 0
beq $19, $21, label2
nop
label3:
lui $31, 0xffff
ori $31, $19, 0xfffc
nop
add $31, $31, $31
beq $31, $21, label4
nop
label5:
lui $20, 0xffff
lui $31, 0xfffe
jal jump3
lui $31, 0
beq $21, $21, label6
nop
label7:
beq $21, $21, label8
ori $31, $21, 0xfffe
label9:
jal jump4
sw $31, 0($0)
sub $31, $21, $19
beq $19, $21, label10
nop
label11:
sub $21, $31, $20
sub $21, $20, $19
ori $21, $19, 0xfffe
lui $20, 0xfffd
ori $20, $31, 0xfffa
lui $21, 0xfffa
ori $31, $21, 0xfffa
nop
add $20, $20, $31
beq $31, $20, label12
nop
label13:
jal jump5
lui $1, 0xffff
sub $19, $31, $21
ori $21, $21, 0xffff
jal jump6
sw $31, 0($0)
beq $20, $21, label14
nop
label15:
lui $31, 0xfffb
sub $31, $19, $19
lui $31, 0xffff
beq $19, $20, label16
nop
label17:
lui $19, 0xfffe
lui $19, 0xfffc
nop
lui $21, 0xfffd
add $21, $20, $31
jal jump7
sw $31, 0($0)
ori $20, $19, 0xfffa
jal jump8
lui $31, 0
beq $19, $31, label18
nop
label19:
lui $31, 0xfffb
sub $20, $19, $31
beq $21, $31, label20
nop
label21:
add $19, $21, $31
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
sub $19, $21, $21
sub $19, $31, $21
sub $19, $19, $20
jal jump11
sw $31, 0($0)
sub $31, $21, $21
add $31, $31, $21
sub $21, $21, $21
ori $31, $19, 0xfffe
jal jump12
sw $31, 0($0)
nop
add $19, $21, $20
beq $21, $20, label22
nop
label23:
jal jump13
lui $31, 0
beq $21, $21, label24
nop
label25:
beq $20, $21, label26
add $19, $20, $21
label27:
ori $20, $21, 0xfffb
ori $19, $20, 0xfffc
ori $20, $21, 0xfffc
sub $20, $21, $20
sub $21, $19, $19
sub $20, $31, $19
nop
nop
beq $31, $20, label28
nop
label29:
ori $31, $19, 0xfffb
beq $31, $31, label30
lui $19, 0xfffb
label31:
jal jump14
sw $31, 0($0)
add $21, $20, $21
jal jump15
sw $31, 0($0)
lui $20, 0xfffc
nop
nop
nop
lui $21, 0xfffe
sub $20, $21, $19
add $21, $21, $31
nop
sub $21, $21, $20
nop
add $20, $31, $19
ori $14, $14, 0xfffe
add $14, $15, $15
sub $15, $14, $31
sub $13, $13, $13
add $13, $15, $31
jal jump16
lui $31, 0
ori $31, $31, 0xfffe
lui $15, 0xfffe
nop
sub $13, $13, $13
nop
ori $14, $13, 0xffff
lui $13, 0xfffa
ori $31, $13, 0xffff
nop
beq $31, $15, label32
nop
label33:
beq $14, $15, label34
nop
label35:
jal jump17
sw $31, 0($0)
lui $31, 0xffff
jal jump18
sw $31, 0($0)
nop
jal jump19
lui $31, 0
beq $13, $31, label36
nop
label37:
jal jump20
sw $31, 0($0)
add $13, $14, $14
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
beq $31, $13, label38
nop
label39:
lui $14, 0xfffe
beq $14, $15, label40
lui $31, 0xfffe
label41:
jal jump23
lui $31, 0
jal jump24
lui $31, 0
sub $14, $14, $31
lui $31, 0xfffa
nop
beq $31, $15, label42
nop
label43:
nop
nop
add $15, $31, $15
nop
beq $31, $13, label44
nop
label45:
add $14, $14, $31
ori $14, $31, 0xfffe
beq $14, $13, label46
nop
label47:
ori $15, $13, 0xfffb
nop
lui $13, 0xfffa
ori $14, $13, 0xfffd
ori $31, $14, 0xfffd
nop
lui $24, 0xfffe
lui $26, 0xfffb
jal jump25
lui $1, 0xffff
ori $25, $26, 0xfffe
nop
add $25, $26, $25
sub $31, $25, $24
ori $24, $26, 0xffff
ori $25, $24, 0xfffb
add $26, $31, $24
ori $25, $25, 0xfffd
add $31, $26, $31
lui $31, 0xfffe
jal jump26
lui $31, 0
add $31, $31, $26
lui $26, 0xffff
sub $24, $31, $26
nop
lui $24, 0xffff
lui $24, 0xfffd
jal jump27
lui $31, 0
beq $31, $25, label48
nop
label49:
nop
lui $26, 0xfffa
sub $26, $26, $25
lui $31, 0xfffe
jal jump28
lui $1, 0xffff
sub $26, $25, $26
add $24, $26, $24
sub $31, $26, $24
beq $25, $25, label50
nop
label51:
sub $25, $24, $31
jal jump29
lui $31, 0
sub $25, $31, $26
nop
beq $26, $25, label52
nop
label53:
lui $31, 0xffff
lui $31, 0xfffa
beq $31, $26, label54
nop
label55:
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
ori $26, $31, 0xffff
ori $25, $31, 0xfffa
ori $31, $25, 0xfffd
beq $25, $24, label56
nop
label57:
sub $24, $26, $26
lui $26, 0xffff
jal jump32
lui $31, 0
jal jump33
lui $31, 0
ori $31, $26, 0xfffc
sub $31, $31, $14
add $13, $15, $15
jal jump34
lui $31, 0
sub $13, $13, $13
jal jump35
lui $1, 0xffff
nop
lui $15, 0xfffe
jal jump36
sw $31, 0($0)
sub $15, $14, $13
lui $15, 0xfffd
jal jump37
lui $1, 0xffff
sub $14, $31, $31
lui $31, 0xfffa
nop
lui $15, 0xfffa
nop
jal jump38
lui $31, 0
jal jump39
lui $1, 0xffff
add $15, $14, $14
lui $15, 0xfffe
ori $15, $15, 0xfffe
jal jump40
lui $31, 0
nop
ori $14, $15, 0xfffd
lui $31, 0xfffb
add $14, $15, $31
jal jump41
sw $31, 0($0)
add $31, $31, $31
nop
sub $13, $14, $13
sub $31, $31, $31
ori $31, $31, 0xfffb
ori $14, $31, 0xfffb
ori $14, $14, 0xfffe
add $31, $13, $31
jal jump42
sw $31, 0($0)
jal jump43
sw $31, 0($0)
lui $15, 0xffff
add $15, $15, $14
ori $31, $31, 0xfffa
jal jump44
sw $31, 0($0)
ori $31, $31, 0xfffa
ori $14, $14, 0xffff
jal jump45
lui $31, 0
add $13, $31, $31
ori $31, $15, 0xfffd
beq $31, $15, label58
nop
label59:
lui $13, 0xfffd
sub $14, $14, $31
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
nop
add $19, $19, $19
beq $20, $20, label60
sub $31, $20, $20
label61:
ori $20, $20, 0xfffc
beq $19, $20, label62
nop
label63:
ori $21, $20, 0xffff
add $19, $19, $19
jal jump48
lui $1, 0xffff
ori $31, $21, 0xfffe
jal jump49
lui $31, 0
ori $21, $31, 0xfffb
nop
nop
sub $21, $19, $20
beq $31, $31, label64
sw $31, 7700($31)
label65:
sub $20, $21, $19
jal jump50
lui $31, 0
lui $20, 0xfffe
nop
sub $19, $31, $20
nop
beq $31, $20, label66
nop
label67:
beq $19, $31, label68
nop
label69:
sub $20, $31, $20
beq $21, $19, label70
nop
label71:
jal jump51
lui $31, 0
lui $31, 0xfffa
add $21, $19, $21
jal jump52
sw $31, 0($0)
jal jump53
lui $31, 0
jal jump54
lui $31, 0
beq $19, $21, label72
nop
label73:
beq $21, $31, label74
nop
label75:
beq $19, $20, label76
nop
label77:
lui $19, 0xfffc
lui $19, 0xffff
jal jump55
sw $31, 0($0)
ori $21, $21, 0xfffc
nop
beq $31, $19, label78
nop
label79:
ori $21, $21, 0xffff
beq $19, $19, label80
nop
label81:
ori $19, $20, 0xfffe
add $21, $20, $20
sub $19, $19, $19
add $21, $19, $21
jal jump56
lui $31, 0
sub $19, $20, $21
beq $20, $31, label82
nop
label83:
sub $31, $27, $25
ori $27, $26, 0xffff
nop
lui $31, 0xfffe
ori $26, $25, 0xfffe
jal jump57
lui $31, 0
lui $27, 0xfffe
jal jump58
lui $1, 0xffff
ori $31, $27, 0xfffb
sub $25, $27, $26
jal jump59
sw $31, 0($0)
jal jump60
lui $31, 0
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
sub $27, $31, $26
sub $31, $27, $26
sub $26, $26, $27
beq $26, $26, label84
ori $31, $26, 0xfffc
label85:
jal jump63
sw $31, 0($0)
lui $27, 0xfffe
nop
ori $31, $27, 0xfffa
sub $27, $25, $25
add $26, $26, $27
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
add $25, $27, $31
sub $26, $25, $31
lui $25, 0xfffb
sub $26, $27, $25
ori $27, $27, 0xfffd
nop
lui $31, 0xfffd
jal jump66
lui $1, 0xffff
lui $31, 0xffff
beq $26, $27, label86
nop
label87:
jal jump67
lui $1, 0xffff
nop
ori $27, $31, 0xfffb
nop
add $27, $25, $27
beq $25, $25, label88
ori $31, $25, 0xffff
label89:
nop
beq $26, $26, label90
add $31, $26, $26
label91:
beq $26, $25, label92
nop
label93:
jal jump68
sw $31, 0($0)
ori $31, $26, 0xfffc
lui $25, 0xfffd
beq $26, $26, label94
nop
label95:
sub $31, $26, $25
jal jump69
lui $1, 0xffff
lui $8, 0xfffd
lui $6, 0xfffa
jal jump70
lui $31, 0
nop
sub $7, $31, $7
nop
sub $7, $6, $6
sub $31, $31, $8
nop
ori $31, $8, 0xfffc
beq $6, $8, label96
nop
label97:
add $6, $6, $6
jal jump71
lui $31, 0
ori $6, $8, 0xfffe
add $7, $6, $8
beq $7, $8, label98
nop
label99:
lui $31, 0xfffd
beq $7, $8, label100
nop
label101:
nop
beq $8, $7, label102
nop
label103:
beq $6, $8, label104
nop
label105:
jal jump72
lui $31, 0
add $6, $6, $8
ori $31, $7, 0xfffa
jal jump73
sw $31, 0($0)
beq $31, $7, label106
nop
label107:
ori $7, $6, 0xfffc
lui $31, 0xfffc
add $31, $31, $8
add $31, $6, $7
add $8, $7, $31
beq $8, $7, label108
nop
label109:
nop
beq $31, $8, label110
nop
label111:
lui $6, 0xfffe
jal jump74
lui $1, 0xffff
nop
beq $6, $6, label112
nop
label113:
nop
jal jump75
sw $31, 0($0)
add $7, $6, $31
sub $6, $7, $8
sub $8, $7, $7
sub $6, $31, $7
sub $8, $8, $31
nop
sub $8, $6, $31
ori $6, $7, 0xfffa
beq $31, $6, label114
nop
label115:
jal jump76
sw $31, 0($0)
sub $21, $19, $19
ori $20, $20, 0xfffa
beq $19, $19, label116
nop
label117:
sub $31, $31, $21
sub $21, $19, $21
lui $20, 0xfffd
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
sub $31, $19, $20
jal jump79
sw $31, 0($0)
sub $21, $19, $19
add $20, $20, $31
jal jump80
sw $31, 0($0)
add $19, $21, $31
beq $20, $20, label118
nop
label119:
beq $19, $21, label120
nop
label121:
nop
lui $19, 0xfffd
nop
sub $19, $31, $20
sub $19, $19, $20
beq $21, $20, label122
nop
label123:
sub $20, $20, $19
jal jump81
sw $31, 0($0)
jal jump82
lui $1, 0xffff
add $19, $19, $19
beq $19, $31, label124
nop
label125:
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
nop
sub $21, $31, $20
add $31, $21, $19
ori $20, $19, 0xfffd
add $21, $21, $31
add $21, $19, $31
add $19, $21, $20
beq $31, $21, label126
nop
label127:
ori $21, $21, 0xffff
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
sub $21, $31, $21
add $31, $21, $31
nop
nop
sub $21, $20, $20
beq $31, $19, label128
nop
label129:
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
ori $21, $19, 0xffff
sub $31, $31, $9
beq $10, $10, label130
nop
label131:
sub $8, $8, $9
jal jump89
lui $31, 0
beq $8, $10, label132
nop
label133:
jal jump90
sw $31, 0($0)
beq $31, $8, label134
nop
label135:
beq $10, $10, label136
nop
label137:
sub $9, $9, $10
sub $31, $31, $10
beq $31, $9, label138
nop
label139:
beq $8, $10, label140
nop
label141:
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
nop
nop
lui $9, 0xfffe
jal jump93
lui $31, 0
beq $9, $9, label142
nop
label143:
lui $10, 0xfffc
lui $9, 0xfffb
beq $31, $10, label144
nop
label145:
beq $9, $31, label146
nop
label147:
beq $31, $8, label148
nop
label149:
jal jump94
sw $31, 0($0)
ori $9, $10, 0xfffb
sub $8, $8, $10
nop
lui $10, 0xfffa
jal jump95
lui $1, 0xffff
ori $31, $31, 0xfffe
beq $9, $31, label150
nop
label151:
nop
add $8, $31, $8
ori $8, $10, 0xfffa
nop
nop
jal jump96
lui $1, 0xffff
ori $9, $9, 0xfffd
beq $31, $8, label152
nop
label153:
lui $9, 0xfffa
add $31, $9, $31
beq $10, $31, label154
nop
label155:
nop
add $9, $8, $10
nop
add $8, $8, $9
sub $10, $8, $31
add $10, $10, $31
nop
beq $31, $20, label156
nop
label157:
beq $22, $31, label158
nop
label159:
lui $22, 0xfffe
nop
ori $22, $20, 0xfffc
beq $31, $21, label160
nop
label161:
nop
add $31, $31, $20
lui $20, 0xfffa
lui $20, 0xfffc
sub $21, $20, $31
jal jump97
lui $1, 0xffff
lui $22, 0xffff
add $31, $20, $20
jal jump98
lui $1, 0xffff
beq $21, $20, label162
nop
label163:
add $31, $22, $22
add $21, $21, $20
beq $20, $31, label164
nop
label165:
jal jump99
lui $31, 0
lui $20, 0xfffc
sub $22, $21, $22
ori $21, $31, 0xfffb
nop
lui $21, 0xfffa
ori $20, $31, 0xfffb
add $31, $21, $22
add $22, $20, $31
ori $22, $31, 0xfffb
jal jump100
lui $31, 0
beq $20, $20, label166
lui $31, 0xffff
label167:
beq $20, $31, label168
nop
label169:
ori $20, $21, 0xfffa
jal jump101
lui $31, 0
nop
add $31, $20, $21
nop
beq $20, $21, label170
nop
label171:
ori $21, $31, 0xffff
sub $31, $21, $22
jal jump102
lui $31, 0
add $31, $31, $22
beq $31, $31, label172
nop
label173:
lui $22, 0xfffb
sub $31, $21, $21
beq $31, $20, label174
nop
label175:
add $21, $22, $21
ori $21, $31, 0xfffb
beq $31, $21, label176
nop
label177:
jal jump103
sw $31, 0($0)
ori $8, $6, 0xfffc
lui $7, 0xffff
ori $6, $6, 0xfffa
beq $31, $8, label178
nop
label179:
nop
jal jump104
lui $1, 0xffff
add $7, $8, $31
jal jump105
sw $31, 0($0)
nop
jal jump106
lui $31, 0
nop
sub $31, $6, $31
sub $7, $31, $7
beq $8, $7, label180
nop
label181:
nop
ori $8, $6, 0xfffa
ori $6, $8, 0xfffa
jal jump107
lui $31, 0
jal jump108
lui $31, 0
beq $31, $31, label182
lw $8, 8372($31)
label183:
sub $7, $6, $7
lui $8, 0xfffa
add $8, $7, $7
add $8, $8, $8
beq $8, $8, label184
sub $7, $8, $8
label185:
beq $6, $7, label186
nop
label187:
ori $8, $31, 0xfffb
jal jump109
lui $1, 0xffff
add $6, $6, $31
nop
lui $8, 0xfffa
nop
add $7, $8, $8
lui $8, 0xffff
ori $8, $7, 0xfffa
ori $7, $6, 0xfffd
nop
beq $6, $31, label188
nop
label189:
beq $31, $7, label190
nop
label191:
ori $7, $6, 0xfffe
jal jump110
sw $31, 0($0)
ori $8, $7, 0xfffb
nop
sub $31, $8, $31
add $7, $6, $6
lui $31, 0xffff
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
add $8, $31, $31
nop
sub $6, $5, $6
add $5, $5, $6
ori $6, $6, 0xfffd
jal jump113
lui $1, 0xffff
add $5, $6, $6
add $4, $31, $5
lui $31, 0xfffb
lui $4, 0xfffa
ori $4, $5, 0xfffd
jal jump114
sw $31, 0($0)
lui $6, 0xfffc
lui $31, 0xfffa
sub $4, $5, $6
ori $4, $5, 0xffff
ori $4, $5, 0xffff
beq $4, $4, label192
nop
label193:
jal jump115
sw $31, 0($0)
lui $4, 0xfffa
beq $6, $5, label194
nop
label195:
jal jump116
lui $31, 0
beq $4, $6, label196
nop
label197:
beq $4, $4, label198
nop
label199:
add $31, $6, $5
jal jump117
sw $31, 0($0)
ori $4, $4, 0xfffc
jal jump118
lui $1, 0xffff
lui $31, 0xfffa
add $5, $4, $4
beq $31, $6, label200
nop
label201:
beq $31, $31, label202
lui $5, 0xfffb
label203:
jal jump119
lui $31, 0
beq $4, $4, label204
nop
label205:
jal jump120
lui $31, 0
nop
lui $4, 0xfffb
lui $31, 0xfffa
jal jump121
sw $31, 0($0)
add $4, $5, $31
lui $6, 0xfffe
ori $6, $4, 0xfffd
jal jump122
sw $31, 0($0)
sub $6, $5, $6
sub $4, $5, $4
nop
jal jump123
lui $1, 0xffff
beq $5, $31, label206
nop
label207:
jal jump124
sw $31, 0($0)
lui $31, 0xfffa
jal jump125
lui $31, 0
lui $31, 0xfffd
add $31, $20, $19
beq $19, $21, label208
nop
label209:
add $31, $21, $19
jal jump126
sw $31, 0($0)
lui $21, 0xffff
beq $31, $31, label210
sub $20, $31, $31
label211:
beq $31, $21, label212
nop
label213:
ori $31, $19, 0xfffb
sub $20, $20, $21
lui $20, 0xfffc
jal jump127
lui $31, 0
beq $31, $20, label214
nop
label215:
nop
beq $19, $21, label216
nop
label217:
jal jump128
lui $31, 0
nop
beq $19, $21, label218
nop
label219:
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
lui $21, 0xfffd
beq $31, $19, label220
nop
label221:
lui $31, 0xfffc
sub $20, $31, $31
lui $21, 0xfffe
sub $31, $31, $20
ori $19, $19, 0xfffc
sub $31, $20, $19
sub $31, $20, $20
sub $31, $31, $31
jal jump131
lui $31, 0
add $21, $21, $19
lui $20, 0xfffd
beq $21, $31, label222
nop
label223:
add $31, $31, $31
ori $19, $19, 0xfffe
ori $21, $31, 0xffff
nop
nop
sub $21, $21, $19
add $21, $20, $19
lui $19, 0xffff
lui $19, 0xffff
add $31, $31, $20
ori $31, $19, 0xfffb
jal jump132
lui $31, 0
lui $31, 0xfffe
add $21, $20, $20
beq $31, $19, label224
nop
label225:
sub $20, $20, $19
sub $19, $21, $19
ori $24, $31, 0xfffe
add $31, $24, $24
jal jump133
sw $31, 0($0)
beq $31, $22, label226
nop
label227:
add $24, $24, $31
sub $22, $24, $23
jal jump134
lui $31, 0
lui $23, 0xffff
beq $22, $22, label228
sub $23, $22, $22
label229:
ori $31, $22, 0xfffd
beq $24, $24, label230
sub $31, $24, $24
label231:
jal jump135
lui $1, 0xffff
add $22, $31, $31
lui $24, 0xfffe
add $23, $24, $31
jal jump136
lui $1, 0xffff
nop
beq $31, $22, label232
nop
label233:
sub $22, $23, $31
jal jump137
lui $1, 0xffff
lui $24, 0xffff
add $22, $23, $23
nop
beq $31, $31, label234
nop
label235:
beq $22, $24, label236
nop
label237:
beq $24, $24, label238
nop
label239:
add $31, $31, $22
sub $22, $31, $22
ori $31, $23, 0xfffa
nop
sub $24, $23, $24
add $22, $23, $31
beq $22, $22, label240
nop
label241:
nop
ori $23, $23, 0xfffa
jal jump138
lui $31, 0
beq $24, $23, label242
nop
label243:
jal jump139
sw $31, 0($0)
ori $31, $23, 0xffff
lui $24, 0xfffe
add $23, $24, $24
jal jump140
sw $31, 0($0)
ori $23, $23, 0xfffb
add $31, $24, $24
ori $22, $23, 0xfffb
nop
lui $24, 0xfffa
sub $24, $22, $23
sub $24, $23, $24
jal jump141
sw $31, 0($0)
beq $15, $17, label244
nop
label245:
beq $31, $17, label246
nop
label247:
sub $17, $15, $17
beq $17, $15, label248
nop
label249:
ori $31, $16, 0xfffa
ori $31, $15, 0xfffa
ori $17, $17, 0xfffc
beq $31, $31, label250
sub $16, $31, $31
label251:
add $15, $17, $17
ori $17, $31, 0xfffd
ori $17, $31, 0xfffb
nop
sub $15, $16, $31
add $15, $17, $17
jal jump142
lui $1, 0xffff
add $16, $31, $17
nop
sub $17, $16, $17
lui $16, 0xfffd
ori $31, $17, 0xfffc
beq $17, $16, label252
nop
label253:
lui $16, 0xfffb
jal jump143
lui $31, 0
sub $15, $31, $17
lui $31, 0xffff
beq $17, $31, label254
nop
label255:
add $15, $31, $31
beq $31, $31, label256
add $15, $31, $31
label257:
beq $17, $31, label258
nop
label259:
jal jump144
lui $1, 0xffff
add $31, $31, $15
add $16, $31, $15
nop
lui $16, 0xffff
ori $31, $17, 0xfffd
jal jump145
lui $1, 0xffff
lui $16, 0xfffb
ori $15, $16, 0xfffc
lui $17, 0xfffb
beq $31, $16, label260
nop
label261:
jal jump146
sw $31, 0($0)
nop
lui $15, 0xfffb
sub $17, $15, $31
ori $15, $17, 0xfffe
nop
sub $31, $31, $16
lui $17, 0xfffc
jal jump147
sw $31, 0($0)
ori $17, $17, 0xfffe
nop
ori $23, $31, 0xfffc
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
nop
sub $24, $25, $25
beq $25, $24, label262
nop
label263:
jal jump150
sw $31, 0($0)
sub $25, $24, $24
lui $25, 0xffff
beq $31, $24, label264
nop
label265:
beq $24, $24, label266
lw $31, 10100($24)
label267:
beq $24, $31, label268
lw $23, 7380($24)
label269:
add $25, $24, $24
lui $23, 0xfffa
jal jump151
sw $31, 0($0)
lui $23, 0xfffe
add $31, $24, $23
nop
sub $23, $23, $25
ori $24, $23, 0xfffa
jal jump152
sw $31, 0($0)
lui $31, 0xfffd
sub $23, $25, $24
ori $24, $25, 0xfffe
add $23, $31, $25
sub $24, $31, $23
add $25, $23, $24
jal jump153
lui $1, 0xffff
lui $24, 0xfffd
ori $31, $23, 0xfffe
add $24, $25, $24
ori $25, $25, 0xfffb
sub $23, $25, $25
sub $31, $25, $25
lui $25, 0xfffc
beq $23, $25, label270
nop
label271:
nop
sub $24, $23, $24
ori $25, $25, 0xfffc
nop
lui $31, 0xfffa
add $24, $24, $23
nop
nop
sub $23, $23, $25
nop
sub $23, $23, $24
jal jump154
sw $31, 0($0)
lui $23, 0xfffc
jal jump155
lui $31, 0
add $22, $22, $20
lui $20, 0xfffd
jal jump156
sw $31, 0($0)
sub $22, $20, $20
ori $21, $22, 0xfffd
lui $22, 0xfffa
lui $22, 0xfffc
ori $21, $21, 0xfffe
sub $31, $31, $21
add $20, $20, $22
add $21, $31, $22
sub $22, $21, $20
beq $31, $21, label272
nop
label273:
jal jump157
sw $31, 0($0)
beq $20, $20, label274
nop
label275:
ori $21, $31, 0xfffe
beq $31, $21, label276
nop
label277:
jal jump158
lui $31, 0
sub $21, $31, $20
lui $20, 0xfffe
beq $20, $31, label278
nop
label279:
lui $21, 0xfffb
jal jump159
lui $31, 0
beq $22, $31, label280
nop
label281:
add $22, $22, $31
jal jump160
lui $1, 0xffff
beq $21, $20, label282
nop
label283:
jal jump161
sw $31, 0($0)
nop
beq $31, $20, label284
nop
label285:
add $22, $22, $22
beq $20, $31, label286
nop
label287:
add $22, $21, $22
jal jump162
lui $1, 0xffff
add $22, $31, $31
ori $22, $31, 0xfffd
ori $21, $20, 0xfffa
lui $21, 0xffff
add $22, $20, $20
beq $31, $31, label288
sw $31, -10452($31)
label289:
sub $22, $31, $22
beq $21, $31, label290
nop
label291:
add $21, $22, $21
sub $21, $31, $22
nop
nop
jal jump163
lui $1, 0xffff
beq $20, $22, label292
nop
label293:
sub $21, $20, $31
beq $7, $6, label294
nop
label295:
nop
sub $6, $31, $31
beq $31, $31, label296
nop
label297:
jal jump164
lui $31, 0
add $7, $8, $31
jal jump165
lui $31, 0
add $6, $7, $7
beq $7, $31, label298
nop
label299:
ori $31, $31, 0xffff
beq $6, $8, label300
nop
label301:
beq $7, $8, label302
sw $8, -24184($7)
label303:
sub $31, $7, $7
nop
lui $31, 0xffff
ori $8, $8, 0xfffd
jal jump166
lui $1, 0xffff
jal jump167
sw $31, 0($0)
lui $6, 0xfffb
nop
beq $6, $31, label304
nop
label305:
ori $7, $7, 0xfffe
jal jump168
lui $1, 0xffff
add $7, $6, $7
ori $7, $6, 0xfffc
jal jump169
lui $31, 0
sub $8, $6, $7
lui $6, 0xfffc
jal jump170
lui $31, 0
ori $7, $31, 0xfffe
nop
nop
add $6, $7, $6
nop
sub $6, $6, $7
add $7, $31, $8
beq $8, $8, label306
nop
label307:
lui $31, 0xfffe
lui $6, 0xfffe
ori $31, $7, 0xfffb
beq $31, $31, label308
ori $8, $31, 0xfffb
label309:
jal jump171
lui $1, 0xffff
nop
beq $8, $6, label310
nop
label311:
nop
lui $31, 0xffff
lui $6, 0xfffa
sub $31, $7, $8
beq $8, $31, label312
nop
label313:
sub $6, $31, $7
jal jump172
lui $1, 0xffff
beq $31, $31, label314
lui $25, 0xfffd
label315:
jal jump173
lui $1, 0xffff
nop
beq $26, $31, label316
nop
label317:
sub $26, $26, $26
jal jump174
sw $31, 0($0)
sub $26, $26, $25
sub $24, $31, $26
jal jump175
lui $31, 0
jal jump176
lui $31, 0
jal jump177
lui $31, 0
beq $31, $25, label318
sw $25, 692($31)
label319:
add $26, $31, $25
jal jump178
sw $31, 0($0)
lui $24, 0xfffc
lui $31, 0xffff
sub $31, $31, $31
add $25, $24, $25
nop
ori $25, $25, 0xfffa
ori $31, $26, 0xfffa
sub $26, $25, $26
beq $31, $26, label320
nop
label321:
sub $31, $31, $25
add $26, $26, $25
lui $26, 0xfffb
lui $26, 0xfffa
jal jump179
lui $1, 0xffff
add $24, $26, $25
nop
jal jump180
lui $1, 0xffff
add $26, $26, $25
jal jump181
lui $1, 0xffff
add $24, $26, $24
sub $31, $31, $24
jal jump182
sw $31, 0($0)
jal jump183
lui $31, 0
sub $24, $26, $24
add $31, $26, $26
lui $25, 0xffff
add $24, $31, $31
beq $25, $31, label322
nop
label323:
lui $31, 0xfffd
jal jump184
lui $31, 0
add $25, $25, $25
nop
beq $24, $31, label324
nop
label325:
beq $26, $24, label326
nop
label327:
jal jump185
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $21, $21, $21
jump1:
lw $31, 0($0)
jr $31
nop
label0:
beq $21, $20, label1
nop
jump2:
ori $31, $31, 12348
jr $31
add $21, $20, $19
label2:
beq $19, $21, label3
nop
label4:
beq $31, $21, label5
nop
jump3:
ori $31, $31, 12396
jr $31
sub $19, $31, $21
label6:
beq $21, $21, label7
nop
label8:
beq $21, $21, label9
ori $31, $21, 0xfffd
jump4:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label10:
beq $19, $21, label11
nop
label12:
beq $31, $20, label13
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump6:
lw $31, 0($0)
jr $31
nop
label14:
beq $20, $21, label15
nop
label16:
beq $19, $20, label17
nop
jump7:
lw $31, 0($0)
jr $31
add $20, $21, $21
jump8:
ori $31, $31, 12568
jr $31
nop
label18:
beq $19, $31, label19
nop
label20:
beq $21, $31, label21
nop
jump9:
ori $31, $31, 12604
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
add $31, $19, $19
jump11:
lw $31, 0($0)
jr $31
add $31, $31, $21
jump12:
lw $31, 0($0)
jr $31
nop
label22:
beq $21, $20, label23
nop
jump13:
ori $31, $31, 12680
jr $31
add $21, $21, $20
label24:
beq $21, $21, label25
nop
label26:
beq $20, $21, label27
nop
label28:
beq $31, $20, label29
nop
label30:
beq $31, $31, label31
sub $19, $31, $31
jump14:
lw $31, 0($0)
jr $31
sw $19, 4956($21)
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12840
jr $31
lui $14, 0xffff
label32:
beq $31, $15, label33
nop
label34:
beq $14, $15, label35
nop
jump17:
lw $31, 0($0)
jr $31
add $14, $31, $14
jump18:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump19:
ori $31, $31, 12924
jr $31
sub $13, $15, $31
label36:
beq $13, $31, label37
nop
jump20:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump21:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $13, label39
nop
label40:
beq $14, $15, label41
lui $31, 0xfffb
jump23:
ori $31, $31, 12988
jr $31
lui $13, 0xfffd
jump24:
ori $31, $31, 12996
jr $31
sub $13, $31, $13
label42:
beq $31, $15, label43
nop
label44:
beq $31, $13, label45
nop
label46:
beq $14, $13, label47
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $31
jump26:
ori $31, $31, 13144
jr $31
lui $25, 0xfffa
jump27:
ori $31, $31, 13176
jr $31
nop
label48:
beq $31, $25, label49
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $25, $25, label51
nop
jump29:
ori $31, $31, 13240
jr $31
nop
label52:
beq $26, $25, label53
nop
label54:
beq $31, $26, label55
nop
jump30:
lw $31, 0($0)
jr $31
sub $26, $24, $24
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label56:
beq $25, $24, label57
nop
jump32:
ori $31, $31, 13324
jr $31
add $25, $31, $26
jump33:
ori $31, $31, 13332
jr $31
sub $31, $25, $31
jump34:
ori $31, $31, 13352
jr $31
lui $31, 0xfffe
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xffff
jump38:
ori $31, $31, 13424
jr $31
sw $14, 11576($14)
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
jump40:
ori $31, $31, 13452
jr $31
add $14, $13, $15
jump41:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
add $13, $31, $13
jump44:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump45:
ori $31, $31, 13560
jr $31
add $13, $31, $13
label58:
beq $31, $15, label59
nop
jump46:
ori $31, $31, 13592
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffc
label60:
beq $20, $20, label61
ori $31, $20, 0xfffa
label62:
beq $19, $20, label63
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $31, $31, 13656
jr $31
lui $21, 0xfffb
label64:
beq $31, $31, label65
ori $21, $31, 0xfffc
jump50:
ori $31, $31, 13692
jr $31
add $20, $31, $21
label66:
beq $31, $20, label67
nop
label68:
beq $19, $31, label69
nop
label70:
beq $21, $19, label71
nop
jump51:
ori $31, $31, 13744
jr $31
ori $21, $20, 0xfffd
jump52:
lw $31, 0($0)
jr $31
add $20, $19, $21
jump53:
ori $31, $31, 13768
jr $31
ori $20, $21, 0xfffe
jump54:
ori $31, $31, 13776
jr $31
sub $19, $20, $20
label72:
beq $19, $21, label73
nop
label74:
beq $21, $31, label75
nop
label76:
beq $19, $20, label77
nop
jump55:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffd
label78:
beq $31, $19, label79
nop
label80:
beq $19, $19, label81
nop
jump56:
ori $31, $31, 13868
jr $31
sub $21, $19, $19
label82:
beq $20, $31, label83
nop
jump57:
ori $31, $31, 13908
jr $31
lui $31, 0xffff
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $25
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $31, $31, 13944
jr $31
lui $31, 0xfffb
jump61:
ori $31, $31, 13952
jr $31
lui $25, 0xfffe
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $25
label84:
beq $26, $26, label85
ori $31, $26, 0xfffb
jump63:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffd
jump64:
lw $31, 0($0)
jr $31
add $26, $26, $26
jump65:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $27
label86:
beq $26, $27, label87
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $27
label88:
beq $25, $25, label89
nop
label90:
beq $26, $26, label91
ori $31, $26, 0xfffa
label92:
beq $26, $25, label93
nop
jump68:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffb
label94:
beq $26, $26, label95
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $31, $31, 14176
jr $31
nop
label96:
beq $6, $8, label97
nop
jump71:
ori $31, $31, 14224
jr $31
lui $31, 0xfffa
label98:
beq $7, $8, label99
nop
label100:
beq $7, $8, label101
nop
label102:
beq $8, $7, label103
nop
label104:
beq $6, $8, label105
nop
jump72:
ori $31, $31, 14280
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label106:
beq $31, $7, label107
nop
label108:
beq $8, $7, label109
nop
label110:
beq $31, $8, label111
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $6, $6, label113
nop
jump75:
lw $31, 0($0)
jr $31
sub $7, $7, $6
label114:
beq $31, $6, label115
nop
jump76:
lw $31, 0($0)
jr $31
ori $19, $31, 0xffff
label116:
beq $19, $19, label117
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $21
jump78:
ori $31, $31, 14472
jr $31
sub $21, $19, $31
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
sub $20, $20, $19
label118:
beq $20, $20, label119
sub $31, $20, $20
label120:
beq $19, $21, label121
nop
label122:
beq $21, $20, label123
nop
jump81:
lw $31, 0($0)
jr $31
sub $20, $19, $19
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $19, $31, label125
nop
jump83:
ori $31, $31, 14588
jr $31
sub $19, $21, $19
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $21
label126:
beq $31, $21, label127
nop
jump85:
ori $31, $31, 14644
jr $31
ori $20, $31, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffb
label128:
beq $31, $19, label129
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $20
label130:
beq $10, $10, label131
ori $9, $10, 0xfffb
jump89:
ori $31, $31, 14724
jr $31
add $9, $9, $31
label132:
beq $8, $10, label133
nop
jump90:
lw $31, 0($0)
jr $31
nop
label134:
beq $31, $8, label135
nop
label136:
beq $10, $10, label137
nop
label138:
beq $31, $9, label139
nop
label140:
beq $8, $10, label141
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $10
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 14816
jr $31
add $10, $8, $31
label142:
beq $9, $9, label143
nop
label144:
beq $31, $10, label145
nop
label146:
beq $9, $31, label147
nop
label148:
beq $31, $8, label149
nop
jump94:
lw $31, 0($0)
jr $31
ori $10, $8, 0xfffa
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $8
label150:
beq $9, $31, label151
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $8
label152:
beq $31, $8, label153
nop
label154:
beq $10, $31, label155
nop
label156:
beq $31, $20, label157
nop
label158:
beq $22, $31, label159
nop
label160:
beq $31, $21, label161
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $31
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $21
label162:
beq $21, $20, label163
nop
label164:
beq $20, $31, label165
nop
jump99:
ori $31, $31, 15096
jr $31
lui $22, 0xffff
jump100:
ori $31, $31, 15140
jr $31
nop
label166:
beq $20, $20, label167
ori $31, $20, 0xfffc
label168:
beq $20, $31, label169
nop
jump101:
ori $31, $31, 15168
jr $31
ori $22, $31, 0xfffc
label170:
beq $20, $21, label171
nop
jump102:
ori $31, $31, 15204
jr $31
ori $21, $21, 0xfffe
label172:
beq $31, $31, label173
nop
label174:
beq $31, $20, label175
nop
label176:
beq $31, $21, label177
nop
jump103:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffc
label178:
beq $31, $8, label179
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $31
jump105:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffe
jump106:
ori $31, $31, 15312
jr $31
sub $7, $6, $31
label180:
beq $8, $7, label181
nop
jump107:
ori $31, $31, 15352
jr $31
nop
jump108:
ori $31, $31, 15360
jr $31
lw $7, -14024($7)
label182:
beq $31, $31, label183
add $8, $31, $31
label184:
beq $8, $8, label185
sub $7, $8, $8
label186:
beq $6, $7, label187
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $6
label188:
beq $6, $31, label189
nop
label190:
beq $31, $7, label191
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
sub $31, $6, $6
label192:
beq $4, $4, label193
nop
jump115:
lw $31, 0($0)
jr $31
add $5, $31, $31
label194:
beq $6, $5, label195
nop
jump116:
ori $31, $31, 15624
jr $31
lui $5, 0xfffd
label196:
beq $4, $6, label197
nop
label198:
beq $4, $4, label199
nop
jump117:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffe
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $31, $6, label201
nop
label202:
beq $31, $31, label203
ori $5, $31, 0xfffd
jump119:
ori $31, $31, 15696
jr $31
ori $5, $5, 0xfffb
label204:
beq $4, $4, label205
nop
jump120:
ori $31, $31, 15712
jr $31
add $5, $5, $4
jump121:
lw $31, 0($0)
jr $31
add $5, $31, $5
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $5, $31, label207
nop
jump124:
lw $31, 0($0)
jr $31
sub $6, $5, $4
jump125:
ori $31, $31, 15800
jr $31
ori $5, $31, 0xfffa
label208:
beq $19, $21, label209
nop
jump126:
lw $31, 0($0)
jr $31
add $21, $19, $20
label210:
beq $31, $31, label211
lw $20, -12976($31)
label212:
beq $31, $21, label213
nop
jump127:
ori $31, $31, 15868
jr $31
ori $19, $19, 0xfffe
label214:
beq $31, $20, label215
nop
label216:
beq $19, $21, label217
nop
jump128:
ori $31, $31, 15896
jr $31
add $21, $20, $19
label218:
beq $19, $21, label219
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $19
jump130:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label220:
beq $31, $19, label221
nop
jump131:
ori $31, $31, 15976
jr $31
ori $21, $20, 0xffff
label222:
beq $21, $31, label223
nop
jump132:
ori $31, $31, 16044
jr $31
sub $20, $31, $31
label224:
beq $31, $19, label225
nop
jump133:
lw $31, 0($0)
jr $31
add $31, $22, $31
label226:
beq $31, $22, label227
nop
jump134:
ori $31, $31, 16108
jr $31
lui $24, 0xfffc
label228:
beq $22, $22, label229
nop
label230:
beq $24, $24, label231
ori $31, $24, 0xfffc
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 3316($23)
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffa
label232:
beq $31, $22, label233
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
label234:
beq $31, $31, label235
nop
label236:
beq $22, $24, label237
nop
label238:
beq $24, $24, label239
lui $23, 0xffff
label240:
beq $22, $22, label241
nop
jump138:
ori $31, $31, 16268
jr $31
ori $23, $24, 0xfffd
label242:
beq $24, $23, label243
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffc
label244:
beq $15, $17, label245
nop
label246:
beq $31, $17, label247
nop
label248:
beq $17, $15, label249
nop
label250:
beq $31, $31, label251
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $15
label252:
beq $17, $16, label253
nop
jump143:
ori $31, $31, 16460
jr $31
ori $31, $31, 0xfffe
label254:
beq $17, $31, label255
nop
label256:
beq $31, $31, label257
nop
label258:
beq $17, $31, label259
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $17
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $15
label260:
beq $31, $16, label261
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump149:
lw $31, 0($0)
jr $31
nop
label262:
beq $25, $24, label263
nop
jump150:
lw $31, 0($0)
jr $31
lw $23, 8160($24)
label264:
beq $31, $24, label265
nop
label266:
beq $24, $24, label267
lw $31, 9456($24)
label268:
beq $24, $31, label269
add $23, $24, $31
jump151:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffa
jump152:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 9360($24)
label270:
beq $23, $25, label271
nop
jump154:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump155:
ori $31, $31, 16856
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
add $21, $31, $20
label272:
beq $31, $21, label273
nop
jump157:
lw $31, 0($0)
jr $31
add $20, $20, $21
label274:
beq $20, $20, label275
nop
label276:
beq $31, $21, label277
nop
jump158:
ori $31, $31, 16952
jr $31
sub $31, $21, $20
label278:
beq $20, $31, label279
nop
jump159:
ori $31, $31, 16980
jr $31
ori $20, $21, 0xfffe
label280:
beq $22, $31, label281
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $21, $20, label283
nop
jump161:
lw $31, 0($0)
jr $31
nop
label284:
beq $31, $20, label285
nop
label286:
beq $20, $31, label287
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $31, $31, label289
add $22, $31, $31
label290:
beq $21, $31, label291
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $20, $22, label293
nop
label294:
beq $7, $6, label295
nop
label296:
beq $31, $31, label297
nop
jump164:
ori $31, $31, 17160
jr $31
sub $7, $31, $6
jump165:
ori $31, $31, 17172
jr $31
sub $31, $7, $31
label298:
beq $7, $31, label299
nop
label300:
beq $6, $8, label301
nop
label302:
beq $7, $8, label303
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, -23480($7)
jump167:
lw $31, 0($0)
jr $31
sub $6, $31, $8
label304:
beq $6, $31, label305
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
ori $31, $31, 17280
jr $31
sub $6, $8, $6
jump170:
ori $31, $31, 17296
jr $31
add $6, $6, $31
label306:
beq $8, $8, label307
nop
label308:
beq $31, $31, label309
add $8, $31, $31
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $31
label310:
beq $8, $6, label311
nop
label312:
beq $8, $31, label313
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $31
label314:
beq $31, $31, label315
lw $25, -8060($31)
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $24
label316:
beq $26, $31, label317
nop
jump174:
lw $31, 0($0)
jr $31
nop
jump175:
ori $31, $31, 17464
jr $31
lw $31, 1120($26)
jump176:
ori $31, $31, 17472
jr $31
ori $25, $25, 0xfffc
jump177:
ori $31, $31, 17480
jr $31
lw $25, 10112($26)
label318:
beq $31, $25, label319
nop
jump178:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffd
label320:
beq $31, $26, label321
nop
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $25
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump182:
lw $31, 0($0)
jr $31
nop
jump183:
ori $31, $31, 17616
jr $31
sub $25, $26, $31
label322:
beq $25, $31, label323
nop
jump184:
ori $31, $31, 17652
jr $31
add $24, $25, $26
label324:
beq $24, $31, label325
nop
label326:
beq $26, $24, label327
nop
jump185:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
end:
