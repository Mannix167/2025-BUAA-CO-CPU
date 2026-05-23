lui $0, 0xa5bb
ori $0, $0, 0x90cd
lui $1, 0x7295
ori $1, $1, 0x2488
lui $2, 0x4378
ori $2, $2, 0x39b8
lui $3, 0x407c
ori $3, $3, 0x21da
lui $4, 0x683
ori $4, $4, 0x9214
lui $5, 0x4128
ori $5, $5, 0x159a
lui $6, 0x7964
ori $6, $6, 0xbc7c
lui $7, 0xbe83
ori $7, $7, 0x5524
lui $8, 0x5b73
ori $8, $8, 0x93fc
lui $9, 0x251f
ori $9, $9, 0x9c70
lui $10, 0x6752
ori $10, $10, 0xa440
lui $11, 0x25a3
ori $11, $11, 0x950f
lui $12, 0x717b
ori $12, $12, 0x91e1
lui $13, 0xd6c0
ori $13, $13, 0x3221
lui $14, 0x9036
ori $14, $14, 0x3a0
lui $15, 0xe658
ori $15, $15, 0x5ea4
lui $16, 0xbf55
ori $16, $16, 0x6486
lui $17, 0x5dda
ori $17, $17, 0x3df1
lui $18, 0xdc0a
ori $18, $18, 0x92bb
lui $19, 0x3867
ori $19, $19, 0xaa04
lui $20, 0xf5b2
ori $20, $20, 0x603f
lui $21, 0x2128
ori $21, $21, 0x3eff
lui $22, 0x2e88
ori $22, $22, 0x764
lui $23, 0xda9f
ori $23, $23, 0x9b7c
lui $24, 0xdcee
ori $24, $24, 0x1365
lui $25, 0x129f
ori $25, $25, 0xca9f
lui $26, 0xcb9b
ori $26, $26, 0xa12b
lui $27, 0xd33d
ori $27, $27, 0xd7b3
lui $28, 0xf214
ori $28, $28, 0x4c0a
lui $29, 0xf40
ori $29, $29, 0xbc10
lui $30, 0x5456
ori $30, $30, 0x7c85
lui $31, 0x7f77
ori $31, $31, 0xcc87
beq $31, $2, label0
nop
label1:
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
beq $31, $0, label2
nop
label3:
add $2, $2, $2
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
nop
jal jump6
lui $31, 0
ori $0, $0, 0xfffe
beq $31, $2, label4
nop
label5:
beq $0, $2, label6
nop
label7:
ori $31, $31, 0xfffa
add $2, $31, $31
lui $2, 0xfffe
jal jump7
lui $1, 0xffff
ori $31, $2, 0xffff
lui $2, 0xfffe
ori $0, $0, 0xffff
lui $0, 0xfffe
ori $31, $31, 0xfffe
nop
sub $2, $2, $0
jal jump8
lui $31, 0
beq $2, $2, label8
nop
label9:
add $2, $2, $2
beq $31, $2, label10
nop
label11:
ori $31, $31, 0xfffc
add $2, $31, $2
jal jump9
lui $31, 0
add $2, $0, $2
sub $0, $2, $2
add $2, $0, $2
lui $31, 0xfffd
add $0, $2, $2
ori $2, $2, 0xfffa
ori $2, $0, 0xfffa
lui $0, 0xffff
nop
add $2, $2, $0
sub $2, $2, $31
beq $2, $0, label12
nop
label13:
sub $2, $2, $2
beq $31, $2, label14
nop
label15:
add $2, $31, $31
add $2, $31, $31
jal jump10
sw $31, 0($0)
add $2, $0, $31
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
add $19, $31, $19
lui $31, 0xfffb
sub $19, $17, $17
lui $19, 0xffff
beq $17, $17, label16
nop
label17:
lui $19, 0xffff
ori $19, $31, 0xfffd
nop
beq $31, $19, label18
nop
label19:
sub $19, $19, $31
nop
nop
beq $18, $17, label20
nop
label21:
nop
nop
beq $31, $19, label22
nop
label23:
beq $31, $18, label24
nop
label25:
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
sub $31, $19, $19
ori $17, $31, 0xfffc
sub $31, $31, $18
nop
nop
add $19, $18, $17
jal jump15
lui $1, 0xffff
ori $18, $31, 0xffff
sub $19, $31, $17
sub $17, $17, $19
add $31, $18, $31
add $18, $19, $17
sub $31, $17, $17
sub $17, $31, $19
add $19, $17, $19
jal jump16
sw $31, 0($0)
lui $17, 0xfffe
ori $18, $31, 0xfffb
sub $31, $31, $19
sub $19, $17, $18
add $18, $17, $17
nop
jal jump17
lui $1, 0xffff
lui $31, 0xfffe
sub $18, $18, $19
sub $19, $31, $31
ori $19, $17, 0xffff
lui $19, 0xfffd
jal jump18
lui $1, 0xffff
lui $22, 0xfffc
beq $21, $31, label26
nop
label27:
add $31, $23, $31
lui $31, 0xfffc
ori $21, $23, 0xfffc
sub $31, $22, $22
add $22, $31, $31
jal jump19
lui $31, 0
nop
beq $22, $31, label28
nop
label29:
nop
add $23, $21, $22
jal jump20
lui $31, 0
add $23, $22, $31
jal jump21
lui $1, 0xffff
beq $23, $21, label30
ori $31, $23, 0xfffb
label31:
sub $21, $31, $23
beq $23, $21, label32
nop
label33:
sub $22, $31, $22
beq $22, $22, label34
nop
label35:
ori $21, $23, 0xfffe
lui $31, 0xfffb
lui $31, 0xfffe
add $21, $21, $31
nop
nop
lui $22, 0xfffd
jal jump22
lui $31, 0
ori $23, $21, 0xffff
sub $23, $31, $23
beq $21, $31, label36
nop
label37:
ori $21, $23, 0xfffe
ori $31, $23, 0xfffe
jal jump23
lui $31, 0
sub $21, $23, $31
beq $23, $31, label38
nop
label39:
sub $31, $31, $21
nop
ori $31, $23, 0xfffa
nop
jal jump24
lui $31, 0
lui $21, 0xfffc
ori $22, $23, 0xfffb
ori $31, $31, 0xfffb
beq $21, $22, label40
nop
label41:
jal jump25
lui $1, 0xffff
ori $31, $21, 0xffff
beq $22, $22, label42
nop
label43:
nop
sub $22, $23, $21
ori $31, $15, 0xfffe
jal jump26
lui $31, 0
add $16, $14, $16
nop
beq $16, $31, label44
nop
label45:
ori $14, $14, 0xfffa
jal jump27
lui $31, 0
beq $31, $14, label46
nop
label47:
ori $16, $16, 0xfffe
lui $15, 0xffff
jal jump28
lui $31, 0
ori $16, $31, 0xfffb
add $31, $15, $14
lui $15, 0xfffc
nop
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
nop
add $15, $16, $16
beq $16, $16, label48
lui $14, 0xfffe
label49:
jal jump31
sw $31, 0($0)
beq $31, $16, label50
nop
label51:
nop
nop
sub $16, $31, $14
beq $14, $16, label52
nop
label53:
nop
nop
add $14, $16, $31
jal jump32
sw $31, 0($0)
beq $31, $31, label54
sub $16, $31, $31
label55:
add $15, $15, $14
add $31, $31, $15
nop
jal jump33
sw $31, 0($0)
nop
nop
jal jump34
lui $1, 0xffff
ori $15, $31, 0xfffd
lui $31, 0xfffc
beq $16, $15, label56
nop
label57:
jal jump35
lui $1, 0xffff
sub $31, $31, $15
lui $16, 0xfffa
add $16, $15, $14
ori $15, $14, 0xfffe
add $31, $31, $31
lui $16, 0xfffc
add $14, $15, $14
jal jump36
lui $31, 0
sub $2, $31, $31
beq $0, $31, label58
sub $2, $0, $31
label59:
lui $2, 0xffff
sub $0, $2, $2
add $0, $31, $0
add $0, $0, $2
beq $31, $31, label60
lui $2, 0xfffb
label61:
beq $2, $31, label62
nop
label63:
beq $0, $31, label64
sw $31, 3300($0)
label65:
add $31, $0, $2
sub $2, $31, $31
ori $0, $0, 0xfffd
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
beq $2, $2, label66
nop
label67:
lui $31, 0xfffe
sub $0, $31, $0
jal jump39
lui $31, 0
add $0, $31, $2
jal jump40
lui $1, 0xffff
add $2, $31, $0
add $2, $2, $0
beq $2, $2, label68
sw $2, -4876($2)
label69:
sub $0, $2, $31
jal jump41
lui $31, 0
beq $0, $31, label70
nop
label71:
ori $2, $31, 0xfffa
sub $2, $0, $2
sub $2, $2, $2
add $0, $31, $2
ori $2, $0, 0xfffc
beq $0, $0, label72
nop
label73:
jal jump42
lui $1, 0xffff
lui $2, 0xfffa
ori $31, $31, 0xffff
beq $0, $0, label74
lui $31, 0xfffe
label75:
nop
jal jump43
lui $1, 0xffff
sub $2, $2, $2
lui $0, 0xffff
beq $2, $2, label76
add $31, $2, $2
label77:
lui $2, 0xfffa
jal jump44
sw $31, 0($0)
beq $31, $2, label78
nop
label79:
ori $2, $2, 0xfffe
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
beq $2, $0, label80
nop
label81:
beq $2, $31, label82
nop
label83:
nop
sub $2, $2, $2
add $31, $2, $2
sub $2, $31, $31
ori $2, $31, 0xfffe
beq $3, $2, label84
nop
label85:
sub $3, $2, $31
add $31, $2, $2
ori $31, $2, 0xfffa
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
beq $2, $2, label86
add $31, $2, $2
label87:
sub $3, $2, $3
nop
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
beq $31, $31, label88
sw $31, -10640($31)
label89:
beq $3, $31, label90
nop
label91:
add $31, $2, $31
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
lui $2, 0xfffc
jal jump53
lui $31, 0
add $2, $2, $2
jal jump54
sw $31, 0($0)
jal jump55
lui $31, 0
lui $2, 0xfffe
jal jump56
sw $31, 0($0)
lui $3, 0xfffd
lui $2, 0xfffb
beq $31, $2, label92
nop
label93:
ori $2, $3, 0xfffc
add $2, $2, $2
sub $2, $3, $3
add $31, $3, $2
add $2, $2, $2
jal jump57
sw $31, 0($0)
lui $2, 0xfffb
ori $31, $3, 0xfffd
add $2, $2, $2
add $2, $31, $2
nop
lui $31, 0xfffa
lui $2, 0xfffc
jal jump58
lui $1, 0xffff
nop
sub $2, $2, $2
beq $2, $31, label94
nop
label95:
lui $31, 0xfffc
sub $2, $31, $31
jal jump59
lui $31, 0
nop
nop
ori $10, $31, 0xfffb
add $31, $9, $9
jal jump60
lui $1, 0xffff
ori $31, $10, 0xffff
sub $11, $31, $10
ori $31, $10, 0xffff
beq $9, $11, label96
nop
label97:
ori $11, $10, 0xfffb
lui $11, 0xfffc
ori $11, $11, 0xfffa
ori $9, $11, 0xfffb
ori $11, $31, 0xfffa
ori $31, $10, 0xfffc
add $31, $31, $11
ori $11, $31, 0xfffa
jal jump61
lui $1, 0xffff
nop
beq $31, $11, label98
nop
label99:
jal jump62
sw $31, 0($0)
jal jump63
sw $31, 0($0)
lui $10, 0xfffe
beq $31, $10, label100
nop
label101:
jal jump64
lui $1, 0xffff
ori $9, $11, 0xfffe
lui $11, 0xfffc
ori $31, $10, 0xfffe
lui $31, 0xfffc
beq $31, $11, label102
lui $10, 0xfffb
label103:
jal jump65
lui $1, 0xffff
ori $9, $10, 0xfffa
nop
add $9, $11, $11
beq $31, $31, label104
lui $11, 0xffff
label105:
jal jump66
lui $31, 0
add $9, $11, $11
beq $31, $10, label106
nop
label107:
nop
jal jump67
sw $31, 0($0)
beq $31, $11, label108
nop
label109:
beq $11, $10, label110
nop
label111:
beq $31, $11, label112
nop
label113:
lui $9, 0xfffd
sub $10, $11, $10
jal jump68
lui $1, 0xffff
beq $31, $11, label114
nop
label115:
sub $31, $9, $31
sub $31, $9, $10
add $9, $10, $31
jal jump69
sw $31, 0($0)
nop
beq $31, $25, label116
nop
label117:
jal jump70
sw $31, 0($0)
nop
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
add $25, $26, $31
add $27, $31, $26
sub $27, $31, $25
sub $26, $26, $31
nop
beq $26, $27, label118
nop
label119:
jal jump73
lui $31, 0
lui $25, 0xfffa
jal jump74
lui $31, 0
add $27, $25, $27
nop
add $27, $25, $26
beq $31, $31, label120
add $26, $31, $31
label121:
ori $25, $25, 0xfffc
nop
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
lui $25, 0xffff
nop
beq $31, $25, label122
nop
label123:
sub $26, $27, $31
jal jump77
lui $1, 0xffff
sub $31, $25, $25
nop
nop
sub $26, $27, $26
ori $26, $26, 0xfffa
lui $25, 0xffff
nop
beq $31, $26, label124
nop
label125:
nop
sub $26, $27, $25
beq $31, $25, label126
nop
label127:
ori $25, $25, 0xfffa
ori $26, $25, 0xfffe
beq $26, $26, label128
sub $27, $26, $26
label129:
ori $25, $31, 0xfffa
lui $27, 0xfffc
sub $27, $26, $27
jal jump78
sw $31, 0($0)
sub $25, $31, $26
sub $25, $31, $31
beq $25, $26, label130
nop
label131:
jal jump79
sw $31, 0($0)
beq $11, $31, label132
nop
label133:
add $31, $12, $31
nop
lui $31, 0xfffc
lui $11, 0xfffc
jal jump80
lui $1, 0xffff
lui $13, 0xfffb
jal jump81
sw $31, 0($0)
beq $11, $11, label134
ori $12, $11, 0xfffb
label135:
lui $11, 0xfffe
ori $12, $11, 0xfffd
lui $31, 0xfffc
ori $13, $13, 0xffff
sub $11, $11, $12
ori $11, $31, 0xffff
nop
sub $11, $11, $12
beq $12, $31, label136
nop
label137:
sub $11, $31, $31
jal jump82
sw $31, 0($0)
add $11, $11, $31
ori $11, $13, 0xfffd
beq $11, $12, label138
nop
label139:
add $12, $11, $11
ori $11, $13, 0xfffb
beq $13, $12, label140
nop
label141:
nop
beq $13, $13, label142
nop
label143:
ori $13, $11, 0xfffa
add $11, $12, $12
sub $31, $31, $31
jal jump83
lui $31, 0
jal jump84
lui $31, 0
ori $13, $31, 0xfffe
lui $11, 0xfffc
add $13, $11, $31
jal jump85
lui $31, 0
sub $11, $11, $11
add $13, $13, $12
add $31, $11, $13
jal jump86
sw $31, 0($0)
sub $12, $12, $12
nop
nop
add $12, $12, $13
beq $11, $31, label144
nop
label145:
ori $11, $13, 0xfffc
ori $13, $12, 0xfffb
jal jump87
sw $31, 0($0)
lui $8, 0xfffb
sub $9, $9, $9
sub $8, $8, $8
sub $10, $9, $31
nop
lui $10, 0xffff
jal jump88
sw $31, 0($0)
nop
sub $10, $8, $8
add $10, $9, $8
ori $10, $9, 0xfffa
add $9, $31, $31
add $10, $9, $10
beq $8, $10, label146
nop
label147:
nop
add $10, $10, $8
add $8, $10, $9
ori $10, $8, 0xfffe
ori $8, $10, 0xfffa
add $31, $9, $31
jal jump89
lui $31, 0
nop
beq $31, $8, label148
nop
label149:
beq $8, $31, label150
nop
label151:
nop
add $31, $8, $31
ori $8, $31, 0xfffc
sub $8, $10, $31
jal jump90
sw $31, 0($0)
ori $31, $9, 0xfffb
add $10, $8, $8
sub $9, $10, $10
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
beq $10, $31, label152
nop
label153:
beq $9, $9, label154
sw $9, 3772($9)
label155:
beq $31, $10, label156
nop
label157:
lui $8, 0xffff
ori $9, $31, 0xfffc
ori $31, $9, 0xffff
beq $31, $10, label158
nop
label159:
jal jump93
lui $31, 0
jal jump94
lui $31, 0
nop
jal jump95
lui $31, 0
jal jump96
lui $31, 0
lui $8, 0xfffb
beq $10, $8, label160
nop
label161:
ori $31, $8, 0xfffc
sub $10, $31, $10
beq $18, $20, label162
nop
label163:
add $20, $18, $18
nop
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
nop
sub $19, $31, $19
sub $18, $31, $20
jal jump99
lui $1, 0xffff
lui $31, 0xffff
lui $20, 0xfffd
nop
beq $20, $18, label164
nop
label165:
beq $18, $18, label166
ori $19, $18, 0xfffb
label167:
nop
ori $20, $18, 0xfffb
lui $18, 0xfffe
jal jump100
lui $31, 0
jal jump101
lui $31, 0
ori $31, $31, 0xfffb
ori $20, $31, 0xffff
nop
jal jump102
lui $31, 0
sub $19, $31, $18
ori $18, $31, 0xffff
lui $18, 0xfffb
jal jump103
lui $1, 0xffff
beq $18, $18, label168
ori $19, $18, 0xfffd
label169:
ori $31, $18, 0xfffa
ori $18, $18, 0xfffc
beq $18, $31, label170
nop
label171:
nop
beq $19, $20, label172
nop
label173:
add $20, $31, $19
jal jump104
sw $31, 0($0)
nop
beq $20, $19, label174
nop
label175:
nop
add $18, $31, $19
add $19, $18, $19
beq $19, $31, label176
nop
label177:
add $20, $18, $19
beq $19, $20, label178
nop
label179:
nop
sub $20, $20, $18
jal jump105
lui $1, 0xffff
lui $20, 0xfffe
lui $20, 0xfffd
add $18, $18, $31
add $18, $20, $18
add $3, $2, $2
jal jump106
lui $31, 0
add $2, $3, $2
ori $2, $2, 0xfffb
nop
ori $3, $2, 0xfffa
nop
ori $3, $3, 0xffff
lui $31, 0xffff
ori $2, $3, 0xfffa
add $31, $2, $3
jal jump107
sw $31, 0($0)
lui $3, 0xfffa
nop
nop
beq $2, $3, label180
nop
label181:
nop
add $31, $2, $31
lui $31, 0xfffc
add $3, $2, $31
lui $31, 0xffff
lui $3, 0xfffa
lui $3, 0xfffe
lui $2, 0xfffa
nop
sub $31, $2, $2
jal jump108
lui $1, 0xffff
beq $31, $31, label182
sub $3, $31, $31
label183:
sub $2, $2, $31
lui $3, 0xfffc
sub $31, $2, $2
beq $2, $2, label184
nop
label185:
sub $31, $31, $31
jal jump109
sw $31, 0($0)
beq $3, $31, label186
nop
label187:
add $3, $2, $31
nop
jal jump110
sw $31, 0($0)
ori $2, $2, 0xfffb
ori $3, $2, 0xfffa
lui $31, 0xfffb
lui $31, 0xfffa
jal jump111
sw $31, 0($0)
sub $31, $2, $2
nop
beq $31, $3, label188
nop
label189:
lui $31, 0xfffc
sub $31, $2, $31
beq $31, $2, label190
nop
label191:
add $3, $2, $3
lui $16, 0xfffd
nop
sub $17, $31, $18
ori $31, $18, 0xfffd
add $17, $31, $17
lui $31, 0xfffc
beq $31, $31, label192
nop
label193:
jal jump112
sw $31, 0($0)
sub $18, $16, $16
beq $18, $16, label194
nop
label195:
beq $31, $18, label196
nop
label197:
add $18, $31, $16
jal jump113
lui $31, 0
beq $31, $18, label198
nop
label199:
beq $31, $31, label200
lw $16, 2532($31)
label201:
add $17, $17, $17
sub $16, $18, $16
nop
beq $16, $17, label202
nop
label203:
sub $18, $31, $16
jal jump114
lui $31, 0
nop
beq $31, $17, label204
nop
label205:
nop
ori $18, $17, 0xfffe
beq $16, $17, label206
nop
label207:
nop
nop
sub $16, $18, $17
jal jump115
lui $1, 0xffff
add $16, $18, $18
jal jump116
lui $1, 0xffff
jal jump117
sw $31, 0($0)
ori $31, $31, 0xfffb
add $18, $17, $17
jal jump118
lui $1, 0xffff
jal jump119
lui $31, 0
nop
beq $17, $16, label208
nop
label209:
jal jump120
sw $31, 0($0)
add $16, $31, $18
sub $17, $18, $31
jal jump121
sw $31, 0($0)
lui $17, 0xfffc
beq $31, $16, label210
nop
label211:
beq $17, $16, label212
nop
label213:
add $17, $31, $31
sub $18, $31, $18
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
sub $25, $31, $25
ori $25, $27, 0xffff
ori $27, $31, 0xfffd
sub $26, $26, $26
nop
ori $31, $25, 0xfffb
sub $27, $27, $27
sub $27, $27, $27
add $26, $25, $26
nop
add $31, $27, $31
ori $27, $25, 0xfffd
lui $25, 0xfffd
jal jump124
sw $31, 0($0)
lui $25, 0xfffa
add $31, $26, $31
ori $25, $27, 0xfffc
ori $27, $27, 0xfffe
beq $27, $27, label214
nop
label215:
sub $27, $31, $26
jal jump125
lui $1, 0xffff
beq $25, $25, label216
nop
label217:
add $27, $27, $31
jal jump126
lui $31, 0
ori $25, $31, 0xffff
sub $26, $26, $25
sub $25, $26, $27
add $27, $25, $27
ori $25, $25, 0xfffd
ori $27, $26, 0xffff
ori $25, $25, 0xfffd
nop
nop
sub $26, $27, $26
beq $26, $31, label218
nop
label219:
sub $31, $31, $25
ori $26, $27, 0xfffa
lui $25, 0xfffa
sub $25, $26, $26
sub $26, $25, $26
beq $31, $27, label220
nop
label221:
add $25, $27, $26
sub $26, $26, $26
lui $25, 0xfffb
beq $25, $27, label222
nop
label223:
add $27, $25, $27
nop
jal jump127
sw $31, 0($0)
ori $31, $31, 0xffff
ori $26, $31, 0xfffd
add $13, $31, $14
sub $14, $14, $14
add $12, $31, $13
lui $31, 0xfffd
lui $31, 0xfffb
jal jump128
lui $31, 0
add $31, $12, $13
add $14, $14, $13
beq $31, $12, label224
nop
label225:
add $14, $13, $12
ori $13, $13, 0xfffe
add $12, $14, $31
sub $12, $12, $14
sub $13, $31, $14
jal jump129
sw $31, 0($0)
ori $12, $12, 0xfffb
nop
add $12, $14, $14
add $13, $12, $13
add $14, $14, $31
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
beq $31, $14, label226
nop
label227:
beq $12, $13, label228
lui $14, 0xfffb
label229:
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
beq $12, $14, label230
nop
label231:
nop
add $14, $13, $14
ori $12, $31, 0xfffb
add $31, $13, $31
nop
jal jump134
lui $31, 0
beq $31, $31, label232
nop
label233:
jal jump135
lui $31, 0
add $14, $14, $31
lui $12, 0xfffa
lui $13, 0xfffa
sub $14, $13, $14
beq $12, $13, label234
nop
label235:
nop
sub $31, $14, $31
sub $14, $13, $14
add $12, $31, $12
beq $13, $13, label236
nop
label237:
add $31, $13, $14
nop
sub $12, $13, $14
beq $12, $12, label238
nop
label239:
beq $12, $31, label240
nop
label241:
ori $31, $22, 0xfffe
sub $23, $23, $22
nop
nop
ori $23, $31, 0xfffd
lui $23, 0xfffe
ori $23, $22, 0xfffa
nop
sub $24, $23, $23
add $23, $31, $24
nop
jal jump136
lui $31, 0
nop
sub $31, $24, $23
lui $22, 0xfffc
jal jump137
sw $31, 0($0)
nop
nop
lui $24, 0xfffc
ori $23, $23, 0xfffa
nop
sub $31, $24, $31
add $24, $24, $24
jal jump138
lui $1, 0xffff
add $23, $31, $31
sub $24, $22, $24
ori $31, $22, 0xfffb
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
sub $24, $31, $24
ori $22, $22, 0xfffe
ori $23, $24, 0xfffc
jal jump141
lui $1, 0xffff
sub $31, $24, $22
sub $23, $24, $31
beq $23, $24, label242
nop
label243:
ori $22, $24, 0xfffd
nop
jal jump142
lui $1, 0xffff
add $24, $22, $22
add $31, $23, $31
beq $31, $22, label244
nop
label245:
ori $31, $23, 0xffff
nop
sub $31, $23, $24
ori $22, $24, 0xfffc
nop
jal jump143
sw $31, 0($0)
nop
ori $31, $24, 0xfffe
beq $26, $27, label246
nop
label247:
nop
jal jump144
sw $31, 0($0)
beq $27, $25, label248
nop
label249:
add $31, $26, $26
nop
add $25, $27, $25
lui $26, 0xfffb
nop
ori $25, $27, 0xfffb
lui $26, 0xfffd
beq $25, $26, label250
nop
label251:
add $25, $31, $31
beq $26, $26, label252
nop
label253:
add $31, $26, $25
beq $25, $27, label254
nop
label255:
beq $31, $26, label256
nop
label257:
add $26, $27, $26
add $31, $27, $31
jal jump145
lui $31, 0
add $25, $26, $25
beq $26, $26, label258
nop
label259:
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
add $26, $26, $27
ori $31, $27, 0xffff
lui $27, 0xfffe
add $27, $25, $26
sub $26, $31, $26
nop
sub $31, $25, $27
beq $26, $27, label260
nop
label261:
nop
beq $26, $26, label262
nop
label263:
jal jump148
lui $1, 0xffff
jal jump149
sw $31, 0($0)
beq $27, $27, label264
lui $25, 0xffff
label265:
jal jump150
lui $31, 0
nop
beq $31, $27, label266
nop
label267:
jal jump151
lui $31, 0
add $26, $31, $25
beq $26, $27, label268
nop
label269:
beq $31, $31, label270
add $25, $31, $31
label271:
beq $26, $25, label272
nop
label273:
sub $26, $31, $26
ori $27, $27, 0xfffb
lui $31, 0xfffd
nop
nop
nop
lui $6, 0xfffa
jal jump152
lui $31, 0
ori $8, $8, 0xfffa
lui $7, 0xfffd
jal jump153
lui $31, 0
add $8, $31, $31
beq $31, $31, label274
sub $6, $31, $31
label275:
add $31, $31, $31
jal jump154
lui $1, 0xffff
lui $8, 0xfffa
nop
nop
jal jump155
lui $1, 0xffff
sub $8, $8, $31
ori $8, $7, 0xfffd
lui $31, 0xffff
nop
lui $8, 0xfffd
ori $7, $8, 0xfffc
ori $31, $6, 0xfffa
beq $7, $8, label276
nop
label277:
jal jump156
lui $1, 0xffff
ori $31, $6, 0xfffd
jal jump157
lui $31, 0
sub $7, $6, $7
sub $31, $6, $8
ori $31, $7, 0xfffc
beq $7, $31, label278
nop
label279:
ori $6, $8, 0xfffe
nop
jal jump158
sw $31, 0($0)
beq $8, $31, label280
nop
label281:
ori $7, $7, 0xfffa
add $7, $6, $31
ori $31, $6, 0xfffe
nop
lui $8, 0xfffb
lui $6, 0xffff
beq $8, $7, label282
nop
label283:
lui $8, 0xfffe
sub $7, $6, $8
add $8, $6, $7
ori $8, $8, 0xfffc
nop
beq $6, $8, label284
nop
label285:
lui $31, 0xfffe
jal jump159
sw $31, 0($0)
jal jump160
sw $31, 0($0)
beq $8, $31, label286
nop
label287:
sub $12, $31, $13
nop
ori $31, $11, 0xfffc
ori $31, $13, 0xfffe
sub $31, $12, $12
sub $31, $13, $12
nop
nop
lui $11, 0xfffc
ori $11, $13, 0xfffc
add $13, $12, $13
ori $12, $11, 0xffff
add $11, $13, $11
jal jump161
sw $31, 0($0)
sub $12, $13, $13
nop
add $13, $11, $12
jal jump162
lui $31, 0
jal jump163
lui $1, 0xffff
sub $13, $11, $13
lui $31, 0xfffe
sub $13, $13, $31
beq $13, $12, label288
nop
label289:
ori $13, $12, 0xfffd
sub $12, $11, $31
add $12, $13, $11
beq $11, $11, label290
nop
label291:
nop
sub $11, $12, $31
lui $31, 0xfffc
lui $12, 0xffff
beq $12, $13, label292
nop
label293:
add $11, $12, $12
sub $11, $31, $11
beq $31, $31, label294
add $12, $31, $31
label295:
lui $11, 0xfffa
sub $12, $11, $13
ori $31, $12, 0xfffc
lui $13, 0xfffc
jal jump164
lui $1, 0xffff
jal jump165
lui $1, 0xffff
lui $31, 0xfffc
ori $13, $11, 0xffff
lui $11, 0xfffc
add $13, $13, $31
add $11, $12, $13
sub $13, $13, $31
lui $13, 0xfffa
jal jump166
sw $31, 0($0)
beq $12, $12, label296
nop
label297:
lui $31, 0xfffc
sub $8, $7, $31
add $31, $7, $31
jal jump167
lui $1, 0xffff
add $9, $7, $31
ori $8, $9, 0xfffc
nop
ori $8, $8, 0xfffe
ori $8, $31, 0xffff
add $9, $8, $31
add $8, $31, $31
lui $7, 0xffff
jal jump168
sw $31, 0($0)
beq $9, $8, label298
nop
label299:
nop
add $7, $9, $7
lui $8, 0xfffe
beq $7, $9, label300
nop
label301:
add $8, $31, $7
ori $7, $9, 0xfffe
beq $31, $31, label302
sw $31, -10868($31)
label303:
ori $7, $9, 0xfffc
jal jump169
lui $1, 0xffff
add $8, $7, $31
beq $9, $9, label304
ori $7, $9, 0xfffd
label305:
beq $31, $7, label306
nop
label307:
nop
ori $7, $9, 0xfffe
nop
lui $9, 0xfffb
lui $8, 0xfffc
beq $7, $7, label308
nop
label309:
nop
jal jump170
sw $31, 0($0)
jal jump171
sw $31, 0($0)
nop
lui $9, 0xffff
sub $31, $7, $9
nop
nop
jal jump172
sw $31, 0($0)
sub $31, $7, $9
nop
jal jump173
sw $31, 0($0)
add $31, $7, $9
jal jump174
sw $31, 0($0)
sub $7, $9, $31
add $7, $31, $9
ori $31, $7, 0xfffb
jal jump175
lui $31, 0
beq $0, $0, end
nop
label0:
beq $31, $2, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump1:
lw $31, 0($0)
jr $31
add $2, $31, $2
label2:
beq $31, $0, label3
nop
jump2:
lw $31, 0($0)
jr $31
sub $31, $2, $0
jump3:
ori $31, $31, 12336
jr $31
ori $0, $0, 0xfffb
jump4:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump6:
ori $31, $31, 12364
jr $31
ori $31, $31, 0xfffb
label4:
beq $31, $2, label5
nop
label6:
beq $0, $2, label7
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump8:
ori $31, $31, 12440
jr $31
ori $2, $31, 0xfffe
label8:
beq $2, $2, label9
nop
label10:
beq $31, $2, label11
nop
jump9:
ori $31, $31, 12476
jr $31
nop
label12:
beq $2, $0, label13
nop
label14:
beq $31, $2, label15
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12568
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffc
label16:
beq $17, $17, label17
nop
label18:
beq $31, $19, label19
nop
label20:
beq $18, $17, label21
nop
label22:
beq $31, $19, label23
nop
label24:
beq $31, $18, label25
nop
jump13:
lw $31, 0($0)
jr $31
add $18, $18, $19
jump14:
lw $31, 0($0)
jr $31
sub $18, $19, $31
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffa
jump16:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $18
label26:
beq $21, $31, label27
nop
jump19:
ori $31, $31, 12852
jr $31
add $23, $23, $22
label28:
beq $22, $31, label29
nop
jump20:
ori $31, $31, 12880
jr $31
sub $31, $31, $22
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 7332($23)
label30:
beq $23, $21, label31
sub $31, $23, $21
label32:
beq $23, $21, label33
nop
label34:
beq $22, $22, label35
nop
jump22:
ori $31, $31, 12960
jr $31
lw $22, 5456($23)
label36:
beq $21, $31, label37
nop
jump23:
ori $31, $31, 12992
jr $31
sw $21, 920($22)
label38:
beq $23, $31, label39
nop
jump24:
ori $31, $31, 13028
jr $31
add $23, $21, $21
label40:
beq $21, $22, label41
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $23
label42:
beq $22, $22, label43
nop
jump26:
ori $31, $31, 13088
jr $31
ori $14, $31, 0xfffc
label44:
beq $16, $31, label45
nop
jump27:
ori $31, $31, 13116
jr $31
add $16, $14, $14
label46:
beq $31, $14, label47
nop
jump28:
ori $31, $31, 13140
jr $31
sub $31, $16, $16
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $31, $31, 13172
jr $31
nop
label48:
beq $16, $16, label49
lui $14, 0xfffe
jump31:
lw $31, 0($0)
jr $31
sub $31, $14, $14
label50:
beq $31, $16, label51
nop
label52:
beq $14, $16, label53
nop
jump32:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label54:
beq $31, $31, label55
sub $16, $31, $31
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $16, $15, label57
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump36:
ori $31, $31, 13348
jr $31
add $16, $31, $16
label58:
beq $0, $31, label59
ori $2, $0, 0xfffd
label60:
beq $31, $31, label61
add $2, $31, $31
label62:
beq $2, $31, label63
nop
label64:
beq $0, $31, label65
sub $2, $0, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump38:
lw $31, 0($0)
jr $31
nop
label66:
beq $2, $2, label67
nop
jump39:
ori $31, $31, 13452
jr $31
sub $31, $2, $2
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 124($2)
label68:
beq $2, $2, label69
nop
jump41:
ori $31, $31, 13492
jr $31
sub $31, $2, $2
label70:
beq $0, $31, label71
nop
label72:
beq $0, $0, label73
sw $0, 10968($0)
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
label74:
beq $0, $0, label75
add $31, $0, $0
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label76:
beq $2, $2, label77
sub $31, $2, $2
jump44:
lw $31, 0($0)
jr $31
nop
label78:
beq $31, $2, label79
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $2, $0, label81
nop
label82:
beq $2, $31, label83
nop
label84:
beq $3, $2, label85
nop
jump47:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump48:
lw $31, 0($0)
jr $31
nop
label86:
beq $2, $2, label87
nop
jump49:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
jump50:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffa
label88:
beq $31, $31, label89
ori $2, $31, 0xfffd
label90:
beq $3, $31, label91
nop
jump51:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $31, $31, 13772
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $31, $31, 13792
jr $31
sub $2, $2, $31
jump56:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label92:
beq $31, $2, label93
nop
jump57:
lw $31, 0($0)
jr $31
sub $31, $31, $3
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label94:
beq $2, $31, label95
nop
jump59:
ori $31, $31, 13916
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
label96:
beq $9, $11, label97
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $11
label98:
beq $31, $11, label99
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffe
label100:
beq $31, $10, label101
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
label102:
beq $31, $11, label103
lui $10, 0xfffe
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xffff
label104:
beq $31, $31, label105
add $11, $31, $31
jump66:
ori $31, $31, 14108
jr $31
ori $11, $10, 0xfffc
label106:
beq $31, $10, label107
nop
jump67:
lw $31, 0($0)
jr $31
add $10, $10, $31
label108:
beq $31, $11, label109
nop
label110:
beq $11, $10, label111
nop
label112:
beq $31, $11, label113
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $9
label114:
beq $31, $11, label115
nop
jump69:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffd
label116:
beq $31, $25, label117
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $31, $31, 14232
jr $31
lui $31, 0xfffc
jump72:
lw $31, 0($0)
jr $31
add $27, $27, $26
label118:
beq $26, $27, label119
nop
jump73:
ori $31, $31, 14276
jr $31
sub $26, $26, $26
jump74:
ori $31, $31, 14288
jr $31
nop
label120:
beq $31, $31, label121
lw $26, 7500($31)
jump75:
lw $31, 0($0)
jr $31
lw $25, 8160($26)
jump76:
lw $31, 0($0)
jr $31
sub $31, $27, $27
label122:
beq $31, $25, label123
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $31, $26, label125
nop
label126:
beq $31, $25, label127
nop
label128:
beq $26, $26, label129
nop
jump78:
lw $31, 0($0)
jr $31
sub $31, $26, $31
label130:
beq $25, $26, label131
nop
jump79:
lw $31, 0($0)
jr $31
nop
label132:
beq $11, $31, label133
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
sub $13, $13, $31
label134:
beq $11, $11, label135
nop
label136:
beq $12, $31, label137
nop
jump82:
lw $31, 0($0)
jr $31
sub $11, $12, $31
label138:
beq $11, $12, label139
nop
label140:
beq $13, $12, label141
nop
label142:
beq $13, $13, label143
sub $11, $13, $13
jump83:
ori $31, $31, 14640
jr $31
nop
jump84:
ori $31, $31, 14648
jr $31
nop
jump85:
ori $31, $31, 14668
jr $31
sub $31, $12, $11
jump86:
lw $31, 0($0)
jr $31
sub $13, $12, $11
label144:
beq $11, $31, label145
nop
jump87:
lw $31, 0($0)
jr $31
add $11, $12, $31
jump88:
lw $31, 0($0)
jr $31
add $8, $31, $9
label146:
beq $8, $10, label147
nop
jump89:
ori $31, $31, 14824
jr $31
nop
label148:
beq $31, $8, label149
nop
label150:
beq $8, $31, label151
nop
jump90:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump91:
ori $31, $31, 14888
jr $31
sub $8, $10, $10
jump92:
lw $31, 0($0)
jr $31
sw $31, 2380($10)
label152:
beq $10, $31, label153
nop
label154:
beq $9, $9, label155
add $10, $9, $9
label156:
beq $31, $10, label157
nop
label158:
beq $31, $10, label159
nop
jump93:
ori $31, $31, 14948
jr $31
add $9, $31, $9
jump94:
ori $31, $31, 14956
jr $31
sw $9, 2560($10)
jump95:
ori $31, $31, 14968
jr $31
ori $9, $8, 0xfffb
jump96:
ori $31, $31, 14976
jr $31
sub $8, $8, $9
label160:
beq $10, $8, label161
nop
label162:
beq $18, $20, label163
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
label164:
beq $20, $18, label165
nop
label166:
beq $18, $18, label167
add $19, $18, $18
jump100:
ori $31, $31, 15096
jr $31
add $19, $20, $19
jump101:
ori $31, $31, 15104
jr $31
add $31, $18, $31
jump102:
ori $31, $31, 15124
jr $31
sub $20, $19, $18
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $31
label168:
beq $18, $18, label169
lui $19, 0xfffd
label170:
beq $18, $31, label171
nop
label172:
beq $19, $20, label173
nop
jump104:
lw $31, 0($0)
jr $31
add $18, $18, $20
label174:
beq $20, $19, label175
nop
label176:
beq $19, $31, label177
nop
label178:
beq $19, $20, label179
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $19
jump106:
ori $31, $31, 15280
jr $31
lui $3, 0xfffa
jump107:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label180:
beq $2, $3, label181
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
label182:
beq $31, $31, label183
ori $3, $31, 0xfffd
label184:
beq $2, $2, label185
nop
jump109:
lw $31, 0($0)
jr $31
nop
label186:
beq $3, $31, label187
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
nop
label188:
beq $31, $3, label189
nop
label190:
beq $31, $2, label191
nop
label192:
beq $31, $31, label193
add $18, $31, $31
jump112:
lw $31, 0($0)
jr $31
nop
label194:
beq $18, $16, label195
nop
label196:
beq $31, $18, label197
nop
jump113:
ori $31, $31, 15588
jr $31
nop
label198:
beq $31, $18, label199
nop
label200:
beq $31, $31, label201
add $16, $31, $31
label202:
beq $16, $17, label203
nop
jump114:
ori $31, $31, 15636
jr $31
add $16, $17, $31
label204:
beq $31, $17, label205
nop
label206:
beq $16, $17, label207
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffc
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump119:
ori $31, $31, 15728
jr $31
lui $16, 0xffff
label208:
beq $17, $16, label209
sub $18, $17, $16
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump121:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
label210:
beq $31, $16, label211
nop
label212:
beq $17, $16, label213
nop
jump122:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffd
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $17
jump124:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
label214:
beq $27, $27, label215
sub $26, $27, $27
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffc
label216:
beq $25, $25, label217
nop
jump126:
ori $31, $31, 15924
jr $31
ori $27, $31, 0xfffd
label218:
beq $26, $31, label219
nop
label220:
beq $31, $27, label221
nop
label222:
beq $25, $27, label223
nop
jump127:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump128:
ori $31, $31, 16072
jr $31
nop
label224:
beq $31, $12, label225
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $13
label226:
beq $31, $14, label227
nop
label228:
beq $12, $13, label229
sub $14, $12, $13
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label230:
beq $12, $14, label231
nop
jump134:
ori $31, $31, 16220
jr $31
sub $31, $14, $13
label232:
beq $31, $31, label233
nop
jump135:
ori $31, $31, 16236
jr $31
nop
label234:
beq $12, $13, label235
nop
label236:
beq $13, $13, label237
lui $31, 0xffff
label238:
beq $12, $12, label239
ori $31, $12, 0xfffe
label240:
beq $12, $31, label241
nop
jump136:
ori $31, $31, 16364
jr $31
ori $22, $31, 0xfffc
jump137:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $24
jump139:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump140:
ori $31, $31, 16448
jr $31
ori $23, $23, 0xfffb
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $23, $24, label243
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $31, $22, label245
nop
jump143:
lw $31, 0($0)
jr $31
nop
label246:
beq $26, $27, label247
nop
jump144:
lw $31, 0($0)
jr $31
nop
label248:
beq $27, $25, label249
nop
label250:
beq $25, $26, label251
nop
label252:
beq $26, $26, label253
nop
label254:
beq $25, $27, label255
nop
label256:
beq $31, $26, label257
nop
jump145:
ori $31, $31, 16664
jr $31
nop
label258:
beq $26, $26, label259
ori $25, $26, 0xfffb
jump146:
ori $31, $31, 16684
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffa
label260:
beq $26, $27, label261
nop
label262:
beq $26, $26, label263
sub $31, $26, $26
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffe
jump149:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label264:
beq $27, $27, label265
nop
jump150:
ori $31, $31, 16772
jr $31
nop
label266:
beq $31, $27, label267
nop
jump151:
ori $31, $31, 16792
jr $31
sub $25, $31, $25
label268:
beq $26, $27, label269
nop
label270:
beq $31, $31, label271
lui $25, 0xfffe
label272:
beq $26, $25, label273
nop
jump152:
ori $31, $31, 16856
jr $31
ori $8, $31, 0xfffe
jump153:
ori $31, $31, 16872
jr $31
nop
label274:
beq $31, $31, label275
sw $31, 3048($31)
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffa
label276:
beq $7, $8, label277
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $31
jump157:
ori $31, $31, 16972
jr $31
sub $7, $31, $6
label278:
beq $7, $31, label279
nop
jump158:
lw $31, 0($0)
jr $31
sub $7, $7, $8
label280:
beq $8, $31, label281
nop
label282:
beq $8, $7, label283
nop
label284:
beq $6, $8, label285
nop
jump159:
lw $31, 0($0)
jr $31
sub $6, $6, $6
jump160:
lw $31, 0($0)
jr $31
add $7, $31, $7
label286:
beq $8, $31, label287
nop
jump161:
lw $31, 0($0)
jr $31
sw $12, -13912($13)
jump162:
ori $31, $31, 17184
jr $31
add $12, $11, $11
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $11
label288:
beq $13, $12, label289
nop
label290:
beq $11, $11, label291
nop
label292:
beq $12, $13, label293
nop
label294:
beq $31, $31, label295
add $12, $31, $31
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump166:
lw $31, 0($0)
jr $31
sub $13, $31, $13
label296:
beq $12, $12, label297
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
sub $7, $9, $8
label298:
beq $9, $8, label299
nop
label300:
beq $7, $9, label301
nop
label302:
beq $31, $31, label303
lw $8, -12672($31)
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $9, $9, label305
lui $7, 0xfffb
label306:
beq $31, $7, label307
nop
label308:
beq $7, $7, label309
nop
jump170:
lw $31, 0($0)
jr $31
sub $31, $7, $8
jump171:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffd
jump172:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump173:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffd
jump174:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump175:
ori $31, $31, 17608
jr $31
add $8, $9, $31
end:
