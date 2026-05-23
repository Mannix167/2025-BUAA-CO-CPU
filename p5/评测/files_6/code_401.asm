lui $0, 0x7273
ori $0, $0, 0x568f
lui $1, 0x6524
ori $1, $1, 0x545b
lui $2, 0xea83
ori $2, $2, 0xcf2c
lui $3, 0x372b
ori $3, $3, 0x8beb
lui $4, 0x62d3
ori $4, $4, 0xf0b0
lui $5, 0x7dae
ori $5, $5, 0xa083
lui $6, 0x99cc
ori $6, $6, 0xc607
lui $7, 0x75d6
ori $7, $7, 0x1abd
lui $8, 0xd454
ori $8, $8, 0x5835
lui $9, 0x6626
ori $9, $9, 0x6e65
lui $10, 0xfdf2
ori $10, $10, 0xb6e1
lui $11, 0x638c
ori $11, $11, 0x355f
lui $12, 0xdc2e
ori $12, $12, 0xc620
lui $13, 0x4b2
ori $13, $13, 0x1792
lui $14, 0x28b9
ori $14, $14, 0x8d5
lui $15, 0x466
ori $15, $15, 0x98f1
lui $16, 0x59f0
ori $16, $16, 0x3669
lui $17, 0x2338
ori $17, $17, 0xaf4a
lui $18, 0x331b
ori $18, $18, 0x32ed
lui $19, 0xbd36
ori $19, $19, 0x8129
lui $20, 0xe5a8
ori $20, $20, 0xbd5e
lui $21, 0x164
ori $21, $21, 0x1ce7
lui $22, 0x1198
ori $22, $22, 0xf643
lui $23, 0x1df7
ori $23, $23, 0xb07a
lui $24, 0x5ef2
ori $24, $24, 0x1a1
lui $25, 0xa153
ori $25, $25, 0x5c50
lui $26, 0x2381
ori $26, $26, 0xecca
lui $27, 0x85a3
ori $27, $27, 0xae7d
lui $28, 0x578c
ori $28, $28, 0x24f7
lui $29, 0x651c
ori $29, $29, 0x25e3
lui $30, 0x9761
ori $30, $30, 0x19b
lui $31, 0xfeb0
ori $31, $31, 0x2164
lui $17, 0xfffd
lui $17, 0xfffa
jal jump0
sw $31, 0($0)
beq $31, $31, label0
ori $18, $31, 0xffff
label1:
jal jump1
lui $31, 0
jal jump2
lui $31, 0
jal jump3
sw $31, 0($0)
ori $16, $18, 0xffff
lui $18, 0xfffb
jal jump4
lui $1, 0xffff
sub $17, $31, $17
add $16, $18, $31
nop
lui $31, 0xfffe
sub $18, $31, $31
lui $17, 0xffff
nop
beq $18, $17, label2
nop
label3:
add $17, $31, $17
sub $31, $16, $16
jal jump5
lui $1, 0xffff
beq $17, $17, label4
nop
label5:
beq $31, $31, label6
nop
label7:
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
add $16, $31, $17
sub $18, $17, $16
beq $31, $16, label8
nop
label9:
nop
beq $31, $17, label10
lui $16, 0xfffa
label11:
ori $31, $16, 0xfffd
beq $31, $16, label12
nop
label13:
jal jump9
lui $1, 0xffff
ori $16, $31, 0xfffe
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
beq $16, $31, label14
nop
label15:
nop
lui $16, 0xfffc
beq $18, $18, label16
nop
label17:
add $16, $31, $31
beq $18, $31, label18
nop
label19:
sub $17, $31, $18
nop
beq $17, $16, label20
nop
label21:
nop
ori $18, $18, 0xfffd
nop
lui $17, 0xfffd
ori $13, $15, 0xfffb
ori $15, $15, 0xfffa
jal jump12
lui $1, 0xffff
nop
nop
beq $14, $15, label22
nop
label23:
lui $14, 0xfffe
beq $13, $15, label24
lui $14, 0xfffe
label25:
add $15, $15, $13
jal jump13
lui $1, 0xffff
beq $15, $13, label26
nop
label27:
lui $13, 0xfffb
add $31, $13, $13
add $14, $14, $31
sub $15, $14, $15
jal jump14
lui $1, 0xffff
beq $13, $13, label28
add $31, $13, $13
label29:
nop
add $14, $31, $31
sub $13, $14, $15
jal jump15
sw $31, 0($0)
sub $13, $13, $13
sub $13, $31, $14
beq $31, $13, label30
nop
label31:
beq $31, $14, label32
nop
label33:
lui $13, 0xfffc
add $15, $31, $31
jal jump16
lui $31, 0
lui $15, 0xfffd
ori $14, $31, 0xfffb
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
add $15, $15, $31
jal jump19
sw $31, 0($0)
nop
beq $31, $15, label34
nop
label35:
add $14, $13, $31
add $31, $13, $31
beq $31, $13, label36
nop
label37:
lui $13, 0xfffb
jal jump20
lui $1, 0xffff
beq $13, $13, label38
nop
label39:
lui $15, 0xfffe
lui $14, 0xfffe
ori $14, $31, 0xfffe
lui $31, 0xfffc
ori $31, $14, 0xfffe
ori $31, $13, 0xfffa
jal jump21
lui $31, 0
nop
jal jump22
lui $1, 0xffff
lui $10, 0xfffb
beq $8, $9, label40
nop
label41:
beq $31, $9, label42
nop
label43:
ori $8, $31, 0xfffb
sub $10, $8, $10
ori $31, $9, 0xffff
lui $9, 0xfffa
add $9, $31, $10
beq $31, $10, label44
nop
label45:
beq $31, $10, label46
nop
label47:
sub $31, $31, $9
sub $10, $31, $9
sub $10, $31, $9
sub $10, $8, $8
sub $9, $31, $8
nop
sub $9, $9, $31
sub $9, $9, $10
sub $8, $31, $31
nop
jal jump23
lui $1, 0xffff
sub $10, $31, $31
beq $9, $9, label48
nop
label49:
lui $31, 0xfffa
ori $31, $8, 0xffff
lui $8, 0xfffe
jal jump24
sw $31, 0($0)
jal jump25
lui $31, 0
add $8, $8, $10
lui $8, 0xfffe
sub $9, $9, $31
lui $9, 0xfffc
lui $9, 0xfffd
nop
beq $10, $31, label50
nop
label51:
lui $9, 0xffff
ori $9, $10, 0xfffe
jal jump26
lui $31, 0
nop
lui $31, 0xfffd
add $31, $8, $10
add $31, $9, $8
beq $31, $9, label52
nop
label53:
nop
beq $10, $10, label54
nop
label55:
lui $8, 0xfffc
nop
add $31, $10, $8
sub $31, $8, $31
jal jump27
lui $31, 0
beq $10, $11, label56
nop
label57:
ori $9, $9, 0xfffb
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
lui $9, 0xfffd
ori $11, $11, 0xfffa
ori $11, $9, 0xfffb
nop
lui $11, 0xfffe
beq $11, $10, label58
nop
label59:
beq $11, $31, label60
nop
label61:
add $11, $9, $31
sub $11, $9, $10
beq $31, $11, label62
nop
label63:
lui $9, 0xfffb
sub $9, $10, $9
ori $11, $31, 0xfffb
jal jump31
sw $31, 0($0)
ori $9, $31, 0xfffe
sub $11, $9, $9
ori $9, $10, 0xffff
beq $10, $9, label64
nop
label65:
ori $31, $11, 0xfffe
lui $31, 0xfffa
nop
ori $11, $11, 0xfffe
nop
sub $9, $9, $10
add $31, $10, $9
sub $9, $10, $9
jal jump32
sw $31, 0($0)
ori $11, $31, 0xfffd
add $11, $9, $11
lui $10, 0xfffd
sub $11, $31, $9
ori $10, $10, 0xfffd
nop
add $10, $10, $31
sub $10, $10, $11
sub $31, $31, $10
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
nop
sub $10, $31, $11
sub $9, $10, $31
beq $9, $9, label66
nop
label67:
ori $10, $11, 0xfffa
jal jump35
sw $31, 0($0)
ori $4, $4, 0xfffc
beq $3, $31, label68
nop
label69:
nop
beq $4, $4, label70
lui $5, 0xfffa
label71:
nop
lui $3, 0xfffb
sub $31, $3, $4
sub $3, $3, $5
beq $3, $31, label72
nop
label73:
sub $3, $3, $31
beq $3, $4, label74
nop
label75:
beq $4, $4, label76
nop
label77:
add $5, $31, $5
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
sub $4, $5, $3
beq $4, $3, label78
nop
label79:
nop
lui $3, 0xfffb
lui $3, 0xfffd
sub $31, $3, $4
ori $4, $31, 0xfffe
lui $31, 0xfffe
ori $4, $4, 0xfffd
jal jump38
lui $31, 0
ori $31, $3, 0xfffd
ori $5, $31, 0xfffe
ori $4, $3, 0xffff
beq $31, $5, label80
nop
label81:
lui $4, 0xffff
add $3, $5, $4
nop
beq $31, $5, label82
nop
label83:
sub $5, $31, $31
add $4, $5, $4
sub $3, $4, $4
beq $5, $4, label84
nop
label85:
jal jump39
lui $1, 0xffff
lui $3, 0xffff
beq $4, $5, label86
nop
label87:
lui $3, 0xfffd
lui $4, 0xfffb
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
jal jump42
lui $31, 0
lui $4, 0xfffe
jal jump43
lui $1, 0xffff
beq $31, $3, label88
nop
label89:
add $5, $3, $31
lui $31, 0xfffb
add $2, $31, $4
beq $4, $31, label90
nop
label91:
ori $2, $31, 0xfffa
ori $2, $31, 0xffff
nop
beq $3, $31, label92
nop
label93:
ori $31, $4, 0xfffb
nop
nop
lui $2, 0xfffc
nop
sub $3, $2, $4
ori $2, $4, 0xfffb
ori $31, $4, 0xfffa
nop
sub $2, $4, $4
lui $31, 0xfffe
sub $31, $2, $31
ori $2, $3, 0xfffc
jal jump44
sw $31, 0($0)
add $4, $3, $3
ori $31, $3, 0xfffa
jal jump45
lui $31, 0
nop
nop
add $3, $2, $31
add $4, $4, $31
nop
beq $31, $4, label94
nop
label95:
add $2, $4, $3
beq $3, $3, label96
add $2, $3, $3
label97:
beq $4, $31, label98
nop
label99:
lui $3, 0xffff
jal jump46
sw $31, 0($0)
ori $3, $4, 0xfffb
sub $4, $3, $4
nop
jal jump47
lui $1, 0xffff
lui $2, 0xfffe
ori $2, $3, 0xfffd
lui $31, 0xfffa
beq $4, $31, label100
nop
label101:
sub $2, $4, $31
lui $3, 0xfffb
ori $4, $2, 0xffff
jal jump48
lui $31, 0
ori $2, $2, 0xffff
lui $4, 0xfffe
jal jump49
sw $31, 0($0)
jal jump50
lui $1, 0xffff
nop
lui $13, 0xffff
jal jump51
lui $1, 0xffff
ori $15, $14, 0xfffc
ori $15, $31, 0xfffc
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
nop
nop
beq $15, $31, label102
nop
label103:
add $14, $15, $14
sub $14, $31, $13
beq $14, $13, label104
nop
label105:
sub $15, $13, $31
add $14, $15, $15
lui $13, 0xffff
sub $13, $31, $14
sub $15, $31, $13
jal jump54
lui $31, 0
sub $13, $13, $13
nop
sub $14, $14, $13
ori $31, $14, 0xfffc
beq $15, $13, label106
nop
label107:
beq $31, $13, label108
nop
label109:
jal jump55
sw $31, 0($0)
add $14, $14, $14
beq $15, $13, label110
nop
label111:
nop
jal jump56
sw $31, 0($0)
sub $14, $15, $13
ori $31, $13, 0xfffe
nop
lui $13, 0xfffe
add $15, $31, $14
ori $14, $13, 0xfffc
lui $13, 0xfffb
ori $14, $14, 0xffff
add $14, $13, $13
sub $14, $31, $15
jal jump57
lui $1, 0xffff
ori $15, $31, 0xfffb
jal jump58
lui $1, 0xffff
ori $14, $15, 0xffff
beq $13, $15, label112
nop
label113:
beq $14, $15, label114
nop
label115:
lui $31, 0xfffe
lui $15, 0xfffa
lui $13, 0xfffb
jal jump59
sw $31, 0($0)
jal jump60
lui $1, 0xffff
ori $28, $31, 0xfffa
beq $31, $26, label116
nop
label117:
add $28, $27, $28
jal jump61
lui $1, 0xffff
ori $31, $26, 0xfffd
lui $26, 0xffff
jal jump62
sw $31, 0($0)
beq $26, $27, label118
nop
label119:
beq $26, $26, label120
nop
label121:
jal jump63
lui $1, 0xffff
jal jump64
sw $31, 0($0)
sub $31, $27, $31
lui $31, 0xfffe
beq $31, $28, label122
nop
label123:
ori $31, $28, 0xfffa
beq $28, $27, label124
nop
label125:
ori $31, $31, 0xffff
nop
lui $31, 0xfffd
add $26, $27, $26
lui $27, 0xffff
jal jump65
sw $31, 0($0)
nop
jal jump66
lui $1, 0xffff
nop
nop
nop
add $27, $31, $31
add $31, $26, $31
sub $26, $26, $31
ori $31, $26, 0xfffd
lui $28, 0xffff
beq $26, $26, label126
nop
label127:
beq $27, $27, label128
sw $27, -18300($27)
label129:
beq $28, $26, label130
nop
label131:
jal jump67
lui $31, 0
lui $28, 0xfffd
sub $31, $28, $28
sub $31, $31, $27
lui $31, 0xffff
nop
jal jump68
lui $1, 0xffff
ori $26, $27, 0xfffe
jal jump69
lui $1, 0xffff
beq $31, $26, label132
nop
label133:
ori $26, $31, 0xfffd
lui $28, 0xfffa
nop
lui $31, 0xfffe
sub $31, $19, $21
beq $20, $20, label134
sub $21, $20, $20
label135:
beq $19, $19, label136
add $20, $19, $19
label137:
sub $20, $21, $31
sub $19, $21, $19
add $21, $20, $19
ori $20, $19, 0xfffb
nop
lui $21, 0xfffb
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
add $21, $20, $31
ori $19, $31, 0xffff
lui $21, 0xffff
add $21, $21, $20
add $20, $20, $31
add $19, $19, $21
nop
nop
add $19, $31, $21
ori $31, $19, 0xfffa
nop
ori $21, $21, 0xfffa
beq $31, $19, label138
nop
label139:
ori $31, $21, 0xfffd
ori $21, $21, 0xffff
jal jump72
lui $31, 0
nop
beq $20, $20, label140
nop
label141:
lui $20, 0xfffa
nop
jal jump73
sw $31, 0($0)
ori $31, $21, 0xfffe
beq $31, $31, label142
lui $21, 0xfffe
label143:
nop
jal jump74
lui $1, 0xffff
sub $31, $31, $20
jal jump75
sw $31, 0($0)
sub $19, $31, $21
ori $21, $19, 0xffff
beq $20, $21, label144
nop
label145:
sub $21, $31, $21
beq $21, $19, label146
nop
label147:
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
add $31, $19, $31
lui $31, 0xffff
jal jump78
lui $31, 0
sub $31, $31, $20
beq $31, $31, label148
nop
label149:
beq $10, $10, label150
sub $8, $10, $10
label151:
beq $9, $10, label152
nop
label153:
nop
beq $31, $31, label154
nop
label155:
beq $31, $31, label156
add $8, $31, $31
label157:
add $8, $10, $31
ori $10, $10, 0xfffd
jal jump79
sw $31, 0($0)
lui $10, 0xffff
sub $10, $9, $10
jal jump80
lui $31, 0
add $10, $8, $8
ori $9, $9, 0xfffe
add $10, $10, $31
jal jump81
lui $31, 0
nop
add $10, $10, $9
nop
add $10, $10, $8
ori $8, $9, 0xffff
sub $31, $9, $10
beq $31, $31, label158
nop
label159:
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
beq $9, $31, label160
nop
label161:
lui $10, 0xffff
jal jump84
lui $1, 0xffff
lui $31, 0xfffd
ori $9, $9, 0xfffa
nop
jal jump85
lui $1, 0xffff
beq $8, $31, label162
nop
label163:
jal jump86
lui $31, 0
sub $9, $8, $9
lui $10, 0xfffd
add $8, $8, $10
sub $10, $9, $10
add $31, $31, $10
lui $8, 0xfffc
nop
jal jump87
lui $31, 0
ori $31, $8, 0xfffe
nop
add $10, $10, $10
beq $10, $9, label164
nop
label165:
add $31, $10, $10
ori $8, $10, 0xfffc
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
add $8, $10, $8
lui $17, 0xfffa
sub $18, $17, $31
add $17, $19, $17
beq $17, $18, label166
nop
label167:
lui $18, 0xfffd
jal jump90
sw $31, 0($0)
nop
nop
sub $31, $17, $18
beq $31, $17, label168
nop
label169:
ori $31, $19, 0xfffa
add $31, $31, $31
nop
jal jump91
sw $31, 0($0)
nop
jal jump92
lui $1, 0xffff
nop
lui $18, 0xfffb
beq $18, $17, label170
nop
label171:
add $31, $31, $31
add $18, $19, $19
nop
nop
sub $18, $18, $19
lui $18, 0xffff
ori $17, $17, 0xfffc
add $17, $17, $19
jal jump93
lui $31, 0
sub $31, $19, $17
nop
nop
ori $18, $19, 0xfffe
jal jump94
lui $1, 0xffff
sub $19, $17, $19
lui $18, 0xfffe
lui $17, 0xfffd
sub $19, $17, $31
sub $19, $19, $18
beq $18, $17, label172
nop
label173:
lui $17, 0xfffd
add $31, $17, $17
jal jump95
sw $31, 0($0)
sub $17, $31, $17
lui $17, 0xfffb
ori $31, $18, 0xfffa
beq $17, $31, label174
nop
label175:
jal jump96
lui $1, 0xffff
beq $17, $19, label176
nop
label177:
ori $17, $17, 0xfffc
lui $18, 0xfffc
beq $31, $4, label178
nop
label179:
sub $31, $4, $31
sub $2, $2, $3
add $31, $3, $2
nop
nop
nop
add $4, $3, $31
jal jump97
sw $31, 0($0)
sub $3, $4, $3
nop
jal jump98
lui $31, 0
add $3, $4, $2
beq $4, $31, label180
nop
label181:
add $3, $31, $2
add $31, $4, $3
sub $2, $2, $2
nop
nop
beq $31, $2, label182
nop
label183:
jal jump99
sw $31, 0($0)
nop
sub $3, $4, $3
nop
sub $31, $2, $31
lui $4, 0xfffe
ori $31, $3, 0xfffa
lui $3, 0xfffc
beq $2, $3, label184
nop
label185:
beq $3, $3, label186
nop
label187:
lui $2, 0xfffa
jal jump100
lui $31, 0
lui $31, 0xffff
lui $31, 0xfffc
beq $2, $31, label188
nop
label189:
lui $3, 0xfffd
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
ori $2, $2, 0xfffa
lui $31, 0xfffb
ori $2, $31, 0xfffa
lui $2, 0xfffa
ori $2, $31, 0xfffa
lui $4, 0xfffc
beq $4, $2, label190
nop
label191:
nop
add $4, $4, $31
jal jump103
lui $1, 0xffff
lui $2, 0xfffa
lui $31, 0xfffc
beq $5, $31, label192
nop
label193:
nop
jal jump104
lui $1, 0xffff
beq $5, $5, label194
nop
label195:
add $5, $31, $6
beq $31, $31, label196
ori $6, $31, 0xffff
label197:
ori $5, $31, 0xfffc
ori $6, $31, 0xfffe
sub $4, $4, $5
beq $4, $31, label198
nop
label199:
lui $4, 0xfffe
sub $6, $5, $5
nop
lui $31, 0xfffc
add $31, $5, $4
nop
nop
beq $31, $5, label200
nop
label201:
sub $4, $5, $31
nop
lui $31, 0xffff
jal jump105
lui $1, 0xffff
beq $5, $6, label202
nop
label203:
add $5, $5, $5
add $31, $5, $31
jal jump106
sw $31, 0($0)
ori $31, $31, 0xfffe
jal jump107
sw $31, 0($0)
lui $6, 0xfffb
nop
lui $6, 0xfffa
lui $5, 0xfffe
ori $5, $4, 0xfffc
lui $6, 0xfffb
beq $5, $4, label204
nop
label205:
beq $4, $6, label206
nop
label207:
ori $4, $31, 0xfffe
beq $4, $6, label208
nop
label209:
beq $6, $4, label210
nop
label211:
lui $5, 0xfffb
nop
nop
beq $4, $4, label212
nop
label213:
jal jump108
lui $31, 0
add $31, $4, $6
jal jump109
sw $31, 0($0)
add $5, $6, $6
nop
add $4, $5, $31
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
add $13, $13, $14
lui $14, 0xfffa
nop
sub $14, $15, $15
sub $14, $31, $15
ori $15, $31, 0xffff
beq $14, $15, label214
nop
label215:
lui $13, 0xfffd
add $31, $15, $15
beq $31, $13, label216
nop
label217:
lui $15, 0xfffd
lui $14, 0xffff
ori $15, $14, 0xfffb
beq $14, $13, label218
nop
label219:
jal jump112
lui $31, 0
nop
add $13, $31, $31
sub $14, $14, $14
beq $13, $31, label220
ori $15, $13, 0xfffa
label221:
sub $31, $13, $31
beq $31, $15, label222
sw $15, 5068($31)
label223:
beq $31, $15, label224
sw $15, 3012($31)
label225:
ori $15, $15, 0xfffd
nop
jal jump113
sw $31, 0($0)
beq $13, $14, label226
nop
label227:
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
lui $31, 0xfffd
beq $14, $31, label228
nop
label229:
ori $14, $14, 0xfffa
nop
nop
ori $14, $15, 0xffff
beq $14, $15, label230
nop
label231:
jal jump116
sw $31, 0($0)
ori $13, $15, 0xfffb
beq $14, $31, label232
nop
label233:
jal jump117
lui $1, 0xffff
sub $31, $15, $13
add $31, $14, $31
lui $15, 0xfffc
sub $14, $15, $31
beq $31, $14, label234
nop
label235:
add $31, $15, $13
nop
nop
jal jump118
lui $31, 0
jal jump119
lui $31, 0
lui $14, 0xffff
add $14, $16, $14
sub $31, $14, $31
beq $15, $31, label236
nop
label237:
ori $31, $16, 0xfffe
add $15, $14, $16
ori $16, $15, 0xfffa
add $15, $14, $31
sub $15, $15, $16
beq $14, $15, label238
nop
label239:
jal jump120
lui $1, 0xffff
ori $31, $31, 0xfffa
add $15, $15, $14
lui $14, 0xfffe
ori $14, $15, 0xfffd
nop
jal jump121
sw $31, 0($0)
beq $31, $14, label240
nop
label241:
jal jump122
lui $31, 0
nop
nop
lui $31, 0xfffb
nop
sub $31, $15, $31
sub $15, $16, $14
beq $31, $16, label242
nop
label243:
sub $14, $31, $14
ori $15, $14, 0xfffe
add $15, $15, $14
jal jump123
lui $31, 0
jal jump124
lui $31, 0
jal jump125
lui $1, 0xffff
sub $14, $31, $15
nop
lui $15, 0xfffd
lui $14, 0xfffd
add $16, $15, $15
ori $16, $14, 0xfffb
sub $15, $31, $15
add $16, $16, $31
add $16, $15, $31
sub $31, $31, $15
nop
ori $31, $15, 0xfffe
sub $15, $16, $16
add $14, $15, $31
sub $14, $31, $14
lui $15, 0xffff
nop
sub $15, $14, $14
jal jump126
lui $1, 0xffff
lui $19, 0xfffc
nop
add $31, $18, $20
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
beq $31, $31, label244
lui $20, 0xffff
label245:
nop
nop
nop
add $19, $18, $20
lui $20, 0xfffb
nop
ori $20, $31, 0xfffd
lui $31, 0xfffa
beq $31, $18, label246
nop
label247:
lui $18, 0xfffc
lui $18, 0xfffb
sub $18, $31, $20
add $31, $20, $31
beq $19, $20, label248
nop
label249:
lui $31, 0xfffc
nop
sub $18, $20, $31
jal jump129
lui $31, 0
nop
lui $18, 0xfffb
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
sub $19, $20, $18
beq $18, $20, label250
nop
label251:
beq $31, $18, label252
add $20, $31, $18
label253:
beq $18, $19, label254
nop
label255:
beq $20, $18, label256
nop
label257:
jal jump133
sw $31, 0($0)
sub $31, $20, $31
lui $31, 0xfffa
ori $19, $20, 0xfffd
jal jump134
sw $31, 0($0)
beq $31, $18, label258
nop
label259:
beq $20, $20, label260
lui $31, 0xfffa
label261:
ori $19, $31, 0xfffa
add $18, $31, $19
add $31, $18, $31
ori $19, $18, 0xfffc
beq $31, $19, label262
nop
label263:
nop
lui $20, 0xfffb
sub $19, $20, $18
beq $2, $2, label264
nop
label265:
jal jump135
lui $1, 0xffff
beq $31, $2, label266
nop
label267:
sub $2, $2, $31
nop
lui $3, 0xfffa
nop
jal jump136
sw $31, 0($0)
nop
beq $3, $31, label268
nop
label269:
nop
sub $2, $2, $2
lui $2, 0xfffc
sub $31, $31, $31
nop
add $3, $31, $3
sub $3, $2, $2
nop
jal jump137
lui $31, 0
lui $31, 0xfffe
add $2, $2, $2
ori $2, $31, 0xfffb
sub $31, $2, $2
ori $2, $2, 0xfffd
sub $2, $31, $31
nop
sub $31, $2, $3
beq $31, $2, label270
nop
label271:
add $2, $31, $2
add $3, $2, $2
beq $3, $2, label272
sw $2, 40($3)
label273:
nop
ori $2, $31, 0xfffb
beq $2, $3, label274
nop
label275:
beq $31, $31, label276
ori $3, $31, 0xfffd
label277:
add $2, $2, $2
sub $3, $31, $2
jal jump138
lui $1, 0xffff
lui $2, 0xfffb
ori $31, $3, 0xfffb
beq $31, $2, label278
nop
label279:
sub $3, $3, $3
beq $2, $2, label280
nop
label281:
lui $2, 0xffff
jal jump139
sw $31, 0($0)
sub $31, $2, $2
nop
nop
sub $2, $2, $3
ori $31, $31, 0xffff
add $20, $20, $31
add $20, $31, $18
lui $20, 0xfffe
lui $31, 0xfffa
nop
ori $19, $19, 0xfffd
add $20, $20, $31
beq $19, $18, label282
nop
label283:
nop
ori $31, $18, 0xffff
ori $20, $18, 0xfffb
add $31, $20, $19
ori $18, $31, 0xfffb
ori $31, $18, 0xfffb
beq $31, $18, label284
sub $20, $31, $18
label285:
nop
sub $31, $31, $31
nop
sub $20, $18, $18
lui $31, 0xfffa
add $20, $19, $20
lui $19, 0xfffb
nop
nop
nop
beq $18, $19, label286
nop
label287:
sub $20, $20, $18
beq $31, $31, label288
add $18, $31, $31
label289:
nop
nop
ori $20, $20, 0xfffb
nop
ori $18, $18, 0xfffe
beq $20, $18, label290
nop
label291:
lui $20, 0xfffe
jal jump140
lui $31, 0
ori $20, $18, 0xfffa
add $31, $20, $19
ori $31, $19, 0xfffc
lui $20, 0xfffa
sub $31, $19, $31
nop
sub $31, $31, $19
beq $20, $31, label292
nop
label293:
ori $31, $31, 0xfffd
beq $18, $18, label294
add $31, $18, $18
label295:
add $20, $18, $19
lui $19, 0xfffc
sub $20, $18, $19
beq $19, $18, label296
nop
label297:
sub $25, $25, $25
add $25, $26, $25
nop
nop
sub $26, $25, $25
nop
ori $27, $26, 0xfffd
ori $26, $25, 0xfffa
jal jump141
lui $1, 0xffff
beq $26, $25, label298
nop
label299:
lui $27, 0xffff
jal jump142
lui $31, 0
ori $25, $31, 0xffff
add $26, $31, $27
beq $31, $25, label300
nop
label301:
beq $26, $27, label302
nop
label303:
beq $31, $31, label304
sub $27, $31, $31
label305:
lui $25, 0xfffb
ori $27, $27, 0xfffc
ori $27, $25, 0xfffb
jal jump143
sw $31, 0($0)
beq $27, $31, label306
nop
label307:
ori $27, $31, 0xfffd
ori $25, $31, 0xfffb
nop
sub $31, $25, $26
lui $26, 0xffff
lui $31, 0xfffc
jal jump144
lui $1, 0xffff
beq $27, $31, label308
nop
label309:
lui $25, 0xfffd
sub $26, $25, $26
beq $26, $31, label310
nop
label311:
beq $25, $25, label312
ori $26, $25, 0xfffb
label313:
sub $26, $26, $27
beq $31, $27, label314
nop
label315:
lui $25, 0xfffe
beq $26, $27, label316
nop
label317:
add $31, $26, $27
nop
nop
nop
jal jump145
lui $1, 0xffff
nop
ori $31, $26, 0xffff
jal jump146
sw $31, 0($0)
beq $26, $27, label318
nop
label319:
nop
add $27, $27, $27
beq $27, $31, label320
nop
label321:
lui $5, 0xfffd
jal jump147
sw $31, 0($0)
nop
sub $6, $7, $7
jal jump148
sw $31, 0($0)
nop
beq $7, $7, label322
add $6, $7, $7
label323:
jal jump149
lui $1, 0xffff
beq $5, $5, label324
nop
label325:
ori $31, $5, 0xfffd
sub $5, $31, $7
beq $31, $6, label326
nop
label327:
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
jal jump154
lui $31, 0
add $31, $5, $5
sub $6, $6, $5
add $5, $7, $6
ori $6, $6, 0xfffd
nop
beq $31, $7, label328
nop
label329:
jal jump155
sw $31, 0($0)
lui $7, 0xfffc
nop
lui $5, 0xfffd
ori $31, $5, 0xfffc
nop
jal jump156
lui $31, 0
jal jump157
lui $1, 0xffff
beq $5, $7, label330
nop
label331:
jal jump158
lui $31, 0
add $5, $31, $6
beq $5, $31, label332
nop
label333:
ori $31, $5, 0xfffa
beq $7, $6, label334
nop
label335:
beq $6, $7, label336
nop
label337:
jal jump159
sw $31, 0($0)
lui $5, 0xfffb
add $6, $31, $7
nop
add $7, $6, $31
lui $31, 0xfffd
ori $31, $5, 0xfffc
beq $31, $31, label338
nop
label339:
lui $7, 0xfffe
sub $5, $5, $31
add $31, $5, $5
ori $31, $31, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $31, $31, label1
lui $18, 0xfffa
jump1:
ori $31, $31, 12316
jr $31
ori $31, $17, 0xfffb
jump2:
ori $31, $31, 12324
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffe
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label2:
beq $18, $17, label3
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label4:
beq $17, $17, label5
nop
label6:
beq $31, $31, label7
nop
jump6:
lw $31, 0($0)
jr $31
add $17, $16, $31
jump7:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump8:
lw $31, 0($0)
jr $31
sub $17, $31, $18
label8:
beq $31, $16, label9
nop
label10:
beq $31, $17, label11
sw $17, -5576($31)
label12:
beq $31, $16, label13
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $16
jump10:
ori $31, $31, 12500
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $16, $31, label15
nop
label16:
beq $18, $18, label17
add $17, $18, $18
label18:
beq $18, $31, label19
nop
label20:
beq $17, $16, label21
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $14, $15, label23
nop
label24:
beq $13, $15, label25
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $15, $13, label27
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $13
label28:
beq $13, $13, label29
lui $31, 0xfffa
jump15:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffa
label30:
beq $31, $13, label31
nop
label32:
beq $31, $14, label33
nop
jump16:
ori $31, $31, 12732
jr $31
sw $31, -14748($15)
jump17:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffe
jump18:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffb
jump19:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label34:
beq $31, $15, label35
nop
label36:
beq $31, $13, label37
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $13, $13, label39
lui $31, 0xfffe
jump21:
ori $31, $31, 12848
jr $31
lui $15, 0xfffb
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
label40:
beq $8, $9, label41
nop
label42:
beq $31, $9, label43
nop
label44:
beq $31, $10, label45
nop
label46:
beq $31, $10, label47
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 2488($8)
label48:
beq $9, $9, label49
ori $31, $9, 0xfffd
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $31, $31, 13004
jr $31
lui $10, 0xfffb
label50:
beq $10, $31, label51
nop
jump26:
ori $31, $31, 13052
jr $31
sub $10, $9, $8
label52:
beq $31, $9, label53
nop
label54:
beq $10, $10, label55
nop
jump27:
ori $31, $31, 13112
jr $31
sub $9, $9, $11
label56:
beq $10, $11, label57
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
jump29:
ori $31, $31, 13140
jr $31
sub $11, $11, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $11
label58:
beq $11, $10, label59
nop
label60:
beq $11, $31, label61
nop
label62:
beq $31, $11, label63
nop
jump31:
lw $31, 0($0)
jr $31
nop
label64:
beq $10, $9, label65
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
sub $11, $11, $10
jump34:
lw $31, 0($0)
jr $31
sub $31, $9, $11
label66:
beq $9, $9, label67
nop
jump35:
lw $31, 0($0)
jr $31
sub $11, $11, $9
label68:
beq $3, $31, label69
nop
label70:
beq $4, $4, label71
nop
label72:
beq $3, $31, label73
nop
label74:
beq $3, $4, label75
nop
label76:
beq $4, $4, label77
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label78:
beq $4, $3, label79
nop
jump38:
ori $31, $31, 13500
jr $31
ori $4, $5, 0xfffb
label80:
beq $31, $5, label81
nop
label82:
beq $31, $5, label83
nop
label84:
beq $5, $4, label85
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
label86:
beq $4, $5, label87
nop
jump40:
lw $31, 0($0)
jr $31
add $5, $3, $4
jump41:
ori $31, $31, 13604
jr $31
nop
jump42:
ori $31, $31, 13612
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffc
label88:
beq $31, $3, label89
nop
label90:
beq $4, $31, label91
nop
label92:
beq $3, $31, label93
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $31, $31, 13748
jr $31
add $31, $3, $31
label94:
beq $31, $4, label95
nop
label96:
beq $3, $3, label97
nop
label98:
beq $4, $31, label99
nop
jump46:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffe
label100:
beq $4, $31, label101
nop
jump48:
ori $31, $31, 13868
jr $31
add $31, $3, $3
jump49:
lw $31, 0($0)
jr $31
sub $3, $4, $4
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffb
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 13924
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
sub $31, $14, $31
label102:
beq $15, $31, label103
nop
label104:
beq $14, $13, label105
nop
jump54:
ori $31, $31, 13992
jr $31
sub $15, $31, $15
label106:
beq $15, $13, label107
nop
label108:
beq $31, $13, label109
nop
jump55:
lw $31, 0($0)
jr $31
add $14, $15, $14
label110:
beq $15, $13, label111
nop
jump56:
lw $31, 0($0)
jr $31
sw $14, -26340($14)
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $13, $15, label113
nop
label114:
beq $14, $15, label115
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
label116:
beq $31, $26, label117
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
jump62:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label118:
beq $26, $27, label119
nop
label120:
beq $26, $26, label121
lui $27, 0xffff
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
nop
label122:
beq $31, $28, label123
nop
label124:
beq $28, $27, label125
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $27
label126:
beq $26, $26, label127
add $28, $26, $26
label128:
beq $27, $27, label129
add $26, $27, $27
label130:
beq $28, $26, label131
nop
jump67:
ori $31, $31, 14368
jr $31
ori $28, $26, 0xfffe
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $31
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $26
label132:
beq $31, $26, label133
nop
label134:
beq $20, $20, label135
nop
label136:
beq $19, $19, label137
add $20, $19, $19
jump70:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffb
jump71:
lw $31, 0($0)
jr $31
nop
label138:
beq $31, $19, label139
nop
jump72:
ori $31, $31, 14564
jr $31
nop
label140:
beq $20, $20, label141
nop
jump73:
lw $31, 0($0)
jr $31
nop
label142:
beq $31, $31, label143
sub $21, $31, $31
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $21
jump75:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label144:
beq $20, $21, label145
nop
label146:
beq $21, $19, label147
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump78:
ori $31, $31, 14688
jr $31
sub $21, $20, $31
label148:
beq $31, $31, label149
nop
label150:
beq $10, $10, label151
nop
label152:
beq $9, $10, label153
nop
label154:
beq $31, $31, label155
ori $10, $31, 0xfffe
label156:
beq $31, $31, label157
nop
jump79:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffd
jump80:
ori $31, $31, 14768
jr $31
lui $10, 0xffff
jump81:
ori $31, $31, 14788
jr $31
nop
label158:
beq $31, $31, label159
ori $10, $31, 0xfffa
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $9, $31, label161
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $8, $31, label163
nop
jump86:
ori $31, $31, 14892
jr $31
sub $31, $8, $8
jump87:
ori $31, $31, 14928
jr $31
ori $10, $10, 0xfffc
label164:
beq $10, $9, label165
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffe
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $9
label166:
beq $17, $18, label167
nop
jump90:
lw $31, 0($0)
jr $31
nop
label168:
beq $31, $17, label169
nop
jump91:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffe
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $31
label170:
beq $18, $17, label171
nop
jump93:
ori $31, $31, 15116
jr $31
lui $19, 0xfffb
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $19
label172:
beq $18, $17, label173
nop
jump95:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffb
label174:
beq $17, $31, label175
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffc
label176:
beq $17, $19, label177
nop
label178:
beq $31, $4, label179
nop
jump97:
lw $31, 0($0)
jr $31
sub $3, $2, $31
jump98:
ori $31, $31, 15288
jr $31
nop
label180:
beq $4, $31, label181
nop
label182:
beq $31, $2, label183
nop
jump99:
lw $31, 0($0)
jr $31
sub $4, $2, $4
label184:
beq $2, $3, label185
nop
label186:
beq $3, $3, label187
nop
jump100:
ori $31, $31, 15392
jr $31
ori $4, $4, 0xfffb
label188:
beq $2, $31, label189
nop
jump101:
ori $31, $31, 15420
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $2
label190:
beq $4, $2, label191
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
label192:
beq $5, $31, label193
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $6
label194:
beq $5, $5, label195
nop
label196:
beq $31, $31, label197
lui $6, 0xfffb
label198:
beq $4, $31, label199
nop
label200:
beq $31, $5, label201
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
label202:
beq $5, $6, label203
nop
jump106:
lw $31, 0($0)
jr $31
add $4, $4, $6
jump107:
lw $31, 0($0)
jr $31
sub $5, $6, $31
label204:
beq $5, $4, label205
nop
label206:
beq $4, $6, label207
nop
label208:
beq $4, $6, label209
nop
label210:
beq $6, $4, label211
nop
label212:
beq $4, $4, label213
nop
jump108:
ori $31, $31, 15724
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
add $6, $5, $6
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $13
label214:
beq $14, $15, label215
nop
label216:
beq $31, $13, label217
nop
label218:
beq $14, $13, label219
nop
jump112:
ori $31, $31, 15840
jr $31
add $13, $14, $14
label220:
beq $13, $31, label221
sub $15, $13, $31
label222:
beq $31, $15, label223
sub $14, $31, $15
label224:
beq $31, $15, label225
nop
jump113:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffd
label226:
beq $13, $14, label227
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $31, $31, 15920
jr $31
nop
label228:
beq $14, $31, label229
nop
label230:
beq $14, $15, label231
nop
jump116:
lw $31, 0($0)
jr $31
lw $15, 8792($13)
label232:
beq $14, $31, label233
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xffff
label234:
beq $31, $14, label235
nop
jump118:
ori $31, $31, 16028
jr $31
lui $31, 0xfffa
jump119:
ori $31, $31, 16036
jr $31
nop
label236:
beq $15, $31, label237
nop
label238:
beq $14, $15, label239
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump121:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffc
label240:
beq $31, $14, label241
nop
jump122:
ori $31, $31, 16136
jr $31
nop
label242:
beq $31, $16, label243
nop
jump123:
ori $31, $31, 16188
jr $31
nop
jump124:
ori $31, $31, 16196
jr $31
add $16, $15, $31
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $14
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $18
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $31, $31, label245
sw $31, -13220($31)
label246:
beq $31, $18, label247
nop
label248:
beq $19, $20, label249
nop
jump129:
ori $31, $31, 16404
jr $31
ori $19, $18, 0xfffc
jump130:
ori $31, $31, 16420
jr $31
lui $18, 0xfffb
jump131:
lw $31, 0($0)
jr $31
sub $18, $31, $31
jump132:
ori $31, $31, 16436
jr $31
sub $31, $19, $19
label250:
beq $18, $20, label251
nop
label252:
beq $31, $18, label253
lui $20, 0xfffe
label254:
beq $18, $19, label255
nop
label256:
beq $20, $18, label257
nop
jump133:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump134:
lw $31, 0($0)
jr $31
sub $31, $19, $20
label258:
beq $31, $18, label259
nop
label260:
beq $20, $20, label261
nop
label262:
beq $31, $19, label263
nop
label264:
beq $2, $2, label265
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label266:
beq $31, $2, label267
nop
jump136:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label268:
beq $3, $31, label269
nop
jump137:
ori $31, $31, 16652
jr $31
nop
label270:
beq $31, $2, label271
nop
label272:
beq $3, $2, label273
sw $2, 12012($3)
label274:
beq $2, $3, label275
nop
label276:
beq $31, $31, label277
sw $31, 10532($31)
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $31, $2, label279
nop
label280:
beq $2, $2, label281
nop
jump139:
lw $31, 0($0)
jr $31
add $2, $2, $2
label282:
beq $19, $18, label283
nop
label284:
beq $31, $18, label285
lui $20, 0xfffa
label286:
beq $18, $19, label287
nop
label288:
beq $31, $31, label289
lui $18, 0xfffd
label290:
beq $20, $18, label291
nop
jump140:
ori $31, $31, 16976
jr $31
nop
label292:
beq $20, $31, label293
nop
label294:
beq $18, $18, label295
lui $31, 0xffff
label296:
beq $19, $18, label297
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xffff
label298:
beq $26, $25, label299
nop
jump142:
ori $31, $31, 17104
jr $31
lui $25, 0xfffd
label300:
beq $31, $25, label301
nop
label302:
beq $26, $27, label303
nop
label304:
beq $31, $31, label305
sub $27, $31, $31
jump143:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label306:
beq $27, $31, label307
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffe
label308:
beq $27, $31, label309
nop
label310:
beq $26, $31, label311
nop
label312:
beq $25, $25, label313
lui $26, 0xfffc
label314:
beq $31, $27, label315
nop
label316:
beq $26, $27, label317
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $25
jump146:
lw $31, 0($0)
jr $31
nop
label318:
beq $26, $27, label319
nop
label320:
beq $27, $31, label321
nop
jump147:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump148:
lw $31, 0($0)
jr $31
sub $31, $5, $6
label322:
beq $7, $7, label323
ori $6, $7, 0xfffe
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffd
label324:
beq $5, $5, label325
ori $31, $5, 0xfffb
label326:
beq $31, $6, label327
nop
jump150:
ori $31, $31, 17396
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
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
ori $31, $31, 17428
jr $31
ori $5, $6, 0xfffc
label328:
beq $31, $7, label329
nop
jump155:
lw $31, 0($0)
jr $31
lui $5, 0xfffa
jump156:
ori $31, $31, 17492
jr $31
lui $31, 0xffff
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label330:
beq $5, $7, label331
nop
jump158:
ori $31, $31, 17516
jr $31
sub $5, $5, $7
label332:
beq $5, $31, label333
nop
label334:
beq $7, $6, label335
nop
label336:
beq $6, $7, label337
nop
jump159:
lw $31, 0($0)
jr $31
sub $7, $7, $7
label338:
beq $31, $31, label339
nop
end:
