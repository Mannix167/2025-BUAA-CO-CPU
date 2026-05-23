lui $0, 0xeed
ori $0, $0, 0xe08e
lui $1, 0xc4dd
ori $1, $1, 0xec9f
lui $2, 0x3b34
ori $2, $2, 0x79c
lui $3, 0x483
ori $3, $3, 0x979e
lui $4, 0xe63
ori $4, $4, 0x2424
lui $5, 0xd091
ori $5, $5, 0xba28
lui $6, 0x623e
ori $6, $6, 0x679a
lui $7, 0xa8ee
ori $7, $7, 0xabe1
lui $8, 0x93fa
ori $8, $8, 0x6a1a
lui $9, 0xba5c
ori $9, $9, 0xd627
lui $10, 0xa1f7
ori $10, $10, 0x3a8f
lui $11, 0x7b64
ori $11, $11, 0x9e4d
lui $12, 0xd46b
ori $12, $12, 0x6ca4
lui $13, 0x8891
ori $13, $13, 0xfb30
lui $14, 0x1ef5
ori $14, $14, 0xb067
lui $15, 0xfbf4
ori $15, $15, 0xd9d7
lui $16, 0x6a15
ori $16, $16, 0x98d0
lui $17, 0xd2e4
ori $17, $17, 0x7045
lui $18, 0x1937
ori $18, $18, 0xc990
lui $19, 0xe135
ori $19, $19, 0xe4bd
lui $20, 0x3daf
ori $20, $20, 0x4df3
lui $21, 0x2844
ori $21, $21, 0x471d
lui $22, 0xaec4
ori $22, $22, 0xdd23
lui $23, 0xee92
ori $23, $23, 0x9e31
lui $24, 0x1952
ori $24, $24, 0x2a05
lui $25, 0x625f
ori $25, $25, 0x27c6
lui $26, 0xc945
ori $26, $26, 0x5db4
lui $27, 0xa55f
ori $27, $27, 0xa4c3
lui $28, 0xcdd2
ori $28, $28, 0xe0c4
lui $29, 0xcd65
ori $29, $29, 0x7533
lui $30, 0xc461
ori $30, $30, 0x3b32
lui $31, 0xfd43
ori $31, $31, 0x572c
sub $21, $21, $19
nop
sub $21, $21, $20
ori $31, $19, 0xfffc
sub $21, $31, $21
beq $31, $19, label0
nop
label1:
sub $19, $19, $20
nop
ori $31, $20, 0xfffa
sub $19, $31, $31
beq $20, $31, label2
nop
label3:
jal jump0
sw $31, 0($0)
jal jump1
sw $31, 0($0)
beq $19, $31, label4
nop
label5:
beq $20, $31, label6
nop
label7:
sub $31, $20, $19
ori $19, $20, 0xfffd
sub $31, $19, $21
add $19, $19, $19
sub $21, $31, $21
nop
lui $31, 0xfffa
sub $21, $20, $19
jal jump2
sw $31, 0($0)
lui $31, 0xfffc
nop
add $31, $21, $20
lui $31, 0xfffe
beq $19, $20, label8
nop
label9:
lui $20, 0xfffc
jal jump3
lui $1, 0xffff
lui $21, 0xfffb
lui $19, 0xfffd
beq $31, $21, label10
nop
label11:
add $19, $21, $19
ori $21, $21, 0xfffb
lui $21, 0xfffc
sub $21, $19, $21
nop
beq $31, $21, label12
nop
label13:
lui $31, 0xfffe
jal jump4
lui $1, 0xffff
add $20, $20, $31
beq $31, $21, label14
nop
label15:
beq $31, $21, label16
nop
label17:
jal jump5
lui $31, 0
lui $19, 0xfffb
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
beq $2, $31, label18
nop
label19:
lui $2, 0xfffd
ori $31, $0, 0xfffa
nop
jal jump9
lui $1, 0xffff
ori $2, $31, 0xfffb
beq $0, $0, label20
sw $0, 9024($0)
label21:
add $0, $0, $31
jal jump10
lui $1, 0xffff
beq $2, $31, label22
nop
label23:
beq $31, $0, label24
nop
label25:
beq $2, $31, label26
nop
label27:
beq $0, $2, label28
nop
label29:
jal jump11
sw $31, 0($0)
ori $2, $2, 0xffff
lui $31, 0xffff
lui $31, 0xfffa
add $2, $0, $31
beq $31, $0, label30
nop
label31:
lui $2, 0xfffa
nop
nop
lui $2, 0xfffa
beq $31, $2, label32
nop
label33:
ori $31, $0, 0xfffa
lui $0, 0xffff
jal jump12
lui $31, 0
lui $2, 0xffff
beq $2, $2, label34
sub $31, $2, $2
label35:
ori $2, $0, 0xfffa
ori $0, $2, 0xfffe
beq $31, $2, label36
nop
label37:
add $31, $31, $0
nop
ori $2, $0, 0xffff
add $2, $2, $2
ori $31, $31, 0xfffa
lui $2, 0xfffb
jal jump13
lui $1, 0xffff
lui $31, 0xffff
lui $31, 0xffff
beq $2, $31, label38
nop
label39:
jal jump14
lui $31, 0
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
add $0, $2, $2
beq $0, $0, label40
add $31, $0, $0
label41:
lui $31, 0xffff
nop
sub $31, $2, $31
jal jump17
sw $31, 0($0)
nop
jal jump18
lui $31, 0
add $13, $31, $31
add $14, $12, $13
lui $13, 0xffff
sub $31, $31, $14
sub $12, $14, $13
lui $12, 0xfffb
lui $14, 0xfffd
ori $14, $13, 0xfffc
lui $13, 0xfffa
beq $31, $13, label42
nop
label43:
jal jump19
lui $31, 0
beq $13, $12, label44
nop
label45:
beq $31, $31, label46
sub $13, $31, $31
label47:
nop
add $14, $14, $13
beq $14, $12, label48
nop
label49:
sub $13, $14, $14
nop
jal jump20
lui $31, 0
add $13, $14, $13
lui $14, 0xfffd
ori $13, $14, 0xfffa
lui $31, 0xfffd
lui $12, 0xfffe
beq $12, $14, label50
nop
label51:
lui $13, 0xfffd
add $13, $12, $31
ori $14, $14, 0xfffc
add $14, $31, $31
lui $31, 0xfffd
sub $31, $14, $13
lui $14, 0xfffc
sub $14, $14, $31
add $14, $14, $13
beq $12, $31, label52
nop
label53:
jal jump21
lui $1, 0xffff
ori $14, $31, 0xfffb
beq $13, $31, label54
nop
label55:
nop
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
nop
beq $31, $31, label56
ori $12, $31, 0xffff
label57:
jal jump24
lui $31, 0
jal jump25
lui $31, 0
ori $31, $13, 0xfffc
add $12, $14, $12
sub $31, $28, $27
sub $27, $31, $31
add $31, $28, $29
beq $27, $28, label58
nop
label59:
sub $28, $28, $31
lui $31, 0xfffe
add $31, $27, $29
beq $29, $27, label60
nop
label61:
sub $28, $31, $31
sub $31, $28, $28
nop
lui $31, 0xfffd
add $28, $27, $28
beq $27, $28, label62
sw $28, 5352($27)
label63:
lui $28, 0xfffc
sub $27, $29, $28
lui $29, 0xfffa
jal jump26
lui $31, 0
jal jump27
lui $31, 0
jal jump28
lui $31, 0
jal jump29
lui $31, 0
sub $31, $31, $31
nop
beq $29, $29, label64
sub $28, $29, $29
label65:
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
sub $31, $28, $27
sub $27, $29, $28
add $28, $29, $28
ori $29, $29, 0xfffb
ori $31, $31, 0xffff
jal jump32
lui $31, 0
beq $28, $27, label66
nop
label67:
jal jump33
sw $31, 0($0)
beq $29, $27, label68
nop
label69:
jal jump34
sw $31, 0($0)
add $28, $28, $29
jal jump35
sw $31, 0($0)
sub $27, $27, $27
lui $27, 0xfffc
add $31, $31, $31
nop
jal jump36
sw $31, 0($0)
beq $27, $27, label70
lui $29, 0xfffc
label71:
nop
jal jump37
sw $31, 0($0)
sub $28, $28, $28
beq $29, $27, label72
nop
label73:
jal jump38
sw $31, 0($0)
ori $31, $28, 0xfffe
ori $26, $31, 0xfffa
add $26, $28, $26
beq $31, $28, label74
nop
label75:
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
lui $31, 0xffff
add $28, $31, $27
nop
lui $28, 0xfffa
lui $27, 0xfffc
ori $26, $26, 0xfffe
beq $27, $27, label76
lui $26, 0xfffb
label77:
sub $31, $27, $27
nop
sub $28, $26, $26
ori $28, $27, 0xfffc
nop
add $27, $26, $26
jal jump41
lui $1, 0xffff
sub $26, $28, $27
sub $27, $27, $27
ori $27, $26, 0xfffb
jal jump42
lui $31, 0
jal jump43
lui $31, 0
add $27, $31, $27
sub $26, $26, $31
ori $27, $27, 0xfffa
nop
add $31, $31, $28
jal jump44
lui $31, 0
lui $26, 0xffff
nop
lui $27, 0xfffd
jal jump45
sw $31, 0($0)
ori $26, $27, 0xfffd
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
sub $26, $26, $26
nop
add $26, $28, $31
sub $27, $28, $28
jal jump48
lui $1, 0xffff
ori $31, $27, 0xfffc
nop
jal jump49
sw $31, 0($0)
add $26, $31, $27
sub $28, $28, $28
beq $26, $26, label78
add $31, $26, $26
label79:
ori $31, $26, 0xfffd
lui $28, 0xfffc
jal jump50
sw $31, 0($0)
nop
beq $17, $18, label80
nop
label81:
ori $17, $17, 0xfffc
lui $31, 0xfffe
nop
lui $16, 0xffff
ori $17, $31, 0xfffd
nop
beq $18, $17, label82
nop
label83:
sub $17, $31, $16
sub $18, $16, $17
add $17, $17, $18
sub $31, $17, $17
nop
beq $18, $17, label84
nop
label85:
lui $18, 0xfffa
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
add $18, $18, $17
ori $16, $17, 0xfffc
lui $18, 0xfffb
lui $17, 0xfffd
sub $18, $18, $16
sub $16, $17, $17
add $16, $31, $18
beq $17, $18, label86
nop
label87:
jal jump53
sw $31, 0($0)
nop
ori $16, $17, 0xffff
ori $31, $31, 0xfffb
add $16, $18, $31
jal jump54
lui $31, 0
add $18, $31, $31
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
lui $18, 0xfffe
add $17, $31, $17
add $31, $16, $16
lui $31, 0xffff
sub $18, $31, $16
nop
nop
jal jump57
lui $31, 0
beq $18, $31, label88
nop
label89:
nop
lui $18, 0xffff
nop
add $31, $31, $31
ori $31, $17, 0xfffe
ori $11, $12, 0xfffb
nop
add $12, $31, $31
sub $12, $11, $31
sub $11, $12, $12
jal jump58
sw $31, 0($0)
lui $12, 0xfffb
beq $10, $31, label90
nop
label91:
beq $11, $12, label92
nop
label93:
jal jump59
sw $31, 0($0)
lui $31, 0xfffd
jal jump60
lui $31, 0
nop
add $12, $12, $10
lui $12, 0xfffa
lui $31, 0xfffd
beq $12, $31, label94
nop
label95:
add $11, $10, $11
sub $12, $11, $12
add $10, $12, $10
ori $12, $31, 0xfffa
beq $10, $31, label96
nop
label97:
nop
ori $10, $10, 0xfffc
add $10, $31, $12
sub $12, $11, $12
add $11, $31, $10
beq $31, $11, label98
nop
label99:
beq $31, $10, label100
nop
label101:
beq $31, $31, label102
nop
label103:
sub $12, $12, $11
nop
lui $31, 0xfffa
add $10, $10, $31
jal jump61
lui $31, 0
nop
jal jump62
lui $31, 0
jal jump63
lui $31, 0
ori $10, $10, 0xffff
jal jump64
lui $31, 0
sub $10, $10, $31
beq $12, $11, label104
nop
label105:
lui $12, 0xfffb
beq $31, $11, label106
lw $12, 8484($31)
label107:
lui $10, 0xfffa
lui $31, 0xfffe
beq $11, $10, label108
nop
label109:
add $31, $10, $11
lui $31, 0xfffb
jal jump65
lui $1, 0xffff
jal jump66
lui $1, 0xffff
sub $12, $12, $12
ori $12, $12, 0xfffd
sub $13, $12, $14
beq $13, $31, label110
nop
label111:
ori $14, $12, 0xfffe
nop
beq $14, $14, label112
nop
label113:
lui $13, 0xffff
nop
sub $13, $14, $12
ori $12, $14, 0xfffe
jal jump67
lui $1, 0xffff
ori $13, $13, 0xfffd
jal jump68
lui $31, 0
beq $13, $13, label114
nop
label115:
jal jump69
lui $1, 0xffff
sub $12, $31, $14
sub $12, $31, $31
ori $12, $12, 0xfffd
add $14, $31, $13
jal jump70
lui $1, 0xffff
ori $12, $12, 0xfffb
nop
add $14, $12, $31
jal jump71
lui $31, 0
sub $14, $13, $31
sub $13, $13, $31
beq $12, $12, label116
sub $13, $12, $12
label117:
jal jump72
sw $31, 0($0)
add $13, $12, $14
jal jump73
sw $31, 0($0)
lui $31, 0xffff
lui $31, 0xfffd
lui $12, 0xfffb
beq $31, $12, label118
nop
label119:
nop
add $31, $31, $13
sub $14, $13, $14
sub $31, $13, $12
sub $12, $31, $14
ori $31, $12, 0xfffc
add $13, $13, $13
jal jump74
sw $31, 0($0)
ori $31, $13, 0xfffb
jal jump75
sw $31, 0($0)
beq $13, $31, label120
nop
label121:
add $12, $31, $12
lui $12, 0xfffd
beq $13, $13, label122
nop
label123:
add $22, $20, $20
sub $20, $21, $31
lui $21, 0xfffb
sub $20, $20, $21
sub $31, $31, $21
ori $20, $21, 0xfffe
beq $22, $20, label124
nop
label125:
nop
lui $22, 0xffff
beq $21, $22, label126
nop
label127:
nop
nop
nop
jal jump76
lui $31, 0
sub $31, $31, $31
beq $21, $31, label128
nop
label129:
sub $22, $20, $31
sub $20, $22, $21
ori $21, $22, 0xfffb
nop
ori $31, $21, 0xffff
jal jump77
lui $1, 0xffff
lui $22, 0xffff
lui $22, 0xfffc
nop
ori $20, $22, 0xfffe
nop
beq $21, $20, label130
nop
label131:
add $20, $31, $20
sub $22, $22, $22
ori $22, $31, 0xffff
jal jump78
lui $1, 0xffff
add $22, $22, $22
beq $31, $22, label132
nop
label133:
beq $22, $21, label134
nop
label135:
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
lui $21, 0xfffb
ori $20, $20, 0xfffd
lui $20, 0xfffa
add $21, $31, $20
jal jump81
lui $31, 0
lui $22, 0xffff
nop
nop
lui $31, 0xfffd
nop
add $20, $20, $21
nop
sub $21, $31, $21
ori $23, $23, 0xfffc
sub $25, $31, $31
ori $24, $24, 0xfffb
jal jump82
lui $1, 0xffff
lui $24, 0xfffb
ori $23, $24, 0xfffe
ori $24, $24, 0xfffe
ori $24, $23, 0xfffa
beq $23, $24, label136
nop
label137:
beq $25, $31, label138
nop
label139:
jal jump83
sw $31, 0($0)
beq $31, $25, label140
nop
label141:
nop
add $23, $24, $31
sub $24, $31, $24
add $31, $24, $31
lui $25, 0xffff
nop
nop
jal jump84
lui $1, 0xffff
beq $31, $23, label142
nop
label143:
beq $25, $25, label144
lui $31, 0xfffb
label145:
jal jump85
sw $31, 0($0)
nop
nop
add $25, $23, $23
ori $24, $24, 0xfffd
beq $24, $24, label146
nop
label147:
beq $24, $24, label148
sub $31, $24, $24
label149:
ori $31, $23, 0xfffc
nop
add $25, $31, $24
nop
sub $24, $31, $31
jal jump86
sw $31, 0($0)
ori $24, $24, 0xfffb
add $24, $24, $31
lui $31, 0xfffb
sub $23, $25, $25
lui $31, 0xffff
jal jump87
sw $31, 0($0)
sub $25, $25, $25
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
add $24, $25, $23
add $25, $25, $25
lui $24, 0xfffb
ori $24, $25, 0xfffb
jal jump90
lui $1, 0xffff
lui $31, 0xfffc
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
ori $31, $31, 0xfffa
add $28, $31, $31
add $31, $29, $31
beq $27, $29, label150
nop
label151:
lui $28, 0xfffc
add $29, $27, $27
lui $29, 0xffff
sub $27, $31, $28
jal jump93
sw $31, 0($0)
nop
add $27, $31, $31
ori $29, $27, 0xffff
nop
nop
lui $31, 0xfffb
sub $31, $28, $27
nop
ori $31, $29, 0xffff
add $31, $28, $29
sub $29, $28, $27
jal jump94
lui $31, 0
lui $29, 0xffff
lui $29, 0xfffe
add $31, $27, $27
ori $29, $29, 0xfffa
lui $27, 0xfffd
jal jump95
sw $31, 0($0)
sub $31, $31, $31
add $27, $28, $28
add $29, $27, $28
lui $29, 0xfffd
ori $28, $28, 0xfffa
beq $29, $27, label152
nop
label153:
ori $27, $28, 0xfffa
add $31, $29, $27
sub $27, $27, $28
jal jump96
sw $31, 0($0)
add $29, $31, $31
add $31, $28, $29
ori $27, $31, 0xfffc
ori $29, $27, 0xfffd
beq $28, $31, label154
nop
label155:
sub $27, $27, $29
lui $28, 0xfffd
beq $28, $28, label156
add $31, $28, $28
label157:
beq $31, $31, label158
nop
label159:
ori $27, $28, 0xfffb
lui $28, 0xfffe
sub $31, $31, $14
ori $15, $13, 0xfffb
sub $31, $14, $15
jal jump97
lui $1, 0xffff
add $14, $15, $31
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
nop
jal jump100
lui $1, 0xffff
lui $31, 0xfffa
sub $15, $13, $15
sub $31, $31, $13
sub $15, $13, $14
sub $13, $14, $15
jal jump101
lui $31, 0
beq $13, $15, label160
nop
label161:
beq $31, $13, label162
nop
label163:
beq $14, $31, label164
nop
label165:
beq $13, $31, label166
nop
label167:
nop
nop
beq $13, $31, label168
nop
label169:
jal jump102
lui $31, 0
nop
lui $13, 0xfffa
ori $14, $31, 0xfffc
ori $15, $13, 0xfffc
beq $13, $15, label170
nop
label171:
beq $31, $14, label172
nop
label173:
add $15, $13, $31
add $14, $13, $13
add $31, $14, $15
jal jump103
sw $31, 0($0)
beq $15, $14, label174
nop
label175:
ori $31, $31, 0xfffe
beq $14, $15, label176
nop
label177:
ori $31, $15, 0xfffb
jal jump104
lui $31, 0
beq $15, $31, label178
nop
label179:
nop
lui $13, 0xfffe
beq $14, $14, label180
ori $13, $14, 0xfffc
label181:
beq $14, $14, label182
lui $13, 0xfffb
label183:
beq $31, $14, label184
nop
label185:
lui $14, 0xfffb
nop
lui $31, 0xfffa
ori $15, $31, 0xfffc
beq $15, $31, label186
nop
label187:
ori $13, $31, 0xfffd
sub $11, $11, $12
lui $13, 0xfffa
lui $12, 0xfffd
beq $11, $31, label188
nop
label189:
beq $12, $31, label190
nop
label191:
add $12, $11, $13
jal jump105
lui $1, 0xffff
jal jump106
lui $1, 0xffff
add $11, $11, $13
beq $31, $11, label192
nop
label193:
sub $12, $13, $12
add $13, $11, $13
nop
nop
jal jump107
sw $31, 0($0)
sub $11, $12, $11
ori $12, $11, 0xfffa
jal jump108
sw $31, 0($0)
add $11, $11, $13
jal jump109
lui $31, 0
lui $13, 0xfffb
jal jump110
sw $31, 0($0)
sub $12, $11, $31
beq $13, $11, label194
nop
label195:
lui $12, 0xfffe
sub $12, $31, $31
beq $31, $31, label196
nop
label197:
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
beq $12, $13, label198
nop
label199:
lui $11, 0xfffc
sub $12, $11, $31
beq $12, $31, label200
nop
label201:
nop
ori $12, $31, 0xfffa
ori $12, $31, 0xfffd
beq $31, $31, label202
ori $11, $31, 0xfffe
label203:
lui $13, 0xfffc
nop
nop
jal jump113
lui $31, 0
add $11, $12, $31
beq $31, $12, label204
nop
label205:
sub $13, $31, $12
ori $31, $12, 0xfffc
lui $31, 0xfffa
lui $11, 0xffff
lui $13, 0xfffd
nop
beq $13, $31, label206
nop
label207:
ori $8, $8, 0xfffd
lui $7, 0xffff
add $6, $6, $7
jal jump114
sw $31, 0($0)
ori $6, $31, 0xfffc
lui $8, 0xfffc
jal jump115
lui $1, 0xffff
sub $6, $8, $31
ori $6, $31, 0xfffa
add $8, $8, $31
jal jump116
lui $31, 0
lui $31, 0xfffa
ori $31, $6, 0xfffd
add $8, $7, $7
add $6, $8, $6
jal jump117
lui $31, 0
beq $7, $6, label208
nop
label209:
nop
sub $8, $6, $6
beq $7, $31, label210
nop
label211:
add $31, $8, $8
add $31, $7, $7
add $8, $8, $6
ori $31, $8, 0xfffb
lui $7, 0xfffe
ori $8, $8, 0xffff
beq $31, $7, label212
nop
label213:
lui $6, 0xfffa
lui $6, 0xfffd
ori $31, $7, 0xfffd
nop
jal jump118
lui $31, 0
jal jump119
lui $31, 0
beq $7, $8, label214
nop
label215:
ori $6, $8, 0xfffb
ori $31, $8, 0xfffe
sub $7, $8, $31
ori $31, $6, 0xfffb
nop
ori $31, $7, 0xfffb
ori $7, $6, 0xfffd
beq $31, $8, label216
nop
label217:
beq $7, $31, label218
nop
label219:
add $6, $8, $7
lui $31, 0xfffd
ori $7, $7, 0xfffc
add $31, $31, $31
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
nop
beq $12, $10, label220
nop
label221:
beq $12, $10, label222
nop
label223:
beq $11, $10, label224
nop
label225:
sub $11, $31, $31
lui $10, 0xfffd
ori $11, $12, 0xfffc
sub $10, $10, $11
beq $11, $11, label226
add $10, $11, $11
label227:
lui $12, 0xfffe
jal jump122
lui $1, 0xffff
add $31, $31, $11
ori $11, $10, 0xfffd
add $10, $12, $31
ori $12, $12, 0xffff
sub $10, $11, $10
add $11, $31, $11
lui $12, 0xfffa
jal jump123
lui $31, 0
add $31, $10, $12
add $10, $31, $12
jal jump124
lui $1, 0xffff
lui $10, 0xfffe
beq $11, $12, label228
nop
label229:
ori $11, $31, 0xffff
lui $31, 0xffff
lui $31, 0xfffa
jal jump125
lui $31, 0
beq $11, $10, label230
nop
label231:
ori $12, $31, 0xfffd
ori $12, $10, 0xffff
beq $12, $31, label232
nop
label233:
beq $12, $12, label234
ori $10, $12, 0xfffb
label235:
lui $11, 0xfffb
lui $12, 0xfffa
add $12, $10, $10
beq $12, $31, label236
nop
label237:
sub $11, $31, $11
beq $12, $12, label238
nop
label239:
nop
add $12, $31, $31
sub $12, $12, $11
jal jump126
sw $31, 0($0)
lui $31, 0xfffd
beq $10, $10, label240
nop
label241:
beq $10, $11, label242
nop
label243:
ori $12, $12, 0xfffa
lui $12, 0xfffd
ori $12, $31, 0xfffa
beq $10, $31, label244
nop
label245:
nop
nop
ori $23, $31, 0xffff
nop
lui $24, 0xfffd
lui $31, 0xfffe
jal jump127
lui $31, 0
add $23, $23, $23
lui $23, 0xfffb
jal jump128
lui $1, 0xffff
sub $22, $22, $23
beq $23, $23, label246
ori $31, $23, 0xfffa
label247:
beq $31, $23, label248
nop
label249:
lui $23, 0xfffe
lui $31, 0xfffc
add $24, $22, $31
beq $31, $22, label250
nop
label251:
add $24, $24, $22
sub $22, $23, $31
nop
lui $24, 0xfffb
lui $23, 0xfffa
add $24, $31, $24
nop
jal jump129
sw $31, 0($0)
ori $31, $31, 0xfffa
lui $24, 0xfffe
nop
nop
beq $22, $24, label252
nop
label253:
ori $24, $31, 0xfffa
nop
add $31, $24, $24
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
ori $23, $23, 0xfffc
add $22, $24, $22
ori $31, $22, 0xfffd
beq $31, $31, label254
ori $23, $31, 0xfffa
label255:
lui $24, 0xfffd
lui $22, 0xfffe
lui $24, 0xfffd
nop
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
add $24, $23, $23
lui $24, 0xfffa
nop
sub $31, $23, $24
beq $31, $22, label256
nop
label257:
add $10, $31, $11
sub $10, $11, $10
nop
sub $11, $10, $12
beq $31, $11, label258
nop
label259:
lui $12, 0xfffd
add $12, $11, $11
jal jump135
lui $1, 0xffff
lui $10, 0xfffb
beq $31, $31, label260
nop
label261:
sub $31, $12, $12
ori $11, $10, 0xfffe
jal jump136
lui $31, 0
beq $11, $12, label262
nop
label263:
sub $10, $31, $10
add $11, $10, $11
nop
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
lui $11, 0xfffa
nop
sub $11, $11, $12
nop
beq $11, $11, label264
nop
label265:
beq $10, $12, label266
nop
label267:
add $11, $10, $11
beq $31, $31, label268
sub $11, $31, $31
label269:
jal jump139
lui $31, 0
sub $10, $31, $12
nop
add $11, $12, $31
nop
lui $10, 0xffff
add $11, $10, $31
nop
lui $11, 0xfffb
beq $10, $31, label270
nop
label271:
jal jump140
lui $31, 0
ori $11, $12, 0xfffc
add $11, $12, $12
add $10, $11, $10
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
nop
nop
sub $10, $31, $10
jal jump144
lui $31, 0
beq $12, $12, label272
sw $12, -24112($12)
label273:
beq $31, $10, label274
nop
label275:
sub $20, $21, $22
sub $31, $31, $20
ori $22, $22, 0xfffa
add $31, $22, $22
jal jump145
lui $1, 0xffff
add $20, $22, $31
ori $21, $31, 0xfffe
add $31, $31, $22
lui $22, 0xfffa
lui $20, 0xfffc
nop
beq $22, $22, label276
lui $31, 0xfffe
label277:
beq $20, $20, label278
sub $21, $20, $20
label279:
beq $22, $31, label280
nop
label281:
lui $31, 0xfffc
sub $22, $31, $21
lui $22, 0xfffb
beq $21, $31, label282
nop
label283:
sub $21, $20, $31
add $21, $20, $22
sub $20, $31, $22
jal jump146
lui $31, 0
add $31, $22, $20
beq $22, $21, label284
nop
label285:
beq $22, $21, label286
nop
label287:
nop
beq $31, $20, label288
nop
label289:
jal jump147
lui $31, 0
lui $21, 0xffff
lui $20, 0xfffa
beq $31, $21, label290
nop
label291:
beq $22, $21, label292
nop
label293:
ori $31, $22, 0xfffe
beq $21, $31, label294
nop
label295:
add $22, $20, $21
add $20, $22, $31
ori $21, $22, 0xfffc
sub $31, $20, $31
add $22, $20, $21
nop
add $21, $21, $21
jal jump148
lui $31, 0
nop
beq $31, $22, label296
nop
label297:
add $21, $31, $20
sub $22, $31, $21
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
add $20, $31, $20
jal jump151
lui $31, 0
add $3, $31, $2
jal jump152
sw $31, 0($0)
ori $2, $31, 0xfffc
lui $3, 0xfffb
lui $2, 0xfffb
ori $2, $31, 0xfffb
lui $3, 0xfffd
beq $2, $2, label298
nop
label299:
add $31, $2, $2
add $2, $31, $2
ori $2, $3, 0xfffd
ori $2, $31, 0xffff
nop
lui $3, 0xffff
nop
beq $3, $3, label300
nop
label301:
lui $3, 0xfffb
lui $31, 0xfffe
ori $2, $2, 0xfffe
jal jump153
lui $31, 0
ori $2, $3, 0xfffe
add $3, $2, $31
add $2, $2, $2
ori $3, $31, 0xfffe
nop
ori $2, $3, 0xfffb
beq $2, $31, label302
nop
label303:
ori $2, $2, 0xffff
ori $3, $3, 0xfffb
nop
lui $2, 0xfffc
beq $2, $31, label304
nop
label305:
nop
add $31, $3, $31
beq $2, $31, label306
nop
label307:
lui $3, 0xfffd
beq $31, $2, label308
nop
label309:
lui $3, 0xfffc
lui $2, 0xfffd
beq $3, $2, label310
nop
label311:
beq $31, $31, label312
add $3, $31, $31
label313:
lui $2, 0xfffc
ori $2, $2, 0xfffa
beq $3, $2, label314
nop
label315:
sub $2, $3, $31
beq $2, $2, label316
nop
label317:
lui $2, 0xfffe
add $3, $31, $2
beq $2, $2, label318
nop
label319:
sub $2, $2, $2
add $31, $12, $13
beq $12, $13, label320
nop
label321:
sub $12, $31, $11
sub $31, $13, $11
beq $13, $12, label322
nop
label323:
beq $31, $31, label324
nop
label325:
beq $11, $11, label326
nop
label327:
lui $11, 0xfffe
ori $13, $31, 0xfffc
add $12, $12, $31
ori $12, $12, 0xfffd
beq $12, $31, label328
nop
label329:
add $13, $11, $11
lui $12, 0xfffd
lui $11, 0xffff
ori $31, $13, 0xfffd
beq $12, $13, label330
nop
label331:
jal jump154
sw $31, 0($0)
add $12, $11, $12
beq $13, $31, label332
nop
label333:
jal jump155
sw $31, 0($0)
beq $11, $11, label334
add $31, $11, $11
label335:
beq $31, $12, label336
nop
label337:
jal jump156
sw $31, 0($0)
ori $13, $12, 0xfffc
add $13, $13, $31
add $12, $11, $12
lui $31, 0xfffa
ori $11, $11, 0xfffd
nop
ori $11, $12, 0xfffd
lui $12, 0xfffd
nop
ori $11, $13, 0xffff
jal jump157
lui $1, 0xffff
ori $11, $31, 0xfffa
beq $12, $31, label338
nop
label339:
add $12, $12, $12
ori $12, $13, 0xfffc
sub $31, $11, $13
beq $12, $12, label340
lui $13, 0xfffb
label341:
add $11, $12, $13
ori $12, $11, 0xfffe
sub $13, $12, $11
sub $12, $31, $12
ori $11, $12, 0xfffe
ori $13, $11, 0xfffa
jal jump158
lui $1, 0xffff
lui $31, 0xfffd
beq $13, $11, label342
nop
label343:
beq $0, $0, end
nop
label0:
beq $31, $19, label1
nop
label2:
beq $20, $31, label3
nop
jump0:
lw $31, 0($0)
jr $31
add $31, $20, $31
jump1:
lw $31, 0($0)
jr $31
sub $19, $20, $31
label4:
beq $19, $31, label5
nop
label6:
beq $20, $31, label7
nop
jump2:
lw $31, 0($0)
jr $31
sub $21, $31, $19
label8:
beq $19, $20, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $31, $21, label11
nop
label12:
beq $31, $21, label13
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label14:
beq $31, $21, label15
nop
label16:
beq $31, $21, label17
nop
jump5:
ori $31, $31, 12528
jr $31
add $31, $21, $20
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffa
jump8:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label18:
beq $2, $31, label19
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
label20:
beq $0, $0, label21
lui $2, 0xfffa
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label22:
beq $2, $31, label23
nop
label24:
beq $31, $0, label25
nop
label26:
beq $2, $31, label27
nop
label28:
beq $0, $2, label29
nop
jump11:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
label30:
beq $31, $0, label31
nop
label32:
beq $31, $2, label33
nop
jump12:
ori $31, $31, 12712
jr $31
add $2, $0, $31
label34:
beq $2, $2, label35
sub $31, $2, $2
label36:
beq $31, $2, label37
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label38:
beq $2, $31, label39
nop
jump14:
ori $31, $31, 12796
jr $31
sw $31, 6408($0)
jump15:
ori $31, $31, 12804
jr $31
lui $31, 0xfffe
jump16:
lw $31, 0($0)
jr $31
add $2, $31, $0
label40:
beq $0, $0, label41
sw $0, 3416($0)
jump17:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffc
jump18:
ori $31, $31, 12856
jr $31
ori $31, $14, 0xffff
label42:
beq $31, $13, label43
nop
jump19:
ori $31, $31, 12908
jr $31
nop
label44:
beq $13, $12, label45
nop
label46:
beq $31, $31, label47
sw $31, 3816($31)
label48:
beq $14, $12, label49
nop
jump20:
ori $31, $31, 12956
jr $31
lui $12, 0xfffd
label50:
beq $12, $14, label51
nop
label52:
beq $12, $31, label53
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $14
label54:
beq $13, $31, label55
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $12
jump23:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
label56:
beq $31, $31, label57
lui $12, 0xfffd
jump24:
ori $31, $31, 13088
jr $31
add $12, $14, $12
jump25:
ori $31, $31, 13096
jr $31
ori $31, $14, 0xffff
label58:
beq $27, $28, label59
nop
label60:
beq $29, $27, label61
nop
label62:
beq $27, $28, label63
add $31, $27, $28
jump26:
ori $31, $31, 13192
jr $31
add $29, $28, $28
jump27:
ori $31, $31, 13200
jr $31
add $28, $31, $29
jump28:
ori $31, $31, 13208
jr $31
nop
jump29:
ori $31, $31, 13216
jr $31
ori $29, $27, 0xfffc
label64:
beq $29, $29, label65
nop
jump30:
ori $31, $31, 13240
jr $31
lw $27, 8592($28)
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $28
jump32:
ori $31, $31, 13276
jr $31
ori $27, $27, 0xffff
label66:
beq $28, $27, label67
nop
jump33:
lw $31, 0($0)
jr $31
nop
label68:
beq $29, $27, label69
add $31, $29, $27
jump34:
lw $31, 0($0)
jr $31
sub $28, $29, $28
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
ori $29, $29, 0xfffe
label70:
beq $27, $27, label71
nop
jump37:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffb
label72:
beq $29, $27, label73
nop
jump38:
lw $31, 0($0)
jr $31
lw $29, 7692($28)
label74:
beq $31, $28, label75
nop
jump39:
lw $31, 0($0)
jr $31
add $26, $26, $31
jump40:
lw $31, 0($0)
jr $31
sub $26, $28, $31
label76:
beq $27, $27, label77
ori $26, $27, 0xfffe
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump42:
ori $31, $31, 13504
jr $31
sub $28, $28, $27
jump43:
ori $31, $31, 13512
jr $31
sub $31, $28, $31
jump44:
ori $31, $31, 13540
jr $31
sub $28, $26, $27
jump45:
lw $31, 0($0)
jr $31
sub $28, $28, $31
jump46:
lw $31, 0($0)
jr $31
sub $28, $27, $28
jump47:
lw $31, 0($0)
jr $31
add $26, $26, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $31
jump49:
lw $31, 0($0)
jr $31
sub $26, $27, $26
label78:
beq $26, $26, label79
ori $31, $26, 0xfffa
jump50:
lw $31, 0($0)
jr $31
sub $18, $18, $16
label80:
beq $17, $18, label81
nop
label82:
beq $18, $17, label83
nop
label84:
beq $18, $17, label85
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffd
jump52:
lw $31, 0($0)
jr $31
sub $17, $18, $18
label86:
beq $17, $18, label87
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $31, $31, 13812
jr $31
sub $17, $31, $18
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
ori $31, $31, 13832
jr $31
sub $16, $16, $18
jump57:
ori $31, $31, 13868
jr $31
add $18, $16, $31
label88:
beq $18, $31, label89
nop
jump58:
lw $31, 0($0)
jr $31
add $11, $11, $11
label90:
beq $10, $31, label91
nop
label92:
beq $11, $12, label93
nop
jump59:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffc
jump60:
ori $31, $31, 13964
jr $31
nop
label94:
beq $12, $31, label95
nop
label96:
beq $10, $31, label97
nop
label98:
beq $31, $11, label99
nop
label100:
beq $31, $10, label101
nop
label102:
beq $31, $31, label103
sub $11, $31, $31
jump61:
ori $31, $31, 14080
jr $31
ori $31, $10, 0xffff
jump62:
ori $31, $31, 14092
jr $31
lui $12, 0xfffe
jump63:
ori $31, $31, 14100
jr $31
sw $10, 7892($11)
jump64:
ori $31, $31, 14112
jr $31
ori $12, $10, 0xffff
label104:
beq $12, $11, label105
nop
label106:
beq $31, $11, label107
add $12, $31, $11
label108:
beq $11, $10, label109
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffc
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 5696($12)
label110:
beq $13, $31, label111
nop
label112:
beq $14, $14, label113
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
jump68:
ori $31, $31, 14248
jr $31
add $13, $13, $14
label114:
beq $13, $13, label115
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffc
jump71:
ori $31, $31, 14308
jr $31
nop
label116:
beq $12, $12, label117
add $13, $12, $12
jump72:
lw $31, 0($0)
jr $31
add $13, $14, $13
jump73:
lw $31, 0($0)
jr $31
nop
label118:
beq $31, $12, label119
nop
jump74:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffe
jump75:
lw $31, 0($0)
jr $31
sub $13, $13, $13
label120:
beq $13, $31, label121
nop
label122:
beq $13, $13, label123
nop
label124:
beq $22, $20, label125
nop
label126:
beq $21, $22, label127
nop
jump76:
ori $31, $31, 14504
jr $31
sub $31, $31, $21
label128:
beq $21, $31, label129
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label130:
beq $21, $20, label131
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffb
label132:
beq $31, $22, label133
nop
label134:
beq $22, $21, label135
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $20
jump81:
ori $31, $31, 14652
jr $31
lui $21, 0xfffb
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xffff
label136:
beq $23, $24, label137
nop
label138:
beq $25, $31, label139
nop
jump83:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffa
label140:
beq $31, $25, label141
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $31, $23, label143
nop
label144:
beq $25, $25, label145
lui $31, 0xfffd
jump85:
lw $31, 0($0)
jr $31
ori $24, $23, 0xffff
label146:
beq $24, $24, label147
nop
label148:
beq $24, $24, label149
add $31, $24, $24
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 1232($25)
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump91:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump92:
ori $31, $31, 14964
jr $31
ori $31, $31, 0xfffb
label150:
beq $27, $29, label151
nop
jump93:
lw $31, 0($0)
jr $31
add $28, $27, $31
jump94:
ori $31, $31, 15060
jr $31
sub $27, $27, $31
jump95:
lw $31, 0($0)
jr $31
nop
label152:
beq $29, $27, label153
nop
jump96:
lw $31, 0($0)
jr $31
sub $28, $29, $27
label154:
beq $28, $31, label155
nop
label156:
beq $28, $28, label157
lui $31, 0xfffe
label158:
beq $31, $31, label159
sub $29, $31, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $31
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump101:
ori $31, $31, 15272
jr $31
lui $13, 0xfffc
label160:
beq $13, $15, label161
nop
label162:
beq $31, $13, label163
nop
label164:
beq $14, $31, label165
nop
label166:
beq $13, $31, label167
nop
label168:
beq $13, $31, label169
nop
jump102:
ori $31, $31, 15328
jr $31
ori $13, $15, 0xfffd
label170:
beq $13, $15, label171
nop
label172:
beq $31, $14, label173
nop
jump103:
lw $31, 0($0)
jr $31
add $13, $31, $14
label174:
beq $15, $14, label175
nop
label176:
beq $14, $15, label177
nop
jump104:
ori $31, $31, 15412
jr $31
add $14, $14, $14
label178:
beq $15, $31, label179
nop
label180:
beq $14, $14, label181
nop
label182:
beq $14, $14, label183
sub $13, $14, $14
label184:
beq $31, $14, label185
nop
label186:
beq $15, $31, label187
nop
label188:
beq $11, $31, label189
nop
label190:
beq $12, $31, label191
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $31, $11, label193
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump109:
ori $31, $31, 15592
jr $31
sub $11, $31, $31
jump110:
lw $31, 0($0)
jr $31
add $31, $11, $31
label194:
beq $13, $11, label195
nop
label196:
beq $31, $31, label197
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $31, $31, 15648
jr $31
ori $11, $13, 0xfffa
label198:
beq $12, $13, label199
nop
label200:
beq $12, $31, label201
nop
label202:
beq $31, $31, label203
sub $11, $31, $31
jump113:
ori $31, $31, 15712
jr $31
lui $31, 0xffff
label204:
beq $31, $12, label205
nop
label206:
beq $13, $31, label207
nop
jump114:
lw $31, 0($0)
jr $31
sub $6, $31, $8
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 15812
jr $31
sub $6, $31, $7
jump117:
ori $31, $31, 15836
jr $31
ori $31, $31, 0xfffc
label208:
beq $7, $6, label209
nop
label210:
beq $7, $31, label211
nop
label212:
beq $31, $7, label213
nop
jump118:
ori $31, $31, 15916
jr $31
nop
jump119:
ori $31, $31, 15924
jr $31
nop
label214:
beq $7, $8, label215
nop
label216:
beq $31, $8, label217
nop
label218:
beq $7, $31, label219
nop
jump120:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffc
jump121:
ori $31, $31, 16008
jr $31
nop
label220:
beq $12, $10, label221
nop
label222:
beq $12, $10, label223
nop
label224:
beq $11, $10, label225
nop
label226:
beq $11, $11, label227
sub $10, $11, $11
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xfffa
jump123:
ori $31, $31, 16108
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $12
label228:
beq $11, $12, label229
nop
jump125:
ori $31, $31, 16156
jr $31
lui $31, 0xfffd
label230:
beq $11, $10, label231
nop
label232:
beq $12, $31, label233
nop
label234:
beq $12, $12, label235
nop
label236:
beq $12, $31, label237
nop
label238:
beq $12, $12, label239
nop
jump126:
lw $31, 0($0)
jr $31
sub $11, $10, $12
label240:
beq $10, $10, label241
nop
label242:
beq $10, $11, label243
nop
label244:
beq $10, $31, label245
nop
jump127:
ori $31, $31, 16312
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $23
label246:
beq $23, $23, label247
lui $31, 0xfffe
label248:
beq $31, $23, label249
nop
label250:
beq $31, $22, label251
nop
jump129:
lw $31, 0($0)
jr $31
nop
label252:
beq $22, $24, label253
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
sub $22, $23, $31
label254:
beq $31, $31, label255
sub $23, $31, $31
jump132:
ori $31, $31, 16500
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xffff
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $31, $22, label257
nop
label258:
beq $31, $11, label259
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffc
label260:
beq $31, $31, label261
nop
jump136:
ori $31, $31, 16608
jr $31
nop
label262:
beq $11, $12, label263
nop
jump137:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $11, $11, label265
ori $31, $11, 0xfffd
label266:
beq $10, $12, label267
nop
label268:
beq $31, $31, label269
nop
jump139:
ori $31, $31, 16696
jr $31
sub $31, $12, $31
label270:
beq $10, $31, label271
nop
jump140:
ori $31, $31, 16744
jr $31
ori $11, $31, 0xffff
jump141:
ori $31, $31, 16764
jr $31
lui $12, 0xfffc
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump143:
lw $31, 0($0)
jr $31
add $10, $31, $11
jump144:
ori $31, $31, 16800
jr $31
add $12, $31, $31
label272:
beq $12, $12, label273
sw $12, -23536($12)
label274:
beq $31, $10, label275
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label276:
beq $22, $22, label277
ori $31, $22, 0xfffd
label278:
beq $20, $20, label279
nop
label280:
beq $22, $31, label281
nop
label282:
beq $21, $31, label283
nop
jump146:
ori $31, $31, 16928
jr $31
nop
label284:
beq $22, $21, label285
nop
label286:
beq $22, $21, label287
nop
label288:
beq $31, $20, label289
nop
jump147:
ori $31, $31, 16968
jr $31
sub $20, $22, $22
label290:
beq $31, $21, label291
nop
label292:
beq $22, $21, label293
nop
label294:
beq $21, $31, label295
nop
jump148:
ori $31, $31, 17040
jr $31
nop
label296:
beq $31, $22, label297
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
ori $31, $31, 17088
jr $31
add $22, $31, $31
jump152:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label298:
beq $2, $2, label299
nop
label300:
beq $3, $3, label301
nop
jump153:
ori $31, $31, 17184
jr $31
lui $31, 0xfffc
label302:
beq $2, $31, label303
nop
label304:
beq $2, $31, label305
nop
label306:
beq $2, $31, label307
nop
label308:
beq $31, $2, label309
nop
label310:
beq $3, $2, label311
nop
label312:
beq $31, $31, label313
add $3, $31, $31
label314:
beq $3, $2, label315
nop
label316:
beq $2, $2, label317
nop
label318:
beq $2, $2, label319
nop
label320:
beq $12, $13, label321
nop
label322:
beq $13, $12, label323
nop
label324:
beq $31, $31, label325
nop
label326:
beq $11, $11, label327
nop
label328:
beq $12, $31, label329
nop
label330:
beq $12, $13, label331
nop
jump154:
lw $31, 0($0)
jr $31
nop
label332:
beq $13, $31, label333
nop
jump155:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label334:
beq $11, $11, label335
add $31, $11, $11
label336:
beq $31, $12, label337
nop
jump156:
lw $31, 0($0)
jr $31
sub $12, $13, $12
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $12, $31, label339
nop
label340:
beq $12, $12, label341
add $13, $12, $12
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
label342:
beq $13, $11, label343
nop
end:
