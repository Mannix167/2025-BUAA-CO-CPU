lui $0, 0x68ca
ori $0, $0, 0x2f77
lui $1, 0x7aef
ori $1, $1, 0x93bf
lui $2, 0x6551
ori $2, $2, 0x3814
lui $3, 0x2b32
ori $3, $3, 0xcb4c
lui $4, 0xc99
ori $4, $4, 0x7d37
lui $5, 0xc735
ori $5, $5, 0x71db
lui $6, 0xb50a
ori $6, $6, 0x5287
lui $7, 0x88cb
ori $7, $7, 0x3e3f
lui $8, 0x61f7
ori $8, $8, 0xdbbf
lui $9, 0xe616
ori $9, $9, 0x5309
lui $10, 0xd263
ori $10, $10, 0xa0fe
lui $11, 0x7517
ori $11, $11, 0xcc62
lui $12, 0x92e4
ori $12, $12, 0x27b8
lui $13, 0x5fcc
ori $13, $13, 0x97f1
lui $14, 0x25e1
ori $14, $14, 0x752a
lui $15, 0x8013
ori $15, $15, 0x26d9
lui $16, 0xee1c
ori $16, $16, 0x96b0
lui $17, 0x5785
ori $17, $17, 0x2b74
lui $18, 0xd07e
ori $18, $18, 0x4ff8
lui $19, 0x6b78
ori $19, $19, 0x7fea
lui $20, 0x1470
ori $20, $20, 0x1f7e
lui $21, 0x8b10
ori $21, $21, 0x90d0
lui $22, 0xf350
ori $22, $22, 0x91a0
lui $23, 0x963b
ori $23, $23, 0xfdf0
lui $24, 0x6a86
ori $24, $24, 0xd67d
lui $25, 0x7998
ori $25, $25, 0x357f
lui $26, 0x7e4d
ori $26, $26, 0x31ac
lui $27, 0xa22c
ori $27, $27, 0x1817
lui $28, 0x7956
ori $28, $28, 0x3b3c
lui $29, 0xef90
ori $29, $29, 0xb8a8
lui $30, 0x9f05
ori $30, $30, 0xbe82
lui $31, 0xa35d
ori $31, $31, 0x4537
add $23, $31, $31
jal jump0
lui $31, 0
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
beq $31, $23, label0
nop
label1:
jal jump3
lui $31, 0
add $24, $31, $31
nop
beq $31, $31, label2
lw $24, 4700($31)
label3:
ori $25, $23, 0xfffe
lui $24, 0xfffe
nop
jal jump4
sw $31, 0($0)
nop
beq $31, $24, label4
nop
label5:
beq $24, $23, label6
nop
label7:
add $24, $31, $31
jal jump5
lui $31, 0
beq $23, $31, label8
nop
label9:
sub $31, $24, $24
nop
beq $25, $24, label10
nop
label11:
add $23, $24, $31
lui $23, 0xfffb
jal jump6
lui $31, 0
nop
nop
sub $24, $23, $23
jal jump7
lui $1, 0xffff
ori $23, $31, 0xffff
add $24, $25, $25
nop
beq $23, $31, label12
nop
label13:
lui $24, 0xfffe
sub $24, $31, $25
add $25, $31, $25
ori $23, $31, 0xfffc
nop
add $23, $25, $23
lui $24, 0xfffc
lui $23, 0xfffb
beq $24, $24, label14
ori $25, $24, 0xfffb
label15:
ori $31, $31, 0xffff
beq $23, $24, label16
nop
label17:
beq $24, $25, label18
nop
label19:
ori $24, $23, 0xfffd
ori $24, $25, 0xfffb
beq $23, $24, label20
nop
label21:
beq $24, $25, label22
nop
label23:
jal jump8
sw $31, 0($0)
sub $31, $24, $25
add $31, $31, $24
ori $23, $31, 0xfffd
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
sub $23, $24, $31
ori $25, $25, 0xfffd
add $25, $31, $23
beq $24, $23, label24
nop
label25:
lui $25, 0xfffc
add $25, $25, $24
lui $31, 0xffff
jal jump11
sw $31, 0($0)
nop
nop
beq $23, $24, label26
nop
label27:
ori $31, $31, 0xfffa
nop
nop
jal jump12
lui $31, 0
beq $23, $25, label28
nop
label29:
ori $31, $31, 0xffff
ori $23, $24, 0xfffc
sub $25, $25, $31
beq $23, $23, label30
nop
label31:
jal jump13
lui $1, 0xffff
nop
ori $25, $23, 0xffff
lui $23, 0xffff
ori $31, $24, 0xffff
lui $23, 0xfffe
add $25, $24, $31
add $23, $24, $25
jal jump14
lui $1, 0xffff
beq $24, $31, label32
nop
label33:
beq $23, $23, label34
nop
label35:
sub $31, $24, $23
nop
jal jump15
sw $31, 0($0)
nop
ori $25, $24, 0xffff
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
sub $25, $23, $23
beq $31, $23, label36
nop
label37:
add $23, $23, $23
jal jump18
lui $1, 0xffff
ori $23, $23, 0xfffe
add $31, $24, $25
add $25, $31, $31
ori $24, $24, 0xfffe
jal jump19
sw $31, 0($0)
lui $24, 0xfffb
nop
jal jump20
lui $31, 0
beq $23, $23, label38
sub $25, $23, $23
label39:
sub $24, $31, $24
jal jump21
lui $31, 0
sub $25, $25, $25
beq $25, $31, label40
sub $24, $25, $31
label41:
add $24, $24, $24
ori $23, $24, 0xfffd
jal jump22
lui $1, 0xffff
sub $23, $25, $24
nop
jal jump23
lui $31, 0
add $24, $31, $25
jal jump24
lui $31, 0
sub $24, $31, $24
ori $24, $31, 0xfffb
add $23, $31, $31
beq $24, $24, label42
nop
label43:
nop
jal jump25
lui $1, 0xffff
beq $24, $23, label44
nop
label45:
sub $31, $24, $23
ori $23, $25, 0xffff
jal jump26
lui $1, 0xffff
beq $23, $24, label46
lui $25, 0xfffc
label47:
jal jump27
lui $1, 0xffff
nop
nop
lui $25, 0xffff
lui $24, 0xffff
lui $24, 0xffff
jal jump28
lui $31, 0
sub $24, $24, $24
beq $23, $31, label48
nop
label49:
ori $24, $25, 0xfffc
lui $24, 0xfffb
nop
lui $31, 0xfffe
add $31, $25, $24
beq $24, $23, label50
nop
label51:
beq $25, $24, label52
nop
label53:
beq $25, $23, label54
nop
label55:
lui $25, 0xfffc
beq $24, $25, label56
nop
label57:
beq $31, $24, label58
nop
label59:
nop
nop
jal jump29
lui $31, 0
jal jump30
lui $31, 0
jal jump31
lui $31, 0
ori $8, $10, 0xfffa
sub $31, $10, $8
add $10, $10, $10
jal jump32
lui $31, 0
ori $9, $31, 0xfffd
ori $8, $9, 0xfffb
beq $8, $8, label60
nop
label61:
add $9, $10, $9
jal jump33
lui $31, 0
beq $10, $10, label62
ori $31, $10, 0xfffd
label63:
add $10, $31, $8
jal jump34
lui $1, 0xffff
beq $31, $8, label64
nop
label65:
ori $10, $31, 0xfffe
beq $8, $10, label66
nop
label67:
beq $31, $8, label68
nop
label69:
ori $9, $10, 0xfffe
beq $31, $8, label70
nop
label71:
ori $10, $31, 0xfffd
beq $31, $8, label72
nop
label73:
beq $9, $8, label74
nop
label75:
nop
sub $31, $10, $8
lui $8, 0xffff
sub $31, $9, $8
sub $9, $8, $9
sub $8, $9, $10
lui $31, 0xffff
sub $31, $8, $31
nop
nop
nop
add $8, $8, $10
beq $9, $31, label76
nop
label77:
add $31, $31, $31
beq $31, $10, label78
nop
label79:
add $9, $10, $31
add $10, $31, $31
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
nop
jal jump37
lui $31, 0
lui $31, 0xffff
beq $9, $8, label80
nop
label81:
add $8, $8, $9
add $31, $9, $9
nop
nop
ori $31, $14, 0xfffd
nop
nop
ori $14, $13, 0xfffe
sub $15, $13, $14
beq $14, $31, label82
nop
label83:
beq $13, $14, label84
nop
label85:
beq $31, $14, label86
nop
label87:
sub $14, $14, $14
nop
beq $31, $14, label88
nop
label89:
beq $14, $13, label90
nop
label91:
nop
add $15, $15, $14
add $14, $13, $13
lui $31, 0xfffd
beq $14, $14, label92
nop
label93:
sub $15, $14, $14
jal jump38
lui $1, 0xffff
lui $13, 0xfffe
sub $15, $31, $31
beq $31, $31, label94
sub $14, $31, $31
label95:
ori $14, $14, 0xfffe
beq $14, $15, label96
nop
label97:
ori $31, $31, 0xfffa
jal jump39
lui $31, 0
sub $14, $31, $14
beq $14, $31, label98
nop
label99:
nop
jal jump40
sw $31, 0($0)
beq $31, $15, label100
nop
label101:
nop
add $14, $31, $15
nop
jal jump41
lui $1, 0xffff
ori $15, $31, 0xfffa
jal jump42
lui $31, 0
jal jump43
sw $31, 0($0)
jal jump44
sw $31, 0($0)
sub $13, $15, $15
lui $13, 0xfffa
add $13, $13, $15
ori $15, $15, 0xfffe
nop
jal jump45
lui $31, 0
ori $31, $31, 0xfffb
ori $31, $13, 0xfffa
nop
beq $6, $7, label102
nop
label103:
ori $6, $31, 0xfffd
lui $5, 0xffff
ori $5, $7, 0xfffb
add $6, $7, $6
beq $31, $5, label104
nop
label105:
lui $6, 0xffff
lui $6, 0xfffa
jal jump46
sw $31, 0($0)
beq $5, $5, label106
ori $7, $5, 0xfffc
label107:
sub $5, $5, $6
beq $7, $31, label108
nop
label109:
jal jump47
lui $1, 0xffff
add $6, $5, $31
nop
beq $7, $5, label110
nop
label111:
nop
ori $31, $5, 0xfffc
ori $5, $31, 0xfffb
nop
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
add $6, $6, $7
beq $6, $6, label112
ori $5, $6, 0xfffb
label113:
add $7, $31, $6
jal jump50
lui $31, 0
ori $5, $6, 0xfffa
ori $6, $31, 0xfffd
lui $7, 0xfffa
lui $6, 0xfffc
sub $6, $31, $5
lui $31, 0xffff
ori $5, $5, 0xfffd
beq $6, $6, label114
add $31, $6, $6
label115:
add $7, $5, $7
nop
sub $5, $31, $7
add $7, $31, $6
ori $5, $6, 0xfffa
beq $5, $31, label116
nop
label117:
sub $5, $31, $7
sub $6, $6, $5
beq $5, $5, label118
sub $31, $5, $5
label119:
nop
beq $5, $5, label120
nop
label121:
lui $31, 0xffff
jal jump51
lui $31, 0
ori $6, $5, 0xfffa
sub $31, $31, $5
add $7, $6, $5
nop
beq $31, $31, label122
lui $15, 0xfffd
label123:
lui $14, 0xfffb
nop
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
jal jump54
sw $31, 0($0)
sub $14, $16, $31
jal jump55
lui $1, 0xffff
beq $16, $14, label124
nop
label125:
lui $16, 0xfffc
beq $14, $15, label126
nop
label127:
sub $14, $31, $31
ori $31, $31, 0xfffb
sub $15, $15, $16
lui $14, 0xffff
sub $16, $14, $15
jal jump56
sw $31, 0($0)
sub $15, $14, $14
add $16, $15, $31
beq $31, $31, label128
nop
label129:
beq $14, $14, label130
add $15, $14, $14
label131:
sub $14, $14, $15
jal jump57
sw $31, 0($0)
ori $31, $15, 0xfffb
add $16, $15, $16
lui $15, 0xffff
beq $31, $16, label132
nop
label133:
lui $14, 0xfffb
sub $14, $31, $31
nop
add $14, $31, $14
sub $15, $16, $16
jal jump58
lui $1, 0xffff
ori $15, $15, 0xfffc
nop
beq $31, $31, label134
sw $31, -4044($31)
label135:
lui $15, 0xfffd
add $31, $14, $15
beq $14, $15, label136
nop
label137:
sub $15, $14, $16
beq $31, $15, label138
nop
label139:
lui $31, 0xfffa
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
ori $14, $16, 0xfffc
beq $15, $31, label140
nop
label141:
nop
ori $16, $31, 0xffff
beq $14, $16, label142
nop
label143:
beq $11, $10, label144
nop
label145:
add $11, $31, $31
jal jump61
lui $31, 0
beq $31, $11, label146
nop
label147:
jal jump62
lui $1, 0xffff
sub $31, $11, $31
sub $10, $9, $9
beq $10, $9, label148
nop
label149:
jal jump63
lui $31, 0
sub $10, $31, $31
lui $10, 0xfffa
sub $11, $31, $10
sub $11, $10, $10
add $9, $9, $10
sub $11, $11, $11
jal jump64
sw $31, 0($0)
add $31, $31, $10
ori $10, $10, 0xfffc
beq $11, $9, label150
nop
label151:
beq $9, $31, label152
nop
label153:
beq $10, $31, label154
nop
label155:
ori $9, $11, 0xfffb
ori $11, $31, 0xfffd
ori $10, $31, 0xfffe
jal jump65
sw $31, 0($0)
beq $11, $31, label156
nop
label157:
sub $10, $10, $10
beq $10, $11, label158
nop
label159:
nop
sub $31, $10, $10
ori $31, $10, 0xfffd
add $10, $11, $31
ori $10, $11, 0xfffd
jal jump66
lui $31, 0
ori $31, $9, 0xfffd
lui $10, 0xfffa
sub $11, $11, $11
jal jump67
lui $31, 0
sub $10, $11, $31
jal jump68
lui $31, 0
nop
add $31, $31, $9
beq $9, $11, label160
nop
label161:
nop
jal jump69
lui $1, 0xffff
sub $10, $10, $31
add $9, $31, $10
lui $31, 0xfffc
nop
beq $10, $11, label162
nop
label163:
ori $19, $31, 0xfffe
nop
ori $18, $18, 0xffff
jal jump70
lui $31, 0
nop
jal jump71
sw $31, 0($0)
sub $18, $20, $18
add $31, $18, $31
sub $20, $19, $31
jal jump72
lui $1, 0xffff
ori $19, $20, 0xfffc
add $31, $18, $20
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
add $18, $19, $31
sub $31, $18, $20
add $20, $19, $31
nop
sub $18, $20, $18
nop
nop
ori $18, $20, 0xfffa
sub $18, $19, $19
jal jump75
lui $31, 0
lui $19, 0xfffa
sub $20, $19, $31
lui $19, 0xfffa
nop
jal jump76
lui $1, 0xffff
beq $18, $18, label164
sub $20, $18, $18
label165:
add $18, $19, $18
beq $18, $31, label166
nop
label167:
lui $31, 0xfffc
jal jump77
lui $31, 0
lui $19, 0xfffd
add $20, $18, $31
lui $19, 0xfffb
nop
jal jump78
lui $1, 0xffff
nop
ori $20, $20, 0xfffc
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
ori $20, $19, 0xfffd
beq $19, $18, label168
nop
label169:
nop
sub $18, $19, $19
add $19, $31, $18
lui $18, 0xffff
add $20, $31, $20
ori $23, $25, 0xfffd
add $31, $31, $31
beq $24, $25, label170
nop
label171:
lui $23, 0xfffd
lui $23, 0xfffc
ori $25, $25, 0xffff
add $31, $24, $23
lui $24, 0xfffd
nop
ori $24, $25, 0xfffb
beq $25, $31, label172
nop
label173:
ori $23, $31, 0xfffe
add $23, $23, $24
jal jump81
sw $31, 0($0)
add $25, $24, $23
nop
beq $31, $24, label174
nop
label175:
jal jump82
sw $31, 0($0)
nop
add $24, $25, $25
lui $31, 0xfffe
nop
jal jump83
lui $31, 0
lui $24, 0xfffb
beq $31, $23, label176
nop
label177:
nop
sub $25, $24, $24
sub $24, $31, $23
jal jump84
lui $1, 0xffff
nop
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
nop
jal jump87
sw $31, 0($0)
add $23, $24, $24
jal jump88
lui $1, 0xffff
add $23, $23, $31
ori $31, $23, 0xfffc
lui $23, 0xfffc
add $23, $24, $31
lui $25, 0xffff
sub $25, $25, $24
lui $24, 0xfffc
add $25, $25, $23
nop
lui $23, 0xfffe
jal jump89
lui $1, 0xffff
ori $25, $24, 0xfffa
beq $31, $25, label178
nop
label179:
lui $31, 0xffff
lui $31, 0xffff
jal jump90
lui $31, 0
beq $14, $13, label180
nop
label181:
jal jump91
lui $1, 0xffff
lui $31, 0xfffe
nop
jal jump92
lui $1, 0xffff
sub $13, $12, $31
beq $14, $12, label182
nop
label183:
add $14, $31, $12
nop
jal jump93
lui $1, 0xffff
lui $12, 0xfffc
ori $12, $12, 0xffff
add $12, $13, $14
lui $31, 0xfffd
beq $31, $31, label184
lui $13, 0xfffb
label185:
ori $12, $14, 0xfffe
jal jump94
lui $31, 0
lui $13, 0xfffb
beq $12, $13, label186
nop
label187:
nop
ori $13, $31, 0xfffd
beq $14, $14, label188
nop
label189:
nop
nop
sub $12, $13, $31
sub $31, $31, $12
add $14, $12, $14
jal jump95
sw $31, 0($0)
beq $12, $31, label190
nop
label191:
sub $14, $12, $14
ori $12, $13, 0xfffe
jal jump96
lui $1, 0xffff
sub $13, $14, $31
nop
sub $31, $31, $12
lui $12, 0xfffe
sub $13, $13, $12
add $14, $31, $13
lui $14, 0xffff
add $14, $31, $14
beq $12, $12, label192
sub $13, $12, $12
label193:
ori $13, $12, 0xffff
lui $12, 0xfffc
jal jump97
lui $1, 0xffff
nop
jal jump98
lui $1, 0xffff
beq $31, $31, label194
add $12, $31, $31
label195:
nop
nop
nop
add $31, $18, $19
ori $18, $19, 0xfffc
jal jump99
lui $31, 0
add $31, $31, $17
sub $17, $19, $19
jal jump100
lui $31, 0
beq $19, $31, label196
nop
label197:
jal jump101
lui $1, 0xffff
ori $18, $17, 0xfffb
nop
sub $17, $19, $31
lui $18, 0xfffa
lui $31, 0xfffd
nop
beq $31, $31, label198
nop
label199:
ori $17, $17, 0xfffd
jal jump102
sw $31, 0($0)
beq $19, $31, label200
nop
label201:
lui $19, 0xfffc
beq $31, $18, label202
nop
label203:
beq $18, $17, label204
nop
label205:
lui $31, 0xfffc
lui $19, 0xfffc
beq $17, $31, label206
nop
label207:
sub $19, $19, $19
add $17, $18, $18
beq $18, $18, label208
nop
label209:
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
add $18, $17, $19
beq $17, $17, label210
nop
label211:
sub $18, $31, $31
beq $19, $31, label212
nop
label213:
ori $31, $19, 0xfffd
beq $31, $17, label214
nop
label215:
sub $19, $18, $17
nop
lui $17, 0xfffe
add $31, $18, $31
lui $31, 0xfffa
nop
lui $18, 0xfffb
sub $17, $18, $19
lui $17, 0xfffe
ori $17, $17, 0xfffb
nop
ori $19, $19, 0xffff
nop
jal jump105
lui $1, 0xffff
nop
add $2, $31, $2
beq $2, $2, label216
nop
label217:
lui $31, 0xffff
nop
add $2, $2, $31
jal jump106
sw $31, 0($0)
nop
sub $2, $31, $2
lui $2, 0xfffe
beq $2, $2, label218
nop
label219:
lui $31, 0xfffc
beq $2, $31, label220
nop
label221:
nop
add $2, $0, $31
jal jump107
lui $31, 0
add $31, $2, $0
sub $2, $31, $0
sub $2, $0, $31
jal jump108
lui $1, 0xffff
sub $0, $2, $0
add $2, $2, $31
lui $2, 0xffff
ori $0, $0, 0xfffb
jal jump109
lui $1, 0xffff
add $31, $2, $2
beq $2, $0, label222
add $31, $2, $0
label223:
add $2, $0, $2
add $2, $2, $2
beq $0, $0, label224
ori $2, $0, 0xfffd
label225:
lui $31, 0xfffc
lui $0, 0xffff
add $0, $31, $2
sub $2, $0, $2
sub $2, $2, $31
beq $31, $2, label226
nop
label227:
nop
ori $2, $2, 0xfffa
add $2, $0, $31
beq $2, $31, label228
nop
label229:
ori $2, $0, 0xfffb
ori $0, $2, 0xffff
nop
add $2, $2, $31
sub $0, $0, $0
jal jump110
lui $1, 0xffff
sub $0, $2, $2
nop
add $2, $2, $2
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
beq $31, $10, label230
nop
label231:
sub $8, $9, $31
nop
jal jump113
lui $1, 0xffff
beq $10, $31, label232
nop
label233:
ori $9, $9, 0xfffd
beq $10, $8, label234
nop
label235:
nop
lui $10, 0xfffd
lui $8, 0xffff
lui $31, 0xfffa
sub $10, $9, $31
beq $9, $10, label236
nop
label237:
sub $8, $31, $9
sub $31, $9, $9
jal jump114
sw $31, 0($0)
beq $9, $9, label238
nop
label239:
sub $8, $9, $9
ori $10, $8, 0xfffe
ori $8, $10, 0xfffe
add $8, $10, $31
ori $8, $8, 0xfffb
add $31, $10, $10
jal jump115
lui $1, 0xffff
nop
ori $8, $31, 0xfffd
jal jump116
sw $31, 0($0)
nop
add $31, $8, $9
beq $10, $31, label240
nop
label241:
add $9, $31, $8
jal jump117
lui $1, 0xffff
sub $8, $10, $10
ori $10, $31, 0xfffe
sub $8, $31, $10
beq $8, $10, label242
nop
label243:
add $8, $31, $10
add $8, $10, $8
sub $8, $10, $8
jal jump118
lui $1, 0xffff
beq $31, $10, label244
nop
label245:
jal jump119
sw $31, 0($0)
sub $8, $8, $9
add $9, $31, $8
nop
beq $9, $10, label246
nop
label247:
add $10, $9, $8
lui $31, 0xfffa
jal jump120
sw $31, 0($0)
sub $18, $19, $18
jal jump121
lui $1, 0xffff
lui $19, 0xfffe
add $31, $31, $31
sub $19, $19, $19
add $20, $20, $19
nop
nop
add $20, $19, $31
add $19, $31, $31
jal jump122
sw $31, 0($0)
beq $18, $19, label248
nop
label249:
beq $31, $31, label250
sw $31, -8456($31)
label251:
nop
ori $18, $18, 0xfffb
nop
beq $20, $18, label252
nop
label253:
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
add $20, $31, $18
nop
jal jump125
lui $1, 0xffff
ori $19, $31, 0xfffe
nop
add $18, $20, $31
beq $19, $18, label254
nop
label255:
nop
ori $20, $20, 0xfffc
jal jump126
lui $31, 0
nop
lui $18, 0xfffd
beq $18, $18, label256
add $31, $18, $18
label257:
nop
lui $20, 0xfffa
lui $20, 0xffff
jal jump127
sw $31, 0($0)
beq $19, $20, label258
nop
label259:
beq $19, $19, label260
sub $18, $19, $19
label261:
beq $19, $31, label262
nop
label263:
nop
ori $31, $31, 0xfffc
nop
sub $18, $31, $18
jal jump128
sw $31, 0($0)
nop
beq $20, $20, label264
nop
label265:
ori $20, $31, 0xfffd
sub $18, $18, $20
jal jump129
sw $31, 0($0)
beq $21, $22, label266
nop
label267:
sub $21, $31, $20
ori $31, $22, 0xfffa
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
add $20, $21, $21
lui $31, 0xfffa
lui $21, 0xfffe
add $31, $20, $31
ori $21, $21, 0xfffb
beq $31, $31, label268
nop
label269:
nop
add $31, $31, $21
nop
lui $21, 0xffff
beq $21, $22, label270
nop
label271:
beq $22, $20, label272
nop
label273:
jal jump133
lui $31, 0
add $31, $21, $22
add $31, $21, $31
lui $21, 0xfffa
sub $22, $31, $22
jal jump134
lui $1, 0xffff
beq $20, $20, label274
sub $22, $20, $20
label275:
nop
jal jump135
lui $31, 0
nop
add $31, $20, $21
jal jump136
lui $1, 0xffff
sub $22, $21, $31
add $21, $21, $20
add $31, $21, $31
jal jump137
lui $31, 0
ori $22, $31, 0xffff
beq $20, $22, label276
nop
label277:
nop
beq $21, $31, label278
nop
label279:
beq $21, $20, label280
nop
label281:
nop
lui $20, 0xfffa
beq $20, $20, label282
nop
label283:
beq $20, $20, label284
ori $22, $20, 0xffff
label285:
beq $22, $31, label286
nop
label287:
nop
add $20, $22, $31
jal jump138
lui $1, 0xffff
add $31, $20, $20
lui $31, 0xfffa
sub $20, $22, $31
ori $31, $14, 0xfffa
nop
sub $16, $16, $14
add $15, $14, $16
ori $14, $16, 0xfffc
beq $15, $31, label288
nop
label289:
ori $15, $14, 0xfffc
jal jump139
lui $31, 0
jal jump140
lui $31, 0
sub $14, $15, $14
add $31, $16, $16
ori $15, $14, 0xfffa
beq $14, $14, label290
add $16, $14, $14
label291:
jal jump141
sw $31, 0($0)
nop
sub $16, $14, $16
lui $15, 0xfffe
beq $14, $16, label292
nop
label293:
sub $14, $16, $15
nop
lui $15, 0xfffc
beq $31, $14, label294
nop
label295:
nop
add $14, $16, $16
lui $16, 0xfffd
beq $16, $31, label296
nop
label297:
sub $14, $31, $31
lui $15, 0xfffb
sub $31, $31, $15
jal jump142
lui $1, 0xffff
nop
add $15, $15, $31
jal jump143
lui $31, 0
lui $15, 0xfffb
sub $15, $31, $16
sub $14, $15, $15
nop
lui $14, 0xfffd
beq $14, $15, label298
nop
label299:
jal jump144
lui $31, 0
nop
jal jump145
sw $31, 0($0)
jal jump146
sw $31, 0($0)
ori $14, $31, 0xfffb
sub $14, $15, $15
add $16, $14, $14
ori $16, $15, 0xfffe
beq $15, $14, label300
nop
label301:
add $14, $14, $14
add $16, $15, $14
beq $19, $31, label302
nop
label303:
jal jump147
lui $31, 0
add $18, $19, $19
jal jump148
lui $31, 0
nop
add $17, $19, $31
ori $19, $19, 0xfffa
add $17, $17, $17
add $17, $31, $18
jal jump149
lui $31, 0
sub $19, $17, $17
beq $19, $18, label304
nop
label305:
add $17, $31, $31
add $31, $31, $19
jal jump150
sw $31, 0($0)
nop
beq $17, $17, label306
nop
label307:
lui $17, 0xfffd
ori $31, $18, 0xfffa
sub $18, $18, $19
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
sub $18, $31, $19
nop
sub $17, $19, $17
nop
sub $31, $19, $19
jal jump154
lui $31, 0
lui $31, 0xfffc
nop
beq $18, $19, label308
nop
label309:
nop
jal jump155
sw $31, 0($0)
nop
lui $18, 0xfffa
jal jump156
sw $31, 0($0)
sub $19, $19, $18
lui $18, 0xfffb
sub $18, $19, $19
jal jump157
lui $31, 0
lui $31, 0xfffd
nop
nop
nop
add $17, $19, $18
lui $18, 0xfffe
jal jump158
lui $31, 0
add $18, $17, $31
ori $17, $17, 0xfffd
jal jump159
lui $31, 0
beq $13, $15, label310
nop
label311:
sub $15, $13, $13
lui $14, 0xfffc
lui $14, 0xffff
lui $14, 0xfffb
nop
ori $14, $31, 0xfffa
sub $13, $14, $14
nop
jal jump160
lui $31, 0
nop
add $31, $31, $15
add $14, $15, $14
lui $31, 0xfffe
add $13, $14, $14
nop
jal jump161
lui $31, 0
jal jump162
lui $1, 0xffff
jal jump163
sw $31, 0($0)
ori $14, $15, 0xfffb
lui $31, 0xfffd
jal jump164
sw $31, 0($0)
add $14, $31, $31
add $31, $31, $14
add $13, $15, $14
jal jump165
lui $31, 0
jal jump166
sw $31, 0($0)
beq $14, $14, label312
ori $13, $14, 0xfffe
label313:
jal jump167
sw $31, 0($0)
sub $15, $15, $13
add $15, $15, $31
ori $31, $14, 0xfffd
beq $15, $14, label314
nop
label315:
beq $31, $31, label316
nop
label317:
jal jump168
lui $1, 0xffff
add $15, $14, $15
beq $15, $13, label318
nop
label319:
sub $15, $15, $13
nop
ori $14, $13, 0xfffb
jal jump169
lui $31, 0
ori $13, $13, 0xfffe
add $15, $14, $15
jal jump170
lui $1, 0xffff
ori $13, $31, 0xfffa
beq $13, $13, label320
nop
label321:
jal jump171
lui $1, 0xffff
nop
beq $15, $31, label322
nop
label323:
ori $16, $14, 0xfffe
jal jump172
lui $1, 0xffff
beq $15, $15, label324
nop
label325:
lui $16, 0xffff
ori $16, $16, 0xfffd
lui $16, 0xfffa
lui $14, 0xfffc
lui $16, 0xfffd
beq $16, $15, label326
nop
label327:
add $14, $31, $16
jal jump173
lui $31, 0
lui $14, 0xfffc
jal jump174
sw $31, 0($0)
ori $31, $16, 0xfffc
nop
jal jump175
lui $31, 0
nop
lui $31, 0xfffe
lui $15, 0xfffb
nop
nop
ori $15, $31, 0xfffb
add $14, $14, $31
sub $14, $16, $16
add $14, $14, $16
beq $31, $14, label328
nop
label329:
nop
nop
add $16, $16, $16
beq $31, $15, label330
nop
label331:
add $14, $16, $15
nop
lui $14, 0xfffc
jal jump176
lui $1, 0xffff
jal jump177
sw $31, 0($0)
lui $16, 0xfffb
ori $15, $16, 0xfffe
sub $31, $14, $14
beq $15, $16, label332
nop
label333:
add $31, $15, $31
sub $31, $14, $31
jal jump178
sw $31, 0($0)
lui $14, 0xfffc
beq $31, $31, label334
sw $31, 7720($31)
label335:
ori $15, $16, 0xfffa
add $14, $14, $14
nop
ori $16, $16, 0xfffa
nop
sub $14, $15, $31
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
ori $31, $25, 0xfffa
jump1:
ori $31, $31, 12304
jr $31
sub $31, $25, $31
jump2:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffc
label0:
beq $31, $23, label1
nop
jump3:
ori $31, $31, 12328
jr $31
lui $24, 0xfffe
label2:
beq $31, $31, label3
ori $24, $31, 0xfffb
jump4:
lw $31, 0($0)
jr $31
add $24, $23, $31
label4:
beq $31, $24, label5
nop
label6:
beq $24, $23, label7
nop
jump5:
ori $31, $31, 12396
jr $31
nop
label8:
beq $23, $31, label9
nop
label10:
beq $25, $24, label11
nop
jump6:
ori $31, $31, 12436
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11596($24)
label12:
beq $23, $31, label13
nop
label14:
beq $24, $24, label15
nop
label16:
beq $23, $24, label17
nop
label18:
beq $24, $25, label19
nop
label20:
beq $23, $24, label21
nop
label22:
beq $24, $25, label23
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $31, $31, 12588
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffb
label24:
beq $24, $23, label25
nop
jump11:
lw $31, 0($0)
jr $31
add $25, $25, $24
label26:
beq $23, $24, label27
nop
jump12:
ori $31, $31, 12672
jr $31
lui $24, 0xfffe
label28:
beq $23, $25, label29
nop
label30:
beq $23, $23, label31
ori $31, $23, 0xfffb
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $31
label32:
beq $24, $31, label33
nop
label34:
beq $23, $23, label35
nop
jump15:
lw $31, 0($0)
jr $31
add $25, $25, $24
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $31, $31, 12800
jr $31
lui $31, 0xfffd
label36:
beq $31, $23, label37
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffc
jump20:
ori $31, $31, 12864
jr $31
ori $25, $24, 0xfffa
label38:
beq $23, $23, label39
lui $25, 0xfffc
jump21:
ori $31, $31, 12884
jr $31
lui $25, 0xfffa
label40:
beq $25, $31, label41
sub $24, $25, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3876($24)
jump23:
ori $31, $31, 12928
jr $31
sub $31, $23, $23
jump24:
ori $31, $31, 12940
jr $31
sub $23, $23, $31
label42:
beq $24, $24, label43
ori $23, $24, 0xfffe
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $23
label44:
beq $24, $23, label45
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xffff
label46:
beq $23, $24, label47
add $25, $23, $24
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
jump28:
ori $31, $31, 13040
jr $31
sub $24, $25, $24
label48:
beq $23, $31, label49
nop
label50:
beq $24, $23, label51
nop
label52:
beq $25, $24, label53
nop
label54:
beq $25, $23, label55
nop
label56:
beq $24, $25, label57
nop
label58:
beq $31, $24, label59
nop
jump29:
ori $31, $31, 13132
jr $31
lui $8, 0xfffc
jump30:
ori $31, $31, 13140
jr $31
lui $9, 0xfffd
jump31:
ori $31, $31, 13148
jr $31
nop
jump32:
ori $31, $31, 13168
jr $31
lui $8, 0xfffe
label60:
beq $8, $8, label61
sub $10, $8, $8
jump33:
ori $31, $31, 13196
jr $31
add $8, $9, $10
label62:
beq $10, $10, label63
add $31, $10, $10
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $9
label64:
beq $31, $8, label65
nop
label66:
beq $8, $10, label67
nop
label68:
beq $31, $8, label69
nop
label70:
beq $31, $8, label71
nop
label72:
beq $31, $8, label73
nop
label74:
beq $9, $8, label75
nop
label76:
beq $9, $31, label77
nop
label78:
beq $31, $10, label79
nop
jump35:
ori $31, $31, 13360
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13380
jr $31
nop
label80:
beq $9, $8, label81
nop
label82:
beq $14, $31, label83
nop
label84:
beq $13, $14, label85
nop
label86:
beq $31, $14, label87
nop
label88:
beq $31, $14, label89
nop
label90:
beq $14, $13, label91
nop
label92:
beq $14, $14, label93
lui $31, 0xffff
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $31, $31, label95
sw $31, -2832($31)
label96:
beq $14, $15, label97
nop
jump39:
ori $31, $31, 13552
jr $31
ori $31, $14, 0xfffe
label98:
beq $14, $31, label99
nop
jump40:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $15, label101
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
jump42:
ori $31, $31, 13616
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
sw $31, -9248($14)
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
ori $31, $31, 13660
jr $31
ori $13, $15, 0xfffe
label102:
beq $6, $7, label103
nop
label104:
beq $31, $5, label105
nop
jump46:
lw $31, 0($0)
jr $31
add $7, $7, $5
label106:
beq $5, $5, label107
lui $7, 0xfffd
label108:
beq $7, $31, label109
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffd
label110:
beq $7, $5, label111
nop
jump48:
ori $31, $31, 13788
jr $31
ori $31, $6, 0xfffd
jump49:
lw $31, 0($0)
jr $31
nop
label112:
beq $6, $6, label113
nop
jump50:
ori $31, $31, 13820
jr $31
add $31, $31, $6
label114:
beq $6, $6, label115
nop
label116:
beq $5, $31, label117
nop
label118:
beq $5, $5, label119
nop
label120:
beq $5, $5, label121
nop
jump51:
ori $31, $31, 13924
jr $31
sub $5, $5, $5
label122:
beq $31, $31, label123
lui $15, 0xfffe
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label124:
beq $16, $14, label125
nop
label126:
beq $14, $15, label127
nop
jump56:
lw $31, 0($0)
jr $31
add $31, $16, $31
label128:
beq $31, $31, label129
sub $15, $31, $31
label130:
beq $14, $14, label131
sub $15, $14, $14
jump57:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffc
label132:
beq $31, $16, label133
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $31, $31, label135
lw $14, -12760($31)
label136:
beq $14, $15, label137
nop
label138:
beq $31, $15, label139
nop
jump59:
lw $31, 0($0)
jr $31
sub $31, $31, $14
jump60:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffc
label140:
beq $15, $31, label141
nop
label142:
beq $14, $16, label143
nop
label144:
beq $11, $10, label145
nop
jump61:
ori $31, $31, 14236
jr $31
lui $31, 0xfffd
label146:
beq $31, $11, label147
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $10, $9, label149
nop
jump63:
ori $31, $31, 14276
jr $31
sw $10, -23124($11)
jump64:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffa
label150:
beq $11, $9, label151
nop
label152:
beq $9, $31, label153
nop
label154:
beq $10, $31, label155
nop
jump65:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label156:
beq $11, $31, label157
nop
label158:
beq $10, $11, label159
nop
jump66:
ori $31, $31, 14408
jr $31
add $11, $31, $11
jump67:
ori $31, $31, 14428
jr $31
add $10, $31, $10
jump68:
ori $31, $31, 14440
jr $31
lui $31, 0xfffc
label160:
beq $9, $11, label161
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffa
label162:
beq $10, $11, label163
nop
jump70:
ori $31, $31, 14512
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
add $18, $31, $19
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
jump73:
lw $31, 0($0)
jr $31
add $20, $20, $20
jump74:
ori $31, $31, 14568
jr $31
nop
jump75:
ori $31, $31, 14612
jr $31
lui $20, 0xfffc
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $18, $18, label165
lw $20, 1884($18)
label166:
beq $18, $31, label167
nop
jump77:
ori $31, $31, 14668
jr $31
lui $18, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump79:
ori $31, $31, 14708
jr $31
add $19, $31, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $31
label168:
beq $19, $18, label169
nop
label170:
beq $24, $25, label171
nop
label172:
beq $25, $31, label173
nop
jump81:
lw $31, 0($0)
jr $31
nop
label174:
beq $31, $24, label175
nop
jump82:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump83:
ori $31, $31, 14864
jr $31
ori $31, $25, 0xfffd
label176:
beq $31, $23, label177
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
lw $25, 11904($25)
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $24
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $23
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
label178:
beq $31, $25, label179
nop
jump90:
ori $31, $31, 15016
jr $31
lui $14, 0xfffa
label180:
beq $14, $13, label181
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $14, $12, label183
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $31, $31, label185
sub $13, $31, $31
jump94:
ori $31, $31, 15112
jr $31
nop
label186:
beq $12, $13, label187
nop
label188:
beq $14, $14, label189
nop
jump95:
lw $31, 0($0)
jr $31
sub $13, $14, $31
label190:
beq $12, $31, label191
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
label192:
beq $12, $12, label193
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label194:
beq $31, $31, label195
ori $12, $31, 0xfffc
jump99:
ori $31, $31, 15296
jr $31
nop
jump100:
ori $31, $31, 15312
jr $31
sub $19, $19, $31
label196:
beq $19, $31, label197
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $19
label198:
beq $31, $31, label199
nop
jump102:
lw $31, 0($0)
jr $31
sub $17, $31, $31
label200:
beq $19, $31, label201
nop
label202:
beq $31, $18, label203
nop
label204:
beq $18, $17, label205
nop
label206:
beq $17, $31, label207
nop
label208:
beq $18, $18, label209
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $17, 0xfffc
jump104:
ori $31, $31, 15448
jr $31
nop
label210:
beq $17, $17, label211
nop
label212:
beq $19, $31, label213
nop
label214:
beq $31, $17, label215
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $2, $2, label217
ori $31, $2, 0xfffb
jump106:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
label218:
beq $2, $2, label219
nop
label220:
beq $2, $31, label221
nop
jump107:
ori $31, $31, 15628
jr $31
add $0, $31, $0
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 120($0)
label222:
beq $2, $0, label223
ori $31, $2, 0xfffa
label224:
beq $0, $0, label225
sw $0, 6432($0)
label226:
beq $31, $2, label227
nop
label228:
beq $2, $31, label229
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xfffe
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
nop
label230:
beq $31, $10, label231
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label232:
beq $10, $31, label233
nop
label234:
beq $10, $8, label235
nop
label236:
beq $9, $10, label237
nop
jump114:
lw $31, 0($0)
jr $31
nop
label238:
beq $9, $9, label239
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label240:
beq $10, $31, label241
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $9
label242:
beq $8, $10, label243
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffd
label244:
beq $31, $10, label245
nop
jump119:
lw $31, 0($0)
jr $31
sub $9, $10, $10
label246:
beq $9, $10, label247
nop
jump120:
lw $31, 0($0)
jr $31
ori $18, $18, 0xffff
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffc
label248:
beq $18, $19, label249
nop
label250:
beq $31, $31, label251
lui $18, 0xfffc
label252:
beq $20, $18, label253
nop
jump123:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
jump124:
ori $31, $31, 16172
jr $31
sw $18, -27388($20)
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xffff
label254:
beq $19, $18, label255
nop
jump126:
ori $31, $31, 16224
jr $31
nop
label256:
beq $18, $18, label257
nop
jump127:
lw $31, 0($0)
jr $31
nop
label258:
beq $19, $20, label259
nop
label260:
beq $19, $19, label261
nop
label262:
beq $19, $31, label263
nop
jump128:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffe
label264:
beq $20, $20, label265
nop
jump129:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label266:
beq $21, $22, label267
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $22
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $21
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $22
label268:
beq $31, $31, label269
lui $22, 0xffff
label270:
beq $21, $22, label271
nop
label272:
beq $22, $20, label273
nop
jump133:
ori $31, $31, 16444
jr $31
sub $20, $31, $21
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $20
label274:
beq $20, $20, label275
nop
jump135:
ori $31, $31, 16488
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $20
jump137:
ori $31, $31, 16524
jr $31
nop
label276:
beq $20, $22, label277
nop
label278:
beq $21, $31, label279
nop
label280:
beq $21, $20, label281
nop
label282:
beq $20, $20, label283
nop
label284:
beq $20, $20, label285
nop
label286:
beq $22, $31, label287
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $15, $31, label289
nop
jump139:
ori $31, $31, 16656
jr $31
lui $14, 0xffff
jump140:
ori $31, $31, 16664
jr $31
nop
label290:
beq $14, $14, label291
ori $16, $14, 0xfffa
jump141:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffb
label292:
beq $14, $16, label293
nop
label294:
beq $31, $14, label295
nop
label296:
beq $16, $31, label297
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $16
jump143:
ori $31, $31, 16788
jr $31
sub $14, $31, $14
label298:
beq $14, $15, label299
nop
jump144:
ori $31, $31, 16824
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump146:
lw $31, 0($0)
jr $31
nop
label300:
beq $15, $14, label301
nop
label302:
beq $19, $31, label303
nop
jump147:
ori $31, $31, 16892
jr $31
nop
jump148:
ori $31, $31, 16904
jr $31
sub $19, $19, $31
jump149:
ori $31, $31, 16932
jr $31
ori $19, $17, 0xfffe
label304:
beq $19, $18, label305
nop
jump150:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffb
label306:
beq $17, $17, label307
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3660($19)
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $18
jump153:
lw $31, 0($0)
jr $31
add $18, $31, $31
jump154:
ori $31, $31, 17036
jr $31
nop
label308:
beq $18, $19, label309
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
sub $17, $17, $31
jump157:
ori $31, $31, 17100
jr $31
ori $17, $31, 0xfffe
jump158:
ori $31, $31, 17132
jr $31
ori $17, $19, 0xfffd
jump159:
ori $31, $31, 17148
jr $31
nop
label310:
beq $13, $15, label311
nop
jump160:
ori $31, $31, 17196
jr $31
lui $14, 0xffff
jump161:
ori $31, $31, 17228
jr $31
sw $14, 2464($15)
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, 1708($15)
jump163:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump164:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump165:
ori $31, $31, 17280
jr $31
sub $15, $14, $31
jump166:
lw $31, 0($0)
jr $31
add $31, $31, $15
label312:
beq $14, $14, label313
add $13, $14, $14
jump167:
lw $31, 0($0)
jr $31
nop
label314:
beq $15, $14, label315
nop
label316:
beq $31, $31, label317
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $15, $13, label319
nop
jump169:
ori $31, $31, 17372
jr $31
lui $14, 0xfffa
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $15
label320:
beq $13, $13, label321
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $15, $31, label323
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffc
label324:
beq $15, $15, label325
ori $14, $15, 0xfffd
label326:
beq $16, $15, label327
nop
jump173:
ori $31, $31, 17480
jr $31
nop
jump174:
lw $31, 0($0)
jr $31
sub $15, $15, $16
jump175:
ori $31, $31, 17508
jr $31
lui $14, 0xfffe
label328:
beq $31, $14, label329
nop
label330:
beq $31, $15, label331
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $31
jump177:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffc
label332:
beq $15, $16, label333
nop
jump178:
lw $31, 0($0)
jr $31
sub $31, $15, $15
label334:
beq $31, $31, label335
add $16, $31, $31
end:
