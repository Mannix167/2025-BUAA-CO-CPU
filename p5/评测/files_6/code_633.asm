lui $0, 0x2efb
ori $0, $0, 0xcd78
lui $1, 0x294b
ori $1, $1, 0xc76f
lui $2, 0x2ef4
ori $2, $2, 0x82c7
lui $3, 0x73a2
ori $3, $3, 0x28e6
lui $4, 0x7248
ori $4, $4, 0xc4d6
lui $5, 0xbf21
ori $5, $5, 0xd5fa
lui $6, 0x2310
ori $6, $6, 0xe53f
lui $7, 0x9454
ori $7, $7, 0xf0c9
lui $8, 0xb7bc
ori $8, $8, 0x6206
lui $9, 0x5dcb
ori $9, $9, 0xccbb
lui $10, 0xc480
ori $10, $10, 0x3f04
lui $11, 0x4aec
ori $11, $11, 0xa373
lui $12, 0x7e95
ori $12, $12, 0x56b0
lui $13, 0x7eb6
ori $13, $13, 0x992f
lui $14, 0x44ac
ori $14, $14, 0xf4e9
lui $15, 0x968e
ori $15, $15, 0xd8b2
lui $16, 0x2256
ori $16, $16, 0x94ff
lui $17, 0xf36f
ori $17, $17, 0x9118
lui $18, 0x6a1c
ori $18, $18, 0xc233
lui $19, 0xc4d8
ori $19, $19, 0x6eeb
lui $20, 0xec2a
ori $20, $20, 0x30f0
lui $21, 0xa52b
ori $21, $21, 0x632f
lui $22, 0xb4d6
ori $22, $22, 0x3b55
lui $23, 0xa580
ori $23, $23, 0x6d51
lui $24, 0xe84
ori $24, $24, 0x7e
lui $25, 0x35ef
ori $25, $25, 0x8ca1
lui $26, 0x6b56
ori $26, $26, 0xceb2
lui $27, 0xae1d
ori $27, $27, 0x2514
lui $28, 0x143
ori $28, $28, 0xb23a
lui $29, 0x4627
ori $29, $29, 0x7087
lui $30, 0xe3f9
ori $30, $30, 0xdfd3
lui $31, 0x94ee
ori $31, $31, 0x712
lui $19, 0xfffd
jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
add $18, $19, $17
beq $31, $31, label0
nop
label1:
beq $19, $19, label2
nop
label3:
beq $31, $18, label4
nop
label5:
nop
ori $19, $31, 0xffff
sub $18, $18, $19
nop
add $18, $17, $19
nop
nop
add $17, $31, $18
beq $19, $19, label6
nop
label7:
ori $19, $19, 0xfffa
jal jump2
lui $31, 0
ori $31, $18, 0xffff
ori $18, $19, 0xfffd
ori $17, $18, 0xfffb
beq $31, $19, label8
nop
label9:
jal jump3
lui $31, 0
sub $17, $31, $17
sub $19, $19, $17
ori $19, $17, 0xfffc
beq $18, $19, label10
nop
label11:
add $31, $31, $31
lui $31, 0xfffb
add $17, $17, $31
add $19, $31, $18
lui $31, 0xfffb
nop
beq $18, $19, label12
nop
label13:
add $31, $18, $17
nop
jal jump4
lui $31, 0
nop
beq $17, $31, label14
nop
label15:
lui $18, 0xfffe
add $31, $18, $18
add $18, $18, $31
nop
ori $18, $19, 0xfffd
beq $31, $19, label16
sub $18, $31, $19
label17:
nop
nop
jal jump5
lui $1, 0xffff
sub $17, $19, $31
beq $19, $31, label18
nop
label19:
sub $6, $5, $7
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
nop
add $31, $7, $31
sub $7, $6, $7
nop
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
ori $31, $6, 0xfffb
nop
add $6, $31, $5
nop
beq $7, $5, label20
nop
label21:
ori $6, $7, 0xfffa
add $5, $31, $7
nop
ori $7, $6, 0xfffe
beq $7, $7, label22
nop
label23:
beq $7, $6, label24
nop
label25:
sub $31, $6, $31
jal jump11
lui $31, 0
add $5, $5, $31
jal jump12
lui $1, 0xffff
lui $7, 0xffff
sub $6, $6, $31
add $5, $31, $7
jal jump13
sw $31, 0($0)
lui $5, 0xfffa
beq $5, $31, label26
nop
label27:
sub $6, $31, $7
beq $5, $6, label28
nop
label29:
beq $5, $7, label30
nop
label31:
ori $5, $6, 0xfffd
nop
lui $7, 0xfffd
beq $6, $31, label32
nop
label33:
sub $7, $5, $6
beq $7, $5, label34
nop
label35:
add $31, $5, $7
jal jump14
sw $31, 0($0)
nop
jal jump15
lui $1, 0xffff
nop
lui $6, 0xfffe
jal jump16
lui $31, 0
sub $31, $6, $5
sub $7, $7, $31
ori $7, $6, 0xfffc
sub $23, $23, $23
lui $22, 0xfffb
ori $23, $23, 0xfffa
lui $24, 0xfffe
ori $31, $23, 0xfffa
nop
nop
ori $22, $23, 0xfffd
add $31, $23, $31
beq $22, $22, label36
nop
label37:
beq $31, $22, label38
nop
label39:
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
beq $23, $23, label40
nop
label41:
ori $31, $24, 0xfffc
beq $31, $23, label42
nop
label43:
sub $22, $23, $23
beq $23, $22, label44
nop
label45:
nop
add $31, $31, $24
nop
beq $24, $31, label46
nop
label47:
beq $24, $22, label48
nop
label49:
ori $31, $22, 0xffff
beq $24, $22, label50
nop
label51:
lui $24, 0xfffc
sub $22, $24, $22
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
lui $23, 0xfffc
sub $22, $31, $24
beq $24, $31, label52
nop
label53:
sub $24, $23, $24
sub $24, $24, $31
ori $23, $23, 0xfffa
lui $24, 0xfffb
ori $24, $23, 0xfffb
sub $31, $22, $24
add $31, $24, $22
nop
beq $24, $24, label54
ori $23, $24, 0xfffd
label55:
nop
add $24, $31, $23
sub $22, $22, $22
add $22, $22, $31
sub $23, $31, $31
lui $22, 0xfffd
jal jump21
lui $31, 0
nop
nop
ori $29, $28, 0xfffd
add $28, $31, $27
lui $28, 0xfffb
ori $29, $31, 0xfffd
nop
ori $27, $29, 0xfffc
jal jump22
sw $31, 0($0)
lui $27, 0xfffa
beq $28, $27, label56
nop
label57:
sub $31, $28, $27
sub $29, $29, $27
sub $28, $29, $31
jal jump23
lui $1, 0xffff
lui $28, 0xfffe
jal jump24
lui $31, 0
beq $29, $27, label58
nop
label59:
sub $28, $31, $27
nop
add $31, $29, $27
ori $27, $28, 0xfffb
sub $29, $27, $31
add $27, $29, $31
nop
jal jump25
lui $31, 0
lui $29, 0xfffb
beq $29, $28, label60
nop
label61:
nop
beq $28, $29, label62
nop
label63:
jal jump26
lui $31, 0
add $28, $28, $27
lui $31, 0xffff
ori $27, $31, 0xfffc
lui $28, 0xffff
add $31, $29, $27
sub $28, $29, $31
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
lui $29, 0xfffb
ori $31, $29, 0xfffa
ori $31, $27, 0xfffe
nop
add $31, $31, $31
add $27, $27, $29
beq $29, $31, label64
nop
label65:
beq $29, $31, label66
nop
label67:
ori $28, $31, 0xfffc
beq $31, $27, label68
nop
label69:
lui $31, 0xfffa
beq $28, $27, label70
nop
label71:
add $17, $17, $19
lui $31, 0xfffe
add $18, $19, $19
sub $17, $19, $18
add $31, $31, $19
ori $17, $17, 0xfffe
add $31, $19, $31
beq $18, $17, label72
nop
label73:
beq $18, $18, label74
nop
label75:
jal jump30
lui $1, 0xffff
nop
nop
add $17, $17, $31
sub $18, $17, $19
nop
lui $31, 0xfffa
beq $19, $18, label76
nop
label77:
jal jump31
lui $31, 0
beq $17, $18, label78
nop
label79:
sub $17, $31, $19
add $31, $31, $17
jal jump32
lui $1, 0xffff
beq $19, $19, label80
nop
label81:
ori $18, $19, 0xfffe
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
ori $19, $17, 0xffff
nop
lui $19, 0xfffa
sub $18, $17, $17
beq $31, $18, label82
nop
label83:
nop
beq $18, $19, label84
nop
label85:
lui $18, 0xfffc
sub $18, $31, $17
add $17, $31, $17
beq $31, $31, label86
ori $17, $31, 0xffff
label87:
ori $18, $18, 0xffff
add $18, $18, $17
beq $18, $31, label88
nop
label89:
sub $19, $18, $18
nop
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
ori $18, $31, 0xfffd
add $31, $18, $19
beq $17, $31, label90
nop
label91:
lui $18, 0xfffc
sub $19, $31, $18
sub $17, $31, $17
add $22, $31, $31
add $21, $21, $31
ori $31, $21, 0xfffa
jal jump37
lui $1, 0xffff
add $22, $21, $23
nop
beq $22, $21, label92
sub $23, $22, $21
label93:
jal jump38
sw $31, 0($0)
sub $21, $22, $31
beq $31, $22, label94
nop
label95:
jal jump39
sw $31, 0($0)
beq $31, $23, label96
nop
label97:
ori $31, $22, 0xffff
nop
add $23, $31, $22
jal jump40
lui $1, 0xffff
jal jump41
lui $31, 0
nop
sub $23, $31, $23
beq $21, $23, label98
nop
label99:
beq $22, $22, label100
sub $23, $22, $22
label101:
lui $23, 0xfffd
lui $23, 0xfffe
nop
nop
sub $21, $22, $21
jal jump42
lui $31, 0
beq $21, $23, label102
nop
label103:
lui $31, 0xfffc
sub $23, $21, $23
sub $23, $23, $31
ori $22, $22, 0xfffc
lui $31, 0xfffa
lui $21, 0xfffa
lui $22, 0xfffd
lui $21, 0xfffa
ori $23, $22, 0xfffc
lui $31, 0xfffb
nop
beq $22, $31, label104
nop
label105:
ori $31, $22, 0xffff
nop
jal jump43
lui $31, 0
lui $31, 0xfffb
beq $23, $21, label106
nop
label107:
sub $31, $22, $23
jal jump44
sw $31, 0($0)
beq $23, $23, label108
ori $22, $23, 0xffff
label109:
beq $21, $31, label110
nop
label111:
jal jump45
lui $1, 0xffff
ori $31, $17, 0xfffe
nop
sub $31, $17, $31
nop
sub $18, $31, $18
ori $31, $17, 0xfffa
beq $17, $16, label112
nop
label113:
sub $18, $16, $18
nop
beq $31, $18, label114
nop
label115:
beq $17, $18, label116
nop
label117:
sub $17, $31, $31
ori $16, $17, 0xfffa
beq $16, $31, label118
nop
label119:
beq $16, $17, label120
nop
label121:
beq $16, $18, label122
nop
label123:
ori $31, $18, 0xfffc
ori $31, $17, 0xfffc
nop
jal jump46
lui $31, 0
add $16, $31, $18
ori $31, $18, 0xfffa
lui $18, 0xfffa
ori $16, $31, 0xffff
ori $17, $31, 0xfffa
nop
nop
nop
lui $16, 0xfffd
add $31, $17, $16
lui $16, 0xfffe
sub $16, $17, $18
jal jump47
sw $31, 0($0)
nop
lui $17, 0xfffe
add $31, $17, $17
sub $17, $16, $17
beq $18, $31, label124
nop
label125:
sub $16, $18, $18
sub $18, $18, $18
ori $16, $17, 0xfffd
jal jump48
sw $31, 0($0)
add $18, $16, $16
add $16, $16, $17
lui $16, 0xfffd
beq $18, $31, label126
nop
label127:
add $17, $18, $16
sub $31, $16, $16
sub $16, $18, $17
sub $18, $18, $18
lui $22, 0xfffe
nop
ori $21, $21, 0xfffa
sub $31, $21, $31
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
nop
ori $22, $22, 0xffff
lui $22, 0xfffc
jal jump52
lui $1, 0xffff
sub $23, $21, $23
sub $23, $21, $22
nop
lui $31, 0xfffb
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
beq $21, $21, label128
nop
label129:
nop
ori $22, $21, 0xfffd
add $31, $31, $21
beq $23, $23, label130
add $31, $23, $23
label131:
beq $22, $21, label132
nop
label133:
lui $31, 0xfffb
lui $23, 0xffff
sub $21, $22, $22
beq $23, $22, label134
nop
label135:
lui $23, 0xfffe
sub $31, $22, $22
sub $22, $21, $31
jal jump55
lui $31, 0
nop
lui $23, 0xfffa
beq $22, $21, label136
add $23, $22, $21
label137:
beq $31, $31, label138
sw $31, 7216($31)
label139:
nop
sub $21, $31, $31
ori $31, $31, 0xfffa
ori $21, $31, 0xfffc
sub $22, $23, $22
add $31, $22, $21
nop
ori $23, $21, 0xfffd
ori $31, $22, 0xfffa
jal jump56
sw $31, 0($0)
sub $22, $22, $31
beq $21, $22, label140
nop
label141:
jal jump57
lui $31, 0
lui $21, 0xfffc
lui $31, 0xfffa
add $31, $16, $17
beq $16, $15, label142
nop
label143:
jal jump58
lui $31, 0
nop
nop
ori $31, $31, 0xfffb
nop
ori $31, $15, 0xffff
jal jump59
lui $1, 0xffff
add $15, $17, $15
nop
jal jump60
lui $1, 0xffff
lui $31, 0xfffe
nop
jal jump61
lui $31, 0
lui $16, 0xffff
sub $16, $17, $15
jal jump62
lui $1, 0xffff
beq $17, $17, label144
lui $15, 0xfffe
label145:
lui $16, 0xffff
add $31, $15, $15
jal jump63
lui $31, 0
add $16, $17, $31
lui $31, 0xfffa
beq $15, $31, label146
lui $17, 0xfffa
label147:
add $15, $17, $16
jal jump64
sw $31, 0($0)
beq $31, $17, label148
nop
label149:
sub $31, $17, $15
beq $17, $16, label150
sw $16, 11572($17)
label151:
beq $31, $15, label152
sub $17, $31, $15
label153:
lui $15, 0xfffa
sub $16, $31, $17
ori $31, $31, 0xfffb
beq $15, $16, label154
nop
label155:
beq $16, $15, label156
nop
label157:
jal jump65
sw $31, 0($0)
lui $16, 0xfffd
beq $15, $31, label158
nop
label159:
add $17, $16, $31
nop
nop
beq $15, $17, label160
nop
label161:
beq $16, $31, label162
nop
label163:
nop
nop
sub $16, $17, $15
ori $16, $15, 0xfffc
ori $15, $17, 0xfffc
sub $16, $31, $17
add $6, $6, $8
jal jump66
lui $31, 0
beq $7, $31, label164
nop
label165:
nop
nop
nop
jal jump67
lui $1, 0xffff
nop
lui $7, 0xfffc
jal jump68
lui $31, 0
add $31, $6, $7
nop
jal jump69
lui $1, 0xffff
add $7, $7, $31
beq $31, $8, label166
nop
label167:
nop
lui $8, 0xfffe
ori $6, $31, 0xfffd
jal jump70
lui $1, 0xffff
sub $31, $7, $8
beq $31, $7, label168
nop
label169:
add $7, $6, $8
nop
lui $7, 0xffff
add $8, $6, $6
ori $6, $8, 0xffff
nop
nop
nop
sub $7, $8, $6
lui $8, 0xfffc
jal jump71
lui $1, 0xffff
sub $7, $7, $6
ori $31, $8, 0xfffa
ori $31, $6, 0xffff
ori $8, $8, 0xfffa
beq $6, $6, label170
add $7, $6, $6
label171:
jal jump72
lui $1, 0xffff
add $6, $31, $7
add $7, $7, $8
beq $8, $6, label172
nop
label173:
beq $7, $8, label174
nop
label175:
add $8, $6, $6
jal jump73
lui $31, 0
jal jump74
lui $1, 0xffff
ori $6, $7, 0xfffd
jal jump75
sw $31, 0($0)
sub $31, $31, $8
ori $8, $8, 0xfffc
nop
nop
ori $16, $16, 0xffff
sub $16, $18, $17
beq $17, $17, label176
nop
label177:
sub $18, $16, $17
nop
nop
nop
lui $16, 0xfffa
sub $31, $31, $17
beq $18, $31, label178
nop
label179:
jal jump76
lui $31, 0
lui $31, 0xffff
add $31, $31, $16
ori $31, $18, 0xfffb
sub $17, $31, $17
beq $16, $16, label180
ori $31, $16, 0xfffd
label181:
beq $31, $17, label182
nop
label183:
jal jump77
lui $1, 0xffff
nop
jal jump78
sw $31, 0($0)
add $18, $31, $17
ori $17, $17, 0xfffa
sub $17, $18, $18
ori $16, $17, 0xfffa
beq $31, $16, label184
nop
label185:
beq $16, $16, label186
lui $31, 0xfffc
label187:
ori $18, $31, 0xfffc
beq $17, $31, label188
nop
label189:
nop
sub $17, $31, $31
sub $31, $16, $18
lui $16, 0xfffc
nop
sub $18, $17, $31
jal jump79
lui $31, 0
sub $17, $18, $16
nop
jal jump80
lui $1, 0xffff
jal jump81
sw $31, 0($0)
beq $17, $18, label190
nop
label191:
lui $31, 0xfffd
nop
add $18, $18, $17
lui $18, 0xffff
sub $16, $16, $18
lui $18, 0xfffb
add $17, $18, $16
beq $17, $18, label192
nop
label193:
sub $31, $31, $18
jal jump82
sw $31, 0($0)
nop
sub $26, $26, $24
lui $24, 0xfffe
ori $31, $25, 0xfffb
add $31, $26, $25
nop
ori $25, $24, 0xfffd
add $24, $25, $26
beq $25, $31, label194
nop
label195:
lui $25, 0xfffa
lui $25, 0xfffa
beq $31, $31, label196
ori $24, $31, 0xfffe
label197:
nop
jal jump83
sw $31, 0($0)
lui $25, 0xfffb
nop
ori $26, $31, 0xffff
lui $24, 0xfffe
sub $31, $31, $24
lui $25, 0xfffb
beq $25, $26, label198
nop
label199:
beq $26, $24, label200
nop
label201:
ori $24, $26, 0xfffb
beq $25, $26, label202
nop
label203:
add $24, $25, $31
add $31, $26, $31
beq $25, $31, label204
nop
label205:
lui $24, 0xfffd
ori $25, $25, 0xfffc
beq $26, $24, label206
nop
label207:
beq $24, $25, label208
nop
label209:
sub $26, $31, $26
sub $31, $31, $24
beq $26, $25, label210
nop
label211:
jal jump84
sw $31, 0($0)
add $31, $24, $24
add $24, $26, $31
jal jump85
lui $31, 0
sub $26, $24, $24
nop
jal jump86
lui $1, 0xffff
nop
jal jump87
lui $31, 0
lui $25, 0xfffc
jal jump88
lui $1, 0xffff
ori $26, $31, 0xfffa
ori $25, $25, 0xfffe
nop
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
beq $31, $22, label212
nop
label213:
lui $22, 0xfffd
lui $24, 0xffff
sub $23, $31, $31
sub $23, $23, $31
jal jump91
lui $1, 0xffff
beq $24, $22, label214
nop
label215:
ori $24, $31, 0xfffd
ori $24, $31, 0xfffd
sub $22, $23, $24
add $31, $23, $23
lui $31, 0xfffb
nop
jal jump92
sw $31, 0($0)
add $22, $24, $24
jal jump93
sw $31, 0($0)
add $24, $23, $24
sub $22, $24, $22
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
lui $22, 0xfffc
lui $22, 0xfffa
jal jump96
sw $31, 0($0)
nop
jal jump97
lui $31, 0
add $23, $24, $24
ori $22, $22, 0xfffc
nop
beq $31, $23, label216
nop
label217:
jal jump98
sw $31, 0($0)
jal jump99
sw $31, 0($0)
beq $23, $23, label218
nop
label219:
nop
ori $23, $22, 0xfffe
beq $24, $24, label220
sub $31, $24, $24
label221:
lui $22, 0xfffb
jal jump100
sw $31, 0($0)
sub $22, $22, $23
ori $22, $24, 0xffff
sub $31, $31, $22
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
beq $23, $22, label222
nop
label223:
sub $31, $31, $23
sub $23, $23, $23
beq $24, $22, label224
nop
label225:
add $22, $22, $22
nop
sub $26, $27, $26
lui $26, 0xfffc
beq $31, $26, label226
nop
label227:
nop
nop
jal jump105
lui $1, 0xffff
ori $25, $31, 0xfffd
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
nop
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
lui $31, 0xfffe
beq $26, $26, label228
nop
label229:
add $31, $25, $25
beq $25, $27, label230
nop
label231:
beq $26, $27, label232
nop
label233:
ori $31, $27, 0xfffa
ori $26, $27, 0xfffc
nop
ori $27, $26, 0xfffc
beq $26, $25, label234
nop
label235:
beq $26, $31, label236
nop
label237:
beq $27, $31, label238
nop
label239:
add $25, $31, $31
beq $31, $31, label240
ori $26, $31, 0xffff
label241:
add $25, $31, $31
add $31, $25, $27
add $25, $27, $25
jal jump110
sw $31, 0($0)
lui $26, 0xffff
sub $25, $31, $27
add $25, $31, $31
nop
jal jump111
lui $1, 0xffff
nop
add $26, $27, $27
lui $27, 0xfffb
sub $26, $27, $27
add $31, $26, $25
sub $26, $26, $26
jal jump112
sw $31, 0($0)
nop
jal jump113
lui $31, 0
add $31, $26, $26
beq $26, $31, label242
nop
label243:
sub $25, $25, $27
sub $31, $27, $26
nop
beq $12, $10, label244
nop
label245:
jal jump114
sw $31, 0($0)
nop
nop
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
sub $31, $12, $12
beq $11, $12, label246
nop
label247:
nop
nop
sub $12, $31, $10
ori $31, $10, 0xfffd
lui $10, 0xfffc
ori $12, $10, 0xfffb
ori $12, $11, 0xffff
add $31, $12, $10
nop
add $12, $11, $11
nop
nop
ori $12, $31, 0xfffa
ori $10, $10, 0xffff
lui $12, 0xffff
lui $10, 0xfffa
jal jump117
lui $1, 0xffff
nop
add $31, $12, $31
sub $31, $12, $10
add $11, $12, $11
ori $31, $10, 0xfffc
add $11, $31, $11
beq $11, $12, label248
nop
label249:
add $31, $11, $11
add $12, $31, $31
beq $31, $11, label250
nop
label251:
beq $12, $31, label252
nop
label253:
lui $12, 0xfffe
sub $10, $31, $12
add $12, $31, $10
add $12, $12, $10
add $31, $11, $12
beq $31, $12, label254
nop
label255:
jal jump118
lui $1, 0xffff
beq $12, $12, label256
lui $31, 0xffff
label257:
sub $10, $10, $12
jal jump119
lui $1, 0xffff
ori $10, $31, 0xfffc
add $11, $12, $31
beq $10, $12, label258
nop
label259:
lui $12, 0xfffe
beq $23, $21, label260
nop
label261:
lui $22, 0xfffe
beq $22, $22, label262
nop
label263:
lui $23, 0xfffc
beq $22, $21, label264
nop
label265:
lui $23, 0xfffa
ori $23, $21, 0xffff
ori $23, $21, 0xfffc
jal jump120
lui $31, 0
beq $22, $23, label266
nop
label267:
nop
nop
beq $21, $22, label268
nop
label269:
beq $21, $21, label270
sub $23, $21, $21
label271:
sub $22, $22, $23
nop
jal jump121
lui $1, 0xffff
lui $21, 0xfffc
sub $21, $22, $21
beq $21, $23, label272
nop
label273:
lui $21, 0xfffe
beq $31, $31, label274
sub $23, $31, $31
label275:
beq $31, $23, label276
nop
label277:
jal jump122
lui $1, 0xffff
nop
beq $31, $22, label278
nop
label279:
lui $31, 0xfffa
lui $22, 0xfffa
ori $23, $21, 0xfffd
ori $31, $31, 0xfffd
lui $21, 0xfffb
sub $22, $22, $21
jal jump123
sw $31, 0($0)
nop
ori $21, $31, 0xfffa
sub $21, $21, $31
beq $23, $31, label280
nop
label281:
jal jump124
sw $31, 0($0)
nop
jal jump125
lui $1, 0xffff
nop
add $31, $21, $23
nop
nop
sub $22, $22, $21
ori $21, $23, 0xfffc
lui $22, 0xfffe
lui $31, 0xfffe
jal jump126
lui $1, 0xffff
beq $31, $22, label282
nop
label283:
ori $31, $18, 0xfffc
jal jump127
lui $31, 0
ori $31, $18, 0xffff
ori $18, $31, 0xffff
beq $17, $31, label284
nop
label285:
jal jump128
lui $1, 0xffff
ori $17, $31, 0xffff
lui $31, 0xfffc
beq $19, $31, label286
nop
label287:
nop
nop
add $19, $31, $17
sub $31, $31, $17
ori $19, $31, 0xfffe
beq $18, $31, label288
nop
label289:
beq $31, $19, label290
nop
label291:
add $31, $17, $31
ori $19, $18, 0xfffe
add $19, $31, $19
nop
ori $18, $18, 0xfffa
add $19, $17, $19
jal jump129
lui $31, 0
beq $31, $18, label292
nop
label293:
jal jump130
sw $31, 0($0)
sub $17, $19, $17
add $19, $31, $19
ori $31, $19, 0xfffc
beq $19, $19, label294
nop
label295:
nop
nop
sub $19, $19, $31
beq $18, $18, label296
nop
label297:
ori $17, $31, 0xfffc
ori $17, $17, 0xfffa
nop
beq $18, $18, label298
nop
label299:
sub $19, $17, $18
lui $17, 0xfffa
ori $18, $31, 0xfffd
add $31, $18, $17
sub $31, $18, $18
beq $18, $17, label300
nop
label301:
jal jump131
sw $31, 0($0)
ori $31, $17, 0xfffd
beq $19, $19, label302
lui $18, 0xfffd
label303:
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
add $17, $17, $31
jal jump134
lui $31, 0
add $31, $23, $22
ori $23, $24, 0xfffd
jal jump135
sw $31, 0($0)
lui $23, 0xfffb
jal jump136
lui $31, 0
add $24, $24, $23
jal jump137
lui $1, 0xffff
beq $24, $22, label304
nop
label305:
jal jump138
lui $1, 0xffff
sub $23, $22, $31
beq $22, $23, label306
nop
label307:
lui $24, 0xfffa
add $24, $22, $24
lui $22, 0xfffd
nop
jal jump139
sw $31, 0($0)
beq $24, $23, label308
nop
label309:
nop
beq $22, $31, label310
nop
label311:
sub $31, $31, $24
sub $31, $31, $31
sub $24, $31, $24
jal jump140
lui $1, 0xffff
ori $24, $23, 0xfffe
ori $23, $23, 0xfffe
add $23, $31, $24
jal jump141
sw $31, 0($0)
jal jump142
sw $31, 0($0)
jal jump143
lui $31, 0
nop
sub $22, $23, $23
ori $22, $22, 0xfffb
sub $22, $24, $23
add $31, $22, $22
lui $24, 0xfffa
nop
jal jump144
lui $1, 0xffff
nop
lui $23, 0xfffe
nop
ori $23, $22, 0xfffe
lui $23, 0xfffa
beq $22, $24, label312
nop
label313:
add $31, $23, $22
ori $31, $23, 0xfffd
nop
sub $24, $23, $23
ori $31, $22, 0xfffd
ori $23, $22, 0xffff
add $23, $31, $24
jal jump145
sw $31, 0($0)
lui $5, 0xfffc
lui $6, 0xffff
ori $7, $6, 0xfffe
lui $31, 0xffff
lui $6, 0xffff
lui $7, 0xfffe
lui $31, 0xfffa
add $5, $6, $6
jal jump146
sw $31, 0($0)
nop
beq $7, $6, label314
nop
label315:
jal jump147
lui $31, 0
sub $7, $7, $31
lui $5, 0xfffc
nop
beq $7, $6, label316
nop
label317:
add $5, $5, $5
sub $5, $6, $5
lui $5, 0xffff
ori $31, $5, 0xfffe
beq $6, $5, label318
nop
label319:
sub $31, $5, $7
lui $6, 0xfffe
sub $7, $6, $6
jal jump148
lui $1, 0xffff
nop
beq $31, $31, label320
sub $7, $31, $31
label321:
ori $6, $6, 0xfffa
beq $5, $5, label322
ori $7, $5, 0xfffe
label323:
nop
lui $7, 0xffff
beq $5, $7, label324
nop
label325:
lui $7, 0xfffd
lui $5, 0xffff
lui $31, 0xfffa
nop
jal jump149
sw $31, 0($0)
add $5, $5, $6
ori $31, $5, 0xfffd
lui $31, 0xfffa
beq $5, $6, label326
nop
label327:
beq $31, $5, label328
nop
label329:
jal jump150
sw $31, 0($0)
nop
sub $31, $6, $7
lui $5, 0xfffe
beq $6, $6, label330
sub $31, $6, $6
label331:
sub $31, $7, $7
nop
ori $2, $4, 0xffff
sub $3, $31, $2
jal jump151
lui $1, 0xffff
nop
beq $3, $4, label332
nop
label333:
beq $3, $2, label334
nop
label335:
sub $3, $31, $3
jal jump152
lui $1, 0xffff
ori $3, $31, 0xfffb
add $2, $2, $4
beq $4, $31, label336
nop
label337:
sub $31, $31, $3
jal jump153
lui $31, 0
beq $2, $2, label338
nop
label339:
lui $2, 0xfffe
sub $31, $2, $3
lui $31, 0xfffb
jal jump154
lui $1, 0xffff
jal jump155
lui $1, 0xffff
beq $3, $4, label340
nop
label341:
lui $3, 0xfffb
nop
lui $3, 0xffff
nop
lui $4, 0xfffd
sub $31, $2, $2
beq $31, $31, label342
lw $4, 4608($31)
label343:
add $31, $3, $31
lui $2, 0xfffb
lui $31, 0xfffa
add $3, $4, $31
add $2, $4, $2
sub $3, $4, $4
sub $31, $2, $2
jal jump156
lui $1, 0xffff
beq $3, $3, label344
sw $3, 8244($3)
label345:
beq $4, $31, label346
nop
label347:
beq $31, $31, label348
lui $4, 0xfffe
label349:
ori $3, $3, 0xfffe
jal jump157
sw $31, 0($0)
sub $2, $3, $3
ori $2, $31, 0xfffb
nop
add $3, $4, $31
ori $4, $3, 0xfffe
jal jump158
lui $31, 0
lui $2, 0xfffb
lui $31, 0xfffd
sub $3, $2, $4
lui $2, 0xfffc
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
lui $18, 0xfffc
jump1:
lw $31, 0($0)
jr $31
nop
label0:
beq $31, $31, label1
nop
label2:
beq $19, $19, label3
nop
label4:
beq $31, $18, label5
nop
label6:
beq $19, $19, label7
lui $17, 0xfffb
jump2:
ori $31, $31, 12384
jr $31
nop
label8:
beq $31, $19, label9
nop
jump3:
ori $31, $31, 12412
jr $31
add $19, $19, $31
label10:
beq $18, $19, label11
nop
label12:
beq $18, $19, label13
nop
jump4:
ori $31, $31, 12480
jr $31
lui $19, 0xfffc
label14:
beq $17, $31, label15
nop
label16:
beq $31, $19, label17
add $18, $31, $19
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $17
label18:
beq $19, $31, label19
nop
jump6:
ori $31, $31, 12560
jr $31
lui $31, 0xffff
jump7:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffb
jump8:
lw $31, 0($0)
jr $31
sub $5, $31, $7
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
nop
label20:
beq $7, $5, label21
nop
label22:
beq $7, $7, label23
nop
label24:
beq $7, $6, label25
nop
jump11:
ori $31, $31, 12676
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump13:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label26:
beq $5, $31, label27
nop
label28:
beq $5, $6, label29
nop
label30:
beq $5, $7, label31
nop
label32:
beq $6, $31, label33
nop
label34:
beq $7, $5, label35
nop
jump14:
lw $31, 0($0)
jr $31
sub $7, $5, $31
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump16:
ori $31, $31, 12812
jr $31
sub $5, $6, $6
label36:
beq $22, $22, label37
lui $31, 0xfffe
label38:
beq $31, $22, label39
nop
jump17:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump18:
ori $31, $31, 12892
jr $31
sub $22, $24, $22
label40:
beq $23, $23, label41
nop
label42:
beq $31, $23, label43
nop
label44:
beq $23, $22, label45
nop
label46:
beq $24, $31, label47
nop
label48:
beq $24, $22, label49
nop
label50:
beq $24, $22, label51
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump20:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
label52:
beq $24, $31, label53
nop
label54:
beq $24, $24, label55
ori $23, $24, 0xfffb
jump21:
ori $31, $31, 13076
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
sub $28, $27, $29
label56:
beq $28, $27, label57
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump24:
ori $31, $31, 13160
jr $31
lui $28, 0xfffa
label58:
beq $29, $27, label59
nop
jump25:
ori $31, $31, 13204
jr $31
lui $28, 0xfffa
label60:
beq $29, $28, label61
nop
label62:
beq $28, $29, label63
nop
jump26:
ori $31, $31, 13236
jr $31
lui $28, 0xfffd
jump27:
ori $31, $31, 13268
jr $31
add $29, $29, $29
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $31
jump29:
ori $31, $31, 13284
jr $31
nop
label64:
beq $29, $31, label65
nop
label66:
beq $29, $31, label67
nop
label68:
beq $31, $27, label69
nop
label70:
beq $28, $27, label71
nop
label72:
beq $18, $17, label73
nop
label74:
beq $18, $18, label75
sub $31, $18, $18
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xffff
label76:
beq $19, $18, label77
nop
jump31:
ori $31, $31, 13440
jr $31
ori $31, $17, 0xffff
label78:
beq $17, $18, label79
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $31
label80:
beq $19, $19, label81
add $18, $19, $19
jump33:
ori $31, $31, 13484
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $31, $18, label83
nop
label84:
beq $18, $19, label85
nop
label86:
beq $31, $31, label87
add $17, $31, $31
label88:
beq $18, $31, label89
nop
jump35:
ori $31, $31, 13580
jr $31
lui $31, 0xfffa
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 1256($19)
label90:
beq $17, $31, label91
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $22, $21, label93
nop
jump38:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label94:
beq $31, $22, label95
nop
jump39:
lw $31, 0($0)
jr $31
nop
label96:
beq $31, $23, label97
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $23, 0xfffd
jump41:
ori $31, $31, 13716
jr $31
lui $21, 0xfffb
label98:
beq $21, $23, label99
nop
label100:
beq $22, $22, label101
nop
jump42:
ori $31, $31, 13768
jr $31
add $21, $21, $22
label102:
beq $21, $23, label103
nop
label104:
beq $22, $31, label105
nop
jump43:
ori $31, $31, 13844
jr $31
add $31, $31, $21
label106:
beq $23, $21, label107
nop
jump44:
lw $31, 0($0)
jr $31
nop
label108:
beq $23, $23, label109
sub $22, $23, $23
label110:
beq $21, $31, label111
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $17, $16, label113
nop
label114:
beq $31, $18, label115
nop
label116:
beq $17, $18, label117
nop
label118:
beq $16, $31, label119
nop
label120:
beq $16, $17, label121
nop
label122:
beq $16, $18, label123
nop
jump46:
ori $31, $31, 14000
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
add $18, $18, $31
label124:
beq $18, $31, label125
nop
jump48:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label126:
beq $18, $31, label127
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
add $23, $23, $23
jump51:
ori $31, $31, 14176
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump53:
lw $31, 0($0)
jr $31
sub $31, $22, $22
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label128:
beq $21, $21, label129
nop
label130:
beq $23, $23, label131
lui $31, 0xffff
label132:
beq $22, $21, label133
nop
label134:
beq $23, $22, label135
nop
jump55:
ori $31, $31, 14304
jr $31
lui $23, 0xfffc
label136:
beq $22, $21, label137
ori $23, $22, 0xfffb
label138:
beq $31, $31, label139
ori $22, $31, 0xfffa
jump56:
lw $31, 0($0)
jr $31
nop
label140:
beq $21, $22, label141
nop
jump57:
ori $31, $31, 14392
jr $31
lui $23, 0xfffa
label142:
beq $16, $15, label143
nop
jump58:
ori $31, $31, 14420
jr $31
sub $16, $15, $15
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $17
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump61:
ori $31, $31, 14480
jr $31
lw $17, 700($16)
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffc
label144:
beq $17, $17, label145
lui $15, 0xfffa
jump63:
ori $31, $31, 14520
jr $31
lui $16, 0xfffa
label146:
beq $15, $31, label147
sub $17, $15, $31
jump64:
lw $31, 0($0)
jr $31
sw $31, 2684($16)
label148:
beq $31, $17, label149
nop
label150:
beq $17, $16, label151
sub $15, $17, $16
label152:
beq $31, $15, label153
lui $17, 0xfffc
label154:
beq $15, $16, label155
nop
label156:
beq $16, $15, label157
nop
jump65:
lw $31, 0($0)
jr $31
add $15, $31, $17
label158:
beq $15, $31, label159
nop
label160:
beq $15, $17, label161
nop
label162:
beq $16, $31, label163
nop
jump66:
ori $31, $31, 14688
jr $31
nop
label164:
beq $7, $31, label165
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
ori $31, $31, 14732
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $31
label166:
beq $31, $8, label167
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $7
label168:
beq $31, $7, label169
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $7
label170:
beq $6, $6, label171
sw $6, -10829($6)
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -11369($6)
label172:
beq $8, $6, label173
nop
label174:
beq $7, $8, label175
nop
jump73:
ori $31, $31, 14908
jr $31
sub $6, $8, $8
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label176:
beq $17, $17, label177
add $16, $17, $17
label178:
beq $18, $31, label179
nop
jump76:
ori $31, $31, 15000
jr $31
sub $18, $31, $31
label180:
beq $16, $16, label181
nop
label182:
beq $31, $17, label183
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xffff
jump78:
lw $31, 0($0)
jr $31
sub $31, $31, $16
label184:
beq $31, $16, label185
nop
label186:
beq $16, $16, label187
ori $31, $16, 0xfffc
label188:
beq $17, $31, label189
nop
jump79:
ori $31, $31, 15128
jr $31
sw $17, 8856($18)
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump81:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffd
label190:
beq $17, $18, label191
nop
label192:
beq $17, $18, label193
nop
jump82:
lw $31, 0($0)
jr $31
nop
label194:
beq $25, $31, label195
nop
label196:
beq $31, $31, label197
nop
jump83:
lw $31, 0($0)
jr $31
add $25, $26, $25
label198:
beq $25, $26, label199
nop
label200:
beq $26, $24, label201
nop
label202:
beq $25, $26, label203
nop
label204:
beq $25, $31, label205
nop
label206:
beq $26, $24, label207
nop
label208:
beq $24, $25, label209
nop
label210:
beq $26, $25, label211
nop
jump84:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump85:
ori $31, $31, 15408
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $31, $31, 15436
jr $31
lui $24, 0xfffb
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $26
jump89:
ori $31, $31, 15468
jr $31
ori $31, $31, 0xfffa
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffd
label212:
beq $31, $22, label213
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $22
label214:
beq $24, $22, label215
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
add $24, $31, $24
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffd
jump96:
lw $31, 0($0)
jr $31
ori $22, $24, 0xfffa
jump97:
ori $31, $31, 15612
jr $31
nop
label216:
beq $31, $23, label217
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label218:
beq $23, $23, label219
nop
label220:
beq $24, $24, label221
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffd
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $24
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffa
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $23, $22, label223
nop
label224:
beq $24, $22, label225
nop
label226:
beq $31, $26, label227
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
jump107:
ori $31, $31, 15812
jr $31
sub $31, $31, $31
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffa
jump109:
lw $31, 0($0)
jr $31
nop
label228:
beq $26, $26, label229
ori $25, $26, 0xfffb
label230:
beq $25, $27, label231
nop
label232:
beq $26, $27, label233
nop
label234:
beq $26, $25, label235
nop
label236:
beq $26, $31, label237
nop
label238:
beq $27, $31, label239
nop
label240:
beq $31, $31, label241
nop
jump110:
lw $31, 0($0)
jr $31
sub $26, $31, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $31
jump112:
lw $31, 0($0)
jr $31
add $27, $25, $26
jump113:
ori $31, $31, 16004
jr $31
sw $26, -25240($27)
label242:
beq $26, $31, label243
nop
label244:
beq $12, $10, label245
nop
jump114:
lw $31, 0($0)
jr $31
sub $12, $10, $31
jump115:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffc
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $11, $12, label247
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $11
label248:
beq $11, $12, label249
nop
label250:
beq $31, $11, label251
nop
label252:
beq $12, $31, label253
nop
label254:
beq $31, $12, label255
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $12, $12, label257
ori $31, $12, 0xfffa
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $12
label258:
beq $10, $12, label259
nop
label260:
beq $23, $21, label261
nop
label262:
beq $22, $22, label263
nop
label264:
beq $22, $21, label265
nop
jump120:
ori $31, $31, 16336
jr $31
lui $21, 0xfffd
label266:
beq $22, $23, label267
nop
label268:
beq $21, $22, label269
nop
label270:
beq $21, $21, label271
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $21
label272:
beq $21, $23, label273
nop
label274:
beq $31, $31, label275
sw $31, -11072($31)
label276:
beq $31, $23, label277
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $21
label278:
beq $31, $22, label279
nop
jump123:
lw $31, 0($0)
jr $31
sub $21, $23, $31
label280:
beq $23, $31, label281
nop
jump124:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $23
label282:
beq $31, $22, label283
nop
jump127:
ori $31, $31, 16572
jr $31
lui $18, 0xfffe
label284:
beq $17, $31, label285
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label286:
beq $19, $31, label287
nop
label288:
beq $18, $31, label289
nop
label290:
beq $31, $19, label291
nop
jump129:
ori $31, $31, 16680
jr $31
sub $18, $18, $31
label292:
beq $31, $18, label293
nop
jump130:
lw $31, 0($0)
jr $31
nop
label294:
beq $19, $19, label295
nop
label296:
beq $18, $18, label297
nop
label298:
beq $18, $18, label299
sub $17, $18, $18
label300:
beq $18, $17, label301
nop
jump131:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
label302:
beq $19, $19, label303
add $18, $19, $19
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump133:
ori $31, $31, 16820
jr $31
lui $17, 0xfffb
jump134:
ori $31, $31, 16832
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump136:
ori $31, $31, 16860
jr $31
ori $24, $23, 0xfffe
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label304:
beq $24, $22, label305
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $22
label306:
beq $22, $23, label307
nop
jump139:
lw $31, 0($0)
jr $31
nop
label308:
beq $24, $23, label309
nop
label310:
beq $22, $31, label311
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump141:
lw $31, 0($0)
jr $31
sub $24, $31, $31
jump142:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump143:
ori $31, $31, 17000
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label312:
beq $22, $24, label313
nop
jump145:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
jump146:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffc
label314:
beq $7, $6, label315
nop
jump147:
ori $31, $31, 17160
jr $31
nop
label316:
beq $7, $6, label317
nop
label318:
beq $6, $5, label319
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffb
label320:
beq $31, $31, label321
lui $7, 0xfffb
label322:
beq $5, $5, label323
ori $7, $5, 0xfffe
label324:
beq $5, $7, label325
nop
jump149:
lw $31, 0($0)
jr $31
add $31, $6, $5
label326:
beq $5, $6, label327
nop
label328:
beq $31, $5, label329
nop
jump150:
lw $31, 0($0)
jr $31
add $7, $31, $7
label330:
beq $6, $6, label331
lui $31, 0xffff
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $3
label332:
beq $3, $4, label333
nop
label334:
beq $3, $2, label335
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label336:
beq $4, $31, label337
nop
jump153:
ori $31, $31, 17428
jr $31
sub $3, $2, $3
label338:
beq $2, $2, label339
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $3, $4, label341
nop
label342:
beq $31, $31, label343
lui $4, 0xfffa
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label344:
beq $3, $3, label345
ori $4, $3, 0xfffe
label346:
beq $4, $31, label347
nop
label348:
beq $31, $31, label349
ori $4, $31, 0xfffb
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $31, $31, 17604
jr $31
nop
end:
