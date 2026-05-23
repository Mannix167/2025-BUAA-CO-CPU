lui $0, 0x2d40
ori $0, $0, 0x662e
lui $1, 0x905b
ori $1, $1, 0x7a7c
lui $2, 0x51ec
ori $2, $2, 0xb026
lui $3, 0xad5c
ori $3, $3, 0x5f
lui $4, 0xad7d
ori $4, $4, 0x9a6e
lui $5, 0xb06e
ori $5, $5, 0xec0
lui $6, 0x6cec
ori $6, $6, 0xbb7b
lui $7, 0xcaac
ori $7, $7, 0xd348
lui $8, 0x2897
ori $8, $8, 0xdbe5
lui $9, 0xffd7
ori $9, $9, 0x164
lui $10, 0x4637
ori $10, $10, 0x1eb7
lui $11, 0x897d
ori $11, $11, 0x8d90
lui $12, 0xd712
ori $12, $12, 0x97d0
lui $13, 0xde5d
ori $13, $13, 0x33d
lui $14, 0x2cc
ori $14, $14, 0xf8af
lui $15, 0xa97d
ori $15, $15, 0xd728
lui $16, 0x4b65
ori $16, $16, 0xd63a
lui $17, 0xea98
ori $17, $17, 0x9c8d
lui $18, 0xd94a
ori $18, $18, 0x9bb2
lui $19, 0x1dd9
ori $19, $19, 0x6332
lui $20, 0x42fc
ori $20, $20, 0xf98b
lui $21, 0x9634
ori $21, $21, 0xa248
lui $22, 0x2bc9
ori $22, $22, 0x93b3
lui $23, 0xb3d5
ori $23, $23, 0xe362
lui $24, 0xdb01
ori $24, $24, 0xd529
lui $25, 0xf7e0
ori $25, $25, 0x4d8d
lui $26, 0x6323
ori $26, $26, 0xbded
lui $27, 0xcdd9
ori $27, $27, 0xba09
lui $28, 0x6954
ori $28, $28, 0x5de8
lui $29, 0xd74e
ori $29, $29, 0x6453
lui $30, 0xb22e
ori $30, $30, 0xcfbd
lui $31, 0x9e49
ori $31, $31, 0xd458
sub $20, $21, $22
add $22, $20, $20
nop
lui $31, 0xfffe
beq $31, $31, label0
add $21, $31, $31
label1:
jal jump0
sw $31, 0($0)
nop
lui $22, 0xfffa
nop
sub $31, $20, $20
lui $20, 0xfffd
jal jump1
lui $31, 0
nop
beq $31, $22, label2
nop
label3:
lui $22, 0xfffc
ori $21, $22, 0xfffc
beq $22, $22, label4
add $21, $22, $22
label5:
beq $31, $22, label6
nop
label7:
add $20, $21, $20
add $31, $22, $31
add $20, $22, $22
nop
lui $20, 0xfffb
sub $20, $21, $22
sub $20, $20, $20
sub $31, $21, $22
ori $31, $22, 0xfffa
jal jump2
sw $31, 0($0)
ori $20, $21, 0xfffa
sub $31, $20, $22
add $31, $21, $21
sub $31, $20, $31
add $31, $21, $20
ori $22, $20, 0xffff
ori $21, $31, 0xffff
add $22, $20, $20
sub $22, $31, $21
beq $22, $31, label8
nop
label9:
sub $20, $31, $21
nop
add $20, $20, $21
sub $31, $21, $21
ori $21, $31, 0xfffd
add $20, $31, $20
ori $22, $21, 0xfffb
add $20, $21, $20
jal jump3
lui $1, 0xffff
lui $31, 0xffff
beq $21, $21, label10
lui $22, 0xfffc
label11:
beq $21, $21, label12
add $20, $21, $21
label13:
ori $17, $17, 0xfffb
lui $19, 0xfffd
add $17, $18, $19
ori $19, $18, 0xfffb
beq $18, $17, label14
nop
label15:
nop
beq $18, $17, label16
nop
label17:
beq $31, $17, label18
nop
label19:
add $31, $18, $31
beq $17, $31, label20
nop
label21:
sub $31, $19, $17
nop
add $17, $17, $18
ori $19, $17, 0xfffb
nop
ori $18, $19, 0xfffd
ori $31, $19, 0xfffa
add $17, $19, $31
jal jump4
sw $31, 0($0)
lui $19, 0xfffb
add $31, $17, $19
beq $19, $17, label22
nop
label23:
beq $18, $31, label24
nop
label25:
lui $19, 0xfffa
lui $19, 0xfffa
beq $31, $31, label26
ori $17, $31, 0xffff
label27:
jal jump5
lui $1, 0xffff
add $31, $19, $17
jal jump6
lui $31, 0
ori $18, $17, 0xfffb
ori $31, $19, 0xffff
sub $31, $31, $31
add $17, $18, $18
lui $17, 0xfffa
jal jump7
lui $31, 0
nop
lui $17, 0xfffc
jal jump8
lui $1, 0xffff
beq $19, $19, label28
nop
label29:
nop
jal jump9
lui $1, 0xffff
lui $17, 0xfffe
beq $31, $19, label30
nop
label31:
lui $31, 0xfffd
ori $31, $31, 0xfffa
jal jump10
sw $31, 0($0)
ori $17, $19, 0xfffc
beq $19, $31, label32
nop
label33:
nop
sub $19, $31, $31
add $11, $11, $11
nop
ori $31, $10, 0xfffb
add $31, $9, $10
sub $10, $9, $11
beq $10, $9, label34
nop
label35:
beq $31, $10, label36
nop
label37:
add $31, $9, $11
jal jump11
sw $31, 0($0)
sub $10, $9, $11
beq $31, $11, label38
nop
label39:
add $11, $10, $9
nop
jal jump12
lui $1, 0xffff
add $11, $10, $31
lui $10, 0xfffd
beq $31, $9, label40
nop
label41:
sub $9, $9, $9
ori $10, $9, 0xfffb
jal jump13
sw $31, 0($0)
add $31, $11, $11
sub $9, $11, $10
nop
sub $9, $11, $9
lui $10, 0xfffb
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
ori $9, $10, 0xfffc
lui $10, 0xfffb
beq $9, $10, label42
nop
label43:
add $10, $10, $11
beq $11, $10, label44
nop
label45:
beq $31, $11, label46
nop
label47:
ori $11, $11, 0xfffe
nop
lui $31, 0xfffa
jal jump16
sw $31, 0($0)
add $10, $10, $9
jal jump17
lui $1, 0xffff
beq $9, $10, label48
nop
label49:
add $11, $31, $31
beq $9, $11, label50
nop
label51:
lui $31, 0xffff
add $10, $10, $11
ori $31, $11, 0xffff
nop
jal jump18
lui $31, 0
add $10, $10, $11
nop
sub $9, $11, $10
ori $2, $2, 0xfffb
jal jump19
lui $1, 0xffff
beq $0, $31, label52
nop
label53:
sub $2, $2, $0
beq $2, $2, label54
nop
label55:
sub $2, $31, $0
nop
beq $0, $0, label56
sw $0, 380($0)
label57:
jal jump20
sw $31, 0($0)
ori $31, $2, 0xffff
sub $31, $31, $2
lui $0, 0xfffb
sub $2, $2, $0
jal jump21
sw $31, 0($0)
beq $31, $2, label58
nop
label59:
add $2, $31, $2
ori $2, $2, 0xfffe
lui $0, 0xfffc
ori $0, $2, 0xfffe
add $2, $2, $2
jal jump22
lui $31, 0
lui $0, 0xfffa
nop
sub $2, $2, $2
nop
jal jump23
lui $1, 0xffff
beq $0, $2, label60
lui $31, 0xfffa
label61:
beq $2, $0, label62
nop
label63:
add $31, $2, $2
lui $2, 0xfffd
ori $31, $2, 0xfffb
beq $2, $2, label64
add $31, $2, $2
label65:
sub $2, $2, $2
jal jump24
lui $31, 0
beq $2, $2, label66
lw $0, 4236($2)
label67:
sub $31, $2, $2
sub $31, $31, $2
jal jump25
lui $1, 0xffff
sub $2, $0, $2
ori $31, $2, 0xfffc
lui $0, 0xfffb
lui $31, 0xfffe
lui $2, 0xfffd
sub $2, $2, $0
jal jump26
lui $31, 0
jal jump27
lui $1, 0xffff
lui $2, 0xfffa
nop
ori $0, $2, 0xfffe
nop
beq $31, $25, label68
nop
label69:
sub $23, $24, $24
jal jump28
lui $31, 0
add $31, $31, $25
sub $24, $24, $25
jal jump29
lui $31, 0
ori $25, $23, 0xfffd
jal jump30
lui $31, 0
sub $24, $24, $25
sub $24, $23, $23
nop
lui $31, 0xfffe
add $23, $24, $23
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
beq $31, $23, label70
nop
label71:
sub $25, $23, $25
ori $23, $23, 0xfffd
add $24, $24, $24
jal jump33
lui $31, 0
beq $25, $25, label72
lui $31, 0xfffd
label73:
jal jump34
lui $31, 0
ori $31, $25, 0xfffc
jal jump35
lui $1, 0xffff
nop
nop
lui $24, 0xfffa
beq $25, $31, label74
nop
label75:
lui $31, 0xfffc
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
add $31, $23, $23
lui $23, 0xfffd
add $25, $23, $24
lui $23, 0xfffb
lui $24, 0xfffd
beq $24, $24, label76
sub $31, $24, $24
label77:
lui $23, 0xfffd
jal jump38
lui $1, 0xffff
nop
jal jump39
lui $31, 0
lui $25, 0xffff
jal jump40
lui $1, 0xffff
nop
beq $23, $23, label78
nop
label79:
sub $24, $23, $25
lui $31, 0xfffc
ori $31, $31, 0xfffe
nop
sub $25, $25, $23
sub $22, $22, $23
nop
lui $22, 0xfffc
jal jump41
sw $31, 0($0)
jal jump42
sw $31, 0($0)
add $24, $22, $23
lui $23, 0xfffc
sub $23, $22, $22
lui $31, 0xfffc
lui $23, 0xfffe
nop
ori $31, $24, 0xfffe
nop
lui $31, 0xfffc
add $22, $31, $22
jal jump43
lui $1, 0xffff
lui $23, 0xffff
nop
beq $23, $31, label80
nop
label81:
beq $22, $22, label82
nop
label83:
beq $23, $24, label84
nop
label85:
sub $31, $24, $23
lui $31, 0xfffc
lui $23, 0xfffb
lui $31, 0xfffa
ori $23, $23, 0xfffe
nop
nop
beq $22, $22, label86
add $23, $22, $22
label87:
lui $31, 0xfffe
jal jump44
lui $31, 0
ori $22, $22, 0xfffd
beq $23, $23, label88
lui $31, 0xfffd
label89:
lui $31, 0xfffb
sub $22, $24, $22
ori $22, $23, 0xfffe
add $23, $22, $24
nop
beq $31, $24, label90
nop
label91:
add $23, $31, $31
beq $24, $31, label92
nop
label93:
ori $31, $23, 0xfffa
lui $24, 0xfffb
jal jump45
lui $1, 0xffff
lui $31, 0xffff
beq $22, $23, label94
nop
label95:
add $24, $24, $24
beq $24, $23, label96
nop
label97:
beq $23, $22, label98
nop
label99:
lui $22, 0xfffb
sub $20, $20, $20
beq $31, $31, label100
ori $21, $31, 0xfffe
label101:
sub $31, $21, $31
jal jump46
lui $31, 0
add $20, $20, $19
sub $20, $21, $31
nop
jal jump47
sw $31, 0($0)
beq $19, $19, label102
lw $21, 80($19)
label103:
beq $20, $31, label104
nop
label105:
jal jump48
sw $31, 0($0)
lui $31, 0xfffe
jal jump49
sw $31, 0($0)
add $21, $21, $19
add $21, $21, $31
nop
add $31, $19, $31
nop
jal jump50
lui $1, 0xffff
beq $31, $19, label106
nop
label107:
sub $19, $20, $19
lui $19, 0xfffb
jal jump51
sw $31, 0($0)
sub $31, $19, $31
sub $19, $31, $19
nop
jal jump52
sw $31, 0($0)
jal jump53
sw $31, 0($0)
lui $31, 0xfffd
add $21, $31, $20
jal jump54
lui $31, 0
nop
nop
add $19, $21, $21
ori $20, $20, 0xfffd
beq $31, $31, label108
lw $19, 2672($31)
label109:
lui $31, 0xfffe
ori $19, $19, 0xfffe
beq $21, $19, label110
nop
label111:
sub $20, $20, $20
beq $21, $20, label112
nop
label113:
sub $19, $21, $20
ori $19, $31, 0xfffc
add $19, $19, $31
add $19, $21, $21
lui $20, 0xffff
sub $31, $20, $31
lui $20, 0xfffa
beq $20, $31, label114
nop
label115:
nop
jal jump55
lui $31, 0
ori $31, $18, 0xffff
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
sub $31, $17, $16
ori $17, $16, 0xfffa
add $18, $31, $17
sub $17, $16, $16
lui $31, 0xfffa
ori $18, $31, 0xfffc
beq $31, $16, label116
nop
label117:
jal jump58
lui $31, 0
beq $17, $16, label118
nop
label119:
sub $17, $31, $16
lui $17, 0xfffc
ori $18, $16, 0xffff
ori $17, $31, 0xffff
beq $17, $16, label120
nop
label121:
add $17, $16, $31
lui $16, 0xfffb
beq $16, $16, label122
lui $31, 0xffff
label123:
add $18, $16, $31
jal jump59
lui $1, 0xffff
ori $18, $16, 0xfffb
add $18, $17, $18
jal jump60
lui $31, 0
ori $16, $17, 0xfffe
lui $17, 0xfffc
lui $18, 0xfffc
jal jump61
lui $31, 0
beq $17, $17, label124
nop
label125:
beq $16, $18, label126
nop
label127:
sub $17, $31, $17
lui $16, 0xfffd
jal jump62
lui $31, 0
lui $18, 0xfffa
sub $31, $18, $31
lui $31, 0xffff
jal jump63
lui $1, 0xffff
ori $16, $31, 0xfffa
ori $16, $18, 0xfffd
sub $18, $18, $17
jal jump64
lui $31, 0
sub $18, $18, $18
beq $18, $31, label128
sw $31, 5736($18)
label129:
sub $31, $18, $31
nop
add $31, $31, $18
beq $16, $31, label130
nop
label131:
add $31, $18, $17
sub $31, $31, $15
beq $14, $16, label132
nop
label133:
sub $15, $16, $31
nop
jal jump65
lui $1, 0xffff
ori $16, $15, 0xfffd
nop
add $14, $15, $16
nop
sub $14, $16, $15
nop
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
beq $15, $16, label134
nop
label135:
nop
lui $16, 0xfffa
lui $15, 0xfffd
ori $14, $15, 0xfffa
lui $31, 0xfffc
beq $16, $16, label136
nop
label137:
ori $31, $15, 0xfffa
ori $15, $16, 0xffff
jal jump68
lui $31, 0
sub $31, $16, $15
ori $15, $16, 0xfffc
beq $15, $15, label138
nop
label139:
ori $31, $16, 0xfffd
ori $16, $14, 0xfffb
ori $14, $31, 0xfffa
nop
jal jump69
sw $31, 0($0)
beq $14, $16, label140
nop
label141:
ori $16, $15, 0xfffb
beq $14, $15, label142
nop
label143:
lui $14, 0xfffc
lui $15, 0xfffc
lui $31, 0xfffe
beq $31, $15, label144
nop
label145:
beq $31, $15, label146
nop
label147:
sub $15, $16, $14
jal jump70
sw $31, 0($0)
lui $15, 0xfffe
beq $15, $31, label148
nop
label149:
nop
add $15, $16, $31
ori $14, $14, 0xfffe
ori $16, $16, 0xfffc
sub $15, $14, $16
ori $16, $15, 0xfffc
jal jump71
lui $1, 0xffff
sub $19, $31, $19
beq $19, $31, label150
nop
label151:
jal jump72
lui $31, 0
lui $17, 0xfffb
beq $31, $31, label152
ori $19, $31, 0xffff
label153:
ori $18, $31, 0xfffe
nop
beq $19, $19, label154
sw $19, 10644($19)
label155:
sub $31, $31, $18
jal jump73
lui $31, 0
nop
ori $31, $17, 0xfffd
add $18, $31, $31
add $18, $19, $19
add $19, $17, $19
add $19, $19, $31
nop
sub $19, $18, $31
lui $17, 0xfffe
beq $31, $19, label156
nop
label157:
nop
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
lui $18, 0xfffd
beq $18, $31, label158
nop
label159:
beq $18, $17, label160
nop
label161:
sub $31, $18, $17
jal jump76
lui $1, 0xffff
lui $18, 0xfffa
add $18, $31, $18
ori $31, $31, 0xfffd
ori $31, $31, 0xffff
beq $17, $17, label162
nop
label163:
nop
sub $31, $31, $18
nop
ori $19, $31, 0xffff
ori $31, $18, 0xfffb
lui $31, 0xfffa
sub $17, $17, $19
sub $17, $18, $17
sub $31, $17, $18
jal jump77
lui $31, 0
nop
jal jump78
lui $31, 0
lui $18, 0xfffe
sub $19, $31, $18
jal jump79
lui $31, 0
ori $18, $31, 0xfffe
add $19, $17, $18
ori $23, $23, 0xfffb
sub $23, $22, $23
sub $21, $31, $21
jal jump80
lui $31, 0
jal jump81
lui $31, 0
add $23, $23, $23
ori $22, $22, 0xfffa
jal jump82
lui $31, 0
add $23, $21, $22
nop
jal jump83
lui $1, 0xffff
beq $21, $31, label164
nop
label165:
ori $21, $23, 0xfffa
add $23, $22, $21
ori $22, $31, 0xfffa
nop
lui $31, 0xfffa
ori $23, $22, 0xfffa
sub $22, $31, $21
sub $31, $22, $22
sub $21, $31, $31
add $21, $23, $31
beq $23, $31, label166
nop
label167:
nop
lui $21, 0xffff
beq $22, $22, label168
nop
label169:
lui $31, 0xfffc
sub $23, $21, $21
add $23, $22, $22
ori $21, $21, 0xfffe
lui $31, 0xfffc
beq $22, $22, label170
nop
label171:
beq $21, $23, label172
nop
label173:
nop
jal jump84
lui $1, 0xffff
sub $31, $31, $22
beq $23, $21, label174
nop
label175:
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
beq $21, $22, label176
nop
label177:
nop
jal jump87
lui $31, 0
nop
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
sub $22, $21, $23
ori $22, $22, 0xfffb
add $21, $23, $21
ori $22, $21, 0xfffc
lui $31, 0xfffc
nop
jal jump90
lui $1, 0xffff
sub $24, $25, $25
ori $24, $24, 0xffff
add $25, $26, $26
lui $24, 0xfffa
lui $25, 0xffff
sub $24, $24, $31
beq $25, $26, label178
nop
label179:
nop
lui $24, 0xfffe
ori $31, $24, 0xffff
jal jump91
lui $1, 0xffff
add $25, $24, $24
add $25, $25, $31
lui $24, 0xffff
lui $31, 0xffff
jal jump92
sw $31, 0($0)
lui $26, 0xfffe
ori $24, $26, 0xfffb
nop
sub $24, $25, $31
add $25, $26, $25
jal jump93
lui $31, 0
lui $25, 0xffff
ori $31, $26, 0xfffc
ori $26, $25, 0xfffd
ori $24, $31, 0xfffe
ori $26, $24, 0xffff
lui $24, 0xfffb
ori $31, $25, 0xfffd
lui $26, 0xffff
nop
add $25, $24, $31
lui $25, 0xfffc
jal jump94
lui $31, 0
beq $31, $24, label180
nop
label181:
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
beq $26, $31, label182
nop
label183:
nop
beq $31, $31, label184
ori $26, $31, 0xfffc
label185:
beq $25, $24, label186
lui $26, 0xfffe
label187:
add $31, $25, $24
jal jump97
lui $31, 0
ori $26, $26, 0xfffa
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
lui $25, 0xfffb
beq $25, $24, label188
nop
label189:
add $29, $29, $28
lui $31, 0xfffb
add $27, $29, $29
sub $28, $28, $27
nop
add $31, $27, $31
beq $28, $31, label190
nop
label191:
add $27, $31, $28
lui $29, 0xfffd
sub $29, $28, $29
beq $27, $28, label192
nop
label193:
sub $27, $28, $29
beq $27, $27, label194
nop
label195:
sub $29, $27, $29
add $29, $28, $28
nop
ori $27, $28, 0xffff
lui $29, 0xfffd
sub $31, $27, $29
add $28, $29, $28
beq $29, $28, label196
nop
label197:
beq $29, $28, label198
nop
label199:
ori $29, $28, 0xfffa
add $28, $29, $29
nop
jal jump100
lui $31, 0
sub $28, $27, $29
beq $31, $28, label200
nop
label201:
jal jump101
sw $31, 0($0)
nop
beq $31, $29, label202
nop
label203:
add $27, $31, $28
sub $31, $28, $28
beq $29, $31, label204
nop
label205:
add $29, $28, $27
ori $28, $29, 0xfffa
ori $31, $31, 0xfffd
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
add $28, $28, $27
sub $28, $29, $29
ori $31, $29, 0xfffb
add $29, $29, $29
beq $27, $29, label206
nop
label207:
add $29, $28, $27
sub $31, $27, $31
add $27, $31, $27
sub $31, $31, $28
beq $28, $29, label208
nop
label209:
lui $28, 0xfffd
add $31, $17, $31
ori $31, $17, 0xfffc
jal jump104
lui $1, 0xffff
lui $17, 0xfffc
beq $18, $31, label210
nop
label211:
jal jump105
sw $31, 0($0)
beq $17, $16, label212
nop
label213:
beq $31, $18, label214
nop
label215:
ori $18, $17, 0xfffc
ori $18, $17, 0xffff
add $18, $17, $17
beq $31, $31, label216
sub $18, $31, $31
label217:
jal jump106
sw $31, 0($0)
ori $18, $16, 0xffff
lui $31, 0xfffb
sub $17, $17, $31
nop
jal jump107
sw $31, 0($0)
ori $31, $17, 0xfffb
nop
beq $18, $31, label218
nop
label219:
add $16, $17, $16
beq $16, $17, label220
nop
label221:
add $17, $18, $18
beq $31, $17, label222
nop
label223:
beq $31, $18, label224
nop
label225:
nop
jal jump108
lui $31, 0
sub $31, $16, $31
jal jump109
lui $1, 0xffff
beq $31, $31, label226
lw $18, -15108($31)
label227:
nop
add $16, $16, $18
add $17, $18, $31
jal jump110
lui $31, 0
sub $18, $17, $16
jal jump111
sw $31, 0($0)
sub $16, $18, $18
jal jump112
lui $31, 0
nop
ori $17, $31, 0xfffd
nop
jal jump113
lui $1, 0xffff
beq $17, $17, label228
nop
label229:
sub $17, $16, $18
lui $17, 0xfffe
add $31, $31, $17
ori $17, $16, 0xfffd
sub $16, $17, $16
jal jump114
sw $31, 0($0)
beq $2, $2, label230
sub $3, $2, $2
label231:
ori $2, $31, 0xfffa
lui $2, 0xfffb
jal jump115
sw $31, 0($0)
nop
beq $3, $2, label232
nop
label233:
lui $2, 0xfffb
add $2, $2, $31
beq $2, $31, label234
nop
label235:
lui $31, 0xfffe
nop
lui $31, 0xffff
sub $2, $31, $2
sub $3, $3, $3
lui $31, 0xffff
ori $3, $2, 0xfffa
beq $2, $3, label236
nop
label237:
sub $31, $2, $3
nop
beq $3, $2, label238
nop
label239:
sub $2, $2, $3
beq $2, $31, label240
lui $3, 0xfffe
label241:
beq $31, $2, label242
nop
label243:
ori $2, $2, 0xfffc
ori $3, $2, 0xfffb
lui $3, 0xfffc
beq $2, $31, label244
nop
label245:
nop
ori $2, $3, 0xfffe
nop
jal jump116
lui $31, 0
ori $31, $2, 0xfffe
jal jump117
sw $31, 0($0)
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
nop
lui $3, 0xfffe
nop
sub $2, $2, $2
jal jump120
lui $1, 0xffff
lui $2, 0xffff
sub $2, $31, $2
ori $31, $31, 0xffff
add $2, $3, $31
ori $2, $3, 0xfffe
jal jump121
sw $31, 0($0)
beq $3, $3, label246
nop
label247:
nop
lui $31, 0xffff
nop
nop
nop
lui $15, 0xfffe
sub $16, $16, $17
jal jump122
lui $1, 0xffff
sub $16, $16, $16
jal jump123
sw $31, 0($0)
nop
jal jump124
lui $1, 0xffff
add $16, $31, $16
lui $16, 0xfffc
add $17, $16, $16
add $15, $16, $16
sub $17, $16, $16
nop
beq $31, $31, label248
sw $31, -6788($31)
label249:
sub $16, $16, $15
sub $31, $17, $16
sub $15, $17, $17
beq $15, $17, label250
nop
label251:
add $17, $17, $16
add $15, $31, $15
ori $31, $17, 0xfffa
ori $15, $17, 0xfffd
add $31, $17, $16
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
nop
lui $15, 0xfffb
lui $31, 0xffff
ori $17, $15, 0xfffc
beq $15, $16, label252
nop
label253:
jal jump127
lui $31, 0
sub $31, $31, $17
lui $31, 0xffff
nop
lui $16, 0xfffc
jal jump128
sw $31, 0($0)
ori $16, $31, 0xfffd
ori $15, $16, 0xfffa
beq $16, $15, label254
nop
label255:
jal jump129
lui $1, 0xffff
lui $16, 0xfffd
nop
sub $15, $16, $16
sub $31, $15, $15
lui $31, 0xfffb
beq $31, $16, label256
nop
label257:
sub $16, $15, $17
beq $17, $31, label258
nop
label259:
jal jump130
lui $1, 0xffff
sub $26, $25, $25
nop
lui $31, 0xffff
jal jump131
lui $1, 0xffff
beq $26, $26, label260
ori $24, $26, 0xfffe
label261:
beq $26, $26, label262
ori $25, $26, 0xfffc
label263:
add $31, $26, $24
add $31, $31, $26
lui $26, 0xfffd
ori $31, $25, 0xfffd
beq $24, $26, label264
nop
label265:
sub $31, $31, $31
nop
nop
ori $26, $25, 0xfffe
add $26, $31, $26
add $24, $26, $26
sub $31, $26, $26
jal jump132
lui $1, 0xffff
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
beq $26, $31, label266
nop
label267:
jal jump135
sw $31, 0($0)
beq $31, $26, label268
nop
label269:
lui $25, 0xfffc
nop
ori $24, $26, 0xfffa
add $25, $25, $26
lui $25, 0xfffc
nop
sub $24, $31, $24
add $26, $25, $24
ori $31, $25, 0xfffc
nop
ori $24, $24, 0xfffc
beq $24, $24, label270
sub $31, $24, $24
label271:
beq $25, $26, label272
nop
label273:
jal jump136
lui $1, 0xffff
jal jump137
sw $31, 0($0)
lui $31, 0xffff
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
add $26, $31, $31
add $26, $26, $31
nop
add $26, $26, $31
add $24, $31, $26
beq $25, $31, label274
nop
label275:
add $29, $28, $31
add $29, $31, $27
jal jump141
lui $1, 0xffff
jal jump142
lui $1, 0xffff
sub $29, $28, $31
add $29, $28, $28
ori $31, $29, 0xfffc
nop
nop
jal jump143
lui $1, 0xffff
ori $31, $29, 0xffff
ori $27, $31, 0xffff
jal jump144
lui $1, 0xffff
beq $28, $29, label276
nop
label277:
beq $28, $29, label278
nop
label279:
nop
sub $28, $29, $27
beq $31, $31, label280
sw $31, -12704($31)
label281:
nop
add $28, $29, $27
ori $27, $28, 0xffff
jal jump145
lui $1, 0xffff
lui $29, 0xfffb
ori $31, $29, 0xfffb
jal jump146
lui $31, 0
sub $29, $28, $27
add $29, $27, $29
jal jump147
sw $31, 0($0)
lui $27, 0xfffa
ori $28, $31, 0xfffc
jal jump148
sw $31, 0($0)
add $28, $28, $31
ori $27, $31, 0xfffb
nop
ori $29, $27, 0xfffd
add $29, $28, $28
ori $29, $28, 0xfffc
jal jump149
lui $1, 0xffff
beq $28, $29, label282
nop
label283:
sub $29, $28, $27
ori $27, $29, 0xfffd
beq $28, $31, label284
nop
label285:
add $29, $29, $31
jal jump150
lui $31, 0
beq $29, $31, label286
nop
label287:
beq $31, $28, label288
nop
label289:
add $28, $29, $31
sub $27, $29, $28
add $31, $28, $29
sub $28, $29, $28
sub $31, $11, $11
ori $12, $10, 0xfffa
sub $31, $10, $31
nop
jal jump151
lui $31, 0
nop
sub $10, $11, $31
jal jump152
sw $31, 0($0)
nop
beq $10, $11, label290
ori $12, $10, 0xfffd
label291:
beq $12, $12, label292
nop
label293:
nop
ori $11, $12, 0xfffc
lui $12, 0xfffa
ori $11, $31, 0xfffd
beq $10, $10, label294
add $11, $10, $10
label295:
jal jump153
lui $1, 0xffff
lui $31, 0xffff
add $10, $12, $31
sub $12, $11, $31
jal jump154
lui $1, 0xffff
ori $11, $31, 0xfffd
ori $12, $12, 0xfffe
lui $12, 0xfffc
nop
jal jump155
lui $31, 0
add $31, $10, $11
lui $11, 0xfffc
jal jump156
sw $31, 0($0)
ori $11, $31, 0xffff
add $11, $11, $12
lui $31, 0xfffd
ori $31, $10, 0xffff
beq $12, $12, label296
add $10, $12, $12
label297:
nop
jal jump157
sw $31, 0($0)
jal jump158
lui $31, 0
lui $31, 0xfffe
sub $11, $12, $11
beq $10, $11, label298
nop
label299:
nop
add $12, $12, $10
add $10, $11, $10
sub $12, $11, $11
jal jump159
lui $31, 0
lui $12, 0xfffc
nop
jal jump160
lui $1, 0xffff
nop
ori $11, $11, 0xfffa
lui $9, 0xfffe
sub $10, $10, $31
jal jump161
lui $1, 0xffff
ori $8, $10, 0xffff
sub $9, $31, $9
beq $9, $9, label300
nop
label301:
beq $8, $31, label302
nop
label303:
lui $31, 0xfffd
lui $8, 0xfffd
ori $10, $31, 0xfffd
nop
add $10, $10, $8
add $31, $10, $9
lui $31, 0xfffc
beq $31, $10, label304
nop
label305:
sub $31, $8, $9
lui $10, 0xfffe
sub $10, $10, $10
add $9, $9, $10
beq $31, $9, label306
nop
label307:
beq $9, $10, label308
nop
label309:
beq $8, $31, label310
nop
label311:
add $31, $9, $31
lui $31, 0xfffb
ori $9, $10, 0xffff
beq $31, $31, label312
sub $8, $31, $31
label313:
jal jump162
lui $1, 0xffff
nop
nop
add $8, $8, $10
beq $8, $8, label314
sub $31, $8, $8
label315:
lui $9, 0xfffa
jal jump163
lui $1, 0xffff
add $10, $31, $9
beq $31, $8, label316
nop
label317:
jal jump164
lui $1, 0xffff
ori $8, $8, 0xfffc
ori $10, $9, 0xfffc
nop
add $8, $31, $9
lui $8, 0xfffb
jal jump165
lui $31, 0
ori $8, $31, 0xfffb
lui $31, 0xfffd
nop
jal jump166
lui $1, 0xffff
lui $9, 0xfffa
ori $10, $9, 0xfffe
nop
nop
beq $0, $0, end
nop
label0:
beq $31, $31, label1
sub $21, $31, $31
jump0:
lw $31, 0($0)
jr $31
sw $22, 1844($21)
jump1:
ori $31, $31, 12344
jr $31
sub $31, $22, $20
label2:
beq $31, $22, label3
nop
label4:
beq $22, $22, label5
nop
label6:
beq $31, $22, label7
nop
jump2:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffb
label8:
beq $22, $31, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $21
label10:
beq $21, $21, label11
nop
label12:
beq $21, $21, label13
lui $20, 0xfffd
label14:
beq $18, $17, label15
nop
label16:
beq $18, $17, label17
nop
label18:
beq $31, $17, label19
nop
label20:
beq $17, $31, label21
nop
jump4:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label22:
beq $19, $17, label23
nop
label24:
beq $18, $31, label25
nop
label26:
beq $31, $31, label27
lui $17, 0xfffd
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $17
jump6:
ori $31, $31, 12684
jr $31
nop
jump7:
ori $31, $31, 12712
jr $31
lui $17, 0xfffb
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffb
label28:
beq $19, $19, label29
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffb
label30:
beq $31, $19, label31
nop
jump10:
lw $31, 0($0)
jr $31
nop
label32:
beq $19, $31, label33
nop
label34:
beq $10, $9, label35
nop
label36:
beq $31, $10, label37
nop
jump11:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffa
label38:
beq $31, $11, label39
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffc
label40:
beq $31, $9, label41
nop
jump13:
lw $31, 0($0)
jr $31
lw $9, 9728($9)
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $9
jump15:
ori $31, $31, 12940
jr $31
add $9, $31, $11
label42:
beq $9, $10, label43
nop
label44:
beq $11, $10, label45
nop
label46:
beq $31, $11, label47
nop
jump16:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffa
label48:
beq $9, $10, label49
nop
label50:
beq $9, $11, label51
nop
jump18:
ori $31, $31, 13052
jr $31
lui $10, 0xfffd
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffc
label52:
beq $0, $31, label53
nop
label54:
beq $2, $2, label55
nop
label56:
beq $0, $0, label57
nop
jump20:
lw $31, 0($0)
jr $31
sub $2, $2, $0
jump21:
lw $31, 0($0)
jr $31
add $0, $31, $2
label58:
beq $31, $2, label59
nop
jump22:
ori $31, $31, 13180
jr $31
lw $0, 7248($0)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffa
label60:
beq $0, $2, label61
ori $31, $0, 0xfffa
label62:
beq $2, $0, label63
nop
label64:
beq $2, $2, label65
add $31, $2, $2
jump24:
ori $31, $31, 13252
jr $31
lui $0, 0xfffd
label66:
beq $2, $2, label67
sub $0, $2, $2
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13308
jr $31
ori $2, $2, 0xffff
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
label68:
beq $31, $25, label69
nop
jump28:
ori $31, $31, 13352
jr $31
nop
jump29:
ori $31, $31, 13368
jr $31
add $25, $23, $31
jump30:
ori $31, $31, 13380
jr $31
ori $25, $31, 0xfffa
jump31:
lw $31, 0($0)
jr $31
add $24, $23, $25
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffe
label70:
beq $31, $23, label71
nop
jump33:
ori $31, $31, 13444
jr $31
add $23, $24, $23
label72:
beq $25, $25, label73
sub $31, $25, $25
jump34:
ori $31, $31, 13460
jr $31
lui $24, 0xfffe
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xffff
label74:
beq $25, $31, label75
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffc
label76:
beq $24, $24, label77
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13564
jr $31
lui $25, 0xfffb
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label78:
beq $23, $23, label79
nop
jump41:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffe
jump42:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffb
label80:
beq $23, $31, label81
nop
label82:
beq $22, $22, label83
nop
label84:
beq $23, $24, label85
nop
label86:
beq $22, $22, label87
ori $23, $22, 0xfffc
jump44:
ori $31, $31, 13764
jr $31
nop
label88:
beq $23, $23, label89
ori $31, $23, 0xfffe
label90:
beq $31, $24, label91
nop
label92:
beq $24, $31, label93
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffd
label94:
beq $22, $23, label95
nop
label96:
beq $24, $23, label97
lui $22, 0xfffb
label98:
beq $23, $22, label99
nop
label100:
beq $31, $31, label101
nop
jump46:
ori $31, $31, 13892
jr $31
lui $21, 0xfffa
jump47:
lw $31, 0($0)
jr $31
nop
label102:
beq $19, $19, label103
sw $19, 10884($19)
label104:
beq $20, $31, label105
nop
jump48:
lw $31, 0($0)
jr $31
add $31, $20, $19
jump49:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffd
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $31
label106:
beq $31, $19, label107
nop
jump51:
lw $31, 0($0)
jr $31
add $19, $20, $19
jump52:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffa
jump53:
lw $31, 0($0)
jr $31
sub $19, $19, $19
jump54:
ori $31, $31, 14044
jr $31
nop
label108:
beq $31, $31, label109
add $19, $31, $31
label110:
beq $21, $19, label111
nop
label112:
beq $21, $20, label113
nop
label114:
beq $20, $31, label115
nop
jump55:
ori $31, $31, 14144
jr $31
sub $16, $17, $16
jump56:
ori $31, $31, 14156
jr $31
sub $18, $18, $16
jump57:
lw $31, 0($0)
jr $31
nop
label116:
beq $31, $16, label117
nop
jump58:
ori $31, $31, 14204
jr $31
sub $31, $31, $31
label118:
beq $17, $16, label119
nop
label120:
beq $17, $16, label121
nop
label122:
beq $16, $16, label123
sub $31, $16, $16
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 14280
jr $31
sub $17, $31, $18
jump61:
ori $31, $31, 14300
jr $31
add $16, $17, $17
label124:
beq $17, $17, label125
nop
label126:
beq $16, $18, label127
nop
jump62:
ori $31, $31, 14332
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump64:
ori $31, $31, 14372
jr $31
sub $18, $16, $16
label128:
beq $18, $31, label129
nop
label130:
beq $16, $31, label131
nop
label132:
beq $14, $16, label133
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $16
jump67:
ori $31, $31, 14476
jr $31
ori $16, $16, 0xfffc
label134:
beq $15, $16, label135
nop
label136:
beq $16, $16, label137
nop
jump68:
ori $31, $31, 14528
jr $31
add $31, $14, $31
label138:
beq $15, $15, label139
nop
jump69:
lw $31, 0($0)
jr $31
nop
label140:
beq $14, $16, label141
nop
label142:
beq $14, $15, label143
nop
label144:
beq $31, $15, label145
nop
label146:
beq $31, $15, label147
nop
jump70:
lw $31, 0($0)
jr $31
add $16, $31, $16
label148:
beq $15, $31, label149
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $14
label150:
beq $19, $31, label151
nop
jump72:
ori $31, $31, 14692
jr $31
add $19, $19, $17
label152:
beq $31, $31, label153
sub $19, $31, $31
label154:
beq $19, $19, label155
sub $17, $19, $19
jump73:
ori $31, $31, 14732
jr $31
nop
label156:
beq $31, $19, label157
nop
jump74:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffe
jump75:
ori $31, $31, 14796
jr $31
lw $19, 1832($18)
label158:
beq $18, $31, label159
nop
label160:
beq $18, $17, label161
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $18
label162:
beq $17, $17, label163
sub $31, $17, $17
jump77:
ori $31, $31, 14896
jr $31
lui $18, 0xfffc
jump78:
ori $31, $31, 14908
jr $31
lui $19, 0xfffb
jump79:
ori $31, $31, 14924
jr $31
add $31, $18, $19
jump80:
ori $31, $31, 14952
jr $31
nop
jump81:
ori $31, $31, 14960
jr $31
add $23, $31, $21
jump82:
ori $31, $31, 14976
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $21, $31, label165
nop
label166:
beq $23, $31, label167
nop
label168:
beq $22, $22, label169
nop
label170:
beq $22, $22, label171
nop
label172:
beq $21, $23, label173
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffe
label174:
beq $23, $21, label175
nop
jump85:
ori $31, $31, 15132
jr $31
add $23, $22, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label176:
beq $21, $22, label177
nop
jump87:
ori $31, $31, 15160
jr $31
ori $31, $23, 0xffff
jump88:
ori $31, $31, 15172
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $25, $26, label179
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
ori $24, $26, 0xfffc
jump93:
ori $31, $31, 15316
jr $31
nop
jump94:
ori $31, $31, 15368
jr $31
ori $24, $26, 0xfffb
label180:
beq $31, $24, label181
nop
jump95:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffa
label182:
beq $26, $31, label183
nop
label184:
beq $31, $31, label185
sub $26, $31, $31
label186:
beq $25, $24, label187
nop
jump97:
ori $31, $31, 15432
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $26
label188:
beq $25, $24, label189
nop
label190:
beq $28, $31, label191
nop
label192:
beq $27, $28, label193
nop
label194:
beq $27, $27, label195
sub $28, $27, $27
label196:
beq $29, $28, label197
add $27, $29, $28
label198:
beq $29, $28, label199
nop
jump100:
ori $31, $31, 15592
jr $31
sub $31, $31, $29
label200:
beq $31, $28, label201
nop
jump101:
lw $31, 0($0)
jr $31
nop
label202:
beq $31, $29, label203
nop
label204:
beq $29, $31, label205
nop
jump102:
lw $31, 0($0)
jr $31
add $27, $31, $31
jump103:
lw $31, 0($0)
jr $31
nop
label206:
beq $27, $29, label207
nop
label208:
beq $28, $29, label209
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $18
label210:
beq $18, $31, label211
nop
jump105:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffc
label212:
beq $17, $16, label213
nop
label214:
beq $31, $18, label215
nop
label216:
beq $31, $31, label217
add $18, $31, $31
jump106:
lw $31, 0($0)
jr $31
add $31, $17, $31
jump107:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label218:
beq $18, $31, label219
nop
label220:
beq $16, $17, label221
nop
label222:
beq $31, $17, label223
nop
label224:
beq $31, $18, label225
nop
jump108:
ori $31, $31, 15884
jr $31
lui $16, 0xfffd
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $31, $31, label227
sw $31, -5272($31)
jump110:
ori $31, $31, 15924
jr $31
lw $16, 9996($18)
jump111:
lw $31, 0($0)
jr $31
lw $31, -7516($17)
jump112:
ori $31, $31, 15948
jr $31
lw $31, 1108($16)
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
label228:
beq $17, $17, label229
nop
jump114:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffd
label230:
beq $2, $2, label231
lui $3, 0xfffc
jump115:
lw $31, 0($0)
jr $31
nop
label232:
beq $3, $2, label233
nop
label234:
beq $2, $31, label235
nop
label236:
beq $2, $3, label237
nop
label238:
beq $3, $2, label239
nop
label240:
beq $2, $31, label241
add $3, $2, $31
label242:
beq $31, $2, label243
sub $3, $31, $2
label244:
beq $2, $31, label245
nop
jump116:
ori $31, $31, 16168
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump118:
ori $31, $31, 16188
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 2592($2)
jump121:
lw $31, 0($0)
jr $31
add $31, $3, $31
label246:
beq $3, $3, label247
ori $2, $3, 0xfffc
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $17
jump123:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffb
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $15
label248:
beq $31, $31, label249
lui $17, 0xfffb
label250:
beq $15, $17, label251
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $15, $16, label253
nop
jump127:
ori $31, $31, 16436
jr $31
lui $31, 0xfffc
jump128:
lw $31, 0($0)
jr $31
sub $15, $17, $15
label254:
beq $16, $15, label255
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $31, $16, label257
nop
label258:
beq $17, $31, label259
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $26, $26, label261
add $24, $26, $26
label262:
beq $26, $26, label263
sw $26, 3116($26)
label264:
beq $24, $26, label265
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
add $24, $24, $31
label266:
beq $26, $31, label267
nop
jump135:
lw $31, 0($0)
jr $31
nop
label268:
beq $31, $26, label269
nop
label270:
beq $24, $24, label271
lui $31, 0xfffa
label272:
beq $25, $26, label273
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $24
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 16756
jr $31
ori $26, $24, 0xffff
jump139:
lw $31, 0($0)
jr $31
ori $26, $24, 0xffff
jump140:
lw $31, 0($0)
jr $31
add $31, $26, $24
label274:
beq $25, $31, label275
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffb
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $29, $27
label276:
beq $28, $29, label277
nop
label278:
beq $28, $29, label279
nop
label280:
beq $31, $31, label281
sw $31, -10736($31)
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $28
jump146:
ori $31, $31, 16936
jr $31
sub $31, $31, $28
jump147:
lw $31, 0($0)
jr $31
sub $29, $28, $28
jump148:
lw $31, 0($0)
jr $31
ori $27, $28, 0xffff
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $31
label282:
beq $28, $29, label283
nop
label284:
beq $28, $31, label285
nop
jump150:
ori $31, $31, 17036
jr $31
nop
label286:
beq $29, $31, label287
nop
label288:
beq $31, $28, label289
nop
jump151:
ori $31, $31, 17092
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffe
label290:
beq $10, $11, label291
ori $12, $10, 0xfffa
label292:
beq $12, $12, label293
nop
label294:
beq $10, $10, label295
add $11, $10, $10
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $31
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $11
jump155:
ori $31, $31, 17204
jr $31
sub $31, $31, $12
jump156:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label296:
beq $12, $12, label297
nop
jump157:
lw $31, 0($0)
jr $31
add $12, $10, $11
jump158:
ori $31, $31, 17264
jr $31
nop
label298:
beq $10, $11, label299
nop
jump159:
ori $31, $31, 17304
jr $31
sub $10, $12, $10
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label300:
beq $9, $9, label301
sub $31, $9, $9
label302:
beq $8, $31, label303
nop
label304:
beq $31, $10, label305
nop
label306:
beq $31, $9, label307
nop
label308:
beq $9, $10, label309
nop
label310:
beq $8, $31, label311
nop
label312:
beq $31, $31, label313
lui $8, 0xfffb
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $10
label314:
beq $8, $8, label315
add $31, $8, $8
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $8
label316:
beq $31, $8, label317
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $31, $31, 17552
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $8
end:
