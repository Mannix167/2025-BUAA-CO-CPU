lui $0, 0xedf0
ori $0, $0, 0x1e21
lui $1, 0xae8b
ori $1, $1, 0x4089
lui $2, 0x3553
ori $2, $2, 0xcbd0
lui $3, 0xab82
ori $3, $3, 0x814d
lui $4, 0x1956
ori $4, $4, 0x4614
lui $5, 0x640e
ori $5, $5, 0x2e89
lui $6, 0x6c21
ori $6, $6, 0xd0c8
lui $7, 0x4090
ori $7, $7, 0xe050
lui $8, 0xc7c7
ori $8, $8, 0xa62f
lui $9, 0x67b9
ori $9, $9, 0xb8fd
lui $10, 0x8e50
ori $10, $10, 0x1fa
lui $11, 0x51f1
ori $11, $11, 0xbd6c
lui $12, 0x818e
ori $12, $12, 0xa9fc
lui $13, 0x6e54
ori $13, $13, 0x5800
lui $14, 0x80b9
ori $14, $14, 0x1338
lui $15, 0x8963
ori $15, $15, 0x531e
lui $16, 0xaba
ori $16, $16, 0x120e
lui $17, 0x53fe
ori $17, $17, 0xba68
lui $18, 0x3f9b
ori $18, $18, 0xbb
lui $19, 0x9774
ori $19, $19, 0xf0a6
lui $20, 0xb7a9
ori $20, $20, 0x7c8
lui $21, 0x6b9
ori $21, $21, 0x93c2
lui $22, 0x90fa
ori $22, $22, 0x7921
lui $23, 0x8725
ori $23, $23, 0x2704
lui $24, 0xe973
ori $24, $24, 0xc848
lui $25, 0x44e6
ori $25, $25, 0xa59f
lui $26, 0x5693
ori $26, $26, 0xc133
lui $27, 0xb4b8
ori $27, $27, 0x6014
lui $28, 0xbda9
ori $28, $28, 0x2403
lui $29, 0xdb68
ori $29, $29, 0xa652
lui $30, 0xa6a4
ori $30, $30, 0xf9c3
lui $31, 0x8b56
ori $31, $31, 0x150
lui $0, 0xfffd
add $31, $0, $2
nop
ori $2, $2, 0xfffa
nop
lui $2, 0xfffc
lui $31, 0xfffc
jal jump0
lui $31, 0
add $2, $2, $2
beq $0, $0, label0
sw $0, 11572($0)
label1:
lui $2, 0xfffa
ori $2, $2, 0xfffe
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
ori $2, $31, 0xfffb
beq $2, $2, label2
ori $31, $2, 0xffff
label3:
nop
sub $2, $31, $31
beq $0, $0, label4
sw $0, 4748($0)
label5:
lui $2, 0xfffc
nop
jal jump3
lui $31, 0
sub $31, $31, $2
add $31, $2, $0
lui $31, 0xfffd
nop
sub $0, $31, $2
nop
add $0, $2, $0
add $31, $2, $2
nop
jal jump4
lui $31, 0
add $31, $31, $2
nop
lui $2, 0xfffd
nop
add $31, $31, $0
add $2, $2, $2
add $0, $0, $2
add $2, $2, $2
add $2, $2, $2
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
lui $0, 0xfffd
nop
jal jump7
lui $31, 0
nop
beq $2, $31, label6
nop
label7:
ori $2, $2, 0xfffb
lui $2, 0xffff
add $31, $13, $31
jal jump8
lui $31, 0
lui $14, 0xfffc
add $12, $14, $31
beq $12, $14, label8
ori $31, $12, 0xffff
label9:
beq $14, $31, label10
nop
label11:
sub $14, $14, $14
ori $31, $31, 0xffff
lui $31, 0xfffb
add $14, $14, $31
add $31, $14, $12
nop
ori $14, $13, 0xfffd
nop
beq $14, $13, label12
nop
label13:
beq $12, $14, label14
nop
label15:
beq $12, $14, label16
nop
label17:
add $31, $14, $13
ori $13, $31, 0xfffb
jal jump9
sw $31, 0($0)
beq $31, $13, label18
nop
label19:
ori $31, $31, 0xfffd
lui $12, 0xfffc
add $12, $31, $12
jal jump10
lui $31, 0
beq $12, $31, label20
nop
label21:
beq $13, $13, label22
nop
label23:
beq $31, $12, label24
nop
label25:
lui $31, 0xfffb
jal jump11
sw $31, 0($0)
nop
lui $13, 0xfffe
add $14, $14, $12
add $31, $14, $12
sub $31, $13, $12
add $13, $31, $13
lui $12, 0xfffd
add $31, $31, $13
jal jump12
sw $31, 0($0)
lui $31, 0xfffa
sub $14, $31, $31
add $31, $14, $12
add $31, $31, $12
beq $14, $12, label26
nop
label27:
add $14, $14, $14
ori $14, $12, 0xfffa
nop
beq $31, $31, label28
nop
label29:
nop
add $12, $14, $12
jal jump13
lui $31, 0
ori $24, $31, 0xfffb
sub $23, $23, $24
lui $31, 0xfffa
ori $23, $23, 0xffff
jal jump14
sw $31, 0($0)
beq $31, $24, label30
nop
label31:
add $23, $22, $22
nop
jal jump15
sw $31, 0($0)
add $31, $31, $24
nop
ori $22, $24, 0xfffd
beq $23, $23, label32
lui $31, 0xffff
label33:
add $31, $31, $24
lui $24, 0xfffd
add $31, $31, $31
nop
jal jump16
lui $1, 0xffff
jal jump17
lui $31, 0
sub $23, $31, $24
sub $23, $24, $31
lui $23, 0xfffa
sub $23, $22, $24
sub $24, $24, $23
sub $24, $22, $24
sub $24, $31, $31
lui $22, 0xffff
jal jump18
sw $31, 0($0)
beq $23, $22, label34
nop
label35:
jal jump19
lui $1, 0xffff
ori $24, $22, 0xfffc
nop
beq $23, $31, label36
nop
label37:
add $22, $23, $23
add $23, $31, $24
jal jump20
sw $31, 0($0)
sub $31, $31, $31
ori $23, $23, 0xfffa
jal jump21
lui $31, 0
beq $22, $31, label38
nop
label39:
lui $24, 0xfffd
nop
beq $23, $23, label40
nop
label41:
nop
lui $22, 0xfffe
ori $22, $23, 0xfffa
nop
sub $23, $23, $23
sub $31, $24, $24
ori $26, $28, 0xfffb
nop
lui $26, 0xfffe
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
jal jump24
lui $31, 0
sub $27, $28, $26
add $27, $26, $28
sub $26, $27, $26
sub $31, $27, $28
nop
sub $31, $27, $27
lui $27, 0xfffb
jal jump25
lui $31, 0
nop
beq $31, $27, label42
nop
label43:
jal jump26
lui $1, 0xffff
nop
add $27, $26, $31
sub $26, $27, $31
jal jump27
lui $31, 0
sub $26, $26, $31
lui $31, 0xfffd
ori $26, $26, 0xfffe
ori $31, $26, 0xffff
nop
sub $26, $28, $31
lui $28, 0xfffe
sub $28, $28, $31
ori $28, $31, 0xfffe
sub $28, $26, $27
sub $27, $27, $31
beq $27, $31, label44
nop
label45:
lui $27, 0xfffb
add $26, $31, $27
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
sub $27, $26, $27
lui $28, 0xfffc
sub $27, $28, $26
beq $27, $27, label46
nop
label47:
beq $27, $27, label48
nop
label49:
sub $27, $26, $31
nop
jal jump30
sw $31, 0($0)
lui $31, 0xffff
lui $26, 0xfffe
lui $31, 0xfffa
nop
lui $27, 0xffff
ori $17, $17, 0xfffc
nop
nop
lui $16, 0xfffa
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
add $18, $16, $18
beq $16, $18, label50
nop
label51:
ori $31, $18, 0xfffa
jal jump33
lui $31, 0
beq $16, $18, label52
nop
label53:
sub $18, $16, $31
jal jump34
lui $31, 0
ori $31, $18, 0xfffe
lui $16, 0xffff
beq $18, $16, label54
nop
label55:
nop
lui $18, 0xffff
lui $16, 0xfffa
nop
beq $17, $31, label56
nop
label57:
ori $16, $18, 0xfffc
lui $17, 0xffff
jal jump35
lui $31, 0
lui $16, 0xfffe
lui $17, 0xfffc
ori $16, $31, 0xfffe
nop
sub $17, $17, $31
sub $31, $16, $31
lui $31, 0xfffe
lui $16, 0xfffe
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
lui $16, 0xfffc
add $17, $31, $16
jal jump38
lui $1, 0xffff
beq $16, $31, label58
nop
label59:
jal jump39
lui $1, 0xffff
nop
nop
sub $31, $31, $18
nop
lui $31, 0xfffe
add $31, $16, $16
jal jump40
lui $1, 0xffff
nop
lui $31, 0xffff
add $18, $18, $31
ori $16, $16, 0xfffd
beq $8, $6, label60
nop
label61:
ori $6, $31, 0xffff
beq $6, $8, label62
nop
label63:
lui $6, 0xffff
jal jump41
lui $31, 0
nop
beq $31, $8, label64
nop
label65:
beq $6, $8, label66
nop
label67:
lui $7, 0xffff
jal jump42
sw $31, 0($0)
add $31, $8, $6
beq $6, $6, label68
ori $7, $6, 0xfffe
label69:
jal jump43
lui $31, 0
beq $6, $31, label70
nop
label71:
ori $6, $6, 0xfffa
lui $7, 0xfffa
ori $7, $7, 0xfffd
beq $31, $7, label72
nop
label73:
beq $8, $8, label74
nop
label75:
sub $8, $7, $8
nop
beq $6, $8, label76
nop
label77:
add $7, $7, $31
add $6, $6, $8
add $7, $8, $6
beq $6, $6, label78
add $8, $6, $6
label79:
beq $7, $7, label80
nop
label81:
sub $31, $7, $6
nop
jal jump44
sw $31, 0($0)
add $31, $8, $6
beq $7, $8, label82
nop
label83:
add $6, $7, $6
sub $31, $8, $31
lui $7, 0xfffc
beq $31, $7, label84
nop
label85:
jal jump45
lui $1, 0xffff
ori $7, $31, 0xfffd
add $31, $31, $8
add $6, $6, $31
sub $8, $7, $7
nop
sub $7, $7, $8
jal jump46
sw $31, 0($0)
ori $8, $8, 0xffff
beq $8, $6, label86
nop
label87:
lui $6, 0xfffa
jal jump47
lui $31, 0
nop
ori $6, $31, 0xfffa
jal jump48
sw $31, 0($0)
lui $2, 0xfffc
jal jump49
lui $1, 0xffff
sub $4, $3, $3
beq $3, $31, label88
nop
label89:
nop
beq $3, $2, label90
nop
label91:
sub $31, $4, $3
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
lui $4, 0xfffd
jal jump52
sw $31, 0($0)
beq $3, $2, label92
nop
label93:
beq $4, $2, label94
nop
label95:
ori $31, $2, 0xfffd
jal jump53
lui $31, 0
add $3, $4, $3
nop
ori $2, $31, 0xfffc
add $2, $31, $4
sub $4, $3, $3
sub $2, $3, $31
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
lui $2, 0xffff
nop
lui $31, 0xfffd
jal jump56
lui $1, 0xffff
sub $4, $4, $31
jal jump57
lui $1, 0xffff
lui $31, 0xfffb
beq $3, $2, label96
nop
label97:
lui $3, 0xfffd
lui $4, 0xfffb
lui $3, 0xfffa
ori $4, $4, 0xfffd
beq $2, $31, label98
nop
label99:
ori $3, $4, 0xfffb
sub $31, $3, $3
nop
add $4, $3, $3
sub $3, $3, $2
nop
nop
ori $3, $2, 0xfffd
ori $4, $2, 0xfffa
ori $31, $31, 0xfffe
jal jump58
lui $1, 0xffff
sub $3, $3, $31
lui $4, 0xfffb
nop
lui $19, 0xfffd
add $17, $18, $18
nop
beq $17, $19, label100
nop
label101:
add $17, $17, $31
jal jump59
lui $31, 0
add $17, $17, $31
beq $31, $19, label102
nop
label103:
lui $18, 0xfffb
sub $17, $31, $19
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
add $31, $31, $19
lui $19, 0xfffd
ori $19, $18, 0xfffd
add $19, $31, $19
lui $31, 0xffff
sub $17, $19, $19
lui $31, 0xfffa
ori $17, $31, 0xfffa
sub $31, $31, $19
nop
ori $19, $19, 0xfffb
add $17, $17, $31
beq $19, $31, label104
nop
label105:
ori $17, $31, 0xfffc
lui $18, 0xfffc
beq $17, $31, label106
nop
label107:
lui $31, 0xfffa
nop
jal jump62
sw $31, 0($0)
jal jump63
sw $31, 0($0)
sub $19, $31, $18
lui $19, 0xfffe
sub $17, $18, $17
add $31, $31, $31
sub $17, $31, $19
beq $18, $31, label108
nop
label109:
lui $31, 0xffff
beq $19, $31, label110
nop
label111:
add $19, $17, $17
nop
ori $19, $17, 0xfffb
lui $19, 0xfffe
lui $31, 0xfffd
nop
sub $31, $19, $31
sub $17, $18, $31
jal jump64
lui $1, 0xffff
lui $7, 0xfffd
lui $31, 0xfffe
beq $9, $9, label112
ori $7, $9, 0xfffb
label113:
ori $9, $8, 0xfffb
ori $8, $8, 0xfffb
jal jump65
lui $1, 0xffff
nop
lui $8, 0xfffb
lui $31, 0xfffa
sub $31, $8, $9
jal jump66
lui $31, 0
jal jump67
lui $31, 0
add $8, $9, $31
lui $9, 0xffff
beq $7, $31, label114
nop
label115:
ori $31, $7, 0xfffa
beq $9, $8, label116
nop
label117:
beq $31, $7, label118
nop
label119:
beq $8, $9, label120
nop
label121:
jal jump68
sw $31, 0($0)
ori $31, $8, 0xfffc
ori $7, $8, 0xfffa
jal jump69
lui $31, 0
sub $7, $9, $8
beq $9, $31, label122
nop
label123:
nop
beq $7, $9, label124
nop
label125:
nop
jal jump70
sw $31, 0($0)
lui $31, 0xfffd
sub $31, $31, $8
beq $31, $8, label126
nop
label127:
nop
add $7, $8, $7
jal jump71
lui $1, 0xffff
beq $9, $8, label128
nop
label129:
jal jump72
lui $1, 0xffff
nop
sub $31, $8, $31
jal jump73
lui $1, 0xffff
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
jal jump77
sw $31, 0($0)
sub $7, $7, $31
lui $8, 0xfffa
jal jump78
lui $1, 0xffff
add $9, $8, $8
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
jal jump81
lui $31, 0
nop
sub $11, $11, $10
beq $11, $11, label130
nop
label131:
beq $10, $11, label132
nop
label133:
ori $31, $12, 0xfffb
beq $12, $31, label134
nop
label135:
sub $10, $12, $11
lui $31, 0xfffa
beq $11, $11, label136
nop
label137:
jal jump82
sw $31, 0($0)
lui $31, 0xffff
add $11, $31, $11
jal jump83
lui $31, 0
lui $10, 0xfffa
ori $12, $31, 0xfffb
beq $11, $10, label138
nop
label139:
add $10, $12, $31
jal jump84
lui $31, 0
ori $31, $12, 0xfffb
add $11, $31, $31
sub $11, $11, $31
beq $12, $11, label140
nop
label141:
ori $10, $31, 0xfffb
beq $12, $12, label142
ori $10, $12, 0xffff
label143:
lui $11, 0xfffa
beq $11, $12, label144
nop
label145:
beq $31, $10, label146
nop
label147:
nop
lui $31, 0xfffa
beq $10, $12, label148
nop
label149:
lui $11, 0xfffc
sub $31, $12, $12
beq $12, $31, label150
nop
label151:
beq $12, $10, label152
nop
label153:
sub $12, $31, $10
sub $10, $11, $11
add $11, $12, $31
beq $11, $31, label154
nop
label155:
jal jump85
lui $31, 0
nop
nop
nop
ori $10, $10, 0xfffe
lui $12, 0xfffb
lui $31, 0xfffb
jal jump86
lui $1, 0xffff
lui $12, 0xfffc
add $31, $11, $12
lui $11, 0xfffc
jal jump87
lui $31, 0
ori $19, $19, 0xfffe
add $21, $31, $31
add $31, $20, $19
sub $21, $31, $19
add $20, $20, $31
add $20, $31, $19
sub $19, $21, $20
sub $21, $21, $20
lui $19, 0xfffb
beq $20, $20, label156
nop
label157:
add $19, $21, $19
jal jump88
lui $1, 0xffff
add $21, $21, $20
ori $21, $31, 0xfffd
sub $31, $20, $21
add $31, $21, $21
jal jump89
lui $31, 0
sub $19, $31, $19
beq $20, $31, label158
nop
label159:
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
add $31, $31, $21
nop
nop
sub $31, $19, $20
sub $31, $19, $19
lui $20, 0xfffc
ori $31, $31, 0xffff
jal jump94
sw $31, 0($0)
beq $19, $31, label160
nop
label161:
jal jump95
sw $31, 0($0)
beq $20, $31, label162
nop
label163:
nop
add $31, $19, $21
lui $21, 0xfffb
sub $19, $21, $31
beq $19, $31, label164
nop
label165:
jal jump96
lui $31, 0
lui $31, 0xfffa
lui $21, 0xffff
beq $20, $19, label166
nop
label167:
beq $31, $19, label168
nop
label169:
sub $31, $20, $20
nop
lui $19, 0xfffb
beq $20, $19, label170
nop
label171:
add $20, $21, $31
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
ori $21, $21, 0xfffb
jal jump99
lui $31, 0
nop
jal jump100
lui $31, 0
add $22, $23, $22
lui $31, 0xfffa
ori $23, $21, 0xffff
sub $21, $23, $21
add $21, $22, $21
add $21, $21, $23
jal jump101
sw $31, 0($0)
ori $23, $22, 0xfffd
ori $22, $23, 0xfffa
jal jump102
sw $31, 0($0)
lui $31, 0xffff
beq $21, $21, label172
sub $23, $21, $21
label173:
sub $22, $22, $21
add $31, $23, $21
add $23, $31, $22
beq $31, $22, label174
nop
label175:
beq $21, $22, label176
nop
label177:
beq $21, $23, label178
nop
label179:
ori $31, $21, 0xfffb
beq $23, $21, label180
nop
label181:
lui $31, 0xfffe
jal jump103
lui $1, 0xffff
add $23, $23, $21
jal jump104
lui $1, 0xffff
sub $31, $23, $23
beq $31, $31, label182
lui $22, 0xfffb
label183:
add $21, $21, $31
nop
beq $23, $21, label184
nop
label185:
nop
ori $21, $31, 0xfffb
sub $23, $31, $22
nop
nop
sub $22, $22, $23
jal jump105
lui $1, 0xffff
lui $22, 0xfffe
sub $21, $22, $21
ori $22, $21, 0xfffc
nop
nop
beq $23, $22, label186
nop
label187:
ori $21, $22, 0xffff
nop
beq $2, $31, label188
nop
label189:
sub $2, $0, $0
jal jump106
lui $31, 0
add $0, $2, $2
beq $2, $2, label190
nop
label191:
jal jump107
lui $1, 0xffff
lui $0, 0xfffc
beq $31, $2, label192
nop
label193:
sub $2, $2, $2
jal jump108
lui $31, 0
sub $2, $31, $31
add $2, $2, $31
sub $31, $2, $0
ori $0, $31, 0xfffc
jal jump109
lui $31, 0
nop
sub $0, $2, $31
lui $2, 0xffff
beq $0, $2, label194
nop
label195:
jal jump110
lui $1, 0xffff
lui $31, 0xffff
beq $0, $2, label196
nop
label197:
ori $0, $31, 0xfffe
jal jump111
lui $1, 0xffff
lui $0, 0xfffe
beq $2, $2, label198
lui $31, 0xfffc
label199:
beq $2, $2, label200
nop
label201:
sub $2, $2, $0
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
sub $2, $2, $2
sub $0, $0, $2
beq $2, $0, label202
add $31, $2, $0
label203:
lui $2, 0xfffc
nop
nop
jal jump114
lui $1, 0xffff
beq $2, $2, label204
nop
label205:
nop
sub $31, $31, $2
ori $2, $0, 0xfffd
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
beq $2, $31, label206
nop
label207:
sub $31, $31, $2
jal jump117
lui $1, 0xffff
ori $2, $2, 0xfffd
lui $2, 0xfffb
nop
jal jump118
sw $31, 0($0)
ori $10, $31, 0xfffe
lui $31, 0xfffc
sub $10, $31, $11
jal jump119
lui $31, 0
lui $10, 0xfffd
add $11, $31, $10
nop
jal jump120
lui $31, 0
ori $31, $9, 0xfffa
lui $11, 0xfffb
nop
nop
beq $10, $10, label208
nop
label209:
beq $10, $11, label210
nop
label211:
nop
sub $10, $10, $11
lui $31, 0xffff
jal jump121
lui $31, 0
sub $11, $10, $10
lui $9, 0xfffb
add $10, $31, $9
add $10, $11, $11
lui $31, 0xffff
sub $9, $10, $10
ori $11, $9, 0xfffa
lui $11, 0xfffa
ori $9, $11, 0xfffb
lui $31, 0xffff
sub $11, $10, $10
nop
sub $31, $31, $9
beq $11, $9, label212
nop
label213:
add $9, $11, $9
beq $10, $9, label214
nop
label215:
ori $10, $31, 0xfffe
ori $10, $9, 0xffff
beq $11, $10, label216
nop
label217:
jal jump122
sw $31, 0($0)
add $11, $10, $11
beq $10, $10, label218
lui $11, 0xffff
label219:
jal jump123
lui $31, 0
add $10, $9, $9
ori $9, $10, 0xffff
ori $31, $10, 0xfffa
beq $11, $9, label220
nop
label221:
beq $11, $10, label222
nop
label223:
jal jump124
lui $1, 0xffff
add $31, $10, $11
beq $10, $9, label224
nop
label225:
sub $31, $10, $11
lui $24, 0xfffc
add $24, $23, $31
add $24, $22, $24
ori $31, $31, 0xfffe
sub $24, $31, $23
nop
beq $31, $22, label226
nop
label227:
add $24, $24, $23
jal jump125
sw $31, 0($0)
add $24, $23, $31
beq $22, $24, label228
nop
label229:
ori $24, $22, 0xfffc
nop
jal jump126
sw $31, 0($0)
add $23, $22, $31
beq $24, $24, label230
nop
label231:
jal jump127
lui $1, 0xffff
nop
jal jump128
lui $31, 0
sub $23, $22, $24
beq $24, $31, label232
nop
label233:
add $23, $23, $24
ori $22, $31, 0xfffb
add $31, $22, $23
lui $22, 0xfffa
sub $22, $31, $31
lui $23, 0xfffc
sub $22, $24, $31
jal jump129
sw $31, 0($0)
lui $24, 0xfffb
ori $24, $24, 0xfffb
ori $24, $22, 0xfffa
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
jal jump132
lui $1, 0xffff
ori $23, $31, 0xfffb
sub $22, $24, $31
beq $31, $22, label234
nop
label235:
beq $31, $22, label236
nop
label237:
jal jump133
lui $31, 0
beq $31, $24, label238
nop
label239:
lui $22, 0xfffd
jal jump134
sw $31, 0($0)
beq $22, $23, label240
nop
label241:
beq $31, $24, label242
nop
label243:
ori $23, $23, 0xfffb
beq $23, $24, label244
nop
label245:
lui $31, 0xfffb
ori $24, $24, 0xffff
add $23, $22, $24
nop
jal jump135
lui $31, 0
nop
ori $23, $31, 0xfffa
nop
sub $24, $25, $31
sub $24, $24, $31
nop
beq $24, $23, label246
nop
label247:
nop
lui $25, 0xfffe
jal jump136
lui $31, 0
lui $25, 0xffff
add $25, $23, $31
beq $25, $31, label248
nop
label249:
beq $23, $31, label250
nop
label251:
ori $31, $23, 0xfffc
beq $23, $24, label252
nop
label253:
beq $31, $31, label254
add $23, $31, $31
label255:
jal jump137
sw $31, 0($0)
add $24, $31, $24
jal jump138
lui $31, 0
ori $25, $31, 0xfffe
nop
jal jump139
lui $31, 0
sub $25, $23, $31
beq $23, $23, label256
nop
label257:
sub $31, $25, $24
jal jump140
lui $31, 0
lui $23, 0xfffc
beq $23, $31, label258
nop
label259:
lui $25, 0xfffb
ori $25, $25, 0xfffe
beq $31, $24, label260
nop
label261:
nop
beq $31, $25, label262
nop
label263:
nop
lui $25, 0xfffa
beq $31, $23, label264
nop
label265:
add $25, $31, $31
lui $25, 0xfffe
ori $25, $25, 0xfffd
jal jump141
lui $1, 0xffff
lui $23, 0xfffe
beq $23, $23, label266
nop
label267:
beq $24, $31, label268
nop
label269:
beq $23, $23, label270
nop
label271:
sub $23, $24, $25
beq $25, $25, label272
sub $24, $25, $25
label273:
sub $24, $24, $25
beq $11, $10, label274
nop
label275:
beq $10, $12, label276
nop
label277:
beq $12, $11, label278
nop
label279:
nop
sub $10, $12, $11
nop
sub $10, $11, $11
add $10, $31, $11
ori $10, $11, 0xfffe
nop
jal jump142
lui $1, 0xffff
lui $11, 0xfffc
nop
sub $10, $12, $10
lui $10, 0xfffe
jal jump143
sw $31, 0($0)
lui $12, 0xffff
nop
sub $11, $12, $10
nop
nop
lui $31, 0xfffd
sub $11, $11, $31
ori $11, $11, 0xfffc
sub $10, $31, $11
beq $11, $10, label280
nop
label281:
nop
add $11, $11, $31
lui $11, 0xfffd
add $31, $10, $10
beq $10, $11, label282
nop
label283:
ori $10, $11, 0xffff
nop
add $31, $31, $11
nop
ori $11, $11, 0xfffd
nop
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
beq $31, $10, label284
nop
label285:
lui $12, 0xfffd
sub $12, $31, $11
jal jump147
lui $31, 0
lui $31, 0xfffe
add $10, $10, $11
add $11, $12, $11
add $31, $31, $10
lui $10, 0xfffb
ori $31, $12, 0xfffa
jal jump148
lui $1, 0xffff
sub $28, $27, $28
sub $31, $27, $26
sub $28, $31, $26
sub $31, $31, $31
lui $28, 0xffff
nop
nop
nop
beq $26, $26, label286
sub $28, $26, $26
label287:
ori $28, $31, 0xffff
jal jump149
lui $31, 0
nop
lui $27, 0xfffc
sub $28, $26, $27
beq $26, $31, label288
nop
label289:
add $26, $31, $31
sub $31, $28, $26
ori $31, $26, 0xfffb
ori $31, $31, 0xffff
jal jump150
lui $1, 0xffff
ori $27, $28, 0xfffd
sub $26, $28, $31
ori $28, $27, 0xffff
jal jump151
lui $1, 0xffff
beq $26, $31, label290
nop
label291:
beq $31, $26, label292
nop
label293:
jal jump152
lui $1, 0xffff
nop
nop
sub $27, $27, $26
jal jump153
sw $31, 0($0)
sub $28, $31, $26
beq $27, $31, label294
nop
label295:
lui $26, 0xfffa
sub $28, $27, $31
ori $28, $31, 0xfffe
add $28, $28, $27
nop
jal jump154
lui $1, 0xffff
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
add $28, $31, $27
beq $26, $28, label296
nop
label297:
lui $27, 0xffff
ori $27, $28, 0xfffa
jal jump157
lui $31, 0
lui $26, 0xfffc
ori $26, $31, 0xfffa
lui $27, 0xfffd
beq $31, $20, label298
nop
label299:
jal jump158
sw $31, 0($0)
sub $31, $19, $18
beq $18, $19, label300
nop
label301:
nop
beq $18, $31, label302
nop
label303:
lui $18, 0xfffd
ori $20, $18, 0xfffb
nop
nop
ori $20, $31, 0xfffc
beq $19, $19, label304
sub $31, $19, $19
label305:
sub $18, $19, $18
nop
lui $18, 0xfffd
sub $19, $18, $31
beq $18, $18, label306
sub $31, $18, $18
label307:
beq $20, $31, label308
nop
label309:
add $31, $19, $18
add $18, $31, $31
lui $18, 0xffff
lui $20, 0xfffc
ori $19, $18, 0xfffa
sub $31, $20, $18
sub $20, $31, $20
add $31, $20, $31
beq $18, $19, label310
nop
label311:
add $19, $19, $18
sub $19, $18, $19
jal jump159
lui $1, 0xffff
beq $19, $20, label312
nop
label313:
jal jump160
sw $31, 0($0)
sub $31, $19, $19
beq $31, $20, label314
nop
label315:
sub $19, $20, $18
lui $18, 0xfffc
jal jump161
lui $1, 0xffff
sub $31, $20, $19
beq $19, $31, label316
nop
label317:
lui $31, 0xfffc
jal jump162
sw $31, 0($0)
nop
beq $31, $19, label318
nop
label319:
sub $18, $20, $18
add $19, $20, $31
lui $18, 0xfffd
beq $20, $18, label320
nop
label321:
lui $19, 0xfffb
lui $18, 0xffff
jal jump163
lui $1, 0xffff
jal jump164
lui $31, 0
nop
beq $31, $31, label322
nop
label323:
sub $31, $22, $22
ori $20, $21, 0xfffe
nop
beq $20, $22, label324
nop
label325:
beq $22, $31, label326
nop
label327:
jal jump165
lui $31, 0
add $21, $20, $21
sub $20, $22, $20
jal jump166
lui $1, 0xffff
sub $20, $31, $21
beq $31, $31, label328
add $20, $31, $31
label329:
jal jump167
sw $31, 0($0)
beq $21, $22, label330
nop
label331:
sub $21, $31, $20
jal jump168
lui $31, 0
sub $21, $22, $22
beq $21, $31, label332
sw $31, 9484($21)
label333:
ori $20, $31, 0xfffc
nop
beq $20, $21, label334
nop
label335:
beq $22, $20, label336
nop
label337:
jal jump169
lui $31, 0
add $20, $21, $22
ori $21, $20, 0xffff
ori $22, $22, 0xfffd
nop
lui $31, 0xfffe
ori $20, $21, 0xfffd
nop
beq $22, $21, label338
nop
label339:
sub $31, $20, $21
jal jump170
lui $31, 0
beq $31, $31, label340
add $21, $31, $31
label341:
nop
beq $22, $21, label342
nop
label343:
sub $22, $20, $20
add $21, $22, $31
ori $31, $22, 0xfffd
beq $22, $31, label344
nop
label345:
nop
beq $22, $31, label346
nop
label347:
beq $22, $20, label348
nop
label349:
jal jump171
lui $31, 0
lui $31, 0xffff
beq $21, $21, label350
lui $20, 0xfffc
label351:
jal jump172
lui $1, 0xffff
lui $21, 0xfffd
beq $0, $0, end
nop
jump0:
ori $31, $31, 12320
jr $31
sub $31, $0, $2
label0:
beq $0, $0, label1
ori $31, $0, 0xfffe
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
jump2:
ori $31, $31, 12356
jr $31
add $0, $31, $2
label2:
beq $2, $2, label3
ori $31, $2, 0xfffc
label4:
beq $0, $0, label5
sw $0, 492($0)
jump3:
ori $31, $31, 12400
jr $31
nop
jump4:
ori $31, $31, 12444
jr $31
ori $2, $2, 0xfffe
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffd
jump6:
lw $31, 0($0)
jr $31
add $2, $2, $0
jump7:
ori $31, $31, 12512
jr $31
ori $31, $2, 0xfffc
label6:
beq $2, $31, label7
nop
jump8:
ori $31, $31, 12544
jr $31
nop
label8:
beq $12, $14, label9
ori $31, $12, 0xfffa
label10:
beq $14, $31, label11
nop
label12:
beq $14, $13, label13
nop
label14:
beq $12, $14, label15
nop
label16:
beq $12, $14, label17
nop
jump9:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
label18:
beq $31, $13, label19
nop
jump10:
ori $31, $31, 12668
jr $31
ori $12, $12, 0xfffd
label20:
beq $12, $31, label21
nop
label22:
beq $13, $13, label23
nop
label24:
beq $31, $12, label25
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
nop
label26:
beq $14, $12, label27
nop
label28:
beq $31, $31, label29
nop
jump13:
ori $31, $31, 12804
jr $31
add $24, $22, $24
jump14:
lw $31, 0($0)
jr $31
add $23, $23, $22
label30:
beq $31, $24, label31
nop
jump15:
lw $31, 0($0)
jr $31
nop
label32:
beq $23, $23, label33
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12904
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
nop
label34:
beq $23, $22, label35
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $23
label36:
beq $23, $31, label37
nop
jump20:
lw $31, 0($0)
jr $31
sub $22, $24, $23
jump21:
ori $31, $31, 13008
jr $31
add $22, $31, $22
label38:
beq $22, $31, label39
nop
label40:
beq $23, $23, label41
nop
jump22:
ori $31, $31, 13076
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump24:
ori $31, $31, 13092
jr $31
nop
jump25:
ori $31, $31, 13128
jr $31
nop
label42:
beq $31, $27, label43
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $28
jump27:
ori $31, $31, 13168
jr $31
sub $28, $27, $26
label44:
beq $27, $31, label45
nop
jump28:
ori $31, $31, 13236
jr $31
add $28, $31, $26
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label46:
beq $27, $27, label47
nop
label48:
beq $27, $27, label49
nop
jump30:
lw $31, 0($0)
jr $31
add $26, $31, $26
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffb
jump32:
lw $31, 0($0)
jr $31
nop
label50:
beq $16, $18, label51
nop
jump33:
ori $31, $31, 13364
jr $31
add $18, $31, $31
label52:
beq $16, $18, label53
nop
jump34:
ori $31, $31, 13384
jr $31
nop
label54:
beq $18, $16, label55
nop
label56:
beq $17, $31, label57
nop
jump35:
ori $31, $31, 13440
jr $31
add $16, $31, $31
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13488
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $17
label58:
beq $16, $31, label59
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $8, $6, label61
nop
label62:
beq $6, $8, label63
nop
jump41:
ori $31, $31, 13600
jr $31
nop
label64:
beq $31, $8, label65
nop
label66:
beq $6, $8, label67
nop
jump42:
lw $31, 0($0)
jr $31
nop
label68:
beq $6, $6, label69
nop
jump43:
ori $31, $31, 13652
jr $31
nop
label70:
beq $6, $31, label71
nop
label72:
beq $31, $7, label73
nop
label74:
beq $8, $8, label75
nop
label76:
beq $6, $8, label77
nop
label78:
beq $6, $6, label79
ori $8, $6, 0xfffc
label80:
beq $7, $7, label81
lui $8, 0xfffd
jump44:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label82:
beq $7, $8, label83
nop
label84:
beq $31, $7, label85
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump46:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label86:
beq $8, $6, label87
nop
jump47:
ori $31, $31, 13844
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $3
label88:
beq $3, $31, label89
nop
label90:
beq $3, $2, label91
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $3
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xfffb
jump52:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label92:
beq $3, $2, label93
nop
label94:
beq $4, $2, label95
nop
jump53:
ori $31, $31, 13956
jr $31
add $4, $3, $4
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $4
label96:
beq $3, $2, label97
nop
label98:
beq $2, $31, label99
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $3
label100:
beq $17, $19, label101
nop
jump59:
ori $31, $31, 14156
jr $31
ori $19, $19, 0xfffd
label102:
beq $31, $19, label103
nop
jump60:
ori $31, $31, 14184
jr $31
lui $19, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label104:
beq $19, $31, label105
nop
label106:
beq $17, $31, label107
nop
jump62:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffc
jump63:
lw $31, 0($0)
jr $31
add $31, $17, $31
label108:
beq $18, $31, label109
nop
label110:
beq $19, $31, label111
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $31
label112:
beq $9, $9, label113
lui $7, 0xfffd
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $31
jump66:
ori $31, $31, 14424
jr $31
lui $7, 0xfffa
jump67:
ori $31, $31, 14432
jr $31
add $8, $7, $9
label114:
beq $7, $31, label115
nop
label116:
beq $9, $8, label117
nop
label118:
beq $31, $7, label119
nop
label120:
beq $8, $9, label121
nop
jump68:
lw $31, 0($0)
jr $31
add $9, $9, $8
jump69:
ori $31, $31, 14500
jr $31
sub $31, $31, $8
label122:
beq $9, $31, label123
nop
label124:
beq $7, $9, label125
nop
jump70:
lw $31, 0($0)
jr $31
add $31, $8, $9
label126:
beq $31, $8, label127
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label128:
beq $9, $8, label129
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
sub $9, $31, $31
jump76:
ori $31, $31, 14624
jr $31
sub $9, $8, $8
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14668
jr $31
nop
jump81:
ori $31, $31, 14676
jr $31
lui $31, 0xfffe
label130:
beq $11, $11, label131
nop
label132:
beq $10, $11, label133
nop
label134:
beq $12, $31, label135
nop
label136:
beq $11, $11, label137
nop
jump82:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffc
jump83:
ori $31, $31, 14752
jr $31
add $10, $31, $12
label138:
beq $11, $10, label139
nop
jump84:
ori $31, $31, 14780
jr $31
nop
label140:
beq $12, $11, label141
nop
label142:
beq $12, $12, label143
nop
label144:
beq $11, $12, label145
nop
label146:
beq $31, $10, label147
nop
label148:
beq $10, $12, label149
nop
label150:
beq $12, $31, label151
nop
label152:
beq $12, $10, label153
nop
label154:
beq $11, $31, label155
nop
jump85:
ori $31, $31, 14900
jr $31
add $11, $31, $10
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, -10452($11)
jump87:
ori $31, $31, 14952
jr $31
ori $20, $19, 0xfffb
label156:
beq $20, $20, label157
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump89:
ori $31, $31, 15032
jr $31
nop
label158:
beq $20, $31, label159
nop
jump90:
ori $31, $31, 15052
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
add $20, $19, $21
label160:
beq $19, $31, label161
nop
jump95:
lw $31, 0($0)
jr $31
add $20, $20, $21
label162:
beq $20, $31, label163
nop
label164:
beq $19, $31, label165
nop
jump96:
ori $31, $31, 15168
jr $31
ori $19, $21, 0xffff
label166:
beq $20, $19, label167
nop
label168:
beq $31, $19, label169
nop
label170:
beq $20, $19, label171
nop
jump97:
ori $31, $31, 15224
jr $31
lw $23, 11368($23)
jump98:
lw $31, 0($0)
jr $31
lw $21, 2088($23)
jump99:
ori $31, $31, 15244
jr $31
nop
jump100:
ori $31, $31, 15256
jr $31
sub $31, $31, $23
jump101:
lw $31, 0($0)
jr $31
add $23, $21, $21
jump102:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffa
label172:
beq $21, $21, label173
sub $23, $21, $21
label174:
beq $31, $22, label175
nop
label176:
beq $21, $22, label177
nop
label178:
beq $21, $23, label179
nop
label180:
beq $23, $21, label181
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $21
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffd
label182:
beq $31, $31, label183
add $22, $31, $31
label184:
beq $23, $21, label185
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label186:
beq $23, $22, label187
nop
label188:
beq $2, $31, label189
nop
jump106:
ori $31, $31, 15504
jr $31
add $0, $2, $31
label190:
beq $2, $2, label191
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $31, $2, label193
nop
jump108:
ori $31, $31, 15548
jr $31
lui $2, 0xfffa
jump109:
ori $31, $31, 15572
jr $31
sw $31, 8560($2)
label194:
beq $0, $2, label195
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $0
label196:
beq $0, $2, label197
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $2, $2, label199
nop
label200:
beq $2, $2, label201
sub $0, $2, $2
jump112:
lw $31, 0($0)
jr $31
lw $0, 1476($0)
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $31
label202:
beq $2, $0, label203
lw $31, 8044($2)
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
label204:
beq $2, $2, label205
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $2, $31, label207
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump119:
ori $31, $31, 15796
jr $31
nop
jump120:
ori $31, $31, 15816
jr $31
add $9, $11, $9
label208:
beq $10, $10, label209
nop
label210:
beq $10, $11, label211
nop
jump121:
ori $31, $31, 15868
jr $31
lui $9, 0xfffd
label212:
beq $11, $9, label213
nop
label214:
beq $10, $9, label215
nop
label216:
beq $11, $10, label217
nop
jump122:
lw $31, 0($0)
jr $31
nop
label218:
beq $10, $10, label219
nop
jump123:
ori $31, $31, 15984
jr $31
lui $31, 0xffff
label220:
beq $11, $9, label221
nop
label222:
beq $11, $10, label223
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $10, $9, label225
nop
label226:
beq $31, $22, label227
nop
jump125:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label228:
beq $22, $24, label229
nop
jump126:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label230:
beq $24, $24, label231
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16140
jr $31
nop
label232:
beq $24, $31, label233
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $31, $31, 16208
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffd
label234:
beq $31, $22, label235
nop
label236:
beq $31, $22, label237
nop
jump133:
ori $31, $31, 16256
jr $31
lui $24, 0xfffb
label238:
beq $31, $24, label239
nop
jump134:
lw $31, 0($0)
jr $31
add $31, $31, $24
label240:
beq $22, $23, label241
nop
label242:
beq $31, $24, label243
nop
label244:
beq $23, $24, label245
nop
jump135:
ori $31, $31, 16328
jr $31
add $23, $23, $31
label246:
beq $24, $23, label247
nop
jump136:
ori $31, $31, 16376
jr $31
sub $24, $23, $25
label248:
beq $25, $31, label249
nop
label250:
beq $23, $31, label251
nop
label252:
beq $23, $24, label253
nop
label254:
beq $31, $31, label255
lui $23, 0xfffe
jump137:
lw $31, 0($0)
jr $31
add $25, $31, $23
jump138:
ori $31, $31, 16440
jr $31
add $23, $25, $24
jump139:
ori $31, $31, 16456
jr $31
lui $23, 0xfffd
label256:
beq $23, $23, label257
nop
jump140:
ori $31, $31, 16480
jr $31
lui $23, 0xfffa
label258:
beq $23, $31, label259
nop
label260:
beq $31, $24, label261
nop
label262:
beq $31, $25, label263
nop
label264:
beq $31, $23, label265
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label266:
beq $23, $23, label267
nop
label268:
beq $24, $31, label269
nop
label270:
beq $23, $23, label271
add $24, $23, $23
label272:
beq $25, $25, label273
sub $24, $25, $25
label274:
beq $11, $10, label275
nop
label276:
beq $10, $12, label277
nop
label278:
beq $12, $11, label279
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffd
jump143:
lw $31, 0($0)
jr $31
sub $11, $10, $12
label280:
beq $11, $10, label281
nop
label282:
beq $10, $11, label283
nop
jump144:
ori $31, $31, 16784
jr $31
add $31, $12, $10
jump145:
lw $31, 0($0)
jr $31
add $11, $31, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xffff
label284:
beq $31, $10, label285
nop
jump147:
ori $31, $31, 16824
jr $31
sub $11, $10, $10
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $26
label286:
beq $26, $26, label287
nop
jump149:
ori $31, $31, 16908
jr $31
add $31, $26, $31
label288:
beq $26, $31, label289
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 11428($26)
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffd
label290:
beq $26, $31, label291
nop
label292:
beq $31, $26, label293
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffe
label294:
beq $27, $31, label295
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $28
jump155:
lw $31, 0($0)
jr $31
ori $26, $28, 0xfffb
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xfffb
label296:
beq $26, $28, label297
nop
jump157:
ori $31, $31, 17100
jr $31
nop
label298:
beq $31, $20, label299
nop
jump158:
lw $31, 0($0)
jr $31
sub $31, $19, $31
label300:
beq $18, $19, label301
nop
label302:
beq $18, $31, label303
nop
label304:
beq $19, $19, label305
nop
label306:
beq $18, $18, label307
lui $31, 0xfffb
label308:
beq $20, $31, label309
nop
label310:
beq $18, $19, label311
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label312:
beq $19, $20, label313
nop
jump160:
lw $31, 0($0)
jr $31
nop
label314:
beq $31, $20, label315
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $18
label316:
beq $19, $31, label317
nop
jump162:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label318:
beq $31, $19, label319
nop
label320:
beq $20, $18, label321
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
jump164:
ori $31, $31, 17392
jr $31
nop
label322:
beq $31, $31, label323
sw $31, 7032($31)
label324:
beq $20, $22, label325
nop
label326:
beq $22, $31, label327
nop
jump165:
ori $31, $31, 17440
jr $31
lui $20, 0xfffe
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
label328:
beq $31, $31, label329
lw $20, -16520($31)
jump167:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label330:
beq $21, $22, label331
nop
jump168:
ori $31, $31, 17496
jr $31
sub $31, $20, $21
label332:
beq $21, $31, label333
lui $22, 0xfffb
label334:
beq $20, $21, label335
nop
label336:
beq $22, $20, label337
nop
jump169:
ori $31, $31, 17540
jr $31
lui $22, 0xfffc
label338:
beq $22, $21, label339
nop
jump170:
ori $31, $31, 17588
jr $31
sub $22, $22, $22
label340:
beq $31, $31, label341
ori $21, $31, 0xfffe
label342:
beq $22, $21, label343
nop
label344:
beq $22, $31, label345
nop
label346:
beq $22, $31, label347
nop
label348:
beq $22, $20, label349
nop
jump171:
ori $31, $31, 17656
jr $31
nop
label350:
beq $21, $21, label351
lui $20, 0xfffb
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 9508($22)
end:
