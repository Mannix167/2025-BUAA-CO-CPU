lui $0, 0x8394
ori $0, $0, 0xe83b
lui $1, 0xb717
ori $1, $1, 0x96b3
lui $2, 0xf2d6
ori $2, $2, 0x91b6
lui $3, 0xead1
ori $3, $3, 0xf47c
lui $4, 0x4d54
ori $4, $4, 0x2729
lui $5, 0x5d63
ori $5, $5, 0xe907
lui $6, 0xbc67
ori $6, $6, 0x375b
lui $7, 0xbece
ori $7, $7, 0xcd24
lui $8, 0xaa32
ori $8, $8, 0x8967
lui $9, 0xe08
ori $9, $9, 0x11ea
lui $10, 0xc2de
ori $10, $10, 0xa929
lui $11, 0x8409
ori $11, $11, 0xd503
lui $12, 0x783a
ori $12, $12, 0x5c33
lui $13, 0x19f0
ori $13, $13, 0x167f
lui $14, 0xb00c
ori $14, $14, 0xb3a7
lui $15, 0x5d1c
ori $15, $15, 0x999d
lui $16, 0xbe53
ori $16, $16, 0x7425
lui $17, 0x15c9
ori $17, $17, 0xdbf3
lui $18, 0xe605
ori $18, $18, 0xdc3d
lui $19, 0xdaba
ori $19, $19, 0xacf9
lui $20, 0x1244
ori $20, $20, 0xb2ad
lui $21, 0xcb7c
ori $21, $21, 0x7014
lui $22, 0x5be
ori $22, $22, 0xc8b3
lui $23, 0x9677
ori $23, $23, 0xf43f
lui $24, 0x7c3f
ori $24, $24, 0x6404
lui $25, 0x32d4
ori $25, $25, 0x3c0f
lui $26, 0x3e1e
ori $26, $26, 0x2aa5
lui $27, 0x312d
ori $27, $27, 0x57dd
lui $28, 0x9455
ori $28, $28, 0x9ba
lui $29, 0x7a00
ori $29, $29, 0x2602
lui $30, 0x6e98
ori $30, $30, 0x446f
lui $31, 0x484
ori $31, $31, 0xa760
nop
sub $31, $31, $7
add $8, $8, $31
jal jump0
sw $31, 0($0)
nop
beq $6, $6, label0
nop
label1:
nop
beq $8, $7, label2
nop
label3:
ori $8, $6, 0xfffb
beq $7, $8, label4
nop
label5:
jal jump1
lui $31, 0
beq $6, $8, label6
nop
label7:
lui $8, 0xffff
sub $7, $31, $31
lui $6, 0xfffd
lui $7, 0xfffd
jal jump2
lui $1, 0xffff
ori $31, $7, 0xffff
nop
add $31, $31, $31
nop
lui $8, 0xffff
beq $8, $7, label8
nop
label9:
beq $8, $8, label10
nop
label11:
ori $8, $8, 0xfffc
ori $6, $6, 0xfffb
beq $8, $7, label12
nop
label13:
add $6, $8, $7
add $31, $7, $6
nop
add $31, $7, $7
lui $7, 0xffff
sub $31, $6, $6
sub $6, $6, $31
beq $7, $6, label14
nop
label15:
jal jump3
lui $31, 0
add $8, $7, $8
lui $6, 0xfffb
nop
jal jump4
lui $1, 0xffff
jal jump5
lui $1, 0xffff
nop
add $8, $6, $8
ori $8, $7, 0xffff
sub $6, $7, $6
beq $6, $6, label16
nop
label17:
ori $7, $6, 0xfffd
add $6, $6, $7
beq $31, $7, label18
nop
label19:
add $31, $6, $8
beq $15, $13, label20
nop
label21:
add $14, $31, $15
ori $13, $14, 0xfffa
jal jump6
lui $1, 0xffff
sub $13, $31, $13
beq $31, $31, label22
lui $13, 0xfffa
label23:
jal jump7
lui $31, 0
jal jump8
lui $31, 0
ori $15, $15, 0xffff
lui $31, 0xfffb
nop
jal jump9
sw $31, 0($0)
beq $15, $13, label24
nop
label25:
sub $14, $13, $15
nop
nop
ori $31, $15, 0xfffe
add $13, $15, $14
nop
nop
nop
nop
nop
sub $31, $13, $14
sub $15, $15, $31
sub $31, $14, $14
sub $15, $15, $15
beq $15, $31, label26
ori $14, $15, 0xfffd
label27:
jal jump10
sw $31, 0($0)
lui $31, 0xfffb
ori $14, $13, 0xffff
lui $31, 0xffff
lui $13, 0xfffe
lui $15, 0xfffa
nop
add $13, $14, $31
beq $31, $31, label28
add $13, $31, $31
label29:
add $14, $31, $13
nop
lui $31, 0xfffc
sub $14, $13, $14
nop
jal jump11
lui $1, 0xffff
sub $15, $14, $15
sub $31, $13, $31
jal jump12
lui $31, 0
ori $15, $14, 0xfffa
ori $14, $14, 0xfffe
lui $15, 0xfffd
lui $13, 0xfffd
lui $21, 0xfffb
add $20, $19, $19
sub $21, $31, $19
lui $21, 0xffff
beq $31, $31, label30
ori $19, $31, 0xfffe
label31:
add $20, $19, $20
beq $21, $20, label32
nop
label33:
add $31, $21, $31
nop
sub $31, $31, $21
sub $19, $31, $21
add $31, $20, $19
sub $21, $21, $21
add $20, $19, $19
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
nop
jal jump15
lui $1, 0xffff
nop
jal jump16
sw $31, 0($0)
sub $19, $31, $21
add $31, $21, $19
jal jump17
lui $1, 0xffff
add $21, $21, $31
lui $20, 0xfffe
jal jump18
sw $31, 0($0)
beq $21, $19, label34
nop
label35:
jal jump19
sw $31, 0($0)
beq $31, $21, label36
nop
label37:
sub $20, $19, $19
nop
nop
beq $21, $19, label38
nop
label39:
sub $21, $31, $31
beq $20, $31, label40
nop
label41:
jal jump20
lui $31, 0
sub $19, $19, $20
beq $20, $21, label42
sw $21, 4396($20)
label43:
jal jump21
lui $31, 0
ori $19, $31, 0xfffe
nop
beq $20, $21, label44
sw $21, 292($20)
label45:
add $19, $20, $31
beq $31, $31, label46
sw $31, 3688($31)
label47:
jal jump22
sw $31, 0($0)
jal jump23
lui $31, 0
jal jump24
sw $31, 0($0)
beq $31, $20, label48
nop
label49:
lui $21, 0xfffe
beq $19, $20, label50
nop
label51:
lui $23, 0xfffd
beq $23, $31, label52
nop
label53:
ori $22, $23, 0xfffe
ori $31, $23, 0xfffa
nop
sub $31, $31, $22
sub $22, $21, $31
jal jump25
lui $1, 0xffff
lui $31, 0xfffd
jal jump26
lui $1, 0xffff
sub $23, $23, $31
jal jump27
lui $1, 0xffff
sub $31, $23, $23
sub $22, $23, $23
beq $21, $21, label54
nop
label55:
ori $31, $22, 0xfffa
nop
ori $31, $21, 0xfffe
ori $31, $21, 0xfffb
add $23, $23, $31
add $22, $31, $31
nop
ori $31, $23, 0xffff
nop
beq $23, $31, label56
nop
label57:
ori $23, $22, 0xfffb
add $22, $21, $21
ori $22, $31, 0xfffe
beq $21, $21, label58
nop
label59:
beq $23, $31, label60
nop
label61:
beq $22, $22, label62
lui $23, 0xffff
label63:
jal jump28
lui $1, 0xffff
lui $21, 0xffff
lui $21, 0xffff
beq $22, $22, label64
nop
label65:
sub $22, $31, $21
nop
add $22, $22, $22
lui $21, 0xffff
nop
lui $21, 0xfffb
ori $21, $21, 0xfffd
add $23, $21, $21
beq $22, $31, label66
nop
label67:
lui $21, 0xffff
beq $21, $21, label68
nop
label69:
lui $22, 0xfffc
ori $21, $31, 0xfffb
jal jump29
lui $1, 0xffff
add $22, $31, $21
sub $26, $26, $25
jal jump30
lui $1, 0xffff
nop
ori $24, $25, 0xfffb
beq $24, $25, label70
nop
label71:
beq $24, $25, label72
nop
label73:
ori $26, $26, 0xfffb
ori $25, $25, 0xffff
add $26, $31, $25
lui $31, 0xfffc
jal jump31
lui $31, 0
beq $26, $25, label74
nop
label75:
beq $25, $25, label76
nop
label77:
beq $25, $24, label78
nop
label79:
lui $25, 0xfffa
beq $31, $25, label80
nop
label81:
beq $25, $31, label82
nop
label83:
jal jump32
lui $31, 0
ori $24, $24, 0xffff
ori $31, $25, 0xfffd
lui $26, 0xfffa
jal jump33
sw $31, 0($0)
add $25, $31, $25
sub $31, $26, $26
beq $26, $31, label84
nop
label85:
sub $24, $24, $25
beq $26, $24, label86
nop
label87:
jal jump34
lui $31, 0
lui $31, 0xfffa
jal jump35
sw $31, 0($0)
add $24, $26, $25
add $24, $26, $24
lui $26, 0xfffa
jal jump36
sw $31, 0($0)
lui $31, 0xfffc
lui $31, 0xfffc
ori $31, $24, 0xfffa
lui $24, 0xfffa
jal jump37
lui $31, 0
add $24, $25, $26
sub $25, $25, $25
ori $31, $25, 0xfffc
sub $25, $26, $25
sub $24, $31, $24
beq $25, $24, label88
nop
label89:
add $24, $24, $25
ori $24, $26, 0xfffb
ori $31, $26, 0xfffd
nop
nop
sub $26, $25, $31
add $31, $27, $27
sub $26, $25, $27
ori $25, $26, 0xfffe
add $27, $31, $25
sub $27, $27, $26
lui $31, 0xfffc
lui $25, 0xfffe
beq $31, $25, label90
nop
label91:
ori $31, $25, 0xfffc
lui $25, 0xfffe
sub $27, $31, $31
jal jump38
lui $31, 0
lui $25, 0xffff
sub $26, $31, $25
lui $31, 0xfffd
beq $27, $26, label92
nop
label93:
sub $31, $27, $26
lui $31, 0xfffa
ori $26, $27, 0xffff
lui $26, 0xfffe
beq $25, $26, label94
nop
label95:
ori $25, $31, 0xfffc
beq $26, $26, label96
sub $25, $26, $26
label97:
nop
jal jump39
sw $31, 0($0)
add $27, $26, $27
ori $25, $31, 0xfffd
nop
add $26, $27, $27
sub $25, $27, $25
add $27, $31, $25
add $25, $27, $25
lui $27, 0xfffc
jal jump40
lui $1, 0xffff
sub $27, $31, $25
ori $27, $25, 0xfffd
add $27, $31, $25
beq $25, $25, label98
nop
label99:
sub $25, $31, $26
nop
jal jump41
sw $31, 0($0)
nop
jal jump42
lui $31, 0
jal jump43
lui $31, 0
lui $31, 0xfffb
ori $27, $26, 0xffff
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
nop
nop
beq $31, $13, label100
nop
label101:
beq $13, $31, label102
nop
label103:
sub $11, $11, $12
beq $13, $13, label104
sub $12, $13, $13
label105:
nop
ori $12, $31, 0xfffb
jal jump46
lui $31, 0
add $13, $31, $12
add $31, $12, $11
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
lui $31, 0xfffd
beq $12, $11, label106
nop
label107:
ori $31, $11, 0xffff
ori $13, $13, 0xfffc
jal jump49
sw $31, 0($0)
add $12, $12, $11
nop
ori $31, $31, 0xfffa
add $12, $31, $12
nop
lui $13, 0xfffe
lui $31, 0xfffd
ori $31, $13, 0xfffb
sub $31, $12, $12
lui $12, 0xfffc
add $13, $12, $12
nop
lui $31, 0xfffd
sub $11, $13, $31
add $31, $11, $12
ori $12, $11, 0xfffa
beq $31, $31, label108
lui $11, 0xffff
label109:
jal jump50
lui $31, 0
ori $13, $31, 0xfffb
jal jump51
sw $31, 0($0)
ori $13, $13, 0xfffc
beq $12, $12, label110
add $31, $12, $12
label111:
sub $13, $12, $11
beq $12, $12, label112
nop
label113:
beq $12, $11, label114
nop
label115:
jal jump52
sw $31, 0($0)
nop
beq $12, $31, label116
nop
label117:
sub $13, $11, $12
sub $12, $13, $12
ori $11, $13, 0xfffe
beq $11, $12, label118
nop
label119:
jal jump53
lui $31, 0
beq $31, $25, label120
nop
label121:
beq $31, $27, label122
nop
label123:
beq $27, $26, label124
nop
label125:
jal jump54
sw $31, 0($0)
beq $31, $25, label126
nop
label127:
nop
nop
beq $31, $26, label128
nop
label129:
nop
jal jump55
lui $31, 0
beq $31, $31, label130
nop
label131:
nop
nop
jal jump56
lui $1, 0xffff
beq $26, $25, label132
nop
label133:
ori $25, $31, 0xfffc
beq $31, $27, label134
nop
label135:
beq $25, $25, label136
nop
label137:
add $27, $27, $25
lui $31, 0xfffc
add $31, $27, $26
ori $27, $25, 0xfffe
jal jump57
lui $31, 0
add $31, $27, $26
ori $27, $31, 0xfffe
ori $25, $31, 0xfffb
nop
sub $27, $25, $27
lui $31, 0xfffb
lui $26, 0xfffc
add $26, $25, $27
nop
add $26, $27, $31
ori $26, $31, 0xfffb
add $26, $26, $27
lui $25, 0xfffb
add $26, $25, $27
lui $25, 0xfffe
beq $27, $26, label138
nop
label139:
ori $31, $31, 0xffff
sub $25, $31, $26
jal jump58
lui $31, 0
ori $26, $25, 0xfffd
nop
lui $25, 0xfffb
lui $26, 0xfffa
jal jump59
lui $31, 0
nop
jal jump60
sw $31, 0($0)
beq $27, $26, label140
nop
label141:
lui $7, 0xfffb
lui $7, 0xffff
lui $8, 0xfffe
beq $8, $31, label142
nop
label143:
add $8, $31, $8
add $8, $8, $9
ori $9, $9, 0xfffb
ori $8, $31, 0xffff
lui $8, 0xfffd
add $7, $31, $9
jal jump61
lui $31, 0
sub $7, $8, $9
nop
beq $7, $9, label144
nop
label145:
ori $9, $31, 0xfffe
lui $31, 0xfffe
jal jump62
lui $31, 0
nop
beq $31, $7, label146
nop
label147:
lui $7, 0xfffa
ori $31, $31, 0xfffd
beq $7, $9, label148
nop
label149:
add $8, $7, $9
beq $31, $7, label150
nop
label151:
add $7, $31, $8
add $31, $9, $8
jal jump63
sw $31, 0($0)
add $31, $7, $7
add $7, $31, $7
jal jump64
sw $31, 0($0)
add $31, $7, $8
jal jump65
lui $1, 0xffff
nop
sub $8, $31, $7
nop
add $8, $8, $8
nop
beq $7, $7, label152
nop
label153:
add $8, $8, $9
sub $31, $9, $31
jal jump66
sw $31, 0($0)
beq $31, $7, label154
nop
label155:
beq $7, $7, label156
nop
label157:
add $9, $7, $9
nop
sub $31, $8, $8
jal jump67
lui $1, 0xffff
lui $7, 0xfffc
sub $31, $9, $7
nop
jal jump68
lui $1, 0xffff
ori $8, $7, 0xffff
ori $7, $6, 0xffff
nop
sub $6, $31, $31
add $6, $7, $6
ori $31, $6, 0xfffa
nop
jal jump69
lui $31, 0
lui $8, 0xfffe
beq $31, $31, label158
sw $31, 9800($31)
label159:
sub $31, $8, $8
beq $8, $31, label160
nop
label161:
nop
sub $6, $7, $8
jal jump70
lui $31, 0
beq $8, $8, label162
sub $31, $8, $8
label163:
jal jump71
lui $1, 0xffff
ori $8, $6, 0xfffc
nop
add $6, $7, $8
jal jump72
lui $1, 0xffff
beq $8, $7, label164
nop
label165:
sub $7, $31, $7
ori $7, $7, 0xfffb
add $6, $8, $31
jal jump73
lui $1, 0xffff
ori $31, $8, 0xfffa
beq $8, $6, label166
nop
label167:
lui $7, 0xfffe
sub $7, $8, $6
add $6, $8, $8
lui $6, 0xfffb
sub $8, $8, $31
sub $31, $8, $8
ori $8, $6, 0xffff
add $8, $8, $8
jal jump74
lui $1, 0xffff
beq $31, $31, label168
ori $7, $31, 0xfffe
label169:
beq $6, $8, label170
nop
label171:
beq $8, $8, label172
lui $6, 0xfffd
label173:
lui $31, 0xfffb
lui $6, 0xfffa
ori $31, $8, 0xfffc
jal jump75
sw $31, 0($0)
add $31, $6, $8
beq $31, $7, label174
nop
label175:
beq $7, $31, label176
nop
label177:
sub $31, $8, $8
lui $6, 0xfffd
beq $6, $5, label178
nop
label179:
jal jump76
sw $31, 0($0)
nop
jal jump77
lui $1, 0xffff
ori $5, $5, 0xfffb
add $6, $6, $7
jal jump78
lui $1, 0xffff
lui $6, 0xffff
beq $31, $7, label180
nop
label181:
ori $5, $6, 0xfffe
nop
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
sub $31, $31, $7
jal jump81
sw $31, 0($0)
beq $6, $6, label182
nop
label183:
lui $31, 0xffff
sub $6, $5, $6
jal jump82
sw $31, 0($0)
lui $5, 0xfffa
jal jump83
lui $31, 0
jal jump84
lui $31, 0
add $7, $6, $7
jal jump85
sw $31, 0($0)
beq $6, $5, label184
nop
label185:
add $31, $6, $6
beq $5, $7, label186
nop
label187:
add $6, $5, $31
ori $6, $31, 0xfffa
add $5, $5, $7
ori $7, $31, 0xffff
beq $7, $7, label188
ori $6, $7, 0xfffd
label189:
beq $31, $31, label190
nop
label191:
ori $6, $31, 0xfffd
add $5, $31, $5
nop
jal jump86
sw $31, 0($0)
beq $7, $7, label192
nop
label193:
jal jump87
sw $31, 0($0)
sub $31, $7, $31
ori $7, $6, 0xffff
jal jump88
lui $31, 0
beq $6, $5, label194
nop
label195:
beq $7, $5, label196
nop
label197:
nop
add $6, $5, $31
beq $7, $5, label198
nop
label199:
jal jump89
sw $31, 0($0)
sub $5, $6, $6
beq $31, $6, label200
nop
label201:
beq $31, $9, label202
nop
label203:
lui $31, 0xfffd
add $10, $8, $31
lui $10, 0xfffc
lui $8, 0xfffa
ori $8, $8, 0xffff
sub $9, $10, $31
nop
sub $10, $8, $8
jal jump90
sw $31, 0($0)
lui $9, 0xfffd
ori $31, $31, 0xfffa
beq $9, $9, label204
nop
label205:
jal jump91
sw $31, 0($0)
ori $10, $8, 0xffff
nop
nop
beq $31, $9, label206
nop
label207:
nop
ori $10, $8, 0xfffe
lui $9, 0xfffa
ori $9, $10, 0xffff
ori $10, $8, 0xffff
sub $8, $31, $10
sub $9, $10, $10
jal jump92
sw $31, 0($0)
add $9, $9, $10
ori $8, $10, 0xfffd
lui $9, 0xfffa
ori $31, $8, 0xfffb
beq $31, $31, label208
nop
label209:
jal jump93
sw $31, 0($0)
nop
jal jump94
lui $1, 0xffff
sub $10, $8, $8
beq $9, $31, label210
nop
label211:
ori $31, $10, 0xffff
beq $31, $10, label212
nop
label213:
lui $8, 0xfffd
add $8, $9, $10
ori $10, $8, 0xfffb
jal jump95
lui $31, 0
beq $8, $31, label214
nop
label215:
sub $10, $31, $31
nop
nop
lui $31, 0xfffa
ori $8, $8, 0xfffa
sub $9, $31, $31
jal jump96
lui $31, 0
jal jump97
lui $1, 0xffff
ori $28, $27, 0xffff
nop
sub $27, $31, $27
add $27, $31, $31
ori $28, $28, 0xfffe
beq $27, $29, label216
nop
label217:
ori $29, $28, 0xfffb
add $31, $31, $27
jal jump98
lui $31, 0
add $31, $28, $29
nop
lui $28, 0xfffb
lui $27, 0xffff
sub $29, $28, $28
beq $27, $28, label218
nop
label219:
sub $31, $29, $28
add $29, $27, $31
sub $29, $29, $27
jal jump99
lui $31, 0
nop
beq $28, $27, label220
nop
label221:
sub $27, $27, $27
nop
jal jump100
lui $1, 0xffff
add $31, $31, $27
sub $28, $29, $31
sub $29, $29, $28
add $31, $28, $29
jal jump101
lui $1, 0xffff
nop
nop
beq $27, $27, label222
ori $31, $27, 0xfffb
label223:
sub $31, $31, $27
add $31, $28, $28
lui $29, 0xfffc
ori $28, $29, 0xfffe
lui $31, 0xffff
jal jump102
lui $1, 0xffff
add $27, $29, $27
beq $31, $31, label224
nop
label225:
beq $27, $27, label226
ori $28, $27, 0xffff
label227:
lui $28, 0xfffc
ori $27, $28, 0xfffb
nop
beq $31, $31, label228
add $29, $31, $31
label229:
sub $27, $27, $27
nop
beq $27, $29, label230
ori $28, $27, 0xfffa
label231:
beq $29, $29, label232
add $27, $29, $29
label233:
beq $31, $31, label234
nop
label235:
beq $20, $31, label236
nop
label237:
nop
ori $21, $21, 0xfffb
sub $22, $31, $21
ori $22, $20, 0xffff
ori $20, $20, 0xfffe
nop
nop
sub $20, $20, $22
jal jump103
lui $1, 0xffff
add $22, $31, $22
lui $21, 0xffff
nop
add $20, $31, $31
jal jump104
sw $31, 0($0)
ori $22, $20, 0xfffe
beq $22, $21, label238
nop
label239:
sub $22, $21, $21
jal jump105
lui $1, 0xffff
add $22, $21, $21
add $22, $22, $20
nop
nop
lui $22, 0xfffe
nop
add $20, $21, $21
sub $20, $22, $31
jal jump106
lui $1, 0xffff
sub $22, $22, $31
sub $22, $22, $31
beq $20, $20, label240
nop
label241:
beq $31, $31, label242
nop
label243:
beq $21, $20, label244
nop
label245:
ori $31, $31, 0xfffc
beq $21, $31, label246
nop
label247:
lui $31, 0xfffc
add $21, $22, $21
beq $31, $20, label248
nop
label249:
add $20, $21, $21
sub $20, $21, $31
nop
nop
sub $22, $21, $31
jal jump107
sw $31, 0($0)
add $21, $22, $20
lui $21, 0xffff
nop
ori $20, $31, 0xfffd
sub $21, $20, $20
add $17, $31, $31
jal jump108
lui $1, 0xffff
nop
ori $31, $17, 0xffff
beq $31, $15, label250
nop
label251:
lui $31, 0xfffd
jal jump109
lui $1, 0xffff
sub $31, $16, $15
ori $15, $16, 0xfffe
beq $31, $15, label252
nop
label253:
nop
sub $16, $31, $15
beq $15, $15, label254
lui $17, 0xffff
label255:
nop
ori $31, $16, 0xffff
sub $16, $17, $16
add $15, $15, $17
lui $17, 0xfffc
ori $15, $15, 0xfffb
sub $31, $15, $15
sub $31, $31, $31
jal jump110
sw $31, 0($0)
beq $15, $17, label256
nop
label257:
jal jump111
sw $31, 0($0)
add $16, $31, $17
beq $17, $16, label258
nop
label259:
lui $31, 0xfffb
nop
nop
beq $16, $17, label260
nop
label261:
beq $15, $16, label262
nop
label263:
jal jump112
lui $31, 0
beq $15, $17, label264
nop
label265:
jal jump113
lui $1, 0xffff
beq $16, $17, label266
nop
label267:
jal jump114
sw $31, 0($0)
lui $16, 0xffff
ori $16, $15, 0xffff
sub $17, $31, $16
lui $16, 0xfffb
beq $16, $17, label268
nop
label269:
nop
beq $31, $17, label270
nop
label271:
jal jump115
lui $31, 0
lui $31, 0xfffb
beq $31, $31, label272
nop
label273:
add $16, $15, $31
ori $16, $31, 0xfffe
nop
add $31, $16, $17
beq $26, $27, label274
nop
label275:
nop
sub $25, $25, $31
add $31, $31, $25
beq $26, $31, label276
nop
label277:
lui $26, 0xfffd
nop
ori $27, $26, 0xfffa
beq $25, $31, label278
nop
label279:
lui $31, 0xfffa
jal jump116
lui $31, 0
sub $25, $27, $31
sub $25, $25, $31
ori $25, $31, 0xfffe
sub $27, $31, $26
ori $31, $27, 0xfffc
add $26, $27, $31
lui $25, 0xfffa
jal jump117
lui $31, 0
beq $31, $26, label280
nop
label281:
jal jump118
lui $31, 0
nop
lui $31, 0xfffc
lui $27, 0xfffb
sub $26, $26, $25
beq $27, $27, label282
add $26, $27, $27
label283:
lui $25, 0xfffa
lui $27, 0xfffe
nop
beq $26, $27, label284
nop
label285:
beq $27, $27, label286
nop
label287:
lui $31, 0xfffe
jal jump119
lui $1, 0xffff
sub $26, $25, $27
lui $27, 0xfffb
sub $25, $25, $25
lui $27, 0xfffa
beq $31, $25, label288
nop
label289:
beq $26, $26, label290
nop
label291:
beq $31, $25, label292
nop
label293:
nop
jal jump120
lui $31, 0
jal jump121
lui $1, 0xffff
nop
beq $26, $25, label294
nop
label295:
lui $25, 0xfffc
add $27, $26, $31
jal jump122
lui $1, 0xffff
beq $31, $31, label296
sw $31, -8300($31)
label297:
beq $27, $26, label298
nop
label299:
beq $31, $2, label300
nop
label301:
ori $4, $3, 0xfffe
add $31, $3, $2
beq $31, $31, label302
nop
label303:
beq $4, $4, label304
nop
label305:
add $4, $2, $3
ori $31, $2, 0xfffc
jal jump123
lui $31, 0
ori $3, $4, 0xfffe
nop
jal jump124
lui $1, 0xffff
lui $4, 0xfffa
nop
lui $31, 0xffff
jal jump125
sw $31, 0($0)
sub $31, $4, $2
nop
beq $3, $3, label306
lui $2, 0xfffa
label307:
nop
ori $2, $31, 0xfffc
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
nop
beq $2, $31, label308
nop
label309:
add $31, $3, $4
add $2, $31, $3
lui $31, 0xfffe
add $4, $4, $3
nop
jal jump128
lui $1, 0xffff
beq $2, $2, label310
nop
label311:
lui $4, 0xfffd
ori $3, $2, 0xfffc
beq $3, $31, label312
nop
label313:
add $31, $4, $31
sub $3, $3, $31
lui $31, 0xfffc
lui $3, 0xfffe
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
beq $4, $2, label314
nop
label315:
sub $4, $4, $4
jal jump131
lui $1, 0xffff
sub $4, $31, $2
add $3, $3, $31
lui $4, 0xfffb
beq $4, $2, label316
nop
label317:
jal jump132
lui $31, 0
ori $2, $3, 0xffff
ori $4, $3, 0xfffe
sub $6, $6, $31
jal jump133
lui $31, 0
jal jump134
lui $1, 0xffff
ori $31, $31, 0xfffd
nop
ori $6, $7, 0xfffc
beq $31, $5, label318
nop
label319:
add $7, $7, $31
nop
nop
beq $31, $7, label320
nop
label321:
lui $7, 0xfffa
lui $6, 0xfffe
nop
beq $31, $7, label322
nop
label323:
add $31, $5, $5
lui $7, 0xfffd
beq $5, $31, label324
add $7, $5, $31
label325:
nop
jal jump135
lui $31, 0
add $31, $7, $5
lui $5, 0xfffe
ori $7, $5, 0xfffa
jal jump136
sw $31, 0($0)
beq $7, $7, label326
nop
label327:
lui $31, 0xfffa
add $7, $31, $31
jal jump137
lui $31, 0
sub $6, $6, $6
sub $7, $6, $6
add $7, $7, $31
sub $5, $5, $7
nop
lui $5, 0xfffe
beq $6, $5, label328
nop
label329:
sub $6, $6, $7
sub $6, $5, $5
beq $5, $7, label330
nop
label331:
add $5, $31, $5
lui $7, 0xfffe
beq $31, $31, label332
nop
label333:
lui $7, 0xfffa
jal jump138
lui $1, 0xffff
lui $5, 0xfffa
add $6, $6, $6
sub $31, $5, $31
nop
lui $5, 0xffff
lui $6, 0xfffa
sub $7, $5, $5
jal jump139
lui $31, 0
add $31, $2, $2
nop
sub $2, $2, $31
add $2, $31, $2
jal jump140
lui $31, 0
beq $3, $3, label334
add $2, $3, $3
label335:
lui $2, 0xfffc
beq $2, $31, label336
nop
label337:
beq $2, $3, label338
nop
label339:
lui $2, 0xfffa
ori $2, $3, 0xfffd
lui $2, 0xfffb
beq $2, $3, label340
nop
label341:
jal jump141
lui $31, 0
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
nop
add $2, $2, $2
nop
nop
jal jump145
sw $31, 0($0)
beq $3, $31, label342
nop
label343:
lui $2, 0xfffd
lui $31, 0xfffd
beq $2, $31, label344
nop
label345:
ori $31, $2, 0xfffb
jal jump146
lui $31, 0
nop
nop
beq $2, $2, label346
sub $3, $2, $2
label347:
beq $2, $2, label348
ori $3, $2, 0xfffa
label349:
add $2, $2, $31
sub $31, $31, $31
nop
jal jump147
lui $31, 0
sub $31, $31, $31
ori $2, $2, 0xfffb
ori $2, $2, 0xfffa
nop
lui $31, 0xfffa
nop
sub $2, $31, $31
nop
jal jump148
sw $31, 0($0)
nop
sub $2, $31, $31
sub $3, $3, $3
jal jump149
sw $31, 0($0)
beq $31, $31, label350
sw $31, -5280($31)
label351:
nop
add $6, $7, $6
ori $7, $7, 0xfffa
sub $7, $6, $5
ori $5, $5, 0xfffb
add $7, $5, $5
sub $6, $5, $5
nop
ori $5, $6, 0xfffc
lui $31, 0xfffe
jal jump150
sw $31, 0($0)
jal jump151
lui $1, 0xffff
beq $6, $5, label352
nop
label353:
lui $6, 0xfffc
sub $31, $5, $5
jal jump152
sw $31, 0($0)
lui $7, 0xfffa
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
ori $7, $7, 0xffff
lui $7, 0xfffd
jal jump155
lui $1, 0xffff
ori $7, $7, 0xfffd
sub $7, $31, $31
add $7, $7, $6
ori $5, $5, 0xfffe
jal jump156
lui $31, 0
add $5, $6, $6
lui $6, 0xfffb
add $31, $31, $31
lui $5, 0xffff
ori $5, $5, 0xfffe
beq $7, $5, label354
nop
label355:
jal jump157
lui $31, 0
sub $5, $5, $5
beq $5, $5, label356
nop
label357:
nop
add $5, $31, $7
lui $5, 0xfffd
beq $5, $31, label358
nop
label359:
beq $31, $5, label360
nop
label361:
sub $5, $31, $5
jal jump158
lui $31, 0
beq $6, $31, label362
nop
label363:
add $31, $7, $31
jal jump159
lui $31, 0
jal jump160
sw $31, 0($0)
sub $31, $7, $7
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $6, $31, $7
label0:
beq $6, $6, label1
nop
label2:
beq $8, $7, label3
nop
label4:
beq $7, $8, label5
nop
jump1:
ori $31, $31, 12348
jr $31
ori $7, $31, 0xffff
label6:
beq $6, $8, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $8
label8:
beq $8, $7, label9
nop
label10:
beq $8, $8, label11
add $6, $8, $8
label12:
beq $8, $7, label13
nop
label14:
beq $7, $6, label15
nop
jump3:
ori $31, $31, 12476
jr $31
ori $31, $7, 0xfffc
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $6, $6, label17
add $8, $6, $6
label18:
beq $31, $7, label19
nop
label20:
beq $15, $13, label21
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $14
label22:
beq $31, $31, label23
add $13, $31, $31
jump7:
ori $31, $31, 12592
jr $31
nop
jump8:
ori $31, $31, 12600
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
nop
label24:
beq $15, $13, label25
nop
label26:
beq $15, $31, label27
lui $14, 0xfffc
jump10:
lw $31, 0($0)
jr $31
sw $15, 6708($15)
label28:
beq $31, $31, label29
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $31, $31, 12780
jr $31
lui $15, 0xfffb
label30:
beq $31, $31, label31
lui $19, 0xffff
label32:
beq $21, $20, label33
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12876
jr $31
ori $20, $31, 0xfffa
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 11728($21)
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffa
jump18:
lw $31, 0($0)
jr $31
nop
label34:
beq $21, $19, label35
nop
jump19:
lw $31, 0($0)
jr $31
lui $19, 0xffff
label36:
beq $31, $21, label37
nop
label38:
beq $21, $19, label39
nop
label40:
beq $20, $31, label41
nop
jump20:
ori $31, $31, 12996
jr $31
add $21, $21, $20
label42:
beq $20, $21, label43
lw $19, 10568($20)
jump21:
ori $31, $31, 13016
jr $31
sub $19, $21, $20
label44:
beq $20, $21, label45
sw $21, 6796($20)
label46:
beq $31, $31, label47
sub $21, $31, $31
jump22:
lw $31, 0($0)
jr $31
sw $31, 5516($20)
jump23:
ori $31, $31, 13060
jr $31
lui $19, 0xfffa
jump24:
lw $31, 0($0)
jr $31
add $21, $31, $19
label48:
beq $31, $20, label49
nop
label50:
beq $19, $20, label51
nop
label52:
beq $23, $31, label53
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $31
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $22
label54:
beq $21, $21, label55
nop
label56:
beq $23, $31, label57
nop
label58:
beq $21, $21, label59
sub $23, $21, $21
label60:
beq $23, $31, label61
nop
label62:
beq $22, $22, label63
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $31
label64:
beq $22, $22, label65
nop
label66:
beq $22, $31, label67
nop
label68:
beq $21, $21, label69
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xffff
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $24, $25, label71
nop
label72:
beq $24, $25, label73
nop
jump31:
ori $31, $31, 13404
jr $31
sub $25, $24, $26
label74:
beq $26, $25, label75
nop
label76:
beq $25, $25, label77
nop
label78:
beq $25, $24, label79
nop
label80:
beq $31, $25, label81
nop
label82:
beq $25, $31, label83
nop
jump32:
ori $31, $31, 13456
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label84:
beq $26, $31, label85
nop
label86:
beq $26, $24, label87
nop
jump34:
ori $31, $31, 13512
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13568
jr $31
nop
label88:
beq $25, $24, label89
nop
label90:
beq $31, $25, label91
nop
jump38:
ori $31, $31, 13676
jr $31
ori $25, $25, 0xffff
label92:
beq $27, $26, label93
nop
label94:
beq $25, $26, label95
nop
label96:
beq $26, $26, label97
sub $25, $26, $26
jump39:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $25
label98:
beq $25, $25, label99
sub $27, $25, $25
jump41:
lw $31, 0($0)
jr $31
sub $27, $27, $26
jump42:
ori $31, $31, 13832
jr $31
nop
jump43:
ori $31, $31, 13840
jr $31
nop
jump44:
ori $31, $31, 13856
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
add $31, $27, $27
label100:
beq $31, $13, label101
nop
label102:
beq $13, $31, label103
nop
label104:
beq $13, $13, label105
add $12, $13, $13
jump46:
ori $31, $31, 13916
jr $31
add $12, $11, $31
jump47:
ori $31, $31, 13932
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffa
label106:
beq $12, $11, label107
nop
jump49:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $31, label109
ori $11, $31, 0xfffc
jump50:
ori $31, $31, 14048
jr $31
ori $11, $12, 0xffff
jump51:
lw $31, 0($0)
jr $31
nop
label110:
beq $12, $12, label111
sub $31, $12, $12
label112:
beq $12, $12, label113
lui $13, 0xfffb
label114:
beq $12, $11, label115
nop
jump52:
lw $31, 0($0)
jr $31
add $12, $13, $11
label116:
beq $12, $31, label117
nop
label118:
beq $11, $12, label119
nop
jump53:
ori $31, $31, 14140
jr $31
ori $11, $31, 0xfffd
label120:
beq $31, $25, label121
nop
label122:
beq $31, $27, label123
nop
label124:
beq $27, $26, label125
nop
jump54:
lw $31, 0($0)
jr $31
add $27, $25, $31
label126:
beq $31, $25, label127
nop
label128:
beq $31, $26, label129
nop
jump55:
ori $31, $31, 14208
jr $31
ori $27, $31, 0xffff
label130:
beq $31, $31, label131
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $26
label132:
beq $26, $25, label133
nop
label134:
beq $31, $27, label135
nop
label136:
beq $25, $25, label137
nop
jump57:
ori $31, $31, 14284
jr $31
nop
label138:
beq $27, $26, label139
nop
jump58:
ori $31, $31, 14368
jr $31
nop
jump59:
ori $31, $31, 14392
jr $31
ori $26, $27, 0xffff
jump60:
lw $31, 0($0)
jr $31
add $25, $26, $31
label140:
beq $27, $26, label141
nop
label142:
beq $8, $31, label143
nop
jump61:
ori $31, $31, 14464
jr $31
sub $7, $8, $7
label144:
beq $7, $9, label145
nop
jump62:
ori $31, $31, 14496
jr $31
ori $8, $7, 0xffff
label146:
beq $31, $7, label147
nop
label148:
beq $7, $9, label149
nop
label150:
beq $31, $7, label151
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffd
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $7, $7, label153
add $9, $7, $7
jump66:
lw $31, 0($0)
jr $31
sub $31, $31, $8
label154:
beq $31, $7, label155
nop
label156:
beq $7, $7, label157
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
jump69:
ori $31, $31, 14716
jr $31
sub $8, $31, $7
label158:
beq $31, $31, label159
lui $6, 0xfffc
label160:
beq $8, $31, label161
nop
jump70:
ori $31, $31, 14756
jr $31
ori $31, $31, 0xfffd
label162:
beq $8, $8, label163
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $8, $7, label165
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $8, $6, label167
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $6
label168:
beq $31, $31, label169
sub $7, $31, $31
label170:
beq $6, $8, label171
nop
label172:
beq $8, $8, label173
ori $6, $8, 0xfffe
jump75:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffa
label174:
beq $31, $7, label175
nop
label176:
beq $7, $31, label177
nop
label178:
beq $6, $5, label179
nop
jump76:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $7
label180:
beq $31, $7, label181
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $5
jump80:
ori $31, $31, 15024
jr $31
ori $5, $5, 0xfffd
jump81:
lw $31, 0($0)
jr $31
nop
label182:
beq $6, $6, label183
lui $31, 0xffff
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 15072
jr $31
nop
jump84:
ori $31, $31, 15080
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label184:
beq $6, $5, label185
nop
label186:
beq $5, $7, label187
nop
label188:
beq $7, $7, label189
nop
label190:
beq $31, $31, label191
lui $6, 0xfffc
jump86:
lw $31, 0($0)
jr $31
nop
label192:
beq $7, $7, label193
lui $6, 0xffff
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 15196
jr $31
nop
label194:
beq $6, $5, label195
nop
label196:
beq $7, $5, label197
nop
label198:
beq $7, $5, label199
nop
jump89:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffd
label200:
beq $31, $6, label201
nop
label202:
beq $31, $9, label203
nop
jump90:
lw $31, 0($0)
jr $31
sub $31, $8, $10
label204:
beq $9, $9, label205
sub $10, $9, $9
jump91:
lw $31, 0($0)
jr $31
sub $31, $8, $9
label206:
beq $31, $9, label207
nop
jump92:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffd
label208:
beq $31, $31, label209
nop
jump93:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffa
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $8, $8
label210:
beq $9, $31, label211
nop
label212:
beq $31, $10, label213
nop
jump95:
ori $31, $31, 15464
jr $31
ori $10, $10, 0xffff
label214:
beq $8, $31, label215
nop
jump96:
ori $31, $31, 15504
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $27
label216:
beq $27, $29, label217
nop
jump98:
ori $31, $31, 15556
jr $31
add $28, $28, $27
label218:
beq $27, $28, label219
nop
jump99:
ori $31, $31, 15604
jr $31
add $31, $31, $28
label220:
beq $28, $27, label221
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $28
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, -7752($29)
label222:
beq $27, $27, label223
sw $27, 4276($27)
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $31, $31, label225
nop
label226:
beq $27, $27, label227
nop
label228:
beq $31, $31, label229
sub $29, $31, $31
label230:
beq $27, $29, label231
lw $28, 172($27)
label232:
beq $29, $29, label233
lui $27, 0xfffb
label234:
beq $31, $31, label235
nop
label236:
beq $20, $31, label237
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
nop
label238:
beq $22, $21, label239
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $22
label240:
beq $20, $20, label241
nop
label242:
beq $31, $31, label243
nop
label244:
beq $21, $20, label245
nop
label246:
beq $21, $31, label247
nop
label248:
beq $31, $20, label249
nop
jump107:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffe
label250:
beq $31, $15, label251
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $31
label252:
beq $31, $15, label253
nop
label254:
beq $15, $15, label255
sub $17, $15, $15
jump110:
lw $31, 0($0)
jr $31
nop
label256:
beq $15, $17, label257
nop
jump111:
lw $31, 0($0)
jr $31
sub $15, $16, $16
label258:
beq $17, $16, label259
nop
label260:
beq $16, $17, label261
nop
label262:
beq $15, $16, label263
nop
jump112:
ori $31, $31, 16192
jr $31
lui $31, 0xfffe
label264:
beq $15, $17, label265
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $16
label266:
beq $16, $17, label267
nop
jump114:
lw $31, 0($0)
jr $31
sub $17, $15, $16
label268:
beq $16, $17, label269
nop
label270:
beq $31, $17, label271
nop
jump115:
ori $31, $31, 16268
jr $31
sub $15, $17, $16
label272:
beq $31, $31, label273
nop
label274:
beq $26, $27, label275
nop
label276:
beq $26, $31, label277
nop
label278:
beq $25, $31, label279
nop
jump116:
ori $31, $31, 16356
jr $31
nop
jump117:
ori $31, $31, 16392
jr $31
nop
label280:
beq $31, $26, label281
nop
jump118:
ori $31, $31, 16408
jr $31
ori $31, $25, 0xffff
label282:
beq $27, $27, label283
add $26, $27, $27
label284:
beq $26, $27, label285
nop
label286:
beq $27, $27, label287
lui $26, 0xfffa
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $31, $25, label289
nop
label290:
beq $26, $26, label291
nop
label292:
beq $31, $25, label293
nop
jump120:
ori $31, $31, 16524
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $25
label294:
beq $26, $25, label295
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $31, $31, label297
sw $31, -5868($31)
label298:
beq $27, $26, label299
nop
label300:
beq $31, $2, label301
nop
label302:
beq $31, $31, label303
ori $3, $31, 0xfffc
label304:
beq $4, $4, label305
add $3, $4, $4
jump123:
ori $31, $31, 16624
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
label306:
beq $3, $3, label307
sub $2, $3, $3
jump126:
lw $31, 0($0)
jr $31
ori $4, $31, 0xffff
jump127:
lw $31, 0($0)
jr $31
nop
label308:
beq $2, $31, label309
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
label310:
beq $2, $2, label311
nop
label312:
beq $3, $31, label313
nop
jump129:
ori $31, $31, 16788
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
label314:
beq $4, $2, label315
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
label316:
beq $4, $2, label317
nop
jump132:
ori $31, $31, 16844
jr $31
sw $4, 480($2)
jump133:
ori $31, $31, 16864
jr $31
lui $31, 0xfffc
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $7
label318:
beq $31, $5, label319
nop
label320:
beq $31, $7, label321
nop
label322:
beq $31, $7, label323
nop
label324:
beq $5, $31, label325
lui $7, 0xfffc
jump135:
ori $31, $31, 16960
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label326:
beq $7, $7, label327
nop
jump137:
ori $31, $31, 17004
jr $31
lui $31, 0xfffa
label328:
beq $6, $5, label329
nop
label330:
beq $5, $7, label331
nop
label332:
beq $31, $31, label333
sw $31, 456($31)
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xffff
jump139:
ori $31, $31, 17116
jr $31
add $3, $3, $3
jump140:
ori $31, $31, 17140
jr $31
sub $2, $2, $31
label334:
beq $3, $3, label335
add $2, $3, $3
label336:
beq $2, $31, label337
nop
label338:
beq $2, $3, label339
nop
label340:
beq $2, $3, label341
nop
jump141:
ori $31, $31, 17196
jr $31
lui $31, 0xfffd
jump142:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5344($2)
jump144:
ori $31, $31, 17220
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label342:
beq $3, $31, label343
nop
label344:
beq $2, $31, label345
nop
jump146:
ori $31, $31, 17280
jr $31
nop
label346:
beq $2, $2, label347
nop
label348:
beq $2, $2, label349
ori $3, $2, 0xfffc
jump147:
ori $31, $31, 17324
jr $31
add $2, $2, $2
jump148:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
jump149:
lw $31, 0($0)
jr $31
nop
label350:
beq $31, $31, label351
sw $31, -10416($31)
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label352:
beq $6, $5, label353
nop
jump152:
lw $31, 0($0)
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $31, $31, 17492
jr $31
lui $6, 0xffff
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $5
jump156:
ori $31, $31, 17532
jr $31
sub $6, $7, $7
label354:
beq $7, $5, label355
nop
jump157:
ori $31, $31, 17568
jr $31
nop
label356:
beq $5, $5, label357
nop
label358:
beq $5, $31, label359
nop
label360:
beq $31, $5, label361
nop
jump158:
ori $31, $31, 17620
jr $31
nop
label362:
beq $6, $31, label363
nop
jump159:
ori $31, $31, 17640
jr $31
sub $7, $7, $31
jump160:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffb
end:
