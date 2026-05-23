lui $0, 0x54e
ori $0, $0, 0xd592
lui $1, 0x6319
ori $1, $1, 0xe131
lui $2, 0x94b2
ori $2, $2, 0xe2e4
lui $3, 0x42b3
ori $3, $3, 0x290a
lui $4, 0xda06
ori $4, $4, 0xafb1
lui $5, 0x7643
ori $5, $5, 0x7f65
lui $6, 0x226
ori $6, $6, 0x921
lui $7, 0x6bf6
ori $7, $7, 0xd8d4
lui $8, 0xfb0f
ori $8, $8, 0x786f
lui $9, 0x7be4
ori $9, $9, 0x966d
lui $10, 0xa4b8
ori $10, $10, 0xdbfc
lui $11, 0x1e8c
ori $11, $11, 0xfe68
lui $12, 0x7ea7
ori $12, $12, 0x93ad
lui $13, 0xd3e8
ori $13, $13, 0x44db
lui $14, 0xc420
ori $14, $14, 0xe468
lui $15, 0x827d
ori $15, $15, 0x5fb4
lui $16, 0xd5ac
ori $16, $16, 0x6659
lui $17, 0x13f6
ori $17, $17, 0x790d
lui $18, 0x26af
ori $18, $18, 0x1c0b
lui $19, 0x809b
ori $19, $19, 0x179c
lui $20, 0x4535
ori $20, $20, 0xa6f3
lui $21, 0xa347
ori $21, $21, 0xfe23
lui $22, 0x87bd
ori $22, $22, 0x6029
lui $23, 0x1dff
ori $23, $23, 0x2f7c
lui $24, 0xb32f
ori $24, $24, 0x7f55
lui $25, 0xdbb7
ori $25, $25, 0xd93a
lui $26, 0x230
ori $26, $26, 0x7a87
lui $27, 0x59b0
ori $27, $27, 0x394c
lui $28, 0x7946
ori $28, $28, 0xe3d6
lui $29, 0x9911
ori $29, $29, 0x8527
lui $30, 0x45e
ori $30, $30, 0xa8af
lui $31, 0x99bc
ori $31, $31, 0x5bef
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
lui $6, 0xfffe
ori $31, $31, 0xfffb
add $31, $5, $31
beq $6, $5, label0
nop
label1:
beq $31, $7, label2
nop
label3:
add $31, $31, $5
nop
sub $31, $31, $5
ori $5, $5, 0xfffc
jal jump2
lui $1, 0xffff
nop
sub $31, $7, $31
ori $6, $7, 0xfffb
beq $5, $5, label4
nop
label5:
add $6, $7, $7
sub $7, $31, $5
beq $6, $6, label6
nop
label7:
jal jump3
sw $31, 0($0)
ori $5, $31, 0xfffb
ori $7, $5, 0xfffe
jal jump4
lui $1, 0xffff
jal jump5
lui $31, 0
nop
add $6, $6, $31
jal jump6
sw $31, 0($0)
jal jump7
lui $31, 0
add $6, $6, $5
beq $7, $31, label8
nop
label9:
jal jump8
lui $1, 0xffff
ori $5, $5, 0xfffe
nop
sub $6, $5, $7
nop
nop
beq $7, $7, label10
add $5, $7, $7
label11:
sub $6, $31, $7
ori $6, $31, 0xfffa
nop
ori $31, $6, 0xfffe
beq $5, $7, label12
nop
label13:
nop
sub $5, $31, $7
add $7, $6, $31
jal jump9
lui $1, 0xffff
add $31, $6, $31
add $7, $31, $31
add $5, $5, $31
add $7, $5, $31
lui $20, 0xffff
lui $22, 0xffff
sub $21, $21, $31
sub $31, $21, $20
nop
jal jump10
lui $1, 0xffff
ori $22, $20, 0xfffe
nop
beq $21, $31, label14
nop
label15:
jal jump11
sw $31, 0($0)
add $21, $22, $31
ori $21, $31, 0xfffb
lui $21, 0xfffd
sub $20, $31, $31
jal jump12
lui $1, 0xffff
sub $22, $20, $20
sub $20, $20, $20
sub $20, $31, $20
sub $22, $20, $20
ori $20, $31, 0xfffe
beq $22, $20, label16
nop
label17:
add $21, $21, $21
jal jump13
sw $31, 0($0)
lui $20, 0xffff
ori $22, $22, 0xfffd
jal jump14
lui $1, 0xffff
jal jump15
lui $1, 0xffff
nop
jal jump16
lui $31, 0
sub $22, $31, $22
beq $22, $31, label18
nop
label19:
ori $20, $22, 0xffff
nop
lui $21, 0xfffc
lui $20, 0xfffe
jal jump17
lui $1, 0xffff
nop
sub $21, $31, $22
jal jump18
lui $31, 0
beq $31, $22, label20
nop
label21:
lui $21, 0xfffc
lui $20, 0xfffd
beq $22, $20, label22
nop
label23:
nop
beq $31, $20, label24
nop
label25:
jal jump19
lui $1, 0xffff
nop
sub $21, $31, $31
ori $21, $22, 0xfffe
add $20, $20, $31
beq $10, $31, label26
nop
label27:
beq $10, $31, label28
nop
label29:
nop
lui $9, 0xfffb
add $9, $8, $10
lui $9, 0xfffb
add $31, $9, $8
jal jump20
sw $31, 0($0)
add $8, $10, $8
add $10, $10, $9
add $8, $31, $9
ori $8, $10, 0xfffe
add $10, $31, $10
add $10, $9, $8
add $9, $8, $10
ori $9, $8, 0xffff
beq $10, $31, label30
nop
label31:
jal jump21
sw $31, 0($0)
jal jump22
sw $31, 0($0)
nop
sub $10, $8, $10
add $31, $31, $10
add $10, $31, $10
add $8, $10, $8
beq $10, $10, label32
add $8, $10, $10
label33:
nop
nop
sub $9, $31, $8
sub $31, $9, $8
lui $9, 0xfffb
nop
add $31, $31, $9
nop
nop
nop
sub $10, $9, $31
nop
sub $10, $9, $31
lui $31, 0xffff
jal jump23
lui $1, 0xffff
nop
add $9, $10, $8
nop
nop
jal jump24
sw $31, 0($0)
beq $31, $31, label34
ori $10, $31, 0xfffb
label35:
ori $31, $31, 0xfffb
add $8, $9, $10
jal jump25
lui $1, 0xffff
sub $31, $10, $9
ori $23, $23, 0xfffd
jal jump26
lui $1, 0xffff
ori $31, $23, 0xfffa
ori $24, $24, 0xfffd
beq $23, $24, label36
nop
label37:
lui $24, 0xfffa
nop
ori $23, $24, 0xfffc
sub $24, $31, $25
nop
jal jump27
lui $31, 0
sub $23, $23, $24
nop
sub $31, $23, $24
lui $31, 0xfffb
nop
nop
jal jump28
lui $31, 0
nop
add $31, $31, $23
jal jump29
lui $31, 0
beq $25, $24, label38
nop
label39:
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
lui $25, 0xfffc
beq $24, $24, label40
ori $23, $24, 0xfffe
label41:
beq $25, $24, label42
nop
label43:
sub $23, $23, $31
beq $24, $23, label44
nop
label45:
ori $23, $25, 0xffff
jal jump32
lui $31, 0
sub $25, $25, $24
ori $25, $24, 0xfffe
add $24, $25, $23
beq $25, $23, label46
nop
label47:
jal jump33
lui $1, 0xffff
sub $25, $31, $23
beq $31, $23, label48
nop
label49:
beq $31, $24, label50
nop
label51:
add $23, $24, $23
add $31, $23, $23
jal jump34
lui $31, 0
nop
sub $23, $31, $24
add $24, $31, $24
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
beq $24, $23, label52
nop
label53:
ori $31, $23, 0xfffd
sub $31, $23, $24
sub $31, $31, $21
jal jump37
lui $31, 0
add $22, $31, $22
ori $21, $23, 0xfffa
nop
nop
ori $31, $23, 0xfffd
sub $21, $23, $31
lui $21, 0xffff
beq $21, $22, label54
nop
label55:
add $21, $31, $31
nop
sub $22, $31, $23
beq $22, $21, label56
nop
label57:
ori $31, $31, 0xfffa
beq $31, $23, label58
nop
label59:
ori $21, $22, 0xfffb
lui $22, 0xfffc
nop
beq $31, $21, label60
nop
label61:
lui $21, 0xfffc
add $22, $21, $21
lui $31, 0xfffe
ori $21, $21, 0xfffc
ori $23, $21, 0xfffb
add $23, $21, $21
beq $21, $21, label62
ori $22, $21, 0xfffc
label63:
jal jump38
lui $31, 0
beq $21, $21, label64
nop
label65:
add $21, $22, $23
beq $31, $31, label66
lw $22, 7300($31)
label67:
add $23, $21, $22
nop
ori $21, $21, 0xffff
ori $23, $23, 0xfffa
beq $22, $23, label68
nop
label69:
sub $23, $22, $21
lui $21, 0xfffa
sub $22, $23, $31
add $22, $31, $21
sub $22, $21, $22
lui $23, 0xffff
jal jump39
lui $31, 0
beq $22, $31, label70
nop
label71:
add $22, $22, $23
beq $23, $22, label72
nop
label73:
ori $22, $22, 0xfffd
jal jump40
lui $31, 0
beq $21, $31, label74
nop
label75:
jal jump41
sw $31, 0($0)
lui $3, 0xffff
lui $31, 0xfffc
ori $31, $31, 0xfffb
lui $3, 0xfffc
beq $2, $2, label76
nop
label77:
jal jump42
lui $1, 0xffff
lui $31, 0xfffb
ori $4, $2, 0xfffe
lui $31, 0xffff
add $31, $3, $2
nop
add $2, $4, $2
jal jump43
lui $31, 0
ori $2, $31, 0xfffa
lui $2, 0xfffb
ori $31, $31, 0xfffc
beq $3, $3, label78
nop
label79:
jal jump44
sw $31, 0($0)
ori $3, $2, 0xffff
add $2, $4, $4
beq $4, $31, label80
nop
label81:
sub $3, $3, $31
lui $2, 0xfffe
ori $2, $4, 0xfffa
lui $31, 0xfffa
lui $31, 0xfffb
add $31, $31, $2
lui $31, 0xfffe
add $4, $4, $4
add $3, $4, $4
add $31, $2, $3
lui $31, 0xfffb
nop
nop
add $31, $31, $2
ori $3, $4, 0xfffb
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
beq $31, $31, label82
nop
label83:
nop
sub $2, $3, $3
add $3, $2, $2
ori $3, $31, 0xfffb
jal jump48
lui $1, 0xffff
ori $4, $2, 0xfffa
add $31, $3, $4
nop
beq $4, $4, label84
nop
label85:
sub $3, $4, $2
add $9, $10, $9
jal jump49
lui $1, 0xffff
beq $10, $10, label86
lw $9, 1016($10)
label87:
add $10, $31, $11
sub $31, $10, $9
beq $11, $11, label88
nop
label89:
sub $31, $11, $9
sub $31, $31, $11
jal jump50
lui $31, 0
nop
ori $31, $10, 0xfffd
add $10, $9, $11
lui $9, 0xfffc
beq $11, $10, label90
sub $9, $11, $10
label91:
nop
jal jump51
lui $1, 0xffff
nop
jal jump52
lui $1, 0xffff
ori $9, $9, 0xfffa
beq $31, $10, label92
nop
label93:
sub $31, $10, $9
lui $9, 0xffff
lui $10, 0xfffa
ori $31, $10, 0xfffb
nop
jal jump53
lui $1, 0xffff
sub $10, $9, $31
jal jump54
lui $31, 0
ori $31, $31, 0xfffe
beq $9, $9, label94
add $11, $9, $9
label95:
beq $31, $31, label96
add $11, $31, $31
label97:
add $11, $31, $10
sub $31, $9, $10
nop
nop
ori $9, $31, 0xfffd
beq $31, $10, label98
nop
label99:
nop
jal jump55
lui $1, 0xffff
nop
beq $10, $31, label100
nop
label101:
sub $9, $31, $11
sub $11, $31, $11
lui $9, 0xffff
lui $31, 0xfffb
add $11, $11, $10
sub $9, $9, $11
ori $9, $31, 0xfffe
sub $9, $11, $10
jal jump56
sw $31, 0($0)
nop
beq $8, $8, label102
sub $9, $8, $8
label103:
sub $31, $8, $7
sub $8, $9, $9
jal jump57
sw $31, 0($0)
beq $9, $31, label104
nop
label105:
sub $31, $8, $7
jal jump58
lui $31, 0
lui $31, 0xffff
beq $9, $7, label106
nop
label107:
sub $31, $9, $8
sub $7, $9, $9
jal jump59
lui $31, 0
nop
ori $9, $8, 0xfffa
beq $8, $7, label108
nop
label109:
nop
ori $8, $8, 0xfffd
jal jump60
lui $1, 0xffff
ori $7, $7, 0xfffe
ori $31, $31, 0xfffa
add $8, $7, $8
lui $8, 0xfffa
beq $7, $31, label110
nop
label111:
nop
beq $8, $7, label112
nop
label113:
beq $31, $7, label114
nop
label115:
nop
beq $7, $9, label116
nop
label117:
ori $7, $9, 0xfffb
beq $8, $8, label118
nop
label119:
sub $7, $31, $7
add $31, $7, $7
jal jump61
lui $31, 0
ori $31, $31, 0xfffc
jal jump62
sw $31, 0($0)
beq $8, $8, label120
nop
label121:
jal jump63
sw $31, 0($0)
nop
jal jump64
lui $31, 0
beq $31, $8, label122
nop
label123:
beq $9, $31, label124
nop
label125:
lui $9, 0xfffc
sub $9, $31, $7
beq $7, $31, label126
nop
label127:
lui $7, 0xfffa
ori $8, $8, 0xfffb
beq $7, $7, label128
sub $9, $7, $7
label129:
beq $8, $8, label130
lui $9, 0xfffd
label131:
ori $31, $7, 0xffff
nop
ori $25, $31, 0xfffd
add $31, $31, $25
add $26, $31, $31
add $31, $31, $25
beq $25, $26, label132
nop
label133:
jal jump65
sw $31, 0($0)
beq $26, $24, label134
nop
label135:
nop
jal jump66
lui $31, 0
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
beq $25, $24, label136
nop
label137:
lui $24, 0xfffe
lui $31, 0xfffc
nop
add $26, $26, $24
sub $26, $26, $24
jal jump69
lui $1, 0xffff
add $25, $31, $25
add $24, $26, $31
ori $24, $24, 0xfffd
ori $25, $25, 0xfffd
add $25, $31, $25
ori $25, $24, 0xfffc
beq $24, $24, label138
ori $26, $24, 0xfffb
label139:
ori $31, $31, 0xffff
nop
add $25, $31, $24
nop
sub $24, $26, $31
beq $31, $25, label140
nop
label141:
ori $25, $25, 0xfffb
jal jump70
lui $31, 0
add $24, $31, $26
jal jump71
lui $31, 0
nop
beq $31, $26, label142
nop
label143:
nop
ori $26, $24, 0xfffe
sub $26, $24, $25
nop
ori $24, $26, 0xfffa
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
jal jump74
sw $31, 0($0)
lui $25, 0xfffc
beq $26, $26, label144
nop
label145:
lui $26, 0xfffc
jal jump75
lui $31, 0
sub $2, $2, $2
nop
add $2, $3, $2
jal jump76
lui $31, 0
lui $2, 0xfffd
ori $31, $2, 0xfffa
lui $3, 0xfffe
nop
add $2, $31, $3
add $3, $2, $2
lui $2, 0xffff
lui $2, 0xfffa
beq $3, $3, label146
add $31, $3, $3
label147:
lui $3, 0xfffe
nop
ori $2, $3, 0xfffc
lui $3, 0xfffa
nop
beq $3, $31, label148
nop
label149:
beq $3, $31, label150
nop
label151:
jal jump77
lui $31, 0
jal jump78
lui $31, 0
nop
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
sub $2, $2, $2
ori $2, $3, 0xfffc
lui $2, 0xfffe
nop
beq $2, $2, label152
nop
label153:
beq $3, $2, label154
nop
label155:
beq $31, $2, label156
nop
label157:
nop
jal jump81
sw $31, 0($0)
ori $2, $2, 0xffff
lui $2, 0xfffa
beq $31, $2, label158
nop
label159:
nop
add $2, $3, $2
add $3, $2, $3
nop
ori $2, $2, 0xfffe
jal jump82
lui $31, 0
jal jump83
lui $1, 0xffff
beq $2, $2, label160
sub $31, $2, $2
label161:
beq $2, $31, label162
nop
label163:
jal jump84
sw $31, 0($0)
add $3, $2, $2
jal jump85
lui $31, 0
add $3, $2, $31
beq $31, $31, label164
nop
label165:
jal jump86
lui $1, 0xffff
lui $31, 0xfffd
jal jump87
lui $1, 0xffff
beq $31, $18, label166
nop
label167:
beq $31, $19, label168
nop
label169:
lui $19, 0xfffa
beq $17, $18, label170
nop
label171:
sub $18, $31, $31
jal jump88
lui $31, 0
lui $19, 0xfffa
add $19, $31, $18
add $31, $19, $17
jal jump89
lui $1, 0xffff
beq $18, $18, label172
lui $17, 0xfffd
label173:
add $17, $18, $17
add $18, $17, $31
lui $18, 0xfffc
beq $18, $31, label174
nop
label175:
ori $31, $18, 0xfffb
jal jump90
lui $31, 0
nop
jal jump91
sw $31, 0($0)
ori $18, $17, 0xfffc
jal jump92
sw $31, 0($0)
beq $17, $19, label176
nop
label177:
jal jump93
lui $1, 0xffff
ori $17, $31, 0xfffe
beq $17, $17, label178
nop
label179:
jal jump94
sw $31, 0($0)
nop
ori $18, $19, 0xffff
lui $17, 0xfffd
lui $19, 0xfffe
sub $17, $31, $19
ori $18, $31, 0xfffb
jal jump95
sw $31, 0($0)
nop
ori $17, $18, 0xfffc
ori $31, $17, 0xfffa
beq $31, $18, label180
nop
label181:
jal jump96
lui $31, 0
ori $31, $17, 0xffff
add $19, $17, $31
beq $19, $18, label182
nop
label183:
beq $18, $19, label184
nop
label185:
add $31, $31, $19
jal jump97
lui $1, 0xffff
jal jump98
lui $1, 0xffff
beq $31, $17, label186
nop
label187:
nop
ori $20, $19, 0xfffc
add $19, $20, $19
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
add $18, $31, $20
sub $31, $18, $31
ori $19, $20, 0xfffd
add $19, $31, $31
jal jump101
lui $1, 0xffff
sub $18, $31, $19
beq $20, $20, label188
nop
label189:
sub $31, $31, $19
add $31, $19, $31
jal jump102
sw $31, 0($0)
ori $31, $19, 0xfffb
sub $20, $18, $18
jal jump103
lui $31, 0
add $19, $20, $18
add $19, $31, $18
add $20, $18, $20
lui $20, 0xffff
sub $18, $19, $31
jal jump104
sw $31, 0($0)
beq $19, $19, label190
add $31, $19, $19
label191:
nop
lui $20, 0xfffd
add $31, $19, $19
nop
add $20, $31, $20
add $20, $20, $20
nop
add $18, $18, $18
ori $18, $19, 0xfffe
lui $31, 0xfffe
jal jump105
sw $31, 0($0)
ori $18, $31, 0xfffa
lui $19, 0xfffc
beq $31, $18, label192
nop
label193:
ori $19, $19, 0xfffa
beq $19, $31, label194
nop
label195:
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
sub $31, $18, $19
add $31, $19, $18
ori $20, $18, 0xffff
jal jump108
lui $31, 0
beq $19, $18, label196
nop
label197:
add $19, $18, $31
nop
beq $19, $31, label198
nop
label199:
sub $31, $31, $31
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
lui $19, 0xfffd
nop
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
nop
ori $17, $19, 0xfffc
add $18, $17, $17
ori $17, $17, 0xfffb
nop
lui $19, 0xfffc
beq $17, $31, label200
nop
label201:
lui $18, 0xfffc
beq $18, $18, label202
nop
label203:
sub $17, $18, $19
nop
lui $31, 0xfffc
beq $18, $17, label204
nop
label205:
ori $17, $19, 0xfffb
ori $19, $19, 0xfffa
lui $18, 0xfffa
sub $19, $19, $17
sub $19, $19, $18
nop
nop
lui $17, 0xffff
add $19, $18, $31
jal jump113
lui $1, 0xffff
add $17, $19, $17
add $17, $19, $19
add $31, $19, $17
lui $17, 0xfffd
lui $19, 0xfffe
add $31, $18, $17
lui $17, 0xfffa
add $17, $31, $19
beq $18, $31, label206
nop
label207:
beq $17, $18, label208
nop
label209:
lui $17, 0xfffb
beq $18, $18, label210
nop
label211:
beq $31, $19, label212
nop
label213:
beq $18, $18, label214
lui $31, 0xfffa
label215:
sub $18, $18, $18
nop
beq $17, $31, label216
nop
label217:
sub $18, $17, $31
ori $31, $19, 0xfffd
ori $22, $22, 0xfffa
add $31, $22, $22
jal jump114
lui $1, 0xffff
nop
sub $23, $22, $22
nop
add $22, $23, $23
beq $23, $24, label218
nop
label219:
nop
jal jump115
lui $31, 0
lui $22, 0xfffd
jal jump116
sw $31, 0($0)
nop
nop
beq $24, $31, label220
nop
label221:
jal jump117
lui $1, 0xffff
add $23, $24, $31
add $23, $24, $31
sub $24, $24, $24
jal jump118
lui $31, 0
beq $24, $23, label222
nop
label223:
sub $23, $31, $22
beq $23, $22, label224
nop
label225:
nop
ori $22, $23, 0xfffc
add $22, $23, $24
beq $23, $31, label226
nop
label227:
sub $31, $23, $24
add $31, $22, $23
lui $24, 0xfffb
nop
sub $23, $22, $31
lui $24, 0xfffc
jal jump119
lui $31, 0
beq $22, $22, label228
add $24, $22, $22
label229:
nop
lui $23, 0xfffa
beq $31, $22, label230
nop
label231:
ori $23, $31, 0xfffd
lui $24, 0xfffe
nop
add $31, $22, $31
nop
jal jump120
sw $31, 0($0)
nop
sub $22, $24, $22
add $24, $23, $23
ori $31, $22, 0xfffe
add $24, $22, $24
jal jump121
sw $31, 0($0)
lui $27, 0xfffe
add $27, $25, $27
add $26, $26, $25
beq $31, $31, label232
add $27, $31, $31
label233:
beq $31, $25, label234
nop
label235:
sub $25, $27, $27
beq $26, $26, label236
nop
label237:
jal jump122
lui $1, 0xffff
ori $31, $26, 0xfffc
add $25, $31, $31
sub $25, $25, $25
lui $31, 0xfffc
nop
jal jump123
lui $31, 0
beq $26, $25, label238
nop
label239:
lui $25, 0xfffa
ori $31, $25, 0xfffc
sub $25, $27, $31
add $31, $25, $31
jal jump124
lui $31, 0
nop
sub $26, $31, $27
add $25, $25, $25
beq $25, $27, label240
nop
label241:
beq $26, $31, label242
nop
label243:
jal jump125
lui $1, 0xffff
sub $27, $26, $25
beq $25, $25, label244
nop
label245:
jal jump126
sw $31, 0($0)
ori $31, $31, 0xfffa
lui $25, 0xfffe
beq $31, $25, label246
nop
label247:
ori $31, $27, 0xfffa
add $31, $27, $26
add $25, $31, $27
lui $27, 0xffff
jal jump127
lui $31, 0
add $26, $27, $31
add $26, $26, $27
nop
sub $26, $26, $26
ori $25, $31, 0xfffe
beq $31, $25, label248
nop
label249:
jal jump128
lui $1, 0xffff
add $27, $25, $26
beq $31, $27, label250
nop
label251:
lui $27, 0xfffe
sub $25, $25, $25
beq $27, $25, label252
nop
label253:
sub $27, $26, $27
nop
nop
jal jump129
lui $1, 0xffff
ori $15, $16, 0xfffa
add $16, $15, $31
lui $14, 0xfffa
beq $15, $31, label254
nop
label255:
ori $31, $14, 0xfffa
jal jump130
lui $1, 0xffff
nop
ori $14, $16, 0xfffc
add $15, $15, $15
add $15, $31, $16
beq $14, $16, label256
nop
label257:
sub $16, $16, $16
add $14, $15, $15
add $14, $14, $14
ori $14, $14, 0xfffe
add $31, $31, $14
nop
add $31, $14, $31
sub $15, $15, $31
sub $16, $31, $14
jal jump131
lui $31, 0
nop
add $31, $16, $15
jal jump132
lui $31, 0
sub $15, $31, $16
nop
ori $16, $14, 0xffff
jal jump133
sw $31, 0($0)
beq $14, $16, label258
nop
label259:
ori $31, $14, 0xfffe
add $16, $16, $16
jal jump134
lui $31, 0
lui $14, 0xfffd
beq $31, $16, label260
nop
label261:
add $16, $16, $16
lui $16, 0xffff
add $15, $16, $31
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
ori $31, $16, 0xfffb
ori $15, $14, 0xfffc
add $31, $14, $14
beq $16, $16, label262
add $14, $16, $16
label263:
ori $15, $16, 0xfffc
sub $16, $31, $31
jal jump137
lui $31, 0
ori $31, $15, 0xfffd
sub $7, $31, $7
jal jump138
lui $31, 0
ori $8, $31, 0xffff
lui $31, 0xfffe
beq $6, $7, label264
nop
label265:
sub $7, $31, $31
nop
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
jal jump141
lui $31, 0
beq $8, $8, label266
nop
label267:
sub $6, $31, $31
beq $8, $8, label268
nop
label269:
lui $7, 0xffff
lui $31, 0xfffa
lui $7, 0xfffe
ori $31, $6, 0xffff
nop
lui $7, 0xfffa
beq $7, $7, label270
ori $31, $7, 0xfffc
label271:
sub $7, $31, $8
lui $8, 0xfffd
sub $8, $31, $8
beq $7, $6, label272
nop
label273:
ori $31, $8, 0xfffb
nop
beq $8, $7, label274
nop
label275:
sub $7, $7, $6
lui $6, 0xfffb
jal jump142
lui $31, 0
ori $31, $31, 0xfffd
beq $31, $8, label276
nop
label277:
beq $31, $6, label278
nop
label279:
add $31, $8, $8
beq $31, $8, label280
nop
label281:
ori $6, $8, 0xfffc
nop
add $31, $6, $8
add $6, $31, $7
beq $31, $7, label282
nop
label283:
nop
jal jump143
lui $31, 0
nop
ori $7, $7, 0xfffa
add $8, $31, $7
beq $7, $7, label284
add $31, $7, $7
label285:
sub $31, $6, $6
beq $7, $7, label286
sub $31, $7, $7
label287:
lui $7, 0xfffd
sub $31, $7, $31
nop
lui $31, 0xfffa
sub $5, $4, $4
jal jump144
lui $31, 0
add $3, $5, $31
add $5, $3, $3
beq $4, $5, label288
nop
label289:
ori $31, $5, 0xfffa
lui $3, 0xfffa
lui $5, 0xfffd
ori $5, $3, 0xfffe
lui $3, 0xffff
sub $3, $5, $4
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
ori $4, $4, 0xfffe
add $5, $31, $4
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
add $4, $31, $31
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
add $31, $31, $5
jal jump153
sw $31, 0($0)
nop
nop
nop
beq $5, $4, label290
nop
label291:
ori $3, $5, 0xfffc
beq $31, $5, label292
nop
label293:
jal jump154
lui $1, 0xffff
add $4, $31, $5
nop
nop
jal jump155
lui $31, 0
sub $3, $5, $5
jal jump156
sw $31, 0($0)
lui $31, 0xfffc
jal jump157
sw $31, 0($0)
add $31, $5, $4
jal jump158
lui $31, 0
beq $5, $3, label294
nop
label295:
beq $5, $31, label296
nop
label297:
nop
nop
sub $4, $5, $3
beq $4, $5, label298
nop
label299:
ori $3, $5, 0xfffc
sub $13, $14, $15
add $14, $13, $13
ori $31, $15, 0xfffe
sub $31, $31, $13
add $14, $13, $14
sub $15, $15, $14
nop
nop
ori $14, $14, 0xfffa
nop
jal jump159
lui $31, 0
lui $15, 0xfffc
beq $31, $14, label300
nop
label301:
jal jump160
sw $31, 0($0)
lui $15, 0xfffe
jal jump161
lui $31, 0
lui $15, 0xfffe
beq $31, $14, label302
nop
label303:
ori $14, $15, 0xfffd
lui $15, 0xfffa
nop
nop
beq $15, $31, label304
nop
label305:
add $13, $13, $31
nop
nop
jal jump162
sw $31, 0($0)
sub $13, $14, $13
lui $15, 0xfffb
ori $15, $14, 0xfffd
beq $15, $13, label306
nop
label307:
beq $31, $14, label308
nop
label309:
jal jump163
lui $31, 0
nop
nop
jal jump164
sw $31, 0($0)
nop
lui $14, 0xfffd
lui $15, 0xffff
jal jump165
lui $1, 0xffff
add $13, $15, $31
jal jump166
lui $1, 0xffff
sub $14, $15, $13
jal jump167
lui $31, 0
jal jump168
lui $1, 0xffff
lui $15, 0xfffb
ori $14, $14, 0xfffa
sub $13, $14, $31
add $15, $15, $13
jal jump169
lui $31, 0
sub $16, $31, $31
sub $31, $16, $18
nop
ori $16, $16, 0xfffb
jal jump170
lui $1, 0xffff
sub $16, $17, $18
nop
beq $16, $17, label310
nop
label311:
jal jump171
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xfffb
ori $18, $31, 0xfffb
lui $16, 0xfffc
beq $17, $31, label312
nop
label313:
nop
lui $16, 0xfffa
beq $18, $16, label314
nop
label315:
jal jump172
lui $1, 0xffff
lui $31, 0xfffc
ori $31, $18, 0xfffd
lui $17, 0xfffc
beq $17, $17, label316
nop
label317:
ori $16, $16, 0xffff
lui $31, 0xfffa
beq $17, $16, label318
nop
label319:
beq $17, $31, label320
nop
label321:
nop
ori $18, $18, 0xffff
beq $18, $18, label322
nop
label323:
sub $31, $18, $18
jal jump173
lui $1, 0xffff
add $17, $17, $17
ori $17, $18, 0xfffa
ori $18, $17, 0xfffa
sub $31, $17, $31
ori $17, $17, 0xfffa
jal jump174
sw $31, 0($0)
add $16, $16, $18
ori $17, $16, 0xfffb
jal jump175
sw $31, 0($0)
sub $17, $16, $31
nop
add $16, $31, $17
lui $31, 0xffff
lui $31, 0xfffb
jal jump176
sw $31, 0($0)
lui $16, 0xfffa
ori $16, $31, 0xfffc
sub $31, $31, $31
beq $18, $17, label324
nop
label325:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffc
jump1:
lw $31, 0($0)
jr $31
nop
label0:
beq $6, $5, label1
nop
label2:
beq $31, $7, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $5, $5, label5
lui $7, 0xfffa
label6:
beq $6, $6, label7
lui $31, 0xfffb
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $31
jump5:
ori $31, $31, 12420
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12444
jr $31
add $7, $31, $7
label8:
beq $7, $31, label9
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $7, $7, label11
nop
label12:
beq $5, $7, label13
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $21, $31, label15
nop
jump11:
lw $31, 0($0)
jr $31
add $20, $20, $31
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $22, $20, label17
nop
jump13:
lw $31, 0($0)
jr $31
lw $20, 1652($22)
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump16:
ori $31, $31, 12704
jr $31
add $20, $22, $20
label18:
beq $22, $31, label19
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $31, $31, 12756
jr $31
add $21, $31, $31
label20:
beq $31, $22, label21
nop
label22:
beq $22, $20, label23
nop
label24:
beq $31, $20, label25
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $20
label26:
beq $10, $31, label27
nop
label28:
beq $10, $31, label29
nop
jump20:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label30:
beq $10, $31, label31
nop
jump21:
lw $31, 0($0)
jr $31
sub $31, $31, $10
jump22:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffe
label32:
beq $10, $10, label33
add $8, $10, $10
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $31
jump24:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label34:
beq $31, $31, label35
lw $10, -7152($31)
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffc
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $23, $24, label37
nop
jump27:
ori $31, $31, 13116
jr $31
lui $24, 0xfffa
jump28:
ori $31, $31, 13148
jr $31
add $31, $25, $23
jump29:
ori $31, $31, 13164
jr $31
ori $25, $24, 0xfffd
label38:
beq $25, $24, label39
nop
jump30:
ori $31, $31, 13180
jr $31
sub $31, $23, $24
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $25
label40:
beq $24, $24, label41
nop
label42:
beq $25, $24, label43
nop
label44:
beq $24, $23, label45
nop
jump32:
ori $31, $31, 13232
jr $31
lui $24, 0xfffe
label46:
beq $25, $23, label47
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $23
label48:
beq $31, $23, label49
nop
label50:
beq $31, $24, label51
nop
jump34:
ori $31, $31, 13296
jr $31
add $23, $31, $23
jump35:
ori $31, $31, 13316
jr $31
add $25, $31, $25
jump36:
lw $31, 0($0)
jr $31
nop
label52:
beq $24, $23, label53
nop
jump37:
ori $31, $31, 13352
jr $31
ori $23, $22, 0xfffd
label54:
beq $21, $22, label55
nop
label56:
beq $22, $21, label57
nop
label58:
beq $31, $23, label59
lui $21, 0xfffd
label60:
beq $31, $21, label61
nop
label62:
beq $21, $21, label63
ori $22, $21, 0xfffc
jump38:
ori $31, $31, 13480
jr $31
add $21, $21, $23
label64:
beq $21, $21, label65
nop
label66:
beq $31, $31, label67
add $22, $31, $31
label68:
beq $22, $23, label69
nop
jump39:
ori $31, $31, 13556
jr $31
ori $22, $22, 0xfffe
label70:
beq $22, $31, label71
nop
label72:
beq $23, $22, label73
nop
jump40:
ori $31, $31, 13588
jr $31
ori $23, $31, 0xfffd
label74:
beq $21, $31, label75
nop
jump41:
lw $31, 0($0)
jr $31
nop
label76:
beq $2, $2, label77
add $4, $2, $2
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffe
jump43:
ori $31, $31, 13668
jr $31
add $4, $3, $3
label78:
beq $3, $3, label79
lui $31, 0xfffb
jump44:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label80:
beq $4, $31, label81
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump46:
ori $31, $31, 13788
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
nop
label82:
beq $31, $31, label83
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffb
label84:
beq $4, $4, label85
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $10, $10, label87
add $9, $10, $10
label88:
beq $11, $11, label89
nop
jump50:
ori $31, $31, 13904
jr $31
nop
label90:
beq $11, $10, label91
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7964($9)
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $31
label92:
beq $31, $10, label93
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $31, $31, 14004
jr $31
nop
label94:
beq $9, $9, label95
lui $11, 0xffff
label96:
beq $31, $31, label97
nop
label98:
beq $31, $10, label99
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $10, $31, label101
nop
jump56:
lw $31, 0($0)
jr $31
nop
label102:
beq $8, $8, label103
add $9, $8, $8
jump57:
lw $31, 0($0)
jr $31
sw $31, 12196($8)
label104:
beq $9, $31, label105
nop
jump58:
ori $31, $31, 14164
jr $31
lw $31, 9144($8)
label106:
beq $9, $7, label107
nop
jump59:
ori $31, $31, 14192
jr $31
ori $7, $8, 0xfffc
label108:
beq $8, $7, label109
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label110:
beq $7, $31, label111
nop
label112:
beq $8, $7, label113
nop
label114:
beq $31, $7, label115
nop
label116:
beq $7, $9, label117
nop
label118:
beq $8, $8, label119
nop
jump61:
ori $31, $31, 14308
jr $31
add $9, $9, $31
jump62:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label120:
beq $8, $8, label121
lui $7, 0xfffa
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14348
jr $31
sub $8, $8, $31
label122:
beq $31, $8, label123
nop
label124:
beq $9, $31, label125
nop
label126:
beq $7, $31, label127
nop
label128:
beq $7, $7, label129
sub $9, $7, $7
label130:
beq $8, $8, label131
lui $9, 0xfffa
label132:
beq $25, $26, label133
nop
jump65:
lw $31, 0($0)
jr $31
sub $26, $31, $24
label134:
beq $26, $24, label135
nop
jump66:
ori $31, $31, 14464
jr $31
lui $31, 0xffff
jump67:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffc
jump68:
lw $31, 0($0)
jr $31
add $24, $26, $31
label136:
beq $25, $24, label137
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffb
label138:
beq $24, $24, label139
ori $26, $24, 0xfffb
label140:
beq $31, $25, label141
nop
jump70:
ori $31, $31, 14588
jr $31
nop
jump71:
ori $31, $31, 14600
jr $31
ori $26, $25, 0xfffe
label142:
beq $31, $26, label143
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $26
jump74:
lw $31, 0($0)
jr $31
nop
label144:
beq $26, $26, label145
nop
jump75:
ori $31, $31, 14680
jr $31
lui $24, 0xfffe
jump76:
ori $31, $31, 14700
jr $31
sub $2, $3, $2
label146:
beq $3, $3, label147
sub $31, $3, $3
label148:
beq $3, $31, label149
nop
label150:
beq $3, $31, label151
nop
jump77:
ori $31, $31, 14784
jr $31
ori $2, $2, 0xfffc
jump78:
ori $31, $31, 14792
jr $31
sub $3, $3, $3
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label152:
beq $2, $2, label153
add $31, $2, $2
label154:
beq $3, $2, label155
nop
label156:
beq $31, $2, label157
nop
jump81:
lw $31, 0($0)
jr $31
sub $2, $3, $31
label158:
beq $31, $2, label159
nop
jump82:
ori $31, $31, 14908
jr $31
sub $3, $31, $2
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $2, $2, label161
sub $31, $2, $2
label162:
beq $2, $31, label163
nop
jump84:
lw $31, 0($0)
jr $31
add $3, $2, $31
jump85:
ori $31, $31, 14952
jr $31
ori $2, $2, 0xfffc
label164:
beq $31, $31, label165
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffe
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffa
label166:
beq $31, $18, label167
nop
label168:
beq $31, $19, label169
nop
label170:
beq $17, $18, label171
nop
jump88:
ori $31, $31, 15024
jr $31
add $17, $17, $31
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $17
label172:
beq $18, $18, label173
ori $17, $18, 0xfffc
label174:
beq $18, $31, label175
nop
jump90:
ori $31, $31, 15084
jr $31
sub $17, $17, $17
jump91:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffc
jump92:
lw $31, 0($0)
jr $31
sub $18, $31, $19
label176:
beq $17, $19, label177
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
label178:
beq $17, $17, label179
nop
jump94:
lw $31, 0($0)
jr $31
add $31, $18, $19
jump95:
lw $31, 0($0)
jr $31
sub $31, $19, $18
label180:
beq $31, $18, label181
nop
jump96:
ori $31, $31, 15204
jr $31
lui $18, 0xffff
label182:
beq $19, $18, label183
nop
label184:
beq $18, $19, label185
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffb
label186:
beq $31, $17, label187
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xffff
jump100:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label188:
beq $20, $20, label189
add $18, $20, $20
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 15352
jr $31
ori $18, $18, 0xffff
jump104:
lw $31, 0($0)
jr $31
nop
label190:
beq $19, $19, label191
nop
jump105:
lw $31, 0($0)
jr $31
sub $19, $31, $19
label192:
beq $31, $18, label193
nop
label194:
beq $19, $31, label195
nop
jump106:
lw $31, 0($0)
jr $31
add $19, $20, $18
jump107:
ori $31, $31, 15480
jr $31
nop
jump108:
ori $31, $31, 15500
jr $31
nop
label196:
beq $19, $18, label197
nop
label198:
beq $19, $31, label199
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffa
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $17
jump112:
lw $31, 0($0)
jr $31
sw $17, -12241($18)
label200:
beq $17, $31, label201
nop
label202:
beq $18, $18, label203
nop
label204:
beq $18, $17, label205
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $18
label206:
beq $18, $31, label207
nop
label208:
beq $17, $18, label209
nop
label210:
beq $18, $18, label211
nop
label212:
beq $31, $19, label213
nop
label214:
beq $18, $18, label215
ori $31, $18, 0xfffe
label216:
beq $17, $31, label217
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xffff
label218:
beq $23, $24, label219
nop
jump115:
ori $31, $31, 15828
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
sub $22, $24, $23
label220:
beq $24, $31, label221
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 9040($23)
jump118:
ori $31, $31, 15884
jr $31
nop
label222:
beq $24, $23, label223
nop
label224:
beq $23, $22, label225
nop
label226:
beq $23, $31, label227
nop
jump119:
ori $31, $31, 15956
jr $31
add $23, $31, $24
label228:
beq $22, $22, label229
sub $24, $22, $22
label230:
beq $31, $22, label231
nop
jump120:
lw $31, 0($0)
jr $31
add $22, $22, $24
jump121:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label232:
beq $31, $31, label233
lui $27, 0xfffa
label234:
beq $31, $25, label235
nop
label236:
beq $26, $26, label237
add $31, $26, $26
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $26, 10584($25)
jump123:
ori $31, $31, 16112
jr $31
add $31, $31, $25
label238:
beq $26, $25, label239
nop
jump124:
ori $31, $31, 16144
jr $31
sub $26, $27, $31
label240:
beq $25, $27, label241
nop
label242:
beq $26, $31, label243
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $25, $25, label245
nop
jump126:
lw $31, 0($0)
jr $31
nop
label246:
beq $31, $25, label247
nop
jump127:
ori $31, $31, 16240
jr $31
add $27, $31, $31
label248:
beq $31, $25, label249
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $27, label251
nop
label252:
beq $27, $25, label253
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $15, $31, label255
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $15
label256:
beq $14, $16, label257
nop
jump131:
ori $31, $31, 16424
jr $31
ori $31, $31, 0xfffb
jump132:
ori $31, $31, 16440
jr $31
sub $15, $16, $31
jump133:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label258:
beq $14, $16, label259
nop
jump134:
ori $31, $31, 16484
jr $31
nop
label260:
beq $31, $16, label261
nop
jump135:
ori $31, $31, 16516
jr $31
lui $31, 0xfffa
jump136:
lw $31, 0($0)
jr $31
nop
label262:
beq $16, $16, label263
add $14, $16, $16
jump137:
ori $31, $31, 16560
jr $31
sub $16, $16, $15
jump138:
ori $31, $31, 16576
jr $31
nop
label264:
beq $6, $7, label265
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $6
jump140:
lw $31, 0($0)
jr $31
sub $8, $8, $7
jump141:
ori $31, $31, 16624
jr $31
lui $7, 0xfffe
label266:
beq $8, $8, label267
nop
label268:
beq $8, $8, label269
nop
label270:
beq $7, $7, label271
sub $31, $7, $7
label272:
beq $7, $6, label273
nop
label274:
beq $8, $7, label275
nop
jump142:
ori $31, $31, 16728
jr $31
nop
label276:
beq $31, $8, label277
nop
label278:
beq $31, $6, label279
nop
label280:
beq $31, $8, label281
nop
label282:
beq $31, $7, label283
nop
jump143:
ori $31, $31, 16796
jr $31
add $7, $31, $8
label284:
beq $7, $7, label285
sub $31, $7, $7
label286:
beq $7, $7, label287
sub $31, $7, $7
jump144:
ori $31, $31, 16856
jr $31
add $5, $3, $4
label288:
beq $4, $5, label289
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $31, $31, 16964
jr $31
lui $31, 0xffff
jump152:
lw $31, 0($0)
jr $31
sub $4, $5, $3
jump153:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label290:
beq $5, $4, label291
nop
label292:
beq $31, $5, label293
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $3
jump155:
ori $31, $31, 17044
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
sw $5, 1948($3)
jump158:
ori $31, $31, 17080
jr $31
ori $4, $31, 0xfffc
label294:
beq $5, $3, label295
nop
label296:
beq $5, $31, label297
nop
label298:
beq $4, $5, label299
nop
jump159:
ori $31, $31, 17168
jr $31
ori $15, $14, 0xfffb
label300:
beq $31, $14, label301
nop
jump160:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump161:
ori $31, $31, 17200
jr $31
nop
label302:
beq $31, $14, label303
nop
label304:
beq $15, $31, label305
nop
jump162:
lw $31, 0($0)
jr $31
sub $31, $15, $31
label306:
beq $15, $13, label307
nop
label308:
beq $31, $14, label309
nop
jump163:
ori $31, $31, 17292
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $31, $31, 17352
jr $31
add $31, $31, $15
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
ori $31, $31, 17384
jr $31
sub $13, $13, $31
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $16, $17, label311
nop
jump171:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffb
label312:
beq $17, $31, label313
sub $16, $17, $31
label314:
beq $18, $16, label315
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
label316:
beq $17, $17, label317
lui $16, 0xfffe
label318:
beq $17, $16, label319
nop
label320:
beq $17, $31, label321
nop
label322:
beq $18, $18, label323
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $31
jump174:
lw $31, 0($0)
jr $31
add $18, $16, $17
jump175:
lw $31, 0($0)
jr $31
sub $17, $16, $31
jump176:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label324:
beq $18, $17, label325
nop
end:
