lui $0, 0x3e56
ori $0, $0, 0x21df
lui $1, 0x9c60
ori $1, $1, 0xc5
lui $2, 0x7d56
ori $2, $2, 0x5790
lui $3, 0x1ade
ori $3, $3, 0xa74d
lui $4, 0x136e
ori $4, $4, 0x7e05
lui $5, 0x3573
ori $5, $5, 0xd253
lui $6, 0xc032
ori $6, $6, 0x488a
lui $7, 0x913a
ori $7, $7, 0x8ac4
lui $8, 0xca17
ori $8, $8, 0x8fac
lui $9, 0x8058
ori $9, $9, 0x4d35
lui $10, 0xd526
ori $10, $10, 0x3ffd
lui $11, 0xd842
ori $11, $11, 0x778a
lui $12, 0x4c76
ori $12, $12, 0x8eae
lui $13, 0x2d16
ori $13, $13, 0x4749
lui $14, 0xf7a
ori $14, $14, 0x7e37
lui $15, 0x8f3e
ori $15, $15, 0xf65b
lui $16, 0xe3b9
ori $16, $16, 0xe84d
lui $17, 0x44ac
ori $17, $17, 0x2bfe
lui $18, 0x376
ori $18, $18, 0xf05d
lui $19, 0xd682
ori $19, $19, 0x3622
lui $20, 0x9132
ori $20, $20, 0xa5ae
lui $21, 0x9284
ori $21, $21, 0x99ba
lui $22, 0x283b
ori $22, $22, 0x6bbf
lui $23, 0x35ea
ori $23, $23, 0x6e92
lui $24, 0x3ae5
ori $24, $24, 0xe9d0
lui $25, 0xa306
ori $25, $25, 0xe33c
lui $26, 0xe44a
ori $26, $26, 0x2049
lui $27, 0xad06
ori $27, $27, 0x3576
lui $28, 0x728b
ori $28, $28, 0x5a78
lui $29, 0x82cc
ori $29, $29, 0x9a0e
lui $30, 0xeb95
ori $30, $30, 0x6daf
lui $31, 0x9c79
ori $31, $31, 0x3019
sub $28, $27, $31
lui $28, 0xfffb
lui $28, 0xfffd
jal jump0
lui $1, 0xffff
add $29, $29, $27
ori $29, $28, 0xffff
lui $28, 0xfffe
beq $27, $29, label0
nop
label1:
beq $28, $29, label2
nop
label3:
sub $28, $27, $31
lui $27, 0xfffd
jal jump1
lui $31, 0
jal jump2
lui $31, 0
nop
lui $31, 0xfffb
beq $27, $27, label4
sub $29, $27, $27
label5:
add $31, $31, $27
ori $31, $29, 0xfffd
beq $31, $27, label6
nop
label7:
beq $28, $28, label8
ori $29, $28, 0xfffa
label9:
add $31, $27, $27
beq $28, $31, label10
nop
label11:
lui $28, 0xffff
ori $31, $28, 0xfffe
sub $29, $29, $28
nop
sub $27, $29, $27
ori $27, $31, 0xfffb
sub $28, $28, $27
jal jump3
sw $31, 0($0)
sub $29, $28, $31
add $31, $27, $28
ori $29, $28, 0xfffd
beq $31, $27, label12
nop
label13:
beq $31, $28, label14
nop
label15:
ori $27, $29, 0xfffe
add $28, $28, $29
beq $31, $29, label16
nop
label17:
beq $31, $31, label18
ori $29, $31, 0xfffb
label19:
sub $27, $31, $27
beq $28, $31, label20
nop
label21:
jal jump4
sw $31, 0($0)
sub $27, $28, $31
nop
add $29, $29, $28
add $29, $31, $27
sub $31, $31, $27
sub $29, $28, $31
sub $31, $31, $28
jal jump5
sw $31, 0($0)
add $10, $11, $10
jal jump6
sw $31, 0($0)
sub $10, $10, $31
add $12, $10, $12
beq $11, $11, label22
ori $31, $11, 0xfffb
label23:
sub $10, $31, $12
jal jump7
lui $1, 0xffff
lui $12, 0xffff
sub $10, $12, $31
ori $12, $11, 0xfffc
sub $31, $10, $12
beq $11, $10, label24
nop
label25:
sub $31, $31, $11
ori $11, $10, 0xfffd
lui $12, 0xfffc
nop
jal jump8
sw $31, 0($0)
nop
lui $12, 0xfffb
sub $31, $31, $31
ori $12, $31, 0xfffc
nop
sub $12, $31, $31
nop
lui $31, 0xfffc
jal jump9
lui $31, 0
beq $11, $10, label26
nop
label27:
add $31, $31, $12
beq $31, $31, label28
sub $10, $31, $31
label29:
lui $11, 0xfffc
add $12, $31, $10
add $10, $31, $10
jal jump10
lui $31, 0
beq $11, $12, label30
nop
label31:
add $12, $10, $31
ori $31, $31, 0xfffe
jal jump11
lui $1, 0xffff
add $10, $31, $12
ori $10, $12, 0xfffc
add $10, $11, $10
ori $11, $31, 0xfffe
nop
nop
jal jump12
lui $1, 0xffff
lui $10, 0xffff
ori $10, $31, 0xffff
lui $11, 0xfffe
sub $11, $11, $10
jal jump13
lui $1, 0xffff
sub $11, $12, $10
jal jump14
lui $1, 0xffff
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
ori $23, $22, 0xfffe
add $22, $24, $24
jal jump17
sw $31, 0($0)
add $22, $31, $22
beq $23, $31, label32
nop
label33:
lui $31, 0xfffb
jal jump18
lui $31, 0
ori $24, $31, 0xffff
beq $24, $23, label34
nop
label35:
add $23, $23, $22
add $24, $22, $22
beq $23, $23, label36
nop
label37:
nop
lui $31, 0xfffa
nop
jal jump19
sw $31, 0($0)
add $24, $23, $22
sub $31, $24, $24
beq $31, $22, label38
nop
label39:
jal jump20
lui $31, 0
sub $24, $23, $22
lui $24, 0xfffa
sub $24, $31, $31
beq $23, $23, label40
ori $31, $23, 0xfffa
label41:
lui $22, 0xfffc
lui $23, 0xfffe
jal jump21
sw $31, 0($0)
lui $23, 0xffff
sub $23, $31, $22
ori $23, $24, 0xfffb
add $24, $23, $22
sub $24, $24, $22
ori $31, $31, 0xfffc
add $24, $23, $23
lui $31, 0xffff
beq $31, $23, label42
nop
label43:
add $24, $23, $23
sub $23, $22, $22
ori $22, $23, 0xffff
ori $31, $22, 0xfffb
sub $22, $23, $31
add $31, $31, $23
beq $22, $22, label44
ori $31, $22, 0xfffb
label45:
sub $31, $24, $31
nop
beq $22, $24, label46
nop
label47:
jal jump22
sw $31, 0($0)
beq $31, $10, label48
nop
label49:
ori $31, $31, 0xffff
nop
add $8, $31, $9
beq $10, $9, label50
nop
label51:
jal jump23
lui $31, 0
beq $9, $31, label52
nop
label53:
add $10, $31, $9
nop
beq $31, $9, label54
nop
label55:
nop
sub $8, $8, $31
lui $10, 0xfffa
ori $10, $8, 0xfffc
sub $9, $8, $9
add $10, $31, $8
nop
beq $31, $31, label56
nop
label57:
ori $31, $31, 0xfffa
ori $31, $10, 0xfffd
add $10, $31, $8
jal jump24
sw $31, 0($0)
add $9, $9, $9
add $8, $10, $31
add $9, $31, $31
jal jump25
sw $31, 0($0)
add $31, $10, $9
jal jump26
lui $31, 0
add $10, $10, $8
jal jump27
sw $31, 0($0)
sub $31, $9, $9
add $31, $9, $9
beq $31, $31, label58
lui $8, 0xffff
label59:
sub $9, $10, $31
beq $10, $8, label60
nop
label61:
ori $8, $8, 0xfffe
sub $31, $10, $9
lui $9, 0xfffd
sub $31, $8, $9
nop
ori $10, $9, 0xfffe
beq $10, $9, label62
nop
label63:
jal jump28
lui $31, 0
beq $31, $8, label64
nop
label65:
add $8, $8, $8
lui $9, 0xfffd
jal jump29
lui $1, 0xffff
beq $31, $10, label66
nop
label67:
nop
jal jump30
lui $31, 0
add $23, $22, $22
jal jump31
lui $31, 0
add $31, $21, $22
sub $21, $31, $22
jal jump32
lui $1, 0xffff
beq $22, $23, label68
nop
label69:
lui $23, 0xfffb
nop
lui $31, 0xfffc
beq $23, $21, label70
nop
label71:
jal jump33
sw $31, 0($0)
lui $21, 0xfffd
jal jump34
sw $31, 0($0)
add $31, $23, $23
sub $31, $22, $23
beq $31, $23, label72
nop
label73:
beq $21, $21, label74
sub $22, $21, $21
label75:
beq $31, $22, label76
nop
label77:
nop
nop
ori $31, $21, 0xfffb
add $23, $31, $23
lui $22, 0xfffe
beq $21, $31, label78
nop
label79:
beq $31, $22, label80
nop
label81:
lui $23, 0xffff
add $23, $21, $31
beq $23, $21, label82
nop
label83:
add $23, $21, $21
jal jump35
lui $1, 0xffff
jal jump36
lui $31, 0
beq $31, $31, label84
nop
label85:
nop
beq $21, $21, label86
add $23, $21, $21
label87:
beq $23, $22, label88
nop
label89:
lui $21, 0xfffc
sub $31, $23, $22
beq $23, $21, label90
nop
label91:
jal jump37
lui $31, 0
beq $22, $23, label92
nop
label93:
nop
sub $22, $31, $22
ori $23, $31, 0xfffe
add $21, $31, $31
jal jump38
lui $31, 0
sub $22, $21, $31
nop
beq $23, $23, label94
nop
label95:
add $21, $31, $23
jal jump39
lui $1, 0xffff
beq $26, $26, label96
sub $27, $26, $26
label97:
lui $26, 0xfffe
add $27, $31, $27
lui $27, 0xfffa
jal jump40
lui $1, 0xffff
beq $26, $28, label98
nop
label99:
ori $26, $27, 0xffff
add $27, $27, $26
nop
lui $28, 0xffff
jal jump41
lui $31, 0
sub $28, $27, $26
nop
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
beq $26, $28, label100
nop
label101:
ori $31, $28, 0xfffc
beq $26, $27, label102
nop
label103:
nop
lui $26, 0xffff
ori $27, $26, 0xfffe
beq $31, $28, label104
nop
label105:
lui $26, 0xffff
ori $27, $27, 0xfffa
ori $31, $28, 0xfffc
lui $27, 0xfffb
lui $31, 0xfffa
jal jump44
sw $31, 0($0)
lui $31, 0xfffc
ori $27, $27, 0xfffd
beq $26, $27, label106
nop
label107:
nop
sub $27, $31, $31
nop
add $31, $28, $26
lui $27, 0xffff
add $26, $27, $31
jal jump45
sw $31, 0($0)
add $27, $27, $27
add $26, $31, $28
nop
nop
ori $28, $26, 0xfffd
ori $28, $28, 0xfffc
sub $31, $31, $27
nop
add $31, $27, $28
lui $27, 0xfffc
lui $31, 0xfffe
lui $28, 0xfffc
add $28, $26, $28
beq $26, $31, label108
nop
label109:
ori $27, $26, 0xffff
add $26, $27, $26
add $31, $28, $31
ori $26, $27, 0xffff
nop
jal jump46
lui $31, 0
add $26, $31, $26
jal jump47
lui $1, 0xffff
sub $31, $28, $26
sub $31, $26, $26
jal jump48
sw $31, 0($0)
add $26, $27, $28
lui $31, 0xfffa
beq $31, $31, label110
nop
label111:
beq $26, $26, label112
add $27, $26, $26
label113:
beq $26, $26, label114
nop
label115:
add $28, $26, $31
nop
lui $27, 0xfffd
sub $28, $26, $26
sub $27, $27, $31
add $26, $31, $26
sub $27, $27, $27
lui $28, 0xfffb
nop
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
sub $28, $26, $27
beq $27, $28, label116
nop
label117:
lui $27, 0xfffb
lui $27, 0xfffd
nop
nop
ori $27, $27, 0xffff
lui $27, 0xfffb
beq $26, $28, label118
nop
label119:
sub $28, $27, $27
nop
nop
sub $28, $28, $27
jal jump51
sw $31, 0($0)
ori $27, $27, 0xfffd
beq $27, $28, label120
nop
label121:
jal jump52
lui $1, 0xffff
add $31, $26, $28
nop
ori $27, $27, 0xfffe
beq $27, $26, label122
nop
label123:
ori $26, $25, 0xfffd
beq $25, $25, label124
ori $31, $25, 0xfffe
label125:
beq $24, $25, label126
nop
label127:
ori $24, $24, 0xffff
jal jump53
sw $31, 0($0)
nop
beq $24, $24, label128
sub $26, $24, $24
label129:
sub $24, $24, $26
beq $24, $31, label130
nop
label131:
lui $31, 0xfffc
jal jump54
lui $31, 0
ori $26, $25, 0xffff
add $26, $31, $24
add $31, $31, $24
jal jump55
sw $31, 0($0)
ori $31, $24, 0xfffd
nop
sub $25, $26, $24
jal jump56
sw $31, 0($0)
lui $25, 0xfffd
sub $31, $25, $26
nop
sub $24, $25, $25
beq $24, $26, label132
nop
label133:
lui $24, 0xfffe
nop
lui $26, 0xfffa
lui $25, 0xfffd
ori $25, $24, 0xfffa
nop
beq $31, $31, label134
nop
label135:
add $26, $24, $24
add $25, $31, $24
lui $25, 0xffff
nop
beq $25, $24, label136
nop
label137:
jal jump57
lui $31, 0
sub $26, $26, $25
nop
nop
nop
jal jump58
lui $31, 0
add $26, $24, $24
add $25, $25, $26
ori $25, $25, 0xfffd
add $26, $25, $25
ori $26, $26, 0xfffc
sub $26, $26, $25
sub $26, $26, $24
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
nop
lui $31, 0xfffb
jal jump61
lui $31, 0
lui $31, 0xfffb
lui $8, 0xffff
ori $8, $9, 0xfffd
add $9, $31, $9
lui $31, 0xfffd
lui $10, 0xfffc
sub $9, $10, $10
beq $31, $10, label138
nop
label139:
beq $8, $10, label140
nop
label141:
sub $9, $9, $9
beq $9, $31, label142
nop
label143:
jal jump62
lui $1, 0xffff
add $9, $31, $8
jal jump63
sw $31, 0($0)
beq $8, $10, label144
nop
label145:
add $31, $9, $8
nop
add $10, $9, $8
jal jump64
lui $31, 0
add $8, $10, $9
ori $31, $8, 0xfffc
add $9, $8, $10
lui $9, 0xfffb
jal jump65
sw $31, 0($0)
beq $8, $31, label146
nop
label147:
jal jump66
lui $1, 0xffff
jal jump67
lui $1, 0xffff
lui $31, 0xfffa
lui $31, 0xfffd
jal jump68
sw $31, 0($0)
jal jump69
lui $31, 0
nop
beq $9, $31, label148
nop
label149:
beq $9, $8, label150
nop
label151:
beq $31, $31, label152
lw $8, 6568($31)
label153:
beq $10, $9, label154
nop
label155:
add $31, $10, $31
nop
nop
lui $8, 0xfffc
nop
jal jump70
lui $31, 0
beq $31, $31, label156
sw $31, 3968($31)
label157:
beq $8, $31, label158
nop
label159:
beq $8, $31, label160
nop
label161:
lui $8, 0xfffc
jal jump71
sw $31, 0($0)
sub $20, $18, $18
sub $31, $18, $20
sub $31, $31, $20
sub $18, $19, $19
sub $18, $18, $19
sub $31, $18, $18
sub $20, $31, $19
ori $20, $31, 0xfffe
ori $19, $31, 0xfffb
jal jump72
lui $31, 0
beq $31, $31, label162
nop
label163:
sub $19, $19, $20
lui $31, 0xffff
sub $19, $31, $18
beq $20, $31, label164
nop
label165:
jal jump73
sw $31, 0($0)
add $19, $31, $19
lui $20, 0xfffa
ori $18, $18, 0xffff
sub $31, $19, $31
ori $20, $19, 0xfffb
lui $19, 0xfffb
ori $19, $31, 0xfffc
ori $20, $31, 0xfffd
jal jump74
lui $31, 0
beq $31, $19, label166
nop
label167:
beq $19, $20, label168
nop
label169:
jal jump75
sw $31, 0($0)
nop
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
beq $19, $18, label170
nop
label171:
nop
beq $31, $19, label172
nop
label173:
lui $18, 0xfffe
jal jump78
lui $31, 0
ori $18, $31, 0xffff
beq $18, $19, label174
nop
label175:
jal jump79
lui $31, 0
beq $19, $19, label176
nop
label177:
sub $20, $20, $20
lui $18, 0xfffa
ori $19, $18, 0xfffc
sub $31, $19, $20
lui $31, 0xfffa
lui $20, 0xfffc
jal jump80
lui $31, 0
beq $19, $19, label178
lui $18, 0xfffb
label179:
ori $31, $20, 0xfffb
add $20, $19, $18
jal jump81
sw $31, 0($0)
add $18, $20, $31
add $19, $19, $18
lui $19, 0xfffd
nop
ori $19, $18, 0xfffd
sub $18, $18, $31
beq $20, $18, label180
nop
label181:
beq $18, $18, label182
nop
label183:
ori $18, $19, 0xfffb
ori $20, $31, 0xfffa
beq $19, $18, label184
nop
label185:
add $18, $20, $31
sub $19, $18, $18
beq $18, $31, label186
nop
label187:
nop
beq $18, $31, label188
nop
label189:
jal jump82
sw $31, 0($0)
beq $31, $19, label190
nop
label191:
sub $19, $20, $18
nop
sub $19, $31, $20
sub $31, $20, $19
ori $19, $20, 0xfffd
nop
sub $18, $20, $19
sub $31, $19, $18
nop
beq $19, $18, label192
nop
label193:
nop
add $31, $31, $18
ori $20, $19, 0xfffa
jal jump83
lui $31, 0
sub $31, $19, $19
ori $31, $20, 0xffff
nop
lui $18, 0xfffd
add $20, $19, $18
lui $20, 0xfffc
sub $20, $20, $18
beq $20, $18, label194
nop
label195:
ori $19, $18, 0xfffb
lui $20, 0xfffb
beq $18, $19, label196
nop
label197:
sub $19, $31, $20
sub $20, $19, $18
beq $18, $18, label198
nop
label199:
nop
add $31, $19, $18
ori $7, $5, 0xfffb
ori $6, $31, 0xfffd
sub $5, $6, $31
lui $5, 0xfffe
beq $6, $6, label200
sub $5, $6, $6
label201:
add $31, $31, $31
beq $5, $7, label202
nop
label203:
lui $5, 0xfffc
ori $6, $7, 0xfffb
beq $31, $7, label204
nop
label205:
jal jump84
lui $1, 0xffff
add $5, $7, $6
add $31, $7, $6
nop
ori $7, $7, 0xfffd
nop
add $31, $6, $31
ori $7, $6, 0xfffa
jal jump85
sw $31, 0($0)
sub $31, $31, $31
beq $7, $31, label206
nop
label207:
nop
beq $5, $6, label208
nop
label209:
jal jump86
lui $31, 0
ori $7, $6, 0xfffc
lui $5, 0xfffd
jal jump87
lui $1, 0xffff
sub $31, $7, $7
add $5, $6, $5
nop
ori $7, $7, 0xfffa
jal jump88
sw $31, 0($0)
nop
lui $31, 0xfffd
jal jump89
lui $31, 0
nop
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
ori $31, $5, 0xffff
nop
beq $31, $31, label210
lui $6, 0xffff
label211:
add $5, $6, $6
nop
lui $7, 0xfffa
lui $31, 0xfffd
beq $5, $31, label212
nop
label213:
add $7, $5, $31
lui $6, 0xfffa
lui $7, 0xfffd
beq $6, $31, label214
nop
label215:
sub $21, $20, $31
sub $20, $21, $21
add $20, $31, $20
add $22, $31, $21
sub $31, $31, $21
beq $31, $20, label216
nop
label217:
lui $31, 0xfffa
sub $31, $21, $21
sub $22, $21, $20
ori $31, $31, 0xfffc
sub $21, $21, $31
add $22, $21, $21
nop
beq $20, $21, label218
nop
label219:
sub $31, $21, $22
sub $22, $31, $21
beq $20, $22, label220
nop
label221:
sub $31, $21, $31
jal jump92
sw $31, 0($0)
lui $31, 0xffff
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
ori $21, $31, 0xfffa
ori $21, $20, 0xfffd
lui $22, 0xfffe
ori $31, $22, 0xfffd
nop
sub $31, $20, $31
sub $21, $21, $22
add $22, $31, $21
nop
sub $21, $20, $22
add $22, $21, $21
ori $22, $22, 0xffff
lui $22, 0xfffd
ori $22, $31, 0xfffe
lui $22, 0xfffd
sub $20, $20, $21
ori $22, $20, 0xfffe
add $31, $22, $21
lui $22, 0xffff
jal jump95
sw $31, 0($0)
lui $22, 0xfffe
nop
ori $21, $21, 0xfffc
jal jump96
lui $1, 0xffff
lui $31, 0xfffd
ori $31, $31, 0xfffc
lui $20, 0xfffc
ori $22, $31, 0xfffa
beq $23, $23, label222
nop
label223:
nop
lui $25, 0xffff
beq $24, $24, label224
nop
label225:
add $23, $23, $25
beq $24, $25, label226
nop
label227:
beq $31, $24, label228
nop
label229:
add $31, $23, $31
jal jump97
lui $1, 0xffff
add $25, $31, $31
beq $23, $23, label230
nop
label231:
lui $31, 0xfffc
jal jump98
sw $31, 0($0)
beq $23, $31, label232
nop
label233:
beq $24, $23, label234
nop
label235:
sub $31, $23, $23
add $23, $31, $23
add $31, $31, $25
beq $24, $24, label236
nop
label237:
ori $25, $25, 0xfffb
sub $25, $23, $31
nop
sub $31, $23, $31
add $31, $31, $24
ori $31, $25, 0xfffa
ori $23, $24, 0xfffa
beq $23, $24, label238
lui $31, 0xfffb
label239:
ori $31, $31, 0xfffc
jal jump99
sw $31, 0($0)
lui $25, 0xfffc
sub $31, $25, $31
add $23, $25, $24
add $25, $24, $23
sub $25, $24, $25
ori $31, $24, 0xfffb
sub $31, $24, $31
jal jump100
sw $31, 0($0)
ori $25, $25, 0xfffd
nop
beq $31, $24, label240
nop
label241:
nop
ori $24, $25, 0xffff
beq $23, $24, label242
nop
label243:
beq $24, $23, label244
nop
label245:
jal jump101
sw $31, 0($0)
sub $31, $23, $31
jal jump102
lui $31, 0
nop
nop
jal jump103
lui $1, 0xffff
add $31, $5, $5
nop
lui $5, 0xffff
ori $31, $31, 0xfffe
lui $4, 0xfffd
jal jump104
lui $31, 0
nop
sub $4, $6, $4
ori $4, $5, 0xfffb
jal jump105
lui $31, 0
nop
add $4, $4, $31
nop
sub $31, $6, $31
jal jump106
lui $1, 0xffff
add $4, $6, $4
jal jump107
lui $31, 0
nop
nop
ori $5, $4, 0xfffa
ori $5, $4, 0xfffe
jal jump108
lui $1, 0xffff
beq $4, $31, label246
nop
label247:
add $6, $31, $31
lui $31, 0xfffc
lui $5, 0xfffa
sub $4, $31, $31
add $4, $5, $31
nop
add $31, $6, $6
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
add $31, $5, $6
jal jump111
lui $1, 0xffff
sub $31, $4, $5
add $5, $4, $5
beq $5, $6, label248
nop
label249:
jal jump112
lui $1, 0xffff
lui $4, 0xfffe
lui $31, 0xfffe
beq $4, $6, label250
nop
label251:
add $4, $5, $6
jal jump113
lui $1, 0xffff
nop
add $5, $5, $31
add $31, $4, $4
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
lui $6, 0xfffe
add $31, $31, $4
jal jump116
lui $31, 0
sub $22, $31, $21
beq $22, $31, label252
nop
label253:
beq $20, $31, label254
nop
label255:
sub $31, $22, $31
jal jump117
lui $1, 0xffff
add $21, $22, $21
jal jump118
lui $1, 0xffff
add $21, $20, $20
jal jump119
lui $31, 0
lui $21, 0xfffb
nop
nop
beq $21, $21, label256
sub $31, $21, $21
label257:
add $22, $22, $22
add $21, $21, $31
add $31, $21, $20
ori $21, $21, 0xfffe
add $20, $20, $22
add $22, $22, $20
sub $31, $22, $31
add $20, $31, $31
jal jump120
lui $1, 0xffff
sub $20, $22, $31
jal jump121
sw $31, 0($0)
ori $20, $31, 0xffff
lui $31, 0xfffd
jal jump122
lui $1, 0xffff
beq $21, $20, label258
nop
label259:
jal jump123
lui $31, 0
nop
jal jump124
lui $1, 0xffff
beq $22, $21, label260
nop
label261:
nop
add $22, $21, $31
add $20, $20, $21
ori $21, $20, 0xfffe
nop
ori $20, $21, 0xfffc
nop
add $22, $21, $22
sub $22, $21, $31
jal jump125
sw $31, 0($0)
beq $20, $31, label262
nop
label263:
jal jump126
lui $1, 0xffff
lui $20, 0xfffc
lui $21, 0xfffa
jal jump127
lui $1, 0xffff
lui $21, 0xfffc
sub $20, $31, $21
add $4, $3, $5
jal jump128
lui $31, 0
nop
jal jump129
lui $1, 0xffff
jal jump130
lui $31, 0
sub $3, $3, $3
jal jump131
lui $1, 0xffff
lui $4, 0xfffd
lui $3, 0xfffb
lui $5, 0xfffa
ori $3, $3, 0xffff
ori $4, $5, 0xfffd
jal jump132
lui $31, 0
lui $4, 0xfffb
jal jump133
lui $31, 0
sub $3, $5, $5
jal jump134
lui $1, 0xffff
sub $4, $4, $3
lui $31, 0xfffa
add $4, $31, $4
ori $3, $3, 0xfffe
lui $5, 0xffff
ori $31, $4, 0xfffa
jal jump135
sw $31, 0($0)
sub $3, $4, $31
beq $3, $31, label264
nop
label265:
lui $3, 0xffff
jal jump136
lui $31, 0
lui $4, 0xffff
ori $5, $5, 0xfffd
ori $3, $4, 0xfffc
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
sub $5, $31, $31
add $4, $3, $31
beq $4, $4, label266
nop
label267:
add $3, $5, $5
nop
beq $31, $31, label268
sub $3, $31, $31
label269:
nop
jal jump139
sw $31, 0($0)
ori $3, $4, 0xfffa
ori $31, $4, 0xfffd
lui $5, 0xfffa
jal jump140
sw $31, 0($0)
sub $31, $31, $5
lui $31, 0xfffb
jal jump141
sw $31, 0($0)
add $31, $31, $4
jal jump142
lui $31, 0
add $31, $4, $4
nop
ori $4, $31, 0xfffb
nop
nop
ori $3, $3, 0xfffc
add $4, $31, $3
sub $5, $5, $3
sub $3, $31, $3
jal jump143
sw $31, 0($0)
nop
nop
lui $3, 0xfffd
jal jump144
lui $31, 0
lui $4, 0xfffa
sub $4, $3, $5
sub $4, $5, $31
beq $4, $5, label270
nop
label271:
jal jump145
sw $31, 0($0)
sub $3, $3, $4
beq $31, $4, label272
nop
label273:
nop
jal jump146
lui $31, 0
add $3, $5, $4
jal jump147
sw $31, 0($0)
sub $4, $3, $3
nop
jal jump148
lui $1, 0xffff
nop
add $4, $31, $3
beq $3, $3, label274
nop
label275:
lui $3, 0xfffb
ori $4, $5, 0xfffd
jal jump149
sw $31, 0($0)
ori $4, $4, 0xfffa
add $31, $5, $4
beq $4, $4, label276
nop
label277:
add $31, $4, $31
nop
lui $3, 0xfffa
beq $3, $5, label278
nop
label279:
jal jump150
sw $31, 0($0)
beq $31, $5, label280
nop
label281:
beq $4, $31, label282
nop
label283:
sub $5, $4, $31
nop
lui $4, 0xfffd
nop
nop
sub $3, $3, $5
ori $31, $26, 0xfffc
beq $27, $25, label284
nop
label285:
add $25, $27, $25
add $27, $27, $25
sub $31, $26, $27
beq $27, $27, label286
nop
label287:
nop
nop
beq $25, $27, label288
nop
label289:
jal jump151
lui $31, 0
add $26, $26, $27
nop
sub $27, $27, $27
add $25, $27, $27
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
sub $25, $31, $26
ori $26, $25, 0xfffc
lui $25, 0xffff
add $31, $25, $26
nop
nop
nop
ori $26, $26, 0xfffd
sub $26, $25, $25
lui $31, 0xfffc
sub $26, $27, $25
sub $27, $26, $27
sub $26, $31, $25
ori $27, $26, 0xfffc
jal jump154
lui $31, 0
add $31, $31, $27
ori $25, $25, 0xfffc
beq $26, $31, label290
nop
label291:
beq $31, $27, label292
nop
label293:
add $26, $27, $27
add $31, $27, $27
add $26, $26, $27
sub $27, $26, $25
ori $27, $31, 0xfffc
beq $31, $31, label294
nop
label295:
nop
sub $27, $25, $25
sub $27, $26, $26
lui $25, 0xfffa
add $27, $27, $26
add $25, $27, $31
sub $31, $25, $25
jal jump155
sw $31, 0($0)
sub $25, $26, $25
ori $26, $26, 0xfffc
lui $28, 0xfffb
jal jump156
sw $31, 0($0)
ori $28, $31, 0xffff
jal jump157
lui $1, 0xffff
add $26, $26, $28
beq $31, $31, label296
add $28, $31, $31
label297:
beq $28, $27, label298
nop
label299:
jal jump158
lui $1, 0xffff
jal jump159
sw $31, 0($0)
ori $31, $28, 0xfffb
jal jump160
sw $31, 0($0)
lui $28, 0xfffd
jal jump161
lui $31, 0
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
jal jump164
sw $31, 0($0)
lui $28, 0xfffa
lui $31, 0xfffd
jal jump165
lui $31, 0
ori $27, $31, 0xfffb
lui $28, 0xffff
add $26, $26, $31
beq $26, $26, label300
nop
label301:
jal jump166
lui $31, 0
nop
ori $27, $26, 0xffff
nop
nop
lui $31, 0xfffa
sub $27, $27, $28
lui $26, 0xfffa
ori $26, $27, 0xffff
nop
beq $31, $28, label302
nop
label303:
ori $26, $28, 0xffff
sub $28, $27, $26
beq $26, $26, label304
nop
label305:
add $28, $31, $31
nop
jal jump167
lui $1, 0xffff
lui $26, 0xfffc
jal jump168
sw $31, 0($0)
sub $27, $26, $31
lui $26, 0xfffd
sub $26, $31, $27
lui $27, 0xfffa
add $28, $27, $26
jal jump169
lui $1, 0xffff
beq $28, $31, label306
nop
label307:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $27
label0:
beq $27, $29, label1
nop
label2:
beq $28, $29, label3
nop
jump1:
ori $31, $31, 12348
jr $31
lui $28, 0xfffc
jump2:
ori $31, $31, 12356
jr $31
add $29, $31, $27
label4:
beq $27, $27, label5
nop
label6:
beq $31, $27, label7
nop
label8:
beq $28, $28, label9
lui $29, 0xffff
label10:
beq $28, $31, label11
nop
jump3:
lw $31, 0($0)
jr $31
nop
label12:
beq $31, $27, label13
nop
label14:
beq $31, $28, label15
nop
label16:
beq $31, $29, label17
nop
label18:
beq $31, $31, label19
sub $29, $31, $31
label20:
beq $28, $31, label21
nop
jump4:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffc
jump5:
lw $31, 0($0)
jr $31
add $27, $28, $31
jump6:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label22:
beq $11, $11, label23
ori $31, $11, 0xfffd
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $12
label24:
beq $11, $10, label25
nop
jump8:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump9:
ori $31, $31, 12680
jr $31
sub $12, $11, $12
label26:
beq $11, $10, label27
nop
label28:
beq $31, $31, label29
lui $10, 0xfffa
jump10:
ori $31, $31, 12720
jr $31
sub $31, $31, $12
label30:
beq $11, $12, label31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $12
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffd
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12828
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label32:
beq $23, $31, label33
nop
jump18:
ori $31, $31, 12868
jr $31
ori $23, $24, 0xffff
label34:
beq $24, $23, label35
nop
label36:
beq $23, $23, label37
nop
jump19:
lw $31, 0($0)
jr $31
nop
label38:
beq $31, $22, label39
nop
jump20:
ori $31, $31, 12940
jr $31
lui $24, 0xfffc
label40:
beq $23, $23, label41
ori $31, $23, 0xfffa
jump21:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label42:
beq $31, $23, label43
nop
label44:
beq $22, $22, label45
sub $31, $22, $22
label46:
beq $22, $24, label47
nop
jump22:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffd
label48:
beq $31, $10, label49
nop
label50:
beq $10, $9, label51
nop
jump23:
ori $31, $31, 13108
jr $31
nop
label52:
beq $9, $31, label53
nop
label54:
beq $31, $9, label55
nop
label56:
beq $31, $31, label57
nop
jump24:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump25:
lw $31, 0($0)
jr $31
lw $8, -14768($9)
jump26:
ori $31, $31, 13220
jr $31
add $31, $31, $10
jump27:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label58:
beq $31, $31, label59
nop
label60:
beq $10, $8, label61
nop
label62:
beq $10, $9, label63
nop
jump28:
ori $31, $31, 13300
jr $31
lui $9, 0xfffc
label64:
beq $31, $8, label65
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $9
label66:
beq $31, $10, label67
nop
jump30:
ori $31, $31, 13344
jr $31
nop
jump31:
ori $31, $31, 13356
jr $31
lui $21, 0xfffb
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $21
label68:
beq $22, $23, label69
nop
label70:
beq $23, $21, label71
nop
jump33:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffc
jump34:
lw $31, 0($0)
jr $31
sub $21, $31, $21
label72:
beq $31, $23, label73
nop
label74:
beq $21, $21, label75
nop
label76:
beq $31, $22, label77
nop
label78:
beq $21, $31, label79
nop
label80:
beq $31, $22, label81
nop
label82:
beq $23, $21, label83
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
jump36:
ori $31, $31, 13524
jr $31
nop
label84:
beq $31, $31, label85
nop
label86:
beq $21, $21, label87
ori $23, $21, 0xffff
label88:
beq $23, $22, label89
nop
label90:
beq $23, $21, label91
nop
jump37:
ori $31, $31, 13576
jr $31
ori $31, $22, 0xfffe
label92:
beq $22, $23, label93
nop
jump38:
ori $31, $31, 13608
jr $31
sw $23, 2904($21)
label94:
beq $23, $23, label95
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xffff
label96:
beq $26, $26, label97
sub $27, $26, $26
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $26, $28, label99
nop
jump41:
ori $31, $31, 13696
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
label100:
beq $26, $28, label101
nop
label102:
beq $26, $27, label103
nop
label104:
beq $31, $28, label105
nop
jump44:
lw $31, 0($0)
jr $31
nop
label106:
beq $26, $27, label107
nop
jump45:
lw $31, 0($0)
jr $31
nop
label108:
beq $26, $31, label109
nop
jump46:
ori $31, $31, 13924
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffc
jump48:
lw $31, 0($0)
jr $31
sub $31, $26, $26
label110:
beq $31, $31, label111
add $28, $31, $31
label112:
beq $26, $26, label113
sub $27, $26, $26
label114:
beq $26, $26, label115
nop
jump49:
lw $31, 0($0)
jr $31
sub $31, $28, $28
jump50:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label116:
beq $27, $28, label117
nop
label118:
beq $26, $28, label119
nop
jump51:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label120:
beq $27, $28, label121
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $27
label122:
beq $27, $26, label123
nop
label124:
beq $25, $25, label125
lui $31, 0xffff
label126:
beq $24, $25, label127
nop
jump53:
lw $31, 0($0)
jr $31
sub $25, $24, $25
label128:
beq $24, $24, label129
lui $26, 0xfffc
label130:
beq $24, $31, label131
nop
jump54:
ori $31, $31, 14212
jr $31
ori $24, $26, 0xfffc
jump55:
lw $31, 0($0)
jr $31
add $26, $25, $24
jump56:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label132:
beq $24, $26, label133
nop
label134:
beq $31, $31, label135
lui $26, 0xfffe
label136:
beq $25, $24, label137
nop
jump57:
ori $31, $31, 14340
jr $31
sub $31, $31, $24
jump58:
ori $31, $31, 14364
jr $31
sub $26, $31, $25
jump59:
ori $31, $31, 14400
jr $31
sub $25, $31, $25
jump60:
lw $31, 0($0)
jr $31
sub $8, $31, $9
jump61:
ori $31, $31, 14424
jr $31
sub $10, $8, $9
label138:
beq $31, $10, label139
nop
label140:
beq $8, $10, label141
nop
label142:
beq $9, $31, label143
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $8
jump63:
lw $31, 0($0)
jr $31
nop
label144:
beq $8, $10, label145
nop
jump64:
ori $31, $31, 14528
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
add $10, $9, $8
label146:
beq $8, $31, label147
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump68:
lw $31, 0($0)
jr $31
sub $31, $10, $31
jump69:
ori $31, $31, 14600
jr $31
nop
label148:
beq $9, $31, label149
nop
label150:
beq $9, $8, label151
nop
label152:
beq $31, $31, label153
lw $8, 1616($31)
label154:
beq $10, $9, label155
nop
jump70:
ori $31, $31, 14664
jr $31
ori $8, $9, 0xfffe
label156:
beq $31, $31, label157
sw $31, 9448($31)
label158:
beq $8, $31, label159
nop
label160:
beq $8, $31, label161
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
ori $31, $31, 14744
jr $31
lui $31, 0xfffc
label162:
beq $31, $31, label163
nop
label164:
beq $20, $31, label165
nop
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump74:
ori $31, $31, 14820
jr $31
nop
label166:
beq $31, $19, label167
nop
label168:
beq $19, $20, label169
nop
jump75:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffe
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
add $18, $31, $20
label170:
beq $19, $18, label171
nop
label172:
beq $31, $19, label173
nop
jump78:
ori $31, $31, 14896
jr $31
ori $18, $18, 0xfffa
label174:
beq $18, $19, label175
nop
jump79:
ori $31, $31, 14916
jr $31
sub $18, $31, $20
label176:
beq $19, $19, label177
nop
jump80:
ori $31, $31, 14956
jr $31
nop
label178:
beq $19, $19, label179
add $18, $19, $19
jump81:
lw $31, 0($0)
jr $31
sub $19, $31, $31
label180:
beq $20, $18, label181
nop
label182:
beq $18, $18, label183
ori $31, $18, 0xfffd
label184:
beq $19, $18, label185
nop
label186:
beq $18, $31, label187
nop
label188:
beq $18, $31, label189
nop
jump82:
lw $31, 0($0)
jr $31
add $20, $20, $19
label190:
beq $31, $19, label191
nop
label192:
beq $19, $18, label193
nop
jump83:
ori $31, $31, 15144
jr $31
nop
label194:
beq $20, $18, label195
nop
label196:
beq $18, $19, label197
nop
label198:
beq $18, $18, label199
nop
label200:
beq $6, $6, label201
sub $5, $6, $6
label202:
beq $5, $7, label203
nop
label204:
beq $31, $7, label205
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
add $31, $31, $5
label206:
beq $7, $31, label207
nop
label208:
beq $5, $6, label209
nop
jump86:
ori $31, $31, 15348
jr $31
sub $31, $6, $6
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump88:
lw $31, 0($0)
jr $31
sub $7, $5, $5
jump89:
ori $31, $31, 15404
jr $31
add $5, $6, $31
jump90:
lw $31, 0($0)
jr $31
add $5, $7, $7
jump91:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label210:
beq $31, $31, label211
nop
label212:
beq $5, $31, label213
nop
label214:
beq $6, $31, label215
nop
label216:
beq $31, $20, label217
nop
label218:
beq $20, $21, label219
nop
label220:
beq $20, $22, label221
nop
jump92:
lw $31, 0($0)
jr $31
ori $22, $20, 0xffff
jump93:
lw $31, 0($0)
jr $31
sub $20, $20, $21
jump94:
lw $31, 0($0)
jr $31
sub $31, $31, $22
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $20
label222:
beq $23, $23, label223
add $31, $23, $23
label224:
beq $24, $24, label225
nop
label226:
beq $24, $25, label227
nop
label228:
beq $31, $24, label229
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffe
label230:
beq $23, $23, label231
add $24, $23, $23
jump98:
lw $31, 0($0)
jr $31
add $25, $24, $24
label232:
beq $23, $31, label233
nop
label234:
beq $24, $23, label235
nop
label236:
beq $24, $24, label237
ori $23, $24, 0xfffa
label238:
beq $23, $24, label239
add $31, $23, $24
jump99:
lw $31, 0($0)
jr $31
add $24, $23, $23
jump100:
lw $31, 0($0)
jr $31
ori $25, $23, 0xfffd
label240:
beq $31, $24, label241
nop
label242:
beq $23, $24, label243
nop
label244:
beq $24, $23, label245
nop
jump101:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
jump102:
ori $31, $31, 15976
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 16020
jr $31
lui $31, 0xfffa
jump105:
ori $31, $31, 16040
jr $31
add $6, $6, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $31, $31, 16076
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $4, $31, label247
nop
jump109:
lw $31, 0($0)
jr $31
sub $6, $4, $5
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $5
label248:
beq $5, $6, label249
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $4, $6, label251
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
add $4, $6, $5
jump115:
ori $31, $31, 16244
jr $31
add $31, $5, $6
jump116:
ori $31, $31, 16260
jr $31
add $21, $20, $21
label252:
beq $22, $31, label253
nop
label254:
beq $20, $31, label255
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $31, $31, 16316
jr $31
sub $21, $22, $31
label256:
beq $21, $21, label257
ori $31, $21, 0xfffe
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump121:
lw $31, 0($0)
jr $31
add $20, $22, $20
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label258:
beq $21, $20, label259
nop
jump123:
ori $31, $31, 16420
jr $31
add $22, $20, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffd
label260:
beq $22, $21, label261
nop
jump125:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label262:
beq $20, $31, label263
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump128:
ori $31, $31, 16536
jr $31
lui $31, 0xfffc
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump130:
ori $31, $31, 16556
jr $31
add $3, $31, $3
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $5
jump132:
ori $31, $31, 16596
jr $31
add $31, $5, $3
jump133:
ori $31, $31, 16608
jr $31
lui $4, 0xffff
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 1396($3)
jump135:
lw $31, 0($0)
jr $31
add $5, $31, $3
label264:
beq $3, $31, label265
nop
jump136:
ori $31, $31, 16676
jr $31
lui $31, 0xfffb
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $4, $4, label267
nop
label268:
beq $31, $31, label269
lw $3, -5236($31)
jump139:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
add $5, $3, $5
jump142:
ori $31, $31, 16796
jr $31
lui $5, 0xfffc
jump143:
lw $31, 0($0)
jr $31
add $3, $3, $31
jump144:
ori $31, $31, 16860
jr $31
sub $31, $4, $4
label270:
beq $4, $5, label271
nop
jump145:
lw $31, 0($0)
jr $31
add $4, $4, $5
label272:
beq $31, $4, label273
nop
jump146:
ori $31, $31, 16912
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $31
label274:
beq $3, $3, label275
add $31, $3, $3
jump149:
lw $31, 0($0)
jr $31
sub $4, $31, $31
label276:
beq $4, $4, label277
ori $3, $4, 0xfffb
label278:
beq $3, $5, label279
nop
jump150:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label280:
beq $31, $5, label281
nop
label282:
beq $4, $31, label283
nop
label284:
beq $27, $25, label285
nop
label286:
beq $27, $27, label287
add $25, $27, $27
label288:
beq $25, $27, label289
nop
jump151:
ori $31, $31, 17112
jr $31
add $25, $31, $25
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $31, $31, 17144
jr $31
sw $25, 11080($25)
jump154:
ori $31, $31, 17208
jr $31
nop
label290:
beq $26, $31, label291
nop
label292:
beq $31, $27, label293
nop
label294:
beq $31, $31, label295
nop
jump155:
lw $31, 0($0)
jr $31
add $25, $31, $27
jump156:
lw $31, 0($0)
jr $31
add $26, $26, $26
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $31, $31, label297
lui $28, 0xfffd
label298:
beq $28, $27, label299
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xffff
jump159:
lw $31, 0($0)
jr $31
add $27, $27, $27
jump160:
lw $31, 0($0)
jr $31
sub $28, $27, $31
jump161:
ori $31, $31, 17388
jr $31
add $28, $28, $28
jump162:
ori $31, $31, 17396
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
sub $26, $26, $31
jump165:
ori $31, $31, 17428
jr $31
nop
label300:
beq $26, $26, label301
add $27, $26, $26
jump166:
ori $31, $31, 17456
jr $31
nop
label302:
beq $31, $28, label303
nop
label304:
beq $26, $26, label305
lui $28, 0xfffc
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
label306:
beq $28, $31, label307
nop
end:
