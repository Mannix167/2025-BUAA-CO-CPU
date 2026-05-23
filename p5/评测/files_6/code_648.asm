lui $0, 0x50f9
ori $0, $0, 0x2038
lui $1, 0xec8c
ori $1, $1, 0xb5e
lui $2, 0x5939
ori $2, $2, 0x89b4
lui $3, 0x5b6
ori $3, $3, 0x74f3
lui $4, 0xfcf6
ori $4, $4, 0x3e77
lui $5, 0xe6f0
ori $5, $5, 0xa32f
lui $6, 0xddcd
ori $6, $6, 0x866d
lui $7, 0xd3d2
ori $7, $7, 0x356d
lui $8, 0xc757
ori $8, $8, 0xa2f1
lui $9, 0x7d7a
ori $9, $9, 0xf473
lui $10, 0x6122
ori $10, $10, 0xafcd
lui $11, 0x57c9
ori $11, $11, 0xf652
lui $12, 0x3015
ori $12, $12, 0xa76d
lui $13, 0x9e3e
ori $13, $13, 0x902f
lui $14, 0x5908
ori $14, $14, 0x2505
lui $15, 0x3c96
ori $15, $15, 0xeb50
lui $16, 0xfd40
ori $16, $16, 0x384f
lui $17, 0xb934
ori $17, $17, 0x630a
lui $18, 0xc3c2
ori $18, $18, 0x64d6
lui $19, 0x1057
ori $19, $19, 0xa5d3
lui $20, 0xf62e
ori $20, $20, 0x9e09
lui $21, 0xfae5
ori $21, $21, 0x319
lui $22, 0x483c
ori $22, $22, 0x2e5f
lui $23, 0xf45b
ori $23, $23, 0xc295
lui $24, 0x4205
ori $24, $24, 0x745
lui $25, 0x693d
ori $25, $25, 0x3fc5
lui $26, 0x5e84
ori $26, $26, 0x9d92
lui $27, 0xde31
ori $27, $27, 0xb5aa
lui $28, 0xf4d4
ori $28, $28, 0x3bb3
lui $29, 0xcc2b
ori $29, $29, 0x2f5
lui $30, 0x714b
ori $30, $30, 0x2be7
lui $31, 0x74ce
ori $31, $31, 0xe877
nop
ori $16, $17, 0xffff
ori $18, $31, 0xffff
add $16, $31, $31
jal jump0
lui $1, 0xffff
ori $16, $16, 0xffff
add $17, $31, $31
ori $17, $16, 0xfffb
ori $31, $16, 0xfffa
ori $18, $17, 0xfffb
nop
jal jump1
lui $1, 0xffff
sub $16, $31, $18
lui $18, 0xfffe
ori $18, $16, 0xfffe
ori $31, $18, 0xfffe
beq $31, $31, label0
ori $17, $31, 0xfffe
label1:
sub $16, $18, $17
lui $17, 0xfffb
beq $31, $31, label2
nop
label3:
ori $31, $17, 0xfffd
nop
lui $31, 0xfffd
add $16, $31, $18
jal jump2
lui $1, 0xffff
ori $18, $18, 0xffff
sub $16, $18, $17
lui $17, 0xfffb
ori $17, $16, 0xffff
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
lui $18, 0xfffe
ori $17, $16, 0xfffd
sub $18, $18, $16
add $17, $17, $17
beq $31, $31, label4
add $16, $31, $31
label5:
beq $18, $18, label6
lui $17, 0xfffd
label7:
jal jump5
sw $31, 0($0)
nop
jal jump6
sw $31, 0($0)
beq $31, $16, label8
nop
label9:
add $16, $18, $17
sub $16, $16, $17
add $16, $18, $17
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
ori $17, $18, 0xfffe
add $16, $18, $17
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
ori $31, $15, 0xfffd
jal jump11
lui $31, 0
beq $16, $31, label10
nop
label11:
jal jump12
sw $31, 0($0)
ori $16, $31, 0xfffc
ori $17, $17, 0xfffa
sub $15, $16, $15
beq $16, $31, label12
nop
label13:
add $16, $16, $15
ori $15, $15, 0xfffb
beq $15, $17, label14
nop
label15:
sub $17, $17, $17
ori $17, $16, 0xfffb
beq $17, $31, label16
nop
label17:
lui $31, 0xffff
beq $17, $17, label18
nop
label19:
add $16, $16, $17
ori $17, $15, 0xfffb
jal jump13
lui $1, 0xffff
sub $16, $17, $15
nop
beq $31, $16, label20
nop
label21:
sub $17, $17, $17
sub $31, $16, $17
add $15, $16, $17
beq $16, $15, label22
lw $31, 948($16)
label23:
beq $31, $31, label24
add $15, $31, $31
label25:
jal jump14
lui $1, 0xffff
sub $31, $31, $16
nop
nop
sub $16, $31, $16
jal jump15
lui $31, 0
lui $31, 0xfffa
beq $16, $16, label26
lui $15, 0xffff
label27:
ori $17, $17, 0xfffd
jal jump16
lui $1, 0xffff
ori $16, $15, 0xfffb
ori $17, $16, 0xffff
jal jump17
sw $31, 0($0)
nop
add $15, $31, $31
jal jump18
lui $31, 0
ori $31, $31, 0xfffb
beq $31, $31, label28
ori $15, $31, 0xfffd
label29:
lui $17, 0xffff
lui $15, 0xfffd
beq $15, $31, label30
nop
label31:
jal jump19
sw $31, 0($0)
ori $16, $17, 0xfffa
sub $7, $5, $31
jal jump20
sw $31, 0($0)
ori $31, $31, 0xfffe
add $6, $6, $31
beq $31, $31, label32
sub $7, $31, $31
label33:
ori $5, $6, 0xfffe
ori $5, $5, 0xfffa
sub $6, $6, $6
ori $7, $31, 0xffff
beq $5, $6, label34
nop
label35:
nop
add $6, $7, $7
lui $5, 0xffff
ori $31, $6, 0xfffc
add $7, $7, $7
nop
sub $7, $31, $7
jal jump21
sw $31, 0($0)
lui $7, 0xfffd
sub $31, $7, $6
lui $7, 0xfffa
ori $5, $7, 0xfffd
ori $5, $31, 0xfffd
sub $31, $6, $5
add $31, $5, $5
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
add $7, $7, $31
add $5, $5, $6
add $6, $6, $7
nop
add $7, $31, $31
lui $5, 0xfffe
jal jump24
sw $31, 0($0)
ori $7, $5, 0xfffa
sub $5, $6, $6
jal jump25
lui $31, 0
add $7, $7, $6
add $7, $31, $6
add $5, $6, $31
lui $31, 0xffff
nop
nop
nop
lui $7, 0xffff
beq $31, $7, label36
ori $6, $31, 0xfffa
label37:
lui $7, 0xfffc
beq $7, $7, label38
ori $5, $7, 0xfffd
label39:
jal jump26
lui $31, 0
sub $5, $31, $6
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
sub $31, $31, $28
add $31, $26, $31
sub $31, $31, $31
sub $31, $27, $28
jal jump29
lui $1, 0xffff
lui $28, 0xffff
nop
sub $27, $27, $27
jal jump30
sw $31, 0($0)
ori $27, $27, 0xfffb
beq $28, $27, label40
nop
label41:
beq $27, $31, label42
nop
label43:
lui $26, 0xfffe
jal jump31
sw $31, 0($0)
add $26, $28, $28
add $31, $26, $31
nop
lui $28, 0xffff
ori $28, $26, 0xfffe
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
ori $28, $26, 0xfffc
sub $31, $26, $27
lui $27, 0xfffb
ori $27, $26, 0xfffb
ori $28, $31, 0xfffb
sub $28, $27, $31
lui $28, 0xffff
beq $28, $31, label44
nop
label45:
add $27, $28, $31
sub $26, $28, $28
add $27, $31, $26
lui $27, 0xffff
lui $28, 0xfffe
jal jump34
sw $31, 0($0)
add $27, $26, $27
ori $26, $27, 0xfffe
ori $27, $27, 0xfffc
jal jump35
lui $1, 0xffff
nop
jal jump36
sw $31, 0($0)
lui $26, 0xfffa
beq $27, $31, label46
nop
label47:
nop
lui $28, 0xfffc
jal jump37
lui $31, 0
nop
ori $26, $27, 0xfffe
sub $2, $2, $31
beq $31, $3, label48
nop
label49:
sub $3, $4, $31
nop
ori $2, $3, 0xfffe
ori $3, $2, 0xfffc
jal jump38
lui $31, 0
beq $2, $2, label50
nop
label51:
beq $4, $3, label52
nop
label53:
nop
add $2, $4, $31
lui $3, 0xfffd
lui $31, 0xfffd
add $3, $4, $3
beq $3, $4, label54
nop
label55:
sub $31, $4, $3
add $2, $31, $3
nop
beq $4, $2, label56
nop
label57:
beq $2, $2, label58
nop
label59:
add $2, $4, $4
nop
beq $4, $2, label60
nop
label61:
add $4, $4, $31
nop
ori $2, $4, 0xfffa
sub $2, $4, $3
ori $3, $4, 0xfffb
beq $4, $2, label62
nop
label63:
jal jump39
lui $1, 0xffff
beq $3, $2, label64
nop
label65:
sub $2, $4, $4
sub $31, $2, $31
beq $31, $2, label66
nop
label67:
beq $3, $4, label68
nop
label69:
nop
jal jump40
sw $31, 0($0)
jal jump41
sw $31, 0($0)
ori $3, $2, 0xfffb
beq $4, $4, label70
ori $3, $4, 0xfffb
label71:
add $2, $2, $31
sub $4, $4, $31
add $2, $3, $4
add $4, $4, $4
sub $31, $4, $2
nop
lui $4, 0xffff
lui $31, 0xfffa
nop
add $4, $4, $4
jal jump42
sw $31, 0($0)
ori $15, $14, 0xfffe
beq $31, $13, label72
nop
label73:
nop
jal jump43
sw $31, 0($0)
lui $15, 0xfffd
jal jump44
sw $31, 0($0)
beq $31, $13, label74
nop
label75:
jal jump45
lui $31, 0
nop
jal jump46
sw $31, 0($0)
lui $31, 0xfffd
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
lui $14, 0xffff
lui $13, 0xfffa
add $14, $31, $13
lui $31, 0xffff
lui $14, 0xfffe
lui $31, 0xfffc
jal jump50
lui $31, 0
ori $15, $13, 0xfffc
beq $15, $15, label76
ori $13, $15, 0xfffb
label77:
ori $15, $13, 0xfffb
ori $15, $31, 0xfffa
nop
sub $31, $15, $31
nop
jal jump51
sw $31, 0($0)
jal jump52
lui $31, 0
sub $31, $31, $13
beq $15, $14, label78
nop
label79:
beq $15, $31, label80
nop
label81:
nop
beq $31, $13, label82
nop
label83:
nop
jal jump53
lui $1, 0xffff
beq $31, $14, label84
nop
label85:
nop
nop
lui $14, 0xfffb
sub $31, $14, $13
nop
beq $31, $14, label86
nop
label87:
add $31, $13, $15
lui $31, 0xffff
ori $14, $15, 0xfffe
nop
add $15, $14, $15
beq $28, $29, label88
nop
label89:
ori $29, $28, 0xfffa
lui $29, 0xfffe
ori $27, $27, 0xfffc
sub $29, $28, $27
beq $28, $27, label90
nop
label91:
ori $31, $31, 0xfffa
ori $28, $27, 0xfffd
add $27, $29, $29
beq $28, $29, label92
nop
label93:
lui $28, 0xfffc
ori $28, $27, 0xfffe
beq $28, $29, label94
nop
label95:
add $29, $28, $29
add $28, $31, $31
beq $27, $27, label96
ori $29, $27, 0xfffa
label97:
ori $27, $29, 0xfffd
ori $31, $28, 0xfffb
beq $29, $29, label98
nop
label99:
jal jump54
sw $31, 0($0)
nop
sub $31, $31, $27
add $28, $28, $28
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
beq $29, $28, label100
nop
label101:
beq $31, $31, label102
sw $31, 888($31)
label103:
beq $29, $28, label104
nop
label105:
jal jump57
sw $31, 0($0)
beq $27, $29, label106
nop
label107:
lui $27, 0xfffe
jal jump58
lui $1, 0xffff
nop
beq $27, $27, label108
ori $28, $27, 0xfffb
label109:
ori $29, $28, 0xfffa
jal jump59
lui $1, 0xffff
add $29, $28, $28
lui $29, 0xfffa
add $27, $29, $28
nop
nop
ori $27, $28, 0xfffc
beq $27, $29, label110
nop
label111:
add $31, $31, $27
ori $31, $29, 0xffff
lui $29, 0xfffe
nop
add $27, $29, $27
ori $31, $27, 0xfffe
lui $29, 0xfffd
beq $27, $25, label112
nop
label113:
ori $27, $31, 0xfffb
sub $26, $25, $31
beq $31, $31, label114
add $27, $31, $31
label115:
ori $31, $25, 0xffff
beq $31, $27, label116
nop
label117:
jal jump60
lui $31, 0
ori $25, $31, 0xffff
ori $26, $26, 0xfffe
sub $31, $25, $25
beq $25, $26, label118
nop
label119:
beq $31, $25, label120
nop
label121:
sub $25, $26, $26
jal jump61
sw $31, 0($0)
nop
jal jump62
sw $31, 0($0)
ori $31, $26, 0xffff
add $26, $27, $27
lui $25, 0xfffb
beq $26, $25, label122
nop
label123:
jal jump63
sw $31, 0($0)
ori $31, $27, 0xffff
beq $27, $31, label124
nop
label125:
add $25, $31, $26
ori $27, $25, 0xfffd
sub $26, $26, $25
nop
beq $31, $27, label126
nop
label127:
sub $26, $26, $27
ori $27, $27, 0xfffc
lui $26, 0xfffb
nop
ori $25, $25, 0xfffc
add $25, $26, $25
lui $25, 0xfffd
lui $27, 0xfffb
sub $27, $31, $31
add $31, $27, $31
nop
beq $26, $31, label128
nop
label129:
beq $25, $31, label130
nop
label131:
jal jump64
lui $1, 0xffff
sub $26, $31, $25
lui $26, 0xfffc
beq $31, $31, label132
ori $25, $31, 0xfffb
label133:
beq $25, $31, label134
nop
label135:
jal jump65
sw $31, 0($0)
beq $31, $31, label136
sub $27, $31, $31
label137:
jal jump66
lui $1, 0xffff
sub $27, $26, $25
ori $31, $31, 0xfffa
nop
add $26, $27, $28
nop
nop
sub $27, $27, $26
ori $28, $26, 0xffff
add $31, $28, $31
add $31, $28, $31
jal jump67
lui $31, 0
sub $31, $31, $26
lui $31, 0xfffa
beq $27, $28, label138
nop
label139:
lui $28, 0xfffe
ori $31, $28, 0xfffe
sub $26, $31, $28
add $31, $31, $28
jal jump68
lui $31, 0
beq $31, $27, label140
nop
label141:
ori $28, $31, 0xffff
beq $28, $27, label142
nop
label143:
lui $28, 0xfffe
sub $31, $28, $31
ori $28, $27, 0xfffb
lui $28, 0xfffd
lui $31, 0xffff
sub $28, $26, $28
jal jump69
lui $1, 0xffff
add $28, $26, $28
beq $31, $31, label144
ori $27, $31, 0xfffc
label145:
nop
beq $26, $26, label146
sub $31, $26, $26
label147:
beq $28, $26, label148
nop
label149:
nop
sub $26, $26, $31
sub $27, $27, $26
ori $27, $28, 0xfffa
sub $31, $27, $28
add $27, $28, $27
nop
beq $28, $27, label150
nop
label151:
add $31, $27, $27
ori $31, $26, 0xfffa
add $27, $26, $28
nop
lui $31, 0xfffa
nop
beq $26, $26, label152
sub $31, $26, $26
label153:
sub $28, $31, $26
jal jump70
sw $31, 0($0)
add $24, $31, $24
jal jump71
sw $31, 0($0)
sub $26, $31, $24
sub $24, $31, $26
nop
beq $26, $25, label154
nop
label155:
add $31, $24, $26
lui $26, 0xfffa
add $26, $24, $24
nop
lui $26, 0xffff
nop
beq $24, $26, label156
nop
label157:
nop
add $25, $25, $24
sub $24, $25, $25
beq $25, $31, label158
nop
label159:
beq $24, $24, label160
lui $26, 0xffff
label161:
nop
sub $24, $31, $24
add $25, $31, $26
add $26, $26, $24
beq $31, $26, label162
nop
label163:
nop
add $31, $24, $24
add $24, $24, $31
sub $24, $31, $25
nop
nop
ori $24, $24, 0xffff
beq $31, $24, label164
nop
label165:
beq $26, $25, label166
nop
label167:
lui $24, 0xffff
lui $26, 0xfffb
lui $24, 0xfffb
beq $25, $24, label168
nop
label169:
add $24, $31, $24
nop
ori $26, $31, 0xfffa
beq $24, $26, label170
nop
label171:
add $31, $25, $31
lui $24, 0xfffa
ori $31, $26, 0xffff
jal jump72
sw $31, 0($0)
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
sub $25, $24, $31
ori $26, $24, 0xfffc
ori $25, $25, 0xfffc
beq $26, $25, label172
nop
label173:
sub $15, $16, $16
nop
lui $15, 0xfffd
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
nop
sub $16, $17, $15
nop
add $16, $16, $15
sub $15, $15, $16
lui $17, 0xffff
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
add $17, $16, $17
beq $17, $31, label174
nop
label175:
add $15, $16, $17
sub $16, $15, $31
beq $16, $15, label176
nop
label177:
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
jal jump81
lui $1, 0xffff
lui $15, 0xfffd
beq $31, $31, label178
nop
label179:
beq $17, $16, label180
nop
label181:
lui $15, 0xfffb
ori $17, $16, 0xfffc
beq $31, $16, label182
nop
label183:
nop
lui $31, 0xffff
beq $16, $15, label184
nop
label185:
lui $31, 0xfffa
nop
ori $17, $15, 0xffff
jal jump82
sw $31, 0($0)
jal jump83
sw $31, 0($0)
ori $15, $17, 0xfffd
ori $17, $17, 0xfffc
beq $17, $15, label186
nop
label187:
sub $31, $16, $17
lui $31, 0xfffa
ori $15, $16, 0xfffa
sub $31, $31, $15
beq $15, $15, label188
ori $16, $15, 0xfffc
label189:
add $16, $15, $17
jal jump84
lui $1, 0xffff
beq $15, $16, label190
nop
label191:
sub $31, $17, $17
beq $15, $17, label192
nop
label193:
sub $16, $16, $31
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
beq $31, $22, label194
nop
label195:
sub $31, $31, $21
nop
jal jump87
lui $31, 0
beq $20, $21, label196
nop
label197:
add $20, $22, $21
jal jump88
sw $31, 0($0)
sub $31, $21, $21
jal jump89
lui $1, 0xffff
sub $21, $20, $22
beq $31, $20, label198
nop
label199:
add $22, $22, $20
jal jump90
lui $31, 0
add $20, $22, $20
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
nop
beq $21, $20, label200
nop
label201:
add $21, $22, $31
lui $21, 0xfffa
nop
nop
sub $31, $21, $21
sub $31, $31, $22
ori $20, $21, 0xffff
lui $22, 0xfffe
add $21, $31, $21
sub $31, $20, $22
jal jump93
lui $1, 0xffff
lui $31, 0xfffc
add $31, $21, $20
lui $31, 0xfffc
jal jump94
lui $1, 0xffff
lui $21, 0xfffc
add $21, $22, $31
jal jump95
lui $31, 0
nop
nop
lui $21, 0xfffe
sub $31, $21, $31
lui $31, 0xfffd
sub $22, $20, $31
jal jump96
lui $31, 0
ori $22, $21, 0xfffd
ori $20, $20, 0xfffa
add $31, $22, $31
beq $20, $21, label202
nop
label203:
nop
jal jump97
lui $1, 0xffff
nop
lui $15, 0xfffb
add $31, $17, $31
jal jump98
lui $1, 0xffff
beq $15, $17, label204
nop
label205:
add $17, $15, $16
ori $16, $15, 0xfffd
lui $15, 0xfffc
sub $17, $16, $15
jal jump99
sw $31, 0($0)
lui $16, 0xfffd
sub $16, $15, $31
lui $16, 0xffff
add $17, $17, $16
nop
ori $16, $15, 0xfffe
beq $17, $16, label206
nop
label207:
ori $31, $15, 0xffff
sub $15, $31, $17
nop
beq $17, $16, label208
nop
label209:
jal jump100
sw $31, 0($0)
sub $16, $16, $16
beq $16, $17, label210
nop
label211:
ori $16, $16, 0xfffa
sub $17, $16, $17
nop
ori $31, $17, 0xfffb
nop
lui $31, 0xfffb
lui $31, 0xfffd
beq $17, $16, label212
nop
label213:
add $16, $15, $31
lui $31, 0xfffd
lui $15, 0xfffc
ori $17, $15, 0xfffd
lui $31, 0xfffe
jal jump101
sw $31, 0($0)
beq $16, $31, label214
nop
label215:
lui $16, 0xfffd
beq $17, $16, label216
nop
label217:
add $15, $17, $15
add $16, $31, $31
jal jump102
sw $31, 0($0)
nop
ori $15, $16, 0xfffd
nop
beq $17, $15, label218
nop
label219:
add $17, $15, $31
sub $17, $16, $16
sub $31, $16, $16
lui $17, 0xffff
ori $31, $31, 0xfffd
beq $18, $16, label220
nop
label221:
jal jump103
lui $1, 0xffff
nop
lui $31, 0xfffc
sub $18, $17, $17
sub $17, $18, $18
lui $31, 0xfffb
add $17, $18, $18
beq $17, $17, label222
ori $18, $17, 0xfffa
label223:
lui $16, 0xfffd
add $18, $18, $17
sub $17, $31, $18
add $31, $16, $31
lui $17, 0xfffb
ori $16, $31, 0xffff
add $16, $18, $31
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
nop
add $18, $17, $16
beq $17, $16, label224
nop
label225:
sub $16, $31, $18
sub $18, $31, $17
jal jump106
lui $31, 0
sub $18, $16, $18
nop
add $18, $31, $31
jal jump107
sw $31, 0($0)
nop
ori $17, $17, 0xffff
jal jump108
lui $31, 0
nop
jal jump109
lui $31, 0
add $17, $31, $16
nop
nop
beq $16, $18, label226
nop
label227:
beq $18, $31, label228
nop
label229:
beq $18, $18, label230
add $31, $18, $18
label231:
ori $31, $18, 0xfffa
add $31, $31, $31
beq $18, $16, label232
nop
label233:
ori $31, $18, 0xfffd
sub $18, $16, $31
beq $31, $17, label234
nop
label235:
beq $31, $17, label236
nop
label237:
jal jump110
lui $31, 0
ori $31, $6, 0xffff
add $31, $7, $5
add $31, $7, $7
lui $7, 0xfffd
ori $7, $31, 0xfffb
beq $5, $7, label238
nop
label239:
add $31, $6, $6
add $31, $31, $31
lui $5, 0xffff
nop
jal jump111
lui $1, 0xffff
sub $6, $31, $5
ori $7, $6, 0xffff
beq $31, $7, label240
nop
label241:
ori $6, $5, 0xfffc
jal jump112
sw $31, 0($0)
lui $5, 0xfffc
beq $7, $7, label242
lui $31, 0xfffb
label243:
add $6, $7, $7
lui $7, 0xfffe
lui $7, 0xfffb
add $6, $6, $6
beq $31, $5, label244
nop
label245:
beq $7, $31, label246
nop
label247:
add $6, $7, $7
lui $6, 0xffff
beq $7, $5, label248
nop
label249:
ori $5, $31, 0xffff
sub $7, $6, $5
beq $7, $31, label250
nop
label251:
beq $6, $7, label252
nop
label253:
beq $31, $7, label254
nop
label255:
add $31, $31, $6
ori $6, $5, 0xfffe
lui $6, 0xfffa
nop
jal jump113
lui $1, 0xffff
beq $31, $6, label256
nop
label257:
add $7, $31, $7
nop
jal jump114
sw $31, 0($0)
ori $5, $6, 0xfffc
jal jump115
lui $1, 0xffff
nop
add $31, $5, $7
jal jump116
lui $1, 0xffff
sub $31, $6, $7
jal jump117
lui $1, 0xffff
nop
jal jump118
lui $1, 0xffff
beq $31, $18, label258
nop
label259:
sub $31, $18, $31
sub $18, $31, $17
sub $18, $19, $18
beq $17, $19, label260
nop
label261:
add $17, $19, $17
add $17, $31, $18
sub $19, $31, $17
jal jump119
lui $31, 0
add $19, $19, $18
jal jump120
lui $1, 0xffff
beq $18, $17, label262
nop
label263:
sub $31, $18, $18
nop
nop
nop
sub $18, $18, $17
lui $31, 0xfffc
add $17, $19, $17
lui $18, 0xfffd
lui $31, 0xfffe
jal jump121
sw $31, 0($0)
beq $18, $17, label264
nop
label265:
beq $18, $18, label266
sub $19, $18, $18
label267:
nop
beq $17, $31, label268
nop
label269:
lui $18, 0xffff
ori $18, $31, 0xfffc
jal jump122
sw $31, 0($0)
nop
lui $18, 0xfffe
jal jump123
lui $31, 0
beq $17, $19, label270
nop
label271:
ori $31, $17, 0xfffd
add $18, $17, $17
ori $31, $31, 0xffff
add $31, $19, $19
jal jump124
sw $31, 0($0)
beq $31, $31, label272
sub $19, $31, $31
label273:
jal jump125
lui $1, 0xffff
beq $31, $18, label274
nop
label275:
ori $17, $31, 0xfffb
beq $19, $18, label276
nop
label277:
nop
lui $19, 0xfffb
sub $31, $18, $18
lui $18, 0xfffc
jal jump126
sw $31, 0($0)
beq $19, $18, label278
nop
label279:
lui $17, 0xfffd
beq $31, $27, label280
nop
label281:
add $31, $27, $31
jal jump127
sw $31, 0($0)
add $27, $26, $27
jal jump128
sw $31, 0($0)
lui $26, 0xfffa
beq $26, $26, label282
add $27, $26, $26
label283:
add $31, $26, $26
add $26, $26, $31
lui $28, 0xfffd
beq $28, $27, label284
nop
label285:
nop
ori $28, $31, 0xfffb
beq $28, $26, label286
nop
label287:
jal jump129
sw $31, 0($0)
add $31, $31, $26
ori $28, $28, 0xffff
lui $28, 0xfffe
nop
ori $26, $27, 0xfffe
beq $28, $31, label288
nop
label289:
jal jump130
sw $31, 0($0)
sub $28, $31, $28
sub $26, $31, $27
add $26, $27, $27
add $28, $31, $31
ori $27, $28, 0xfffe
jal jump131
sw $31, 0($0)
ori $27, $26, 0xffff
add $28, $26, $26
add $31, $27, $26
sub $27, $31, $27
lui $27, 0xfffb
beq $31, $26, label290
nop
label291:
jal jump132
lui $31, 0
nop
beq $31, $26, label292
nop
label293:
add $28, $31, $28
add $31, $26, $27
ori $27, $27, 0xfffb
beq $28, $26, label294
nop
label295:
beq $26, $31, label296
nop
label297:
beq $28, $31, label298
nop
label299:
beq $26, $28, label300
nop
label301:
beq $31, $27, label302
nop
label303:
sub $28, $27, $31
nop
lui $27, 0xfffe
ori $28, $26, 0xfffd
beq $27, $28, label304
nop
label305:
ori $31, $17, 0xfffd
beq $16, $16, label306
nop
label307:
lui $16, 0xfffd
jal jump133
lui $31, 0
add $17, $17, $17
jal jump134
lui $31, 0
ori $17, $15, 0xfffd
nop
beq $17, $17, label308
sub $15, $17, $17
label309:
add $17, $31, $15
nop
ori $17, $16, 0xfffb
add $16, $17, $16
sub $31, $16, $16
add $31, $16, $31
lui $16, 0xfffc
nop
ori $16, $31, 0xfffc
sub $15, $16, $15
jal jump135
lui $31, 0
beq $15, $16, label310
nop
label311:
beq $31, $17, label312
nop
label313:
lui $17, 0xfffc
add $16, $16, $16
beq $31, $17, label314
nop
label315:
sub $31, $15, $15
lui $15, 0xfffb
add $17, $15, $17
sub $15, $15, $16
ori $15, $31, 0xfffd
beq $31, $17, label316
nop
label317:
nop
nop
sub $17, $31, $15
add $15, $31, $17
nop
jal jump136
lui $31, 0
beq $17, $15, label318
nop
label319:
ori $15, $17, 0xfffe
lui $31, 0xfffe
jal jump137
lui $1, 0xffff
add $16, $17, $15
sub $15, $17, $31
jal jump138
sw $31, 0($0)
ori $16, $15, 0xfffc
jal jump139
lui $1, 0xffff
ori $17, $31, 0xfffa
jal jump140
lui $1, 0xffff
beq $31, $17, label320
nop
label321:
nop
sub $18, $18, $18
add $18, $19, $31
ori $18, $18, 0xfffb
nop
ori $31, $31, 0xfffb
sub $31, $18, $31
nop
lui $19, 0xfffb
nop
lui $18, 0xfffd
beq $31, $18, label322
nop
label323:
add $19, $31, $19
beq $18, $20, label324
nop
label325:
lui $19, 0xfffb
ori $31, $20, 0xfffd
beq $18, $18, label326
nop
label327:
ori $20, $31, 0xfffd
beq $20, $18, label328
nop
label329:
lui $19, 0xfffa
lui $31, 0xfffb
beq $20, $31, label330
nop
label331:
add $19, $18, $31
lui $31, 0xfffc
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
add $18, $19, $19
add $20, $19, $31
lui $18, 0xfffa
jal jump143
sw $31, 0($0)
sub $20, $18, $19
beq $19, $19, label332
nop
label333:
sub $19, $31, $18
beq $31, $20, label334
nop
label335:
beq $20, $19, label336
nop
label337:
beq $31, $19, label338
nop
label339:
jal jump144
lui $31, 0
lui $19, 0xffff
ori $19, $20, 0xfffd
ori $19, $20, 0xffff
nop
beq $18, $31, label340
nop
label341:
lui $18, 0xfffd
beq $18, $20, label342
nop
label343:
nop
add $31, $19, $31
ori $20, $18, 0xffff
beq $20, $19, label344
nop
label345:
nop
add $20, $19, $18
beq $20, $19, label346
nop
label347:
ori $11, $9, 0xfffd
jal jump145
lui $31, 0
nop
lui $9, 0xfffe
ori $10, $11, 0xfffb
beq $10, $9, label348
nop
label349:
add $10, $10, $9
beq $31, $10, label350
nop
label351:
sub $11, $10, $31
add $9, $11, $11
lui $11, 0xffff
ori $11, $9, 0xfffc
add $31, $9, $11
sub $31, $31, $10
beq $10, $9, label352
nop
label353:
beq $9, $31, label354
nop
label355:
sub $10, $31, $10
nop
ori $10, $31, 0xfffa
beq $11, $31, label356
nop
label357:
add $10, $9, $10
add $11, $10, $31
ori $10, $11, 0xfffa
add $31, $9, $10
nop
ori $11, $11, 0xfffa
beq $31, $31, label358
lui $9, 0xfffd
label359:
beq $31, $10, label360
nop
label361:
nop
lui $11, 0xffff
lui $9, 0xfffd
sub $31, $10, $11
beq $31, $31, label362
lui $9, 0xffff
label363:
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
jal jump148
lui $1, 0xffff
beq $10, $9, label364
nop
label365:
lui $10, 0xfffd
ori $11, $10, 0xfffe
sub $31, $10, $31
jal jump149
lui $31, 0
beq $31, $9, label366
nop
label367:
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
add $10, $10, $11
beq $9, $9, label368
nop
label369:
ori $10, $10, 0xfffb
sub $10, $10, $10
ori $9, $9, 0xfffe
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $31
label0:
beq $31, $31, label1
ori $17, $31, 0xfffb
label2:
beq $31, $31, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $31
jump4:
ori $31, $31, 12436
jr $31
add $16, $16, $18
label4:
beq $31, $31, label5
lui $16, 0xfffc
label6:
beq $18, $18, label7
sub $17, $18, $18
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
add $16, $16, $17
label8:
beq $31, $16, label9
nop
jump7:
ori $31, $31, 12516
jr $31
sub $17, $16, $31
jump8:
lw $31, 0($0)
jr $31
sub $18, $18, $17
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $31
jump10:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffc
jump11:
ori $31, $31, 12560
jr $31
sub $15, $15, $16
label10:
beq $16, $31, label11
nop
jump12:
lw $31, 0($0)
jr $31
add $16, $17, $15
label12:
beq $16, $31, label13
nop
label14:
beq $15, $17, label15
nop
label16:
beq $17, $31, label17
nop
label18:
beq $17, $17, label19
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $31, $16, label21
nop
label22:
beq $16, $15, label23
sw $15, 5880($16)
label24:
beq $31, $31, label25
lw $15, 1780($31)
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
jump15:
ori $31, $31, 12732
jr $31
lw $16, 3236($17)
label26:
beq $16, $16, label27
lui $15, 0xfffe
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
ori $17, $15, 0xfffb
jump18:
ori $31, $31, 12788
jr $31
sub $16, $15, $31
label28:
beq $31, $31, label29
lui $15, 0xfffc
label30:
beq $15, $31, label31
nop
jump19:
lw $31, 0($0)
jr $31
sub $15, $15, $17
jump20:
lw $31, 0($0)
jr $31
nop
label32:
beq $31, $31, label33
lui $7, 0xfffc
label34:
beq $5, $6, label35
nop
jump21:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffb
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $5
jump23:
lw $31, 0($0)
jr $31
sub $6, $5, $5
jump24:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffc
jump25:
ori $31, $31, 13008
jr $31
lw $31, 3616($5)
label36:
beq $31, $7, label37
ori $6, $31, 0xffff
label38:
beq $7, $7, label39
sub $5, $7, $7
jump26:
ori $31, $31, 13068
jr $31
lui $6, 0xfffa
jump27:
lw $31, 0($0)
jr $31
sub $28, $28, $27
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffc
jump30:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffe
label40:
beq $28, $27, label41
nop
label42:
beq $27, $31, label43
nop
jump31:
lw $31, 0($0)
jr $31
ori $31, $26, 0xffff
jump32:
lw $31, 0($0)
jr $31
sub $27, $26, $31
jump33:
ori $31, $31, 13200
jr $31
sub $27, $27, $31
label44:
beq $28, $31, label45
nop
jump34:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
label46:
beq $27, $31, label47
nop
jump37:
ori $31, $31, 13324
jr $31
add $27, $31, $28
label48:
beq $31, $3, label49
nop
jump38:
ori $31, $31, 13368
jr $31
nop
label50:
beq $2, $2, label51
nop
label52:
beq $4, $3, label53
nop
label54:
beq $3, $4, label55
nop
label56:
beq $4, $2, label57
nop
label58:
beq $2, $2, label59
nop
label60:
beq $4, $2, label61
nop
label62:
beq $4, $2, label63
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffd
label64:
beq $3, $2, label65
nop
label66:
beq $31, $2, label67
nop
label68:
beq $3, $4, label69
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
sub $31, $3, $3
label70:
beq $4, $4, label71
ori $3, $4, 0xffff
jump42:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffd
label72:
beq $31, $13, label73
nop
jump43:
lw $31, 0($0)
jr $31
add $14, $14, $14
jump44:
lw $31, 0($0)
jr $31
nop
label74:
beq $31, $13, label75
nop
jump45:
ori $31, $31, 13656
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump48:
ori $31, $31, 13688
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump50:
ori $31, $31, 13728
jr $31
add $14, $15, $13
label76:
beq $15, $15, label77
lui $13, 0xffff
jump51:
lw $31, 0($0)
jr $31
add $13, $13, $13
jump52:
ori $31, $31, 13776
jr $31
nop
label78:
beq $15, $14, label79
nop
label80:
beq $15, $31, label81
nop
label82:
beq $31, $13, label83
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffa
label84:
beq $31, $14, label85
nop
label86:
beq $31, $14, label87
nop
label88:
beq $28, $29, label89
nop
label90:
beq $28, $27, label91
nop
label92:
beq $28, $29, label93
nop
label94:
beq $28, $29, label95
nop
label96:
beq $27, $27, label97
lui $29, 0xfffd
label98:
beq $29, $29, label99
nop
jump54:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffa
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffa
jump56:
ori $31, $31, 14012
jr $31
add $29, $31, $27
label100:
beq $29, $28, label101
nop
label102:
beq $31, $31, label103
lui $27, 0xfffb
label104:
beq $29, $28, label105
nop
jump57:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label106:
beq $27, $29, label107
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $27, $27, label109
lui $28, 0xffff
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label110:
beq $27, $29, label111
nop
label112:
beq $27, $25, label113
nop
label114:
beq $31, $31, label115
nop
label116:
beq $31, $27, label117
nop
jump60:
ori $31, $31, 14192
jr $31
nop
label118:
beq $25, $26, label119
nop
label120:
beq $31, $25, label121
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
lw $31, 3672($25)
label122:
beq $26, $25, label123
nop
jump63:
lw $31, 0($0)
jr $31
nop
label124:
beq $27, $31, label125
nop
label126:
beq $31, $27, label127
nop
label128:
beq $26, $31, label129
nop
label130:
beq $25, $31, label131
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $31, $31, label133
sw $31, -3444($31)
label134:
beq $25, $31, label135
nop
jump65:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffd
label136:
beq $31, $31, label137
ori $27, $31, 0xffff
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $25
jump67:
ori $31, $31, 14472
jr $31
add $31, $28, $26
label138:
beq $27, $28, label139
nop
jump68:
ori $31, $31, 14512
jr $31
nop
label140:
beq $31, $27, label141
nop
label142:
beq $28, $27, label143
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $31, $31, label145
ori $27, $31, 0xfffd
label146:
beq $26, $26, label147
nop
label148:
beq $28, $26, label149
nop
label150:
beq $28, $27, label151
nop
label152:
beq $26, $26, label153
lui $31, 0xfffd
jump70:
lw $31, 0($0)
jr $31
sub $31, $31, $28
jump71:
lw $31, 0($0)
jr $31
nop
label154:
beq $26, $25, label155
nop
label156:
beq $24, $26, label157
nop
label158:
beq $25, $31, label159
nop
label160:
beq $24, $24, label161
lw $26, 8040($24)
label162:
beq $31, $26, label163
nop
label164:
beq $31, $24, label165
nop
label166:
beq $26, $25, label167
nop
label168:
beq $25, $24, label169
nop
label170:
beq $24, $26, label171
nop
jump72:
lw $31, 0($0)
jr $31
sub $26, $24, $25
jump73:
ori $31, $31, 14904
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
sub $25, $25, $31
label172:
beq $26, $25, label173
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 14960
jr $31
sub $16, $16, $16
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 15000
jr $31
sub $16, $31, $16
label174:
beq $17, $31, label175
nop
label176:
beq $16, $15, label177
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $15
label178:
beq $31, $31, label179
nop
label180:
beq $17, $16, label181
nop
label182:
beq $31, $16, label183
nop
label184:
beq $16, $15, label185
nop
jump82:
lw $31, 0($0)
jr $31
add $15, $17, $31
jump83:
lw $31, 0($0)
jr $31
nop
label186:
beq $17, $15, label187
nop
label188:
beq $15, $15, label189
lui $16, 0xfffc
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffd
label190:
beq $15, $16, label191
nop
label192:
beq $15, $17, label193
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label194:
beq $31, $22, label195
nop
jump87:
ori $31, $31, 15248
jr $31
ori $22, $20, 0xfffc
label196:
beq $20, $21, label197
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $20, label199
nop
jump90:
ori $31, $31, 15304
jr $31
lui $31, 0xfffa
jump91:
ori $31, $31, 15316
jr $31
sub $20, $21, $21
jump92:
lw $31, 0($0)
jr $31
ori $21, $20, 0xffff
label200:
beq $21, $20, label201
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffa
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $31, $31, 15420
jr $31
nop
jump96:
ori $31, $31, 15452
jr $31
nop
label202:
beq $20, $21, label203
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $21
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $16
label204:
beq $15, $17, label205
nop
jump99:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffe
label206:
beq $17, $16, label207
nop
label208:
beq $17, $16, label209
nop
jump100:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label210:
beq $16, $17, label211
nop
label212:
beq $17, $16, label213
nop
jump101:
lw $31, 0($0)
jr $31
add $15, $15, $17
label214:
beq $16, $31, label215
nop
label216:
beq $17, $16, label217
nop
jump102:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label218:
beq $17, $15, label219
nop
label220:
beq $18, $16, label221
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffa
label222:
beq $17, $17, label223
sub $18, $17, $17
jump104:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump105:
lw $31, 0($0)
jr $31
nop
label224:
beq $17, $16, label225
nop
jump106:
ori $31, $31, 15872
jr $31
ori $16, $17, 0xfffa
jump107:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffa
jump108:
ori $31, $31, 15908
jr $31
ori $17, $18, 0xfffe
jump109:
ori $31, $31, 15920
jr $31
lui $17, 0xfffb
label226:
beq $16, $18, label227
ori $17, $16, 0xfffc
label228:
beq $18, $31, label229
nop
label230:
beq $18, $18, label231
lui $31, 0xffff
label232:
beq $18, $16, label233
nop
label234:
beq $31, $17, label235
nop
label236:
beq $31, $17, label237
nop
jump110:
ori $31, $31, 16004
jr $31
lui $16, 0xfffc
label238:
beq $5, $7, label239
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $31, $7, label241
nop
jump112:
lw $31, 0($0)
jr $31
nop
label242:
beq $7, $7, label243
ori $31, $7, 0xfffa
label244:
beq $31, $5, label245
nop
label246:
beq $7, $31, label247
nop
label248:
beq $7, $5, label249
nop
label250:
beq $7, $31, label251
nop
label252:
beq $6, $7, label253
nop
label254:
beq $31, $7, label255
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $31, $6, label257
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $5
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $31, $18, label259
nop
label260:
beq $17, $19, label261
nop
jump119:
ori $31, $31, 16324
jr $31
add $19, $17, $17
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $18
label262:
beq $18, $17, label263
nop
jump121:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label264:
beq $18, $17, label265
nop
label266:
beq $18, $18, label267
nop
label268:
beq $17, $31, label269
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $31, $31, 16448
jr $31
lui $17, 0xfffa
label270:
beq $17, $19, label271
nop
jump124:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label272:
beq $31, $31, label273
lui $19, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $31, $18, label275
nop
label276:
beq $19, $18, label277
nop
jump126:
lw $31, 0($0)
jr $31
add $17, $31, $31
label278:
beq $19, $18, label279
nop
label280:
beq $31, $27, label281
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
add $27, $31, $26
label282:
beq $26, $26, label283
add $27, $26, $26
label284:
beq $28, $27, label285
nop
label286:
beq $28, $26, label287
nop
jump129:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label288:
beq $28, $31, label289
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffb
label290:
beq $31, $26, label291
nop
jump132:
ori $31, $31, 16740
jr $31
nop
label292:
beq $31, $26, label293
nop
label294:
beq $28, $26, label295
nop
label296:
beq $26, $31, label297
nop
label298:
beq $28, $31, label299
nop
label300:
beq $26, $28, label301
nop
label302:
beq $31, $27, label303
nop
label304:
beq $27, $28, label305
nop
label306:
beq $16, $16, label307
add $31, $16, $16
jump133:
ori $31, $31, 16852
jr $31
nop
jump134:
ori $31, $31, 16864
jr $31
add $15, $16, $15
label308:
beq $17, $17, label309
add $15, $17, $17
jump135:
ori $31, $31, 16928
jr $31
nop
label310:
beq $15, $16, label311
nop
label312:
beq $31, $17, label313
nop
label314:
beq $31, $17, label315
nop
label316:
beq $31, $17, label317
nop
jump136:
ori $31, $31, 17016
jr $31
sub $15, $31, $31
label318:
beq $17, $15, label319
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $16
jump138:
lw $31, 0($0)
jr $31
add $16, $16, $17
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffc
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $31
label320:
beq $31, $17, label321
nop
label322:
beq $31, $18, label323
nop
label324:
beq $18, $20, label325
nop
label326:
beq $18, $18, label327
lui $20, 0xffff
label328:
beq $20, $18, label329
nop
label330:
beq $20, $31, label331
nop
jump141:
lw $31, 0($0)
jr $31
add $19, $31, $31
jump142:
lw $31, 0($0)
jr $31
sub $20, $20, $19
jump143:
lw $31, 0($0)
jr $31
nop
label332:
beq $19, $19, label333
nop
label334:
beq $31, $20, label335
nop
label336:
beq $20, $19, label337
nop
label338:
beq $31, $19, label339
nop
jump144:
ori $31, $31, 17288
jr $31
sub $18, $18, $31
label340:
beq $18, $31, label341
nop
label342:
beq $18, $20, label343
nop
label344:
beq $20, $19, label345
nop
label346:
beq $20, $19, label347
nop
jump145:
ori $31, $31, 17372
jr $31
add $10, $10, $11
label348:
beq $10, $9, label349
nop
label350:
beq $31, $10, label351
nop
label352:
beq $10, $9, label353
nop
label354:
beq $9, $31, label355
nop
label356:
beq $11, $31, label357
nop
label358:
beq $31, $31, label359
add $9, $31, $31
label360:
beq $31, $10, label361
nop
label362:
beq $31, $31, label363
add $9, $31, $31
jump146:
ori $31, $31, 17536
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label364:
beq $10, $9, label365
nop
jump149:
ori $31, $31, 17580
jr $31
nop
label366:
beq $31, $9, label367
nop
jump150:
ori $31, $31, 17596
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffa
label368:
beq $9, $9, label369
nop
end:
