lui $0, 0x181e
ori $0, $0, 0xb8af
lui $1, 0xf026
ori $1, $1, 0xc24e
lui $2, 0xc752
ori $2, $2, 0x9a8e
lui $3, 0xe58a
ori $3, $3, 0xd537
lui $4, 0x1ec4
ori $4, $4, 0xd9f
lui $5, 0xdcc3
ori $5, $5, 0x2c4f
lui $6, 0x9678
ori $6, $6, 0x9b4c
lui $7, 0xd00e
ori $7, $7, 0x9a31
lui $8, 0xc9b7
ori $8, $8, 0x6d6d
lui $9, 0x6d9c
ori $9, $9, 0x6a8a
lui $10, 0xe19a
ori $10, $10, 0x3cdb
lui $11, 0xa0f0
ori $11, $11, 0x98b
lui $12, 0xdf94
ori $12, $12, 0x7be1
lui $13, 0x434
ori $13, $13, 0xaa6f
lui $14, 0x4471
ori $14, $14, 0x7dc
lui $15, 0x6d6c
ori $15, $15, 0x7aea
lui $16, 0x6346
ori $16, $16, 0x45b7
lui $17, 0xe93e
ori $17, $17, 0x6e08
lui $18, 0x856e
ori $18, $18, 0x5033
lui $19, 0x2518
ori $19, $19, 0x3669
lui $20, 0x2447
ori $20, $20, 0x8dee
lui $21, 0x763d
ori $21, $21, 0x41a7
lui $22, 0x94af
ori $22, $22, 0x71a
lui $23, 0x6784
ori $23, $23, 0x6386
lui $24, 0xcc58
ori $24, $24, 0x287c
lui $25, 0x91ea
ori $25, $25, 0x4b9f
lui $26, 0x16a3
ori $26, $26, 0xc2a9
lui $27, 0x3cfb
ori $27, $27, 0xd0e8
lui $28, 0x56ff
ori $28, $28, 0x63
lui $29, 0x54a6
ori $29, $29, 0xd5ff
lui $30, 0x5210
ori $30, $30, 0x866f
lui $31, 0x19e4
ori $31, $31, 0xdbba
lui $14, 0xfffe
lui $14, 0xfffd
nop
ori $31, $13, 0xffff
beq $13, $13, label0
ori $31, $13, 0xfffa
label1:
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
jal jump2
lui $31, 0
nop
add $12, $31, $13
nop
beq $31, $31, label2
nop
label3:
lui $12, 0xfffb
beq $12, $31, label4
nop
label5:
add $31, $31, $14
beq $12, $31, label6
nop
label7:
lui $12, 0xfffc
nop
sub $31, $14, $31
lui $12, 0xffff
jal jump3
lui $31, 0
lui $14, 0xffff
add $12, $31, $31
jal jump4
lui $31, 0
sub $14, $12, $12
beq $14, $14, label8
ori $12, $14, 0xfffb
label9:
ori $14, $31, 0xfffe
nop
ori $31, $13, 0xfffb
add $13, $13, $31
nop
beq $14, $13, label10
nop
label11:
beq $12, $12, label12
nop
label13:
sub $13, $31, $13
jal jump5
lui $1, 0xffff
add $31, $14, $12
nop
sub $12, $13, $13
sub $13, $14, $13
add $31, $13, $31
lui $12, 0xffff
beq $13, $14, label14
nop
label15:
sub $31, $31, $14
lui $12, 0xfffa
sub $14, $12, $14
lui $31, 0xfffa
lui $13, 0xfffc
sub $12, $14, $12
jal jump6
sw $31, 0($0)
nop
nop
beq $31, $16, label16
nop
label17:
beq $31, $16, label18
nop
label19:
ori $14, $14, 0xfffa
ori $16, $16, 0xfffc
lui $15, 0xfffa
beq $31, $16, label20
nop
label21:
ori $31, $14, 0xfffc
jal jump7
sw $31, 0($0)
ori $31, $15, 0xffff
ori $31, $16, 0xfffc
sub $14, $31, $14
add $15, $15, $16
add $16, $16, $15
ori $15, $15, 0xffff
ori $16, $31, 0xfffd
add $16, $15, $31
jal jump8
sw $31, 0($0)
add $15, $14, $14
sub $14, $31, $31
ori $15, $31, 0xffff
add $31, $15, $16
ori $14, $15, 0xffff
jal jump9
lui $1, 0xffff
nop
beq $15, $16, label22
nop
label23:
beq $15, $15, label24
nop
label25:
lui $16, 0xfffd
beq $31, $15, label26
nop
label27:
nop
add $14, $14, $14
ori $31, $14, 0xffff
lui $31, 0xfffe
jal jump10
lui $1, 0xffff
lui $31, 0xfffa
sub $14, $15, $14
beq $31, $31, label28
nop
label29:
sub $31, $16, $14
lui $15, 0xfffb
nop
beq $14, $14, label30
ori $15, $14, 0xfffd
label31:
beq $14, $16, label32
nop
label33:
beq $31, $16, label34
nop
label35:
nop
beq $15, $16, label36
nop
label37:
beq $16, $16, label38
nop
label39:
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
add $31, $31, $15
add $15, $15, $16
nop
nop
lui $31, 0xfffe
ori $15, $15, 0xffff
nop
beq $16, $15, label40
nop
label41:
add $16, $15, $31
beq $15, $17, label42
nop
label43:
beq $15, $15, label44
sub $16, $15, $15
label45:
beq $15, $17, label46
nop
label47:
lui $15, 0xfffb
sub $15, $15, $31
beq $31, $17, label48
nop
label49:
sub $16, $15, $16
sub $17, $31, $31
ori $31, $16, 0xfffa
nop
ori $17, $31, 0xfffe
lui $31, 0xffff
lui $31, 0xfffb
lui $17, 0xfffb
ori $17, $16, 0xfffa
sub $17, $16, $31
add $15, $31, $31
beq $31, $17, label50
nop
label51:
lui $16, 0xfffe
sub $17, $15, $16
jal jump13
sw $31, 0($0)
ori $15, $31, 0xfffd
nop
beq $31, $31, label52
lui $17, 0xfffa
label53:
add $31, $15, $31
lui $31, 0xfffe
sub $16, $16, $15
lui $17, 0xfffc
add $16, $17, $16
jal jump14
sw $31, 0($0)
lui $15, 0xfffd
sub $31, $16, $15
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
nop
add $15, $15, $31
add $16, $17, $17
sub $31, $17, $31
sub $17, $17, $17
sub $16, $16, $16
sub $17, $15, $15
sub $31, $17, $16
nop
nop
ori $29, $28, 0xffff
ori $28, $29, 0xfffd
jal jump17
sw $31, 0($0)
beq $31, $31, label54
sw $31, -11316($31)
label55:
beq $28, $28, label56
nop
label57:
sub $29, $31, $29
nop
ori $28, $31, 0xfffe
add $28, $27, $31
beq $28, $29, label58
nop
label59:
jal jump18
lui $31, 0
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
ori $29, $31, 0xfffb
beq $29, $29, label60
nop
label61:
nop
jal jump21
sw $31, 0($0)
sub $31, $28, $29
nop
jal jump22
sw $31, 0($0)
jal jump23
sw $31, 0($0)
beq $28, $31, label62
nop
label63:
ori $27, $31, 0xffff
sub $29, $27, $27
add $28, $29, $31
lui $28, 0xfffb
lui $27, 0xfffa
sub $31, $27, $29
add $29, $27, $28
sub $29, $31, $31
sub $29, $28, $29
ori $28, $29, 0xfffc
add $29, $31, $27
beq $27, $31, label64
nop
label65:
lui $27, 0xfffa
nop
ori $29, $31, 0xffff
ori $31, $27, 0xfffe
nop
jal jump24
lui $31, 0
lui $29, 0xfffe
ori $29, $27, 0xfffc
nop
lui $28, 0xffff
nop
beq $27, $29, label66
nop
label67:
sub $29, $31, $28
beq $27, $27, label68
nop
label69:
sub $29, $27, $31
lui $15, 0xfffe
add $16, $31, $16
nop
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
add $16, $31, $31
add $15, $14, $15
ori $14, $16, 0xffff
sub $15, $15, $15
sub $31, $15, $31
ori $15, $15, 0xfffb
lui $14, 0xfffa
sub $15, $15, $16
nop
add $14, $15, $16
jal jump27
sw $31, 0($0)
sub $14, $14, $15
add $31, $31, $15
ori $15, $15, 0xfffd
ori $16, $31, 0xffff
nop
add $15, $16, $31
ori $16, $16, 0xffff
sub $14, $15, $14
add $14, $16, $31
lui $31, 0xfffa
nop
beq $16, $15, label70
nop
label71:
nop
sub $16, $16, $14
beq $15, $16, label72
nop
label73:
beq $14, $31, label74
nop
label75:
sub $15, $15, $15
beq $15, $31, label76
nop
label77:
beq $14, $14, label78
lui $31, 0xfffd
label79:
lui $15, 0xfffb
ori $14, $14, 0xfffc
beq $14, $16, label80
nop
label81:
lui $16, 0xfffb
lui $16, 0xfffb
sub $16, $16, $16
beq $14, $16, label82
nop
label83:
sub $31, $15, $16
nop
beq $16, $14, label84
nop
label85:
add $14, $31, $14
jal jump28
lui $31, 0
beq $15, $16, label86
nop
label87:
ori $14, $16, 0xfffa
ori $14, $16, 0xfffd
lui $14, 0xffff
sub $16, $15, $16
beq $14, $15, label88
nop
label89:
add $15, $31, $31
jal jump29
lui $1, 0xffff
lui $31, 0xfffe
add $16, $16, $16
lui $14, 0xfffd
add $14, $16, $15
lui $16, 0xfffc
jal jump30
lui $31, 0
jal jump31
lui $1, 0xffff
ori $31, $31, 0xfffc
add $15, $31, $16
add $31, $15, $16
nop
lui $15, 0xfffc
ori $14, $31, 0xffff
lui $16, 0xffff
add $31, $31, $16
sub $31, $14, $15
ori $16, $15, 0xffff
beq $16, $15, label90
nop
label91:
lui $16, 0xfffa
jal jump32
lui $1, 0xffff
sub $14, $31, $15
add $31, $14, $16
beq $16, $15, label92
nop
label93:
jal jump33
lui $1, 0xffff
nop
jal jump34
sw $31, 0($0)
lui $31, 0xfffa
add $16, $14, $15
nop
beq $31, $16, label94
nop
label95:
jal jump35
lui $31, 0
ori $15, $15, 0xfffa
beq $15, $14, label96
nop
label97:
jal jump36
lui $31, 0
jal jump37
lui $1, 0xffff
beq $31, $16, label98
nop
label99:
add $16, $14, $15
add $31, $15, $31
ori $16, $16, 0xfffc
ori $31, $15, 0xffff
nop
jal jump38
lui $31, 0
add $16, $16, $15
jal jump39
lui $1, 0xffff
sub $31, $16, $14
add $4, $31, $6
sub $4, $31, $31
ori $4, $6, 0xfffd
nop
nop
beq $31, $6, label100
nop
label101:
beq $31, $6, label102
nop
label103:
jal jump40
lui $1, 0xffff
beq $6, $6, label104
nop
label105:
nop
lui $4, 0xfffa
nop
sub $5, $4, $31
jal jump41
sw $31, 0($0)
sub $5, $6, $5
beq $5, $5, label106
ori $4, $5, 0xffff
label107:
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
beq $4, $6, label108
nop
label109:
nop
nop
lui $31, 0xffff
ori $31, $4, 0xfffa
lui $4, 0xfffb
nop
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
lui $6, 0xfffe
add $5, $6, $4
nop
beq $4, $5, label110
nop
label111:
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
beq $6, $4, label112
nop
label113:
add $5, $6, $31
sub $5, $4, $6
jal jump48
lui $31, 0
nop
ori $5, $6, 0xfffd
add $31, $31, $6
add $4, $5, $31
add $6, $6, $5
lui $31, 0xfffa
jal jump49
sw $31, 0($0)
sub $31, $31, $31
beq $5, $6, label114
nop
label115:
add $6, $31, $4
add $5, $6, $31
beq $5, $4, label116
add $31, $5, $4
label117:
jal jump50
lui $31, 0
sub $31, $16, $31
jal jump51
lui $1, 0xffff
add $17, $31, $16
beq $17, $16, label118
nop
label119:
jal jump52
sw $31, 0($0)
nop
sub $18, $31, $31
lui $18, 0xffff
add $18, $31, $18
beq $18, $17, label120
nop
label121:
add $16, $18, $18
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
nop
sub $31, $31, $17
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
add $18, $16, $16
beq $18, $17, label122
nop
label123:
jal jump57
lui $31, 0
beq $18, $31, label124
nop
label125:
lui $31, 0xfffc
sub $31, $18, $31
sub $17, $31, $16
add $16, $16, $18
sub $31, $17, $16
lui $31, 0xfffa
nop
lui $31, 0xfffa
nop
beq $18, $17, label126
nop
label127:
sub $17, $31, $31
nop
nop
beq $16, $17, label128
nop
label129:
jal jump58
lui $1, 0xffff
ori $31, $18, 0xffff
lui $17, 0xfffd
lui $16, 0xfffc
nop
sub $18, $31, $17
jal jump59
lui $31, 0
nop
sub $16, $16, $31
ori $31, $17, 0xfffd
ori $17, $17, 0xfffe
lui $17, 0xfffe
sub $16, $18, $16
ori $31, $18, 0xfffe
beq $31, $17, label130
nop
label131:
nop
beq $31, $31, label132
nop
label133:
jal jump60
lui $31, 0
sub $31, $2, $0
ori $0, $0, 0xfffc
lui $2, 0xfffe
add $31, $31, $2
add $0, $2, $2
jal jump61
sw $31, 0($0)
ori $31, $2, 0xfffa
jal jump62
lui $1, 0xffff
lui $2, 0xfffb
beq $31, $31, label134
nop
label135:
ori $2, $0, 0xfffd
sub $2, $0, $2
beq $2, $2, label136
add $31, $2, $2
label137:
ori $31, $0, 0xffff
jal jump63
sw $31, 0($0)
add $31, $2, $2
sub $31, $2, $2
ori $31, $2, 0xfffe
nop
nop
nop
ori $31, $2, 0xffff
ori $0, $0, 0xffff
add $0, $2, $2
lui $0, 0xffff
ori $2, $2, 0xffff
nop
add $31, $0, $2
beq $2, $2, label138
nop
label139:
beq $31, $0, label140
nop
label141:
ori $2, $31, 0xfffb
ori $0, $2, 0xfffa
nop
nop
sub $2, $2, $31
add $2, $2, $2
beq $2, $0, label142
nop
label143:
beq $0, $0, label144
ori $2, $0, 0xfffb
label145:
jal jump64
lui $1, 0xffff
jal jump65
lui $31, 0
add $2, $2, $0
lui $2, 0xfffa
beq $31, $2, label146
nop
label147:
nop
nop
beq $2, $0, label148
nop
label149:
ori $0, $0, 0xfffa
jal jump66
lui $31, 0
add $31, $31, $8
jal jump67
sw $31, 0($0)
sub $6, $7, $7
add $8, $6, $7
add $6, $31, $7
lui $8, 0xffff
nop
jal jump68
sw $31, 0($0)
add $31, $8, $7
ori $6, $8, 0xfffd
beq $7, $8, label150
nop
label151:
beq $31, $6, label152
nop
label153:
beq $6, $7, label154
nop
label155:
lui $8, 0xffff
sub $31, $7, $7
add $31, $7, $31
jal jump69
lui $31, 0
ori $6, $6, 0xfffd
add $31, $6, $7
nop
nop
beq $31, $31, label156
nop
label157:
sub $8, $8, $6
lui $7, 0xffff
jal jump70
lui $1, 0xffff
nop
lui $31, 0xfffd
nop
ori $6, $8, 0xfffb
lui $7, 0xfffc
ori $8, $31, 0xfffc
nop
nop
add $31, $8, $7
jal jump71
lui $31, 0
sub $31, $7, $8
jal jump72
lui $31, 0
add $6, $8, $6
add $31, $6, $31
ori $8, $8, 0xfffc
add $31, $6, $8
beq $8, $31, label158
nop
label159:
nop
sub $31, $7, $7
nop
add $7, $8, $7
beq $7, $7, label160
nop
label161:
sub $8, $6, $8
add $6, $8, $6
sub $31, $31, $31
nop
add $31, $16, $17
lui $31, 0xffff
nop
jal jump73
sw $31, 0($0)
nop
add $17, $17, $16
beq $31, $18, label162
nop
label163:
beq $17, $16, label164
nop
label165:
ori $17, $18, 0xffff
lui $17, 0xfffb
add $31, $18, $31
ori $16, $31, 0xfffc
jal jump74
lui $1, 0xffff
add $16, $18, $16
beq $18, $31, label166
nop
label167:
beq $18, $31, label168
nop
label169:
add $17, $31, $17
add $17, $16, $16
beq $17, $18, label170
nop
label171:
ori $16, $18, 0xfffd
jal jump75
sw $31, 0($0)
nop
jal jump76
lui $1, 0xffff
lui $16, 0xfffa
beq $17, $18, label172
nop
label173:
sub $18, $31, $17
add $31, $18, $18
jal jump77
sw $31, 0($0)
sub $18, $18, $18
nop
beq $18, $18, label174
sw $18, 5192($18)
label175:
sub $17, $16, $18
lui $17, 0xffff
beq $31, $18, label176
nop
label177:
add $17, $31, $18
sub $16, $17, $16
sub $17, $16, $31
beq $17, $31, label178
nop
label179:
jal jump78
lui $31, 0
ori $16, $17, 0xfffe
jal jump79
lui $31, 0
nop
beq $17, $17, label180
lui $18, 0xfffc
label181:
sub $31, $17, $31
beq $18, $16, label182
nop
label183:
beq $16, $17, label184
nop
label185:
sub $17, $17, $16
lui $18, 0xfffe
lui $31, 0xffff
ori $2, $2, 0xfffc
add $0, $2, $2
add $2, $31, $31
ori $2, $2, 0xfffa
nop
lui $2, 0xfffe
beq $2, $2, label186
nop
label187:
ori $2, $2, 0xfffd
sub $31, $2, $31
jal jump80
sw $31, 0($0)
lui $31, 0xfffe
lui $2, 0xfffd
lui $0, 0xfffb
lui $0, 0xfffb
sub $31, $2, $31
beq $2, $2, label188
nop
label189:
jal jump81
lui $1, 0xffff
lui $2, 0xfffe
jal jump82
sw $31, 0($0)
nop
sub $0, $2, $31
add $31, $31, $2
jal jump83
sw $31, 0($0)
beq $0, $31, label190
nop
label191:
sub $31, $2, $31
jal jump84
lui $31, 0
lui $2, 0xffff
beq $31, $2, label192
nop
label193:
lui $31, 0xfffb
ori $2, $31, 0xfffa
lui $2, 0xfffc
jal jump85
lui $1, 0xffff
beq $2, $0, label194
nop
label195:
nop
nop
ori $0, $2, 0xfffd
lui $31, 0xfffb
add $0, $0, $31
jal jump86
lui $31, 0
ori $2, $2, 0xfffe
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
ori $31, $2, 0xfffe
beq $0, $31, label196
nop
label197:
nop
add $2, $0, $31
nop
nop
ori $2, $0, 0xfffb
add $17, $16, $31
nop
lui $31, 0xfffb
ori $15, $31, 0xffff
ori $15, $17, 0xfffc
nop
lui $17, 0xfffd
beq $17, $15, label198
nop
label199:
beq $15, $16, label200
nop
label201:
lui $31, 0xfffd
add $16, $16, $31
jal jump89
lui $31, 0
jal jump90
lui $1, 0xffff
beq $31, $15, label202
nop
label203:
jal jump91
lui $1, 0xffff
add $31, $17, $15
jal jump92
lui $31, 0
add $31, $15, $15
lui $31, 0xfffd
jal jump93
lui $1, 0xffff
beq $15, $16, label204
nop
label205:
beq $17, $15, label206
nop
label207:
beq $17, $15, label208
nop
label209:
lui $31, 0xfffa
jal jump94
sw $31, 0($0)
add $15, $31, $17
sub $31, $16, $17
lui $15, 0xffff
jal jump95
sw $31, 0($0)
ori $15, $15, 0xfffc
add $31, $16, $15
beq $16, $16, label210
add $17, $16, $16
label211:
beq $15, $31, label212
nop
label213:
jal jump96
lui $31, 0
beq $17, $16, label214
nop
label215:
jal jump97
lui $31, 0
add $31, $16, $17
lui $16, 0xfffa
add $16, $17, $16
ori $16, $15, 0xfffd
sub $15, $17, $17
ori $15, $17, 0xfffa
sub $16, $15, $16
sub $31, $31, $31
beq $15, $15, label216
ori $17, $15, 0xfffb
label217:
jal jump98
sw $31, 0($0)
lui $16, 0xfffd
ori $17, $17, 0xfffa
beq $31, $16, label218
nop
label219:
jal jump99
sw $31, 0($0)
lui $3, 0xfffd
nop
sub $4, $4, $5
sub $4, $5, $5
lui $5, 0xfffc
sub $31, $4, $4
jal jump100
lui $1, 0xffff
add $3, $31, $31
nop
beq $4, $5, label220
nop
label221:
sub $31, $3, $3
lui $4, 0xfffc
sub $5, $3, $5
lui $5, 0xfffa
jal jump101
lui $31, 0
lui $4, 0xfffc
sub $31, $31, $5
jal jump102
lui $1, 0xffff
ori $3, $31, 0xffff
ori $4, $4, 0xfffe
add $4, $5, $4
sub $31, $31, $31
jal jump103
lui $31, 0
add $3, $31, $3
sub $4, $5, $4
beq $31, $5, label222
nop
label223:
sub $31, $5, $3
ori $4, $5, 0xfffe
sub $5, $3, $3
lui $31, 0xfffe
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
nop
sub $3, $3, $31
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
jal jump108
sw $31, 0($0)
nop
nop
beq $4, $31, label224
nop
label225:
lui $31, 0xfffb
add $4, $31, $3
lui $31, 0xffff
nop
beq $31, $5, label226
nop
label227:
add $31, $3, $3
nop
nop
nop
jal jump109
lui $1, 0xffff
ori $22, $31, 0xfffc
add $21, $31, $23
lui $21, 0xffff
jal jump110
sw $31, 0($0)
lui $31, 0xfffb
jal jump111
lui $31, 0
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
add $23, $23, $23
add $22, $21, $23
nop
lui $23, 0xfffa
jal jump114
lui $1, 0xffff
beq $21, $23, label228
nop
label229:
nop
beq $22, $22, label230
nop
label231:
lui $22, 0xfffb
ori $31, $23, 0xfffe
lui $22, 0xfffa
add $31, $31, $31
ori $22, $31, 0xfffe
ori $22, $21, 0xfffc
lui $31, 0xfffd
lui $23, 0xffff
beq $31, $23, label232
nop
label233:
ori $21, $31, 0xfffd
ori $21, $22, 0xfffb
beq $22, $22, label234
add $21, $22, $22
label235:
jal jump115
lui $31, 0
beq $22, $22, label236
sub $21, $22, $22
label237:
beq $21, $21, label238
sw $21, 4696($21)
label239:
jal jump116
lui $1, 0xffff
add $21, $21, $31
jal jump117
lui $1, 0xffff
add $22, $21, $22
jal jump118
lui $31, 0
lui $22, 0xfffd
nop
nop
add $23, $22, $22
lui $21, 0xfffe
add $22, $31, $22
beq $23, $22, label240
nop
label241:
beq $23, $23, label242
nop
label243:
ori $31, $22, 0xfffe
ori $23, $21, 0xfffa
add $22, $21, $22
ori $31, $21, 0xfffc
beq $22, $23, label244
nop
label245:
add $21, $23, $23
nop
lui $31, 0xffff
ori $13, $31, 0xfffd
jal jump119
lui $1, 0xffff
beq $13, $14, label246
nop
label247:
add $15, $13, $15
lui $31, 0xfffe
nop
jal jump120
sw $31, 0($0)
lui $15, 0xfffb
beq $14, $13, label248
nop
label249:
ori $31, $31, 0xfffa
beq $15, $31, label250
nop
label251:
beq $13, $13, label252
lui $31, 0xfffd
label253:
beq $15, $13, label254
nop
label255:
jal jump121
lui $31, 0
add $13, $14, $13
lui $31, 0xfffd
ori $15, $15, 0xfffe
lui $31, 0xfffa
beq $15, $31, label256
nop
label257:
add $13, $31, $31
lui $14, 0xfffa
jal jump122
lui $1, 0xffff
beq $31, $15, label258
nop
label259:
lui $14, 0xfffd
jal jump123
sw $31, 0($0)
ori $15, $13, 0xfffe
jal jump124
lui $1, 0xffff
add $15, $15, $15
add $13, $31, $31
add $31, $13, $31
lui $13, 0xfffd
add $13, $15, $14
jal jump125
sw $31, 0($0)
ori $31, $13, 0xfffa
beq $15, $31, label260
nop
label261:
ori $31, $31, 0xfffa
lui $31, 0xfffc
add $14, $13, $31
add $14, $13, $15
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
beq $14, $15, label262
nop
label263:
jal jump128
lui $1, 0xffff
ori $13, $13, 0xfffd
lui $13, 0xffff
jal jump129
lui $31, 0
lui $31, 0xfffa
ori $31, $14, 0xfffd
jal jump130
sw $31, 0($0)
add $2, $2, $2
nop
lui $2, 0xfffc
nop
sub $31, $31, $0
sub $31, $2, $31
add $31, $2, $0
ori $2, $2, 0xffff
ori $31, $2, 0xfffa
ori $31, $2, 0xfffd
sub $31, $2, $31
add $31, $0, $2
sub $0, $2, $31
jal jump131
lui $31, 0
jal jump132
lui $31, 0
lui $2, 0xfffa
ori $2, $2, 0xfffb
nop
ori $2, $2, 0xffff
lui $31, 0xfffa
nop
beq $2, $2, label264
ori $0, $2, 0xfffe
label265:
add $2, $2, $2
jal jump133
lui $31, 0
nop
ori $2, $31, 0xfffd
nop
ori $2, $2, 0xfffc
ori $31, $0, 0xfffa
add $2, $2, $2
beq $2, $2, label266
nop
label267:
add $31, $2, $31
beq $2, $2, label268
nop
label269:
sub $31, $0, $31
nop
nop
ori $2, $0, 0xffff
lui $31, 0xfffa
lui $2, 0xfffc
ori $2, $2, 0xfffc
sub $0, $2, $0
beq $2, $31, label270
nop
label271:
beq $0, $31, label272
nop
label273:
jal jump134
lui $1, 0xffff
nop
jal jump135
lui $31, 0
nop
sub $2, $2, $0
jal jump136
lui $1, 0xffff
lui $31, 0xfffd
sub $31, $24, $24
beq $23, $23, label274
add $22, $23, $23
label275:
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
lui $31, 0xffff
jal jump139
lui $31, 0
ori $22, $31, 0xfffd
jal jump140
sw $31, 0($0)
beq $24, $22, label276
nop
label277:
jal jump141
sw $31, 0($0)
ori $31, $22, 0xffff
ori $22, $23, 0xfffb
beq $22, $24, label278
nop
label279:
ori $24, $24, 0xffff
add $24, $22, $23
lui $23, 0xfffd
ori $23, $22, 0xfffc
ori $24, $22, 0xfffa
nop
beq $22, $23, label280
nop
label281:
sub $22, $22, $22
beq $31, $31, label282
ori $22, $31, 0xffff
label283:
sub $23, $31, $24
nop
lui $23, 0xfffe
lui $22, 0xfffd
lui $22, 0xfffc
lui $24, 0xfffb
sub $22, $24, $31
jal jump142
lui $1, 0xffff
sub $22, $24, $22
jal jump143
lui $31, 0
jal jump144
sw $31, 0($0)
beq $24, $31, label284
nop
label285:
ori $31, $31, 0xfffc
lui $31, 0xfffd
ori $24, $31, 0xfffe
nop
beq $22, $23, label286
nop
label287:
lui $24, 0xfffd
jal jump145
lui $31, 0
ori $24, $23, 0xfffc
beq $24, $31, label288
nop
label289:
add $22, $24, $24
jal jump146
lui $31, 0
beq $23, $31, label290
nop
label291:
jal jump147
lui $31, 0
ori $23, $23, 0xfffe
jal jump148
sw $31, 0($0)
ori $31, $31, 0xfffe
beq $28, $29, label292
nop
label293:
jal jump149
lui $31, 0
ori $28, $28, 0xfffb
nop
ori $29, $31, 0xfffc
sub $28, $29, $28
jal jump150
lui $31, 0
sub $31, $27, $28
beq $29, $27, label294
nop
label295:
ori $31, $28, 0xfffa
sub $29, $28, $28
lui $27, 0xfffc
nop
beq $31, $28, label296
nop
label297:
add $27, $28, $29
jal jump151
sw $31, 0($0)
beq $28, $28, label298
add $29, $28, $28
label299:
jal jump152
lui $1, 0xffff
jal jump153
lui $1, 0xffff
nop
jal jump154
lui $1, 0xffff
beq $31, $29, label300
nop
label301:
nop
add $29, $31, $28
sub $28, $31, $27
lui $29, 0xfffe
beq $28, $27, label302
nop
label303:
beq $27, $28, label304
nop
label305:
lui $27, 0xfffe
ori $29, $31, 0xfffb
jal jump155
lui $31, 0
sub $27, $31, $28
beq $31, $29, label306
nop
label307:
jal jump156
lui $1, 0xffff
sub $29, $27, $31
ori $31, $31, 0xfffc
jal jump157
lui $1, 0xffff
jal jump158
lui $1, 0xffff
add $31, $27, $28
add $31, $29, $29
add $28, $29, $29
ori $27, $28, 0xfffd
sub $28, $29, $28
ori $27, $31, 0xfffe
add $29, $29, $28
ori $29, $31, 0xfffb
jal jump159
sw $31, 0($0)
ori $28, $31, 0xffff
beq $29, $28, label308
nop
label309:
lui $5, 0xfffd
jal jump160
sw $31, 0($0)
beq $7, $5, label310
nop
label311:
sub $6, $5, $5
jal jump161
lui $1, 0xffff
beq $5, $5, label312
add $6, $5, $5
label313:
nop
beq $7, $5, label314
nop
label315:
beq $6, $31, label316
nop
label317:
beq $6, $6, label318
nop
label319:
sub $5, $6, $6
add $31, $5, $31
sub $6, $6, $6
add $7, $6, $6
sub $5, $6, $7
add $7, $31, $31
nop
lui $31, 0xfffb
ori $6, $31, 0xfffd
lui $31, 0xfffe
sub $6, $6, $31
sub $31, $6, $6
add $31, $31, $31
sub $7, $7, $7
add $6, $31, $6
lui $5, 0xfffe
jal jump162
sw $31, 0($0)
nop
jal jump163
lui $1, 0xffff
add $7, $31, $7
lui $7, 0xfffd
beq $5, $6, label320
nop
label321:
sub $6, $5, $6
ori $6, $6, 0xfffd
ori $7, $31, 0xfffd
ori $5, $7, 0xfffa
sub $5, $6, $5
ori $31, $31, 0xfffa
sub $31, $6, $6
nop
sub $6, $31, $7
lui $6, 0xfffe
add $6, $7, $6
add $7, $7, $31
nop
jal jump164
lui $31, 0
beq $5, $5, label322
nop
label323:
jal jump165
lui $31, 0
add $7, $6, $7
sub $6, $7, $6
beq $0, $0, end
nop
label0:
beq $13, $13, label1
ori $31, $13, 0xfffd
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $31
jump1:
ori $31, $31, 12324
jr $31
nop
jump2:
ori $31, $31, 12332
jr $31
sub $14, $31, $13
label2:
beq $31, $31, label3
nop
label4:
beq $12, $31, label5
nop
label6:
beq $12, $31, label7
nop
jump3:
ori $31, $31, 12400
jr $31
lui $12, 0xfffe
jump4:
ori $31, $31, 12416
jr $31
nop
label8:
beq $14, $14, label9
ori $12, $14, 0xffff
label10:
beq $14, $13, label11
nop
label12:
beq $12, $12, label13
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $13, $14, label15
nop
jump6:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label16:
beq $31, $16, label17
nop
label18:
beq $31, $16, label19
nop
label20:
beq $31, $16, label21
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
sub $14, $16, $16
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
label22:
beq $15, $16, label23
nop
label24:
beq $15, $15, label25
nop
label26:
beq $31, $15, label27
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label28:
beq $31, $31, label29
nop
label30:
beq $14, $14, label31
add $15, $14, $14
label32:
beq $14, $16, label33
nop
label34:
beq $31, $16, label35
nop
label36:
beq $15, $16, label37
nop
label38:
beq $16, $16, label39
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $15
jump12:
lw $31, 0($0)
jr $31
nop
label40:
beq $16, $15, label41
nop
label42:
beq $15, $17, label43
nop
label44:
beq $15, $15, label45
ori $16, $15, 0xfffb
label46:
beq $15, $17, label47
nop
label48:
beq $31, $17, label49
nop
label50:
beq $31, $17, label51
nop
jump13:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffc
label52:
beq $31, $31, label53
lw $17, -5036($31)
jump14:
lw $31, 0($0)
jr $31
sub $15, $17, $16
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
nop
label54:
beq $31, $31, label55
lw $28, -5272($31)
label56:
beq $28, $28, label57
nop
label58:
beq $28, $29, label59
nop
jump18:
ori $31, $31, 13128
jr $31
add $27, $29, $27
jump19:
ori $31, $31, 13136
jr $31
add $29, $28, $28
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffa
label60:
beq $29, $29, label61
nop
jump21:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
jump22:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump23:
lw $31, 0($0)
jr $31
nop
label62:
beq $28, $31, label63
nop
label64:
beq $27, $31, label65
nop
jump24:
ori $31, $31, 13280
jr $31
nop
label66:
beq $27, $29, label67
nop
label68:
beq $27, $27, label69
nop
jump25:
ori $31, $31, 13344
jr $31
lw $31, 6992($16)
jump26:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffe
jump27:
lw $31, 0($0)
jr $31
nop
label70:
beq $16, $15, label71
nop
label72:
beq $15, $16, label73
nop
label74:
beq $14, $31, label75
nop
label76:
beq $15, $31, label77
nop
label78:
beq $14, $14, label79
sub $31, $14, $14
label80:
beq $14, $16, label81
nop
label82:
beq $14, $16, label83
nop
label84:
beq $16, $14, label85
nop
jump28:
ori $31, $31, 13560
jr $31
nop
label86:
beq $15, $16, label87
nop
label88:
beq $14, $15, label89
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $15
jump30:
ori $31, $31, 13632
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 292($15)
label90:
beq $16, $15, label91
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $16
label92:
beq $16, $15, label93
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $16
jump34:
lw $31, 0($0)
jr $31
sub $31, $14, $15
label94:
beq $31, $16, label95
nop
jump35:
ori $31, $31, 13764
jr $31
nop
label96:
beq $15, $14, label97
nop
jump36:
ori $31, $31, 13784
jr $31
lui $14, 0xfffd
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label98:
beq $31, $16, label99
nop
jump38:
ori $31, $31, 13828
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $16
label100:
beq $31, $6, label101
nop
label102:
beq $31, $6, label103
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $6, $6, label105
nop
jump41:
lw $31, 0($0)
jr $31
nop
label106:
beq $5, $5, label107
nop
jump42:
ori $31, $31, 13940
jr $31
add $31, $4, $6
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
label108:
beq $4, $6, label109
nop
jump44:
lw $31, 0($0)
jr $31
sub $4, $4, $4
jump45:
lw $31, 0($0)
jr $31
add $5, $5, $4
label110:
beq $4, $5, label111
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $4
label112:
beq $6, $4, label113
nop
jump48:
ori $31, $31, 14056
jr $31
lui $4, 0xffff
jump49:
lw $31, 0($0)
jr $31
sub $6, $4, $31
label114:
beq $5, $6, label115
nop
label116:
beq $5, $4, label117
add $31, $5, $4
jump50:
ori $31, $31, 14124
jr $31
sub $4, $31, $5
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label118:
beq $17, $16, label119
nop
jump52:
lw $31, 0($0)
jr $31
sub $18, $17, $16
label120:
beq $18, $17, label121
nop
jump53:
lw $31, 0($0)
jr $31
sub $31, $16, $18
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
jump55:
ori $31, $31, 14216
jr $31
sub $31, $31, $18
jump56:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
label122:
beq $18, $17, label123
nop
jump57:
ori $31, $31, 14244
jr $31
lui $16, 0xfffc
label124:
beq $18, $31, label125
nop
label126:
beq $18, $17, label127
nop
label128:
beq $16, $17, label129
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $31
jump59:
ori $31, $31, 14352
jr $31
nop
label130:
beq $31, $17, label131
nop
label132:
beq $31, $31, label133
lui $2, 0xfffb
jump60:
ori $31, $31, 14408
jr $31
ori $2, $2, 0xfffd
jump61:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label134:
beq $31, $31, label135
nop
label136:
beq $2, $2, label137
sub $31, $2, $2
jump63:
lw $31, 0($0)
jr $31
nop
label138:
beq $2, $2, label139
nop
label140:
beq $31, $0, label141
nop
label142:
beq $2, $0, label143
nop
label144:
beq $0, $0, label145
sub $2, $0, $0
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
jump65:
ori $31, $31, 14612
jr $31
sub $0, $2, $2
label146:
beq $31, $2, label147
nop
label148:
beq $2, $0, label149
nop
jump66:
ori $31, $31, 14656
jr $31
sub $7, $8, $31
jump67:
lw $31, 0($0)
jr $31
add $31, $7, $6
jump68:
lw $31, 0($0)
jr $31
nop
label150:
beq $7, $8, label151
nop
label152:
beq $31, $6, label153
nop
label154:
beq $6, $7, label155
nop
jump69:
ori $31, $31, 14748
jr $31
ori $7, $7, 0xffff
label156:
beq $31, $31, label157
add $6, $31, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $8
jump71:
ori $31, $31, 14832
jr $31
nop
jump72:
ori $31, $31, 14844
jr $31
ori $6, $8, 0xfffa
label158:
beq $8, $31, label159
nop
label160:
beq $7, $7, label161
nop
jump73:
lw $31, 0($0)
jr $31
sub $31, $16, $16
label162:
beq $31, $18, label163
nop
label164:
beq $17, $16, label165
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $16
label166:
beq $18, $31, label167
nop
label168:
beq $18, $31, label169
nop
label170:
beq $17, $18, label171
nop
jump75:
lw $31, 0($0)
jr $31
sub $18, $16, $31
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label172:
beq $17, $18, label173
nop
jump77:
lw $31, 0($0)
jr $31
ori $16, $18, 0xffff
label174:
beq $18, $18, label175
sub $17, $18, $18
label176:
beq $31, $18, label177
nop
label178:
beq $17, $31, label179
nop
jump78:
ori $31, $31, 15124
jr $31
sub $16, $18, $16
jump79:
ori $31, $31, 15136
jr $31
nop
label180:
beq $17, $17, label181
sub $18, $17, $17
label182:
beq $18, $16, label183
nop
label184:
beq $16, $17, label185
nop
label186:
beq $2, $2, label187
nop
jump80:
lw $31, 0($0)
jr $31
sub $2, $2, $0
label188:
beq $2, $2, label189
add $0, $2, $2
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
add $2, $2, $2
label190:
beq $0, $31, label191
nop
jump84:
ori $31, $31, 15316
jr $31
sub $0, $0, $2
label192:
beq $31, $2, label193
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $2, $0, label195
nop
jump86:
ori $31, $31, 15384
jr $31
sub $2, $0, $2
jump87:
lw $31, 0($0)
jr $31
lw $0, 3880($0)
jump88:
lw $31, 0($0)
jr $31
sub $2, $2, $0
label196:
beq $0, $31, label197
nop
label198:
beq $17, $15, label199
nop
label200:
beq $15, $16, label201
nop
jump89:
ori $31, $31, 15496
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $16
label202:
beq $31, $15, label203
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump92:
ori $31, $31, 15532
jr $31
sub $17, $16, $16
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label204:
beq $15, $16, label205
nop
label206:
beq $17, $15, label207
nop
label208:
beq $17, $15, label209
nop
jump94:
lw $31, 0($0)
jr $31
add $17, $15, $17
jump95:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label210:
beq $16, $16, label211
nop
label212:
beq $15, $31, label213
nop
jump96:
ori $31, $31, 15636
jr $31
lui $15, 0xffff
label214:
beq $17, $16, label215
nop
jump97:
ori $31, $31, 15652
jr $31
lui $16, 0xfffc
label216:
beq $15, $15, label217
nop
jump98:
lw $31, 0($0)
jr $31
nop
label218:
beq $31, $16, label219
nop
jump99:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffc
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $4, $5, label221
nop
jump101:
ori $31, $31, 15796
jr $31
add $31, $31, $3
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffb
jump103:
ori $31, $31, 15836
jr $31
lui $3, 0xffff
label222:
beq $31, $5, label223
nop
jump104:
lw $31, 0($0)
jr $31
sw $31, 9632($5)
jump105:
lw $31, 0($0)
jr $31
add $5, $3, $3
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $5
jump107:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump108:
lw $31, 0($0)
jr $31
add $3, $4, $5
label224:
beq $4, $31, label225
nop
label226:
beq $31, $5, label227
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
sub $31, $23, $22
jump111:
ori $31, $31, 16012
jr $31
add $31, $22, $31
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffd
label228:
beq $21, $23, label229
nop
label230:
beq $22, $22, label231
nop
label232:
beq $31, $23, label233
nop
label234:
beq $22, $22, label235
nop
jump115:
ori $31, $31, 16136
jr $31
ori $31, $22, 0xfffa
label236:
beq $22, $22, label237
nop
label238:
beq $21, $21, label239
add $22, $21, $21
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $23, 1332($22)
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
jump118:
ori $31, $31, 16184
jr $31
add $21, $21, $23
label240:
beq $23, $22, label241
nop
label242:
beq $23, $23, label243
nop
label244:
beq $22, $23, label245
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $13, $14, label247
nop
jump120:
lw $31, 0($0)
jr $31
add $31, $14, $15
label248:
beq $14, $13, label249
nop
label250:
beq $15, $31, label251
nop
label252:
beq $13, $13, label253
nop
label254:
beq $15, $13, label255
nop
jump121:
ori $31, $31, 16348
jr $31
lui $15, 0xffff
label256:
beq $15, $31, label257
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label258:
beq $31, $15, label259
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
jump125:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffd
label260:
beq $15, $31, label261
nop
jump126:
ori $31, $31, 16484
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $13
label262:
beq $14, $15, label263
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 7644($14)
jump129:
ori $31, $31, 16524
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
jump131:
ori $31, $31, 16600
jr $31
nop
jump132:
ori $31, $31, 16608
jr $31
add $2, $2, $2
label264:
beq $2, $2, label265
ori $0, $2, 0xffff
jump133:
ori $31, $31, 16652
jr $31
nop
label266:
beq $2, $2, label267
nop
label268:
beq $2, $2, label269
nop
label270:
beq $2, $31, label271
nop
label272:
beq $0, $31, label273
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
jump135:
ori $31, $31, 16764
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $31, $2
label274:
beq $23, $23, label275
nop
jump137:
ori $31, $31, 16804
jr $31
add $24, $24, $23
jump138:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump139:
ori $31, $31, 16824
jr $31
ori $31, $23, 0xfffc
jump140:
lw $31, 0($0)
jr $31
add $31, $31, $31
label276:
beq $24, $22, label277
nop
jump141:
lw $31, 0($0)
jr $31
ori $23, $31, 0xffff
label278:
beq $22, $24, label279
nop
label280:
beq $22, $23, label281
nop
label282:
beq $31, $31, label283
ori $22, $31, 0xfffa
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $31, $31, 16960
jr $31
add $31, $23, $31
jump144:
lw $31, 0($0)
jr $31
nop
label284:
beq $24, $31, label285
nop
label286:
beq $22, $23, label287
nop
jump145:
ori $31, $31, 17012
jr $31
ori $31, $23, 0xfffe
label288:
beq $24, $31, label289
nop
jump146:
ori $31, $31, 17036
jr $31
lui $23, 0xfffc
label290:
beq $23, $31, label291
nop
jump147:
ori $31, $31, 17052
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
nop
label292:
beq $28, $29, label293
nop
jump149:
ori $31, $31, 17084
jr $31
add $28, $31, $29
jump150:
ori $31, $31, 17108
jr $31
add $31, $31, $29
label294:
beq $29, $27, label295
nop
label296:
beq $31, $28, label297
nop
jump151:
lw $31, 0($0)
jr $31
ori $29, $27, 0xfffe
label298:
beq $28, $28, label299
sub $29, $28, $28
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $31
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $31
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xffff
label300:
beq $31, $29, label301
nop
label302:
beq $28, $27, label303
nop
label304:
beq $27, $28, label305
nop
jump155:
ori $31, $31, 17248
jr $31
sub $31, $28, $28
label306:
beq $31, $29, label307
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label308:
beq $29, $28, label309
nop
jump160:
lw $31, 0($0)
jr $31
nop
label310:
beq $7, $5, label311
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $6
label312:
beq $5, $5, label313
sub $6, $5, $5
label314:
beq $7, $5, label315
nop
label316:
beq $6, $31, label317
nop
label318:
beq $6, $6, label319
sw $6, 7420($6)
jump162:
lw $31, 0($0)
jr $31
sub $7, $31, $31
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $5
label320:
beq $5, $6, label321
nop
jump164:
ori $31, $31, 17572
jr $31
nop
label322:
beq $5, $5, label323
nop
jump165:
ori $31, $31, 17588
jr $31
nop
end:
