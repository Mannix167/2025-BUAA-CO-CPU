lui $0, 0xf72c
ori $0, $0, 0xf83
lui $1, 0x905e
ori $1, $1, 0x15bf
lui $2, 0xf36f
ori $2, $2, 0xb126
lui $3, 0x194b
ori $3, $3, 0x5893
lui $4, 0xb6b2
ori $4, $4, 0x59d0
lui $5, 0x467f
ori $5, $5, 0xb97d
lui $6, 0x4eb
ori $6, $6, 0x60fa
lui $7, 0xe4ed
ori $7, $7, 0xe838
lui $8, 0xf639
ori $8, $8, 0x10f
lui $9, 0x47c8
ori $9, $9, 0x6269
lui $10, 0xfa5a
ori $10, $10, 0x77c2
lui $11, 0x62eb
ori $11, $11, 0x90d9
lui $12, 0x9a73
ori $12, $12, 0x63c0
lui $13, 0xbc4e
ori $13, $13, 0xe47e
lui $14, 0x8c3a
ori $14, $14, 0x532a
lui $15, 0x6de1
ori $15, $15, 0xa293
lui $16, 0xa69a
ori $16, $16, 0xa127
lui $17, 0x2fa
ori $17, $17, 0x91b7
lui $18, 0xcbe4
ori $18, $18, 0x19ea
lui $19, 0xf38c
ori $19, $19, 0x8bb6
lui $20, 0x3dc8
ori $20, $20, 0x86f6
lui $21, 0x6ac9
ori $21, $21, 0xb566
lui $22, 0x8262
ori $22, $22, 0xee8d
lui $23, 0x420d
ori $23, $23, 0x3ccf
lui $24, 0xb168
ori $24, $24, 0x173e
lui $25, 0xbef7
ori $25, $25, 0x4804
lui $26, 0x8c1
ori $26, $26, 0xaa38
lui $27, 0x1550
ori $27, $27, 0x6d89
lui $28, 0xf4bf
ori $28, $28, 0x927
lui $29, 0x69ca
ori $29, $29, 0x4eff
lui $30, 0xe5bb
ori $30, $30, 0x6f4c
lui $31, 0x2f6f
ori $31, $31, 0xf574
ori $14, $14, 0xfffd
jal jump0
lui $1, 0xffff
add $31, $16, $16
ori $31, $14, 0xfffe
nop
ori $16, $31, 0xffff
sub $14, $16, $16
add $15, $14, $31
add $14, $15, $15
beq $16, $14, label0
nop
label1:
beq $31, $16, label2
nop
label3:
nop
beq $31, $14, label4
nop
label5:
ori $15, $14, 0xffff
sub $16, $16, $31
nop
beq $14, $16, label6
nop
label7:
jal jump1
sw $31, 0($0)
lui $15, 0xfffb
jal jump2
lui $31, 0
ori $31, $15, 0xfffb
sub $14, $31, $14
jal jump3
sw $31, 0($0)
beq $15, $15, label8
ori $31, $15, 0xfffc
label9:
jal jump4
lui $31, 0
ori $14, $15, 0xfffe
nop
jal jump5
lui $31, 0
ori $14, $16, 0xfffb
lui $16, 0xfffa
sub $15, $31, $14
ori $14, $14, 0xfffa
add $15, $31, $14
ori $14, $15, 0xffff
nop
lui $31, 0xfffa
lui $16, 0xfffe
beq $31, $16, label10
nop
label11:
sub $31, $15, $16
nop
beq $31, $15, label12
nop
label13:
beq $31, $15, label14
nop
label15:
nop
jal jump6
lui $1, 0xffff
lui $15, 0xffff
beq $16, $15, label16
nop
label17:
beq $15, $31, label18
nop
label19:
jal jump7
lui $31, 0
beq $16, $16, label20
nop
label21:
nop
nop
lui $2, 0xfffa
sub $31, $31, $2
ori $31, $3, 0xffff
jal jump8
lui $31, 0
beq $2, $31, label22
nop
label23:
add $31, $4, $3
beq $4, $3, label24
nop
label25:
add $3, $31, $31
sub $31, $3, $3
sub $4, $3, $31
ori $2, $2, 0xfffe
lui $4, 0xffff
nop
add $31, $4, $3
lui $3, 0xfffb
add $3, $4, $3
nop
beq $2, $4, label26
nop
label27:
sub $31, $2, $2
add $2, $4, $3
lui $3, 0xfffa
add $4, $4, $4
nop
add $4, $2, $2
nop
lui $2, 0xfffb
beq $4, $31, label28
nop
label29:
jal jump9
sw $31, 0($0)
ori $3, $2, 0xfffd
sub $3, $2, $2
sub $2, $4, $2
beq $3, $3, label30
sw $3, 11672($3)
label31:
nop
add $31, $31, $31
lui $4, 0xfffe
jal jump10
sw $31, 0($0)
nop
lui $31, 0xfffe
beq $4, $4, label32
nop
label33:
jal jump11
sw $31, 0($0)
ori $4, $3, 0xfffc
jal jump12
sw $31, 0($0)
lui $31, 0xfffa
beq $2, $2, label34
add $3, $2, $2
label35:
nop
beq $4, $3, label36
nop
label37:
ori $3, $3, 0xfffd
ori $2, $2, 0xfffa
lui $3, 0xfffd
sub $10, $11, $31
jal jump13
sw $31, 0($0)
ori $11, $11, 0xfffe
sub $31, $10, $10
ori $31, $10, 0xfffc
beq $9, $31, label38
nop
label39:
ori $10, $10, 0xfffd
sub $31, $11, $11
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
ori $10, $11, 0xfffc
beq $10, $31, label40
nop
label41:
sub $11, $10, $31
ori $11, $31, 0xfffb
sub $11, $31, $9
sub $10, $31, $9
jal jump16
sw $31, 0($0)
ori $11, $10, 0xffff
beq $9, $9, label42
nop
label43:
ori $9, $11, 0xfffc
add $9, $11, $10
sub $10, $9, $31
beq $9, $11, label44
nop
label45:
ori $10, $9, 0xffff
jal jump17
lui $31, 0
ori $9, $11, 0xfffc
ori $10, $10, 0xfffa
sub $31, $9, $11
sub $10, $31, $10
lui $11, 0xfffd
beq $10, $9, label46
nop
label47:
add $31, $10, $10
add $11, $31, $31
add $31, $10, $31
nop
add $10, $31, $9
beq $10, $31, label48
nop
label49:
beq $9, $10, label50
nop
label51:
lui $11, 0xfffb
sub $11, $31, $9
ori $11, $9, 0xfffd
nop
ori $11, $10, 0xfffe
sub $31, $10, $9
sub $9, $11, $9
sub $11, $10, $9
beq $31, $31, label52
nop
label53:
lui $9, 0xfffe
sub $10, $31, $10
sub $31, $31, $31
beq $21, $22, label54
nop
label55:
ori $22, $21, 0xfffb
sub $31, $23, $23
sub $23, $31, $23
jal jump18
lui $31, 0
lui $22, 0xfffd
beq $22, $31, label56
nop
label57:
lui $23, 0xfffd
ori $31, $31, 0xfffc
lui $23, 0xfffd
sub $31, $21, $31
add $22, $31, $21
nop
sub $21, $31, $23
lui $22, 0xfffa
beq $31, $21, label58
nop
label59:
ori $23, $22, 0xfffb
ori $23, $31, 0xfffc
add $31, $22, $31
sub $21, $31, $23
nop
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
lui $23, 0xfffe
nop
nop
beq $22, $31, label60
nop
label61:
beq $21, $22, label62
nop
label63:
lui $23, 0xfffd
sub $23, $21, $31
add $21, $21, $22
beq $21, $31, label64
nop
label65:
ori $31, $31, 0xfffa
ori $22, $31, 0xfffc
sub $21, $31, $23
nop
lui $22, 0xfffd
nop
sub $23, $23, $22
jal jump21
lui $31, 0
nop
jal jump22
sw $31, 0($0)
sub $23, $22, $22
beq $31, $31, label66
sub $23, $31, $31
label67:
beq $23, $22, label68
nop
label69:
beq $31, $31, label70
nop
label71:
nop
sub $22, $23, $21
nop
jal jump23
lui $31, 0
add $17, $15, $31
jal jump24
sw $31, 0($0)
sub $31, $15, $17
ori $31, $17, 0xfffe
nop
jal jump25
lui $31, 0
add $17, $15, $31
sub $15, $16, $15
beq $17, $15, label72
nop
label73:
lui $15, 0xfffb
jal jump26
lui $1, 0xffff
nop
ori $31, $15, 0xffff
lui $15, 0xfffd
jal jump27
sw $31, 0($0)
add $15, $31, $16
ori $16, $17, 0xffff
add $15, $17, $16
sub $31, $31, $15
add $16, $15, $31
ori $16, $17, 0xfffa
ori $31, $17, 0xfffe
nop
add $16, $16, $17
sub $17, $16, $16
ori $31, $31, 0xfffe
jal jump28
lui $31, 0
beq $17, $17, label74
lui $31, 0xfffc
label75:
ori $15, $31, 0xfffd
jal jump29
lui $31, 0
nop
lui $15, 0xfffa
sub $16, $17, $15
beq $16, $16, label76
ori $15, $16, 0xfffb
label77:
jal jump30
lui $1, 0xffff
beq $31, $17, label78
nop
label79:
lui $31, 0xfffc
lui $31, 0xffff
sub $16, $17, $17
sub $15, $17, $17
nop
nop
nop
sub $17, $15, $16
beq $17, $31, label80
nop
label81:
jal jump31
lui $31, 0
add $17, $31, $15
ori $15, $15, 0xfffd
add $16, $15, $15
add $16, $17, $17
nop
lui $16, 0xffff
jal jump32
sw $31, 0($0)
nop
nop
add $17, $31, $15
lui $16, 0xfffd
jal jump33
lui $31, 0
beq $16, $31, label82
nop
label83:
beq $17, $31, label84
nop
label85:
lui $17, 0xfffa
beq $16, $16, label86
add $17, $16, $16
label87:
sub $31, $15, $16
jal jump34
lui $1, 0xffff
add $16, $31, $15
add $15, $15, $15
beq $16, $15, label88
nop
label89:
sub $17, $31, $16
add $15, $16, $16
nop
beq $17, $17, label90
nop
label91:
ori $31, $15, 0xfffc
jal jump35
lui $31, 0
sub $17, $31, $16
beq $31, $15, label92
nop
label93:
ori $31, $17, 0xfffc
sub $15, $17, $15
beq $31, $17, label94
nop
label95:
add $17, $15, $16
add $17, $31, $15
jal jump36
lui $31, 0
lui $31, 0xfffe
add $16, $17, $17
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
ori $17, $15, 0xffff
beq $15, $17, label96
nop
label97:
ori $31, $16, 0xfffa
ori $16, $31, 0xfffe
jal jump39
sw $31, 0($0)
lui $15, 0xfffd
add $31, $17, $31
add $17, $16, $16
sub $31, $17, $31
ori $15, $15, 0xfffe
ori $15, $15, 0xffff
add $31, $15, $15
nop
nop
nop
add $15, $31, $31
sub $15, $17, $17
beq $15, $31, label98
nop
label99:
beq $31, $31, label100
sub $17, $31, $31
label101:
ori $17, $17, 0xffff
ori $15, $17, 0xfffa
lui $15, 0xfffa
nop
ori $16, $31, 0xfffb
beq $31, $17, label102
nop
label103:
sub $16, $17, $31
jal jump40
lui $1, 0xffff
lui $16, 0xfffd
nop
lui $17, 0xfffa
sub $31, $17, $15
jal jump41
lui $31, 0
lui $15, 0xfffe
ori $16, $15, 0xfffc
add $17, $31, $31
ori $31, $17, 0xfffe
ori $31, $15, 0xfffc
sub $15, $16, $16
lui $15, 0xfffc
add $31, $31, $31
jal jump42
sw $31, 0($0)
beq $16, $16, label104
nop
label105:
add $16, $15, $15
ori $15, $31, 0xfffa
jal jump43
lui $31, 0
beq $15, $17, label106
nop
label107:
beq $31, $15, label108
nop
label109:
jal jump44
lui $1, 0xffff
beq $16, $16, label110
nop
label111:
ori $15, $16, 0xfffb
sub $15, $16, $31
add $31, $31, $31
add $17, $15, $31
jal jump45
lui $31, 0
lui $15, 0xfffc
sub $31, $15, $17
sub $31, $15, $16
ori $31, $17, 0xfffb
add $15, $15, $31
sub $16, $17, $31
ori $15, $16, 0xffff
nop
jal jump46
sw $31, 0($0)
beq $16, $31, label112
nop
label113:
add $17, $15, $15
add $11, $31, $12
add $12, $31, $10
add $31, $10, $31
jal jump47
lui $31, 0
ori $31, $31, 0xfffc
sub $10, $10, $11
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
beq $10, $11, label114
nop
label115:
jal jump50
sw $31, 0($0)
nop
sub $12, $31, $31
add $11, $31, $31
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
lui $10, 0xfffd
lui $31, 0xfffb
ori $10, $31, 0xfffc
nop
beq $12, $11, label116
nop
label117:
jal jump53
lui $31, 0
ori $10, $10, 0xfffd
jal jump54
sw $31, 0($0)
nop
beq $12, $10, label118
nop
label119:
sub $31, $31, $12
nop
lui $11, 0xfffd
ori $11, $10, 0xfffb
lui $12, 0xfffc
beq $11, $12, label120
nop
label121:
add $31, $11, $11
jal jump55
sw $31, 0($0)
nop
jal jump56
lui $1, 0xffff
nop
beq $12, $31, label122
nop
label123:
nop
ori $12, $12, 0xfffe
lui $10, 0xfffa
sub $10, $31, $12
sub $11, $12, $10
lui $10, 0xfffa
add $10, $11, $10
beq $31, $12, label124
nop
label125:
jal jump57
lui $1, 0xffff
jal jump58
lui $31, 0
lui $31, 0xfffa
ori $11, $31, 0xfffb
jal jump59
sw $31, 0($0)
nop
jal jump60
lui $31, 0
jal jump61
lui $1, 0xffff
ori $31, $31, 0xffff
sub $25, $24, $26
sub $24, $31, $25
lui $26, 0xfffd
nop
jal jump62
lui $1, 0xffff
beq $26, $25, label126
nop
label127:
jal jump63
lui $1, 0xffff
jal jump64
sw $31, 0($0)
nop
add $25, $31, $26
beq $26, $24, label128
nop
label129:
sub $24, $24, $31
beq $31, $26, label130
nop
label131:
nop
ori $31, $24, 0xfffb
ori $25, $24, 0xfffd
nop
jal jump65
lui $1, 0xffff
lui $24, 0xffff
jal jump66
lui $1, 0xffff
ori $25, $24, 0xfffc
jal jump67
lui $31, 0
ori $26, $24, 0xffff
lui $24, 0xfffb
nop
add $26, $25, $25
sub $25, $24, $25
nop
ori $24, $26, 0xfffe
beq $26, $25, label132
nop
label133:
lui $24, 0xfffd
sub $31, $31, $31
nop
nop
nop
sub $25, $31, $25
nop
beq $25, $25, label134
nop
label135:
lui $26, 0xfffb
sub $25, $24, $26
sub $24, $24, $25
lui $25, 0xffff
sub $31, $31, $31
beq $26, $24, label136
nop
label137:
lui $26, 0xfffc
add $24, $31, $26
nop
lui $20, 0xfffe
add $21, $31, $21
nop
lui $20, 0xfffd
lui $22, 0xfffe
add $20, $31, $22
add $22, $20, $20
nop
add $21, $31, $21
nop
add $31, $22, $21
jal jump68
lui $31, 0
jal jump69
lui $31, 0
sub $20, $31, $22
ori $20, $20, 0xfffa
beq $22, $20, label138
nop
label139:
sub $20, $21, $21
ori $20, $31, 0xfffc
add $22, $31, $20
lui $22, 0xfffc
add $21, $31, $21
add $31, $22, $22
nop
nop
beq $31, $31, label140
ori $20, $31, 0xfffc
label141:
ori $20, $22, 0xffff
lui $20, 0xfffc
nop
sub $20, $22, $20
nop
beq $21, $31, label142
nop
label143:
nop
lui $20, 0xfffa
jal jump70
lui $1, 0xffff
beq $21, $20, label144
nop
label145:
sub $31, $20, $20
add $20, $31, $21
beq $21, $31, label146
nop
label147:
jal jump71
lui $31, 0
jal jump72
lui $31, 0
ori $20, $20, 0xfffd
sub $20, $20, $31
nop
beq $22, $22, label148
nop
label149:
beq $22, $21, label150
nop
label151:
beq $31, $20, label152
nop
label153:
lui $20, 0xffff
beq $20, $21, label154
nop
label155:
beq $21, $31, label156
nop
label157:
ori $31, $17, 0xfffa
lui $31, 0xffff
lui $31, 0xfffa
lui $16, 0xfffd
ori $15, $16, 0xfffc
lui $31, 0xfffc
sub $17, $31, $31
sub $31, $15, $31
ori $31, $16, 0xfffe
add $16, $31, $16
nop
beq $17, $31, label158
nop
label159:
lui $16, 0xfffe
beq $31, $31, label160
ori $15, $31, 0xfffd
label161:
sub $15, $17, $15
lui $16, 0xffff
sub $15, $15, $17
ori $31, $15, 0xfffc
jal jump73
lui $1, 0xffff
lui $15, 0xfffb
sub $16, $17, $17
nop
ori $17, $16, 0xfffc
lui $31, 0xfffb
lui $17, 0xfffb
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
nop
beq $17, $17, label162
sub $31, $17, $17
label163:
lui $15, 0xfffb
jal jump77
sw $31, 0($0)
lui $31, 0xffff
add $15, $17, $17
lui $17, 0xfffd
ori $16, $31, 0xfffb
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
sub $16, $16, $17
sub $31, $31, $15
lui $16, 0xfffa
jal jump80
lui $1, 0xffff
beq $17, $15, label164
nop
label165:
jal jump81
lui $31, 0
lui $15, 0xfffc
beq $31, $16, label166
nop
label167:
ori $16, $15, 0xfffc
ori $15, $16, 0xfffc
jal jump82
lui $1, 0xffff
lui $15, 0xfffe
sub $31, $31, $11
jal jump83
sw $31, 0($0)
add $13, $11, $11
beq $13, $31, label168
nop
label169:
nop
ori $31, $31, 0xfffc
beq $11, $31, label170
nop
label171:
nop
add $31, $12, $31
ori $11, $11, 0xfffc
nop
add $31, $13, $11
lui $12, 0xffff
ori $31, $12, 0xfffb
add $11, $12, $12
add $31, $11, $31
lui $11, 0xfffd
beq $11, $11, label172
lui $31, 0xfffc
label173:
sub $31, $11, $11
lui $13, 0xfffa
sub $13, $31, $13
beq $12, $31, label174
nop
label175:
beq $13, $11, label176
nop
label177:
ori $12, $13, 0xfffe
beq $31, $12, label178
nop
label179:
nop
jal jump84
lui $31, 0
add $11, $13, $12
lui $13, 0xfffb
lui $12, 0xfffe
nop
lui $12, 0xfffe
sub $11, $12, $31
sub $13, $11, $31
jal jump85
lui $31, 0
add $31, $11, $13
beq $31, $13, label180
nop
label181:
nop
ori $12, $11, 0xfffe
beq $13, $11, label182
sub $12, $13, $11
label183:
add $31, $12, $11
add $11, $31, $31
beq $13, $13, label184
nop
label185:
add $12, $11, $12
jal jump86
sw $31, 0($0)
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
sub $12, $11, $11
beq $12, $11, label186
nop
label187:
beq $31, $11, label188
nop
label189:
add $8, $8, $31
jal jump89
sw $31, 0($0)
add $8, $31, $8
lui $10, 0xfffc
add $8, $8, $9
lui $10, 0xfffe
lui $10, 0xfffa
nop
beq $8, $8, label190
nop
label191:
sub $8, $8, $10
lui $10, 0xfffb
jal jump90
sw $31, 0($0)
beq $9, $31, label192
nop
label193:
add $8, $31, $10
jal jump91
lui $31, 0
add $9, $10, $9
jal jump92
lui $31, 0
beq $8, $8, label194
nop
label195:
beq $10, $31, label196
nop
label197:
jal jump93
lui $31, 0
lui $10, 0xfffa
nop
add $31, $31, $31
sub $31, $9, $8
beq $10, $9, label198
nop
label199:
jal jump94
lui $31, 0
beq $10, $8, label200
nop
label201:
nop
beq $9, $31, label202
nop
label203:
lui $31, 0xffff
sub $8, $31, $8
nop
sub $9, $10, $8
sub $9, $31, $10
beq $31, $10, label204
nop
label205:
nop
jal jump95
sw $31, 0($0)
beq $31, $10, label206
nop
label207:
lui $9, 0xfffd
lui $31, 0xfffa
beq $10, $8, label208
nop
label209:
add $31, $8, $9
jal jump96
sw $31, 0($0)
beq $31, $31, label210
sub $8, $31, $31
label211:
lui $31, 0xfffb
beq $31, $31, label212
sub $9, $31, $31
label213:
beq $10, $10, label214
ori $8, $10, 0xffff
label215:
jal jump97
sw $31, 0($0)
beq $9, $10, label216
nop
label217:
beq $8, $10, label218
nop
label219:
beq $12, $12, label220
lw $31, 6808($12)
label221:
jal jump98
lui $1, 0xffff
nop
sub $31, $12, $12
lui $13, 0xffff
nop
beq $31, $31, label222
lw $12, 11728($31)
label223:
beq $13, $13, label224
nop
label225:
nop
jal jump99
lui $1, 0xffff
add $31, $31, $31
lui $31, 0xfffc
add $13, $12, $12
lui $13, 0xfffa
beq $31, $13, label226
nop
label227:
nop
sub $13, $12, $11
beq $31, $31, label228
ori $13, $31, 0xfffe
label229:
jal jump100
sw $31, 0($0)
lui $12, 0xfffb
nop
sub $11, $11, $31
nop
nop
nop
sub $12, $13, $11
add $31, $13, $11
jal jump101
sw $31, 0($0)
add $11, $31, $11
ori $13, $13, 0xfffa
jal jump102
lui $1, 0xffff
lui $12, 0xfffa
lui $31, 0xfffd
lui $31, 0xfffb
jal jump103
lui $1, 0xffff
add $13, $12, $12
lui $13, 0xfffc
ori $31, $13, 0xfffb
ori $13, $11, 0xffff
ori $31, $31, 0xfffa
ori $13, $13, 0xffff
beq $11, $12, label230
nop
label231:
add $11, $12, $11
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
add $12, $11, $13
sub $12, $12, $11
beq $31, $13, label232
nop
label233:
add $11, $13, $13
add $12, $12, $31
lui $19, 0xfffc
sub $17, $31, $18
jal jump106
lui $1, 0xffff
sub $31, $17, $19
jal jump107
lui $31, 0
beq $31, $17, label234
sw $17, 3372($31)
label235:
add $17, $17, $18
nop
beq $17, $19, label236
nop
label237:
add $17, $31, $18
add $19, $18, $18
add $31, $17, $18
nop
jal jump108
lui $31, 0
ori $31, $31, 0xfffc
add $18, $18, $18
sub $19, $17, $18
lui $17, 0xfffa
add $31, $18, $17
beq $31, $19, label238
nop
label239:
sub $31, $31, $31
lui $17, 0xfffd
jal jump109
lui $31, 0
ori $19, $17, 0xfffb
nop
add $19, $17, $18
jal jump110
lui $1, 0xffff
ori $17, $18, 0xfffe
jal jump111
lui $31, 0
ori $17, $19, 0xfffb
add $19, $17, $19
add $18, $17, $31
lui $17, 0xfffd
lui $18, 0xfffc
beq $19, $18, label240
nop
label241:
lui $18, 0xfffa
lui $18, 0xfffe
add $19, $18, $17
nop
beq $17, $19, label242
nop
label243:
jal jump112
sw $31, 0($0)
jal jump113
sw $31, 0($0)
nop
beq $18, $17, label244
add $31, $18, $17
label245:
add $31, $17, $31
add $17, $31, $19
lui $31, 0xfffb
lui $17, 0xffff
lui $31, 0xfffb
add $19, $17, $31
beq $6, $31, label246
nop
label247:
nop
nop
ori $6, $7, 0xffff
sub $8, $8, $31
beq $31, $8, label248
nop
label249:
jal jump114
lui $31, 0
jal jump115
lui $31, 0
sub $31, $8, $7
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
beq $7, $6, label250
nop
label251:
lui $8, 0xfffe
sub $31, $6, $6
lui $6, 0xfffd
add $6, $7, $31
ori $31, $7, 0xfffc
add $7, $8, $8
ori $31, $7, 0xffff
ori $6, $6, 0xfffd
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
ori $31, $8, 0xfffa
beq $7, $8, label252
nop
label253:
lui $31, 0xfffc
add $6, $31, $8
beq $8, $8, label254
sub $31, $8, $8
label255:
jal jump121
lui $1, 0xffff
beq $31, $31, label256
add $6, $31, $31
label257:
jal jump122
lui $1, 0xffff
sub $8, $31, $7
jal jump123
lui $31, 0
lui $8, 0xfffb
sub $6, $6, $8
nop
add $7, $31, $7
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
sub $31, $8, $31
sub $6, $6, $6
sub $6, $7, $7
sub $6, $8, $7
jal jump129
lui $31, 0
add $8, $8, $8
beq $8, $31, label258
nop
label259:
nop
sub $0, $31, $0
lui $2, 0xfffc
lui $2, 0xfffa
add $0, $0, $31
beq $2, $2, label260
nop
label261:
beq $2, $31, label262
nop
label263:
lui $2, 0xfffa
lui $0, 0xfffa
add $2, $31, $2
ori $0, $2, 0xfffe
beq $31, $2, label264
nop
label265:
nop
jal jump130
sw $31, 0($0)
beq $31, $2, label266
nop
label267:
beq $0, $2, label268
nop
label269:
add $31, $31, $31
lui $2, 0xffff
sub $2, $31, $2
add $2, $0, $31
nop
ori $0, $2, 0xfffe
jal jump131
lui $31, 0
lui $2, 0xfffb
ori $31, $2, 0xfffd
lui $2, 0xffff
add $2, $2, $2
ori $31, $31, 0xfffb
ori $31, $0, 0xfffe
add $31, $31, $0
add $2, $0, $2
add $31, $2, $2
nop
jal jump132
lui $31, 0
nop
jal jump133
lui $31, 0
sub $0, $2, $2
ori $2, $2, 0xfffd
add $2, $2, $2
beq $31, $2, label270
nop
label271:
beq $2, $0, label272
nop
label273:
nop
nop
nop
jal jump134
lui $31, 0
lui $2, 0xfffd
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
beq $2, $0, label274
nop
label275:
beq $2, $0, label276
nop
label277:
add $2, $2, $0
add $31, $4, $3
beq $3, $3, label278
nop
label279:
add $31, $2, $3
jal jump137
lui $31, 0
sub $3, $4, $3
jal jump138
sw $31, 0($0)
ori $2, $2, 0xfffe
nop
lui $31, 0xfffa
jal jump139
lui $1, 0xffff
sub $2, $31, $4
beq $31, $31, label280
nop
label281:
sub $2, $2, $3
beq $4, $31, label282
nop
label283:
lui $31, 0xffff
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
ori $2, $2, 0xfffd
add $3, $4, $3
lui $3, 0xfffe
add $2, $3, $31
nop
jal jump142
lui $31, 0
ori $3, $31, 0xfffc
jal jump143
sw $31, 0($0)
beq $31, $4, label284
nop
label285:
lui $2, 0xfffc
jal jump144
sw $31, 0($0)
ori $3, $2, 0xffff
beq $3, $31, label286
nop
label287:
nop
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
ori $3, $2, 0xfffc
add $31, $4, $3
beq $3, $2, label288
nop
label289:
add $3, $3, $31
lui $3, 0xfffe
beq $2, $2, label290
ori $3, $2, 0xfffc
label291:
add $2, $3, $3
ori $3, $31, 0xfffd
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
beq $2, $2, label292
lui $31, 0xfffc
label293:
jal jump150
lui $1, 0xffff
sub $31, $2, $2
nop
beq $31, $2, label294
nop
label295:
add $2, $3, $3
beq $27, $28, label296
nop
label297:
ori $26, $31, 0xfffa
nop
ori $26, $27, 0xfffa
sub $27, $26, $27
nop
beq $28, $28, label298
nop
label299:
sub $26, $27, $31
nop
nop
nop
ori $31, $26, 0xfffa
sub $26, $27, $28
add $26, $31, $27
lui $27, 0xfffc
sub $27, $28, $27
jal jump151
sw $31, 0($0)
sub $28, $28, $26
add $26, $28, $27
add $26, $26, $31
jal jump152
sw $31, 0($0)
sub $31, $26, $26
beq $26, $28, label300
nop
label301:
beq $26, $31, label302
nop
label303:
nop
add $31, $28, $27
lui $26, 0xfffd
nop
sub $31, $28, $26
add $28, $28, $31
lui $26, 0xffff
beq $27, $26, label304
nop
label305:
jal jump153
sw $31, 0($0)
ori $27, $31, 0xfffa
lui $31, 0xfffc
ori $31, $26, 0xfffb
ori $31, $31, 0xfffa
add $27, $27, $27
beq $27, $26, label306
nop
label307:
lui $26, 0xfffa
sub $26, $31, $28
add $26, $27, $27
jal jump154
lui $1, 0xffff
lui $28, 0xfffb
beq $28, $28, label308
sub $31, $28, $28
label309:
add $31, $26, $26
jal jump155
sw $31, 0($0)
beq $27, $27, label310
nop
label311:
add $28, $31, $26
ori $31, $27, 0xffff
beq $11, $11, label312
sub $10, $11, $11
label313:
nop
beq $11, $12, label314
nop
label315:
ori $10, $11, 0xfffb
jal jump156
lui $31, 0
jal jump157
lui $1, 0xffff
lui $12, 0xffff
beq $10, $11, label316
nop
label317:
nop
nop
add $10, $12, $12
add $11, $31, $12
beq $10, $11, label318
nop
label319:
add $12, $31, $12
jal jump158
sw $31, 0($0)
beq $31, $31, label320
lui $10, 0xfffd
label321:
jal jump159
lui $1, 0xffff
nop
nop
beq $31, $10, label322
nop
label323:
add $31, $11, $11
nop
nop
ori $10, $31, 0xfffc
beq $10, $11, label324
nop
label325:
lui $11, 0xfffe
jal jump160
lui $1, 0xffff
jal jump161
sw $31, 0($0)
nop
sub $31, $10, $10
ori $10, $11, 0xfffc
beq $12, $11, label326
nop
label327:
beq $11, $10, label328
nop
label329:
add $31, $12, $31
add $31, $11, $12
add $10, $11, $11
add $10, $12, $12
lui $11, 0xfffa
ori $12, $10, 0xfffe
nop
ori $31, $10, 0xfffa
jal jump162
lui $1, 0xffff
ori $10, $10, 0xfffd
sub $12, $11, $12
sub $11, $31, $31
nop
sub $11, $11, $10
lui $11, 0xfffa
nop
lui $31, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
label0:
beq $16, $14, label1
nop
label2:
beq $31, $16, label3
nop
label4:
beq $31, $14, label5
nop
label6:
beq $14, $16, label7
nop
jump1:
lw $31, 0($0)
jr $31
lw $15, 6508($16)
jump2:
ori $31, $31, 12392
jr $31
lui $16, 0xfffb
jump3:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label8:
beq $15, $15, label9
ori $31, $15, 0xffff
jump4:
ori $31, $31, 12424
jr $31
nop
jump5:
ori $31, $31, 12440
jr $31
add $16, $15, $14
label10:
beq $31, $16, label11
nop
label12:
beq $31, $15, label13
nop
label14:
beq $31, $15, label15
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $16, $15, label17
nop
label18:
beq $15, $31, label19
nop
jump7:
ori $31, $31, 12548
jr $31
nop
label20:
beq $16, $16, label21
sub $15, $16, $16
jump8:
ori $31, $31, 12584
jr $31
sub $2, $3, $31
label22:
beq $2, $31, label23
nop
label24:
beq $4, $3, label25
nop
label26:
beq $2, $4, label27
nop
label28:
beq $4, $31, label29
nop
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label30:
beq $3, $3, label31
lui $2, 0xfffe
jump10:
lw $31, 0($0)
jr $31
lw $2, 452($3)
label32:
beq $4, $4, label33
sub $3, $4, $4
jump11:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffd
jump12:
lw $31, 0($0)
jr $31
sw $2, 9348($3)
label34:
beq $2, $2, label35
lui $3, 0xfffe
label36:
beq $4, $3, label37
nop
jump13:
lw $31, 0($0)
jr $31
nop
label38:
beq $9, $31, label39
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
add $10, $31, $31
label40:
beq $10, $31, label41
nop
jump16:
lw $31, 0($0)
jr $31
sub $11, $9, $9
label42:
beq $9, $9, label43
nop
label44:
beq $9, $11, label45
nop
jump17:
ori $31, $31, 12948
jr $31
sub $9, $9, $9
label46:
beq $10, $9, label47
nop
label48:
beq $10, $31, label49
nop
label50:
beq $9, $10, label51
nop
label52:
beq $31, $31, label53
nop
label54:
beq $21, $22, label55
nop
jump18:
ori $31, $31, 13092
jr $31
nop
label56:
beq $22, $31, label57
nop
label58:
beq $31, $21, label59
nop
jump19:
ori $31, $31, 13172
jr $31
ori $21, $23, 0xfffd
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $22
label60:
beq $22, $31, label61
nop
label62:
beq $21, $22, label63
nop
label64:
beq $21, $31, label65
nop
jump21:
ori $31, $31, 13264
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label66:
beq $31, $31, label67
lui $23, 0xfffe
label68:
beq $23, $22, label69
nop
label70:
beq $31, $31, label71
ori $23, $31, 0xfffc
jump23:
ori $31, $31, 13324
jr $31
ori $21, $31, 0xfffb
jump24:
lw $31, 0($0)
jr $31
lw $17, 4320($17)
jump25:
ori $31, $31, 13356
jr $31
nop
label72:
beq $17, $15, label73
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6412($17)
jump27:
lw $31, 0($0)
jr $31
sub $15, $31, $17
jump28:
ori $31, $31, 13456
jr $31
sw $16, 11140($17)
label74:
beq $17, $17, label75
lw $31, 8($17)
jump29:
ori $31, $31, 13476
jr $31
lui $17, 0xfffa
label76:
beq $16, $16, label77
ori $15, $16, 0xfffb
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label78:
beq $31, $17, label79
nop
label80:
beq $17, $31, label81
nop
jump31:
ori $31, $31, 13560
jr $31
lui $16, 0xffff
jump32:
lw $31, 0($0)
jr $31
add $16, $16, $15
jump33:
ori $31, $31, 13616
jr $31
lui $15, 0xffff
label82:
beq $16, $31, label83
nop
label84:
beq $17, $31, label85
nop
label86:
beq $16, $16, label87
add $17, $16, $16
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label88:
beq $16, $15, label89
nop
label90:
beq $17, $17, label91
nop
jump35:
ori $31, $31, 13704
jr $31
lui $17, 0xfffe
label92:
beq $31, $15, label93
nop
label94:
beq $31, $17, label95
nop
jump36:
ori $31, $31, 13748
jr $31
sub $15, $16, $17
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump38:
lw $31, 0($0)
jr $31
nop
label96:
beq $15, $17, label97
nop
jump39:
lw $31, 0($0)
jr $31
nop
label98:
beq $15, $31, label99
nop
label100:
beq $31, $31, label101
add $17, $31, $31
label102:
beq $31, $17, label103
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $15, $17
jump41:
ori $31, $31, 13928
jr $31
add $15, $15, $17
jump42:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffb
label104:
beq $16, $16, label105
nop
jump43:
ori $31, $31, 13992
jr $31
sub $17, $31, $31
label106:
beq $15, $17, label107
nop
label108:
beq $31, $15, label109
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $16
label110:
beq $16, $16, label111
sub $15, $16, $16
jump45:
ori $31, $31, 14048
jr $31
lui $15, 0xfffc
jump46:
lw $31, 0($0)
jr $31
nop
label112:
beq $16, $31, label113
nop
jump47:
ori $31, $31, 14120
jr $31
nop
jump48:
ori $31, $31, 14136
jr $31
add $11, $31, $11
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $10
label114:
beq $10, $11, label115
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $12
jump52:
lw $31, 0($0)
jr $31
lw $10, 2036($12)
label116:
beq $12, $11, label117
nop
jump53:
ori $31, $31, 14220
jr $31
sub $11, $31, $10
jump54:
lw $31, 0($0)
jr $31
sub $12, $12, $10
label118:
beq $12, $10, label119
nop
label120:
beq $11, $12, label121
nop
jump55:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $12, $31, label123
nop
label124:
beq $31, $12, label125
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $31, $31, 14360
jr $31
sub $10, $12, $11
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $31, $31, 14388
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $26, $25, label127
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $25
jump64:
lw $31, 0($0)
jr $31
nop
label128:
beq $26, $24, label129
nop
label130:
beq $31, $26, label131
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14524
jr $31
nop
label132:
beq $26, $25, label133
nop
label134:
beq $25, $25, label135
nop
label136:
beq $26, $24, label137
nop
jump68:
ori $31, $31, 14688
jr $31
lui $21, 0xfffa
jump69:
ori $31, $31, 14696
jr $31
add $21, $31, $22
label138:
beq $22, $20, label139
nop
label140:
beq $31, $31, label141
lui $20, 0xffff
label142:
beq $21, $31, label143
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $21, $20, label145
nop
label146:
beq $21, $31, label147
nop
jump71:
ori $31, $31, 14828
jr $31
ori $21, $21, 0xffff
jump72:
ori $31, $31, 14836
jr $31
ori $31, $22, 0xfffa
label148:
beq $22, $22, label149
nop
label150:
beq $22, $21, label151
nop
label152:
beq $31, $20, label153
nop
label154:
beq $20, $21, label155
nop
label156:
beq $21, $31, label157
nop
label158:
beq $17, $31, label159
nop
label160:
beq $31, $31, label161
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8332($17)
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
add $15, $31, $16
jump76:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label162:
beq $17, $17, label163
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
label164:
beq $17, $15, label165
nop
jump81:
ori $31, $31, 15120
jr $31
add $17, $16, $31
label166:
beq $31, $16, label167
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
ori $13, $31, 0xffff
label168:
beq $13, $31, label169
nop
label170:
beq $11, $31, label171
nop
label172:
beq $11, $11, label173
sub $31, $11, $11
label174:
beq $12, $31, label175
nop
label176:
beq $13, $11, label177
nop
label178:
beq $31, $12, label179
nop
jump84:
ori $31, $31, 15292
jr $31
sub $12, $31, $12
jump85:
ori $31, $31, 15328
jr $31
nop
label180:
beq $31, $13, label181
nop
label182:
beq $13, $11, label183
lui $12, 0xfffc
label184:
beq $13, $13, label185
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
nop
label186:
beq $12, $11, label187
nop
label188:
beq $31, $11, label189
nop
jump89:
lw $31, 0($0)
jr $31
nop
label190:
beq $8, $8, label191
nop
jump90:
lw $31, 0($0)
jr $31
nop
label192:
beq $9, $31, label193
nop
jump91:
ori $31, $31, 15500
jr $31
nop
jump92:
ori $31, $31, 15512
jr $31
add $31, $8, $10
label194:
beq $8, $8, label195
nop
label196:
beq $10, $31, label197
nop
jump93:
ori $31, $31, 15536
jr $31
ori $9, $10, 0xfffa
label198:
beq $10, $9, label199
nop
jump94:
ori $31, $31, 15568
jr $31
sub $31, $31, $31
label200:
beq $10, $8, label201
nop
label202:
beq $9, $31, label203
nop
label204:
beq $31, $10, label205
nop
jump95:
lw $31, 0($0)
jr $31
nop
label206:
beq $31, $10, label207
nop
label208:
beq $10, $8, label209
nop
jump96:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffd
label210:
beq $31, $31, label211
sw $31, -12580($31)
label212:
beq $31, $31, label213
sub $9, $31, $31
label214:
beq $10, $10, label215
lui $8, 0xfffb
jump97:
lw $31, 0($0)
jr $31
lw $8, 6320($9)
label216:
beq $9, $10, label217
nop
label218:
beq $8, $10, label219
nop
label220:
beq $12, $12, label221
lw $31, 1672($12)
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $13
label222:
beq $31, $31, label223
sw $31, 7688($31)
label224:
beq $13, $13, label225
lui $12, 0xfffe
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xffff
label226:
beq $31, $13, label227
nop
label228:
beq $31, $31, label229
sub $13, $31, $31
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffd
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $11
label230:
beq $11, $12, label231
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffb
jump105:
ori $31, $31, 15952
jr $31
add $31, $31, $13
label232:
beq $31, $13, label233
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xffff
jump107:
ori $31, $31, 16004
jr $31
sub $17, $18, $18
label234:
beq $31, $17, label235
nop
label236:
beq $17, $19, label237
nop
jump108:
ori $31, $31, 16052
jr $31
ori $17, $17, 0xfffb
label238:
beq $31, $19, label239
nop
jump109:
ori $31, $31, 16096
jr $31
ori $17, $19, 0xfffa
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $18
jump111:
ori $31, $31, 16128
jr $31
ori $18, $31, 0xfffe
label240:
beq $19, $18, label241
nop
label242:
beq $17, $19, label243
nop
jump112:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump113:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label244:
beq $18, $17, label245
nop
label246:
beq $6, $31, label247
nop
label248:
beq $31, $8, label249
nop
jump114:
ori $31, $31, 16272
jr $31
nop
jump115:
ori $31, $31, 16280
jr $31
ori $31, $31, 0xfffd
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 16300
jr $31
lui $7, 0xffff
label250:
beq $7, $6, label251
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffe
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump120:
lw $31, 0($0)
jr $31
nop
label252:
beq $7, $8, label253
nop
label254:
beq $8, $8, label255
add $31, $8, $8
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $31, $31, label257
add $6, $31, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump123:
ori $31, $31, 16428
jr $31
sub $6, $7, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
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
add $7, $31, $8
jump128:
lw $31, 0($0)
jr $31
add $7, $8, $6
jump129:
ori $31, $31, 16508
jr $31
nop
label258:
beq $8, $31, label259
nop
label260:
beq $2, $2, label261
add $31, $2, $2
label262:
beq $2, $31, label263
nop
label264:
beq $31, $2, label265
nop
jump130:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffb
label266:
beq $31, $2, label267
nop
label268:
beq $0, $2, label269
nop
jump131:
ori $31, $31, 16640
jr $31
nop
jump132:
ori $31, $31, 16688
jr $31
add $2, $2, $31
jump133:
ori $31, $31, 16700
jr $31
add $31, $2, $2
label270:
beq $31, $2, label271
nop
label272:
beq $2, $0, label273
nop
jump134:
ori $31, $31, 16748
jr $31
ori $31, $2, 0xffff
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $0, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label274:
beq $2, $0, label275
nop
label276:
beq $2, $0, label277
nop
label278:
beq $3, $3, label279
nop
jump137:
ori $31, $31, 16812
jr $31
add $4, $31, $2
jump138:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffa
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $31, $31, label281
nop
label282:
beq $4, $31, label283
nop
jump140:
ori $31, $31, 16880
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 16916
jr $31
add $2, $3, $3
jump143:
lw $31, 0($0)
jr $31
nop
label284:
beq $31, $4, label285
nop
jump144:
lw $31, 0($0)
jr $31
add $2, $31, $4
label286:
beq $3, $31, label287
nop
jump145:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
jump146:
ori $31, $31, 16980
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xffff
label288:
beq $3, $2, label289
nop
label290:
beq $2, $2, label291
ori $3, $2, 0xfffb
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $31, $31, 17044
jr $31
add $31, $4, $4
label292:
beq $2, $2, label293
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $31
label294:
beq $31, $2, label295
nop
label296:
beq $27, $28, label297
nop
label298:
beq $28, $28, label299
sub $31, $28, $28
jump151:
lw $31, 0($0)
jr $31
add $27, $27, $26
jump152:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
label300:
beq $26, $28, label301
nop
label302:
beq $26, $31, label303
nop
label304:
beq $27, $26, label305
nop
jump153:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label306:
beq $27, $26, label307
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $27, $26
label308:
beq $28, $28, label309
ori $31, $28, 0xfffe
jump155:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffc
label310:
beq $27, $27, label311
nop
label312:
beq $11, $11, label313
nop
label314:
beq $11, $12, label315
nop
jump156:
ori $31, $31, 17364
jr $31
lui $31, 0xffff
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $12
label316:
beq $10, $11, label317
nop
label318:
beq $10, $11, label319
nop
jump158:
lw $31, 0($0)
jr $31
add $31, $11, $12
label320:
beq $31, $31, label321
add $10, $31, $31
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $31, $10, label323
nop
label324:
beq $10, $11, label325
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
jump161:
lw $31, 0($0)
jr $31
nop
label326:
beq $12, $11, label327
nop
label328:
beq $11, $10, label329
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
