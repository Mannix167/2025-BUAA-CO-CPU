lui $0, 0x4167
ori $0, $0, 0x8955
lui $1, 0xdfb8
ori $1, $1, 0x720a
lui $2, 0x9589
ori $2, $2, 0xb3f5
lui $3, 0xc875
ori $3, $3, 0xd07
lui $4, 0x9ec6
ori $4, $4, 0xa11c
lui $5, 0x81d6
ori $5, $5, 0x8e4
lui $6, 0x4d1c
ori $6, $6, 0x81d3
lui $7, 0xac1e
ori $7, $7, 0x18da
lui $8, 0x2d1a
ori $8, $8, 0x164b
lui $9, 0x8899
ori $9, $9, 0xb0ab
lui $10, 0xe316
ori $10, $10, 0x2b19
lui $11, 0x85fc
ori $11, $11, 0x6b2d
lui $12, 0x8318
ori $12, $12, 0x6bc1
lui $13, 0x1be0
ori $13, $13, 0x5c68
lui $14, 0xd78
ori $14, $14, 0x6720
lui $15, 0x2d9f
ori $15, $15, 0x4f42
lui $16, 0x1603
ori $16, $16, 0xdc42
lui $17, 0x8d21
ori $17, $17, 0x51cb
lui $18, 0x217f
ori $18, $18, 0xe038
lui $19, 0xbda1
ori $19, $19, 0xa3db
lui $20, 0xe2dc
ori $20, $20, 0x2dd2
lui $21, 0xd290
ori $21, $21, 0x638c
lui $22, 0xb45d
ori $22, $22, 0x5fe6
lui $23, 0x759c
ori $23, $23, 0xdcc
lui $24, 0x6f8b
ori $24, $24, 0xcb3b
lui $25, 0xbbee
ori $25, $25, 0x1ae7
lui $26, 0xbadd
ori $26, $26, 0xc5fa
lui $27, 0x2a38
ori $27, $27, 0xc14c
lui $28, 0x1fe2
ori $28, $28, 0x965a
lui $29, 0x287e
ori $29, $29, 0x247a
lui $30, 0x35ed
ori $30, $30, 0x6321
lui $31, 0x3006
ori $31, $31, 0x902d
sub $18, $18, $18
beq $20, $18, label0
nop
label1:
jal jump0
lui $1, 0xffff
nop
lui $31, 0xfffa
nop
add $20, $19, $31
lui $20, 0xfffb
sub $20, $19, $18
add $31, $19, $31
ori $18, $20, 0xfffa
add $19, $19, $19
sub $31, $20, $31
lui $19, 0xfffb
ori $31, $18, 0xfffe
ori $18, $19, 0xfffa
jal jump1
lui $1, 0xffff
sub $20, $18, $19
nop
nop
lui $20, 0xfffc
add $31, $18, $19
sub $19, $31, $20
add $20, $18, $19
jal jump2
lui $1, 0xffff
sub $31, $20, $18
ori $18, $18, 0xfffb
sub $19, $31, $18
add $19, $19, $18
beq $19, $20, label2
nop
label3:
jal jump3
lui $31, 0
sub $18, $19, $31
nop
add $31, $20, $31
add $31, $20, $31
sub $20, $18, $20
beq $31, $18, label4
nop
label5:
beq $18, $20, label6
nop
label7:
beq $19, $18, label8
ori $31, $19, 0xfffd
label9:
sub $19, $20, $20
lui $18, 0xffff
lui $19, 0xffff
nop
add $18, $18, $18
beq $31, $20, label10
nop
label11:
jal jump4
lui $31, 0
add $19, $31, $31
ori $20, $19, 0xfffe
sub $19, $18, $20
ori $18, $18, 0xfffa
jal jump5
lui $31, 0
beq $19, $31, label12
nop
label13:
nop
jal jump6
sw $31, 0($0)
lui $18, 0xfffa
jal jump7
sw $31, 0($0)
lui $19, 0xfffa
jal jump8
sw $31, 0($0)
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
nop
sub $19, $17, $17
jal jump11
sw $31, 0($0)
ori $17, $17, 0xfffc
sub $31, $31, $18
beq $18, $18, label14
nop
label15:
lui $17, 0xfffe
nop
lui $31, 0xfffe
beq $18, $19, label16
nop
label17:
ori $19, $19, 0xfffd
jal jump12
lui $1, 0xffff
sub $19, $19, $17
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
nop
jal jump15
sw $31, 0($0)
ori $17, $17, 0xfffb
ori $17, $18, 0xfffb
add $18, $17, $17
jal jump16
lui $1, 0xffff
beq $17, $31, label18
nop
label19:
beq $18, $18, label20
nop
label21:
lui $17, 0xfffa
jal jump17
lui $1, 0xffff
add $17, $31, $18
ori $18, $19, 0xfffd
add $17, $31, $17
beq $18, $17, label22
nop
label23:
lui $18, 0xffff
ori $19, $17, 0xfffe
add $18, $19, $19
jal jump18
sw $31, 0($0)
nop
lui $31, 0xfffc
sub $31, $17, $18
beq $17, $19, label24
nop
label25:
sub $18, $19, $19
add $31, $17, $19
sub $19, $19, $19
lui $31, 0xfffe
ori $26, $27, 0xfffd
jal jump19
sw $31, 0($0)
sub $27, $31, $27
add $26, $28, $28
sub $31, $27, $26
beq $27, $26, label26
nop
label27:
add $26, $27, $27
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
nop
add $27, $28, $27
add $31, $28, $31
jal jump22
lui $1, 0xffff
beq $28, $31, label28
nop
label29:
add $26, $31, $31
ori $26, $28, 0xffff
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
nop
nop
beq $31, $26, label30
nop
label31:
add $27, $27, $31
jal jump25
lui $1, 0xffff
nop
beq $26, $31, label32
nop
label33:
beq $28, $26, label34
nop
label35:
add $27, $27, $27
add $28, $27, $26
beq $26, $27, label36
nop
label37:
lui $27, 0xfffe
sub $27, $28, $28
add $28, $28, $26
ori $31, $26, 0xfffa
lui $26, 0xfffa
sub $27, $26, $31
sub $27, $28, $28
nop
ori $28, $27, 0xfffa
add $26, $26, $27
ori $28, $26, 0xfffb
nop
ori $26, $27, 0xfffc
jal jump26
lui $1, 0xffff
ori $28, $28, 0xffff
sub $31, $26, $31
beq $31, $26, label38
nop
label39:
beq $28, $31, label40
nop
label41:
lui $27, 0xfffa
add $31, $26, $28
beq $3, $3, label42
sub $2, $3, $3
label43:
beq $2, $31, label44
nop
label45:
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
add $31, $31, $2
sub $31, $31, $2
ori $3, $31, 0xfffb
ori $2, $31, 0xfffc
beq $31, $2, label46
nop
label47:
sub $3, $2, $3
add $31, $31, $2
nop
sub $2, $2, $2
add $2, $2, $31
sub $2, $2, $2
lui $31, 0xfffe
ori $3, $3, 0xfffb
nop
beq $2, $3, label48
nop
label49:
ori $3, $31, 0xfffb
nop
jal jump29
lui $31, 0
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
lui $2, 0xfffc
jal jump32
lui $31, 0
sub $31, $3, $31
ori $2, $2, 0xfffc
jal jump33
lui $31, 0
nop
nop
beq $2, $3, label50
nop
label51:
jal jump34
lui $1, 0xffff
sub $31, $31, $2
lui $31, 0xffff
lui $31, 0xfffc
lui $31, 0xfffc
sub $3, $31, $31
add $31, $3, $3
nop
nop
beq $2, $2, label52
nop
label53:
ori $2, $3, 0xfffe
sub $3, $2, $31
add $2, $2, $31
add $3, $2, $2
add $31, $2, $2
nop
sub $3, $2, $3
sub $31, $3, $3
ori $10, $8, 0xfffa
add $8, $9, $9
jal jump35
lui $1, 0xffff
sub $8, $31, $9
add $8, $9, $8
jal jump36
lui $1, 0xffff
lui $9, 0xffff
beq $10, $8, label54
nop
label55:
sub $31, $31, $10
sub $10, $8, $8
beq $9, $31, label56
nop
label57:
add $10, $31, $10
nop
ori $8, $31, 0xfffe
ori $8, $10, 0xfffb
beq $9, $8, label58
nop
label59:
ori $9, $31, 0xfffb
jal jump37
lui $31, 0
lui $8, 0xfffa
jal jump38
lui $1, 0xffff
beq $8, $8, label60
nop
label61:
ori $9, $31, 0xfffc
beq $31, $10, label62
nop
label63:
sub $8, $10, $8
ori $8, $8, 0xfffe
beq $9, $31, label64
nop
label65:
nop
ori $31, $9, 0xfffb
add $10, $10, $10
beq $31, $31, label66
lui $8, 0xffff
label67:
nop
jal jump39
lui $1, 0xffff
sub $31, $8, $10
jal jump40
sw $31, 0($0)
beq $8, $31, label68
nop
label69:
ori $31, $10, 0xfffc
sub $31, $10, $9
sub $8, $8, $9
jal jump41
lui $31, 0
nop
add $8, $9, $10
sub $8, $31, $9
sub $10, $8, $8
jal jump42
sw $31, 0($0)
ori $10, $31, 0xfffb
jal jump43
sw $31, 0($0)
lui $31, 0xfffb
jal jump44
lui $31, 0
ori $31, $9, 0xffff
lui $31, 0xfffc
sub $2, $0, $2
lui $0, 0xfffa
jal jump45
sw $31, 0($0)
beq $31, $31, label70
sw $31, -2636($31)
label71:
lui $0, 0xfffe
beq $2, $2, label72
sub $31, $2, $2
label73:
add $0, $2, $0
ori $31, $2, 0xfffd
jal jump46
sw $31, 0($0)
lui $0, 0xffff
nop
lui $2, 0xffff
lui $2, 0xffff
jal jump47
sw $31, 0($0)
nop
sub $31, $2, $31
add $0, $2, $31
beq $2, $2, label74
nop
label75:
ori $0, $0, 0xfffe
sub $31, $2, $0
jal jump48
sw $31, 0($0)
add $2, $31, $2
ori $31, $0, 0xffff
beq $31, $31, label76
ori $0, $31, 0xfffb
label77:
beq $31, $0, label78
nop
label79:
jal jump49
lui $31, 0
ori $31, $31, 0xfffc
nop
lui $31, 0xfffa
jal jump50
lui $31, 0
lui $31, 0xfffe
sub $0, $0, $2
nop
jal jump51
lui $31, 0
sub $2, $31, $2
add $31, $0, $2
beq $2, $2, label80
ori $0, $2, 0xffff
label81:
add $2, $31, $2
sub $2, $2, $0
beq $31, $31, label82
nop
label83:
ori $2, $2, 0xfffd
jal jump52
lui $1, 0xffff
nop
jal jump53
lui $1, 0xffff
ori $0, $0, 0xffff
add $2, $31, $2
ori $0, $2, 0xfffc
jal jump54
lui $1, 0xffff
beq $0, $2, label84
nop
label85:
add $2, $2, $31
sub $16, $31, $17
add $17, $15, $17
add $15, $31, $16
add $15, $17, $16
add $31, $17, $31
beq $17, $16, label86
nop
label87:
nop
beq $17, $16, label88
nop
label89:
ori $17, $15, 0xffff
add $15, $15, $15
beq $17, $15, label90
nop
label91:
sub $16, $17, $15
beq $15, $17, label92
nop
label93:
add $16, $17, $17
beq $31, $17, label94
nop
label95:
sub $15, $31, $17
ori $17, $17, 0xfffc
nop
add $15, $17, $31
sub $15, $31, $31
jal jump55
lui $1, 0xffff
beq $15, $31, label96
nop
label97:
nop
add $31, $15, $16
jal jump56
sw $31, 0($0)
beq $15, $15, label98
nop
label99:
ori $16, $17, 0xfffd
sub $15, $15, $15
sub $16, $15, $31
jal jump57
lui $1, 0xffff
beq $17, $15, label100
nop
label101:
beq $17, $17, label102
nop
label103:
add $15, $17, $17
ori $17, $15, 0xfffc
jal jump58
lui $31, 0
beq $15, $17, label104
lui $16, 0xfffa
label105:
ori $15, $31, 0xfffd
beq $16, $17, label106
nop
label107:
sub $31, $17, $31
nop
sub $15, $16, $15
sub $15, $15, $17
add $16, $17, $15
jal jump59
lui $31, 0
nop
lui $16, 0xfffd
jal jump60
sw $31, 0($0)
sub $31, $17, $17
beq $16, $15, label108
nop
label109:
sub $31, $31, $17
add $19, $31, $17
jal jump61
lui $1, 0xffff
ori $17, $31, 0xfffb
lui $31, 0xfffe
beq $18, $18, label110
sw $18, 8188($18)
label111:
beq $19, $17, label112
nop
label113:
ori $18, $18, 0xfffd
beq $31, $18, label114
nop
label115:
add $19, $19, $17
ori $18, $19, 0xfffb
beq $31, $18, label116
nop
label117:
beq $18, $19, label118
nop
label119:
beq $17, $17, label120
nop
label121:
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
lui $17, 0xfffa
ori $18, $18, 0xfffc
beq $19, $18, label122
nop
label123:
add $18, $31, $17
nop
jal jump64
sw $31, 0($0)
add $31, $31, $17
ori $31, $19, 0xfffe
ori $19, $17, 0xfffe
jal jump65
sw $31, 0($0)
lui $18, 0xfffd
lui $31, 0xffff
beq $31, $19, label124
nop
label125:
ori $18, $19, 0xfffc
ori $18, $19, 0xfffc
jal jump66
sw $31, 0($0)
sub $31, $31, $17
ori $17, $31, 0xfffe
ori $17, $19, 0xfffd
beq $17, $19, label126
nop
label127:
beq $18, $18, label128
ori $17, $18, 0xfffe
label129:
sub $18, $19, $18
lui $31, 0xfffc
nop
add $18, $18, $31
sub $18, $17, $19
ori $31, $31, 0xfffe
lui $19, 0xffff
lui $19, 0xfffc
lui $19, 0xfffe
ori $17, $31, 0xffff
ori $19, $18, 0xfffc
jal jump67
lui $1, 0xffff
ori $17, $17, 0xfffd
beq $17, $18, label130
nop
label131:
lui $31, 0xfffe
lui $31, 0xfffb
beq $11, $11, label132
nop
label133:
jal jump68
lui $1, 0xffff
sub $11, $31, $11
beq $31, $11, label134
nop
label135:
add $9, $11, $10
beq $11, $11, label136
lui $31, 0xfffb
label137:
add $31, $11, $9
lui $10, 0xfffd
nop
sub $10, $11, $11
jal jump69
lui $31, 0
add $11, $11, $9
add $9, $11, $10
beq $31, $31, label138
lui $9, 0xffff
label139:
sub $31, $10, $10
beq $10, $10, label140
nop
label141:
add $31, $9, $9
beq $10, $10, label142
lui $11, 0xfffb
label143:
beq $9, $31, label144
nop
label145:
jal jump70
lui $1, 0xffff
nop
add $10, $9, $9
nop
ori $10, $10, 0xfffe
jal jump71
sw $31, 0($0)
beq $10, $11, label146
nop
label147:
ori $9, $31, 0xfffd
jal jump72
sw $31, 0($0)
beq $9, $11, label148
nop
label149:
ori $11, $10, 0xfffd
add $10, $11, $31
sub $11, $9, $9
beq $11, $9, label150
nop
label151:
beq $11, $31, label152
nop
label153:
lui $9, 0xffff
sub $11, $9, $11
ori $31, $10, 0xfffa
beq $10, $9, label154
nop
label155:
ori $9, $10, 0xffff
jal jump73
sw $31, 0($0)
beq $10, $9, label156
nop
label157:
add $31, $10, $11
nop
beq $10, $9, label158
nop
label159:
jal jump74
lui $1, 0xffff
nop
nop
add $9, $11, $9
sub $31, $31, $22
nop
jal jump75
sw $31, 0($0)
ori $23, $22, 0xfffc
ori $31, $24, 0xfffd
ori $23, $23, 0xfffd
nop
jal jump76
lui $1, 0xffff
beq $31, $31, label160
nop
label161:
ori $31, $23, 0xfffe
beq $31, $22, label162
nop
label163:
lui $31, 0xffff
lui $22, 0xfffb
beq $31, $22, label164
nop
label165:
nop
beq $24, $24, label166
nop
label167:
ori $31, $24, 0xfffb
ori $23, $31, 0xfffe
beq $22, $24, label168
nop
label169:
lui $23, 0xfffa
sub $22, $24, $31
beq $24, $22, label170
nop
label171:
nop
beq $31, $22, label172
nop
label173:
sub $22, $31, $23
jal jump77
lui $31, 0
beq $24, $23, label174
nop
label175:
sub $24, $23, $24
sub $31, $24, $22
jal jump78
lui $31, 0
beq $22, $22, label176
nop
label177:
ori $24, $22, 0xfffa
ori $24, $24, 0xfffb
ori $24, $31, 0xfffc
jal jump79
lui $1, 0xffff
ori $23, $22, 0xfffd
beq $22, $31, label178
nop
label179:
sub $22, $31, $24
beq $23, $24, label180
nop
label181:
lui $24, 0xfffd
lui $23, 0xfffc
add $31, $23, $24
ori $22, $23, 0xfffd
jal jump80
lui $31, 0
nop
lui $23, 0xffff
lui $22, 0xfffe
jal jump81
lui $31, 0
beq $31, $22, label182
nop
label183:
nop
nop
add $22, $31, $22
beq $20, $31, label184
nop
label185:
jal jump82
sw $31, 0($0)
ori $22, $22, 0xffff
jal jump83
lui $31, 0
ori $20, $22, 0xfffd
ori $31, $20, 0xfffe
add $31, $22, $31
nop
beq $22, $22, label186
lui $20, 0xfffb
label187:
ori $31, $22, 0xfffb
add $21, $31, $21
sub $31, $31, $31
lui $31, 0xfffe
add $20, $20, $21
jal jump84
sw $31, 0($0)
lui $20, 0xfffc
lui $20, 0xfffa
lui $21, 0xffff
beq $20, $21, label188
nop
label189:
jal jump85
lui $31, 0
beq $20, $21, label190
nop
label191:
ori $21, $21, 0xfffb
nop
ori $21, $20, 0xfffe
ori $20, $21, 0xffff
add $21, $20, $20
nop
ori $20, $22, 0xfffb
add $21, $21, $22
add $20, $21, $20
add $20, $21, $21
nop
nop
add $20, $31, $31
ori $31, $31, 0xfffc
lui $21, 0xfffb
beq $22, $21, label192
nop
label193:
add $31, $21, $20
lui $21, 0xfffe
jal jump86
sw $31, 0($0)
add $21, $20, $22
lui $22, 0xfffe
jal jump87
lui $1, 0xffff
lui $20, 0xffff
beq $22, $21, label194
nop
label195:
beq $31, $21, label196
nop
label197:
jal jump88
sw $31, 0($0)
lui $31, 0xfffc
nop
jal jump89
lui $31, 0
jal jump90
lui $31, 0
add $31, $31, $5
jal jump91
sw $31, 0($0)
sub $5, $5, $4
sub $5, $4, $6
beq $4, $5, label198
nop
label199:
ori $4, $31, 0xfffb
add $6, $5, $5
sub $4, $5, $6
nop
jal jump92
lui $1, 0xffff
ori $4, $31, 0xfffe
add $31, $31, $6
lui $5, 0xfffd
ori $6, $4, 0xfffc
beq $6, $31, label200
nop
label201:
jal jump93
lui $31, 0
jal jump94
lui $31, 0
sub $31, $6, $4
add $4, $5, $31
jal jump95
lui $1, 0xffff
add $31, $4, $31
beq $6, $5, label202
nop
label203:
add $31, $31, $6
lui $6, 0xfffb
ori $4, $6, 0xfffe
lui $5, 0xffff
sub $5, $5, $31
nop
beq $5, $5, label204
add $31, $5, $5
label205:
jal jump96
lui $31, 0
sub $31, $6, $5
sub $5, $4, $4
lui $31, 0xfffb
beq $31, $31, label206
ori $6, $31, 0xffff
label207:
lui $5, 0xfffd
sub $4, $4, $4
beq $31, $5, label208
nop
label209:
ori $6, $31, 0xfffc
jal jump97
lui $31, 0
ori $5, $4, 0xfffd
jal jump98
lui $31, 0
ori $5, $5, 0xfffe
lui $4, 0xfffa
jal jump99
lui $1, 0xffff
nop
sub $5, $31, $5
add $6, $4, $31
lui $9, 0xfffa
add $9, $9, $8
sub $8, $9, $7
add $7, $8, $8
jal jump100
lui $1, 0xffff
jal jump101
lui $1, 0xffff
beq $31, $31, label210
sw $31, -10404($31)
label211:
sub $9, $8, $7
jal jump102
lui $31, 0
sub $9, $8, $31
ori $8, $31, 0xfffa
lui $7, 0xfffb
ori $31, $7, 0xfffa
jal jump103
lui $1, 0xffff
jal jump104
lui $31, 0
nop
sub $7, $9, $9
add $8, $8, $9
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
add $8, $7, $31
lui $9, 0xfffb
ori $31, $7, 0xfffa
ori $9, $7, 0xfffc
sub $7, $31, $9
beq $7, $7, label212
add $31, $7, $7
label213:
jal jump107
lui $1, 0xffff
sub $8, $8, $7
jal jump108
sw $31, 0($0)
beq $31, $31, label214
nop
label215:
jal jump109
sw $31, 0($0)
beq $8, $8, label216
nop
label217:
sub $9, $7, $8
ori $8, $7, 0xfffd
ori $31, $9, 0xfffb
lui $8, 0xfffa
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
beq $7, $7, label218
lui $9, 0xffff
label219:
add $31, $7, $7
nop
ori $7, $31, 0xfffd
lui $7, 0xfffd
lui $7, 0xfffc
jal jump112
lui $1, 0xffff
ori $8, $31, 0xfffd
beq $9, $8, label220
nop
label221:
nop
ori $7, $31, 0xffff
sub $31, $9, $9
ori $21, $31, 0xfffc
jal jump113
lui $1, 0xffff
ori $31, $19, 0xffff
beq $21, $21, label222
nop
label223:
beq $21, $19, label224
nop
label225:
add $19, $21, $21
nop
beq $20, $21, label226
nop
label227:
lui $19, 0xfffc
lui $20, 0xfffc
beq $31, $20, label228
nop
label229:
beq $20, $20, label230
sub $21, $20, $20
label231:
beq $20, $21, label232
nop
label233:
sub $21, $31, $20
beq $31, $19, label234
nop
label235:
jal jump114
sw $31, 0($0)
add $20, $19, $20
beq $21, $19, label236
nop
label237:
lui $20, 0xffff
ori $20, $20, 0xfffa
sub $31, $19, $31
beq $20, $31, label238
nop
label239:
nop
add $19, $19, $19
sub $21, $19, $21
add $31, $21, $20
sub $21, $21, $21
sub $19, $20, $20
nop
beq $31, $20, label240
nop
label241:
nop
beq $20, $20, label242
nop
label243:
nop
add $19, $19, $31
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
lui $31, 0xfffc
beq $21, $20, label244
nop
label245:
sub $19, $19, $31
beq $20, $20, label246
ori $19, $20, 0xfffb
label247:
sub $21, $19, $19
lui $19, 0xfffc
jal jump117
lui $1, 0xffff
sub $19, $20, $19
add $19, $20, $20
add $31, $19, $19
beq $19, $19, label248
lui $31, 0xfffe
label249:
lui $20, 0xfffb
add $20, $21, $21
beq $21, $21, label250
add $31, $21, $21
label251:
lui $28, 0xfffc
ori $27, $29, 0xffff
beq $29, $29, label252
add $27, $29, $29
label253:
sub $31, $29, $31
lui $31, 0xfffa
nop
add $29, $31, $29
jal jump118
lui $31, 0
nop
beq $27, $27, label254
nop
label255:
beq $29, $28, label256
nop
label257:
sub $29, $31, $29
beq $27, $27, label258
lui $28, 0xffff
label259:
sub $31, $29, $31
nop
nop
sub $27, $27, $31
add $28, $27, $27
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
nop
jal jump121
lui $31, 0
add $29, $29, $31
lui $28, 0xfffe
beq $31, $28, label260
nop
label261:
ori $29, $31, 0xfffa
nop
jal jump122
sw $31, 0($0)
sub $29, $29, $27
nop
ori $27, $29, 0xfffb
jal jump123
sw $31, 0($0)
sub $31, $31, $27
lui $28, 0xfffd
lui $28, 0xfffa
beq $28, $28, label262
ori $31, $28, 0xfffa
label263:
add $31, $28, $29
nop
sub $29, $28, $28
lui $31, 0xfffd
beq $27, $31, label264
add $29, $27, $31
label265:
ori $31, $27, 0xfffc
ori $28, $28, 0xfffe
ori $29, $29, 0xfffe
nop
add $29, $31, $31
beq $27, $27, label266
lui $28, 0xfffc
label267:
ori $29, $28, 0xfffc
lui $29, 0xfffb
add $28, $27, $29
ori $27, $31, 0xfffe
jal jump124
lui $31, 0
lui $28, 0xfffb
beq $27, $27, label268
lui $28, 0xfffb
label269:
nop
ori $26, $27, 0xfffc
ori $31, $31, 0xfffb
ori $28, $27, 0xffff
sub $28, $31, $27
beq $27, $26, label270
add $28, $27, $26
label271:
sub $28, $27, $26
add $26, $26, $26
sub $27, $31, $28
nop
sub $28, $28, $26
jal jump125
sw $31, 0($0)
lui $26, 0xfffb
sub $27, $31, $26
lui $31, 0xfffe
nop
jal jump126
lui $31, 0
beq $31, $27, label272
nop
label273:
beq $27, $26, label274
nop
label275:
lui $31, 0xfffc
ori $28, $31, 0xfffe
beq $31, $26, label276
nop
label277:
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
beq $31, $31, label278
add $27, $31, $31
label279:
jal jump129
lui $31, 0
sub $26, $26, $31
add $27, $27, $26
sub $31, $27, $31
nop
nop
add $26, $26, $28
ori $26, $28, 0xfffc
sub $27, $31, $31
nop
ori $27, $28, 0xfffc
nop
add $27, $27, $26
sub $27, $27, $27
beq $26, $28, label280
nop
label281:
ori $26, $27, 0xfffa
add $31, $26, $26
nop
sub $26, $28, $28
beq $27, $28, label282
nop
label283:
add $27, $27, $31
ori $31, $27, 0xfffc
sub $31, $31, $28
beq $26, $27, label284
nop
label285:
beq $31, $27, label286
nop
label287:
sub $26, $28, $31
jal jump130
sw $31, 0($0)
beq $28, $26, label288
nop
label289:
jal jump131
lui $31, 0
beq $28, $26, label290
nop
label291:
add $27, $26, $27
ori $28, $28, 0xfffc
sub $28, $31, $31
nop
lui $28, 0xfffd
lui $31, 0xfffe
lui $28, 0xfffa
ori $28, $27, 0xfffd
lui $26, 0xfffc
beq $28, $28, label292
lui $26, 0xfffb
label293:
jal jump132
lui $31, 0
lui $28, 0xfffc
sub $28, $28, $26
beq $28, $31, label294
nop
label295:
add $28, $27, $27
sub $26, $27, $28
nop
nop
ori $31, $31, 0xfffd
lui $27, 0xfffb
nop
ori $28, $26, 0xfffe
nop
nop
beq $26, $27, label296
nop
label297:
jal jump133
lui $31, 0
beq $31, $28, label298
nop
label299:
beq $31, $26, label300
nop
label301:
ori $28, $31, 0xfffa
sub $28, $27, $26
ori $26, $27, 0xfffe
nop
add $28, $26, $31
add $26, $26, $31
nop
add $28, $27, $31
add $28, $28, $27
sub $26, $26, $28
lui $31, 0xfffc
nop
beq $28, $31, label302
nop
label303:
nop
nop
ori $9, $9, 0xfffd
ori $9, $9, 0xfffc
jal jump134
lui $31, 0
jal jump135
lui $31, 0
nop
jal jump136
lui $31, 0
jal jump137
lui $31, 0
nop
ori $7, $8, 0xfffb
jal jump138
lui $31, 0
nop
sub $7, $7, $7
lui $31, 0xfffd
beq $9, $31, label304
nop
label305:
lui $9, 0xfffe
nop
lui $9, 0xfffd
jal jump139
lui $31, 0
jal jump140
lui $31, 0
nop
nop
ori $9, $9, 0xffff
jal jump141
lui $31, 0
jal jump142
lui $31, 0
add $31, $31, $9
beq $7, $8, label306
nop
label307:
sub $8, $7, $31
jal jump143
lui $1, 0xffff
jal jump144
lui $31, 0
ori $9, $31, 0xfffb
lui $9, 0xfffc
lui $31, 0xfffa
lui $7, 0xfffd
nop
jal jump145
sw $31, 0($0)
beq $7, $9, label308
nop
label309:
nop
beq $8, $8, label310
nop
label311:
lui $31, 0xfffe
nop
nop
lui $7, 0xfffb
lui $9, 0xfffb
beq $31, $9, label312
nop
label313:
lui $9, 0xfffb
beq $8, $7, label314
nop
label315:
add $7, $31, $8
beq $7, $31, label316
nop
label317:
ori $21, $31, 0xfffd
jal jump146
sw $31, 0($0)
nop
nop
add $19, $21, $21
ori $20, $21, 0xfffa
lui $21, 0xffff
beq $31, $21, label318
nop
label319:
add $21, $31, $31
nop
jal jump147
lui $31, 0
ori $20, $19, 0xfffe
sub $21, $19, $20
add $21, $19, $21
sub $19, $20, $20
beq $20, $20, label320
nop
label321:
lui $31, 0xfffe
ori $19, $19, 0xfffc
jal jump148
lui $31, 0
add $21, $31, $19
beq $31, $21, label322
nop
label323:
jal jump149
sw $31, 0($0)
ori $31, $21, 0xffff
sub $21, $20, $19
lui $20, 0xfffa
beq $21, $31, label324
nop
label325:
nop
ori $19, $19, 0xfffe
nop
beq $20, $31, label326
nop
label327:
lui $19, 0xfffe
nop
beq $21, $20, label328
nop
label329:
add $21, $31, $20
beq $21, $31, label330
nop
label331:
add $21, $21, $31
add $19, $21, $21
beq $20, $19, label332
nop
label333:
nop
ori $19, $21, 0xfffc
lui $31, 0xfffe
sub $21, $21, $31
jal jump150
lui $1, 0xffff
lui $21, 0xfffc
beq $31, $31, label334
add $19, $31, $31
label335:
add $31, $21, $31
sub $20, $19, $20
jal jump151
lui $1, 0xffff
sub $21, $31, $19
jal jump152
lui $1, 0xffff
sub $14, $14, $31
lui $31, 0xfffe
jal jump153
lui $31, 0
add $13, $31, $14
add $14, $12, $31
sub $31, $14, $12
add $12, $14, $13
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
nop
lui $12, 0xffff
nop
jal jump156
lui $31, 0
jal jump157
sw $31, 0($0)
sub $31, $13, $13
jal jump158
lui $1, 0xffff
jal jump159
sw $31, 0($0)
ori $12, $13, 0xfffc
beq $12, $13, label336
sub $14, $12, $13
label337:
nop
sub $31, $31, $31
ori $12, $12, 0xfffe
add $12, $14, $14
lui $14, 0xfffb
jal jump160
lui $1, 0xffff
add $14, $31, $14
beq $31, $13, label338
nop
label339:
beq $14, $12, label340
nop
label341:
lui $13, 0xfffb
add $13, $14, $14
nop
nop
add $12, $13, $14
add $13, $12, $14
add $12, $31, $12
lui $31, 0xfffc
add $14, $31, $12
jal jump161
lui $31, 0
nop
ori $31, $12, 0xfffc
ori $12, $13, 0xfffa
sub $31, $12, $31
jal jump162
sw $31, 0($0)
lui $31, 0xfffa
beq $12, $13, label342
nop
label343:
lui $14, 0xfffc
lui $13, 0xfffb
beq $12, $14, label344
nop
label345:
beq $14, $31, label346
nop
label347:
ori $31, $14, 0xfffb
beq $0, $0, end
nop
label0:
beq $20, $18, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $18
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $20
label2:
beq $19, $20, label3
nop
jump3:
ori $31, $31, 12432
jr $31
ori $20, $19, 0xfffe
label4:
beq $31, $18, label5
nop
label6:
beq $18, $20, label7
nop
label8:
beq $19, $18, label9
ori $31, $19, 0xffff
label10:
beq $31, $20, label11
nop
jump4:
ori $31, $31, 12512
jr $31
sub $18, $19, $19
jump5:
ori $31, $31, 12536
jr $31
nop
label12:
beq $19, $31, label13
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $31
jump11:
lw $31, 0($0)
jr $31
sub $18, $31, $19
label14:
beq $18, $18, label15
sw $18, -8612($18)
label16:
beq $18, $19, label17
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $17
jump14:
ori $31, $31, 12680
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
sub $18, $17, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $31
label18:
beq $17, $31, label19
nop
label20:
beq $18, $18, label21
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $18, $17, label23
nop
jump18:
lw $31, 0($0)
jr $31
nop
label24:
beq $17, $19, label25
nop
jump19:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffc
label26:
beq $27, $26, label27
nop
jump20:
lw $31, 0($0)
jr $31
add $31, $27, $27
jump21:
ori $31, $31, 12868
jr $31
sub $31, $28, $27
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $28, $31, label29
nop
jump23:
lw $31, 0($0)
jr $31
sub $26, $27, $26
jump24:
lw $31, 0($0)
jr $31
nop
label30:
beq $31, $26, label31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffa
label32:
beq $26, $31, label33
nop
label34:
beq $28, $26, label35
nop
label36:
beq $26, $27, label37
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $26, label39
nop
label40:
beq $28, $31, label41
nop
label42:
beq $3, $3, label43
nop
label44:
beq $2, $31, label45
nop
jump27:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump28:
ori $31, $31, 13108
jr $31
ori $31, $3, 0xfffd
label46:
beq $31, $2, label47
nop
label48:
beq $2, $3, label49
nop
jump29:
ori $31, $31, 13192
jr $31
lui $2, 0xfffa
jump30:
lw $31, 0($0)
jr $31
sub $2, $31, $3
jump31:
ori $31, $31, 13208
jr $31
nop
jump32:
ori $31, $31, 13220
jr $31
sub $31, $2, $31
jump33:
ori $31, $31, 13236
jr $31
add $2, $2, $3
label50:
beq $2, $3, label51
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
label52:
beq $2, $2, label53
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $10
label54:
beq $10, $8, label55
nop
label56:
beq $9, $31, label57
nop
label58:
beq $9, $8, label59
nop
jump37:
ori $31, $31, 13428
jr $31
add $8, $10, $31
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
label60:
beq $8, $8, label61
nop
label62:
beq $31, $10, label63
nop
label64:
beq $9, $31, label65
nop
label66:
beq $31, $31, label67
ori $8, $31, 0xfffa
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $8
jump40:
lw $31, 0($0)
jr $31
add $31, $9, $9
label68:
beq $8, $31, label69
nop
jump41:
ori $31, $31, 13548
jr $31
lui $8, 0xfffc
jump42:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffa
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13596
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
sub $2, $0, $2
label70:
beq $31, $31, label71
ori $2, $31, 0xffff
label72:
beq $2, $2, label73
add $31, $2, $2
jump46:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
jump47:
lw $31, 0($0)
jr $31
sub $0, $2, $2
label74:
beq $2, $2, label75
nop
jump48:
lw $31, 0($0)
jr $31
nop
label76:
beq $31, $31, label77
add $0, $31, $31
label78:
beq $31, $0, label79
nop
jump49:
ori $31, $31, 13748
jr $31
ori $2, $31, 0xffff
jump50:
ori $31, $31, 13768
jr $31
ori $0, $2, 0xfffc
jump51:
ori $31, $31, 13788
jr $31
add $31, $2, $2
label80:
beq $2, $2, label81
ori $0, $2, 0xfffa
label82:
beq $31, $31, label83
sub $2, $31, $31
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffa
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xffff
label84:
beq $0, $2, label85
nop
label86:
beq $17, $16, label87
nop
label88:
beq $17, $16, label89
nop
label90:
beq $17, $15, label91
nop
label92:
beq $15, $17, label93
nop
label94:
beq $31, $17, label95
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $15, $31, label97
nop
jump56:
lw $31, 0($0)
jr $31
lw $15, 3596($15)
label98:
beq $15, $15, label99
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $16
label100:
beq $17, $15, label101
nop
label102:
beq $17, $17, label103
sub $15, $17, $17
jump58:
ori $31, $31, 14068
jr $31
nop
label104:
beq $15, $17, label105
lui $16, 0xfffc
label106:
beq $16, $17, label107
nop
jump59:
ori $31, $31, 14116
jr $31
lui $16, 0xfffe
jump60:
lw $31, 0($0)
jr $31
ori $17, $15, 0xfffd
label108:
beq $16, $15, label109
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $19, $18
label110:
beq $18, $18, label111
ori $17, $18, 0xfffb
label112:
beq $19, $17, label113
nop
label114:
beq $31, $18, label115
nop
label116:
beq $31, $18, label117
nop
label118:
beq $18, $19, label119
nop
label120:
beq $17, $17, label121
lui $31, 0xffff
jump62:
lw $31, 0($0)
jr $31
sub $17, $31, $17
jump63:
ori $31, $31, 14244
jr $31
sub $18, $18, $31
label122:
beq $19, $18, label123
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffd
label124:
beq $31, $19, label125
nop
jump66:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffb
label126:
beq $17, $19, label127
nop
label128:
beq $18, $18, label129
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $17, $18, label131
nop
label132:
beq $11, $11, label133
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $10
label134:
beq $31, $11, label135
nop
label136:
beq $11, $11, label137
sub $31, $11, $11
jump69:
ori $31, $31, 14492
jr $31
lui $31, 0xfffa
label138:
beq $31, $31, label139
lui $9, 0xfffe
label140:
beq $10, $10, label141
nop
label142:
beq $10, $10, label143
lw $11, 1736($10)
label144:
beq $9, $31, label145
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
sw $31, 4268($11)
label146:
beq $10, $11, label147
nop
jump72:
lw $31, 0($0)
jr $31
add $10, $9, $9
label148:
beq $9, $11, label149
nop
label150:
beq $11, $9, label151
nop
label152:
beq $11, $31, label153
nop
label154:
beq $10, $9, label155
nop
jump73:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label156:
beq $10, $9, label157
nop
label158:
beq $10, $9, label159
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xffff
jump75:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffa
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label160:
beq $31, $31, label161
nop
label162:
beq $31, $22, label163
nop
label164:
beq $31, $22, label165
nop
label166:
beq $24, $24, label167
nop
label168:
beq $22, $24, label169
nop
label170:
beq $24, $22, label171
nop
label172:
beq $31, $22, label173
nop
jump77:
ori $31, $31, 14848
jr $31
nop
label174:
beq $24, $23, label175
nop
jump78:
ori $31, $31, 14872
jr $31
nop
label176:
beq $22, $22, label177
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $22, $31, label179
nop
label180:
beq $23, $24, label181
nop
jump80:
ori $31, $31, 14948
jr $31
sub $23, $23, $23
jump81:
ori $31, $31, 14968
jr $31
nop
label182:
beq $31, $22, label183
nop
label184:
beq $20, $31, label185
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 15016
jr $31
ori $31, $31, 0xfffe
label186:
beq $22, $22, label187
nop
jump84:
lw $31, 0($0)
jr $31
nop
label188:
beq $20, $21, label189
nop
jump85:
ori $31, $31, 15096
jr $31
nop
label190:
beq $20, $21, label191
nop
label192:
beq $22, $21, label193
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label194:
beq $22, $21, label195
nop
label196:
beq $31, $21, label197
nop
jump88:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump89:
ori $31, $31, 15248
jr $31
sub $31, $4, $31
jump90:
ori $31, $31, 15256
jr $31
sub $5, $6, $5
jump91:
lw $31, 0($0)
jr $31
nop
label198:
beq $4, $5, label199
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffd
label200:
beq $6, $31, label201
nop
jump93:
ori $31, $31, 15340
jr $31
sub $31, $5, $4
jump94:
ori $31, $31, 15348
jr $31
lui $6, 0xffff
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $5
label202:
beq $6, $5, label203
nop
label204:
beq $5, $5, label205
add $31, $5, $5
jump96:
ori $31, $31, 15416
jr $31
nop
label206:
beq $31, $31, label207
add $6, $31, $31
label208:
beq $31, $5, label209
nop
jump97:
ori $31, $31, 15464
jr $31
nop
jump98:
ori $31, $31, 15476
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $7
label210:
beq $31, $31, label211
add $7, $31, $31
jump102:
ori $31, $31, 15556
jr $31
add $8, $9, $9
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $31
jump104:
ori $31, $31, 15588
jr $31
lui $9, 0xfffe
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump106:
lw $31, 0($0)
jr $31
ori $8, $8, 0xffff
label212:
beq $7, $7, label213
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
label214:
beq $31, $31, label215
nop
jump109:
lw $31, 0($0)
jr $31
nop
label216:
beq $8, $8, label217
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label218:
beq $7, $7, label219
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $9
label220:
beq $9, $8, label221
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $21, $21, label223
nop
label224:
beq $21, $19, label225
nop
label226:
beq $20, $21, label227
nop
label228:
beq $31, $20, label229
nop
label230:
beq $20, $20, label231
add $21, $20, $20
label232:
beq $20, $21, label233
nop
label234:
beq $31, $19, label235
nop
jump114:
lw $31, 0($0)
jr $31
add $21, $20, $21
label236:
beq $21, $19, label237
nop
label238:
beq $20, $31, label239
nop
label240:
beq $31, $20, label241
nop
label242:
beq $20, $20, label243
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
jump116:
lw $31, 0($0)
jr $31
sub $21, $19, $31
label244:
beq $21, $20, label245
nop
label246:
beq $20, $20, label247
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffa
label248:
beq $19, $19, label249
nop
label250:
beq $21, $21, label251
nop
label252:
beq $29, $29, label253
sub $27, $29, $29
jump118:
ori $31, $31, 16100
jr $31
ori $31, $28, 0xfffd
label254:
beq $27, $27, label255
nop
label256:
beq $29, $28, label257
nop
label258:
beq $27, $27, label259
ori $28, $27, 0xffff
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
sub $29, $29, $31
jump121:
ori $31, $31, 16180
jr $31
ori $29, $28, 0xfffb
label260:
beq $31, $28, label261
nop
jump122:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump123:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label262:
beq $28, $28, label263
nop
label264:
beq $27, $31, label265
sub $29, $27, $31
label266:
beq $27, $27, label267
nop
jump124:
ori $31, $31, 16328
jr $31
sub $31, $27, $26
label268:
beq $27, $27, label269
lui $28, 0xfffe
label270:
beq $27, $26, label271
add $28, $27, $26
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 16420
jr $31
add $26, $28, $26
label272:
beq $31, $27, label273
nop
label274:
beq $27, $26, label275
nop
label276:
beq $31, $26, label277
nop
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffb
label278:
beq $31, $31, label279
ori $27, $31, 0xfffd
jump129:
ori $31, $31, 16484
jr $31
ori $26, $31, 0xfffc
label280:
beq $26, $28, label281
nop
label282:
beq $27, $28, label283
nop
label284:
beq $26, $27, label285
nop
label286:
beq $31, $27, label287
nop
jump130:
lw $31, 0($0)
jr $31
nop
label288:
beq $28, $26, label289
nop
jump131:
ori $31, $31, 16624
jr $31
lui $28, 0xfffc
label290:
beq $28, $26, label291
nop
label292:
beq $28, $28, label293
nop
jump132:
ori $31, $31, 16684
jr $31
ori $26, $26, 0xfffb
label294:
beq $28, $31, label295
nop
label296:
beq $26, $27, label297
nop
jump133:
ori $31, $31, 16756
jr $31
sub $28, $28, $27
label298:
beq $31, $28, label299
nop
label300:
beq $31, $26, label301
nop
label302:
beq $28, $31, label303
nop
jump134:
ori $31, $31, 16852
jr $31
sub $8, $31, $9
jump135:
ori $31, $31, 16860
jr $31
lui $31, 0xfffa
jump136:
ori $31, $31, 16872
jr $31
sub $31, $8, $31
jump137:
ori $31, $31, 16880
jr $31
lui $8, 0xffff
jump138:
ori $31, $31, 16896
jr $31
add $7, $9, $7
label304:
beq $9, $31, label305
nop
jump139:
ori $31, $31, 16936
jr $31
ori $7, $31, 0xfffb
jump140:
ori $31, $31, 16944
jr $31
nop
jump141:
ori $31, $31, 16964
jr $31
ori $9, $7, 0xfffb
jump142:
ori $31, $31, 16972
jr $31
ori $9, $7, 0xfffc
label306:
beq $7, $8, label307
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffc
jump144:
ori $31, $31, 17004
jr $31
lui $31, 0xfffc
jump145:
lw $31, 0($0)
jr $31
add $7, $9, $9
label308:
beq $7, $9, label309
nop
label310:
beq $8, $8, label311
sub $7, $8, $8
label312:
beq $31, $9, label313
nop
label314:
beq $8, $7, label315
nop
label316:
beq $7, $31, label317
nop
jump146:
lw $31, 0($0)
jr $31
nop
label318:
beq $31, $21, label319
nop
jump147:
ori $31, $31, 17160
jr $31
lui $19, 0xfffe
label320:
beq $20, $20, label321
nop
jump148:
ori $31, $31, 17200
jr $31
add $31, $19, $19
label322:
beq $31, $21, label323
nop
jump149:
lw $31, 0($0)
jr $31
nop
label324:
beq $21, $31, label325
nop
label326:
beq $20, $31, label327
nop
label328:
beq $21, $20, label329
nop
label330:
beq $21, $31, label331
nop
label332:
beq $20, $19, label333
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $21
label334:
beq $31, $31, label335
lw $19, -7004($31)
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $21, 0xfffb
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $31
jump153:
ori $31, $31, 17384
jr $31
sub $31, $13, $12
jump154:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $31, $31, 17436
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
ori $13, $12, 0xffff
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump159:
lw $31, 0($0)
jr $31
add $12, $13, $14
label336:
beq $12, $13, label337
add $14, $12, $13
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label338:
beq $31, $13, label339
nop
label340:
beq $14, $12, label341
nop
jump161:
ori $31, $31, 17568
jr $31
ori $12, $12, 0xfffb
jump162:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
label342:
beq $12, $13, label343
nop
label344:
beq $12, $14, label345
nop
label346:
beq $14, $31, label347
nop
end:
