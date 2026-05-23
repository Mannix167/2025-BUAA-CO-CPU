lui $0, 0x7efe
ori $0, $0, 0xac9c
lui $1, 0xc707
ori $1, $1, 0x4a22
lui $2, 0x8462
ori $2, $2, 0x76c6
lui $3, 0x3b03
ori $3, $3, 0xb7cf
lui $4, 0x919
ori $4, $4, 0xbf13
lui $5, 0xc31
ori $5, $5, 0xc8b2
lui $6, 0x6e6c
ori $6, $6, 0xcb5f
lui $7, 0x62c9
ori $7, $7, 0xe741
lui $8, 0x16e5
ori $8, $8, 0xb8ef
lui $9, 0x6a55
ori $9, $9, 0x2678
lui $10, 0x908e
ori $10, $10, 0xadc4
lui $11, 0x7ac0
ori $11, $11, 0x64c9
lui $12, 0x4d3b
ori $12, $12, 0xcf92
lui $13, 0x5d9b
ori $13, $13, 0xee2d
lui $14, 0xe2f3
ori $14, $14, 0x671c
lui $15, 0xeb56
ori $15, $15, 0xffc6
lui $16, 0xb303
ori $16, $16, 0x498
lui $17, 0x21a6
ori $17, $17, 0x261e
lui $18, 0x9632
ori $18, $18, 0x9a2
lui $19, 0x8212
ori $19, $19, 0xca1b
lui $20, 0xe975
ori $20, $20, 0x9c2f
lui $21, 0x921a
ori $21, $21, 0xb1bb
lui $22, 0xd200
ori $22, $22, 0x6409
lui $23, 0xbd61
ori $23, $23, 0x65d1
lui $24, 0x3c6e
ori $24, $24, 0x5931
lui $25, 0xc77a
ori $25, $25, 0x71e3
lui $26, 0x8a98
ori $26, $26, 0x62b0
lui $27, 0x1906
ori $27, $27, 0x78e1
lui $28, 0x9029
ori $28, $28, 0x9867
lui $29, 0x4813
ori $29, $29, 0x7ec1
lui $30, 0x107f
ori $30, $30, 0xe527
lui $31, 0xa149
ori $31, $31, 0xa97e
lui $31, 0xfffb
lui $31, 0xfffc
lui $31, 0xfffc
add $31, $14, $31
beq $31, $15, label0
nop
label1:
jal jump0
lui $31, 0
beq $14, $31, label2
nop
label3:
nop
add $13, $13, $31
add $14, $15, $31
jal jump1
lui $31, 0
sub $31, $15, $15
lui $15, 0xfffc
jal jump2
lui $1, 0xffff
nop
jal jump3
sw $31, 0($0)
lui $13, 0xfffa
jal jump4
lui $31, 0
beq $14, $14, label4
nop
label5:
lui $13, 0xfffc
lui $15, 0xfffe
lui $31, 0xfffa
beq $14, $13, label6
nop
label7:
nop
nop
ori $31, $14, 0xfffe
add $14, $31, $13
ori $31, $13, 0xfffd
jal jump5
lui $31, 0
beq $31, $15, label8
nop
label9:
sub $13, $31, $15
beq $14, $15, label10
nop
label11:
lui $31, 0xfffa
ori $14, $15, 0xfffe
jal jump6
lui $31, 0
beq $14, $14, label12
sub $31, $14, $14
label13:
lui $14, 0xfffe
ori $13, $15, 0xfffb
jal jump7
sw $31, 0($0)
lui $15, 0xffff
beq $13, $14, label14
nop
label15:
beq $31, $14, label16
nop
label17:
nop
add $15, $31, $31
ori $14, $15, 0xfffd
sub $14, $31, $13
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
nop
add $13, $14, $14
beq $29, $29, label18
nop
label19:
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
ori $28, $28, 0xfffa
add $31, $27, $27
beq $29, $28, label20
nop
label21:
nop
beq $27, $29, label22
nop
label23:
ori $31, $28, 0xfffd
nop
sub $28, $29, $28
add $29, $29, $27
beq $31, $31, label24
nop
label25:
nop
beq $31, $28, label26
nop
label27:
jal jump12
lui $1, 0xffff
nop
sub $31, $29, $27
ori $28, $31, 0xfffb
lui $27, 0xffff
ori $28, $27, 0xfffa
sub $28, $29, $27
beq $27, $29, label28
nop
label29:
jal jump13
lui $31, 0
beq $28, $28, label30
lui $31, 0xffff
label31:
nop
sub $27, $28, $28
sub $28, $29, $31
add $29, $28, $29
lui $29, 0xfffe
jal jump14
lui $1, 0xffff
nop
lui $31, 0xfffe
jal jump15
lui $31, 0
jal jump16
lui $31, 0
add $31, $31, $29
add $28, $28, $28
add $28, $28, $28
lui $29, 0xffff
ori $29, $28, 0xfffd
sub $27, $27, $31
add $29, $31, $27
beq $29, $29, label32
lui $31, 0xfffe
label33:
add $31, $31, $28
add $29, $31, $27
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
sub $31, $31, $27
beq $31, $27, label34
nop
label35:
beq $28, $27, label36
nop
label37:
ori $24, $31, 0xfffa
lui $31, 0xfffc
sub $23, $31, $24
sub $23, $25, $31
lui $31, 0xffff
sub $25, $31, $23
beq $31, $31, label38
nop
label39:
ori $25, $25, 0xffff
jal jump19
sw $31, 0($0)
nop
sub $25, $31, $23
jal jump20
lui $1, 0xffff
beq $23, $23, label40
ori $24, $23, 0xfffc
label41:
nop
beq $31, $25, label42
nop
label43:
lui $24, 0xfffa
lui $24, 0xfffd
beq $24, $24, label44
nop
label45:
sub $31, $23, $31
beq $24, $25, label46
nop
label47:
beq $31, $25, label48
nop
label49:
ori $23, $31, 0xfffb
add $24, $31, $23
jal jump21
lui $31, 0
jal jump22
sw $31, 0($0)
jal jump23
lui $1, 0xffff
lui $24, 0xffff
sub $23, $23, $31
jal jump24
sw $31, 0($0)
sub $23, $23, $23
lui $24, 0xfffa
nop
sub $24, $23, $25
beq $23, $31, label50
nop
label51:
lui $23, 0xfffe
beq $31, $24, label52
nop
label53:
beq $31, $23, label54
nop
label55:
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
ori $23, $25, 0xfffa
add $31, $23, $25
beq $31, $24, label56
nop
label57:
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
beq $25, $23, label58
nop
label59:
jal jump29
lui $31, 0
lui $31, 0xfffd
ori $23, $31, 0xffff
jal jump30
lui $31, 0
nop
sub $20, $31, $21
beq $19, $19, label60
nop
label61:
sub $20, $21, $19
add $19, $31, $31
nop
nop
add $31, $31, $20
add $19, $21, $19
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
beq $19, $31, label62
nop
label63:
sub $31, $21, $21
add $20, $31, $19
beq $31, $20, label64
nop
label65:
jal jump34
sw $31, 0($0)
nop
sub $31, $19, $20
jal jump35
lui $1, 0xffff
beq $21, $19, label66
nop
label67:
add $19, $21, $21
jal jump36
lui $1, 0xffff
ori $19, $31, 0xfffb
lui $20, 0xffff
beq $31, $19, label68
nop
label69:
sub $21, $20, $20
nop
lui $21, 0xffff
nop
lui $31, 0xfffc
nop
lui $19, 0xfffc
lui $19, 0xfffc
add $20, $21, $20
beq $19, $20, label70
nop
label71:
nop
jal jump37
lui $1, 0xffff
lui $19, 0xfffb
sub $20, $20, $19
ori $19, $21, 0xfffc
jal jump38
lui $31, 0
ori $31, $19, 0xfffb
lui $19, 0xfffa
add $19, $21, $21
jal jump39
lui $31, 0
ori $20, $21, 0xfffa
lui $19, 0xfffc
sub $31, $19, $31
lui $19, 0xfffc
lui $19, 0xfffb
beq $18, $31, label72
nop
label73:
beq $18, $16, label74
nop
label75:
ori $31, $17, 0xfffa
nop
jal jump40
sw $31, 0($0)
lui $16, 0xfffd
ori $18, $18, 0xfffd
jal jump41
sw $31, 0($0)
jal jump42
lui $31, 0
add $17, $31, $31
ori $16, $18, 0xffff
nop
add $17, $31, $31
add $16, $18, $31
lui $17, 0xfffe
jal jump43
sw $31, 0($0)
nop
nop
add $16, $17, $17
jal jump44
lui $1, 0xffff
add $17, $16, $18
beq $31, $18, label76
nop
label77:
beq $16, $17, label78
nop
label79:
jal jump45
lui $1, 0xffff
lui $18, 0xfffd
jal jump46
sw $31, 0($0)
sub $16, $31, $16
nop
add $18, $31, $18
ori $31, $31, 0xfffb
sub $16, $31, $16
ori $31, $18, 0xfffe
beq $16, $16, label80
nop
label81:
jal jump47
sw $31, 0($0)
nop
ori $16, $16, 0xffff
sub $31, $18, $18
nop
beq $16, $17, label82
nop
label83:
nop
ori $17, $18, 0xfffb
add $16, $17, $16
lui $17, 0xfffb
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
beq $31, $31, label84
nop
label85:
nop
nop
jal jump50
lui $1, 0xffff
nop
jal jump51
lui $1, 0xffff
ori $22, $31, 0xfffc
ori $24, $23, 0xfffe
jal jump52
lui $1, 0xffff
lui $24, 0xfffe
sub $24, $22, $31
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
lui $22, 0xfffd
nop
add $22, $23, $23
jal jump58
sw $31, 0($0)
beq $24, $31, label86
nop
label87:
nop
add $22, $31, $24
lui $31, 0xffff
nop
lui $24, 0xfffb
ori $23, $31, 0xfffb
ori $31, $23, 0xfffc
add $23, $22, $31
sub $24, $22, $31
beq $24, $23, label88
nop
label89:
jal jump59
sw $31, 0($0)
lui $23, 0xfffb
ori $31, $31, 0xfffb
nop
jal jump60
lui $1, 0xffff
nop
sub $31, $23, $31
jal jump61
lui $31, 0
sub $22, $31, $23
nop
nop
beq $24, $24, label90
ori $22, $24, 0xfffb
label91:
beq $31, $24, label92
nop
label93:
lui $22, 0xfffc
beq $23, $23, label94
sub $22, $23, $23
label95:
lui $31, 0xfffc
beq $31, $24, label96
nop
label97:
sub $23, $24, $23
add $22, $23, $31
nop
nop
beq $31, $31, label98
add $22, $31, $31
label99:
add $22, $23, $31
jal jump62
sw $31, 0($0)
add $2, $2, $2
add $3, $2, $31
beq $2, $3, label100
nop
label101:
nop
beq $3, $3, label102
nop
label103:
beq $2, $31, label104
nop
label105:
ori $2, $3, 0xfffc
add $3, $2, $3
sub $3, $2, $2
ori $31, $31, 0xfffe
ori $31, $3, 0xfffd
beq $2, $2, label106
nop
label107:
lui $31, 0xfffc
nop
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
ori $3, $2, 0xfffa
lui $2, 0xfffe
beq $31, $31, label108
sub $2, $31, $31
label109:
jal jump65
lui $31, 0
nop
beq $2, $2, label110
add $3, $2, $2
label111:
nop
beq $3, $2, label112
nop
label113:
nop
beq $2, $2, label114
nop
label115:
lui $2, 0xfffd
beq $31, $2, label116
nop
label117:
jal jump66
sw $31, 0($0)
nop
lui $31, 0xfffa
beq $31, $2, label118
nop
label119:
lui $3, 0xfffd
lui $2, 0xfffd
jal jump67
lui $31, 0
ori $2, $3, 0xfffe
sub $2, $2, $31
ori $31, $31, 0xfffb
nop
beq $3, $31, label120
nop
label121:
jal jump68
lui $31, 0
beq $2, $3, label122
nop
label123:
sub $31, $31, $31
beq $2, $3, label124
nop
label125:
add $31, $3, $31
sub $2, $2, $2
beq $2, $2, label126
lw $3, 5308($2)
label127:
add $31, $31, $31
add $2, $2, $3
add $2, $3, $3
add $10, $9, $31
jal jump69
lui $1, 0xffff
lui $10, 0xffff
jal jump70
sw $31, 0($0)
nop
nop
ori $31, $31, 0xffff
sub $8, $9, $9
nop
beq $31, $9, label128
nop
label129:
nop
nop
jal jump71
lui $1, 0xffff
nop
beq $10, $31, label130
nop
label131:
lui $9, 0xfffb
beq $8, $10, label132
nop
label133:
ori $9, $31, 0xfffd
beq $31, $31, label134
nop
label135:
nop
beq $31, $9, label136
nop
label137:
add $10, $31, $8
add $10, $31, $8
ori $31, $9, 0xfffa
sub $31, $8, $31
ori $8, $10, 0xfffd
jal jump72
lui $1, 0xffff
add $9, $8, $8
beq $31, $10, label138
nop
label139:
nop
lui $9, 0xfffe
ori $9, $9, 0xfffb
lui $31, 0xffff
beq $10, $31, label140
nop
label141:
jal jump73
lui $31, 0
jal jump74
lui $1, 0xffff
beq $31, $31, label142
nop
label143:
ori $8, $8, 0xffff
sub $9, $9, $8
sub $31, $10, $9
add $31, $31, $8
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
ori $9, $8, 0xfffb
sub $31, $9, $9
lui $31, 0xfffc
beq $8, $31, label144
nop
label145:
beq $8, $9, label146
nop
label147:
lui $31, 0xfffc
jal jump77
lui $31, 0
add $31, $31, $20
sub $20, $31, $20
jal jump78
lui $31, 0
lui $20, 0xfffc
nop
sub $20, $22, $22
add $21, $31, $31
beq $21, $21, label148
sw $21, 4536($21)
label149:
add $21, $21, $21
nop
sub $22, $21, $20
nop
ori $20, $20, 0xfffc
ori $22, $22, 0xfffd
ori $22, $22, 0xfffd
beq $31, $20, label150
nop
label151:
jal jump79
lui $31, 0
jal jump80
sw $31, 0($0)
ori $20, $31, 0xfffd
sub $22, $20, $21
lui $31, 0xfffa
nop
ori $22, $20, 0xfffe
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
beq $20, $20, label152
nop
label153:
beq $20, $31, label154
nop
label155:
lui $20, 0xffff
beq $22, $20, label156
nop
label157:
jal jump83
sw $31, 0($0)
sub $21, $22, $20
nop
add $21, $22, $21
beq $21, $20, label158
nop
label159:
jal jump84
lui $31, 0
ori $21, $31, 0xfffd
nop
add $21, $20, $31
lui $20, 0xfffc
jal jump85
lui $1, 0xffff
sub $31, $20, $22
sub $21, $20, $21
add $20, $20, $31
jal jump86
lui $31, 0
beq $31, $21, label160
nop
label161:
lui $21, 0xfffe
jal jump87
lui $31, 0
add $31, $22, $22
jal jump88
sw $31, 0($0)
ori $22, $20, 0xfffe
ori $4, $3, 0xfffc
jal jump89
sw $31, 0($0)
nop
sub $2, $4, $4
sub $2, $2, $3
ori $31, $31, 0xfffa
nop
add $2, $2, $31
jal jump90
lui $1, 0xffff
beq $2, $31, label162
nop
label163:
nop
add $2, $4, $31
jal jump91
sw $31, 0($0)
sub $31, $31, $4
sub $31, $3, $31
lui $2, 0xfffd
beq $2, $3, label164
nop
label165:
lui $4, 0xfffc
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
ori $2, $3, 0xfffb
lui $2, 0xfffa
sub $4, $2, $31
sub $4, $31, $4
beq $3, $2, label166
nop
label167:
beq $4, $2, label168
nop
label169:
nop
jal jump94
lui $31, 0
add $4, $31, $2
jal jump95
sw $31, 0($0)
nop
nop
jal jump96
lui $1, 0xffff
beq $3, $3, label170
ori $4, $3, 0xfffd
label171:
ori $2, $31, 0xfffa
nop
sub $3, $31, $31
sub $4, $31, $2
lui $2, 0xfffb
add $4, $31, $3
jal jump97
lui $1, 0xffff
ori $4, $4, 0xfffc
ori $3, $3, 0xfffd
sub $31, $4, $4
jal jump98
lui $1, 0xffff
sub $2, $4, $4
nop
add $3, $4, $4
add $4, $2, $2
beq $31, $31, label172
ori $2, $31, 0xfffc
label173:
ori $27, $27, 0xfffd
nop
nop
lui $29, 0xffff
jal jump99
lui $1, 0xffff
add $28, $28, $31
jal jump100
lui $31, 0
add $31, $31, $29
nop
jal jump101
lui $1, 0xffff
ori $29, $27, 0xfffb
ori $28, $29, 0xfffd
beq $31, $28, label174
nop
label175:
jal jump102
sw $31, 0($0)
lui $29, 0xfffe
jal jump103
lui $1, 0xffff
sub $28, $27, $29
nop
nop
sub $28, $27, $28
jal jump104
lui $1, 0xffff
lui $27, 0xfffd
add $27, $31, $28
beq $29, $28, label176
nop
label177:
beq $31, $29, label178
nop
label179:
nop
lui $31, 0xffff
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
sub $27, $28, $28
add $28, $29, $27
lui $29, 0xfffb
beq $27, $31, label180
nop
label181:
beq $29, $27, label182
nop
label183:
sub $27, $28, $29
beq $31, $28, label184
nop
label185:
add $29, $27, $27
ori $31, $28, 0xfffb
lui $28, 0xfffa
jal jump107
sw $31, 0($0)
add $28, $29, $28
sub $29, $31, $29
ori $31, $27, 0xffff
beq $31, $29, label186
nop
label187:
sub $27, $31, $29
sub $27, $31, $27
sub $31, $29, $28
lui $28, 0xfffc
jal jump108
lui $31, 0
nop
add $31, $31, $23
lui $31, 0xffff
nop
jal jump109
lui $31, 0
ori $24, $31, 0xfffc
lui $24, 0xfffa
beq $25, $25, label188
ori $31, $25, 0xfffe
label189:
jal jump110
lui $31, 0
beq $24, $31, label190
nop
label191:
ori $31, $31, 0xfffc
nop
beq $25, $24, label192
nop
label193:
sub $25, $25, $25
jal jump111
lui $31, 0
ori $31, $24, 0xfffd
sub $23, $24, $24
sub $24, $25, $23
beq $23, $25, label194
lw $24, 4776($23)
label195:
sub $25, $31, $24
beq $23, $23, label196
lui $24, 0xfffe
label197:
beq $25, $23, label198
nop
label199:
jal jump112
lui $1, 0xffff
add $31, $23, $25
sub $23, $23, $31
jal jump113
sw $31, 0($0)
lui $25, 0xfffc
beq $31, $25, label200
nop
label201:
ori $31, $25, 0xfffb
jal jump114
lui $31, 0
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
beq $24, $25, label202
nop
label203:
lui $31, 0xffff
add $24, $31, $24
ori $24, $25, 0xfffb
lui $24, 0xffff
jal jump117
sw $31, 0($0)
lui $23, 0xfffc
nop
beq $25, $24, label204
nop
label205:
sub $31, $24, $25
sub $25, $23, $31
beq $23, $23, label206
ori $24, $23, 0xfffb
label207:
jal jump118
lui $31, 0
lui $23, 0xfffa
beq $25, $25, label208
add $23, $25, $25
label209:
nop
add $25, $25, $25
sub $24, $24, $24
nop
add $23, $31, $23
add $23, $21, $21
lui $31, 0xffff
beq $23, $21, label210
nop
label211:
jal jump119
lui $1, 0xffff
add $23, $31, $22
ori $21, $31, 0xffff
lui $23, 0xfffb
nop
ori $23, $21, 0xfffd
beq $22, $23, label212
nop
label213:
add $21, $31, $31
lui $21, 0xfffb
add $21, $23, $22
sub $22, $23, $21
jal jump120
sw $31, 0($0)
beq $22, $22, label214
sub $31, $22, $22
label215:
sub $31, $23, $21
jal jump121
lui $1, 0xffff
jal jump122
lui $31, 0
nop
lui $31, 0xfffd
nop
ori $31, $23, 0xfffc
lui $23, 0xfffc
jal jump123
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump124
lui $1, 0xffff
sub $31, $31, $22
ori $22, $31, 0xfffa
sub $31, $23, $22
beq $23, $22, label216
nop
label217:
nop
ori $21, $31, 0xffff
ori $21, $31, 0xfffb
ori $31, $31, 0xffff
lui $22, 0xffff
lui $23, 0xfffa
add $21, $21, $22
nop
beq $31, $31, label218
nop
label219:
jal jump125
sw $31, 0($0)
beq $23, $21, label220
nop
label221:
lui $21, 0xfffd
nop
nop
jal jump126
lui $1, 0xffff
add $31, $22, $22
ori $21, $31, 0xffff
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
lui $22, 0xfffb
ori $31, $31, 0xfffc
lui $21, 0xfffd
ori $31, $22, 0xfffa
nop
sub $20, $20, $21
lui $20, 0xfffb
beq $21, $22, label222
nop
label223:
nop
ori $20, $31, 0xfffe
ori $22, $22, 0xfffe
jal jump129
sw $31, 0($0)
beq $20, $21, label224
nop
label225:
ori $21, $22, 0xfffd
lui $21, 0xfffc
jal jump130
lui $1, 0xffff
add $21, $31, $20
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
beq $31, $22, label226
nop
label227:
add $20, $20, $31
ori $20, $20, 0xfffd
jal jump134
sw $31, 0($0)
lui $21, 0xffff
nop
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
nop
add $21, $21, $22
ori $21, $21, 0xffff
jal jump137
lui $1, 0xffff
add $31, $22, $22
sub $31, $21, $21
nop
beq $22, $31, label228
nop
label229:
lui $21, 0xffff
sub $31, $22, $31
add $31, $22, $22
add $20, $22, $22
sub $31, $20, $31
nop
jal jump138
lui $31, 0
nop
lui $20, 0xfffa
sub $20, $21, $22
nop
lui $31, 0xffff
jal jump139
sw $31, 0($0)
beq $31, $15, label230
nop
label231:
sub $31, $15, $15
jal jump140
lui $1, 0xffff
beq $16, $15, label232
nop
label233:
add $15, $14, $31
jal jump141
lui $1, 0xffff
jal jump142
lui $1, 0xffff
beq $14, $16, label234
nop
label235:
beq $31, $31, label236
lw $15, -8216($31)
label237:
ori $31, $15, 0xfffd
jal jump143
sw $31, 0($0)
lui $15, 0xffff
beq $14, $15, label238
nop
label239:
ori $15, $31, 0xfffd
beq $31, $14, label240
nop
label241:
nop
beq $31, $31, label242
sw $31, -14188($31)
label243:
nop
add $15, $14, $31
nop
lui $14, 0xfffd
jal jump144
sw $31, 0($0)
beq $14, $16, label244
nop
label245:
lui $31, 0xfffd
beq $14, $16, label246
sub $15, $14, $16
label247:
lui $16, 0xffff
jal jump145
lui $31, 0
beq $16, $16, label248
nop
label249:
beq $16, $14, label250
nop
label251:
nop
ori $16, $16, 0xfffc
sub $31, $16, $15
jal jump146
sw $31, 0($0)
ori $15, $15, 0xfffa
lui $14, 0xfffa
add $31, $15, $31
sub $31, $14, $31
lui $31, 0xffff
add $16, $31, $15
jal jump147
lui $31, 0
add $14, $31, $31
nop
jal jump148
sw $31, 0($0)
add $31, $15, $16
nop
lui $31, 0xfffb
lui $31, 0xfffa
ori $16, $14, 0xfffd
lui $31, 0xfffb
ori $15, $15, 0xfffd
add $24, $24, $22
sub $31, $22, $23
add $31, $22, $24
lui $22, 0xfffa
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
beq $31, $22, label252
nop
label253:
add $31, $22, $22
sub $22, $31, $31
add $24, $23, $22
jal jump151
sw $31, 0($0)
sub $23, $24, $23
sub $22, $23, $31
add $31, $23, $24
beq $31, $23, label254
nop
label255:
nop
lui $22, 0xfffb
beq $22, $23, label256
nop
label257:
beq $22, $22, label258
nop
label259:
lui $23, 0xfffc
add $23, $24, $31
nop
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
jal jump154
lui $31, 0
beq $23, $22, label260
nop
label261:
jal jump155
lui $1, 0xffff
lui $22, 0xffff
add $23, $23, $31
lui $24, 0xfffe
beq $31, $31, label262
lui $24, 0xfffe
label263:
nop
beq $23, $24, label264
nop
label265:
add $23, $23, $31
lui $22, 0xffff
beq $24, $31, label266
nop
label267:
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
jal jump159
lui $1, 0xffff
jal jump160
sw $31, 0($0)
lui $22, 0xfffc
sub $23, $23, $24
add $31, $31, $23
ori $24, $31, 0xfffb
jal jump161
sw $31, 0($0)
jal jump162
sw $31, 0($0)
beq $23, $24, label268
nop
label269:
ori $24, $24, 0xfffe
beq $23, $22, label270
nop
label271:
jal jump163
lui $1, 0xffff
lui $0, 0xfffb
jal jump164
sw $31, 0($0)
lui $2, 0xffff
add $2, $31, $2
beq $31, $2, label272
nop
label273:
lui $2, 0xfffa
jal jump165
lui $31, 0
add $0, $2, $0
lui $2, 0xfffd
ori $0, $2, 0xfffd
ori $2, $2, 0xffff
add $2, $2, $2
ori $2, $31, 0xffff
jal jump166
lui $31, 0
nop
ori $31, $2, 0xfffa
jal jump167
sw $31, 0($0)
nop
beq $2, $0, label274
nop
label275:
sub $2, $31, $31
beq $2, $2, label276
nop
label277:
nop
add $0, $2, $2
lui $2, 0xffff
beq $2, $2, label278
nop
label279:
beq $31, $2, label280
nop
label281:
sub $31, $2, $0
add $31, $2, $0
add $2, $0, $0
nop
sub $2, $2, $2
beq $2, $2, label282
nop
label283:
jal jump168
lui $31, 0
sub $2, $2, $31
ori $31, $0, 0xfffe
beq $2, $0, label284
nop
label285:
sub $31, $31, $0
lui $2, 0xfffa
ori $2, $2, 0xfffa
beq $2, $31, label286
nop
label287:
beq $31, $0, label288
nop
label289:
nop
sub $0, $31, $0
jal jump169
lui $31, 0
jal jump170
sw $31, 0($0)
nop
sub $2, $2, $31
beq $2, $0, label290
nop
label291:
nop
sub $9, $7, $9
jal jump171
lui $1, 0xffff
sub $31, $7, $31
sub $31, $7, $9
ori $7, $31, 0xfffd
beq $8, $9, label292
nop
label293:
ori $8, $8, 0xfffa
beq $8, $9, label294
nop
label295:
beq $9, $8, label296
nop
label297:
ori $9, $8, 0xffff
sub $31, $7, $7
nop
lui $9, 0xffff
lui $7, 0xfffe
nop
add $9, $8, $7
ori $8, $8, 0xffff
beq $8, $9, label298
nop
label299:
beq $7, $9, label300
nop
label301:
jal jump172
lui $1, 0xffff
sub $9, $8, $9
beq $31, $31, label302
sw $31, -13148($31)
label303:
sub $8, $7, $31
ori $31, $8, 0xfffa
nop
beq $8, $8, label304
nop
label305:
lui $7, 0xfffc
nop
jal jump173
lui $1, 0xffff
add $8, $8, $8
sub $31, $31, $8
jal jump174
lui $31, 0
ori $8, $8, 0xfffe
ori $31, $9, 0xfffb
add $8, $8, $31
jal jump175
lui $1, 0xffff
beq $7, $31, label306
nop
label307:
add $9, $31, $31
beq $31, $9, label308
nop
label309:
jal jump176
sw $31, 0($0)
sub $8, $8, $31
ori $7, $8, 0xffff
sub $9, $31, $9
beq $9, $31, label310
nop
label311:
sub $9, $31, $8
beq $7, $9, label312
nop
label313:
add $8, $31, $9
lui $31, 0xfffc
nop
beq $7, $31, label314
nop
label315:
add $14, $15, $14
beq $14, $31, label316
nop
label317:
sub $14, $31, $13
jal jump177
lui $1, 0xffff
jal jump178
lui $1, 0xffff
sub $15, $13, $15
sub $31, $31, $15
jal jump179
lui $31, 0
jal jump180
lui $31, 0
nop
beq $31, $15, label318
nop
label319:
sub $15, $15, $31
add $13, $14, $13
lui $31, 0xfffe
add $14, $15, $15
lui $31, 0xffff
add $31, $14, $15
ori $15, $31, 0xfffd
ori $31, $14, 0xfffc
lui $14, 0xffff
beq $15, $14, label320
nop
label321:
beq $14, $31, label322
nop
label323:
beq $14, $13, label324
nop
label325:
add $15, $14, $31
add $15, $31, $31
jal jump181
lui $31, 0
nop
nop
sub $13, $14, $15
add $14, $15, $14
lui $15, 0xffff
beq $15, $31, label326
nop
label327:
add $31, $31, $15
beq $15, $14, label328
nop
label329:
ori $31, $15, 0xfffe
add $13, $13, $15
jal jump182
lui $1, 0xffff
ori $13, $15, 0xfffe
sub $31, $13, $31
add $13, $15, $15
beq $15, $31, label330
nop
label331:
beq $14, $15, label332
nop
label333:
nop
jal jump183
sw $31, 0($0)
nop
sub $31, $13, $15
beq $15, $15, label334
nop
label335:
jal jump184
lui $31, 0
sub $15, $14, $14
ori $14, $31, 0xffff
ori $6, $7, 0xfffe
ori $5, $5, 0xffff
nop
ori $5, $31, 0xfffd
nop
jal jump185
sw $31, 0($0)
sub $6, $31, $5
jal jump186
lui $1, 0xffff
sub $5, $7, $5
sub $5, $31, $7
ori $7, $31, 0xfffa
beq $7, $5, label336
nop
label337:
sub $7, $5, $31
jal jump187
lui $31, 0
ori $31, $5, 0xffff
jal jump188
sw $31, 0($0)
jal jump189
sw $31, 0($0)
ori $7, $7, 0xfffb
jal jump190
lui $31, 0
add $7, $31, $7
ori $7, $7, 0xfffe
add $31, $5, $6
sub $7, $5, $6
nop
jal jump191
lui $1, 0xffff
add $6, $7, $5
beq $7, $6, label338
nop
label339:
lui $6, 0xfffa
nop
sub $5, $6, $7
beq $5, $7, label340
nop
label341:
nop
beq $5, $7, label342
nop
label343:
lui $5, 0xfffe
ori $6, $31, 0xfffe
sub $5, $6, $5
beq $6, $6, label344
lui $7, 0xfffd
label345:
jal jump192
lui $31, 0
sub $7, $31, $5
beq $5, $6, label346
nop
label347:
beq $31, $5, label348
sub $6, $31, $5
label349:
beq $7, $31, label350
ori $6, $7, 0xfffb
label351:
sub $31, $7, $5
ori $7, $7, 0xfffe
lui $31, 0xffff
jal jump193
lui $31, 0
lui $6, 0xfffc
jal jump194
sw $31, 0($0)
jal jump195
lui $31, 0
lui $6, 0xffff
beq $0, $0, end
nop
label0:
beq $31, $15, label1
nop
jump0:
ori $31, $31, 12316
jr $31
nop
label2:
beq $14, $31, label3
nop
jump1:
ori $31, $31, 12344
jr $31
lui $13, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
add $14, $15, $13
jump4:
ori $31, $31, 12384
jr $31
ori $31, $31, 0xfffc
label4:
beq $14, $14, label5
nop
label6:
beq $14, $13, label7
nop
jump5:
ori $31, $31, 12440
jr $31
nop
label8:
beq $31, $15, label9
nop
label10:
beq $14, $15, label11
nop
jump6:
ori $31, $31, 12476
jr $31
sub $15, $15, $14
label12:
beq $14, $14, label13
ori $31, $14, 0xfffd
jump7:
lw $31, 0($0)
jr $31
add $15, $15, $13
label14:
beq $13, $14, label15
nop
label16:
beq $31, $14, label17
nop
jump8:
lw $31, 0($0)
jr $31
lw $14, -17268($15)
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $13
label18:
beq $29, $29, label19
nop
jump10:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffe
jump11:
ori $31, $31, 12584
jr $31
nop
label20:
beq $29, $28, label21
nop
label22:
beq $27, $29, label23
nop
label24:
beq $31, $31, label25
add $29, $31, $31
label26:
beq $31, $28, label27
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $27, $29, label29
nop
jump13:
ori $31, $31, 12696
jr $31
nop
label30:
beq $28, $28, label31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $31, $31, 12748
jr $31
nop
jump16:
ori $31, $31, 12756
jr $31
add $28, $27, $31
label32:
beq $29, $29, label33
ori $31, $29, 0xffff
jump17:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump18:
ori $31, $31, 12816
jr $31
sub $29, $28, $29
label34:
beq $31, $27, label35
nop
label36:
beq $28, $27, label37
nop
label38:
beq $31, $31, label39
nop
jump19:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $31
label40:
beq $23, $23, label41
nop
label42:
beq $31, $25, label43
nop
label44:
beq $24, $24, label45
nop
label46:
beq $24, $25, label47
nop
label48:
beq $31, $25, label49
nop
jump21:
ori $31, $31, 12968
jr $31
sub $25, $23, $31
jump22:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffd
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump24:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label50:
beq $23, $31, label51
nop
label52:
beq $31, $24, label53
nop
label54:
beq $31, $23, label55
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13060
jr $31
ori $31, $24, 0xfffd
label56:
beq $31, $24, label57
nop
jump27:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $25, $23, label59
nop
jump29:
ori $31, $31, 13108
jr $31
sub $24, $24, $24
jump30:
ori $31, $31, 13124
jr $31
nop
label60:
beq $19, $19, label61
lui $20, 0xfffa
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $20
jump32:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffd
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xffff
label62:
beq $19, $31, label63
nop
label64:
beq $31, $20, label65
nop
jump34:
lw $31, 0($0)
jr $31
add $20, $20, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $19
label66:
beq $21, $19, label67
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $31
label68:
beq $31, $19, label69
nop
label70:
beq $19, $20, label71
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $21
jump38:
ori $31, $31, 13348
jr $31
add $31, $20, $20
jump39:
ori $31, $31, 13368
jr $31
add $31, $31, $20
label72:
beq $18, $31, label73
nop
label74:
beq $18, $16, label75
nop
jump40:
lw $31, 0($0)
jr $31
add $31, $17, $17
jump41:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffb
jump42:
ori $31, $31, 13444
jr $31
ori $31, $18, 0xfffc
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffb
label76:
beq $31, $18, label77
nop
label78:
beq $16, $17, label79
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
label80:
beq $16, $16, label81
nop
jump47:
lw $31, 0($0)
jr $31
nop
label82:
beq $16, $17, label83
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $17
jump49:
ori $31, $31, 13632
jr $31
nop
label84:
beq $31, $31, label85
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
jump53:
lw $31, 0($0)
jr $31
add $23, $22, $24
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
add $24, $23, $23
label86:
beq $24, $31, label87
nop
label88:
beq $24, $23, label89
nop
jump59:
lw $31, 0($0)
jr $31
ori $31, $23, 0xffff
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $24
jump61:
ori $31, $31, 13848
jr $31
sub $23, $22, $22
label90:
beq $24, $24, label91
lui $22, 0xfffa
label92:
beq $31, $24, label93
nop
label94:
beq $23, $23, label95
add $22, $23, $23
label96:
beq $31, $24, label97
nop
label98:
beq $31, $31, label99
sub $22, $31, $31
jump62:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label100:
beq $2, $3, label101
nop
label102:
beq $3, $3, label103
add $2, $3, $3
label104:
beq $2, $31, label105
nop
label106:
beq $2, $2, label107
nop
jump63:
ori $31, $31, 14016
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label108:
beq $31, $31, label109
lui $2, 0xfffc
jump65:
ori $31, $31, 14048
jr $31
add $3, $3, $31
label110:
beq $2, $2, label111
sub $3, $2, $2
label112:
beq $3, $2, label113
nop
label114:
beq $2, $2, label115
nop
label116:
beq $31, $2, label117
nop
jump66:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label118:
beq $31, $2, label119
nop
jump67:
ori $31, $31, 14136
jr $31
add $31, $3, $31
label120:
beq $3, $31, label121
nop
jump68:
ori $31, $31, 14168
jr $31
lui $31, 0xffff
label122:
beq $2, $3, label123
nop
label124:
beq $2, $3, label125
nop
label126:
beq $2, $2, label127
add $3, $2, $2
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $31
jump70:
lw $31, 0($0)
jr $31
nop
label128:
beq $31, $9, label129
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $10
label130:
beq $10, $31, label131
nop
label132:
beq $8, $10, label133
nop
label134:
beq $31, $31, label135
ori $9, $31, 0xffff
label136:
beq $31, $9, label137
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $31, $10, label139
nop
label140:
beq $10, $31, label141
nop
jump73:
ori $31, $31, 14404
jr $31
sub $31, $8, $9
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label142:
beq $31, $31, label143
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffe
label144:
beq $8, $31, label145
nop
label146:
beq $8, $9, label147
nop
jump77:
ori $31, $31, 14492
jr $31
sub $31, $9, $10
jump78:
ori $31, $31, 14508
jr $31
nop
label148:
beq $21, $21, label149
ori $20, $21, 0xfffb
label150:
beq $31, $20, label151
nop
jump79:
ori $31, $31, 14576
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
sub $20, $31, $31
jump81:
ori $31, $31, 14612
jr $31
lui $20, 0xfffe
jump82:
lw $31, 0($0)
jr $31
sub $31, $21, $31
label152:
beq $20, $20, label153
lui $21, 0xfffe
label154:
beq $20, $31, label155
nop
label156:
beq $22, $20, label157
nop
jump83:
lw $31, 0($0)
jr $31
sub $21, $20, $20
label158:
beq $21, $20, label159
nop
jump84:
ori $31, $31, 14684
jr $31
lui $21, 0xfffd
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $22
jump86:
ori $31, $31, 14728
jr $31
ori $22, $22, 0xfffa
label160:
beq $31, $21, label161
nop
jump87:
ori $31, $31, 14748
jr $31
ori $20, $21, 0xfffe
jump88:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffe
jump89:
lw $31, 0($0)
jr $31
sub $3, $31, $4
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $2, $31, label163
nop
jump91:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label164:
beq $2, $3, label165
nop
jump92:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump93:
ori $31, $31, 14872
jr $31
lui $4, 0xfffc
label166:
beq $3, $2, label167
nop
label168:
beq $4, $2, label169
nop
jump94:
ori $31, $31, 14916
jr $31
ori $2, $4, 0xfffc
jump95:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $3, $3, label171
ori $4, $3, 0xffff
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $31, $31, label173
lui $2, 0xfffc
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $31, $31, 15064
jr $31
sub $29, $29, $27
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffc
label174:
beq $31, $28, label175
nop
jump102:
lw $31, 0($0)
jr $31
sub $27, $29, $31
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $28
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $29, $28, label177
nop
label178:
beq $31, $29, label179
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
jump106:
lw $31, 0($0)
jr $31
nop
label180:
beq $27, $31, label181
nop
label182:
beq $29, $27, label183
nop
label184:
beq $31, $28, label185
nop
jump107:
lw $31, 0($0)
jr $31
add $29, $31, $29
label186:
beq $31, $29, label187
nop
jump108:
ori $31, $31, 15292
jr $31
sub $31, $27, $31
jump109:
ori $31, $31, 15316
jr $31
nop
label188:
beq $25, $25, label189
lui $31, 0xfffb
jump110:
ori $31, $31, 15340
jr $31
nop
label190:
beq $24, $31, label191
nop
label192:
beq $25, $24, label193
nop
jump111:
ori $31, $31, 15376
jr $31
sw $31, 5856($25)
label194:
beq $23, $25, label195
ori $24, $23, 0xffff
label196:
beq $23, $23, label197
lw $24, 7948($23)
label198:
beq $25, $23, label199
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label200:
beq $31, $25, label201
nop
jump114:
ori $31, $31, 15464
jr $31
ori $25, $24, 0xfffe
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 15480
jr $31
sub $24, $23, $25
label202:
beq $24, $25, label203
nop
jump117:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffd
label204:
beq $25, $24, label205
nop
label206:
beq $23, $23, label207
lui $24, 0xfffe
jump118:
ori $31, $31, 15552
jr $31
ori $23, $31, 0xfffd
label208:
beq $25, $25, label209
ori $23, $25, 0xfffe
label210:
beq $23, $21, label211
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffb
label212:
beq $22, $23, label213
nop
jump120:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffa
label214:
beq $22, $22, label215
sub $31, $22, $22
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $22
jump122:
ori $31, $31, 15688
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label216:
beq $23, $22, label217
nop
label218:
beq $31, $31, label219
nop
jump125:
lw $31, 0($0)
jr $31
nop
label220:
beq $23, $21, label221
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $22
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xffff
jump128:
lw $31, 0($0)
jr $31
lui $20, 0xfffc
label222:
beq $21, $22, label223
nop
jump129:
lw $31, 0($0)
jr $31
nop
label224:
beq $20, $21, label225
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffe
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $21
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label226:
beq $31, $22, label227
nop
jump134:
lw $31, 0($0)
jr $31
add $22, $31, $31
jump135:
lw $31, 0($0)
jr $31
sw $22, -20092($22)
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $20
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label228:
beq $22, $31, label229
nop
jump138:
ori $31, $31, 16076
jr $31
nop
jump139:
lw $31, 0($0)
jr $31
ori $20, $31, 0xffff
label230:
beq $31, $15, label231
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $31
label232:
beq $16, $15, label233
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $15
label234:
beq $14, $16, label235
nop
label236:
beq $31, $31, label237
sw $31, -4480($31)
jump143:
lw $31, 0($0)
jr $31
add $15, $31, $15
label238:
beq $14, $15, label239
nop
label240:
beq $31, $14, label241
nop
label242:
beq $31, $31, label243
sw $31, -10204($31)
jump144:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label244:
beq $14, $16, label245
nop
label246:
beq $14, $16, label247
add $15, $14, $16
jump145:
ori $31, $31, 16272
jr $31
sub $15, $15, $16
label248:
beq $16, $16, label249
add $14, $16, $16
label250:
beq $16, $14, label251
nop
jump146:
lw $31, 0($0)
jr $31
sub $14, $15, $15
jump147:
ori $31, $31, 16340
jr $31
ori $14, $14, 0xfffa
jump148:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump149:
ori $31, $31, 16408
jr $31
lui $23, 0xfffd
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $31, $22, label253
nop
jump151:
lw $31, 0($0)
jr $31
ori $24, $31, 0xffff
label254:
beq $31, $23, label255
nop
label256:
beq $22, $23, label257
nop
label258:
beq $22, $22, label259
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $31, $31, 16524
jr $31
lui $23, 0xfffb
label260:
beq $23, $22, label261
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $23
label262:
beq $31, $31, label263
sw $31, -14772($31)
label264:
beq $23, $24, label265
nop
label266:
beq $24, $31, label267
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump158:
ori $31, $31, 16612
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xffff
jump160:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffd
jump161:
lw $31, 0($0)
jr $31
add $31, $24, $31
jump162:
lw $31, 0($0)
jr $31
nop
label268:
beq $23, $24, label269
nop
label270:
beq $23, $22, label271
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xffff
jump164:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffa
label272:
beq $31, $2, label273
nop
jump165:
ori $31, $31, 16728
jr $31
lui $0, 0xfffd
jump166:
ori $31, $31, 16760
jr $31
lui $2, 0xfffc
jump167:
lw $31, 0($0)
jr $31
nop
label274:
beq $2, $0, label275
nop
label276:
beq $2, $2, label277
nop
label278:
beq $2, $2, label279
nop
label280:
beq $31, $2, label281
nop
label282:
beq $2, $2, label283
nop
jump168:
ori $31, $31, 16864
jr $31
sw $2, 5200($2)
label284:
beq $2, $0, label285
nop
label286:
beq $2, $31, label287
nop
label288:
beq $31, $0, label289
nop
jump169:
ori $31, $31, 16924
jr $31
add $31, $0, $31
jump170:
lw $31, 0($0)
jr $31
nop
label290:
beq $2, $0, label291
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xffff
label292:
beq $8, $9, label293
nop
label294:
beq $8, $9, label295
nop
label296:
beq $9, $8, label297
nop
label298:
beq $8, $9, label299
nop
label300:
beq $7, $9, label301
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
label302:
beq $31, $31, label303
ori $8, $31, 0xfffe
label304:
beq $8, $8, label305
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump174:
ori $31, $31, 17124
jr $31
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label306:
beq $7, $31, label307
nop
label308:
beq $31, $9, label309
nop
jump176:
lw $31, 0($0)
jr $31
nop
label310:
beq $9, $31, label311
nop
label312:
beq $7, $9, label313
nop
label314:
beq $7, $31, label315
nop
label316:
beq $14, $31, label317
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $14
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffc
jump179:
ori $31, $31, 17272
jr $31
add $13, $13, $13
jump180:
ori $31, $31, 17280
jr $31
lui $31, 0xfffa
label318:
beq $31, $15, label319
nop
label320:
beq $15, $14, label321
nop
label322:
beq $14, $31, label323
nop
label324:
beq $14, $13, label325
nop
jump181:
ori $31, $31, 17368
jr $31
add $31, $31, $13
label326:
beq $15, $31, label327
nop
label328:
beq $15, $14, label329
nop
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
label330:
beq $15, $31, label331
nop
label332:
beq $14, $15, label333
nop
jump183:
lw $31, 0($0)
jr $31
nop
label334:
beq $15, $15, label335
lui $31, 0xfffd
jump184:
ori $31, $31, 17488
jr $31
nop
jump185:
lw $31, 0($0)
jr $31
lui $6, 0xffff
jump186:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $7, $5, label337
nop
jump187:
ori $31, $31, 17568
jr $31
ori $7, $6, 0xfffe
jump188:
lw $31, 0($0)
jr $31
nop
jump189:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump190:
ori $31, $31, 17600
jr $31
add $31, $6, $7
jump191:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $5
label338:
beq $7, $6, label339
nop
label340:
beq $5, $7, label341
nop
label342:
beq $5, $7, label343
nop
label344:
beq $6, $6, label345
lui $7, 0xfffc
jump192:
ori $31, $31, 17700
jr $31
sub $5, $5, $5
label346:
beq $5, $6, label347
nop
label348:
beq $31, $5, label349
sub $6, $31, $5
label350:
beq $7, $31, label351
sw $31, 11412($7)
jump193:
ori $31, $31, 17748
jr $31
nop
jump194:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump195:
ori $31, $31, 17768
jr $31
nop
end:
