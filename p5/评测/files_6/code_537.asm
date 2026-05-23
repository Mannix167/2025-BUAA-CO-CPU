lui $0, 0x3b9d
ori $0, $0, 0xdbcc
lui $1, 0x35f
ori $1, $1, 0x3877
lui $2, 0x53a7
ori $2, $2, 0x93bc
lui $3, 0xfe8a
ori $3, $3, 0x4a3c
lui $4, 0x8682
ori $4, $4, 0x50b4
lui $5, 0xd151
ori $5, $5, 0x927d
lui $6, 0x597c
ori $6, $6, 0x9757
lui $7, 0x61c0
ori $7, $7, 0xaed8
lui $8, 0x9691
ori $8, $8, 0xdd20
lui $9, 0xc253
ori $9, $9, 0xdf72
lui $10, 0x8acd
ori $10, $10, 0x4156
lui $11, 0x39f3
ori $11, $11, 0x1f39
lui $12, 0x741a
ori $12, $12, 0x3f39
lui $13, 0x4240
ori $13, $13, 0xc3ef
lui $14, 0x2952
ori $14, $14, 0x3be5
lui $15, 0xd846
ori $15, $15, 0x6365
lui $16, 0x267f
ori $16, $16, 0x313
lui $17, 0x4fed
ori $17, $17, 0xe15c
lui $18, 0xa791
ori $18, $18, 0x975
lui $19, 0xee29
ori $19, $19, 0x7e1c
lui $20, 0xb1df
ori $20, $20, 0x1c2b
lui $21, 0xd479
ori $21, $21, 0x2305
lui $22, 0xb611
ori $22, $22, 0xedbd
lui $23, 0x99c5
ori $23, $23, 0xa442
lui $24, 0xb53
ori $24, $24, 0xb05b
lui $25, 0xa222
ori $25, $25, 0x3884
lui $26, 0xdcf3
ori $26, $26, 0xe411
lui $27, 0x27b2
ori $27, $27, 0x7b13
lui $28, 0xb1e2
ori $28, $28, 0x8f54
lui $29, 0xa5ad
ori $29, $29, 0xf2fe
lui $30, 0x8217
ori $30, $30, 0xd296
lui $31, 0x7e66
ori $31, $31, 0x72ca
beq $20, $21, label0
nop
label1:
add $21, $20, $19
jal jump0
lui $31, 0
ori $31, $21, 0xfffa
beq $31, $31, label2
add $20, $31, $31
label3:
sub $20, $31, $19
ori $20, $20, 0xfffc
lui $31, 0xfffc
beq $21, $19, label4
nop
label5:
nop
nop
sub $31, $21, $20
sub $20, $20, $20
lui $19, 0xfffb
sub $31, $20, $31
beq $19, $19, label6
add $20, $19, $19
label7:
ori $31, $20, 0xffff
lui $31, 0xffff
nop
nop
add $19, $20, $31
lui $19, 0xfffc
add $19, $21, $21
jal jump1
lui $1, 0xffff
lui $21, 0xfffe
add $20, $19, $20
add $20, $20, $31
lui $20, 0xfffa
lui $31, 0xfffa
nop
beq $31, $20, label8
nop
label9:
add $31, $19, $19
jal jump2
lui $1, 0xffff
sub $19, $20, $20
add $31, $19, $21
lui $21, 0xfffa
beq $20, $20, label10
nop
label11:
jal jump3
lui $31, 0
add $21, $20, $31
beq $31, $21, label12
nop
label13:
sub $20, $31, $20
nop
sub $31, $21, $19
nop
ori $21, $31, 0xfffa
lui $31, 0xfffa
nop
jal jump4
lui $1, 0xffff
ori $21, $21, 0xfffe
add $20, $31, $20
add $31, $23, $25
nop
beq $23, $24, label14
nop
label15:
lui $24, 0xfffb
ori $24, $31, 0xfffd
sub $31, $31, $25
beq $25, $23, label16
nop
label17:
lui $25, 0xffff
jal jump5
lui $31, 0
sub $31, $31, $23
add $23, $25, $23
beq $25, $24, label18
nop
label19:
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
beq $31, $31, label20
sub $25, $31, $31
label21:
sub $23, $24, $31
lui $31, 0xffff
beq $31, $25, label22
nop
label23:
sub $31, $24, $31
add $25, $24, $23
nop
nop
nop
beq $24, $25, label24
nop
label25:
ori $24, $24, 0xfffa
beq $24, $25, label26
nop
label27:
nop
jal jump8
lui $1, 0xffff
jal jump9
sw $31, 0($0)
beq $23, $24, label28
nop
label29:
beq $31, $23, label30
nop
label31:
lui $24, 0xfffc
jal jump10
lui $1, 0xffff
nop
add $23, $24, $25
add $23, $23, $25
nop
jal jump11
lui $1, 0xffff
add $31, $23, $31
lui $23, 0xffff
beq $25, $24, label32
nop
label33:
add $24, $25, $23
add $24, $31, $31
ori $25, $25, 0xfffc
ori $25, $23, 0xfffc
ori $25, $25, 0xfffa
sub $23, $23, $24
ori $23, $25, 0xfffc
ori $23, $31, 0xfffe
ori $24, $31, 0xfffe
jal jump12
sw $31, 0($0)
sub $25, $25, $23
beq $23, $23, label34
sub $24, $23, $23
label35:
nop
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
sub $31, $24, $25
lui $25, 0xfffa
jal jump15
lui $31, 0
sub $24, $24, $31
beq $25, $24, label36
sub $31, $25, $24
label37:
add $31, $25, $31
add $25, $24, $25
beq $31, $31, label38
lw $23, 10024($31)
label39:
beq $31, $23, label40
sw $23, 3496($31)
label41:
nop
add $23, $24, $24
sub $23, $24, $23
jal jump16
sw $31, 0($0)
add $31, $23, $25
beq $24, $24, label42
sub $31, $24, $24
label43:
jal jump17
lui $1, 0xffff
jal jump18
lui $31, 0
lui $23, 0xfffa
sub $23, $23, $25
lui $23, 0xffff
jal jump19
lui $31, 0
sub $25, $25, $24
beq $23, $31, label44
nop
label45:
nop
jal jump20
lui $1, 0xffff
sub $24, $31, $23
sub $23, $31, $31
jal jump21
lui $31, 0
beq $31, $23, label46
nop
label47:
ori $25, $31, 0xfffe
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
nop
lui $23, 0xfffd
jal jump24
sw $31, 0($0)
sub $24, $25, $23
nop
ori $31, $23, 0xfffc
beq $31, $31, label48
sub $25, $31, $31
label49:
nop
nop
nop
nop
add $31, $24, $24
add $18, $20, $31
sub $20, $31, $20
beq $20, $20, label50
add $19, $20, $20
label51:
beq $18, $20, label52
nop
label53:
add $19, $31, $18
add $20, $18, $18
jal jump25
sw $31, 0($0)
sub $19, $19, $18
ori $19, $20, 0xfffa
lui $19, 0xfffb
add $31, $20, $20
sub $31, $20, $31
beq $20, $20, label54
nop
label55:
lui $31, 0xffff
ori $19, $31, 0xfffd
nop
ori $20, $31, 0xfffe
jal jump26
lui $1, 0xffff
add $20, $18, $18
jal jump27
lui $31, 0
add $19, $18, $19
sub $19, $31, $19
lui $20, 0xfffd
sub $19, $31, $19
beq $19, $19, label56
ori $31, $19, 0xfffe
label57:
lui $18, 0xfffb
jal jump28
lui $1, 0xffff
ori $31, $18, 0xfffa
beq $31, $18, label58
nop
label59:
add $20, $19, $31
ori $31, $18, 0xfffe
beq $19, $18, label60
nop
label61:
ori $20, $19, 0xfffb
sub $20, $31, $18
nop
ori $19, $31, 0xffff
jal jump29
sw $31, 0($0)
ori $18, $31, 0xfffc
sub $18, $20, $19
add $31, $31, $31
ori $19, $19, 0xfffa
beq $31, $20, label62
nop
label63:
beq $20, $31, label64
nop
label65:
add $31, $19, $18
nop
sub $19, $20, $20
beq $18, $18, label66
nop
label67:
lui $18, 0xffff
beq $31, $20, label68
nop
label69:
lui $19, 0xfffb
ori $29, $31, 0xfffd
add $27, $31, $31
beq $31, $27, label70
nop
label71:
add $27, $28, $31
lui $31, 0xfffa
jal jump30
lui $1, 0xffff
ori $28, $27, 0xfffc
ori $28, $27, 0xffff
beq $29, $29, label72
nop
label73:
sub $27, $27, $28
add $31, $29, $31
beq $27, $28, label74
nop
label75:
lui $27, 0xfffd
lui $29, 0xffff
nop
beq $27, $31, label76
nop
label77:
nop
lui $28, 0xfffe
jal jump31
lui $31, 0
beq $27, $27, label78
ori $29, $27, 0xfffd
label79:
ori $28, $31, 0xfffc
sub $28, $29, $29
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
ori $29, $27, 0xfffb
beq $28, $29, label80
nop
label81:
sub $31, $29, $31
ori $27, $28, 0xfffe
add $27, $29, $29
jal jump34
sw $31, 0($0)
add $29, $27, $31
lui $31, 0xfffd
jal jump35
sw $31, 0($0)
jal jump36
sw $31, 0($0)
sub $31, $29, $29
beq $28, $28, label82
sub $31, $28, $28
label83:
beq $29, $27, label84
nop
label85:
add $31, $27, $31
jal jump37
lui $1, 0xffff
nop
beq $31, $27, label86
nop
label87:
nop
beq $28, $28, label88
nop
label89:
beq $27, $28, label90
nop
label91:
nop
ori $29, $27, 0xfffa
nop
lui $28, 0xfffd
jal jump38
sw $31, 0($0)
sub $28, $27, $27
beq $31, $16, label92
nop
label93:
ori $17, $17, 0xfffe
beq $31, $15, label94
nop
label95:
add $15, $31, $17
jal jump39
lui $1, 0xffff
beq $16, $15, label96
nop
label97:
add $15, $15, $31
ori $15, $15, 0xfffb
nop
ori $16, $17, 0xfffe
add $15, $31, $16
add $31, $16, $17
beq $31, $31, label98
nop
label99:
ori $15, $16, 0xfffb
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
ori $15, $17, 0xfffa
add $16, $15, $17
beq $31, $17, label100
nop
label101:
nop
beq $31, $31, label102
nop
label103:
jal jump42
lui $31, 0
beq $16, $17, label104
nop
label105:
beq $15, $31, label106
nop
label107:
nop
beq $17, $31, label108
nop
label109:
ori $31, $16, 0xfffb
ori $31, $31, 0xfffc
ori $17, $16, 0xfffb
ori $16, $16, 0xffff
add $31, $31, $15
lui $16, 0xfffe
jal jump43
lui $31, 0
sub $17, $15, $17
add $31, $17, $17
beq $16, $16, label110
ori $17, $16, 0xfffa
label111:
add $15, $15, $16
jal jump44
sw $31, 0($0)
add $16, $16, $16
beq $17, $17, label112
nop
label113:
lui $16, 0xfffe
add $15, $17, $17
beq $16, $17, label114
nop
label115:
ori $17, $15, 0xffff
sub $15, $16, $31
add $17, $16, $17
lui $31, 0xfffd
lui $15, 0xfffc
beq $16, $17, label116
nop
label117:
lui $17, 0xfffe
jal jump45
lui $1, 0xffff
add $23, $22, $21
sub $22, $31, $31
beq $22, $21, label118
nop
label119:
lui $22, 0xfffd
sub $21, $23, $31
ori $21, $21, 0xfffc
jal jump46
lui $31, 0
add $21, $31, $22
add $31, $31, $22
add $31, $23, $21
add $31, $31, $22
add $22, $23, $21
nop
beq $22, $22, label120
nop
label121:
nop
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
beq $23, $23, label122
add $22, $23, $23
label123:
sub $31, $23, $21
nop
add $21, $21, $21
jal jump49
lui $31, 0
ori $31, $22, 0xfffe
jal jump50
sw $31, 0($0)
beq $22, $21, label124
nop
label125:
nop
sub $22, $31, $21
beq $23, $23, label126
nop
label127:
sub $21, $22, $22
beq $31, $22, label128
nop
label129:
nop
add $21, $21, $21
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
ori $23, $21, 0xfffb
lui $23, 0xfffb
ori $22, $31, 0xfffb
add $31, $22, $21
sub $21, $23, $21
ori $31, $31, 0xfffe
lui $31, 0xfffb
jal jump54
sw $31, 0($0)
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
lui $21, 0xfffe
add $23, $31, $23
lui $31, 0xfffe
sub $21, $23, $22
nop
sub $23, $22, $21
ori $21, $31, 0xfffb
nop
add $31, $31, $22
ori $21, $22, 0xffff
jal jump57
lui $31, 0
ori $22, $31, 0xfffa
beq $23, $21, label130
nop
label131:
nop
add $23, $23, $21
sub $21, $23, $21
ori $22, $22, 0xfffd
jal jump58
lui $1, 0xffff
sub $21, $31, $22
lui $23, 0xfffd
add $21, $21, $21
nop
sub $23, $31, $21
nop
beq $21, $21, label132
nop
label133:
lui $22, 0xfffc
jal jump59
lui $1, 0xffff
beq $22, $21, label134
nop
label135:
beq $23, $21, label136
nop
label137:
lui $23, 0xfffb
beq $23, $31, label138
nop
label139:
ori $23, $22, 0xfffd
lui $23, 0xfffa
beq $22, $23, label140
nop
label141:
nop
sub $22, $31, $31
sub $23, $22, $23
ori $31, $31, 0xfffb
beq $23, $21, label142
nop
label143:
sub $31, $21, $23
add $22, $22, $22
sub $31, $21, $22
jal jump60
lui $31, 0
nop
nop
lui $21, 0xfffe
lui $31, 0xfffa
ori $21, $23, 0xffff
add $22, $31, $31
jal jump61
sw $31, 0($0)
ori $31, $21, 0xfffe
lui $23, 0xfffc
lui $22, 0xfffb
nop
lui $4, 0xfffa
jal jump62
lui $31, 0
beq $4, $4, label144
nop
label145:
nop
nop
add $5, $6, $4
beq $4, $4, label146
ori $31, $4, 0xfffc
label147:
sub $5, $5, $5
beq $4, $6, label148
nop
label149:
lui $4, 0xffff
nop
nop
nop
sub $4, $4, $4
sub $31, $5, $31
sub $6, $5, $6
jal jump63
lui $31, 0
ori $6, $5, 0xfffe
ori $31, $4, 0xfffa
beq $6, $5, label150
nop
label151:
add $4, $31, $31
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
sub $6, $4, $6
lui $31, 0xfffb
add $4, $6, $31
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
beq $31, $6, label152
nop
label153:
lui $6, 0xfffe
beq $5, $5, label154
nop
label155:
sub $31, $5, $4
lui $5, 0xfffc
beq $31, $6, label156
nop
label157:
nop
ori $31, $5, 0xffff
beq $6, $4, label158
nop
label159:
ori $4, $5, 0xfffa
beq $5, $5, label160
nop
label161:
nop
jal jump68
sw $31, 0($0)
nop
ori $6, $6, 0xffff
beq $6, $6, label162
nop
label163:
jal jump69
lui $1, 0xffff
nop
nop
add $5, $31, $6
lui $5, 0xfffc
beq $4, $6, label164
nop
label165:
lui $31, 0xffff
beq $17, $31, label166
nop
label167:
add $31, $31, $16
add $16, $15, $15
add $17, $31, $17
add $15, $17, $15
ori $16, $15, 0xfffc
lui $15, 0xfffa
beq $31, $17, label168
nop
label169:
sub $16, $15, $17
beq $31, $31, label170
add $16, $31, $31
label171:
ori $17, $31, 0xfffd
lui $31, 0xfffc
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
sub $15, $31, $16
add $31, $17, $15
add $16, $16, $17
beq $31, $16, label172
nop
label173:
beq $31, $31, label174
lui $15, 0xfffa
label175:
beq $31, $16, label176
nop
label177:
sub $16, $16, $17
ori $16, $15, 0xfffd
ori $17, $16, 0xfffd
ori $15, $31, 0xfffd
sub $15, $17, $17
jal jump72
lui $1, 0xffff
sub $31, $15, $17
sub $16, $15, $15
ori $16, $16, 0xfffc
ori $17, $15, 0xfffb
lui $31, 0xfffd
sub $31, $16, $17
jal jump73
sw $31, 0($0)
ori $15, $31, 0xfffb
lui $31, 0xfffb
jal jump74
lui $1, 0xffff
add $17, $15, $16
add $15, $17, $31
nop
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
add $17, $16, $31
lui $17, 0xfffe
ori $16, $17, 0xfffd
ori $15, $15, 0xfffe
ori $17, $17, 0xfffd
add $16, $17, $31
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
jal jump79
sw $31, 0($0)
add $4, $31, $4
ori $5, $3, 0xfffe
sub $3, $4, $31
lui $5, 0xfffb
beq $3, $5, label178
nop
label179:
beq $31, $4, label180
nop
label181:
add $31, $31, $3
beq $4, $4, label182
sub $3, $4, $4
label183:
jal jump80
lui $31, 0
sub $31, $31, $4
nop
ori $3, $5, 0xfffa
ori $4, $4, 0xffff
add $4, $31, $4
beq $3, $4, label184
nop
label185:
beq $3, $5, label186
nop
label187:
jal jump81
lui $31, 0
lui $5, 0xfffa
jal jump82
lui $1, 0xffff
nop
sub $5, $3, $31
nop
beq $4, $4, label188
lui $3, 0xfffd
label189:
add $4, $31, $4
add $4, $31, $4
sub $3, $5, $5
ori $5, $5, 0xfffe
sub $5, $4, $31
nop
sub $5, $3, $4
beq $5, $4, label190
nop
label191:
beq $4, $3, label192
nop
label193:
beq $5, $4, label194
nop
label195:
lui $4, 0xfffb
beq $31, $4, label196
nop
label197:
jal jump83
lui $1, 0xffff
sub $4, $5, $31
jal jump84
sw $31, 0($0)
beq $31, $5, label198
nop
label199:
nop
nop
ori $4, $3, 0xfffb
beq $3, $4, label200
nop
label201:
lui $3, 0xfffb
ori $5, $3, 0xfffb
sub $3, $31, $4
ori $5, $31, 0xffff
add $4, $4, $4
jal jump85
lui $31, 0
add $21, $21, $20
jal jump86
lui $31, 0
nop
sub $20, $20, $31
jal jump87
lui $1, 0xffff
nop
lui $21, 0xfffe
sub $31, $21, $21
jal jump88
sw $31, 0($0)
beq $21, $22, label202
nop
label203:
jal jump89
lui $1, 0xffff
lui $31, 0xffff
add $21, $31, $31
nop
add $20, $21, $21
lui $22, 0xfffe
beq $20, $31, label204
nop
label205:
lui $31, 0xfffe
add $31, $21, $20
add $22, $22, $21
lui $22, 0xfffb
ori $22, $21, 0xfffa
sub $21, $22, $22
jal jump90
sw $31, 0($0)
lui $20, 0xfffd
beq $21, $20, label206
nop
label207:
lui $20, 0xfffb
nop
jal jump91
sw $31, 0($0)
add $31, $22, $20
jal jump92
lui $1, 0xffff
sub $21, $20, $20
jal jump93
lui $31, 0
sub $31, $22, $31
add $21, $31, $21
add $22, $21, $20
beq $20, $21, label208
nop
label209:
add $21, $21, $21
nop
beq $31, $21, label210
nop
label211:
add $31, $20, $31
sub $21, $20, $31
nop
beq $31, $31, label212
nop
label213:
lui $31, 0xfffa
jal jump94
sw $31, 0($0)
ori $22, $22, 0xffff
ori $20, $21, 0xfffa
ori $22, $20, 0xfffd
sub $22, $31, $20
lui $7, 0xfffd
sub $8, $31, $31
nop
jal jump95
lui $31, 0
sub $6, $31, $7
lui $7, 0xfffb
sub $6, $31, $8
add $31, $6, $6
jal jump96
lui $31, 0
sub $31, $7, $7
sub $31, $6, $31
sub $8, $7, $8
beq $8, $6, label214
nop
label215:
nop
ori $31, $8, 0xffff
lui $8, 0xfffd
beq $8, $7, label216
nop
label217:
jal jump97
sw $31, 0($0)
add $6, $8, $31
lui $8, 0xfffe
sub $31, $6, $8
add $31, $6, $31
lui $31, 0xffff
lui $8, 0xfffd
nop
nop
nop
lui $6, 0xfffb
lui $8, 0xfffc
beq $31, $6, label218
nop
label219:
beq $6, $31, label220
nop
label221:
nop
beq $7, $31, label222
nop
label223:
jal jump98
lui $1, 0xffff
jal jump99
sw $31, 0($0)
beq $7, $7, label224
add $31, $7, $7
label225:
jal jump100
sw $31, 0($0)
sub $31, $7, $6
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
beq $8, $31, label226
nop
label227:
add $31, $7, $7
beq $7, $6, label228
nop
label229:
jal jump103
sw $31, 0($0)
beq $8, $8, label230
nop
label231:
jal jump104
sw $31, 0($0)
ori $8, $31, 0xffff
nop
lui $8, 0xfffd
sub $6, $6, $31
nop
beq $5, $6, label232
nop
label233:
ori $6, $5, 0xffff
jal jump105
lui $31, 0
sub $6, $6, $7
add $6, $31, $7
beq $31, $5, label234
nop
label235:
sub $6, $6, $6
add $31, $6, $6
ori $5, $6, 0xfffd
add $31, $5, $7
beq $5, $6, label236
nop
label237:
sub $6, $6, $31
add $6, $5, $7
sub $6, $6, $31
add $6, $7, $7
jal jump106
lui $31, 0
ori $5, $5, 0xffff
beq $7, $31, label238
nop
label239:
nop
beq $6, $6, label240
ori $7, $6, 0xfffc
label241:
jal jump107
lui $1, 0xffff
jal jump108
lui $1, 0xffff
ori $5, $6, 0xfffc
ori $6, $6, 0xfffa
ori $31, $31, 0xfffe
sub $5, $31, $31
sub $7, $31, $6
jal jump109
sw $31, 0($0)
nop
beq $6, $31, label242
nop
label243:
sub $7, $6, $5
lui $7, 0xfffc
add $7, $5, $5
sub $5, $7, $5
sub $5, $6, $31
add $5, $7, $7
jal jump110
sw $31, 0($0)
beq $6, $6, label244
lui $7, 0xfffe
label245:
sub $6, $31, $5
jal jump111
lui $31, 0
lui $31, 0xfffc
sub $7, $5, $7
beq $31, $6, label246
nop
label247:
ori $6, $5, 0xfffc
lui $5, 0xffff
beq $7, $7, label248
lw $5, 8136($7)
label249:
nop
beq $7, $31, label250
nop
label251:
ori $31, $31, 0xfffd
sub $19, $19, $20
ori $20, $20, 0xfffa
beq $19, $21, label252
nop
label253:
beq $21, $20, label254
nop
label255:
ori $20, $31, 0xfffb
add $20, $19, $21
add $31, $19, $21
jal jump112
sw $31, 0($0)
sub $20, $31, $31
add $31, $20, $31
add $19, $21, $20
beq $19, $19, label256
add $20, $19, $19
label257:
nop
jal jump113
sw $31, 0($0)
add $31, $19, $21
beq $19, $31, label258
nop
label259:
nop
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
add $31, $31, $21
ori $20, $20, 0xfffb
nop
beq $21, $31, label260
nop
label261:
add $20, $31, $19
beq $19, $19, label262
lui $31, 0xfffb
label263:
add $21, $31, $31
jal jump116
sw $31, 0($0)
nop
sub $21, $21, $21
lui $19, 0xfffd
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
nop
ori $21, $20, 0xfffb
add $31, $20, $19
jal jump119
lui $1, 0xffff
lui $19, 0xfffd
beq $19, $20, label264
nop
label265:
jal jump120
sw $31, 0($0)
add $21, $31, $21
lui $21, 0xfffe
lui $21, 0xfffe
lui $19, 0xfffc
beq $31, $19, label266
nop
label267:
beq $19, $21, label268
nop
label269:
lui $31, 0xffff
add $19, $31, $31
sub $21, $21, $19
add $21, $19, $19
ori $20, $20, 0xfffe
add $31, $14, $31
nop
ori $16, $15, 0xfffa
sub $16, $14, $31
beq $16, $15, label270
nop
label271:
nop
add $15, $15, $15
sub $15, $15, $16
jal jump121
lui $1, 0xffff
sub $31, $31, $14
jal jump122
sw $31, 0($0)
beq $16, $16, label272
add $14, $16, $16
label273:
sub $31, $15, $16
add $14, $14, $31
lui $16, 0xfffb
beq $15, $16, label274
nop
label275:
beq $16, $16, label276
sub $14, $16, $16
label277:
nop
jal jump123
lui $31, 0
ori $14, $31, 0xfffe
add $15, $16, $16
sub $16, $31, $31
lui $15, 0xfffd
beq $31, $15, label278
nop
label279:
sub $31, $31, $16
jal jump124
lui $31, 0
sub $15, $31, $16
nop
ori $31, $14, 0xfffa
add $31, $31, $14
beq $16, $16, label280
sw $16, 10840($16)
label281:
lui $31, 0xfffc
sub $15, $16, $31
jal jump125
sw $31, 0($0)
beq $31, $16, label282
nop
label283:
ori $15, $15, 0xfffd
lui $16, 0xfffe
jal jump126
lui $1, 0xffff
beq $16, $16, label284
nop
label285:
jal jump127
lui $31, 0
lui $16, 0xfffd
beq $15, $15, label286
add $31, $15, $15
label287:
beq $16, $31, label288
nop
label289:
beq $16, $14, label290
nop
label291:
jal jump128
sw $31, 0($0)
beq $14, $16, label292
nop
label293:
lui $31, 0xfffd
lui $31, 0xfffb
add $15, $31, $16
nop
jal jump129
sw $31, 0($0)
sub $3, $3, $2
nop
lui $2, 0xfffc
jal jump130
lui $31, 0
ori $31, $2, 0xfffc
ori $3, $31, 0xffff
ori $2, $2, 0xfffb
beq $31, $31, label294
nop
label295:
sub $2, $2, $31
add $31, $2, $3
ori $3, $2, 0xfffe
jal jump131
lui $1, 0xffff
sub $3, $3, $2
jal jump132
lui $31, 0
lui $3, 0xfffb
sub $31, $31, $2
ori $3, $2, 0xfffe
ori $31, $31, 0xfffb
lui $2, 0xfffa
sub $3, $3, $2
ori $2, $2, 0xfffc
lui $2, 0xfffe
ori $3, $2, 0xfffd
sub $3, $3, $31
lui $2, 0xffff
add $2, $3, $2
lui $2, 0xffff
lui $2, 0xfffd
sub $31, $31, $2
lui $31, 0xfffe
beq $3, $2, label296
nop
label297:
add $2, $2, $2
beq $2, $3, label298
nop
label299:
ori $3, $2, 0xfffb
jal jump133
sw $31, 0($0)
nop
ori $2, $2, 0xfffd
lui $2, 0xfffd
ori $31, $31, 0xfffe
nop
nop
ori $2, $2, 0xfffa
beq $31, $31, label300
ori $2, $31, 0xfffc
label301:
nop
jal jump134
lui $31, 0
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
nop
ori $2, $2, 0xfffe
ori $31, $2, 0xfffd
sub $3, $4, $4
nop
sub $2, $3, $3
beq $31, $2, label302
nop
label303:
sub $3, $2, $31
jal jump137
sw $31, 0($0)
nop
beq $31, $31, label304
nop
label305:
nop
nop
jal jump138
lui $31, 0
nop
nop
ori $4, $3, 0xfffb
sub $4, $31, $4
lui $31, 0xffff
ori $2, $2, 0xfffa
nop
add $3, $3, $31
lui $4, 0xffff
lui $3, 0xfffa
beq $4, $3, label306
nop
label307:
add $2, $31, $2
jal jump139
sw $31, 0($0)
ori $31, $3, 0xfffe
sub $4, $3, $2
jal jump140
lui $1, 0xffff
ori $31, $4, 0xfffd
jal jump141
lui $31, 0
add $4, $31, $2
jal jump142
lui $1, 0xffff
beq $3, $3, label308
nop
label309:
beq $2, $31, label310
nop
label311:
nop
add $2, $3, $2
jal jump143
sw $31, 0($0)
beq $31, $4, label312
nop
label313:
lui $4, 0xfffc
jal jump144
lui $1, 0xffff
ori $3, $31, 0xfffe
sub $4, $31, $31
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
ori $2, $31, 0xfffb
jal jump147
lui $31, 0
lui $4, 0xfffe
beq $3, $2, label314
nop
label315:
sub $2, $4, $3
jal jump148
lui $1, 0xffff
beq $24, $24, label316
sub $25, $24, $24
label317:
ori $24, $25, 0xfffe
ori $31, $31, 0xfffc
nop
nop
sub $25, $25, $23
beq $24, $31, label318
nop
label319:
sub $23, $24, $31
sub $31, $25, $23
nop
beq $24, $23, label320
nop
label321:
beq $25, $23, label322
nop
label323:
beq $23, $24, label324
nop
label325:
beq $31, $25, label326
nop
label327:
beq $31, $23, label328
nop
label329:
jal jump149
lui $31, 0
beq $25, $25, label330
add $31, $25, $25
label331:
ori $23, $25, 0xfffc
sub $23, $25, $23
ori $23, $31, 0xfffe
jal jump150
lui $31, 0
sub $24, $25, $23
sub $25, $31, $25
nop
add $24, $25, $23
ori $24, $24, 0xfffe
beq $25, $23, label332
nop
label333:
jal jump151
sw $31, 0($0)
ori $25, $24, 0xfffe
nop
jal jump152
lui $1, 0xffff
lui $31, 0xfffd
ori $25, $23, 0xfffe
nop
jal jump153
lui $1, 0xffff
ori $24, $24, 0xffff
ori $31, $23, 0xfffe
lui $24, 0xfffb
nop
jal jump154
lui $1, 0xffff
nop
jal jump155
lui $1, 0xffff
lui $23, 0xfffa
jal jump156
sw $31, 0($0)
jal jump157
sw $31, 0($0)
sub $23, $24, $25
add $25, $31, $23
beq $24, $31, label334
nop
label335:
nop
lui $25, 0xfffd
lui $21, 0xfffd
lui $31, 0xfffe
beq $23, $22, label336
nop
label337:
beq $31, $31, label338
lui $21, 0xfffb
label339:
beq $23, $21, label340
nop
label341:
jal jump158
lui $1, 0xffff
ori $22, $21, 0xffff
add $21, $22, $31
beq $23, $23, label342
ori $21, $23, 0xfffd
label343:
lui $31, 0xfffd
ori $21, $21, 0xfffc
add $21, $23, $31
jal jump159
lui $1, 0xffff
beq $31, $23, label344
nop
label345:
lui $23, 0xffff
jal jump160
lui $1, 0xffff
sub $23, $23, $22
sub $23, $21, $21
lui $23, 0xfffe
sub $23, $21, $21
sub $23, $21, $22
nop
lui $23, 0xfffa
lui $23, 0xfffc
add $23, $31, $31
jal jump161
lui $31, 0
beq $21, $31, label346
nop
label347:
jal jump162
sw $31, 0($0)
beq $23, $22, label348
nop
label349:
ori $31, $22, 0xfffa
lui $22, 0xfffa
sub $23, $21, $23
beq $31, $21, label350
nop
label351:
sub $22, $22, $22
ori $31, $21, 0xffff
sub $22, $23, $21
beq $22, $31, label352
nop
label353:
sub $21, $21, $23
ori $23, $23, 0xffff
jal jump163
sw $31, 0($0)
jal jump164
lui $31, 0
beq $22, $21, label354
nop
label355:
sub $22, $21, $23
sub $23, $23, $31
beq $23, $21, label356
nop
label357:
ori $22, $22, 0xfffe
sub $21, $21, $21
sub $22, $23, $23
beq $31, $22, label358
add $21, $31, $22
label359:
jal jump165
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $20, $21, label1
nop
jump0:
ori $31, $31, 12304
jr $31
nop
label2:
beq $31, $31, label3
nop
label4:
beq $21, $19, label5
nop
label6:
beq $19, $19, label7
add $20, $19, $19
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $20, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label10:
beq $20, $20, label11
nop
jump3:
ori $31, $31, 12476
jr $31
lui $31, 0xfffe
label12:
beq $31, $21, label13
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label14:
beq $23, $24, label15
nop
label16:
beq $25, $23, label17
nop
jump5:
ori $31, $31, 12580
jr $31
sub $23, $25, $25
label18:
beq $25, $24, label19
nop
jump6:
ori $31, $31, 12604
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label20:
beq $31, $31, label21
lui $25, 0xfffa
label22:
beq $31, $25, label23
nop
label24:
beq $24, $25, label25
nop
label26:
beq $24, $25, label27
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $23
jump9:
lw $31, 0($0)
jr $31
nop
label28:
beq $23, $24, label29
nop
label30:
beq $31, $23, label31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffd
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 972($25)
label32:
beq $25, $24, label33
nop
jump12:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffa
label34:
beq $23, $23, label35
sub $24, $23, $23
jump13:
ori $31, $31, 12832
jr $31
ori $25, $24, 0xfffe
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $31
jump15:
ori $31, $31, 12856
jr $31
lw $25, 7384($24)
label36:
beq $25, $24, label37
lw $31, 5656($25)
label38:
beq $31, $31, label39
add $23, $31, $31
label40:
beq $31, $23, label41
nop
jump16:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffc
label42:
beq $24, $24, label43
lui $31, 0xffff
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $25
jump18:
ori $31, $31, 12940
jr $31
ori $23, $24, 0xfffb
jump19:
ori $31, $31, 12960
jr $31
lui $25, 0xffff
label44:
beq $23, $31, label45
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 13000
jr $31
add $23, $31, $25
label46:
beq $31, $23, label47
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $24
jump23:
lw $31, 0($0)
jr $31
sub $23, $24, $25
jump24:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label48:
beq $31, $31, label49
add $25, $31, $31
label50:
beq $20, $20, label51
nop
label52:
beq $18, $20, label53
nop
jump25:
lw $31, 0($0)
jr $31
nop
label54:
beq $20, $20, label55
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $20
jump27:
ori $31, $31, 13188
jr $31
add $31, $19, $31
label56:
beq $19, $19, label57
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $31, $18, label59
nop
label60:
beq $19, $18, label61
nop
jump29:
lw $31, 0($0)
jr $31
sub $19, $31, $20
label62:
beq $31, $20, label63
nop
label64:
beq $20, $31, label65
nop
label66:
beq $18, $18, label67
lui $20, 0xfffa
label68:
beq $31, $20, label69
nop
label70:
beq $31, $27, label71
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $28
label72:
beq $29, $29, label73
add $27, $29, $29
label74:
beq $27, $28, label75
nop
label76:
beq $27, $31, label77
nop
jump31:
ori $31, $31, 13444
jr $31
nop
label78:
beq $27, $27, label79
ori $29, $27, 0xfffd
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
jump33:
ori $31, $31, 13476
jr $31
ori $29, $27, 0xfffa
label80:
beq $28, $29, label81
nop
jump34:
lw $31, 0($0)
jr $31
sub $29, $31, $31
jump35:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
jump36:
lw $31, 0($0)
jr $31
ori $28, $29, 0xfffe
label82:
beq $28, $28, label83
nop
label84:
beq $29, $27, label85
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label86:
beq $31, $27, label87
nop
label88:
beq $28, $28, label89
nop
label90:
beq $27, $28, label91
nop
jump38:
lw $31, 0($0)
jr $31
sub $29, $31, $29
label92:
beq $31, $16, label93
nop
label94:
beq $31, $15, label95
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $16, $15, label97
nop
label98:
beq $31, $31, label99
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $31, $31, 13716
jr $31
nop
label100:
beq $31, $17, label101
nop
label102:
beq $31, $31, label103
sw $31, 4432($31)
jump42:
ori $31, $31, 13752
jr $31
lui $31, 0xfffd
label104:
beq $16, $17, label105
nop
label106:
beq $15, $31, label107
nop
label108:
beq $17, $31, label109
nop
jump43:
ori $31, $31, 13812
jr $31
nop
label110:
beq $16, $16, label111
ori $17, $16, 0xffff
jump44:
lw $31, 0($0)
jr $31
nop
label112:
beq $17, $17, label113
ori $16, $17, 0xfffa
label114:
beq $16, $17, label115
nop
label116:
beq $16, $17, label117
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $22, $21, label119
nop
jump46:
ori $31, $31, 13944
jr $31
ori $21, $22, 0xfffc
label120:
beq $22, $22, label121
add $21, $22, $22
jump47:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffc
jump48:
lw $31, 0($0)
jr $31
nop
label122:
beq $23, $23, label123
lui $22, 0xfffb
jump49:
ori $31, $31, 14024
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label124:
beq $22, $21, label125
nop
label126:
beq $23, $23, label127
nop
label128:
beq $31, $22, label129
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 8188($21)
jump52:
ori $31, $31, 14096
jr $31
ori $31, $22, 0xfffb
jump53:
lw $31, 0($0)
jr $31
sw $21, 11736($21)
jump54:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump55:
ori $31, $31, 14148
jr $31
lui $23, 0xfffb
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 14204
jr $31
nop
label130:
beq $23, $21, label131
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $31
label132:
beq $21, $21, label133
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $23
label134:
beq $22, $21, label135
nop
label136:
beq $23, $21, label137
nop
label138:
beq $23, $31, label139
nop
label140:
beq $22, $23, label141
nop
label142:
beq $23, $21, label143
nop
jump60:
ori $31, $31, 14372
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffb
jump62:
ori $31, $31, 14432
jr $31
sub $4, $31, $6
label144:
beq $4, $4, label145
nop
label146:
beq $4, $4, label147
sub $31, $4, $4
label148:
beq $4, $6, label149
nop
jump63:
ori $31, $31, 14508
jr $31
ori $5, $4, 0xfffa
label150:
beq $6, $5, label151
nop
jump64:
lw $31, 0($0)
jr $31
sub $31, $4, $31
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffa
label152:
beq $31, $6, label153
nop
label154:
beq $5, $5, label155
nop
label156:
beq $31, $6, label157
nop
label158:
beq $6, $4, label159
nop
label160:
beq $5, $5, label161
nop
jump68:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label162:
beq $6, $6, label163
add $31, $6, $6
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffa
label164:
beq $4, $6, label165
nop
label166:
beq $17, $31, label167
nop
label168:
beq $31, $17, label169
nop
label170:
beq $31, $31, label171
sub $16, $31, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $17
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label172:
beq $31, $16, label173
nop
label174:
beq $31, $31, label175
lui $15, 0xfffa
label176:
beq $31, $16, label177
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 11988($15)
jump73:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffb
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $16
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 14916
jr $31
sub $15, $16, $17
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
sub $16, $17, $31
jump79:
lw $31, 0($0)
jr $31
add $31, $4, $5
label178:
beq $3, $5, label179
nop
label180:
beq $31, $4, label181
nop
label182:
beq $4, $4, label183
lui $3, 0xffff
jump80:
ori $31, $31, 15016
jr $31
nop
label184:
beq $3, $4, label185
nop
label186:
beq $3, $5, label187
nop
jump81:
ori $31, $31, 15060
jr $31
add $4, $5, $31
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffe
label188:
beq $4, $4, label189
lui $3, 0xfffe
label190:
beq $5, $4, label191
nop
label192:
beq $4, $3, label193
nop
label194:
beq $5, $4, label195
nop
label196:
beq $31, $4, label197
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump84:
lw $31, 0($0)
jr $31
nop
label198:
beq $31, $5, label199
nop
label200:
beq $3, $4, label201
nop
jump85:
ori $31, $31, 15232
jr $31
nop
jump86:
ori $31, $31, 15244
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $31
jump88:
lw $31, 0($0)
jr $31
nop
label202:
beq $21, $22, label203
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $20, $31, label205
nop
jump90:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label206:
beq $21, $20, label207
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $21
jump93:
ori $31, $31, 15408
jr $31
lui $21, 0xfffa
label208:
beq $20, $21, label209
nop
label210:
beq $31, $21, label211
nop
label212:
beq $31, $31, label213
lui $20, 0xfffc
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15512
jr $31
nop
jump96:
ori $31, $31, 15536
jr $31
sw $6, 1460($8)
label214:
beq $8, $6, label215
nop
label216:
beq $8, $7, label217
nop
jump97:
lw $31, 0($0)
jr $31
sub $6, $31, $6
label218:
beq $31, $6, label219
nop
label220:
beq $6, $31, label221
nop
label222:
beq $7, $31, label223
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $31
jump99:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffb
label224:
beq $7, $7, label225
add $31, $7, $7
jump100:
lw $31, 0($0)
jr $31
sub $31, $8, $8
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $7
label226:
beq $8, $31, label227
nop
label228:
beq $7, $6, label229
nop
jump103:
lw $31, 0($0)
jr $31
add $31, $31, $7
label230:
beq $8, $8, label231
nop
jump104:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffa
label232:
beq $5, $6, label233
nop
jump105:
ori $31, $31, 15792
jr $31
add $5, $6, $31
label234:
beq $31, $5, label235
nop
label236:
beq $5, $6, label237
nop
jump106:
ori $31, $31, 15856
jr $31
nop
label238:
beq $7, $31, label239
nop
label240:
beq $6, $6, label241
lui $7, 0xffff
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffc
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label242:
beq $6, $31, label243
nop
jump110:
lw $31, 0($0)
jr $31
sub $31, $31, $7
label244:
beq $6, $6, label245
sub $7, $6, $6
jump111:
ori $31, $31, 15988
jr $31
add $6, $7, $6
label246:
beq $31, $6, label247
nop
label248:
beq $7, $7, label249
lui $5, 0xfffb
label250:
beq $7, $31, label251
nop
label252:
beq $19, $21, label253
nop
label254:
beq $21, $20, label255
nop
jump112:
lw $31, 0($0)
jr $31
sub $21, $31, $21
label256:
beq $19, $19, label257
add $20, $19, $19
jump113:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label258:
beq $19, $31, label259
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffc
jump115:
lw $31, 0($0)
jr $31
nop
label260:
beq $21, $31, label261
nop
label262:
beq $19, $19, label263
sub $31, $19, $19
jump116:
lw $31, 0($0)
jr $31
add $20, $19, $20
jump117:
ori $31, $31, 16208
jr $31
sw $20, 6024($21)
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $19, $20, label265
nop
jump120:
lw $31, 0($0)
jr $31
add $19, $20, $20
label266:
beq $31, $19, label267
nop
label268:
beq $19, $21, label269
nop
label270:
beq $16, $15, label271
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
nop
label272:
beq $16, $16, label273
add $14, $16, $16
label274:
beq $15, $16, label275
nop
label276:
beq $16, $16, label277
ori $14, $16, 0xfffe
jump123:
ori $31, $31, 16412
jr $31
lui $16, 0xfffa
label278:
beq $31, $15, label279
nop
jump124:
ori $31, $31, 16448
jr $31
sw $16, 6268($16)
label280:
beq $16, $16, label281
lw $14, 9660($16)
jump125:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label282:
beq $31, $16, label283
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $16, $16, label285
nop
jump127:
ori $31, $31, 16528
jr $31
add $14, $31, $15
label286:
beq $15, $15, label287
add $31, $15, $15
label288:
beq $16, $31, label289
nop
label290:
beq $16, $14, label291
nop
jump128:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffa
label292:
beq $14, $16, label293
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $31, $31, 16616
jr $31
nop
label294:
beq $31, $31, label295
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffd
jump132:
ori $31, $31, 16668
jr $31
lui $31, 0xfffa
label296:
beq $3, $2, label297
nop
label298:
beq $2, $3, label299
nop
jump133:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label300:
beq $31, $31, label301
nop
jump134:
ori $31, $31, 16812
jr $31
sub $3, $3, $31
jump135:
ori $31, $31, 16820
jr $31
ori $31, $3, 0xfffb
jump136:
lw $31, 0($0)
jr $31
ori $3, $2, 0xffff
label302:
beq $31, $2, label303
nop
jump137:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label304:
beq $31, $31, label305
nop
jump138:
ori $31, $31, 16900
jr $31
add $31, $31, $4
label306:
beq $4, $3, label307
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 16988
jr $31
ori $4, $3, 0xfffd
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xffff
label308:
beq $3, $3, label309
nop
label310:
beq $2, $31, label311
nop
jump143:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label312:
beq $31, $4, label313
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $31, $31, 17068
jr $31
sw $3, 16($4)
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 24($4)
jump147:
ori $31, $31, 17088
jr $31
nop
label314:
beq $3, $2, label315
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label316:
beq $24, $24, label317
sub $25, $24, $24
label318:
beq $24, $31, label319
nop
label320:
beq $24, $23, label321
nop
label322:
beq $25, $23, label323
nop
label324:
beq $23, $24, label325
nop
label326:
beq $31, $25, label327
nop
label328:
beq $31, $23, label329
nop
jump149:
ori $31, $31, 17208
jr $31
nop
label330:
beq $25, $25, label331
sub $31, $25, $25
jump150:
ori $31, $31, 17236
jr $31
add $25, $31, $25
label332:
beq $25, $23, label333
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffe
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $24
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump156:
lw $31, 0($0)
jr $31
sub $24, $24, $23
jump157:
lw $31, 0($0)
jr $31
nop
label334:
beq $24, $31, label335
nop
label336:
beq $23, $22, label337
nop
label338:
beq $31, $31, label339
lui $21, 0xfffa
label340:
beq $23, $21, label341
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $31
label342:
beq $23, $23, label343
sub $21, $23, $23
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label344:
beq $31, $23, label345
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump161:
ori $31, $31, 17528
jr $31
add $21, $21, $31
label346:
beq $21, $31, label347
nop
jump162:
lw $31, 0($0)
jr $31
lw $21, -26272($23)
label348:
beq $23, $22, label349
nop
label350:
beq $31, $21, label351
nop
label352:
beq $22, $31, label353
nop
jump163:
lw $31, 0($0)
jr $31
add $22, $31, $31
jump164:
ori $31, $31, 17616
jr $31
lui $22, 0xfffb
label354:
beq $22, $21, label355
nop
label356:
beq $23, $21, label357
nop
label358:
beq $31, $22, label359
sub $21, $31, $22
jump165:
lw $31, 0($0)
jr $31
nop
end:
