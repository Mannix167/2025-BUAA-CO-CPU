lui $0, 0xc7a5
ori $0, $0, 0x488f
lui $1, 0x19b5
ori $1, $1, 0x9506
lui $2, 0x1c8c
ori $2, $2, 0xcea2
lui $3, 0x9ab8
ori $3, $3, 0xfa15
lui $4, 0x6c1a
ori $4, $4, 0x6bfd
lui $5, 0x9904
ori $5, $5, 0x530d
lui $6, 0xfe61
ori $6, $6, 0xc1ed
lui $7, 0xe397
ori $7, $7, 0x786d
lui $8, 0x4e41
ori $8, $8, 0x4db3
lui $9, 0xf78a
ori $9, $9, 0xeb6f
lui $10, 0xdac
ori $10, $10, 0xa7fe
lui $11, 0x77bc
ori $11, $11, 0xc1b9
lui $12, 0x1ea1
ori $12, $12, 0x3f0e
lui $13, 0x180b
ori $13, $13, 0x2a05
lui $14, 0x4e1a
ori $14, $14, 0x5818
lui $15, 0x3487
ori $15, $15, 0xd262
lui $16, 0x4169
ori $16, $16, 0xac8f
lui $17, 0xcd45
ori $17, $17, 0x65a5
lui $18, 0x4ab8
ori $18, $18, 0x3c1e
lui $19, 0x46f9
ori $19, $19, 0xd137
lui $20, 0xc747
ori $20, $20, 0x7541
lui $21, 0xd136
ori $21, $21, 0x2269
lui $22, 0xe32
ori $22, $22, 0xb31d
lui $23, 0x27f8
ori $23, $23, 0x159e
lui $24, 0x20d1
ori $24, $24, 0x71dc
lui $25, 0xab55
ori $25, $25, 0xaee6
lui $26, 0x486
ori $26, $26, 0x5e63
lui $27, 0x4fd0
ori $27, $27, 0xdef3
lui $28, 0xfb90
ori $28, $28, 0x9997
lui $29, 0x6143
ori $29, $29, 0x8b39
lui $30, 0x487d
ori $30, $30, 0xf589
lui $31, 0xea37
ori $31, $31, 0x21a9
sub $31, $13, $14
ori $31, $14, 0xfffd
jal jump0
sw $31, 0($0)
beq $15, $31, label0
nop
label1:
beq $31, $31, label2
lw $15, -792($31)
label3:
beq $15, $15, label4
lw $31, 10580($15)
label5:
sub $15, $14, $15
sub $15, $14, $14
beq $14, $13, label6
nop
label7:
ori $31, $13, 0xffff
ori $14, $14, 0xfffe
ori $14, $13, 0xffff
beq $15, $15, label8
sw $15, 4284($15)
label9:
jal jump1
lui $1, 0xffff
add $15, $14, $31
jal jump2
lui $31, 0
ori $15, $31, 0xfffd
lui $13, 0xffff
jal jump3
sw $31, 0($0)
beq $14, $14, label10
nop
label11:
nop
nop
lui $15, 0xfffb
beq $13, $14, label12
nop
label13:
lui $15, 0xfffd
sub $31, $13, $14
jal jump4
sw $31, 0($0)
nop
beq $15, $14, label14
nop
label15:
add $31, $31, $31
jal jump5
sw $31, 0($0)
add $13, $14, $31
sub $31, $13, $15
nop
lui $31, 0xfffc
sub $31, $14, $31
jal jump6
sw $31, 0($0)
nop
nop
jal jump7
sw $31, 0($0)
add $14, $14, $31
jal jump8
lui $1, 0xffff
sub $14, $14, $15
beq $31, $14, label16
nop
label17:
beq $14, $13, label18
nop
label19:
ori $15, $15, 0xfffc
beq $15, $15, label20
nop
label21:
ori $15, $15, 0xfffa
ori $14, $31, 0xfffb
jal jump9
sw $31, 0($0)
ori $27, $29, 0xfffd
add $28, $28, $28
jal jump10
sw $31, 0($0)
sub $31, $31, $27
beq $28, $28, label22
nop
label23:
nop
ori $31, $28, 0xfffa
add $29, $27, $28
sub $31, $27, $29
nop
ori $31, $31, 0xfffe
jal jump11
lui $1, 0xffff
beq $31, $28, label24
nop
label25:
add $29, $27, $27
jal jump12
lui $31, 0
nop
beq $29, $28, label26
nop
label27:
jal jump13
lui $1, 0xffff
beq $29, $29, label28
nop
label29:
lui $27, 0xfffc
jal jump14
lui $31, 0
add $28, $29, $31
add $29, $28, $29
nop
lui $27, 0xfffb
add $29, $28, $31
lui $31, 0xfffc
nop
beq $31, $28, label30
nop
label31:
sub $28, $31, $31
add $29, $27, $31
nop
ori $29, $27, 0xfffe
jal jump15
sw $31, 0($0)
lui $27, 0xfffa
ori $28, $31, 0xfffe
ori $31, $29, 0xfffe
ori $29, $31, 0xfffc
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
add $28, $28, $31
nop
beq $31, $29, label32
nop
label33:
ori $29, $29, 0xfffe
nop
sub $29, $28, $27
ori $31, $29, 0xfffa
sub $31, $31, $27
nop
nop
ori $27, $29, 0xfffb
jal jump18
lui $1, 0xffff
nop
jal jump19
lui $1, 0xffff
sub $29, $28, $27
jal jump20
lui $1, 0xffff
add $31, $28, $28
nop
beq $28, $28, label34
nop
label35:
ori $31, $29, 0xffff
jal jump21
lui $31, 0
add $28, $29, $31
sub $28, $31, $29
nop
add $29, $27, $29
ori $27, $28, 0xfffd
ori $31, $28, 0xfffe
nop
lui $28, 0xfffc
lui $27, 0xfffe
ori $29, $31, 0xffff
beq $28, $31, label36
nop
label37:
ori $28, $27, 0xfffa
jal jump22
lui $31, 0
nop
ori $31, $29, 0xfffa
beq $31, $29, label38
nop
label39:
ori $31, $29, 0xfffc
jal jump23
lui $1, 0xffff
sub $29, $29, $29
sub $28, $28, $31
ori $28, $29, 0xffff
beq $28, $31, label40
nop
label41:
jal jump24
sw $31, 0($0)
nop
ori $29, $31, 0xfffd
lui $27, 0xfffd
add $28, $29, $31
nop
sub $31, $31, $31
beq $29, $29, label42
lui $27, 0xfffa
label43:
jal jump25
sw $31, 0($0)
lui $29, 0xfffc
lui $28, 0xffff
nop
beq $28, $31, label44
nop
label45:
jal jump26
lui $1, 0xffff
sub $27, $31, $28
sub $31, $29, $28
beq $31, $29, label46
nop
label47:
beq $11, $11, label48
ori $10, $11, 0xfffc
label49:
jal jump27
lui $1, 0xffff
sub $31, $10, $10
lui $10, 0xfffb
ori $11, $11, 0xffff
add $31, $10, $9
sub $10, $9, $9
lui $9, 0xffff
nop
ori $11, $10, 0xffff
nop
add $10, $9, $9
jal jump28
sw $31, 0($0)
nop
nop
beq $10, $9, label50
nop
label51:
jal jump29
sw $31, 0($0)
nop
lui $9, 0xffff
nop
jal jump30
lui $31, 0
ori $11, $9, 0xfffc
beq $11, $11, label52
ori $31, $11, 0xffff
label53:
lui $31, 0xfffe
ori $10, $31, 0xfffb
add $9, $11, $9
nop
lui $31, 0xffff
beq $9, $10, label54
nop
label55:
sub $11, $10, $31
lui $10, 0xfffc
sub $10, $10, $11
nop
add $11, $11, $11
add $11, $11, $9
ori $9, $9, 0xfffc
add $10, $9, $10
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
lui $10, 0xfffe
ori $11, $31, 0xfffb
ori $11, $10, 0xfffd
add $31, $31, $11
beq $11, $11, label56
nop
label57:
jal jump33
sw $31, 0($0)
lui $9, 0xfffb
lui $11, 0xfffd
nop
beq $10, $10, label58
sub $11, $10, $10
label59:
nop
ori $11, $10, 0xffff
lui $9, 0xfffb
add $9, $9, $11
add $9, $31, $10
ori $10, $11, 0xfffd
lui $10, 0xfffd
sub $31, $10, $11
beq $10, $10, label60
add $31, $10, $10
label61:
jal jump34
lui $31, 0
ori $11, $10, 0xfffc
sub $11, $9, $9
ori $10, $31, 0xfffc
nop
jal jump35
lui $1, 0xffff
lui $9, 0xfffd
jal jump36
lui $1, 0xffff
beq $11, $10, label62
nop
label63:
nop
lui $9, 0xfffd
add $11, $11, $9
beq $11, $31, label64
nop
label65:
sub $11, $9, $31
beq $9, $10, label66
nop
label67:
add $11, $31, $9
ori $10, $9, 0xfffe
lui $11, 0xfffa
beq $11, $9, label68
nop
label69:
beq $9, $10, label70
nop
label71:
add $10, $10, $9
jal jump37
lui $1, 0xffff
beq $10, $9, label72
nop
label73:
add $9, $31, $11
add $31, $10, $31
beq $31, $9, label74
nop
label75:
add $11, $9, $11
beq $10, $10, label76
nop
label77:
jal jump38
lui $1, 0xffff
sub $11, $9, $10
lui $31, 0xffff
lui $9, 0xfffc
add $11, $10, $31
add $10, $11, $10
add $9, $11, $9
ori $11, $9, 0xfffe
jal jump39
sw $31, 0($0)
sub $9, $31, $11
nop
beq $10, $31, label78
nop
label79:
add $31, $11, $9
lui $11, 0xfffd
jal jump40
lui $1, 0xffff
ori $20, $31, 0xfffc
ori $31, $20, 0xfffe
add $18, $31, $19
jal jump41
sw $31, 0($0)
sub $18, $18, $20
sub $31, $18, $31
jal jump42
sw $31, 0($0)
add $31, $19, $20
ori $20, $18, 0xffff
sub $19, $19, $19
ori $31, $31, 0xfffc
sub $18, $20, $31
add $19, $31, $18
beq $18, $20, label80
nop
label81:
nop
ori $19, $19, 0xfffc
beq $19, $19, label82
lui $20, 0xfffc
label83:
jal jump43
lui $1, 0xffff
lui $18, 0xffff
ori $18, $20, 0xfffd
ori $19, $19, 0xfffe
nop
nop
add $31, $18, $31
nop
lui $20, 0xfffa
lui $31, 0xffff
beq $31, $19, label84
nop
label85:
beq $19, $31, label86
nop
label87:
nop
beq $19, $19, label88
ori $31, $19, 0xfffd
label89:
add $18, $20, $19
add $18, $18, $31
sub $19, $20, $19
beq $20, $19, label90
nop
label91:
nop
beq $18, $31, label92
nop
label93:
nop
beq $19, $19, label94
lui $20, 0xffff
label95:
add $31, $19, $19
lui $31, 0xfffb
beq $18, $20, label96
nop
label97:
sub $20, $18, $19
add $31, $19, $18
beq $19, $19, label98
nop
label99:
ori $19, $31, 0xfffc
add $20, $18, $18
beq $19, $18, label100
nop
label101:
add $20, $20, $18
lui $7, 0xfffe
beq $7, $6, label102
nop
label103:
jal jump44
lui $1, 0xffff
beq $8, $31, label104
nop
label105:
ori $8, $8, 0xfffc
add $8, $7, $31
ori $7, $6, 0xffff
sub $6, $6, $7
add $31, $7, $6
jal jump45
lui $31, 0
add $6, $8, $7
add $6, $31, $31
beq $8, $31, label106
nop
label107:
sub $7, $31, $8
lui $31, 0xffff
sub $31, $8, $6
jal jump46
sw $31, 0($0)
beq $7, $8, label108
nop
label109:
jal jump47
sw $31, 0($0)
sub $7, $7, $31
jal jump48
lui $31, 0
ori $8, $8, 0xfffa
ori $7, $7, 0xfffa
lui $31, 0xfffb
lui $31, 0xfffb
jal jump49
sw $31, 0($0)
sub $31, $7, $6
beq $8, $7, label110
nop
label111:
beq $8, $6, label112
nop
label113:
add $7, $8, $31
ori $7, $8, 0xfffe
add $6, $8, $7
jal jump50
lui $1, 0xffff
beq $8, $31, label114
nop
label115:
nop
beq $31, $31, label116
nop
label117:
ori $6, $31, 0xfffb
beq $7, $31, label118
nop
label119:
sub $31, $6, $7
beq $7, $7, label120
ori $8, $7, 0xfffa
label121:
nop
sub $6, $7, $7
beq $31, $8, label122
nop
label123:
add $6, $7, $8
sub $6, $7, $7
lui $8, 0xfffc
ori $8, $6, 0xfffc
nop
beq $7, $6, label124
nop
label125:
nop
beq $31, $28, label126
nop
label127:
nop
ori $27, $29, 0xfffb
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
ori $29, $29, 0xfffc
add $31, $29, $28
nop
beq $29, $27, label128
nop
label129:
nop
add $29, $29, $27
lui $27, 0xfffb
jal jump53
lui $31, 0
add $29, $29, $29
add $31, $27, $28
jal jump54
sw $31, 0($0)
jal jump55
lui $31, 0
nop
ori $29, $28, 0xfffd
jal jump56
lui $31, 0
sub $31, $27, $27
lui $31, 0xfffe
add $27, $29, $27
nop
add $27, $28, $27
nop
add $27, $27, $29
sub $29, $28, $27
jal jump57
sw $31, 0($0)
beq $28, $28, label130
add $27, $28, $28
label131:
sub $27, $27, $31
add $27, $28, $28
beq $29, $27, label132
nop
label133:
nop
nop
sub $28, $29, $29
ori $29, $31, 0xfffe
sub $29, $27, $28
nop
sub $27, $29, $29
jal jump58
sw $31, 0($0)
sub $28, $29, $29
ori $28, $28, 0xfffc
beq $27, $28, label134
sub $31, $27, $28
label135:
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
add $27, $29, $27
beq $29, $27, label136
nop
label137:
lui $27, 0xfffb
jal jump61
lui $31, 0
jal jump62
lui $31, 0
sub $31, $17, $17
beq $31, $18, label138
nop
label139:
nop
nop
sub $17, $17, $18
jal jump63
lui $31, 0
beq $18, $19, label140
nop
label141:
ori $17, $17, 0xfffb
lui $17, 0xffff
add $17, $31, $17
jal jump64
sw $31, 0($0)
beq $18, $31, label142
nop
label143:
beq $31, $19, label144
nop
label145:
add $18, $31, $17
ori $17, $18, 0xfffe
add $18, $19, $17
ori $17, $17, 0xfffd
lui $19, 0xffff
ori $18, $17, 0xffff
beq $17, $31, label146
nop
label147:
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
nop
jal jump68
sw $31, 0($0)
sub $31, $18, $31
beq $18, $17, label148
nop
label149:
beq $17, $19, label150
nop
label151:
lui $17, 0xfffb
beq $19, $19, label152
ori $17, $19, 0xffff
label153:
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
nop
lui $17, 0xfffc
jal jump71
sw $31, 0($0)
lui $17, 0xfffa
ori $17, $18, 0xfffe
ori $31, $31, 0xffff
add $19, $19, $18
add $31, $19, $17
lui $19, 0xfffa
beq $17, $17, label154
nop
label155:
beq $18, $17, label156
nop
label157:
beq $17, $19, label158
nop
label159:
ori $18, $31, 0xfffa
sub $31, $31, $18
lui $31, 0xffff
add $19, $17, $18
sub $18, $19, $19
beq $16, $18, label160
nop
label161:
jal jump72
lui $1, 0xffff
jal jump73
lui $1, 0xffff
beq $18, $18, label162
add $31, $18, $18
label163:
lui $18, 0xffff
nop
nop
nop
lui $16, 0xffff
sub $16, $17, $18
beq $16, $17, label164
nop
label165:
beq $17, $16, label166
nop
label167:
beq $31, $31, label168
nop
label169:
beq $16, $16, label170
ori $18, $16, 0xfffc
label171:
lui $18, 0xfffc
beq $16, $31, label172
nop
label173:
jal jump74
lui $31, 0
jal jump75
lui $1, 0xffff
beq $17, $18, label174
nop
label175:
nop
beq $17, $31, label176
nop
label177:
beq $16, $17, label178
nop
label179:
nop
beq $18, $17, label180
nop
label181:
beq $17, $31, label182
nop
label183:
ori $18, $31, 0xfffe
nop
sub $18, $31, $31
ori $17, $17, 0xfffc
lui $16, 0xfffe
jal jump76
lui $31, 0
sub $17, $31, $18
beq $17, $31, label184
lui $16, 0xfffb
label185:
add $31, $31, $17
beq $16, $18, label186
lw $31, 2548($16)
label187:
lui $16, 0xffff
lui $16, 0xfffa
ori $16, $31, 0xffff
jal jump77
lui $31, 0
beq $17, $17, label188
sw $17, 776($17)
label189:
nop
beq $16, $18, label190
nop
label191:
nop
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
nop
jal jump80
sw $31, 0($0)
lui $31, 0xfffb
add $17, $18, $16
sub $18, $17, $16
nop
beq $3, $3, label192
ori $31, $3, 0xfffa
label193:
nop
ori $5, $4, 0xfffd
jal jump81
sw $31, 0($0)
lui $4, 0xfffa
sub $3, $3, $5
lui $5, 0xfffa
add $5, $5, $31
sub $31, $31, $3
nop
lui $4, 0xfffe
add $5, $31, $3
jal jump82
lui $31, 0
ori $3, $4, 0xfffd
jal jump83
sw $31, 0($0)
sub $5, $31, $4
jal jump84
lui $1, 0xffff
sub $4, $5, $4
jal jump85
lui $1, 0xffff
beq $31, $3, label194
nop
label195:
add $4, $4, $3
sub $4, $31, $4
add $3, $3, $5
sub $31, $3, $5
jal jump86
lui $1, 0xffff
ori $3, $3, 0xfffa
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
beq $5, $3, label196
nop
label197:
sub $31, $5, $4
jal jump89
lui $31, 0
lui $3, 0xfffe
ori $3, $5, 0xfffd
add $31, $3, $5
add $5, $3, $31
lui $5, 0xfffc
add $31, $5, $4
beq $5, $3, label198
nop
label199:
add $4, $4, $4
ori $31, $4, 0xfffe
beq $4, $5, label200
nop
label201:
nop
ori $4, $31, 0xffff
add $5, $5, $31
jal jump90
lui $1, 0xffff
ori $4, $4, 0xfffc
sub $3, $31, $3
beq $31, $4, label202
nop
label203:
ori $4, $3, 0xfffc
ori $16, $31, 0xfffe
nop
ori $16, $16, 0xffff
lui $15, 0xfffe
add $31, $31, $16
jal jump91
lui $1, 0xffff
ori $31, $16, 0xffff
nop
add $15, $15, $14
jal jump92
lui $1, 0xffff
sub $14, $31, $15
lui $31, 0xfffd
sub $15, $15, $15
sub $16, $14, $16
beq $14, $16, label204
nop
label205:
ori $14, $16, 0xfffc
sub $15, $31, $14
jal jump93
lui $1, 0xffff
nop
nop
beq $15, $16, label206
nop
label207:
beq $14, $16, label208
nop
label209:
ori $31, $31, 0xfffd
lui $15, 0xfffb
beq $15, $15, label210
nop
label211:
lui $16, 0xfffc
nop
beq $16, $16, label212
add $31, $16, $16
label213:
jal jump94
lui $31, 0
ori $14, $14, 0xfffa
beq $16, $31, label214
nop
label215:
nop
ori $15, $31, 0xffff
beq $31, $31, label216
add $16, $31, $31
label217:
jal jump95
sw $31, 0($0)
sub $15, $16, $14
beq $16, $15, label218
nop
label219:
sub $31, $15, $14
ori $16, $31, 0xfffa
nop
ori $31, $14, 0xfffe
beq $14, $16, label220
nop
label221:
jal jump96
sw $31, 0($0)
beq $31, $15, label222
nop
label223:
sub $31, $15, $16
sub $31, $15, $14
beq $16, $31, label224
nop
label225:
add $15, $14, $14
ori $15, $31, 0xfffc
jal jump97
sw $31, 0($0)
add $14, $14, $31
beq $13, $14, label226
nop
label227:
lui $13, 0xfffc
lui $31, 0xfffc
sub $15, $15, $31
jal jump98
lui $1, 0xffff
beq $13, $14, label228
nop
label229:
lui $15, 0xffff
add $15, $15, $13
beq $13, $13, label230
ori $14, $13, 0xfffd
label231:
ori $15, $31, 0xfffc
jal jump99
lui $31, 0
sub $14, $14, $13
add $14, $14, $13
add $14, $15, $15
beq $15, $14, label232
nop
label233:
nop
lui $13, 0xfffc
jal jump100
lui $31, 0
jal jump101
lui $31, 0
lui $13, 0xfffa
beq $13, $31, label234
nop
label235:
lui $31, 0xffff
nop
sub $31, $13, $15
lui $31, 0xfffd
sub $15, $14, $14
beq $15, $15, label236
ori $14, $15, 0xfffd
label237:
jal jump102
lui $1, 0xffff
nop
jal jump103
lui $31, 0
sub $14, $14, $15
nop
lui $15, 0xfffa
jal jump104
lui $31, 0
jal jump105
lui $31, 0
lui $15, 0xfffe
jal jump106
lui $31, 0
add $31, $13, $13
add $15, $31, $14
beq $13, $13, label238
sw $13, -3832($13)
label239:
sub $14, $15, $13
sub $14, $31, $15
beq $15, $14, label240
nop
label241:
add $31, $15, $14
sub $31, $15, $31
lui $14, 0xfffb
nop
lui $15, 0xfffd
sub $15, $14, $31
ori $31, $14, 0xfffa
ori $12, $14, 0xfffb
lui $13, 0xfffc
sub $31, $31, $31
beq $13, $13, label242
nop
label243:
lui $31, 0xfffa
jal jump107
sw $31, 0($0)
add $31, $14, $31
beq $12, $31, label244
nop
label245:
ori $14, $14, 0xffff
ori $12, $31, 0xfffe
lui $31, 0xfffc
sub $12, $12, $12
add $14, $13, $31
lui $14, 0xfffd
nop
sub $12, $14, $14
jal jump108
lui $1, 0xffff
nop
nop
jal jump109
lui $31, 0
beq $31, $13, label246
nop
label247:
sub $12, $31, $14
sub $31, $14, $13
jal jump110
lui $31, 0
lui $14, 0xfffc
add $14, $13, $12
nop
jal jump111
lui $31, 0
jal jump112
lui $31, 0
ori $13, $13, 0xfffd
beq $14, $31, label248
nop
label249:
lui $13, 0xfffd
add $12, $31, $14
sub $13, $31, $12
sub $13, $14, $14
sub $12, $12, $12
nop
beq $13, $12, label250
nop
label251:
lui $31, 0xfffc
lui $12, 0xfffa
jal jump113
lui $31, 0
jal jump114
lui $1, 0xffff
nop
beq $31, $31, label252
lw $12, -6612($31)
label253:
lui $12, 0xfffc
jal jump115
lui $1, 0xffff
nop
ori $14, $14, 0xfffc
jal jump116
sw $31, 0($0)
nop
jal jump117
lui $31, 0
add $14, $15, $31
lui $13, 0xfffe
beq $13, $31, label254
nop
label255:
jal jump118
lui $31, 0
lui $14, 0xfffd
jal jump119
sw $31, 0($0)
sub $14, $13, $13
jal jump120
sw $31, 0($0)
nop
ori $15, $13, 0xfffd
jal jump121
lui $31, 0
beq $15, $13, label256
nop
label257:
beq $13, $13, label258
ori $14, $13, 0xfffd
label259:
sub $15, $13, $31
add $14, $31, $14
jal jump122
sw $31, 0($0)
sub $13, $31, $31
nop
add $15, $14, $14
beq $14, $13, label260
nop
label261:
add $31, $31, $31
ori $15, $31, 0xffff
ori $15, $13, 0xfffe
ori $14, $15, 0xfffb
sub $15, $14, $13
lui $31, 0xfffc
ori $15, $13, 0xfffa
jal jump123
lui $31, 0
add $13, $14, $14
jal jump124
lui $31, 0
lui $31, 0xfffd
ori $15, $13, 0xfffd
sub $14, $13, $14
sub $14, $14, $13
beq $31, $14, label262
nop
label263:
ori $31, $15, 0xfffc
sub $15, $14, $31
sub $14, $15, $31
lui $31, 0xfffa
sub $15, $14, $31
ori $15, $13, 0xffff
add $15, $13, $31
nop
add $31, $31, $13
add $31, $14, $14
beq $14, $13, label264
nop
label265:
sub $14, $31, $13
lui $14, 0xfffe
add $4, $3, $5
jal jump125
lui $1, 0xffff
beq $5, $5, label266
add $3, $5, $5
label267:
beq $5, $4, label268
nop
label269:
sub $5, $31, $5
beq $31, $31, label270
lw $5, -11108($31)
label271:
nop
add $31, $4, $5
beq $4, $3, label272
nop
label273:
lui $31, 0xfffc
jal jump126
lui $31, 0
add $3, $3, $31
beq $4, $31, label274
nop
label275:
lui $31, 0xfffa
beq $5, $5, label276
nop
label277:
sub $3, $5, $5
jal jump127
sw $31, 0($0)
lui $5, 0xfffe
lui $4, 0xfffc
beq $5, $31, label278
nop
label279:
ori $4, $5, 0xffff
add $31, $31, $3
jal jump128
sw $31, 0($0)
beq $4, $31, label280
nop
label281:
beq $31, $31, label282
add $5, $31, $31
label283:
sub $31, $5, $4
jal jump129
lui $31, 0
beq $31, $3, label284
nop
label285:
ori $5, $4, 0xfffe
add $5, $5, $5
jal jump130
lui $31, 0
jal jump131
lui $31, 0
nop
add $4, $4, $4
beq $31, $5, label286
nop
label287:
ori $4, $3, 0xfffa
jal jump132
lui $31, 0
beq $3, $3, label288
nop
label289:
add $31, $31, $5
lui $5, 0xffff
lui $4, 0xfffd
beq $31, $31, label290
nop
label291:
beq $4, $4, label292
add $5, $4, $4
label293:
jal jump133
lui $1, 0xffff
lui $31, 0xffff
beq $5, $31, label294
nop
label295:
add $5, $5, $5
nop
add $3, $5, $5
nop
nop
sub $26, $31, $26
ori $26, $26, 0xffff
ori $31, $26, 0xfffc
jal jump134
sw $31, 0($0)
beq $24, $26, label296
nop
label297:
add $26, $26, $31
lui $25, 0xfffb
add $25, $24, $31
ori $24, $24, 0xfffb
beq $24, $31, label298
nop
label299:
beq $26, $24, label300
nop
label301:
sub $24, $31, $25
add $26, $25, $25
add $25, $31, $25
nop
nop
sub $25, $31, $25
lui $24, 0xfffd
nop
lui $25, 0xffff
beq $26, $31, label302
nop
label303:
nop
ori $26, $24, 0xfffa
lui $24, 0xfffa
jal jump135
sw $31, 0($0)
nop
sub $26, $25, $24
sub $26, $26, $26
lui $31, 0xfffb
ori $25, $26, 0xfffc
add $31, $24, $24
jal jump136
sw $31, 0($0)
sub $31, $31, $25
ori $25, $26, 0xfffb
nop
nop
add $25, $25, $31
add $26, $24, $25
jal jump137
sw $31, 0($0)
beq $24, $26, label304
nop
label305:
lui $25, 0xfffa
add $31, $24, $31
lui $24, 0xfffc
jal jump138
lui $1, 0xffff
nop
beq $24, $24, label306
add $31, $24, $24
label307:
lui $31, 0xffff
add $31, $24, $25
lui $24, 0xffff
lui $29, 0xfffe
jal jump139
sw $31, 0($0)
nop
lui $27, 0xfffd
sub $31, $31, $28
lui $27, 0xfffa
ori $31, $28, 0xfffa
ori $28, $29, 0xfffe
beq $28, $28, label308
nop
label309:
sub $27, $28, $31
lui $27, 0xfffb
ori $27, $28, 0xfffc
ori $28, $28, 0xfffb
jal jump140
sw $31, 0($0)
nop
jal jump141
lui $1, 0xffff
nop
add $31, $28, $27
lui $31, 0xfffa
nop
jal jump142
sw $31, 0($0)
beq $31, $31, label310
lui $29, 0xfffd
label311:
beq $29, $27, label312
nop
label313:
add $27, $28, $31
jal jump143
lui $31, 0
jal jump144
lui $31, 0
add $27, $31, $29
lui $29, 0xfffc
jal jump145
lui $31, 0
lui $28, 0xfffb
ori $31, $29, 0xfffc
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
beq $27, $29, label314
nop
label315:
jal jump148
lui $31, 0
lui $27, 0xfffb
ori $31, $29, 0xfffc
nop
beq $28, $28, label316
sub $29, $28, $28
label317:
beq $31, $31, label318
lui $28, 0xfffe
label319:
add $31, $27, $29
nop
beq $28, $28, label320
sub $31, $28, $28
label321:
ori $31, $29, 0xffff
ori $29, $29, 0xfffd
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
add $28, $31, $28
beq $31, $29, label322
nop
label323:
lui $31, 0xfffc
beq $31, $22, label324
nop
label325:
ori $21, $21, 0xfffc
ori $21, $20, 0xfffd
lui $31, 0xfffb
ori $21, $31, 0xfffe
beq $21, $22, label326
nop
label327:
lui $21, 0xffff
add $21, $31, $31
add $21, $21, $31
lui $31, 0xfffe
add $20, $22, $20
beq $20, $20, label328
add $21, $20, $20
label329:
add $22, $20, $20
lui $22, 0xffff
jal jump151
lui $31, 0
jal jump152
lui $1, 0xffff
jal jump153
lui $1, 0xffff
jal jump154
lui $1, 0xffff
jal jump155
lui $31, 0
ori $20, $20, 0xfffc
nop
ori $31, $31, 0xfffa
beq $21, $31, label330
nop
label331:
lui $22, 0xffff
beq $20, $22, label332
nop
label333:
add $31, $21, $22
sub $20, $21, $22
sub $20, $22, $20
nop
jal jump156
lui $1, 0xffff
nop
nop
ori $31, $22, 0xfffa
beq $20, $31, label334
nop
label335:
jal jump157
sw $31, 0($0)
beq $22, $31, label336
nop
label337:
lui $31, 0xfffe
lui $20, 0xfffe
nop
beq $31, $20, label338
sub $21, $31, $20
label339:
add $22, $22, $20
jal jump158
sw $31, 0($0)
nop
nop
nop
jal jump159
lui $1, 0xffff
lui $22, 0xfffa
jal jump160
lui $31, 0
jal jump161
lui $1, 0xffff
sub $21, $21, $22
jal jump162
lui $31, 0
nop
lui $10, 0xffff
nop
beq $9, $10, label340
nop
label341:
lui $11, 0xfffc
ori $10, $9, 0xfffd
sub $10, $31, $31
beq $9, $31, label342
nop
label343:
lui $11, 0xfffd
ori $31, $9, 0xfffe
nop
ori $11, $9, 0xfffe
sub $31, $11, $10
jal jump163
lui $1, 0xffff
nop
lui $10, 0xfffc
add $9, $31, $9
beq $11, $11, label344
nop
label345:
jal jump164
sw $31, 0($0)
sub $11, $11, $31
beq $10, $11, label346
nop
label347:
sub $9, $11, $10
ori $10, $9, 0xfffb
jal jump165
sw $31, 0($0)
beq $9, $10, label348
nop
label349:
jal jump166
lui $31, 0
nop
nop
add $31, $10, $10
jal jump167
sw $31, 0($0)
beq $11, $10, label350
nop
label351:
beq $10, $9, label352
nop
label353:
jal jump168
lui $1, 0xffff
add $31, $10, $11
sub $10, $10, $9
add $31, $31, $10
add $10, $11, $10
lui $10, 0xfffb
beq $11, $10, label354
nop
label355:
jal jump169
lui $1, 0xffff
nop
beq $10, $31, label356
nop
label357:
lui $31, 0xfffd
jal jump170
lui $31, 0
sub $31, $9, $31
add $10, $31, $9
lui $9, 0xfffc
add $11, $11, $9
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $15, $14, $14
label0:
beq $15, $31, label1
nop
label2:
beq $31, $31, label3
sw $31, -6632($31)
label4:
beq $15, $15, label5
lui $31, 0xffff
label6:
beq $14, $13, label7
nop
label8:
beq $15, $15, label9
lw $31, 11488($15)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $13
jump2:
ori $31, $31, 12380
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
nop
label10:
beq $14, $14, label11
nop
label12:
beq $13, $14, label13
nop
jump4:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffd
label14:
beq $15, $14, label15
nop
jump5:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump6:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump7:
lw $31, 0($0)
jr $31
lui $13, 0xffff
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $31, $14, label17
nop
label18:
beq $14, $13, label19
nop
label20:
beq $15, $15, label21
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
sub $29, $31, $27
label22:
beq $28, $28, label23
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label24:
beq $31, $28, label25
nop
jump12:
ori $31, $31, 12648
jr $31
nop
label26:
beq $29, $28, label27
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $27
label28:
beq $29, $29, label29
ori $31, $29, 0xffff
jump14:
ori $31, $31, 12688
jr $31
nop
label30:
beq $31, $28, label31
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
sub $27, $28, $29
jump17:
lw $31, 0($0)
jr $31
sub $31, $29, $27
label32:
beq $31, $29, label33
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $29, $31
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffe
label34:
beq $28, $28, label35
nop
jump21:
ori $31, $31, 12888
jr $31
nop
label36:
beq $28, $31, label37
nop
jump22:
ori $31, $31, 12948
jr $31
ori $29, $29, 0xfffd
label38:
beq $31, $29, label39
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $28
label40:
beq $28, $31, label41
nop
jump24:
lw $31, 0($0)
jr $31
sub $27, $27, $31
label42:
beq $29, $29, label43
nop
jump25:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffe
label44:
beq $28, $31, label45
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffa
label46:
beq $31, $29, label47
nop
label48:
beq $11, $11, label49
sub $10, $11, $11
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $11
jump28:
lw $31, 0($0)
jr $31
sub $11, $10, $10
label50:
beq $10, $9, label51
nop
jump29:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffd
jump30:
ori $31, $31, 13196
jr $31
ori $10, $11, 0xfffc
label52:
beq $11, $11, label53
lui $31, 0xfffa
label54:
beq $9, $10, label55
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $11, $11, label57
nop
jump33:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label58:
beq $10, $10, label59
nop
label60:
beq $10, $10, label61
nop
jump34:
ori $31, $31, 13384
jr $31
add $31, $10, $9
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffe
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 7272($11)
label62:
beq $11, $10, label63
nop
label64:
beq $11, $31, label65
nop
label66:
beq $9, $10, label67
nop
label68:
beq $11, $9, label69
nop
label70:
beq $9, $10, label71
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label72:
beq $10, $9, label73
nop
label74:
beq $31, $9, label75
nop
label76:
beq $10, $10, label77
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label78:
beq $10, $31, label79
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffc
jump41:
lw $31, 0($0)
jr $31
add $18, $18, $19
jump42:
lw $31, 0($0)
jr $31
nop
label80:
beq $18, $20, label81
nop
label82:
beq $19, $19, label83
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $31, $19, label85
nop
label86:
beq $19, $31, label87
nop
label88:
beq $19, $19, label89
add $31, $19, $19
label90:
beq $20, $19, label91
nop
label92:
beq $18, $31, label93
nop
label94:
beq $19, $19, label95
ori $20, $19, 0xfffd
label96:
beq $18, $20, label97
nop
label98:
beq $19, $19, label99
lui $20, 0xfffe
label100:
beq $19, $18, label101
nop
label102:
beq $7, $6, label103
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffd
label104:
beq $8, $31, label105
nop
jump45:
ori $31, $31, 13920
jr $31
sub $31, $7, $31
label106:
beq $8, $31, label107
nop
jump46:
lw $31, 0($0)
jr $31
sub $7, $7, $31
label108:
beq $7, $8, label109
nop
jump47:
lw $31, 0($0)
jr $31
sub $8, $6, $7
jump48:
ori $31, $31, 13984
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffd
label110:
beq $8, $7, label111
nop
label112:
beq $8, $6, label113
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffe
label114:
beq $8, $31, label115
nop
label116:
beq $31, $31, label117
nop
label118:
beq $7, $31, label119
nop
label120:
beq $7, $7, label121
nop
label122:
beq $31, $8, label123
nop
label124:
beq $7, $6, label125
nop
label126:
beq $31, $28, label127
nop
jump51:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump52:
lw $31, 0($0)
jr $31
nop
label128:
beq $29, $27, label129
nop
jump53:
ori $31, $31, 14212
jr $31
sub $28, $29, $31
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $31, $31, 14236
jr $31
lui $29, 0xfffc
jump56:
ori $31, $31, 14252
jr $31
ori $28, $28, 0xfffc
jump57:
lw $31, 0($0)
jr $31
nop
label130:
beq $28, $28, label131
ori $27, $28, 0xfffb
label132:
beq $29, $27, label133
nop
jump58:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffc
label134:
beq $27, $28, label135
add $31, $27, $28
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 14384
jr $31
nop
label136:
beq $29, $27, label137
nop
jump61:
ori $31, $31, 14408
jr $31
nop
jump62:
ori $31, $31, 14416
jr $31
nop
label138:
beq $31, $18, label139
nop
jump63:
ori $31, $31, 14448
jr $31
nop
label140:
beq $18, $19, label141
nop
jump64:
lw $31, 0($0)
jr $31
nop
label142:
beq $18, $31, label143
nop
label144:
beq $31, $19, label145
nop
label146:
beq $17, $31, label147
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $18
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
sub $17, $31, $18
jump68:
lw $31, 0($0)
jr $31
add $18, $17, $17
label148:
beq $18, $17, label149
nop
label150:
beq $17, $19, label151
nop
label152:
beq $19, $19, label153
add $17, $19, $19
jump69:
ori $31, $31, 14600
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
add $19, $17, $17
jump71:
lw $31, 0($0)
jr $31
nop
label154:
beq $17, $17, label155
add $19, $17, $17
label156:
beq $18, $17, label157
nop
label158:
beq $17, $19, label159
nop
label160:
beq $16, $18, label161
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffb
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label162:
beq $18, $18, label163
lui $31, 0xfffd
label164:
beq $16, $17, label165
nop
label166:
beq $17, $16, label167
nop
label168:
beq $31, $31, label169
nop
label170:
beq $16, $16, label171
lui $18, 0xfffd
label172:
beq $16, $31, label173
nop
jump74:
ori $31, $31, 14800
jr $31
ori $18, $16, 0xfffe
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $17, $18, label175
nop
label176:
beq $17, $31, label177
nop
label178:
beq $16, $17, label179
nop
label180:
beq $18, $17, label181
nop
label182:
beq $17, $31, label183
nop
jump76:
ori $31, $31, 14884
jr $31
lui $17, 0xfffa
label184:
beq $17, $31, label185
lw $16, 4964($17)
label186:
beq $16, $18, label187
ori $31, $16, 0xfffa
jump77:
ori $31, $31, 14928
jr $31
lui $18, 0xfffb
label188:
beq $17, $17, label189
nop
label190:
beq $16, $18, label191
nop
jump78:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $18
jump80:
lw $31, 0($0)
jr $31
nop
label192:
beq $3, $3, label193
ori $31, $3, 0xfffa
jump81:
lw $31, 0($0)
jr $31
add $3, $3, $4
jump82:
ori $31, $31, 15060
jr $31
sub $5, $4, $5
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffa
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffa
label194:
beq $31, $3, label195
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
jump87:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump88:
lw $31, 0($0)
jr $31
nop
label196:
beq $5, $3, label197
nop
jump89:
ori $31, $31, 15168
jr $31
add $31, $31, $5
label198:
beq $5, $3, label199
nop
label200:
beq $4, $5, label201
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
label202:
beq $31, $4, label203
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $15
label204:
beq $14, $16, label205
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $15, $16, label207
nop
label208:
beq $14, $16, label209
nop
label210:
beq $15, $15, label211
nop
label212:
beq $16, $16, label213
lui $31, 0xfffb
jump94:
ori $31, $31, 15408
jr $31
add $14, $15, $15
label214:
beq $16, $31, label215
nop
label216:
beq $31, $31, label217
add $16, $31, $31
jump95:
lw $31, 0($0)
jr $31
sw $14, 7456($16)
label218:
beq $16, $15, label219
nop
label220:
beq $14, $16, label221
nop
jump96:
lw $31, 0($0)
jr $31
add $14, $14, $14
label222:
beq $31, $15, label223
nop
label224:
beq $16, $31, label225
nop
jump97:
lw $31, 0($0)
jr $31
add $31, $16, $15
label226:
beq $13, $14, label227
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $13, $14, label229
nop
label230:
beq $13, $13, label231
sub $14, $13, $13
jump99:
ori $31, $31, 15596
jr $31
nop
label232:
beq $15, $14, label233
nop
jump100:
ori $31, $31, 15632
jr $31
add $15, $31, $13
jump101:
ori $31, $31, 15640
jr $31
ori $31, $15, 0xfffb
label234:
beq $13, $31, label235
nop
label236:
beq $15, $15, label237
lw $14, 1444($15)
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 7688($14)
jump103:
ori $31, $31, 15700
jr $31
nop
jump104:
ori $31, $31, 15720
jr $31
sub $31, $13, $15
jump105:
ori $31, $31, 15728
jr $31
nop
jump106:
ori $31, $31, 15740
jr $31
sub $13, $31, $14
label238:
beq $13, $13, label239
ori $14, $13, 0xfffe
label240:
beq $15, $14, label241
nop
label242:
beq $13, $13, label243
nop
jump107:
lw $31, 0($0)
jr $31
nop
label244:
beq $12, $31, label245
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $12
jump109:
ori $31, $31, 15900
jr $31
nop
label246:
beq $31, $13, label247
nop
jump110:
ori $31, $31, 15924
jr $31
lui $31, 0xffff
jump111:
ori $31, $31, 15944
jr $31
ori $14, $13, 0xfffe
jump112:
ori $31, $31, 15952
jr $31
sub $13, $13, $13
label248:
beq $14, $31, label249
nop
label250:
beq $13, $12, label251
nop
jump113:
ori $31, $31, 16012
jr $31
lui $13, 0xfffc
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $31, $31, label253
lui $12, 0xfffb
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $31
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 16072
jr $31
add $15, $31, $13
label254:
beq $13, $31, label255
nop
jump118:
ori $31, $31, 16096
jr $31
add $31, $31, $13
jump119:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffb
jump120:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffe
jump121:
ori $31, $31, 16136
jr $31
lui $13, 0xfffb
label256:
beq $15, $13, label257
nop
label258:
beq $13, $13, label259
lui $14, 0xfffd
jump122:
lw $31, 0($0)
jr $31
nop
label260:
beq $14, $13, label261
nop
jump123:
ori $31, $31, 16224
jr $31
lui $13, 0xfffd
jump124:
ori $31, $31, 16236
jr $31
nop
label262:
beq $31, $14, label263
nop
label264:
beq $14, $13, label265
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $31
label266:
beq $5, $5, label267
ori $3, $5, 0xfffc
label268:
beq $5, $4, label269
nop
label270:
beq $31, $31, label271
sw $31, -7088($31)
label272:
beq $4, $3, label273
nop
jump126:
ori $31, $31, 16384
jr $31
nop
label274:
beq $4, $31, label275
nop
label276:
beq $5, $5, label277
nop
jump127:
lw $31, 0($0)
jr $31
sw $31, 5952($5)
label278:
beq $5, $31, label279
nop
jump128:
lw $31, 0($0)
jr $31
nop
label280:
beq $4, $31, label281
nop
label282:
beq $31, $31, label283
lw $5, -8372($31)
jump129:
ori $31, $31, 16480
jr $31
lw $31, 10000($3)
label284:
beq $31, $3, label285
nop
jump130:
ori $31, $31, 16504
jr $31
add $3, $4, $3
jump131:
ori $31, $31, 16512
jr $31
lui $4, 0xffff
label286:
beq $31, $5, label287
nop
jump132:
ori $31, $31, 16540
jr $31
lui $3, 0xfffd
label288:
beq $3, $3, label289
nop
label290:
beq $31, $31, label291
nop
label292:
beq $4, $4, label293
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $5, $3
label294:
beq $5, $31, label295
nop
jump134:
lw $31, 0($0)
jr $31
sub $24, $25, $24
label296:
beq $24, $26, label297
nop
label298:
beq $24, $31, label299
nop
label300:
beq $26, $24, label301
nop
label302:
beq $26, $31, label303
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump137:
lw $31, 0($0)
jr $31
nop
label304:
beq $24, $26, label305
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $24
label306:
beq $24, $24, label307
lui $31, 0xffff
jump139:
lw $31, 0($0)
jr $31
nop
label308:
beq $28, $28, label309
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $29
jump142:
lw $31, 0($0)
jr $31
add $27, $27, $29
label310:
beq $31, $31, label311
add $29, $31, $31
label312:
beq $29, $27, label313
nop
jump143:
ori $31, $31, 16988
jr $31
ori $31, $28, 0xfffa
jump144:
ori $31, $31, 16996
jr $31
lui $28, 0xfffa
jump145:
ori $31, $31, 17012
jr $31
lui $27, 0xfffd
jump146:
lw $31, 0($0)
jr $31
add $27, $31, $28
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $27, $29, label315
nop
jump148:
ori $31, $31, 17052
jr $31
lui $31, 0xfffb
label316:
beq $28, $28, label317
nop
label318:
beq $31, $31, label319
ori $28, $31, 0xfffd
label320:
beq $28, $28, label321
add $31, $28, $28
jump149:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffa
label322:
beq $31, $29, label323
nop
label324:
beq $31, $22, label325
nop
label326:
beq $21, $22, label327
nop
label328:
beq $20, $20, label329
nop
jump151:
ori $31, $31, 17212
jr $31
sub $22, $20, $22
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump155:
ori $31, $31, 17244
jr $31
ori $31, $31, 0xffff
label330:
beq $21, $31, label331
nop
label332:
beq $20, $22, label333
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label334:
beq $20, $31, label335
nop
jump157:
lw $31, 0($0)
jr $31
nop
label336:
beq $22, $31, label337
nop
label338:
beq $31, $20, label339
ori $21, $31, 0xffff
jump158:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffc
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
jump160:
ori $31, $31, 17400
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump162:
ori $31, $31, 17420
jr $31
lui $31, 0xfffe
label340:
beq $9, $10, label341
nop
label342:
beq $9, $31, label343
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffa
label344:
beq $11, $11, label345
nop
jump164:
lw $31, 0($0)
jr $31
nop
label346:
beq $10, $11, label347
nop
jump165:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label348:
beq $9, $10, label349
nop
jump166:
ori $31, $31, 17560
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
add $10, $9, $11
label350:
beq $11, $10, label351
nop
label352:
beq $10, $9, label353
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xffff
label354:
beq $11, $10, label355
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffd
label356:
beq $10, $31, label357
nop
jump170:
ori $31, $31, 17664
jr $31
nop
end:
