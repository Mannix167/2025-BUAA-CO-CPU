lui $0, 0xcbee
ori $0, $0, 0x89b4
lui $1, 0xbf26
ori $1, $1, 0x7234
lui $2, 0x4223
ori $2, $2, 0x2e44
lui $3, 0x380e
ori $3, $3, 0x814d
lui $4, 0xf590
ori $4, $4, 0x395e
lui $5, 0x6759
ori $5, $5, 0x869d
lui $6, 0xa879
ori $6, $6, 0x9a95
lui $7, 0x25ab
ori $7, $7, 0x6ecd
lui $8, 0x9c22
ori $8, $8, 0xb0c2
lui $9, 0x1a23
ori $9, $9, 0xe670
lui $10, 0xec84
ori $10, $10, 0x86b5
lui $11, 0x60bc
ori $11, $11, 0x11b7
lui $12, 0xa455
ori $12, $12, 0x2ea4
lui $13, 0x92a5
ori $13, $13, 0x7628
lui $14, 0x20d2
ori $14, $14, 0x4dc6
lui $15, 0x361f
ori $15, $15, 0x341f
lui $16, 0xd4ce
ori $16, $16, 0xf3ca
lui $17, 0x12b6
ori $17, $17, 0x238
lui $18, 0xeb50
ori $18, $18, 0x1010
lui $19, 0x9509
ori $19, $19, 0x4767
lui $20, 0x7ba2
ori $20, $20, 0x15ab
lui $21, 0x2e09
ori $21, $21, 0x970e
lui $22, 0xb551
ori $22, $22, 0x8a4
lui $23, 0xca22
ori $23, $23, 0x2bf
lui $24, 0x7377
ori $24, $24, 0x7102
lui $25, 0x32f7
ori $25, $25, 0x6e2a
lui $26, 0x7c4e
ori $26, $26, 0x651b
lui $27, 0xd240
ori $27, $27, 0xfce2
lui $28, 0xd95
ori $28, $28, 0xc07b
lui $29, 0xcc51
ori $29, $29, 0x7960
lui $30, 0xd4f0
ori $30, $30, 0x866f
lui $31, 0xb897
ori $31, $31, 0xb59b
beq $4, $31, label0
nop
label1:
jal jump0
lui $31, 0
sub $31, $3, $31
sub $4, $31, $4
ori $2, $31, 0xfffb
ori $3, $2, 0xfffa
sub $2, $3, $3
add $4, $2, $4
ori $31, $4, 0xfffa
nop
add $4, $31, $2
ori $31, $31, 0xfffa
beq $4, $31, label2
lui $2, 0xfffa
label3:
add $4, $2, $3
beq $3, $2, label4
nop
label5:
lui $4, 0xffff
ori $2, $3, 0xfffd
add $31, $3, $2
ori $2, $4, 0xfffa
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
add $2, $4, $2
nop
lui $3, 0xfffc
ori $2, $4, 0xfffc
sub $3, $3, $4
jal jump3
lui $31, 0
nop
nop
lui $3, 0xfffd
ori $3, $31, 0xfffe
add $31, $4, $4
nop
beq $2, $2, label6
lui $4, 0xfffd
label7:
jal jump4
sw $31, 0($0)
sub $2, $3, $2
beq $31, $31, label8
sw $31, -4488($31)
label9:
add $2, $31, $2
sub $31, $2, $4
sub $4, $3, $4
lui $31, 0xfffe
nop
lui $31, 0xfffd
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
beq $4, $2, label10
nop
label11:
ori $4, $31, 0xfffb
ori $31, $2, 0xfffc
sub $4, $31, $2
jal jump7
lui $1, 0xffff
nop
jal jump8
sw $31, 0($0)
beq $13, $13, label12
nop
label13:
sub $14, $31, $14
jal jump9
sw $31, 0($0)
sub $15, $15, $14
add $15, $31, $14
beq $14, $15, label14
nop
label15:
ori $31, $13, 0xfffe
sub $31, $13, $14
lui $13, 0xfffb
beq $13, $13, label16
nop
label17:
sub $13, $14, $15
beq $15, $13, label18
nop
label19:
nop
beq $31, $15, label20
nop
label21:
lui $15, 0xfffd
lui $14, 0xffff
nop
add $14, $14, $31
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
sub $15, $14, $14
add $13, $15, $31
nop
sub $14, $13, $14
beq $13, $15, label22
nop
label23:
sub $14, $31, $15
sub $31, $13, $15
nop
jal jump12
lui $1, 0xffff
add $13, $14, $31
nop
lui $15, 0xffff
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
sub $14, $14, $13
lui $13, 0xfffd
lui $13, 0xffff
beq $14, $31, label24
nop
label25:
lui $15, 0xffff
beq $15, $14, label26
nop
label27:
sub $15, $13, $14
ori $15, $14, 0xfffe
nop
lui $31, 0xffff
lui $14, 0xfffa
nop
sub $31, $14, $14
lui $14, 0xfffa
jal jump15
lui $1, 0xffff
sub $26, $25, $24
lui $26, 0xfffd
ori $31, $31, 0xfffe
jal jump16
lui $31, 0
beq $26, $31, label28
nop
label29:
nop
add $26, $31, $31
sub $24, $31, $26
add $31, $31, $24
lui $25, 0xfffb
beq $26, $25, label30
nop
label31:
beq $31, $25, label32
nop
label33:
jal jump17
lui $31, 0
beq $31, $26, label34
nop
label35:
nop
jal jump18
sw $31, 0($0)
nop
sub $26, $26, $26
beq $26, $25, label36
nop
label37:
jal jump19
lui $1, 0xffff
beq $25, $31, label38
nop
label39:
lui $26, 0xfffc
beq $24, $24, label40
nop
label41:
nop
beq $24, $26, label42
nop
label43:
sub $25, $26, $25
ori $26, $25, 0xfffa
nop
lui $31, 0xffff
add $31, $24, $31
jal jump20
sw $31, 0($0)
nop
sub $26, $25, $26
ori $25, $26, 0xfffe
nop
ori $31, $25, 0xfffd
add $24, $31, $24
beq $31, $24, label44
nop
label45:
jal jump21
sw $31, 0($0)
beq $26, $24, label46
nop
label47:
add $24, $25, $25
ori $25, $24, 0xfffd
jal jump22
sw $31, 0($0)
lui $31, 0xffff
ori $24, $25, 0xfffd
beq $31, $24, label48
nop
label49:
ori $31, $26, 0xfffc
lui $25, 0xfffc
lui $25, 0xfffe
lui $24, 0xfffa
lui $22, 0xfffe
beq $31, $23, label50
nop
label51:
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
add $31, $23, $24
nop
lui $23, 0xfffd
nop
sub $22, $24, $24
ori $31, $23, 0xfffa
beq $31, $23, label52
nop
label53:
beq $23, $22, label54
nop
label55:
beq $23, $31, label56
nop
label57:
jal jump25
lui $1, 0xffff
ori $22, $22, 0xffff
add $23, $31, $22
beq $24, $24, label58
nop
label59:
ori $22, $22, 0xfffe
nop
lui $22, 0xfffe
lui $31, 0xfffe
beq $31, $31, label60
nop
label61:
sub $31, $23, $23
nop
add $24, $22, $23
ori $22, $31, 0xfffb
beq $22, $24, label62
nop
label63:
sub $23, $31, $23
jal jump26
sw $31, 0($0)
ori $22, $23, 0xffff
ori $31, $31, 0xffff
beq $31, $31, label64
lui $22, 0xfffc
label65:
lui $24, 0xfffc
ori $31, $22, 0xfffa
ori $24, $22, 0xfffd
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
ori $31, $31, 0xfffc
ori $23, $22, 0xfffe
ori $24, $22, 0xfffe
nop
beq $24, $24, label66
nop
label67:
lui $31, 0xfffc
sub $31, $22, $23
ori $24, $22, 0xffff
beq $22, $23, label68
lui $31, 0xfffc
label69:
beq $31, $23, label70
add $22, $31, $23
label71:
nop
sub $24, $22, $24
nop
jal jump29
lui $31, 0
sub $15, $14, $16
lui $31, 0xfffd
jal jump30
lui $1, 0xffff
ori $14, $31, 0xfffe
ori $16, $16, 0xfffd
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
add $14, $31, $14
sub $14, $14, $16
beq $14, $31, label72
nop
label73:
nop
beq $16, $31, label74
nop
label75:
jal jump35
lui $31, 0
jal jump36
lui $31, 0
lui $14, 0xfffa
sub $14, $31, $14
jal jump37
sw $31, 0($0)
sub $15, $16, $31
sub $31, $16, $16
jal jump38
lui $1, 0xffff
lui $14, 0xfffb
jal jump39
lui $1, 0xffff
beq $31, $14, label76
nop
label77:
beq $14, $31, label78
nop
label79:
ori $31, $14, 0xfffa
jal jump40
sw $31, 0($0)
ori $31, $15, 0xfffc
sub $16, $14, $14
nop
ori $15, $14, 0xfffe
lui $16, 0xfffb
add $15, $14, $16
nop
lui $16, 0xfffc
nop
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
jal jump43
sw $31, 0($0)
nop
jal jump44
lui $31, 0
beq $31, $16, label80
add $15, $31, $16
label81:
beq $31, $31, label82
ori $14, $31, 0xfffe
label83:
jal jump45
lui $31, 0
nop
add $16, $14, $15
ori $15, $31, 0xffff
ori $13, $12, 0xfffc
jal jump46
sw $31, 0($0)
lui $31, 0xfffc
nop
beq $31, $31, label84
nop
label85:
add $31, $13, $31
add $13, $11, $11
beq $12, $31, label86
nop
label87:
sub $12, $12, $31
beq $31, $11, label88
nop
label89:
nop
jal jump47
lui $1, 0xffff
lui $13, 0xfffa
ori $12, $13, 0xffff
beq $12, $31, label90
nop
label91:
jal jump48
lui $1, 0xffff
add $12, $13, $13
add $31, $12, $31
jal jump49
sw $31, 0($0)
lui $12, 0xfffc
sub $11, $31, $13
sub $12, $11, $11
lui $13, 0xfffa
ori $31, $11, 0xfffc
jal jump50
lui $1, 0xffff
nop
beq $13, $12, label92
nop
label93:
ori $11, $11, 0xfffd
jal jump51
lui $1, 0xffff
lui $31, 0xfffe
beq $12, $31, label94
nop
label95:
lui $11, 0xfffb
lui $31, 0xfffd
ori $11, $31, 0xfffd
sub $11, $31, $11
nop
beq $11, $11, label96
add $31, $11, $11
label97:
sub $11, $13, $31
add $12, $31, $31
jal jump52
lui $1, 0xffff
ori $31, $11, 0xfffc
ori $12, $31, 0xfffb
add $12, $11, $13
nop
beq $11, $11, label98
add $13, $11, $11
label99:
beq $31, $13, label100
nop
label101:
lui $13, 0xfffb
nop
ori $12, $11, 0xfffe
sub $11, $12, $13
nop
ori $24, $31, 0xfffb
sub $25, $25, $31
sub $25, $25, $23
beq $24, $31, label102
nop
label103:
jal jump53
sw $31, 0($0)
beq $31, $25, label104
nop
label105:
add $31, $23, $25
ori $31, $24, 0xfffa
jal jump54
sw $31, 0($0)
beq $24, $23, label106
nop
label107:
beq $31, $25, label108
nop
label109:
lui $25, 0xfffe
jal jump55
lui $1, 0xffff
lui $25, 0xfffa
nop
add $23, $25, $25
beq $25, $31, label110
nop
label111:
lui $31, 0xfffd
ori $23, $31, 0xfffe
jal jump56
lui $31, 0
add $23, $31, $31
lui $23, 0xfffc
ori $31, $23, 0xffff
add $24, $23, $31
beq $25, $24, label112
nop
label113:
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
nop
beq $25, $31, label114
nop
label115:
sub $25, $25, $23
nop
nop
nop
nop
beq $24, $25, label116
nop
label117:
lui $24, 0xfffb
nop
jal jump59
lui $1, 0xffff
ori $25, $31, 0xfffe
nop
ori $31, $31, 0xfffb
ori $24, $25, 0xfffc
lui $25, 0xfffe
add $31, $31, $25
nop
beq $24, $23, label118
nop
label119:
add $31, $23, $24
ori $24, $31, 0xfffe
lui $23, 0xfffb
beq $31, $31, label120
lui $14, 0xfffb
label121:
lui $13, 0xfffc
nop
sub $12, $31, $12
sub $13, $14, $12
jal jump60
lui $1, 0xffff
add $12, $14, $12
sub $12, $31, $13
jal jump61
lui $31, 0
add $14, $14, $13
beq $12, $12, label122
ori $14, $12, 0xffff
label123:
jal jump62
lui $31, 0
add $14, $31, $14
ori $13, $13, 0xfffc
add $13, $13, $31
lui $14, 0xfffd
jal jump63
sw $31, 0($0)
add $14, $12, $13
jal jump64
lui $1, 0xffff
sub $31, $12, $14
nop
jal jump65
lui $1, 0xffff
add $12, $12, $13
lui $14, 0xffff
add $31, $13, $31
nop
sub $31, $31, $31
lui $13, 0xfffc
ori $14, $13, 0xfffe
lui $14, 0xffff
nop
sub $14, $13, $12
jal jump66
lui $1, 0xffff
lui $14, 0xfffd
beq $13, $13, label124
lui $31, 0xfffd
label125:
beq $13, $31, label126
nop
label127:
jal jump67
lui $1, 0xffff
lui $13, 0xfffb
sub $13, $13, $31
beq $13, $31, label128
nop
label129:
jal jump68
lui $1, 0xffff
sub $13, $14, $31
beq $14, $12, label130
nop
label131:
sub $12, $13, $14
jal jump69
lui $31, 0
add $31, $12, $31
add $14, $31, $14
add $31, $31, $31
add $13, $13, $12
add $12, $13, $31
beq $3, $2, label132
nop
label133:
ori $2, $3, 0xfffc
nop
beq $3, $3, label134
nop
label135:
nop
beq $4, $31, label136
nop
label137:
beq $2, $3, label138
nop
label139:
ori $3, $31, 0xfffd
ori $4, $31, 0xffff
nop
sub $31, $31, $4
jal jump70
lui $31, 0
lui $31, 0xffff
add $31, $3, $2
add $4, $2, $2
lui $3, 0xfffe
beq $2, $2, label140
nop
label141:
beq $31, $3, label142
nop
label143:
add $31, $31, $4
ori $3, $2, 0xfffc
lui $31, 0xfffd
nop
lui $2, 0xfffa
nop
add $4, $31, $2
sub $4, $4, $2
ori $4, $31, 0xfffe
beq $31, $2, label144
nop
label145:
beq $2, $31, label146
nop
label147:
nop
lui $3, 0xfffe
add $4, $3, $3
sub $31, $4, $2
ori $3, $2, 0xfffa
jal jump71
lui $31, 0
nop
nop
nop
jal jump72
sw $31, 0($0)
sub $2, $4, $2
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
add $3, $31, $3
jal jump75
sw $31, 0($0)
beq $31, $2, label148
nop
label149:
jal jump76
lui $1, 0xffff
beq $31, $4, label150
nop
label151:
sub $31, $3, $4
jal jump77
sw $31, 0($0)
beq $31, $31, label152
nop
label153:
sub $6, $5, $5
nop
sub $6, $6, $5
jal jump78
lui $31, 0
nop
beq $6, $5, label154
nop
label155:
sub $6, $7, $7
nop
nop
sub $5, $7, $6
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
ori $31, $6, 0xfffb
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
add $31, $5, $5
ori $31, $5, 0xfffa
add $6, $6, $7
beq $5, $6, label156
nop
label157:
sub $31, $7, $31
sub $7, $6, $6
jal jump83
sw $31, 0($0)
lui $5, 0xffff
jal jump84
sw $31, 0($0)
lui $7, 0xfffc
nop
beq $31, $6, label158
nop
label159:
lui $31, 0xfffe
ori $31, $5, 0xfffd
add $5, $5, $5
jal jump85
lui $31, 0
sub $31, $7, $31
ori $5, $6, 0xffff
ori $7, $6, 0xfffe
ori $5, $6, 0xfffc
jal jump86
lui $1, 0xffff
beq $6, $7, label160
nop
label161:
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
beq $7, $6, label162
nop
label163:
add $6, $5, $7
beq $5, $31, label164
nop
label165:
beq $6, $6, label166
nop
label167:
nop
sub $7, $31, $5
beq $6, $31, label168
nop
label169:
beq $6, $7, label170
nop
label171:
sub $31, $5, $7
ori $6, $7, 0xfffc
ori $6, $5, 0xfffd
ori $12, $13, 0xfffb
sub $13, $12, $14
nop
beq $14, $31, label172
nop
label173:
sub $12, $14, $31
add $31, $12, $13
jal jump89
lui $31, 0
ori $31, $31, 0xfffa
jal jump90
lui $1, 0xffff
sub $14, $14, $31
lui $31, 0xfffa
sub $31, $13, $31
lui $12, 0xfffe
ori $12, $31, 0xfffc
jal jump91
sw $31, 0($0)
beq $14, $14, label174
nop
label175:
nop
beq $12, $12, label176
add $31, $12, $12
label177:
beq $14, $12, label178
nop
label179:
add $13, $31, $31
beq $13, $13, label180
nop
label181:
add $31, $13, $12
beq $14, $14, label182
nop
label183:
lui $12, 0xfffb
beq $14, $13, label184
nop
label185:
jal jump92
lui $31, 0
sub $12, $14, $13
jal jump93
lui $1, 0xffff
beq $12, $13, label186
nop
label187:
sub $13, $13, $14
ori $12, $12, 0xffff
nop
add $14, $13, $13
jal jump94
lui $31, 0
nop
beq $13, $13, label188
nop
label189:
beq $12, $13, label190
nop
label191:
jal jump95
lui $31, 0
nop
lui $31, 0xfffc
sub $31, $12, $12
nop
lui $14, 0xfffc
add $31, $12, $13
beq $14, $31, label192
nop
label193:
jal jump96
lui $1, 0xffff
add $12, $31, $12
beq $14, $31, label194
nop
label195:
ori $12, $31, 0xfffa
lui $12, 0xfffc
jal jump97
sw $31, 0($0)
sub $5, $31, $4
beq $5, $4, label196
nop
label197:
nop
sub $4, $4, $4
sub $5, $3, $4
add $5, $31, $4
lui $31, 0xfffb
jal jump98
lui $1, 0xffff
add $3, $31, $31
beq $31, $4, label198
nop
label199:
nop
ori $31, $4, 0xfffc
jal jump99
lui $1, 0xffff
nop
jal jump100
lui $31, 0
ori $3, $4, 0xfffb
jal jump101
lui $31, 0
ori $3, $31, 0xfffa
nop
jal jump102
lui $1, 0xffff
add $4, $5, $4
nop
lui $5, 0xfffb
beq $3, $31, label200
nop
label201:
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
lui $4, 0xfffc
lui $5, 0xfffb
lui $31, 0xfffd
jal jump106
sw $31, 0($0)
nop
lui $31, 0xfffc
add $5, $5, $4
beq $5, $31, label202
nop
label203:
jal jump107
sw $31, 0($0)
lui $3, 0xfffb
nop
ori $4, $3, 0xfffa
jal jump108
lui $1, 0xffff
nop
add $3, $3, $4
lui $3, 0xfffb
beq $3, $5, label204
nop
label205:
ori $3, $4, 0xfffe
nop
lui $4, 0xfffd
beq $4, $3, label206
nop
label207:
beq $4, $5, label208
nop
label209:
jal jump109
lui $1, 0xffff
nop
jal jump110
sw $31, 0($0)
nop
sub $27, $28, $31
ori $28, $28, 0xfffe
nop
beq $27, $31, label210
nop
label211:
lui $31, 0xfffb
jal jump111
lui $1, 0xffff
ori $27, $27, 0xffff
jal jump112
sw $31, 0($0)
lui $29, 0xffff
nop
jal jump113
lui $1, 0xffff
sub $29, $28, $27
nop
nop
nop
ori $27, $31, 0xfffe
add $28, $31, $27
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
lui $31, 0xfffd
jal jump116
lui $31, 0
sub $29, $29, $27
sub $28, $27, $31
lui $28, 0xfffc
nop
add $31, $31, $27
sub $31, $28, $31
jal jump117
sw $31, 0($0)
add $27, $27, $29
sub $29, $31, $28
nop
nop
jal jump118
lui $1, 0xffff
add $31, $29, $31
beq $28, $29, label212
nop
label213:
sub $27, $28, $31
ori $31, $28, 0xfffd
beq $29, $27, label214
nop
label215:
ori $31, $31, 0xfffa
nop
sub $31, $29, $31
lui $31, 0xfffa
nop
ori $27, $31, 0xfffc
lui $29, 0xfffa
beq $27, $27, label216
nop
label217:
nop
jal jump119
lui $31, 0
sub $20, $21, $19
sub $21, $31, $19
lui $21, 0xfffb
beq $31, $20, label218
nop
label219:
nop
nop
add $19, $20, $19
sub $20, $19, $21
beq $19, $20, label220
nop
label221:
nop
lui $20, 0xfffb
ori $21, $21, 0xfffe
jal jump120
lui $31, 0
lui $20, 0xfffe
add $20, $31, $19
nop
ori $19, $20, 0xfffc
ori $31, $21, 0xfffc
beq $19, $21, label222
nop
label223:
jal jump121
sw $31, 0($0)
jal jump122
sw $31, 0($0)
add $31, $31, $20
beq $31, $21, label224
nop
label225:
nop
beq $31, $19, label226
nop
label227:
ori $21, $31, 0xfffb
beq $21, $19, label228
nop
label229:
ori $21, $19, 0xfffc
beq $20, $31, label230
nop
label231:
add $21, $31, $31
jal jump123
sw $31, 0($0)
beq $20, $19, label232
nop
label233:
beq $19, $31, label234
nop
label235:
lui $21, 0xfffb
add $20, $19, $19
sub $19, $20, $20
lui $20, 0xfffe
jal jump124
lui $31, 0
lui $20, 0xfffc
sub $19, $31, $31
lui $31, 0xfffc
jal jump125
lui $31, 0
beq $21, $31, label236
nop
label237:
beq $31, $20, label238
nop
label239:
beq $31, $20, label240
nop
label241:
lui $21, 0xfffd
ori $20, $19, 0xfffa
lui $31, 0xfffc
sub $5, $6, $5
beq $31, $31, label242
ori $6, $31, 0xfffa
label243:
lui $4, 0xfffe
lui $6, 0xffff
ori $31, $6, 0xfffd
jal jump126
lui $1, 0xffff
sub $6, $6, $5
jal jump127
lui $31, 0
lui $31, 0xfffd
lui $4, 0xffff
lui $6, 0xfffa
ori $6, $4, 0xfffd
add $6, $5, $6
beq $6, $4, label244
nop
label245:
ori $31, $31, 0xfffe
beq $4, $5, label246
nop
label247:
beq $5, $6, label248
nop
label249:
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
add $5, $6, $5
add $4, $5, $4
add $4, $5, $4
sub $4, $31, $31
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
add $4, $4, $5
beq $4, $5, label250
sub $6, $4, $5
label251:
sub $31, $4, $6
add $31, $31, $4
beq $5, $31, label252
nop
label253:
beq $6, $4, label254
nop
label255:
sub $31, $31, $31
sub $31, $31, $5
nop
ori $5, $5, 0xffff
lui $5, 0xfffd
add $31, $31, $4
lui $4, 0xfffd
sub $6, $4, $6
jal jump132
lui $31, 0
nop
beq $31, $4, label256
nop
label257:
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
sub $4, $6, $31
jal jump135
lui $31, 0
nop
beq $31, $6, label258
nop
label259:
sub $6, $4, $5
nop
add $15, $15, $16
sub $14, $15, $16
ori $15, $16, 0xfffc
sub $14, $31, $16
ori $16, $15, 0xfffb
nop
jal jump136
sw $31, 0($0)
add $15, $14, $31
lui $16, 0xfffa
lui $16, 0xfffe
ori $16, $14, 0xfffd
add $15, $16, $31
ori $31, $31, 0xfffa
ori $14, $15, 0xfffc
jal jump137
lui $1, 0xffff
add $16, $14, $16
add $14, $14, $16
nop
beq $31, $14, label260
nop
label261:
jal jump138
lui $31, 0
jal jump139
lui $1, 0xffff
lui $16, 0xfffc
jal jump140
sw $31, 0($0)
add $14, $16, $14
sub $31, $14, $15
add $15, $16, $31
nop
ori $15, $31, 0xfffc
beq $31, $14, label262
nop
label263:
ori $14, $15, 0xfffe
add $15, $14, $14
nop
nop
beq $16, $31, label264
nop
label265:
nop
add $15, $31, $31
beq $16, $15, label266
nop
label267:
lui $14, 0xfffc
sub $31, $14, $16
add $31, $16, $15
jal jump141
lui $31, 0
ori $31, $14, 0xfffc
nop
lui $31, 0xfffe
ori $15, $14, 0xfffd
add $14, $14, $14
sub $15, $15, $14
ori $31, $16, 0xfffb
jal jump142
lui $1, 0xffff
add $14, $31, $15
nop
jal jump143
lui $31, 0
add $31, $12, $11
lui $11, 0xfffb
ori $12, $12, 0xffff
ori $11, $12, 0xfffa
lui $11, 0xfffe
add $12, $13, $31
sub $11, $13, $13
nop
sub $13, $12, $13
ori $12, $12, 0xfffa
nop
sub $12, $12, $12
lui $11, 0xffff
beq $31, $12, label268
nop
label269:
nop
sub $13, $11, $11
jal jump144
lui $31, 0
add $11, $12, $13
jal jump145
lui $31, 0
lui $31, 0xffff
sub $31, $11, $12
ori $13, $31, 0xffff
sub $31, $31, $11
jal jump146
lui $31, 0
jal jump147
lui $31, 0
ori $12, $12, 0xfffe
sub $31, $11, $13
beq $11, $13, label270
nop
label271:
sub $13, $13, $11
jal jump148
lui $1, 0xffff
add $12, $12, $11
sub $13, $12, $31
nop
beq $11, $31, label272
nop
label273:
lui $13, 0xfffa
beq $11, $11, label274
nop
label275:
jal jump149
lui $1, 0xffff
nop
beq $13, $12, label276
nop
label277:
beq $13, $13, label278
lui $31, 0xfffe
label279:
add $31, $13, $31
jal jump150
sw $31, 0($0)
jal jump151
lui $1, 0xffff
lui $13, 0xfffe
add $12, $13, $13
nop
add $12, $13, $11
nop
add $25, $26, $26
jal jump152
sw $31, 0($0)
lui $25, 0xfffa
nop
add $25, $26, $31
jal jump153
lui $31, 0
sub $27, $31, $25
nop
jal jump154
lui $1, 0xffff
add $27, $31, $27
ori $25, $31, 0xfffd
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
nop
beq $31, $26, label280
ori $25, $31, 0xffff
label281:
jal jump157
sw $31, 0($0)
add $31, $25, $31
ori $26, $25, 0xfffa
ori $25, $25, 0xfffa
ori $27, $27, 0xffff
ori $31, $27, 0xfffd
jal jump158
lui $31, 0
nop
beq $31, $26, label282
nop
label283:
jal jump159
lui $31, 0
jal jump160
lui $31, 0
ori $25, $25, 0xfffd
nop
add $31, $31, $25
ori $26, $27, 0xfffc
lui $25, 0xfffe
add $26, $25, $25
add $26, $25, $31
beq $27, $31, label284
nop
label285:
sub $25, $27, $31
jal jump161
lui $31, 0
jal jump162
sw $31, 0($0)
nop
add $31, $26, $25
lui $27, 0xfffe
jal jump163
sw $31, 0($0)
ori $26, $25, 0xffff
lui $27, 0xfffe
sub $26, $26, $25
lui $26, 0xfffb
beq $31, $31, label286
ori $26, $31, 0xfffb
label287:
lui $31, 0xfffc
jal jump164
sw $31, 0($0)
nop
nop
beq $19, $21, label288
nop
label289:
ori $19, $19, 0xfffa
add $20, $31, $19
sub $21, $19, $20
ori $21, $21, 0xffff
add $20, $20, $19
nop
beq $21, $31, label290
nop
label291:
jal jump165
sw $31, 0($0)
beq $20, $20, label292
nop
label293:
sub $21, $21, $20
beq $31, $31, label294
nop
label295:
jal jump166
sw $31, 0($0)
jal jump167
lui $1, 0xffff
lui $31, 0xfffa
add $20, $19, $20
lui $31, 0xfffc
lui $19, 0xfffd
beq $31, $31, label296
nop
label297:
ori $19, $20, 0xfffc
nop
beq $20, $31, label298
nop
label299:
nop
ori $19, $31, 0xffff
add $21, $20, $31
beq $21, $20, label300
nop
label301:
beq $21, $20, label302
nop
label303:
jal jump168
sw $31, 0($0)
jal jump169
lui $31, 0
add $20, $20, $21
beq $31, $31, label304
lw $21, 3512($31)
label305:
jal jump170
lui $1, 0xffff
beq $21, $20, label306
nop
label307:
beq $31, $19, label308
nop
label309:
nop
beq $20, $21, label310
nop
label311:
sub $21, $21, $21
sub $19, $21, $21
beq $21, $31, label312
nop
label313:
jal jump171
sw $31, 0($0)
beq $19, $20, label314
nop
label315:
lui $21, 0xfffd
jal jump172
lui $31, 0
lui $20, 0xffff
beq $20, $21, label316
nop
label317:
beq $19, $21, label318
nop
label319:
jal jump173
lui $31, 0
beq $31, $19, label320
lui $21, 0xfffd
label321:
add $20, $21, $31
jal jump174
sw $31, 0($0)
add $15, $14, $13
lui $31, 0xfffe
ori $15, $13, 0xfffb
sub $13, $31, $15
beq $13, $14, label322
nop
label323:
add $15, $15, $14
sub $13, $15, $13
jal jump175
sw $31, 0($0)
add $13, $13, $14
nop
nop
add $14, $14, $14
lui $31, 0xfffd
jal jump176
lui $1, 0xffff
jal jump177
sw $31, 0($0)
nop
jal jump178
sw $31, 0($0)
add $31, $14, $31
jal jump179
lui $1, 0xffff
sub $15, $31, $14
beq $31, $13, label324
nop
label325:
sub $14, $14, $31
jal jump180
sw $31, 0($0)
beq $14, $14, label326
sub $31, $14, $14
label327:
nop
beq $31, $31, label328
add $13, $31, $31
label329:
sub $13, $13, $31
beq $31, $31, label330
sw $31, 64($31)
label331:
ori $14, $31, 0xffff
beq $31, $31, label332
lw $15, 10144($31)
label333:
beq $14, $13, label334
nop
label335:
ori $15, $31, 0xfffe
beq $14, $31, label336
nop
label337:
jal jump181
lui $31, 0
add $31, $15, $15
lui $15, 0xfffd
nop
sub $15, $14, $13
beq $15, $31, label338
nop
label339:
sub $15, $14, $15
ori $31, $15, 0xfffb
sub $15, $13, $31
nop
add $31, $13, $15
beq $14, $13, label340
nop
label341:
add $15, $13, $13
nop
sub $31, $15, $31
jal jump182
sw $31, 0($0)
sub $13, $31, $14
beq $0, $0, end
nop
label0:
beq $4, $31, label1
nop
jump0:
ori $31, $31, 12300
jr $31
ori $3, $3, 0xfffa
label2:
beq $4, $31, label3
add $2, $4, $31
label4:
beq $3, $2, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffa
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $31, $31, 12420
jr $31
nop
label6:
beq $2, $2, label7
ori $4, $2, 0xfffd
jump4:
lw $31, 0($0)
jr $31
nop
label8:
beq $31, $31, label9
lui $2, 0xfffd
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label10:
beq $4, $2, label11
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
label12:
beq $13, $13, label13
nop
jump9:
lw $31, 0($0)
jr $31
nop
label14:
beq $14, $15, label15
nop
label16:
beq $13, $13, label17
nop
label18:
beq $15, $13, label19
nop
label20:
beq $31, $15, label21
nop
jump10:
ori $31, $31, 12656
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label22:
beq $13, $15, label23
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffc
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $14
jump14:
ori $31, $31, 12736
jr $31
sub $13, $13, $31
label24:
beq $14, $31, label25
nop
label26:
beq $15, $14, label27
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $24
jump16:
ori $31, $31, 12828
jr $31
add $24, $24, $26
label28:
beq $26, $31, label29
nop
label30:
beq $26, $25, label31
nop
label32:
beq $31, $25, label33
nop
jump17:
ori $31, $31, 12880
jr $31
sub $24, $25, $25
label34:
beq $31, $26, label35
nop
jump18:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label36:
beq $26, $25, label37
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $25, $31, label39
nop
label40:
beq $24, $24, label41
nop
label42:
beq $24, $26, label43
nop
jump20:
lw $31, 0($0)
jr $31
nop
label44:
beq $31, $24, label45
nop
jump21:
lw $31, 0($0)
jr $31
add $26, $25, $31
label46:
beq $26, $24, label47
nop
jump22:
lw $31, 0($0)
jr $31
ori $24, $26, 0xfffe
label48:
beq $31, $24, label49
nop
label50:
beq $31, $23, label51
nop
jump23:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump24:
lw $31, 0($0)
jr $31
add $23, $31, $22
label52:
beq $31, $23, label53
nop
label54:
beq $23, $22, label55
nop
label56:
beq $23, $31, label57
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffc
label58:
beq $24, $24, label59
nop
label60:
beq $31, $31, label61
nop
label62:
beq $22, $24, label63
nop
jump26:
lw $31, 0($0)
jr $31
add $23, $22, $31
label64:
beq $31, $31, label65
ori $22, $31, 0xfffc
jump27:
ori $31, $31, 13276
jr $31
sub $23, $23, $22
jump28:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffb
label66:
beq $24, $24, label67
nop
label68:
beq $22, $23, label69
ori $31, $22, 0xfffc
label70:
beq $31, $23, label71
nop
jump29:
ori $31, $31, 13356
jr $31
ori $14, $14, 0xffff
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label72:
beq $14, $31, label73
nop
label74:
beq $16, $31, label75
nop
jump35:
ori $31, $31, 13448
jr $31
nop
jump36:
ori $31, $31, 13456
jr $31
add $15, $15, $15
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $15
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label76:
beq $31, $14, label77
nop
label78:
beq $14, $31, label79
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xffff
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump44:
ori $31, $31, 13600
jr $31
sub $16, $16, $16
label80:
beq $31, $16, label81
sw $16, 9180($31)
label82:
beq $31, $31, label83
sub $14, $31, $31
jump45:
ori $31, $31, 13624
jr $31
add $15, $31, $15
jump46:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffe
label84:
beq $31, $31, label85
nop
label86:
beq $12, $31, label87
nop
label88:
beq $31, $11, label89
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $12, $31, label91
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $31
jump49:
lw $31, 0($0)
jr $31
sub $12, $13, $11
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $12
label92:
beq $13, $12, label93
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $12, $31, label95
nop
label96:
beq $11, $11, label97
sub $31, $11, $11
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $12
label98:
beq $11, $11, label99
nop
label100:
beq $31, $13, label101
nop
label102:
beq $24, $31, label103
nop
jump53:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffb
label104:
beq $31, $25, label105
nop
jump54:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffd
label106:
beq $24, $23, label107
nop
label108:
beq $31, $25, label109
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $25
label110:
beq $25, $31, label111
nop
jump56:
ori $31, $31, 14020
jr $31
nop
label112:
beq $25, $24, label113
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump58:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label114:
beq $25, $31, label115
nop
label116:
beq $24, $25, label117
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $24, $23, label119
nop
label120:
beq $31, $31, label121
lui $14, 0xfffd
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $31, $31, 14212
jr $31
nop
label122:
beq $12, $12, label123
nop
jump62:
ori $31, $31, 14232
jr $31
add $13, $31, $12
jump63:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffd
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $31
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $12
label124:
beq $13, $13, label125
lui $31, 0xfffb
label126:
beq $13, $31, label127
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $14, 0xfffc
label128:
beq $13, $31, label129
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $14, $12, label131
nop
jump69:
ori $31, $31, 14408
jr $31
sub $12, $31, $14
label132:
beq $3, $2, label133
nop
label134:
beq $3, $3, label135
nop
label136:
beq $4, $31, label137
nop
label138:
beq $2, $3, label139
nop
jump70:
ori $31, $31, 14496
jr $31
nop
label140:
beq $2, $2, label141
add $3, $2, $2
label142:
beq $31, $3, label143
nop
label144:
beq $31, $2, label145
nop
label146:
beq $2, $31, label147
nop
jump71:
ori $31, $31, 14608
jr $31
sub $3, $3, $31
jump72:
lw $31, 0($0)
jr $31
sub $31, $31, $4
jump73:
ori $31, $31, 14640
jr $31
sub $4, $4, $2
jump74:
lw $31, 0($0)
jr $31
sub $31, $4, $4
jump75:
lw $31, 0($0)
jr $31
sub $2, $31, $3
label148:
beq $31, $2, label149
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffe
label150:
beq $31, $4, label151
nop
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label152:
beq $31, $31, label153
nop
jump78:
ori $31, $31, 14724
jr $31
lui $6, 0xfffe
label154:
beq $6, $5, label155
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump81:
ori $31, $31, 14780
jr $31
add $6, $5, $7
jump82:
lw $31, 0($0)
jr $31
sub $7, $5, $5
label156:
beq $5, $6, label157
nop
jump83:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffe
jump84:
lw $31, 0($0)
jr $31
add $5, $31, $7
label158:
beq $31, $6, label159
nop
jump85:
ori $31, $31, 14872
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $6, $7, label161
nop
jump87:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $7, $6, label163
nop
label164:
beq $5, $31, label165
nop
label166:
beq $6, $6, label167
nop
label168:
beq $6, $31, label169
nop
label170:
beq $6, $7, label171
nop
label172:
beq $14, $31, label173
nop
jump89:
ori $31, $31, 15020
jr $31
ori $13, $14, 0xfffa
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xffff
jump91:
lw $31, 0($0)
jr $31
sub $13, $14, $12
label174:
beq $14, $14, label175
nop
label176:
beq $12, $12, label177
nop
label178:
beq $14, $12, label179
nop
label180:
beq $13, $13, label181
nop
label182:
beq $14, $14, label183
nop
label184:
beq $14, $13, label185
nop
jump92:
ori $31, $31, 15132
jr $31
sub $31, $12, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $12, $13, label187
nop
jump94:
ori $31, $31, 15176
jr $31
nop
label188:
beq $13, $13, label189
lui $31, 0xfffc
label190:
beq $12, $13, label191
nop
jump95:
ori $31, $31, 15204
jr $31
ori $31, $14, 0xfffa
label192:
beq $14, $31, label193
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $13
label194:
beq $14, $31, label195
nop
jump97:
lw $31, 0($0)
jr $31
sub $3, $3, $4
label196:
beq $5, $4, label197
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $3
label198:
beq $31, $4, label199
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $31, $31, 15352
jr $31
sub $5, $31, $31
jump101:
ori $31, $31, 15364
jr $31
sub $3, $4, $3
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label200:
beq $3, $31, label201
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $3
jump104:
ori $31, $31, 15416
jr $31
add $5, $3, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label202:
beq $5, $31, label203
nop
jump107:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffa
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $31
label204:
beq $3, $5, label205
nop
label206:
beq $4, $3, label207
nop
label208:
beq $4, $5, label209
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $29
jump110:
lw $31, 0($0)
jr $31
nop
label210:
beq $27, $31, label211
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $28
jump112:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffd
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $29
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffc
jump116:
ori $31, $31, 15676
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
lui $29, 0xfffc
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $31
label212:
beq $28, $29, label213
nop
label214:
beq $29, $27, label215
nop
label216:
beq $27, $27, label217
ori $31, $27, 0xfffe
jump119:
ori $31, $31, 15808
jr $31
ori $20, $20, 0xfffe
label218:
beq $31, $20, label219
nop
label220:
beq $19, $20, label221
nop
jump120:
ori $31, $31, 15872
jr $31
lui $20, 0xfffd
label222:
beq $19, $21, label223
nop
jump121:
lw $31, 0($0)
jr $31
sub $21, $31, $31
jump122:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label224:
beq $31, $21, label225
nop
label226:
beq $31, $19, label227
nop
label228:
beq $21, $19, label229
nop
label230:
beq $20, $31, label231
nop
jump123:
lw $31, 0($0)
jr $31
nop
label232:
beq $20, $19, label233
nop
label234:
beq $19, $31, label235
nop
jump124:
ori $31, $31, 16016
jr $31
lui $21, 0xfffe
jump125:
ori $31, $31, 16036
jr $31
nop
label236:
beq $21, $31, label237
nop
label238:
beq $31, $20, label239
nop
label240:
beq $31, $20, label241
nop
label242:
beq $31, $31, label243
add $6, $31, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $4
jump127:
ori $31, $31, 16116
jr $31
sub $31, $5, $5
label244:
beq $6, $4, label245
nop
label246:
beq $4, $5, label247
nop
label248:
beq $5, $6, label249
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
sub $6, $4, $4
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 7340($4)
label250:
beq $4, $5, label251
sub $6, $4, $5
label252:
beq $5, $31, label253
nop
label254:
beq $6, $4, label255
nop
jump132:
ori $31, $31, 16288
jr $31
lui $4, 0xfffd
label256:
beq $31, $4, label257
nop
jump133:
lw $31, 0($0)
jr $31
add $6, $5, $6
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffc
jump135:
ori $31, $31, 16328
jr $31
sub $31, $5, $4
label258:
beq $31, $6, label259
nop
jump136:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffc
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $31
label260:
beq $31, $14, label261
nop
jump138:
ori $31, $31, 16444
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $31
jump140:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffa
label262:
beq $31, $14, label263
nop
label264:
beq $16, $31, label265
nop
label266:
beq $16, $15, label267
nop
jump141:
ori $31, $31, 16552
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $31, $31, 16604
jr $31
sub $13, $13, $31
label268:
beq $31, $12, label269
nop
jump144:
ori $31, $31, 16680
jr $31
lui $11, 0xffff
jump145:
ori $31, $31, 16692
jr $31
lui $11, 0xfffe
jump146:
ori $31, $31, 16716
jr $31
ori $13, $12, 0xfffd
jump147:
ori $31, $31, 16724
jr $31
lw $13, 8512($12)
label270:
beq $11, $13, label271
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $13
label272:
beq $11, $31, label273
nop
label274:
beq $11, $11, label275
lui $12, 0xfffe
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $13, $12, label277
nop
label278:
beq $13, $13, label279
add $31, $13, $13
jump150:
lw $31, 0($0)
jr $31
sub $13, $31, $12
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump153:
ori $31, $31, 16884
jr $31
sub $26, $25, $25
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $31, $31, 16924
jr $31
nop
label280:
beq $31, $26, label281
ori $25, $31, 0xfffd
jump157:
lw $31, 0($0)
jr $31
sub $26, $27, $31
jump158:
ori $31, $31, 16972
jr $31
ori $26, $31, 0xfffb
label282:
beq $31, $26, label283
nop
jump159:
ori $31, $31, 16992
jr $31
nop
jump160:
ori $31, $31, 17000
jr $31
sub $31, $25, $26
label284:
beq $27, $31, label285
nop
jump161:
ori $31, $31, 17048
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
sub $25, $31, $26
label286:
beq $31, $31, label287
ori $26, $31, 0xffff
jump164:
lw $31, 0($0)
jr $31
add $31, $25, $27
label288:
beq $19, $21, label289
nop
label290:
beq $21, $31, label291
nop
jump165:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffd
label292:
beq $20, $20, label293
nop
label294:
beq $31, $31, label295
sw $31, -11268($31)
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label296:
beq $31, $31, label297
nop
label298:
beq $20, $31, label299
nop
label300:
beq $21, $20, label301
nop
label302:
beq $21, $20, label303
nop
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
ori $31, $31, 17288
jr $31
lui $20, 0xfffe
label304:
beq $31, $31, label305
ori $21, $31, 0xfffe
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $21, $20, label307
nop
label308:
beq $31, $19, label309
nop
label310:
beq $20, $21, label311
nop
label312:
beq $21, $31, label313
nop
jump171:
lw $31, 0($0)
jr $31
nop
label314:
beq $19, $20, label315
nop
jump172:
ori $31, $31, 17380
jr $31
nop
label316:
beq $20, $21, label317
nop
label318:
beq $19, $21, label319
nop
jump173:
ori $31, $31, 17408
jr $31
sub $21, $31, $19
label320:
beq $31, $19, label321
lw $21, 8548($31)
jump174:
lw $31, 0($0)
jr $31
sub $20, $31, $19
label322:
beq $13, $14, label323
nop
jump175:
lw $31, 0($0)
jr $31
add $15, $15, $14
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $15
jump177:
lw $31, 0($0)
jr $31
add $14, $13, $13
jump178:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffc
label324:
beq $31, $13, label325
nop
jump180:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
label326:
beq $14, $14, label327
nop
label328:
beq $31, $31, label329
ori $13, $31, 0xfffc
label330:
beq $31, $31, label331
nop
label332:
beq $31, $31, label333
sub $15, $31, $31
label334:
beq $14, $13, label335
nop
label336:
beq $14, $31, label337
nop
jump181:
ori $31, $31, 17624
jr $31
nop
label338:
beq $15, $31, label339
nop
label340:
beq $14, $13, label341
nop
jump182:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
end:
