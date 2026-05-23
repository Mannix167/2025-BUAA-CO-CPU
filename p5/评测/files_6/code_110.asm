lui $0, 0x8cec
ori $0, $0, 0x7150
lui $1, 0x2a07
ori $1, $1, 0x133d
lui $2, 0x2a3a
ori $2, $2, 0xecfa
lui $3, 0xa502
ori $3, $3, 0x9398
lui $4, 0x787f
ori $4, $4, 0xf06
lui $5, 0xaf0e
ori $5, $5, 0xdba3
lui $6, 0x23c7
ori $6, $6, 0x538e
lui $7, 0xf3af
ori $7, $7, 0xd69e
lui $8, 0xd029
ori $8, $8, 0x49ab
lui $9, 0xb733
ori $9, $9, 0x7c4e
lui $10, 0x476c
ori $10, $10, 0xc8d4
lui $11, 0x5e51
ori $11, $11, 0xd72c
lui $12, 0xae03
ori $12, $12, 0xd1d2
lui $13, 0x6437
ori $13, $13, 0x658a
lui $14, 0xfb67
ori $14, $14, 0xf628
lui $15, 0xb14e
ori $15, $15, 0x5c99
lui $16, 0x4ad2
ori $16, $16, 0x58a0
lui $17, 0x85f6
ori $17, $17, 0x5f2e
lui $18, 0x1d2f
ori $18, $18, 0x961c
lui $19, 0x3a68
ori $19, $19, 0x12f4
lui $20, 0x4807
ori $20, $20, 0xa7d0
lui $21, 0x3c36
ori $21, $21, 0xc1f5
lui $22, 0xcba1
ori $22, $22, 0xa188
lui $23, 0xca46
ori $23, $23, 0x787f
lui $24, 0xce98
ori $24, $24, 0x8141
lui $25, 0x516
ori $25, $25, 0x1ba5
lui $26, 0x514a
ori $26, $26, 0xee40
lui $27, 0x5aa1
ori $27, $27, 0x2429
lui $28, 0xf065
ori $28, $28, 0xc5b0
lui $29, 0x3c9
ori $29, $29, 0x914c
lui $30, 0x3498
ori $30, $30, 0x8d1d
lui $31, 0xcc72
ori $31, $31, 0x7afc
ori $15, $17, 0xfffc
jal jump0
lui $1, 0xffff
sub $17, $17, $15
nop
ori $16, $15, 0xfffb
sub $15, $17, $17
beq $16, $15, label0
nop
label1:
jal jump1
lui $1, 0xffff
add $15, $15, $17
lui $31, 0xfffd
ori $16, $17, 0xfffe
add $15, $15, $17
beq $16, $16, label2
add $31, $16, $16
label3:
nop
sub $17, $16, $31
ori $15, $31, 0xfffa
beq $15, $31, label4
nop
label5:
add $31, $16, $31
jal jump2
sw $31, 0($0)
add $31, $31, $31
lui $31, 0xfffa
sub $17, $16, $15
jal jump3
sw $31, 0($0)
sub $15, $15, $31
nop
sub $15, $16, $15
nop
lui $15, 0xfffd
nop
ori $15, $15, 0xfffc
nop
nop
ori $31, $16, 0xffff
sub $15, $31, $31
ori $17, $17, 0xffff
beq $31, $16, label6
nop
label7:
lui $15, 0xfffb
sub $31, $16, $16
ori $16, $16, 0xfffd
beq $16, $16, label8
ori $15, $16, 0xfffa
label9:
jal jump4
sw $31, 0($0)
lui $17, 0xfffb
ori $15, $15, 0xfffc
ori $17, $15, 0xfffe
nop
nop
nop
beq $16, $15, label10
nop
label11:
jal jump5
lui $1, 0xffff
ori $31, $31, 0xfffe
jal jump6
lui $1, 0xffff
lui $16, 0xfffa
ori $15, $15, 0xfffb
beq $15, $14, label12
nop
label13:
beq $14, $15, label14
nop
label15:
beq $15, $16, label16
nop
label17:
add $14, $16, $14
ori $16, $31, 0xfffe
add $14, $16, $16
lui $16, 0xffff
beq $14, $31, label18
nop
label19:
jal jump7
lui $31, 0
lui $16, 0xffff
sub $14, $14, $15
ori $14, $31, 0xfffc
ori $14, $14, 0xffff
lui $14, 0xfffe
ori $15, $15, 0xfffb
ori $16, $31, 0xffff
lui $15, 0xffff
beq $14, $16, label20
nop
label21:
ori $31, $14, 0xfffd
ori $14, $16, 0xfffb
beq $31, $16, label22
nop
label23:
sub $14, $31, $15
ori $16, $15, 0xfffa
lui $15, 0xfffc
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
ori $31, $15, 0xfffe
beq $15, $16, label24
nop
label25:
beq $16, $16, label26
lui $14, 0xfffb
label27:
jal jump10
lui $1, 0xffff
lui $16, 0xfffb
add $14, $14, $16
ori $16, $31, 0xffff
add $31, $15, $31
add $16, $16, $31
lui $15, 0xfffa
nop
jal jump11
lui $1, 0xffff
sub $16, $15, $31
beq $16, $16, label28
sub $14, $16, $16
label29:
jal jump12
lui $31, 0
beq $16, $31, label30
nop
label31:
nop
beq $14, $14, label32
add $15, $14, $14
label33:
nop
jal jump13
lui $31, 0
nop
beq $23, $22, label34
nop
label35:
jal jump14
sw $31, 0($0)
sub $22, $22, $21
beq $31, $22, label36
nop
label37:
beq $31, $31, label38
nop
label39:
beq $22, $21, label40
nop
label41:
jal jump15
lui $1, 0xffff
nop
lui $23, 0xfffd
sub $22, $22, $31
beq $31, $31, label42
sw $31, -3572($31)
label43:
jal jump16
sw $31, 0($0)
beq $31, $22, label44
nop
label45:
ori $23, $22, 0xffff
lui $31, 0xfffa
beq $23, $23, label46
add $22, $23, $23
label47:
nop
ori $21, $22, 0xfffc
sub $31, $23, $21
sub $23, $21, $23
ori $22, $21, 0xffff
add $31, $23, $23
add $21, $23, $21
lui $23, 0xfffa
add $21, $21, $21
add $23, $22, $21
beq $31, $21, label48
nop
label49:
beq $21, $31, label50
nop
label51:
beq $22, $21, label52
nop
label53:
nop
ori $31, $23, 0xfffd
sub $21, $31, $31
add $22, $21, $21
sub $22, $22, $22
lui $23, 0xfffa
nop
beq $22, $21, label54
sw $21, 724($22)
label55:
nop
beq $31, $23, label56
nop
label57:
sub $23, $23, $31
nop
beq $31, $21, label58
nop
label59:
beq $23, $21, label60
nop
label61:
nop
sub $23, $31, $23
sub $22, $23, $21
jal jump17
sw $31, 0($0)
add $22, $23, $21
beq $23, $31, label62
nop
label63:
add $21, $22, $31
beq $31, $31, label64
lw $2, -7568($31)
label65:
lui $31, 0xffff
lui $3, 0xfffc
sub $3, $3, $2
nop
add $3, $31, $3
beq $2, $4, label66
nop
label67:
beq $3, $31, label68
nop
label69:
sub $3, $31, $4
jal jump18
lui $31, 0
beq $31, $3, label70
nop
label71:
beq $31, $2, label72
nop
label73:
sub $2, $3, $2
lui $2, 0xffff
jal jump19
sw $31, 0($0)
sub $3, $2, $31
nop
jal jump20
sw $31, 0($0)
beq $3, $4, label74
nop
label75:
add $4, $2, $4
sub $4, $31, $31
nop
nop
lui $3, 0xfffe
lui $2, 0xfffb
beq $3, $31, label76
nop
label77:
add $3, $4, $31
beq $3, $4, label78
nop
label79:
beq $31, $2, label80
nop
label81:
jal jump21
sw $31, 0($0)
sub $2, $3, $2
ori $4, $4, 0xfffd
beq $4, $4, label82
nop
label83:
beq $31, $4, label84
nop
label85:
jal jump22
sw $31, 0($0)
add $4, $4, $2
jal jump23
sw $31, 0($0)
ori $4, $4, 0xfffd
nop
sub $31, $2, $2
nop
lui $31, 0xffff
beq $31, $3, label86
nop
label87:
jal jump24
lui $1, 0xffff
beq $31, $3, label88
nop
label89:
sub $4, $3, $4
jal jump25
lui $31, 0
lui $4, 0xfffc
beq $3, $3, label90
nop
label91:
nop
add $7, $6, $8
add $8, $31, $6
beq $6, $6, label92
nop
label93:
lui $6, 0xfffe
lui $6, 0xfffd
beq $7, $6, label94
nop
label95:
beq $31, $6, label96
nop
label97:
ori $6, $6, 0xfffe
nop
jal jump26
lui $31, 0
sub $6, $31, $6
lui $8, 0xfffb
add $6, $31, $7
add $31, $31, $31
nop
beq $8, $6, label98
nop
label99:
sub $8, $6, $8
sub $8, $7, $7
sub $31, $31, $8
ori $7, $6, 0xfffc
nop
beq $8, $7, label100
nop
label101:
beq $31, $6, label102
nop
label103:
sub $7, $31, $7
lui $6, 0xfffe
jal jump27
sw $31, 0($0)
sub $31, $7, $6
jal jump28
sw $31, 0($0)
sub $7, $7, $31
add $7, $6, $31
ori $6, $31, 0xfffb
ori $31, $6, 0xfffe
jal jump29
lui $31, 0
ori $31, $7, 0xfffa
beq $8, $6, label104
nop
label105:
lui $31, 0xfffb
ori $7, $7, 0xfffb
jal jump30
sw $31, 0($0)
add $8, $7, $8
jal jump31
sw $31, 0($0)
sub $6, $31, $31
lui $6, 0xffff
ori $6, $31, 0xfffb
lui $6, 0xfffc
nop
nop
sub $6, $31, $7
lui $6, 0xfffb
beq $7, $8, label106
nop
label107:
sub $31, $31, $7
jal jump32
lui $1, 0xffff
add $18, $17, $16
add $18, $18, $31
nop
jal jump33
lui $1, 0xffff
ori $31, $17, 0xffff
nop
add $31, $17, $18
nop
ori $31, $18, 0xfffd
beq $17, $31, label108
nop
label109:
ori $16, $18, 0xfffc
lui $17, 0xfffa
sub $31, $17, $16
lui $18, 0xfffa
ori $16, $18, 0xfffd
nop
add $17, $31, $18
nop
sub $16, $18, $17
beq $16, $16, label110
nop
label111:
jal jump34
lui $1, 0xffff
sub $17, $18, $16
sub $18, $18, $18
nop
jal jump35
lui $1, 0xffff
lui $16, 0xfffb
jal jump36
sw $31, 0($0)
lui $17, 0xffff
lui $17, 0xfffc
jal jump37
lui $31, 0
ori $16, $17, 0xfffc
sub $17, $31, $16
beq $18, $17, label112
nop
label113:
jal jump38
lui $31, 0
beq $31, $18, label114
nop
label115:
nop
beq $16, $17, label116
nop
label117:
jal jump39
sw $31, 0($0)
sub $18, $31, $18
ori $17, $18, 0xfffd
beq $17, $17, label118
add $18, $17, $17
label119:
jal jump40
lui $31, 0
sub $31, $16, $31
ori $17, $31, 0xfffd
beq $18, $18, label120
sw $18, 3288($18)
label121:
add $31, $31, $18
add $17, $17, $17
beq $16, $16, label122
sw $16, 1824($16)
label123:
beq $17, $18, label124
nop
label125:
beq $4, $31, label126
nop
label127:
sub $3, $31, $3
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
beq $3, $4, label128
nop
label129:
add $2, $4, $3
ori $3, $3, 0xfffb
beq $2, $3, label130
nop
label131:
beq $2, $31, label132
nop
label133:
beq $3, $2, label134
nop
label135:
ori $4, $3, 0xfffa
sub $31, $2, $3
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
lui $2, 0xfffa
jal jump45
lui $1, 0xffff
beq $4, $4, label136
sub $31, $4, $4
label137:
ori $4, $3, 0xfffc
beq $2, $2, label138
nop
label139:
beq $31, $4, label140
nop
label141:
add $31, $2, $31
sub $31, $2, $31
add $2, $2, $4
lui $4, 0xfffb
beq $2, $2, label142
sub $4, $2, $2
label143:
beq $31, $3, label144
nop
label145:
beq $4, $2, label146
nop
label147:
add $4, $31, $4
ori $3, $3, 0xfffc
sub $31, $3, $2
sub $2, $4, $4
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
beq $2, $4, label148
nop
label149:
sub $2, $3, $31
sub $2, $31, $3
ori $4, $2, 0xfffa
beq $4, $2, label150
nop
label151:
ori $2, $4, 0xfffe
sub $2, $31, $2
ori $31, $4, 0xfffb
jal jump48
sw $31, 0($0)
sub $31, $2, $3
jal jump49
lui $31, 0
ori $3, $31, 0xffff
beq $31, $2, label152
nop
label153:
nop
beq $31, $31, label154
add $3, $31, $31
label155:
nop
add $31, $3, $2
beq $10, $9, label156
nop
label157:
nop
jal jump50
lui $31, 0
ori $8, $9, 0xfffe
nop
sub $8, $10, $8
lui $31, 0xfffe
add $9, $8, $8
add $8, $10, $8
jal jump51
lui $31, 0
ori $9, $10, 0xfffa
add $8, $10, $9
lui $10, 0xffff
lui $31, 0xfffa
beq $8, $10, label158
nop
label159:
ori $31, $8, 0xfffe
sub $9, $10, $10
add $8, $31, $9
ori $8, $31, 0xfffa
add $9, $8, $31
ori $31, $31, 0xfffd
ori $8, $10, 0xfffb
jal jump52
lui $1, 0xffff
nop
add $8, $10, $8
beq $9, $8, label160
nop
label161:
nop
add $10, $10, $10
sub $10, $10, $9
ori $10, $9, 0xfffe
nop
add $8, $31, $31
lui $9, 0xfffd
nop
nop
sub $9, $9, $9
add $8, $10, $9
add $9, $10, $8
beq $9, $8, label162
nop
label163:
jal jump53
sw $31, 0($0)
beq $31, $10, label164
nop
label165:
add $9, $9, $10
jal jump54
sw $31, 0($0)
nop
jal jump55
lui $1, 0xffff
sub $9, $10, $31
beq $9, $9, label166
nop
label167:
jal jump56
sw $31, 0($0)
sub $10, $9, $9
ori $9, $9, 0xfffb
beq $10, $11, label168
nop
label169:
add $12, $12, $12
sub $10, $11, $10
ori $31, $12, 0xfffc
nop
sub $12, $31, $11
lui $31, 0xffff
add $12, $10, $31
lui $31, 0xfffe
jal jump57
lui $1, 0xffff
add $10, $31, $12
lui $10, 0xfffa
sub $31, $10, $11
nop
ori $11, $31, 0xfffd
ori $11, $12, 0xfffb
jal jump58
lui $1, 0xffff
add $10, $31, $12
jal jump59
lui $1, 0xffff
add $11, $12, $10
lui $11, 0xfffe
beq $12, $31, label170
nop
label171:
ori $31, $10, 0xfffc
nop
beq $12, $10, label172
nop
label173:
ori $11, $11, 0xfffc
add $10, $10, $31
beq $12, $11, label174
nop
label175:
add $10, $12, $31
sub $10, $31, $12
jal jump60
lui $31, 0
ori $10, $11, 0xfffd
jal jump61
lui $1, 0xffff
beq $31, $31, label176
ori $11, $31, 0xffff
label177:
add $10, $12, $11
add $10, $31, $11
ori $11, $12, 0xfffb
beq $11, $10, label178
nop
label179:
lui $31, 0xfffa
nop
lui $31, 0xfffa
sub $10, $31, $11
add $10, $12, $31
sub $11, $12, $12
jal jump62
sw $31, 0($0)
add $10, $12, $10
lui $12, 0xfffa
beq $12, $11, label180
nop
label181:
sub $31, $31, $11
nop
lui $2, 0xfffc
jal jump63
lui $1, 0xffff
sub $0, $31, $0
jal jump64
sw $31, 0($0)
beq $31, $2, label182
nop
label183:
beq $2, $2, label184
nop
label185:
jal jump65
lui $31, 0
lui $2, 0xffff
beq $2, $31, label186
nop
label187:
sub $0, $2, $31
jal jump66
lui $31, 0
sub $31, $0, $31
add $0, $2, $31
nop
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
nop
ori $31, $31, 0xfffa
ori $0, $2, 0xfffa
add $2, $0, $2
jal jump69
sw $31, 0($0)
beq $2, $2, label188
add $31, $2, $2
label189:
sub $2, $31, $31
nop
add $2, $2, $31
beq $0, $2, label190
nop
label191:
jal jump70
lui $31, 0
add $0, $2, $0
beq $2, $2, label192
ori $31, $2, 0xffff
label193:
add $2, $31, $0
beq $2, $31, label194
nop
label195:
add $0, $31, $2
sub $0, $2, $2
beq $0, $2, label196
nop
label197:
nop
lui $31, 0xfffb
ori $2, $2, 0xfffb
nop
sub $2, $2, $2
nop
lui $0, 0xfffc
nop
add $31, $0, $2
sub $31, $2, $2
jal jump71
sw $31, 0($0)
beq $2, $0, label198
nop
label199:
nop
nop
nop
jal jump72
lui $31, 0
add $17, $31, $16
lui $15, 0xfffc
sub $16, $31, $16
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
lui $17, 0xfffd
sub $17, $31, $17
beq $15, $16, label200
nop
label201:
ori $15, $15, 0xffff
add $16, $31, $31
add $16, $17, $17
beq $17, $31, label202
nop
label203:
lui $16, 0xfffb
jal jump75
lui $1, 0xffff
add $16, $17, $15
beq $15, $31, label204
nop
label205:
sub $16, $15, $31
nop
sub $31, $16, $31
sub $16, $17, $15
lui $17, 0xfffe
lui $31, 0xfffa
lui $17, 0xfffe
beq $15, $16, label206
nop
label207:
beq $31, $31, label208
nop
label209:
sub $17, $17, $17
sub $15, $17, $31
nop
jal jump76
lui $31, 0
nop
beq $31, $31, label210
nop
label211:
beq $16, $17, label212
nop
label213:
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
lui $15, 0xfffb
ori $16, $31, 0xfffe
jal jump79
sw $31, 0($0)
beq $17, $17, label214
add $31, $17, $17
label215:
lui $16, 0xfffd
add $16, $15, $16
jal jump80
lui $31, 0
sub $15, $31, $16
lui $16, 0xffff
ori $17, $17, 0xfffa
lui $17, 0xfffd
sub $17, $16, $31
jal jump81
lui $1, 0xffff
lui $16, 0xfffc
beq $16, $16, label216
add $17, $16, $16
label217:
ori $31, $31, 0xfffc
ori $7, $9, 0xfffe
add $7, $31, $7
sub $7, $8, $7
ori $9, $8, 0xfffb
jal jump82
sw $31, 0($0)
ori $9, $9, 0xfffa
ori $8, $31, 0xfffd
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
lui $31, 0xffff
lui $7, 0xfffe
sub $7, $31, $7
beq $8, $31, label218
nop
label219:
jal jump85
sw $31, 0($0)
add $8, $9, $7
jal jump86
lui $1, 0xffff
add $7, $31, $7
ori $31, $9, 0xfffc
nop
sub $7, $8, $7
add $9, $9, $31
lui $9, 0xfffe
jal jump87
lui $31, 0
lui $31, 0xfffa
beq $9, $31, label220
nop
label221:
nop
beq $31, $7, label222
nop
label223:
jal jump88
lui $31, 0
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
nop
lui $9, 0xfffa
sub $7, $7, $31
ori $31, $9, 0xfffc
sub $8, $8, $7
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
sub $9, $8, $8
sub $31, $7, $8
lui $8, 0xfffa
lui $31, 0xfffe
jal jump93
lui $1, 0xffff
jal jump94
lui $31, 0
ori $9, $9, 0xfffd
add $7, $8, $9
sub $8, $9, $31
sub $9, $9, $8
ori $9, $31, 0xfffa
jal jump95
lui $1, 0xffff
nop
lui $31, 0xfffa
jal jump96
lui $1, 0xffff
beq $31, $16, label224
nop
label225:
add $16, $31, $16
sub $15, $16, $16
nop
add $16, $31, $14
ori $31, $14, 0xfffc
beq $15, $15, label226
lui $16, 0xfffb
label227:
sub $15, $16, $14
jal jump97
sw $31, 0($0)
nop
beq $14, $15, label228
nop
label229:
beq $15, $31, label230
nop
label231:
ori $15, $14, 0xfffe
sub $14, $31, $16
sub $14, $15, $16
jal jump98
lui $1, 0xffff
ori $15, $14, 0xfffd
sub $31, $31, $14
add $31, $31, $31
beq $16, $16, label232
add $15, $16, $16
label233:
add $31, $31, $16
jal jump99
lui $1, 0xffff
add $16, $14, $15
jal jump100
lui $31, 0
jal jump101
lui $1, 0xffff
jal jump102
lui $31, 0
nop
ori $31, $16, 0xfffc
jal jump103
lui $1, 0xffff
nop
sub $14, $31, $16
nop
add $31, $31, $14
sub $15, $14, $16
add $16, $14, $15
ori $14, $16, 0xfffe
beq $31, $31, label234
nop
label235:
beq $15, $14, label236
nop
label237:
jal jump104
lui $31, 0
jal jump105
sw $31, 0($0)
lui $14, 0xfffd
nop
sub $31, $31, $15
jal jump106
lui $31, 0
ori $14, $16, 0xffff
lui $31, 0xfffc
ori $14, $31, 0xfffd
ori $16, $16, 0xfffe
jal jump107
lui $31, 0
nop
jal jump108
sw $31, 0($0)
nop
sub $31, $17, $16
beq $16, $18, label238
nop
label239:
add $31, $18, $18
nop
add $31, $18, $16
beq $17, $31, label240
nop
label241:
beq $18, $16, label242
nop
label243:
jal jump109
sw $31, 0($0)
lui $31, 0xfffa
beq $17, $16, label244
nop
label245:
add $18, $16, $16
beq $31, $16, label246
nop
label247:
lui $31, 0xfffb
sub $16, $16, $16
ori $17, $17, 0xfffd
beq $31, $16, label248
nop
label249:
sub $18, $16, $18
jal jump110
sw $31, 0($0)
nop
add $18, $31, $16
beq $16, $31, label250
nop
label251:
ori $17, $16, 0xffff
sub $17, $16, $17
jal jump111
lui $1, 0xffff
ori $31, $18, 0xfffa
beq $31, $31, label252
sub $16, $31, $31
label253:
sub $31, $31, $16
sub $16, $17, $17
add $18, $16, $31
sub $18, $17, $16
nop
beq $18, $16, label254
nop
label255:
jal jump112
lui $31, 0
add $16, $18, $17
jal jump113
sw $31, 0($0)
lui $17, 0xffff
nop
ori $31, $16, 0xfffe
nop
nop
beq $16, $31, label256
nop
label257:
jal jump114
lui $1, 0xffff
sub $18, $16, $31
ori $16, $17, 0xfffd
lui $17, 0xfffa
sub $31, $16, $17
add $7, $31, $7
nop
add $5, $5, $7
lui $31, 0xfffb
sub $5, $7, $6
sub $31, $5, $31
lui $6, 0xffff
nop
beq $7, $7, label258
lui $5, 0xfffa
label259:
lui $31, 0xffff
jal jump115
lui $1, 0xffff
ori $7, $7, 0xfffc
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
beq $5, $5, label260
nop
label261:
sub $7, $5, $7
add $31, $31, $5
ori $7, $7, 0xfffb
lui $31, 0xfffb
beq $31, $7, label262
nop
label263:
sub $5, $7, $7
sub $7, $5, $5
lui $6, 0xfffc
nop
nop
jal jump118
lui $1, 0xffff
sub $6, $31, $7
beq $31, $5, label264
nop
label265:
jal jump119
lui $31, 0
sub $6, $31, $6
beq $6, $7, label266
nop
label267:
jal jump120
sw $31, 0($0)
ori $7, $7, 0xfffb
beq $7, $31, label268
nop
label269:
ori $7, $7, 0xfffe
sub $7, $6, $7
jal jump121
sw $31, 0($0)
nop
beq $6, $6, label270
nop
label271:
beq $31, $31, label272
sub $6, $31, $31
label273:
ori $5, $31, 0xfffa
ori $6, $6, 0xfffc
sub $31, $31, $6
beq $7, $5, label274
nop
label275:
lui $6, 0xfffe
sub $7, $6, $7
ori $31, $31, 0xffff
beq $5, $7, label276
nop
label277:
sub $6, $5, $7
add $6, $31, $31
add $18, $20, $31
nop
jal jump122
lui $1, 0xffff
nop
nop
jal jump123
lui $1, 0xffff
beq $18, $19, label278
nop
label279:
add $19, $31, $18
beq $19, $31, label280
nop
label281:
beq $20, $20, label282
ori $31, $20, 0xfffb
label283:
lui $18, 0xfffb
add $20, $20, $18
nop
beq $18, $19, label284
nop
label285:
nop
beq $18, $19, label286
nop
label287:
jal jump124
sw $31, 0($0)
ori $18, $20, 0xfffc
jal jump125
lui $1, 0xffff
nop
sub $18, $19, $31
nop
jal jump126
sw $31, 0($0)
jal jump127
lui $1, 0xffff
sub $18, $19, $18
lui $19, 0xfffe
beq $18, $18, label288
nop
label289:
sub $20, $31, $19
lui $19, 0xfffe
ori $31, $18, 0xfffe
jal jump128
lui $31, 0
sub $19, $20, $20
jal jump129
lui $31, 0
sub $20, $18, $20
lui $18, 0xfffc
ori $18, $31, 0xfffd
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
ori $18, $18, 0xfffe
ori $20, $19, 0xfffe
sub $18, $31, $20
beq $20, $18, label290
nop
label291:
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
ori $31, $19, 0xfffa
ori $18, $18, 0xffff
nop
nop
sub $31, $20, $31
jal jump134
lui $31, 0
add $31, $3, $4
jal jump135
sw $31, 0($0)
sub $31, $5, $31
jal jump136
sw $31, 0($0)
beq $3, $3, label292
nop
label293:
sub $3, $31, $4
beq $5, $31, label294
nop
label295:
jal jump137
lui $31, 0
nop
sub $4, $3, $4
sub $5, $3, $4
beq $4, $4, label296
lui $5, 0xfffa
label297:
beq $4, $4, label298
sub $5, $4, $4
label299:
sub $5, $3, $5
ori $3, $3, 0xfffb
add $4, $4, $3
beq $4, $4, label300
ori $5, $4, 0xfffe
label301:
beq $5, $4, label302
nop
label303:
beq $5, $4, label304
nop
label305:
beq $4, $31, label306
nop
label307:
sub $5, $4, $3
lui $4, 0xfffc
add $4, $4, $3
sub $5, $3, $31
jal jump138
lui $31, 0
ori $4, $3, 0xffff
beq $5, $4, label308
nop
label309:
nop
jal jump139
lui $1, 0xffff
sub $5, $4, $3
sub $3, $5, $5
sub $31, $5, $5
sub $5, $4, $5
lui $4, 0xfffd
lui $4, 0xfffb
beq $4, $3, label310
nop
label311:
ori $3, $31, 0xfffb
jal jump140
lui $1, 0xffff
beq $4, $3, label312
nop
label313:
beq $31, $5, label314
nop
label315:
sub $4, $4, $4
beq $5, $4, label316
nop
label317:
add $5, $31, $5
jal jump141
lui $31, 0
jal jump142
lui $31, 0
ori $4, $31, 0xfffb
nop
nop
add $3, $4, $4
jal jump143
sw $31, 0($0)
lui $26, 0xfffd
ori $28, $28, 0xfffd
beq $31, $31, label318
sub $27, $31, $31
label319:
add $26, $28, $26
lui $31, 0xfffe
ori $26, $27, 0xfffe
add $31, $26, $27
ori $26, $26, 0xfffc
jal jump144
lui $31, 0
ori $27, $26, 0xfffe
lui $26, 0xfffd
ori $28, $26, 0xfffc
ori $26, $28, 0xfffb
beq $26, $28, label320
nop
label321:
add $26, $28, $28
ori $31, $27, 0xfffe
lui $28, 0xfffc
jal jump145
lui $1, 0xffff
nop
beq $26, $31, label322
nop
label323:
beq $31, $26, label324
nop
label325:
lui $27, 0xfffb
beq $28, $27, label326
nop
label327:
lui $31, 0xfffd
jal jump146
lui $1, 0xffff
add $31, $27, $31
lui $26, 0xffff
sub $26, $28, $28
ori $28, $28, 0xffff
nop
ori $27, $28, 0xffff
beq $31, $31, label328
nop
label329:
jal jump147
lui $31, 0
nop
lui $31, 0xffff
jal jump148
sw $31, 0($0)
lui $26, 0xfffa
ori $26, $31, 0xfffa
beq $26, $28, label330
nop
label331:
ori $26, $28, 0xfffa
jal jump149
lui $31, 0
sub $31, $26, $31
nop
lui $31, 0xfffc
sub $26, $27, $28
nop
ori $31, $27, 0xfffa
jal jump150
lui $1, 0xffff
sub $28, $28, $27
jal jump151
sw $31, 0($0)
ori $5, $6, 0xfffb
ori $31, $31, 0xffff
nop
add $6, $7, $31
sub $5, $7, $5
lui $31, 0xfffd
beq $6, $31, label332
nop
label333:
add $31, $6, $7
sub $7, $31, $31
add $7, $31, $7
sub $5, $31, $31
ori $7, $6, 0xfffb
nop
sub $5, $7, $5
nop
ori $6, $6, 0xfffc
jal jump152
lui $31, 0
sub $6, $5, $31
beq $31, $6, label334
nop
label335:
add $5, $31, $5
sub $6, $31, $6
ori $7, $5, 0xfffe
lui $7, 0xffff
add $5, $7, $7
jal jump153
lui $31, 0
beq $7, $31, label336
nop
label337:
jal jump154
sw $31, 0($0)
jal jump155
lui $31, 0
beq $7, $6, label338
nop
label339:
nop
add $31, $6, $5
lui $6, 0xffff
jal jump156
sw $31, 0($0)
jal jump157
lui $31, 0
add $7, $6, $31
lui $6, 0xffff
jal jump158
lui $31, 0
jal jump159
lui $1, 0xffff
jal jump160
sw $31, 0($0)
lui $6, 0xfffd
beq $31, $5, label340
nop
label341:
lui $31, 0xfffa
ori $7, $5, 0xfffb
jal jump161
sw $31, 0($0)
beq $6, $31, label342
nop
label343:
add $31, $6, $7
lui $7, 0xffff
ori $5, $5, 0xfffe
nop
sub $7, $31, $31
add $22, $24, $22
sub $31, $23, $22
sub $22, $31, $24
add $23, $31, $23
lui $23, 0xffff
nop
nop
lui $24, 0xfffa
ori $23, $31, 0xfffb
nop
ori $23, $31, 0xffff
ori $24, $31, 0xffff
ori $22, $23, 0xfffd
jal jump162
lui $1, 0xffff
nop
ori $22, $31, 0xfffe
jal jump163
lui $1, 0xffff
sub $24, $31, $22
nop
beq $23, $22, label344
nop
label345:
beq $23, $23, label346
ori $24, $23, 0xfffc
label347:
nop
add $24, $24, $24
add $23, $22, $22
beq $24, $24, label348
nop
label349:
lui $22, 0xfffb
add $22, $22, $22
nop
jal jump164
lui $31, 0
ori $23, $31, 0xffff
jal jump165
lui $31, 0
add $24, $22, $23
add $22, $22, $31
add $23, $31, $23
lui $22, 0xfffa
jal jump166
sw $31, 0($0)
sub $24, $24, $24
beq $31, $23, label350
nop
label351:
sub $23, $31, $24
ori $24, $23, 0xfffd
add $23, $22, $24
sub $31, $22, $31
lui $31, 0xfffd
ori $22, $31, 0xfffd
add $23, $22, $23
beq $31, $24, label352
nop
label353:
sub $24, $24, $24
sub $31, $23, $22
ori $22, $31, 0xfffa
sub $31, $31, $31
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $17, $16
label0:
beq $16, $15, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $16, $16, label3
nop
label4:
beq $15, $31, label5
nop
jump2:
lw $31, 0($0)
jr $31
add $16, $31, $31
jump3:
lw $31, 0($0)
jr $31
sub $15, $31, $17
label6:
beq $31, $16, label7
nop
label8:
beq $16, $16, label9
sub $15, $16, $16
jump4:
lw $31, 0($0)
jr $31
sw $31, 1276($15)
label10:
beq $16, $15, label11
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $31
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label12:
beq $15, $14, label13
nop
label14:
beq $14, $15, label15
nop
label16:
beq $15, $16, label17
nop
label18:
beq $14, $31, label19
nop
jump7:
ori $31, $31, 12604
jr $31
ori $15, $16, 0xfffa
label20:
beq $14, $16, label21
nop
label22:
beq $31, $16, label23
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffd
label24:
beq $15, $16, label25
nop
label26:
beq $16, $16, label27
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffc
label28:
beq $16, $16, label29
sub $14, $16, $16
jump12:
ori $31, $31, 12772
jr $31
lui $31, 0xfffa
label30:
beq $16, $31, label31
nop
label32:
beq $14, $14, label33
add $15, $14, $14
jump13:
ori $31, $31, 12804
jr $31
sub $14, $16, $14
label34:
beq $23, $22, label35
nop
jump14:
lw $31, 0($0)
jr $31
nop
label36:
beq $31, $22, label37
nop
label38:
beq $31, $31, label39
nop
label40:
beq $22, $21, label41
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $31, $31, label43
nop
jump16:
lw $31, 0($0)
jr $31
add $22, $23, $21
label44:
beq $31, $22, label45
nop
label46:
beq $23, $23, label47
lui $22, 0xfffa
label48:
beq $31, $21, label49
nop
label50:
beq $21, $31, label51
nop
label52:
beq $22, $21, label53
nop
label54:
beq $22, $21, label55
nop
label56:
beq $31, $23, label57
nop
label58:
beq $31, $21, label59
nop
label60:
beq $23, $21, label61
nop
jump17:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label62:
beq $23, $31, label63
nop
label64:
beq $31, $31, label65
lui $2, 0xffff
label66:
beq $2, $4, label67
nop
label68:
beq $3, $31, label69
nop
jump18:
ori $31, $31, 13140
jr $31
ori $4, $2, 0xfffb
label70:
beq $31, $3, label71
nop
label72:
beq $31, $2, label73
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffb
label74:
beq $3, $4, label75
nop
label76:
beq $3, $31, label77
nop
label78:
beq $3, $4, label79
nop
label80:
beq $31, $2, label81
nop
jump21:
lw $31, 0($0)
jr $31
nop
label82:
beq $4, $4, label83
nop
label84:
beq $31, $4, label85
nop
jump22:
lw $31, 0($0)
jr $31
ori $2, $4, 0xfffe
jump23:
lw $31, 0($0)
jr $31
nop
label86:
beq $31, $3, label87
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, -13088($3)
label88:
beq $31, $3, label89
nop
jump25:
ori $31, $31, 13356
jr $31
lw $4, -1256($3)
label90:
beq $3, $3, label91
nop
label92:
beq $6, $6, label93
nop
label94:
beq $7, $6, label95
nop
label96:
beq $31, $6, label97
nop
jump26:
ori $31, $31, 13428
jr $31
sub $6, $8, $8
label98:
beq $8, $6, label99
nop
label100:
beq $8, $7, label101
nop
label102:
beq $31, $6, label103
nop
jump27:
lw $31, 0($0)
jr $31
add $6, $31, $7
jump28:
lw $31, 0($0)
jr $31
sub $7, $8, $31
jump29:
ori $31, $31, 13544
jr $31
nop
label104:
beq $8, $6, label105
nop
jump30:
lw $31, 0($0)
jr $31
sub $7, $6, $8
jump31:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffc
label106:
beq $7, $8, label107
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffd
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffa
label108:
beq $17, $31, label109
nop
label110:
beq $16, $16, label111
sub $17, $16, $16
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
sub $18, $31, $31
jump37:
ori $31, $31, 13784
jr $31
sub $17, $17, $16
label112:
beq $18, $17, label113
nop
jump38:
ori $31, $31, 13808
jr $31
lui $16, 0xfffa
label114:
beq $31, $18, label115
nop
label116:
beq $16, $17, label117
nop
jump39:
lw $31, 0($0)
jr $31
nop
label118:
beq $17, $17, label119
sub $18, $17, $17
jump40:
ori $31, $31, 13860
jr $31
lw $16, 4412($18)
label120:
beq $18, $18, label121
lui $17, 0xfffe
label122:
beq $16, $16, label123
sub $17, $16, $16
label124:
beq $17, $18, label125
nop
label126:
beq $4, $31, label127
nop
jump41:
ori $31, $31, 13920
jr $31
lui $2, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
label128:
beq $3, $4, label129
nop
label130:
beq $2, $3, label131
nop
label132:
beq $2, $31, label133
nop
label134:
beq $3, $2, label135
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffb
jump44:
ori $31, $31, 13992
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label136:
beq $4, $4, label137
sub $31, $4, $4
label138:
beq $2, $2, label139
add $31, $2, $2
label140:
beq $31, $4, label141
nop
label142:
beq $2, $2, label143
sub $4, $2, $2
label144:
beq $31, $3, label145
nop
label146:
beq $4, $2, label147
nop
jump46:
ori $31, $31, 14096
jr $31
ori $31, $3, 0xfffe
jump47:
lw $31, 0($0)
jr $31
nop
label148:
beq $2, $4, label149
nop
label150:
beq $4, $2, label151
nop
jump48:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump49:
ori $31, $31, 14164
jr $31
ori $31, $3, 0xfffb
label152:
beq $31, $2, label153
nop
label154:
beq $31, $31, label155
lw $3, 10140($31)
label156:
beq $10, $9, label157
nop
jump50:
ori $31, $31, 14216
jr $31
add $9, $31, $31
jump51:
ori $31, $31, 14248
jr $31
sub $8, $8, $10
label158:
beq $8, $10, label159
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $9, $8, label161
nop
label162:
beq $9, $8, label163
nop
jump53:
lw $31, 0($0)
jr $31
add $8, $9, $9
label164:
beq $31, $10, label165
nop
jump54:
lw $31, 0($0)
jr $31
add $31, $9, $8
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $9, $9, label167
lui $8, 0xffff
jump56:
lw $31, 0($0)
jr $31
nop
label168:
beq $10, $11, label169
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $12, $31, label171
nop
label172:
beq $12, $10, label173
nop
label174:
beq $12, $11, label175
nop
jump60:
ori $31, $31, 14604
jr $31
sub $31, $11, $31
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $12, $31
label176:
beq $31, $31, label177
lui $11, 0xfffd
label178:
beq $11, $10, label179
nop
jump62:
lw $31, 0($0)
jr $31
add $10, $31, $11
label180:
beq $12, $11, label181
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump64:
lw $31, 0($0)
jr $31
nop
label182:
beq $31, $2, label183
nop
label184:
beq $2, $2, label185
nop
jump65:
ori $31, $31, 14748
jr $31
sub $2, $31, $0
label186:
beq $2, $31, label187
nop
jump66:
ori $31, $31, 14772
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
sub $0, $0, $2
jump68:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump69:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label188:
beq $2, $2, label189
ori $31, $2, 0xffff
label190:
beq $0, $2, label191
nop
jump70:
ori $31, $31, 14860
jr $31
lui $2, 0xfffc
label192:
beq $2, $2, label193
ori $31, $2, 0xfffb
label194:
beq $2, $31, label195
nop
label196:
beq $0, $2, label197
nop
jump71:
lw $31, 0($0)
jr $31
sw $2, 984($0)
label198:
beq $2, $0, label199
sw $0, 8236($2)
jump72:
ori $31, $31, 14976
jr $31
lui $0, 0xfffd
jump73:
lw $31, 0($0)
jr $31
ori $15, $15, 0xffff
jump74:
ori $31, $31, 15004
jr $31
nop
label200:
beq $15, $16, label201
nop
label202:
beq $17, $31, label203
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
label204:
beq $15, $31, label205
nop
label206:
beq $15, $16, label207
nop
label208:
beq $31, $31, label209
nop
jump76:
ori $31, $31, 15128
jr $31
sw $17, 6896($17)
label210:
beq $31, $31, label211
nop
label212:
beq $16, $17, label213
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $16
jump78:
ori $31, $31, 15164
jr $31
lw $15, 220($17)
jump79:
lw $31, 0($0)
jr $31
lw $16, 11196($17)
label214:
beq $17, $17, label215
add $31, $17, $17
jump80:
ori $31, $31, 15204
jr $31
ori $31, $16, 0xfffa
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label216:
beq $16, $16, label217
lui $17, 0xffff
jump82:
lw $31, 0($0)
jr $31
add $8, $7, $7
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $7
jump84:
lw $31, 0($0)
jr $31
add $7, $9, $7
label218:
beq $8, $31, label219
nop
jump85:
lw $31, 0($0)
jr $31
add $9, $9, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $31, $31, 15368
jr $31
add $9, $8, $9
label220:
beq $9, $31, label221
nop
label222:
beq $31, $7, label223
nop
jump88:
ori $31, $31, 15400
jr $31
nop
jump89:
ori $31, $31, 15408
jr $31
lui $9, 0xfffc
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $9
jump92:
lw $31, 0($0)
jr $31
sub $7, $31, $31
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffe
jump94:
ori $31, $31, 15484
jr $31
sub $9, $9, $8
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffc
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $31, $16, label225
nop
label226:
beq $15, $15, label227
lui $16, 0xfffc
jump97:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label228:
beq $14, $15, label229
nop
label230:
beq $15, $31, label231
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label232:
beq $16, $16, label233
sub $15, $16, $16
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $31, $31, 15660
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $14, $15
jump102:
ori $31, $31, 15676
jr $31
add $14, $31, $14
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label234:
beq $31, $31, label235
lui $14, 0xfffe
label236:
beq $15, $14, label237
nop
jump104:
ori $31, $31, 15744
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
add $31, $16, $14
jump106:
ori $31, $31, 15772
jr $31
add $15, $14, $31
jump107:
ori $31, $31, 15796
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
ori $16, $31, 0xffff
label238:
beq $16, $18, label239
nop
label240:
beq $17, $31, label241
nop
label242:
beq $18, $16, label243
nop
jump109:
lw $31, 0($0)
jr $31
add $31, $31, $18
label244:
beq $17, $16, label245
nop
label246:
beq $31, $16, label247
nop
label248:
beq $31, $16, label249
nop
jump110:
lw $31, 0($0)
jr $31
nop
label250:
beq $16, $31, label251
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffc
label252:
beq $31, $31, label253
nop
label254:
beq $18, $16, label255
nop
jump112:
ori $31, $31, 15996
jr $31
sub $16, $31, $17
jump113:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label256:
beq $16, $31, label257
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffc
label258:
beq $7, $7, label259
lui $5, 0xfffc
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffa
jump116:
ori $31, $31, 16124
jr $31
nop
jump117:
lw $31, 0($0)
jr $31
add $7, $7, $6
label260:
beq $5, $5, label261
nop
label262:
beq $31, $7, label263
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $6
label264:
beq $31, $5, label265
nop
jump119:
ori $31, $31, 16212
jr $31
lui $31, 0xfffe
label266:
beq $6, $7, label267
nop
jump120:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label268:
beq $7, $31, label269
nop
jump121:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label270:
beq $6, $6, label271
ori $31, $6, 0xfffa
label272:
beq $31, $31, label273
nop
label274:
beq $7, $5, label275
nop
label276:
beq $5, $7, label277
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $18, $19, label279
nop
label280:
beq $19, $31, label281
nop
label282:
beq $20, $20, label283
sub $31, $20, $20
label284:
beq $18, $19, label285
nop
label286:
beq $18, $19, label287
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
label288:
beq $18, $18, label289
lui $31, 0xfffc
jump128:
ori $31, $31, 16504
jr $31
lui $18, 0xfffd
jump129:
ori $31, $31, 16516
jr $31
sub $19, $18, $18
jump130:
ori $31, $31, 16536
jr $31
ori $31, $18, 0xfffa
jump131:
lw $31, 0($0)
jr $31
sub $20, $19, $18
label290:
beq $20, $18, label291
nop
jump132:
ori $31, $31, 16572
jr $31
ori $31, $31, 0xfffa
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffc
jump134:
ori $31, $31, 16608
jr $31
ori $18, $20, 0xfffd
jump135:
lw $31, 0($0)
jr $31
sw $31, 2884($3)
jump136:
lw $31, 0($0)
jr $31
lw $5, 7132($3)
label292:
beq $3, $3, label293
nop
label294:
beq $5, $31, label295
nop
jump137:
ori $31, $31, 16660
jr $31
sw $4, 12132($5)
label296:
beq $4, $4, label297
ori $5, $4, 0xfffa
label298:
beq $4, $4, label299
nop
label300:
beq $4, $4, label301
ori $5, $4, 0xfffd
label302:
beq $5, $4, label303
nop
label304:
beq $5, $4, label305
nop
label306:
beq $4, $31, label307
nop
jump138:
ori $31, $31, 16756
jr $31
lui $4, 0xfffc
label308:
beq $5, $4, label309
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $4, $3, label311
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $4
label312:
beq $4, $3, label313
nop
label314:
beq $31, $5, label315
nop
label316:
beq $5, $4, label317
nop
jump141:
ori $31, $31, 16864
jr $31
nop
jump142:
ori $31, $31, 16872
jr $31
lui $4, 0xffff
jump143:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffd
label318:
beq $31, $31, label319
add $27, $31, $31
jump144:
ori $31, $31, 16940
jr $31
sub $26, $27, $31
label320:
beq $26, $28, label321
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $26, $31, label323
nop
label324:
beq $31, $26, label325
nop
label326:
beq $28, $27, label327
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
label328:
beq $31, $31, label329
nop
jump147:
ori $31, $31, 17068
jr $31
add $28, $26, $28
jump148:
lw $31, 0($0)
jr $31
sub $28, $31, $31
label330:
beq $26, $28, label331
nop
jump149:
ori $31, $31, 17112
jr $31
sub $31, $27, $28
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $28, 0xfffb
jump151:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label332:
beq $6, $31, label333
nop
jump152:
ori $31, $31, 17232
jr $31
nop
label334:
beq $31, $6, label335
nop
jump153:
ori $31, $31, 17272
jr $31
lui $5, 0xfffe
label336:
beq $7, $31, label337
nop
jump154:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffc
jump155:
ori $31, $31, 17296
jr $31
ori $31, $6, 0xfffe
label338:
beq $7, $6, label339
nop
jump156:
lw $31, 0($0)
jr $31
sub $31, $6, $5
jump157:
ori $31, $31, 17332
jr $31
ori $6, $7, 0xfffe
jump158:
ori $31, $31, 17348
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffa
jump160:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label340:
beq $31, $5, label341
nop
jump161:
lw $31, 0($0)
jr $31
nop
label342:
beq $6, $31, label343
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $23
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label344:
beq $23, $22, label345
nop
label346:
beq $23, $23, label347
sub $24, $23, $23
label348:
beq $24, $24, label349
sw $24, 10276($24)
jump164:
ori $31, $31, 17560
jr $31
lui $23, 0xfffc
jump165:
ori $31, $31, 17572
jr $31
ori $24, $31, 0xfffc
jump166:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffd
label350:
beq $31, $23, label351
nop
label352:
beq $31, $24, label353
nop
end:
