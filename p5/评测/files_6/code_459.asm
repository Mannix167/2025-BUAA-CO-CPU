lui $0, 0x7823
ori $0, $0, 0xef07
lui $1, 0x19e5
ori $1, $1, 0x82bc
lui $2, 0x981c
ori $2, $2, 0xc92
lui $3, 0xa8e1
ori $3, $3, 0x93e9
lui $4, 0xb2ae
ori $4, $4, 0xbfd5
lui $5, 0xe38e
ori $5, $5, 0xf63a
lui $6, 0x489b
ori $6, $6, 0xe2cc
lui $7, 0xfc26
ori $7, $7, 0x4310
lui $8, 0xa001
ori $8, $8, 0x4725
lui $9, 0xd78f
ori $9, $9, 0xcb22
lui $10, 0x2582
ori $10, $10, 0xd988
lui $11, 0xa7d0
ori $11, $11, 0xfba0
lui $12, 0x1415
ori $12, $12, 0x1621
lui $13, 0xf9b0
ori $13, $13, 0x976c
lui $14, 0xacdb
ori $14, $14, 0xe7eb
lui $15, 0xcb9e
ori $15, $15, 0xeb84
lui $16, 0x673a
ori $16, $16, 0xe6f6
lui $17, 0xf7ba
ori $17, $17, 0x9e45
lui $18, 0xfd70
ori $18, $18, 0x4c95
lui $19, 0x1695
ori $19, $19, 0x5b28
lui $20, 0xf59c
ori $20, $20, 0x7f64
lui $21, 0xad7
ori $21, $21, 0xa66c
lui $22, 0x334a
ori $22, $22, 0xe09c
lui $23, 0xd21b
ori $23, $23, 0x1a5c
lui $24, 0x28b7
ori $24, $24, 0x897a
lui $25, 0x244a
ori $25, $25, 0x8d6b
lui $26, 0x7fde
ori $26, $26, 0xb481
lui $27, 0xf593
ori $27, $27, 0x4441
lui $28, 0x23a
ori $28, $28, 0xd09b
lui $29, 0xcc4c
ori $29, $29, 0xf15f
lui $30, 0x1f4b
ori $30, $30, 0x2c8c
lui $31, 0x2ec4
ori $31, $31, 0x91b8
jal jump0
sw $31, 0($0)
lui $16, 0xfffc
jal jump1
lui $1, 0xffff
add $17, $31, $16
lui $18, 0xfffa
add $31, $17, $17
beq $18, $17, label0
nop
label1:
jal jump2
lui $1, 0xffff
add $16, $31, $31
sub $16, $18, $16
jal jump3
lui $31, 0
sub $17, $17, $17
lui $31, 0xffff
add $17, $18, $18
jal jump4
lui $1, 0xffff
beq $17, $31, label2
nop
label3:
lui $16, 0xfffd
ori $17, $16, 0xfffe
jal jump5
lui $1, 0xffff
nop
sub $31, $16, $31
lui $17, 0xffff
lui $17, 0xfffe
jal jump6
lui $31, 0
beq $18, $18, label4
add $31, $18, $18
label5:
lui $31, 0xfffc
sub $31, $16, $31
sub $16, $31, $18
sub $16, $16, $16
add $17, $18, $31
beq $16, $18, label6
nop
label7:
lui $18, 0xfffd
lui $17, 0xfffe
sub $31, $17, $16
beq $18, $16, label8
nop
label9:
sub $31, $17, $16
ori $17, $31, 0xfffd
nop
sub $16, $17, $31
lui $31, 0xfffe
ori $31, $31, 0xfffc
ori $16, $18, 0xfffc
beq $17, $31, label10
nop
label11:
nop
ori $16, $17, 0xfffb
add $31, $16, $18
lui $18, 0xfffa
lui $31, 0xfffa
jal jump7
lui $31, 0
beq $31, $16, label12
nop
label13:
lui $31, 0xfffb
add $2, $2, $0
sub $2, $2, $0
lui $31, 0xfffa
ori $2, $0, 0xffff
jal jump8
lui $31, 0
sub $2, $2, $31
lui $2, 0xfffd
jal jump9
lui $31, 0
sub $31, $0, $31
beq $0, $0, label14
sub $31, $0, $0
label15:
beq $2, $0, label16
nop
label17:
ori $2, $0, 0xffff
beq $31, $31, label18
nop
label19:
ori $31, $0, 0xfffc
sub $2, $2, $31
beq $31, $2, label20
nop
label21:
nop
add $31, $0, $31
nop
nop
lui $2, 0xfffa
beq $31, $31, label22
nop
label23:
beq $0, $31, label24
nop
label25:
nop
jal jump10
sw $31, 0($0)
sub $31, $31, $2
jal jump11
lui $1, 0xffff
add $31, $2, $2
sub $31, $2, $2
sub $2, $2, $2
nop
jal jump12
lui $1, 0xffff
lui $31, 0xfffd
lui $2, 0xfffd
jal jump13
sw $31, 0($0)
lui $2, 0xfffa
nop
lui $31, 0xfffb
jal jump14
sw $31, 0($0)
nop
nop
sub $2, $2, $2
beq $2, $31, label26
nop
label27:
add $2, $2, $31
nop
add $2, $0, $0
jal jump15
sw $31, 0($0)
add $2, $0, $2
sub $2, $2, $31
sub $6, $7, $6
sub $6, $31, $7
nop
nop
beq $6, $6, label28
nop
label29:
lui $7, 0xfffa
nop
add $31, $6, $31
beq $8, $8, label30
add $7, $8, $8
label31:
beq $31, $6, label32
nop
label33:
jal jump16
lui $1, 0xffff
ori $8, $8, 0xfffa
sub $6, $31, $8
ori $7, $31, 0xffff
sub $8, $31, $7
jal jump17
sw $31, 0($0)
jal jump18
sw $31, 0($0)
sub $8, $31, $31
sub $31, $6, $6
add $7, $6, $6
beq $7, $7, label34
add $6, $7, $7
label35:
sub $8, $7, $8
lui $31, 0xfffa
lui $8, 0xfffb
sub $7, $6, $8
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
ori $8, $7, 0xfffe
add $8, $8, $8
ori $6, $31, 0xfffd
jal jump21
lui $31, 0
lui $31, 0xfffe
lui $8, 0xfffa
sub $31, $7, $6
ori $8, $31, 0xfffb
beq $8, $31, label36
nop
label37:
lui $6, 0xfffe
lui $6, 0xfffd
nop
ori $8, $8, 0xfffb
sub $6, $8, $7
beq $31, $8, label38
nop
label39:
ori $6, $31, 0xfffa
beq $8, $6, label40
sub $7, $8, $6
label41:
beq $31, $7, label42
nop
label43:
sub $6, $6, $7
beq $6, $6, label44
nop
label45:
add $8, $7, $31
sub $8, $31, $8
beq $31, $6, label46
nop
label47:
jal jump22
lui $1, 0xffff
beq $19, $19, label48
nop
label49:
jal jump23
lui $1, 0xffff
sub $21, $20, $19
beq $19, $19, label50
add $31, $19, $19
label51:
sub $21, $19, $31
beq $31, $31, label52
nop
label53:
nop
ori $21, $19, 0xfffa
lui $21, 0xfffc
add $21, $20, $20
lui $20, 0xfffe
sub $21, $21, $21
nop
jal jump24
lui $31, 0
lui $31, 0xfffd
beq $31, $19, label54
nop
label55:
beq $20, $19, label56
nop
label57:
ori $19, $21, 0xfffb
lui $19, 0xfffb
jal jump25
lui $31, 0
lui $21, 0xfffc
sub $31, $31, $21
sub $31, $31, $19
beq $31, $20, label58
nop
label59:
sub $21, $20, $19
lui $20, 0xfffb
nop
beq $21, $31, label60
nop
label61:
lui $19, 0xffff
nop
add $19, $19, $21
lui $20, 0xfffe
beq $21, $21, label62
ori $20, $21, 0xfffd
label63:
beq $20, $31, label64
nop
label65:
lui $31, 0xfffb
nop
lui $31, 0xffff
jal jump26
sw $31, 0($0)
beq $19, $19, label66
ori $21, $19, 0xfffd
label67:
add $31, $20, $21
jal jump27
lui $31, 0
lui $21, 0xffff
ori $21, $31, 0xfffb
nop
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
nop
add $31, $31, $31
nop
ori $13, $14, 0xfffd
beq $13, $15, label68
nop
label69:
sub $15, $14, $15
jal jump30
lui $1, 0xffff
add $14, $14, $15
add $31, $14, $15
ori $13, $31, 0xfffb
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
add $13, $13, $14
lui $31, 0xfffc
ori $13, $15, 0xffff
jal jump34
lui $31, 0
jal jump35
lui $1, 0xffff
sub $31, $14, $14
add $31, $13, $31
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
sub $14, $14, $14
add $13, $14, $15
nop
ori $14, $15, 0xfffc
jal jump38
lui $1, 0xffff
sub $14, $31, $31
jal jump39
lui $1, 0xffff
lui $15, 0xfffe
jal jump40
lui $1, 0xffff
nop
sub $31, $31, $13
jal jump41
sw $31, 0($0)
lui $15, 0xfffd
jal jump42
sw $31, 0($0)
add $15, $31, $31
sub $15, $13, $14
beq $15, $14, label70
nop
label71:
jal jump43
sw $31, 0($0)
add $15, $31, $13
lui $15, 0xfffc
ori $15, $14, 0xfffb
ori $31, $13, 0xfffa
beq $13, $15, label72
nop
label73:
lui $15, 0xfffb
jal jump44
lui $1, 0xffff
sub $31, $14, $14
ori $15, $15, 0xffff
beq $15, $15, label74
lui $13, 0xfffb
label75:
jal jump45
lui $1, 0xffff
ori $14, $15, 0xfffd
beq $31, $13, label76
nop
label77:
beq $11, $31, label78
nop
label79:
beq $31, $11, label80
nop
label81:
ori $11, $11, 0xfffd
sub $12, $31, $12
beq $11, $11, label82
nop
label83:
sub $31, $31, $31
jal jump46
lui $31, 0
nop
beq $10, $12, label84
nop
label85:
jal jump47
sw $31, 0($0)
ori $12, $12, 0xfffd
add $12, $31, $12
jal jump48
lui $31, 0
ori $12, $12, 0xfffe
lui $12, 0xffff
sub $12, $31, $31
beq $12, $12, label86
sw $12, 5844($12)
label87:
lui $11, 0xfffc
beq $11, $10, label88
nop
label89:
ori $31, $31, 0xfffa
jal jump49
sw $31, 0($0)
lui $11, 0xfffd
add $12, $12, $12
beq $11, $12, label90
nop
label91:
beq $11, $31, label92
nop
label93:
nop
nop
ori $10, $12, 0xfffa
add $31, $10, $31
ori $11, $10, 0xffff
sub $10, $12, $12
add $10, $31, $12
nop
beq $10, $12, label94
nop
label95:
jal jump50
sw $31, 0($0)
nop
add $10, $12, $31
add $11, $12, $31
ori $31, $31, 0xfffe
jal jump51
lui $1, 0xffff
beq $10, $11, label96
nop
label97:
nop
nop
add $12, $10, $12
add $31, $31, $11
beq $11, $10, label98
nop
label99:
lui $31, 0xfffb
beq $12, $10, label100
nop
label101:
sub $12, $11, $11
jal jump52
sw $31, 0($0)
sub $19, $20, $18
add $20, $19, $20
beq $18, $19, label102
nop
label103:
sub $20, $18, $19
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
add $19, $19, $18
beq $19, $20, label104
nop
label105:
ori $20, $18, 0xfffe
beq $19, $18, label106
nop
label107:
jal jump55
lui $31, 0
add $19, $31, $18
beq $31, $19, label108
nop
label109:
nop
sub $19, $19, $20
nop
lui $31, 0xfffd
nop
add $20, $31, $18
beq $31, $31, label110
nop
label111:
beq $19, $19, label112
nop
label113:
lui $31, 0xffff
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
sub $20, $20, $20
add $18, $31, $18
beq $20, $20, label114
add $18, $20, $20
label115:
jal jump58
lui $31, 0
ori $20, $20, 0xfffc
lui $19, 0xfffa
add $18, $18, $19
beq $19, $20, label116
nop
label117:
lui $20, 0xfffd
nop
beq $19, $18, label118
nop
label119:
sub $18, $20, $19
sub $31, $20, $18
lui $18, 0xfffd
ori $31, $20, 0xfffd
add $18, $19, $19
beq $31, $31, label120
nop
label121:
nop
beq $20, $31, label122
nop
label123:
nop
jal jump59
sw $31, 0($0)
ori $31, $18, 0xfffa
add $18, $20, $31
add $18, $19, $18
sub $31, $31, $20
sub $20, $20, $20
ori $17, $16, 0xfffa
lui $31, 0xffff
ori $31, $15, 0xffff
add $15, $31, $17
beq $17, $17, label124
ori $31, $17, 0xffff
label125:
nop
sub $31, $15, $16
jal jump60
lui $31, 0
nop
add $17, $15, $16
beq $16, $15, label126
nop
label127:
beq $17, $15, label128
nop
label129:
jal jump61
lui $1, 0xffff
ori $16, $16, 0xfffb
nop
sub $15, $15, $15
ori $15, $16, 0xfffa
add $17, $16, $15
ori $15, $15, 0xfffd
jal jump62
lui $31, 0
beq $17, $16, label130
nop
label131:
jal jump63
lui $31, 0
sub $16, $31, $31
beq $17, $31, label132
nop
label133:
jal jump64
sw $31, 0($0)
beq $16, $16, label134
lui $17, 0xfffc
label135:
jal jump65
sw $31, 0($0)
beq $31, $15, label136
nop
label137:
lui $17, 0xfffd
nop
add $15, $16, $31
sub $31, $31, $17
beq $17, $15, label138
nop
label139:
lui $17, 0xfffa
ori $17, $17, 0xfffb
lui $17, 0xffff
jal jump66
lui $31, 0
jal jump67
lui $31, 0
beq $31, $16, label140
nop
label141:
lui $15, 0xfffd
ori $17, $17, 0xfffe
jal jump68
sw $31, 0($0)
ori $17, $16, 0xffff
nop
nop
lui $17, 0xfffc
jal jump69
lui $31, 0
add $17, $31, $17
sub $15, $15, $17
beq $15, $15, label142
nop
label143:
ori $2, $0, 0xffff
jal jump70
lui $31, 0
jal jump71
lui $31, 0
add $0, $2, $0
beq $31, $0, label144
nop
label145:
ori $31, $0, 0xfffc
jal jump72
lui $1, 0xffff
jal jump73
lui $31, 0
lui $0, 0xfffe
jal jump74
sw $31, 0($0)
nop
add $2, $31, $2
ori $0, $2, 0xfffc
ori $2, $2, 0xffff
ori $2, $0, 0xfffc
lui $31, 0xfffe
sub $31, $2, $31
nop
jal jump75
lui $31, 0
nop
ori $0, $31, 0xfffa
jal jump76
sw $31, 0($0)
beq $31, $2, label146
nop
label147:
nop
nop
add $2, $0, $2
jal jump77
sw $31, 0($0)
lui $31, 0xfffe
nop
jal jump78
lui $31, 0
ori $2, $2, 0xfffb
jal jump79
sw $31, 0($0)
ori $2, $2, 0xfffb
add $0, $2, $2
lui $31, 0xfffc
sub $0, $0, $2
add $2, $2, $31
jal jump80
lui $31, 0
ori $2, $0, 0xfffa
nop
beq $2, $31, label148
nop
label149:
ori $2, $31, 0xfffc
add $0, $0, $31
beq $2, $2, label150
sub $0, $2, $2
label151:
beq $2, $2, label152
nop
label153:
sub $31, $31, $0
ori $2, $2, 0xfffa
add $31, $2, $2
jal jump81
sw $31, 0($0)
beq $31, $0, label154
nop
label155:
ori $31, $3, 0xfffb
nop
jal jump82
sw $31, 0($0)
add $3, $2, $2
nop
nop
sub $2, $3, $31
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
beq $2, $3, label156
nop
label157:
beq $2, $31, label158
nop
label159:
ori $31, $3, 0xfffb
nop
sub $3, $31, $31
sub $3, $2, $31
beq $3, $2, label160
nop
label161:
sub $2, $2, $3
add $31, $3, $31
sub $31, $2, $3
sub $2, $31, $31
beq $2, $2, label162
nop
label163:
nop
nop
ori $31, $31, 0xffff
nop
nop
beq $2, $31, label164
nop
label165:
nop
nop
sub $2, $2, $3
ori $2, $3, 0xfffb
sub $3, $2, $2
jal jump85
lui $1, 0xffff
nop
lui $2, 0xffff
beq $2, $2, label166
nop
label167:
add $2, $2, $31
nop
beq $31, $3, label168
nop
label169:
beq $2, $31, label170
nop
label171:
lui $31, 0xfffc
nop
beq $2, $2, label172
add $31, $2, $2
label173:
beq $2, $2, label174
ori $31, $2, 0xfffb
label175:
jal jump86
sw $31, 0($0)
add $2, $3, $2
beq $3, $2, label176
nop
label177:
add $31, $31, $2
lui $2, 0xfffe
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
ori $25, $25, 0xfffb
beq $23, $24, label178
nop
label179:
jal jump89
lui $31, 0
beq $31, $25, label180
nop
label181:
add $25, $24, $24
sub $23, $25, $25
beq $31, $24, label182
nop
label183:
lui $24, 0xffff
sub $23, $25, $25
add $24, $24, $25
nop
nop
jal jump90
lui $1, 0xffff
lui $25, 0xfffd
nop
nop
ori $31, $24, 0xfffa
lui $23, 0xfffe
lui $24, 0xfffe
jal jump91
lui $31, 0
sub $23, $25, $31
beq $24, $24, label184
nop
label185:
jal jump92
lui $1, 0xffff
lui $23, 0xffff
nop
nop
sub $24, $25, $23
beq $24, $23, label186
nop
label187:
jal jump93
lui $31, 0
beq $25, $24, label188
nop
label189:
nop
add $31, $24, $25
sub $25, $23, $25
nop
lui $24, 0xffff
jal jump94
lui $31, 0
ori $25, $24, 0xfffd
ori $23, $23, 0xfffd
beq $24, $31, label190
nop
label191:
jal jump95
sw $31, 0($0)
nop
nop
lui $25, 0xfffc
lui $23, 0xfffe
sub $31, $31, $25
add $25, $31, $23
beq $25, $23, label192
nop
label193:
jal jump96
lui $31, 0
sub $23, $24, $24
sub $13, $14, $31
nop
jal jump97
lui $31, 0
nop
ori $14, $15, 0xfffa
sub $14, $14, $14
ori $14, $13, 0xffff
ori $15, $13, 0xfffa
jal jump98
sw $31, 0($0)
beq $31, $14, label194
nop
label195:
add $15, $14, $15
sub $31, $14, $14
beq $14, $14, label196
nop
label197:
beq $13, $14, label198
nop
label199:
beq $31, $15, label200
nop
label201:
ori $13, $31, 0xfffa
jal jump99
sw $31, 0($0)
nop
nop
beq $31, $31, label202
lw $13, -12520($31)
label203:
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
ori $13, $15, 0xfffe
nop
sub $14, $14, $15
nop
add $31, $14, $14
ori $31, $15, 0xfffd
jal jump102
sw $31, 0($0)
jal jump103
lui $31, 0
beq $13, $14, label204
nop
label205:
add $14, $13, $31
add $13, $31, $14
beq $15, $15, label206
lui $31, 0xfffe
label207:
beq $31, $13, label208
nop
label209:
nop
ori $13, $14, 0xfffd
beq $14, $15, label210
nop
label211:
ori $14, $31, 0xfffa
beq $13, $31, label212
nop
label213:
jal jump104
lui $1, 0xffff
sub $14, $13, $31
jal jump105
lui $1, 0xffff
sub $13, $14, $15
beq $13, $14, label214
nop
label215:
lui $13, 0xfffe
lui $13, 0xfffe
jal jump106
sw $31, 0($0)
add $15, $31, $13
ori $15, $13, 0xfffc
add $4, $5, $3
add $3, $4, $5
add $3, $31, $3
nop
ori $31, $4, 0xfffc
ori $3, $31, 0xffff
beq $3, $31, label216
nop
label217:
jal jump107
lui $1, 0xffff
nop
beq $31, $4, label218
nop
label219:
sub $4, $31, $3
jal jump108
lui $31, 0
sub $3, $3, $3
beq $4, $4, label220
nop
label221:
sub $4, $4, $31
add $5, $3, $4
nop
add $5, $3, $5
sub $31, $3, $31
beq $5, $3, label222
nop
label223:
ori $4, $5, 0xfffb
jal jump109
sw $31, 0($0)
sub $5, $5, $5
sub $3, $5, $5
sub $5, $31, $3
beq $3, $31, label224
nop
label225:
lui $4, 0xfffc
jal jump110
lui $31, 0
ori $5, $4, 0xfffc
add $4, $4, $3
nop
nop
beq $5, $4, label226
nop
label227:
ori $5, $4, 0xffff
nop
nop
ori $5, $31, 0xfffe
jal jump111
lui $1, 0xffff
jal jump112
lui $1, 0xffff
sub $5, $5, $5
beq $4, $31, label228
nop
label229:
beq $4, $4, label230
nop
label231:
beq $31, $5, label232
nop
label233:
lui $3, 0xfffd
nop
nop
nop
beq $31, $5, label234
nop
label235:
beq $31, $4, label236
nop
label237:
ori $5, $5, 0xffff
nop
nop
add $11, $9, $31
nop
jal jump113
lui $31, 0
lui $9, 0xfffe
beq $10, $9, label238
nop
label239:
add $31, $9, $10
beq $31, $9, label240
nop
label241:
beq $10, $31, label242
nop
label243:
lui $31, 0xffff
add $11, $11, $31
jal jump114
lui $31, 0
lui $11, 0xfffd
add $31, $10, $31
lui $11, 0xfffe
jal jump115
lui $31, 0
ori $31, $9, 0xffff
beq $11, $9, label244
nop
label245:
lui $10, 0xffff
add $10, $9, $9
jal jump116
lui $1, 0xffff
add $10, $10, $11
sub $10, $11, $9
jal jump117
lui $1, 0xffff
ori $10, $9, 0xfffe
lui $31, 0xfffc
jal jump118
sw $31, 0($0)
beq $10, $31, label246
nop
label247:
jal jump119
lui $31, 0
sub $31, $10, $31
ori $31, $10, 0xfffe
jal jump120
lui $1, 0xffff
nop
lui $9, 0xffff
ori $9, $31, 0xfffd
lui $11, 0xfffb
beq $31, $11, label248
nop
label249:
sub $9, $31, $11
beq $11, $31, label250
nop
label251:
add $10, $31, $31
jal jump121
sw $31, 0($0)
nop
ori $11, $11, 0xfffa
nop
add $10, $10, $11
beq $31, $10, label252
nop
label253:
add $10, $11, $10
beq $9, $9, label254
nop
label255:
beq $11, $31, label256
nop
label257:
beq $17, $31, label258
nop
label259:
lui $17, 0xfffc
nop
nop
jal jump122
lui $1, 0xffff
add $17, $31, $31
add $16, $31, $18
sub $16, $31, $17
nop
nop
lui $31, 0xfffc
lui $18, 0xfffa
sub $16, $17, $17
nop
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
jal jump125
sw $31, 0($0)
add $18, $17, $17
ori $18, $18, 0xffff
jal jump126
sw $31, 0($0)
jal jump127
lui $1, 0xffff
add $18, $18, $18
nop
nop
jal jump128
lui $31, 0
sub $18, $17, $18
lui $18, 0xfffd
ori $17, $17, 0xfffc
sub $16, $16, $17
jal jump129
lui $1, 0xffff
nop
beq $17, $16, label260
nop
label261:
nop
beq $16, $18, label262
nop
label263:
jal jump130
lui $1, 0xffff
ori $16, $18, 0xfffb
lui $16, 0xfffb
lui $18, 0xfffa
sub $18, $16, $17
jal jump131
lui $31, 0
add $16, $17, $18
nop
lui $31, 0xfffe
beq $18, $17, label264
nop
label265:
sub $16, $31, $18
nop
jal jump132
sw $31, 0($0)
beq $31, $16, label266
nop
label267:
sub $16, $17, $17
jal jump133
sw $31, 0($0)
beq $6, $4, label268
nop
label269:
jal jump134
lui $31, 0
beq $31, $5, label270
nop
label271:
ori $31, $5, 0xfffd
lui $5, 0xfffa
lui $4, 0xfffa
sub $5, $4, $4
add $4, $6, $4
add $31, $4, $31
beq $6, $4, label272
nop
label273:
beq $6, $31, label274
nop
label275:
ori $4, $5, 0xfffd
nop
jal jump135
lui $31, 0
beq $6, $4, label276
nop
label277:
beq $4, $4, label278
nop
label279:
jal jump136
sw $31, 0($0)
beq $6, $6, label280
sub $5, $6, $6
label281:
ori $6, $4, 0xfffe
ori $4, $4, 0xfffc
sub $4, $31, $31
jal jump137
lui $1, 0xffff
lui $31, 0xfffa
sub $6, $6, $4
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
sub $31, $5, $4
nop
ori $4, $5, 0xfffe
ori $5, $4, 0xffff
ori $31, $6, 0xffff
jal jump140
lui $31, 0
beq $6, $6, label282
sub $5, $6, $6
label283:
nop
jal jump141
sw $31, 0($0)
ori $6, $31, 0xfffa
beq $31, $5, label284
nop
label285:
beq $5, $31, label286
nop
label287:
jal jump142
lui $1, 0xffff
sub $5, $31, $31
lui $31, 0xfffd
sub $31, $6, $5
nop
ori $31, $4, 0xffff
beq $31, $5, label288
nop
label289:
sub $31, $4, $31
ori $4, $5, 0xfffd
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
lui $31, 0xfffe
sub $4, $2, $4
sub $4, $31, $2
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
beq $31, $2, label290
nop
label291:
beq $2, $31, label292
nop
label293:
nop
nop
lui $31, 0xfffd
lui $31, 0xfffd
nop
ori $3, $3, 0xfffb
beq $31, $2, label294
nop
label295:
ori $31, $31, 0xfffd
jal jump148
lui $1, 0xffff
beq $2, $4, label296
nop
label297:
beq $31, $2, label298
nop
label299:
beq $31, $31, label300
nop
label301:
jal jump149
sw $31, 0($0)
lui $31, 0xfffe
jal jump150
lui $1, 0xffff
add $31, $2, $31
beq $4, $31, label302
nop
label303:
lui $3, 0xfffc
add $31, $3, $3
nop
nop
lui $4, 0xfffa
add $31, $2, $2
nop
beq $2, $2, label304
ori $3, $2, 0xfffe
label305:
jal jump151
lui $1, 0xffff
add $3, $3, $31
sub $2, $2, $2
add $31, $2, $4
ori $4, $2, 0xfffe
add $2, $3, $2
add $3, $31, $2
sub $31, $4, $31
ori $2, $2, 0xfffc
ori $2, $2, 0xffff
ori $4, $2, 0xfffb
lui $4, 0xfffe
beq $3, $3, label306
sub $4, $3, $3
label307:
lui $2, 0xfffc
lui $2, 0xfffe
jal jump152
lui $31, 0
sub $2, $31, $31
sub $4, $2, $2
nop
add $27, $27, $31
beq $31, $25, label308
nop
label309:
beq $27, $25, label310
nop
label311:
add $31, $26, $25
add $26, $25, $31
add $26, $27, $25
jal jump153
sw $31, 0($0)
add $27, $31, $26
jal jump154
lui $31, 0
jal jump155
sw $31, 0($0)
lui $25, 0xfffb
sub $27, $25, $25
beq $31, $27, label312
nop
label313:
sub $31, $26, $26
ori $27, $27, 0xfffe
ori $27, $31, 0xfffc
sub $31, $26, $25
nop
beq $31, $26, label314
nop
label315:
ori $31, $27, 0xfffb
nop
beq $25, $25, label316
sub $31, $25, $25
label317:
sub $27, $31, $25
add $31, $27, $31
ori $26, $26, 0xfffe
jal jump156
lui $31, 0
jal jump157
sw $31, 0($0)
beq $27, $31, label318
nop
label319:
add $25, $26, $31
lui $26, 0xfffb
ori $27, $27, 0xfffb
nop
lui $26, 0xffff
sub $25, $27, $31
ori $26, $26, 0xfffc
sub $25, $26, $25
jal jump158
lui $31, 0
sub $26, $25, $31
beq $25, $25, label320
ori $26, $25, 0xfffd
label321:
ori $25, $31, 0xfffa
nop
ori $25, $31, 0xfffc
beq $31, $31, label322
lui $25, 0xfffe
label323:
add $25, $26, $31
ori $25, $25, 0xfffc
ori $27, $31, 0xfffa
lui $31, 0xfffa
sub $27, $27, $27
add $27, $31, $25
jal jump159
lui $31, 0
sub $6, $6, $8
sub $6, $7, $7
lui $7, 0xfffc
sub $7, $31, $6
add $8, $31, $31
beq $6, $6, label324
sub $8, $6, $6
label325:
beq $8, $8, label326
nop
label327:
jal jump160
sw $31, 0($0)
ori $7, $6, 0xfffe
add $31, $6, $31
jal jump161
lui $31, 0
jal jump162
lui $1, 0xffff
jal jump163
lui $1, 0xffff
add $6, $6, $7
jal jump164
lui $31, 0
sub $31, $8, $8
beq $31, $6, label328
nop
label329:
ori $31, $31, 0xffff
sub $7, $7, $7
ori $31, $6, 0xfffd
add $7, $6, $31
sub $8, $7, $6
beq $31, $8, label330
nop
label331:
sub $6, $8, $6
ori $6, $7, 0xfffa
sub $7, $7, $7
add $31, $31, $6
beq $31, $6, label332
nop
label333:
lui $8, 0xfffb
lui $6, 0xfffe
sub $7, $7, $8
sub $8, $6, $6
beq $7, $6, label334
nop
label335:
nop
lui $7, 0xffff
ori $8, $6, 0xfffd
sub $7, $31, $7
nop
jal jump165
lui $31, 0
jal jump166
lui $1, 0xffff
jal jump167
sw $31, 0($0)
add $6, $31, $8
add $8, $8, $31
lui $6, 0xfffa
ori $8, $31, 0xfffe
beq $31, $7, label336
nop
label337:
nop
beq $7, $31, label338
nop
label339:
add $31, $7, $7
sub $4, $31, $31
jal jump168
lui $1, 0xffff
jal jump169
lui $1, 0xffff
lui $31, 0xfffd
nop
ori $4, $4, 0xfffd
jal jump170
lui $31, 0
ori $3, $3, 0xfffb
ori $4, $3, 0xfffa
nop
beq $31, $3, label340
nop
label341:
sub $3, $4, $31
sub $3, $31, $4
nop
add $3, $31, $2
jal jump171
lui $1, 0xffff
sub $31, $2, $2
beq $31, $4, label342
nop
label343:
beq $3, $31, label344
lw $4, 2084($3)
label345:
sub $4, $3, $4
ori $2, $3, 0xfffa
sub $3, $3, $3
jal jump172
lui $31, 0
nop
ori $4, $4, 0xfffb
lui $4, 0xfffd
jal jump173
sw $31, 0($0)
lui $3, 0xffff
add $31, $31, $2
ori $2, $3, 0xfffa
nop
jal jump174
lui $1, 0xffff
sub $31, $31, $4
lui $4, 0xfffb
nop
nop
nop
beq $4, $4, label346
add $31, $4, $4
label347:
add $3, $31, $2
ori $2, $31, 0xfffd
sub $4, $31, $3
nop
jal jump175
lui $31, 0
ori $31, $31, 0xffff
beq $2, $2, label348
nop
label349:
add $3, $31, $2
lui $4, 0xfffe
beq $4, $2, label350
nop
label351:
jal jump176
sw $31, 0($0)
sub $2, $2, $31
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $16, $17, 0xffff
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffa
label0:
beq $18, $17, label1
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffe
jump3:
ori $31, $31, 12348
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $17, $31, label3
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $18
jump6:
ori $31, $31, 12416
jr $31
lui $17, 0xfffa
label4:
beq $18, $18, label5
add $31, $18, $18
label6:
beq $16, $18, label7
nop
label8:
beq $18, $16, label9
nop
label10:
beq $17, $31, label11
nop
jump7:
ori $31, $31, 12536
jr $31
ori $16, $16, 0xfffa
label12:
beq $31, $16, label13
nop
jump8:
ori $31, $31, 12572
jr $31
ori $31, $2, 0xfffa
jump9:
ori $31, $31, 12588
jr $31
ori $0, $31, 0xfffd
label14:
beq $0, $0, label15
sw $0, 596($0)
label16:
beq $2, $0, label17
nop
label18:
beq $31, $31, label19
nop
label20:
beq $31, $2, label21
nop
label22:
beq $31, $31, label23
nop
label24:
beq $0, $31, label25
nop
jump10:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 7928($0)
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 3472($2)
jump13:
lw $31, 0($0)
jr $31
sw $31, 5936($0)
jump14:
lw $31, 0($0)
jr $31
nop
label26:
beq $2, $31, label27
nop
jump15:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffc
label28:
beq $6, $6, label29
nop
label30:
beq $8, $8, label31
lui $7, 0xfffe
label32:
beq $31, $6, label33
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
add $8, $31, $7
jump18:
lw $31, 0($0)
jr $31
nop
label34:
beq $7, $7, label35
ori $6, $7, 0xfffd
jump19:
ori $31, $31, 12940
jr $31
lui $7, 0xfffd
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
jump21:
ori $31, $31, 12968
jr $31
sub $7, $8, $31
label36:
beq $8, $31, label37
nop
label38:
beq $31, $8, label39
nop
label40:
beq $8, $6, label41
nop
label42:
beq $31, $7, label43
nop
label44:
beq $6, $6, label45
nop
label46:
beq $31, $6, label47
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $19
label48:
beq $19, $19, label49
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $19, $19, label51
ori $31, $19, 0xfffa
label52:
beq $31, $31, label53
lui $21, 0xfffd
jump24:
ori $31, $31, 13152
jr $31
nop
label54:
beq $31, $19, label55
nop
label56:
beq $20, $19, label57
nop
jump25:
ori $31, $31, 13188
jr $31
lui $20, 0xfffe
label58:
beq $31, $20, label59
nop
label60:
beq $21, $31, label61
nop
label62:
beq $21, $21, label63
sub $20, $21, $21
label64:
beq $20, $31, label65
nop
jump26:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label66:
beq $19, $19, label67
add $21, $19, $19
jump27:
ori $31, $31, 13300
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $31, $31, 13328
jr $31
ori $31, $20, 0xffff
label68:
beq $13, $15, label69
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $15
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $14
jump32:
ori $31, $31, 13392
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
sub $31, $14, $15
jump34:
ori $31, $31, 13420
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $31
jump36:
lw $31, 0($0)
jr $31
sub $31, $15, $31
jump37:
lw $31, 0($0)
jr $31
sub $31, $14, $14
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $14
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2844($14)
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $13
jump41:
lw $31, 0($0)
jr $31
add $15, $31, $31
jump42:
lw $31, 0($0)
jr $31
nop
label70:
beq $15, $14, label71
nop
jump43:
lw $31, 0($0)
jr $31
sub $14, $15, $31
label72:
beq $13, $15, label73
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffe
label74:
beq $15, $15, label75
add $13, $15, $15
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label76:
beq $31, $13, label77
nop
label78:
beq $11, $31, label79
nop
label80:
beq $31, $11, label81
nop
label82:
beq $11, $11, label83
nop
jump46:
ori $31, $31, 13668
jr $31
lui $31, 0xfffd
label84:
beq $10, $12, label85
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13704
jr $31
sub $12, $31, $10
label86:
beq $12, $12, label87
lw $31, 7244($12)
label88:
beq $11, $10, label89
nop
jump49:
lw $31, 0($0)
jr $31
nop
label90:
beq $11, $12, label91
nop
label92:
beq $11, $31, label93
nop
label94:
beq $10, $12, label95
nop
jump50:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffd
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
label96:
beq $10, $11, label97
nop
label98:
beq $11, $10, label99
nop
label100:
beq $12, $10, label101
nop
jump52:
lw $31, 0($0)
jr $31
add $31, $11, $31
label102:
beq $18, $19, label103
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xffff
label104:
beq $19, $20, label105
nop
label106:
beq $19, $18, label107
nop
jump55:
ori $31, $31, 13968
jr $31
nop
label108:
beq $31, $19, label109
nop
label110:
beq $31, $31, label111
nop
label112:
beq $19, $19, label113
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
sub $20, $18, $20
label114:
beq $20, $20, label115
lw $18, 3000($20)
jump58:
ori $31, $31, 14064
jr $31
lui $20, 0xffff
label116:
beq $19, $20, label117
nop
label118:
beq $19, $18, label119
ori $20, $19, 0xfffd
label120:
beq $31, $31, label121
nop
label122:
beq $20, $31, label123
nop
jump59:
lw $31, 0($0)
jr $31
nop
label124:
beq $17, $17, label125
lui $31, 0xfffc
jump60:
ori $31, $31, 14212
jr $31
nop
label126:
beq $16, $15, label127
nop
label128:
beq $17, $15, label129
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $31, $31, 14276
jr $31
ori $16, $16, 0xfffc
label130:
beq $17, $16, label131
nop
jump63:
ori $31, $31, 14292
jr $31
add $15, $17, $15
label132:
beq $17, $31, label133
nop
jump64:
lw $31, 0($0)
jr $31
sub $31, $17, $31
label134:
beq $16, $16, label135
sub $17, $16, $16
jump65:
lw $31, 0($0)
jr $31
sub $31, $31, $16
label136:
beq $31, $15, label137
nop
label138:
beq $17, $15, label139
nop
jump66:
ori $31, $31, 14380
jr $31
nop
jump67:
ori $31, $31, 14388
jr $31
nop
label140:
beq $31, $16, label141
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $31, $31, 14436
jr $31
sub $31, $17, $15
label142:
beq $15, $15, label143
sub $17, $15, $15
jump70:
ori $31, $31, 14464
jr $31
nop
jump71:
ori $31, $31, 14472
jr $31
nop
label144:
beq $31, $0, label145
sw $0, 524($31)
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 10688($0)
jump73:
ori $31, $31, 14504
jr $31
lw $0, 3004($0)
jump74:
lw $31, 0($0)
jr $31
add $0, $2, $31
jump75:
ori $31, $31, 14556
jr $31
ori $31, $2, 0xfffc
jump76:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label146:
beq $31, $2, label147
nop
jump77:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffd
jump78:
ori $31, $31, 14616
jr $31
add $31, $0, $31
jump79:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump80:
ori $31, $31, 14656
jr $31
sub $31, $31, $31
label148:
beq $2, $31, label149
nop
label150:
beq $2, $2, label151
nop
label152:
beq $2, $2, label153
nop
jump81:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $0, label155
nop
jump82:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffc
label156:
beq $2, $3, label157
nop
label158:
beq $2, $31, label159
nop
label160:
beq $3, $2, label161
nop
label162:
beq $2, $2, label163
nop
label164:
beq $2, $31, label165
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
label166:
beq $2, $2, label167
nop
label168:
beq $31, $3, label169
nop
label170:
beq $2, $31, label171
nop
label172:
beq $2, $2, label173
add $31, $2, $2
label174:
beq $2, $2, label175
lui $31, 0xfffd
jump86:
lw $31, 0($0)
jr $31
ori $2, $3, 0xfffd
label176:
beq $3, $2, label177
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
add $24, $24, $25
label178:
beq $23, $24, label179
nop
jump89:
ori $31, $31, 15020
jr $31
nop
label180:
beq $31, $25, label181
nop
label182:
beq $31, $24, label183
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 15104
jr $31
nop
label184:
beq $24, $24, label185
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $24, $23, label187
nop
jump93:
ori $31, $31, 15156
jr $31
nop
label188:
beq $25, $24, label189
nop
jump94:
ori $31, $31, 15192
jr $31
sub $24, $24, $25
label190:
beq $24, $31, label191
nop
jump95:
lw $31, 0($0)
jr $31
add $25, $31, $25
label192:
beq $25, $23, label193
nop
jump96:
ori $31, $31, 15256
jr $31
lui $24, 0xfffc
jump97:
ori $31, $31, 15276
jr $31
ori $31, $31, 0xfffe
jump98:
lw $31, 0($0)
jr $31
add $31, $31, $14
label194:
beq $31, $14, label195
nop
label196:
beq $14, $14, label197
nop
label198:
beq $13, $14, label199
nop
label200:
beq $31, $15, label201
nop
jump99:
lw $31, 0($0)
jr $31
nop
label202:
beq $31, $31, label203
add $13, $31, $31
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffa
jump103:
ori $31, $31, 15428
jr $31
nop
label204:
beq $13, $14, label205
nop
label206:
beq $15, $15, label207
ori $31, $15, 0xfffb
label208:
beq $31, $13, label209
nop
label210:
beq $14, $15, label211
nop
label212:
beq $13, $31, label213
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $14
label214:
beq $13, $14, label215
nop
jump106:
lw $31, 0($0)
jr $31
nop
label216:
beq $3, $31, label217
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label218:
beq $31, $4, label219
nop
jump108:
ori $31, $31, 15608
jr $31
ori $5, $31, 0xfffd
label220:
beq $4, $4, label221
add $3, $4, $4
label222:
beq $5, $3, label223
nop
jump109:
lw $31, 0($0)
jr $31
add $4, $4, $31
label224:
beq $3, $31, label225
nop
jump110:
ori $31, $31, 15692
jr $31
lw $4, 7984($3)
label226:
beq $5, $4, label227
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 856($4)
label228:
beq $4, $31, label229
nop
label230:
beq $4, $4, label231
nop
label232:
beq $31, $5, label233
nop
label234:
beq $31, $5, label235
nop
label236:
beq $31, $4, label237
nop
jump113:
ori $31, $31, 15836
jr $31
sub $11, $31, $11
label238:
beq $10, $9, label239
nop
label240:
beq $31, $9, label241
nop
label242:
beq $10, $31, label243
nop
jump114:
ori $31, $31, 15884
jr $31
lui $11, 0xffff
jump115:
ori $31, $31, 15904
jr $31
nop
label244:
beq $11, $9, label245
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label246:
beq $10, $31, label247
nop
jump119:
ori $31, $31, 15980
jr $31
ori $10, $11, 0xfffe
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $31, $11, label249
nop
label250:
beq $11, $31, label251
nop
jump121:
lw $31, 0($0)
jr $31
nop
label252:
beq $31, $10, label253
nop
label254:
beq $9, $9, label255
nop
label256:
beq $11, $31, label257
nop
label258:
beq $17, $31, label259
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $18
jump123:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffd
jump124:
ori $31, $31, 16168
jr $31
ori $18, $16, 0xfffc
jump125:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16220
jr $31
lui $16, 0xfffa
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffc
label260:
beq $17, $16, label261
nop
label262:
beq $16, $18, label263
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $17
jump131:
ori $31, $31, 16300
jr $31
nop
label264:
beq $18, $17, label265
nop
jump132:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $16, label267
nop
jump133:
lw $31, 0($0)
jr $31
add $18, $31, $31
label268:
beq $6, $4, label269
nop
jump134:
ori $31, $31, 16372
jr $31
lw $31, 7784($4)
label270:
beq $31, $5, label271
nop
label272:
beq $6, $4, label273
nop
label274:
beq $6, $31, label275
nop
jump135:
ori $31, $31, 16436
jr $31
lui $5, 0xffff
label276:
beq $6, $4, label277
nop
label278:
beq $4, $4, label279
nop
jump136:
lw $31, 0($0)
jr $31
nop
label280:
beq $6, $6, label281
sub $5, $6, $6
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 996($5)
jump138:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffd
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $31, $31, 16540
jr $31
add $4, $4, $5
label282:
beq $6, $6, label283
nop
jump141:
lw $31, 0($0)
jr $31
add $6, $5, $5
label284:
beq $31, $5, label285
nop
label286:
beq $5, $31, label287
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $31, $5, label289
nop
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump145:
lw $31, 0($0)
jr $31
lw $4, 11476($4)
jump146:
ori $31, $31, 16668
jr $31
ori $4, $2, 0xfffd
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffa
label290:
beq $31, $2, label291
nop
label292:
beq $2, $31, label293
nop
label294:
beq $31, $2, label295
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xffff
label296:
beq $2, $4, label297
nop
label298:
beq $31, $2, label299
nop
label300:
beq $31, $31, label301
nop
jump149:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $4
label302:
beq $4, $31, label303
nop
label304:
beq $2, $2, label305
add $3, $2, $2
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffe
label306:
beq $3, $3, label307
sub $4, $3, $3
jump152:
ori $31, $31, 16904
jr $31
add $2, $3, $3
label308:
beq $31, $25, label309
nop
label310:
beq $27, $25, label311
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $31, $31, 16968
jr $31
lui $25, 0xfffe
jump155:
lw $31, 0($0)
jr $31
nop
label312:
beq $31, $27, label313
nop
label314:
beq $31, $26, label315
nop
label316:
beq $25, $25, label317
nop
jump156:
ori $31, $31, 17056
jr $31
lui $31, 0xfffa
jump157:
lw $31, 0($0)
jr $31
nop
label318:
beq $27, $31, label319
nop
jump158:
ori $31, $31, 17112
jr $31
sub $27, $27, $27
label320:
beq $25, $25, label321
add $26, $25, $25
label322:
beq $31, $31, label323
sub $25, $31, $31
jump159:
ori $31, $31, 17176
jr $31
sub $31, $6, $6
label324:
beq $6, $6, label325
ori $8, $6, 0xfffd
label326:
beq $8, $8, label327
nop
jump160:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump161:
ori $31, $31, 17236
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $7
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $8
jump164:
ori $31, $31, 17264
jr $31
nop
label328:
beq $31, $6, label329
nop
label330:
beq $31, $8, label331
ori $7, $31, 0xfffa
label332:
beq $31, $6, label333
nop
label334:
beq $7, $6, label335
nop
jump165:
ori $31, $31, 17380
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
nop
label336:
beq $31, $7, label337
nop
label338:
beq $7, $31, label339
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffb
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
jump170:
ori $31, $31, 17476
jr $31
lw $4, 372($2)
label340:
beq $31, $3, label341
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $31
label342:
beq $31, $4, label343
nop
label344:
beq $3, $31, label345
sub $4, $3, $31
jump172:
ori $31, $31, 17560
jr $31
lui $3, 0xfffc
jump173:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffb
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $3
label346:
beq $4, $4, label347
lui $31, 0xfffa
jump175:
ori $31, $31, 17656
jr $31
ori $31, $2, 0xfffd
label348:
beq $2, $2, label349
sub $31, $2, $2
label350:
beq $4, $2, label351
nop
jump176:
lw $31, 0($0)
jr $31
sub $31, $31, $3
end:
