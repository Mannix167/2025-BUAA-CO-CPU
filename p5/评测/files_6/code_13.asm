lui $0, 0x8490
ori $0, $0, 0x46b3
lui $1, 0xd03d
ori $1, $1, 0x83f3
lui $2, 0x4264
ori $2, $2, 0x5dd6
lui $3, 0xc579
ori $3, $3, 0x6e80
lui $4, 0x7066
ori $4, $4, 0xff40
lui $5, 0x4399
ori $5, $5, 0x2360
lui $6, 0x74c2
ori $6, $6, 0xb2a8
lui $7, 0xc2d5
ori $7, $7, 0x9db4
lui $8, 0x4199
ori $8, $8, 0x2ffb
lui $9, 0x820d
ori $9, $9, 0xf610
lui $10, 0xa2f
ori $10, $10, 0xbcf4
lui $11, 0xbc09
ori $11, $11, 0xff2a
lui $12, 0x1459
ori $12, $12, 0x1cb5
lui $13, 0x7b26
ori $13, $13, 0x5ad
lui $14, 0xbd72
ori $14, $14, 0x9363
lui $15, 0x7a2a
ori $15, $15, 0x848d
lui $16, 0x64e5
ori $16, $16, 0xfccf
lui $17, 0x81ad
ori $17, $17, 0xa711
lui $18, 0x99ae
ori $18, $18, 0xdbfe
lui $19, 0x6422
ori $19, $19, 0xf3d9
lui $20, 0x1aa1
ori $20, $20, 0x5c8c
lui $21, 0xaaec
ori $21, $21, 0x10b6
lui $22, 0x6fea
ori $22, $22, 0xceb1
lui $23, 0x20a4
ori $23, $23, 0xac0d
lui $24, 0x9c50
ori $24, $24, 0xfffb
lui $25, 0xe225
ori $25, $25, 0x2de9
lui $26, 0xcaa0
ori $26, $26, 0xe5c7
lui $27, 0x30c5
ori $27, $27, 0x859
lui $28, 0x469
ori $28, $28, 0x9f4c
lui $29, 0xb623
ori $29, $29, 0xd411
lui $30, 0x9734
ori $30, $30, 0xbc75
lui $31, 0x6ef9
ori $31, $31, 0x653c
sub $20, $19, $19
lui $21, 0xfffe
sub $21, $19, $20
beq $21, $21, label0
ori $31, $21, 0xfffb
label1:
beq $19, $21, label2
nop
label3:
sub $19, $19, $19
nop
beq $21, $21, label4
lui $31, 0xfffd
label5:
add $19, $31, $19
lui $31, 0xffff
jal jump0
sw $31, 0($0)
nop
jal jump1
lui $31, 0
nop
sub $31, $21, $19
beq $19, $19, label6
ori $31, $19, 0xfffb
label7:
ori $20, $31, 0xfffb
beq $21, $21, label8
nop
label9:
beq $31, $20, label10
nop
label11:
nop
add $20, $31, $20
sub $19, $19, $20
jal jump2
lui $1, 0xffff
lui $19, 0xfffd
add $20, $31, $19
nop
lui $21, 0xfffb
jal jump3
sw $31, 0($0)
add $21, $31, $20
lui $31, 0xfffd
lui $31, 0xfffb
beq $19, $20, label12
nop
label13:
add $21, $19, $20
beq $19, $31, label14
nop
label15:
ori $21, $20, 0xfffb
sub $21, $20, $20
nop
nop
nop
add $31, $31, $21
beq $20, $31, label16
nop
label17:
jal jump4
lui $31, 0
beq $21, $31, label18
lui $19, 0xfffc
label19:
nop
sub $19, $31, $21
sub $19, $20, $19
jal jump5
lui $1, 0xffff
sub $20, $20, $21
sub $19, $31, $31
add $21, $21, $31
jal jump6
lui $1, 0xffff
sub $27, $27, $28
lui $29, 0xfffe
sub $29, $28, $29
lui $29, 0xfffd
beq $31, $29, label20
nop
label21:
beq $31, $27, label22
nop
label23:
jal jump7
sw $31, 0($0)
sub $27, $28, $29
nop
jal jump8
lui $1, 0xffff
lui $28, 0xfffc
ori $28, $27, 0xfffe
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
add $29, $28, $31
sub $29, $31, $27
beq $29, $31, label24
nop
label25:
sub $29, $31, $31
nop
beq $31, $28, label26
nop
label27:
lui $31, 0xfffd
sub $27, $31, $27
sub $31, $31, $27
sub $28, $29, $31
jal jump11
sw $31, 0($0)
jal jump12
sw $31, 0($0)
jal jump13
sw $31, 0($0)
add $31, $31, $28
add $28, $29, $27
beq $29, $31, label28
nop
label29:
beq $29, $27, label30
nop
label31:
lui $27, 0xfffd
jal jump14
lui $31, 0
beq $27, $27, label32
add $29, $27, $27
label33:
nop
add $31, $29, $29
beq $29, $31, label34
lui $27, 0xfffa
label35:
sub $31, $27, $28
beq $29, $29, label36
sw $29, 2504($29)
label37:
nop
ori $28, $29, 0xfffd
ori $31, $27, 0xfffa
add $27, $27, $27
jal jump15
lui $31, 0
nop
sub $28, $27, $31
lui $29, 0xfffe
beq $31, $28, label38
nop
label39:
beq $31, $29, label40
nop
label41:
ori $5, $5, 0xfffb
nop
beq $7, $7, label42
sub $31, $7, $7
label43:
jal jump16
lui $31, 0
sub $5, $5, $7
jal jump17
lui $1, 0xffff
nop
add $7, $7, $5
jal jump18
lui $31, 0
lui $5, 0xfffc
beq $31, $6, label44
nop
label45:
nop
sub $6, $31, $6
jal jump19
sw $31, 0($0)
sub $7, $7, $31
beq $7, $7, label46
add $6, $7, $7
label47:
lui $6, 0xfffe
add $5, $6, $31
lui $5, 0xfffc
lui $7, 0xfffb
jal jump20
lui $1, 0xffff
ori $6, $6, 0xfffa
nop
beq $7, $5, label48
nop
label49:
beq $5, $31, label50
nop
label51:
lui $7, 0xffff
sub $5, $6, $31
lui $5, 0xfffb
sub $7, $31, $6
jal jump21
lui $31, 0
add $31, $6, $7
jal jump22
sw $31, 0($0)
sub $7, $6, $6
jal jump23
lui $1, 0xffff
lui $7, 0xfffa
add $7, $5, $6
lui $7, 0xffff
nop
jal jump24
sw $31, 0($0)
jal jump25
sw $31, 0($0)
jal jump26
lui $31, 0
beq $6, $7, label52
nop
label53:
add $7, $7, $31
nop
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
lui $5, 0xfffc
add $7, $5, $7
nop
sub $7, $31, $31
lui $5, 0xffff
nop
lui $5, 0xfffa
beq $31, $5, label54
nop
label55:
beq $31, $31, label56
sub $3, $31, $31
label57:
jal jump29
lui $1, 0xffff
beq $4, $3, label58
nop
label59:
jal jump30
lui $1, 0xffff
beq $31, $31, label60
add $3, $31, $31
label61:
sub $5, $4, $4
sub $3, $4, $5
add $3, $5, $4
nop
ori $31, $5, 0xfffe
jal jump31
lui $31, 0
beq $31, $5, label62
ori $3, $31, 0xfffe
label63:
nop
nop
lui $3, 0xfffb
sub $31, $3, $3
lui $4, 0xfffd
beq $3, $5, label64
nop
label65:
nop
nop
sub $3, $31, $4
jal jump32
lui $31, 0
ori $5, $5, 0xfffd
add $3, $5, $31
beq $5, $4, label66
nop
label67:
jal jump33
lui $31, 0
sub $3, $4, $3
sub $3, $3, $4
sub $5, $31, $5
nop
nop
beq $4, $3, label68
nop
label69:
ori $5, $5, 0xffff
add $3, $3, $5
nop
nop
nop
lui $4, 0xfffa
add $5, $31, $4
sub $3, $3, $3
jal jump34
lui $31, 0
nop
beq $4, $3, label70
nop
label71:
beq $4, $5, label72
nop
label73:
beq $31, $5, label74
nop
label75:
jal jump35
lui $1, 0xffff
beq $11, $12, label76
nop
label77:
add $13, $12, $11
sub $31, $31, $13
beq $11, $13, label78
nop
label79:
add $12, $13, $12
jal jump36
lui $31, 0
sub $12, $12, $31
lui $11, 0xfffb
jal jump37
lui $1, 0xffff
add $31, $31, $13
lui $31, 0xfffc
add $31, $31, $13
add $31, $11, $12
lui $31, 0xfffa
sub $11, $13, $13
nop
lui $12, 0xfffc
jal jump38
sw $31, 0($0)
add $12, $13, $31
lui $13, 0xfffa
sub $31, $11, $11
beq $31, $12, label80
nop
label81:
sub $11, $13, $11
sub $11, $13, $12
ori $12, $13, 0xfffd
sub $11, $31, $31
lui $11, 0xffff
jal jump39
lui $31, 0
nop
lui $13, 0xfffe
add $13, $13, $11
nop
ori $31, $13, 0xfffe
beq $12, $12, label82
ori $11, $12, 0xfffa
label83:
nop
nop
jal jump40
lui $1, 0xffff
add $13, $31, $11
lui $31, 0xfffb
lui $11, 0xfffe
beq $13, $31, label84
nop
label85:
beq $13, $12, label86
nop
label87:
add $31, $31, $31
nop
beq $31, $11, label88
nop
label89:
sub $13, $31, $12
jal jump41
lui $1, 0xffff
lui $12, 0xfffb
jal jump42
sw $31, 0($0)
lui $11, 0xfffb
beq $5, $5, label90
sub $3, $5, $5
label91:
lui $3, 0xfffb
nop
nop
add $4, $3, $5
jal jump43
sw $31, 0($0)
ori $5, $5, 0xffff
jal jump44
sw $31, 0($0)
add $31, $31, $31
lui $4, 0xffff
ori $4, $5, 0xfffe
add $3, $5, $4
sub $31, $31, $31
lui $5, 0xfffd
sub $31, $31, $5
lui $5, 0xfffb
jal jump45
lui $1, 0xffff
sub $31, $4, $31
ori $31, $3, 0xffff
beq $5, $4, label92
nop
label93:
ori $31, $4, 0xfffb
beq $4, $3, label94
nop
label95:
lui $31, 0xfffe
beq $5, $5, label96
add $3, $5, $5
label97:
lui $31, 0xffff
ori $4, $31, 0xfffe
ori $5, $4, 0xfffc
ori $4, $5, 0xffff
beq $31, $4, label98
nop
label99:
lui $4, 0xfffd
sub $5, $4, $4
add $31, $5, $3
jal jump46
sw $31, 0($0)
lui $3, 0xfffc
ori $3, $5, 0xffff
ori $4, $3, 0xfffa
ori $4, $31, 0xfffe
lui $5, 0xfffd
beq $4, $4, label100
nop
label101:
beq $4, $3, label102
nop
label103:
jal jump47
lui $1, 0xffff
sub $31, $31, $31
nop
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
beq $3, $4, label104
nop
label105:
add $31, $5, $4
sub $4, $4, $3
jal jump50
sw $31, 0($0)
beq $4, $3, label106
nop
label107:
ori $14, $15, 0xfffb
add $15, $16, $31
nop
jal jump51
lui $31, 0
ori $14, $16, 0xfffa
sub $16, $14, $16
nop
nop
nop
jal jump52
sw $31, 0($0)
jal jump53
lui $31, 0
nop
lui $15, 0xfffa
beq $14, $31, label108
nop
label109:
ori $16, $16, 0xfffe
lui $16, 0xfffd
add $31, $31, $31
sub $16, $16, $31
nop
nop
lui $31, 0xfffb
nop
add $31, $31, $14
ori $15, $14, 0xfffa
sub $15, $15, $16
jal jump54
sw $31, 0($0)
beq $16, $16, label110
nop
label111:
nop
beq $31, $31, label112
add $14, $31, $31
label113:
ori $16, $14, 0xfffc
sub $31, $31, $14
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
lui $31, 0xffff
lui $15, 0xfffa
nop
lui $14, 0xfffb
jal jump57
lui $1, 0xffff
lui $31, 0xfffd
beq $31, $31, label114
nop
label115:
lui $15, 0xfffd
ori $15, $15, 0xffff
nop
beq $14, $16, label116
nop
label117:
sub $15, $15, $31
nop
jal jump58
lui $1, 0xffff
beq $15, $31, label118
nop
label119:
nop
ori $16, $15, 0xfffc
sub $23, $31, $22
jal jump59
lui $31, 0
nop
lui $22, 0xfffe
add $21, $23, $23
add $31, $31, $31
ori $23, $21, 0xffff
jal jump60
lui $31, 0
ori $22, $22, 0xfffa
sub $23, $31, $31
ori $23, $22, 0xffff
add $31, $21, $22
lui $21, 0xfffb
beq $31, $21, label120
nop
label121:
beq $22, $21, label122
nop
label123:
add $23, $22, $22
sub $31, $23, $31
sub $21, $23, $23
beq $31, $23, label124
nop
label125:
lui $21, 0xfffa
nop
beq $22, $21, label126
nop
label127:
beq $22, $23, label128
nop
label129:
add $23, $21, $23
add $31, $21, $31
ori $31, $22, 0xfffe
sub $23, $21, $23
nop
sub $23, $21, $31
ori $31, $21, 0xfffb
sub $22, $31, $21
ori $21, $22, 0xfffb
beq $21, $21, label130
nop
label131:
ori $22, $21, 0xfffd
jal jump61
lui $31, 0
nop
ori $22, $22, 0xfffa
sub $21, $21, $23
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
nop
ori $23, $21, 0xfffb
jal jump64
lui $31, 0
jal jump65
lui $31, 0
add $22, $31, $21
beq $23, $21, label132
nop
label133:
beq $23, $22, label134
nop
label135:
beq $22, $31, label136
nop
label137:
beq $22, $22, label138
add $23, $22, $22
label139:
add $21, $31, $21
ori $24, $26, 0xfffe
nop
beq $26, $24, label140
nop
label141:
nop
nop
lui $24, 0xfffa
ori $26, $25, 0xfffa
beq $24, $24, label142
lui $25, 0xfffd
label143:
add $26, $31, $25
beq $24, $31, label144
nop
label145:
add $24, $31, $26
nop
lui $24, 0xfffc
lui $31, 0xfffa
lui $25, 0xfffc
nop
ori $25, $26, 0xfffc
add $25, $25, $24
lui $31, 0xfffd
add $24, $26, $26
sub $24, $31, $26
jal jump66
sw $31, 0($0)
sub $25, $25, $26
sub $26, $31, $31
beq $26, $26, label146
sub $31, $26, $26
label147:
beq $26, $25, label148
nop
label149:
jal jump67
sw $31, 0($0)
sub $31, $24, $31
lui $26, 0xfffa
jal jump68
lui $1, 0xffff
add $26, $25, $24
beq $31, $24, label150
nop
label151:
ori $25, $25, 0xfffb
sub $31, $31, $26
lui $26, 0xfffe
beq $26, $24, label152
nop
label153:
lui $26, 0xfffe
lui $24, 0xfffe
add $24, $25, $26
jal jump69
lui $1, 0xffff
lui $24, 0xfffa
ori $25, $31, 0xffff
lui $24, 0xfffb
nop
ori $31, $24, 0xfffb
sub $24, $25, $26
add $24, $26, $25
beq $25, $24, label154
nop
label155:
ori $24, $31, 0xfffc
add $26, $31, $31
ori $8, $8, 0xfffe
sub $9, $9, $7
nop
lui $9, 0xfffc
ori $9, $9, 0xfffa
lui $9, 0xfffe
jal jump70
lui $31, 0
ori $7, $31, 0xfffd
nop
add $9, $8, $7
nop
lui $7, 0xfffe
sub $31, $31, $7
nop
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
ori $8, $8, 0xffff
ori $7, $9, 0xfffd
nop
sub $8, $7, $9
lui $9, 0xfffd
jal jump73
sw $31, 0($0)
sub $9, $7, $7
nop
sub $7, $9, $8
beq $9, $31, label156
nop
label157:
nop
ori $9, $31, 0xfffd
add $8, $31, $31
add $9, $8, $31
sub $7, $7, $31
sub $7, $9, $9
beq $8, $7, label158
nop
label159:
ori $31, $7, 0xfffb
beq $8, $7, label160
nop
label161:
sub $9, $7, $31
add $8, $7, $31
lui $31, 0xfffb
sub $9, $31, $31
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
ori $7, $8, 0xfffc
beq $31, $8, label162
nop
label163:
beq $31, $7, label164
nop
label165:
nop
lui $31, 0xfffb
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
beq $31, $31, label166
nop
label167:
add $6, $5, $7
beq $7, $6, label168
nop
label169:
beq $7, $31, label170
nop
label171:
lui $5, 0xfffd
nop
beq $31, $7, label172
nop
label173:
add $6, $6, $31
lui $31, 0xffff
lui $31, 0xfffd
ori $7, $5, 0xfffb
lui $5, 0xfffd
beq $6, $5, label174
nop
label175:
jal jump79
lui $31, 0
ori $7, $6, 0xfffc
jal jump80
lui $1, 0xffff
beq $31, $31, label176
lui $6, 0xfffb
label177:
beq $31, $7, label178
nop
label179:
beq $31, $6, label180
nop
label181:
add $31, $7, $7
jal jump81
lui $31, 0
nop
beq $5, $7, label182
nop
label183:
ori $5, $7, 0xfffb
ori $7, $7, 0xfffb
sub $5, $6, $31
add $7, $5, $5
nop
beq $7, $7, label184
lui $6, 0xfffe
label185:
sub $31, $6, $7
beq $5, $5, label186
add $6, $5, $5
label187:
jal jump82
lui $1, 0xffff
beq $7, $31, label188
nop
label189:
lui $31, 0xfffc
nop
sub $7, $5, $5
lui $31, 0xfffa
beq $6, $6, label190
nop
label191:
sub $7, $5, $6
ori $31, $6, 0xfffa
ori $6, $6, 0xffff
sub $7, $5, $7
beq $6, $7, label192
nop
label193:
jal jump83
sw $31, 0($0)
ori $5, $7, 0xfffc
lui $6, 0xffff
add $6, $6, $7
sub $7, $7, $6
add $6, $5, $31
beq $6, $31, label194
nop
label195:
add $6, $5, $6
nop
ori $13, $13, 0xfffb
jal jump84
lui $31, 0
ori $12, $12, 0xfffd
jal jump85
lui $1, 0xffff
add $13, $12, $13
beq $12, $14, label196
nop
label197:
add $13, $31, $13
beq $12, $12, label198
lui $31, 0xfffc
label199:
ori $14, $31, 0xfffe
beq $31, $31, label200
add $14, $31, $31
label201:
ori $13, $12, 0xfffd
ori $12, $14, 0xfffd
sub $13, $13, $12
add $31, $12, $13
beq $13, $12, label202
nop
label203:
sub $14, $14, $14
sub $13, $13, $31
lui $13, 0xfffc
ori $31, $13, 0xfffc
ori $12, $12, 0xfffa
jal jump86
sw $31, 0($0)
beq $14, $12, label204
nop
label205:
sub $31, $13, $12
nop
sub $14, $13, $31
sub $13, $13, $12
beq $13, $12, label206
nop
label207:
beq $14, $31, label208
nop
label209:
beq $31, $13, label210
nop
label211:
ori $14, $13, 0xffff
nop
jal jump87
lui $31, 0
add $13, $13, $13
lui $12, 0xfffa
sub $13, $12, $13
ori $14, $31, 0xfffa
jal jump88
lui $31, 0
lui $12, 0xfffb
ori $12, $14, 0xfffe
sub $31, $14, $12
sub $12, $31, $12
add $14, $14, $31
sub $12, $31, $14
jal jump89
sw $31, 0($0)
add $31, $14, $14
sub $31, $13, $12
sub $13, $31, $13
nop
add $12, $14, $31
add $6, $31, $31
lui $6, 0xfffb
sub $6, $7, $31
sub $5, $5, $6
nop
ori $7, $5, 0xffff
beq $6, $5, label212
nop
label213:
nop
lui $31, 0xffff
ori $5, $31, 0xfffe
beq $7, $5, label214
nop
label215:
nop
add $31, $7, $5
sub $5, $6, $31
jal jump90
lui $31, 0
sub $31, $31, $6
jal jump91
lui $31, 0
lui $31, 0xfffc
sub $5, $31, $31
ori $5, $6, 0xfffc
jal jump92
lui $1, 0xffff
nop
sub $6, $6, $31
ori $6, $7, 0xfffb
add $31, $31, $31
jal jump93
lui $1, 0xffff
jal jump94
sw $31, 0($0)
ori $6, $7, 0xfffd
jal jump95
lui $31, 0
beq $7, $7, label216
nop
label217:
lui $31, 0xfffb
ori $7, $7, 0xffff
sub $5, $7, $31
jal jump96
sw $31, 0($0)
ori $5, $31, 0xfffd
sub $6, $6, $7
beq $7, $5, label218
nop
label219:
lui $5, 0xfffd
beq $6, $6, label220
sw $6, 5284($6)
label221:
sub $6, $5, $6
ori $5, $31, 0xfffa
ori $7, $7, 0xfffb
sub $5, $5, $31
ori $31, $7, 0xfffa
ori $5, $7, 0xfffb
ori $5, $7, 0xfffd
add $6, $6, $6
sub $6, $31, $6
beq $5, $6, label222
nop
label223:
nop
beq $31, $28, label224
nop
label225:
add $28, $29, $31
jal jump97
lui $31, 0
jal jump98
lui $31, 0
sub $29, $27, $28
jal jump99
lui $31, 0
jal jump100
lui $31, 0
nop
beq $29, $29, label226
nop
label227:
add $28, $29, $28
ori $31, $31, 0xfffd
beq $29, $29, label228
nop
label229:
sub $27, $29, $31
sub $28, $29, $31
jal jump101
lui $31, 0
sub $31, $29, $31
jal jump102
lui $1, 0xffff
nop
ori $28, $27, 0xfffd
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
beq $28, $28, label230
lui $29, 0xfffc
label231:
ori $28, $27, 0xfffb
add $27, $27, $31
beq $31, $28, label232
nop
label233:
sub $29, $31, $27
add $29, $31, $28
sub $28, $28, $31
add $29, $29, $31
add $31, $28, $28
nop
lui $27, 0xfffd
beq $31, $28, label234
nop
label235:
nop
jal jump105
lui $31, 0
jal jump106
lui $31, 0
nop
lui $28, 0xfffd
lui $27, 0xfffb
lui $28, 0xffff
add $31, $29, $27
nop
nop
lui $28, 0xfffc
ori $27, $27, 0xfffc
jal jump107
lui $31, 0
add $29, $28, $29
nop
ori $27, $29, 0xfffe
jal jump108
lui $1, 0xffff
beq $31, $27, label236
nop
label237:
add $26, $26, $27
ori $25, $26, 0xfffc
add $27, $25, $31
jal jump109
lui $1, 0xffff
jal jump110
lui $1, 0xffff
ori $31, $31, 0xfffd
add $31, $27, $31
add $26, $31, $26
ori $31, $25, 0xfffc
sub $31, $31, $27
beq $25, $31, label238
nop
label239:
lui $25, 0xfffc
jal jump111
lui $31, 0
sub $31, $31, $26
jal jump112
lui $1, 0xffff
beq $25, $26, label240
nop
label241:
nop
sub $27, $31, $31
nop
lui $27, 0xfffe
nop
beq $25, $31, label242
nop
label243:
lui $26, 0xffff
sub $31, $25, $31
sub $25, $31, $27
add $31, $27, $31
add $27, $31, $27
ori $27, $27, 0xffff
sub $26, $25, $27
beq $27, $25, label244
nop
label245:
sub $31, $26, $31
sub $25, $25, $26
ori $31, $26, 0xfffa
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
jal jump115
sw $31, 0($0)
beq $26, $31, label246
nop
label247:
nop
sub $31, $26, $31
beq $25, $31, label248
nop
label249:
sub $25, $31, $26
sub $31, $25, $31
lui $31, 0xfffa
add $25, $31, $25
add $31, $31, $26
beq $31, $31, label250
sub $25, $31, $31
label251:
ori $26, $27, 0xfffe
nop
nop
lui $11, 0xfffe
beq $9, $31, label252
nop
label253:
ori $31, $10, 0xfffc
add $10, $10, $31
lui $10, 0xfffc
jal jump116
sw $31, 0($0)
sub $9, $9, $31
jal jump117
sw $31, 0($0)
sub $9, $11, $9
nop
beq $9, $9, label254
nop
label255:
add $9, $31, $11
jal jump118
lui $31, 0
sub $10, $31, $11
nop
lui $31, 0xfffd
ori $10, $31, 0xfffc
sub $11, $9, $10
lui $31, 0xfffb
jal jump119
lui $1, 0xffff
nop
nop
nop
lui $9, 0xfffd
lui $10, 0xfffa
ori $10, $31, 0xfffb
lui $11, 0xfffb
ori $31, $11, 0xfffa
add $31, $10, $10
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
nop
sub $9, $9, $31
lui $11, 0xfffd
jal jump122
lui $1, 0xffff
lui $31, 0xfffc
lui $31, 0xfffc
beq $31, $31, label256
nop
label257:
nop
lui $9, 0xfffa
beq $31, $9, label258
nop
label259:
sub $9, $9, $10
beq $9, $31, label260
nop
label261:
ori $9, $10, 0xfffb
ori $31, $9, 0xfffe
jal jump123
sw $31, 0($0)
add $10, $10, $9
add $11, $31, $31
lui $10, 0xfffc
ori $31, $11, 0xffff
sub $4, $3, $4
sub $3, $31, $5
add $5, $3, $4
jal jump124
sw $31, 0($0)
nop
nop
nop
sub $31, $5, $3
beq $3, $31, label262
nop
label263:
jal jump125
lui $31, 0
nop
beq $4, $5, label264
nop
label265:
nop
ori $4, $5, 0xfffc
beq $4, $5, label266
nop
label267:
add $31, $5, $5
nop
add $3, $3, $4
add $5, $3, $5
add $31, $4, $4
beq $4, $3, label268
nop
label269:
add $5, $3, $5
jal jump126
lui $1, 0xffff
nop
jal jump127
lui $1, 0xffff
lui $4, 0xfffc
sub $31, $31, $31
lui $5, 0xfffa
nop
jal jump128
lui $31, 0
ori $4, $4, 0xfffd
lui $4, 0xfffe
jal jump129
sw $31, 0($0)
beq $3, $3, label270
sub $4, $3, $3
label271:
beq $5, $31, label272
nop
label273:
sub $3, $4, $3
nop
nop
nop
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
beq $5, $5, label274
nop
label275:
lui $3, 0xffff
jal jump132
lui $1, 0xffff
ori $3, $4, 0xfffa
ori $3, $4, 0xfffb
lui $5, 0xffff
lui $4, 0xfffd
ori $4, $3, 0xfffd
nop
sub $20, $20, $20
ori $19, $18, 0xfffa
nop
sub $18, $19, $18
nop
add $31, $31, $31
ori $20, $20, 0xfffe
beq $19, $19, label276
sub $18, $19, $19
label277:
add $18, $19, $18
beq $31, $20, label278
nop
label279:
sub $20, $19, $20
jal jump133
lui $1, 0xffff
nop
add $20, $19, $31
ori $18, $19, 0xfffb
nop
sub $19, $19, $31
add $31, $20, $18
sub $20, $18, $31
add $20, $19, $20
sub $19, $20, $19
sub $31, $19, $19
beq $20, $31, label280
nop
label281:
sub $19, $18, $31
add $31, $19, $19
ori $20, $20, 0xfffe
beq $18, $18, label282
lui $19, 0xfffb
label283:
lui $20, 0xfffe
jal jump134
lui $31, 0
beq $31, $18, label284
nop
label285:
ori $20, $20, 0xfffc
add $18, $20, $31
nop
nop
ori $20, $31, 0xfffc
jal jump135
sw $31, 0($0)
nop
jal jump136
sw $31, 0($0)
beq $31, $19, label286
nop
label287:
jal jump137
lui $1, 0xffff
beq $20, $18, label288
nop
label289:
beq $31, $31, label290
lui $18, 0xfffe
label291:
lui $20, 0xfffa
add $31, $20, $18
beq $31, $20, label292
nop
label293:
nop
add $20, $20, $20
ori $31, $20, 0xfffb
add $20, $19, $19
add $18, $20, $20
beq $7, $7, label294
ori $8, $7, 0xfffd
label295:
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
beq $8, $31, label296
add $7, $8, $31
label297:
ori $31, $7, 0xfffa
beq $31, $8, label298
nop
label299:
lui $9, 0xfffa
sub $9, $7, $7
nop
jal jump140
sw $31, 0($0)
sub $31, $7, $7
jal jump141
sw $31, 0($0)
ori $8, $9, 0xfffd
ori $8, $31, 0xfffd
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
beq $7, $9, label300
nop
label301:
nop
ori $31, $7, 0xfffa
jal jump144
lui $1, 0xffff
nop
lui $8, 0xfffd
jal jump145
sw $31, 0($0)
beq $31, $9, label302
nop
label303:
ori $9, $31, 0xfffd
beq $9, $8, label304
nop
label305:
ori $8, $9, 0xffff
ori $7, $9, 0xffff
nop
ori $31, $8, 0xffff
sub $8, $8, $8
sub $9, $7, $9
add $9, $9, $8
sub $9, $31, $31
sub $7, $8, $7
ori $7, $31, 0xffff
beq $31, $9, label306
nop
label307:
nop
lui $31, 0xfffd
nop
add $31, $9, $8
ori $8, $9, 0xfffb
jal jump146
lui $1, 0xffff
lui $31, 0xfffd
beq $9, $7, label308
nop
label309:
add $8, $9, $9
sub $8, $31, $7
ori $31, $8, 0xfffc
beq $9, $9, label310
lui $7, 0xfffc
label311:
beq $7, $8, label312
nop
label313:
add $31, $21, $21
jal jump147
lui $1, 0xffff
ori $20, $31, 0xffff
sub $31, $21, $20
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
sub $21, $21, $20
ori $21, $21, 0xfffb
lui $22, 0xfffb
jal jump150
lui $31, 0
nop
beq $21, $21, label314
add $22, $21, $21
label315:
beq $21, $21, label316
nop
label317:
beq $21, $22, label318
nop
label319:
beq $21, $21, label320
sub $22, $21, $21
label321:
beq $21, $31, label322
nop
label323:
sub $31, $31, $21
nop
add $22, $22, $20
beq $22, $22, label324
sub $21, $22, $22
label325:
add $22, $31, $31
beq $20, $22, label326
nop
label327:
nop
ori $20, $31, 0xfffd
nop
nop
ori $22, $21, 0xfffc
lui $21, 0xfffe
ori $22, $20, 0xfffb
jal jump151
sw $31, 0($0)
nop
jal jump152
lui $31, 0
beq $22, $21, label328
nop
label329:
lui $31, 0xfffb
jal jump153
lui $31, 0
ori $31, $21, 0xfffb
sub $20, $31, $31
nop
nop
sub $21, $20, $22
lui $31, 0xffff
sub $22, $31, $22
jal jump154
lui $1, 0xffff
beq $20, $21, label330
nop
label331:
beq $22, $22, label332
ori $20, $22, 0xfffa
label333:
sub $22, $21, $21
jal jump155
lui $1, 0xffff
add $20, $20, $21
sub $20, $21, $31
lui $31, 0xfffe
beq $0, $0, end
nop
label0:
beq $21, $21, label1
sub $31, $21, $21
label2:
beq $19, $21, label3
ori $20, $19, 0xfffe
label4:
beq $21, $21, label5
nop
jump0:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump1:
ori $31, $31, 12356
jr $31
sub $21, $31, $21
label6:
beq $19, $19, label7
lui $31, 0xfffc
label8:
beq $21, $21, label9
nop
label10:
beq $31, $20, label11
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffa
jump3:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffc
label12:
beq $19, $20, label13
nop
label14:
beq $19, $31, label15
nop
label16:
beq $20, $31, label17
nop
jump4:
ori $31, $31, 12508
jr $31
nop
label18:
beq $21, $31, label19
ori $19, $21, 0xfffc
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 12160($21)
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xffff
label20:
beq $31, $29, label21
nop
label22:
beq $31, $27, label23
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $27
jump9:
ori $31, $31, 12628
jr $31
ori $29, $28, 0xfffc
jump10:
lw $31, 0($0)
jr $31
nop
label24:
beq $29, $31, label25
nop
label26:
beq $31, $28, label27
nop
jump11:
lw $31, 0($0)
jr $31
lw $28, 4116($29)
jump12:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffb
jump13:
lw $31, 0($0)
jr $31
ori $29, $29, 0xffff
label28:
beq $29, $31, label29
nop
label30:
beq $29, $27, label31
nop
jump14:
ori $31, $31, 12744
jr $31
nop
label32:
beq $27, $27, label33
sub $29, $27, $27
label34:
beq $29, $31, label35
sub $27, $29, $31
label36:
beq $29, $29, label37
lw $27, 11108($29)
jump15:
ori $31, $31, 12804
jr $31
lw $28, 300($27)
label38:
beq $31, $28, label39
sw $28, 6096($31)
label40:
beq $31, $29, label41
nop
label42:
beq $7, $7, label43
sub $31, $7, $7
jump16:
ori $31, $31, 12856
jr $31
ori $31, $31, 0xfffc
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump18:
ori $31, $31, 12884
jr $31
nop
label44:
beq $31, $6, label45
nop
jump19:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffd
label46:
beq $7, $7, label47
add $6, $7, $7
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label48:
beq $7, $5, label49
nop
label50:
beq $5, $31, label51
nop
jump21:
ori $31, $31, 12996
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffa
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffe
jump26:
ori $31, $31, 13060
jr $31
lui $5, 0xfffb
label52:
beq $6, $7, label53
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $31, $31, 13092
jr $31
sub $7, $7, $6
label54:
beq $31, $5, label55
nop
label56:
beq $31, $31, label57
sw $31, 1004($31)
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label58:
beq $4, $3, label59
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $31, $31, label61
sub $3, $31, $31
jump31:
ori $31, $31, 13196
jr $31
nop
label62:
beq $31, $5, label63
sw $5, 4948($31)
label64:
beq $3, $5, label65
nop
jump32:
ori $31, $31, 13252
jr $31
sub $31, $4, $4
label66:
beq $5, $4, label67
nop
jump33:
ori $31, $31, 13276
jr $31
nop
label68:
beq $4, $3, label69
nop
jump34:
ori $31, $31, 13344
jr $31
lui $4, 0xfffd
label70:
beq $4, $3, label71
nop
label72:
beq $4, $5, label73
nop
label74:
beq $31, $5, label75
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $31
label76:
beq $11, $12, label77
nop
label78:
beq $11, $13, label79
nop
jump36:
ori $31, $31, 13416
jr $31
sub $31, $31, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump38:
lw $31, 0($0)
jr $31
sub $12, $12, $12
label80:
beq $31, $12, label81
nop
jump39:
ori $31, $31, 13520
jr $31
add $11, $12, $12
label82:
beq $12, $12, label83
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $13, $31, label85
nop
label86:
beq $13, $12, label87
nop
label88:
beq $31, $11, label89
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump42:
lw $31, 0($0)
jr $31
ori $12, $13, 0xffff
label90:
beq $5, $5, label91
sub $3, $5, $5
jump43:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $3
label92:
beq $5, $4, label93
nop
label94:
beq $4, $3, label95
nop
label96:
beq $5, $5, label97
add $3, $5, $5
label98:
beq $31, $4, label99
nop
jump46:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label100:
beq $4, $4, label101
nop
label102:
beq $4, $3, label103
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $3
jump49:
lw $31, 0($0)
jr $31
nop
label104:
beq $3, $4, label105
nop
jump50:
lw $31, 0($0)
jr $31
nop
label106:
beq $4, $3, label107
nop
jump51:
ori $31, $31, 13924
jr $31
sub $31, $31, $31
jump52:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffc
jump53:
ori $31, $31, 13960
jr $31
lui $15, 0xfffb
label108:
beq $14, $31, label109
nop
jump54:
lw $31, 0($0)
jr $31
nop
label110:
beq $16, $16, label111
lui $15, 0xfffc
label112:
beq $31, $31, label113
ori $14, $31, 0xfffc
jump55:
ori $31, $31, 14064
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
nop
label114:
beq $31, $31, label115
sub $14, $31, $31
label116:
beq $14, $16, label117
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffb
label118:
beq $15, $31, label119
nop
jump59:
ori $31, $31, 14172
jr $31
nop
jump60:
ori $31, $31, 14200
jr $31
lui $21, 0xfffc
label120:
beq $31, $21, label121
nop
label122:
beq $22, $21, label123
nop
label124:
beq $31, $23, label125
nop
label126:
beq $22, $21, label127
nop
label128:
beq $22, $23, label129
nop
label130:
beq $21, $21, label131
nop
jump61:
ori $31, $31, 14336
jr $31
lui $21, 0xfffb
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $31
jump63:
ori $31, $31, 14364
jr $31
ori $22, $22, 0xfffa
jump64:
ori $31, $31, 14380
jr $31
lui $23, 0xfffb
jump65:
ori $31, $31, 14388
jr $31
nop
label132:
beq $23, $21, label133
nop
label134:
beq $23, $22, label135
nop
label136:
beq $22, $31, label137
nop
label138:
beq $22, $22, label139
ori $23, $22, 0xfffb
label140:
beq $26, $24, label141
nop
label142:
beq $24, $24, label143
nop
label144:
beq $24, $31, label145
nop
jump66:
lw $31, 0($0)
jr $31
lw $26, 3148($24)
label146:
beq $26, $26, label147
lw $31, 5100($26)
label148:
beq $26, $25, label149
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
label150:
beq $31, $24, label151
nop
label152:
beq $26, $24, label153
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $25, $24, label155
nop
jump70:
ori $31, $31, 14708
jr $31
ori $31, $9, 0xfffb
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14752
jr $31
lui $8, 0xfffc
jump73:
lw $31, 0($0)
jr $31
nop
label156:
beq $9, $31, label157
nop
label158:
beq $8, $7, label159
nop
label160:
beq $8, $7, label161
nop
jump74:
ori $31, $31, 14868
jr $31
add $7, $7, $7
jump75:
lw $31, 0($0)
jr $31
sub $7, $7, $8
label162:
beq $31, $8, label163
nop
label164:
beq $31, $7, label165
nop
jump76:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffa
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffe
label166:
beq $31, $31, label167
nop
label168:
beq $7, $6, label169
nop
label170:
beq $7, $31, label171
nop
label172:
beq $31, $7, label173
nop
label174:
beq $6, $5, label175
nop
jump79:
ori $31, $31, 15008
jr $31
lui $31, 0xfffd
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label176:
beq $31, $31, label177
lui $6, 0xfffb
label178:
beq $31, $7, label179
nop
label180:
beq $31, $6, label181
nop
jump81:
ori $31, $31, 15056
jr $31
lui $7, 0xfffe
label182:
beq $5, $7, label183
nop
label184:
beq $7, $7, label185
ori $6, $7, 0xfffb
label186:
beq $5, $5, label187
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $31
label188:
beq $7, $31, label189
nop
label190:
beq $6, $6, label191
nop
label192:
beq $6, $7, label193
nop
jump83:
lw $31, 0($0)
jr $31
nop
label194:
beq $6, $31, label195
nop
jump84:
ori $31, $31, 15228
jr $31
sub $14, $13, $14
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $12, $14, label197
nop
label198:
beq $12, $12, label199
lui $31, 0xfffa
label200:
beq $31, $31, label201
sub $14, $31, $31
label202:
beq $13, $12, label203
nop
jump86:
lw $31, 0($0)
jr $31
add $14, $12, $13
label204:
beq $14, $12, label205
nop
label206:
beq $13, $12, label207
nop
label208:
beq $14, $31, label209
nop
label210:
beq $31, $13, label211
nop
jump87:
ori $31, $31, 15392
jr $31
ori $13, $14, 0xffff
jump88:
ori $31, $31, 15416
jr $31
add $13, $14, $14
jump89:
lw $31, 0($0)
jr $31
sub $14, $12, $12
label212:
beq $6, $5, label213
nop
label214:
beq $7, $5, label215
nop
jump90:
ori $31, $31, 15540
jr $31
nop
jump91:
ori $31, $31, 15552
jr $31
add $5, $5, $6
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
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
nop
jump95:
ori $31, $31, 15616
jr $31
add $31, $31, $5
label216:
beq $7, $7, label217
nop
jump96:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffe
label218:
beq $7, $5, label219
nop
label220:
beq $6, $6, label221
sw $6, 9896($6)
label222:
beq $5, $6, label223
nop
label224:
beq $31, $28, label225
nop
jump97:
ori $31, $31, 15740
jr $31
sw $29, 2136($27)
jump98:
ori $31, $31, 15748
jr $31
ori $27, $27, 0xfffa
jump99:
ori $31, $31, 15760
jr $31
nop
jump100:
ori $31, $31, 15768
jr $31
lui $28, 0xfffc
label226:
beq $29, $29, label227
add $28, $29, $29
label228:
beq $29, $29, label229
nop
jump101:
ori $31, $31, 15812
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $29
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label230:
beq $28, $28, label231
add $29, $28, $28
label232:
beq $31, $28, label233
nop
label234:
beq $31, $28, label235
nop
jump105:
ori $31, $31, 15920
jr $31
ori $29, $28, 0xffff
jump106:
ori $31, $31, 15928
jr $31
add $28, $31, $27
jump107:
ori $31, $31, 15972
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $27, label237
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $25, $31, label239
nop
jump111:
ori $31, $31, 16068
jr $31
ori $25, $26, 0xfffb
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $31
label240:
beq $25, $26, label241
nop
label242:
beq $25, $31, label243
nop
label244:
beq $27, $25, label245
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump114:
ori $31, $31, 16180
jr $31
add $26, $25, $26
jump115:
lw $31, 0($0)
jr $31
nop
label246:
beq $26, $31, label247
nop
label248:
beq $25, $31, label249
nop
label250:
beq $31, $31, label251
add $25, $31, $31
label252:
beq $9, $31, label253
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
add $11, $31, $31
label254:
beq $9, $9, label255
nop
jump118:
ori $31, $31, 16324
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffd
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $11
label256:
beq $31, $31, label257
add $9, $31, $31
label258:
beq $31, $9, label259
nop
label260:
beq $9, $31, label261
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
sub $31, $4, $4
label262:
beq $3, $31, label263
nop
jump125:
ori $31, $31, 16556
jr $31
nop
label264:
beq $4, $5, label265
nop
label266:
beq $4, $5, label267
nop
label268:
beq $4, $3, label269
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffc
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16660
jr $31
lui $4, 0xfffd
jump129:
lw $31, 0($0)
jr $31
nop
label270:
beq $3, $3, label271
nop
label272:
beq $5, $31, label273
nop
jump130:
ori $31, $31, 16716
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label274:
beq $5, $5, label275
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $31
label276:
beq $19, $19, label277
add $18, $19, $19
label278:
beq $31, $20, label279
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label280:
beq $20, $31, label281
nop
label282:
beq $18, $18, label283
add $19, $18, $18
jump134:
ori $31, $31, 16908
jr $31
sub $20, $31, $19
label284:
beq $31, $18, label285
nop
jump135:
lw $31, 0($0)
jr $31
sub $20, $18, $18
jump136:
lw $31, 0($0)
jr $31
add $31, $31, $31
label286:
beq $31, $19, label287
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label288:
beq $20, $18, label289
nop
label290:
beq $31, $31, label291
ori $18, $31, 0xfffb
label292:
beq $31, $20, label293
nop
label294:
beq $7, $7, label295
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffe
label296:
beq $8, $31, label297
nop
label298:
beq $31, $8, label299
nop
jump140:
lw $31, 0($0)
jr $31
sw $8, 7464($9)
jump141:
lw $31, 0($0)
jr $31
sub $7, $7, $7
jump142:
ori $31, $31, 17116
jr $31
sw $9, 9480($7)
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $7
label300:
beq $7, $9, label301
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label302:
beq $31, $9, label303
nop
label304:
beq $9, $8, label305
nop
label306:
beq $31, $9, label307
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $9, $7, label309
nop
label310:
beq $9, $9, label311
sub $7, $9, $9
label312:
beq $7, $8, label313
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 17328
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump150:
ori $31, $31, 17356
jr $31
add $20, $22, $21
label314:
beq $21, $21, label315
nop
label316:
beq $21, $21, label317
nop
label318:
beq $21, $22, label319
nop
label320:
beq $21, $21, label321
add $22, $21, $21
label322:
beq $21, $31, label323
nop
label324:
beq $22, $22, label325
nop
label326:
beq $20, $22, label327
nop
jump151:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffc
jump152:
ori $31, $31, 17480
jr $31
nop
label328:
beq $22, $21, label329
nop
jump153:
ori $31, $31, 17500
jr $31
lui $31, 0xfffe
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $31
label330:
beq $20, $21, label331
nop
label332:
beq $22, $22, label333
add $20, $22, $22
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffe
end:
