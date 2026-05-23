lui $0, 0xb0de
ori $0, $0, 0x6e7a
lui $1, 0x4fcb
ori $1, $1, 0xa701
lui $2, 0x926e
ori $2, $2, 0xc905
lui $3, 0x34de
ori $3, $3, 0xc7a
lui $4, 0x7abe
ori $4, $4, 0x9005
lui $5, 0x4e24
ori $5, $5, 0x9e3
lui $6, 0xac2c
ori $6, $6, 0x4e0f
lui $7, 0x3fe1
ori $7, $7, 0xb95a
lui $8, 0x955e
ori $8, $8, 0x94cd
lui $9, 0x6329
ori $9, $9, 0xb2ba
lui $10, 0xb9b6
ori $10, $10, 0xa529
lui $11, 0x5423
ori $11, $11, 0xf4f1
lui $12, 0xbe7e
ori $12, $12, 0x3d3
lui $13, 0x4a4b
ori $13, $13, 0x93c9
lui $14, 0xd20f
ori $14, $14, 0x5eb5
lui $15, 0x3954
ori $15, $15, 0xbb6c
lui $16, 0xcefc
ori $16, $16, 0xc762
lui $17, 0xd94
ori $17, $17, 0xda5a
lui $18, 0xfff9
ori $18, $18, 0xc419
lui $19, 0xd41e
ori $19, $19, 0xbd82
lui $20, 0xb11b
ori $20, $20, 0x67db
lui $21, 0x9e8d
ori $21, $21, 0x2733
lui $22, 0xccf9
ori $22, $22, 0xfd7e
lui $23, 0x2ca2
ori $23, $23, 0x8884
lui $24, 0x262
ori $24, $24, 0x3ed3
lui $25, 0x793
ori $25, $25, 0x6d4a
lui $26, 0xf42c
ori $26, $26, 0x25b4
lui $27, 0xc0c7
ori $27, $27, 0x76f
lui $28, 0x1444
ori $28, $28, 0xdea6
lui $29, 0x9a74
ori $29, $29, 0x490e
lui $30, 0xc49c
ori $30, $30, 0xb8f4
lui $31, 0x4348
ori $31, $31, 0x450b
nop
beq $17, $16, label0
nop
label1:
ori $31, $17, 0xfffe
beq $15, $15, label2
add $31, $15, $15
label3:
lui $17, 0xfffb
sub $16, $31, $16
lui $17, 0xfffb
nop
nop
beq $15, $16, label4
nop
label5:
lui $16, 0xfffe
beq $17, $15, label6
nop
label7:
lui $16, 0xffff
lui $31, 0xffff
sub $31, $31, $31
ori $15, $15, 0xfffc
jal jump0
sw $31, 0($0)
lui $16, 0xfffc
ori $15, $17, 0xfffc
jal jump1
lui $31, 0
nop
beq $17, $16, label8
nop
label9:
jal jump2
sw $31, 0($0)
sub $31, $15, $16
beq $17, $15, label10
nop
label11:
add $16, $16, $16
nop
jal jump3
sw $31, 0($0)
lui $16, 0xfffb
beq $15, $31, label12
nop
label13:
beq $17, $31, label14
nop
label15:
jal jump4
lui $31, 0
lui $17, 0xfffc
nop
jal jump5
lui $31, 0
add $17, $16, $16
jal jump6
sw $31, 0($0)
lui $17, 0xfffc
nop
add $31, $15, $17
lui $16, 0xfffc
lui $16, 0xfffa
ori $17, $17, 0xfffd
nop
nop
jal jump7
lui $1, 0xffff
add $17, $15, $31
jal jump8
lui $31, 0
beq $16, $16, label16
nop
label17:
nop
beq $23, $23, label18
ori $31, $23, 0xffff
label19:
add $22, $21, $31
sub $23, $22, $21
add $31, $22, $31
beq $22, $21, label20
nop
label21:
add $23, $21, $23
beq $21, $31, label22
nop
label23:
beq $22, $23, label24
ori $31, $22, 0xfffa
label25:
nop
sub $31, $21, $23
ori $31, $22, 0xffff
jal jump9
lui $1, 0xffff
nop
jal jump10
sw $31, 0($0)
lui $21, 0xfffa
sub $21, $21, $22
nop
ori $31, $21, 0xfffc
nop
lui $31, 0xfffd
add $31, $22, $31
ori $23, $21, 0xfffd
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
add $31, $31, $23
nop
nop
lui $23, 0xfffc
nop
nop
nop
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
add $21, $23, $23
beq $22, $22, label26
sub $23, $22, $22
label27:
sub $31, $23, $23
ori $22, $21, 0xfffd
nop
jal jump17
lui $1, 0xffff
ori $23, $23, 0xffff
jal jump18
sw $31, 0($0)
beq $31, $23, label28
nop
label29:
nop
jal jump19
lui $1, 0xffff
add $31, $31, $22
nop
sub $23, $22, $21
add $31, $23, $23
nop
beq $26, $25, label30
nop
label31:
beq $27, $25, label32
nop
label33:
nop
ori $26, $31, 0xffff
beq $27, $26, label34
nop
label35:
lui $26, 0xfffc
jal jump20
sw $31, 0($0)
ori $25, $27, 0xfffd
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
add $31, $31, $25
beq $27, $26, label36
nop
label37:
jal jump23
sw $31, 0($0)
beq $27, $26, label38
nop
label39:
sub $26, $31, $25
sub $25, $25, $27
lui $25, 0xfffe
jal jump24
sw $31, 0($0)
nop
jal jump25
sw $31, 0($0)
beq $26, $25, label40
nop
label41:
lui $25, 0xfffa
jal jump26
lui $1, 0xffff
ori $25, $25, 0xfffb
sub $25, $26, $27
ori $31, $31, 0xffff
jal jump27
lui $1, 0xffff
nop
lui $27, 0xffff
lui $27, 0xfffd
beq $26, $31, label42
nop
label43:
lui $26, 0xfffe
jal jump28
sw $31, 0($0)
add $26, $26, $31
jal jump29
lui $1, 0xffff
lui $27, 0xfffc
beq $26, $26, label44
nop
label45:
ori $26, $25, 0xffff
beq $27, $27, label46
nop
label47:
add $25, $31, $25
lui $25, 0xfffa
lui $27, 0xfffe
add $25, $27, $31
lui $26, 0xfffa
lui $27, 0xffff
add $25, $26, $31
nop
add $27, $26, $26
jal jump30
lui $1, 0xffff
lui $31, 0xfffd
beq $21, $21, label48
ori $22, $21, 0xfffa
label49:
beq $31, $23, label50
nop
label51:
sub $23, $31, $23
sub $23, $21, $21
lui $23, 0xfffb
ori $22, $21, 0xfffd
lui $31, 0xfffb
beq $22, $22, label52
nop
label53:
beq $21, $31, label54
nop
label55:
lui $23, 0xfffc
sub $31, $22, $31
jal jump31
sw $31, 0($0)
beq $23, $23, label56
add $31, $23, $23
label57:
ori $22, $22, 0xfffb
beq $23, $31, label58
nop
label59:
lui $23, 0xffff
add $31, $22, $31
add $31, $21, $21
jal jump32
lui $1, 0xffff
lui $22, 0xfffd
lui $23, 0xfffb
beq $22, $23, label60
nop
label61:
beq $31, $21, label62
nop
label63:
lui $31, 0xfffd
ori $31, $31, 0xffff
ori $31, $21, 0xfffa
jal jump33
sw $31, 0($0)
lui $23, 0xfffe
jal jump34
lui $31, 0
ori $31, $31, 0xfffb
ori $23, $23, 0xfffd
jal jump35
sw $31, 0($0)
lui $31, 0xfffd
add $23, $23, $22
beq $22, $22, label64
nop
label65:
add $21, $31, $22
jal jump36
lui $1, 0xffff
add $31, $23, $21
sub $23, $31, $23
beq $23, $23, label66
sub $22, $23, $23
label67:
ori $22, $21, 0xffff
ori $31, $22, 0xffff
lui $23, 0xfffb
jal jump37
lui $31, 0
beq $21, $21, label68
sub $23, $21, $21
label69:
lui $21, 0xffff
lui $21, 0xfffc
nop
sub $21, $22, $22
nop
nop
beq $31, $31, label70
nop
label71:
add $31, $9, $9
ori $9, $9, 0xffff
nop
ori $7, $7, 0xffff
nop
jal jump38
lui $1, 0xffff
add $9, $7, $7
lui $31, 0xfffc
add $7, $9, $31
beq $9, $7, label72
nop
label73:
ori $8, $31, 0xffff
sub $7, $9, $31
beq $7, $9, label74
nop
label75:
lui $8, 0xfffb
ori $9, $31, 0xffff
ori $8, $8, 0xfffb
jal jump39
lui $31, 0
lui $9, 0xfffe
ori $7, $9, 0xfffa
add $31, $31, $7
beq $31, $7, label76
add $9, $31, $7
label77:
ori $7, $9, 0xfffd
ori $31, $7, 0xfffe
add $7, $9, $7
lui $31, 0xfffc
beq $9, $8, label78
nop
label79:
nop
ori $8, $31, 0xfffd
jal jump40
lui $31, 0
beq $31, $7, label80
nop
label81:
jal jump41
lui $1, 0xffff
ori $9, $31, 0xfffb
ori $7, $9, 0xfffd
ori $31, $7, 0xfffe
nop
jal jump42
lui $31, 0
nop
nop
lui $8, 0xfffb
sub $31, $7, $31
lui $9, 0xfffd
sub $9, $31, $7
nop
add $9, $8, $31
nop
jal jump43
sw $31, 0($0)
ori $31, $9, 0xfffb
lui $12, 0xfffb
nop
add $31, $12, $13
jal jump44
sw $31, 0($0)
lui $13, 0xfffc
sub $31, $11, $13
beq $31, $12, label82
nop
label83:
ori $11, $31, 0xfffb
sub $11, $11, $31
lui $13, 0xfffb
sub $12, $13, $12
nop
ori $11, $13, 0xfffe
ori $13, $11, 0xfffc
nop
lui $11, 0xfffd
jal jump45
lui $31, 0
lui $12, 0xfffa
jal jump46
lui $1, 0xffff
ori $11, $31, 0xfffc
sub $11, $12, $11
jal jump47
lui $1, 0xffff
nop
ori $13, $11, 0xfffe
jal jump48
sw $31, 0($0)
ori $31, $12, 0xfffe
ori $31, $11, 0xfffb
ori $11, $11, 0xfffd
nop
lui $13, 0xfffc
lui $11, 0xfffe
beq $13, $11, label84
nop
label85:
ori $31, $12, 0xfffe
sub $13, $31, $31
nop
nop
sub $31, $31, $11
ori $13, $12, 0xfffd
add $13, $13, $12
sub $13, $13, $13
add $11, $13, $11
sub $12, $13, $13
add $13, $12, $12
lui $12, 0xfffa
jal jump49
lui $1, 0xffff
beq $11, $13, label86
nop
label87:
ori $13, $13, 0xfffb
ori $11, $11, 0xfffb
nop
jal jump50
lui $1, 0xffff
lui $3, 0xfffe
jal jump51
sw $31, 0($0)
sub $2, $2, $3
jal jump52
lui $1, 0xffff
beq $31, $3, label88
nop
label89:
sub $3, $3, $31
beq $2, $2, label90
nop
label91:
sub $2, $31, $2
ori $2, $2, 0xfffd
jal jump53
sw $31, 0($0)
nop
add $31, $2, $2
beq $2, $2, label92
nop
label93:
jal jump54
lui $1, 0xffff
beq $31, $31, label94
add $2, $31, $31
label95:
beq $3, $31, label96
nop
label97:
sub $31, $3, $2
jal jump55
lui $31, 0
ori $31, $3, 0xfffe
lui $2, 0xfffd
nop
sub $2, $2, $2
add $31, $3, $3
beq $3, $2, label98
nop
label99:
lui $3, 0xfffe
sub $31, $2, $2
lui $3, 0xfffd
add $2, $2, $2
ori $3, $3, 0xfffa
ori $31, $3, 0xffff
ori $31, $2, 0xfffe
lui $2, 0xfffa
beq $2, $2, label100
sub $31, $2, $2
label101:
add $3, $3, $2
ori $2, $3, 0xfffe
nop
beq $31, $2, label102
nop
label103:
add $2, $2, $31
nop
beq $2, $2, label104
nop
label105:
sub $2, $31, $2
beq $2, $2, label106
nop
label107:
add $31, $2, $2
jal jump56
sw $31, 0($0)
add $3, $2, $2
sub $31, $3, $31
add $2, $2, $2
sub $2, $3, $3
add $2, $2, $2
ori $3, $2, 0xfffb
add $11, $11, $11
lui $13, 0xfffd
add $12, $13, $11
nop
jal jump57
sw $31, 0($0)
sub $11, $13, $13
sub $11, $13, $11
jal jump58
lui $31, 0
lui $12, 0xfffa
beq $13, $31, label108
nop
label109:
ori $11, $13, 0xfffc
lui $13, 0xfffc
add $12, $12, $13
add $12, $12, $12
ori $31, $12, 0xfffc
nop
jal jump59
sw $31, 0($0)
nop
add $11, $31, $11
ori $31, $12, 0xfffd
jal jump60
sw $31, 0($0)
sub $12, $12, $12
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
ori $11, $13, 0xfffe
beq $13, $13, label110
nop
label111:
lui $12, 0xfffc
ori $13, $12, 0xffff
beq $13, $31, label112
nop
label113:
add $13, $13, $11
beq $11, $11, label114
nop
label115:
lui $11, 0xfffe
lui $11, 0xfffb
lui $12, 0xfffe
beq $31, $11, label116
nop
label117:
nop
sub $31, $13, $11
add $31, $31, $13
nop
beq $12, $12, label118
sub $11, $12, $12
label119:
jal jump63
lui $1, 0xffff
ori $13, $12, 0xfffd
nop
jal jump64
lui $1, 0xffff
ori $12, $11, 0xfffe
nop
ori $12, $11, 0xfffe
sub $31, $31, $11
lui $11, 0xfffb
add $12, $12, $13
ori $2, $2, 0xfffd
add $0, $2, $2
nop
beq $31, $31, label120
nop
label121:
lui $2, 0xfffd
ori $2, $31, 0xfffe
add $2, $2, $0
jal jump65
sw $31, 0($0)
lui $2, 0xfffd
lui $0, 0xfffb
lui $31, 0xfffb
beq $2, $2, label122
sub $0, $2, $2
label123:
beq $2, $2, label124
nop
label125:
beq $0, $0, label126
sub $31, $0, $0
label127:
jal jump66
sw $31, 0($0)
nop
jal jump67
lui $1, 0xffff
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
lui $0, 0xfffb
jal jump70
sw $31, 0($0)
beq $2, $2, label128
add $31, $2, $2
label129:
jal jump71
lui $1, 0xffff
ori $0, $2, 0xfffc
nop
beq $31, $0, label130
nop
label131:
nop
ori $2, $2, 0xffff
nop
add $2, $2, $0
lui $2, 0xffff
lui $2, 0xfffd
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
lui $31, 0xfffb
beq $2, $2, label132
nop
label133:
sub $2, $2, $31
sub $2, $0, $31
ori $31, $2, 0xfffe
sub $2, $2, $0
ori $31, $2, 0xfffc
ori $31, $0, 0xfffd
beq $2, $0, label134
nop
label135:
sub $2, $0, $2
ori $2, $2, 0xfffa
lui $0, 0xfffe
sub $2, $31, $2
add $31, $31, $2
lui $0, 0xfffc
beq $31, $2, label136
nop
label137:
ori $31, $5, 0xfffe
lui $31, 0xfffa
ori $31, $6, 0xfffe
add $7, $5, $5
lui $7, 0xfffb
ori $31, $6, 0xfffc
lui $5, 0xfffc
jal jump74
lui $31, 0
ori $7, $7, 0xfffa
jal jump75
sw $31, 0($0)
lui $5, 0xfffc
nop
nop
lui $5, 0xfffb
nop
add $5, $5, $7
jal jump76
sw $31, 0($0)
nop
beq $31, $31, label138
lui $6, 0xfffc
label139:
jal jump77
sw $31, 0($0)
ori $7, $7, 0xfffa
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
lui $7, 0xfffa
sub $7, $5, $5
add $6, $7, $7
beq $31, $5, label140
nop
label141:
jal jump80
lui $1, 0xffff
ori $5, $6, 0xfffe
nop
beq $31, $6, label142
nop
label143:
ori $5, $7, 0xfffc
nop
ori $7, $31, 0xffff
beq $6, $7, label144
nop
label145:
nop
ori $31, $6, 0xffff
beq $31, $7, label146
nop
label147:
sub $7, $5, $5
beq $31, $31, label148
ori $6, $31, 0xfffe
label149:
ori $5, $31, 0xffff
lui $6, 0xfffe
add $7, $6, $6
jal jump81
lui $1, 0xffff
lui $31, 0xfffa
beq $7, $31, label150
nop
label151:
ori $6, $31, 0xfffd
lui $6, 0xfffe
beq $5, $7, label152
nop
label153:
add $6, $31, $7
jal jump82
sw $31, 0($0)
beq $4, $4, label154
lui $31, 0xfffc
label155:
beq $5, $3, label156
ori $31, $5, 0xffff
label157:
add $5, $4, $5
lui $4, 0xffff
add $4, $3, $5
sub $31, $31, $5
jal jump83
lui $1, 0xffff
add $4, $5, $3
add $3, $3, $31
beq $3, $4, label158
nop
label159:
sub $4, $4, $3
nop
nop
add $4, $3, $5
jal jump84
sw $31, 0($0)
sub $4, $5, $31
nop
lui $4, 0xfffd
sub $3, $31, $5
ori $31, $5, 0xfffb
add $4, $4, $5
nop
nop
add $4, $4, $4
lui $3, 0xfffe
sub $31, $3, $4
nop
add $4, $5, $31
sub $4, $3, $5
beq $31, $3, label160
nop
label161:
beq $4, $31, label162
nop
label163:
beq $4, $31, label164
nop
label165:
ori $31, $4, 0xffff
sub $4, $5, $3
add $5, $5, $4
jal jump85
lui $31, 0
jal jump86
lui $31, 0
nop
sub $31, $3, $5
sub $4, $5, $5
lui $31, 0xfffc
jal jump87
sw $31, 0($0)
beq $3, $4, label166
nop
label167:
jal jump88
sw $31, 0($0)
add $5, $5, $5
nop
ori $4, $4, 0xfffe
beq $3, $3, label168
ori $5, $3, 0xfffb
label169:
jal jump89
lui $1, 0xffff
sub $20, $20, $31
nop
jal jump90
lui $1, 0xffff
lui $31, 0xfffe
beq $21, $19, label170
nop
label171:
add $21, $21, $19
nop
ori $19, $20, 0xfffc
add $21, $19, $19
ori $20, $19, 0xfffd
add $31, $19, $21
ori $31, $31, 0xfffe
ori $21, $31, 0xffff
ori $31, $21, 0xfffc
nop
lui $31, 0xffff
beq $20, $21, label172
nop
label173:
nop
add $20, $21, $20
sub $21, $21, $19
beq $21, $19, label174
nop
label175:
lui $31, 0xfffc
lui $31, 0xfffa
lui $19, 0xfffb
jal jump91
lui $1, 0xffff
sub $31, $21, $20
nop
lui $19, 0xfffa
nop
lui $21, 0xfffc
jal jump92
sw $31, 0($0)
sub $21, $19, $31
jal jump93
sw $31, 0($0)
nop
ori $21, $20, 0xfffb
beq $20, $21, label176
nop
label177:
add $20, $20, $19
lui $21, 0xfffc
lui $21, 0xfffb
beq $21, $31, label178
nop
label179:
ori $21, $21, 0xffff
beq $20, $31, label180
nop
label181:
sub $20, $20, $21
beq $21, $21, label182
nop
label183:
add $31, $20, $20
lui $21, 0xfffd
beq $31, $20, label184
nop
label185:
nop
beq $31, $19, label186
nop
label187:
jal jump94
lui $1, 0xffff
beq $16, $15, label188
nop
label189:
add $31, $31, $31
beq $17, $17, label190
nop
label191:
add $31, $15, $17
lui $17, 0xfffb
jal jump95
lui $31, 0
lui $15, 0xfffd
add $17, $16, $15
ori $16, $16, 0xfffb
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
lui $31, 0xfffe
ori $16, $16, 0xfffc
beq $17, $15, label192
nop
label193:
jal jump98
sw $31, 0($0)
beq $15, $16, label194
nop
label195:
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
jal jump101
lui $31, 0
sub $31, $17, $15
ori $31, $17, 0xfffc
lui $16, 0xfffd
ori $15, $31, 0xfffa
lui $17, 0xfffc
nop
nop
beq $17, $17, label196
nop
label197:
sub $17, $15, $17
nop
nop
beq $31, $17, label198
nop
label199:
ori $16, $17, 0xfffd
beq $17, $15, label200
nop
label201:
jal jump102
sw $31, 0($0)
add $15, $31, $15
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
sub $15, $17, $15
beq $17, $16, label202
ori $15, $17, 0xffff
label203:
beq $17, $16, label204
lui $31, 0xffff
label205:
jal jump105
lui $1, 0xffff
nop
sub $31, $16, $31
sub $16, $31, $16
add $17, $15, $15
jal jump106
lui $1, 0xffff
add $17, $15, $15
lui $17, 0xfffe
sub $15, $17, $16
lui $16, 0xffff
jal jump107
sw $31, 0($0)
add $31, $19, $18
beq $19, $19, label206
nop
label207:
lui $18, 0xfffc
sub $31, $18, $19
nop
sub $19, $31, $18
beq $20, $31, label208
nop
label209:
sub $20, $19, $20
ori $20, $19, 0xffff
sub $31, $31, $20
sub $20, $18, $18
beq $18, $18, label210
ori $20, $18, 0xfffa
label211:
lui $20, 0xfffd
add $20, $20, $31
ori $18, $19, 0xfffc
sub $20, $20, $20
jal jump108
sw $31, 0($0)
add $18, $20, $20
beq $18, $18, label212
ori $19, $18, 0xfffb
label213:
nop
add $18, $31, $31
sub $19, $18, $20
sub $19, $18, $31
beq $19, $31, label214
nop
label215:
jal jump109
lui $31, 0
ori $19, $19, 0xffff
ori $19, $31, 0xffff
ori $31, $18, 0xfffa
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
lui $31, 0xfffc
lui $20, 0xfffa
jal jump112
lui $1, 0xffff
beq $19, $19, label216
sw $19, -6512($19)
label217:
nop
nop
beq $20, $20, label218
add $18, $20, $20
label219:
beq $18, $20, label220
lui $31, 0xfffa
label221:
beq $18, $20, label222
add $31, $18, $20
label223:
ori $20, $20, 0xfffe
lui $20, 0xfffb
beq $31, $20, label224
nop
label225:
ori $18, $20, 0xfffd
lui $20, 0xfffa
sub $31, $19, $19
ori $31, $31, 0xfffb
add $31, $20, $31
sub $31, $31, $18
ori $18, $31, 0xfffd
jal jump113
lui $1, 0xffff
lui $15, 0xfffa
jal jump114
lui $31, 0
nop
nop
beq $15, $13, label226
nop
label227:
lui $15, 0xffff
jal jump115
sw $31, 0($0)
ori $13, $13, 0xffff
sub $14, $31, $14
add $13, $14, $13
lui $13, 0xfffe
beq $15, $31, label228
nop
label229:
beq $13, $13, label230
nop
label231:
ori $31, $14, 0xfffc
nop
sub $13, $14, $15
lui $31, 0xfffc
jal jump116
lui $31, 0
ori $31, $13, 0xffff
ori $31, $13, 0xfffe
lui $14, 0xfffc
beq $14, $31, label232
nop
label233:
nop
ori $31, $15, 0xfffc
ori $13, $13, 0xffff
add $15, $14, $31
beq $15, $31, label234
nop
label235:
add $13, $31, $14
ori $31, $13, 0xfffc
sub $14, $15, $14
beq $14, $14, label236
nop
label237:
ori $14, $14, 0xfffe
beq $15, $31, label238
nop
label239:
nop
jal jump117
lui $31, 0
sub $13, $31, $13
lui $14, 0xfffd
nop
beq $31, $31, label240
lui $13, 0xfffe
label241:
beq $31, $14, label242
nop
label243:
sub $13, $14, $13
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
beq $13, $13, label244
sub $14, $13, $13
label245:
jal jump120
lui $31, 0
nop
nop
ori $31, $13, 0xffff
sub $15, $15, $13
lui $21, 0xfffc
nop
beq $20, $31, label246
nop
label247:
beq $31, $21, label248
nop
label249:
jal jump121
lui $31, 0
ori $20, $22, 0xfffb
jal jump122
lui $1, 0xffff
jal jump123
sw $31, 0($0)
nop
lui $22, 0xfffc
ori $22, $20, 0xfffa
sub $21, $31, $20
jal jump124
lui $1, 0xffff
ori $20, $22, 0xfffd
sub $20, $22, $22
sub $21, $20, $31
add $31, $21, $20
lui $22, 0xffff
nop
lui $21, 0xfffb
ori $21, $20, 0xfffa
sub $20, $22, $31
lui $22, 0xfffb
add $20, $22, $22
beq $22, $20, label250
nop
label251:
jal jump125
lui $31, 0
ori $31, $20, 0xfffb
jal jump126
lui $1, 0xffff
ori $31, $20, 0xfffd
sub $31, $22, $21
add $21, $22, $31
sub $31, $22, $31
lui $31, 0xfffe
beq $31, $22, label252
nop
label253:
beq $22, $31, label254
nop
label255:
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
ori $22, $22, 0xfffd
jal jump129
lui $1, 0xffff
nop
beq $31, $31, label256
lui $22, 0xffff
label257:
beq $20, $21, label258
nop
label259:
jal jump130
lui $1, 0xffff
add $20, $21, $31
jal jump131
lui $1, 0xffff
add $20, $20, $31
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
ori $22, $21, 0xfffb
add $21, $20, $22
sub $7, $5, $5
lui $31, 0xfffd
ori $31, $7, 0xfffd
ori $7, $5, 0xffff
nop
nop
jal jump134
lui $31, 0
jal jump135
lui $31, 0
add $31, $6, $6
nop
lui $5, 0xfffa
lui $6, 0xfffe
sub $5, $31, $31
sub $31, $6, $5
sub $6, $6, $31
ori $5, $7, 0xfffe
add $31, $6, $5
beq $6, $6, label260
lw $31, 1124($6)
label261:
lui $7, 0xfffc
ori $7, $31, 0xfffb
jal jump136
sw $31, 0($0)
lui $31, 0xfffc
ori $31, $5, 0xfffa
ori $6, $7, 0xffff
ori $31, $5, 0xfffd
lui $5, 0xffff
ori $6, $7, 0xfffc
lui $5, 0xffff
ori $5, $6, 0xfffc
nop
nop
jal jump137
lui $31, 0
nop
nop
add $7, $5, $6
add $5, $7, $5
jal jump138
lui $1, 0xffff
beq $5, $31, label262
nop
label263:
nop
sub $7, $6, $5
beq $6, $5, label264
nop
label265:
lui $31, 0xfffc
add $7, $31, $5
jal jump139
sw $31, 0($0)
lui $6, 0xfffb
jal jump140
lui $1, 0xffff
nop
add $5, $5, $31
ori $31, $6, 0xfffb
beq $31, $7, label266
nop
label267:
nop
ori $25, $24, 0xfffa
nop
ori $25, $25, 0xfffa
lui $25, 0xfffd
lui $23, 0xffff
lui $25, 0xfffc
lui $24, 0xfffd
beq $25, $25, label268
nop
label269:
jal jump141
lui $1, 0xffff
lui $31, 0xfffa
lui $31, 0xfffd
jal jump142
sw $31, 0($0)
add $23, $24, $23
beq $23, $23, label270
nop
label271:
sub $24, $31, $24
sub $25, $25, $23
beq $23, $24, label272
nop
label273:
lui $23, 0xfffe
jal jump143
lui $31, 0
add $31, $25, $24
ori $31, $31, 0xfffe
jal jump144
lui $1, 0xffff
beq $24, $31, label274
nop
label275:
nop
nop
beq $25, $25, label276
nop
label277:
beq $25, $25, label278
add $31, $25, $25
label279:
jal jump145
sw $31, 0($0)
add $23, $31, $24
ori $23, $25, 0xfffa
sub $31, $24, $25
beq $24, $23, label280
nop
label281:
sub $31, $31, $23
ori $31, $23, 0xfffd
add $25, $24, $24
add $25, $31, $24
sub $24, $23, $25
ori $31, $24, 0xfffa
beq $31, $31, label282
nop
label283:
jal jump146
sw $31, 0($0)
ori $25, $23, 0xffff
beq $24, $24, label284
nop
label285:
lui $24, 0xfffc
nop
beq $24, $31, label286
nop
label287:
lui $23, 0xfffd
ori $31, $23, 0xfffc
add $25, $25, $31
lui $23, 0xfffe
add $31, $9, $9
add $9, $10, $31
sub $9, $10, $8
add $9, $8, $10
sub $9, $8, $31
add $10, $9, $31
beq $8, $8, label288
sub $10, $8, $8
label289:
add $9, $31, $8
add $31, $8, $10
jal jump147
lui $31, 0
add $8, $9, $10
beq $9, $31, label290
nop
label291:
nop
nop
lui $9, 0xfffc
add $10, $10, $10
beq $8, $10, label292
nop
label293:
beq $9, $9, label294
nop
label295:
nop
jal jump148
lui $31, 0
jal jump149
lui $31, 0
add $31, $8, $31
jal jump150
sw $31, 0($0)
ori $31, $9, 0xffff
add $10, $9, $31
beq $8, $31, label296
nop
label297:
beq $31, $10, label298
nop
label299:
beq $31, $8, label300
nop
label301:
jal jump151
lui $31, 0
ori $8, $8, 0xfffc
nop
nop
jal jump152
lui $1, 0xffff
lui $8, 0xffff
nop
sub $10, $8, $8
add $8, $10, $8
sub $31, $8, $8
nop
sub $9, $10, $31
jal jump153
lui $31, 0
beq $10, $9, label302
lui $8, 0xfffc
label303:
jal jump154
sw $31, 0($0)
sub $8, $8, $9
sub $10, $8, $9
lui $31, 0xfffe
beq $31, $8, label304
nop
label305:
lui $31, 0xfffc
sub $8, $31, $10
jal jump155
lui $1, 0xffff
lui $2, 0xfffd
nop
sub $2, $3, $31
beq $2, $4, label306
nop
label307:
sub $31, $31, $31
add $2, $4, $31
nop
jal jump156
lui $31, 0
jal jump157
sw $31, 0($0)
jal jump158
lui $31, 0
lui $31, 0xfffb
nop
lui $2, 0xffff
add $31, $3, $2
nop
nop
add $3, $2, $3
lui $31, 0xffff
beq $2, $2, label308
nop
label309:
lui $2, 0xfffd
sub $31, $4, $31
lui $4, 0xfffa
sub $3, $2, $2
ori $4, $2, 0xfffa
ori $31, $3, 0xfffb
nop
lui $2, 0xfffe
nop
lui $3, 0xfffe
beq $3, $31, label310
nop
label311:
nop
ori $4, $31, 0xfffe
lui $31, 0xfffb
beq $3, $4, label312
nop
label313:
lui $31, 0xfffa
add $2, $4, $2
lui $4, 0xfffa
lui $3, 0xfffa
sub $2, $4, $31
jal jump159
lui $1, 0xffff
nop
lui $3, 0xfffa
beq $3, $31, label314
nop
label315:
lui $31, 0xffff
add $31, $3, $31
nop
sub $4, $2, $3
add $31, $31, $4
beq $31, $31, label316
sub $4, $31, $31
label317:
sub $3, $31, $2
beq $0, $0, end
nop
label0:
beq $17, $16, label1
nop
label2:
beq $15, $15, label3
sub $31, $15, $15
label4:
beq $15, $16, label5
nop
label6:
beq $17, $15, label7
nop
jump0:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffa
jump1:
ori $31, $31, 12388
jr $31
nop
label8:
beq $17, $16, label9
nop
jump2:
lw $31, 0($0)
jr $31
nop
label10:
beq $17, $15, label11
nop
jump3:
lw $31, 0($0)
jr $31
add $15, $16, $16
label12:
beq $15, $31, label13
nop
label14:
beq $17, $31, label15
nop
jump4:
ori $31, $31, 12464
jr $31
add $17, $15, $17
jump5:
ori $31, $31, 12480
jr $31
lui $15, 0xfffd
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $31, $31, 12544
jr $31
add $31, $15, $15
label16:
beq $16, $16, label17
nop
label18:
beq $23, $23, label19
ori $31, $23, 0xfffa
label20:
beq $22, $21, label21
nop
label22:
beq $21, $31, label23
nop
label24:
beq $22, $23, label25
sub $31, $22, $23
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
sub $22, $23, $31
jump12:
ori $31, $31, 12684
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
sub $23, $21, $31
jump16:
ori $31, $31, 12744
jr $31
lui $31, 0xfffb
label26:
beq $22, $22, label27
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
nop
label28:
beq $31, $23, label29
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
label30:
beq $26, $25, label31
nop
label32:
beq $27, $25, label33
nop
label34:
beq $27, $26, label35
nop
jump20:
lw $31, 0($0)
jr $31
sub $25, $27, $27
jump21:
lw $31, 0($0)
jr $31
sub $25, $27, $26
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label36:
beq $27, $26, label37
nop
jump23:
lw $31, 0($0)
jr $31
nop
label38:
beq $27, $26, label39
nop
jump24:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffa
jump25:
lw $31, 0($0)
jr $31
nop
label40:
beq $26, $25, label41
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $27
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label42:
beq $26, $31, label43
nop
jump28:
lw $31, 0($0)
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $26
label44:
beq $26, $26, label45
nop
label46:
beq $27, $27, label47
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
label48:
beq $21, $21, label49
nop
label50:
beq $31, $23, label51
nop
label52:
beq $22, $22, label53
ori $21, $22, 0xfffa
label54:
beq $21, $31, label55
nop
jump31:
lw $31, 0($0)
jr $31
sub $31, $22, $22
label56:
beq $23, $23, label57
sub $31, $23, $23
label58:
beq $23, $31, label59
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $22, $23, label61
nop
label62:
beq $31, $21, label63
nop
jump33:
lw $31, 0($0)
jr $31
ori $21, $23, 0xffff
jump34:
ori $31, $31, 13272
jr $31
ori $23, $21, 0xfffe
jump35:
lw $31, 0($0)
jr $31
sub $22, $21, $31
label64:
beq $22, $22, label65
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xffff
label66:
beq $23, $23, label67
lui $22, 0xfffd
jump37:
ori $31, $31, 13352
jr $31
sub $23, $22, $23
label68:
beq $21, $21, label69
sub $23, $21, $21
label70:
beq $31, $31, label71
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $9, $7, label73
nop
label74:
beq $7, $9, label75
nop
jump39:
ori $31, $31, 13476
jr $31
sub $8, $7, $9
label76:
beq $31, $7, label77
nop
label78:
beq $9, $8, label79
nop
jump40:
ori $31, $31, 13536
jr $31
ori $9, $7, 0xfffd
label80:
beq $31, $7, label81
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13576
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
add $31, $13, $11
label82:
beq $31, $12, label83
nop
jump45:
ori $31, $31, 13704
jr $31
sub $12, $13, $12
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
nop
label84:
beq $13, $11, label85
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $11
label86:
beq $11, $13, label87
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
sub $2, $3, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
label88:
beq $31, $3, label89
nop
label90:
beq $2, $2, label91
nop
jump53:
lw $31, 0($0)
jr $31
nop
label92:
beq $2, $2, label93
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
label94:
beq $31, $31, label95
lw $2, -1808($31)
label96:
beq $3, $31, label97
nop
jump55:
ori $31, $31, 13976
jr $31
sw $2, 9640($2)
label98:
beq $3, $2, label99
nop
label100:
beq $2, $2, label101
lui $31, 0xfffb
label102:
beq $31, $2, label103
nop
label104:
beq $2, $2, label105
sub $31, $2, $2
label106:
beq $2, $2, label107
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $31, $31, 14168
jr $31
sub $31, $12, $13
label108:
beq $13, $31, label109
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump61:
lw $31, 0($0)
jr $31
add $12, $11, $11
jump62:
ori $31, $31, 14252
jr $31
nop
label110:
beq $13, $13, label111
nop
label112:
beq $13, $31, label113
nop
label114:
beq $11, $11, label115
ori $13, $11, 0xffff
label116:
beq $31, $11, label117
nop
label118:
beq $12, $12, label119
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $31
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label120:
beq $31, $31, label121
nop
jump65:
lw $31, 0($0)
jr $31
nop
label122:
beq $2, $2, label123
nop
label124:
beq $2, $2, label125
nop
label126:
beq $0, $0, label127
sub $31, $0, $0
jump66:
lw $31, 0($0)
jr $31
sub $31, $2, $31
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffa
jump69:
lw $31, 0($0)
jr $31
sub $2, $31, $0
jump70:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label128:
beq $2, $2, label129
ori $31, $2, 0xfffc
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
label130:
beq $31, $0, label131
nop
jump72:
ori $31, $31, 14572
jr $31
ori $2, $31, 0xfffd
jump73:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label132:
beq $2, $2, label133
nop
label134:
beq $2, $0, label135
nop
label136:
beq $31, $2, label137
nop
jump74:
ori $31, $31, 14692
jr $31
add $6, $31, $31
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
label138:
beq $31, $31, label139
sw $31, -8900($31)
jump77:
lw $31, 0($0)
jr $31
sub $5, $31, $5
jump78:
ori $31, $31, 14768
jr $31
ori $5, $31, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $5
label140:
beq $31, $5, label141
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $5
label142:
beq $31, $6, label143
nop
label144:
beq $6, $7, label145
nop
label146:
beq $31, $7, label147
nop
label148:
beq $31, $31, label149
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $7
label150:
beq $7, $31, label151
nop
label152:
beq $5, $7, label153
nop
jump82:
lw $31, 0($0)
jr $31
ori $5, $3, 0xfffa
label154:
beq $4, $4, label155
sub $31, $4, $4
label156:
beq $5, $3, label157
ori $31, $5, 0xfffa
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $3, $4, label159
nop
jump84:
lw $31, 0($0)
jr $31
sub $4, $4, $4
label160:
beq $31, $3, label161
nop
label162:
beq $4, $31, label163
nop
label164:
beq $4, $31, label165
nop
jump85:
ori $31, $31, 15108
jr $31
lui $31, 0xffff
jump86:
ori $31, $31, 15116
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
add $5, $5, $31
label166:
beq $3, $4, label167
nop
jump88:
lw $31, 0($0)
jr $31
sub $3, $3, $5
label168:
beq $3, $3, label169
lui $5, 0xfffb
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 5240($21)
label170:
beq $21, $19, label171
nop
label172:
beq $20, $21, label173
nop
label174:
beq $21, $19, label175
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
sub $19, $20, $19
label176:
beq $20, $21, label177
nop
label178:
beq $21, $31, label179
nop
label180:
beq $20, $31, label181
nop
label182:
beq $21, $21, label183
lui $20, 0xfffa
label184:
beq $31, $20, label185
nop
label186:
beq $31, $19, label187
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $20
label188:
beq $16, $15, label189
nop
label190:
beq $17, $17, label191
nop
jump95:
ori $31, $31, 15476
jr $31
lui $15, 0xfffe
jump96:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffd
jump97:
ori $31, $31, 15504
jr $31
add $31, $17, $16
label192:
beq $17, $15, label193
nop
jump98:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffd
label194:
beq $15, $16, label195
nop
jump99:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump100:
ori $31, $31, 15552
jr $31
lui $15, 0xfffa
jump101:
ori $31, $31, 15560
jr $31
sub $17, $16, $17
label196:
beq $17, $17, label197
nop
label198:
beq $31, $17, label199
nop
label200:
beq $17, $15, label201
nop
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump104:
ori $31, $31, 15656
jr $31
nop
label202:
beq $17, $16, label203
sub $15, $17, $16
label204:
beq $17, $16, label205
ori $31, $17, 0xfffe
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffd
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffe
jump107:
lw $31, 0($0)
jr $31
add $31, $19, $19
label206:
beq $19, $19, label207
nop
label208:
beq $20, $31, label209
nop
label210:
beq $18, $18, label211
add $20, $18, $18
jump108:
lw $31, 0($0)
jr $31
sw $19, 3508($20)
label212:
beq $18, $18, label213
lui $19, 0xfffc
label214:
beq $19, $31, label215
sw $31, -9804($19)
jump109:
ori $31, $31, 15860
jr $31
lui $19, 0xfffd
jump110:
lw $31, 0($0)
jr $31
sub $19, $18, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $31
label216:
beq $19, $19, label217
lw $20, -15540($19)
label218:
beq $20, $20, label219
sub $18, $20, $20
label220:
beq $18, $20, label221
lw $31, 9716($18)
label222:
beq $18, $20, label223
sub $31, $18, $20
label224:
beq $31, $20, label225
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $14
jump114:
ori $31, $31, 16008
jr $31
nop
label226:
beq $15, $13, label227
nop
jump115:
lw $31, 0($0)
jr $31
nop
label228:
beq $15, $31, label229
nop
label230:
beq $13, $13, label231
lui $31, 0xfffb
jump116:
ori $31, $31, 16092
jr $31
nop
label232:
beq $14, $31, label233
nop
label234:
beq $15, $31, label235
nop
label236:
beq $14, $14, label237
nop
label238:
beq $15, $31, label239
nop
jump117:
ori $31, $31, 16180
jr $31
nop
label240:
beq $31, $31, label241
lui $13, 0xfffd
label242:
beq $31, $14, label243
nop
jump118:
ori $31, $31, 16220
jr $31
ori $31, $15, 0xfffb
jump119:
lw $31, 0($0)
jr $31
nop
label244:
beq $13, $13, label245
sw $13, 2212($13)
jump120:
ori $31, $31, 16244
jr $31
sub $15, $13, $15
label246:
beq $20, $31, label247
nop
label248:
beq $31, $21, label249
nop
jump121:
ori $31, $31, 16292
jr $31
lui $20, 0xfffc
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
ori $31, $20, 0xffff
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 3644($21)
label250:
beq $22, $20, label251
nop
jump125:
ori $31, $31, 16396
jr $31
add $21, $20, $22
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $22
label252:
beq $31, $22, label253
nop
label254:
beq $22, $31, label255
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffa
label256:
beq $31, $31, label257
sw $31, -13772($31)
label258:
beq $20, $21, label259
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
sub $21, $20, $22
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump133:
ori $31, $31, 16532
jr $31
nop
jump134:
ori $31, $31, 16572
jr $31
nop
jump135:
ori $31, $31, 16580
jr $31
lui $6, 0xffff
label260:
beq $6, $6, label261
lw $31, 10896($6)
jump136:
lw $31, 0($0)
jr $31
sub $31, $31, $6
jump137:
ori $31, $31, 16688
jr $31
add $7, $6, $6
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $7
label262:
beq $5, $31, label263
nop
label264:
beq $6, $5, label265
nop
jump139:
lw $31, 0($0)
jr $31
add $5, $6, $5
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $7
label266:
beq $31, $7, label267
nop
label268:
beq $25, $25, label269
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
add $23, $24, $31
label270:
beq $23, $23, label271
add $31, $23, $23
label272:
beq $23, $24, label273
nop
jump143:
ori $31, $31, 16888
jr $31
add $31, $25, $24
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $24
label274:
beq $24, $31, label275
nop
label276:
beq $25, $25, label277
nop
label278:
beq $25, $25, label279
lui $31, 0xfffd
jump145:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffe
label280:
beq $24, $23, label281
nop
label282:
beq $31, $31, label283
nop
jump146:
lw $31, 0($0)
jr $31
add $31, $25, $31
label284:
beq $24, $24, label285
add $25, $24, $24
label286:
beq $24, $31, label287
nop
label288:
beq $8, $8, label289
add $10, $8, $8
jump147:
ori $31, $31, 17096
jr $31
nop
label290:
beq $9, $31, label291
nop
label292:
beq $8, $10, label293
nop
label294:
beq $9, $9, label295
nop
jump148:
ori $31, $31, 17152
jr $31
add $9, $10, $9
jump149:
ori $31, $31, 17160
jr $31
ori $10, $8, 0xfffb
jump150:
lw $31, 0($0)
jr $31
add $10, $31, $8
label296:
beq $8, $31, label297
nop
label298:
beq $31, $10, label299
nop
label300:
beq $31, $8, label301
nop
jump151:
ori $31, $31, 17212
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xffff
jump153:
ori $31, $31, 17268
jr $31
lw $8, 8132($9)
label302:
beq $10, $9, label303
sub $8, $10, $9
jump154:
lw $31, 0($0)
jr $31
add $8, $31, $8
label304:
beq $31, $8, label305
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $2, $4, label307
nop
jump156:
ori $31, $31, 17360
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump158:
ori $31, $31, 17376
jr $31
add $3, $4, $3
label308:
beq $2, $2, label309
nop
label310:
beq $3, $31, label311
nop
label312:
beq $3, $4, label313
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $3, $31, label315
nop
label316:
beq $31, $31, label317
lui $4, 0xfffe
end:
