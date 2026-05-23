lui $0, 0xdc5e
ori $0, $0, 0x82ae
lui $1, 0xfcda
ori $1, $1, 0x8233
lui $2, 0x9800
ori $2, $2, 0x605
lui $3, 0x82c0
ori $3, $3, 0x7519
lui $4, 0xd93c
ori $4, $4, 0x93dd
lui $5, 0xeec5
ori $5, $5, 0xd0d6
lui $6, 0xb0d0
ori $6, $6, 0x5978
lui $7, 0x5673
ori $7, $7, 0x543f
lui $8, 0x2993
ori $8, $8, 0x65bc
lui $9, 0xb841
ori $9, $9, 0xb8da
lui $10, 0xb6dc
ori $10, $10, 0x83d6
lui $11, 0x2186
ori $11, $11, 0x211
lui $12, 0x10f3
ori $12, $12, 0x958b
lui $13, 0x2fc2
ori $13, $13, 0xcac6
lui $14, 0x93f8
ori $14, $14, 0xc84f
lui $15, 0x2d50
ori $15, $15, 0x964b
lui $16, 0xf3d
ori $16, $16, 0xc4d
lui $17, 0x3094
ori $17, $17, 0x5a09
lui $18, 0x9562
ori $18, $18, 0xc34e
lui $19, 0xd885
ori $19, $19, 0xb850
lui $20, 0x74c
ori $20, $20, 0x6b09
lui $21, 0xc7f3
ori $21, $21, 0xbb43
lui $22, 0x1e03
ori $22, $22, 0x9b9b
lui $23, 0xda57
ori $23, $23, 0x3b87
lui $24, 0x8b82
ori $24, $24, 0x9218
lui $25, 0x1774
ori $25, $25, 0x3aa6
lui $26, 0xe3ab
ori $26, $26, 0xeda2
lui $27, 0xa02d
ori $27, $27, 0xf8f3
lui $28, 0xfc47
ori $28, $28, 0x2f51
lui $29, 0xfd85
ori $29, $29, 0xd7bd
lui $30, 0xf1f6
ori $30, $30, 0x2642
lui $31, 0x53e7
ori $31, $31, 0x4c32
jal jump0
lui $31, 0
beq $14, $31, label0
nop
label1:
ori $15, $15, 0xfffa
nop
nop
beq $16, $31, label2
nop
label3:
jal jump1
lui $1, 0xffff
beq $16, $31, label4
nop
label5:
lui $15, 0xfffb
ori $15, $31, 0xfffc
ori $15, $15, 0xfffb
jal jump2
lui $31, 0
nop
beq $31, $16, label6
nop
label7:
lui $16, 0xffff
nop
beq $14, $14, label8
sub $31, $14, $14
label9:
lui $16, 0xffff
nop
add $14, $14, $31
jal jump3
sw $31, 0($0)
lui $14, 0xffff
sub $14, $15, $15
lui $16, 0xfffd
sub $16, $14, $16
jal jump4
lui $31, 0
beq $15, $14, label10
nop
label11:
lui $16, 0xfffe
jal jump5
sw $31, 0($0)
nop
lui $14, 0xfffb
nop
lui $15, 0xfffd
lui $14, 0xfffd
nop
add $16, $16, $14
nop
lui $14, 0xfffe
sub $15, $15, $16
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
sub $31, $14, $14
ori $14, $15, 0xffff
jal jump8
lui $1, 0xffff
nop
ori $16, $16, 0xfffb
add $14, $16, $31
jal jump9
lui $1, 0xffff
lui $31, 0xfffc
nop
sub $25, $31, $31
jal jump10
lui $31, 0
ori $25, $27, 0xfffe
nop
sub $27, $31, $27
sub $31, $26, $31
beq $26, $25, label12
nop
label13:
lui $26, 0xffff
jal jump11
sw $31, 0($0)
lui $27, 0xfffa
jal jump12
lui $1, 0xffff
ori $25, $27, 0xfffa
nop
jal jump13
sw $31, 0($0)
nop
sub $25, $31, $31
lui $31, 0xfffe
jal jump14
lui $1, 0xffff
sub $27, $26, $27
add $31, $27, $26
lui $31, 0xfffa
ori $25, $27, 0xffff
beq $25, $25, label14
nop
label15:
add $25, $25, $26
add $26, $26, $27
sub $26, $25, $26
beq $25, $25, label16
nop
label17:
beq $31, $25, label18
nop
label19:
nop
ori $27, $26, 0xfffe
jal jump15
lui $31, 0
nop
lui $31, 0xfffd
beq $26, $31, label20
nop
label21:
jal jump16
lui $31, 0
ori $27, $25, 0xfffd
sub $31, $26, $26
add $26, $27, $25
ori $25, $27, 0xfffb
lui $25, 0xfffc
sub $26, $26, $25
add $26, $25, $31
sub $25, $26, $27
nop
ori $26, $31, 0xfffa
jal jump17
lui $31, 0
lui $31, 0xfffa
add $26, $27, $25
add $31, $27, $25
lui $26, 0xfffc
sub $17, $31, $31
beq $31, $18, label22
nop
label23:
lui $18, 0xfffd
sub $19, $31, $18
nop
nop
sub $19, $19, $18
nop
nop
jal jump18
sw $31, 0($0)
sub $17, $31, $18
sub $17, $31, $17
sub $31, $17, $31
lui $19, 0xfffd
add $17, $18, $18
lui $31, 0xffff
jal jump19
sw $31, 0($0)
add $17, $31, $19
add $31, $19, $17
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
add $19, $17, $18
nop
lui $18, 0xfffa
add $31, $31, $31
nop
nop
sub $31, $17, $17
add $18, $17, $19
jal jump22
lui $31, 0
beq $19, $18, label24
nop
label25:
beq $18, $19, label26
nop
label27:
ori $31, $31, 0xfffb
ori $17, $31, 0xfffa
nop
jal jump23
lui $31, 0
jal jump24
lui $31, 0
nop
beq $31, $19, label28
nop
label29:
lui $18, 0xfffa
beq $18, $31, label30
nop
label31:
jal jump25
sw $31, 0($0)
sub $19, $19, $19
beq $18, $19, label32
nop
label33:
lui $18, 0xffff
nop
add $17, $17, $19
beq $19, $18, label34
nop
label35:
add $31, $31, $31
jal jump26
lui $31, 0
sub $20, $22, $22
lui $21, 0xfffe
lui $31, 0xfffd
ori $21, $31, 0xfffe
ori $22, $22, 0xffff
add $22, $22, $20
jal jump27
lui $1, 0xffff
lui $21, 0xfffb
ori $21, $22, 0xffff
ori $22, $21, 0xfffd
sub $21, $21, $21
lui $22, 0xfffa
ori $31, $21, 0xfffe
lui $21, 0xfffb
add $21, $20, $21
beq $20, $21, label36
nop
label37:
ori $22, $21, 0xfffa
sub $22, $31, $21
ori $22, $20, 0xfffc
add $31, $31, $20
ori $22, $31, 0xfffb
lui $20, 0xfffa
lui $21, 0xfffb
beq $22, $31, label38
nop
label39:
nop
ori $21, $21, 0xfffe
add $22, $20, $31
jal jump28
sw $31, 0($0)
ori $22, $22, 0xfffd
sub $22, $20, $21
beq $22, $20, label40
nop
label41:
lui $31, 0xfffe
beq $22, $22, label42
nop
label43:
beq $22, $22, label44
lui $20, 0xfffa
label45:
jal jump29
sw $31, 0($0)
jal jump30
lui $31, 0
beq $20, $20, label46
ori $31, $20, 0xfffa
label47:
ori $20, $31, 0xfffc
sub $22, $31, $31
beq $22, $21, label48
sw $21, 10980($22)
label49:
nop
add $22, $31, $22
nop
beq $22, $22, label50
ori $21, $22, 0xfffb
label51:
ori $31, $20, 0xfffc
sub $20, $20, $20
add $20, $20, $22
lui $20, 0xfffc
beq $21, $21, label52
nop
label53:
ori $22, $21, 0xfffb
add $4, $5, $5
beq $4, $4, label54
lui $5, 0xffff
label55:
sub $6, $6, $4
ori $31, $6, 0xffff
jal jump31
lui $31, 0
sub $6, $31, $5
lui $4, 0xfffc
nop
jal jump32
sw $31, 0($0)
ori $6, $4, 0xfffa
beq $5, $6, label56
nop
label57:
sub $31, $5, $31
sub $31, $4, $31
nop
beq $5, $4, label58
nop
label59:
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
lui $6, 0xfffa
add $31, $5, $6
add $31, $4, $4
nop
lui $6, 0xfffb
sub $4, $4, $4
beq $4, $4, label60
lui $6, 0xffff
label61:
lui $31, 0xfffe
sub $6, $4, $31
add $31, $5, $4
nop
sub $31, $4, $6
ori $4, $5, 0xfffe
jal jump35
lui $31, 0
add $6, $5, $4
ori $31, $31, 0xfffa
nop
ori $5, $5, 0xfffc
beq $4, $4, label62
add $5, $4, $4
label63:
beq $6, $31, label64
nop
label65:
lui $6, 0xfffe
jal jump36
lui $1, 0xffff
beq $6, $31, label66
nop
label67:
beq $4, $6, label68
nop
label69:
beq $5, $5, label70
nop
label71:
ori $5, $31, 0xfffd
nop
add $5, $4, $6
nop
add $6, $31, $5
beq $5, $6, label72
nop
label73:
sub $4, $31, $6
nop
add $11, $10, $11
sub $10, $31, $11
jal jump37
lui $1, 0xffff
jal jump38
lui $1, 0xffff
lui $11, 0xfffa
sub $9, $31, $31
ori $10, $11, 0xfffd
ori $11, $10, 0xfffd
nop
jal jump39
lui $1, 0xffff
add $31, $31, $31
jal jump40
lui $1, 0xffff
add $31, $11, $9
add $10, $11, $11
beq $31, $9, label74
nop
label75:
jal jump41
lui $31, 0
beq $10, $10, label76
add $9, $10, $10
label77:
nop
add $31, $10, $31
sub $9, $11, $10
add $11, $10, $31
add $11, $11, $31
add $11, $10, $10
sub $31, $11, $11
lui $9, 0xfffe
beq $9, $11, label78
nop
label79:
ori $31, $9, 0xffff
ori $10, $10, 0xfffa
jal jump42
lui $31, 0
ori $9, $9, 0xfffa
lui $10, 0xfffb
beq $31, $31, label80
ori $10, $31, 0xfffc
label81:
add $31, $11, $9
sub $11, $31, $10
beq $31, $11, label82
nop
label83:
ori $9, $10, 0xfffc
jal jump43
sw $31, 0($0)
sub $31, $11, $11
beq $11, $9, label84
nop
label85:
beq $9, $9, label86
nop
label87:
jal jump44
sw $31, 0($0)
add $9, $10, $10
ori $31, $31, 0xffff
ori $9, $9, 0xfffb
sub $31, $10, $9
sub $31, $10, $9
lui $10, 0xfffa
lui $31, 0xfffc
beq $10, $31, label88
nop
label89:
add $10, $31, $9
jal jump45
lui $1, 0xffff
ori $21, $31, 0xfffd
ori $31, $22, 0xfffa
jal jump46
sw $31, 0($0)
add $31, $31, $22
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
lui $31, 0xffff
jal jump49
lui $1, 0xffff
lui $21, 0xfffb
lui $31, 0xfffe
jal jump50
sw $31, 0($0)
sub $22, $31, $21
beq $31, $22, label90
nop
label91:
add $31, $31, $21
sub $31, $23, $31
beq $21, $23, label92
nop
label93:
sub $23, $22, $31
ori $31, $22, 0xffff
sub $21, $22, $22
jal jump51
lui $31, 0
nop
add $21, $31, $23
sub $21, $23, $31
jal jump52
sw $31, 0($0)
sub $31, $23, $31
nop
jal jump53
sw $31, 0($0)
lui $22, 0xfffe
sub $31, $21, $31
ori $21, $23, 0xfffc
beq $22, $22, label94
lui $21, 0xffff
label95:
lui $22, 0xfffa
ori $31, $31, 0xfffc
jal jump54
lui $1, 0xffff
beq $21, $21, label96
lui $22, 0xffff
label97:
sub $31, $22, $23
beq $21, $31, label98
nop
label99:
ori $31, $22, 0xfffc
sub $31, $21, $22
lui $22, 0xfffc
nop
beq $21, $31, label100
nop
label101:
jal jump55
sw $31, 0($0)
ori $31, $22, 0xfffd
ori $22, $23, 0xffff
beq $23, $21, label102
nop
label103:
nop
sub $31, $23, $21
lui $21, 0xfffb
nop
lui $31, 0xfffe
lui $18, 0xfffd
nop
beq $31, $17, label104
nop
label105:
lui $16, 0xfffa
sub $18, $16, $16
sub $18, $16, $17
add $18, $16, $17
jal jump56
lui $31, 0
lui $18, 0xfffa
sub $17, $31, $18
ori $17, $18, 0xfffb
sub $16, $17, $17
jal jump57
lui $1, 0xffff
sub $31, $18, $18
ori $16, $18, 0xfffe
jal jump58
sw $31, 0($0)
sub $18, $16, $16
jal jump59
lui $31, 0
lui $31, 0xfffa
ori $31, $18, 0xfffd
lui $16, 0xfffa
lui $16, 0xffff
ori $18, $17, 0xffff
add $18, $17, $31
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
sub $17, $17, $18
lui $18, 0xfffc
beq $31, $31, label106
add $18, $31, $31
label107:
ori $16, $18, 0xfffd
sub $31, $18, $18
add $18, $17, $31
sub $31, $16, $31
lui $31, 0xfffc
lui $31, 0xfffc
lui $18, 0xffff
add $17, $17, $16
nop
nop
add $17, $31, $17
nop
lui $18, 0xfffe
beq $16, $17, label108
nop
label109:
ori $18, $31, 0xfffe
nop
sub $18, $31, $17
add $17, $16, $17
add $16, $17, $31
add $9, $9, $31
sub $31, $31, $31
add $31, $31, $9
lui $9, 0xfffc
lui $31, 0xfffe
lui $9, 0xfffe
add $9, $9, $31
beq $31, $31, label110
lui $8, 0xffff
label111:
lui $8, 0xffff
beq $9, $7, label112
nop
label113:
beq $7, $31, label114
nop
label115:
lui $9, 0xfffe
sub $9, $9, $31
beq $9, $7, label116
nop
label117:
sub $8, $8, $31
ori $9, $8, 0xfffd
add $9, $7, $8
beq $7, $9, label118
nop
label119:
sub $31, $31, $7
ori $9, $8, 0xfffa
ori $8, $9, 0xfffa
ori $7, $9, 0xfffa
lui $8, 0xfffb
ori $8, $8, 0xfffd
sub $7, $8, $31
nop
nop
beq $9, $8, label120
nop
label121:
beq $9, $9, label122
nop
label123:
jal jump62
lui $31, 0
beq $9, $7, label124
nop
label125:
jal jump63
lui $31, 0
beq $9, $7, label126
nop
label127:
nop
beq $8, $8, label128
nop
label129:
beq $31, $31, label130
sw $31, 1452($31)
label131:
ori $7, $7, 0xfffd
add $31, $7, $7
beq $9, $9, label132
nop
label133:
jal jump64
sw $31, 0($0)
sub $31, $9, $31
sub $31, $31, $7
nop
add $9, $31, $9
ori $9, $31, 0xfffe
sub $7, $8, $8
sub $31, $8, $31
jal jump65
lui $31, 0
nop
ori $31, $31, 0xfffd
jal jump66
lui $1, 0xffff
beq $25, $24, label134
nop
label135:
ori $24, $25, 0xfffb
ori $24, $24, 0xffff
nop
lui $25, 0xfffb
jal jump67
lui $31, 0
add $24, $31, $24
add $24, $25, $23
jal jump68
lui $31, 0
beq $31, $24, label136
nop
label137:
beq $25, $23, label138
nop
label139:
sub $31, $23, $23
nop
add $31, $24, $31
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
nop
nop
jal jump71
lui $31, 0
beq $23, $25, label140
nop
label141:
beq $31, $23, label142
nop
label143:
jal jump72
lui $31, 0
add $31, $23, $24
sub $24, $24, $24
ori $24, $25, 0xffff
jal jump73
lui $1, 0xffff
nop
lui $23, 0xffff
add $25, $31, $31
nop
beq $24, $24, label144
ori $23, $24, 0xfffd
label145:
jal jump74
lui $1, 0xffff
lui $24, 0xfffd
beq $24, $24, label146
ori $23, $24, 0xfffc
label147:
ori $31, $24, 0xfffe
sub $24, $25, $23
sub $31, $25, $24
lui $24, 0xfffa
nop
ori $25, $31, 0xfffb
sub $25, $25, $24
lui $25, 0xfffe
add $24, $31, $24
beq $31, $25, label148
nop
label149:
ori $25, $25, 0xfffc
jal jump75
lui $1, 0xffff
add $24, $23, $31
nop
add $25, $25, $23
sub $12, $11, $12
lui $31, 0xffff
ori $11, $12, 0xfffa
nop
jal jump76
sw $31, 0($0)
ori $13, $13, 0xfffa
lui $13, 0xfffe
beq $12, $11, label150
nop
label151:
beq $31, $13, label152
nop
label153:
ori $13, $13, 0xfffb
ori $12, $31, 0xfffc
jal jump77
lui $1, 0xffff
nop
ori $13, $11, 0xfffd
nop
jal jump78
lui $1, 0xffff
sub $31, $31, $31
sub $31, $13, $11
beq $11, $13, label154
nop
label155:
jal jump79
sw $31, 0($0)
ori $31, $11, 0xfffa
sub $12, $12, $12
ori $11, $12, 0xfffb
beq $31, $11, label156
nop
label157:
beq $13, $11, label158
nop
label159:
beq $12, $31, label160
nop
label161:
jal jump80
sw $31, 0($0)
beq $13, $31, label162
nop
label163:
beq $31, $31, label164
sw $31, -9300($31)
label165:
add $12, $12, $12
sub $12, $31, $12
add $31, $11, $11
nop
add $13, $13, $13
lui $31, 0xfffb
nop
nop
lui $31, 0xfffb
nop
jal jump81
lui $1, 0xffff
sub $11, $11, $11
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
add $12, $12, $11
beq $11, $12, label166
sub $31, $11, $12
label167:
lui $13, 0xfffb
lui $12, 0xfffb
ori $12, $31, 0xfffb
nop
beq $12, $31, label168
nop
label169:
nop
ori $4, $3, 0xfffb
add $4, $4, $5
beq $5, $5, label170
ori $31, $5, 0xfffd
label171:
ori $5, $3, 0xfffc
jal jump84
lui $1, 0xffff
beq $5, $4, label172
nop
label173:
sub $4, $4, $3
beq $5, $3, label174
nop
label175:
beq $31, $31, label176
add $4, $31, $31
label177:
lui $31, 0xfffe
nop
jal jump85
sw $31, 0($0)
sub $5, $5, $4
lui $31, 0xfffe
beq $5, $4, label178
nop
label179:
lui $31, 0xffff
jal jump86
lui $1, 0xffff
add $5, $4, $3
sub $4, $4, $31
beq $3, $5, label180
sub $4, $3, $5
label181:
add $4, $5, $31
nop
sub $5, $5, $4
sub $3, $4, $31
ori $31, $31, 0xfffb
jal jump87
sw $31, 0($0)
add $5, $5, $3
beq $4, $31, label182
nop
label183:
beq $5, $3, label184
nop
label185:
nop
ori $4, $5, 0xfffb
sub $3, $31, $3
nop
jal jump88
lui $31, 0
sub $4, $31, $31
sub $31, $5, $4
beq $5, $3, label186
nop
label187:
beq $31, $5, label188
nop
label189:
beq $4, $3, label190
nop
label191:
lui $5, 0xfffa
nop
ori $5, $3, 0xfffa
lui $4, 0xfffc
add $3, $31, $3
lui $4, 0xfffe
beq $3, $4, label192
nop
label193:
lui $5, 0xfffa
nop
add $3, $4, $5
nop
add $14, $13, $13
ori $31, $13, 0xfffc
nop
nop
ori $13, $31, 0xfffe
sub $13, $31, $13
nop
ori $13, $31, 0xfffb
ori $12, $12, 0xfffa
add $12, $14, $13
jal jump89
sw $31, 0($0)
sub $12, $12, $14
lui $12, 0xfffb
beq $31, $13, label194
nop
label195:
nop
add $31, $12, $14
beq $12, $31, label196
nop
label197:
jal jump90
sw $31, 0($0)
ori $31, $13, 0xfffb
jal jump91
lui $1, 0xffff
nop
add $13, $31, $13
beq $14, $13, label198
nop
label199:
beq $14, $12, label200
nop
label201:
lui $12, 0xfffd
add $13, $14, $14
jal jump92
lui $31, 0
nop
ori $12, $13, 0xfffe
lui $12, 0xfffa
nop
nop
sub $14, $13, $12
add $14, $31, $14
sub $12, $31, $31
add $31, $14, $12
add $13, $31, $12
sub $12, $31, $13
ori $13, $13, 0xfffc
ori $13, $14, 0xfffb
lui $14, 0xfffb
nop
lui $14, 0xffff
lui $31, 0xfffd
beq $12, $14, label202
nop
label203:
nop
sub $12, $12, $13
lui $13, 0xfffc
sub $12, $14, $12
nop
lui $31, 0xfffe
add $26, $25, $27
beq $25, $27, label204
nop
label205:
jal jump93
sw $31, 0($0)
add $27, $26, $27
nop
beq $26, $31, label206
nop
label207:
sub $27, $25, $25
ori $26, $27, 0xffff
jal jump94
lui $1, 0xffff
jal jump95
lui $31, 0
beq $31, $31, label208
ori $26, $31, 0xfffc
label209:
lui $25, 0xfffa
beq $25, $31, label210
nop
label211:
add $31, $25, $31
jal jump96
lui $31, 0
beq $25, $27, label212
nop
label213:
beq $26, $27, label214
nop
label215:
lui $27, 0xfffa
jal jump97
sw $31, 0($0)
jal jump98
lui $31, 0
lui $25, 0xfffa
lui $31, 0xfffd
jal jump99
lui $1, 0xffff
nop
ori $31, $31, 0xffff
jal jump100
sw $31, 0($0)
ori $27, $25, 0xffff
nop
nop
ori $25, $31, 0xffff
lui $25, 0xfffa
ori $27, $27, 0xfffa
ori $31, $27, 0xfffd
add $26, $26, $27
jal jump101
lui $31, 0
add $26, $27, $26
nop
lui $25, 0xfffd
nop
nop
beq $31, $31, label216
sub $25, $31, $31
label217:
add $31, $31, $31
lui $25, 0xfffb
lui $25, 0xfffc
lui $26, 0xffff
jal jump102
lui $1, 0xffff
lui $27, 0xffff
add $31, $25, $26
lui $23, 0xffff
sub $21, $31, $22
add $22, $21, $31
add $31, $23, $23
nop
nop
ori $31, $23, 0xfffe
beq $22, $22, label218
ori $21, $22, 0xfffe
label219:
jal jump103
lui $31, 0
lui $22, 0xfffa
beq $31, $23, label220
nop
label221:
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
beq $22, $31, label222
nop
label223:
sub $22, $22, $31
lui $31, 0xffff
sub $21, $22, $31
add $31, $31, $31
lui $23, 0xfffb
ori $31, $23, 0xfffc
beq $31, $21, label224
nop
label225:
jal jump106
sw $31, 0($0)
beq $31, $22, label226
nop
label227:
add $21, $31, $21
ori $22, $31, 0xfffe
add $21, $21, $31
add $23, $21, $31
beq $22, $23, label228
nop
label229:
sub $23, $21, $22
ori $22, $31, 0xfffb
sub $22, $22, $23
nop
add $31, $21, $31
lui $21, 0xfffc
nop
sub $21, $21, $23
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
ori $21, $22, 0xfffd
jal jump109
lui $31, 0
add $21, $31, $21
lui $21, 0xfffe
jal jump110
lui $1, 0xffff
add $21, $22, $22
add $31, $31, $23
jal jump111
sw $31, 0($0)
add $31, $23, $21
jal jump112
lui $1, 0xffff
lui $31, 0xfffe
jal jump113
lui $31, 0
add $2, $2, $31
beq $2, $31, label230
nop
label231:
lui $31, 0xfffd
nop
add $2, $2, $3
jal jump114
lui $1, 0xffff
beq $3, $3, label232
ori $31, $3, 0xfffb
label233:
jal jump115
sw $31, 0($0)
sub $3, $2, $3
sub $2, $2, $3
nop
jal jump116
sw $31, 0($0)
lui $2, 0xfffb
lui $2, 0xfffb
jal jump117
lui $1, 0xffff
ori $2, $31, 0xfffa
ori $31, $2, 0xfffb
sub $31, $3, $31
beq $3, $3, label234
nop
label235:
add $31, $31, $2
sub $2, $2, $2
add $2, $31, $3
nop
beq $3, $2, label236
nop
label237:
beq $2, $2, label238
sub $31, $2, $2
label239:
jal jump118
lui $31, 0
add $31, $3, $2
lui $2, 0xfffa
sub $31, $2, $2
lui $2, 0xfffa
ori $2, $2, 0xfffc
nop
beq $31, $2, label240
nop
label241:
beq $2, $31, label242
nop
label243:
sub $31, $3, $2
ori $2, $2, 0xfffe
lui $3, 0xfffc
beq $31, $31, label244
nop
label245:
nop
nop
add $3, $2, $31
jal jump119
sw $31, 0($0)
jal jump120
sw $31, 0($0)
lui $3, 0xfffc
beq $2, $2, label246
nop
label247:
sub $2, $2, $2
add $2, $31, $2
beq $2, $2, label248
nop
label249:
jal jump121
sw $31, 0($0)
add $3, $3, $2
lui $9, 0xfffe
jal jump122
lui $1, 0xffff
add $9, $31, $10
jal jump123
lui $31, 0
add $31, $31, $31
jal jump124
sw $31, 0($0)
lui $10, 0xfffc
add $8, $31, $8
jal jump125
sw $31, 0($0)
sub $10, $10, $31
ori $9, $9, 0xffff
lui $31, 0xffff
jal jump126
sw $31, 0($0)
nop
jal jump127
sw $31, 0($0)
add $10, $10, $8
add $10, $31, $8
beq $31, $31, label250
add $9, $31, $31
label251:
jal jump128
sw $31, 0($0)
beq $8, $8, label252
nop
label253:
nop
lui $10, 0xfffc
lui $9, 0xfffc
sub $8, $10, $9
ori $9, $8, 0xfffa
jal jump129
lui $31, 0
lui $9, 0xfffa
nop
jal jump130
lui $31, 0
nop
lui $10, 0xfffe
add $8, $8, $31
nop
lui $31, 0xfffd
nop
sub $31, $8, $31
sub $8, $8, $10
jal jump131
lui $31, 0
ori $8, $10, 0xfffd
beq $10, $31, label254
nop
label255:
nop
jal jump132
lui $31, 0
sub $31, $10, $10
add $8, $8, $9
nop
add $9, $31, $10
beq $10, $9, label256
nop
label257:
beq $9, $8, label258
nop
label259:
add $31, $31, $8
sub $9, $9, $10
jal jump133
lui $1, 0xffff
ori $23, $31, 0xfffc
ori $31, $22, 0xfffa
jal jump134
sw $31, 0($0)
ori $24, $31, 0xffff
sub $23, $22, $22
lui $31, 0xfffa
beq $22, $22, label260
sub $24, $22, $22
label261:
nop
add $24, $24, $22
lui $23, 0xfffb
nop
add $22, $23, $22
sub $24, $24, $31
add $24, $23, $31
beq $23, $24, label262
nop
label263:
ori $31, $22, 0xfffb
beq $22, $23, label264
nop
label265:
add $24, $24, $31
ori $23, $22, 0xfffe
nop
add $23, $31, $22
nop
ori $22, $22, 0xfffa
beq $31, $23, label266
nop
label267:
beq $31, $24, label268
nop
label269:
ori $22, $22, 0xffff
nop
ori $23, $31, 0xfffe
beq $31, $23, label270
nop
label271:
jal jump135
lui $31, 0
add $24, $23, $22
lui $31, 0xfffd
ori $22, $23, 0xffff
nop
ori $23, $31, 0xfffd
add $24, $22, $22
lui $31, 0xfffe
beq $24, $31, label272
nop
label273:
nop
jal jump136
sw $31, 0($0)
beq $24, $31, label274
nop
label275:
lui $24, 0xfffc
beq $23, $22, label276
nop
label277:
beq $22, $31, label278
nop
label279:
ori $24, $23, 0xfffd
nop
ori $24, $22, 0xfffb
jal jump137
lui $31, 0
ori $23, $31, 0xffff
jal jump138
sw $31, 0($0)
add $24, $31, $24
add $24, $24, $31
nop
jal jump139
lui $31, 0
beq $31, $31, label280
lw $24, 1796($31)
label281:
jal jump140
sw $31, 0($0)
nop
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
beq $31, $23, label282
nop
label283:
add $24, $24, $23
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
nop
ori $31, $24, 0xfffe
lui $25, 0xfffb
ori $31, $31, 0xffff
beq $24, $24, label284
nop
label285:
nop
jal jump145
lui $31, 0
lui $25, 0xfffc
nop
ori $25, $24, 0xfffe
lui $23, 0xfffb
add $23, $24, $24
lui $23, 0xfffd
ori $24, $23, 0xfffa
ori $24, $23, 0xfffd
jal jump146
sw $31, 0($0)
nop
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
ori $25, $31, 0xfffc
jal jump149
lui $31, 0
ori $31, $24, 0xffff
jal jump150
sw $31, 0($0)
add $31, $25, $24
jal jump151
lui $31, 0
beq $25, $25, label286
nop
label287:
lui $24, 0xfffc
beq $31, $23, label288
nop
label289:
sub $24, $25, $24
sub $24, $24, $31
beq $25, $25, label290
nop
label291:
jal jump152
sw $31, 0($0)
nop
lui $23, 0xfffc
nop
jal jump153
lui $1, 0xffff
add $31, $24, $31
nop
sub $23, $24, $24
jal jump154
lui $31, 0
ori $23, $31, 0xfffd
nop
sub $22, $24, $23
sub $31, $24, $31
beq $23, $23, label292
ori $31, $23, 0xfffb
label293:
nop
beq $22, $22, label294
sub $31, $22, $22
label295:
nop
beq $31, $22, label296
nop
label297:
beq $31, $22, label298
nop
label299:
beq $22, $31, label300
nop
label301:
nop
lui $31, 0xffff
sub $31, $31, $22
nop
jal jump155
lui $31, 0
nop
sub $23, $23, $24
beq $23, $22, label302
nop
label303:
nop
sub $31, $31, $31
jal jump156
lui $31, 0
ori $22, $23, 0xfffa
jal jump157
lui $31, 0
add $24, $31, $31
nop
jal jump158
lui $31, 0
jal jump159
lui $1, 0xffff
sub $23, $31, $22
jal jump160
lui $31, 0
lui $24, 0xffff
ori $23, $23, 0xfffa
nop
lui $31, 0xfffe
jal jump161
lui $31, 0
sub $23, $31, $23
jal jump162
lui $31, 0
add $31, $22, $24
beq $31, $31, label304
nop
label305:
nop
add $24, $23, $22
sub $22, $22, $31
ori $22, $23, 0xfffb
beq $23, $22, label306
nop
label307:
jal jump163
sw $31, 0($0)
lui $22, 0xfffa
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
add $31, $16, $14
label0:
beq $14, $31, label1
nop
label2:
beq $16, $31, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label4:
beq $16, $31, label5
nop
jump2:
ori $31, $31, 12356
jr $31
add $15, $14, $31
label6:
beq $31, $16, label7
nop
label8:
beq $14, $14, label9
add $31, $14, $14
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $31, $31, 12428
jr $31
lui $15, 0xfffa
label10:
beq $15, $14, label11
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffc
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $16
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $14
jump10:
ori $31, $31, 12560
jr $31
add $27, $25, $27
label12:
beq $26, $25, label13
nop
jump11:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
sub $25, $31, $25
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $25, $25, label15
nop
label16:
beq $25, $25, label17
nop
label18:
beq $31, $25, label19
nop
jump15:
ori $31, $31, 12712
jr $31
ori $31, $26, 0xfffe
label20:
beq $26, $31, label21
nop
jump16:
ori $31, $31, 12736
jr $31
lui $31, 0xfffa
jump17:
ori $31, $31, 12784
jr $31
sub $27, $26, $25
label22:
beq $31, $18, label23
nop
jump18:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffd
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 12896
jr $31
sub $19, $31, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $31, $31, 12944
jr $31
lui $18, 0xfffc
label24:
beq $19, $18, label25
nop
label26:
beq $18, $19, label27
nop
jump23:
ori $31, $31, 12980
jr $31
ori $17, $31, 0xfffb
jump24:
ori $31, $31, 12988
jr $31
sub $18, $18, $17
label28:
beq $31, $19, label29
nop
label30:
beq $18, $31, label31
nop
jump25:
lw $31, 0($0)
jr $31
nop
label32:
beq $18, $19, label33
nop
label34:
beq $19, $18, label35
nop
jump26:
ori $31, $31, 13064
jr $31
sw $31, 1684($19)
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label36:
beq $20, $21, label37
nop
label38:
beq $22, $31, label39
nop
jump28:
lw $31, 0($0)
jr $31
nop
label40:
beq $22, $20, label41
nop
label42:
beq $22, $22, label43
sub $21, $22, $22
label44:
beq $22, $22, label45
ori $20, $22, 0xfffa
jump29:
lw $31, 0($0)
jr $31
sub $22, $22, $20
jump30:
ori $31, $31, 13244
jr $31
nop
label46:
beq $20, $20, label47
nop
label48:
beq $22, $21, label49
add $20, $22, $21
label50:
beq $22, $22, label51
nop
label52:
beq $21, $21, label53
ori $31, $21, 0xfffe
label54:
beq $4, $4, label55
lui $5, 0xffff
jump31:
ori $31, $31, 13344
jr $31
sub $4, $4, $31
jump32:
lw $31, 0($0)
jr $31
sub $6, $31, $31
label56:
beq $5, $6, label57
nop
label58:
beq $5, $4, label59
nop
jump33:
lw $31, 0($0)
jr $31
sub $6, $6, $5
jump34:
lw $31, 0($0)
jr $31
add $4, $31, $6
label60:
beq $4, $4, label61
add $6, $4, $4
jump35:
ori $31, $31, 13476
jr $31
lui $31, 0xffff
label62:
beq $4, $4, label63
lui $5, 0xfffd
label64:
beq $6, $31, label65
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $5
label66:
beq $6, $31, label67
nop
label68:
beq $4, $6, label69
nop
label70:
beq $5, $5, label71
nop
label72:
beq $5, $6, label73
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $9
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $9
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label74:
beq $31, $9, label75
nop
jump41:
ori $31, $31, 13668
jr $31
ori $9, $9, 0xfffc
label76:
beq $10, $10, label77
nop
label78:
beq $9, $11, label79
nop
jump42:
ori $31, $31, 13732
jr $31
ori $31, $11, 0xfffd
label80:
beq $31, $31, label81
add $10, $31, $31
label82:
beq $31, $11, label83
nop
jump43:
lw $31, 0($0)
jr $31
add $10, $9, $11
label84:
beq $11, $9, label85
nop
label86:
beq $9, $9, label87
lui $10, 0xfffe
jump44:
lw $31, 0($0)
jr $31
add $9, $9, $11
label88:
beq $10, $31, label89
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xfffd
jump46:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffb
jump47:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffa
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
jump50:
lw $31, 0($0)
jr $31
ori $23, $21, 0xffff
label90:
beq $31, $22, label91
nop
label92:
beq $21, $23, label93
nop
jump51:
ori $31, $31, 13964
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump53:
lw $31, 0($0)
jr $31
nop
label94:
beq $22, $22, label95
add $21, $22, $22
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $31
label96:
beq $21, $21, label97
ori $22, $21, 0xfffc
label98:
beq $21, $31, label99
nop
label100:
beq $21, $31, label101
nop
jump55:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffe
label102:
beq $23, $21, label103
nop
label104:
beq $31, $17, label105
nop
jump56:
ori $31, $31, 14164
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $17
jump58:
lw $31, 0($0)
jr $31
add $31, $17, $16
jump59:
ori $31, $31, 14216
jr $31
nop
jump60:
ori $31, $31, 14248
jr $31
ori $17, $18, 0xfffb
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
label106:
beq $31, $31, label107
lui $18, 0xfffb
label108:
beq $16, $17, label109
nop
label110:
beq $31, $31, label111
sub $8, $31, $31
label112:
beq $9, $7, label113
nop
label114:
beq $7, $31, label115
nop
label116:
beq $9, $7, label117
nop
label118:
beq $7, $9, label119
nop
label120:
beq $9, $8, label121
nop
label122:
beq $9, $9, label123
nop
jump62:
ori $31, $31, 14504
jr $31
nop
label124:
beq $9, $7, label125
nop
jump63:
ori $31, $31, 14520
jr $31
sub $7, $8, $9
label126:
beq $9, $7, label127
nop
label128:
beq $8, $8, label129
sub $31, $8, $8
label130:
beq $31, $31, label131
sw $31, 7960($31)
label132:
beq $9, $9, label133
nop
jump64:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffa
jump65:
ori $31, $31, 14608
jr $31
sub $7, $31, $7
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $25, $24, label135
nop
jump67:
ori $31, $31, 14656
jr $31
nop
jump68:
ori $31, $31, 14672
jr $31
nop
label136:
beq $31, $24, label137
nop
label138:
beq $25, $23, label139
nop
jump69:
ori $31, $31, 14708
jr $31
sub $23, $23, $24
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump71:
ori $31, $31, 14732
jr $31
sub $24, $24, $31
label140:
beq $23, $25, label141
nop
label142:
beq $31, $23, label143
nop
jump72:
ori $31, $31, 14756
jr $31
add $24, $25, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label144:
beq $24, $24, label145
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label146:
beq $24, $24, label147
sub $23, $24, $24
label148:
beq $31, $25, label149
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $25
jump76:
lw $31, 0($0)
jr $31
nop
label150:
beq $12, $11, label151
nop
label152:
beq $31, $13, label153
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $11, $13, label155
nop
jump79:
lw $31, 0($0)
jr $31
sub $11, $11, $12
label156:
beq $31, $11, label157
nop
label158:
beq $13, $11, label159
nop
label160:
beq $12, $31, label161
nop
jump80:
lw $31, 0($0)
jr $31
add $11, $13, $31
label162:
beq $13, $31, label163
nop
label164:
beq $31, $31, label165
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
sub $13, $31, $13
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, -10984($12)
label166:
beq $11, $12, label167
sub $31, $11, $12
label168:
beq $12, $31, label169
nop
label170:
beq $5, $5, label171
add $31, $5, $5
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $5, $4, label173
nop
label174:
beq $5, $3, label175
nop
label176:
beq $31, $31, label177
sub $4, $31, $31
jump85:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffc
label178:
beq $5, $4, label179
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label180:
beq $3, $5, label181
lui $4, 0xfffa
jump87:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label182:
beq $4, $31, label183
nop
label184:
beq $5, $3, label185
nop
jump88:
ori $31, $31, 15352
jr $31
nop
label186:
beq $5, $3, label187
nop
label188:
beq $31, $5, label189
nop
label190:
beq $4, $3, label191
nop
label192:
beq $3, $4, label193
nop
jump89:
lw $31, 0($0)
jr $31
add $12, $12, $13
label194:
beq $31, $13, label195
nop
label196:
beq $12, $31, label197
nop
jump90:
lw $31, 0($0)
jr $31
add $31, $31, $14
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label198:
beq $14, $13, label199
nop
label200:
beq $14, $12, label201
nop
jump92:
ori $31, $31, 15572
jr $31
add $31, $13, $13
label202:
beq $12, $14, label203
nop
label204:
beq $25, $27, label205
nop
jump93:
lw $31, 0($0)
jr $31
sub $31, $27, $25
label206:
beq $26, $31, label207
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $27
jump95:
ori $31, $31, 15732
jr $31
add $25, $31, $31
label208:
beq $31, $31, label209
sw $31, 612($31)
label210:
beq $25, $31, label211
nop
jump96:
ori $31, $31, 15764
jr $31
sub $31, $25, $31
label212:
beq $25, $27, label213
nop
label214:
beq $26, $27, label215
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
ori $31, $31, 15800
jr $31
sub $31, $25, $27
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffa
jump100:
lw $31, 0($0)
jr $31
add $25, $25, $26
jump101:
ori $31, $31, 15872
jr $31
add $27, $27, $26
label216:
beq $31, $31, label217
sw $31, 10988($31)
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
label218:
beq $22, $22, label219
ori $21, $22, 0xfffe
jump103:
ori $31, $31, 15976
jr $31
nop
label220:
beq $31, $23, label221
nop
jump104:
lw $31, 0($0)
jr $31
add $23, $21, $21
jump105:
ori $31, $31, 16004
jr $31
add $23, $31, $31
label222:
beq $22, $31, label223
nop
label224:
beq $31, $21, label225
nop
jump106:
lw $31, 0($0)
jr $31
add $23, $31, $31
label226:
beq $31, $22, label227
nop
label228:
beq $22, $23, label229
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $31, $31, 16144
jr $31
lui $31, 0xfffe
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump113:
ori $31, $31, 16200
jr $31
sub $23, $21, $31
label230:
beq $2, $31, label231
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $3, $3, label233
add $31, $3, $3
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffb
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label234:
beq $3, $3, label235
lui $2, 0xffff
label236:
beq $3, $2, label237
nop
label238:
beq $2, $2, label239
nop
jump118:
ori $31, $31, 16344
jr $31
ori $3, $2, 0xfffe
label240:
beq $31, $2, label241
nop
label242:
beq $2, $31, label243
nop
label244:
beq $31, $31, label245
nop
jump119:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump120:
lw $31, 0($0)
jr $31
nop
label246:
beq $2, $2, label247
nop
label248:
beq $2, $2, label249
nop
jump121:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16496
jr $31
lui $10, 0xfffa
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label250:
beq $31, $31, label251
sw $31, -15024($31)
jump128:
lw $31, 0($0)
jr $31
nop
label252:
beq $8, $8, label253
nop
jump129:
ori $31, $31, 16616
jr $31
sw $9, 3364($8)
jump130:
ori $31, $31, 16632
jr $31
add $10, $31, $8
jump131:
ori $31, $31, 16672
jr $31
sub $8, $9, $9
label254:
beq $10, $31, label255
nop
jump132:
ori $31, $31, 16696
jr $31
nop
label256:
beq $10, $9, label257
nop
label258:
beq $9, $8, label259
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffa
jump134:
lw $31, 0($0)
jr $31
ori $24, $31, 0xffff
label260:
beq $22, $22, label261
ori $24, $22, 0xffff
label262:
beq $23, $24, label263
nop
label264:
beq $22, $23, label265
nop
label266:
beq $31, $23, label267
nop
label268:
beq $31, $24, label269
nop
label270:
beq $31, $23, label271
nop
jump135:
ori $31, $31, 16896
jr $31
sub $31, $24, $22
label272:
beq $24, $31, label273
nop
jump136:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label274:
beq $24, $31, label275
nop
label276:
beq $23, $22, label277
nop
label278:
beq $22, $31, label279
nop
jump137:
ori $31, $31, 16992
jr $31
sub $23, $31, $24
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $31, $31, 17024
jr $31
nop
label280:
beq $31, $31, label281
lw $24, 8764($31)
jump140:
lw $31, 0($0)
jr $31
add $23, $23, $24
jump141:
lw $31, 0($0)
jr $31
sub $23, $31, $23
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $31, $23, label283
nop
jump143:
lw $31, 0($0)
jr $31
add $24, $25, $25
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $24, $24, label285
nop
jump145:
ori $31, $31, 17124
jr $31
sub $31, $31, $31
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
add $24, $23, $23
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $31, $31, 17196
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
add $31, $25, $23
jump151:
ori $31, $31, 17220
jr $31
ori $23, $25, 0xfffb
label286:
beq $25, $25, label287
nop
label288:
beq $31, $23, label289
nop
label290:
beq $25, $25, label291
nop
jump152:
lw $31, 0($0)
jr $31
sub $31, $31, $24
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $24
jump154:
ori $31, $31, 17304
jr $31
lui $24, 0xfffc
label292:
beq $23, $23, label293
nop
label294:
beq $22, $22, label295
sub $31, $22, $22
label296:
beq $31, $22, label297
nop
label298:
beq $31, $22, label299
nop
label300:
beq $22, $31, label301
nop
jump155:
ori $31, $31, 17392
jr $31
nop
label302:
beq $23, $22, label303
nop
jump156:
ori $31, $31, 17424
jr $31
sub $24, $24, $22
jump157:
ori $31, $31, 17436
jr $31
ori $24, $22, 0xfffc
jump158:
ori $31, $31, 17452
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffb
jump160:
ori $31, $31, 17472
jr $31
nop
jump161:
ori $31, $31, 17496
jr $31
add $23, $24, $24
jump162:
ori $31, $31, 17508
jr $31
lui $31, 0xfffa
label304:
beq $31, $31, label305
nop
label306:
beq $23, $22, label307
nop
jump163:
lw $31, 0($0)
jr $31
nop
end:
