lui $0, 0x5b7d
ori $0, $0, 0xa772
lui $1, 0x3be2
ori $1, $1, 0x3a57
lui $2, 0xee9a
ori $2, $2, 0x81a6
lui $3, 0xeee5
ori $3, $3, 0xd820
lui $4, 0x86d
ori $4, $4, 0x1df
lui $5, 0xf538
ori $5, $5, 0x3b10
lui $6, 0x75b2
ori $6, $6, 0x57b3
lui $7, 0x8fe9
ori $7, $7, 0x8a42
lui $8, 0x3b30
ori $8, $8, 0x6fcd
lui $9, 0x255b
ori $9, $9, 0x5eba
lui $10, 0xced
ori $10, $10, 0xcb68
lui $11, 0xb8a0
ori $11, $11, 0x89fa
lui $12, 0x132
ori $12, $12, 0xe543
lui $13, 0x4c4e
ori $13, $13, 0xd7a1
lui $14, 0xb938
ori $14, $14, 0x4323
lui $15, 0xc90f
ori $15, $15, 0x710a
lui $16, 0x92d2
ori $16, $16, 0x4399
lui $17, 0x4b8f
ori $17, $17, 0xb934
lui $18, 0xbb9b
ori $18, $18, 0xc322
lui $19, 0x38bd
ori $19, $19, 0xf7f8
lui $20, 0x2a6c
ori $20, $20, 0xe479
lui $21, 0x1484
ori $21, $21, 0x5ad1
lui $22, 0x67c6
ori $22, $22, 0x4fb5
lui $23, 0xe8dc
ori $23, $23, 0xe8d1
lui $24, 0xa2fc
ori $24, $24, 0xa8c0
lui $25, 0x3ab
ori $25, $25, 0x128a
lui $26, 0x7192
ori $26, $26, 0x6876
lui $27, 0x44e3
ori $27, $27, 0x253c
lui $28, 0x9810
ori $28, $28, 0x317
lui $29, 0x7a2a
ori $29, $29, 0xc94
lui $30, 0x59b4
ori $30, $30, 0xc944
lui $31, 0xbe3f
ori $31, $31, 0x81d7
sub $6, $7, $6
ori $31, $7, 0xfffb
jal jump0
lui $31, 0
sub $31, $7, $7
nop
add $7, $6, $7
sub $31, $8, $6
nop
sub $7, $7, $7
sub $31, $8, $6
nop
jal jump1
lui $1, 0xffff
lui $31, 0xffff
ori $7, $7, 0xffff
sub $6, $31, $8
sub $8, $7, $8
beq $8, $8, label0
nop
label1:
add $6, $6, $8
lui $8, 0xfffa
jal jump2
sw $31, 0($0)
sub $6, $6, $8
beq $7, $7, label2
lui $8, 0xffff
label3:
lui $8, 0xfffc
beq $7, $31, label4
nop
label5:
lui $31, 0xffff
lui $31, 0xfffc
sub $31, $7, $7
lui $8, 0xfffd
add $31, $31, $7
add $7, $7, $31
beq $8, $31, label6
nop
label7:
ori $31, $31, 0xfffe
add $7, $7, $7
lui $8, 0xfffa
beq $6, $31, label8
nop
label9:
ori $8, $8, 0xfffd
add $6, $6, $7
lui $6, 0xfffa
sub $8, $7, $7
sub $6, $7, $6
nop
jal jump3
lui $31, 0
sub $7, $7, $7
jal jump4
lui $1, 0xffff
sub $6, $31, $8
beq $7, $7, label10
ori $8, $7, 0xfffe
label11:
add $8, $7, $6
jal jump5
lui $31, 0
beq $31, $6, label12
nop
label13:
add $31, $31, $7
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
sub $3, $5, $31
jal jump8
lui $31, 0
ori $3, $31, 0xfffa
jal jump9
lui $1, 0xffff
sub $3, $3, $3
add $4, $5, $31
add $3, $4, $3
add $31, $4, $31
ori $3, $4, 0xffff
ori $5, $5, 0xffff
nop
ori $31, $31, 0xfffe
beq $4, $3, label14
nop
label15:
sub $31, $31, $31
ori $4, $3, 0xfffc
sub $31, $3, $4
lui $5, 0xfffc
ori $4, $3, 0xffff
sub $31, $31, $4
nop
ori $31, $3, 0xfffe
ori $5, $4, 0xfffa
jal jump10
sw $31, 0($0)
beq $4, $31, label16
nop
label17:
beq $31, $31, label18
ori $5, $31, 0xfffe
label19:
lui $31, 0xfffa
jal jump11
lui $1, 0xffff
lui $4, 0xffff
add $3, $4, $3
ori $31, $31, 0xfffb
sub $3, $31, $5
ori $31, $31, 0xfffc
jal jump12
sw $31, 0($0)
lui $5, 0xfffb
nop
jal jump13
sw $31, 0($0)
sub $5, $31, $4
nop
add $3, $3, $4
ori $4, $5, 0xfffe
nop
nop
jal jump14
sw $31, 0($0)
nop
sub $31, $3, $3
lui $4, 0xfffb
ori $4, $3, 0xfffd
jal jump15
lui $31, 0
nop
lui $18, 0xfffe
ori $17, $19, 0xffff
jal jump16
lui $1, 0xffff
add $18, $17, $19
lui $31, 0xfffc
lui $31, 0xffff
lui $19, 0xfffb
jal jump17
lui $1, 0xffff
beq $18, $19, label20
nop
label21:
add $31, $17, $18
nop
ori $18, $18, 0xfffd
add $31, $18, $17
sub $19, $17, $19
add $17, $31, $17
lui $18, 0xfffa
beq $31, $19, label22
nop
label23:
add $17, $18, $18
beq $17, $17, label24
nop
label25:
sub $19, $17, $19
nop
ori $18, $18, 0xfffb
lui $19, 0xffff
nop
beq $18, $17, label26
nop
label27:
nop
jal jump18
lui $1, 0xffff
sub $18, $17, $17
beq $18, $17, label28
nop
label29:
sub $31, $19, $31
sub $19, $19, $31
beq $31, $19, label30
nop
label31:
beq $19, $19, label32
nop
label33:
lui $17, 0xfffb
ori $31, $17, 0xfffd
beq $18, $17, label34
nop
label35:
lui $17, 0xfffe
jal jump19
lui $1, 0xffff
ori $17, $19, 0xfffe
beq $17, $19, label36
nop
label37:
sub $18, $18, $19
jal jump20
lui $1, 0xffff
ori $19, $31, 0xfffd
sub $31, $19, $31
nop
beq $18, $19, label38
nop
label39:
sub $18, $17, $17
nop
beq $17, $31, label40
nop
label41:
beq $22, $22, label42
ori $31, $22, 0xfffa
label43:
sub $31, $23, $23
sub $22, $31, $21
add $21, $21, $21
add $22, $22, $22
nop
sub $23, $23, $22
jal jump21
lui $1, 0xffff
beq $31, $23, label44
nop
label45:
sub $23, $21, $23
beq $21, $21, label46
ori $23, $21, 0xfffd
label47:
add $22, $31, $21
lui $22, 0xfffe
beq $21, $21, label48
nop
label49:
sub $22, $31, $31
beq $31, $31, label50
sw $31, -10196($31)
label51:
ori $23, $22, 0xfffb
nop
add $22, $22, $31
jal jump22
sw $31, 0($0)
beq $31, $22, label52
nop
label53:
ori $31, $21, 0xfffd
jal jump23
lui $1, 0xffff
nop
ori $21, $23, 0xfffa
add $31, $21, $31
lui $22, 0xfffc
beq $31, $31, label54
add $21, $31, $31
label55:
lui $31, 0xfffa
sub $22, $23, $23
add $23, $31, $23
ori $22, $23, 0xfffd
lui $21, 0xfffa
lui $23, 0xfffd
sub $23, $22, $22
ori $22, $22, 0xfffc
beq $22, $21, label56
nop
label57:
ori $31, $21, 0xfffb
lui $23, 0xfffe
jal jump24
lui $31, 0
lui $23, 0xfffc
jal jump25
lui $31, 0
nop
sub $23, $23, $23
ori $21, $21, 0xffff
beq $21, $31, label58
nop
label59:
lui $23, 0xfffe
ori $22, $31, 0xfffe
lui $22, 0xfffc
ori $31, $22, 0xfffe
beq $28, $27, label60
nop
label61:
jal jump26
lui $1, 0xffff
beq $31, $26, label62
nop
label63:
beq $26, $27, label64
nop
label65:
nop
nop
sub $31, $28, $28
ori $28, $26, 0xfffc
add $28, $31, $28
beq $27, $27, label66
add $28, $27, $27
label67:
sub $26, $31, $28
ori $26, $27, 0xfffd
sub $28, $26, $31
ori $26, $26, 0xfffd
beq $26, $31, label68
nop
label69:
jal jump27
sw $31, 0($0)
nop
jal jump28
sw $31, 0($0)
nop
beq $28, $27, label70
nop
label71:
jal jump29
lui $1, 0xffff
add $31, $28, $31
jal jump30
lui $31, 0
sub $26, $26, $27
sub $28, $27, $26
sub $28, $28, $28
sub $26, $26, $28
add $28, $27, $31
sub $28, $28, $31
jal jump31
sw $31, 0($0)
jal jump32
lui $31, 0
sub $27, $28, $27
lui $27, 0xfffd
ori $27, $28, 0xfffc
lui $31, 0xffff
ori $26, $26, 0xfffb
beq $28, $31, label72
nop
label73:
ori $27, $26, 0xfffa
lui $31, 0xffff
nop
sub $31, $27, $27
beq $28, $28, label74
sub $27, $28, $28
label75:
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
lui $28, 0xfffc
beq $28, $27, label76
nop
label77:
nop
lui $28, 0xfffd
ori $31, $26, 0xfffc
beq $27, $27, label78
nop
label79:
jal jump35
lui $1, 0xffff
beq $25, $24, label80
nop
label81:
jal jump36
sw $31, 0($0)
nop
lui $31, 0xffff
lui $31, 0xfffa
ori $31, $31, 0xfffd
lui $25, 0xffff
beq $31, $24, label82
nop
label83:
add $24, $24, $31
lui $23, 0xfffc
sub $25, $23, $31
sub $31, $25, $31
beq $23, $31, label84
nop
label85:
nop
beq $25, $31, label86
nop
label87:
jal jump37
sw $31, 0($0)
lui $31, 0xfffa
lui $25, 0xfffa
sub $31, $24, $31
jal jump38
sw $31, 0($0)
sub $24, $23, $23
jal jump39
sw $31, 0($0)
nop
add $25, $25, $25
nop
jal jump40
lui $31, 0
beq $25, $24, label88
nop
label89:
ori $25, $25, 0xfffd
add $23, $23, $31
lui $31, 0xfffb
sub $25, $23, $23
sub $24, $25, $24
sub $23, $23, $31
beq $25, $24, label90
nop
label91:
sub $23, $24, $25
lui $31, 0xfffe
sub $24, $24, $24
nop
sub $24, $23, $24
ori $23, $31, 0xfffd
sub $25, $31, $31
ori $25, $31, 0xfffe
add $25, $25, $25
nop
lui $25, 0xffff
beq $23, $24, label92
nop
label93:
add $24, $25, $31
sub $25, $25, $23
jal jump41
lui $31, 0
nop
sub $2, $3, $3
lui $2, 0xfffe
sub $3, $2, $3
jal jump42
lui $31, 0
add $3, $2, $3
add $31, $3, $2
ori $31, $2, 0xfffa
ori $31, $31, 0xfffa
nop
nop
beq $31, $31, label94
nop
label95:
beq $3, $31, label96
nop
label97:
sub $2, $31, $2
sub $2, $2, $2
add $2, $3, $31
nop
add $3, $2, $3
add $2, $3, $3
lui $2, 0xfffb
sub $3, $2, $2
beq $2, $31, label98
nop
label99:
sub $3, $31, $31
sub $2, $2, $3
jal jump43
sw $31, 0($0)
jal jump44
sw $31, 0($0)
beq $2, $31, label100
nop
label101:
jal jump45
sw $31, 0($0)
ori $3, $2, 0xfffe
beq $31, $3, label102
nop
label103:
beq $31, $3, label104
nop
label105:
ori $2, $3, 0xfffd
lui $3, 0xfffc
ori $31, $2, 0xfffc
nop
add $31, $2, $2
nop
jal jump46
lui $31, 0
beq $2, $3, label106
nop
label107:
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
sub $3, $31, $3
sub $2, $2, $31
jal jump49
lui $31, 0
nop
beq $2, $31, label108
nop
label109:
nop
sub $31, $2, $31
sub $2, $2, $31
ori $31, $2, 0xfffe
nop
lui $31, 0xffff
add $20, $19, $18
nop
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
beq $19, $20, label110
lui $31, 0xfffd
label111:
ori $31, $20, 0xfffa
jal jump52
lui $1, 0xffff
add $31, $20, $31
sub $31, $19, $20
lui $20, 0xfffd
nop
lui $20, 0xfffc
sub $31, $19, $19
lui $20, 0xffff
nop
beq $31, $19, label112
nop
label113:
sub $31, $31, $20
beq $31, $20, label114
nop
label115:
sub $20, $31, $20
beq $18, $20, label116
nop
label117:
jal jump53
lui $31, 0
beq $18, $20, label118
nop
label119:
lui $20, 0xfffd
lui $19, 0xfffa
ori $31, $20, 0xfffc
ori $31, $19, 0xfffa
lui $18, 0xfffd
lui $18, 0xffff
beq $19, $18, label120
nop
label121:
nop
jal jump54
lui $31, 0
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
beq $18, $18, label122
lui $31, 0xfffa
label123:
ori $18, $19, 0xfffc
beq $18, $31, label124
nop
label125:
add $20, $20, $31
add $19, $31, $31
lui $31, 0xfffc
lui $20, 0xffff
add $31, $20, $18
lui $19, 0xfffa
beq $20, $20, label126
nop
label127:
jal jump57
lui $1, 0xffff
sub $18, $18, $19
beq $20, $19, label128
nop
label129:
sub $19, $19, $20
nop
add $22, $22, $31
jal jump58
lui $31, 0
beq $31, $20, label130
nop
label131:
beq $31, $22, label132
nop
label133:
add $20, $21, $20
jal jump59
lui $1, 0xffff
add $21, $22, $22
sub $31, $31, $31
ori $22, $22, 0xfffe
beq $21, $21, label134
add $20, $21, $21
label135:
sub $22, $21, $22
beq $20, $31, label136
nop
label137:
jal jump60
lui $1, 0xffff
add $31, $20, $20
jal jump61
lui $1, 0xffff
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
add $31, $22, $20
ori $31, $20, 0xfffc
sub $20, $21, $21
beq $21, $31, label138
nop
label139:
lui $20, 0xffff
add $31, $21, $31
jal jump64
lui $1, 0xffff
beq $21, $20, label140
nop
label141:
ori $22, $21, 0xfffe
ori $22, $20, 0xfffb
beq $31, $31, label142
lw $22, -6216($31)
label143:
add $21, $22, $21
nop
lui $21, 0xfffe
nop
add $31, $22, $31
beq $22, $20, label144
nop
label145:
beq $21, $21, label146
lui $31, 0xffff
label147:
beq $20, $31, label148
lui $21, 0xfffd
label149:
sub $22, $20, $21
ori $21, $20, 0xfffd
nop
jal jump65
lui $31, 0
add $22, $21, $22
beq $22, $21, label150
nop
label151:
beq $20, $21, label152
nop
label153:
lui $31, 0xfffd
add $31, $31, $31
jal jump66
sw $31, 0($0)
sub $31, $22, $20
jal jump67
lui $31, 0
add $31, $20, $22
sub $21, $20, $21
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
nop
beq $2, $2, label154
nop
label155:
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
add $0, $0, $31
jal jump72
sw $31, 0($0)
sub $0, $0, $2
jal jump73
lui $31, 0
sub $0, $2, $2
nop
beq $31, $31, label156
sw $31, 5636($31)
label157:
jal jump74
sw $31, 0($0)
nop
add $0, $2, $0
add $0, $31, $2
sub $31, $0, $0
sub $0, $2, $0
ori $2, $31, 0xfffd
jal jump75
lui $31, 0
lui $2, 0xfffe
lui $2, 0xfffb
sub $0, $2, $31
nop
nop
jal jump76
lui $1, 0xffff
ori $2, $0, 0xfffd
jal jump77
lui $31, 0
sub $2, $31, $31
add $0, $31, $31
sub $2, $2, $0
lui $0, 0xfffb
jal jump78
sw $31, 0($0)
ori $2, $2, 0xfffe
nop
sub $31, $2, $2
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
nop
add $0, $31, $2
beq $2, $2, label158
add $31, $2, $2
label159:
add $2, $2, $2
nop
sub $2, $2, $0
lui $2, 0xffff
sub $2, $2, $31
add $0, $2, $2
nop
lui $0, 0xfffb
ori $31, $14, 0xfffe
sub $15, $15, $14
sub $31, $14, $15
jal jump81
sw $31, 0($0)
beq $15, $15, label160
sub $14, $15, $15
label161:
ori $16, $14, 0xfffd
beq $15, $15, label162
nop
label163:
sub $31, $15, $15
nop
nop
sub $14, $15, $14
jal jump82
sw $31, 0($0)
add $31, $31, $16
ori $16, $16, 0xffff
sub $16, $14, $31
sub $31, $14, $31
sub $15, $14, $31
add $16, $15, $31
jal jump83
lui $31, 0
nop
lui $14, 0xffff
beq $14, $31, label164
nop
label165:
ori $31, $15, 0xfffa
beq $14, $16, label166
nop
label167:
beq $14, $15, label168
nop
label169:
beq $16, $14, label170
nop
label171:
jal jump84
sw $31, 0($0)
nop
jal jump85
sw $31, 0($0)
beq $16, $14, label172
nop
label173:
sub $15, $15, $16
add $31, $14, $31
jal jump86
sw $31, 0($0)
add $31, $14, $14
sub $14, $14, $31
ori $31, $14, 0xfffb
jal jump87
lui $31, 0
nop
add $15, $16, $31
sub $31, $15, $14
lui $15, 0xfffd
add $15, $31, $15
jal jump88
lui $31, 0
sub $14, $31, $31
nop
beq $14, $31, label174
nop
label175:
jal jump89
sw $31, 0($0)
nop
jal jump90
sw $31, 0($0)
sub $16, $15, $16
beq $4, $4, label176
nop
label177:
jal jump91
lui $31, 0
beq $3, $4, label178
nop
label179:
ori $31, $3, 0xfffa
lui $4, 0xfffd
lui $31, 0xffff
sub $3, $31, $2
lui $31, 0xfffb
lui $31, 0xfffd
nop
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
ori $4, $2, 0xfffe
sub $3, $2, $2
beq $3, $2, label180
nop
label181:
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
beq $4, $2, label182
nop
label183:
jal jump96
sw $31, 0($0)
add $31, $31, $4
sub $2, $3, $3
jal jump97
lui $31, 0
lui $4, 0xfffe
nop
lui $31, 0xffff
ori $3, $4, 0xfffa
ori $3, $3, 0xffff
beq $2, $2, label184
sub $3, $2, $2
label185:
beq $2, $31, label186
nop
label187:
add $31, $3, $31
add $3, $4, $31
ori $3, $4, 0xfffb
lui $4, 0xfffb
sub $2, $3, $2
add $2, $31, $4
nop
nop
nop
beq $2, $4, label188
nop
label189:
nop
nop
sub $3, $31, $2
sub $3, $4, $3
add $31, $3, $31
sub $3, $31, $2
beq $4, $31, label190
nop
label191:
ori $4, $4, 0xffff
jal jump98
lui $31, 0
nop
add $3, $2, $31
lui $15, 0xfffb
add $14, $16, $14
nop
sub $14, $15, $31
lui $16, 0xfffd
add $14, $31, $15
ori $31, $31, 0xfffb
sub $14, $31, $15
lui $15, 0xfffb
lui $31, 0xfffd
nop
sub $31, $14, $16
nop
add $31, $15, $31
jal jump99
lui $31, 0
lui $14, 0xfffe
beq $15, $31, label192
nop
label193:
beq $31, $15, label194
nop
label195:
jal jump100
lui $31, 0
beq $31, $15, label196
nop
label197:
add $31, $16, $16
add $14, $14, $15
nop
beq $14, $15, label198
nop
label199:
sub $31, $15, $15
ori $15, $31, 0xfffb
nop
beq $15, $15, label200
nop
label201:
jal jump101
lui $31, 0
nop
add $31, $14, $16
lui $16, 0xfffd
add $16, $31, $16
lui $14, 0xfffb
lui $14, 0xfffd
ori $16, $14, 0xfffe
beq $14, $15, label202
nop
label203:
beq $31, $16, label204
nop
label205:
beq $14, $15, label206
nop
label207:
sub $31, $16, $15
add $31, $14, $15
add $16, $15, $15
sub $14, $14, $15
nop
beq $14, $16, label208
nop
label209:
jal jump102
lui $1, 0xffff
beq $15, $14, label210
nop
label211:
nop
add $14, $14, $14
ori $14, $15, 0xfffa
lui $3, 0xfffb
jal jump103
sw $31, 0($0)
sub $31, $3, $2
nop
jal jump104
lui $1, 0xffff
sub $31, $31, $4
sub $31, $31, $2
jal jump105
sw $31, 0($0)
jal jump106
lui $31, 0
nop
jal jump107
lui $31, 0
beq $3, $3, label212
lui $4, 0xfffd
label213:
add $3, $4, $2
jal jump108
lui $1, 0xffff
nop
sub $31, $2, $2
ori $4, $2, 0xfffe
lui $2, 0xfffd
lui $2, 0xfffd
beq $4, $2, label214
nop
label215:
lui $3, 0xfffd
jal jump109
lui $1, 0xffff
nop
nop
jal jump110
lui $1, 0xffff
nop
add $2, $3, $2
beq $31, $2, label216
nop
label217:
beq $31, $4, label218
nop
label219:
add $2, $31, $2
add $4, $31, $31
beq $4, $2, label220
nop
label221:
ori $2, $3, 0xfffe
nop
ori $2, $4, 0xfffa
ori $31, $31, 0xfffd
sub $31, $3, $31
sub $31, $31, $4
lui $3, 0xfffc
add $2, $2, $2
jal jump111
lui $31, 0
jal jump112
sw $31, 0($0)
add $4, $4, $4
nop
nop
lui $4, 0xfffb
ori $2, $4, 0xfffd
lui $4, 0xffff
ori $31, $3, 0xffff
add $4, $31, $3
nop
sub $24, $31, $24
ori $22, $31, 0xfffc
lui $24, 0xfffd
lui $24, 0xfffc
beq $22, $22, label222
add $31, $22, $22
label223:
add $23, $22, $31
jal jump113
sw $31, 0($0)
beq $22, $31, label224
nop
label225:
lui $31, 0xfffa
sub $23, $24, $22
add $23, $31, $22
lui $31, 0xffff
jal jump114
lui $1, 0xffff
sub $24, $24, $24
jal jump115
sw $31, 0($0)
sub $22, $31, $23
sub $31, $23, $24
beq $23, $23, label226
ori $22, $23, 0xffff
label227:
sub $24, $22, $23
ori $23, $31, 0xfffc
beq $24, $23, label228
nop
label229:
ori $22, $22, 0xfffb
ori $31, $22, 0xfffd
add $31, $24, $22
beq $24, $23, label230
nop
label231:
beq $31, $22, label232
nop
label233:
add $24, $24, $22
ori $22, $22, 0xfffa
add $24, $22, $31
beq $23, $23, label234
sub $31, $23, $23
label235:
add $31, $31, $23
lui $31, 0xfffd
nop
lui $23, 0xfffb
nop
beq $23, $24, label236
nop
label237:
nop
sub $23, $22, $31
beq $24, $23, label238
nop
label239:
nop
add $31, $24, $24
lui $23, 0xfffc
ori $24, $22, 0xfffe
lui $22, 0xfffe
beq $22, $24, label240
nop
label241:
jal jump116
lui $1, 0xffff
ori $23, $31, 0xfffd
ori $31, $31, 0xfffb
ori $22, $23, 0xffff
beq $14, $12, label242
nop
label243:
beq $13, $12, label244
nop
label245:
sub $13, $31, $12
nop
beq $31, $13, label246
nop
label247:
sub $31, $14, $31
lui $31, 0xfffd
nop
ori $12, $12, 0xffff
ori $12, $31, 0xfffb
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
add $14, $31, $14
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
add $31, $13, $13
ori $13, $13, 0xfffc
ori $12, $13, 0xfffe
lui $13, 0xfffb
beq $14, $31, label248
nop
label249:
sub $31, $13, $31
nop
ori $12, $12, 0xfffc
sub $13, $12, $12
add $12, $12, $12
lui $13, 0xfffd
jal jump122
sw $31, 0($0)
sub $31, $14, $12
ori $13, $31, 0xfffa
beq $31, $31, label250
add $14, $31, $31
label251:
lui $13, 0xffff
beq $31, $12, label252
nop
label253:
lui $13, 0xfffe
jal jump123
lui $31, 0
ori $13, $13, 0xfffb
beq $31, $13, label254
nop
label255:
beq $12, $31, label256
nop
label257:
nop
add $13, $12, $31
add $13, $13, $14
jal jump124
sw $31, 0($0)
beq $31, $14, label258
nop
label259:
ori $14, $13, 0xfffc
jal jump125
sw $31, 0($0)
jal jump126
sw $31, 0($0)
beq $31, $13, label260
nop
label261:
nop
sub $12, $31, $13
lui $12, 0xfffd
ori $31, $31, 0xfffa
add $4, $6, $5
sub $4, $5, $4
beq $6, $4, label262
nop
label263:
ori $4, $4, 0xfffc
beq $6, $5, label264
nop
label265:
nop
add $31, $5, $5
nop
nop
nop
beq $6, $5, label266
nop
label267:
jal jump127
sw $31, 0($0)
nop
lui $4, 0xfffc
jal jump128
lui $31, 0
sub $31, $6, $5
ori $4, $31, 0xfffb
ori $31, $4, 0xfffa
beq $6, $6, label268
lui $31, 0xfffd
label269:
ori $5, $31, 0xfffd
ori $6, $6, 0xfffd
jal jump129
sw $31, 0($0)
add $5, $5, $5
lui $6, 0xfffd
ori $5, $4, 0xfffa
lui $31, 0xffff
jal jump130
sw $31, 0($0)
beq $4, $31, label270
nop
label271:
add $6, $5, $31
ori $5, $6, 0xfffd
ori $4, $6, 0xfffa
nop
beq $31, $5, label272
nop
label273:
lui $4, 0xffff
lui $6, 0xfffe
sub $4, $31, $31
nop
nop
beq $31, $6, label274
nop
label275:
sub $6, $31, $4
nop
sub $6, $5, $31
nop
ori $6, $31, 0xfffa
lui $4, 0xfffe
nop
lui $31, 0xfffb
add $5, $31, $6
jal jump131
lui $31, 0
sub $2, $2, $31
lui $2, 0xfffa
sub $31, $3, $3
beq $31, $2, label276
nop
label277:
beq $2, $2, label278
nop
label279:
ori $2, $2, 0xfffd
sub $3, $31, $2
ori $2, $31, 0xfffb
ori $2, $2, 0xfffd
jal jump132
lui $1, 0xffff
beq $2, $2, label280
nop
label281:
ori $2, $3, 0xfffd
nop
jal jump133
sw $31, 0($0)
beq $2, $2, label282
add $3, $2, $2
label283:
sub $3, $2, $2
beq $2, $3, label284
nop
label285:
beq $2, $2, label286
nop
label287:
nop
add $2, $31, $2
nop
sub $2, $3, $3
ori $31, $3, 0xfffa
add $31, $31, $2
lui $3, 0xfffb
sub $2, $31, $2
lui $2, 0xfffb
ori $3, $31, 0xfffc
jal jump134
sw $31, 0($0)
beq $31, $31, label288
nop
label289:
nop
add $2, $3, $31
beq $31, $3, label290
nop
label291:
jal jump135
lui $1, 0xffff
beq $3, $2, label292
nop
label293:
ori $2, $3, 0xfffb
sub $2, $2, $31
nop
beq $31, $3, label294
nop
label295:
add $2, $2, $2
jal jump136
lui $31, 0
sub $3, $31, $31
sub $3, $2, $31
nop
ori $31, $2, 0xfffc
add $31, $2, $3
sub $2, $2, $31
ori $3, $31, 0xffff
nop
lui $31, 0xfffb
nop
nop
ori $13, $31, 0xfffb
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
lui $11, 0xfffb
beq $13, $13, label296
nop
label297:
add $11, $12, $13
lui $31, 0xfffd
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
beq $12, $31, label298
nop
label299:
jal jump141
lui $31, 0
add $11, $11, $13
lui $31, 0xfffa
lui $12, 0xfffd
add $31, $13, $13
sub $31, $31, $12
ori $13, $31, 0xffff
lui $13, 0xffff
ori $12, $12, 0xfffb
sub $11, $11, $11
ori $13, $31, 0xfffa
jal jump142
lui $31, 0
ori $11, $12, 0xfffe
ori $12, $31, 0xfffd
beq $12, $11, label300
nop
label301:
nop
add $12, $12, $13
beq $12, $13, label302
nop
label303:
lui $11, 0xfffd
lui $11, 0xfffa
sub $13, $31, $11
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
nop
jal jump145
lui $1, 0xffff
beq $13, $12, label304
nop
label305:
sub $12, $13, $12
add $11, $31, $11
jal jump146
sw $31, 0($0)
lui $13, 0xffff
ori $13, $31, 0xfffe
add $12, $12, $13
lui $11, 0xfffa
ori $11, $13, 0xfffb
nop
lui $12, 0xfffa
beq $12, $31, label306
nop
label307:
ori $31, $13, 0xfffd
jal jump147
lui $1, 0xffff
ori $13, $31, 0xfffc
beq $14, $13, label308
nop
label309:
beq $14, $13, label310
nop
label311:
sub $12, $14, $14
ori $13, $14, 0xfffe
add $13, $31, $14
jal jump148
sw $31, 0($0)
jal jump149
lui $31, 0
ori $31, $12, 0xfffa
ori $31, $31, 0xfffe
beq $12, $14, label312
nop
label313:
ori $31, $13, 0xfffe
jal jump150
lui $31, 0
lui $12, 0xfffc
lui $12, 0xfffc
jal jump151
lui $1, 0xffff
ori $31, $12, 0xfffe
jal jump152
lui $1, 0xffff
lui $14, 0xfffb
sub $12, $13, $12
sub $12, $14, $31
sub $14, $13, $12
sub $12, $13, $31
ori $31, $12, 0xfffd
jal jump153
sw $31, 0($0)
nop
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
jal jump156
lui $31, 0
add $14, $12, $14
jal jump157
lui $31, 0
beq $14, $13, label314
sw $13, 4932($14)
label315:
sub $31, $12, $12
beq $31, $13, label316
nop
label317:
ori $12, $14, 0xffff
ori $13, $13, 0xffff
jal jump158
lui $1, 0xffff
jal jump159
lui $1, 0xffff
sub $31, $14, $13
beq $14, $31, label318
nop
label319:
add $14, $13, $13
lui $12, 0xfffc
beq $14, $31, label320
nop
label321:
add $31, $12, $12
jal jump160
sw $31, 0($0)
jal jump161
sw $31, 0($0)
sub $14, $13, $13
ori $31, $12, 0xfffa
jal jump162
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
sub $31, $7, $7
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $6
label0:
beq $8, $8, label1
nop
jump2:
lw $31, 0($0)
jr $31
nop
label2:
beq $7, $7, label3
ori $8, $7, 0xfffd
label4:
beq $7, $31, label5
nop
label6:
beq $8, $31, label7
nop
label8:
beq $6, $31, label9
nop
jump3:
ori $31, $31, 12488
jr $31
sw $7, 10248($8)
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 9544($7)
label10:
beq $7, $7, label11
ori $8, $7, 0xfffe
jump5:
ori $31, $31, 12524
jr $31
lui $31, 0xffff
label12:
beq $31, $6, label13
nop
jump6:
ori $31, $31, 12544
jr $31
lui $31, 0xfffc
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump8:
ori $31, $31, 12564
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $3
label14:
beq $4, $3, label15
nop
jump10:
lw $31, 0($0)
jr $31
nop
label16:
beq $4, $31, label17
nop
label18:
beq $31, $31, label19
sub $5, $31, $31
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
lw $5, 2216($5)
jump13:
lw $31, 0($0)
jr $31
sub $31, $4, $31
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $31, $31, 12788
jr $31
add $5, $3, $4
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffb
label20:
beq $18, $19, label21
nop
label22:
beq $31, $19, label23
nop
label24:
beq $17, $17, label25
nop
label26:
beq $18, $17, label27
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
label28:
beq $18, $17, label29
nop
label30:
beq $31, $19, label31
nop
label32:
beq $19, $19, label33
nop
label34:
beq $18, $17, label35
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $18
label36:
beq $17, $19, label37
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $18, $19, label39
nop
label40:
beq $17, $31, label41
nop
label42:
beq $22, $22, label43
add $31, $22, $22
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $31, $23, label45
nop
label46:
beq $21, $21, label47
lui $23, 0xfffe
label48:
beq $21, $21, label49
nop
label50:
beq $31, $31, label51
lw $22, -10296($31)
jump22:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label52:
beq $31, $22, label53
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label54:
beq $31, $31, label55
sub $21, $31, $31
label56:
beq $22, $21, label57
nop
jump24:
ori $31, $31, 13260
jr $31
nop
jump25:
ori $31, $31, 13272
jr $31
add $23, $23, $31
label58:
beq $21, $31, label59
nop
label60:
beq $28, $27, label61
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $31, $26, label63
nop
label64:
beq $26, $27, label65
nop
label66:
beq $27, $27, label67
add $28, $27, $27
label68:
beq $26, $31, label69
nop
jump27:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump28:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label70:
beq $28, $27, label71
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump30:
ori $31, $31, 13444
jr $31
add $26, $27, $28
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13484
jr $31
add $28, $27, $26
label72:
beq $28, $31, label73
nop
label74:
beq $28, $28, label75
lui $27, 0xfffb
jump33:
ori $31, $31, 13544
jr $31
ori $28, $27, 0xfffc
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $28, $27, label77
nop
label78:
beq $27, $27, label79
sub $31, $27, $27
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffe
label80:
beq $25, $24, label81
nop
jump36:
lw $31, 0($0)
jr $31
lui $25, 0xffff
label82:
beq $31, $24, label83
nop
label84:
beq $23, $31, label85
nop
label86:
beq $25, $31, label87
nop
jump37:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $31, $31, 13732
jr $31
nop
label88:
beq $25, $24, label89
nop
label90:
beq $25, $24, label91
nop
label92:
beq $23, $24, label93
nop
jump41:
ori $31, $31, 13840
jr $31
nop
jump42:
ori $31, $31, 13864
jr $31
add $2, $2, $2
label94:
beq $31, $31, label95
nop
label96:
beq $3, $31, label97
nop
label98:
beq $2, $31, label99
nop
jump43:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
jump44:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
label100:
beq $2, $31, label101
nop
jump45:
lw $31, 0($0)
jr $31
add $2, $31, $3
label102:
beq $31, $3, label103
nop
label104:
beq $31, $3, label105
nop
jump46:
ori $31, $31, 14036
jr $31
nop
label106:
beq $2, $3, label107
nop
jump47:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump48:
ori $31, $31, 14060
jr $31
add $3, $2, $3
jump49:
ori $31, $31, 14076
jr $31
lui $31, 0xfffd
label108:
beq $2, $31, label109
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffc
jump51:
lw $31, 0($0)
jr $31
sub $20, $19, $18
label110:
beq $19, $20, label111
sub $31, $19, $20
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $31, $19, label113
nop
label114:
beq $31, $20, label115
nop
label116:
beq $18, $20, label117
nop
jump53:
ori $31, $31, 14228
jr $31
lui $31, 0xfffc
label118:
beq $18, $20, label119
nop
label120:
beq $19, $18, label121
nop
jump54:
ori $31, $31, 14280
jr $31
add $19, $18, $31
jump55:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump56:
lw $31, 0($0)
jr $31
nop
label122:
beq $18, $18, label123
nop
label124:
beq $18, $31, label125
nop
label126:
beq $20, $20, label127
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xfffc
label128:
beq $20, $19, label129
nop
jump58:
ori $31, $31, 14388
jr $31
sub $21, $31, $21
label130:
beq $31, $20, label131
nop
label132:
beq $31, $22, label133
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
label134:
beq $21, $21, label135
nop
label136:
beq $20, $31, label137
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $31, $31, 14476
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $21, $31, label139
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $21, $20, label141
nop
label142:
beq $31, $31, label143
add $22, $31, $31
label144:
beq $22, $20, label145
nop
label146:
beq $21, $21, label147
nop
label148:
beq $20, $31, label149
add $21, $20, $31
jump65:
ori $31, $31, 14608
jr $31
ori $31, $22, 0xfffc
label150:
beq $22, $21, label151
nop
label152:
beq $20, $21, label153
nop
jump66:
lw $31, 0($0)
jr $31
add $22, $20, $21
jump67:
ori $31, $31, 14656
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffb
jump69:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffe
label154:
beq $2, $2, label155
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xfffc
jump71:
ori $31, $31, 14708
jr $31
sub $31, $31, $0
jump72:
lw $31, 0($0)
jr $31
add $0, $0, $2
jump73:
ori $31, $31, 14732
jr $31
sub $2, $2, $31
label156:
beq $31, $31, label157
lui $0, 0xfffb
jump74:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump75:
ori $31, $31, 14788
jr $31
ori $31, $2, 0xfffd
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump77:
ori $31, $31, 14828
jr $31
add $2, $0, $2
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
ori $0, $2, 0xffff
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $2, $2, label159
add $31, $2, $2
jump81:
lw $31, 0($0)
jr $31
sub $14, $31, $15
label160:
beq $15, $15, label161
lui $14, 0xfffb
label162:
beq $15, $15, label163
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 15024
jr $31
sub $16, $15, $15
label164:
beq $14, $31, label165
nop
label166:
beq $14, $16, label167
nop
label168:
beq $14, $15, label169
nop
label170:
beq $16, $14, label171
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
lw $31, 7044($16)
label172:
beq $16, $14, label173
nop
jump86:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump87:
ori $31, $31, 15132
jr $31
add $14, $31, $31
jump88:
ori $31, $31, 15160
jr $31
add $15, $15, $16
label174:
beq $14, $31, label175
nop
jump89:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump90:
lw $31, 0($0)
jr $31
sub $14, $16, $14
label176:
beq $4, $4, label177
nop
jump91:
ori $31, $31, 15216
jr $31
sub $3, $2, $4
label178:
beq $3, $4, label179
nop
jump92:
lw $31, 0($0)
jr $31
sub $3, $3, $2
jump93:
ori $31, $31, 15268
jr $31
add $4, $31, $3
label180:
beq $3, $2, label181
nop
jump94:
lw $31, 0($0)
jr $31
add $4, $2, $3
jump95:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label182:
beq $4, $2, label183
nop
jump96:
lw $31, 0($0)
jr $31
sub $4, $4, $2
jump97:
ori $31, $31, 15332
jr $31
ori $4, $3, 0xfffc
label184:
beq $2, $2, label185
sw $2, 12016($2)
label186:
beq $2, $31, label187
nop
label188:
beq $2, $4, label189
nop
label190:
beq $4, $31, label191
nop
jump98:
ori $31, $31, 15456
jr $31
add $2, $4, $2
jump99:
ori $31, $31, 15528
jr $31
ori $14, $15, 0xfffa
label192:
beq $15, $31, label193
nop
label194:
beq $31, $15, label195
nop
jump100:
ori $31, $31, 15556
jr $31
lui $15, 0xfffe
label196:
beq $31, $15, label197
nop
label198:
beq $14, $15, label199
nop
label200:
beq $15, $15, label201
nop
jump101:
ori $31, $31, 15612
jr $31
lui $16, 0xfffa
label202:
beq $14, $15, label203
nop
label204:
beq $31, $16, label205
nop
label206:
beq $14, $15, label207
nop
label208:
beq $14, $16, label209
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $15, $14, label211
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
jump105:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
jump106:
ori $31, $31, 15772
jr $31
add $4, $3, $31
jump107:
ori $31, $31, 15784
jr $31
lui $3, 0xfffc
label212:
beq $3, $3, label213
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
label214:
beq $4, $2, label215
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $31
label216:
beq $31, $2, label217
nop
label218:
beq $31, $4, label219
nop
label220:
beq $4, $2, label221
nop
jump111:
ori $31, $31, 15940
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label222:
beq $22, $22, label223
lui $31, 0xfffb
jump113:
lw $31, 0($0)
jr $31
ori $23, $24, 0xffff
label224:
beq $22, $31, label225
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump115:
lw $31, 0($0)
jr $31
nop
label226:
beq $23, $23, label227
nop
label228:
beq $24, $23, label229
nop
label230:
beq $24, $23, label231
nop
label232:
beq $31, $22, label233
nop
label234:
beq $23, $23, label235
sub $31, $23, $23
label236:
beq $23, $24, label237
nop
label238:
beq $24, $23, label239
nop
label240:
beq $22, $24, label241
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffe
label242:
beq $14, $12, label243
nop
label244:
beq $13, $12, label245
nop
label246:
beq $31, $13, label247
nop
jump117:
ori $31, $31, 16296
jr $31
lui $14, 0xfffe
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 16316
jr $31
sub $31, $31, $31
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $14
label248:
beq $14, $31, label249
nop
jump122:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
label250:
beq $31, $31, label251
nop
label252:
beq $31, $12, label253
nop
jump123:
ori $31, $31, 16428
jr $31
ori $31, $31, 0xfffe
label254:
beq $31, $13, label255
nop
label256:
beq $12, $31, label257
nop
jump124:
lw $31, 0($0)
jr $31
sub $14, $31, $31
label258:
beq $31, $14, label259
nop
jump125:
lw $31, 0($0)
jr $31
sub $12, $31, $13
jump126:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label260:
beq $31, $13, label261
nop
label262:
beq $6, $4, label263
nop
label264:
beq $6, $5, label265
nop
label266:
beq $6, $5, label267
nop
jump127:
lw $31, 0($0)
jr $31
add $6, $5, $6
jump128:
ori $31, $31, 16600
jr $31
nop
label268:
beq $6, $6, label269
sw $6, -2942($6)
jump129:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump130:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffd
label270:
beq $4, $31, label271
nop
label272:
beq $31, $5, label273
nop
label274:
beq $31, $6, label275
nop
jump131:
ori $31, $31, 16764
jr $31
nop
label276:
beq $31, $2, label277
nop
label278:
beq $2, $2, label279
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $2, $2, label281
nop
jump133:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label282:
beq $2, $2, label283
lui $3, 0xfffe
label284:
beq $2, $3, label285
nop
label286:
beq $2, $2, label287
nop
jump134:
lw $31, 0($0)
jr $31
nop
label288:
beq $31, $31, label289
nop
label290:
beq $31, $3, label291
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label292:
beq $3, $2, label293
nop
label294:
beq $31, $3, label295
nop
jump136:
ori $31, $31, 16988
jr $31
add $3, $3, $3
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffe
jump138:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffa
label296:
beq $13, $13, label297
nop
jump139:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump140:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label298:
beq $12, $31, label299
nop
jump141:
ori $31, $31, 17104
jr $31
nop
jump142:
ori $31, $31, 17152
jr $31
nop
label300:
beq $12, $11, label301
nop
label302:
beq $12, $13, label303
nop
jump143:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label304:
beq $13, $12, label305
nop
jump146:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label306:
beq $12, $31, label307
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $14, $13, label309
nop
label310:
beq $14, $13, label311
nop
jump148:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump149:
ori $31, $31, 17344
jr $31
add $14, $14, $14
label312:
beq $12, $14, label313
nop
jump150:
ori $31, $31, 17372
jr $31
add $14, $13, $14
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffa
jump153:
lw $31, 0($0)
jr $31
sub $12, $14, $14
jump154:
lw $31, 0($0)
jr $31
sub $13, $13, $13
jump155:
lw $31, 0($0)
jr $31
sub $12, $12, $31
jump156:
ori $31, $31, 17460
jr $31
lui $14, 0xffff
jump157:
ori $31, $31, 17472
jr $31
add $14, $13, $13
label314:
beq $14, $13, label315
lui $31, 0xfffb
label316:
beq $31, $13, label317
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
label318:
beq $14, $31, label319
nop
label320:
beq $14, $31, label321
nop
jump160:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump161:
lw $31, 0($0)
jr $31
add $31, $14, $13
jump162:
ori $31, $31, 17580
jr $31
add $13, $13, $12
end:
