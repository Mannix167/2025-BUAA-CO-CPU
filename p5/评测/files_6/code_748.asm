lui $0, 0x5159
ori $0, $0, 0x71ac
lui $1, 0xa31a
ori $1, $1, 0xa11e
lui $2, 0x67f1
ori $2, $2, 0xa47b
lui $3, 0x8cb8
ori $3, $3, 0x201f
lui $4, 0x3ee
ori $4, $4, 0x481a
lui $5, 0xe350
ori $5, $5, 0x789a
lui $6, 0xd9ce
ori $6, $6, 0x91c7
lui $7, 0xe418
ori $7, $7, 0x4592
lui $8, 0x10ba
ori $8, $8, 0xf3c2
lui $9, 0x8f0
ori $9, $9, 0x84a8
lui $10, 0x9055
ori $10, $10, 0xbf23
lui $11, 0x2c14
ori $11, $11, 0x6c2c
lui $12, 0x550f
ori $12, $12, 0xb9fe
lui $13, 0x9501
ori $13, $13, 0x9c21
lui $14, 0xe4ac
ori $14, $14, 0x33ac
lui $15, 0x9f23
ori $15, $15, 0x19ad
lui $16, 0x3761
ori $16, $16, 0xb984
lui $17, 0x941f
ori $17, $17, 0x82cd
lui $18, 0x94f9
ori $18, $18, 0xc174
lui $19, 0x7556
ori $19, $19, 0x447b
lui $20, 0x4839
ori $20, $20, 0xe609
lui $21, 0x9f9d
ori $21, $21, 0x91b8
lui $22, 0x8b0
ori $22, $22, 0x72f7
lui $23, 0xb235
ori $23, $23, 0x6ad4
lui $24, 0x14ec
ori $24, $24, 0xdcad
lui $25, 0xe436
ori $25, $25, 0x4b92
lui $26, 0x2447
ori $26, $26, 0x2518
lui $27, 0x79bd
ori $27, $27, 0x81f8
lui $28, 0x976f
ori $28, $28, 0x1401
lui $29, 0xef45
ori $29, $29, 0x256d
lui $30, 0x3636
ori $30, $30, 0xc123
lui $31, 0xdabd
ori $31, $31, 0x2943
nop
sub $0, $31, $31
beq $2, $2, label0
nop
label1:
lui $2, 0xfffa
sub $2, $31, $2
jal jump0
sw $31, 0($0)
beq $0, $2, label2
nop
label3:
beq $31, $31, label4
lw $0, -10272($31)
label5:
sub $2, $0, $2
add $31, $2, $0
lui $31, 0xfffc
sub $31, $31, $2
add $0, $31, $2
add $31, $31, $2
ori $2, $2, 0xfffd
sub $0, $2, $2
jal jump1
lui $31, 0
beq $0, $2, label6
nop
label7:
sub $2, $31, $0
sub $31, $31, $31
lui $0, 0xfffb
jal jump2
lui $31, 0
beq $2, $0, label8
nop
label9:
ori $31, $2, 0xfffa
beq $0, $2, label10
nop
label11:
add $2, $0, $2
sub $2, $2, $0
sub $2, $0, $0
jal jump3
sw $31, 0($0)
nop
beq $2, $2, label12
nop
label13:
jal jump4
lui $1, 0xffff
ori $0, $2, 0xfffc
jal jump5
sw $31, 0($0)
beq $0, $0, label14
add $2, $0, $0
label15:
jal jump6
lui $1, 0xffff
sub $31, $2, $0
sub $31, $2, $2
lui $2, 0xfffd
nop
jal jump7
lui $31, 0
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
sub $0, $2, $31
sub $0, $2, $2
jal jump10
lui $1, 0xffff
nop
jal jump11
sw $31, 0($0)
beq $31, $31, label16
ori $0, $31, 0xfffb
label17:
lui $2, 0xfffc
beq $31, $19, label18
nop
label19:
lui $17, 0xfffa
lui $18, 0xfffe
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
ori $18, $31, 0xffff
add $17, $19, $19
beq $31, $17, label20
nop
label21:
jal jump14
sw $31, 0($0)
add $31, $19, $31
add $19, $18, $17
nop
beq $19, $31, label22
nop
label23:
sub $18, $31, $17
add $19, $17, $19
nop
nop
beq $17, $31, label24
nop
label25:
beq $18, $18, label26
sub $31, $18, $18
label27:
ori $19, $18, 0xfffd
lui $19, 0xfffc
nop
nop
jal jump15
lui $1, 0xffff
sub $31, $17, $19
nop
sub $17, $19, $31
jal jump16
lui $1, 0xffff
ori $19, $31, 0xffff
add $18, $19, $18
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
nop
nop
beq $31, $31, label28
sw $31, 5412($31)
label29:
lui $17, 0xfffc
ori $17, $19, 0xffff
ori $17, $17, 0xfffc
nop
add $19, $19, $17
add $17, $18, $18
sub $31, $31, $18
lui $19, 0xfffe
sub $19, $19, $31
beq $19, $17, label30
nop
label31:
nop
add $18, $17, $19
nop
lui $14, 0xfffa
lui $13, 0xfffa
lui $31, 0xfffb
nop
sub $14, $31, $13
lui $12, 0xfffc
sub $12, $13, $12
lui $14, 0xfffc
sub $31, $13, $31
jal jump21
lui $1, 0xffff
beq $14, $12, label32
nop
label33:
add $14, $13, $14
jal jump22
sw $31, 0($0)
beq $13, $31, label34
nop
label35:
lui $14, 0xfffb
ori $13, $31, 0xfffc
sub $12, $12, $13
nop
lui $14, 0xfffb
ori $12, $31, 0xffff
beq $13, $31, label36
nop
label37:
beq $31, $14, label38
nop
label39:
add $31, $31, $31
jal jump23
lui $31, 0
lui $12, 0xfffa
nop
beq $12, $31, label40
nop
label41:
beq $31, $12, label42
nop
label43:
beq $31, $13, label44
nop
label45:
jal jump24
lui $1, 0xffff
add $13, $12, $31
ori $12, $14, 0xfffd
jal jump25
lui $1, 0xffff
ori $13, $13, 0xfffc
add $12, $12, $14
lui $13, 0xfffd
jal jump26
lui $31, 0
beq $31, $12, label46
nop
label47:
ori $12, $14, 0xffff
nop
add $31, $12, $31
ori $31, $13, 0xfffa
lui $14, 0xfffa
beq $12, $13, label48
nop
label49:
nop
add $31, $12, $12
lui $12, 0xfffd
nop
lui $13, 0xfffc
jal jump27
lui $31, 0
sub $31, $14, $31
sub $13, $14, $14
jal jump28
lui $31, 0
ori $13, $14, 0xfffa
nop
lui $15, 0xfffc
nop
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
nop
jal jump31
lui $1, 0xffff
nop
beq $14, $15, label50
nop
label51:
sub $13, $31, $13
lui $14, 0xfffe
lui $14, 0xfffc
nop
jal jump32
lui $31, 0
lui $14, 0xfffa
beq $13, $14, label52
nop
label53:
beq $14, $14, label54
ori $15, $14, 0xfffd
label55:
jal jump33
sw $31, 0($0)
beq $31, $15, label56
nop
label57:
lui $15, 0xfffe
nop
lui $13, 0xfffd
nop
jal jump34
sw $31, 0($0)
lui $14, 0xfffa
lui $31, 0xfffb
lui $31, 0xfffd
beq $31, $13, label58
lui $15, 0xffff
label59:
sub $31, $15, $31
ori $14, $13, 0xfffd
beq $31, $14, label60
nop
label61:
ori $31, $14, 0xfffd
jal jump35
sw $31, 0($0)
sub $14, $15, $15
lui $14, 0xfffa
beq $13, $31, label62
nop
label63:
nop
ori $13, $13, 0xfffc
jal jump36
lui $1, 0xffff
lui $31, 0xfffc
sub $31, $13, $15
ori $31, $13, 0xfffe
jal jump37
sw $31, 0($0)
nop
beq $14, $14, label64
add $31, $14, $14
label65:
sub $15, $15, $15
jal jump38
lui $31, 0
beq $31, $20, label66
nop
label67:
sub $21, $20, $31
beq $31, $31, label68
add $19, $31, $31
label69:
ori $31, $31, 0xffff
ori $21, $31, 0xfffb
jal jump39
lui $1, 0xffff
add $21, $21, $21
ori $31, $19, 0xfffe
ori $20, $31, 0xffff
add $20, $31, $21
sub $19, $21, $20
ori $19, $20, 0xffff
jal jump40
sw $31, 0($0)
beq $31, $31, label70
sw $31, -8472($31)
label71:
ori $20, $20, 0xfffa
sub $31, $20, $20
add $31, $31, $19
ori $31, $19, 0xffff
beq $19, $20, label72
nop
label73:
lui $21, 0xfffe
beq $20, $20, label74
nop
label75:
jal jump41
lui $1, 0xffff
beq $21, $20, label76
nop
label77:
nop
ori $31, $19, 0xfffd
ori $21, $21, 0xfffe
jal jump42
lui $1, 0xffff
beq $20, $31, label78
nop
label79:
beq $21, $20, label80
nop
label81:
lui $21, 0xffff
add $31, $31, $19
nop
nop
add $21, $20, $31
nop
beq $31, $20, label82
nop
label83:
nop
jal jump43
lui $31, 0
nop
jal jump44
sw $31, 0($0)
sub $21, $19, $19
add $19, $20, $20
jal jump45
lui $31, 0
jal jump46
lui $31, 0
lui $19, 0xfffb
ori $31, $21, 0xfffc
jal jump47
lui $31, 0
ori $31, $21, 0xfffa
jal jump48
lui $31, 0
nop
ori $2, $2, 0xfffb
nop
nop
jal jump49
sw $31, 0($0)
add $0, $2, $2
beq $2, $2, label84
nop
label85:
sub $0, $31, $31
beq $0, $31, label86
nop
label87:
nop
add $2, $2, $2
sub $2, $2, $0
ori $2, $2, 0xfffc
sub $0, $0, $31
add $31, $31, $31
nop
nop
nop
add $2, $2, $31
jal jump50
sw $31, 0($0)
nop
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
lui $2, 0xfffb
jal jump54
lui $31, 0
lui $2, 0xfffb
sub $31, $31, $0
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
lui $0, 0xfffd
jal jump57
lui $31, 0
sub $31, $31, $2
sub $2, $2, $31
beq $2, $31, label88
nop
label89:
add $31, $2, $2
lui $31, 0xfffb
beq $31, $0, label90
nop
label91:
jal jump58
lui $31, 0
sub $2, $31, $31
nop
beq $2, $31, label92
nop
label93:
add $2, $2, $2
jal jump59
sw $31, 0($0)
beq $2, $0, label94
nop
label95:
add $2, $0, $0
nop
nop
jal jump60
sw $31, 0($0)
beq $0, $31, label96
nop
label97:
sub $31, $22, $22
sub $20, $21, $20
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
jal jump63
sw $31, 0($0)
sub $31, $31, $21
beq $22, $20, label98
nop
label99:
jal jump64
lui $1, 0xffff
nop
lui $21, 0xffff
add $22, $22, $22
nop
lui $20, 0xffff
jal jump65
lui $1, 0xffff
add $20, $21, $20
lui $22, 0xfffd
nop
add $31, $22, $31
beq $21, $20, label100
nop
label101:
lui $20, 0xfffc
add $22, $31, $20
add $21, $31, $20
sub $22, $21, $20
beq $20, $21, label102
nop
label103:
add $22, $21, $20
lui $20, 0xfffc
lui $22, 0xfffb
beq $20, $21, label104
nop
label105:
ori $21, $20, 0xfffc
sub $31, $22, $21
jal jump66
lui $1, 0xffff
ori $22, $20, 0xfffd
jal jump67
lui $31, 0
beq $31, $20, label106
nop
label107:
nop
sub $20, $22, $22
beq $20, $21, label108
nop
label109:
nop
ori $31, $21, 0xfffc
jal jump68
sw $31, 0($0)
sub $22, $31, $20
add $31, $21, $22
beq $21, $20, label110
nop
label111:
add $31, $31, $31
lui $31, 0xfffb
sub $21, $31, $31
add $20, $22, $20
ori $20, $20, 0xffff
lui $31, 0xfffb
sub $22, $20, $22
nop
lui $31, 0xfffe
beq $12, $12, label112
nop
label113:
lui $31, 0xfffa
beq $31, $12, label114
nop
label115:
jal jump69
lui $1, 0xffff
beq $13, $14, label116
nop
label117:
beq $31, $31, label118
lw $12, -4836($31)
label119:
sub $12, $14, $31
sub $31, $12, $31
jal jump70
lui $31, 0
lui $14, 0xffff
lui $12, 0xfffb
beq $12, $12, label120
lui $13, 0xfffa
label121:
beq $12, $13, label122
nop
label123:
beq $14, $12, label124
nop
label125:
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
nop
ori $13, $31, 0xfffe
ori $14, $14, 0xfffd
jal jump73
lui $31, 0
sub $13, $14, $14
lui $12, 0xffff
jal jump74
lui $31, 0
jal jump75
lui $31, 0
beq $12, $14, label126
nop
label127:
beq $31, $12, label128
nop
label129:
beq $13, $31, label130
nop
label131:
add $14, $31, $12
add $12, $31, $14
beq $14, $14, label132
ori $31, $14, 0xfffa
label133:
add $31, $14, $14
ori $14, $31, 0xfffa
jal jump76
lui $1, 0xffff
beq $13, $14, label134
nop
label135:
beq $12, $12, label136
sub $31, $12, $12
label137:
lui $13, 0xfffd
ori $12, $13, 0xffff
add $31, $13, $31
beq $12, $14, label138
nop
label139:
jal jump77
sw $31, 0($0)
sub $14, $14, $31
beq $12, $12, label140
nop
label141:
add $14, $14, $12
jal jump78
lui $31, 0
beq $12, $13, label142
nop
label143:
add $14, $31, $14
lui $14, 0xfffd
lui $12, 0xfffb
sub $25, $23, $31
jal jump79
lui $31, 0
lui $31, 0xfffe
nop
nop
ori $24, $25, 0xfffc
lui $25, 0xfffe
sub $25, $23, $25
sub $25, $24, $31
jal jump80
sw $31, 0($0)
add $23, $25, $31
beq $24, $24, label144
add $25, $24, $24
label145:
jal jump81
lui $31, 0
beq $31, $25, label146
nop
label147:
beq $31, $24, label148
nop
label149:
add $31, $24, $25
ori $24, $25, 0xfffc
jal jump82
sw $31, 0($0)
nop
lui $24, 0xfffc
nop
sub $31, $25, $24
jal jump83
sw $31, 0($0)
nop
jal jump84
sw $31, 0($0)
add $25, $25, $31
lui $31, 0xfffe
beq $25, $24, label150
nop
label151:
jal jump85
lui $31, 0
sub $25, $24, $23
ori $25, $25, 0xfffb
nop
beq $31, $25, label152
nop
label153:
nop
sub $25, $24, $25
beq $24, $23, label154
nop
label155:
nop
add $24, $31, $25
lui $24, 0xffff
jal jump86
lui $1, 0xffff
sub $31, $31, $23
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
nop
beq $23, $31, label156
nop
label157:
beq $25, $24, label158
nop
label159:
ori $23, $31, 0xfffc
beq $24, $24, label160
sub $23, $24, $24
label161:
sub $23, $23, $31
ori $24, $24, 0xffff
jal jump89
sw $31, 0($0)
nop
nop
lui $24, 0xfffc
nop
add $31, $25, $23
nop
add $31, $31, $23
jal jump90
lui $1, 0xffff
nop
ori $25, $25, 0xfffb
ori $24, $25, 0xfffd
add $23, $31, $31
add $23, $31, $24
ori $24, $31, 0xfffc
jal jump91
lui $1, 0xffff
nop
lui $24, 0xfffc
beq $25, $31, label162
nop
label163:
nop
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
lui $23, 0xfffe
ori $25, $25, 0xfffa
lui $31, 0xfffc
beq $24, $23, label164
nop
label165:
jal jump94
sw $31, 0($0)
sub $24, $24, $24
sub $23, $24, $24
beq $31, $31, label166
lui $23, 0xffff
label167:
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
nop
sub $31, $25, $23
lui $24, 0xfffb
sub $24, $24, $25
nop
jal jump97
lui $31, 0
add $31, $25, $25
lui $23, 0xfffd
nop
jal jump98
sw $31, 0($0)
ori $24, $24, 0xfffa
sub $31, $25, $25
nop
add $25, $24, $31
beq $31, $31, label168
ori $25, $31, 0xfffa
label169:
beq $24, $25, label170
nop
label171:
sub $24, $24, $25
nop
jal jump99
sw $31, 0($0)
lui $4, 0xfffd
nop
lui $2, 0xfffe
beq $31, $31, label172
lui $2, 0xfffc
label173:
ori $3, $3, 0xfffc
nop
beq $31, $31, label174
nop
label175:
beq $31, $31, label176
sw $31, -10168($31)
label177:
add $2, $4, $31
add $31, $4, $4
add $3, $31, $31
nop
lui $4, 0xfffd
ori $3, $4, 0xfffc
add $2, $2, $2
lui $31, 0xfffd
sub $4, $3, $31
ori $2, $3, 0xfffb
lui $3, 0xfffa
jal jump100
lui $31, 0
sub $4, $2, $4
lui $3, 0xfffb
jal jump101
lui $1, 0xffff
add $2, $31, $2
beq $2, $31, label178
nop
label179:
sub $31, $31, $3
ori $3, $3, 0xfffb
jal jump102
lui $31, 0
sub $4, $4, $4
nop
add $3, $31, $3
lui $4, 0xfffd
jal jump103
lui $31, 0
sub $4, $4, $4
nop
jal jump104
lui $31, 0
ori $3, $31, 0xfffa
jal jump105
sw $31, 0($0)
sub $3, $4, $31
jal jump106
lui $1, 0xffff
nop
sub $2, $4, $2
sub $2, $2, $4
nop
lui $31, 0xfffe
jal jump107
lui $1, 0xffff
lui $4, 0xfffa
sub $3, $2, $2
jal jump108
sw $31, 0($0)
add $8, $6, $8
nop
jal jump109
sw $31, 0($0)
beq $7, $7, label180
add $8, $7, $7
label181:
beq $7, $8, label182
nop
label183:
nop
add $31, $7, $8
ori $7, $7, 0xfffc
beq $6, $6, label184
ori $31, $6, 0xfffb
label185:
beq $8, $8, label186
add $7, $8, $8
label187:
ori $7, $8, 0xfffb
jal jump110
lui $31, 0
beq $8, $8, label188
lui $6, 0xfffb
label189:
jal jump111
lui $1, 0xffff
sub $6, $6, $31
sub $8, $7, $7
lui $8, 0xfffe
nop
add $8, $6, $8
add $8, $7, $7
sub $31, $6, $6
beq $31, $6, label190
nop
label191:
jal jump112
lui $31, 0
nop
jal jump113
lui $1, 0xffff
beq $8, $8, label192
sub $7, $8, $8
label193:
lui $7, 0xfffa
nop
nop
beq $8, $8, label194
ori $6, $8, 0xfffe
label195:
add $31, $6, $7
jal jump114
lui $1, 0xffff
beq $6, $8, label196
nop
label197:
sub $6, $8, $8
nop
beq $8, $7, label198
nop
label199:
nop
beq $8, $7, label200
nop
label201:
jal jump115
lui $1, 0xffff
add $8, $7, $31
beq $8, $31, label202
nop
label203:
nop
nop
ori $6, $8, 0xfffb
lui $7, 0xfffa
add $7, $31, $6
add $31, $31, $7
jal jump116
sw $31, 0($0)
nop
add $7, $31, $6
ori $31, $16, 0xfffc
ori $16, $16, 0xfffa
beq $15, $31, label204
nop
label205:
lui $17, 0xfffc
nop
sub $31, $31, $15
lui $31, 0xfffe
lui $15, 0xfffb
jal jump117
lui $31, 0
ori $31, $17, 0xffff
beq $31, $16, label206
nop
label207:
nop
nop
ori $31, $15, 0xfffa
jal jump118
sw $31, 0($0)
lui $31, 0xfffb
jal jump119
sw $31, 0($0)
lui $15, 0xfffa
ori $15, $16, 0xfffc
add $16, $15, $31
jal jump120
sw $31, 0($0)
sub $17, $16, $17
nop
lui $16, 0xfffa
ori $16, $31, 0xfffd
add $15, $17, $15
beq $15, $16, label208
nop
label209:
sub $16, $15, $31
sub $31, $16, $15
add $17, $15, $15
jal jump121
lui $1, 0xffff
nop
ori $17, $17, 0xfffd
lui $17, 0xfffd
beq $17, $17, label210
lui $16, 0xfffd
label211:
sub $17, $15, $17
beq $17, $17, label212
add $31, $17, $17
label213:
lui $16, 0xfffe
jal jump122
sw $31, 0($0)
beq $15, $15, label214
nop
label215:
beq $15, $31, label216
nop
label217:
ori $31, $17, 0xfffc
lui $31, 0xffff
ori $31, $16, 0xfffd
nop
beq $31, $15, label218
nop
label219:
nop
ori $31, $16, 0xfffa
add $17, $31, $17
ori $15, $17, 0xfffa
beq $7, $31, label220
nop
label221:
beq $31, $8, label222
nop
label223:
lui $7, 0xfffb
add $8, $8, $8
lui $8, 0xffff
add $31, $31, $31
lui $6, 0xfffe
beq $6, $8, label224
nop
label225:
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
beq $31, $6, label226
nop
label227:
beq $7, $6, label228
nop
label229:
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
add $8, $31, $8
ori $31, $6, 0xfffb
nop
ori $6, $31, 0xfffb
ori $8, $8, 0xfffe
add $8, $31, $8
lui $8, 0xffff
add $6, $7, $6
beq $7, $31, label230
nop
label231:
beq $31, $8, label232
nop
label233:
jal jump127
lui $1, 0xffff
nop
jal jump128
lui $31, 0
ori $7, $6, 0xfffc
sub $7, $8, $31
beq $31, $8, label234
nop
label235:
nop
jal jump129
lui $1, 0xffff
nop
beq $8, $7, label236
nop
label237:
add $6, $31, $31
nop
sub $8, $7, $7
jal jump130
lui $1, 0xffff
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
beq $31, $31, label238
lw $8, -9964($31)
label239:
add $8, $6, $6
ori $8, $7, 0xffff
jal jump133
lui $31, 0
nop
beq $31, $7, label240
nop
label241:
lui $31, 0xffff
lui $7, 0xfffa
add $6, $6, $6
jal jump134
sw $31, 0($0)
add $17, $31, $17
add $18, $18, $18
jal jump135
lui $1, 0xffff
sub $16, $31, $18
add $17, $31, $16
nop
lui $17, 0xfffa
ori $16, $18, 0xfffb
add $31, $16, $18
beq $18, $31, label242
nop
label243:
nop
sub $18, $31, $17
nop
lui $18, 0xfffb
beq $17, $31, label244
nop
label245:
sub $16, $18, $18
nop
ori $18, $17, 0xfffa
lui $16, 0xfffa
sub $17, $31, $31
nop
beq $16, $31, label246
nop
label247:
beq $16, $17, label248
nop
label249:
nop
ori $18, $17, 0xfffc
nop
beq $16, $17, label250
nop
label251:
add $16, $17, $16
jal jump136
lui $31, 0
ori $31, $31, 0xfffb
jal jump137
sw $31, 0($0)
beq $31, $17, label252
nop
label253:
beq $31, $17, label254
nop
label255:
add $16, $18, $16
lui $31, 0xfffc
sub $18, $17, $16
add $18, $31, $18
add $17, $31, $18
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
add $17, $31, $17
beq $31, $31, label256
nop
label257:
jal jump140
lui $31, 0
beq $17, $17, label258
nop
label259:
jal jump141
lui $31, 0
jal jump142
lui $31, 0
beq $17, $31, label260
nop
label261:
beq $18, $18, label262
add $16, $18, $18
label263:
add $31, $18, $31
nop
nop
ori $18, $31, 0xfffa
add $18, $17, $17
sub $17, $18, $17
lui $31, 0xfffb
beq $16, $16, label264
nop
label265:
add $17, $16, $18
nop
sub $17, $17, $31
jal jump143
lui $31, 0
beq $17, $31, label266
nop
label267:
jal jump144
lui $31, 0
jal jump145
lui $31, 0
sub $17, $16, $31
beq $18, $18, label268
lui $16, 0xfffa
label269:
ori $17, $31, 0xfffd
beq $31, $18, label270
nop
label271:
add $31, $18, $17
sub $18, $16, $18
beq $18, $16, label272
nop
label273:
jal jump146
sw $31, 0($0)
sub $31, $31, $16
nop
nop
add $18, $16, $17
jal jump147
lui $31, 0
add $31, $16, $17
beq $31, $17, label274
nop
label275:
add $17, $16, $31
jal jump148
lui $1, 0xffff
beq $16, $18, label276
nop
label277:
beq $18, $31, label278
nop
label279:
beq $16, $16, label280
nop
label281:
jal jump149
sw $31, 0($0)
lui $31, 0xfffa
sub $17, $16, $18
sub $17, $16, $16
add $17, $16, $17
jal jump150
lui $31, 0
nop
ori $16, $31, 0xfffc
jal jump151
sw $31, 0($0)
ori $16, $31, 0xffff
sub $18, $17, $18
sub $16, $17, $18
sub $16, $17, $16
jal jump152
lui $1, 0xffff
sub $16, $18, $31
lui $16, 0xfffe
sub $31, $18, $18
jal jump153
lui $1, 0xffff
lui $28, 0xfffb
sub $27, $28, $29
sub $29, $31, $28
add $28, $28, $28
jal jump154
lui $31, 0
ori $28, $31, 0xfffa
lui $29, 0xffff
beq $31, $28, label282
nop
label283:
ori $29, $27, 0xfffa
sub $27, $27, $27
ori $29, $27, 0xffff
add $28, $29, $31
jal jump155
lui $31, 0
add $28, $29, $29
nop
beq $28, $29, label284
nop
label285:
lui $27, 0xfffe
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
lui $27, 0xfffa
ori $27, $27, 0xfffe
beq $28, $31, label286
nop
label287:
beq $31, $31, label288
sub $28, $31, $31
label289:
sub $27, $27, $29
beq $29, $31, label290
nop
label291:
ori $29, $31, 0xfffd
sub $27, $29, $27
nop
sub $31, $31, $29
ori $27, $31, 0xfffc
ori $27, $29, 0xfffe
nop
lui $29, 0xfffd
jal jump158
lui $31, 0
add $31, $31, $29
jal jump159
sw $31, 0($0)
ori $29, $27, 0xfffa
ori $31, $31, 0xfffc
sub $27, $29, $27
add $28, $31, $31
nop
nop
ori $27, $29, 0xfffc
beq $28, $28, label292
add $31, $28, $28
label293:
add $28, $27, $29
ori $28, $28, 0xfffc
sub $31, $29, $29
jal jump160
sw $31, 0($0)
ori $29, $31, 0xfffc
nop
nop
sub $31, $3, $31
lui $2, 0xfffa
add $2, $2, $2
nop
add $31, $3, $31
beq $2, $3, label294
nop
label295:
ori $2, $3, 0xfffc
beq $2, $2, label296
nop
label297:
beq $2, $3, label298
nop
label299:
ori $31, $2, 0xfffc
beq $31, $2, label300
nop
label301:
ori $2, $2, 0xfffd
nop
add $31, $2, $31
add $31, $2, $3
ori $2, $2, 0xffff
nop
lui $2, 0xfffe
add $2, $2, $2
beq $2, $31, label302
nop
label303:
jal jump161
lui $31, 0
ori $2, $3, 0xfffc
beq $2, $3, label304
nop
label305:
beq $2, $3, label306
nop
label307:
nop
jal jump162
lui $1, 0xffff
lui $31, 0xffff
beq $2, $3, label308
nop
label309:
beq $31, $31, label310
ori $2, $31, 0xfffb
label311:
jal jump163
lui $31, 0
ori $3, $3, 0xfffa
add $31, $31, $2
jal jump164
lui $31, 0
add $3, $2, $3
lui $2, 0xfffa
beq $3, $2, label312
nop
label313:
lui $3, 0xfffd
beq $3, $2, label314
nop
label315:
sub $3, $2, $3
lui $31, 0xfffe
nop
nop
beq $2, $2, label316
nop
label317:
jal jump165
lui $1, 0xffff
jal jump166
sw $31, 0($0)
beq $2, $3, label318
nop
label319:
jal jump167
lui $31, 0
jal jump168
lui $1, 0xffff
beq $19, $20, label320
nop
label321:
sub $18, $18, $31
sub $19, $19, $18
lui $20, 0xffff
ori $18, $19, 0xfffa
jal jump169
lui $31, 0
add $20, $20, $19
lui $20, 0xffff
sub $31, $18, $18
sub $18, $18, $31
jal jump170
lui $1, 0xffff
nop
sub $18, $20, $20
lui $19, 0xfffa
jal jump171
lui $1, 0xffff
add $19, $18, $31
beq $31, $18, label322
nop
label323:
beq $31, $18, label324
nop
label325:
sub $19, $31, $18
beq $31, $18, label326
nop
label327:
beq $20, $31, label328
nop
label329:
nop
sub $19, $18, $19
nop
jal jump172
lui $31, 0
lui $31, 0xfffc
lui $19, 0xfffe
add $19, $31, $19
lui $19, 0xfffa
sub $18, $18, $31
ori $18, $20, 0xfffb
sub $20, $18, $20
sub $20, $19, $19
sub $31, $18, $18
nop
jal jump173
lui $1, 0xffff
ori $19, $19, 0xfffb
jal jump174
lui $1, 0xffff
beq $20, $18, label330
nop
label331:
add $31, $18, $31
add $18, $19, $31
lui $19, 0xfffb
beq $20, $18, label332
nop
label333:
beq $19, $31, label334
nop
label335:
sub $20, $20, $20
sub $20, $20, $18
sub $19, $31, $31
nop
beq $31, $31, label336
nop
label337:
lui $20, 0xfffa
sub $31, $20, $31
add $20, $31, $19
jal jump175
sw $31, 0($0)
lui $19, 0xffff
beq $21, $20, label338
nop
label339:
add $31, $19, $20
add $21, $19, $20
nop
beq $19, $21, label340
nop
label341:
lui $31, 0xfffc
sub $31, $19, $20
nop
add $31, $31, $21
sub $19, $19, $19
nop
lui $21, 0xfffb
jal jump176
lui $1, 0xffff
nop
ori $21, $21, 0xfffc
nop
jal jump177
sw $31, 0($0)
beq $20, $19, label342
nop
label343:
add $19, $20, $19
nop
beq $21, $20, label344
nop
label345:
lui $21, 0xfffe
nop
beq $19, $21, label346
nop
label347:
lui $20, 0xfffb
add $19, $20, $31
sub $31, $21, $31
beq $20, $19, label348
nop
label349:
lui $20, 0xfffe
jal jump178
lui $1, 0xffff
beq $20, $31, label350
nop
label351:
lui $31, 0xfffb
jal jump179
sw $31, 0($0)
jal jump180
lui $31, 0
sub $19, $19, $19
add $31, $19, $21
ori $19, $21, 0xfffa
lui $31, 0xfffc
add $20, $31, $19
sub $21, $20, $20
ori $21, $20, 0xffff
beq $31, $21, label352
nop
label353:
sub $31, $19, $19
ori $31, $31, 0xfffc
nop
lui $21, 0xfffc
beq $0, $0, end
nop
label0:
beq $2, $2, label1
nop
jump0:
lw $31, 0($0)
jr $31
add $2, $0, $2
label2:
beq $0, $2, label3
nop
label4:
beq $31, $31, label5
add $0, $31, $31
jump1:
ori $31, $31, 12372
jr $31
sub $0, $31, $0
label6:
beq $0, $2, label7
nop
jump2:
ori $31, $31, 12400
jr $31
lui $2, 0xfffe
label8:
beq $2, $0, label9
nop
label10:
beq $0, $2, label11
nop
jump3:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffd
label12:
beq $2, $2, label13
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
add $2, $2, $0
label14:
beq $0, $0, label15
lui $2, 0xfffc
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 3844($0)
jump7:
ori $31, $31, 12512
jr $31
ori $2, $31, 0xfffe
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $2
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffb
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump11:
lw $31, 0($0)
jr $31
add $31, $31, $2
label16:
beq $31, $31, label17
sub $0, $31, $31
label18:
beq $31, $19, label19
nop
jump12:
ori $31, $31, 12592
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
nop
label20:
beq $31, $17, label21
nop
jump14:
lw $31, 0($0)
jr $31
nop
label22:
beq $19, $31, label23
nop
label24:
beq $17, $31, label25
nop
label26:
beq $18, $18, label27
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12736
jr $31
lui $31, 0xffff
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffc
jump19:
lw $31, 0($0)
jr $31
ori $17, $18, 0xffff
jump20:
ori $31, $31, 12760
jr $31
lui $19, 0xfffa
label28:
beq $31, $31, label29
sw $31, 4280($31)
label30:
beq $19, $17, label31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
label32:
beq $14, $12, label33
nop
jump22:
lw $31, 0($0)
jr $31
nop
label34:
beq $13, $31, label35
nop
label36:
beq $13, $31, label37
nop
label38:
beq $31, $14, label39
nop
jump23:
ori $31, $31, 12956
jr $31
sub $14, $12, $12
label40:
beq $12, $31, label41
nop
label42:
beq $31, $12, label43
nop
label44:
beq $31, $13, label45
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13032
jr $31
nop
label46:
beq $31, $12, label47
nop
label48:
beq $12, $13, label49
nop
jump27:
ori $31, $31, 13096
jr $31
add $14, $12, $12
jump28:
ori $31, $31, 13112
jr $31
add $15, $15, $14
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $14, $15, label51
nop
jump32:
ori $31, $31, 13192
jr $31
nop
label52:
beq $13, $14, label53
nop
label54:
beq $14, $14, label55
lui $15, 0xffff
jump33:
lw $31, 0($0)
jr $31
nop
label56:
beq $31, $15, label57
nop
jump34:
lw $31, 0($0)
jr $31
nop
label58:
beq $31, $13, label59
nop
label60:
beq $31, $14, label61
nop
jump35:
lw $31, 0($0)
jr $31
add $15, $13, $31
label62:
beq $13, $31, label63
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
jump37:
lw $31, 0($0)
jr $31
add $13, $31, $31
label64:
beq $14, $14, label65
sub $31, $14, $14
jump38:
ori $31, $31, 13376
jr $31
nop
label66:
beq $31, $20, label67
nop
label68:
beq $31, $31, label69
lw $19, 7956($31)
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
jump40:
lw $31, 0($0)
jr $31
add $21, $20, $21
label70:
beq $31, $31, label71
ori $19, $31, 0xfffc
label72:
beq $19, $20, label73
nop
label74:
beq $20, $20, label75
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
label76:
beq $21, $20, label77
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label78:
beq $20, $31, label79
nop
label80:
beq $21, $20, label81
nop
label82:
beq $31, $20, label83
nop
jump43:
ori $31, $31, 13584
jr $31
sub $21, $31, $20
jump44:
lw $31, 0($0)
jr $31
add $19, $21, $20
jump45:
ori $31, $31, 13612
jr $31
add $31, $21, $19
jump46:
ori $31, $31, 13620
jr $31
sw $31, 5692($21)
jump47:
ori $31, $31, 13636
jr $31
sub $21, $19, $19
jump48:
ori $31, $31, 13648
jr $31
ori $19, $20, 0xfffc
jump49:
lw $31, 0($0)
jr $31
nop
label84:
beq $2, $2, label85
nop
label86:
beq $0, $31, label87
nop
jump50:
lw $31, 0($0)
jr $31
add $2, $2, $0
jump51:
ori $31, $31, 13756
jr $31
sub $2, $2, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffb
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
jump54:
ori $31, $31, 13784
jr $31
lui $2, 0xfffa
jump55:
ori $31, $31, 13800
jr $31
lui $2, 0xffff
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump57:
ori $31, $31, 13820
jr $31
add $31, $0, $0
label88:
beq $2, $31, label89
nop
label90:
beq $31, $0, label91
nop
jump58:
ori $31, $31, 13860
jr $31
nop
label92:
beq $2, $31, label93
nop
jump59:
lw $31, 0($0)
jr $31
sub $0, $2, $2
label94:
beq $2, $0, label95
nop
jump60:
lw $31, 0($0)
jr $31
sw $2, 10152($2)
label96:
beq $0, $31, label97
nop
jump61:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump63:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffb
label98:
beq $22, $20, label99
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffd
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $22
label100:
beq $21, $20, label101
nop
label102:
beq $20, $21, label103
nop
label104:
beq $20, $21, label105
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffc
jump67:
ori $31, $31, 14100
jr $31
nop
label106:
beq $31, $20, label107
nop
label108:
beq $20, $21, label109
nop
jump68:
lw $31, 0($0)
jr $31
sub $31, $22, $31
label110:
beq $21, $20, label111
nop
label112:
beq $12, $12, label113
nop
label114:
beq $31, $12, label115
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $31
label116:
beq $13, $14, label117
nop
label118:
beq $31, $31, label119
add $12, $31, $31
jump70:
ori $31, $31, 14252
jr $31
add $14, $14, $14
label120:
beq $12, $12, label121
nop
label122:
beq $12, $13, label123
nop
label124:
beq $14, $12, label125
nop
jump71:
lw $31, 0($0)
jr $31
sub $13, $31, $14
jump72:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump73:
ori $31, $31, 14320
jr $31
sub $13, $14, $31
jump74:
ori $31, $31, 14336
jr $31
nop
jump75:
ori $31, $31, 14344
jr $31
lui $13, 0xfffb
label126:
beq $12, $14, label127
nop
label128:
beq $31, $12, label129
nop
label130:
beq $13, $31, label131
nop
label132:
beq $14, $14, label133
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $13, $14, label135
nop
label136:
beq $12, $12, label137
lui $31, 0xfffe
label138:
beq $12, $14, label139
nop
jump77:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffd
label140:
beq $12, $12, label141
nop
jump78:
ori $31, $31, 14468
jr $31
lui $13, 0xfffe
label142:
beq $12, $13, label143
nop
jump79:
ori $31, $31, 14500
jr $31
lui $23, 0xfffa
jump80:
lw $31, 0($0)
jr $31
sub $24, $25, $24
label144:
beq $24, $24, label145
ori $25, $24, 0xfffa
jump81:
ori $31, $31, 14556
jr $31
sub $31, $24, $25
label146:
beq $31, $25, label147
nop
label148:
beq $31, $24, label149
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label150:
beq $25, $24, label151
nop
jump85:
ori $31, $31, 14648
jr $31
add $23, $25, $24
label152:
beq $31, $25, label153
nop
label154:
beq $24, $23, label155
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump88:
lw $31, 0($0)
jr $31
sub $25, $23, $24
label156:
beq $23, $31, label157
nop
label158:
beq $25, $24, label159
nop
label160:
beq $24, $24, label161
nop
jump89:
lw $31, 0($0)
jr $31
add $25, $24, $25
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffe
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label162:
beq $25, $31, label163
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
sub $23, $25, $24
label164:
beq $24, $23, label165
nop
jump94:
lw $31, 0($0)
jr $31
nop
label166:
beq $31, $31, label167
lui $23, 0xfffc
jump95:
ori $31, $31, 14928
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
ori $31, $31, 14964
jr $31
lw $31, 11866($24)
jump98:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label168:
beq $31, $31, label169
ori $25, $31, 0xfffa
label170:
beq $24, $25, label171
nop
jump99:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
label172:
beq $31, $31, label173
lui $2, 0xfffc
label174:
beq $31, $31, label175
nop
label176:
beq $31, $31, label177
lui $3, 0xfffa
jump100:
ori $31, $31, 15128
jr $31
add $4, $3, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $2
label178:
beq $2, $31, label179
nop
jump102:
ori $31, $31, 15172
jr $31
nop
jump103:
ori $31, $31, 15196
jr $31
sub $4, $4, $2
jump104:
ori $31, $31, 15212
jr $31
ori $4, $2, 0xfffe
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $4
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
nop
label180:
beq $7, $7, label181
nop
label182:
beq $7, $8, label183
nop
label184:
beq $6, $6, label185
add $31, $6, $6
label186:
beq $8, $8, label187
sub $7, $8, $8
jump110:
ori $31, $31, 15352
jr $31
nop
label188:
beq $8, $8, label189
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffa
label190:
beq $31, $6, label191
nop
jump112:
ori $31, $31, 15412
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label192:
beq $8, $8, label193
sub $7, $8, $8
label194:
beq $8, $8, label195
ori $6, $8, 0xfffa
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $7
label196:
beq $6, $8, label197
nop
label198:
beq $8, $7, label199
nop
label200:
beq $8, $7, label201
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $6
label202:
beq $8, $31, label203
nop
jump116:
lw $31, 0($0)
jr $31
ori $6, $8, 0xffff
label204:
beq $15, $31, label205
nop
jump117:
ori $31, $31, 15604
jr $31
lui $17, 0xffff
label206:
beq $31, $16, label207
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
nop
label208:
beq $15, $16, label209
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $17, $17, label211
sub $16, $17, $17
label212:
beq $17, $17, label213
nop
jump122:
lw $31, 0($0)
jr $31
nop
label214:
beq $15, $15, label215
nop
label216:
beq $15, $31, label217
nop
label218:
beq $31, $15, label219
nop
label220:
beq $7, $31, label221
nop
label222:
beq $31, $8, label223
nop
label224:
beq $6, $8, label225
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffa
jump124:
ori $31, $31, 15876
jr $31
ori $31, $6, 0xfffa
label226:
beq $31, $6, label227
nop
label228:
beq $7, $6, label229
nop
jump125:
ori $31, $31, 15900
jr $31
lui $8, 0xfffc
jump126:
lw $31, 0($0)
jr $31
add $31, $7, $31
label230:
beq $7, $31, label231
nop
label232:
beq $31, $8, label233
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffb
jump128:
ori $31, $31, 15976
jr $31
nop
label234:
beq $31, $8, label235
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
label236:
beq $8, $7, label237
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xffff
jump131:
ori $31, $31, 16044
jr $31
ori $7, $8, 0xfffc
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label238:
beq $31, $31, label239
sub $8, $31, $31
jump133:
ori $31, $31, 16076
jr $31
nop
label240:
beq $31, $7, label241
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $16
label242:
beq $18, $31, label243
nop
label244:
beq $17, $31, label245
nop
label246:
beq $16, $31, label247
nop
label248:
beq $16, $17, label249
nop
label250:
beq $16, $17, label251
nop
jump136:
ori $31, $31, 16252
jr $31
add $31, $18, $18
jump137:
lw $31, 0($0)
jr $31
nop
label252:
beq $31, $17, label253
nop
label254:
beq $31, $17, label255
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $18
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $31, $31, label257
sw $31, -5524($31)
jump140:
ori $31, $31, 16336
jr $31
add $18, $17, $17
label258:
beq $17, $17, label259
nop
jump141:
ori $31, $31, 16352
jr $31
ori $16, $16, 0xffff
jump142:
ori $31, $31, 16360
jr $31
add $18, $17, $16
label260:
beq $17, $31, label261
nop
label262:
beq $18, $18, label263
nop
label264:
beq $16, $16, label265
sub $31, $16, $16
jump143:
ori $31, $31, 16432
jr $31
nop
label266:
beq $17, $31, label267
nop
jump144:
ori $31, $31, 16448
jr $31
nop
jump145:
ori $31, $31, 16456
jr $31
nop
label268:
beq $18, $18, label269
nop
label270:
beq $31, $18, label271
nop
label272:
beq $18, $16, label273
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 16528
jr $31
nop
label274:
beq $31, $17, label275
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
label276:
beq $16, $18, label277
nop
label278:
beq $18, $31, label279
nop
label280:
beq $16, $16, label281
lui $17, 0xfffc
jump149:
lw $31, 0($0)
jr $31
ori $31, $16, 0xffff
jump150:
ori $31, $31, 16608
jr $31
sub $31, $16, $31
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $31
jump154:
ori $31, $31, 16692
jr $31
lui $31, 0xfffc
label282:
beq $31, $28, label283
nop
jump155:
ori $31, $31, 16732
jr $31
ori $29, $27, 0xfffe
label284:
beq $28, $29, label285
nop
jump156:
lw $31, 0($0)
jr $31
ori $29, $31, 0xfffc
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $29, $28
label286:
beq $28, $31, label287
nop
label288:
beq $31, $31, label289
lui $28, 0xfffd
label290:
beq $29, $31, label291
nop
jump158:
ori $31, $31, 16844
jr $31
lui $28, 0xffff
jump159:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffd
label292:
beq $28, $28, label293
ori $31, $28, 0xfffc
jump160:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label294:
beq $2, $3, label295
nop
label296:
beq $2, $2, label297
nop
label298:
beq $2, $3, label299
nop
label300:
beq $31, $2, label301
nop
label302:
beq $2, $31, label303
nop
jump161:
ori $31, $31, 17032
jr $31
sub $3, $2, $3
label304:
beq $2, $3, label305
nop
label306:
beq $2, $3, label307
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $2, $3, label309
nop
label310:
beq $31, $31, label311
ori $2, $31, 0xfffd
jump163:
ori $31, $31, 17092
jr $31
nop
jump164:
ori $31, $31, 17108
jr $31
nop
label312:
beq $3, $2, label313
nop
label314:
beq $3, $2, label315
nop
label316:
beq $2, $2, label317
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
nop
label318:
beq $2, $3, label319
nop
jump167:
ori $31, $31, 17192
jr $31
ori $3, $2, 0xffff
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label320:
beq $19, $20, label321
nop
jump169:
ori $31, $31, 17232
jr $31
add $31, $19, $31
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label322:
beq $31, $18, label323
nop
label324:
beq $31, $18, label325
nop
label326:
beq $31, $18, label327
nop
label328:
beq $20, $31, label329
nop
jump172:
ori $31, $31, 17336
jr $31
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffc
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
label330:
beq $20, $18, label331
nop
label332:
beq $20, $18, label333
nop
label334:
beq $19, $31, label335
nop
label336:
beq $31, $31, label337
nop
jump175:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffb
label338:
beq $21, $20, label339
nop
label340:
beq $19, $21, label341
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1880($19)
jump177:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label342:
beq $20, $19, label343
nop
label344:
beq $21, $20, label345
nop
label346:
beq $19, $21, label347
nop
label348:
beq $20, $19, label349
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label350:
beq $20, $31, label351
nop
jump179:
lw $31, 0($0)
jr $31
nop
jump180:
ori $31, $31, 17664
jr $31
lui $20, 0xfffa
label352:
beq $31, $21, label353
nop
end:
