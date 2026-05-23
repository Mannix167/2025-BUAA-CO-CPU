lui $0, 0x27fe
ori $0, $0, 0xd16f
lui $1, 0x6c7e
ori $1, $1, 0xa1d3
lui $2, 0x30bb
ori $2, $2, 0xb8d6
lui $3, 0x9d7f
ori $3, $3, 0x7049
lui $4, 0x2ae0
ori $4, $4, 0xd843
lui $5, 0x7b05
ori $5, $5, 0xde5a
lui $6, 0xc69
ori $6, $6, 0x7c91
lui $7, 0xde54
ori $7, $7, 0xb2f7
lui $8, 0xe1f8
ori $8, $8, 0xbe8a
lui $9, 0x8cb0
ori $9, $9, 0x874f
lui $10, 0xee77
ori $10, $10, 0xca91
lui $11, 0x6530
ori $11, $11, 0x378e
lui $12, 0x1261
ori $12, $12, 0x6d00
lui $13, 0x7f12
ori $13, $13, 0x9312
lui $14, 0x5ac1
ori $14, $14, 0x9033
lui $15, 0x4a0f
ori $15, $15, 0x5146
lui $16, 0x715e
ori $16, $16, 0xc2b0
lui $17, 0x9557
ori $17, $17, 0x4a86
lui $18, 0x7030
ori $18, $18, 0x2aa3
lui $19, 0xec92
ori $19, $19, 0xcd06
lui $20, 0x5ddb
ori $20, $20, 0xc2df
lui $21, 0x1806
ori $21, $21, 0x8650
lui $22, 0xb72f
ori $22, $22, 0x7731
lui $23, 0x3815
ori $23, $23, 0x64e2
lui $24, 0x68c5
ori $24, $24, 0x91c
lui $25, 0x9637
ori $25, $25, 0x8705
lui $26, 0x8c3b
ori $26, $26, 0x7884
lui $27, 0x932f
ori $27, $27, 0xa088
lui $28, 0x66bb
ori $28, $28, 0x5946
lui $29, 0x7a07
ori $29, $29, 0xa0b9
lui $30, 0x266d
ori $30, $30, 0xe571
lui $31, 0x6a1c
ori $31, $31, 0xf9ef
beq $21, $19, label0
nop
label1:
add $31, $31, $20
jal jump0
lui $31, 0
lui $20, 0xfffb
nop
ori $21, $31, 0xfffc
lui $21, 0xfffd
beq $21, $21, label2
add $31, $21, $21
label3:
sub $21, $20, $31
jal jump1
sw $31, 0($0)
beq $31, $19, label4
nop
label5:
lui $20, 0xfffe
jal jump2
lui $1, 0xffff
nop
jal jump3
lui $31, 0
ori $20, $19, 0xfffb
lui $21, 0xfffa
nop
jal jump4
lui $1, 0xffff
nop
lui $21, 0xfffc
beq $19, $20, label6
nop
label7:
sub $31, $21, $21
ori $20, $31, 0xfffe
ori $21, $21, 0xfffa
ori $31, $31, 0xfffd
add $19, $20, $31
beq $19, $31, label8
nop
label9:
add $21, $21, $21
ori $20, $21, 0xfffe
sub $19, $19, $31
ori $20, $19, 0xffff
jal jump5
lui $31, 0
sub $19, $21, $31
sub $31, $31, $31
add $21, $20, $20
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
nop
sub $19, $20, $20
beq $20, $20, label10
nop
label11:
nop
beq $20, $20, label12
nop
label13:
beq $19, $19, label14
ori $21, $19, 0xfffe
label15:
lui $21, 0xfffe
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
lui $20, 0xfffd
lui $20, 0xfffa
add $20, $21, $31
beq $28, $29, label16
nop
label17:
jal jump10
lui $31, 0
add $31, $28, $31
lui $29, 0xfffc
sub $31, $29, $28
sub $28, $27, $28
jal jump11
lui $31, 0
ori $29, $29, 0xfffd
jal jump12
lui $1, 0xffff
add $27, $29, $28
ori $28, $28, 0xfffb
jal jump13
sw $31, 0($0)
ori $29, $27, 0xfffa
jal jump14
lui $1, 0xffff
jal jump15
lui $1, 0xffff
beq $31, $31, label18
sw $31, -9612($31)
label19:
add $31, $27, $28
lui $31, 0xfffa
jal jump16
lui $1, 0xffff
sub $27, $27, $28
ori $29, $29, 0xfffc
jal jump17
lui $31, 0
beq $31, $27, label20
nop
label21:
add $31, $29, $27
add $29, $27, $29
lui $29, 0xfffe
ori $29, $29, 0xfffb
sub $27, $29, $31
beq $27, $29, label22
nop
label23:
jal jump18
lui $1, 0xffff
beq $29, $31, label24
nop
label25:
nop
add $29, $29, $29
lui $28, 0xfffc
beq $31, $29, label26
nop
label27:
add $29, $29, $28
sub $27, $28, $29
add $27, $28, $28
sub $28, $31, $27
add $28, $28, $31
sub $29, $29, $29
beq $28, $28, label28
nop
label29:
nop
beq $27, $29, label30
nop
label31:
jal jump19
sw $31, 0($0)
lui $29, 0xffff
beq $28, $28, label32
ori $27, $28, 0xffff
label33:
lui $29, 0xfffb
beq $29, $29, label34
nop
label35:
beq $27, $29, label36
nop
label37:
jal jump20
sw $31, 0($0)
add $8, $8, $7
sub $8, $9, $8
ori $8, $7, 0xfffd
beq $9, $8, label38
nop
label39:
ori $7, $9, 0xffff
lui $7, 0xfffc
ori $8, $8, 0xfffb
sub $8, $8, $9
jal jump21
lui $31, 0
add $8, $8, $9
sub $31, $8, $7
beq $31, $7, label40
nop
label41:
jal jump22
lui $31, 0
add $31, $7, $7
beq $7, $9, label42
nop
label43:
jal jump23
lui $1, 0xffff
add $31, $7, $31
ori $31, $9, 0xfffb
nop
add $8, $8, $31
ori $8, $8, 0xfffd
lui $7, 0xfffb
beq $9, $7, label44
nop
label45:
beq $31, $31, label46
nop
label47:
sub $31, $8, $7
sub $9, $31, $31
ori $8, $31, 0xfffa
ori $31, $7, 0xfffb
lui $7, 0xfffd
ori $31, $9, 0xfffa
lui $31, 0xfffc
ori $31, $31, 0xfffa
sub $8, $8, $31
beq $7, $9, label48
nop
label49:
beq $9, $9, label50
add $31, $9, $9
label51:
beq $8, $9, label52
nop
label53:
ori $8, $31, 0xffff
jal jump24
lui $31, 0
ori $7, $8, 0xfffd
beq $31, $8, label54
nop
label55:
sub $8, $7, $31
lui $7, 0xfffc
beq $8, $9, label56
nop
label57:
jal jump25
lui $31, 0
ori $8, $9, 0xfffe
jal jump26
lui $31, 0
ori $9, $7, 0xfffd
lui $9, 0xfffd
beq $7, $8, label58
nop
label59:
nop
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
nop
nop
lui $28, 0xfffb
jal jump29
lui $1, 0xffff
lui $26, 0xfffb
beq $28, $31, label60
nop
label61:
sub $26, $27, $31
ori $28, $27, 0xfffd
beq $27, $31, label62
nop
label63:
ori $28, $27, 0xfffa
jal jump30
lui $1, 0xffff
lui $28, 0xfffd
ori $27, $27, 0xfffd
jal jump31
lui $31, 0
beq $26, $27, label64
nop
label65:
ori $27, $26, 0xfffa
lui $26, 0xffff
ori $28, $28, 0xffff
add $31, $28, $31
beq $27, $28, label66
nop
label67:
ori $27, $26, 0xfffa
beq $31, $31, label68
ori $27, $31, 0xfffd
label69:
ori $28, $27, 0xffff
jal jump32
lui $1, 0xffff
beq $31, $31, label70
add $26, $31, $31
label71:
ori $31, $28, 0xfffd
sub $28, $31, $27
add $26, $31, $27
jal jump33
sw $31, 0($0)
add $28, $27, $26
nop
beq $31, $27, label72
nop
label73:
add $31, $31, $27
jal jump34
lui $31, 0
nop
add $31, $27, $26
sub $27, $26, $31
sub $27, $28, $27
sub $31, $28, $27
lui $27, 0xfffe
nop
jal jump35
lui $31, 0
sub $31, $28, $28
jal jump36
lui $1, 0xffff
sub $27, $26, $26
beq $28, $26, label74
lui $31, 0xfffc
label75:
jal jump37
lui $31, 0
beq $17, $18, label76
nop
label77:
lui $17, 0xfffa
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
add $18, $18, $17
ori $19, $17, 0xfffe
jal jump40
lui $31, 0
lui $31, 0xfffe
jal jump41
lui $1, 0xffff
add $31, $19, $19
lui $18, 0xfffe
beq $31, $17, label78
nop
label79:
jal jump42
lui $1, 0xffff
lui $18, 0xfffc
sub $18, $19, $17
beq $19, $18, label80
nop
label81:
sub $19, $17, $19
sub $17, $17, $31
sub $18, $17, $18
beq $17, $17, label82
nop
label83:
lui $18, 0xfffa
add $19, $18, $18
lui $31, 0xfffd
lui $18, 0xfffa
jal jump43
lui $31, 0
beq $17, $31, label84
nop
label85:
sub $17, $19, $18
sub $19, $19, $19
jal jump44
sw $31, 0($0)
sub $19, $19, $17
beq $17, $19, label86
nop
label87:
nop
sub $18, $17, $18
nop
add $18, $17, $17
nop
ori $18, $18, 0xfffe
jal jump45
lui $1, 0xffff
ori $19, $19, 0xfffd
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
ori $18, $18, 0xffff
sub $19, $31, $17
lui $31, 0xfffa
jal jump48
lui $31, 0
sub $17, $17, $17
lui $19, 0xfffb
sub $31, $31, $17
jal jump49
lui $31, 0
ori $17, $17, 0xffff
nop
nop
beq $19, $17, label88
nop
label89:
sub $17, $31, $17
nop
ori $31, $17, 0xfffc
sub $17, $31, $17
lui $18, 0xfffe
sub $19, $19, $17
ori $17, $31, 0xfffa
sub $31, $18, $17
add $19, $17, $17
ori $31, $18, 0xfffc
ori $19, $19, 0xffff
ori $19, $17, 0xfffa
beq $18, $31, label90
nop
label91:
ori $17, $19, 0xffff
beq $19, $31, label92
nop
label93:
jal jump50
sw $31, 0($0)
jal jump51
sw $31, 0($0)
ori $31, $19, 0xfffd
lui $17, 0xfffb
ori $18, $18, 0xfffd
add $17, $17, $31
beq $19, $18, label94
nop
label95:
lui $17, 0xfffd
ori $17, $31, 0xfffe
jal jump52
lui $1, 0xffff
lui $17, 0xfffa
add $31, $31, $17
jal jump53
lui $1, 0xffff
sub $31, $18, $19
jal jump54
lui $1, 0xffff
jal jump55
sw $31, 0($0)
sub $19, $17, $31
add $17, $17, $18
add $17, $31, $31
beq $19, $19, label96
add $31, $19, $19
label97:
beq $18, $31, label98
nop
label99:
nop
ori $31, $18, 0xfffd
lui $18, 0xfffc
sub $31, $18, $31
sub $18, $31, $17
beq $31, $17, label100
nop
label101:
beq $31, $19, label102
nop
label103:
add $31, $18, $17
sub $31, $17, $31
beq $31, $17, label104
nop
label105:
add $19, $19, $17
nop
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
ori $12, $31, 0xffff
lui $12, 0xffff
beq $31, $12, label106
nop
label107:
beq $11, $13, label108
nop
label109:
beq $31, $31, label110
nop
label111:
add $31, $11, $31
sub $11, $11, $13
add $12, $12, $11
lui $11, 0xffff
beq $13, $11, label112
nop
label113:
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
beq $12, $13, label114
nop
label115:
beq $12, $13, label116
nop
label117:
beq $11, $11, label118
lui $12, 0xfffb
label119:
jal jump60
lui $31, 0
add $31, $13, $11
ori $13, $13, 0xfffe
sub $11, $31, $11
lui $13, 0xfffc
lui $12, 0xfffe
beq $31, $11, label120
nop
label121:
jal jump61
lui $31, 0
add $12, $13, $12
lui $31, 0xfffb
nop
lui $13, 0xfffc
lui $12, 0xffff
nop
beq $11, $12, label122
nop
label123:
add $31, $11, $31
ori $11, $13, 0xfffe
ori $11, $12, 0xfffc
nop
jal jump62
sw $31, 0($0)
nop
beq $12, $13, label124
nop
label125:
nop
ori $12, $13, 0xfffd
ori $12, $13, 0xfffe
nop
beq $13, $11, label126
nop
label127:
add $12, $13, $11
sub $12, $12, $13
beq $13, $12, label128
nop
label129:
beq $11, $12, label130
nop
label131:
beq $31, $11, label132
nop
label133:
sub $31, $31, $13
lui $31, 0xfffb
sub $13, $14, $31
add $31, $14, $13
ori $31, $31, 0xfffc
lui $14, 0xfffc
ori $31, $31, 0xfffc
beq $13, $31, label134
nop
label135:
ori $31, $12, 0xfffd
beq $31, $31, label136
lui $14, 0xfffd
label137:
lui $12, 0xfffd
sub $14, $12, $12
jal jump63
lui $1, 0xffff
lui $13, 0xfffc
nop
lui $14, 0xffff
nop
ori $14, $31, 0xffff
ori $12, $31, 0xfffa
add $31, $14, $12
add $31, $31, $14
add $31, $31, $13
ori $14, $12, 0xfffd
ori $12, $12, 0xfffe
lui $13, 0xfffe
beq $14, $12, label138
nop
label139:
nop
sub $12, $13, $14
add $12, $14, $31
beq $13, $13, label140
nop
label141:
sub $31, $31, $12
sub $31, $31, $14
lui $12, 0xfffc
jal jump64
lui $31, 0
sub $13, $14, $12
lui $31, 0xffff
lui $31, 0xfffb
nop
add $12, $12, $12
add $14, $31, $14
jal jump65
sw $31, 0($0)
ori $14, $31, 0xfffc
nop
lui $12, 0xfffa
sub $31, $31, $31
sub $14, $12, $12
sub $31, $31, $12
nop
beq $12, $14, label142
nop
label143:
beq $12, $13, label144
nop
label145:
ori $3, $4, 0xfffc
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
lui $4, 0xffff
ori $2, $2, 0xfffa
add $4, $2, $2
ori $31, $2, 0xffff
nop
lui $4, 0xfffa
sub $31, $4, $4
ori $31, $31, 0xfffc
sub $4, $31, $3
jal jump68
sw $31, 0($0)
beq $2, $31, label146
nop
label147:
nop
nop
jal jump69
sw $31, 0($0)
beq $3, $4, label148
nop
label149:
beq $3, $4, label150
nop
label151:
sub $4, $31, $4
lui $31, 0xfffe
lui $2, 0xfffe
lui $4, 0xfffd
beq $3, $2, label152
nop
label153:
jal jump70
lui $1, 0xffff
ori $4, $2, 0xffff
beq $4, $31, label154
nop
label155:
nop
jal jump71
lui $1, 0xffff
sub $2, $3, $31
sub $2, $2, $2
jal jump72
lui $1, 0xffff
nop
lui $2, 0xffff
beq $3, $2, label156
nop
label157:
add $2, $3, $2
beq $2, $3, label158
nop
label159:
sub $4, $31, $31
add $3, $4, $3
nop
ori $31, $31, 0xfffa
nop
ori $31, $31, 0xfffc
lui $2, 0xfffa
add $4, $31, $2
lui $2, 0xfffd
ori $4, $4, 0xfffc
beq $3, $4, label160
nop
label161:
jal jump73
lui $31, 0
add $31, $2, $2
beq $26, $25, label162
nop
label163:
jal jump74
sw $31, 0($0)
ori $26, $26, 0xfffc
nop
beq $24, $31, label164
nop
label165:
sub $31, $26, $25
beq $25, $25, label166
nop
label167:
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
sub $25, $31, $31
sub $26, $24, $24
nop
beq $25, $24, label168
nop
label169:
nop
ori $25, $31, 0xffff
jal jump77
lui $1, 0xffff
add $26, $31, $24
lui $25, 0xfffc
jal jump78
lui $1, 0xffff
beq $31, $26, label170
nop
label171:
add $25, $26, $25
jal jump79
sw $31, 0($0)
beq $31, $26, label172
nop
label173:
sub $26, $24, $31
ori $31, $24, 0xfffb
lui $26, 0xfffb
sub $24, $26, $24
ori $25, $26, 0xfffb
ori $25, $24, 0xfffb
nop
nop
beq $31, $24, label174
nop
label175:
jal jump80
sw $31, 0($0)
lui $31, 0xfffb
beq $24, $25, label176
nop
label177:
beq $25, $26, label178
nop
label179:
nop
nop
lui $24, 0xfffa
lui $24, 0xfffd
beq $31, $31, label180
lui $26, 0xfffc
label181:
add $31, $26, $24
jal jump81
lui $1, 0xffff
sub $25, $26, $31
beq $31, $24, label182
nop
label183:
beq $26, $24, label184
nop
label185:
ori $26, $25, 0xfffe
sub $25, $25, $31
jal jump82
sw $31, 0($0)
lui $31, 0xffff
ori $15, $16, 0xfffb
beq $15, $15, label186
sub $14, $15, $15
label187:
jal jump83
lui $31, 0
nop
lui $14, 0xfffd
beq $14, $15, label188
nop
label189:
add $14, $16, $15
jal jump84
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $14, $31, label190
nop
label191:
sub $16, $15, $14
jal jump85
lui $1, 0xffff
lui $14, 0xfffd
add $16, $14, $15
sub $16, $14, $31
ori $31, $14, 0xffff
ori $15, $14, 0xfffd
ori $14, $15, 0xfffa
beq $15, $14, label192
nop
label193:
add $14, $14, $31
jal jump86
sw $31, 0($0)
sub $15, $31, $31
nop
jal jump87
lui $31, 0
lui $16, 0xfffc
sub $31, $14, $16
beq $16, $16, label194
lui $15, 0xfffc
label195:
sub $15, $16, $31
nop
lui $14, 0xfffc
ori $16, $31, 0xffff
ori $15, $14, 0xfffc
ori $16, $31, 0xfffb
add $31, $31, $14
beq $16, $14, label196
nop
label197:
beq $14, $31, label198
nop
label199:
jal jump88
lui $1, 0xffff
nop
nop
add $15, $15, $31
lui $16, 0xfffa
add $31, $16, $14
jal jump89
lui $31, 0
ori $15, $31, 0xfffc
jal jump90
lui $31, 0
sub $15, $15, $31
beq $15, $15, label200
nop
label201:
ori $31, $15, 0xfffa
nop
lui $31, 0xfffb
jal jump91
sw $31, 0($0)
nop
add $18, $17, $18
beq $18, $31, label202
nop
label203:
add $19, $17, $17
beq $31, $17, label204
nop
label205:
nop
ori $31, $31, 0xfffd
ori $31, $17, 0xfffc
sub $31, $18, $19
nop
jal jump92
sw $31, 0($0)
ori $17, $18, 0xfffa
nop
lui $18, 0xffff
sub $19, $18, $17
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
lui $18, 0xfffd
jal jump95
sw $31, 0($0)
lui $31, 0xfffc
beq $19, $31, label206
nop
label207:
add $17, $18, $19
ori $19, $31, 0xfffb
add $18, $18, $18
ori $31, $18, 0xffff
sub $31, $31, $17
beq $18, $31, label208
nop
label209:
beq $19, $17, label210
nop
label211:
add $31, $31, $31
jal jump96
sw $31, 0($0)
add $18, $31, $19
beq $17, $18, label212
nop
label213:
beq $19, $18, label214
nop
label215:
add $19, $17, $18
sub $17, $31, $19
beq $17, $31, label216
nop
label217:
sub $19, $18, $19
sub $31, $19, $18
jal jump97
sw $31, 0($0)
ori $31, $18, 0xfffa
jal jump98
lui $1, 0xffff
ori $31, $19, 0xfffd
add $18, $17, $18
ori $19, $17, 0xfffe
add $19, $17, $17
beq $19, $18, label218
nop
label219:
lui $31, 0xfffe
ori $31, $31, 0xfffe
sub $18, $19, $19
jal jump99
sw $31, 0($0)
add $24, $25, $31
lui $25, 0xffff
beq $26, $25, label220
nop
label221:
beq $26, $24, label222
nop
label223:
ori $25, $25, 0xffff
ori $24, $31, 0xfffc
beq $24, $31, label224
nop
label225:
beq $25, $24, label226
nop
label227:
ori $24, $31, 0xfffc
ori $26, $24, 0xfffc
nop
nop
ori $31, $31, 0xfffe
ori $24, $24, 0xfffd
sub $24, $24, $25
lui $26, 0xfffb
beq $31, $25, label228
nop
label229:
beq $24, $25, label230
nop
label231:
lui $24, 0xfffb
sub $25, $31, $26
sub $31, $24, $31
jal jump100
lui $31, 0
ori $24, $31, 0xfffd
add $31, $31, $24
beq $25, $24, label232
nop
label233:
add $24, $25, $25
lui $24, 0xfffe
jal jump101
lui $31, 0
ori $24, $24, 0xfffe
lui $24, 0xfffc
sub $24, $26, $26
ori $25, $24, 0xfffb
lui $26, 0xfffd
beq $24, $25, label234
nop
label235:
nop
beq $24, $25, label236
nop
label237:
add $25, $31, $26
add $31, $25, $26
ori $31, $26, 0xfffd
jal jump102
lui $31, 0
beq $25, $26, label238
nop
label239:
add $25, $25, $25
beq $25, $26, label240
nop
label241:
ori $24, $24, 0xfffa
lui $25, 0xfffc
lui $26, 0xfffa
nop
add $25, $24, $26
sub $31, $31, $24
lui $18, 0xffff
jal jump103
lui $31, 0
ori $17, $16, 0xfffd
ori $17, $18, 0xfffe
lui $31, 0xfffe
beq $18, $31, label242
nop
label243:
add $17, $17, $18
nop
beq $16, $18, label244
nop
label245:
lui $17, 0xfffd
lui $16, 0xffff
sub $17, $31, $18
jal jump104
lui $31, 0
nop
beq $18, $31, label246
nop
label247:
sub $17, $31, $17
beq $17, $16, label248
nop
label249:
ori $18, $18, 0xfffd
ori $31, $18, 0xfffc
ori $16, $17, 0xfffb
sub $31, $17, $18
sub $18, $18, $31
beq $31, $17, label250
nop
label251:
add $17, $18, $16
beq $16, $16, label252
add $31, $16, $16
label253:
beq $18, $18, label254
lui $17, 0xfffb
label255:
sub $31, $18, $31
lui $16, 0xffff
jal jump105
sw $31, 0($0)
lui $17, 0xfffd
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
jal jump109
lui $31, 0
lui $31, 0xfffa
sub $18, $17, $17
add $16, $17, $31
jal jump110
sw $31, 0($0)
sub $16, $31, $18
nop
lui $31, 0xffff
beq $18, $31, label256
nop
label257:
jal jump111
lui $31, 0
ori $17, $18, 0xffff
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
nop
beq $18, $18, label258
lw $31, -14040($18)
label259:
lui $16, 0xfffd
jal jump114
lui $31, 0
ori $26, $25, 0xfffe
nop
nop
jal jump115
lui $1, 0xffff
jal jump116
lui $1, 0xffff
ori $25, $31, 0xfffc
add $26, $27, $27
ori $27, $31, 0xfffc
nop
jal jump117
lui $1, 0xffff
beq $31, $26, label260
nop
label261:
beq $31, $31, label262
sub $25, $31, $31
label263:
beq $27, $31, label264
nop
label265:
beq $31, $27, label266
nop
label267:
lui $31, 0xffff
ori $31, $31, 0xffff
add $27, $31, $26
beq $31, $26, label268
nop
label269:
jal jump118
lui $31, 0
lui $25, 0xffff
beq $31, $26, label270
nop
label271:
ori $31, $26, 0xfffd
sub $26, $25, $25
ori $25, $26, 0xfffa
sub $26, $26, $27
add $25, $25, $31
ori $26, $25, 0xfffe
jal jump119
lui $1, 0xffff
lui $25, 0xfffd
add $26, $25, $31
sub $25, $31, $26
sub $25, $27, $27
sub $25, $31, $26
jal jump120
lui $31, 0
nop
beq $31, $31, label272
ori $25, $31, 0xfffd
label273:
nop
add $27, $26, $31
beq $27, $27, label274
lui $26, 0xfffa
label275:
nop
sub $25, $25, $25
nop
jal jump121
lui $1, 0xffff
add $25, $31, $31
ori $25, $26, 0xfffe
add $27, $25, $26
jal jump122
lui $1, 0xffff
beq $27, $25, label276
ori $26, $27, 0xfffe
label277:
jal jump123
lui $1, 0xffff
lui $26, 0xfffa
lui $11, 0xfffa
nop
beq $13, $11, label278
nop
label279:
lui $12, 0xfffd
ori $31, $12, 0xffff
nop
jal jump124
sw $31, 0($0)
lui $31, 0xfffb
beq $11, $31, label280
nop
label281:
add $13, $31, $11
jal jump125
lui $31, 0
lui $31, 0xfffc
beq $12, $13, label282
nop
label283:
nop
beq $12, $11, label284
nop
label285:
jal jump126
sw $31, 0($0)
nop
lui $13, 0xffff
nop
jal jump127
lui $1, 0xffff
lui $11, 0xfffd
nop
beq $12, $11, label286
nop
label287:
sub $11, $13, $13
sub $11, $31, $11
beq $11, $11, label288
lw $31, -12400($11)
label289:
nop
ori $13, $31, 0xfffb
beq $13, $13, label290
add $11, $13, $13
label291:
beq $31, $31, label292
sub $12, $31, $31
label293:
add $11, $31, $13
beq $31, $12, label294
nop
label295:
jal jump128
lui $1, 0xffff
ori $13, $12, 0xfffe
add $13, $31, $31
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
nop
beq $31, $31, label296
lui $12, 0xfffe
label297:
sub $11, $12, $31
add $11, $31, $11
jal jump132
lui $1, 0xffff
beq $31, $11, label298
nop
label299:
sub $11, $13, $31
add $31, $11, $12
sub $13, $31, $31
nop
add $12, $31, $12
nop
jal jump133
lui $31, 0
ori $7, $6, 0xfffc
ori $31, $31, 0xfffc
nop
lui $31, 0xfffc
beq $7, $6, label300
nop
label301:
nop
beq $5, $31, label302
nop
label303:
add $31, $31, $7
sub $6, $31, $6
sub $7, $5, $5
lui $5, 0xfffe
lui $5, 0xfffa
nop
jal jump134
sw $31, 0($0)
lui $5, 0xfffa
beq $7, $31, label304
nop
label305:
beq $31, $31, label306
sub $7, $31, $31
label307:
ori $6, $7, 0xffff
beq $7, $31, label308
nop
label309:
jal jump135
lui $1, 0xffff
lui $6, 0xfffc
lui $5, 0xfffe
add $7, $31, $5
nop
beq $6, $6, label310
nop
label311:
beq $7, $6, label312
nop
label313:
beq $6, $7, label314
nop
label315:
beq $6, $5, label316
nop
label317:
beq $6, $7, label318
nop
label319:
lui $31, 0xffff
lui $31, 0xfffb
ori $31, $6, 0xfffe
nop
ori $5, $5, 0xfffd
add $6, $7, $7
beq $7, $5, label320
nop
label321:
lui $31, 0xffff
sub $31, $5, $31
ori $5, $7, 0xfffc
jal jump136
sw $31, 0($0)
jal jump137
lui $31, 0
jal jump138
lui $31, 0
lui $5, 0xfffe
sub $7, $31, $31
beq $5, $7, label322
nop
label323:
lui $5, 0xffff
beq $6, $6, label324
sub $31, $6, $6
label325:
beq $7, $6, label326
nop
label327:
ori $6, $31, 0xfffd
jal jump139
lui $31, 0
nop
nop
beq $11, $31, label328
nop
label329:
nop
lui $9, 0xfffa
beq $31, $31, label330
nop
label331:
beq $9, $31, label332
nop
label333:
beq $11, $11, label334
sub $9, $11, $11
label335:
nop
beq $10, $9, label336
nop
label337:
beq $9, $11, label338
nop
label339:
beq $10, $31, label340
nop
label341:
beq $31, $11, label342
nop
label343:
nop
sub $9, $11, $10
sub $11, $31, $9
lui $9, 0xfffe
lui $31, 0xfffc
nop
beq $10, $9, label344
nop
label345:
add $31, $11, $11
add $9, $10, $11
lui $9, 0xfffd
lui $11, 0xfffa
jal jump140
lui $31, 0
nop
lui $31, 0xfffe
jal jump141
lui $1, 0xffff
jal jump142
sw $31, 0($0)
add $10, $11, $9
add $10, $31, $9
sub $10, $9, $10
lui $10, 0xfffe
beq $31, $10, label346
nop
label347:
add $31, $31, $31
add $11, $9, $10
lui $9, 0xfffd
jal jump143
lui $1, 0xffff
add $11, $10, $11
add $11, $10, $10
beq $10, $9, label348
nop
label349:
ori $31, $11, 0xfffb
beq $11, $11, label350
nop
label351:
jal jump144
lui $1, 0xffff
beq $9, $31, label352
nop
label353:
lui $11, 0xfffc
ori $11, $31, 0xffff
add $10, $10, $31
sub $31, $10, $10
add $0, $31, $2
nop
sub $0, $0, $31
lui $2, 0xffff
lui $2, 0xfffe
jal jump145
lui $1, 0xffff
lui $31, 0xfffa
lui $31, 0xffff
ori $0, $2, 0xfffe
lui $2, 0xfffa
add $0, $2, $31
add $0, $0, $2
ori $2, $0, 0xfffa
lui $31, 0xfffe
nop
nop
beq $2, $31, label354
nop
label355:
lui $2, 0xfffd
add $0, $0, $0
beq $2, $2, label356
sub $31, $2, $2
label357:
nop
add $2, $31, $2
nop
lui $2, 0xfffa
nop
beq $2, $2, label358
nop
label359:
sub $2, $0, $2
add $0, $2, $31
add $2, $0, $0
nop
nop
jal jump146
sw $31, 0($0)
add $0, $2, $2
nop
lui $0, 0xffff
lui $31, 0xfffe
jal jump147
lui $31, 0
ori $2, $2, 0xfffa
jal jump148
lui $31, 0
add $31, $0, $31
jal jump149
lui $31, 0
beq $2, $2, label360
nop
label361:
ori $31, $2, 0xfffb
nop
beq $31, $2, label362
nop
label363:
jal jump150
lui $1, 0xffff
add $2, $2, $2
add $2, $31, $31
sub $31, $31, $0
jal jump151
sw $31, 0($0)
jal jump152
lui $31, 0
ori $13, $12, 0xfffc
nop
beq $14, $31, label364
nop
label365:
sub $12, $12, $14
add $12, $12, $12
ori $31, $14, 0xfffd
beq $14, $12, label366
nop
label367:
lui $13, 0xffff
ori $14, $12, 0xfffc
sub $14, $31, $12
sub $14, $13, $14
ori $14, $12, 0xfffc
nop
nop
jal jump153
lui $1, 0xffff
add $31, $12, $31
jal jump154
lui $31, 0
nop
add $12, $14, $31
add $14, $31, $12
lui $13, 0xfffe
beq $14, $31, label368
nop
label369:
beq $13, $13, label370
sub $12, $13, $13
label371:
jal jump155
sw $31, 0($0)
add $12, $12, $13
lui $13, 0xfffd
nop
beq $13, $12, label372
nop
label373:
beq $31, $31, label374
nop
label375:
beq $31, $12, label376
nop
label377:
beq $14, $31, label378
nop
label379:
lui $13, 0xffff
lui $13, 0xfffc
sub $13, $13, $13
jal jump156
lui $1, 0xffff
ori $13, $13, 0xfffc
beq $14, $14, label380
nop
label381:
beq $13, $14, label382
nop
label383:
add $31, $13, $13
sub $31, $12, $14
add $12, $31, $12
sub $14, $12, $31
lui $14, 0xfffa
lui $13, 0xfffe
nop
jal jump157
sw $31, 0($0)
add $13, $13, $31
lui $31, 0xfffc
beq $31, $12, label384
nop
label385:
beq $0, $0, end
nop
label0:
beq $21, $19, label1
nop
jump0:
ori $31, $31, 12304
jr $31
sub $20, $20, $19
label2:
beq $21, $21, label3
nop
jump1:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffe
label4:
beq $31, $19, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $31, $31, 12372
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffc
label6:
beq $19, $20, label7
nop
label8:
beq $19, $31, label9
nop
jump5:
ori $31, $31, 12460
jr $31
lui $31, 0xfffb
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffd
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $19
label10:
beq $20, $20, label11
nop
label12:
beq $20, $20, label13
nop
label14:
beq $19, $19, label15
lui $21, 0xffff
jump8:
lw $31, 0($0)
jr $31
add $20, $20, $31
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
label16:
beq $28, $29, label17
nop
jump10:
ori $31, $31, 12572
jr $31
nop
jump11:
ori $31, $31, 12596
jr $31
lui $29, 0xfffb
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
sub $28, $29, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $31, $31, label19
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xffff
jump17:
ori $31, $31, 12684
jr $31
nop
label20:
beq $31, $27, label21
nop
label22:
beq $27, $29, label23
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $31
label24:
beq $29, $31, label25
nop
label26:
beq $31, $29, label27
nop
label28:
beq $28, $28, label29
nop
label30:
beq $27, $29, label31
nop
jump19:
lw $31, 0($0)
jr $31
ori $28, $27, 0xffff
label32:
beq $28, $28, label33
sub $27, $28, $28
label34:
beq $29, $29, label35
ori $31, $29, 0xfffb
label36:
beq $27, $29, label37
nop
jump20:
lw $31, 0($0)
jr $31
nop
label38:
beq $9, $8, label39
nop
jump21:
ori $31, $31, 12892
jr $31
add $31, $8, $9
label40:
beq $31, $7, label41
nop
jump22:
ori $31, $31, 12916
jr $31
sub $7, $31, $8
label42:
beq $7, $9, label43
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $9, $7, label45
nop
label46:
beq $31, $31, label47
nop
label48:
beq $7, $9, label49
nop
label50:
beq $9, $9, label51
lui $31, 0xffff
label52:
beq $8, $9, label53
nop
jump24:
ori $31, $31, 13048
jr $31
add $31, $31, $9
label54:
beq $31, $8, label55
nop
label56:
beq $8, $9, label57
nop
jump25:
ori $31, $31, 13084
jr $31
ori $8, $8, 0xffff
jump26:
ori $31, $31, 13096
jr $31
sw $7, 8876($9)
label58:
beq $7, $8, label59
nop
jump27:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffa
jump28:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffc
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $31
label60:
beq $28, $31, label61
nop
label62:
beq $27, $31, label63
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, -2756($26)
jump31:
ori $31, $31, 13208
jr $31
sub $28, $28, $31
label64:
beq $26, $27, label65
nop
label66:
beq $27, $28, label67
nop
label68:
beq $31, $31, label69
sub $27, $31, $31
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
label70:
beq $31, $31, label71
lui $26, 0xfffd
jump33:
lw $31, 0($0)
jr $31
sub $28, $31, $26
label72:
beq $31, $27, label73
nop
jump34:
ori $31, $31, 13320
jr $31
nop
jump35:
ori $31, $31, 13356
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $28
label74:
beq $28, $26, label75
nop
jump37:
ori $31, $31, 13388
jr $31
sub $28, $26, $27
label76:
beq $17, $18, label77
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffb
jump39:
ori $31, $31, 13416
jr $31
nop
jump40:
ori $31, $31, 13432
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffb
label78:
beq $31, $17, label79
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $18
label80:
beq $19, $18, label81
nop
label82:
beq $17, $17, label83
ori $31, $17, 0xfffd
jump43:
ori $31, $31, 13528
jr $31
ori $18, $19, 0xfffa
label84:
beq $17, $31, label85
nop
jump44:
lw $31, 0($0)
jr $31
ori $17, $19, 0xfffc
label86:
beq $17, $19, label87
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $31, $31, 13636
jr $31
ori $17, $31, 0xfffc
jump49:
ori $31, $31, 13656
jr $31
ori $18, $19, 0xfffa
label88:
beq $19, $17, label89
nop
label90:
beq $18, $31, label91
nop
label92:
beq $19, $31, label93
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
sub $17, $19, $31
label94:
beq $19, $18, label95
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $17
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump55:
lw $31, 0($0)
jr $31
nop
label96:
beq $19, $19, label97
nop
label98:
beq $18, $31, label99
nop
label100:
beq $31, $17, label101
nop
label102:
beq $31, $19, label103
nop
label104:
beq $31, $17, label105
nop
jump56:
lw $31, 0($0)
jr $31
add $12, $13, $13
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $31, $12, label107
nop
label108:
beq $11, $13, label109
nop
label110:
beq $31, $31, label111
sw $31, -6984($31)
label112:
beq $13, $11, label113
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
jump59:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label114:
beq $12, $13, label115
nop
label116:
beq $12, $13, label117
nop
label118:
beq $11, $11, label119
lui $12, 0xfffc
jump60:
ori $31, $31, 14044
jr $31
nop
label120:
beq $31, $11, label121
nop
jump61:
ori $31, $31, 14080
jr $31
nop
label122:
beq $11, $12, label123
nop
jump62:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffd
label124:
beq $12, $13, label125
nop
label126:
beq $13, $11, label127
nop
label128:
beq $13, $12, label129
nop
label130:
beq $11, $12, label131
nop
label132:
beq $31, $11, label133
nop
label134:
beq $13, $31, label135
nop
label136:
beq $31, $31, label137
lui $14, 0xfffe
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $14
label138:
beq $14, $12, label139
nop
label140:
beq $13, $13, label141
nop
jump64:
ori $31, $31, 14364
jr $31
add $14, $13, $12
jump65:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label142:
beq $12, $14, label143
nop
label144:
beq $12, $13, label145
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xffff
jump67:
ori $31, $31, 14460
jr $31
lui $31, 0xfffb
jump68:
lw $31, 0($0)
jr $31
nop
label146:
beq $2, $31, label147
nop
jump69:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label148:
beq $3, $4, label149
nop
label150:
beq $3, $4, label151
nop
label152:
beq $3, $2, label153
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $4, $31, label155
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $3
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xffff
label156:
beq $3, $2, label157
nop
label158:
beq $2, $3, label159
nop
label160:
beq $3, $4, label161
nop
jump73:
ori $31, $31, 14700
jr $31
add $3, $31, $2
label162:
beq $26, $25, label163
nop
jump74:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label164:
beq $24, $31, label165
nop
label166:
beq $25, $25, label167
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffa
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $25, $24, label169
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
ori $25, $31, 0xfffe
label170:
beq $31, $26, label171
nop
jump79:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label172:
beq $31, $26, label173
nop
label174:
beq $31, $24, label175
nop
jump80:
lw $31, 0($0)
jr $31
nop
label176:
beq $24, $25, label177
nop
label178:
beq $25, $26, label179
nop
label180:
beq $31, $31, label181
add $26, $31, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $24
label182:
beq $31, $24, label183
nop
label184:
beq $26, $24, label185
nop
jump82:
lw $31, 0($0)
jr $31
nop
label186:
beq $15, $15, label187
nop
jump83:
ori $31, $31, 15008
jr $31
add $15, $16, $16
label188:
beq $14, $15, label189
nop
jump84:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffb
label190:
beq $14, $31, label191
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $14
label192:
beq $15, $14, label193
nop
jump86:
lw $31, 0($0)
jr $31
sub $15, $31, $31
jump87:
ori $31, $31, 15120
jr $31
add $15, $16, $14
label194:
beq $16, $16, label195
nop
label196:
beq $16, $14, label197
nop
label198:
beq $14, $31, label199
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffb
jump89:
ori $31, $31, 15216
jr $31
nop
jump90:
ori $31, $31, 15228
jr $31
lui $14, 0xfffb
label200:
beq $15, $15, label201
nop
jump91:
lw $31, 0($0)
jr $31
lw $18, -25000($17)
label202:
beq $18, $31, label203
nop
label204:
beq $31, $17, label205
nop
jump92:
lw $31, 0($0)
jr $31
sub $31, $18, $31
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
sub $19, $17, $17
jump95:
lw $31, 0($0)
jr $31
nop
label206:
beq $19, $31, label207
nop
label208:
beq $18, $31, label209
nop
label210:
beq $19, $17, label211
nop
jump96:
lw $31, 0($0)
jr $31
sub $31, $18, $17
label212:
beq $17, $18, label213
nop
label214:
beq $19, $18, label215
nop
label216:
beq $17, $31, label217
nop
jump97:
lw $31, 0($0)
jr $31
ori $18, $17, 0xffff
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $19, $18, label219
nop
jump99:
lw $31, 0($0)
jr $31
nop
label220:
beq $26, $25, label221
nop
label222:
beq $26, $24, label223
nop
label224:
beq $24, $31, label225
nop
label226:
beq $25, $24, label227
nop
label228:
beq $31, $25, label229
nop
label230:
beq $24, $25, label231
nop
jump100:
ori $31, $31, 15644
jr $31
lui $24, 0xfffe
label232:
beq $25, $24, label233
nop
jump101:
ori $31, $31, 15676
jr $31
lui $25, 0xfffd
label234:
beq $24, $25, label235
nop
label236:
beq $24, $25, label237
nop
jump102:
ori $31, $31, 15736
jr $31
add $24, $31, $25
label238:
beq $25, $26, label239
nop
label240:
beq $25, $26, label241
nop
jump103:
ori $31, $31, 15792
jr $31
nop
label242:
beq $18, $31, label243
nop
label244:
beq $16, $18, label245
nop
jump104:
ori $31, $31, 15848
jr $31
add $17, $16, $17
label246:
beq $18, $31, label247
nop
label248:
beq $17, $16, label249
nop
label250:
beq $31, $17, label251
nop
label252:
beq $16, $16, label253
ori $31, $16, 0xfffe
label254:
beq $18, $18, label255
sub $17, $18, $18
jump105:
lw $31, 0($0)
jr $31
add $16, $17, $16
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
ori $31, $31, 15972
jr $31
sub $17, $17, $16
jump110:
lw $31, 0($0)
jr $31
lw $16, 5952($18)
label256:
beq $18, $31, label257
nop
jump111:
ori $31, $31, 16020
jr $31
add $31, $17, $16
jump112:
ori $31, $31, 16032
jr $31
add $31, $18, $16
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $16
label258:
beq $18, $18, label259
sw $18, -6744($18)
jump114:
ori $31, $31, 16064
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffa
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xffff
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $31, $26, label261
nop
label262:
beq $31, $31, label263
lui $25, 0xfffd
label264:
beq $27, $31, label265
nop
label266:
beq $31, $27, label267
nop
label268:
beq $31, $26, label269
nop
jump118:
ori $31, $31, 16176
jr $31
lui $27, 0xfffd
label270:
beq $31, $26, label271
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffe
jump120:
ori $31, $31, 16248
jr $31
nop
label272:
beq $31, $31, label273
ori $25, $31, 0xfffa
label274:
beq $27, $27, label275
sub $26, $27, $27
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $27, $25, label277
sub $26, $27, $25
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $31
label278:
beq $13, $11, label279
nop
jump124:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label280:
beq $11, $31, label281
nop
jump125:
ori $31, $31, 16396
jr $31
lui $31, 0xfffb
label282:
beq $12, $13, label283
nop
label284:
beq $12, $11, label285
nop
jump126:
lw $31, 0($0)
jr $31
add $12, $31, $11
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $12, $11, label287
nop
label288:
beq $11, $11, label289
add $31, $11, $11
label290:
beq $13, $13, label291
ori $11, $13, 0xfffc
label292:
beq $31, $31, label293
lw $12, -27172($31)
label294:
beq $31, $12, label295
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $12
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffb
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $11
label296:
beq $31, $31, label297
sw $31, -15288($31)
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label298:
beq $31, $11, label299
nop
jump133:
ori $31, $31, 16624
jr $31
nop
label300:
beq $7, $6, label301
nop
label302:
beq $5, $31, label303
nop
jump134:
lw $31, 0($0)
jr $31
nop
label304:
beq $7, $31, label305
nop
label306:
beq $31, $31, label307
lw $7, -11020($31)
label308:
beq $7, $31, label309
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label310:
beq $6, $6, label311
lui $5, 0xfffe
label312:
beq $7, $6, label313
nop
label314:
beq $6, $7, label315
nop
label316:
beq $6, $5, label317
nop
label318:
beq $6, $7, label319
nop
label320:
beq $7, $5, label321
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $31, $31, 16848
jr $31
nop
jump138:
ori $31, $31, 16856
jr $31
nop
label322:
beq $5, $7, label323
nop
label324:
beq $6, $6, label325
nop
label326:
beq $7, $6, label327
nop
jump139:
ori $31, $31, 16904
jr $31
nop
label328:
beq $11, $31, label329
nop
label330:
beq $31, $31, label331
sw $31, 1232($31)
label332:
beq $9, $31, label333
nop
label334:
beq $11, $11, label335
nop
label336:
beq $10, $9, label337
nop
label338:
beq $9, $11, label339
nop
label340:
beq $10, $31, label341
nop
label342:
beq $31, $11, label343
nop
label344:
beq $10, $9, label345
nop
jump140:
ori $31, $31, 17044
jr $31
sub $11, $9, $31
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump142:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffd
label346:
beq $31, $10, label347
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label348:
beq $10, $9, label349
nop
label350:
beq $11, $11, label351
add $31, $11, $11
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label352:
beq $9, $31, label353
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label354:
beq $2, $31, label355
nop
label356:
beq $2, $2, label357
sub $31, $2, $2
label358:
beq $2, $2, label359
nop
jump146:
lw $31, 0($0)
jr $31
sw $2, 8548($0)
jump147:
ori $31, $31, 17344
jr $31
ori $2, $2, 0xffff
jump148:
ori $31, $31, 17356
jr $31
sub $31, $31, $31
jump149:
ori $31, $31, 17368
jr $31
nop
label360:
beq $2, $2, label361
nop
label362:
beq $31, $2, label363
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump151:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
jump152:
ori $31, $31, 17428
jr $31
sub $14, $14, $14
label364:
beq $14, $31, label365
nop
label366:
beq $14, $12, label367
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump154:
ori $31, $31, 17512
jr $31
nop
label368:
beq $14, $31, label369
nop
label370:
beq $13, $13, label371
sub $12, $13, $13
jump155:
lw $31, 0($0)
jr $31
add $12, $14, $14
label372:
beq $13, $12, label373
nop
label374:
beq $31, $31, label375
nop
label376:
beq $31, $12, label377
nop
label378:
beq $14, $31, label379
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label380:
beq $14, $14, label381
sub $31, $14, $14
label382:
beq $13, $14, label383
nop
jump157:
lw $31, 0($0)
jr $31
add $31, $14, $12
label384:
beq $31, $12, label385
nop
end:
