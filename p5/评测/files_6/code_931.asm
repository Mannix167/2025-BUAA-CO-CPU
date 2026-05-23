lui $0, 0x52bb
ori $0, $0, 0xd87b
lui $1, 0x9bf1
ori $1, $1, 0xca90
lui $2, 0x95e0
ori $2, $2, 0x8be6
lui $3, 0x6a95
ori $3, $3, 0xd671
lui $4, 0x8d4c
ori $4, $4, 0x124b
lui $5, 0xb840
ori $5, $5, 0x91aa
lui $6, 0x1d1c
ori $6, $6, 0xbf78
lui $7, 0x1f31
ori $7, $7, 0x21c9
lui $8, 0x3090
ori $8, $8, 0x9718
lui $9, 0x24d8
ori $9, $9, 0x1739
lui $10, 0x7065
ori $10, $10, 0x216f
lui $11, 0x3a90
ori $11, $11, 0xd90e
lui $12, 0x51a3
ori $12, $12, 0x639a
lui $13, 0xaa6d
ori $13, $13, 0xc1e7
lui $14, 0x50b6
ori $14, $14, 0x1346
lui $15, 0x72d3
ori $15, $15, 0x97ee
lui $16, 0x836a
ori $16, $16, 0x967d
lui $17, 0xc6dd
ori $17, $17, 0xf403
lui $18, 0x64c7
ori $18, $18, 0x1097
lui $19, 0xd220
ori $19, $19, 0x7cf9
lui $20, 0x6c1c
ori $20, $20, 0x431d
lui $21, 0x60c5
ori $21, $21, 0xfee5
lui $22, 0x3928
ori $22, $22, 0xe9d2
lui $23, 0xdbf8
ori $23, $23, 0xad8b
lui $24, 0xf09
ori $24, $24, 0x4e17
lui $25, 0xc4a6
ori $25, $25, 0x6ea9
lui $26, 0x4031
ori $26, $26, 0x5239
lui $27, 0xec93
ori $27, $27, 0x33ae
lui $28, 0x7ed7
ori $28, $28, 0x59df
lui $29, 0xb57d
ori $29, $29, 0x9488
lui $30, 0x9a64
ori $30, $30, 0xf76d
lui $31, 0x2178
ori $31, $31, 0x5252
jal jump0
lui $31, 0
lui $26, 0xfffd
jal jump1
sw $31, 0($0)
sub $24, $31, $25
lui $25, 0xfffa
beq $31, $25, label0
nop
label1:
ori $25, $26, 0xfffb
jal jump2
lui $31, 0
jal jump3
lui $31, 0
lui $25, 0xfffc
beq $26, $24, label2
nop
label3:
beq $25, $24, label4
nop
label5:
nop
jal jump4
lui $1, 0xffff
ori $24, $25, 0xffff
beq $25, $31, label6
nop
label7:
lui $25, 0xfffc
add $31, $25, $24
lui $25, 0xfffd
sub $25, $26, $26
lui $31, 0xfffb
beq $26, $25, label8
nop
label9:
beq $31, $31, label10
sub $24, $31, $31
label11:
jal jump5
lui $1, 0xffff
add $31, $26, $31
add $31, $24, $25
beq $26, $24, label12
nop
label13:
jal jump6
sw $31, 0($0)
beq $25, $25, label14
ori $24, $25, 0xffff
label15:
nop
nop
beq $31, $24, label16
nop
label17:
lui $24, 0xfffc
nop
lui $31, 0xffff
ori $31, $26, 0xfffd
jal jump7
lui $31, 0
jal jump8
lui $1, 0xffff
beq $26, $24, label18
nop
label19:
add $26, $25, $25
jal jump9
sw $31, 0($0)
sub $24, $26, $26
ori $25, $26, 0xfffe
lui $31, 0xfffb
add $26, $25, $31
jal jump10
sw $31, 0($0)
sub $24, $25, $31
jal jump11
lui $31, 0
ori $25, $26, 0xfffd
nop
sub $12, $12, $12
jal jump12
lui $1, 0xffff
add $31, $13, $12
beq $31, $11, label20
nop
label21:
nop
lui $13, 0xfffa
lui $31, 0xfffe
nop
lui $13, 0xffff
lui $11, 0xfffc
lui $13, 0xfffb
jal jump13
lui $1, 0xffff
ori $31, $12, 0xfffb
jal jump14
sw $31, 0($0)
ori $13, $31, 0xfffb
nop
beq $31, $11, label22
nop
label23:
jal jump15
lui $1, 0xffff
lui $12, 0xfffd
nop
lui $11, 0xffff
nop
beq $11, $13, label24
nop
label25:
jal jump16
lui $31, 0
beq $11, $13, label26
add $31, $11, $13
label27:
beq $13, $12, label28
nop
label29:
sub $12, $12, $13
nop
sub $11, $12, $31
sub $12, $13, $12
beq $13, $13, label30
lui $31, 0xfffe
label31:
nop
add $13, $11, $12
beq $11, $12, label32
nop
label33:
sub $13, $12, $11
lui $11, 0xffff
add $12, $12, $13
sub $12, $13, $13
beq $12, $11, label34
nop
label35:
ori $31, $31, 0xfffe
nop
add $11, $13, $13
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
ori $11, $11, 0xfffd
add $31, $13, $13
add $31, $13, $13
add $12, $31, $11
add $13, $12, $12
sub $19, $31, $20
jal jump20
lui $1, 0xffff
beq $18, $20, label36
nop
label37:
jal jump21
lui $31, 0
lui $19, 0xffff
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
ori $20, $20, 0xffff
lui $20, 0xfffe
add $18, $31, $20
sub $31, $20, $19
lui $31, 0xffff
sub $18, $31, $31
sub $31, $19, $31
sub $18, $31, $19
add $31, $31, $31
beq $19, $20, label38
nop
label39:
beq $31, $19, label40
nop
label41:
lui $31, 0xfffb
beq $18, $19, label42
nop
label43:
nop
lui $19, 0xfffc
sub $19, $18, $19
beq $19, $31, label44
nop
label45:
ori $18, $20, 0xfffa
nop
jal jump24
sw $31, 0($0)
sub $19, $20, $20
beq $31, $19, label46
nop
label47:
ori $18, $20, 0xfffd
sub $19, $20, $31
beq $31, $20, label48
nop
label49:
nop
sub $20, $19, $18
sub $31, $18, $18
sub $20, $18, $20
lui $31, 0xfffd
jal jump25
sw $31, 0($0)
ori $31, $19, 0xfffb
nop
ori $18, $20, 0xfffd
ori $20, $18, 0xfffc
add $18, $18, $19
ori $18, $18, 0xfffa
add $19, $31, $20
nop
lui $19, 0xfffb
ori $18, $19, 0xfffa
beq $18, $31, label50
nop
label51:
add $18, $31, $18
lui $18, 0xfffc
beq $19, $18, label52
nop
label53:
add $18, $19, $18
add $20, $18, $20
beq $20, $18, label54
nop
label55:
sub $31, $31, $19
beq $19, $31, label56
nop
label57:
add $18, $20, $31
sub $20, $18, $20
jal jump26
lui $1, 0xffff
lui $31, 0xfffc
lui $18, 0xfffb
nop
add $20, $20, $18
add $19, $19, $20
nop
sub $20, $31, $31
beq $19, $31, label58
nop
label59:
beq $19, $19, label60
nop
label61:
sub $20, $31, $19
sub $18, $18, $31
add $31, $31, $20
sub $18, $18, $31
jal jump27
lui $31, 0
add $20, $31, $19
add $20, $19, $20
beq $20, $19, label62
nop
label63:
add $19, $19, $20
beq $20, $19, label64
nop
label65:
add $20, $20, $20
lui $31, 0xfffc
jal jump28
sw $31, 0($0)
add $20, $18, $20
jal jump29
lui $31, 0
lui $18, 0xffff
ori $31, $19, 0xfffa
ori $19, $31, 0xfffb
add $20, $18, $18
add $18, $31, $18
lui $20, 0xfffe
sub $31, $18, $19
add $18, $31, $19
ori $19, $19, 0xfffe
sub $31, $19, $19
lui $20, 0xfffd
beq $19, $20, label66
nop
label67:
beq $31, $19, label68
nop
label69:
add $31, $31, $18
lui $19, 0xfffe
add $31, $18, $20
jal jump30
lui $1, 0xffff
beq $11, $11, label70
lui $31, 0xffff
label71:
add $11, $13, $11
ori $12, $12, 0xfffe
nop
ori $11, $11, 0xfffd
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
nop
nop
ori $13, $31, 0xfffc
lui $13, 0xfffa
beq $11, $12, label72
nop
label73:
sub $12, $12, $31
ori $31, $13, 0xffff
nop
jal jump33
lui $1, 0xffff
beq $12, $12, label74
nop
label75:
ori $31, $12, 0xffff
beq $12, $11, label76
nop
label77:
beq $31, $12, label78
nop
label79:
ori $11, $31, 0xfffd
lui $13, 0xfffa
sub $11, $31, $11
add $12, $31, $13
lui $12, 0xfffc
jal jump34
lui $1, 0xffff
ori $13, $13, 0xfffa
jal jump35
lui $1, 0xffff
lui $12, 0xffff
beq $12, $13, label80
nop
label81:
sub $11, $13, $11
sub $11, $12, $11
add $31, $31, $12
jal jump36
lui $31, 0
ori $31, $12, 0xfffc
lui $13, 0xfffd
lui $11, 0xfffe
add $31, $13, $13
ori $13, $12, 0xfffa
nop
nop
add $12, $13, $31
ori $11, $12, 0xfffd
add $12, $12, $12
lui $11, 0xfffe
nop
sub $12, $11, $11
lui $12, 0xfffa
jal jump37
lui $1, 0xffff
nop
add $10, $31, $12
jal jump38
lui $31, 0
ori $31, $10, 0xffff
ori $11, $31, 0xffff
sub $11, $12, $12
ori $31, $31, 0xffff
beq $12, $10, label82
nop
label83:
nop
ori $10, $31, 0xfffe
add $10, $31, $12
nop
beq $10, $31, label84
nop
label85:
jal jump39
lui $1, 0xffff
ori $31, $12, 0xfffb
jal jump40
lui $31, 0
add $31, $11, $12
add $12, $12, $12
lui $10, 0xfffd
sub $11, $31, $31
ori $31, $11, 0xfffe
nop
beq $31, $31, label86
nop
label87:
sub $31, $31, $11
nop
jal jump41
sw $31, 0($0)
nop
sub $12, $11, $31
add $12, $12, $10
nop
jal jump42
lui $1, 0xffff
beq $11, $12, label88
nop
label89:
nop
jal jump43
lui $31, 0
sub $31, $12, $12
nop
sub $11, $12, $11
ori $10, $31, 0xfffa
add $12, $11, $10
jal jump44
sw $31, 0($0)
jal jump45
lui $1, 0xffff
sub $31, $12, $11
lui $12, 0xfffa
beq $11, $12, label90
nop
label91:
add $12, $12, $12
beq $11, $10, label92
nop
label93:
nop
lui $12, 0xfffc
beq $11, $31, label94
nop
label95:
jal jump46
lui $1, 0xffff
add $31, $21, $19
lui $21, 0xfffb
beq $19, $31, label96
nop
label97:
beq $31, $31, label98
nop
label99:
beq $20, $20, label100
nop
label101:
nop
ori $21, $20, 0xfffd
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
beq $19, $20, label102
nop
label103:
add $31, $31, $31
jal jump49
sw $31, 0($0)
nop
ori $21, $21, 0xfffe
add $21, $21, $20
jal jump50
lui $1, 0xffff
beq $31, $31, label104
nop
label105:
lui $20, 0xfffc
lui $20, 0xfffa
add $20, $31, $20
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
nop
beq $21, $21, label106
nop
label107:
add $31, $20, $19
add $20, $20, $31
jal jump53
sw $31, 0($0)
jal jump54
sw $31, 0($0)
sub $21, $19, $19
lui $21, 0xfffc
nop
beq $19, $21, label108
nop
label109:
ori $19, $20, 0xfffc
nop
nop
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
lui $19, 0xfffc
lui $21, 0xffff
beq $20, $21, label110
nop
label111:
nop
nop
jal jump57
sw $31, 0($0)
sub $20, $20, $31
lui $20, 0xfffe
beq $20, $31, label112
nop
label113:
jal jump58
lui $31, 0
ori $19, $21, 0xfffc
sub $31, $21, $20
add $31, $21, $31
ori $5, $5, 0xfffc
nop
add $5, $4, $3
beq $5, $5, label114
sub $31, $5, $5
label115:
beq $31, $5, label116
nop
label117:
beq $3, $3, label118
ori $31, $3, 0xffff
label119:
add $31, $31, $3
nop
lui $31, 0xfffb
sub $31, $3, $4
sub $4, $4, $4
jal jump59
lui $31, 0
jal jump60
lui $31, 0
add $3, $5, $4
jal jump61
lui $1, 0xffff
nop
sub $4, $3, $31
beq $4, $5, label120
nop
label121:
nop
nop
beq $3, $3, label122
nop
label123:
nop
sub $31, $3, $3
lui $4, 0xfffb
sub $31, $4, $31
lui $4, 0xfffa
lui $31, 0xffff
ori $4, $5, 0xfffc
jal jump62
sw $31, 0($0)
beq $4, $4, label124
add $31, $4, $4
label125:
sub $4, $3, $5
add $4, $4, $4
sub $3, $31, $31
jal jump63
lui $1, 0xffff
add $31, $5, $5
jal jump64
lui $1, 0xffff
nop
add $5, $3, $5
sub $5, $4, $4
jal jump65
sw $31, 0($0)
sub $4, $3, $4
add $31, $3, $3
ori $31, $31, 0xfffb
sub $5, $4, $3
jal jump66
sw $31, 0($0)
beq $5, $5, label126
nop
label127:
jal jump67
sw $31, 0($0)
nop
ori $31, $3, 0xfffc
nop
ori $26, $26, 0xfffc
lui $31, 0xffff
jal jump68
lui $1, 0xffff
sub $26, $26, $26
ori $27, $26, 0xfffb
nop
lui $26, 0xfffe
add $26, $28, $31
beq $27, $27, label128
lui $26, 0xfffe
label129:
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
ori $31, $31, 0xffff
jal jump71
lui $1, 0xffff
beq $28, $31, label130
nop
label131:
add $27, $31, $28
jal jump72
lui $31, 0
add $27, $31, $31
jal jump73
lui $31, 0
nop
lui $31, 0xffff
nop
add $31, $31, $31
add $26, $27, $28
sub $26, $31, $27
jal jump74
sw $31, 0($0)
lui $26, 0xfffd
nop
ori $27, $28, 0xfffc
jal jump75
sw $31, 0($0)
sub $28, $27, $27
sub $31, $31, $31
ori $27, $28, 0xfffc
add $31, $28, $26
ori $31, $26, 0xffff
beq $27, $28, label132
nop
label133:
sub $31, $31, $28
jal jump76
lui $1, 0xffff
beq $26, $31, label134
nop
label135:
jal jump77
sw $31, 0($0)
add $31, $27, $28
lui $28, 0xfffa
beq $27, $26, label136
nop
label137:
beq $27, $27, label138
nop
label139:
lui $28, 0xfffc
ori $27, $28, 0xffff
nop
add $26, $26, $28
lui $26, 0xfffb
jal jump78
sw $31, 0($0)
nop
jal jump79
lui $1, 0xffff
lui $22, 0xfffe
ori $21, $31, 0xffff
ori $21, $22, 0xfffe
nop
beq $31, $23, label140
nop
label141:
beq $23, $22, label142
nop
label143:
add $21, $21, $21
add $31, $21, $22
beq $31, $23, label144
nop
label145:
sub $31, $22, $22
sub $23, $31, $21
nop
lui $23, 0xfffe
lui $31, 0xfffb
nop
beq $31, $31, label146
lui $22, 0xfffb
label147:
beq $23, $31, label148
nop
label149:
lui $23, 0xfffa
lui $23, 0xfffc
ori $31, $21, 0xfffe
nop
sub $23, $22, $21
sub $21, $22, $22
jal jump80
lui $31, 0
sub $21, $31, $22
jal jump81
sw $31, 0($0)
beq $31, $22, label150
nop
label151:
sub $23, $22, $23
nop
nop
lui $31, 0xffff
lui $31, 0xfffc
beq $31, $22, label152
nop
label153:
ori $31, $22, 0xfffe
add $23, $23, $31
beq $22, $21, label154
nop
label155:
lui $21, 0xffff
add $31, $31, $21
sub $31, $22, $23
sub $21, $31, $23
ori $31, $21, 0xffff
lui $21, 0xffff
add $31, $23, $21
add $31, $31, $31
add $31, $23, $23
jal jump82
sw $31, 0($0)
add $31, $31, $23
lui $23, 0xfffa
sub $31, $21, $31
jal jump83
lui $1, 0xffff
nop
beq $31, $15, label156
nop
label157:
sub $15, $31, $14
beq $31, $13, label158
nop
label159:
sub $31, $13, $14
ori $13, $13, 0xfffa
jal jump84
lui $31, 0
beq $14, $13, label160
nop
label161:
sub $31, $31, $15
beq $15, $14, label162
nop
label163:
beq $15, $15, label164
lui $13, 0xfffe
label165:
beq $15, $15, label166
nop
label167:
nop
add $15, $15, $31
ori $14, $31, 0xfffe
beq $13, $13, label168
add $15, $13, $13
label169:
beq $13, $15, label170
nop
label171:
ori $14, $15, 0xfffe
nop
lui $13, 0xfffe
ori $14, $14, 0xfffc
nop
nop
add $15, $14, $15
sub $14, $15, $13
nop
add $31, $14, $31
lui $14, 0xfffd
sub $14, $13, $13
add $14, $31, $13
beq $14, $31, label172
nop
label173:
sub $14, $13, $31
jal jump85
lui $1, 0xffff
beq $14, $15, label174
nop
label175:
beq $15, $31, label176
nop
label177:
nop
sub $13, $14, $13
nop
ori $31, $31, 0xfffa
add $15, $14, $15
jal jump86
lui $1, 0xffff
sub $13, $14, $15
ori $31, $15, 0xfffd
beq $14, $15, label178
nop
label179:
lui $31, 0xfffe
nop
sub $15, $31, $14
lui $13, 0xfffe
beq $14, $15, label180
nop
label181:
nop
lui $4, 0xfffb
lui $4, 0xfffe
ori $31, $31, 0xfffe
sub $3, $2, $4
beq $4, $4, label182
add $31, $4, $4
label183:
nop
add $3, $4, $3
beq $31, $2, label184
nop
label185:
beq $4, $3, label186
nop
label187:
lui $2, 0xfffd
ori $3, $31, 0xfffb
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
sub $31, $31, $2
beq $4, $4, label188
ori $2, $4, 0xffff
label189:
ori $3, $4, 0xfffc
ori $4, $31, 0xfffb
lui $31, 0xfffe
beq $31, $4, label190
nop
label191:
lui $2, 0xfffd
sub $2, $2, $4
ori $4, $3, 0xfffe
lui $31, 0xfffb
lui $31, 0xfffe
ori $2, $3, 0xffff
beq $4, $3, label192
nop
label193:
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
nop
nop
nop
add $31, $31, $3
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
nop
sub $4, $31, $3
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
add $2, $2, $31
beq $3, $31, label194
nop
label195:
add $3, $4, $2
beq $3, $3, label196
sub $2, $3, $3
label197:
nop
lui $4, 0xfffe
jal jump95
sw $31, 0($0)
nop
jal jump96
lui $1, 0xffff
beq $3, $2, label198
nop
label199:
nop
nop
nop
jal jump97
sw $31, 0($0)
lui $31, 0xfffd
nop
ori $13, $12, 0xfffb
sub $31, $12, $31
beq $31, $11, label200
nop
label201:
beq $31, $31, label202
add $11, $31, $31
label203:
lui $11, 0xffff
jal jump98
sw $31, 0($0)
beq $11, $11, label204
nop
label205:
sub $31, $31, $12
sub $12, $31, $11
ori $31, $13, 0xfffb
lui $11, 0xfffe
add $11, $31, $13
beq $31, $13, label206
nop
label207:
ori $11, $12, 0xfffa
beq $13, $11, label208
nop
label209:
beq $31, $12, label210
nop
label211:
ori $13, $31, 0xfffd
add $12, $31, $12
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
sub $31, $12, $11
jal jump103
sw $31, 0($0)
sub $12, $11, $11
lui $13, 0xfffc
jal jump104
lui $1, 0xffff
nop
ori $31, $11, 0xfffe
sub $11, $31, $31
nop
jal jump105
lui $1, 0xffff
ori $11, $11, 0xffff
sub $12, $13, $12
jal jump106
lui $31, 0
sub $11, $31, $31
beq $11, $13, label212
nop
label213:
jal jump107
lui $31, 0
beq $31, $11, label214
sw $11, 6808($31)
label215:
add $13, $11, $13
ori $12, $11, 0xfffb
jal jump108
sw $31, 0($0)
nop
ori $12, $11, 0xffff
lui $31, 0xfffc
jal jump109
sw $31, 0($0)
beq $9, $31, label216
nop
label217:
add $10, $9, $11
beq $31, $31, label218
lw $9, -9004($31)
label219:
ori $10, $9, 0xfffb
beq $9, $9, label220
sub $11, $9, $9
label221:
add $31, $10, $11
jal jump110
lui $1, 0xffff
beq $31, $10, label222
nop
label223:
nop
beq $9, $10, label224
nop
label225:
jal jump111
sw $31, 0($0)
beq $11, $10, label226
nop
label227:
sub $31, $11, $9
beq $10, $9, label228
nop
label229:
add $11, $9, $11
lui $11, 0xffff
jal jump112
sw $31, 0($0)
sub $11, $10, $31
jal jump113
sw $31, 0($0)
ori $11, $10, 0xffff
ori $11, $31, 0xfffc
sub $10, $31, $9
lui $31, 0xfffa
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
nop
nop
nop
lui $9, 0xfffb
sub $31, $31, $9
jal jump116
sw $31, 0($0)
nop
nop
nop
jal jump117
lui $1, 0xffff
beq $31, $9, label230
nop
label231:
lui $11, 0xfffc
ori $11, $11, 0xfffa
add $11, $10, $9
add $10, $31, $9
nop
add $31, $9, $10
ori $31, $10, 0xfffd
jal jump118
lui $1, 0xffff
sub $11, $31, $31
nop
nop
add $31, $10, $9
jal jump119
lui $1, 0xffff
sub $13, $15, $15
beq $13, $31, label232
nop
label233:
beq $14, $31, label234
nop
label235:
jal jump120
lui $1, 0xffff
sub $15, $14, $14
add $14, $13, $15
ori $31, $31, 0xfffb
add $31, $15, $14
beq $14, $31, label236
nop
label237:
jal jump121
sw $31, 0($0)
beq $13, $15, label238
sw $15, 1020($13)
label239:
nop
beq $14, $15, label240
sub $13, $14, $15
label241:
sub $13, $31, $15
sub $15, $13, $13
beq $14, $15, label242
sw $15, 12268($14)
label243:
beq $13, $14, label244
nop
label245:
sub $15, $15, $13
sub $15, $15, $15
nop
lui $14, 0xfffd
ori $13, $13, 0xffff
lui $15, 0xfffd
jal jump122
sw $31, 0($0)
ori $14, $13, 0xfffc
jal jump123
sw $31, 0($0)
ori $14, $31, 0xfffa
lui $14, 0xffff
jal jump124
sw $31, 0($0)
jal jump125
sw $31, 0($0)
nop
jal jump126
lui $1, 0xffff
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
sub $14, $13, $15
jal jump129
lui $31, 0
nop
sub $13, $15, $14
nop
jal jump130
lui $1, 0xffff
beq $13, $31, label246
nop
label247:
lui $14, 0xffff
beq $31, $13, label248
nop
label249:
lui $15, 0xfffd
ori $13, $15, 0xfffb
beq $31, $15, label250
nop
label251:
lui $15, 0xffff
sub $31, $15, $13
sub $15, $31, $14
lui $14, 0xfffb
beq $2, $3, label252
sub $4, $2, $3
label253:
add $3, $2, $2
nop
ori $2, $2, 0xfffc
sub $2, $3, $3
jal jump131
lui $31, 0
beq $4, $4, label254
add $31, $4, $4
label255:
ori $31, $4, 0xfffe
beq $2, $4, label256
nop
label257:
jal jump132
lui $1, 0xffff
add $31, $3, $2
jal jump133
sw $31, 0($0)
ori $31, $3, 0xfffc
ori $2, $31, 0xfffd
nop
nop
beq $3, $2, label258
nop
label259:
beq $4, $2, label260
nop
label261:
lui $2, 0xfffa
add $3, $4, $4
add $4, $2, $2
add $31, $4, $2
nop
sub $4, $2, $31
lui $31, 0xffff
jal jump134
lui $1, 0xffff
lui $31, 0xfffa
lui $31, 0xffff
nop
jal jump135
lui $1, 0xffff
sub $3, $2, $31
sub $4, $3, $3
jal jump136
sw $31, 0($0)
add $2, $31, $4
beq $2, $2, label262
nop
label263:
ori $3, $4, 0xfffb
beq $2, $31, label264
nop
label265:
add $31, $2, $2
ori $31, $31, 0xfffa
sub $2, $3, $3
add $4, $31, $4
sub $4, $4, $2
ori $4, $3, 0xfffc
ori $4, $3, 0xfffd
lui $4, 0xfffc
jal jump137
sw $31, 0($0)
beq $2, $4, label266
nop
label267:
ori $31, $31, 0xfffa
lui $2, 0xfffa
ori $3, $31, 0xfffb
ori $19, $21, 0xfffe
sub $21, $31, $19
jal jump138
lui $1, 0xffff
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
beq $31, $21, label268
nop
label269:
sub $20, $20, $21
beq $20, $19, label270
nop
label271:
lui $21, 0xfffe
nop
ori $21, $21, 0xfffd
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
beq $20, $31, label272
nop
label273:
jal jump143
lui $31, 0
beq $19, $31, label274
nop
label275:
jal jump144
lui $31, 0
lui $19, 0xfffb
sub $21, $20, $21
add $20, $21, $31
jal jump145
lui $1, 0xffff
nop
add $21, $21, $19
ori $19, $20, 0xfffd
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
add $31, $19, $31
add $31, $20, $19
jal jump149
lui $31, 0
lui $31, 0xfffd
add $19, $31, $20
sub $21, $31, $19
lui $31, 0xfffe
add $21, $31, $31
add $31, $20, $19
beq $20, $20, label276
nop
label277:
sub $19, $19, $21
beq $21, $21, label278
nop
label279:
sub $31, $19, $20
ori $31, $20, 0xffff
add $31, $31, $21
nop
jal jump150
sw $31, 0($0)
lui $20, 0xfffd
jal jump151
lui $31, 0
lui $19, 0xfffb
jal jump152
lui $1, 0xffff
ori $31, $31, 0xfffe
nop
lui $12, 0xfffc
ori $14, $12, 0xfffd
ori $13, $14, 0xfffb
sub $14, $31, $14
nop
nop
jal jump153
lui $1, 0xffff
ori $14, $14, 0xfffa
jal jump154
sw $31, 0($0)
beq $12, $14, label280
nop
label281:
ori $12, $12, 0xfffc
jal jump155
lui $31, 0
nop
sub $31, $12, $12
ori $14, $12, 0xffff
beq $14, $14, label282
ori $13, $14, 0xfffa
label283:
jal jump156
lui $1, 0xffff
beq $14, $13, label284
nop
label285:
lui $14, 0xffff
jal jump157
lui $31, 0
ori $13, $14, 0xffff
jal jump158
lui $1, 0xffff
jal jump159
lui $1, 0xffff
sub $31, $31, $12
lui $13, 0xfffd
add $13, $14, $12
jal jump160
lui $31, 0
ori $31, $14, 0xfffc
jal jump161
sw $31, 0($0)
beq $31, $13, label286
nop
label287:
add $31, $12, $14
lui $12, 0xfffc
lui $12, 0xfffb
jal jump162
sw $31, 0($0)
beq $31, $31, label288
sw $31, -11780($31)
label289:
jal jump163
lui $31, 0
add $14, $13, $31
add $13, $12, $13
sub $31, $12, $13
beq $31, $12, label290
nop
label291:
sub $14, $12, $13
beq $13, $12, label292
nop
label293:
ori $12, $14, 0xfffa
beq $12, $12, label294
lui $31, 0xfffd
label295:
add $13, $12, $12
lui $12, 0xfffb
lui $13, 0xfffd
lui $13, 0xfffd
sub $12, $12, $31
beq $14, $12, label296
nop
label297:
lui $14, 0xfffe
add $14, $14, $12
lui $12, 0xfffa
ori $31, $13, 0xfffe
beq $31, $31, label298
lui $12, 0xfffa
label299:
nop
beq $12, $13, label300
nop
label301:
beq $14, $31, label302
nop
label303:
ori $12, $31, 0xfffb
sub $12, $13, $14
beq $14, $31, label304
nop
label305:
jal jump164
lui $31, 0
beq $31, $31, label306
nop
label307:
ori $31, $31, 0xfffd
ori $12, $12, 0xfffe
sub $12, $14, $14
beq $13, $13, label308
nop
label309:
add $14, $31, $14
add $13, $31, $12
ori $31, $31, 0xfffc
jal jump165
lui $1, 0xffff
ori $13, $12, 0xfffb
jal jump166
lui $1, 0xffff
jal jump167
sw $31, 0($0)
jal jump168
lui $1, 0xffff
ori $12, $13, 0xfffa
jal jump169
lui $31, 0
jal jump170
sw $31, 0($0)
nop
beq $13, $13, label310
ori $31, $13, 0xfffd
label311:
sub $12, $12, $31
sub $14, $14, $31
beq $13, $14, label312
nop
label313:
add $31, $13, $14
nop
nop
jal jump171
lui $1, 0xffff
sub $31, $12, $14
nop
jal jump172
lui $31, 0
lui $31, 0xffff
jal jump173
sw $31, 0($0)
ori $14, $13, 0xfffe
jal jump174
lui $1, 0xffff
add $31, $12, $13
add $31, $12, $12
add $13, $13, $12
nop
nop
lui $14, 0xfffa
ori $21, $22, 0xfffd
sub $20, $31, $21
sub $20, $20, $20
add $20, $22, $20
jal jump175
sw $31, 0($0)
jal jump176
lui $1, 0xffff
sub $31, $31, $20
sub $21, $31, $22
nop
lui $20, 0xfffb
nop
nop
jal jump177
lui $31, 0
nop
ori $20, $22, 0xfffc
beq $21, $31, label314
nop
label315:
add $20, $20, $22
ori $20, $22, 0xfffa
beq $21, $20, label316
nop
label317:
beq $31, $22, label318
nop
label319:
lui $22, 0xfffe
nop
add $20, $31, $22
lui $22, 0xffff
jal jump178
lui $1, 0xffff
beq $31, $20, label320
nop
label321:
jal jump179
lui $31, 0
add $21, $20, $20
lui $20, 0xfffa
add $22, $22, $22
ori $20, $22, 0xfffe
nop
beq $21, $21, label322
ori $22, $21, 0xfffc
label323:
ori $22, $20, 0xfffe
add $22, $31, $22
sub $31, $22, $22
sub $20, $20, $31
jal jump180
lui $31, 0
beq $20, $21, label324
sub $31, $20, $21
label325:
jal jump181
lui $31, 0
beq $31, $21, label326
nop
label327:
beq $22, $31, label328
nop
label329:
sub $21, $21, $22
beq $31, $22, label330
nop
label331:
nop
jal jump182
lui $31, 0
sub $20, $22, $22
lui $21, 0xfffc
ori $22, $20, 0xfffd
beq $20, $22, label332
nop
label333:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
nop
label0:
beq $31, $25, label1
nop
jump2:
ori $31, $31, 12332
jr $31
ori $31, $25, 0xfffb
jump3:
ori $31, $31, 12340
jr $31
lui $31, 0xffff
label2:
beq $26, $24, label3
nop
label4:
beq $25, $24, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label6:
beq $25, $31, label7
nop
label8:
beq $26, $25, label9
nop
label10:
beq $31, $31, label11
lui $24, 0xffff
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $25
label12:
beq $26, $24, label13
nop
jump6:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label14:
beq $25, $25, label15
sw $25, 4608($25)
label16:
beq $31, $24, label17
nop
jump7:
ori $31, $31, 12500
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $26, $24, label19
nop
jump9:
lw $31, 0($0)
jr $31
sub $26, $24, $26
jump10:
lw $31, 0($0)
jr $31
sw $26, 9224($24)
jump11:
ori $31, $31, 12564
jr $31
ori $24, $25, 0xfffd
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $13
label20:
beq $31, $11, label21
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump14:
lw $31, 0($0)
jr $31
nop
label22:
beq $31, $11, label23
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 12136($12)
label24:
beq $11, $13, label25
nop
jump16:
ori $31, $31, 12700
jr $31
ori $11, $13, 0xfffa
label26:
beq $11, $13, label27
ori $31, $11, 0xfffb
label28:
beq $13, $12, label29
nop
label30:
beq $13, $13, label31
lui $31, 0xffff
label32:
beq $11, $12, label33
nop
label34:
beq $12, $11, label35
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffd
jump18:
lw $31, 0($0)
jr $31
sub $12, $11, $13
jump19:
lw $31, 0($0)
jr $31
add $13, $13, $13
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label36:
beq $18, $20, label37
nop
jump21:
ori $31, $31, 12864
jr $31
add $19, $19, $31
jump22:
ori $31, $31, 12876
jr $31
add $20, $18, $18
jump23:
lw $31, 0($0)
jr $31
nop
label38:
beq $19, $20, label39
nop
label40:
beq $31, $19, label41
nop
label42:
beq $18, $19, label43
nop
label44:
beq $19, $31, label45
nop
jump24:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffc
label46:
beq $31, $19, label47
nop
label48:
beq $31, $20, label49
nop
jump25:
lw $31, 0($0)
jr $31
ori $18, $31, 0xffff
label50:
beq $18, $31, label51
nop
label52:
beq $19, $18, label53
nop
label54:
beq $20, $18, label55
nop
label56:
beq $19, $31, label57
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffe
label58:
beq $19, $31, label59
nop
label60:
beq $19, $19, label61
lui $31, 0xfffd
jump27:
ori $31, $31, 13216
jr $31
ori $20, $18, 0xfffb
label62:
beq $20, $19, label63
nop
label64:
beq $20, $19, label65
nop
jump28:
lw $31, 0($0)
jr $31
sub $19, $31, $19
jump29:
ori $31, $31, 13272
jr $31
add $20, $19, $31
label66:
beq $19, $20, label67
nop
label68:
beq $31, $19, label69
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffc
label70:
beq $11, $11, label71
lui $31, 0xfffd
jump31:
lw $31, 0($0)
jr $31
sub $13, $12, $11
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffc
label72:
beq $11, $12, label73
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $12
label74:
beq $12, $12, label75
sub $13, $12, $12
label76:
beq $12, $11, label77
nop
label78:
beq $31, $12, label79
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $11
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label80:
beq $12, $13, label81
nop
jump36:
ori $31, $31, 13536
jr $31
add $11, $11, $12
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump38:
ori $31, $31, 13616
jr $31
sub $31, $11, $12
label82:
beq $12, $10, label83
nop
label84:
beq $10, $31, label85
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffa
jump40:
ori $31, $31, 13684
jr $31
nop
label86:
beq $31, $31, label87
nop
jump41:
lw $31, 0($0)
jr $31
add $12, $12, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $11
label88:
beq $11, $12, label89
nop
jump43:
ori $31, $31, 13776
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
label90:
beq $11, $12, label91
nop
label92:
beq $11, $10, label93
nop
label94:
beq $11, $31, label95
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $19, $31, label97
nop
label98:
beq $31, $31, label99
nop
label100:
beq $20, $20, label101
nop
jump47:
lw $31, 0($0)
jr $31
sub $19, $21, $20
jump48:
lw $31, 0($0)
jr $31
nop
label102:
beq $19, $20, label103
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $31, $31, label105
sw $31, -5792($31)
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $19
label106:
beq $21, $21, label107
nop
jump53:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffd
jump54:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffa
label108:
beq $19, $21, label109
nop
jump55:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump56:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffc
label110:
beq $20, $21, label111
nop
jump57:
lw $31, 0($0)
jr $31
nop
label112:
beq $20, $31, label113
nop
jump58:
ori $31, $31, 14136
jr $31
add $20, $19, $20
label114:
beq $5, $5, label115
nop
label116:
beq $31, $5, label117
nop
label118:
beq $3, $3, label119
lui $31, 0xfffc
jump59:
ori $31, $31, 14212
jr $31
ori $3, $3, 0xffff
jump60:
ori $31, $31, 14220
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $4, $5, label121
nop
label122:
beq $3, $3, label123
nop
jump62:
lw $31, 0($0)
jr $31
ori $31, $5, 0xffff
label124:
beq $4, $4, label125
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
jump65:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffa
jump66:
lw $31, 0($0)
jr $31
sw $5, 1848($3)
label126:
beq $5, $5, label127
nop
jump67:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
label128:
beq $27, $27, label129
nop
jump69:
ori $31, $31, 14464
jr $31
add $31, $27, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $31
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $28, $31, label131
nop
jump72:
ori $31, $31, 14504
jr $31
sub $31, $31, $31
jump73:
ori $31, $31, 14516
jr $31
sw $31, 10440($27)
jump74:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffb
jump75:
lw $31, 0($0)
jr $31
add $28, $31, $27
label132:
beq $27, $28, label133
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $26, $31, label135
nop
jump77:
lw $31, 0($0)
jr $31
add $27, $27, $31
label136:
beq $27, $26, label137
nop
label138:
beq $27, $27, label139
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label140:
beq $31, $23, label141
nop
label142:
beq $23, $22, label143
nop
label144:
beq $31, $23, label145
nop
label146:
beq $31, $31, label147
sub $22, $31, $31
label148:
beq $23, $31, label149
nop
jump80:
ori $31, $31, 14808
jr $31
sub $21, $31, $31
jump81:
lw $31, 0($0)
jr $31
add $21, $21, $22
label150:
beq $31, $22, label151
nop
label152:
beq $31, $22, label153
nop
label154:
beq $22, $21, label155
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $31, $15, label157
nop
label158:
beq $31, $13, label159
nop
jump84:
ori $31, $31, 14976
jr $31
lui $15, 0xfffa
label160:
beq $14, $13, label161
nop
label162:
beq $15, $14, label163
nop
label164:
beq $15, $15, label165
sub $13, $15, $15
label166:
beq $15, $15, label167
add $13, $15, $15
label168:
beq $13, $13, label169
lui $15, 0xfffe
label170:
beq $13, $15, label171
nop
label172:
beq $14, $31, label173
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $13
label174:
beq $14, $15, label175
nop
label176:
beq $15, $31, label177
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $14
label178:
beq $14, $15, label179
nop
label180:
beq $14, $15, label181
nop
label182:
beq $4, $4, label183
ori $31, $4, 0xfffe
label184:
beq $31, $2, label185
nop
label186:
beq $4, $3, label187
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $3
label188:
beq $4, $4, label189
nop
label190:
beq $31, $4, label191
nop
label192:
beq $4, $3, label193
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
ori $31, $31, 15352
jr $31
sub $2, $31, $31
jump91:
lw $31, 0($0)
jr $31
ori $2, $4, 0xfffd
jump92:
ori $31, $31, 15384
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15408
jr $31
lui $31, 0xfffe
label194:
beq $3, $31, label195
nop
label196:
beq $3, $3, label197
lw $2, 964($3)
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 7556($3)
label198:
beq $3, $2, label199
nop
jump97:
lw $31, 0($0)
jr $31
nop
label200:
beq $31, $11, label201
nop
label202:
beq $31, $31, label203
add $11, $31, $31
jump98:
lw $31, 0($0)
jr $31
add $13, $13, $13
label204:
beq $11, $11, label205
nop
label206:
beq $31, $13, label207
nop
label208:
beq $13, $11, label209
nop
label210:
beq $31, $12, label211
nop
jump99:
ori $31, $31, 15604
jr $31
add $12, $31, $12
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15620
jr $31
lui $13, 0xfffd
jump102:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump103:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 3948($12)
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 15696
jr $31
nop
label212:
beq $11, $13, label213
nop
jump107:
ori $31, $31, 15716
jr $31
nop
label214:
beq $31, $11, label215
ori $12, $31, 0xfffc
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
add $11, $31, $10
label216:
beq $9, $31, label217
nop
label218:
beq $31, $31, label219
ori $9, $31, 0xfffb
label220:
beq $9, $9, label221
add $11, $9, $9
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
label222:
beq $31, $10, label223
nop
label224:
beq $9, $10, label225
nop
jump111:
lw $31, 0($0)
jr $31
add $9, $10, $9
label226:
beq $11, $10, label227
nop
label228:
beq $10, $9, label229
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 15904
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump116:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $31
label230:
beq $31, $9, label231
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $9
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xffff
label232:
beq $13, $31, label233
nop
label234:
beq $14, $31, label235
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xfffd
label236:
beq $14, $31, label237
nop
jump121:
lw $31, 0($0)
jr $31
sub $13, $15, $14
label238:
beq $13, $15, label239
sw $15, 6024($13)
label240:
beq $14, $15, label241
lui $13, 0xfffa
label242:
beq $14, $15, label243
sw $15, 7436($14)
label244:
beq $13, $14, label245
nop
jump122:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffa
jump123:
lw $31, 0($0)
jr $31
add $31, $15, $15
jump124:
lw $31, 0($0)
jr $31
add $13, $31, $13
jump125:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xfffc
jump129:
ori $31, $31, 16240
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $13
label246:
beq $13, $31, label247
nop
label248:
beq $31, $13, label249
nop
label250:
beq $31, $15, label251
nop
label252:
beq $2, $3, label253
lw $4, 892($2)
jump131:
ori $31, $31, 16344
jr $31
sw $2, 6396($4)
label254:
beq $4, $4, label255
sub $31, $4, $4
label256:
beq $2, $4, label257
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump133:
lw $31, 0($0)
jr $31
nop
label258:
beq $3, $2, label259
nop
label260:
beq $4, $2, label261
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $31
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump136:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label262:
beq $2, $2, label263
nop
label264:
beq $2, $31, label265
nop
jump137:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label266:
beq $2, $4, label267
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffc
jump139:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump140:
ori $31, $31, 16604
jr $31
nop
label268:
beq $31, $21, label269
nop
label270:
beq $20, $19, label271
nop
jump141:
ori $31, $31, 16644
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $20, $31, label273
nop
jump143:
ori $31, $31, 16668
jr $31
add $31, $21, $21
label274:
beq $19, $31, label275
nop
jump144:
ori $31, $31, 16684
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffd
jump146:
lw $31, 0($0)
jr $31
ori $19, $20, 0xffff
jump147:
ori $31, $31, 16732
jr $31
ori $21, $31, 0xffff
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 16756
jr $31
add $19, $31, $20
label276:
beq $20, $20, label277
nop
label278:
beq $21, $21, label279
nop
jump150:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump151:
ori $31, $31, 16836
jr $31
sub $19, $21, $20
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffe
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $31
jump154:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label280:
beq $12, $14, label281
nop
jump155:
ori $31, $31, 16920
jr $31
nop
label282:
beq $14, $14, label283
add $13, $14, $14
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label284:
beq $14, $13, label285
nop
jump157:
ori $31, $31, 16968
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $12
jump160:
ori $31, $31, 17008
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
nop
label286:
beq $31, $13, label287
nop
jump162:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffd
label288:
beq $31, $31, label289
ori $12, $31, 0xffff
jump163:
ori $31, $31, 17064
jr $31
nop
label290:
beq $31, $12, label291
nop
label292:
beq $13, $12, label293
nop
label294:
beq $12, $12, label295
sub $31, $12, $12
label296:
beq $14, $12, label297
nop
label298:
beq $31, $31, label299
nop
label300:
beq $12, $13, label301
nop
label302:
beq $14, $31, label303
nop
label304:
beq $14, $31, label305
nop
jump164:
ori $31, $31, 17204
jr $31
add $13, $14, $13
label306:
beq $31, $31, label307
nop
label308:
beq $13, $13, label309
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $13
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $12
jump167:
lw $31, 0($0)
jr $31
sub $13, $31, $12
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $13
jump169:
ori $31, $31, 17292
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
add $31, $13, $14
label310:
beq $13, $13, label311
nop
label312:
beq $13, $14, label313
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
ori $31, $31, 17364
jr $31
lui $13, 0xfffa
jump173:
lw $31, 0($0)
jr $31
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump175:
lw $31, 0($0)
jr $31
sub $22, $22, $31
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump177:
ori $31, $31, 17476
jr $31
sub $20, $20, $31
label314:
beq $21, $31, label315
nop
label316:
beq $21, $20, label317
nop
label318:
beq $31, $22, label319
nop
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $21
label320:
beq $31, $20, label321
nop
jump179:
ori $31, $31, 17556
jr $31
sub $31, $21, $20
label322:
beq $21, $21, label323
sub $22, $21, $21
jump180:
ori $31, $31, 17608
jr $31
lui $20, 0xfffc
label324:
beq $20, $21, label325
ori $31, $20, 0xfffc
jump181:
ori $31, $31, 17624
jr $31
ori $21, $21, 0xfffc
label326:
beq $31, $21, label327
nop
label328:
beq $22, $31, label329
nop
label330:
beq $31, $22, label331
nop
jump182:
ori $31, $31, 17664
jr $31
ori $31, $31, 0xfffe
label332:
beq $20, $22, label333
nop
end:
