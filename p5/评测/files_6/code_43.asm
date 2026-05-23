lui $0, 0xdf01
ori $0, $0, 0x58da
lui $1, 0xe7bb
ori $1, $1, 0xf6b1
lui $2, 0x173a
ori $2, $2, 0xd699
lui $3, 0xb23f
ori $3, $3, 0x39cf
lui $4, 0xa1a2
ori $4, $4, 0xb34c
lui $5, 0x9c7
ori $5, $5, 0x1e99
lui $6, 0xd1d4
ori $6, $6, 0x46a2
lui $7, 0x97e
ori $7, $7, 0x68d0
lui $8, 0x88e7
ori $8, $8, 0x69ef
lui $9, 0x145d
ori $9, $9, 0xc391
lui $10, 0xb2a1
ori $10, $10, 0x755c
lui $11, 0xd07f
ori $11, $11, 0xaf36
lui $12, 0xe469
ori $12, $12, 0x82ee
lui $13, 0xb7cd
ori $13, $13, 0x11d3
lui $14, 0xc13c
ori $14, $14, 0x9f12
lui $15, 0x3560
ori $15, $15, 0xe444
lui $16, 0x7c47
ori $16, $16, 0xb1a7
lui $17, 0xdfe0
ori $17, $17, 0xfeb5
lui $18, 0xa2c9
ori $18, $18, 0xf795
lui $19, 0xfeb4
ori $19, $19, 0x5e5b
lui $20, 0x46f8
ori $20, $20, 0x1bde
lui $21, 0x3f98
ori $21, $21, 0xd47d
lui $22, 0x2b5f
ori $22, $22, 0x3d99
lui $23, 0xafe7
ori $23, $23, 0x8a2
lui $24, 0x875a
ori $24, $24, 0xabb5
lui $25, 0x5bb
ori $25, $25, 0x325f
lui $26, 0xb325
ori $26, $26, 0x49d9
lui $27, 0x6c77
ori $27, $27, 0xe8ab
lui $28, 0xa243
ori $28, $28, 0xf0ce
lui $29, 0xf0e1
ori $29, $29, 0xd99f
lui $30, 0xc424
ori $30, $30, 0x81b9
lui $31, 0xfae6
ori $31, $31, 0xa0d2
lui $31, 0xffff
ori $9, $31, 0xfffb
add $8, $31, $7
jal jump0
sw $31, 0($0)
nop
ori $9, $7, 0xfffc
lui $9, 0xfffb
add $8, $8, $8
sub $31, $7, $31
beq $7, $31, label0
nop
label1:
add $31, $8, $7
jal jump1
sw $31, 0($0)
nop
add $9, $31, $7
add $31, $9, $31
beq $31, $31, label2
nop
label3:
beq $31, $8, label4
nop
label5:
sub $8, $8, $8
sub $7, $7, $31
nop
lui $31, 0xffff
sub $7, $8, $9
lui $9, 0xfffe
nop
nop
add $9, $7, $31
jal jump2
sw $31, 0($0)
add $8, $9, $31
add $7, $7, $8
sub $31, $31, $31
lui $8, 0xfffb
jal jump3
sw $31, 0($0)
ori $8, $7, 0xfffd
add $9, $31, $8
beq $31, $9, label6
nop
label7:
add $7, $31, $31
lui $8, 0xfffc
sub $8, $8, $8
beq $8, $7, label8
nop
label9:
beq $31, $7, label10
nop
label11:
ori $8, $7, 0xfffa
sub $9, $9, $31
lui $31, 0xfffb
sub $9, $8, $31
beq $9, $9, label12
sub $7, $9, $9
label13:
lui $7, 0xfffb
jal jump4
lui $31, 0
sub $8, $31, $9
beq $8, $9, label14
nop
label15:
jal jump5
lui $31, 0
nop
lui $18, 0xfffd
add $31, $20, $20
nop
lui $19, 0xfffa
add $20, $31, $19
sub $20, $31, $20
ori $18, $18, 0xfffd
sub $18, $18, $31
nop
lui $18, 0xfffc
nop
nop
ori $18, $20, 0xfffe
beq $19, $19, label16
ori $18, $19, 0xffff
label17:
nop
beq $20, $18, label18
nop
label19:
jal jump6
lui $1, 0xffff
beq $20, $19, label20
nop
label21:
nop
lui $19, 0xfffa
beq $18, $31, label22
nop
label23:
sub $31, $18, $18
jal jump7
lui $1, 0xffff
ori $18, $20, 0xfffb
add $20, $31, $18
lui $20, 0xfffb
sub $18, $19, $31
beq $19, $20, label24
nop
label25:
beq $31, $19, label26
nop
label27:
beq $18, $18, label28
nop
label29:
lui $20, 0xfffb
lui $19, 0xfffe
jal jump8
lui $31, 0
ori $18, $19, 0xffff
jal jump9
lui $1, 0xffff
ori $20, $18, 0xfffa
lui $18, 0xfffd
lui $19, 0xfffa
nop
add $20, $20, $18
lui $20, 0xfffc
sub $19, $19, $31
nop
lui $19, 0xffff
beq $20, $20, label30
add $31, $20, $20
label31:
lui $18, 0xfffa
add $20, $18, $20
sub $19, $20, $20
add $19, $18, $19
add $4, $31, $31
ori $31, $5, 0xfffe
jal jump10
lui $1, 0xffff
nop
jal jump11
lui $1, 0xffff
add $31, $3, $31
lui $31, 0xfffe
sub $4, $31, $31
add $4, $3, $31
beq $3, $5, label32
nop
label33:
jal jump12
lui $31, 0
lui $5, 0xffff
add $5, $4, $31
jal jump13
sw $31, 0($0)
add $5, $3, $31
jal jump14
sw $31, 0($0)
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
nop
lui $5, 0xfffa
beq $4, $5, label34
nop
label35:
beq $5, $4, label36
nop
label37:
beq $4, $3, label38
nop
label39:
beq $5, $5, label40
sub $3, $5, $5
label41:
nop
ori $5, $3, 0xfffb
add $3, $5, $31
ori $31, $4, 0xfffb
beq $31, $31, label42
lui $5, 0xfffe
label43:
nop
beq $4, $5, label44
nop
label45:
nop
lui $3, 0xffff
ori $4, $31, 0xffff
beq $31, $31, label46
add $4, $31, $31
label47:
add $31, $4, $31
jal jump18
lui $31, 0
add $5, $31, $4
beq $31, $4, label48
nop
label49:
lui $3, 0xffff
beq $4, $3, label50
nop
label51:
lui $31, 0xfffe
ori $5, $31, 0xffff
lui $31, 0xfffe
jal jump19
lui $1, 0xffff
add $5, $5, $5
lui $31, 0xfffc
lui $31, 0xfffc
add $4, $5, $3
ori $19, $19, 0xfffe
add $31, $19, $19
lui $18, 0xfffb
sub $31, $31, $31
lui $31, 0xfffe
lui $20, 0xfffd
add $19, $19, $18
jal jump20
sw $31, 0($0)
lui $31, 0xfffc
beq $31, $18, label52
nop
label53:
beq $19, $31, label54
nop
label55:
add $31, $20, $18
beq $20, $31, label56
nop
label57:
beq $31, $20, label58
nop
label59:
ori $20, $19, 0xfffc
jal jump21
lui $31, 0
add $18, $19, $19
jal jump22
lui $31, 0
ori $18, $19, 0xfffe
ori $18, $31, 0xfffb
beq $18, $18, label60
nop
label61:
beq $31, $20, label62
nop
label63:
jal jump23
lui $31, 0
sub $18, $19, $19
sub $18, $20, $19
jal jump24
lui $1, 0xffff
sub $20, $31, $20
sub $20, $19, $18
beq $31, $20, label64
nop
label65:
nop
lui $19, 0xffff
sub $31, $19, $19
lui $19, 0xfffe
ori $31, $20, 0xfffd
beq $31, $20, label66
nop
label67:
ori $31, $18, 0xfffc
nop
ori $19, $31, 0xfffa
ori $18, $18, 0xfffe
beq $20, $31, label68
nop
label69:
sub $20, $18, $19
beq $19, $18, label70
nop
label71:
sub $20, $18, $20
nop
sub $18, $20, $20
jal jump25
lui $31, 0
sub $31, $20, $31
lui $31, 0xfffe
jal jump26
lui $31, 0
add $18, $18, $31
lui $22, 0xfffd
add $31, $22, $31
sub $22, $22, $23
ori $22, $31, 0xffff
ori $31, $22, 0xfffa
beq $24, $22, label72
nop
label73:
beq $24, $23, label74
nop
label75:
lui $23, 0xfffb
jal jump27
lui $1, 0xffff
ori $24, $22, 0xfffc
lui $31, 0xfffb
nop
sub $24, $31, $23
beq $22, $23, label76
nop
label77:
sub $23, $31, $24
ori $23, $31, 0xfffd
add $22, $23, $23
beq $22, $31, label78
nop
label79:
sub $31, $24, $24
ori $31, $31, 0xfffd
add $22, $31, $22
beq $23, $31, label80
nop
label81:
sub $24, $24, $22
nop
add $23, $23, $31
lui $24, 0xfffd
nop
beq $24, $24, label82
lui $22, 0xfffa
label83:
lui $22, 0xfffd
add $31, $31, $31
jal jump28
sw $31, 0($0)
beq $24, $23, label84
nop
label85:
nop
ori $23, $23, 0xfffc
nop
ori $31, $23, 0xfffb
ori $24, $23, 0xfffb
ori $31, $24, 0xfffe
sub $24, $24, $22
nop
beq $22, $24, label86
nop
label87:
sub $24, $31, $31
beq $23, $23, label88
lui $24, 0xfffb
label89:
ori $24, $23, 0xfffb
sub $22, $24, $22
beq $24, $24, label90
nop
label91:
lui $31, 0xfffb
jal jump29
sw $31, 0($0)
sub $24, $24, $24
beq $31, $24, label92
nop
label93:
nop
jal jump30
lui $1, 0xffff
lui $2, 0xfffb
sub $2, $2, $2
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
add $0, $2, $2
nop
nop
add $2, $2, $0
lui $0, 0xfffd
add $2, $2, $2
sub $2, $0, $0
add $31, $31, $31
sub $31, $2, $0
sub $2, $31, $31
nop
nop
sub $31, $2, $2
jal jump33
lui $1, 0xffff
sub $31, $2, $31
nop
add $2, $31, $0
sub $2, $31, $0
jal jump34
lui $31, 0
sub $31, $0, $2
sub $2, $0, $31
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
sub $0, $0, $31
jal jump37
lui $1, 0xffff
beq $31, $0, label94
nop
label95:
lui $31, 0xfffa
beq $0, $0, label96
lw $31, 12280($0)
label97:
beq $0, $2, label98
nop
label99:
beq $2, $0, label100
nop
label101:
nop
lui $0, 0xffff
nop
beq $31, $31, label102
lw $2, 11060($31)
label103:
ori $0, $2, 0xfffa
add $2, $2, $31
lui $31, 0xfffb
lui $2, 0xfffa
add $2, $0, $2
lui $2, 0xfffd
sub $31, $2, $0
ori $0, $0, 0xfffd
nop
sub $2, $2, $2
add $6, $31, $31
beq $31, $8, label104
nop
label105:
lui $6, 0xfffb
jal jump38
lui $1, 0xffff
beq $6, $7, label106
add $31, $6, $7
label107:
sub $6, $7, $31
nop
nop
beq $6, $7, label108
nop
label109:
sub $6, $6, $31
jal jump39
lui $31, 0
beq $6, $31, label110
nop
label111:
add $31, $6, $7
nop
sub $6, $7, $8
sub $6, $6, $8
nop
sub $7, $31, $8
jal jump40
lui $1, 0xffff
sub $6, $31, $31
add $7, $7, $8
add $8, $7, $7
sub $31, $8, $6
jal jump41
lui $31, 0
beq $8, $8, label112
add $31, $8, $8
label113:
add $31, $31, $31
ori $31, $6, 0xfffc
ori $31, $31, 0xfffa
jal jump42
sw $31, 0($0)
jal jump43
sw $31, 0($0)
beq $7, $6, label114
nop
label115:
lui $7, 0xfffb
sub $6, $7, $8
nop
jal jump44
sw $31, 0($0)
nop
lui $7, 0xffff
nop
jal jump45
lui $31, 0
add $6, $6, $7
beq $6, $8, label116
nop
label117:
beq $31, $31, label118
sw $31, 10464($31)
label119:
sub $7, $31, $8
add $8, $6, $8
add $8, $8, $31
jal jump46
lui $31, 0
lui $8, 0xfffb
sub $7, $31, $8
sub $7, $6, $31
add $8, $31, $7
beq $19, $19, label120
nop
label121:
nop
beq $20, $21, label122
nop
label123:
ori $20, $20, 0xfffb
lui $21, 0xfffe
ori $20, $20, 0xfffa
sub $31, $31, $20
beq $31, $20, label124
nop
label125:
nop
beq $20, $19, label126
nop
label127:
add $21, $21, $21
lui $19, 0xfffa
add $21, $19, $19
add $19, $21, $20
ori $21, $31, 0xffff
ori $21, $21, 0xffff
jal jump47
lui $31, 0
nop
sub $19, $19, $21
sub $31, $31, $20
add $21, $21, $21
jal jump48
sw $31, 0($0)
nop
beq $20, $21, label128
nop
label129:
lui $31, 0xfffd
jal jump49
lui $31, 0
beq $19, $31, label130
nop
label131:
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
sub $20, $20, $21
nop
sub $20, $19, $31
nop
beq $20, $20, label132
sub $21, $20, $20
label133:
ori $20, $21, 0xfffb
beq $19, $31, label134
nop
label135:
sub $31, $21, $31
add $19, $31, $19
jal jump52
sw $31, 0($0)
ori $21, $21, 0xffff
ori $21, $19, 0xffff
nop
beq $19, $20, label136
nop
label137:
add $20, $31, $21
ori $20, $21, 0xfffb
ori $20, $31, 0xfffe
jal jump53
lui $31, 0
lui $31, 0xfffd
add $19, $21, $20
lui $21, 0xfffe
lui $8, 0xfffd
add $31, $31, $10
nop
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
ori $31, $8, 0xfffa
add $9, $10, $9
sub $8, $9, $10
ori $31, $8, 0xfffe
lui $9, 0xfffe
sub $9, $9, $8
sub $10, $8, $31
ori $31, $31, 0xfffc
beq $10, $8, label138
nop
label139:
jal jump56
lui $31, 0
nop
beq $8, $10, label140
nop
label141:
jal jump57
lui $1, 0xffff
nop
sub $8, $8, $9
sub $9, $9, $10
nop
lui $9, 0xfffa
beq $10, $9, label142
nop
label143:
jal jump58
lui $31, 0
beq $8, $8, label144
nop
label145:
ori $9, $10, 0xffff
sub $8, $10, $10
beq $10, $8, label146
nop
label147:
jal jump59
lui $31, 0
sub $9, $31, $8
beq $10, $10, label148
nop
label149:
ori $8, $31, 0xffff
jal jump60
sw $31, 0($0)
sub $31, $10, $9
nop
ori $9, $10, 0xfffa
sub $10, $9, $10
jal jump61
lui $1, 0xffff
jal jump62
lui $31, 0
sub $9, $10, $9
sub $31, $31, $10
beq $8, $8, label150
sub $10, $8, $8
label151:
jal jump63
lui $31, 0
beq $31, $8, label152
nop
label153:
jal jump64
lui $1, 0xffff
nop
ori $9, $31, 0xfffd
nop
sub $9, $9, $9
jal jump65
lui $31, 0
nop
beq $20, $20, label154
add $19, $20, $20
label155:
nop
nop
sub $18, $18, $31
sub $19, $19, $19
beq $18, $31, label156
nop
label157:
add $18, $20, $18
beq $18, $19, label158
nop
label159:
add $20, $18, $20
nop
nop
jal jump66
sw $31, 0($0)
lui $18, 0xfffc
sub $20, $18, $19
nop
add $31, $31, $20
ori $18, $31, 0xfffe
lui $18, 0xfffc
jal jump67
lui $1, 0xffff
lui $18, 0xfffd
add $31, $31, $31
beq $31, $20, label160
nop
label161:
lui $19, 0xfffe
nop
add $31, $18, $19
ori $18, $20, 0xfffb
nop
jal jump68
sw $31, 0($0)
add $19, $20, $20
beq $20, $31, label162
nop
label163:
beq $19, $18, label164
nop
label165:
lui $20, 0xfffb
add $19, $18, $20
nop
ori $19, $18, 0xfffb
lui $20, 0xfffb
lui $19, 0xfffd
jal jump69
lui $1, 0xffff
nop
add $31, $20, $18
ori $18, $20, 0xfffe
nop
lui $19, 0xfffb
jal jump70
sw $31, 0($0)
sub $19, $20, $31
beq $18, $18, label166
nop
label167:
sub $18, $18, $31
lui $31, 0xfffe
lui $18, 0xfffe
ori $17, $17, 0xfffc
beq $17, $16, label168
nop
label169:
nop
jal jump71
sw $31, 0($0)
add $16, $18, $16
ori $18, $18, 0xfffe
sub $17, $18, $31
add $16, $16, $17
nop
beq $16, $16, label170
nop
label171:
nop
beq $31, $16, label172
nop
label173:
lui $17, 0xfffc
lui $16, 0xfffa
nop
ori $17, $16, 0xfffb
add $18, $31, $31
add $31, $18, $18
beq $18, $16, label174
nop
label175:
jal jump72
lui $31, 0
lui $18, 0xfffe
sub $31, $18, $18
beq $16, $16, label176
ori $31, $16, 0xfffd
label177:
nop
jal jump73
lui $1, 0xffff
beq $17, $16, label178
nop
label179:
ori $17, $17, 0xffff
add $31, $31, $17
add $16, $17, $18
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
lui $18, 0xfffc
ori $17, $16, 0xffff
jal jump77
lui $31, 0
beq $31, $31, label180
lui $18, 0xffff
label181:
sub $18, $16, $18
nop
sub $17, $16, $17
lui $17, 0xffff
ori $31, $17, 0xfffe
beq $17, $31, label182
nop
label183:
ori $16, $18, 0xfffb
beq $16, $16, label184
lui $17, 0xfffb
label185:
sub $17, $18, $17
add $16, $18, $31
jal jump78
lui $31, 0
add $18, $17, $31
ori $18, $18, 0xfffb
add $9, $10, $9
add $31, $9, $9
sub $11, $31, $31
lui $31, 0xffff
ori $9, $11, 0xfffc
lui $11, 0xfffc
ori $31, $31, 0xfffb
ori $10, $9, 0xfffd
add $11, $31, $9
lui $31, 0xffff
beq $9, $31, label186
nop
label187:
sub $31, $31, $9
sub $10, $31, $11
beq $10, $11, label188
nop
label189:
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
add $11, $11, $11
sub $11, $9, $31
nop
add $11, $31, $9
ori $31, $10, 0xfffe
beq $10, $9, label190
nop
label191:
ori $11, $11, 0xfffb
sub $9, $31, $9
nop
jal jump81
lui $31, 0
nop
beq $31, $11, label192
nop
label193:
sub $11, $31, $10
ori $10, $11, 0xfffe
jal jump82
sw $31, 0($0)
ori $11, $31, 0xfffe
sub $31, $31, $11
add $10, $31, $10
ori $31, $31, 0xfffc
ori $9, $9, 0xfffe
jal jump83
sw $31, 0($0)
beq $9, $9, label194
nop
label195:
beq $31, $31, label196
sw $31, -6808($31)
label197:
beq $31, $11, label198
nop
label199:
sub $11, $10, $11
sub $11, $9, $9
add $31, $9, $9
ori $9, $11, 0xfffc
ori $10, $11, 0xfffd
sub $9, $9, $11
lui $9, 0xffff
add $31, $9, $9
ori $9, $11, 0xfffd
ori $11, $31, 0xfffe
add $21, $20, $19
sub $19, $21, $21
lui $31, 0xfffb
jal jump84
lui $1, 0xffff
ori $19, $31, 0xfffe
beq $21, $20, label200
nop
label201:
ori $20, $19, 0xffff
jal jump85
lui $1, 0xffff
jal jump86
sw $31, 0($0)
beq $20, $19, label202
nop
label203:
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
ori $19, $19, 0xfffc
lui $19, 0xfffd
beq $19, $31, label204
nop
label205:
jal jump89
sw $31, 0($0)
nop
lui $31, 0xfffa
nop
jal jump90
lui $31, 0
jal jump91
lui $31, 0
jal jump92
sw $31, 0($0)
ori $21, $21, 0xffff
beq $19, $19, label206
sub $20, $19, $19
label207:
beq $19, $20, label208
nop
label209:
jal jump93
sw $31, 0($0)
add $19, $20, $21
jal jump94
lui $31, 0
nop
jal jump95
lui $31, 0
lui $19, 0xfffb
nop
lui $19, 0xfffc
lui $20, 0xfffc
jal jump96
lui $31, 0
add $21, $19, $31
jal jump97
lui $31, 0
beq $19, $19, label210
nop
label211:
beq $31, $19, label212
nop
label213:
jal jump98
sw $31, 0($0)
add $31, $31, $31
beq $20, $19, label214
nop
label215:
lui $19, 0xfffd
add $20, $20, $19
ori $20, $21, 0xfffc
ori $21, $31, 0xfffa
ori $21, $21, 0xfffd
sub $31, $19, $21
beq $19, $21, label216
nop
label217:
beq $20, $19, label218
nop
label219:
add $19, $18, $31
add $31, $18, $31
add $20, $18, $20
add $19, $19, $18
ori $20, $20, 0xfffe
sub $18, $19, $18
ori $19, $18, 0xfffa
add $31, $31, $20
lui $31, 0xfffb
lui $19, 0xffff
ori $19, $18, 0xfffb
jal jump99
lui $31, 0
sub $20, $20, $19
jal jump100
lui $31, 0
add $31, $20, $18
nop
ori $20, $31, 0xfffd
nop
jal jump101
lui $31, 0
beq $19, $20, label220
nop
label221:
ori $18, $31, 0xfffa
add $20, $20, $18
nop
sub $20, $20, $31
beq $31, $20, label222
nop
label223:
add $20, $19, $20
ori $20, $20, 0xfffb
sub $19, $31, $19
jal jump102
lui $1, 0xffff
lui $19, 0xfffe
beq $31, $19, label224
nop
label225:
sub $20, $20, $20
beq $20, $19, label226
nop
label227:
beq $19, $31, label228
nop
label229:
beq $18, $31, label230
nop
label231:
add $31, $19, $31
nop
sub $31, $19, $31
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
nop
sub $31, $20, $20
jal jump105
lui $31, 0
beq $18, $19, label232
nop
label233:
add $20, $19, $18
beq $18, $20, label234
nop
label235:
jal jump106
lui $1, 0xffff
beq $18, $20, label236
nop
label237:
ori $19, $18, 0xfffd
nop
nop
beq $16, $16, label238
nop
label239:
beq $16, $17, label240
nop
label241:
lui $16, 0xffff
nop
add $16, $17, $17
nop
ori $18, $17, 0xfffd
ori $16, $16, 0xfffd
beq $18, $17, label242
add $31, $18, $17
label243:
lui $31, 0xfffd
lui $17, 0xfffa
ori $17, $16, 0xfffa
beq $17, $31, label244
nop
label245:
jal jump107
sw $31, 0($0)
sub $17, $18, $16
beq $16, $17, label246
nop
label247:
ori $16, $17, 0xfffc
sub $31, $16, $16
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
ori $18, $17, 0xfffd
sub $18, $31, $31
beq $31, $17, label248
nop
label249:
add $16, $31, $17
nop
ori $16, $31, 0xfffd
beq $31, $31, label250
sub $16, $31, $31
label251:
ori $17, $18, 0xfffa
beq $17, $18, label252
nop
label253:
beq $31, $18, label254
nop
label255:
jal jump110
lui $31, 0
nop
lui $18, 0xffff
add $18, $31, $17
sub $16, $16, $16
lui $31, 0xfffe
nop
add $31, $18, $18
jal jump111
lui $31, 0
sub $17, $17, $18
add $17, $16, $16
jal jump112
lui $31, 0
nop
nop
ori $31, $16, 0xfffb
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
add $31, $31, $17
lui $16, 0xfffb
add $31, $8, $31
jal jump115
sw $31, 0($0)
add $9, $10, $9
nop
add $10, $10, $31
jal jump116
sw $31, 0($0)
lui $8, 0xfffe
nop
sub $8, $10, $10
lui $10, 0xfffc
ori $31, $9, 0xfffc
ori $31, $31, 0xfffd
lui $10, 0xfffe
nop
lui $9, 0xfffa
jal jump117
sw $31, 0($0)
lui $31, 0xfffa
beq $31, $9, label256
lui $10, 0xfffb
label257:
nop
jal jump118
lui $31, 0
beq $9, $10, label258
sw $10, 880($9)
label259:
beq $10, $9, label260
ori $8, $10, 0xfffa
label261:
beq $8, $10, label262
nop
label263:
jal jump119
lui $1, 0xffff
add $10, $9, $9
beq $8, $10, label264
lui $31, 0xfffc
label265:
ori $31, $31, 0xffff
jal jump120
lui $1, 0xffff
add $10, $31, $8
add $9, $10, $9
add $31, $8, $9
nop
lui $8, 0xfffc
add $31, $31, $9
nop
beq $31, $31, label266
nop
label267:
ori $31, $8, 0xfffc
nop
lui $8, 0xfffa
jal jump121
lui $1, 0xffff
sub $8, $31, $9
beq $9, $9, label268
lui $8, 0xfffb
label269:
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
add $31, $31, $8
beq $31, $8, label270
sub $9, $31, $8
label271:
sub $8, $8, $9
lui $31, 0xffff
nop
ori $7, $31, 0xfffd
nop
add $8, $31, $6
add $7, $31, $31
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
lui $6, 0xfffa
nop
beq $6, $31, label272
nop
label273:
lui $7, 0xfffa
ori $7, $7, 0xfffd
nop
nop
nop
nop
ori $31, $6, 0xfffe
nop
add $8, $31, $31
beq $7, $7, label274
nop
label275:
nop
beq $8, $7, label276
nop
label277:
beq $7, $6, label278
nop
label279:
lui $31, 0xffff
sub $31, $31, $8
lui $6, 0xfffa
ori $8, $6, 0xfffd
add $8, $8, $31
lui $7, 0xfffe
jal jump127
lui $31, 0
lui $8, 0xffff
jal jump128
lui $31, 0
beq $6, $8, label280
nop
label281:
lui $31, 0xfffc
jal jump129
lui $31, 0
beq $6, $31, label282
nop
label283:
add $8, $8, $7
ori $31, $31, 0xffff
lui $7, 0xfffe
ori $7, $31, 0xfffb
lui $7, 0xfffa
beq $31, $31, label284
sub $6, $31, $31
label285:
sub $8, $31, $31
sub $6, $8, $6
lui $31, 0xfffd
ori $7, $7, 0xfffe
nop
nop
beq $7, $31, label286
nop
label287:
beq $8, $7, label288
nop
label289:
lui $31, 0xfffe
add $31, $8, $31
lui $6, 0xfffb
sub $6, $8, $8
nop
jal jump130
lui $31, 0
nop
ori $7, $6, 0xfffd
nop
add $8, $7, $6
jal jump131
lui $1, 0xffff
ori $8, $8, 0xfffe
beq $7, $8, label290
nop
label291:
sub $7, $6, $31
beq $8, $7, label292
nop
label293:
beq $31, $7, label294
nop
label295:
ori $31, $7, 0xfffd
ori $31, $31, 0xfffb
sub $8, $31, $31
jal jump132
lui $31, 0
sub $7, $6, $7
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
sub $31, $7, $7
nop
lui $31, 0xfffd
jal jump136
sw $31, 0($0)
sub $6, $8, $8
jal jump137
sw $31, 0($0)
lui $31, 0xfffc
ori $31, $7, 0xfffa
add $31, $8, $6
nop
jal jump138
lui $1, 0xffff
nop
sub $31, $31, $8
jal jump139
sw $31, 0($0)
add $31, $7, $7
ori $31, $7, 0xfffe
nop
ori $7, $8, 0xffff
add $8, $31, $7
add $31, $7, $6
ori $8, $8, 0xfffb
nop
lui $6, 0xfffd
ori $7, $8, 0xfffa
lui $31, 0xffff
beq $7, $8, label296
nop
label297:
beq $7, $31, label298
nop
label299:
beq $3, $2, label300
nop
label301:
beq $2, $31, label302
nop
label303:
nop
ori $31, $2, 0xfffa
nop
lui $31, 0xfffb
beq $3, $2, label304
nop
label305:
ori $2, $3, 0xfffb
add $2, $4, $31
sub $31, $2, $31
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
beq $2, $2, label306
nop
label307:
ori $4, $3, 0xfffa
add $3, $3, $3
nop
beq $31, $3, label308
nop
label309:
lui $3, 0xfffd
nop
ori $3, $3, 0xffff
ori $2, $4, 0xffff
sub $2, $2, $4
ori $31, $3, 0xfffb
add $3, $4, $3
ori $3, $31, 0xfffa
beq $3, $3, label310
nop
label311:
nop
lui $2, 0xfffb
sub $31, $31, $3
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
sub $2, $4, $2
beq $3, $4, label312
nop
label313:
beq $3, $4, label314
nop
label315:
nop
sub $3, $3, $31
nop
add $31, $4, $31
beq $2, $4, label316
nop
label317:
add $31, $2, $3
lui $4, 0xffff
add $4, $2, $31
beq $31, $4, label318
nop
label319:
nop
jal jump146
sw $31, 0($0)
ori $3, $4, 0xffff
beq $4, $31, label320
nop
label321:
add $2, $2, $31
beq $7, $8, label322
sub $31, $7, $8
label323:
nop
sub $6, $7, $6
sub $31, $8, $31
nop
sub $6, $6, $31
beq $31, $8, label324
nop
label325:
ori $6, $31, 0xfffb
nop
lui $31, 0xfffe
jal jump147
lui $31, 0
ori $6, $6, 0xfffa
sub $8, $8, $31
nop
nop
beq $31, $6, label326
nop
label327:
ori $7, $6, 0xfffa
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
beq $7, $8, label328
nop
label329:
lui $31, 0xfffe
jal jump150
sw $31, 0($0)
jal jump151
sw $31, 0($0)
jal jump152
sw $31, 0($0)
sub $7, $6, $6
nop
lui $7, 0xfffb
add $31, $31, $7
beq $8, $7, label330
nop
label331:
beq $8, $7, label332
nop
label333:
beq $7, $8, label334
nop
label335:
lui $31, 0xfffe
sub $8, $7, $7
nop
jal jump153
lui $1, 0xffff
ori $6, $8, 0xfffc
beq $31, $31, label336
sw $31, -8188($31)
label337:
beq $7, $31, label338
nop
label339:
lui $8, 0xfffc
lui $31, 0xfffc
jal jump154
lui $1, 0xffff
beq $31, $6, label340
nop
label341:
beq $7, $31, label342
nop
label343:
sub $31, $6, $6
sub $8, $31, $6
jal jump155
lui $1, 0xffff
ori $7, $31, 0xffff
ori $8, $8, 0xfffe
ori $31, $7, 0xffff
jal jump156
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $7, $31, label1
nop
jump1:
lw $31, 0($0)
jr $31
nop
label2:
beq $31, $31, label3
nop
label4:
beq $31, $8, label5
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
nop
label6:
beq $31, $9, label7
nop
label8:
beq $8, $7, label9
nop
label10:
beq $31, $7, label11
nop
label12:
beq $9, $9, label13
ori $7, $9, 0xfffa
jump4:
ori $31, $31, 12520
jr $31
lui $31, 0xffff
label14:
beq $8, $9, label15
nop
jump5:
ori $31, $31, 12540
jr $31
nop
label16:
beq $19, $19, label17
nop
label18:
beq $20, $18, label19
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $19
label20:
beq $20, $19, label21
nop
label22:
beq $18, $31, label23
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label24:
beq $19, $20, label25
nop
label26:
beq $31, $19, label27
nop
label28:
beq $18, $18, label29
nop
jump8:
ori $31, $31, 12716
jr $31
lui $19, 0xfffa
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffb
label30:
beq $20, $20, label31
sub $31, $20, $20
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label32:
beq $3, $5, label33
nop
jump12:
ori $31, $31, 12848
jr $31
lui $31, 0xfffd
jump13:
lw $31, 0($0)
jr $31
sub $31, $3, $31
jump14:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
sub $31, $31, $3
jump17:
lw $31, 0($0)
jr $31
add $4, $4, $31
label34:
beq $4, $5, label35
nop
label36:
beq $5, $4, label37
nop
label38:
beq $4, $3, label39
nop
label40:
beq $5, $5, label41
nop
label42:
beq $31, $31, label43
add $5, $31, $31
label44:
beq $4, $5, label45
nop
label46:
beq $31, $31, label47
add $4, $31, $31
jump18:
ori $31, $31, 13008
jr $31
nop
label48:
beq $31, $4, label49
nop
label50:
beq $4, $3, label51
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
sub $31, $18, $20
label52:
beq $31, $18, label53
nop
label54:
beq $19, $31, label55
nop
label56:
beq $20, $31, label57
nop
label58:
beq $31, $20, label59
nop
jump21:
ori $31, $31, 13156
jr $31
nop
jump22:
ori $31, $31, 13168
jr $31
add $18, $20, $19
label60:
beq $18, $18, label61
nop
label62:
beq $31, $20, label63
nop
jump23:
ori $31, $31, 13200
jr $31
sub $19, $19, $20
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xffff
label64:
beq $31, $20, label65
nop
label66:
beq $31, $20, label67
nop
label68:
beq $20, $31, label69
nop
label70:
beq $19, $18, label71
nop
jump25:
ori $31, $31, 13316
jr $31
lui $19, 0xfffe
jump26:
ori $31, $31, 13332
jr $31
sub $18, $18, $20
label72:
beq $24, $22, label73
nop
label74:
beq $24, $23, label75
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffe
label76:
beq $22, $23, label77
nop
label78:
beq $22, $31, label79
nop
label80:
beq $23, $31, label81
nop
label82:
beq $24, $24, label83
lui $22, 0xfffe
jump28:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffe
label84:
beq $24, $23, label85
nop
label86:
beq $22, $24, label87
nop
label88:
beq $23, $23, label89
lui $24, 0xfffb
label90:
beq $24, $24, label91
nop
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label92:
beq $31, $24, label93
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 7764($2)
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $0, 0xfffc
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 11904($2)
jump34:
ori $31, $31, 13712
jr $31
nop
jump35:
ori $31, $31, 13728
jr $31
sub $0, $2, $0
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label94:
beq $31, $0, label95
nop
label96:
beq $0, $0, label97
sw $0, 8100($0)
label98:
beq $0, $2, label99
nop
label100:
beq $2, $0, label101
nop
label102:
beq $31, $31, label103
sub $2, $31, $31
label104:
beq $31, $8, label105
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $6
label106:
beq $6, $7, label107
lui $31, 0xfffd
label108:
beq $6, $7, label109
nop
jump39:
ori $31, $31, 13908
jr $31
add $6, $8, $6
label110:
beq $6, $31, label111
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $6, $6
jump41:
ori $31, $31, 13972
jr $31
nop
label112:
beq $8, $8, label113
nop
jump42:
lw $31, 0($0)
jr $31
add $6, $7, $7
jump43:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label114:
beq $7, $6, label115
nop
jump44:
lw $31, 0($0)
jr $31
add $31, $31, $8
jump45:
ori $31, $31, 14056
jr $31
sub $8, $31, $7
label116:
beq $6, $8, label117
nop
label118:
beq $31, $31, label119
nop
jump46:
ori $31, $31, 14096
jr $31
sub $6, $31, $31
label120:
beq $19, $19, label121
nop
label122:
beq $20, $21, label123
nop
label124:
beq $31, $20, label125
nop
label126:
beq $20, $19, label127
nop
jump47:
ori $31, $31, 14200
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
add $20, $19, $21
label128:
beq $20, $21, label129
nop
jump49:
ori $31, $31, 14248
jr $31
nop
label130:
beq $19, $31, label131
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $20, $20, label133
nop
label134:
beq $19, $31, label135
nop
jump52:
lw $31, 0($0)
jr $31
nop
label136:
beq $19, $20, label137
nop
jump53:
ori $31, $31, 14364
jr $31
ori $31, $20, 0xfffa
jump54:
lw $31, 0($0)
jr $31
ori $10, $8, 0xfffd
jump55:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label138:
beq $10, $8, label139
nop
jump56:
ori $31, $31, 14452
jr $31
lui $8, 0xfffd
label140:
beq $8, $10, label141
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xffff
label142:
beq $10, $9, label143
nop
jump58:
ori $31, $31, 14508
jr $31
ori $10, $31, 0xffff
label144:
beq $8, $8, label145
nop
label146:
beq $10, $8, label147
nop
jump59:
ori $31, $31, 14540
jr $31
add $10, $31, $9
label148:
beq $10, $10, label149
add $9, $10, $10
jump60:
lw $31, 0($0)
jr $31
add $10, $8, $9
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
jump62:
ori $31, $31, 14596
jr $31
add $31, $31, $10
label150:
beq $8, $8, label151
add $10, $8, $8
jump63:
ori $31, $31, 14620
jr $31
nop
label152:
beq $31, $8, label153
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $10
jump65:
ori $31, $31, 14660
jr $31
sub $19, $19, $31
label154:
beq $20, $20, label155
ori $19, $20, 0xfffc
label156:
beq $18, $31, label157
nop
label158:
beq $18, $19, label159
nop
jump66:
lw $31, 0($0)
jr $31
sw $31, 2380($19)
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label160:
beq $31, $20, label161
nop
jump68:
lw $31, 0($0)
jr $31
nop
label162:
beq $20, $31, label163
nop
label164:
beq $19, $18, label165
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
jump70:
lw $31, 0($0)
jr $31
nop
label166:
beq $18, $18, label167
nop
label168:
beq $17, $16, label169
nop
jump71:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffc
label170:
beq $16, $16, label171
lui $31, 0xfffe
label172:
beq $31, $16, label173
nop
label174:
beq $18, $16, label175
nop
jump72:
ori $31, $31, 15012
jr $31
sub $17, $18, $18
label176:
beq $16, $16, label177
ori $31, $16, 0xfffa
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $18
label178:
beq $17, $16, label179
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $18
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xffff
jump76:
ori $31, $31, 15084
jr $31
nop
jump77:
ori $31, $31, 15100
jr $31
ori $17, $16, 0xfffd
label180:
beq $31, $31, label181
lw $18, 10376($31)
label182:
beq $17, $31, label183
nop
label184:
beq $16, $16, label185
nop
jump78:
ori $31, $31, 15164
jr $31
ori $18, $16, 0xfffb
label186:
beq $9, $31, label187
nop
label188:
beq $10, $11, label189
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 15252
jr $31
lui $11, 0xfffe
label190:
beq $10, $9, label191
nop
jump81:
ori $31, $31, 15300
jr $31
nop
label192:
beq $31, $11, label193
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
add $11, $10, $10
label194:
beq $9, $9, label195
nop
label196:
beq $31, $31, label197
lw $9, -5848($31)
label198:
beq $31, $11, label199
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
label200:
beq $21, $20, label201
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffc
jump86:
lw $31, 0($0)
jr $31
sub $31, $19, $20
label202:
beq $20, $19, label203
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffe
label204:
beq $19, $31, label205
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $31, $31, 15540
jr $31
add $31, $19, $20
jump91:
ori $31, $31, 15548
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
sub $19, $21, $20
label206:
beq $19, $19, label207
add $20, $19, $19
label208:
beq $19, $20, label209
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15596
jr $31
nop
jump95:
ori $31, $31, 15608
jr $31
nop
jump96:
ori $31, $31, 15632
jr $31
sub $21, $31, $31
jump97:
ori $31, $31, 15644
jr $31
nop
label210:
beq $19, $19, label211
add $20, $19, $19
label212:
beq $31, $19, label213
nop
jump98:
lw $31, 0($0)
jr $31
nop
label214:
beq $20, $19, label215
nop
label216:
beq $19, $21, label217
nop
label218:
beq $20, $19, label219
nop
jump99:
ori $31, $31, 15772
jr $31
sub $20, $31, $20
jump100:
ori $31, $31, 15784
jr $31
nop
jump101:
ori $31, $31, 15808
jr $31
nop
label220:
beq $19, $20, label221
nop
label222:
beq $31, $20, label223
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $31, $19, label225
nop
label226:
beq $20, $19, label227
nop
label228:
beq $19, $31, label229
nop
label230:
beq $18, $31, label231
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $31, $31, 15944
jr $31
ori $19, $20, 0xffff
label232:
beq $18, $19, label233
nop
label234:
beq $18, $20, label235
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label236:
beq $18, $20, label237
nop
label238:
beq $16, $16, label239
nop
label240:
beq $16, $17, label241
nop
label242:
beq $18, $17, label243
ori $31, $18, 0xfffd
label244:
beq $17, $31, label245
nop
jump107:
lw $31, 0($0)
jr $31
nop
label246:
beq $16, $17, label247
nop
jump108:
lw $31, 0($0)
jr $31
add $18, $16, $16
jump109:
lw $31, 0($0)
jr $31
sub $31, $18, $31
label248:
beq $31, $17, label249
nop
label250:
beq $31, $31, label251
nop
label252:
beq $17, $18, label253
nop
label254:
beq $31, $18, label255
nop
jump110:
ori $31, $31, 16168
jr $31
sw $31, 4320($16)
jump111:
ori $31, $31, 16204
jr $31
lui $18, 0xfffa
jump112:
ori $31, $31, 16220
jr $31
sub $18, $17, $17
jump113:
lw $31, 0($0)
jr $31
add $31, $17, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $17
jump115:
lw $31, 0($0)
jr $31
add $8, $9, $8
jump116:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump117:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label256:
beq $31, $9, label257
sub $10, $31, $9
jump118:
ori $31, $31, 16356
jr $31
lw $9, 1072($10)
label258:
beq $9, $10, label259
nop
label260:
beq $10, $9, label261
lw $8, 8984($10)
label262:
beq $8, $10, label263
sw $10, 5980($8)
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label264:
beq $8, $10, label265
sw $10, 3632($8)
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xffff
label266:
beq $31, $31, label267
ori $10, $31, 0xfffc
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xffff
label268:
beq $9, $9, label269
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffb
jump124:
ori $31, $31, 16504
jr $31
nop
label270:
beq $31, $8, label271
lui $9, 0xfffb
jump125:
ori $31, $31, 16552
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
add $6, $6, $8
label272:
beq $6, $31, label273
nop
label274:
beq $7, $7, label275
nop
label276:
beq $8, $7, label277
nop
label278:
beq $7, $6, label279
nop
jump127:
ori $31, $31, 16672
jr $31
ori $8, $31, 0xfffe
jump128:
ori $31, $31, 16684
jr $31
lui $7, 0xfffd
label280:
beq $6, $8, label281
nop
jump129:
ori $31, $31, 16704
jr $31
lui $7, 0xfffd
label282:
beq $6, $31, label283
nop
label284:
beq $31, $31, label285
lui $6, 0xfffe
label286:
beq $7, $31, label287
nop
label288:
beq $8, $7, label289
nop
jump130:
ori $31, $31, 16808
jr $31
add $6, $31, $7
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label290:
beq $7, $8, label291
nop
label292:
beq $8, $7, label293
nop
label294:
beq $31, $7, label295
nop
jump132:
ori $31, $31, 16884
jr $31
lw $8, 10000($8)
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
jump135:
ori $31, $31, 16912
jr $31
lw $6, 6852($8)
jump136:
lw $31, 0($0)
jr $31
sub $8, $31, $31
jump137:
lw $31, 0($0)
jr $31
sub $31, $6, $6
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump139:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffc
label296:
beq $7, $8, label297
nop
label298:
beq $7, $31, label299
nop
label300:
beq $3, $2, label301
nop
label302:
beq $2, $31, label303
nop
label304:
beq $3, $2, label305
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $4
jump142:
ori $31, $31, 17120
jr $31
ori $4, $31, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $3, 0xffff
label306:
beq $2, $2, label307
nop
label308:
beq $31, $3, label309
nop
label310:
beq $3, $3, label311
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
jump145:
ori $31, $31, 17224
jr $31
sub $31, $3, $4
label312:
beq $3, $4, label313
nop
label314:
beq $3, $4, label315
nop
label316:
beq $2, $4, label317
nop
label318:
beq $31, $4, label319
nop
jump146:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffe
label320:
beq $4, $31, label321
nop
label322:
beq $7, $8, label323
sub $31, $7, $8
label324:
beq $31, $8, label325
sub $7, $31, $8
jump147:
ori $31, $31, 17372
jr $31
nop
label326:
beq $31, $6, label327
nop
jump148:
lw $31, 0($0)
jr $31
add $31, $6, $7
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label328:
beq $7, $8, label329
nop
jump150:
lw $31, 0($0)
jr $31
ori $8, $7, 0xffff
jump151:
lw $31, 0($0)
jr $31
sub $7, $7, $8
jump152:
lw $31, 0($0)
jr $31
sub $8, $31, $6
label330:
beq $8, $7, label331
nop
label332:
beq $8, $7, label333
nop
label334:
beq $7, $8, label335
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $31, $31, label337
nop
label338:
beq $7, $31, label339
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $31
label340:
beq $31, $6, label341
nop
label342:
beq $7, $31, label343
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffa
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
end:
