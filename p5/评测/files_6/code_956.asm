lui $0, 0xef5e
ori $0, $0, 0xc2ba
lui $1, 0x7039
ori $1, $1, 0x544
lui $2, 0xc445
ori $2, $2, 0x8359
lui $3, 0xf55a
ori $3, $3, 0xdc05
lui $4, 0xcad8
ori $4, $4, 0x65a4
lui $5, 0x721c
ori $5, $5, 0x2314
lui $6, 0x2980
ori $6, $6, 0x59ca
lui $7, 0xbff4
ori $7, $7, 0xd770
lui $8, 0x6041
ori $8, $8, 0x125a
lui $9, 0xa417
ori $9, $9, 0xc95
lui $10, 0x9848
ori $10, $10, 0x5d19
lui $11, 0xa406
ori $11, $11, 0xf2b6
lui $12, 0x6b9a
ori $12, $12, 0xd98f
lui $13, 0x47a1
ori $13, $13, 0x4f4d
lui $14, 0xa4bb
ori $14, $14, 0xa8d5
lui $15, 0x733b
ori $15, $15, 0x3c6b
lui $16, 0x694c
ori $16, $16, 0xcfde
lui $17, 0xf0a7
ori $17, $17, 0x15d1
lui $18, 0x7ad5
ori $18, $18, 0x8b4c
lui $19, 0xadd2
ori $19, $19, 0xfe02
lui $20, 0xb25a
ori $20, $20, 0xdc9e
lui $21, 0x2f8b
ori $21, $21, 0x8d8f
lui $22, 0xb4d5
ori $22, $22, 0xf4a0
lui $23, 0x676e
ori $23, $23, 0x8c93
lui $24, 0x2e95
ori $24, $24, 0x66b3
lui $25, 0x3f27
ori $25, $25, 0x26c3
lui $26, 0xe5b7
ori $26, $26, 0xa4ed
lui $27, 0xe5ef
ori $27, $27, 0xc5c2
lui $28, 0x2d3d
ori $28, $28, 0xc6d
lui $29, 0x8519
ori $29, $29, 0xb441
lui $30, 0x5dee
ori $30, $30, 0xd42c
lui $31, 0x63dd
ori $31, $31, 0xfe26
lui $4, 0xfffe
nop
nop
jal jump0
lui $1, 0xffff
ori $5, $5, 0xfffa
lui $3, 0xfffa
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
beq $3, $4, label0
nop
label1:
beq $5, $31, label2
nop
label3:
sub $3, $5, $31
beq $31, $5, label4
nop
label5:
nop
sub $4, $4, $3
ori $3, $4, 0xfffc
nop
lui $31, 0xfffe
sub $31, $31, $3
add $31, $3, $4
lui $31, 0xfffc
beq $4, $5, label6
nop
label7:
lui $5, 0xfffd
ori $5, $5, 0xffff
sub $3, $31, $5
ori $4, $4, 0xfffa
lui $5, 0xfffa
sub $4, $4, $5
beq $3, $4, label8
nop
label9:
ori $4, $31, 0xfffe
ori $31, $5, 0xfffc
lui $31, 0xfffe
add $4, $3, $4
ori $5, $3, 0xffff
ori $5, $3, 0xfffe
sub $5, $5, $4
lui $5, 0xfffc
ori $3, $3, 0xfffd
sub $5, $31, $31
add $3, $3, $4
add $5, $31, $4
ori $4, $4, 0xfffc
ori $5, $3, 0xffff
sub $5, $31, $3
sub $4, $3, $4
beq $3, $4, label10
nop
label11:
jal jump3
sw $31, 0($0)
ori $5, $4, 0xfffb
beq $4, $4, label12
nop
label13:
lui $5, 0xfffd
add $5, $5, $5
sub $31, $26, $26
ori $26, $31, 0xfffd
nop
sub $24, $31, $26
add $31, $25, $24
beq $25, $25, label14
nop
label15:
nop
jal jump4
lui $1, 0xffff
nop
nop
lui $31, 0xfffc
beq $24, $26, label16
nop
label17:
jal jump5
lui $1, 0xffff
lui $31, 0xfffb
beq $25, $31, label18
nop
label19:
sub $31, $25, $26
add $24, $31, $25
sub $24, $24, $26
jal jump6
sw $31, 0($0)
ori $24, $26, 0xfffc
beq $24, $25, label20
nop
label21:
lui $31, 0xfffe
beq $24, $25, label22
nop
label23:
sub $31, $31, $24
add $24, $31, $26
nop
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
sub $31, $31, $26
nop
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
ori $31, $24, 0xfffd
add $26, $25, $31
jal jump11
lui $1, 0xffff
nop
beq $25, $26, label24
nop
label25:
add $24, $25, $25
sub $31, $24, $24
add $26, $25, $31
beq $25, $25, label26
ori $26, $25, 0xffff
label27:
jal jump12
sw $31, 0($0)
sub $26, $26, $24
sub $24, $31, $24
jal jump13
lui $31, 0
jal jump14
lui $1, 0xffff
nop
nop
sub $26, $26, $24
nop
add $2, $2, $2
nop
lui $2, 0xfffa
beq $2, $3, label28
nop
label29:
nop
lui $3, 0xfffe
beq $31, $31, label30
sub $3, $31, $31
label31:
jal jump15
lui $31, 0
nop
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
lui $31, 0xfffc
beq $2, $2, label32
sub $3, $2, $2
label33:
beq $31, $31, label34
nop
label35:
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
add $2, $2, $2
sub $2, $2, $31
nop
nop
nop
ori $2, $3, 0xffff
sub $31, $31, $31
sub $2, $2, $2
beq $31, $2, label36
lui $3, 0xfffb
label37:
add $31, $31, $3
jal jump20
lui $1, 0xffff
add $2, $2, $31
lui $3, 0xfffe
ori $3, $2, 0xfffe
lui $2, 0xfffe
ori $2, $2, 0xfffa
ori $2, $2, 0xffff
sub $31, $31, $2
add $31, $31, $2
jal jump21
lui $1, 0xffff
add $3, $31, $2
jal jump22
lui $31, 0
jal jump23
lui $31, 0
sub $2, $3, $3
sub $2, $2, $2
add $2, $2, $2
jal jump24
lui $31, 0
jal jump25
lui $1, 0xffff
sub $2, $31, $2
beq $2, $31, label38
nop
label39:
ori $2, $2, 0xffff
nop
jal jump26
lui $31, 0
ori $2, $2, 0xfffd
sub $12, $14, $12
lui $14, 0xfffb
sub $12, $31, $12
jal jump27
lui $31, 0
sub $12, $12, $31
ori $14, $31, 0xfffd
beq $14, $14, label40
sub $13, $14, $14
label41:
nop
sub $13, $14, $12
ori $12, $14, 0xfffc
add $31, $14, $14
beq $13, $13, label42
nop
label43:
lui $14, 0xfffc
beq $13, $31, label44
nop
label45:
add $31, $13, $31
beq $12, $13, label46
nop
label47:
ori $14, $31, 0xffff
lui $31, 0xfffc
beq $14, $31, label48
nop
label49:
add $12, $31, $31
beq $13, $13, label50
nop
label51:
ori $14, $14, 0xffff
ori $13, $13, 0xfffd
jal jump28
sw $31, 0($0)
sub $31, $31, $12
beq $31, $12, label52
nop
label53:
sub $14, $12, $14
sub $31, $13, $13
lui $14, 0xfffb
sub $12, $13, $31
add $31, $14, $31
lui $31, 0xfffa
beq $13, $12, label54
sub $31, $13, $12
label55:
beq $31, $12, label56
nop
label57:
ori $13, $13, 0xfffb
sub $13, $12, $31
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
sub $31, $12, $12
add $13, $14, $31
lui $12, 0xfffa
nop
beq $12, $14, label58
nop
label59:
sub $14, $31, $12
jal jump31
sw $31, 0($0)
nop
jal jump32
lui $31, 0
nop
beq $13, $12, label60
nop
label61:
sub $12, $12, $13
sub $23, $21, $21
jal jump33
lui $31, 0
sub $21, $21, $23
beq $22, $31, label62
nop
label63:
jal jump34
lui $1, 0xffff
sub $22, $23, $31
ori $21, $21, 0xfffa
beq $23, $21, label64
nop
label65:
add $23, $31, $23
jal jump35
sw $31, 0($0)
nop
beq $21, $21, label66
nop
label67:
jal jump36
lui $1, 0xffff
beq $22, $31, label68
nop
label69:
ori $21, $22, 0xffff
ori $22, $31, 0xfffe
ori $23, $31, 0xfffa
nop
lui $21, 0xfffd
nop
sub $23, $21, $31
add $21, $21, $21
beq $23, $22, label70
nop
label71:
sub $31, $22, $31
jal jump37
lui $31, 0
add $31, $22, $23
jal jump38
lui $31, 0
jal jump39
sw $31, 0($0)
ori $22, $21, 0xfffb
beq $23, $23, label72
nop
label73:
beq $23, $31, label74
nop
label75:
nop
add $21, $22, $23
add $31, $31, $22
sub $23, $31, $21
nop
ori $22, $21, 0xfffd
jal jump40
lui $1, 0xffff
add $21, $23, $21
ori $21, $31, 0xffff
lui $31, 0xfffc
beq $22, $31, label76
nop
label77:
sub $23, $22, $21
nop
add $22, $21, $31
add $23, $23, $23
beq $31, $31, label78
nop
label79:
lui $21, 0xfffb
beq $31, $22, label80
nop
label81:
add $22, $31, $22
add $7, $5, $6
beq $6, $7, label82
nop
label83:
beq $5, $31, label84
nop
label85:
lui $5, 0xfffd
sub $6, $5, $5
add $5, $7, $7
nop
jal jump41
lui $31, 0
lui $7, 0xfffb
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
beq $6, $5, label86
nop
label87:
add $6, $6, $31
add $31, $5, $5
sub $31, $7, $31
nop
sub $7, $7, $7
beq $7, $7, label88
sw $7, 9212($7)
label89:
jal jump44
lui $1, 0xffff
beq $5, $31, label90
nop
label91:
sub $5, $5, $31
ori $5, $6, 0xfffc
lui $5, 0xffff
lui $6, 0xfffd
ori $5, $5, 0xfffb
beq $31, $31, label92
sub $6, $31, $31
label93:
lui $7, 0xfffd
sub $5, $5, $5
beq $7, $31, label94
nop
label95:
add $6, $31, $6
jal jump45
lui $31, 0
beq $7, $5, label96
nop
label97:
add $6, $6, $31
beq $31, $31, label98
lui $7, 0xfffa
label99:
lui $7, 0xfffa
sub $5, $7, $6
ori $6, $31, 0xfffe
ori $7, $7, 0xfffe
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
nop
ori $31, $5, 0xffff
jal jump48
lui $1, 0xffff
nop
beq $6, $6, label100
nop
label101:
lui $7, 0xfffb
beq $5, $31, label102
nop
label103:
ori $5, $7, 0xfffa
sub $7, $31, $31
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
nop
lui $20, 0xfffd
jal jump51
lui $31, 0
sub $31, $22, $21
lui $21, 0xffff
beq $20, $22, label104
nop
label105:
nop
beq $21, $20, label106
nop
label107:
beq $21, $22, label108
nop
label109:
sub $21, $22, $21
nop
nop
ori $22, $22, 0xffff
add $31, $22, $31
lui $21, 0xfffd
beq $21, $21, label110
lui $22, 0xfffb
label111:
ori $21, $21, 0xfffc
nop
sub $21, $21, $31
ori $21, $20, 0xfffb
sub $22, $20, $31
beq $22, $20, label112
nop
label113:
sub $21, $31, $31
sub $31, $31, $20
beq $20, $22, label114
nop
label115:
sub $21, $22, $31
beq $21, $20, label116
nop
label117:
nop
lui $20, 0xfffc
beq $22, $22, label118
nop
label119:
add $22, $31, $31
sub $31, $21, $21
add $21, $22, $20
beq $21, $20, label120
nop
label121:
ori $20, $31, 0xfffd
sub $21, $22, $21
ori $20, $22, 0xfffd
sub $21, $31, $31
ori $21, $22, 0xfffd
lui $20, 0xfffb
ori $21, $31, 0xfffb
ori $20, $31, 0xfffc
jal jump52
lui $31, 0
nop
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
nop
add $22, $31, $20
add $22, $31, $22
add $31, $31, $23
nop
lui $23, 0xfffc
sub $31, $31, $23
sub $31, $22, $22
sub $23, $24, $22
nop
beq $23, $31, label122
nop
label123:
ori $22, $23, 0xfffd
nop
sub $23, $24, $24
beq $31, $24, label124
nop
label125:
add $22, $24, $22
sub $31, $31, $23
lui $22, 0xfffb
jal jump55
lui $1, 0xffff
nop
beq $31, $24, label126
nop
label127:
ori $24, $23, 0xfffd
nop
beq $24, $31, label128
nop
label129:
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
sub $23, $31, $31
nop
lui $24, 0xfffa
add $24, $31, $22
ori $24, $31, 0xffff
sub $23, $23, $22
jal jump58
sw $31, 0($0)
beq $24, $22, label130
nop
label131:
jal jump59
lui $31, 0
add $24, $24, $31
beq $24, $31, label132
nop
label133:
add $31, $23, $24
sub $23, $24, $24
jal jump60
lui $31, 0
add $23, $24, $31
add $31, $23, $22
nop
lui $31, 0xfffc
ori $22, $24, 0xfffa
lui $22, 0xfffa
beq $22, $31, label134
nop
label135:
sub $22, $31, $23
sub $31, $31, $31
ori $31, $31, 0xfffe
lui $23, 0xfffc
ori $24, $22, 0xfffd
beq $23, $24, label136
nop
label137:
nop
ori $5, $5, 0xfffd
jal jump61
lui $1, 0xffff
nop
jal jump62
lui $31, 0
nop
beq $4, $31, label138
nop
label139:
jal jump63
lui $1, 0xffff
nop
ori $4, $5, 0xfffe
add $31, $5, $5
nop
add $6, $31, $4
add $5, $31, $31
add $4, $4, $5
sub $4, $6, $31
sub $6, $31, $31
add $6, $31, $4
beq $5, $6, label140
nop
label141:
lui $6, 0xfffd
jal jump64
lui $1, 0xffff
lui $6, 0xffff
ori $31, $31, 0xfffb
sub $4, $5, $5
lui $5, 0xfffd
add $4, $4, $31
add $31, $31, $31
sub $4, $31, $31
add $6, $4, $31
lui $5, 0xfffe
add $6, $31, $31
nop
ori $4, $6, 0xfffe
nop
jal jump65
lui $1, 0xffff
add $31, $6, $4
sub $31, $31, $4
beq $6, $4, label142
nop
label143:
sub $5, $6, $6
add $4, $5, $31
lui $6, 0xfffa
add $4, $4, $5
jal jump66
lui $1, 0xffff
add $5, $5, $5
ori $6, $31, 0xfffa
add $31, $6, $4
lui $31, 0xfffe
jal jump67
lui $1, 0xffff
lui $31, 0xfffd
sub $6, $31, $4
jal jump68
sw $31, 0($0)
sub $6, $31, $5
beq $4, $31, label144
nop
label145:
lui $31, 0xfffc
add $4, $31, $4
sub $5, $5, $31
ori $4, $31, 0xfffb
beq $4, $4, label146
add $5, $4, $4
label147:
jal jump69
lui $1, 0xffff
nop
jal jump70
lui $31, 0
nop
nop
ori $31, $4, 0xfffd
nop
nop
lui $4, 0xfffd
add $31, $4, $5
lui $6, 0xfffd
ori $31, $5, 0xfffd
jal jump71
lui $31, 0
beq $4, $5, label148
nop
label149:
add $31, $31, $31
jal jump72
sw $31, 0($0)
nop
jal jump73
lui $31, 0
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
ori $4, $4, 0xfffb
jal jump76
lui $1, 0xffff
beq $5, $6, label150
nop
label151:
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
beq $31, $6, label152
nop
label153:
sub $4, $6, $6
sub $5, $5, $31
nop
beq $6, $6, label154
add $4, $6, $6
label155:
nop
add $4, $5, $4
sub $31, $4, $5
sub $5, $6, $4
nop
add $4, $6, $31
nop
nop
lui $31, 0xfffc
beq $6, $5, label156
nop
label157:
ori $5, $31, 0xffff
add $6, $4, $31
beq $8, $31, label158
nop
label159:
beq $31, $31, label160
nop
label161:
lui $31, 0xfffb
sub $8, $31, $7
nop
ori $8, $9, 0xfffc
nop
lui $8, 0xffff
sub $7, $9, $31
beq $8, $31, label162
nop
label163:
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
add $9, $9, $8
lui $7, 0xfffd
ori $9, $7, 0xffff
sub $8, $7, $9
ori $9, $7, 0xfffc
beq $8, $31, label164
nop
label165:
jal jump81
sw $31, 0($0)
lui $9, 0xfffb
nop
add $9, $8, $9
add $7, $8, $8
jal jump82
sw $31, 0($0)
beq $7, $7, label166
sub $9, $7, $7
label167:
jal jump83
lui $1, 0xffff
add $9, $31, $9
sub $9, $7, $8
add $8, $9, $7
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
beq $9, $9, label168
lui $7, 0xffff
label169:
add $8, $7, $9
beq $7, $7, label170
nop
label171:
add $9, $9, $31
ori $9, $7, 0xfffd
beq $7, $31, label172
nop
label173:
sub $9, $9, $31
ori $7, $7, 0xfffd
nop
nop
jal jump86
sw $31, 0($0)
nop
sub $8, $7, $7
lui $7, 0xffff
lui $7, 0xfffc
lui $9, 0xfffa
add $7, $31, $9
nop
beq $7, $9, label174
nop
label175:
jal jump87
sw $31, 0($0)
lui $0, 0xffff
ori $2, $2, 0xfffd
sub $2, $2, $2
beq $0, $2, label176
nop
label177:
beq $2, $2, label178
nop
label179:
add $0, $2, $0
add $2, $31, $2
jal jump88
lui $1, 0xffff
add $2, $2, $2
sub $2, $2, $31
jal jump89
lui $31, 0
ori $31, $2, 0xfffc
jal jump90
lui $1, 0xffff
nop
add $2, $31, $31
ori $2, $2, 0xfffd
lui $2, 0xfffe
jal jump91
sw $31, 0($0)
add $31, $0, $2
add $0, $0, $2
nop
nop
beq $0, $2, label180
nop
label181:
beq $0, $2, label182
nop
label183:
beq $2, $31, label184
nop
label185:
add $2, $2, $2
ori $0, $2, 0xffff
nop
jal jump92
lui $1, 0xffff
nop
add $2, $2, $2
lui $31, 0xffff
jal jump93
lui $1, 0xffff
sub $2, $2, $2
beq $31, $2, label186
nop
label187:
jal jump94
lui $1, 0xffff
jal jump95
lui $1, 0xffff
lui $31, 0xffff
nop
sub $0, $0, $2
beq $0, $2, label188
nop
label189:
ori $0, $31, 0xfffa
lui $31, 0xfffa
nop
nop
add $31, $31, $0
add $0, $2, $2
jal jump96
sw $31, 0($0)
add $2, $0, $2
ori $31, $27, 0xfffe
beq $29, $28, label190
nop
label191:
add $31, $31, $31
add $31, $29, $31
sub $27, $27, $27
lui $28, 0xffff
lui $27, 0xfffb
beq $28, $27, label192
nop
label193:
ori $27, $29, 0xfffb
lui $31, 0xffff
ori $31, $27, 0xffff
nop
add $29, $27, $27
jal jump97
lui $1, 0xffff
jal jump98
lui $1, 0xffff
add $31, $28, $27
beq $27, $31, label194
nop
label195:
ori $27, $29, 0xfffd
add $31, $31, $28
jal jump99
lui $31, 0
nop
add $29, $29, $31
sub $27, $29, $31
ori $27, $29, 0xfffc
lui $28, 0xfffc
ori $29, $27, 0xfffe
ori $29, $29, 0xffff
add $31, $31, $29
beq $31, $31, label196
add $28, $31, $31
label197:
nop
add $29, $29, $31
lui $27, 0xfffc
add $27, $31, $28
lui $29, 0xfffa
jal jump100
sw $31, 0($0)
jal jump101
lui $1, 0xffff
beq $28, $27, label198
nop
label199:
ori $31, $28, 0xffff
add $27, $31, $31
sub $27, $28, $29
nop
add $28, $27, $29
ori $29, $28, 0xfffa
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
lui $29, 0xffff
beq $27, $27, label200
sub $29, $27, $27
label201:
sub $29, $27, $28
jal jump104
sw $31, 0($0)
beq $27, $27, label202
nop
label203:
sub $23, $23, $23
beq $31, $23, label204
nop
label205:
jal jump105
lui $31, 0
jal jump106
lui $31, 0
lui $31, 0xfffe
ori $22, $31, 0xfffc
jal jump107
lui $1, 0xffff
sub $22, $22, $24
ori $31, $31, 0xfffd
sub $31, $23, $24
lui $31, 0xfffc
beq $24, $24, label206
nop
label207:
sub $22, $22, $31
add $23, $23, $22
nop
jal jump108
lui $31, 0
beq $24, $22, label208
nop
label209:
sub $23, $23, $22
beq $31, $23, label210
nop
label211:
lui $24, 0xfffe
jal jump109
lui $1, 0xffff
nop
jal jump110
sw $31, 0($0)
nop
jal jump111
lui $31, 0
lui $23, 0xfffc
ori $31, $23, 0xfffd
nop
sub $22, $23, $22
beq $31, $23, label212
nop
label213:
nop
lui $31, 0xfffe
lui $31, 0xfffe
add $31, $23, $31
ori $31, $22, 0xfffe
add $23, $24, $22
ori $22, $22, 0xfffc
ori $31, $22, 0xfffa
nop
jal jump112
sw $31, 0($0)
lui $22, 0xfffb
beq $23, $23, label214
sub $24, $23, $23
label215:
add $24, $23, $23
jal jump113
sw $31, 0($0)
add $24, $23, $22
lui $31, 0xffff
add $22, $24, $24
sub $24, $24, $23
beq $23, $31, label216
nop
label217:
jal jump114
sw $31, 0($0)
sub $31, $10, $10
lui $31, 0xfffa
beq $31, $9, label218
nop
label219:
beq $9, $8, label220
nop
label221:
nop
add $10, $8, $9
lui $10, 0xfffb
add $9, $31, $31
ori $10, $10, 0xfffa
nop
add $9, $10, $9
beq $31, $31, label222
nop
label223:
jal jump115
lui $31, 0
beq $31, $9, label224
nop
label225:
jal jump116
sw $31, 0($0)
ori $9, $9, 0xffff
ori $9, $9, 0xfffa
sub $8, $31, $10
sub $8, $31, $10
add $10, $9, $9
lui $31, 0xffff
jal jump117
lui $1, 0xffff
ori $31, $8, 0xfffa
ori $9, $31, 0xfffa
ori $8, $8, 0xffff
beq $10, $31, label226
nop
label227:
sub $9, $31, $9
sub $9, $8, $10
jal jump118
sw $31, 0($0)
sub $10, $10, $10
beq $9, $8, label228
nop
label229:
beq $8, $9, label230
nop
label231:
jal jump119
lui $31, 0
add $8, $9, $31
nop
add $10, $8, $8
sub $31, $9, $9
sub $10, $10, $8
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
sub $8, $31, $9
nop
ori $9, $10, 0xfffe
ori $10, $8, 0xfffa
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
add $8, $8, $31
ori $8, $31, 0xfffd
add $10, $8, $9
lui $10, 0xfffb
ori $14, $14, 0xfffd
lui $14, 0xffff
lui $13, 0xfffb
beq $12, $13, label232
nop
label233:
sub $14, $31, $14
nop
beq $12, $14, label234
nop
label235:
ori $14, $12, 0xfffa
sub $12, $31, $31
beq $31, $14, label236
nop
label237:
lui $31, 0xfffc
ori $12, $31, 0xfffd
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
beq $31, $12, label238
nop
label239:
add $31, $13, $12
nop
ori $13, $13, 0xfffd
add $13, $14, $31
ori $14, $14, 0xffff
jal jump126
lui $1, 0xffff
lui $13, 0xfffc
sub $31, $31, $12
jal jump127
sw $31, 0($0)
sub $12, $13, $31
beq $31, $13, label240
nop
label241:
sub $14, $13, $13
jal jump128
sw $31, 0($0)
sub $31, $12, $14
ori $14, $13, 0xfffa
jal jump129
lui $31, 0
add $14, $14, $12
ori $31, $14, 0xfffc
beq $12, $12, label242
lui $31, 0xffff
label243:
nop
sub $13, $13, $31
beq $31, $13, label244
nop
label245:
sub $14, $31, $14
jal jump130
lui $31, 0
lui $12, 0xfffe
nop
sub $31, $12, $13
nop
nop
ori $12, $14, 0xfffe
nop
nop
add $13, $31, $31
ori $13, $12, 0xfffe
nop
ori $31, $31, 0xfffd
nop
add $19, $31, $17
add $31, $18, $31
add $31, $18, $31
nop
nop
jal jump131
lui $31, 0
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
ori $31, $31, 0xfffb
nop
jal jump134
lui $1, 0xffff
ori $18, $31, 0xfffd
add $31, $19, $19
nop
sub $17, $31, $31
lui $17, 0xfffc
jal jump135
sw $31, 0($0)
beq $31, $17, label246
nop
label247:
ori $31, $19, 0xfffa
jal jump136
lui $31, 0
ori $18, $17, 0xfffc
ori $19, $17, 0xfffc
beq $17, $17, label248
nop
label249:
jal jump137
sw $31, 0($0)
ori $17, $18, 0xfffa
beq $18, $19, label250
lui $17, 0xfffe
label251:
nop
beq $31, $18, label252
nop
label253:
ori $17, $31, 0xfffc
add $18, $17, $31
lui $17, 0xfffd
lui $19, 0xfffe
nop
jal jump138
lui $1, 0xffff
lui $19, 0xfffe
add $17, $18, $17
ori $31, $18, 0xfffe
lui $17, 0xfffd
jal jump139
sw $31, 0($0)
lui $18, 0xfffc
ori $17, $18, 0xfffa
lui $31, 0xfffa
beq $17, $31, label254
nop
label255:
nop
nop
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
nop
add $31, $18, $19
jal jump142
lui $1, 0xffff
ori $31, $20, 0xfffa
ori $31, $19, 0xfffd
nop
lui $20, 0xfffa
beq $20, $19, label256
nop
label257:
add $19, $19, $18
beq $19, $18, label258
nop
label259:
nop
jal jump143
lui $31, 0
sub $19, $19, $20
nop
beq $20, $31, label260
nop
label261:
jal jump144
sw $31, 0($0)
sub $31, $18, $18
ori $19, $19, 0xfffb
jal jump145
lui $1, 0xffff
ori $19, $18, 0xfffd
nop
add $19, $19, $18
beq $18, $19, label262
nop
label263:
ori $31, $18, 0xfffc
jal jump146
lui $1, 0xffff
sub $18, $20, $20
beq $18, $31, label264
nop
label265:
ori $20, $18, 0xfffb
sub $18, $31, $18
jal jump147
sw $31, 0($0)
add $20, $31, $18
nop
add $19, $19, $20
nop
beq $31, $20, label266
nop
label267:
add $20, $31, $20
beq $19, $20, label268
nop
label269:
sub $18, $20, $31
sub $31, $20, $20
add $18, $31, $19
nop
add $31, $31, $31
jal jump148
lui $31, 0
nop
jal jump149
sw $31, 0($0)
sub $31, $19, $19
sub $31, $18, $19
add $19, $18, $20
lui $20, 0xfffc
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
ori $2, $2, 0xffff
nop
add $2, $31, $4
sub $31, $2, $2
add $3, $4, $31
sub $3, $2, $31
sub $2, $3, $3
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
lui $4, 0xfffb
beq $4, $2, label270
nop
label271:
add $3, $4, $31
lui $31, 0xffff
lui $2, 0xfffc
ori $31, $3, 0xffff
add $4, $3, $2
beq $2, $3, label272
nop
label273:
beq $3, $3, label274
nop
label275:
ori $31, $31, 0xfffd
lui $2, 0xfffd
add $2, $31, $4
ori $2, $2, 0xfffe
lui $3, 0xfffe
lui $3, 0xfffb
sub $2, $2, $31
sub $4, $31, $4
sub $3, $31, $2
jal jump154
sw $31, 0($0)
sub $2, $4, $3
nop
jal jump155
lui $31, 0
sub $2, $2, $4
beq $4, $3, label276
nop
label277:
jal jump156
lui $31, 0
ori $2, $2, 0xfffe
sub $2, $31, $31
jal jump157
lui $1, 0xffff
beq $3, $31, label278
nop
label279:
ori $4, $4, 0xfffc
nop
add $31, $2, $2
nop
beq $4, $31, label280
nop
label281:
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
beq $3, $2, label282
nop
label283:
lui $3, 0xfffd
beq $2, $3, label284
nop
label285:
add $4, $4, $2
sub $4, $3, $3
lui $28, 0xfffb
ori $26, $28, 0xfffe
beq $26, $31, label286
nop
label287:
beq $28, $31, label288
nop
label289:
beq $28, $26, label290
nop
label291:
add $28, $27, $27
sub $26, $31, $31
nop
sub $27, $26, $28
beq $26, $26, label292
sw $26, 448($26)
label293:
sub $28, $31, $31
sub $31, $27, $26
jal jump160
lui $31, 0
jal jump161
lui $1, 0xffff
add $28, $31, $28
beq $27, $28, label294
nop
label295:
lui $26, 0xffff
sub $31, $31, $28
lui $31, 0xfffc
beq $31, $26, label296
nop
label297:
lui $31, 0xfffc
beq $26, $31, label298
nop
label299:
beq $26, $31, label300
nop
label301:
sub $27, $31, $26
jal jump162
lui $31, 0
ori $26, $31, 0xfffd
beq $27, $28, label302
nop
label303:
nop
jal jump163
lui $1, 0xffff
jal jump164
lui $1, 0xffff
nop
ori $27, $28, 0xfffe
beq $28, $26, label304
nop
label305:
nop
ori $31, $26, 0xfffd
lui $27, 0xfffa
jal jump165
lui $31, 0
add $26, $31, $26
beq $26, $31, label306
nop
label307:
add $26, $28, $26
add $26, $31, $27
add $26, $31, $26
add $28, $28, $27
sub $26, $31, $28
nop
beq $31, $26, label308
nop
label309:
sub $27, $31, $31
lui $26, 0xfffe
sub $27, $31, $31
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $31, $31, 12328
jr $31
ori $31, $4, 0xfffe
label0:
beq $3, $4, label1
nop
label2:
beq $5, $31, label3
nop
label4:
beq $31, $5, label5
nop
label6:
beq $4, $5, label7
nop
label8:
beq $3, $4, label9
nop
label10:
beq $3, $4, label11
nop
jump3:
lw $31, 0($0)
jr $31
nop
label12:
beq $4, $4, label13
nop
label14:
beq $25, $25, label15
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffa
label16:
beq $24, $26, label17
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
label18:
beq $25, $31, label19
nop
jump6:
lw $31, 0($0)
jr $31
nop
label20:
beq $24, $25, label21
nop
label22:
beq $24, $25, label23
nop
jump7:
ori $31, $31, 12672
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $25, $26, label25
nop
label26:
beq $25, $25, label27
nop
jump12:
lw $31, 0($0)
jr $31
sub $26, $26, $26
jump13:
ori $31, $31, 12776
jr $31
add $31, $26, $26
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $25
label28:
beq $2, $3, label29
nop
label30:
beq $31, $31, label31
sw $31, -3612($31)
jump15:
ori $31, $31, 12844
jr $31
lw $2, 5840($3)
jump16:
lw $31, 0($0)
jr $31
sw $2, 11420($3)
jump17:
ori $31, $31, 12864
jr $31
lui $2, 0xfffc
label32:
beq $2, $2, label33
add $3, $2, $2
label34:
beq $31, $31, label35
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
sub $2, $2, $3
label36:
beq $31, $2, label37
ori $3, $31, 0xfffb
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump22:
ori $31, $31, 13004
jr $31
nop
jump23:
ori $31, $31, 13012
jr $31
nop
jump24:
ori $31, $31, 13032
jr $31
add $2, $3, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffa
label38:
beq $2, $31, label39
nop
jump26:
ori $31, $31, 13068
jr $31
nop
jump27:
ori $31, $31, 13092
jr $31
lui $13, 0xfffc
label40:
beq $14, $14, label41
lui $13, 0xffff
label42:
beq $13, $13, label43
nop
label44:
beq $13, $31, label45
nop
label46:
beq $12, $13, label47
nop
label48:
beq $14, $31, label49
nop
label50:
beq $13, $13, label51
add $12, $13, $13
jump28:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label52:
beq $31, $12, label53
nop
label54:
beq $13, $12, label55
lui $31, 0xfffd
label56:
beq $31, $12, label57
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
add $12, $31, $13
label58:
beq $12, $14, label59
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13324
jr $31
sub $31, $12, $12
label60:
beq $13, $12, label61
nop
jump33:
ori $31, $31, 13352
jr $31
nop
label62:
beq $22, $31, label63
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffc
label64:
beq $23, $21, label65
nop
jump35:
lw $31, 0($0)
jr $31
nop
label66:
beq $21, $21, label67
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label68:
beq $22, $31, label69
nop
label70:
beq $23, $22, label71
nop
jump37:
ori $31, $31, 13480
jr $31
nop
jump38:
ori $31, $31, 13492
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label72:
beq $23, $23, label73
add $31, $23, $23
label74:
beq $23, $31, label75
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $31
label76:
beq $22, $31, label77
nop
label78:
beq $31, $31, label79
lui $23, 0xfffa
label80:
beq $31, $22, label81
nop
label82:
beq $6, $7, label83
nop
label84:
beq $5, $31, label85
nop
jump41:
ori $31, $31, 13656
jr $31
add $6, $31, $7
jump42:
lw $31, 0($0)
jr $31
ori $31, $7, 0xffff
jump43:
ori $31, $31, 13676
jr $31
nop
label86:
beq $6, $5, label87
nop
label88:
beq $7, $7, label89
lui $5, 0xfffe
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $5
label90:
beq $5, $31, label91
nop
label92:
beq $31, $31, label93
sub $6, $31, $31
label94:
beq $7, $31, label95
nop
jump45:
ori $31, $31, 13784
jr $31
sw $5, -11300($6)
label96:
beq $7, $5, label97
nop
label98:
beq $31, $31, label99
lui $7, 0xfffd
jump46:
ori $31, $31, 13828
jr $31
add $5, $31, $7
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $7
label100:
beq $6, $6, label101
add $7, $6, $6
label102:
beq $5, $31, label103
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 13900
jr $31
lui $22, 0xfffd
jump51:
ori $31, $31, 13916
jr $31
lui $31, 0xfffd
label104:
beq $20, $22, label105
nop
label106:
beq $21, $20, label107
nop
label108:
beq $21, $22, label109
nop
label110:
beq $21, $21, label111
add $22, $21, $21
label112:
beq $22, $20, label113
nop
label114:
beq $20, $22, label115
nop
label116:
beq $21, $20, label117
nop
label118:
beq $22, $22, label119
nop
label120:
beq $21, $20, label121
nop
jump52:
ori $31, $31, 14116
jr $31
sub $21, $20, $20
jump53:
ori $31, $31, 14128
jr $31
sub $22, $21, $22
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $23, $31, label123
nop
label124:
beq $31, $24, label125
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $22
label126:
beq $31, $24, label127
nop
label128:
beq $24, $31, label129
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $23
jump57:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffc
jump58:
lw $31, 0($0)
jr $31
nop
label130:
beq $24, $22, label131
nop
jump59:
ori $31, $31, 14316
jr $31
sub $24, $23, $23
label132:
beq $24, $31, label133
nop
jump60:
ori $31, $31, 14344
jr $31
lui $22, 0xfffe
label134:
beq $22, $31, label135
nop
label136:
beq $23, $24, label137
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $31, $31, 14432
jr $31
nop
label138:
beq $4, $31, label139
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $5
label140:
beq $5, $6, label141
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label142:
beq $6, $4, label143
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $31
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
jump68:
lw $31, 0($0)
jr $31
add $31, $5, $31
label144:
beq $4, $31, label145
nop
label146:
beq $4, $4, label147
add $5, $4, $4
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $31, $31, 14708
jr $31
add $6, $6, $4
jump71:
ori $31, $31, 14752
jr $31
add $4, $5, $6
label148:
beq $4, $5, label149
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $31, $31, 14784
jr $31
sub $31, $6, $4
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xffff
jump75:
ori $31, $31, 14800
jr $31
sub $6, $31, $6
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label150:
beq $5, $6, label151
nop
jump77:
ori $31, $31, 14828
jr $31
ori $31, $31, 0xfffd
jump78:
lw $31, 0($0)
jr $31
add $4, $4, $6
label152:
beq $31, $6, label153
nop
label154:
beq $6, $6, label155
sub $4, $6, $6
label156:
beq $6, $5, label157
nop
label158:
beq $8, $31, label159
nop
label160:
beq $31, $31, label161
ori $9, $31, 0xfffe
label162:
beq $8, $31, label163
nop
jump79:
lw $31, 0($0)
jr $31
add $8, $8, $7
jump80:
lw $31, 0($0)
jr $31
sub $7, $8, $9
label164:
beq $8, $31, label165
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label166:
beq $7, $7, label167
ori $9, $7, 0xfffa
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label168:
beq $9, $9, label169
nop
label170:
beq $7, $7, label171
nop
label172:
beq $7, $31, label173
nop
jump86:
lw $31, 0($0)
jr $31
nop
label174:
beq $7, $9, label175
nop
jump87:
lw $31, 0($0)
jr $31
nop
label176:
beq $0, $2, label177
nop
label178:
beq $2, $2, label179
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -3144($2)
jump89:
ori $31, $31, 15252
jr $31
lui $2, 0xfffa
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffa
jump91:
lw $31, 0($0)
jr $31
nop
label180:
beq $0, $2, label181
nop
label182:
beq $0, $2, label183
nop
label184:
beq $2, $31, label185
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label186:
beq $31, $2, label187
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $0
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffb
label188:
beq $0, $2, label189
nop
jump96:
lw $31, 0($0)
jr $31
lw $2, -10972($2)
label190:
beq $29, $28, label191
nop
label192:
beq $28, $27, label193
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
nop
label194:
beq $27, $31, label195
nop
jump99:
ori $31, $31, 15556
jr $31
nop
label196:
beq $31, $31, label197
add $28, $31, $31
jump100:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $29, 0xfffe
label198:
beq $28, $27, label199
nop
jump102:
ori $31, $31, 15672
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
ori $29, $28, 0xfffe
label200:
beq $27, $27, label201
nop
jump104:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffd
label202:
beq $27, $27, label203
add $28, $27, $27
label204:
beq $31, $23, label205
nop
jump105:
ori $31, $31, 15732
jr $31
lui $22, 0xfffb
jump106:
ori $31, $31, 15740
jr $31
add $24, $31, $22
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffb
label206:
beq $24, $24, label207
nop
jump108:
ori $31, $31, 15800
jr $31
nop
label208:
beq $24, $22, label209
nop
label210:
beq $31, $23, label211
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump110:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump111:
ori $31, $31, 15856
jr $31
nop
label212:
beq $31, $23, label213
nop
jump112:
lw $31, 0($0)
jr $31
add $24, $23, $22
label214:
beq $23, $23, label215
nop
jump113:
lw $31, 0($0)
jr $31
add $24, $23, $24
label216:
beq $23, $31, label217
nop
jump114:
lw $31, 0($0)
jr $31
nop
label218:
beq $31, $9, label219
nop
label220:
beq $9, $8, label221
nop
label222:
beq $31, $31, label223
nop
jump115:
ori $31, $31, 16048
jr $31
sw $31, 5356($8)
label224:
beq $31, $9, label225
nop
jump116:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffb
label226:
beq $10, $31, label227
nop
jump118:
lw $31, 0($0)
jr $31
nop
label228:
beq $9, $8, label229
nop
label230:
beq $8, $9, label231
nop
jump119:
ori $31, $31, 16160
jr $31
add $8, $31, $31
jump120:
lw $31, 0($0)
jr $31
sub $10, $31, $10
jump121:
ori $31, $31, 16196
jr $31
sub $31, $10, $9
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffb
label232:
beq $12, $13, label233
nop
label234:
beq $12, $14, label235
nop
label236:
beq $31, $14, label237
nop
jump124:
lw $31, 0($0)
jr $31
sub $14, $12, $13
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label238:
beq $31, $12, label239
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label240:
beq $31, $13, label241
nop
jump128:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump129:
ori $31, $31, 16412
jr $31
nop
label242:
beq $12, $12, label243
nop
label244:
beq $31, $13, label245
nop
jump130:
ori $31, $31, 16456
jr $31
sub $13, $31, $13
jump131:
ori $31, $31, 16536
jr $31
ori $19, $17, 0xfffc
jump132:
ori $31, $31, 16544
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump135:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label246:
beq $31, $17, label247
nop
jump136:
ori $31, $31, 16616
jr $31
nop
label248:
beq $17, $17, label249
nop
jump137:
lw $31, 0($0)
jr $31
ori $31, $18, 0xffff
label250:
beq $18, $19, label251
nop
label252:
beq $31, $18, label253
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump139:
lw $31, 0($0)
jr $31
sub $18, $17, $19
label254:
beq $17, $31, label255
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
ori $18, $31, 0xffff
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffa
label256:
beq $20, $19, label257
nop
label258:
beq $19, $18, label259
nop
jump143:
ori $31, $31, 16824
jr $31
nop
label260:
beq $20, $31, label261
nop
jump144:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffe
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $18, $19, label263
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $18, $31, label265
nop
jump147:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $20, label267
nop
label268:
beq $19, $20, label269
nop
jump148:
ori $31, $31, 16988
jr $31
lui $19, 0xfffd
jump149:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
jump153:
lw $31, 0($0)
jr $31
sub $4, $2, $2
label270:
beq $4, $2, label271
nop
label272:
beq $2, $3, label273
nop
label274:
beq $3, $3, label275
nop
jump154:
lw $31, 0($0)
jr $31
ori $2, $4, 0xfffe
jump155:
ori $31, $31, 17184
jr $31
add $3, $4, $3
label276:
beq $4, $3, label277
nop
jump156:
ori $31, $31, 17204
jr $31
add $2, $4, $2
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 4076($2)
label278:
beq $3, $31, label279
nop
label280:
beq $4, $31, label281
nop
jump158:
lw $31, 0($0)
jr $31
sub $2, $31, $3
jump159:
ori $31, $31, 17268
jr $31
ori $4, $2, 0xfffe
label282:
beq $3, $2, label283
nop
label284:
beq $2, $3, label285
nop
label286:
beq $26, $31, label287
nop
label288:
beq $28, $31, label289
nop
label290:
beq $28, $26, label291
nop
label292:
beq $26, $26, label293
sw $26, 6712($26)
jump160:
ori $31, $31, 17368
jr $31
add $26, $27, $27
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $27
label294:
beq $27, $28, label295
nop
label296:
beq $31, $26, label297
nop
label298:
beq $26, $31, label299
nop
label300:
beq $26, $31, label301
nop
jump162:
ori $31, $31, 17440
jr $31
sub $31, $31, $27
label302:
beq $27, $28, label303
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label304:
beq $28, $26, label305
nop
jump165:
ori $31, $31, 17508
jr $31
lui $27, 0xfffe
label306:
beq $26, $31, label307
nop
label308:
beq $31, $26, label309
nop
end:
