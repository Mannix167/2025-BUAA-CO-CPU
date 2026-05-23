lui $0, 0xba4b
ori $0, $0, 0x5a6d
lui $1, 0xe641
ori $1, $1, 0x4512
lui $2, 0x76a1
ori $2, $2, 0x47fd
lui $3, 0x50b9
ori $3, $3, 0x4893
lui $4, 0xfff9
ori $4, $4, 0x5077
lui $5, 0x4c84
ori $5, $5, 0xf8ed
lui $6, 0x679a
ori $6, $6, 0x7d5c
lui $7, 0xe638
ori $7, $7, 0xf4ea
lui $8, 0xaef
ori $8, $8, 0xb08e
lui $9, 0xde75
ori $9, $9, 0xec15
lui $10, 0xd091
ori $10, $10, 0x8441
lui $11, 0xf076
ori $11, $11, 0xf82c
lui $12, 0x3790
ori $12, $12, 0xf611
lui $13, 0xf37c
ori $13, $13, 0x6422
lui $14, 0x76c6
ori $14, $14, 0xe9d2
lui $15, 0x3a6e
ori $15, $15, 0x8381
lui $16, 0x9d1a
ori $16, $16, 0x60fe
lui $17, 0xd91a
ori $17, $17, 0xe69
lui $18, 0x3282
ori $18, $18, 0xe5da
lui $19, 0xfd7
ori $19, $19, 0xe25d
lui $20, 0x86da
ori $20, $20, 0xe9b7
lui $21, 0x4e32
ori $21, $21, 0xf871
lui $22, 0x1c6d
ori $22, $22, 0x8c88
lui $23, 0x205b
ori $23, $23, 0x95dd
lui $24, 0x424a
ori $24, $24, 0x6c46
lui $25, 0x75ec
ori $25, $25, 0xc4d5
lui $26, 0xf0c2
ori $26, $26, 0xec1d
lui $27, 0x2218
ori $27, $27, 0x78d3
lui $28, 0x1343
ori $28, $28, 0xcdee
lui $29, 0x42b5
ori $29, $29, 0xca00
lui $30, 0xd907
ori $30, $30, 0x8ded
lui $31, 0xa2f7
ori $31, $31, 0x8e9f
ori $31, $13, 0xfffd
nop
beq $14, $12, label0
nop
label1:
jal jump0
sw $31, 0($0)
beq $12, $31, label2
nop
label3:
nop
add $31, $13, $12
jal jump1
lui $31, 0
beq $31, $31, label4
nop
label5:
sub $14, $13, $31
jal jump2
lui $31, 0
beq $12, $13, label6
nop
label7:
sub $13, $31, $13
ori $12, $31, 0xfffd
ori $14, $12, 0xfffd
nop
jal jump3
lui $31, 0
add $12, $12, $13
beq $12, $12, label8
lw $14, 5560($12)
label9:
ori $13, $13, 0xfffa
beq $14, $12, label10
nop
label11:
jal jump4
lui $31, 0
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
ori $31, $14, 0xfffd
jal jump7
lui $1, 0xffff
sub $12, $12, $14
beq $14, $14, label12
lui $13, 0xfffe
label13:
ori $13, $13, 0xfffc
beq $13, $13, label14
nop
label15:
jal jump8
sw $31, 0($0)
lui $14, 0xfffc
lui $12, 0xfffa
nop
nop
sub $12, $12, $14
nop
ori $14, $14, 0xfffd
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
sub $31, $14, $12
sub $14, $13, $13
nop
lui $13, 0xfffe
ori $12, $12, 0xfffe
add $14, $12, $14
ori $31, $31, 0xfffb
sub $13, $12, $31
nop
lui $31, 0xfffa
lui $31, 0xffff
jal jump11
sw $31, 0($0)
lui $31, 0xfffb
sub $23, $22, $23
jal jump12
sw $31, 0($0)
ori $23, $31, 0xfffe
jal jump13
sw $31, 0($0)
sub $31, $23, $22
nop
jal jump14
lui $31, 0
ori $22, $22, 0xfffc
sub $31, $24, $24
beq $24, $23, label16
nop
label17:
jal jump15
lui $1, 0xffff
lui $31, 0xffff
add $31, $22, $22
sub $31, $22, $22
lui $23, 0xfffd
jal jump16
lui $1, 0xffff
jal jump17
lui $31, 0
jal jump18
lui $31, 0
nop
beq $22, $24, label18
nop
label19:
nop
beq $31, $22, label20
nop
label21:
sub $31, $31, $22
nop
jal jump19
sw $31, 0($0)
add $24, $31, $22
beq $22, $22, label22
add $31, $22, $22
label23:
lui $23, 0xfffc
beq $24, $22, label24
nop
label25:
sub $24, $24, $31
nop
jal jump20
lui $1, 0xffff
beq $31, $31, label26
add $24, $31, $31
label27:
nop
jal jump21
lui $1, 0xffff
lui $22, 0xfffd
beq $22, $31, label28
nop
label29:
ori $24, $23, 0xfffe
sub $22, $22, $23
ori $22, $31, 0xfffd
lui $22, 0xfffb
jal jump22
lui $1, 0xffff
sub $22, $24, $24
lui $22, 0xffff
beq $24, $24, label30
sub $22, $24, $24
label31:
ori $31, $23, 0xffff
sub $23, $22, $22
nop
nop
jal jump23
lui $31, 0
beq $8, $7, label32
nop
label33:
jal jump24
sw $31, 0($0)
add $8, $8, $7
beq $6, $6, label34
lui $8, 0xfffb
label35:
ori $6, $6, 0xfffc
nop
lui $6, 0xfffc
sub $8, $6, $6
ori $31, $6, 0xfffd
sub $6, $31, $7
jal jump25
lui $31, 0
lui $31, 0xfffe
jal jump26
sw $31, 0($0)
sub $7, $8, $31
add $8, $6, $6
beq $31, $8, label36
nop
label37:
lui $6, 0xfffd
add $31, $7, $8
beq $8, $31, label38
nop
label39:
jal jump27
lui $31, 0
add $7, $8, $6
add $6, $31, $31
jal jump28
lui $31, 0
ori $31, $7, 0xfffe
add $6, $31, $31
add $7, $6, $6
beq $7, $6, label40
nop
label41:
add $31, $7, $6
nop
jal jump29
lui $1, 0xffff
lui $31, 0xfffb
lui $7, 0xfffb
nop
beq $7, $6, label42
nop
label43:
beq $6, $8, label44
nop
label45:
jal jump30
sw $31, 0($0)
ori $8, $8, 0xfffe
lui $7, 0xfffd
beq $7, $6, label46
nop
label47:
lui $6, 0xfffb
ori $8, $6, 0xfffa
beq $6, $8, label48
nop
label49:
ori $6, $6, 0xfffb
add $31, $8, $6
ori $7, $31, 0xfffa
nop
jal jump31
lui $31, 0
ori $14, $14, 0xfffd
beq $14, $14, label50
add $31, $14, $14
label51:
lui $13, 0xfffb
add $13, $13, $14
sub $13, $14, $14
add $15, $13, $14
add $15, $15, $13
jal jump32
lui $31, 0
nop
ori $15, $13, 0xffff
nop
beq $15, $14, label52
nop
label53:
add $15, $13, $13
lui $14, 0xfffa
nop
nop
add $15, $14, $14
beq $13, $31, label54
nop
label55:
add $13, $31, $14
jal jump33
lui $31, 0
sub $15, $15, $14
add $14, $15, $31
sub $13, $13, $14
add $15, $31, $15
nop
ori $14, $14, 0xfffc
beq $14, $31, label56
nop
label57:
ori $31, $31, 0xfffc
jal jump34
lui $1, 0xffff
lui $13, 0xfffc
sub $15, $15, $31
sub $13, $14, $14
add $15, $31, $31
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
ori $13, $13, 0xfffc
add $13, $14, $31
beq $31, $13, label58
nop
label59:
ori $13, $31, 0xfffe
add $14, $31, $13
add $15, $15, $31
ori $14, $31, 0xfffc
lui $13, 0xfffe
add $15, $15, $31
sub $15, $31, $31
nop
jal jump37
lui $1, 0xffff
sub $31, $31, $15
add $14, $13, $13
sub $14, $13, $14
beq $2, $3, label60
nop
label61:
sub $2, $31, $2
sub $3, $3, $3
beq $2, $31, label62
nop
label63:
sub $3, $2, $31
ori $3, $2, 0xfffb
beq $3, $31, label64
nop
label65:
sub $2, $2, $31
beq $2, $2, label66
nop
label67:
jal jump38
lui $1, 0xffff
ori $2, $2, 0xfffc
beq $2, $2, label68
nop
label69:
lui $31, 0xfffa
add $3, $2, $2
ori $2, $2, 0xfffc
sub $2, $2, $2
add $31, $2, $3
beq $2, $2, label70
nop
label71:
nop
beq $2, $2, label72
lw $31, 8968($2)
label73:
nop
add $3, $2, $3
sub $3, $31, $2
add $2, $2, $3
lui $31, 0xffff
sub $2, $2, $31
add $2, $2, $2
nop
jal jump39
sw $31, 0($0)
lui $2, 0xffff
nop
nop
lui $3, 0xffff
sub $31, $31, $2
nop
beq $2, $31, label74
nop
label75:
lui $3, 0xfffc
nop
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
sub $31, $2, $31
beq $2, $3, label76
nop
label77:
ori $2, $2, 0xffff
nop
sub $3, $2, $2
sub $3, $2, $2
sub $3, $31, $31
beq $2, $31, label78
nop
label79:
jal jump42
lui $1, 0xffff
add $3, $3, $3
lui $8, 0xfffc
beq $8, $6, label80
nop
label81:
add $31, $8, $7
sub $7, $8, $31
jal jump43
lui $1, 0xffff
beq $31, $6, label82
nop
label83:
add $31, $31, $6
sub $31, $8, $7
beq $8, $7, label84
nop
label85:
ori $8, $7, 0xfffa
nop
ori $7, $6, 0xfffa
nop
sub $7, $8, $8
jal jump44
lui $1, 0xffff
ori $6, $7, 0xfffe
sub $31, $6, $7
sub $8, $6, $7
lui $6, 0xfffa
add $7, $31, $7
lui $6, 0xfffc
beq $8, $31, label86
nop
label87:
nop
lui $31, 0xfffd
add $6, $31, $31
sub $31, $6, $6
nop
ori $31, $8, 0xfffd
nop
beq $6, $8, label88
nop
label89:
nop
nop
sub $8, $8, $6
beq $7, $6, label90
nop
label91:
jal jump45
lui $1, 0xffff
ori $31, $7, 0xfffe
ori $8, $6, 0xfffb
jal jump46
lui $31, 0
lui $7, 0xfffa
lui $31, 0xfffd
beq $6, $7, label92
nop
label93:
beq $31, $8, label94
nop
label95:
lui $8, 0xfffa
add $31, $7, $8
sub $8, $31, $31
nop
sub $6, $31, $8
ori $31, $6, 0xfffb
nop
sub $6, $6, $8
nop
nop
beq $31, $16, label96
nop
label97:
nop
sub $15, $31, $31
sub $15, $14, $31
sub $16, $16, $15
lui $31, 0xfffa
sub $14, $16, $16
jal jump47
sw $31, 0($0)
beq $14, $14, label98
lui $16, 0xfffe
label99:
beq $14, $15, label100
nop
label101:
ori $14, $31, 0xfffd
sub $31, $15, $15
ori $15, $14, 0xfffc
beq $31, $16, label102
nop
label103:
nop
add $16, $15, $14
jal jump48
lui $1, 0xffff
ori $14, $31, 0xfffe
add $15, $14, $16
nop
ori $16, $14, 0xfffc
jal jump49
lui $31, 0
sub $14, $31, $16
sub $31, $31, $15
beq $16, $14, label104
nop
label105:
nop
sub $15, $31, $15
add $15, $15, $15
jal jump50
sw $31, 0($0)
lui $15, 0xffff
add $16, $31, $16
nop
lui $14, 0xfffd
ori $16, $14, 0xfffa
add $31, $14, $14
beq $31, $15, label106
nop
label107:
ori $16, $15, 0xfffb
add $16, $15, $14
add $15, $31, $31
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
beq $14, $31, label108
nop
label109:
jal jump53
lui $31, 0
nop
ori $15, $14, 0xffff
sub $14, $14, $14
add $16, $16, $14
sub $14, $31, $14
add $19, $31, $31
ori $31, $19, 0xffff
sub $31, $31, $31
sub $19, $21, $31
beq $20, $31, label110
nop
label111:
add $20, $31, $21
jal jump54
lui $31, 0
lui $21, 0xfffb
nop
jal jump55
lui $1, 0xffff
add $31, $19, $20
jal jump56
lui $1, 0xffff
ori $21, $19, 0xfffd
beq $21, $20, label112
nop
label113:
beq $19, $19, label114
nop
label115:
add $19, $21, $31
sub $31, $21, $19
beq $31, $31, label116
nop
label117:
beq $19, $31, label118
nop
label119:
jal jump57
sw $31, 0($0)
ori $19, $19, 0xfffa
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
add $20, $21, $31
jal jump60
sw $31, 0($0)
add $21, $21, $19
jal jump61
lui $1, 0xffff
add $21, $21, $20
ori $31, $20, 0xfffa
nop
lui $20, 0xfffb
nop
ori $19, $20, 0xfffc
nop
jal jump62
lui $31, 0
sub $21, $31, $21
beq $21, $21, label120
sw $21, -9378($21)
label121:
lui $19, 0xfffe
nop
beq $20, $20, label122
nop
label123:
sub $21, $20, $20
sub $20, $19, $20
add $31, $20, $21
sub $20, $31, $31
nop
beq $19, $31, label124
nop
label125:
beq $21, $31, label126
nop
label127:
sub $20, $21, $19
beq $20, $19, label128
nop
label129:
lui $21, 0xfffa
jal jump63
lui $31, 0
nop
ori $14, $14, 0xfffd
jal jump64
lui $1, 0xffff
sub $14, $14, $12
add $31, $12, $13
add $12, $12, $12
nop
beq $31, $14, label130
nop
label131:
beq $13, $31, label132
nop
label133:
jal jump65
sw $31, 0($0)
add $13, $14, $31
lui $12, 0xfffa
ori $14, $31, 0xfffb
ori $31, $13, 0xfffe
nop
add $31, $31, $13
add $12, $12, $31
lui $12, 0xfffd
add $12, $31, $12
beq $12, $31, label134
nop
label135:
jal jump66
lui $31, 0
beq $31, $12, label136
nop
label137:
nop
nop
lui $14, 0xfffe
add $14, $14, $12
lui $14, 0xffff
sub $13, $13, $31
ori $14, $12, 0xfffb
jal jump67
sw $31, 0($0)
sub $13, $14, $31
beq $14, $12, label138
nop
label139:
ori $14, $14, 0xffff
ori $12, $12, 0xfffd
ori $14, $14, 0xfffc
ori $14, $12, 0xfffa
jal jump68
lui $1, 0xffff
sub $13, $31, $14
jal jump69
sw $31, 0($0)
add $13, $13, $13
sub $31, $14, $31
sub $13, $31, $12
lui $12, 0xfffc
ori $13, $12, 0xfffa
nop
jal jump70
sw $31, 0($0)
sub $12, $12, $14
nop
beq $12, $31, label140
nop
label141:
ori $11, $12, 0xfffa
add $11, $11, $31
lui $10, 0xffff
nop
sub $11, $11, $31
jal jump71
lui $31, 0
ori $31, $10, 0xfffb
jal jump72
lui $31, 0
lui $11, 0xfffc
add $10, $11, $31
add $12, $12, $31
jal jump73
lui $31, 0
beq $11, $31, label142
nop
label143:
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
sub $31, $11, $10
beq $31, $11, label144
nop
label145:
nop
ori $31, $11, 0xfffa
sub $31, $10, $12
lui $10, 0xfffb
beq $11, $12, label146
nop
label147:
add $11, $31, $10
beq $11, $31, label148
nop
label149:
jal jump76
lui $1, 0xffff
ori $11, $10, 0xfffb
add $31, $12, $10
ori $12, $10, 0xfffe
ori $31, $31, 0xffff
nop
nop
ori $12, $12, 0xfffa
nop
lui $11, 0xffff
jal jump77
sw $31, 0($0)
beq $10, $10, label150
sub $11, $10, $10
label151:
sub $10, $12, $10
sub $12, $12, $10
ori $31, $11, 0xfffc
nop
sub $10, $10, $10
nop
lui $10, 0xfffe
jal jump78
lui $31, 0
ori $11, $10, 0xfffb
beq $11, $31, label152
nop
label153:
sub $31, $31, $31
add $10, $31, $31
add $10, $31, $11
add $31, $11, $10
ori $23, $22, 0xffff
lui $31, 0xffff
jal jump79
sw $31, 0($0)
nop
lui $21, 0xfffa
ori $22, $21, 0xfffc
nop
beq $23, $21, label154
nop
label155:
lui $23, 0xfffb
add $21, $21, $23
nop
sub $21, $23, $31
sub $23, $22, $31
nop
add $31, $31, $21
ori $21, $21, 0xfffd
beq $23, $23, label156
ori $21, $23, 0xfffe
label157:
sub $21, $22, $31
sub $21, $21, $31
sub $22, $23, $22
sub $22, $31, $23
lui $31, 0xfffd
sub $23, $22, $23
add $21, $31, $22
lui $21, 0xfffb
nop
jal jump80
lui $31, 0
beq $31, $22, label158
nop
label159:
ori $22, $31, 0xffff
sub $21, $23, $31
add $23, $23, $21
jal jump81
sw $31, 0($0)
sub $21, $21, $22
sub $22, $22, $31
ori $21, $31, 0xfffc
beq $22, $23, label160
nop
label161:
beq $23, $23, label162
sub $21, $23, $23
label163:
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
lui $22, 0xfffa
beq $22, $31, label164
nop
label165:
ori $21, $22, 0xffff
beq $21, $23, label166
nop
label167:
nop
ori $31, $21, 0xfffb
add $21, $21, $31
beq $31, $21, label168
nop
label169:
nop
nop
sub $22, $22, $22
lui $12, 0xfffe
sub $12, $12, $12
beq $31, $31, label170
add $12, $31, $31
label171:
add $13, $31, $14
jal jump84
sw $31, 0($0)
beq $12, $14, label172
nop
label173:
lui $14, 0xfffe
add $13, $13, $31
sub $31, $14, $13
jal jump85
sw $31, 0($0)
add $31, $13, $14
nop
beq $14, $12, label174
nop
label175:
beq $13, $14, label176
nop
label177:
ori $12, $31, 0xfffe
sub $13, $14, $31
jal jump86
lui $31, 0
jal jump87
sw $31, 0($0)
beq $31, $14, label178
nop
label179:
lui $13, 0xfffc
beq $14, $12, label180
nop
label181:
nop
nop
nop
nop
sub $13, $13, $31
add $31, $31, $14
lui $14, 0xfffc
add $13, $14, $31
lui $14, 0xffff
nop
add $14, $13, $12
add $14, $13, $14
ori $31, $13, 0xfffc
ori $31, $14, 0xfffd
ori $13, $14, 0xfffe
jal jump88
sw $31, 0($0)
nop
nop
nop
sub $31, $14, $13
sub $14, $12, $13
lui $14, 0xffff
ori $12, $13, 0xffff
nop
nop
sub $14, $31, $14
beq $14, $12, label182
nop
label183:
nop
beq $12, $13, label184
nop
label185:
nop
lui $5, 0xfffb
add $7, $7, $7
nop
sub $31, $31, $5
jal jump89
lui $1, 0xffff
sub $31, $5, $7
sub $5, $31, $7
jal jump90
sw $31, 0($0)
ori $5, $6, 0xfffc
sub $31, $31, $31
lui $6, 0xfffb
jal jump91
lui $31, 0
nop
lui $31, 0xfffb
beq $6, $6, label186
ori $31, $6, 0xfffc
label187:
lui $6, 0xfffd
jal jump92
sw $31, 0($0)
lui $5, 0xfffb
add $31, $6, $6
ori $6, $7, 0xfffe
ori $5, $5, 0xfffc
lui $7, 0xfffb
jal jump93
lui $1, 0xffff
beq $7, $5, label188
nop
label189:
jal jump94
lui $31, 0
ori $6, $6, 0xfffe
sub $31, $7, $31
jal jump95
lui $1, 0xffff
nop
add $31, $5, $31
jal jump96
sw $31, 0($0)
add $7, $6, $6
sub $5, $31, $7
sub $7, $7, $5
beq $6, $31, label190
nop
label191:
jal jump97
lui $1, 0xffff
sub $5, $7, $5
lui $5, 0xfffc
lui $5, 0xffff
nop
add $6, $31, $7
jal jump98
lui $31, 0
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
beq $31, $7, label192
nop
label193:
add $31, $5, $31
ori $31, $5, 0xfffb
ori $6, $31, 0xfffc
nop
ori $31, $8, 0xffff
add $6, $7, $6
sub $8, $6, $6
ori $6, $8, 0xfffe
lui $6, 0xfffe
add $31, $8, $8
nop
jal jump101
sw $31, 0($0)
ori $6, $7, 0xffff
nop
nop
jal jump102
sw $31, 0($0)
beq $6, $8, label194
nop
label195:
nop
ori $31, $31, 0xffff
beq $7, $6, label196
nop
label197:
sub $6, $31, $31
nop
ori $8, $31, 0xfffc
lui $6, 0xffff
ori $31, $7, 0xfffe
ori $7, $6, 0xfffc
beq $31, $7, label198
nop
label199:
nop
add $7, $8, $7
lui $6, 0xfffd
nop
jal jump103
sw $31, 0($0)
sub $31, $8, $7
lui $31, 0xfffb
nop
lui $8, 0xffff
add $6, $31, $6
ori $8, $31, 0xffff
jal jump104
lui $1, 0xffff
sub $8, $7, $8
sub $7, $31, $8
lui $7, 0xfffd
ori $6, $6, 0xfffb
jal jump105
sw $31, 0($0)
nop
nop
add $8, $8, $31
beq $31, $8, label200
nop
label201:
ori $8, $31, 0xfffc
jal jump106
lui $31, 0
sub $31, $6, $8
beq $6, $8, label202
nop
label203:
beq $8, $7, label204
nop
label205:
sub $8, $8, $8
sub $21, $31, $21
ori $19, $31, 0xfffd
nop
sub $19, $20, $21
nop
jal jump107
lui $1, 0xffff
lui $20, 0xffff
jal jump108
lui $31, 0
nop
nop
beq $19, $31, label206
nop
label207:
nop
ori $21, $21, 0xfffc
jal jump109
lui $1, 0xffff
beq $20, $21, label208
nop
label209:
ori $31, $31, 0xfffb
add $31, $20, $20
sub $19, $21, $19
sub $21, $20, $21
ori $21, $19, 0xfffb
add $31, $19, $20
jal jump110
lui $31, 0
beq $31, $31, label210
nop
label211:
jal jump111
lui $31, 0
jal jump112
lui $1, 0xffff
lui $21, 0xfffa
add $21, $19, $31
nop
lui $20, 0xfffa
lui $31, 0xfffa
ori $31, $31, 0xfffe
add $31, $21, $21
beq $20, $21, label212
nop
label213:
nop
beq $19, $31, label214
nop
label215:
beq $21, $21, label216
ori $19, $21, 0xffff
label217:
beq $20, $19, label218
nop
label219:
add $19, $20, $20
sub $31, $21, $21
add $20, $20, $21
beq $19, $20, label220
nop
label221:
nop
sub $19, $19, $21
ori $19, $20, 0xffff
jal jump113
lui $31, 0
sub $19, $19, $20
sub $20, $20, $20
ori $21, $21, 0xfffe
sub $20, $31, $19
jal jump114
lui $1, 0xffff
sub $31, $22, $21
beq $22, $23, label222
nop
label223:
add $31, $22, $21
sub $31, $22, $31
jal jump115
lui $31, 0
lui $21, 0xffff
ori $22, $22, 0xfffe
nop
nop
jal jump116
lui $31, 0
nop
lui $22, 0xfffe
sub $21, $31, $22
jal jump117
lui $1, 0xffff
ori $31, $22, 0xfffb
sub $21, $31, $31
add $31, $23, $31
sub $21, $31, $21
beq $23, $31, label224
nop
label225:
nop
lui $21, 0xfffb
ori $22, $31, 0xfffe
add $21, $23, $21
lui $21, 0xfffa
nop
jal jump118
sw $31, 0($0)
beq $21, $22, label226
nop
label227:
beq $31, $23, label228
nop
label229:
sub $23, $31, $23
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
add $31, $21, $22
jal jump121
sw $31, 0($0)
nop
beq $23, $21, label230
nop
label231:
beq $23, $21, label232
nop
label233:
add $23, $21, $31
add $22, $31, $23
beq $31, $31, label234
lw $22, -5992($31)
label235:
lui $31, 0xfffc
lui $21, 0xfffc
add $21, $31, $21
sub $21, $22, $21
nop
ori $31, $22, 0xfffc
beq $23, $22, label236
nop
label237:
beq $21, $22, label238
nop
label239:
sub $23, $21, $21
ori $31, $31, 0xffff
beq $21, $22, label240
nop
label241:
add $5, $31, $31
beq $31, $7, label242
nop
label243:
nop
ori $7, $6, 0xffff
jal jump122
lui $1, 0xffff
sub $7, $6, $31
add $6, $6, $6
add $5, $31, $31
nop
ori $31, $5, 0xfffd
sub $6, $5, $6
lui $6, 0xfffe
jal jump123
lui $1, 0xffff
ori $7, $7, 0xfffb
beq $7, $5, label244
nop
label245:
beq $7, $5, label246
nop
label247:
beq $5, $7, label248
nop
label249:
add $6, $6, $6
ori $5, $5, 0xffff
ori $6, $7, 0xfffb
beq $31, $5, label250
nop
label251:
lui $5, 0xfffb
beq $7, $7, label252
ori $6, $7, 0xffff
label253:
lui $7, 0xfffe
lui $5, 0xfffe
lui $6, 0xfffc
jal jump124
sw $31, 0($0)
beq $5, $31, label254
nop
label255:
sub $31, $7, $31
beq $7, $6, label256
nop
label257:
lui $7, 0xffff
lui $7, 0xfffc
add $5, $7, $5
lui $31, 0xfffe
sub $6, $7, $6
beq $5, $6, label258
nop
label259:
beq $6, $5, label260
nop
label261:
lui $5, 0xfffd
nop
lui $7, 0xffff
sub $7, $5, $7
lui $5, 0xfffb
nop
beq $31, $31, label262
nop
label263:
add $6, $7, $6
sub $5, $7, $5
jal jump125
lui $1, 0xffff
lui $31, 0xfffd
lui $6, 0xfffa
ori $31, $7, 0xfffd
ori $31, $13, 0xffff
nop
nop
ori $31, $31, 0xfffe
nop
add $12, $13, $12
ori $13, $31, 0xfffe
sub $31, $13, $31
ori $14, $12, 0xfffa
lui $31, 0xfffd
beq $13, $13, label264
nop
label265:
nop
lui $31, 0xfffb
jal jump126
lui $1, 0xffff
nop
beq $13, $31, label266
nop
label267:
jal jump127
lui $1, 0xffff
beq $13, $14, label268
nop
label269:
jal jump128
sw $31, 0($0)
beq $13, $31, label270
nop
label271:
add $13, $31, $12
nop
beq $14, $12, label272
nop
label273:
jal jump129
lui $1, 0xffff
lui $31, 0xfffd
nop
jal jump130
sw $31, 0($0)
nop
ori $31, $14, 0xfffe
beq $12, $12, label274
add $31, $12, $12
label275:
sub $14, $31, $12
add $14, $31, $13
nop
beq $31, $31, label276
nop
label277:
add $12, $13, $13
jal jump131
sw $31, 0($0)
beq $31, $12, label278
nop
label279:
beq $13, $12, label280
nop
label281:
ori $12, $13, 0xfffc
lui $14, 0xfffa
jal jump132
lui $31, 0
sub $13, $31, $31
sub $14, $12, $14
sub $14, $13, $31
lui $13, 0xffff
nop
ori $31, $13, 0xfffc
jal jump133
lui $31, 0
nop
add $12, $13, $31
add $20, $19, $31
jal jump134
lui $31, 0
ori $20, $20, 0xffff
sub $21, $20, $20
beq $21, $31, label282
add $19, $21, $31
label283:
beq $31, $20, label284
nop
label285:
lui $21, 0xfffc
lui $20, 0xfffa
add $19, $21, $20
ori $20, $21, 0xfffc
beq $20, $31, label286
nop
label287:
jal jump135
lui $1, 0xffff
lui $21, 0xfffa
lui $31, 0xfffb
ori $20, $20, 0xfffe
nop
nop
sub $21, $21, $19
lui $31, 0xfffe
nop
add $21, $21, $31
nop
jal jump136
lui $1, 0xffff
add $19, $31, $21
nop
nop
sub $31, $31, $19
sub $31, $21, $21
ori $31, $21, 0xfffb
beq $20, $21, label288
nop
label289:
sub $31, $31, $31
jal jump137
sw $31, 0($0)
nop
beq $19, $20, label290
nop
label291:
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
ori $21, $19, 0xfffd
lui $19, 0xfffa
jal jump140
sw $31, 0($0)
lui $31, 0xfffb
add $20, $19, $19
nop
sub $31, $20, $20
ori $20, $19, 0xfffc
nop
sub $19, $21, $31
beq $31, $31, label292
lw $20, 260($31)
label293:
add $21, $20, $19
ori $21, $20, 0xfffe
lui $31, 0xfffb
add $31, $25, $27
jal jump141
sw $31, 0($0)
nop
nop
jal jump142
lui $31, 0
beq $26, $26, label294
nop
label295:
sub $25, $25, $26
jal jump143
sw $31, 0($0)
beq $27, $25, label296
nop
label297:
nop
ori $27, $27, 0xfffc
jal jump144
lui $1, 0xffff
lui $26, 0xfffb
sub $27, $25, $25
add $31, $27, $27
beq $25, $25, label298
add $26, $25, $25
label299:
nop
beq $25, $25, label300
nop
label301:
nop
nop
lui $26, 0xfffb
jal jump145
lui $31, 0
lui $31, 0xfffc
jal jump146
lui $31, 0
lui $25, 0xfffd
ori $31, $27, 0xfffd
ori $27, $31, 0xfffb
add $27, $25, $25
jal jump147
lui $1, 0xffff
beq $25, $25, label302
nop
label303:
sub $25, $26, $26
add $31, $26, $26
add $27, $31, $26
add $25, $31, $31
lui $26, 0xfffb
ori $31, $26, 0xfffe
beq $31, $25, label304
nop
label305:
sub $27, $27, $31
beq $31, $31, label306
nop
label307:
ori $26, $31, 0xfffa
nop
ori $25, $26, 0xfffa
beq $26, $31, label308
nop
label309:
ori $25, $25, 0xfffd
jal jump148
lui $31, 0
lui $31, 0xfffe
ori $27, $26, 0xfffb
sub $31, $31, $26
ori $31, $25, 0xffff
add $31, $26, $26
beq $0, $0, end
nop
label0:
beq $14, $12, label1
nop
jump0:
lw $31, 0($0)
jr $31
sub $13, $31, $31
label2:
beq $12, $31, label3
nop
jump1:
ori $31, $31, 12332
jr $31
ori $12, $31, 0xffff
label4:
beq $31, $31, label5
nop
jump2:
ori $31, $31, 12352
jr $31
nop
label6:
beq $12, $13, label7
nop
jump3:
ori $31, $31, 12384
jr $31
lw $12, 6804($13)
label8:
beq $12, $12, label9
lui $14, 0xffff
label10:
beq $14, $12, label11
nop
jump4:
ori $31, $31, 12416
jr $31
sub $13, $14, $14
jump5:
lw $31, 0($0)
jr $31
sub $14, $12, $14
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $12
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $13
label12:
beq $14, $14, label13
add $13, $14, $14
label14:
beq $13, $13, label15
add $12, $13, $13
jump8:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffe
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $13
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
add $24, $31, $24
jump13:
lw $31, 0($0)
jr $31
sub $22, $22, $24
jump14:
ori $31, $31, 12616
jr $31
nop
label16:
beq $24, $23, label17
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $24
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $31
jump17:
ori $31, $31, 12672
jr $31
add $24, $24, $31
jump18:
ori $31, $31, 12680
jr $31
ori $31, $31, 0xfffe
label18:
beq $22, $24, label19
nop
label20:
beq $31, $22, label21
nop
jump19:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label22:
beq $22, $22, label23
lui $31, 0xfffa
label24:
beq $24, $22, label25
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffa
label26:
beq $31, $31, label27
sw $31, -7556($31)
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
label28:
beq $22, $31, label29
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffc
label30:
beq $24, $24, label31
sub $22, $24, $24
jump23:
ori $31, $31, 12856
jr $31
lui $6, 0xfffc
label32:
beq $8, $7, label33
nop
jump24:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label34:
beq $6, $6, label35
nop
jump25:
ori $31, $31, 12916
jr $31
lui $7, 0xfffe
jump26:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label36:
beq $31, $8, label37
nop
label38:
beq $8, $31, label39
nop
jump27:
ori $31, $31, 12968
jr $31
nop
jump28:
ori $31, $31, 12984
jr $31
sub $7, $7, $8
label40:
beq $7, $6, label41
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $31
label42:
beq $7, $6, label43
nop
label44:
beq $6, $8, label45
nop
jump30:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffd
label46:
beq $7, $6, label47
nop
label48:
beq $6, $8, label49
nop
jump31:
ori $31, $31, 13112
jr $31
nop
label50:
beq $14, $14, label51
lui $31, 0xfffa
jump32:
ori $31, $31, 13152
jr $31
add $13, $31, $31
label52:
beq $15, $14, label53
nop
label54:
beq $13, $31, label55
nop
jump33:
ori $31, $31, 13212
jr $31
nop
label56:
beq $14, $31, label57
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump35:
ori $31, $31, 13280
jr $31
lw $13, -16828($15)
jump36:
lw $31, 0($0)
jr $31
sub $15, $15, $14
label58:
beq $31, $13, label59
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $2, $3, label61
nop
label62:
beq $2, $31, label63
nop
label64:
beq $3, $31, label65
nop
label66:
beq $2, $2, label67
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
label68:
beq $2, $2, label69
nop
label70:
beq $2, $2, label71
nop
label72:
beq $2, $2, label73
sw $2, 9272($2)
jump39:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffb
label74:
beq $2, $31, label75
nop
jump40:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump41:
ori $31, $31, 13564
jr $31
lui $3, 0xfffc
label76:
beq $2, $3, label77
nop
label78:
beq $2, $31, label79
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 6360($3)
label80:
beq $8, $6, label81
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label82:
beq $31, $6, label83
nop
label84:
beq $8, $7, label85
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffa
label86:
beq $8, $31, label87
nop
label88:
beq $6, $8, label89
nop
label90:
beq $7, $6, label91
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump46:
ori $31, $31, 13808
jr $31
add $7, $7, $31
label92:
beq $6, $7, label93
nop
label94:
beq $31, $8, label95
nop
label96:
beq $31, $16, label97
nop
jump47:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
label98:
beq $14, $14, label99
ori $16, $14, 0xffff
label100:
beq $14, $15, label101
nop
label102:
beq $31, $16, label103
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $31, $31, 13988
jr $31
ori $31, $31, 0xfffa
label104:
beq $16, $14, label105
nop
jump50:
lw $31, 0($0)
jr $31
lui $16, 0xffff
label106:
beq $31, $15, label107
nop
jump51:
ori $31, $31, 14076
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $14, $31, label109
nop
jump53:
ori $31, $31, 14100
jr $31
add $16, $14, $15
label110:
beq $20, $31, label111
nop
jump54:
ori $31, $31, 14156
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffb
label112:
beq $21, $20, label113
nop
label114:
beq $19, $19, label115
lui $21, 0xfffe
label116:
beq $31, $31, label117
nop
label118:
beq $19, $31, label119
nop
jump57:
lw $31, 0($0)
jr $31
sub $20, $19, $21
jump58:
ori $31, $31, 14248
jr $31
ori $20, $31, 0xfffe
jump59:
lw $31, 0($0)
jr $31
add $20, $20, $21
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $31, $31, 14316
jr $31
sub $21, $20, $21
label120:
beq $21, $21, label121
sw $21, -10186($21)
label122:
beq $20, $20, label123
nop
label124:
beq $19, $31, label125
nop
label126:
beq $21, $31, label127
nop
label128:
beq $20, $19, label129
nop
jump63:
ori $31, $31, 14404
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $31, $14, label131
nop
label132:
beq $13, $31, label133
nop
jump65:
lw $31, 0($0)
jr $31
add $12, $13, $14
label134:
beq $12, $31, label135
nop
jump66:
ori $31, $31, 14512
jr $31
sub $12, $13, $31
label136:
beq $31, $12, label137
nop
jump67:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
label138:
beq $14, $12, label139
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $31
jump69:
lw $31, 0($0)
jr $31
sub $14, $12, $13
jump70:
lw $31, 0($0)
jr $31
nop
label140:
beq $12, $31, label141
nop
jump71:
ori $31, $31, 14680
jr $31
sub $10, $11, $10
jump72:
ori $31, $31, 14692
jr $31
ori $11, $31, 0xfffe
jump73:
ori $31, $31, 14712
jr $31
ori $31, $11, 0xffff
label142:
beq $11, $31, label143
nop
jump74:
lw $31, 0($0)
jr $31
add $11, $11, $12
jump75:
lw $31, 0($0)
jr $31
nop
label144:
beq $31, $11, label145
nop
label146:
beq $11, $12, label147
nop
label148:
beq $11, $31, label149
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $12
jump77:
lw $31, 0($0)
jr $31
ori $10, $11, 0xffff
label150:
beq $10, $10, label151
add $11, $10, $10
jump78:
ori $31, $31, 14880
jr $31
lui $31, 0xfffa
label152:
beq $11, $31, label153
nop
jump79:
lw $31, 0($0)
jr $31
sub $31, $22, $21
label154:
beq $23, $21, label155
nop
label156:
beq $23, $23, label157
lui $21, 0xfffd
jump80:
ori $31, $31, 15032
jr $31
nop
label158:
beq $31, $22, label159
nop
jump81:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffa
label160:
beq $22, $23, label161
nop
label162:
beq $23, $23, label163
ori $21, $23, 0xfffd
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
nop
label164:
beq $22, $31, label165
nop
label166:
beq $21, $23, label167
nop
label168:
beq $31, $21, label169
nop
label170:
beq $31, $31, label171
ori $12, $31, 0xfffb
jump84:
lw $31, 0($0)
jr $31
nop
label172:
beq $12, $14, label173
nop
jump85:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffc
label174:
beq $14, $12, label175
nop
label176:
beq $13, $14, label177
nop
jump86:
ori $31, $31, 15256
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
label178:
beq $31, $14, label179
nop
label180:
beq $14, $12, label181
nop
jump88:
lw $31, 0($0)
jr $31
ori $14, $14, 0xffff
label182:
beq $14, $12, label183
nop
label184:
beq $12, $13, label185
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $31
jump90:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffd
jump91:
ori $31, $31, 15476
jr $31
ori $5, $6, 0xffff
label186:
beq $6, $6, label187
add $31, $6, $6
jump92:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffa
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label188:
beq $7, $5, label189
nop
jump94:
ori $31, $31, 15548
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
nop
label190:
beq $6, $31, label191
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $6
jump98:
ori $31, $31, 15636
jr $31
add $5, $7, $5
jump99:
lw $31, 0($0)
jr $31
sw $31, 10424($7)
jump100:
lw $31, 0($0)
jr $31
nop
label192:
beq $31, $7, label193
nop
jump101:
lw $31, 0($0)
jr $31
sw $6, 1468($7)
jump102:
lw $31, 0($0)
jr $31
nop
label194:
beq $6, $8, label195
nop
label196:
beq $7, $6, label197
nop
label198:
beq $31, $7, label199
nop
jump103:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffd
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump105:
lw $31, 0($0)
jr $31
ori $8, $6, 0xffff
label200:
beq $31, $8, label201
nop
jump106:
ori $31, $31, 15900
jr $31
nop
label202:
beq $6, $8, label203
nop
label204:
beq $8, $7, label205
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $31, $31, 15964
jr $31
add $31, $19, $21
label206:
beq $19, $31, label207
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $20, $21, label209
nop
jump110:
ori $31, $31, 16036
jr $31
add $21, $21, $31
label210:
beq $31, $31, label211
nop
jump111:
ori $31, $31, 16052
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
label212:
beq $20, $21, label213
nop
label214:
beq $19, $31, label215
nop
label216:
beq $21, $21, label217
ori $19, $21, 0xfffb
label218:
beq $20, $19, label219
nop
label220:
beq $19, $20, label221
nop
jump113:
ori $31, $31, 16164
jr $31
add $19, $31, $20
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
label222:
beq $22, $23, label223
nop
jump115:
ori $31, $31, 16216
jr $31
nop
jump116:
ori $31, $31, 16240
jr $31
sub $22, $31, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $22
label224:
beq $23, $31, label225
nop
jump118:
lw $31, 0($0)
jr $31
ori $22, $31, 0xffff
label226:
beq $21, $22, label227
nop
label228:
beq $31, $23, label229
nop
jump119:
ori $31, $31, 16344
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
nop
label230:
beq $23, $21, label231
nop
label232:
beq $23, $21, label233
nop
label234:
beq $31, $31, label235
sw $31, -12228($31)
label236:
beq $23, $22, label237
nop
label238:
beq $21, $22, label239
nop
label240:
beq $21, $22, label241
nop
label242:
beq $31, $7, label243
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffa
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $5
label244:
beq $7, $5, label245
nop
label246:
beq $7, $5, label247
nop
label248:
beq $5, $7, label249
nop
label250:
beq $31, $5, label251
nop
label252:
beq $7, $7, label253
lui $6, 0xfffe
jump124:
lw $31, 0($0)
jr $31
sub $31, $6, $6
label254:
beq $5, $31, label255
nop
label256:
beq $7, $6, label257
nop
label258:
beq $5, $6, label259
nop
label260:
beq $6, $5, label261
nop
label262:
beq $31, $31, label263
add $6, $31, $31
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xffff
label264:
beq $13, $13, label265
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label266:
beq $13, $31, label267
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $31
label268:
beq $13, $14, label269
nop
jump128:
lw $31, 0($0)
jr $31
add $31, $31, $13
label270:
beq $13, $31, label271
nop
label272:
beq $14, $12, label273
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $13
jump130:
lw $31, 0($0)
jr $31
sub $13, $14, $12
label274:
beq $12, $12, label275
nop
label276:
beq $31, $31, label277
nop
jump131:
lw $31, 0($0)
jr $31
nop
label278:
beq $31, $12, label279
nop
label280:
beq $13, $12, label281
nop
jump132:
ori $31, $31, 16944
jr $31
sub $14, $13, $14
jump133:
ori $31, $31, 16976
jr $31
ori $12, $12, 0xfffb
jump134:
ori $31, $31, 16996
jr $31
add $20, $19, $21
label282:
beq $21, $31, label283
lw $19, 1648($21)
label284:
beq $31, $20, label285
nop
label286:
beq $20, $31, label287
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $20
label288:
beq $20, $21, label289
nop
jump137:
lw $31, 0($0)
jr $31
ori $21, $21, 0xffff
label290:
beq $19, $20, label291
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump139:
ori $31, $31, 17172
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
sub $21, $21, $19
label292:
beq $31, $31, label293
lui $20, 0xfffc
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $31, $31, 17264
jr $31
add $26, $31, $31
label294:
beq $26, $26, label295
sw $26, -23576($26)
jump143:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffd
label296:
beq $27, $25, label297
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label298:
beq $25, $25, label299
nop
label300:
beq $25, $25, label301
sub $27, $25, $25
jump145:
ori $31, $31, 17360
jr $31
sub $31, $25, $27
jump146:
ori $31, $31, 17372
jr $31
sub $31, $26, $27
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $26
label302:
beq $25, $25, label303
ori $26, $25, 0xfffa
label304:
beq $31, $25, label305
nop
label306:
beq $31, $31, label307
nop
label308:
beq $26, $31, label309
nop
jump148:
ori $31, $31, 17480
jr $31
nop
end:
