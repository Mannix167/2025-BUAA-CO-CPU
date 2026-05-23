lui $0, 0xda04
ori $0, $0, 0xc3fc
lui $1, 0xcae9
ori $1, $1, 0x3985
lui $2, 0xb225
ori $2, $2, 0x123a
lui $3, 0xcb28
ori $3, $3, 0x1800
lui $4, 0xa30c
ori $4, $4, 0xb2e2
lui $5, 0x7fa6
ori $5, $5, 0xc4b0
lui $6, 0x4b17
ori $6, $6, 0x5871
lui $7, 0x3414
ori $7, $7, 0x6580
lui $8, 0xdc10
ori $8, $8, 0x3a1
lui $9, 0xf560
ori $9, $9, 0x8123
lui $10, 0x5179
ori $10, $10, 0xf474
lui $11, 0xb200
ori $11, $11, 0xd211
lui $12, 0x61c9
ori $12, $12, 0x783e
lui $13, 0xef57
ori $13, $13, 0xdf25
lui $14, 0xc6c7
ori $14, $14, 0xdd7
lui $15, 0xe0f
ori $15, $15, 0x21f5
lui $16, 0xcd0b
ori $16, $16, 0xf114
lui $17, 0x4fbe
ori $17, $17, 0x68dd
lui $18, 0xfb6d
ori $18, $18, 0xf42e
lui $19, 0x1312
ori $19, $19, 0xfb5c
lui $20, 0x7c03
ori $20, $20, 0x38ee
lui $21, 0xeaa9
ori $21, $21, 0xde8d
lui $22, 0x16a6
ori $22, $22, 0x75df
lui $23, 0xa355
ori $23, $23, 0x7a3f
lui $24, 0x50c1
ori $24, $24, 0x95a7
lui $25, 0x447a
ori $25, $25, 0x7e7
lui $26, 0x1181
ori $26, $26, 0xfd59
lui $27, 0x847a
ori $27, $27, 0x2f6f
lui $28, 0xeff8
ori $28, $28, 0x487b
lui $29, 0xb6eb
ori $29, $29, 0xec85
lui $30, 0x4bf7
ori $30, $30, 0x8b34
lui $31, 0x13d1
ori $31, $31, 0xd0ae
ori $7, $7, 0xfffc
jal jump0
lui $31, 0
add $8, $8, $7
nop
jal jump1
sw $31, 0($0)
lui $7, 0xfffc
jal jump2
sw $31, 0($0)
ori $8, $9, 0xfffa
sub $7, $31, $31
nop
lui $9, 0xfffc
beq $9, $31, label0
nop
label1:
lui $31, 0xfffb
add $31, $7, $7
beq $8, $8, label2
sub $9, $8, $8
label3:
ori $7, $9, 0xfffd
lui $9, 0xfffd
beq $7, $7, label4
nop
label5:
lui $31, 0xffff
jal jump3
lui $1, 0xffff
lui $8, 0xfffc
ori $9, $7, 0xfffd
jal jump4
lui $1, 0xffff
beq $31, $9, label6
nop
label7:
lui $31, 0xfffb
beq $7, $7, label8
nop
label9:
sub $8, $7, $31
add $7, $7, $9
lui $31, 0xfffc
jal jump5
lui $1, 0xffff
nop
add $7, $8, $8
add $9, $8, $7
lui $7, 0xfffc
sub $8, $7, $7
jal jump6
lui $31, 0
beq $7, $9, label10
nop
label11:
sub $8, $9, $8
ori $9, $9, 0xfffa
beq $9, $31, label12
nop
label13:
nop
lui $7, 0xffff
nop
nop
lui $8, 0xfffb
lui $31, 0xfffe
ori $31, $9, 0xfffc
lui $8, 0xfffc
sub $7, $7, $8
jal jump7
sw $31, 0($0)
beq $13, $31, label14
nop
label15:
jal jump8
sw $31, 0($0)
beq $12, $13, label16
nop
label17:
ori $31, $11, 0xfffa
add $31, $13, $31
add $31, $13, $13
add $12, $12, $11
nop
add $31, $12, $11
lui $13, 0xfffe
ori $31, $31, 0xfffa
lui $11, 0xfffe
ori $13, $12, 0xfffb
add $31, $11, $13
sub $11, $13, $11
lui $31, 0xfffd
beq $13, $31, label18
nop
label19:
sub $12, $13, $12
add $13, $13, $13
nop
lui $11, 0xfffc
lui $12, 0xfffc
nop
add $11, $11, $11
lui $31, 0xffff
jal jump9
sw $31, 0($0)
lui $12, 0xfffc
lui $12, 0xffff
jal jump10
lui $1, 0xffff
ori $11, $11, 0xfffe
jal jump11
lui $1, 0xffff
lui $13, 0xfffa
jal jump12
lui $31, 0
add $11, $11, $31
ori $13, $11, 0xffff
beq $31, $12, label20
nop
label21:
nop
lui $13, 0xffff
beq $11, $13, label22
nop
label23:
ori $31, $31, 0xffff
beq $11, $13, label24
nop
label25:
add $11, $31, $31
lui $11, 0xfffa
ori $13, $31, 0xffff
beq $11, $12, label26
nop
label27:
ori $12, $11, 0xfffa
ori $12, $31, 0xfffa
add $12, $12, $31
jal jump13
sw $31, 0($0)
add $12, $11, $12
nop
beq $31, $25, label28
nop
label29:
nop
nop
sub $31, $26, $31
lui $24, 0xfffb
lui $25, 0xfffb
nop
add $31, $24, $24
sub $24, $31, $24
jal jump14
lui $1, 0xffff
sub $31, $31, $24
lui $25, 0xfffc
add $31, $24, $26
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
lui $26, 0xfffd
jal jump17
lui $1, 0xffff
lui $31, 0xfffd
sub $31, $24, $31
ori $26, $31, 0xfffd
nop
nop
add $26, $31, $26
beq $25, $31, label30
nop
label31:
lui $26, 0xfffd
jal jump18
lui $1, 0xffff
add $31, $24, $24
sub $25, $25, $26
ori $31, $26, 0xfffa
sub $31, $25, $31
sub $26, $25, $25
jal jump19
lui $1, 0xffff
sub $31, $26, $26
ori $25, $25, 0xfffc
sub $31, $31, $24
jal jump20
lui $31, 0
beq $31, $26, label32
nop
label33:
lui $31, 0xfffb
beq $31, $25, label34
nop
label35:
beq $31, $25, label36
nop
label37:
add $24, $31, $31
beq $25, $26, label38
nop
label39:
beq $24, $24, label40
lui $31, 0xffff
label41:
beq $24, $24, label42
nop
label43:
ori $25, $26, 0xfffb
sub $26, $31, $25
beq $26, $26, label44
add $25, $26, $26
label45:
lui $31, 0xfffe
beq $26, $25, label46
nop
label47:
lui $18, 0xfffd
sub $17, $16, $17
beq $18, $18, label48
add $17, $18, $18
label49:
beq $31, $31, label50
nop
label51:
ori $18, $18, 0xfffd
add $16, $16, $16
jal jump21
lui $31, 0
sub $16, $16, $18
beq $18, $17, label52
nop
label53:
ori $17, $31, 0xfffe
add $31, $17, $18
nop
ori $18, $17, 0xfffa
nop
lui $31, 0xfffd
jal jump22
lui $1, 0xffff
lui $17, 0xfffd
nop
lui $17, 0xffff
jal jump23
lui $31, 0
beq $18, $16, label54
nop
label55:
sub $31, $31, $16
beq $17, $16, label56
nop
label57:
add $17, $17, $18
ori $18, $18, 0xffff
nop
add $17, $18, $17
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
sub $16, $31, $31
ori $18, $17, 0xfffb
sub $31, $31, $17
jal jump26
lui $31, 0
add $31, $31, $18
sub $31, $18, $31
lui $16, 0xfffc
sub $17, $17, $31
lui $18, 0xfffb
jal jump27
lui $1, 0xffff
beq $31, $16, label58
nop
label59:
lui $16, 0xfffa
jal jump28
lui $1, 0xffff
jal jump29
sw $31, 0($0)
ori $17, $18, 0xfffd
nop
beq $16, $17, label60
nop
label61:
jal jump30
lui $1, 0xffff
lui $16, 0xfffb
beq $18, $17, label62
nop
label63:
sub $31, $17, $17
lui $20, 0xfffb
add $20, $22, $22
jal jump31
lui $31, 0
add $21, $31, $31
nop
ori $31, $31, 0xffff
beq $22, $31, label64
nop
label65:
beq $22, $22, label66
lui $20, 0xffff
label67:
lui $20, 0xfffd
lui $21, 0xfffb
sub $22, $31, $20
ori $21, $20, 0xfffa
lui $31, 0xfffe
sub $22, $20, $21
beq $22, $22, label68
lui $31, 0xffff
label69:
nop
sub $20, $31, $20
nop
sub $31, $20, $31
jal jump32
sw $31, 0($0)
lui $21, 0xfffc
add $21, $20, $31
lui $21, 0xfffc
lui $31, 0xfffe
add $22, $20, $20
sub $22, $20, $22
beq $20, $21, label70
nop
label71:
sub $22, $21, $31
nop
jal jump33
sw $31, 0($0)
lui $21, 0xfffb
ori $20, $31, 0xffff
add $22, $31, $31
add $22, $21, $21
ori $31, $20, 0xfffb
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
sub $20, $21, $20
jal jump37
lui $31, 0
beq $22, $31, label72
nop
label73:
sub $31, $22, $20
sub $31, $22, $31
jal jump38
lui $31, 0
beq $22, $31, label74
nop
label75:
nop
jal jump39
lui $1, 0xffff
sub $31, $20, $31
ori $21, $20, 0xffff
beq $21, $22, label76
nop
label77:
lui $10, 0xfffc
add $10, $10, $11
nop
jal jump40
sw $31, 0($0)
sub $11, $10, $12
nop
jal jump41
lui $1, 0xffff
beq $12, $31, label78
nop
label79:
lui $10, 0xfffb
ori $31, $10, 0xfffa
sub $31, $10, $10
jal jump42
lui $31, 0
add $11, $11, $12
jal jump43
lui $1, 0xffff
ori $10, $31, 0xfffe
add $12, $12, $11
lui $31, 0xfffb
beq $11, $10, label80
nop
label81:
ori $12, $12, 0xfffa
beq $11, $11, label82
nop
label83:
ori $12, $10, 0xfffd
ori $10, $11, 0xfffe
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
beq $10, $11, label84
nop
label85:
jal jump46
sw $31, 0($0)
sub $10, $11, $10
lui $10, 0xfffd
beq $12, $11, label86
nop
label87:
add $11, $11, $10
beq $31, $12, label88
nop
label89:
sub $11, $10, $11
ori $10, $12, 0xfffc
jal jump47
lui $1, 0xffff
ori $10, $31, 0xfffc
sub $10, $11, $11
beq $12, $12, label90
sub $31, $12, $12
label91:
sub $10, $10, $10
jal jump48
sw $31, 0($0)
add $12, $10, $31
add $12, $12, $31
ori $12, $31, 0xfffa
beq $11, $31, label92
nop
label93:
add $31, $12, $11
nop
jal jump49
lui $1, 0xffff
add $12, $12, $31
beq $10, $10, label94
add $11, $10, $10
label95:
ori $31, $31, 0xfffa
jal jump50
sw $31, 0($0)
add $6, $4, $4
beq $5, $5, label96
add $31, $5, $5
label97:
lui $4, 0xfffd
sub $4, $6, $4
sub $31, $6, $6
add $5, $6, $31
beq $6, $4, label98
nop
label99:
beq $31, $31, label100
sw $31, 4708($31)
label101:
nop
ori $6, $6, 0xfffc
jal jump51
lui $1, 0xffff
sub $31, $4, $4
ori $31, $5, 0xfffc
ori $4, $4, 0xfffe
lui $5, 0xffff
ori $31, $5, 0xfffb
beq $6, $31, label102
nop
label103:
lui $31, 0xfffa
sub $31, $4, $5
add $31, $5, $5
sub $6, $4, $6
nop
beq $4, $5, label104
nop
label105:
beq $5, $31, label106
nop
label107:
nop
nop
ori $5, $5, 0xfffa
add $6, $5, $31
ori $31, $31, 0xfffb
lui $4, 0xfffa
beq $6, $31, label108
nop
label109:
lui $5, 0xffff
lui $4, 0xfffe
ori $6, $31, 0xfffa
lui $6, 0xfffb
ori $5, $4, 0xfffc
beq $31, $5, label110
nop
label111:
sub $31, $6, $31
beq $4, $6, label112
nop
label113:
ori $4, $4, 0xfffa
nop
sub $6, $4, $4
lui $5, 0xffff
jal jump52
sw $31, 0($0)
jal jump53
lui $1, 0xffff
sub $6, $5, $31
ori $31, $6, 0xfffe
ori $5, $4, 0xfffa
jal jump54
lui $31, 0
beq $6, $6, label114
add $31, $6, $6
label115:
jal jump55
sw $31, 0($0)
jal jump56
lui $31, 0
add $24, $24, $24
beq $31, $23, label116
nop
label117:
nop
sub $24, $31, $25
jal jump57
lui $1, 0xffff
jal jump58
lui $31, 0
nop
sub $25, $23, $23
beq $24, $24, label118
nop
label119:
sub $23, $31, $25
nop
nop
add $25, $31, $23
add $24, $31, $25
lui $24, 0xffff
add $23, $31, $25
sub $23, $23, $23
ori $23, $24, 0xffff
sub $31, $23, $31
nop
beq $24, $23, label120
nop
label121:
ori $24, $23, 0xfffe
sub $25, $25, $31
sub $25, $31, $31
lui $23, 0xfffc
add $23, $23, $31
jal jump59
lui $1, 0xffff
nop
ori $24, $23, 0xffff
add $25, $25, $23
nop
jal jump60
lui $1, 0xffff
add $23, $23, $25
lui $23, 0xfffd
beq $31, $25, label122
nop
label123:
ori $23, $23, 0xfffd
add $31, $24, $31
add $31, $24, $31
jal jump61
lui $1, 0xffff
jal jump62
lui $1, 0xffff
add $25, $24, $24
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
beq $24, $24, label124
sw $24, -11076($24)
label125:
jal jump65
sw $31, 0($0)
add $24, $31, $25
jal jump66
lui $31, 0
beq $24, $25, label126
nop
label127:
jal jump67
sw $31, 0($0)
beq $15, $15, label128
nop
label129:
jal jump68
lui $1, 0xffff
lui $31, 0xfffc
add $13, $15, $13
ori $14, $14, 0xffff
sub $15, $13, $15
lui $15, 0xfffb
add $31, $31, $13
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
beq $31, $13, label130
nop
label131:
add $31, $14, $15
lui $31, 0xfffb
add $31, $15, $15
sub $13, $31, $15
sub $13, $31, $13
add $13, $15, $31
beq $31, $14, label132
nop
label133:
sub $15, $14, $31
add $14, $31, $15
add $31, $14, $14
sub $31, $13, $15
jal jump72
sw $31, 0($0)
add $13, $31, $14
sub $31, $15, $13
jal jump73
sw $31, 0($0)
beq $14, $15, label134
nop
label135:
beq $15, $13, label136
nop
label137:
ori $14, $14, 0xfffb
jal jump74
lui $31, 0
beq $14, $14, label138
add $13, $14, $14
label139:
beq $14, $13, label140
nop
label141:
sub $31, $15, $13
add $15, $31, $31
beq $14, $14, label142
nop
label143:
ori $15, $14, 0xfffb
sub $14, $14, $13
sub $13, $15, $31
sub $15, $31, $14
ori $15, $31, 0xfffc
beq $15, $13, label144
nop
label145:
lui $13, 0xfffb
lui $31, 0xfffa
lui $15, 0xfffa
sub $31, $14, $13
jal jump75
lui $31, 0
beq $13, $13, label146
lui $14, 0xffff
label147:
ori $15, $13, 0xfffe
nop
lui $6, 0xfffb
lui $31, 0xffff
sub $31, $7, $7
lui $7, 0xfffa
add $7, $7, $8
add $31, $6, $8
sub $6, $7, $31
sub $6, $6, $6
lui $31, 0xfffc
beq $8, $31, label148
lui $6, 0xfffa
label149:
ori $7, $31, 0xffff
add $6, $31, $31
sub $31, $8, $7
sub $6, $31, $8
sub $8, $6, $8
beq $31, $8, label150
nop
label151:
add $8, $8, $31
lui $31, 0xfffb
ori $8, $8, 0xfffd
jal jump76
lui $31, 0
lui $8, 0xfffa
beq $8, $8, label152
nop
label153:
nop
sub $8, $8, $31
nop
jal jump77
sw $31, 0($0)
nop
ori $31, $7, 0xfffb
jal jump78
lui $1, 0xffff
beq $6, $6, label154
sub $31, $6, $6
label155:
beq $7, $8, label156
nop
label157:
jal jump79
lui $31, 0
lui $31, 0xfffa
lui $6, 0xfffa
beq $7, $6, label158
nop
label159:
nop
jal jump80
sw $31, 0($0)
sub $7, $8, $31
lui $6, 0xfffd
sub $31, $7, $6
ori $6, $8, 0xfffb
sub $31, $8, $8
beq $31, $7, label160
nop
label161:
lui $7, 0xffff
jal jump81
lui $31, 0
nop
jal jump82
lui $31, 0
jal jump83
lui $1, 0xffff
lui $31, 0xfffe
nop
lui $25, 0xffff
lui $24, 0xffff
add $26, $25, $31
jal jump84
lui $31, 0
nop
lui $24, 0xfffe
beq $25, $31, label162
nop
label163:
sub $31, $26, $31
jal jump85
lui $31, 0
sub $25, $25, $25
nop
beq $24, $24, label164
nop
label165:
sub $31, $31, $31
nop
nop
ori $25, $25, 0xffff
beq $31, $31, label166
lw $26, 6312($31)
label167:
sub $25, $24, $26
nop
nop
lui $24, 0xffff
jal jump86
lui $1, 0xffff
beq $25, $26, label168
nop
label169:
lui $25, 0xfffe
jal jump87
lui $31, 0
beq $31, $25, label170
lw $26, 5516($31)
label171:
ori $31, $24, 0xfffc
ori $31, $26, 0xfffa
beq $24, $26, label172
nop
label173:
jal jump88
lui $31, 0
jal jump89
lui $31, 0
nop
jal jump90
lui $1, 0xffff
nop
nop
beq $25, $26, label174
nop
label175:
add $26, $26, $26
ori $25, $25, 0xffff
jal jump91
sw $31, 0($0)
sub $31, $31, $24
jal jump92
lui $31, 0
beq $31, $26, label176
nop
label177:
lui $24, 0xfffd
jal jump93
lui $31, 0
ori $24, $25, 0xfffd
jal jump94
lui $31, 0
ori $26, $26, 0xfffa
sub $26, $25, $25
sub $25, $24, $25
ori $2, $0, 0xfffb
lui $2, 0xfffa
nop
jal jump95
sw $31, 0($0)
jal jump96
lui $1, 0xffff
sub $31, $0, $31
jal jump97
lui $1, 0xffff
beq $2, $2, label178
nop
label179:
beq $2, $0, label180
nop
label181:
jal jump98
lui $1, 0xffff
beq $2, $2, label182
nop
label183:
nop
lui $31, 0xffff
nop
beq $0, $2, label184
nop
label185:
jal jump99
lui $1, 0xffff
sub $2, $0, $0
add $31, $0, $2
jal jump100
lui $31, 0
nop
beq $0, $0, label186
ori $2, $0, 0xfffb
label187:
beq $2, $0, label188
nop
label189:
sub $0, $2, $0
nop
jal jump101
lui $1, 0xffff
beq $31, $2, label190
nop
label191:
beq $0, $2, label192
nop
label193:
beq $0, $2, label194
nop
label195:
beq $0, $2, label196
nop
label197:
beq $2, $0, label198
nop
label199:
sub $2, $2, $31
add $31, $2, $2
lui $0, 0xfffc
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
lui $2, 0xffff
nop
nop
ori $31, $0, 0xffff
nop
lui $2, 0xfffd
add $2, $2, $2
add $2, $0, $2
ori $2, $0, 0xffff
add $31, $2, $0
add $0, $0, $0
nop
add $2, $2, $31
beq $2, $31, label200
nop
label201:
nop
lui $13, 0xfffd
sub $13, $31, $14
nop
jal jump105
lui $31, 0
add $14, $31, $13
add $31, $13, $13
nop
nop
beq $31, $14, label202
nop
label203:
nop
add $14, $13, $14
jal jump106
lui $1, 0xffff
beq $14, $14, label204
nop
label205:
beq $12, $31, label206
nop
label207:
nop
sub $14, $14, $12
beq $13, $12, label208
nop
label209:
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
sub $31, $12, $14
lui $12, 0xfffa
ori $14, $12, 0xfffc
add $13, $12, $13
jal jump109
lui $31, 0
beq $13, $12, label210
nop
label211:
ori $31, $13, 0xfffa
add $13, $12, $14
beq $12, $14, label212
nop
label213:
nop
add $31, $13, $31
ori $31, $31, 0xffff
beq $13, $31, label214
nop
label215:
add $13, $13, $13
jal jump110
lui $31, 0
nop
add $31, $14, $31
nop
lui $12, 0xfffa
beq $14, $14, label216
lui $13, 0xffff
label217:
nop
beq $31, $13, label218
nop
label219:
jal jump111
sw $31, 0($0)
ori $14, $13, 0xfffe
sub $13, $14, $12
beq $31, $31, label220
lw $12, -10424($31)
label221:
nop
beq $12, $31, label222
nop
label223:
beq $12, $13, label224
nop
label225:
ori $14, $13, 0xfffa
jal jump112
lui $31, 0
lui $4, 0xfffd
sub $31, $31, $5
nop
ori $5, $5, 0xfffb
jal jump113
lui $31, 0
nop
sub $31, $31, $5
sub $4, $3, $31
lui $5, 0xfffd
ori $3, $4, 0xfffe
lui $5, 0xffff
sub $4, $31, $5
nop
ori $4, $5, 0xfffe
beq $5, $5, label226
sub $3, $5, $5
label227:
add $31, $5, $3
add $4, $4, $31
nop
beq $4, $31, label228
nop
label229:
add $4, $31, $5
nop
add $3, $4, $5
jal jump114
lui $31, 0
beq $31, $5, label230
nop
label231:
beq $31, $4, label232
nop
label233:
ori $4, $3, 0xffff
nop
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
add $4, $3, $31
nop
lui $31, 0xfffb
nop
ori $31, $31, 0xfffc
lui $4, 0xfffc
nop
add $5, $31, $5
lui $31, 0xfffb
jal jump117
sw $31, 0($0)
lui $4, 0xffff
nop
nop
jal jump118
lui $31, 0
beq $5, $4, label234
nop
label235:
add $31, $3, $3
beq $4, $5, label236
nop
label237:
sub $4, $3, $4
nop
add $5, $5, $4
ori $31, $8, 0xfffe
beq $9, $9, label238
ori $8, $9, 0xfffb
label239:
lui $31, 0xfffd
add $7, $9, $7
sub $7, $7, $8
jal jump119
sw $31, 0($0)
jal jump120
lui $1, 0xffff
nop
beq $9, $7, label240
nop
label241:
jal jump121
lui $1, 0xffff
ori $7, $9, 0xfffd
jal jump122
lui $31, 0
nop
lui $31, 0xfffd
beq $7, $9, label242
nop
label243:
beq $31, $9, label244
nop
label245:
jal jump123
lui $1, 0xffff
lui $9, 0xffff
add $9, $7, $9
lui $31, 0xfffd
lui $7, 0xfffb
jal jump124
sw $31, 0($0)
add $8, $8, $8
beq $7, $9, label246
nop
label247:
lui $8, 0xfffc
ori $7, $9, 0xfffd
nop
ori $9, $31, 0xfffc
add $8, $9, $31
jal jump125
lui $1, 0xffff
beq $31, $8, label248
nop
label249:
add $7, $9, $9
add $8, $31, $9
beq $9, $7, label250
nop
label251:
beq $9, $8, label252
nop
label253:
nop
nop
sub $8, $8, $9
ori $9, $7, 0xfffd
jal jump126
lui $31, 0
lui $31, 0xfffc
jal jump127
lui $1, 0xffff
add $9, $9, $8
add $9, $9, $7
lui $9, 0xfffa
sub $31, $7, $31
ori $31, $8, 0xfffe
nop
lui $31, 0xfffd
lui $9, 0xfffe
sub $31, $31, $31
nop
add $25, $25, $27
ori $26, $25, 0xfffa
lui $31, 0xfffe
add $25, $26, $26
lui $25, 0xfffe
nop
jal jump128
lui $31, 0
sub $25, $27, $27
jal jump129
sw $31, 0($0)
sub $27, $26, $31
beq $27, $25, label254
nop
label255:
beq $31, $27, label256
nop
label257:
lui $25, 0xfffa
sub $25, $27, $31
sub $31, $25, $31
ori $31, $27, 0xfffe
sub $26, $26, $25
sub $25, $25, $26
jal jump130
sw $31, 0($0)
ori $26, $26, 0xfffe
jal jump131
sw $31, 0($0)
add $27, $27, $31
beq $27, $27, label258
lui $31, 0xfffe
label259:
sub $25, $25, $31
ori $25, $26, 0xfffb
jal jump132
lui $31, 0
beq $25, $27, label260
nop
label261:
add $31, $26, $25
ori $31, $31, 0xfffc
nop
beq $31, $26, label262
nop
label263:
sub $31, $25, $27
beq $26, $26, label264
lui $31, 0xfffd
label265:
lui $25, 0xfffd
jal jump133
sw $31, 0($0)
add $31, $31, $26
add $25, $25, $27
sub $31, $31, $31
nop
jal jump134
lui $31, 0
nop
jal jump135
sw $31, 0($0)
nop
sub $31, $27, $25
add $25, $26, $26
add $26, $31, $31
sub $27, $26, $25
nop
jal jump136
lui $31, 0
nop
jal jump137
lui $31, 0
ori $6, $5, 0xffff
beq $6, $31, label266
nop
label267:
add $4, $4, $6
nop
jal jump138
lui $31, 0
sub $6, $5, $5
jal jump139
lui $31, 0
ori $6, $31, 0xfffd
lui $6, 0xfffc
nop
jal jump140
sw $31, 0($0)
sub $31, $5, $31
sub $5, $6, $5
ori $4, $31, 0xfffb
ori $4, $31, 0xfffe
add $4, $5, $5
add $4, $6, $6
beq $6, $4, label268
nop
label269:
beq $6, $31, label270
nop
label271:
ori $6, $4, 0xfffb
add $5, $31, $4
ori $4, $6, 0xfffd
sub $6, $5, $6
jal jump141
sw $31, 0($0)
ori $31, $6, 0xfffe
sub $5, $4, $5
lui $4, 0xfffd
add $31, $4, $6
ori $6, $4, 0xfffb
jal jump142
lui $1, 0xffff
lui $6, 0xfffa
nop
jal jump143
sw $31, 0($0)
ori $6, $5, 0xfffb
beq $5, $6, label272
nop
label273:
jal jump144
sw $31, 0($0)
sub $31, $6, $6
add $31, $4, $4
lui $5, 0xfffd
sub $4, $4, $31
lui $31, 0xfffa
beq $4, $31, label274
nop
label275:
jal jump145
lui $31, 0
beq $4, $31, label276
nop
label277:
sub $4, $4, $4
beq $4, $31, label278
lui $6, 0xfffc
label279:
sub $4, $31, $5
nop
ori $31, $10, 0xfffa
jal jump146
lui $1, 0xffff
ori $11, $10, 0xfffa
lui $11, 0xfffe
nop
add $10, $10, $31
beq $10, $31, label280
nop
label281:
jal jump147
sw $31, 0($0)
nop
nop
beq $12, $10, label282
nop
label283:
add $10, $11, $10
add $31, $31, $12
nop
jal jump148
sw $31, 0($0)
beq $12, $10, label284
nop
label285:
jal jump149
lui $31, 0
lui $31, 0xfffb
lui $31, 0xfffe
nop
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
add $10, $12, $31
sub $31, $10, $31
beq $31, $11, label286
nop
label287:
nop
lui $31, 0xffff
add $10, $12, $10
beq $12, $10, label288
nop
label289:
jal jump152
lui $31, 0
lui $11, 0xfffb
sub $31, $12, $11
lui $10, 0xfffd
beq $11, $11, label290
ori $31, $11, 0xfffe
label291:
ori $12, $31, 0xfffd
nop
nop
beq $12, $11, label292
nop
label293:
jal jump153
sw $31, 0($0)
sub $12, $10, $31
beq $31, $31, label294
add $11, $31, $31
label295:
sub $31, $10, $31
nop
beq $31, $11, label296
nop
label297:
ori $12, $11, 0xfffd
lui $12, 0xfffa
ori $10, $10, 0xffff
add $10, $10, $11
add $10, $10, $10
beq $31, $21, label298
nop
label299:
jal jump154
lui $31, 0
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
beq $21, $21, label300
nop
label301:
lui $23, 0xfffc
beq $22, $23, label302
nop
label303:
jal jump157
sw $31, 0($0)
lui $31, 0xffff
jal jump158
sw $31, 0($0)
beq $23, $21, label304
nop
label305:
add $21, $21, $23
add $23, $21, $31
beq $22, $22, label306
nop
label307:
beq $21, $21, label308
nop
label309:
add $21, $21, $31
add $21, $21, $31
jal jump159
lui $31, 0
jal jump160
lui $1, 0xffff
nop
sub $31, $21, $21
beq $21, $31, label310
nop
label311:
jal jump161
sw $31, 0($0)
sub $22, $31, $22
ori $23, $22, 0xffff
nop
lui $21, 0xffff
sub $21, $21, $23
add $23, $23, $21
beq $21, $22, label312
nop
label313:
ori $22, $22, 0xfffa
lui $23, 0xffff
ori $22, $23, 0xfffd
jal jump162
sw $31, 0($0)
add $21, $31, $31
beq $23, $31, label314
nop
label315:
lui $21, 0xfffa
beq $21, $23, label316
nop
label317:
beq $22, $22, label318
sub $21, $22, $22
label319:
ori $31, $23, 0xfffa
lui $21, 0xffff
sub $22, $23, $31
add $23, $31, $22
nop
beq $23, $23, label320
nop
label321:
add $31, $21, $31
sub $22, $22, $21
jal jump163
lui $1, 0xffff
add $31, $22, $31
lui $21, 0xffff
nop
lui $19, 0xfffe
nop
sub $19, $31, $19
beq $31, $19, label322
nop
label323:
jal jump164
lui $1, 0xffff
add $31, $19, $20
sub $18, $19, $18
add $18, $18, $31
beq $20, $20, label324
lui $18, 0xfffd
label325:
add $20, $31, $31
sub $19, $31, $31
add $31, $31, $31
beq $31, $19, label326
nop
label327:
ori $20, $19, 0xfffc
lui $31, 0xfffd
beq $18, $31, label328
nop
label329:
ori $31, $31, 0xfffe
ori $19, $20, 0xfffe
add $19, $18, $19
jal jump165
sw $31, 0($0)
add $18, $18, $20
sub $31, $18, $19
ori $31, $31, 0xfffe
lui $18, 0xfffd
lui $19, 0xfffb
lui $31, 0xfffb
nop
jal jump166
sw $31, 0($0)
ori $19, $20, 0xfffc
jal jump167
sw $31, 0($0)
nop
nop
add $20, $18, $20
ori $31, $20, 0xfffa
jal jump168
lui $1, 0xffff
add $31, $19, $19
lui $18, 0xfffa
sub $31, $31, $20
beq $18, $31, label330
nop
label331:
jal jump169
lui $1, 0xffff
nop
beq $31, $20, label332
nop
label333:
add $31, $18, $19
ori $20, $19, 0xffff
ori $18, $20, 0xfffa
nop
beq $19, $19, label334
nop
label335:
sub $20, $18, $31
beq $31, $31, label336
ori $18, $31, 0xfffb
label337:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
ori $9, $9, 0xfffb
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump2:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label0:
beq $9, $31, label1
nop
label2:
beq $8, $8, label3
ori $9, $8, 0xfffd
label4:
beq $7, $7, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label6:
beq $31, $9, label7
nop
label8:
beq $7, $7, label9
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xfffd
jump6:
ori $31, $31, 12476
jr $31
lui $8, 0xffff
label10:
beq $7, $9, label11
nop
label12:
beq $9, $31, label13
nop
jump7:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffe
label14:
beq $13, $31, label15
nop
jump8:
lw $31, 0($0)
jr $31
add $31, $13, $13
label16:
beq $12, $13, label17
nop
label18:
beq $13, $31, label19
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $31
jump12:
ori $31, $31, 12708
jr $31
lui $31, 0xfffc
label20:
beq $31, $12, label21
nop
label22:
beq $11, $13, label23
nop
label24:
beq $11, $13, label25
nop
label26:
beq $11, $12, label27
nop
jump13:
lw $31, 0($0)
jr $31
nop
label28:
beq $31, $25, label29
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
add $25, $25, $24
jump16:
ori $31, $31, 12876
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffb
label30:
beq $25, $31, label31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 12980
jr $31
sub $26, $31, $26
label32:
beq $31, $26, label33
nop
label34:
beq $31, $25, label35
nop
label36:
beq $31, $25, label37
nop
label38:
beq $25, $26, label39
nop
label40:
beq $24, $24, label41
lui $31, 0xfffe
label42:
beq $24, $24, label43
nop
label44:
beq $26, $26, label45
nop
label46:
beq $26, $25, label47
nop
label48:
beq $18, $18, label49
lui $17, 0xfffb
label50:
beq $31, $31, label51
nop
jump21:
ori $31, $31, 13104
jr $31
lui $16, 0xfffa
label52:
beq $18, $17, label53
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffc
jump23:
ori $31, $31, 13168
jr $31
nop
label54:
beq $18, $16, label55
nop
label56:
beq $17, $16, label57
nop
jump24:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13240
jr $31
sub $16, $17, $16
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $17
label58:
beq $31, $16, label59
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
add $18, $17, $31
label60:
beq $16, $17, label61
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label62:
beq $18, $17, label63
nop
jump31:
ori $31, $31, 13352
jr $31
add $20, $31, $31
label64:
beq $22, $31, label65
nop
label66:
beq $22, $22, label67
lui $20, 0xfffa
label68:
beq $22, $22, label69
nop
jump32:
lw $31, 0($0)
jr $31
sub $21, $20, $21
label70:
beq $20, $21, label71
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13540
jr $31
ori $22, $21, 0xfffb
label72:
beq $22, $31, label73
nop
jump38:
ori $31, $31, 13564
jr $31
sub $31, $22, $21
label74:
beq $22, $31, label75
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
label76:
beq $21, $22, label77
nop
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $10
label78:
beq $12, $31, label79
nop
jump42:
ori $31, $31, 13664
jr $31
lui $11, 0xffff
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $12
label80:
beq $11, $10, label81
nop
label82:
beq $11, $11, label83
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $11
label84:
beq $10, $11, label85
nop
jump46:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffa
label86:
beq $12, $11, label87
nop
label88:
beq $31, $12, label89
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $11
label90:
beq $12, $12, label91
lui $31, 0xfffa
jump48:
lw $31, 0($0)
jr $31
ori $10, $12, 0xffff
label92:
beq $11, $31, label93
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $12
label94:
beq $10, $10, label95
ori $11, $10, 0xfffe
jump50:
lw $31, 0($0)
jr $31
sub $10, $10, $12
label96:
beq $5, $5, label97
lui $31, 0xfffd
label98:
beq $6, $4, label99
nop
label100:
beq $31, $31, label101
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $6
label102:
beq $6, $31, label103
nop
label104:
beq $4, $5, label105
nop
label106:
beq $5, $31, label107
nop
label108:
beq $6, $31, label109
nop
label110:
beq $31, $5, label111
nop
label112:
beq $4, $6, label113
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $31, $31, 14128
jr $31
ori $31, $4, 0xfffd
label114:
beq $6, $6, label115
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $31, $31, 14152
jr $31
add $23, $31, $31
label116:
beq $31, $23, label117
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffd
jump58:
ori $31, $31, 14188
jr $31
lui $31, 0xfffd
label118:
beq $24, $24, label119
sub $31, $24, $24
label120:
beq $24, $23, label121
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $31, $25, label123
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $31
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $24
jump63:
ori $31, $31, 14364
jr $31
sw $31, -23788($25)
jump64:
lw $31, 0($0)
jr $31
sub $25, $31, $23
label124:
beq $24, $24, label125
add $25, $24, $24
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $31, $31, 14400
jr $31
sub $31, $24, $23
label126:
beq $24, $25, label127
nop
jump67:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffb
label128:
beq $15, $15, label129
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $14
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xffff
label130:
beq $31, $13, label131
nop
label132:
beq $31, $14, label133
nop
jump72:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump73:
lw $31, 0($0)
jr $31
add $14, $31, $15
label134:
beq $14, $15, label135
nop
label136:
beq $15, $13, label137
nop
jump74:
ori $31, $31, 14588
jr $31
add $13, $14, $31
label138:
beq $14, $14, label139
sub $13, $14, $14
label140:
beq $14, $13, label141
nop
label142:
beq $14, $14, label143
nop
label144:
beq $15, $13, label145
nop
jump75:
ori $31, $31, 14672
jr $31
nop
label146:
beq $13, $13, label147
add $14, $13, $13
label148:
beq $8, $31, label149
nop
label150:
beq $31, $8, label151
nop
jump76:
ori $31, $31, 14780
jr $31
add $31, $31, $6
label152:
beq $8, $8, label153
ori $31, $8, 0xfffb
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label154:
beq $6, $6, label155
ori $31, $6, 0xfffd
label156:
beq $7, $8, label157
nop
jump79:
ori $31, $31, 14852
jr $31
ori $8, $8, 0xfffe
label158:
beq $7, $6, label159
nop
jump80:
lw $31, 0($0)
jr $31
add $7, $7, $6
label160:
beq $31, $7, label161
nop
jump81:
ori $31, $31, 14920
jr $31
add $6, $7, $8
jump82:
ori $31, $31, 14932
jr $31
add $31, $6, $31
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump84:
ori $31, $31, 14968
jr $31
add $24, $31, $26
label162:
beq $25, $31, label163
nop
jump85:
ori $31, $31, 14996
jr $31
ori $25, $25, 0xfffa
label164:
beq $24, $24, label165
nop
label166:
beq $31, $31, label167
sub $26, $31, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
label168:
beq $25, $26, label169
nop
jump87:
ori $31, $31, 15080
jr $31
sub $25, $31, $31
label170:
beq $31, $25, label171
sub $26, $31, $25
label172:
beq $24, $26, label173
nop
jump88:
ori $31, $31, 15112
jr $31
sub $25, $26, $25
jump89:
ori $31, $31, 15120
jr $31
add $25, $25, $25
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
label174:
beq $25, $26, label175
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $31, $31, 15176
jr $31
lui $31, 0xfffb
label176:
beq $31, $26, label177
nop
jump93:
ori $31, $31, 15196
jr $31
lui $26, 0xfffc
jump94:
ori $31, $31, 15208
jr $31
lui $25, 0xfffa
jump95:
lw $31, 0($0)
jr $31
add $0, $2, $0
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $0
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
label178:
beq $2, $2, label179
nop
label180:
beq $2, $0, label181
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $0
label182:
beq $2, $2, label183
nop
label184:
beq $0, $2, label185
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump100:
ori $31, $31, 15336
jr $31
lui $2, 0xfffb
label186:
beq $0, $0, label187
ori $2, $0, 0xffff
label188:
beq $2, $0, label189
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label190:
beq $31, $2, label191
nop
label192:
beq $0, $2, label193
nop
label194:
beq $0, $2, label195
nop
label196:
beq $0, $2, label197
nop
label198:
beq $2, $0, label199
nop
jump102:
lw $31, 0($0)
jr $31
sub $2, $0, $31
jump103:
lw $31, 0($0)
jr $31
ori $2, $31, 0xffff
jump104:
lw $31, 0($0)
jr $31
sub $2, $0, $31
label200:
beq $2, $31, label201
nop
jump105:
ori $31, $31, 15532
jr $31
lui $31, 0xfffb
label202:
beq $31, $14, label203
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $12
label204:
beq $14, $14, label205
nop
label206:
beq $12, $31, label207
nop
label208:
beq $13, $12, label209
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, -12444($14)
jump108:
ori $31, $31, 15620
jr $31
nop
jump109:
ori $31, $31, 15644
jr $31
nop
label210:
beq $13, $12, label211
nop
label212:
beq $12, $14, label213
nop
label214:
beq $13, $31, label215
nop
jump110:
ori $31, $31, 15700
jr $31
sub $31, $31, $12
label216:
beq $14, $14, label217
ori $13, $14, 0xfffb
label218:
beq $31, $13, label219
nop
jump111:
lw $31, 0($0)
jr $31
add $12, $12, $13
label220:
beq $31, $31, label221
add $12, $31, $31
label222:
beq $12, $31, label223
nop
label224:
beq $12, $13, label225
nop
jump112:
ori $31, $31, 15792
jr $31
nop
jump113:
ori $31, $31, 15816
jr $31
lui $31, 0xfffe
label226:
beq $5, $5, label227
nop
label228:
beq $4, $31, label229
nop
jump114:
ori $31, $31, 15900
jr $31
nop
label230:
beq $31, $5, label231
nop
label232:
beq $31, $4, label233
nop
jump115:
lw $31, 0($0)
jr $31
sub $4, $31, $31
jump116:
ori $31, $31, 15940
jr $31
ori $31, $3, 0xfffa
jump117:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffd
jump118:
ori $31, $31, 16004
jr $31
nop
label234:
beq $5, $4, label235
nop
label236:
beq $4, $5, label237
nop
label238:
beq $9, $9, label239
ori $8, $9, 0xfffb
jump119:
lw $31, 0($0)
jr $31
add $8, $8, $7
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $8
label240:
beq $9, $7, label241
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 16108
jr $31
nop
label242:
beq $7, $9, label243
nop
label244:
beq $31, $9, label245
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump124:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label246:
beq $7, $9, label247
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $8
label248:
beq $31, $8, label249
nop
label250:
beq $9, $7, label251
nop
label252:
beq $9, $8, label253
nop
jump126:
ori $31, $31, 16260
jr $31
lui $31, 0xffff
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $8
jump128:
ori $31, $31, 16344
jr $31
ori $31, $25, 0xfffd
jump129:
lw $31, 0($0)
jr $31
nop
label254:
beq $27, $25, label255
nop
label256:
beq $31, $27, label257
nop
jump130:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump131:
lw $31, 0($0)
jr $31
sub $25, $26, $26
label258:
beq $27, $27, label259
sub $31, $27, $27
jump132:
ori $31, $31, 16448
jr $31
lui $26, 0xfffd
label260:
beq $25, $27, label261
nop
label262:
beq $31, $26, label263
nop
label264:
beq $26, $26, label265
sub $31, $26, $26
jump133:
lw $31, 0($0)
jr $31
add $26, $27, $25
jump134:
ori $31, $31, 16524
jr $31
add $25, $31, $26
jump135:
lw $31, 0($0)
jr $31
ori $31, $27, 0xffff
jump136:
ori $31, $31, 16568
jr $31
ori $31, $6, 0xfffe
jump137:
ori $31, $31, 16580
jr $31
nop
label266:
beq $6, $31, label267
nop
jump138:
ori $31, $31, 16608
jr $31
ori $5, $31, 0xfffc
jump139:
ori $31, $31, 16620
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
sub $6, $5, $6
label268:
beq $6, $4, label269
nop
label270:
beq $6, $31, label271
nop
jump141:
lw $31, 0($0)
jr $31
add $6, $5, $4
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
label272:
beq $5, $6, label273
nop
jump144:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label274:
beq $4, $31, label275
nop
jump145:
ori $31, $31, 16804
jr $31
nop
label276:
beq $4, $31, label277
nop
label278:
beq $4, $31, label279
ori $6, $4, 0xffff
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
label280:
beq $10, $31, label281
nop
jump147:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
label282:
beq $12, $10, label283
nop
jump148:
lw $31, 0($0)
jr $31
nop
label284:
beq $12, $10, label285
nop
jump149:
ori $31, $31, 16928
jr $31
sw $31, 4712($12)
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
sub $12, $11, $31
label286:
beq $31, $11, label287
nop
label288:
beq $12, $10, label289
nop
jump152:
ori $31, $31, 17000
jr $31
add $12, $10, $31
label290:
beq $11, $11, label291
add $31, $11, $11
label292:
beq $12, $11, label293
nop
jump153:
lw $31, 0($0)
jr $31
add $12, $11, $11
label294:
beq $31, $31, label295
lui $11, 0xfffa
label296:
beq $31, $11, label297
nop
label298:
beq $31, $21, label299
nop
jump154:
ori $31, $31, 17112
jr $31
nop
jump155:
ori $31, $31, 17120
jr $31
sub $22, $23, $22
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $21, $21, label301
add $23, $21, $21
label302:
beq $22, $23, label303
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
nop
label304:
beq $23, $21, label305
nop
label306:
beq $22, $22, label307
nop
label308:
beq $21, $21, label309
nop
jump159:
ori $31, $31, 17216
jr $31
ori $22, $22, 0xffff
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $21, 0xffff
label310:
beq $21, $31, label311
nop
jump161:
lw $31, 0($0)
jr $31
nop
label312:
beq $21, $22, label313
nop
jump162:
lw $31, 0($0)
jr $31
nop
label314:
beq $23, $31, label315
nop
label316:
beq $21, $23, label317
nop
label318:
beq $22, $22, label319
lui $21, 0xffff
label320:
beq $23, $23, label321
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
label322:
beq $31, $19, label323
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $20, $20, label325
nop
label326:
beq $31, $19, label327
nop
label328:
beq $18, $31, label329
nop
jump165:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffc
label330:
beq $18, $31, label331
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $31, $20, label333
nop
label334:
beq $19, $19, label335
nop
label336:
beq $31, $31, label337
nop
end:
