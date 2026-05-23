lui $0, 0x872
ori $0, $0, 0x2d2c
lui $1, 0xa921
ori $1, $1, 0x3968
lui $2, 0x899
ori $2, $2, 0xdad6
lui $3, 0xa099
ori $3, $3, 0xbd2c
lui $4, 0x32e5
ori $4, $4, 0x55fe
lui $5, 0xc1c2
ori $5, $5, 0x9564
lui $6, 0x78e9
ori $6, $6, 0xfe4c
lui $7, 0xcbb8
ori $7, $7, 0x5dcb
lui $8, 0x2977
ori $8, $8, 0x6f81
lui $9, 0xe52e
ori $9, $9, 0xe865
lui $10, 0xd142
ori $10, $10, 0x5c89
lui $11, 0x37da
ori $11, $11, 0xa30e
lui $12, 0x877d
ori $12, $12, 0xb701
lui $13, 0x3c7
ori $13, $13, 0xb1ce
lui $14, 0xfd4c
ori $14, $14, 0xbb1c
lui $15, 0x8f19
ori $15, $15, 0x2d45
lui $16, 0x271e
ori $16, $16, 0x578c
lui $17, 0x4ff6
ori $17, $17, 0x474e
lui $18, 0x9dcf
ori $18, $18, 0xb0ff
lui $19, 0xdf3
ori $19, $19, 0x55aa
lui $20, 0x4498
ori $20, $20, 0xfa59
lui $21, 0xf0bb
ori $21, $21, 0xa574
lui $22, 0x7c89
ori $22, $22, 0xe9
lui $23, 0xb073
ori $23, $23, 0xd6e9
lui $24, 0x1d1a
ori $24, $24, 0x2269
lui $25, 0xe0df
ori $25, $25, 0x9f32
lui $26, 0x6cc2
ori $26, $26, 0x8415
lui $27, 0x2fbc
ori $27, $27, 0xf3cc
lui $28, 0x4fcf
ori $28, $28, 0x9de2
lui $29, 0xac20
ori $29, $29, 0x2a7c
lui $30, 0xa717
ori $30, $30, 0xd3e2
lui $31, 0x30fc
ori $31, $31, 0xc02e
lui $10, 0xfffd
jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
lui $11, 0xfffa
jal jump2
sw $31, 0($0)
nop
nop
sub $11, $10, $11
ori $11, $31, 0xffff
add $12, $31, $12
jal jump3
sw $31, 0($0)
beq $31, $12, label0
nop
label1:
beq $31, $31, label2
lw $11, -184($31)
label3:
beq $11, $12, label4
nop
label5:
sub $31, $12, $31
jal jump4
sw $31, 0($0)
ori $10, $31, 0xffff
jal jump5
lui $1, 0xffff
sub $11, $11, $12
nop
beq $10, $31, label6
nop
label7:
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
beq $12, $10, label8
nop
label9:
ori $31, $10, 0xfffe
jal jump8
lui $31, 0
nop
nop
nop
add $11, $31, $12
sub $12, $31, $31
jal jump9
sw $31, 0($0)
sub $12, $11, $11
ori $11, $11, 0xfffc
lui $12, 0xfffe
sub $11, $10, $10
beq $11, $12, label10
nop
label11:
nop
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
sub $10, $11, $31
beq $10, $12, label12
nop
label13:
sub $31, $31, $11
nop
lui $11, 0xfffa
ori $11, $10, 0xfffb
jal jump12
lui $1, 0xffff
jal jump13
lui $31, 0
beq $10, $10, label14
ori $31, $10, 0xfffd
label15:
add $11, $12, $10
ori $16, $31, 0xffff
add $17, $31, $16
beq $16, $15, label16
nop
label17:
beq $16, $15, label18
nop
label19:
ori $16, $16, 0xfffb
ori $16, $17, 0xfffd
ori $15, $15, 0xfffa
sub $15, $15, $31
add $16, $16, $16
lui $15, 0xffff
add $31, $17, $17
sub $15, $31, $17
lui $31, 0xfffd
beq $31, $16, label20
nop
label21:
add $17, $16, $15
sub $15, $17, $17
beq $17, $16, label22
nop
label23:
nop
lui $15, 0xfffb
nop
beq $16, $31, label24
nop
label25:
add $16, $31, $17
add $31, $31, $17
nop
beq $17, $16, label26
nop
label27:
jal jump14
sw $31, 0($0)
nop
beq $17, $15, label28
nop
label29:
beq $15, $17, label30
nop
label31:
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
nop
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
nop
ori $16, $31, 0xfffa
jal jump19
sw $31, 0($0)
add $16, $31, $31
beq $31, $15, label32
nop
label33:
beq $17, $16, label34
nop
label35:
beq $15, $16, label36
nop
label37:
lui $31, 0xfffa
ori $16, $31, 0xfffa
jal jump20
sw $31, 0($0)
beq $17, $31, label38
nop
label39:
beq $17, $16, label40
nop
label41:
nop
sub $31, $15, $16
jal jump21
lui $31, 0
lui $16, 0xfffc
lui $31, 0xfffc
jal jump22
lui $1, 0xffff
ori $24, $26, 0xfffa
add $26, $24, $25
nop
add $24, $31, $31
nop
sub $26, $31, $31
jal jump23
lui $31, 0
beq $25, $24, label42
nop
label43:
lui $26, 0xfffb
add $26, $26, $24
ori $31, $25, 0xffff
add $31, $24, $31
add $25, $24, $31
beq $25, $31, label44
nop
label45:
sub $26, $31, $24
nop
lui $26, 0xfffe
jal jump24
lui $31, 0
jal jump25
lui $31, 0
add $31, $24, $25
lui $25, 0xfffa
jal jump26
lui $1, 0xffff
add $24, $26, $25
nop
ori $26, $26, 0xfffb
lui $26, 0xfffb
sub $25, $25, $31
beq $24, $26, label46
nop
label47:
jal jump27
sw $31, 0($0)
add $24, $26, $25
beq $31, $26, label48
nop
label49:
sub $25, $24, $25
beq $31, $26, label50
nop
label51:
sub $26, $24, $31
sub $25, $24, $31
lui $24, 0xfffb
beq $25, $26, label52
add $24, $25, $26
label53:
sub $26, $24, $31
jal jump28
lui $31, 0
nop
add $31, $26, $24
jal jump29
lui $31, 0
ori $24, $25, 0xfffe
jal jump30
sw $31, 0($0)
beq $25, $25, label54
nop
label55:
lui $31, 0xfffe
add $24, $25, $26
nop
sub $31, $23, $31
nop
jal jump31
lui $31, 0
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
sub $24, $23, $24
jal jump34
lui $31, 0
sub $23, $23, $25
add $23, $24, $25
beq $24, $31, label56
nop
label57:
add $23, $24, $31
nop
ori $25, $23, 0xfffe
nop
ori $24, $31, 0xfffd
jal jump35
lui $1, 0xffff
beq $31, $25, label58
nop
label59:
add $24, $31, $31
beq $24, $25, label60
nop
label61:
sub $31, $31, $31
lui $25, 0xffff
lui $24, 0xfffe
beq $25, $24, label62
nop
label63:
nop
sub $25, $24, $31
beq $31, $31, label64
lw $25, 11916($31)
label65:
beq $25, $25, label66
nop
label67:
ori $31, $24, 0xfffa
nop
jal jump36
lui $1, 0xffff
ori $24, $23, 0xffff
ori $23, $31, 0xfffb
jal jump37
lui $31, 0
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
nop
sub $31, $24, $23
lui $25, 0xfffe
beq $24, $31, label68
nop
label69:
add $25, $25, $25
ori $24, $23, 0xfffa
add $24, $25, $25
beq $24, $25, label70
nop
label71:
nop
nop
beq $24, $31, label72
nop
label73:
lui $25, 0xfffb
lui $31, 0xfffd
sub $25, $24, $31
nop
nop
ori $16, $16, 0xfffd
lui $15, 0xfffa
beq $31, $15, label74
nop
label75:
sub $16, $31, $14
sub $16, $31, $14
ori $15, $15, 0xfffd
jal jump40
sw $31, 0($0)
ori $14, $16, 0xffff
nop
beq $16, $31, label76
nop
label77:
lui $14, 0xffff
jal jump41
sw $31, 0($0)
lui $16, 0xfffa
add $16, $16, $31
beq $15, $15, label78
lui $14, 0xfffc
label79:
sub $31, $15, $14
add $14, $14, $16
jal jump42
sw $31, 0($0)
lui $31, 0xfffa
ori $16, $14, 0xffff
beq $14, $31, label80
nop
label81:
beq $31, $16, label82
nop
label83:
nop
add $15, $16, $15
ori $16, $14, 0xffff
lui $14, 0xfffa
beq $16, $15, label84
nop
label85:
lui $15, 0xfffd
nop
add $16, $14, $31
lui $31, 0xfffe
beq $16, $15, label86
nop
label87:
sub $14, $31, $14
add $14, $31, $15
lui $16, 0xfffb
jal jump43
sw $31, 0($0)
beq $15, $15, label88
nop
label89:
lui $14, 0xffff
add $31, $31, $16
beq $16, $14, label90
nop
label91:
beq $15, $31, label92
nop
label93:
jal jump44
lui $1, 0xffff
jal jump45
sw $31, 0($0)
beq $15, $31, label94
nop
label95:
ori $14, $16, 0xffff
nop
jal jump46
sw $31, 0($0)
ori $31, $14, 0xfffe
jal jump47
sw $31, 0($0)
lui $6, 0xffff
add $31, $6, $31
nop
nop
ori $7, $8, 0xfffb
nop
jal jump48
lui $1, 0xffff
beq $31, $6, label96
nop
label97:
lui $6, 0xfffc
add $8, $7, $7
nop
lui $31, 0xfffa
lui $6, 0xfffe
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
ori $31, $6, 0xfffa
lui $8, 0xfffd
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
ori $6, $7, 0xffff
ori $31, $8, 0xffff
nop
lui $31, 0xfffe
lui $6, 0xfffb
beq $8, $6, label98
nop
label99:
ori $8, $31, 0xfffc
ori $31, $6, 0xfffc
jal jump53
lui $1, 0xffff
nop
beq $8, $6, label100
nop
label101:
sub $8, $31, $7
add $7, $7, $31
ori $31, $8, 0xfffd
jal jump54
lui $31, 0
lui $31, 0xfffd
beq $7, $6, label102
nop
label103:
lui $31, 0xfffd
nop
add $6, $31, $6
jal jump55
lui $1, 0xffff
ori $6, $6, 0xfffe
add $7, $6, $7
ori $31, $8, 0xfffb
add $8, $7, $8
beq $7, $8, label104
nop
label105:
nop
ori $8, $31, 0xfffe
ori $31, $6, 0xfffb
nop
beq $6, $8, label106
nop
label107:
add $31, $2, $31
add $2, $3, $2
sub $2, $31, $31
ori $3, $2, 0xfffe
beq $2, $3, label108
nop
label109:
beq $2, $31, label110
nop
label111:
add $2, $2, $2
sub $31, $2, $3
add $2, $2, $2
add $2, $31, $3
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
sub $2, $2, $2
lui $2, 0xfffb
ori $31, $3, 0xffff
nop
add $31, $3, $2
jal jump58
lui $1, 0xffff
lui $2, 0xfffd
jal jump59
lui $31, 0
nop
nop
beq $3, $3, label112
lui $2, 0xffff
label113:
jal jump60
sw $31, 0($0)
add $3, $3, $2
sub $2, $31, $2
add $3, $31, $3
sub $2, $3, $31
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
nop
ori $2, $3, 0xfffc
jal jump63
lui $31, 0
sub $2, $3, $31
beq $2, $2, label114
ori $31, $2, 0xfffd
label115:
jal jump64
lui $31, 0
nop
beq $31, $3, label116
nop
label117:
nop
beq $31, $31, label118
sw $31, 4544($31)
label119:
ori $2, $31, 0xfffd
jal jump65
lui $31, 0
lui $3, 0xfffe
jal jump66
lui $1, 0xffff
add $2, $31, $3
beq $2, $31, label120
nop
label121:
jal jump67
lui $31, 0
add $31, $2, $3
jal jump68
lui $31, 0
sub $2, $2, $2
lui $10, 0xffff
beq $31, $10, label122
nop
label123:
add $9, $8, $31
lui $8, 0xfffd
add $31, $9, $8
add $8, $31, $8
nop
beq $10, $9, label124
nop
label125:
jal jump69
lui $31, 0
sub $9, $9, $31
ori $10, $9, 0xfffd
sub $31, $31, $10
sub $8, $8, $10
ori $9, $9, 0xfffe
ori $31, $10, 0xffff
lui $8, 0xfffe
beq $10, $9, label126
lui $8, 0xfffa
label127:
beq $10, $31, label128
nop
label129:
add $10, $9, $9
nop
nop
sub $9, $31, $8
beq $8, $9, label130
nop
label131:
ori $10, $9, 0xffff
jal jump70
lui $31, 0
lui $9, 0xfffd
jal jump71
lui $31, 0
add $8, $8, $9
beq $8, $10, label132
nop
label133:
nop
jal jump72
sw $31, 0($0)
ori $9, $31, 0xfffa
ori $31, $31, 0xfffa
beq $8, $9, label134
nop
label135:
beq $10, $10, label136
ori $31, $10, 0xfffe
label137:
lui $31, 0xffff
lui $10, 0xffff
beq $8, $9, label138
nop
label139:
add $9, $10, $9
jal jump73
sw $31, 0($0)
sub $10, $9, $10
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
nop
ori $10, $8, 0xfffe
sub $10, $31, $31
ori $31, $10, 0xfffd
beq $9, $9, label140
lui $10, 0xfffd
label141:
nop
add $10, $31, $31
beq $25, $31, label142
nop
label143:
jal jump76
sw $31, 0($0)
ori $24, $23, 0xfffa
lui $24, 0xfffb
add $24, $25, $31
add $23, $24, $25
jal jump77
lui $31, 0
lui $25, 0xfffd
jal jump78
lui $31, 0
sub $31, $25, $31
ori $25, $31, 0xfffa
nop
lui $25, 0xfffb
nop
nop
ori $31, $31, 0xfffe
beq $31, $25, label144
nop
label145:
nop
beq $31, $23, label146
nop
label147:
sub $25, $31, $24
ori $23, $25, 0xfffb
lui $24, 0xfffa
lui $25, 0xfffc
jal jump79
sw $31, 0($0)
lui $25, 0xffff
lui $24, 0xfffc
add $25, $24, $23
nop
beq $23, $31, label148
nop
label149:
beq $31, $24, label150
nop
label151:
add $24, $23, $25
sub $25, $31, $23
nop
nop
nop
ori $24, $31, 0xfffb
beq $31, $31, label152
add $24, $31, $31
label153:
jal jump80
sw $31, 0($0)
nop
ori $31, $25, 0xfffb
sub $23, $24, $31
lui $24, 0xfffb
add $25, $31, $31
lui $31, 0xffff
add $31, $24, $23
jal jump81
lui $1, 0xffff
nop
jal jump82
lui $31, 0
sub $23, $24, $23
add $24, $25, $25
lui $15, 0xfffc
add $14, $16, $16
nop
sub $16, $15, $15
nop
lui $15, 0xfffb
nop
nop
sub $31, $14, $31
nop
jal jump83
lui $31, 0
nop
beq $31, $31, label154
lw $15, 6420($31)
label155:
nop
nop
jal jump84
lui $1, 0xffff
add $31, $31, $14
beq $15, $31, label156
nop
label157:
lui $16, 0xfffd
jal jump85
lui $1, 0xffff
ori $31, $16, 0xfffc
nop
nop
nop
add $15, $14, $31
ori $14, $14, 0xfffa
nop
beq $15, $31, label158
nop
label159:
lui $14, 0xfffc
beq $15, $14, label160
nop
label161:
beq $31, $14, label162
nop
label163:
lui $31, 0xfffd
jal jump86
lui $31, 0
beq $15, $15, label164
add $31, $15, $15
label165:
nop
jal jump87
lui $31, 0
nop
beq $16, $31, label166
nop
label167:
beq $16, $16, label168
nop
label169:
beq $15, $31, label170
nop
label171:
sub $15, $14, $16
add $31, $15, $14
lui $16, 0xfffe
sub $14, $31, $14
beq $31, $15, label172
nop
label173:
beq $16, $14, label174
nop
label175:
add $14, $14, $15
lui $31, 0xfffd
beq $15, $14, label176
nop
label177:
sub $16, $14, $31
nop
sub $31, $11, $9
sub $31, $9, $9
nop
beq $11, $10, label178
nop
label179:
lui $31, 0xfffc
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
add $10, $31, $31
nop
add $10, $10, $9
ori $11, $9, 0xfffb
lui $11, 0xfffe
jal jump90
sw $31, 0($0)
add $11, $31, $11
jal jump91
lui $1, 0xffff
beq $31, $11, label180
nop
label181:
sub $9, $31, $11
sub $31, $31, $10
ori $10, $10, 0xffff
nop
ori $31, $31, 0xffff
beq $11, $11, label182
sub $9, $11, $11
label183:
jal jump92
sw $31, 0($0)
ori $10, $31, 0xfffd
jal jump93
sw $31, 0($0)
ori $9, $10, 0xfffb
lui $9, 0xffff
lui $31, 0xfffa
lui $9, 0xfffe
jal jump94
lui $31, 0
lui $11, 0xfffc
add $10, $11, $9
add $11, $31, $11
sub $31, $11, $11
nop
add $11, $9, $31
ori $10, $9, 0xfffb
add $10, $10, $11
ori $9, $10, 0xfffc
sub $11, $11, $11
nop
ori $9, $11, 0xfffc
beq $10, $11, label184
nop
label185:
add $9, $31, $11
add $31, $9, $9
ori $9, $9, 0xfffd
jal jump95
lui $31, 0
beq $11, $10, label186
nop
label187:
ori $9, $10, 0xfffa
nop
nop
beq $12, $11, label188
nop
label189:
lui $11, 0xfffa
beq $10, $10, label190
nop
label191:
sub $11, $31, $31
ori $11, $12, 0xfffc
sub $10, $11, $10
jal jump96
lui $1, 0xffff
sub $12, $11, $31
nop
sub $10, $10, $31
ori $11, $11, 0xfffc
beq $12, $11, label192
nop
label193:
jal jump97
sw $31, 0($0)
sub $10, $11, $11
jal jump98
sw $31, 0($0)
lui $12, 0xffff
nop
ori $10, $10, 0xfffa
lui $12, 0xfffc
ori $10, $31, 0xfffd
ori $10, $12, 0xfffd
add $11, $11, $10
ori $31, $12, 0xfffa
jal jump99
lui $31, 0
sub $12, $10, $10
add $31, $10, $10
beq $31, $11, label194
nop
label195:
nop
lui $10, 0xffff
jal jump100
sw $31, 0($0)
add $11, $31, $11
ori $12, $12, 0xfffb
beq $12, $31, label196
nop
label197:
nop
add $12, $12, $11
sub $12, $31, $10
sub $10, $12, $11
sub $10, $10, $12
sub $11, $10, $10
beq $11, $31, label198
nop
label199:
nop
add $31, $31, $11
beq $10, $10, label200
nop
label201:
sub $10, $10, $11
add $12, $31, $11
lui $12, 0xffff
add $31, $31, $31
jal jump101
lui $1, 0xffff
sub $13, $15, $13
beq $13, $15, label202
nop
label203:
lui $13, 0xffff
beq $14, $13, label204
nop
label205:
ori $13, $15, 0xfffd
add $14, $13, $31
beq $15, $15, label206
add $31, $15, $15
label207:
nop
nop
ori $14, $31, 0xffff
jal jump102
lui $31, 0
nop
nop
beq $31, $31, label208
lui $13, 0xfffe
label209:
beq $31, $13, label210
nop
label211:
add $13, $14, $15
sub $14, $31, $14
lui $13, 0xfffc
jal jump103
lui $31, 0
lui $31, 0xfffb
add $31, $13, $13
add $31, $15, $15
lui $14, 0xfffc
sub $31, $15, $15
ori $15, $31, 0xfffc
ori $14, $15, 0xfffb
add $13, $31, $31
nop
nop
sub $15, $13, $14
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
add $13, $13, $15
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
lui $14, 0xffff
nop
sub $14, $31, $31
add $31, $15, $13
add $13, $14, $14
beq $31, $13, label212
nop
label213:
beq $15, $15, label214
ori $14, $15, 0xfffb
label215:
jal jump109
lui $31, 0
lui $15, 0xfffd
beq $14, $13, label216
nop
label217:
sub $13, $15, $31
lui $31, 0xfffb
lui $15, 0xfffe
ori $15, $13, 0xfffb
beq $24, $23, label218
nop
label219:
add $23, $24, $31
add $25, $25, $31
ori $31, $24, 0xfffe
jal jump110
sw $31, 0($0)
sub $24, $24, $25
nop
beq $24, $31, label220
nop
label221:
jal jump111
lui $1, 0xffff
ori $25, $31, 0xfffe
ori $23, $24, 0xfffd
add $23, $24, $23
nop
beq $23, $23, label222
sub $31, $23, $23
label223:
ori $31, $31, 0xfffd
beq $31, $31, label224
nop
label225:
beq $31, $24, label226
nop
label227:
sub $31, $24, $31
sub $23, $24, $24
jal jump112
lui $1, 0xffff
sub $23, $31, $25
jal jump113
lui $31, 0
nop
jal jump114
sw $31, 0($0)
ori $23, $23, 0xfffc
nop
ori $31, $23, 0xfffe
ori $25, $24, 0xfffa
beq $23, $25, label228
nop
label229:
add $25, $25, $31
nop
beq $31, $25, label230
nop
label231:
add $31, $24, $25
lui $31, 0xfffc
jal jump115
lui $31, 0
add $23, $31, $23
jal jump116
sw $31, 0($0)
sub $23, $24, $24
nop
lui $31, 0xfffb
sub $23, $25, $24
sub $24, $25, $23
beq $24, $24, label232
ori $31, $24, 0xfffb
label233:
beq $31, $23, label234
nop
label235:
jal jump117
lui $1, 0xffff
sub $31, $25, $31
ori $31, $25, 0xfffc
beq $24, $24, label236
lui $31, 0xfffa
label237:
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
nop
lui $13, 0xffff
ori $31, $13, 0xfffc
ori $11, $13, 0xfffd
add $11, $13, $31
ori $11, $12, 0xffff
lui $12, 0xfffa
sub $11, $13, $11
nop
sub $13, $13, $12
ori $31, $31, 0xfffa
add $11, $31, $11
jal jump120
lui $1, 0xffff
sub $11, $13, $11
sub $11, $11, $11
nop
jal jump121
sw $31, 0($0)
beq $12, $12, label238
add $31, $12, $12
label239:
ori $12, $31, 0xfffb
beq $31, $13, label240
nop
label241:
lui $12, 0xfffd
beq $11, $13, label242
nop
label243:
nop
jal jump122
sw $31, 0($0)
nop
add $12, $13, $13
add $13, $13, $12
jal jump123
lui $1, 0xffff
beq $12, $11, label244
nop
label245:
add $11, $12, $12
add $11, $12, $11
jal jump124
lui $31, 0
nop
jal jump125
lui $31, 0
beq $31, $13, label246
nop
label247:
ori $31, $12, 0xfffc
lui $11, 0xfffd
lui $31, 0xfffe
beq $31, $13, label248
nop
label249:
nop
jal jump126
sw $31, 0($0)
beq $31, $13, label250
nop
label251:
jal jump127
lui $31, 0
nop
jal jump128
sw $31, 0($0)
ori $12, $12, 0xfffa
add $11, $31, $31
add $31, $12, $11
beq $12, $13, label252
nop
label253:
add $11, $11, $11
jal jump129
sw $31, 0($0)
ori $31, $7, 0xfffb
add $6, $7, $7
sub $31, $8, $8
sub $7, $7, $31
add $6, $31, $31
sub $6, $8, $31
add $7, $6, $7
jal jump130
sw $31, 0($0)
nop
ori $8, $7, 0xffff
add $31, $31, $31
nop
jal jump131
sw $31, 0($0)
nop
sub $8, $7, $8
lui $6, 0xfffa
beq $6, $8, label254
nop
label255:
lui $8, 0xfffa
nop
ori $7, $31, 0xfffb
sub $7, $7, $8
sub $7, $7, $8
beq $31, $31, label256
nop
label257:
nop
jal jump132
lui $1, 0xffff
nop
nop
lui $7, 0xfffe
jal jump133
sw $31, 0($0)
ori $7, $6, 0xfffc
ori $8, $8, 0xffff
lui $6, 0xfffd
lui $6, 0xffff
add $8, $7, $6
lui $31, 0xfffa
sub $31, $31, $31
ori $31, $6, 0xfffc
beq $7, $8, label258
nop
label259:
jal jump134
lui $31, 0
beq $31, $7, label260
nop
label261:
jal jump135
lui $1, 0xffff
sub $8, $8, $8
add $7, $31, $7
beq $8, $6, label262
nop
label263:
nop
nop
lui $6, 0xfffa
nop
add $6, $7, $8
nop
beq $31, $10, label264
nop
label265:
lui $11, 0xfffe
beq $11, $31, label266
nop
label267:
ori $31, $10, 0xfffd
jal jump136
lui $31, 0
nop
jal jump137
lui $1, 0xffff
nop
ori $31, $10, 0xfffb
sub $9, $9, $31
sub $11, $11, $31
ori $11, $9, 0xfffe
nop
ori $31, $10, 0xfffb
sub $31, $9, $10
ori $11, $9, 0xfffb
sub $11, $11, $31
nop
ori $10, $11, 0xfffa
jal jump138
lui $31, 0
lui $11, 0xfffe
nop
nop
sub $31, $31, $9
beq $10, $31, label268
nop
label269:
jal jump139
sw $31, 0($0)
sub $10, $31, $11
beq $9, $10, label270
nop
label271:
sub $9, $10, $9
ori $10, $10, 0xfffe
beq $9, $9, label272
nop
label273:
ori $10, $11, 0xfffc
sub $31, $11, $31
beq $10, $9, label274
nop
label275:
jal jump140
lui $31, 0
lui $9, 0xfffb
beq $11, $31, label276
nop
label277:
ori $9, $31, 0xfffd
nop
sub $9, $10, $11
ori $31, $10, 0xffff
sub $11, $9, $11
beq $31, $11, label278
nop
label279:
beq $10, $9, label280
nop
label281:
ori $9, $31, 0xfffe
beq $9, $31, label282
nop
label283:
lui $9, 0xfffc
lui $9, 0xfffa
jal jump141
lui $31, 0
add $15, $31, $31
lui $31, 0xfffe
jal jump142
sw $31, 0($0)
ori $31, $16, 0xffff
ori $17, $16, 0xfffd
lui $16, 0xfffa
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
nop
lui $17, 0xfffc
nop
jal jump145
lui $31, 0
ori $17, $17, 0xfffd
nop
ori $17, $31, 0xfffa
nop
nop
sub $31, $15, $16
sub $31, $16, $31
ori $16, $15, 0xfffb
jal jump146
sw $31, 0($0)
beq $31, $31, label284
lui $15, 0xffff
label285:
nop
nop
nop
lui $16, 0xfffa
lui $17, 0xfffe
beq $17, $17, label286
nop
label287:
beq $17, $17, label288
nop
label289:
jal jump147
lui $31, 0
jal jump148
lui $31, 0
beq $15, $17, label290
nop
label291:
beq $31, $16, label292
nop
label293:
jal jump149
lui $31, 0
beq $16, $15, label294
nop
label295:
beq $15, $31, label296
nop
label297:
add $15, $31, $31
jal jump150
sw $31, 0($0)
beq $31, $15, label298
nop
label299:
sub $15, $17, $16
ori $15, $15, 0xfffc
jal jump151
lui $1, 0xffff
add $17, $16, $15
beq $15, $16, label300
nop
label301:
ori $31, $17, 0xffff
ori $31, $15, 0xfffe
ori $17, $15, 0xffff
beq $17, $15, label302
nop
label303:
beq $15, $17, label304
nop
label305:
add $31, $16, $15
beq $9, $31, label306
nop
label307:
ori $8, $31, 0xfffd
beq $7, $31, label308
nop
label309:
beq $31, $7, label310
nop
label311:
add $7, $9, $9
nop
ori $7, $8, 0xfffc
add $7, $9, $8
jal jump152
lui $1, 0xffff
nop
lui $8, 0xfffe
lui $9, 0xfffe
beq $31, $8, label312
nop
label313:
add $8, $7, $31
ori $7, $9, 0xfffb
jal jump153
sw $31, 0($0)
nop
beq $7, $9, label314
nop
label315:
add $7, $7, $7
add $31, $7, $9
lui $8, 0xfffd
beq $31, $31, label316
lui $9, 0xfffa
label317:
beq $31, $9, label318
nop
label319:
sub $31, $31, $9
nop
ori $9, $9, 0xfffe
nop
ori $8, $31, 0xfffd
nop
add $9, $7, $8
sub $31, $7, $9
beq $7, $8, label320
nop
label321:
sub $8, $31, $8
lui $7, 0xfffd
nop
jal jump154
sw $31, 0($0)
add $7, $9, $7
beq $31, $7, label322
nop
label323:
ori $7, $9, 0xfffa
sub $9, $9, $31
jal jump155
lui $31, 0
sub $9, $31, $7
sub $8, $31, $9
add $7, $7, $8
add $8, $9, $8
jal jump156
sw $31, 0($0)
nop
ori $31, $8, 0xfffb
sub $9, $31, $31
lui $31, 0xfffe
beq $16, $17, label324
nop
label325:
sub $16, $15, $16
lui $17, 0xfffb
nop
beq $15, $16, label326
nop
label327:
nop
jal jump157
lui $31, 0
lui $31, 0xfffe
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
beq $31, $16, label328
nop
label329:
lui $16, 0xfffa
beq $16, $16, label330
nop
label331:
lui $17, 0xfffe
nop
sub $31, $16, $16
sub $15, $31, $31
jal jump160
lui $1, 0xffff
sub $17, $17, $16
nop
ori $16, $31, 0xfffd
jal jump161
sw $31, 0($0)
beq $31, $16, label332
nop
label333:
add $31, $31, $15
ori $15, $16, 0xfffa
ori $31, $31, 0xffff
beq $16, $15, label334
nop
label335:
jal jump162
lui $31, 0
beq $16, $17, label336
nop
label337:
lui $31, 0xfffc
lui $16, 0xffff
ori $16, $16, 0xffff
lui $17, 0xfffe
beq $15, $17, label338
nop
label339:
add $16, $17, $31
jal jump163
sw $31, 0($0)
sub $15, $15, $16
add $31, $17, $16
beq $17, $16, label340
nop
label341:
nop
lui $31, 0xfffa
beq $16, $17, label342
nop
label343:
lui $15, 0xfffc
nop
nop
nop
nop
jal jump164
lui $31, 0
ori $15, $15, 0xfffa
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffb
jump1:
ori $31, $31, 12304
jr $31
add $31, $12, $12
jump2:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffd
jump3:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffc
label0:
beq $31, $12, label1
nop
label2:
beq $31, $31, label3
add $11, $31, $31
label4:
beq $11, $12, label5
nop
jump4:
lw $31, 0($0)
jr $31
sub $12, $11, $10
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xffff
label6:
beq $10, $31, label7
nop
jump6:
ori $31, $31, 12416
jr $31
ori $11, $10, 0xfffe
jump7:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffe
label8:
beq $12, $10, label9
nop
jump8:
ori $31, $31, 12444
jr $31
add $11, $10, $11
jump9:
lw $31, 0($0)
jr $31
sub $11, $10, $31
label10:
beq $11, $12, label11
nop
jump10:
ori $31, $31, 12508
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $10, $12, label13
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $31, $31, 12560
jr $31
nop
label14:
beq $10, $10, label15
nop
label16:
beq $16, $15, label17
nop
label18:
beq $16, $15, label19
nop
label20:
beq $31, $16, label21
nop
label22:
beq $17, $16, label23
nop
label24:
beq $16, $31, label25
nop
label26:
beq $17, $16, label27
nop
jump14:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label28:
beq $17, $15, label29
nop
label30:
beq $15, $17, label31
nop
jump15:
ori $31, $31, 12732
jr $31
lui $17, 0xfffb
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $17
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $17
jump19:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffa
label32:
beq $31, $15, label33
nop
label34:
beq $17, $16, label35
nop
label36:
beq $15, $16, label37
nop
jump20:
lw $31, 0($0)
jr $31
add $17, $16, $16
label38:
beq $17, $31, label39
nop
label40:
beq $17, $16, label41
nop
jump21:
ori $31, $31, 12852
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
jump23:
ori $31, $31, 12900
jr $31
ori $24, $25, 0xfffb
label42:
beq $25, $24, label43
nop
label44:
beq $25, $31, label45
nop
jump24:
ori $31, $31, 12956
jr $31
nop
jump25:
ori $31, $31, 12964
jr $31
sub $25, $31, $24
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
label46:
beq $24, $26, label47
nop
jump27:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffa
label48:
beq $31, $26, label49
nop
label50:
beq $31, $26, label51
nop
label52:
beq $25, $26, label53
nop
jump28:
ori $31, $31, 13072
jr $31
add $26, $24, $26
jump29:
ori $31, $31, 13088
jr $31
ori $31, $26, 0xffff
jump30:
lw $31, 0($0)
jr $31
nop
label54:
beq $25, $25, label55
nop
jump31:
ori $31, $31, 13136
jr $31
nop
jump32:
ori $31, $31, 13144
jr $31
ori $24, $25, 0xfffc
jump33:
lw $31, 0($0)
jr $31
sub $31, $23, $25
jump34:
ori $31, $31, 13164
jr $31
ori $24, $31, 0xfffb
label56:
beq $24, $31, label57
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label58:
beq $31, $25, label59
nop
label60:
beq $24, $25, label61
nop
label62:
beq $25, $24, label63
nop
label64:
beq $31, $31, label65
ori $25, $31, 0xfffd
label66:
beq $25, $25, label67
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffc
jump37:
ori $31, $31, 13304
jr $31
sub $23, $31, $25
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label68:
beq $24, $31, label69
nop
label70:
beq $24, $25, label71
nop
label72:
beq $24, $31, label73
nop
label74:
beq $31, $15, label75
nop
jump40:
lw $31, 0($0)
jr $31
sub $31, $16, $31
label76:
beq $16, $31, label77
nop
jump41:
lw $31, 0($0)
jr $31
nop
label78:
beq $15, $15, label79
add $14, $15, $15
jump42:
lw $31, 0($0)
jr $31
sub $31, $31, $16
label80:
beq $14, $31, label81
nop
label82:
beq $31, $16, label83
nop
label84:
beq $16, $15, label85
nop
label86:
beq $16, $15, label87
nop
jump43:
lw $31, 0($0)
jr $31
sub $31, $16, $15
label88:
beq $15, $15, label89
nop
label90:
beq $16, $14, label91
nop
label92:
beq $15, $31, label93
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $31
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label94:
beq $15, $31, label95
nop
jump46:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffd
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $31
label96:
beq $31, $6, label97
nop
jump49:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffd
jump50:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffe
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffe
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $7
label98:
beq $8, $6, label99
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $8, $6, label101
nop
jump54:
ori $31, $31, 13844
jr $31
nop
label102:
beq $7, $6, label103
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $7, $8, label105
nop
label106:
beq $6, $8, label107
nop
label108:
beq $2, $3, label109
nop
label110:
beq $2, $31, label111
nop
jump56:
ori $31, $31, 13980
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $31
jump59:
ori $31, $31, 14028
jr $31
lui $2, 0xfffa
label112:
beq $3, $3, label113
add $2, $3, $3
jump60:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffa
jump62:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump63:
ori $31, $31, 14100
jr $31
ori $2, $2, 0xfffa
label114:
beq $2, $2, label115
lui $31, 0xfffd
jump64:
ori $31, $31, 14120
jr $31
nop
label116:
beq $31, $3, label117
nop
label118:
beq $31, $31, label119
lui $2, 0xfffe
jump65:
ori $31, $31, 14156
jr $31
add $31, $2, $31
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label120:
beq $2, $31, label121
nop
jump67:
ori $31, $31, 14188
jr $31
nop
jump68:
ori $31, $31, 14200
jr $31
ori $2, $31, 0xfffe
label122:
beq $31, $10, label123
nop
label124:
beq $10, $9, label125
nop
jump69:
ori $31, $31, 14252
jr $31
sub $10, $10, $10
label126:
beq $10, $9, label127
ori $8, $10, 0xffff
label128:
beq $10, $31, label129
nop
label130:
beq $8, $9, label131
nop
jump70:
ori $31, $31, 14332
jr $31
add $9, $9, $9
jump71:
ori $31, $31, 14344
jr $31
lui $8, 0xfffd
label132:
beq $8, $10, label133
nop
jump72:
lw $31, 0($0)
jr $31
add $9, $9, $10
label134:
beq $8, $9, label135
nop
label136:
beq $10, $10, label137
sub $31, $10, $10
label138:
beq $8, $9, label139
nop
jump73:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump74:
lw $31, 0($0)
jr $31
add $8, $8, $10
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $9, $9, label141
nop
label142:
beq $25, $31, label143
nop
jump76:
lw $31, 0($0)
jr $31
sub $24, $23, $25
jump77:
ori $31, $31, 14512
jr $31
lui $24, 0xfffd
jump78:
ori $31, $31, 14524
jr $31
sub $31, $23, $25
label144:
beq $31, $25, label145
nop
label146:
beq $31, $23, label147
nop
jump79:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffa
label148:
beq $23, $31, label149
nop
label150:
beq $31, $24, label151
nop
label152:
beq $31, $31, label153
lui $24, 0xfffe
jump80:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffb
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 14716
jr $31
ori $25, $24, 0xfffa
jump83:
ori $31, $31, 14772
jr $31
add $14, $16, $31
label154:
beq $31, $31, label155
lui $15, 0xffff
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
label156:
beq $15, $31, label157
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $14
label158:
beq $15, $31, label159
nop
label160:
beq $15, $14, label161
nop
label162:
beq $31, $14, label163
nop
jump86:
ori $31, $31, 14892
jr $31
lui $14, 0xfffb
label164:
beq $15, $15, label165
nop
jump87:
ori $31, $31, 14912
jr $31
ori $16, $14, 0xffff
label166:
beq $16, $31, label167
nop
label168:
beq $16, $16, label169
nop
label170:
beq $15, $31, label171
nop
label172:
beq $31, $15, label173
nop
label174:
beq $16, $14, label175
nop
label176:
beq $15, $14, label177
nop
label178:
beq $11, $10, label179
nop
jump88:
lw $31, 0($0)
jr $31
add $11, $10, $9
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffc
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffb
label180:
beq $31, $11, label181
nop
label182:
beq $11, $11, label183
nop
jump92:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffa
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15156
jr $31
nop
label184:
beq $10, $11, label185
nop
jump95:
ori $31, $31, 15232
jr $31
nop
label186:
beq $11, $10, label187
nop
label188:
beq $12, $11, label189
nop
label190:
beq $10, $10, label191
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $12, $11, label193
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump99:
ori $31, $31, 15376
jr $31
add $11, $11, $31
label194:
beq $31, $11, label195
nop
jump100:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffd
label196:
beq $12, $31, label197
nop
label198:
beq $11, $31, label199
nop
label200:
beq $10, $10, label201
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
label202:
beq $13, $15, label203
nop
label204:
beq $14, $13, label205
nop
label206:
beq $15, $15, label207
ori $31, $15, 0xfffc
jump102:
ori $31, $31, 15556
jr $31
nop
label208:
beq $31, $31, label209
lui $13, 0xfffd
label210:
beq $31, $13, label211
nop
jump103:
ori $31, $31, 15600
jr $31
sub $15, $15, $14
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffc
jump105:
lw $31, 0($0)
jr $31
sw $14, 1632($13)
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump108:
lw $31, 0($0)
jr $31
nop
label212:
beq $31, $13, label213
nop
label214:
beq $15, $15, label215
add $14, $15, $15
jump109:
ori $31, $31, 15732
jr $31
add $15, $14, $15
label216:
beq $14, $13, label217
nop
label218:
beq $24, $23, label219
nop
jump110:
lw $31, 0($0)
jr $31
add $31, $25, $25
label220:
beq $24, $31, label221
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $23, $23, label223
sub $31, $23, $23
label224:
beq $31, $31, label225
ori $25, $31, 0xffff
label226:
beq $31, $24, label227
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $23
jump113:
ori $31, $31, 15884
jr $31
lui $23, 0xfffa
jump114:
lw $31, 0($0)
jr $31
lw $24, 8328($25)
label228:
beq $23, $25, label229
nop
label230:
beq $31, $25, label231
nop
jump115:
ori $31, $31, 15952
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffb
label232:
beq $24, $24, label233
add $31, $24, $24
label234:
beq $31, $23, label235
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffd
label236:
beq $24, $24, label237
sub $31, $24, $24
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 16040
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
lw $12, 2440($11)
label238:
beq $12, $12, label239
sub $31, $12, $12
label240:
beq $31, $13, label241
nop
label242:
beq $11, $13, label243
nop
jump122:
lw $31, 0($0)
jr $31
add $13, $31, $11
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $11
label244:
beq $12, $11, label245
nop
jump124:
ori $31, $31, 16204
jr $31
sub $12, $31, $11
jump125:
ori $31, $31, 16216
jr $31
add $11, $13, $13
label246:
beq $31, $13, label247
nop
label248:
beq $31, $13, label249
nop
jump126:
lw $31, 0($0)
jr $31
add $12, $11, $13
label250:
beq $31, $13, label251
nop
jump127:
ori $31, $31, 16272
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
nop
label252:
beq $12, $13, label253
nop
jump129:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label254:
beq $6, $8, label255
nop
label256:
beq $31, $31, label257
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $6
jump133:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label258:
beq $7, $8, label259
nop
jump134:
ori $31, $31, 16504
jr $31
nop
label260:
beq $31, $7, label261
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label262:
beq $8, $6, label263
nop
label264:
beq $31, $10, label265
nop
label266:
beq $11, $31, label267
nop
jump136:
ori $31, $31, 16592
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
jump138:
ori $31, $31, 16660
jr $31
ori $31, $11, 0xfffe
label268:
beq $10, $31, label269
nop
jump139:
lw $31, 0($0)
jr $31
nop
label270:
beq $9, $10, label271
nop
label272:
beq $9, $9, label273
nop
label274:
beq $10, $9, label275
nop
jump140:
ori $31, $31, 16744
jr $31
lui $10, 0xfffa
label276:
beq $11, $31, label277
nop
label278:
beq $31, $11, label279
nop
label280:
beq $10, $9, label281
nop
label282:
beq $9, $31, label283
add $10, $9, $31
jump141:
ori $31, $31, 16820
jr $31
add $31, $31, $11
jump142:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $31, $31, 16864
jr $31
nop
jump145:
ori $31, $31, 16884
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
add $16, $31, $17
label284:
beq $31, $31, label285
ori $15, $31, 0xfffa
label286:
beq $17, $17, label287
nop
label288:
beq $17, $17, label289
nop
jump147:
ori $31, $31, 16976
jr $31
lui $15, 0xfffc
jump148:
ori $31, $31, 16984
jr $31
sub $31, $17, $16
label290:
beq $15, $17, label291
nop
label292:
beq $31, $16, label293
nop
jump149:
ori $31, $31, 17008
jr $31
nop
label294:
beq $16, $15, label295
nop
label296:
beq $15, $31, label297
nop
jump150:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffa
label298:
beq $31, $15, label299
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $15, $16, label301
nop
label302:
beq $17, $15, label303
nop
label304:
beq $15, $17, label305
nop
label306:
beq $9, $31, label307
nop
label308:
beq $7, $31, label309
nop
label310:
beq $31, $7, label311
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $31, $8, label313
nop
jump153:
lw $31, 0($0)
jr $31
ori $8, $7, 0xffff
label314:
beq $7, $9, label315
nop
label316:
beq $31, $31, label317
add $9, $31, $31
label318:
beq $31, $9, label319
nop
label320:
beq $7, $8, label321
nop
jump154:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label322:
beq $31, $7, label323
nop
jump155:
ori $31, $31, 17320
jr $31
add $31, $9, $31
jump156:
lw $31, 0($0)
jr $31
add $9, $31, $31
label324:
beq $16, $17, label325
nop
label326:
beq $15, $16, label327
nop
jump157:
ori $31, $31, 17400
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump159:
ori $31, $31, 17420
jr $31
add $17, $16, $17
label328:
beq $31, $16, label329
nop
label330:
beq $16, $16, label331
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump161:
lw $31, 0($0)
jr $31
add $15, $16, $17
label332:
beq $31, $16, label333
nop
label334:
beq $16, $15, label335
nop
jump162:
ori $31, $31, 17520
jr $31
nop
label336:
beq $16, $17, label337
nop
label338:
beq $15, $17, label339
nop
jump163:
lw $31, 0($0)
jr $31
add $16, $16, $31
label340:
beq $17, $16, label341
nop
label342:
beq $16, $17, label343
nop
jump164:
ori $31, $31, 17624
jr $31
nop
end:
