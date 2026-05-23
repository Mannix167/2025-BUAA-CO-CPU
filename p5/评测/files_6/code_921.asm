lui $0, 0xf413
ori $0, $0, 0x76e6
lui $1, 0x81b3
ori $1, $1, 0x56c3
lui $2, 0x4f4d
ori $2, $2, 0x3e58
lui $3, 0xe999
ori $3, $3, 0xfa25
lui $4, 0xf23a
ori $4, $4, 0x8b28
lui $5, 0xf3ba
ori $5, $5, 0x9128
lui $6, 0xd8df
ori $6, $6, 0xe432
lui $7, 0xb479
ori $7, $7, 0x7734
lui $8, 0x5408
ori $8, $8, 0xf6ba
lui $9, 0x29e4
ori $9, $9, 0x77e2
lui $10, 0xee49
ori $10, $10, 0xab53
lui $11, 0x2a5e
ori $11, $11, 0xdc7
lui $12, 0xb6da
ori $12, $12, 0xf75b
lui $13, 0x550d
ori $13, $13, 0xdc9f
lui $14, 0x6f54
ori $14, $14, 0x4344
lui $15, 0x4fc3
ori $15, $15, 0xef6d
lui $16, 0xa33d
ori $16, $16, 0x3d0d
lui $17, 0x9452
ori $17, $17, 0x243d
lui $18, 0x9fe5
ori $18, $18, 0x2bad
lui $19, 0xf78a
ori $19, $19, 0xa5b6
lui $20, 0xff11
ori $20, $20, 0xffa8
lui $21, 0x61ea
ori $21, $21, 0x40e5
lui $22, 0x6419
ori $22, $22, 0xf02c
lui $23, 0x2313
ori $23, $23, 0x89f
lui $24, 0xaf27
ori $24, $24, 0x6788
lui $25, 0x8a41
ori $25, $25, 0xc0e3
lui $26, 0x1cee
ori $26, $26, 0xd978
lui $27, 0x9bef
ori $27, $27, 0xa63c
lui $28, 0x2956
ori $28, $28, 0x6946
lui $29, 0x6688
ori $29, $29, 0x34f5
lui $30, 0x6f5
ori $30, $30, 0x5bc6
lui $31, 0x9c52
ori $31, $31, 0x5bff
nop
add $31, $31, $9
nop
lui $10, 0xfffb
ori $9, $11, 0xfffe
nop
lui $31, 0xfffb
nop
sub $31, $10, $31
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
nop
add $9, $9, $9
nop
beq $31, $10, label0
nop
label1:
sub $31, $31, $31
add $9, $10, $11
lui $31, 0xffff
beq $10, $10, label2
lui $11, 0xffff
label3:
add $31, $11, $10
add $10, $10, $9
lui $9, 0xffff
lui $10, 0xfffd
nop
beq $31, $10, label4
nop
label5:
jal jump2
lui $1, 0xffff
lui $9, 0xfffb
ori $11, $31, 0xffff
sub $31, $10, $31
jal jump3
lui $1, 0xffff
lui $10, 0xffff
beq $31, $31, label6
add $9, $31, $31
label7:
beq $11, $10, label8
nop
label9:
jal jump4
lui $1, 0xffff
ori $31, $9, 0xfffc
lui $31, 0xfffa
sub $9, $11, $11
nop
ori $10, $31, 0xfffb
nop
ori $9, $31, 0xfffa
beq $9, $10, label10
nop
label11:
add $31, $31, $10
ori $31, $11, 0xfffb
jal jump5
lui $1, 0xffff
lui $9, 0xffff
add $31, $31, $11
nop
ori $31, $11, 0xfffb
lui $9, 0xfffe
lui $6, 0xfffe
sub $7, $31, $7
ori $5, $7, 0xfffc
sub $7, $6, $7
jal jump6
lui $1, 0xffff
beq $6, $6, label12
add $7, $6, $6
label13:
add $7, $5, $7
sub $31, $31, $31
nop
sub $7, $5, $6
jal jump7
lui $31, 0
nop
beq $6, $7, label14
nop
label15:
add $6, $5, $5
beq $31, $31, label16
sub $7, $31, $31
label17:
add $7, $5, $7
jal jump8
lui $31, 0
add $31, $5, $31
nop
jal jump9
lui $31, 0
lui $5, 0xffff
lui $5, 0xffff
beq $6, $5, label18
nop
label19:
sub $5, $5, $6
add $31, $5, $7
nop
beq $5, $31, label20
nop
label21:
jal jump10
lui $1, 0xffff
ori $6, $5, 0xfffd
jal jump11
lui $31, 0
ori $5, $5, 0xfffa
lui $6, 0xfffc
ori $7, $5, 0xfffe
nop
beq $7, $31, label22
nop
label23:
ori $7, $31, 0xffff
jal jump12
lui $31, 0
nop
ori $7, $5, 0xffff
beq $6, $6, label24
nop
label25:
jal jump13
lui $1, 0xffff
sub $5, $31, $6
beq $7, $6, label26
nop
label27:
lui $7, 0xfffc
sub $31, $5, $6
sub $7, $6, $5
add $7, $31, $5
ori $7, $5, 0xfffd
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
beq $0, $2, label28
nop
label29:
beq $31, $31, label30
lw $0, 404($31)
label31:
nop
sub $2, $2, $0
lui $0, 0xfffe
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
lui $2, 0xfffc
lui $0, 0xfffb
ori $2, $2, 0xffff
beq $0, $0, label32
nop
label33:
ori $2, $0, 0xfffa
sub $2, $31, $2
sub $2, $0, $0
ori $31, $2, 0xfffa
lui $2, 0xfffd
beq $2, $2, label34
add $31, $2, $2
label35:
sub $0, $0, $2
add $31, $2, $2
nop
add $2, $31, $2
beq $2, $2, label36
nop
label37:
lui $2, 0xffff
lui $0, 0xfffb
lui $2, 0xfffc
jal jump18
lui $31, 0
nop
nop
sub $2, $0, $31
beq $2, $31, label38
sw $31, 4044($2)
label39:
ori $0, $2, 0xffff
ori $2, $2, 0xfffa
ori $2, $2, 0xfffc
lui $2, 0xfffc
add $0, $2, $2
beq $31, $2, label40
nop
label41:
ori $0, $2, 0xfffe
beq $2, $31, label42
nop
label43:
sub $2, $31, $0
sub $2, $0, $2
ori $2, $31, 0xffff
ori $0, $2, 0xfffc
beq $31, $0, label44
nop
label45:
ori $31, $31, 0xfffa
nop
ori $2, $0, 0xfffd
lui $31, 0xffff
add $2, $31, $31
jal jump19
sw $31, 0($0)
add $31, $0, $0
nop
sub $9, $11, $11
beq $11, $11, label46
add $10, $11, $11
label47:
beq $11, $31, label48
sw $31, 9872($11)
label49:
add $31, $9, $31
sub $10, $9, $11
ori $31, $9, 0xffff
add $9, $11, $11
nop
lui $9, 0xfffc
ori $9, $10, 0xfffa
ori $31, $31, 0xfffd
add $11, $10, $9
ori $9, $31, 0xfffb
nop
ori $11, $9, 0xffff
lui $10, 0xfffd
lui $10, 0xfffe
sub $31, $11, $10
beq $31, $9, label50
nop
label51:
lui $10, 0xfffa
add $9, $31, $10
sub $11, $9, $10
jal jump20
lui $1, 0xffff
sub $9, $10, $11
nop
beq $31, $31, label52
nop
label53:
nop
ori $9, $11, 0xffff
beq $9, $31, label54
nop
label55:
sub $10, $10, $10
sub $11, $9, $9
sub $10, $9, $31
ori $10, $11, 0xfffc
sub $9, $31, $10
beq $11, $10, label56
nop
label57:
beq $9, $31, label58
nop
label59:
nop
lui $9, 0xfffb
ori $10, $11, 0xfffe
add $9, $11, $31
lui $31, 0xfffe
lui $31, 0xfffb
sub $9, $11, $10
beq $10, $9, label60
nop
label61:
nop
ori $10, $11, 0xfffa
nop
add $9, $9, $9
nop
beq $18, $19, label62
nop
label63:
sub $19, $18, $31
lui $31, 0xffff
ori $19, $31, 0xfffe
beq $18, $18, label64
nop
label65:
lui $31, 0xfffe
add $18, $19, $19
jal jump21
sw $31, 0($0)
sub $18, $18, $18
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
lui $19, 0xfffb
lui $31, 0xfffc
lui $31, 0xfffb
jal jump24
sw $31, 0($0)
add $17, $17, $17
ori $19, $18, 0xfffe
beq $18, $17, label66
nop
label67:
beq $19, $18, label68
nop
label69:
add $18, $17, $17
beq $19, $17, label70
nop
label71:
jal jump25
lui $31, 0
beq $31, $17, label72
nop
label73:
sub $31, $19, $19
ori $18, $31, 0xfffc
add $17, $18, $17
ori $19, $19, 0xffff
add $31, $18, $18
beq $19, $19, label74
ori $31, $19, 0xffff
label75:
add $31, $18, $19
ori $19, $19, 0xfffd
sub $19, $19, $19
ori $18, $17, 0xfffd
jal jump26
lui $31, 0
sub $19, $19, $18
beq $17, $31, label76
nop
label77:
ori $17, $18, 0xfffc
jal jump27
lui $1, 0xffff
add $17, $17, $19
lui $17, 0xfffd
ori $18, $19, 0xfffd
add $19, $31, $31
jal jump28
sw $31, 0($0)
beq $17, $17, label78
lui $19, 0xfffb
label79:
sub $19, $31, $17
nop
sub $31, $19, $18
nop
add $19, $17, $18
lui $31, 0xfffb
lui $10, 0xfffb
lui $31, 0xfffb
jal jump29
sw $31, 0($0)
sub $10, $31, $11
jal jump30
lui $31, 0
sub $11, $12, $31
ori $12, $11, 0xfffd
jal jump31
sw $31, 0($0)
sub $11, $12, $31
jal jump32
sw $31, 0($0)
sub $31, $11, $10
ori $31, $10, 0xfffe
jal jump33
sw $31, 0($0)
ori $31, $31, 0xfffa
nop
nop
add $31, $10, $11
beq $10, $12, label80
nop
label81:
ori $11, $12, 0xfffc
add $11, $12, $11
add $31, $31, $11
add $31, $10, $12
lui $12, 0xffff
add $10, $11, $12
lui $10, 0xffff
jal jump34
lui $31, 0
nop
sub $12, $12, $12
sub $11, $12, $10
beq $12, $12, label82
nop
label83:
jal jump35
sw $31, 0($0)
sub $10, $31, $31
jal jump36
lui $31, 0
beq $31, $31, label84
nop
label85:
sub $12, $10, $31
sub $10, $31, $11
nop
nop
jal jump37
lui $31, 0
nop
nop
jal jump38
sw $31, 0($0)
sub $10, $31, $11
sub $11, $31, $31
ori $10, $10, 0xffff
lui $11, 0xfffd
sub $10, $11, $11
ori $12, $12, 0xfffa
sub $12, $31, $31
add $12, $11, $10
sub $25, $25, $31
ori $25, $25, 0xffff
sub $26, $25, $26
lui $26, 0xfffa
add $25, $26, $31
beq $24, $31, label86
nop
label87:
add $24, $25, $25
beq $31, $24, label88
nop
label89:
add $24, $24, $31
beq $24, $26, label90
nop
label91:
add $26, $26, $31
beq $26, $26, label92
nop
label93:
beq $24, $25, label94
nop
label95:
ori $31, $25, 0xfffa
jal jump39
sw $31, 0($0)
sub $26, $26, $26
nop
beq $25, $25, label96
ori $26, $25, 0xfffb
label97:
ori $31, $26, 0xfffd
beq $24, $25, label98
nop
label99:
beq $25, $25, label100
lui $24, 0xfffe
label101:
sub $25, $26, $31
lui $24, 0xfffa
sub $25, $25, $31
nop
ori $31, $31, 0xfffe
beq $24, $25, label102
nop
label103:
beq $31, $25, label104
nop
label105:
ori $24, $24, 0xfffa
sub $25, $25, $24
jal jump40
lui $31, 0
add $26, $24, $26
nop
add $31, $31, $24
jal jump41
lui $31, 0
lui $24, 0xfffe
beq $26, $31, label106
nop
label107:
jal jump42
lui $31, 0
nop
lui $31, 0xfffb
jal jump43
sw $31, 0($0)
lui $24, 0xfffb
lui $26, 0xfffb
lui $31, 0xfffe
ori $25, $26, 0xfffa
ori $26, $25, 0xffff
nop
lui $26, 0xfffd
jal jump44
sw $31, 0($0)
ori $24, $25, 0xfffb
jal jump45
lui $1, 0xffff
nop
ori $17, $18, 0xfffe
sub $17, $17, $17
jal jump46
sw $31, 0($0)
add $18, $18, $17
jal jump47
sw $31, 0($0)
beq $31, $17, label108
nop
label109:
jal jump48
lui $31, 0
lui $18, 0xfffc
ori $31, $18, 0xfffe
add $19, $31, $17
ori $17, $31, 0xfffd
beq $17, $31, label110
nop
label111:
add $17, $31, $19
lui $19, 0xfffc
lui $31, 0xfffb
beq $19, $17, label112
nop
label113:
lui $19, 0xfffd
sub $19, $31, $17
add $31, $17, $19
beq $17, $18, label114
nop
label115:
jal jump49
lui $31, 0
lui $18, 0xfffd
add $19, $17, $31
lui $19, 0xfffb
beq $17, $19, label116
nop
label117:
lui $31, 0xfffa
nop
sub $17, $17, $19
lui $18, 0xffff
add $31, $19, $19
sub $17, $18, $17
jal jump50
sw $31, 0($0)
nop
jal jump51
lui $31, 0
jal jump52
lui $31, 0
beq $17, $31, label118
nop
label119:
lui $17, 0xffff
add $18, $31, $31
lui $17, 0xffff
ori $18, $18, 0xffff
jal jump53
lui $1, 0xffff
jal jump54
sw $31, 0($0)
add $31, $18, $17
add $19, $17, $31
lui $19, 0xffff
sub $19, $17, $18
beq $18, $18, label120
lui $17, 0xfffd
label121:
lui $19, 0xfffa
sub $13, $11, $12
jal jump55
sw $31, 0($0)
nop
beq $13, $11, label122
nop
label123:
sub $12, $31, $31
beq $12, $31, label124
nop
label125:
add $13, $13, $12
sub $12, $12, $11
add $11, $11, $12
nop
ori $11, $11, 0xfffa
beq $31, $11, label126
nop
label127:
lui $13, 0xfffc
sub $13, $13, $31
beq $31, $13, label128
nop
label129:
sub $31, $13, $12
beq $11, $31, label130
nop
label131:
sub $11, $13, $11
jal jump56
lui $1, 0xffff
beq $11, $31, label132
nop
label133:
lui $11, 0xfffb
lui $31, 0xfffb
beq $31, $11, label134
nop
label135:
lui $13, 0xfffe
nop
beq $13, $11, label136
nop
label137:
nop
jal jump57
lui $31, 0
lui $11, 0xffff
add $12, $11, $11
nop
lui $11, 0xfffc
sub $31, $13, $11
beq $11, $12, label138
nop
label139:
beq $12, $31, label140
nop
label141:
ori $12, $12, 0xfffc
lui $12, 0xffff
nop
beq $12, $11, label142
nop
label143:
beq $13, $11, label144
nop
label145:
sub $13, $31, $31
add $13, $13, $11
beq $12, $13, label146
nop
label147:
ori $11, $13, 0xfffd
ori $12, $13, 0xfffb
beq $31, $11, label148
nop
label149:
jal jump58
lui $31, 0
add $12, $11, $13
add $11, $31, $13
beq $13, $13, label150
sub $12, $13, $13
label151:
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
jal jump61
sw $31, 0($0)
beq $13, $15, label152
nop
label153:
lui $31, 0xffff
beq $15, $14, label154
nop
label155:
add $13, $14, $31
beq $13, $31, label156
nop
label157:
beq $14, $14, label158
sub $15, $14, $14
label159:
ori $31, $14, 0xfffc
ori $31, $15, 0xfffd
jal jump62
lui $1, 0xffff
lui $14, 0xfffc
nop
add $13, $14, $15
jal jump63
sw $31, 0($0)
nop
add $13, $31, $14
beq $13, $14, label160
nop
label161:
beq $15, $13, label162
nop
label163:
ori $31, $31, 0xfffd
nop
ori $13, $13, 0xffff
jal jump64
lui $31, 0
ori $14, $31, 0xfffb
jal jump65
lui $31, 0
sub $14, $14, $14
beq $31, $14, label164
nop
label165:
nop
jal jump66
lui $1, 0xffff
beq $15, $13, label166
add $31, $15, $13
label167:
ori $13, $15, 0xffff
beq $31, $14, label168
nop
label169:
jal jump67
sw $31, 0($0)
add $14, $31, $15
sub $14, $14, $14
add $13, $15, $15
beq $31, $13, label170
nop
label171:
ori $13, $13, 0xfffe
beq $15, $13, label172
nop
label173:
ori $14, $15, 0xfffa
ori $13, $14, 0xfffb
ori $31, $15, 0xfffe
jal jump68
lui $1, 0xffff
ori $15, $31, 0xfffc
add $13, $15, $13
beq $31, $31, label174
ori $15, $31, 0xfffb
label175:
sub $31, $31, $31
add $15, $14, $31
jal jump69
lui $1, 0xffff
add $4, $4, $31
jal jump70
lui $1, 0xffff
add $4, $4, $4
lui $2, 0xfffe
beq $31, $4, label176
nop
label177:
add $2, $4, $2
nop
lui $3, 0xfffb
ori $4, $3, 0xfffe
add $2, $3, $31
beq $31, $4, label178
nop
label179:
nop
beq $4, $31, label180
nop
label181:
sub $3, $31, $4
ori $3, $2, 0xfffc
lui $2, 0xfffe
beq $4, $3, label182
nop
label183:
ori $4, $31, 0xfffb
ori $31, $3, 0xfffb
lui $2, 0xfffd
nop
add $2, $31, $3
lui $3, 0xfffb
sub $31, $2, $4
beq $2, $2, label184
ori $3, $2, 0xfffe
label185:
lui $31, 0xfffe
nop
ori $4, $4, 0xfffa
beq $4, $2, label186
nop
label187:
jal jump71
lui $31, 0
beq $3, $4, label188
lui $2, 0xffff
label189:
jal jump72
lui $1, 0xffff
ori $2, $2, 0xfffb
sub $4, $2, $31
jal jump73
lui $1, 0xffff
beq $2, $2, label190
nop
label191:
jal jump74
lui $1, 0xffff
ori $3, $3, 0xfffb
lui $4, 0xfffe
ori $2, $3, 0xfffa
lui $2, 0xfffe
add $3, $3, $31
beq $2, $4, label192
add $31, $2, $4
label193:
add $3, $2, $2
ori $3, $4, 0xfffd
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
ori $3, $3, 0xffff
nop
sub $31, $31, $31
beq $31, $18, label194
nop
label195:
add $18, $31, $17
add $16, $17, $16
sub $16, $16, $16
add $31, $31, $31
ori $31, $16, 0xfffb
beq $16, $31, label196
nop
label197:
ori $16, $16, 0xfffb
lui $31, 0xfffc
beq $17, $16, label198
nop
label199:
sub $16, $17, $17
ori $16, $18, 0xffff
sub $18, $31, $31
add $16, $31, $18
jal jump77
lui $1, 0xffff
add $17, $16, $17
sub $18, $18, $18
sub $31, $17, $17
add $16, $16, $31
lui $16, 0xfffd
ori $16, $17, 0xfffc
add $17, $16, $16
lui $16, 0xfffe
ori $17, $16, 0xfffb
ori $17, $16, 0xffff
ori $18, $16, 0xffff
jal jump78
sw $31, 0($0)
ori $18, $16, 0xfffb
beq $18, $16, label200
nop
label201:
nop
ori $31, $16, 0xfffd
nop
jal jump79
sw $31, 0($0)
sub $16, $18, $17
jal jump80
lui $1, 0xffff
beq $31, $18, label202
nop
label203:
add $16, $17, $16
beq $17, $17, label204
ori $18, $17, 0xffff
label205:
jal jump81
sw $31, 0($0)
jal jump82
lui $31, 0
beq $16, $31, label206
nop
label207:
beq $16, $16, label208
ori $31, $16, 0xfffe
label209:
add $18, $17, $31
add $18, $18, $17
beq $17, $17, label210
add $18, $17, $17
label211:
sub $18, $31, $18
beq $18, $31, label212
nop
label213:
ori $17, $31, 0xffff
ori $17, $31, 0xfffa
add $17, $16, $16
beq $3, $2, label214
nop
label215:
beq $31, $2, label216
nop
label217:
add $31, $2, $3
jal jump83
lui $31, 0
sub $31, $31, $3
jal jump84
sw $31, 0($0)
beq $2, $3, label218
nop
label219:
jal jump85
sw $31, 0($0)
ori $2, $31, 0xfffc
nop
add $3, $2, $2
jal jump86
lui $1, 0xffff
sub $2, $3, $2
sub $31, $2, $2
add $3, $31, $2
lui $2, 0xfffe
add $2, $31, $3
lui $31, 0xffff
jal jump87
lui $31, 0
sub $31, $31, $2
ori $2, $2, 0xfffa
beq $31, $3, label220
nop
label221:
jal jump88
lui $1, 0xffff
nop
beq $31, $2, label222
nop
label223:
ori $3, $31, 0xfffa
beq $2, $3, label224
nop
label225:
sub $31, $2, $3
lui $3, 0xfffd
beq $3, $3, label226
lui $31, 0xfffc
label227:
ori $2, $31, 0xfffb
add $3, $3, $2
jal jump89
lui $1, 0xffff
nop
add $2, $3, $3
lui $2, 0xfffd
nop
nop
jal jump90
lui $1, 0xffff
ori $3, $2, 0xfffe
lui $31, 0xfffb
jal jump91
sw $31, 0($0)
beq $31, $2, label228
nop
label229:
lui $3, 0xfffe
add $2, $2, $2
nop
nop
ori $2, $2, 0xfffb
jal jump92
sw $31, 0($0)
jal jump93
lui $1, 0xffff
jal jump94
sw $31, 0($0)
nop
nop
ori $27, $26, 0xfffa
nop
sub $27, $26, $31
sub $31, $27, $27
beq $31, $31, label230
add $27, $31, $31
label231:
sub $27, $31, $26
jal jump95
lui $1, 0xffff
add $26, $26, $26
sub $25, $25, $26
add $27, $26, $26
ori $26, $27, 0xfffa
sub $25, $31, $27
sub $25, $26, $25
sub $27, $25, $27
sub $25, $25, $31
lui $26, 0xffff
sub $31, $25, $27
jal jump96
sw $31, 0($0)
lui $27, 0xfffe
jal jump97
sw $31, 0($0)
beq $31, $26, label232
nop
label233:
sub $25, $26, $25
beq $25, $26, label234
nop
label235:
lui $27, 0xfffd
sub $27, $26, $26
lui $31, 0xffff
lui $31, 0xffff
jal jump98
lui $1, 0xffff
beq $27, $26, label236
nop
label237:
beq $26, $25, label238
nop
label239:
jal jump99
lui $31, 0
sub $25, $25, $27
add $26, $25, $25
add $27, $27, $31
add $27, $31, $27
beq $31, $31, label240
sub $26, $31, $31
label241:
beq $27, $26, label242
nop
label243:
sub $25, $25, $26
beq $26, $31, label244
add $27, $26, $31
label245:
sub $26, $27, $31
beq $27, $26, label246
nop
label247:
add $27, $27, $26
lui $27, 0xfffc
sub $25, $31, $27
lui $25, 0xfffc
nop
lui $26, 0xfffa
nop
lui $31, 0xffff
ori $13, $13, 0xfffc
add $31, $14, $15
beq $13, $31, label248
nop
label249:
nop
sub $15, $31, $14
sub $14, $13, $14
beq $14, $15, label250
nop
label251:
ori $13, $15, 0xffff
sub $31, $31, $15
jal jump100
lui $31, 0
ori $31, $15, 0xfffd
sub $13, $14, $13
sub $31, $15, $13
beq $14, $31, label252
nop
label253:
nop
sub $15, $13, $13
lui $15, 0xfffc
jal jump101
lui $31, 0
add $31, $14, $13
jal jump102
lui $31, 0
lui $31, 0xfffb
ori $15, $13, 0xfffb
beq $15, $15, label254
nop
label255:
jal jump103
lui $31, 0
nop
beq $14, $15, label256
nop
label257:
sub $14, $15, $31
nop
lui $13, 0xfffe
beq $14, $13, label258
nop
label259:
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
jal jump106
lui $31, 0
add $31, $31, $13
beq $13, $31, label260
add $15, $13, $31
label261:
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
lui $15, 0xfffb
nop
add $13, $13, $31
lui $31, 0xfffb
jal jump109
lui $1, 0xffff
sub $31, $15, $13
beq $13, $15, label262
nop
label263:
lui $31, 0xfffc
jal jump110
lui $1, 0xffff
ori $31, $13, 0xfffb
ori $13, $13, 0xfffe
nop
nop
add $17, $31, $17
nop
sub $16, $15, $15
jal jump111
lui $1, 0xffff
beq $31, $31, label264
ori $17, $31, 0xfffc
label265:
add $31, $17, $31
jal jump112
sw $31, 0($0)
add $17, $31, $31
ori $16, $15, 0xfffe
ori $31, $17, 0xfffd
ori $31, $15, 0xfffc
lui $16, 0xfffc
beq $17, $31, label266
nop
label267:
jal jump113
lui $31, 0
sub $31, $17, $16
lui $15, 0xfffa
jal jump114
lui $1, 0xffff
lui $17, 0xfffa
beq $17, $31, label268
nop
label269:
beq $16, $17, label270
nop
label271:
ori $17, $31, 0xffff
sub $31, $31, $17
lui $16, 0xfffc
nop
ori $15, $31, 0xfffb
add $15, $31, $17
sub $15, $31, $16
add $16, $15, $31
sub $17, $15, $31
jal jump115
lui $31, 0
add $16, $17, $15
add $15, $15, $15
add $31, $17, $15
beq $31, $15, label272
nop
label273:
nop
beq $31, $17, label274
nop
label275:
beq $31, $16, label276
nop
label277:
nop
add $15, $31, $15
sub $15, $31, $31
lui $15, 0xfffb
nop
lui $31, 0xfffc
lui $16, 0xffff
lui $31, 0xfffd
lui $31, 0xfffe
add $31, $16, $31
jal jump116
lui $1, 0xffff
beq $22, $22, label278
add $20, $22, $22
label279:
jal jump117
sw $31, 0($0)
beq $21, $31, label280
nop
label281:
beq $22, $20, label282
nop
label283:
jal jump118
lui $31, 0
sub $22, $31, $21
jal jump119
sw $31, 0($0)
sub $21, $20, $22
sub $20, $20, $21
lui $22, 0xffff
ori $31, $31, 0xfffa
beq $20, $31, label284
nop
label285:
beq $21, $21, label286
nop
label287:
lui $22, 0xfffd
ori $20, $20, 0xfffa
add $21, $22, $31
add $21, $31, $21
sub $20, $20, $20
nop
lui $22, 0xfffc
ori $20, $20, 0xfffd
add $22, $22, $31
sub $20, $21, $31
nop
sub $21, $31, $22
beq $20, $22, label288
nop
label289:
ori $21, $22, 0xfffb
nop
beq $21, $22, label290
nop
label291:
nop
sub $21, $31, $31
beq $20, $31, label292
nop
label293:
sub $20, $20, $20
nop
ori $21, $20, 0xfffc
jal jump120
lui $31, 0
lui $21, 0xfffd
beq $31, $20, label294
nop
label295:
lui $31, 0xfffb
ori $20, $22, 0xffff
nop
ori $21, $22, 0xfffd
lui $20, 0xfffc
lui $22, 0xfffd
beq $31, $31, label296
ori $20, $31, 0xfffa
label297:
ori $22, $20, 0xfffd
ori $31, $21, 0xfffc
ori $20, $21, 0xfffb
sub $22, $31, $31
sub $31, $20, $21
sub $19, $19, $31
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
nop
ori $31, $18, 0xffff
beq $19, $18, label298
nop
label299:
lui $18, 0xfffd
jal jump123
lui $1, 0xffff
ori $20, $18, 0xfffb
jal jump124
sw $31, 0($0)
ori $20, $19, 0xfffc
lui $19, 0xfffc
jal jump125
lui $1, 0xffff
beq $20, $18, label300
nop
label301:
beq $19, $18, label302
nop
label303:
sub $18, $20, $19
beq $20, $19, label304
nop
label305:
jal jump126
lui $31, 0
ori $31, $19, 0xfffc
ori $20, $18, 0xfffe
beq $18, $20, label306
nop
label307:
nop
nop
jal jump127
lui $31, 0
ori $31, $31, 0xfffc
add $19, $18, $20
nop
sub $18, $19, $31
lui $19, 0xffff
jal jump128
lui $31, 0
sub $18, $19, $20
lui $20, 0xffff
beq $18, $20, label308
nop
label309:
lui $19, 0xfffc
ori $19, $19, 0xfffc
nop
beq $18, $18, label310
add $19, $18, $18
label311:
beq $31, $19, label312
nop
label313:
lui $18, 0xfffb
jal jump129
lui $1, 0xffff
add $31, $19, $19
add $18, $18, $18
add $19, $19, $18
add $19, $20, $20
jal jump130
sw $31, 0($0)
sub $20, $18, $20
ori $18, $19, 0xffff
beq $19, $18, label314
nop
label315:
sub $31, $31, $19
add $19, $20, $31
nop
sub $19, $20, $20
jal jump131
lui $1, 0xffff
lui $21, 0xfffa
ori $31, $19, 0xfffe
ori $31, $21, 0xfffb
jal jump132
lui $1, 0xffff
sub $20, $31, $20
lui $21, 0xfffe
ori $31, $21, 0xfffb
nop
add $31, $20, $21
lui $20, 0xffff
nop
beq $31, $19, label316
nop
label317:
beq $20, $20, label318
sub $19, $20, $20
label319:
lui $20, 0xfffb
nop
sub $21, $31, $19
nop
add $31, $19, $21
add $21, $19, $20
beq $19, $31, label320
nop
label321:
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
nop
beq $31, $20, label322
nop
label323:
nop
beq $20, $19, label324
nop
label325:
lui $19, 0xfffa
sub $19, $21, $21
beq $31, $31, label326
sub $19, $31, $31
label327:
beq $19, $19, label328
ori $20, $19, 0xfffc
label329:
sub $21, $19, $19
add $19, $31, $19
beq $19, $20, label330
nop
label331:
nop
ori $31, $21, 0xfffc
ori $31, $20, 0xfffa
ori $31, $19, 0xfffd
beq $21, $20, label332
ori $31, $21, 0xfffd
label333:
nop
nop
nop
sub $19, $21, $21
nop
nop
nop
add $31, $18, $19
sub $18, $19, $31
ori $18, $20, 0xfffd
ori $31, $31, 0xffff
sub $31, $31, $20
beq $19, $31, label334
nop
label335:
nop
ori $31, $19, 0xfffe
add $18, $20, $31
beq $31, $31, label336
nop
label337:
sub $20, $31, $18
add $18, $20, $20
add $18, $18, $19
add $20, $18, $18
nop
jal jump137
lui $1, 0xffff
nop
nop
ori $18, $18, 0xfffe
lui $19, 0xfffb
ori $31, $19, 0xfffd
lui $18, 0xfffa
add $19, $31, $18
sub $19, $18, $31
jal jump138
lui $1, 0xffff
lui $20, 0xfffa
ori $20, $20, 0xfffc
beq $31, $20, label338
nop
label339:
beq $18, $31, label340
nop
label341:
add $31, $31, $19
nop
beq $20, $31, label342
nop
label343:
jal jump139
lui $31, 0
sub $18, $18, $18
sub $18, $18, $18
beq $31, $19, label344
nop
label345:
lui $18, 0xffff
nop
sub $18, $31, $20
nop
ori $31, $19, 0xffff
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
ori $19, $20, 0xfffb
ori $19, $20, 0xfffb
lui $19, 0xfffe
add $18, $19, $20
beq $20, $31, label346
nop
label347:
beq $31, $18, label348
nop
label349:
beq $19, $31, label350
nop
label351:
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump1:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label0:
beq $31, $10, label1
nop
label2:
beq $10, $10, label3
nop
label4:
beq $31, $10, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $9
label6:
beq $31, $31, label7
lui $9, 0xfffe
label8:
beq $11, $10, label9
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $9
label10:
beq $9, $10, label11
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $11
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $5, $6
label12:
beq $6, $6, label13
sub $7, $6, $6
jump7:
ori $31, $31, 12588
jr $31
lui $6, 0xfffa
label14:
beq $6, $7, label15
nop
label16:
beq $31, $31, label17
lw $7, 4680($31)
jump8:
ori $31, $31, 12624
jr $31
ori $5, $31, 0xfffd
jump9:
ori $31, $31, 12640
jr $31
nop
label18:
beq $6, $5, label19
nop
label20:
beq $5, $31, label21
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
jump11:
ori $31, $31, 12696
jr $31
lui $7, 0xfffb
label22:
beq $7, $31, label23
nop
jump12:
ori $31, $31, 12732
jr $31
add $31, $31, $5
label24:
beq $6, $6, label25
lui $5, 0xfffd
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label26:
beq $7, $6, label27
nop
jump14:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffe
jump15:
ori $31, $31, 12804
jr $31
nop
label28:
beq $0, $2, label29
nop
label30:
beq $31, $31, label31
sw $31, 10652($31)
jump16:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
label32:
beq $0, $0, label33
sw $0, 8164($0)
label34:
beq $2, $2, label35
lui $31, 0xfffe
label36:
beq $2, $2, label37
nop
jump18:
ori $31, $31, 12940
jr $31
nop
label38:
beq $2, $31, label39
nop
label40:
beq $31, $2, label41
nop
label42:
beq $2, $31, label43
nop
label44:
beq $31, $0, label45
nop
jump19:
lw $31, 0($0)
jr $31
add $2, $2, $0
label46:
beq $11, $11, label47
ori $10, $11, 0xfffd
label48:
beq $11, $31, label49
nop
label50:
beq $31, $9, label51
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $31, $31, label53
sw $31, -2996($31)
label54:
beq $9, $31, label55
nop
label56:
beq $11, $10, label57
nop
label58:
beq $9, $31, label59
nop
label60:
beq $10, $9, label61
nop
label62:
beq $18, $19, label63
nop
label64:
beq $18, $18, label65
nop
jump21:
lw $31, 0($0)
jr $31
sub $31, $18, $18
jump22:
ori $31, $31, 13348
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffc
label66:
beq $18, $17, label67
nop
label68:
beq $19, $18, label69
nop
label70:
beq $19, $17, label71
nop
jump25:
ori $31, $31, 13420
jr $31
nop
label72:
beq $31, $17, label73
nop
label74:
beq $19, $19, label75
add $31, $19, $19
jump26:
ori $31, $31, 13480
jr $31
lui $18, 0xfffa
label76:
beq $17, $31, label77
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $31
jump28:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label78:
beq $17, $17, label79
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13588
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
sub $10, $12, $10
jump32:
lw $31, 0($0)
jr $31
sub $31, $11, $11
jump33:
lw $31, 0($0)
jr $31
sub $12, $31, $11
label80:
beq $10, $12, label81
nop
jump34:
ori $31, $31, 13692
jr $31
ori $31, $11, 0xffff
label82:
beq $12, $12, label83
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $31, $31, 13732
jr $31
sub $10, $31, $31
label84:
beq $31, $31, label85
nop
jump37:
ori $31, $31, 13764
jr $31
add $31, $12, $11
jump38:
lw $31, 0($0)
jr $31
sw $12, 4120($12)
label86:
beq $24, $31, label87
nop
label88:
beq $31, $24, label89
nop
label90:
beq $24, $26, label91
nop
label92:
beq $26, $26, label93
nop
label94:
beq $24, $25, label95
nop
jump39:
lw $31, 0($0)
jr $31
sub $24, $24, $26
label96:
beq $25, $25, label97
nop
label98:
beq $24, $25, label99
nop
label100:
beq $25, $25, label101
nop
label102:
beq $24, $25, label103
nop
label104:
beq $31, $25, label105
nop
jump40:
ori $31, $31, 13984
jr $31
ori $24, $31, 0xfffe
jump41:
ori $31, $31, 14004
jr $31
lui $24, 0xfffb
label106:
beq $26, $31, label107
nop
jump42:
ori $31, $31, 14024
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
add $24, $25, $24
jump44:
lw $31, 0($0)
jr $31
sub $31, $26, $26
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $31
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
lw $17, 7340($18)
label108:
beq $31, $17, label109
nop
jump48:
ori $31, $31, 14136
jr $31
ori $19, $31, 0xfffd
label110:
beq $17, $31, label111
nop
label112:
beq $19, $17, label113
nop
label114:
beq $17, $18, label115
nop
jump49:
ori $31, $31, 14208
jr $31
sub $19, $31, $18
label116:
beq $17, $19, label117
nop
jump50:
lw $31, 0($0)
jr $31
add $19, $31, $17
jump51:
ori $31, $31, 14272
jr $31
sub $17, $17, $17
jump52:
ori $31, $31, 14280
jr $31
lw $17, 4308($17)
label118:
beq $17, $31, label119
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffe
jump54:
lw $31, 0($0)
jr $31
nop
label120:
beq $18, $18, label121
lui $17, 0xfffb
jump55:
lw $31, 0($0)
jr $31
nop
label122:
beq $13, $11, label123
nop
label124:
beq $12, $31, label125
nop
label126:
beq $31, $11, label127
nop
label128:
beq $31, $13, label129
nop
label130:
beq $11, $31, label131
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffe
label132:
beq $11, $31, label133
nop
label134:
beq $31, $11, label135
nop
label136:
beq $13, $11, label137
nop
jump57:
ori $31, $31, 14504
jr $31
nop
label138:
beq $11, $12, label139
nop
label140:
beq $12, $31, label141
nop
label142:
beq $12, $11, label143
nop
label144:
beq $13, $11, label145
nop
label146:
beq $12, $13, label147
nop
label148:
beq $31, $11, label149
nop
jump58:
ori $31, $31, 14608
jr $31
add $13, $12, $31
label150:
beq $13, $13, label151
sub $12, $13, $13
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 14640
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
label152:
beq $13, $15, label153
nop
label154:
beq $15, $14, label155
nop
label156:
beq $13, $31, label157
nop
label158:
beq $14, $14, label159
lui $15, 0xfffd
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffc
jump63:
lw $31, 0($0)
jr $31
add $13, $31, $13
label160:
beq $13, $14, label161
nop
label162:
beq $15, $13, label163
nop
jump64:
ori $31, $31, 14768
jr $31
nop
jump65:
ori $31, $31, 14780
jr $31
sub $14, $14, $31
label164:
beq $31, $14, label165
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xfffe
label166:
beq $15, $13, label167
add $31, $15, $13
label168:
beq $31, $14, label169
nop
jump67:
lw $31, 0($0)
jr $31
ori $13, $13, 0xffff
label170:
beq $31, $13, label171
nop
label172:
beq $15, $13, label173
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $31, $31, label175
lw $15, -14656($31)
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $4
label176:
beq $31, $4, label177
nop
label178:
beq $31, $4, label179
nop
label180:
beq $4, $31, label181
nop
label182:
beq $4, $3, label183
nop
label184:
beq $2, $2, label185
add $3, $2, $2
label186:
beq $4, $2, label187
nop
jump71:
ori $31, $31, 15068
jr $31
add $4, $2, $2
label188:
beq $3, $4, label189
lui $2, 0xfffc
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $2, $2, label191
ori $4, $2, 0xfffb
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $2
label192:
beq $2, $4, label193
sub $31, $2, $4
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
jump76:
ori $31, $31, 15168
jr $31
sub $2, $4, $2
label194:
beq $31, $18, label195
nop
label196:
beq $16, $31, label197
nop
label198:
beq $17, $16, label199
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $31
jump78:
lw $31, 0($0)
jr $31
nop
label200:
beq $18, $16, label201
nop
jump79:
lw $31, 0($0)
jr $31
sub $18, $16, $17
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 526($16)
label202:
beq $31, $18, label203
nop
label204:
beq $17, $17, label205
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $31, $31, 15388
jr $31
ori $17, $16, 0xfffe
label206:
beq $16, $31, label207
nop
label208:
beq $16, $16, label209
sub $31, $16, $16
label210:
beq $17, $17, label211
lui $18, 0xffff
label212:
beq $18, $31, label213
nop
label214:
beq $3, $2, label215
nop
label216:
beq $31, $2, label217
nop
jump83:
ori $31, $31, 15472
jr $31
add $2, $31, $2
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label218:
beq $2, $3, label219
nop
jump85:
lw $31, 0($0)
jr $31
sw $2, -9548($2)
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
jump87:
ori $31, $31, 15552
jr $31
sub $31, $2, $2
label220:
beq $31, $3, label221
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label222:
beq $31, $2, label223
nop
label224:
beq $2, $3, label225
nop
label226:
beq $3, $3, label227
add $31, $3, $3
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffa
jump91:
lw $31, 0($0)
jr $31
sub $31, $31, $2
label228:
beq $31, $2, label229
nop
jump92:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $31, label231
sub $27, $31, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffb
jump96:
lw $31, 0($0)
jr $31
add $25, $27, $27
jump97:
lw $31, 0($0)
jr $31
sub $31, $31, $27
label232:
beq $31, $26, label233
nop
label234:
beq $25, $26, label235
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label236:
beq $27, $26, label237
nop
label238:
beq $26, $25, label239
nop
jump99:
ori $31, $31, 15900
jr $31
lw $31, 11796($27)
label240:
beq $31, $31, label241
lw $26, 10540($31)
label242:
beq $27, $26, label243
nop
label244:
beq $26, $31, label245
lui $27, 0xfffa
label246:
beq $27, $26, label247
nop
label248:
beq $13, $31, label249
nop
label250:
beq $14, $15, label251
nop
jump100:
ori $31, $31, 16040
jr $31
add $15, $14, $31
label252:
beq $14, $31, label253
nop
jump101:
ori $31, $31, 16080
jr $31
nop
jump102:
ori $31, $31, 16092
jr $31
add $14, $15, $31
label254:
beq $15, $15, label255
sub $14, $15, $15
jump103:
ori $31, $31, 16116
jr $31
lui $13, 0xffff
label256:
beq $14, $15, label257
nop
label258:
beq $14, $13, label259
nop
jump104:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump105:
ori $31, $31, 16164
jr $31
add $31, $14, $15
jump106:
ori $31, $31, 16172
jr $31
nop
label260:
beq $13, $31, label261
nop
jump107:
ori $31, $31, 16192
jr $31
ori $13, $14, 0xfffc
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $15, $15
label262:
beq $13, $15, label263
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $31
label264:
beq $31, $31, label265
lui $17, 0xfffa
jump112:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffe
label266:
beq $17, $31, label267
nop
jump113:
ori $31, $31, 16340
jr $31
ori $15, $16, 0xffff
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $17, $31, label269
nop
label270:
beq $16, $17, label271
nop
jump115:
ori $31, $31, 16420
jr $31
ori $15, $15, 0xfffb
label272:
beq $31, $15, label273
nop
label274:
beq $31, $17, label275
nop
label276:
beq $31, $16, label277
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $22, $22, label279
lui $20, 0xfffc
jump117:
lw $31, 0($0)
jr $31
sub $20, $31, $31
label280:
beq $21, $31, label281
nop
label282:
beq $22, $20, label283
nop
jump118:
ori $31, $31, 16548
jr $31
add $21, $21, $20
jump119:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffd
label284:
beq $20, $31, label285
nop
label286:
beq $21, $21, label287
nop
label288:
beq $20, $22, label289
nop
label290:
beq $21, $22, label291
nop
label292:
beq $20, $31, label293
nop
jump120:
ori $31, $31, 16700
jr $31
nop
label294:
beq $31, $20, label295
nop
label296:
beq $31, $31, label297
sub $20, $31, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump122:
lw $31, 0($0)
jr $31
add $20, $31, $31
label298:
beq $19, $18, label299
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label300:
beq $20, $18, label301
nop
label302:
beq $19, $18, label303
nop
label304:
beq $20, $19, label305
nop
jump126:
ori $31, $31, 16876
jr $31
nop
label306:
beq $18, $20, label307
nop
jump127:
ori $31, $31, 16908
jr $31
sub $31, $31, $19
jump128:
ori $31, $31, 16936
jr $31
add $18, $19, $19
label308:
beq $18, $20, label309
nop
label310:
beq $18, $18, label311
lui $19, 0xfffa
label312:
beq $31, $19, label313
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $31
jump130:
lw $31, 0($0)
jr $31
sub $31, $19, $18
label314:
beq $19, $18, label315
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $21, $19
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $31, $19, label317
nop
label318:
beq $20, $20, label319
nop
label320:
beq $19, $31, label321
nop
jump133:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $31, $31, 17176
jr $31
lui $31, 0xfffc
jump136:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label322:
beq $31, $20, label323
nop
label324:
beq $20, $19, label325
nop
label326:
beq $31, $31, label327
add $19, $31, $31
label328:
beq $19, $19, label329
lw $20, -30716($19)
label330:
beq $19, $20, label331
nop
label332:
beq $21, $20, label333
add $31, $21, $20
label334:
beq $19, $31, label335
nop
label336:
beq $31, $31, label337
lui $18, 0xfffa
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $20
label338:
beq $31, $20, label339
nop
label340:
beq $18, $31, label341
nop
label342:
beq $20, $31, label343
nop
jump139:
ori $31, $31, 17464
jr $31
sub $19, $19, $31
label344:
beq $31, $19, label345
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
add $19, $19, $19
label346:
beq $20, $31, label347
nop
label348:
beq $31, $18, label349
nop
label350:
beq $19, $31, label351
nop
end:
