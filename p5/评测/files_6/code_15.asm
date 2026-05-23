lui $0, 0x8794
ori $0, $0, 0x984e
lui $1, 0x8b1c
ori $1, $1, 0x68d7
lui $2, 0x92e9
ori $2, $2, 0x6638
lui $3, 0x92ba
ori $3, $3, 0x9dcd
lui $4, 0x6ed6
ori $4, $4, 0xe914
lui $5, 0xb135
ori $5, $5, 0xb883
lui $6, 0x88b2
ori $6, $6, 0xdfd2
lui $7, 0xb740
ori $7, $7, 0x763e
lui $8, 0x884a
ori $8, $8, 0x460b
lui $9, 0xb667
ori $9, $9, 0xc8b6
lui $10, 0x99f3
ori $10, $10, 0xaa2a
lui $11, 0x53e5
ori $11, $11, 0x5d57
lui $12, 0xef4
ori $12, $12, 0x4941
lui $13, 0xaeaf
ori $13, $13, 0xc2b2
lui $14, 0x3472
ori $14, $14, 0x4710
lui $15, 0xb444
ori $15, $15, 0x8248
lui $16, 0x7542
ori $16, $16, 0x193b
lui $17, 0xe825
ori $17, $17, 0x906
lui $18, 0x83a7
ori $18, $18, 0x4a41
lui $19, 0x955f
ori $19, $19, 0x8823
lui $20, 0x688b
ori $20, $20, 0xc3b2
lui $21, 0x387a
ori $21, $21, 0x57e4
lui $22, 0x31ae
ori $22, $22, 0x2309
lui $23, 0x3deb
ori $23, $23, 0x7fc8
lui $24, 0x1bd
ori $24, $24, 0x7ed4
lui $25, 0xcfe5
ori $25, $25, 0x894b
lui $26, 0xac5d
ori $26, $26, 0x1d97
lui $27, 0x816c
ori $27, $27, 0x7eff
lui $28, 0x636a
ori $28, $28, 0x55ae
lui $29, 0x27fc
ori $29, $29, 0x7a76
lui $30, 0x6b4d
ori $30, $30, 0x1e5a
lui $31, 0x60fc
ori $31, $31, 0x1dd3
beq $10, $31, label0
nop
label1:
lui $11, 0xfffa
beq $9, $9, label2
sub $31, $9, $9
label3:
ori $9, $31, 0xfffb
lui $9, 0xfffa
nop
jal jump0
lui $1, 0xffff
beq $31, $31, label4
lw $10, -7564($31)
label5:
sub $31, $31, $11
lui $11, 0xfffc
nop
nop
jal jump1
sw $31, 0($0)
sub $31, $11, $10
lui $9, 0xfffa
jal jump2
sw $31, 0($0)
add $11, $11, $10
jal jump3
sw $31, 0($0)
add $9, $10, $31
add $11, $31, $11
nop
sub $10, $31, $31
nop
lui $11, 0xfffb
beq $31, $11, label6
nop
label7:
lui $31, 0xfffb
sub $11, $10, $10
sub $11, $11, $11
jal jump4
sw $31, 0($0)
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
beq $9, $10, label8
nop
label9:
add $11, $31, $31
beq $10, $11, label10
nop
label11:
add $9, $10, $10
beq $10, $9, label12
nop
label13:
lui $10, 0xfffb
jal jump7
sw $31, 0($0)
lui $9, 0xfffa
lui $10, 0xfffd
jal jump8
lui $1, 0xffff
ori $10, $10, 0xffff
jal jump9
sw $31, 0($0)
add $11, $9, $10
nop
lui $9, 0xfffa
ori $10, $10, 0xfffa
jal jump10
lui $1, 0xffff
lui $31, 0xfffe
lui $11, 0xfffd
beq $2, $2, label14
nop
label15:
beq $0, $2, label16
nop
label17:
add $2, $2, $2
lui $0, 0xffff
ori $2, $31, 0xfffb
ori $2, $31, 0xfffa
beq $31, $0, label18
nop
label19:
sub $0, $2, $31
sub $31, $2, $31
sub $2, $0, $0
ori $0, $0, 0xfffc
jal jump11
lui $1, 0xffff
beq $2, $2, label20
nop
label21:
nop
beq $2, $2, label22
sub $31, $2, $2
label23:
jal jump12
lui $1, 0xffff
sub $2, $2, $2
jal jump13
lui $31, 0
beq $0, $2, label24
nop
label25:
nop
ori $0, $0, 0xfffd
nop
ori $0, $2, 0xfffa
ori $0, $2, 0xffff
jal jump14
lui $31, 0
sub $2, $2, $31
add $2, $2, $2
beq $0, $0, label26
add $31, $0, $0
label27:
beq $0, $0, label28
sw $0, 6788($0)
label29:
sub $0, $31, $0
sub $31, $2, $31
nop
ori $2, $0, 0xfffb
beq $2, $0, label30
nop
label31:
beq $2, $2, label32
lui $0, 0xfffd
label33:
ori $2, $2, 0xfffa
ori $0, $31, 0xfffc
nop
add $0, $0, $0
lui $31, 0xfffb
nop
sub $31, $2, $0
nop
nop
sub $2, $2, $31
jal jump15
lui $31, 0
beq $2, $2, label34
lui $31, 0xfffa
label35:
jal jump16
lui $31, 0
ori $0, $2, 0xfffb
ori $2, $31, 0xfffa
nop
lui $10, 0xfffc
lui $10, 0xffff
sub $31, $10, $10
add $11, $11, $10
jal jump17
lui $31, 0
beq $11, $10, label36
nop
label37:
add $11, $31, $9
nop
beq $9, $11, label38
sw $11, 4284($9)
label39:
add $11, $9, $11
ori $11, $11, 0xfffa
sub $11, $10, $10
nop
nop
beq $11, $11, label40
lw $31, 2000($11)
label41:
ori $10, $31, 0xfffc
add $11, $10, $11
add $10, $11, $9
sub $31, $10, $10
lui $31, 0xfffb
add $9, $10, $31
ori $10, $31, 0xfffc
beq $10, $9, label42
nop
label43:
ori $11, $9, 0xfffa
beq $10, $10, label44
ori $9, $10, 0xfffa
label45:
add $11, $31, $31
beq $31, $9, label46
nop
label47:
add $10, $31, $9
beq $9, $31, label48
nop
label49:
nop
lui $10, 0xfffc
add $9, $10, $31
add $11, $11, $9
sub $31, $10, $9
sub $9, $10, $9
sub $11, $11, $11
ori $31, $10, 0xffff
add $10, $10, $10
add $11, $9, $11
add $9, $11, $31
nop
jal jump18
sw $31, 0($0)
ori $31, $11, 0xffff
sub $11, $11, $11
add $9, $31, $31
nop
ori $9, $11, 0xfffb
beq $10, $10, label50
ori $31, $10, 0xfffa
label51:
ori $31, $11, 0xfffe
nop
ori $7, $31, 0xfffa
add $7, $7, $6
add $8, $31, $6
jal jump19
sw $31, 0($0)
beq $31, $7, label52
nop
label53:
lui $6, 0xfffd
beq $6, $6, label54
nop
label55:
jal jump20
lui $1, 0xffff
lui $6, 0xffff
ori $6, $31, 0xfffb
beq $31, $7, label56
nop
label57:
beq $7, $7, label58
nop
label59:
ori $7, $7, 0xfffd
beq $6, $6, label60
lui $7, 0xffff
label61:
add $7, $7, $31
lui $6, 0xfffa
jal jump21
lui $31, 0
ori $8, $8, 0xfffb
sub $8, $7, $7
jal jump22
lui $1, 0xffff
add $8, $31, $8
nop
beq $7, $31, label62
nop
label63:
beq $7, $6, label64
nop
label65:
beq $6, $8, label66
nop
label67:
sub $8, $31, $7
jal jump23
lui $31, 0
add $8, $31, $8
lui $6, 0xfffb
jal jump24
sw $31, 0($0)
add $31, $8, $8
add $31, $8, $6
lui $7, 0xfffc
ori $8, $7, 0xfffe
beq $8, $7, label68
nop
label69:
add $6, $7, $6
ori $31, $6, 0xfffb
ori $8, $31, 0xfffe
beq $7, $31, label70
nop
label71:
ori $7, $6, 0xfffe
ori $6, $7, 0xfffa
sub $31, $7, $6
add $6, $31, $7
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
nop
sub $7, $6, $8
ori $31, $7, 0xfffc
sub $8, $8, $31
add $31, $8, $7
lui $9, 0xffff
add $7, $9, $9
nop
ori $9, $31, 0xffff
sub $8, $9, $31
sub $7, $8, $31
add $9, $31, $7
ori $31, $8, 0xfffa
lui $7, 0xfffe
lui $9, 0xfffa
sub $7, $31, $9
jal jump28
sw $31, 0($0)
lui $7, 0xfffb
lui $9, 0xfffd
ori $9, $8, 0xffff
beq $7, $9, label72
nop
label73:
add $31, $31, $8
nop
lui $7, 0xffff
add $7, $9, $31
add $7, $31, $7
ori $7, $7, 0xffff
beq $7, $9, label74
nop
label75:
ori $8, $8, 0xfffe
beq $31, $7, label76
nop
label77:
nop
sub $9, $8, $8
nop
beq $7, $31, label78
nop
label79:
nop
jal jump29
lui $1, 0xffff
beq $7, $8, label80
nop
label81:
jal jump30
sw $31, 0($0)
nop
nop
jal jump31
lui $31, 0
add $7, $8, $8
sub $9, $8, $8
lui $9, 0xffff
jal jump32
sw $31, 0($0)
beq $8, $7, label82
nop
label83:
lui $31, 0xfffb
add $9, $7, $8
ori $31, $9, 0xfffe
sub $8, $9, $31
sub $7, $9, $9
sub $7, $9, $8
beq $31, $31, label84
nop
label85:
beq $31, $31, label86
ori $11, $31, 0xfffe
label87:
beq $31, $12, label88
nop
label89:
add $31, $12, $31
jal jump33
sw $31, 0($0)
beq $11, $31, label90
nop
label91:
sub $11, $12, $12
beq $31, $10, label92
nop
label93:
jal jump34
lui $31, 0
lui $12, 0xffff
lui $31, 0xfffd
lui $12, 0xfffb
beq $10, $10, label94
nop
label95:
beq $31, $12, label96
nop
label97:
jal jump35
sw $31, 0($0)
add $12, $10, $31
lui $31, 0xfffd
add $31, $11, $12
nop
ori $10, $11, 0xfffe
beq $12, $12, label98
ori $10, $12, 0xfffd
label99:
jal jump36
sw $31, 0($0)
add $10, $31, $31
beq $31, $11, label100
nop
label101:
add $11, $10, $10
nop
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
jal jump40
lui $1, 0xffff
sub $12, $12, $11
jal jump41
sw $31, 0($0)
sub $12, $11, $31
add $10, $31, $12
ori $11, $10, 0xffff
add $12, $11, $11
sub $11, $31, $11
jal jump42
lui $1, 0xffff
add $12, $10, $31
lui $12, 0xfffc
beq $10, $11, label102
nop
label103:
lui $11, 0xfffb
add $12, $10, $31
sub $11, $12, $10
ori $11, $10, 0xfffa
sub $11, $10, $11
sub $12, $12, $11
add $11, $12, $12
add $12, $10, $11
add $31, $10, $11
lui $31, 0xfffe
ori $2, $2, 0xffff
beq $31, $2, label104
nop
label105:
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
ori $31, $0, 0xfffb
nop
jal jump45
lui $31, 0
sub $31, $2, $31
jal jump46
sw $31, 0($0)
add $2, $2, $0
jal jump47
lui $31, 0
ori $0, $2, 0xfffe
beq $0, $2, label106
nop
label107:
jal jump48
sw $31, 0($0)
lui $2, 0xfffb
beq $2, $0, label108
nop
label109:
jal jump49
sw $31, 0($0)
nop
ori $2, $2, 0xfffe
lui $31, 0xffff
lui $31, 0xfffa
add $2, $2, $0
sub $2, $2, $2
beq $0, $31, label110
nop
label111:
beq $2, $2, label112
add $31, $2, $2
label113:
lui $2, 0xfffd
ori $2, $31, 0xffff
lui $0, 0xfffb
nop
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
nop
add $2, $31, $2
ori $31, $2, 0xfffc
nop
jal jump52
lui $1, 0xffff
lui $2, 0xfffa
nop
sub $31, $2, $2
ori $2, $2, 0xfffe
beq $31, $0, label114
sw $0, 5352($31)
label115:
lui $31, 0xfffc
beq $2, $2, label116
sub $0, $2, $2
label117:
jal jump53
lui $31, 0
beq $31, $2, label118
nop
label119:
add $0, $2, $31
beq $2, $31, label120
nop
label121:
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
beq $9, $11, label122
nop
label123:
sub $10, $11, $9
jal jump58
sw $31, 0($0)
add $31, $31, $11
ori $10, $11, 0xfffc
add $9, $11, $10
sub $31, $31, $9
beq $9, $31, label124
nop
label125:
jal jump59
sw $31, 0($0)
beq $9, $9, label126
nop
label127:
lui $10, 0xfffa
lui $11, 0xffff
add $11, $10, $9
nop
jal jump60
sw $31, 0($0)
ori $9, $11, 0xfffe
jal jump61
lui $1, 0xffff
beq $11, $31, label128
nop
label129:
ori $11, $9, 0xfffd
lui $31, 0xfffb
nop
beq $9, $9, label130
nop
label131:
ori $10, $11, 0xffff
lui $10, 0xfffa
sub $31, $10, $11
beq $11, $10, label132
nop
label133:
add $10, $11, $31
jal jump62
sw $31, 0($0)
beq $31, $9, label134
nop
label135:
sub $10, $9, $11
jal jump63
lui $31, 0
beq $11, $10, label136
nop
label137:
add $31, $10, $9
nop
nop
nop
lui $9, 0xfffe
nop
ori $11, $10, 0xfffb
jal jump64
lui $1, 0xffff
jal jump65
lui $1, 0xffff
beq $11, $10, label138
nop
label139:
sub $11, $31, $9
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
add $10, $11, $11
nop
add $11, $10, $11
nop
ori $31, $24, 0xfffc
jal jump68
lui $31, 0
nop
nop
jal jump69
lui $31, 0
add $31, $26, $24
lui $26, 0xfffa
beq $31, $26, label140
nop
label141:
ori $31, $25, 0xffff
jal jump70
lui $31, 0
lui $31, 0xfffc
lui $24, 0xfffd
sub $31, $26, $31
jal jump71
sw $31, 0($0)
nop
beq $25, $26, label142
nop
label143:
lui $25, 0xffff
beq $24, $26, label144
nop
label145:
sub $24, $25, $26
add $31, $31, $25
jal jump72
sw $31, 0($0)
nop
lui $25, 0xfffa
add $25, $31, $31
lui $25, 0xfffa
nop
beq $24, $31, label146
nop
label147:
nop
jal jump73
lui $31, 0
add $25, $26, $25
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
add $31, $24, $25
add $24, $31, $24
ori $24, $26, 0xfffc
beq $25, $24, label148
nop
label149:
beq $24, $26, label150
nop
label151:
beq $26, $25, label152
nop
label153:
add $26, $26, $25
beq $25, $25, label154
nop
label155:
add $31, $26, $24
jal jump76
sw $31, 0($0)
beq $24, $31, label156
nop
label157:
jal jump77
sw $31, 0($0)
add $25, $26, $24
nop
add $26, $31, $26
sub $25, $26, $26
ori $26, $26, 0xfffb
ori $24, $24, 0xfffd
add $10, $9, $8
nop
beq $8, $9, label158
nop
label159:
lui $10, 0xfffe
sub $31, $9, $9
sub $8, $9, $10
nop
add $31, $10, $9
jal jump78
sw $31, 0($0)
lui $8, 0xfffc
add $8, $9, $8
add $10, $8, $8
jal jump79
lui $31, 0
jal jump80
sw $31, 0($0)
nop
jal jump81
lui $31, 0
lui $31, 0xffff
sub $31, $9, $8
beq $31, $9, label160
nop
label161:
nop
nop
beq $8, $8, label162
add $31, $8, $8
label163:
jal jump82
lui $1, 0xffff
lui $31, 0xfffb
lui $9, 0xfffc
lui $10, 0xfffd
beq $9, $10, label164
nop
label165:
beq $8, $9, label166
nop
label167:
sub $10, $31, $10
add $9, $9, $10
beq $10, $9, label168
nop
label169:
jal jump83
sw $31, 0($0)
ori $31, $10, 0xfffb
jal jump84
sw $31, 0($0)
beq $10, $31, label170
nop
label171:
nop
beq $9, $10, label172
nop
label173:
sub $10, $31, $31
add $8, $10, $8
sub $31, $9, $9
beq $10, $31, label174
add $8, $10, $31
label175:
lui $9, 0xfffe
sub $8, $31, $31
nop
lui $31, 0xfffb
nop
sub $10, $31, $9
ori $8, $8, 0xfffa
nop
sub $31, $8, $8
add $8, $9, $8
ori $10, $9, 0xffff
beq $31, $10, label176
nop
label177:
lui $31, 0xfffe
beq $9, $31, label178
nop
label179:
beq $8, $9, label180
nop
label181:
lui $9, 0xfffb
lui $31, 0xfffe
lui $31, 0xfffa
nop
add $9, $9, $31
ori $9, $9, 0xfffa
beq $8, $10, label182
nop
label183:
nop
lui $9, 0xfffc
jal jump85
sw $31, 0($0)
nop
beq $9, $9, label184
lui $31, 0xfffc
label185:
beq $31, $10, label186
nop
label187:
sub $9, $8, $8
ori $31, $9, 0xfffa
beq $9, $8, label188
nop
label189:
lui $10, 0xffff
sub $8, $9, $9
nop
lui $9, 0xfffe
ori $9, $8, 0xfffe
beq $10, $10, label190
nop
label191:
ori $10, $9, 0xfffa
nop
beq $10, $9, label192
nop
label193:
add $31, $8, $31
nop
sub $31, $9, $8
jal jump86
sw $31, 0($0)
nop
sub $9, $9, $31
beq $10, $31, label194
nop
label195:
add $31, $8, $31
ori $9, $31, 0xfffa
lui $8, 0xfffd
add $9, $8, $8
ori $31, $8, 0xfffd
beq $8, $8, label196
nop
label197:
beq $9, $10, label198
nop
label199:
sub $9, $31, $31
lui $9, 0xfffb
ori $10, $31, 0xfffc
ori $10, $8, 0xfffe
jal jump87
lui $1, 0xffff
lui $4, 0xfffa
sub $3, $5, $3
lui $31, 0xfffd
add $31, $4, $31
beq $3, $5, label200
nop
label201:
sub $5, $3, $3
lui $4, 0xfffa
beq $4, $31, label202
nop
label203:
lui $3, 0xfffd
sub $31, $5, $31
nop
nop
sub $3, $4, $31
beq $5, $31, label204
nop
label205:
lui $5, 0xffff
ori $3, $5, 0xffff
jal jump88
lui $1, 0xffff
add $5, $31, $31
sub $3, $31, $31
ori $31, $4, 0xfffd
jal jump89
sw $31, 0($0)
ori $4, $4, 0xfffc
ori $31, $5, 0xfffd
sub $3, $4, $5
lui $31, 0xfffa
jal jump90
sw $31, 0($0)
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
lui $3, 0xfffc
nop
ori $31, $5, 0xfffe
nop
lui $31, 0xfffe
add $31, $3, $3
beq $4, $4, label206
lui $3, 0xfffb
label207:
lui $5, 0xfffa
lui $5, 0xfffc
sub $5, $4, $5
lui $4, 0xfffe
sub $3, $4, $4
jal jump94
lui $31, 0
lui $3, 0xffff
beq $4, $3, label208
nop
label209:
jal jump95
lui $31, 0
add $5, $5, $31
lui $5, 0xffff
ori $5, $31, 0xffff
sub $4, $31, $31
ori $31, $4, 0xfffa
beq $3, $2, label210
nop
label211:
lui $2, 0xfffd
add $2, $2, $31
sub $3, $2, $3
beq $2, $2, label212
nop
label213:
sub $2, $3, $3
ori $3, $2, 0xfffa
sub $2, $3, $2
add $31, $2, $2
jal jump96
lui $31, 0
beq $2, $3, label214
nop
label215:
jal jump97
lui $1, 0xffff
nop
nop
jal jump98
lui $31, 0
ori $3, $2, 0xfffc
add $31, $2, $31
jal jump99
lui $31, 0
jal jump100
lui $31, 0
nop
ori $3, $2, 0xfffe
lui $3, 0xfffe
ori $2, $2, 0xfffa
beq $2, $3, label216
nop
label217:
add $2, $3, $2
add $31, $31, $31
lui $31, 0xfffb
beq $31, $2, label218
nop
label219:
sub $3, $2, $31
ori $2, $3, 0xfffa
ori $31, $2, 0xfffe
nop
jal jump101
lui $1, 0xffff
add $2, $2, $3
sub $2, $2, $2
add $2, $2, $2
jal jump102
sw $31, 0($0)
add $2, $31, $2
lui $2, 0xfffd
nop
jal jump103
lui $1, 0xffff
add $3, $2, $2
jal jump104
lui $1, 0xffff
ori $3, $3, 0xfffc
add $31, $31, $2
add $2, $2, $2
sub $3, $2, $3
nop
beq $31, $2, label220
nop
label221:
add $31, $2, $2
ori $31, $14, 0xfffb
lui $15, 0xfffe
ori $14, $14, 0xfffa
sub $16, $15, $14
lui $14, 0xfffc
ori $31, $16, 0xfffb
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
nop
add $31, $15, $16
sub $31, $31, $16
sub $15, $31, $14
add $31, $15, $14
add $31, $16, $16
add $15, $16, $16
jal jump108
lui $31, 0
add $31, $14, $31
ori $14, $14, 0xfffe
nop
ori $14, $15, 0xfffc
beq $14, $14, label222
sub $31, $14, $14
label223:
beq $31, $31, label224
nop
label225:
beq $14, $15, label226
nop
label227:
lui $31, 0xfffd
add $14, $15, $14
ori $14, $16, 0xfffc
lui $15, 0xfffa
jal jump109
sw $31, 0($0)
lui $16, 0xfffb
add $15, $15, $14
add $16, $15, $31
jal jump110
sw $31, 0($0)
ori $16, $16, 0xfffe
beq $15, $31, label228
nop
label229:
nop
lui $14, 0xfffe
jal jump111
lui $31, 0
nop
lui $14, 0xfffe
sub $15, $15, $31
beq $14, $15, label230
nop
label231:
lui $16, 0xfffc
add $31, $14, $14
sub $14, $31, $15
jal jump112
lui $31, 0
add $14, $15, $14
jal jump113
sw $31, 0($0)
lui $16, 0xfffe
jal jump114
lui $1, 0xffff
nop
add $23, $24, $22
sub $24, $24, $31
beq $24, $24, label232
nop
label233:
beq $22, $23, label234
nop
label235:
sub $24, $22, $24
sub $23, $22, $31
ori $22, $22, 0xfffe
add $31, $31, $24
jal jump115
lui $31, 0
ori $22, $22, 0xfffe
sub $24, $22, $24
ori $24, $31, 0xfffe
nop
add $23, $23, $23
ori $31, $24, 0xffff
nop
beq $24, $23, label236
nop
label237:
jal jump116
lui $1, 0xffff
sub $24, $23, $23
add $22, $24, $31
lui $31, 0xffff
jal jump117
sw $31, 0($0)
beq $31, $31, label238
ori $24, $31, 0xfffd
label239:
beq $23, $22, label240
nop
label241:
nop
beq $24, $23, label242
nop
label243:
sub $23, $23, $23
beq $31, $23, label244
nop
label245:
nop
ori $24, $22, 0xfffc
lui $24, 0xfffd
sub $24, $22, $22
sub $23, $31, $23
add $22, $22, $24
nop
jal jump118
sw $31, 0($0)
add $31, $22, $31
add $31, $22, $24
ori $31, $22, 0xfffd
sub $24, $31, $24
sub $24, $23, $22
ori $22, $22, 0xfffe
ori $24, $24, 0xfffa
nop
sub $22, $22, $31
jal jump119
sw $31, 0($0)
sub $22, $22, $24
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
beq $20, $22, label246
nop
label247:
nop
lui $21, 0xfffa
jal jump122
sw $31, 0($0)
add $31, $20, $31
beq $21, $21, label248
nop
label249:
sub $21, $20, $31
lui $21, 0xfffd
ori $31, $21, 0xfffd
add $20, $31, $20
beq $21, $31, label250
nop
label251:
sub $31, $31, $21
jal jump123
lui $1, 0xffff
sub $21, $20, $21
nop
sub $22, $22, $20
ori $20, $22, 0xfffc
add $21, $22, $20
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
add $20, $21, $31
ori $20, $31, 0xfffc
lui $31, 0xfffc
nop
add $21, $20, $31
beq $21, $22, label252
nop
label253:
sub $21, $22, $21
nop
add $20, $21, $31
add $22, $31, $20
lui $31, 0xfffd
ori $21, $31, 0xfffa
ori $22, $21, 0xfffd
add $22, $20, $21
sub $21, $31, $21
lui $22, 0xfffb
ori $31, $22, 0xfffe
lui $22, 0xfffc
jal jump126
lui $31, 0
sub $21, $21, $31
sub $31, $22, $22
jal jump127
lui $1, 0xffff
add $20, $20, $22
ori $20, $31, 0xfffe
beq $31, $21, label254
nop
label255:
add $31, $21, $31
sub $31, $21, $20
sub $22, $21, $21
jal jump128
lui $1, 0xffff
beq $20, $31, label256
nop
label257:
add $3, $2, $2
sub $31, $2, $2
beq $2, $31, label258
nop
label259:
ori $3, $2, 0xfffc
ori $2, $2, 0xfffd
add $2, $2, $3
ori $2, $3, 0xfffa
sub $3, $31, $2
jal jump129
lui $31, 0
lui $31, 0xfffb
add $2, $2, $2
lui $2, 0xfffa
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
lui $3, 0xffff
beq $3, $3, label260
nop
label261:
jal jump132
lui $31, 0
ori $2, $3, 0xfffc
lui $31, 0xfffb
ori $2, $3, 0xfffd
sub $2, $3, $31
jal jump133
lui $31, 0
sub $2, $3, $31
jal jump134
lui $1, 0xffff
sub $3, $2, $3
beq $3, $31, label262
nop
label263:
jal jump135
sw $31, 0($0)
nop
add $2, $2, $3
add $2, $2, $2
add $3, $31, $31
lui $3, 0xfffd
lui $2, 0xfffd
lui $2, 0xfffd
add $2, $2, $2
sub $2, $2, $2
beq $31, $3, label264
nop
label265:
sub $3, $2, $31
nop
ori $2, $2, 0xfffa
jal jump136
lui $31, 0
beq $2, $3, label266
nop
label267:
ori $3, $2, 0xfffa
ori $2, $2, 0xffff
nop
beq $31, $3, label268
nop
label269:
sub $2, $2, $3
ori $2, $31, 0xffff
sub $31, $2, $3
nop
ori $18, $18, 0xfffa
ori $17, $31, 0xfffd
sub $18, $17, $19
lui $31, 0xfffb
ori $18, $31, 0xfffe
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
sub $18, $19, $31
lui $17, 0xfffb
add $19, $31, $17
ori $17, $31, 0xfffe
ori $19, $17, 0xfffd
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
beq $31, $17, label270
nop
label271:
nop
sub $31, $31, $18
lui $18, 0xfffc
jal jump141
lui $1, 0xffff
sub $19, $17, $31
beq $19, $18, label272
nop
label273:
ori $19, $19, 0xffff
ori $18, $17, 0xfffe
beq $31, $17, label274
nop
label275:
jal jump142
sw $31, 0($0)
add $17, $18, $17
add $18, $31, $17
nop
lui $18, 0xfffe
ori $19, $18, 0xfffc
ori $17, $17, 0xfffa
beq $18, $17, label276
nop
label277:
lui $19, 0xfffe
ori $18, $18, 0xfffd
add $18, $19, $31
jal jump143
lui $1, 0xffff
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
nop
add $17, $18, $31
add $31, $18, $17
add $17, $31, $18
sub $19, $17, $18
jal jump146
lui $1, 0xffff
beq $19, $18, label278
nop
label279:
jal jump147
lui $31, 0
jal jump148
lui $31, 0
sub $19, $31, $17
lui $18, 0xfffb
nop
sub $26, $31, $26
beq $31, $26, label280
nop
label281:
jal jump149
lui $31, 0
jal jump150
lui $31, 0
beq $28, $27, label282
nop
label283:
beq $27, $28, label284
nop
label285:
nop
lui $28, 0xfffa
add $28, $31, $27
sub $31, $26, $27
nop
lui $27, 0xffff
nop
ori $26, $31, 0xfffb
ori $28, $26, 0xffff
ori $31, $26, 0xfffe
lui $27, 0xfffc
add $26, $26, $27
beq $27, $31, label286
nop
label287:
lui $31, 0xfffd
jal jump151
lui $1, 0xffff
ori $27, $28, 0xffff
ori $31, $27, 0xfffa
nop
sub $28, $27, $26
nop
nop
sub $28, $27, $31
lui $26, 0xfffb
sub $26, $28, $27
beq $28, $28, label288
nop
label289:
jal jump152
lui $1, 0xffff
lui $31, 0xfffa
ori $31, $26, 0xfffb
beq $27, $28, label290
nop
label291:
beq $27, $27, label292
nop
label293:
nop
sub $28, $26, $27
ori $28, $28, 0xfffe
ori $26, $31, 0xfffa
lui $31, 0xffff
lui $27, 0xfffd
sub $31, $31, $31
ori $26, $31, 0xfffd
sub $26, $27, $26
ori $26, $28, 0xfffe
jal jump153
lui $1, 0xffff
lui $26, 0xfffa
jal jump154
lui $1, 0xffff
add $28, $28, $26
ori $12, $12, 0xfffe
nop
nop
beq $12, $31, label294
nop
label295:
jal jump155
lui $31, 0
ori $31, $31, 0xfffd
ori $14, $12, 0xffff
nop
ori $31, $31, 0xfffa
beq $12, $12, label296
nop
label297:
beq $12, $31, label298
nop
label299:
add $13, $31, $12
sub $13, $12, $13
sub $31, $14, $12
add $12, $14, $12
lui $13, 0xfffd
nop
add $31, $13, $13
beq $12, $31, label300
nop
label301:
beq $12, $12, label302
add $31, $12, $12
label303:
nop
add $13, $12, $31
beq $13, $12, label304
nop
label305:
add $12, $12, $13
lui $14, 0xfffa
ori $13, $12, 0xfffb
lui $14, 0xfffe
jal jump156
lui $1, 0xffff
beq $31, $12, label306
nop
label307:
add $13, $31, $14
jal jump157
sw $31, 0($0)
jal jump158
lui $1, 0xffff
sub $12, $31, $13
jal jump159
lui $31, 0
lui $13, 0xfffa
nop
nop
jal jump160
lui $31, 0
sub $31, $12, $14
ori $14, $14, 0xfffa
ori $12, $13, 0xfffb
beq $12, $12, label308
nop
label309:
lui $12, 0xfffe
add $13, $12, $31
ori $12, $31, 0xfffb
add $12, $12, $12
lui $12, 0xffff
add $13, $31, $14
lui $14, 0xffff
ori $31, $13, 0xffff
beq $0, $0, end
nop
label0:
beq $10, $31, label1
nop
label2:
beq $9, $9, label3
ori $31, $9, 0xfffd
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $11
label4:
beq $31, $31, label5
lw $10, -3988($31)
jump1:
lw $31, 0($0)
jr $31
add $10, $11, $31
jump2:
lw $31, 0($0)
jr $31
sub $9, $31, $9
jump3:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label6:
beq $31, $11, label7
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $31, $31, 12444
jr $31
lw $11, 8072($11)
jump6:
lw $31, 0($0)
jr $31
add $10, $10, $9
label8:
beq $9, $10, label9
nop
label10:
beq $10, $11, label11
nop
label12:
beq $10, $9, label13
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
label14:
beq $2, $2, label15
nop
label16:
beq $0, $2, label17
nop
label18:
beq $31, $0, label19
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
label20:
beq $2, $2, label21
nop
label22:
beq $2, $2, label23
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump13:
ori $31, $31, 12660
jr $31
ori $2, $31, 0xfffc
label24:
beq $0, $2, label25
nop
jump14:
ori $31, $31, 12696
jr $31
add $2, $2, $0
label26:
beq $0, $0, label27
add $31, $0, $0
label28:
beq $0, $0, label29
nop
label30:
beq $2, $0, label31
nop
label32:
beq $2, $2, label33
add $0, $2, $2
jump15:
ori $31, $31, 12800
jr $31
lui $2, 0xfffe
label34:
beq $2, $2, label35
nop
jump16:
ori $31, $31, 12816
jr $31
sub $2, $0, $31
jump17:
ori $31, $31, 12852
jr $31
sub $9, $10, $10
label36:
beq $11, $10, label37
nop
label38:
beq $9, $11, label39
sw $11, 12140($9)
label40:
beq $11, $11, label41
ori $31, $11, 0xfffc
label42:
beq $10, $9, label43
nop
label44:
beq $10, $10, label45
sub $9, $10, $10
label46:
beq $31, $9, label47
nop
label48:
beq $9, $31, label49
nop
jump18:
lw $31, 0($0)
jr $31
nop
label50:
beq $10, $10, label51
sub $31, $10, $10
jump19:
lw $31, 0($0)
jr $31
nop
label52:
beq $31, $7, label53
nop
label54:
beq $6, $6, label55
add $31, $6, $6
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffe
label56:
beq $31, $7, label57
nop
label58:
beq $7, $7, label59
nop
label60:
beq $6, $6, label61
nop
jump21:
ori $31, $31, 13168
jr $31
sub $6, $8, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $6
label62:
beq $7, $31, label63
nop
label64:
beq $7, $6, label65
nop
label66:
beq $6, $8, label67
nop
jump23:
ori $31, $31, 13228
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
add $8, $8, $7
label68:
beq $8, $7, label69
nop
label70:
beq $7, $31, label71
nop
jump25:
lw $31, 0($0)
jr $31
add $31, $6, $7
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffd
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
jump28:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffb
label72:
beq $7, $9, label73
nop
label74:
beq $7, $9, label75
nop
label76:
beq $31, $7, label77
nop
label78:
beq $7, $31, label79
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $7
label80:
beq $7, $8, label81
nop
jump30:
lw $31, 0($0)
jr $31
add $31, $9, $7
jump31:
ori $31, $31, 13528
jr $31
ori $9, $31, 0xfffc
jump32:
lw $31, 0($0)
jr $31
nop
label82:
beq $8, $7, label83
nop
label84:
beq $31, $31, label85
nop
label86:
beq $31, $31, label87
nop
label88:
beq $31, $12, label89
nop
jump33:
lw $31, 0($0)
jr $31
nop
label90:
beq $11, $31, label91
nop
label92:
beq $31, $10, label93
nop
jump34:
ori $31, $31, 13644
jr $31
lui $10, 0xfffd
label94:
beq $10, $10, label95
nop
label96:
beq $31, $12, label97
nop
jump35:
lw $31, 0($0)
jr $31
ori $12, $12, 0xffff
label98:
beq $12, $12, label99
sub $10, $12, $12
jump36:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $11, label101
nop
jump37:
lw $31, 0($0)
jr $31
add $10, $10, $11
jump38:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
add $12, $11, $10
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $12
label102:
beq $10, $11, label103
nop
label104:
beq $31, $2, label105
nop
jump43:
lw $31, 0($0)
jr $31
sub $0, $31, $2
jump44:
ori $31, $31, 13892
jr $31
ori $0, $2, 0xfffa
jump45:
ori $31, $31, 13908
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 13932
jr $31
ori $2, $0, 0xfffe
label106:
beq $0, $2, label107
nop
jump48:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
label108:
beq $2, $0, label109
nop
jump49:
lw $31, 0($0)
jr $31
sub $2, $0, $31
label110:
beq $0, $31, label111
nop
label112:
beq $2, $2, label113
ori $31, $2, 0xffff
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
label114:
beq $31, $0, label115
nop
label116:
beq $2, $2, label117
nop
jump53:
ori $31, $31, 14112
jr $31
nop
label118:
beq $31, $2, label119
nop
label120:
beq $2, $31, label121
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $0
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
label122:
beq $9, $11, label123
nop
jump58:
lw $31, 0($0)
jr $31
add $11, $31, $11
label124:
beq $9, $31, label125
nop
jump59:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label126:
beq $9, $9, label127
add $10, $9, $9
jump60:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
label128:
beq $11, $31, label129
nop
label130:
beq $9, $9, label131
sub $10, $9, $9
label132:
beq $11, $10, label133
nop
jump62:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffa
label134:
beq $31, $9, label135
nop
jump63:
ori $31, $31, 14340
jr $31
add $31, $31, $9
label136:
beq $11, $10, label137
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
label138:
beq $11, $10, label139
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffd
jump67:
ori $31, $31, 14420
jr $31
ori $9, $10, 0xfffc
jump68:
ori $31, $31, 14448
jr $31
nop
jump69:
ori $31, $31, 14464
jr $31
lui $31, 0xfffe
label140:
beq $31, $26, label141
nop
jump70:
ori $31, $31, 14492
jr $31
sub $24, $26, $26
jump71:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffe
label142:
beq $25, $26, label143
nop
label144:
beq $24, $26, label145
nop
jump72:
lw $31, 0($0)
jr $31
ori $25, $26, 0xffff
label146:
beq $24, $31, label147
nop
jump73:
ori $31, $31, 14592
jr $31
ori $26, $24, 0xffff
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $31
label148:
beq $25, $24, label149
nop
label150:
beq $24, $26, label151
nop
label152:
beq $26, $25, label153
nop
label154:
beq $25, $25, label155
add $31, $25, $25
jump76:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffc
label156:
beq $24, $31, label157
nop
jump77:
lw $31, 0($0)
jr $31
sub $25, $31, $31
label158:
beq $8, $9, label159
nop
jump78:
lw $31, 0($0)
jr $31
add $10, $9, $8
jump79:
ori $31, $31, 14776
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffe
jump81:
ori $31, $31, 14796
jr $31
nop
label160:
beq $31, $9, label161
nop
label162:
beq $8, $8, label163
lui $31, 0xffff
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $9, $10, label165
nop
label166:
beq $8, $9, label167
nop
label168:
beq $10, $9, label169
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
add $9, $8, $10
label170:
beq $10, $31, label171
nop
label172:
beq $9, $10, label173
nop
label174:
beq $10, $31, label175
ori $8, $10, 0xfffa
label176:
beq $31, $10, label177
nop
label178:
beq $9, $31, label179
nop
label180:
beq $8, $9, label181
nop
label182:
beq $8, $10, label183
nop
jump85:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label184:
beq $9, $9, label185
lui $31, 0xfffb
label186:
beq $31, $10, label187
nop
label188:
beq $9, $8, label189
nop
label190:
beq $10, $10, label191
sub $9, $10, $10
label192:
beq $10, $9, label193
nop
jump86:
lw $31, 0($0)
jr $31
lw $8, 3868($8)
label194:
beq $10, $31, label195
nop
label196:
beq $8, $8, label197
nop
label198:
beq $9, $10, label199
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffa
label200:
beq $3, $5, label201
nop
label202:
beq $4, $31, label203
nop
label204:
beq $5, $31, label205
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
sub $4, $31, $4
jump90:
lw $31, 0($0)
jr $31
sub $4, $3, $3
jump91:
ori $31, $31, 15372
jr $31
ori $4, $31, 0xfffb
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $4
jump93:
ori $31, $31, 15388
jr $31
lui $3, 0xfffe
label206:
beq $4, $4, label207
lui $3, 0xffff
jump94:
ori $31, $31, 15448
jr $31
add $3, $5, $4
label208:
beq $4, $3, label209
nop
jump95:
ori $31, $31, 15468
jr $31
ori $4, $4, 0xfffa
label210:
beq $3, $2, label211
nop
label212:
beq $2, $2, label213
ori $3, $2, 0xfffd
jump96:
ori $31, $31, 15540
jr $31
ori $2, $3, 0xfffc
label214:
beq $2, $3, label215
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $31, $31, 15572
jr $31
lui $31, 0xfffc
jump99:
ori $31, $31, 15588
jr $31
lui $2, 0xfffe
jump100:
ori $31, $31, 15596
jr $31
nop
label216:
beq $2, $3, label217
nop
label218:
beq $31, $2, label219
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump102:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $3
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label220:
beq $31, $2, label221
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
add $14, $31, $14
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $31, $31, 15832
jr $31
add $14, $14, $31
label222:
beq $14, $14, label223
sub $31, $14, $14
label224:
beq $31, $31, label225
nop
label226:
beq $14, $15, label227
nop
jump109:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffa
jump110:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffc
label228:
beq $15, $31, label229
nop
jump111:
ori $31, $31, 15944
jr $31
nop
label230:
beq $14, $15, label231
nop
jump112:
ori $31, $31, 15984
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffb
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
label232:
beq $24, $24, label233
nop
label234:
beq $22, $23, label235
nop
jump115:
ori $31, $31, 16060
jr $31
lui $31, 0xfffa
label236:
beq $24, $23, label237
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $24
jump117:
lw $31, 0($0)
jr $31
nop
label238:
beq $31, $31, label239
sw $31, -8908($31)
label240:
beq $23, $22, label241
nop
label242:
beq $24, $23, label243
nop
label244:
beq $31, $23, label245
nop
jump118:
lw $31, 0($0)
jr $31
sw $24, -6800($22)
jump119:
lw $31, 0($0)
jr $31
add $23, $31, $31
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffc
label246:
beq $20, $22, label247
nop
jump122:
lw $31, 0($0)
jr $31
add $21, $31, $31
label248:
beq $21, $21, label249
nop
label250:
beq $21, $31, label251
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $22
jump125:
ori $31, $31, 16372
jr $31
nop
label252:
beq $21, $22, label253
nop
jump126:
ori $31, $31, 16456
jr $31
lui $31, 0xfffa
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $31, $21, label255
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xffff
label256:
beq $20, $31, label257
nop
label258:
beq $2, $31, label259
nop
jump129:
ori $31, $31, 16560
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $3, $3, label261
nop
jump132:
ori $31, $31, 16608
jr $31
nop
jump133:
ori $31, $31, 16632
jr $31
add $2, $31, $3
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffd
label262:
beq $3, $31, label263
nop
jump135:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label264:
beq $31, $3, label265
nop
jump136:
ori $31, $31, 16728
jr $31
lui $3, 0xfffc
label266:
beq $2, $3, label267
nop
label268:
beq $31, $3, label269
nop
jump137:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffc
jump138:
ori $31, $31, 16808
jr $31
sub $19, $18, $19
jump139:
ori $31, $31, 16836
jr $31
lui $18, 0xfffd
jump140:
lw $31, 0($0)
jr $31
nop
label270:
beq $31, $17, label271
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $19, $18, label273
nop
label274:
beq $31, $17, label275
nop
jump142:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffe
label276:
beq $18, $17, label277
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $18
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffe
jump145:
lw $31, 0($0)
jr $31
add $18, $19, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffe
label278:
beq $19, $18, label279
nop
jump147:
ori $31, $31, 17020
jr $31
nop
jump148:
ori $31, $31, 17028
jr $31
sub $19, $31, $31
label280:
beq $31, $26, label281
nop
jump149:
ori $31, $31, 17060
jr $31
nop
jump150:
ori $31, $31, 17068
jr $31
sub $28, $31, $31
label282:
beq $28, $27, label283
nop
label284:
beq $27, $28, label285
nop
label286:
beq $27, $31, label287
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffe
label288:
beq $28, $28, label289
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $27, $28, label291
nop
label292:
beq $27, $27, label293
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $26, 0xfffb
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $27
label294:
beq $12, $31, label295
nop
jump155:
ori $31, $31, 17320
jr $31
ori $31, $14, 0xfffc
label296:
beq $12, $12, label297
lui $31, 0xfffc
label298:
beq $12, $31, label299
nop
label300:
beq $12, $31, label301
nop
label302:
beq $12, $12, label303
nop
label304:
beq $13, $12, label305
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $31, $12, label307
nop
jump157:
lw $31, 0($0)
jr $31
sub $31, $31, $14
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $13
jump159:
ori $31, $31, 17476
jr $31
ori $12, $14, 0xfffb
jump160:
ori $31, $31, 17496
jr $31
add $12, $14, $31
label308:
beq $12, $12, label309
sub $14, $12, $12
end:
