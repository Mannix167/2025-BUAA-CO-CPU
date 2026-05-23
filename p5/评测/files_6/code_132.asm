lui $0, 0xd5e2
ori $0, $0, 0xc6b
lui $1, 0x5c86
ori $1, $1, 0xc057
lui $2, 0xb39d
ori $2, $2, 0xaa7
lui $3, 0x3feb
ori $3, $3, 0xd23d
lui $4, 0x390e
ori $4, $4, 0x7717
lui $5, 0x412
ori $5, $5, 0xebcc
lui $6, 0x808b
ori $6, $6, 0xb866
lui $7, 0xc4ee
ori $7, $7, 0xe059
lui $8, 0xa00b
ori $8, $8, 0x3142
lui $9, 0x11c6
ori $9, $9, 0xbed0
lui $10, 0x84af
ori $10, $10, 0x5c83
lui $11, 0x95a5
ori $11, $11, 0xd9b3
lui $12, 0x7c8b
ori $12, $12, 0xce
lui $13, 0xc147
ori $13, $13, 0x65cd
lui $14, 0x4b18
ori $14, $14, 0x50d4
lui $15, 0xa57c
ori $15, $15, 0x5945
lui $16, 0x6c2f
ori $16, $16, 0x2951
lui $17, 0x5d53
ori $17, $17, 0x593f
lui $18, 0x92bd
ori $18, $18, 0x1755
lui $19, 0x91c7
ori $19, $19, 0xea02
lui $20, 0xcff2
ori $20, $20, 0x6fb3
lui $21, 0xc9bc
ori $21, $21, 0x5954
lui $22, 0xc113
ori $22, $22, 0x8b06
lui $23, 0x115f
ori $23, $23, 0xf175
lui $24, 0x61a
ori $24, $24, 0x6cb4
lui $25, 0x4f3d
ori $25, $25, 0xaf3a
lui $26, 0xa568
ori $26, $26, 0x1695
lui $27, 0xb084
ori $27, $27, 0xf437
lui $28, 0xf6bf
ori $28, $28, 0xa70a
lui $29, 0xafb7
ori $29, $29, 0xb400
lui $30, 0xd12b
ori $30, $30, 0xfbd5
lui $31, 0xcc90
ori $31, $31, 0x1ecf
sub $2, $2, $4
sub $2, $31, $3
add $2, $31, $4
lui $3, 0xfffb
jal jump0
lui $1, 0xffff
add $3, $4, $3
beq $2, $31, label0
nop
label1:
nop
lui $31, 0xfffc
lui $31, 0xfffe
ori $4, $2, 0xfffc
lui $3, 0xfffc
ori $2, $31, 0xffff
ori $4, $4, 0xfffb
beq $4, $4, label2
ori $31, $4, 0xfffd
label3:
jal jump1
lui $1, 0xffff
beq $31, $2, label4
nop
label5:
beq $4, $31, label6
nop
label7:
sub $31, $31, $4
nop
jal jump2
lui $1, 0xffff
nop
sub $31, $31, $31
lui $2, 0xfffb
add $4, $4, $3
jal jump3
lui $1, 0xffff
sub $4, $2, $4
beq $3, $3, label8
lui $31, 0xffff
label9:
add $4, $3, $31
add $4, $3, $31
add $4, $31, $2
nop
jal jump4
sw $31, 0($0)
add $4, $3, $4
lui $3, 0xfffa
add $4, $2, $2
beq $4, $31, label10
nop
label11:
lui $31, 0xfffa
add $4, $31, $4
add $31, $4, $3
jal jump5
lui $31, 0
beq $2, $31, label12
nop
label13:
jal jump6
sw $31, 0($0)
nop
sub $2, $3, $31
jal jump7
sw $31, 0($0)
lui $4, 0xfffe
jal jump8
sw $31, 0($0)
add $2, $3, $2
beq $31, $3, label14
nop
label15:
add $8, $9, $9
jal jump9
sw $31, 0($0)
nop
nop
lui $8, 0xffff
sub $7, $31, $31
sub $31, $9, $7
lui $31, 0xfffc
jal jump10
lui $1, 0xffff
ori $9, $7, 0xfffe
nop
nop
add $31, $9, $7
nop
beq $9, $31, label16
add $7, $9, $31
label17:
jal jump11
lui $31, 0
sub $31, $8, $7
jal jump12
sw $31, 0($0)
add $8, $31, $8
sub $7, $7, $7
add $9, $8, $31
ori $9, $9, 0xffff
nop
add $8, $8, $9
nop
add $9, $7, $9
nop
nop
nop
beq $8, $31, label18
nop
label19:
ori $7, $9, 0xffff
jal jump13
sw $31, 0($0)
ori $31, $9, 0xfffb
nop
add $8, $31, $8
add $7, $7, $8
add $8, $9, $31
sub $31, $7, $7
add $9, $7, $9
sub $8, $31, $8
jal jump14
sw $31, 0($0)
add $9, $8, $9
beq $9, $8, label20
nop
label21:
sub $7, $31, $9
ori $8, $9, 0xffff
beq $8, $7, label22
nop
label23:
ori $31, $8, 0xfffe
lui $8, 0xfffc
ori $7, $7, 0xfffb
nop
beq $19, $31, label24
nop
label25:
nop
beq $31, $18, label26
nop
label27:
jal jump15
lui $1, 0xffff
sub $19, $17, $31
beq $17, $19, label28
nop
label29:
sub $19, $31, $19
nop
nop
ori $19, $19, 0xfffa
lui $17, 0xfffa
beq $19, $19, label30
add $17, $19, $19
label31:
ori $19, $31, 0xfffe
ori $31, $17, 0xfffa
lui $19, 0xfffa
beq $18, $19, label32
nop
label33:
sub $31, $17, $18
jal jump16
lui $31, 0
sub $18, $31, $17
add $17, $19, $17
beq $31, $18, label34
nop
label35:
lui $17, 0xfffd
lui $19, 0xfffa
jal jump17
lui $31, 0
lui $31, 0xffff
add $19, $19, $18
ori $18, $31, 0xfffc
lui $19, 0xfffa
beq $31, $19, label36
nop
label37:
beq $18, $17, label38
nop
label39:
nop
beq $31, $17, label40
nop
label41:
sub $17, $18, $18
ori $31, $18, 0xffff
ori $18, $17, 0xfffa
beq $19, $17, label42
nop
label43:
nop
add $19, $17, $31
ori $18, $31, 0xfffb
jal jump18
lui $1, 0xffff
beq $31, $18, label44
nop
label45:
ori $18, $17, 0xfffc
sub $17, $31, $18
lui $18, 0xffff
nop
add $31, $19, $17
nop
beq $18, $31, label46
nop
label47:
sub $31, $18, $31
beq $18, $31, label48
nop
label49:
jal jump19
lui $1, 0xffff
add $20, $31, $22
nop
add $31, $20, $21
add $31, $20, $20
sub $22, $31, $22
ori $21, $31, 0xfffc
jal jump20
lui $1, 0xffff
nop
add $21, $20, $22
nop
jal jump21
sw $31, 0($0)
ori $21, $21, 0xfffa
jal jump22
lui $31, 0
nop
nop
add $20, $21, $22
jal jump23
sw $31, 0($0)
beq $22, $31, label50
nop
label51:
lui $31, 0xfffb
sub $22, $31, $22
jal jump24
sw $31, 0($0)
add $21, $21, $22
sub $31, $31, $31
beq $20, $20, label52
nop
label53:
nop
sub $31, $21, $22
lui $22, 0xfffc
beq $20, $20, label54
nop
label55:
beq $22, $21, label56
nop
label57:
jal jump25
lui $31, 0
nop
jal jump26
sw $31, 0($0)
jal jump27
sw $31, 0($0)
ori $31, $22, 0xfffc
jal jump28
lui $1, 0xffff
beq $21, $21, label58
lui $20, 0xfffa
label59:
lui $21, 0xfffe
nop
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
ori $21, $20, 0xffff
jal jump31
sw $31, 0($0)
ori $21, $21, 0xfffa
sub $21, $20, $31
ori $20, $20, 0xfffe
sub $20, $20, $21
add $20, $20, $20
nop
beq $31, $31, label60
sw $31, -2640($31)
label61:
beq $7, $31, label62
nop
label63:
sub $6, $6, $8
lui $8, 0xfffb
lui $7, 0xfffc
ori $31, $8, 0xfffb
jal jump32
sw $31, 0($0)
sub $7, $7, $31
beq $7, $8, label64
nop
label65:
sub $7, $31, $6
add $8, $31, $8
add $6, $8, $31
sub $31, $6, $6
nop
beq $6, $31, label66
nop
label67:
beq $7, $31, label68
nop
label69:
sub $8, $6, $8
sub $7, $8, $6
add $7, $6, $7
beq $7, $6, label70
nop
label71:
nop
lui $6, 0xfffd
ori $7, $6, 0xffff
lui $6, 0xfffc
nop
sub $8, $8, $8
nop
sub $7, $8, $31
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
ori $6, $8, 0xfffb
lui $8, 0xffff
add $6, $31, $8
sub $7, $31, $7
jal jump35
lui $1, 0xffff
beq $31, $8, label72
nop
label73:
nop
beq $6, $8, label74
nop
label75:
ori $31, $8, 0xfffe
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
beq $8, $8, label76
lui $7, 0xfffc
label77:
add $8, $8, $7
lui $6, 0xfffc
lui $6, 0xfffd
jal jump38
sw $31, 0($0)
lui $31, 0xffff
ori $7, $8, 0xfffb
jal jump39
sw $31, 0($0)
ori $6, $31, 0xfffb
add $8, $6, $7
jal jump40
lui $31, 0
ori $4, $5, 0xfffc
add $5, $4, $5
ori $31, $4, 0xfffd
beq $31, $6, label78
nop
label79:
ori $5, $4, 0xfffc
jal jump41
lui $31, 0
sub $5, $5, $5
add $6, $31, $31
ori $6, $4, 0xfffa
nop
jal jump42
sw $31, 0($0)
lui $5, 0xfffb
lui $6, 0xfffe
sub $4, $4, $5
sub $6, $31, $5
jal jump43
lui $31, 0
beq $5, $31, label80
nop
label81:
sub $5, $5, $4
sub $31, $6, $4
jal jump44
lui $31, 0
beq $31, $6, label82
nop
label83:
jal jump45
sw $31, 0($0)
nop
beq $31, $4, label84
nop
label85:
add $6, $4, $4
ori $5, $4, 0xffff
ori $31, $4, 0xfffb
beq $31, $31, label86
nop
label87:
jal jump46
sw $31, 0($0)
sub $5, $31, $4
nop
beq $5, $31, label88
nop
label89:
sub $4, $31, $5
beq $5, $6, label90
nop
label91:
beq $31, $4, label92
nop
label93:
ori $5, $31, 0xfffd
sub $4, $31, $31
sub $4, $4, $31
nop
add $5, $31, $4
jal jump47
lui $1, 0xffff
beq $6, $6, label94
nop
label95:
lui $6, 0xfffb
lui $4, 0xfffc
ori $4, $31, 0xfffb
add $5, $4, $5
beq $6, $6, label96
ori $31, $6, 0xfffb
label97:
beq $4, $6, label98
nop
label99:
jal jump48
lui $1, 0xffff
sub $26, $28, $26
ori $27, $31, 0xfffc
lui $31, 0xfffb
lui $28, 0xfffc
add $28, $27, $28
lui $28, 0xfffc
add $31, $27, $27
add $26, $27, $27
beq $27, $27, label100
nop
label101:
nop
sub $31, $28, $26
jal jump49
lui $31, 0
ori $27, $27, 0xfffc
lui $31, 0xfffd
lui $26, 0xfffb
jal jump50
sw $31, 0($0)
add $27, $31, $26
beq $26, $31, label102
nop
label103:
add $27, $26, $27
nop
add $28, $27, $31
sub $31, $26, $28
ori $26, $26, 0xfffe
nop
ori $31, $26, 0xfffd
lui $26, 0xfffe
nop
ori $26, $26, 0xfffd
jal jump51
lui $1, 0xffff
add $27, $28, $27
nop
add $26, $26, $28
sub $28, $26, $26
ori $28, $28, 0xfffe
nop
nop
sub $27, $26, $26
nop
sub $26, $28, $28
add $28, $28, $28
lui $26, 0xffff
ori $26, $28, 0xffff
nop
jal jump52
lui $31, 0
add $28, $28, $26
sub $26, $31, $26
nop
add $28, $26, $27
beq $26, $28, label104
nop
label105:
nop
beq $5, $6, label106
nop
label107:
sub $7, $7, $6
beq $6, $5, label108
nop
label109:
add $31, $31, $7
sub $6, $31, $31
lui $6, 0xfffc
nop
beq $7, $7, label110
nop
label111:
lui $6, 0xfffc
beq $5, $31, label112
nop
label113:
nop
add $7, $7, $6
ori $5, $6, 0xfffd
beq $6, $5, label114
nop
label115:
nop
nop
sub $7, $31, $5
nop
beq $7, $5, label116
nop
label117:
lui $5, 0xfffc
nop
jal jump53
lui $31, 0
nop
jal jump54
lui $31, 0
lui $6, 0xfffb
lui $31, 0xfffc
jal jump55
lui $31, 0
add $5, $7, $6
beq $7, $6, label118
nop
label119:
ori $7, $6, 0xffff
nop
beq $6, $5, label120
nop
label121:
add $7, $6, $7
beq $6, $6, label122
sub $31, $6, $6
label123:
ori $31, $7, 0xffff
add $5, $7, $5
lui $7, 0xfffe
nop
jal jump56
lui $31, 0
lui $7, 0xffff
beq $5, $6, label124
nop
label125:
lui $7, 0xfffb
ori $31, $6, 0xfffd
lui $31, 0xfffa
nop
jal jump57
sw $31, 0($0)
beq $6, $7, label126
nop
label127:
sub $31, $5, $7
beq $5, $31, label128
nop
label129:
jal jump58
sw $31, 0($0)
sub $24, $26, $31
beq $26, $24, label130
nop
label131:
lui $31, 0xfffa
beq $26, $25, label132
nop
label133:
beq $25, $31, label134
nop
label135:
jal jump59
lui $31, 0
add $24, $25, $25
lui $26, 0xfffe
jal jump60
lui $1, 0xffff
jal jump61
lui $1, 0xffff
add $31, $25, $26
sub $31, $24, $26
ori $25, $24, 0xfffe
beq $26, $26, label136
lui $31, 0xfffd
label137:
nop
lui $26, 0xfffb
ori $26, $31, 0xfffe
beq $31, $26, label138
nop
label139:
nop
lui $26, 0xffff
jal jump62
lui $31, 0
ori $25, $31, 0xfffb
beq $26, $26, label140
ori $31, $26, 0xfffc
label141:
sub $24, $26, $24
lui $25, 0xffff
beq $24, $25, label142
nop
label143:
add $25, $24, $24
lui $24, 0xfffa
beq $31, $26, label144
nop
label145:
add $31, $24, $24
add $25, $31, $31
beq $24, $26, label146
nop
label147:
ori $31, $25, 0xffff
sub $25, $31, $26
sub $31, $26, $24
jal jump63
sw $31, 0($0)
add $26, $31, $24
sub $26, $31, $31
ori $31, $25, 0xfffd
beq $25, $25, label148
nop
label149:
beq $26, $31, label150
nop
label151:
lui $25, 0xfffb
add $31, $24, $26
add $26, $25, $24
lui $26, 0xfffe
ori $25, $31, 0xfffc
jal jump64
sw $31, 0($0)
jal jump65
lui $1, 0xffff
add $25, $24, $25
sub $26, $26, $24
jal jump66
lui $1, 0xffff
lui $31, 0xfffb
beq $2, $2, label152
nop
label153:
add $0, $2, $0
ori $0, $31, 0xfffe
ori $2, $31, 0xffff
jal jump67
sw $31, 0($0)
beq $2, $2, label154
lui $0, 0xfffd
label155:
sub $0, $0, $2
nop
beq $2, $31, label156
nop
label157:
jal jump68
sw $31, 0($0)
beq $2, $0, label158
nop
label159:
sub $31, $31, $0
jal jump69
lui $1, 0xffff
nop
ori $2, $31, 0xfffb
add $31, $31, $31
add $31, $31, $31
beq $2, $2, label160
nop
label161:
ori $31, $0, 0xfffe
ori $2, $2, 0xffff
jal jump70
lui $1, 0xffff
beq $2, $2, label162
nop
label163:
nop
add $0, $0, $0
sub $31, $0, $31
ori $2, $31, 0xfffa
lui $0, 0xfffa
add $2, $2, $2
sub $31, $31, $2
ori $0, $2, 0xfffb
lui $2, 0xfffd
add $0, $31, $0
sub $2, $2, $31
nop
jal jump71
sw $31, 0($0)
sub $2, $2, $0
ori $2, $2, 0xfffa
sub $31, $0, $0
ori $2, $2, 0xfffb
beq $0, $31, label164
sw $31, 7160($0)
label165:
lui $2, 0xfffd
nop
add $0, $2, $2
ori $2, $2, 0xfffd
jal jump72
lui $31, 0
beq $2, $0, label166
nop
label167:
add $2, $31, $2
jal jump73
lui $1, 0xffff
sub $31, $18, $18
add $20, $31, $19
sub $20, $31, $18
add $31, $20, $31
nop
nop
add $18, $31, $20
lui $19, 0xffff
nop
nop
sub $19, $19, $20
jal jump74
sw $31, 0($0)
sub $31, $18, $20
nop
ori $20, $20, 0xfffa
lui $31, 0xfffd
beq $18, $19, label168
nop
label169:
lui $20, 0xffff
jal jump75
sw $31, 0($0)
lui $31, 0xfffe
add $19, $31, $20
beq $19, $19, label170
add $20, $19, $19
label171:
ori $20, $20, 0xffff
sub $19, $18, $19
nop
sub $18, $19, $20
beq $31, $20, label172
nop
label173:
lui $20, 0xfffa
sub $19, $19, $31
sub $18, $18, $19
lui $18, 0xfffb
ori $18, $20, 0xfffe
ori $20, $18, 0xfffe
jal jump76
lui $1, 0xffff
sub $18, $20, $19
ori $20, $31, 0xfffb
jal jump77
lui $31, 0
add $19, $31, $20
sub $31, $18, $31
nop
add $20, $19, $31
beq $19, $18, label174
nop
label175:
add $31, $18, $19
beq $20, $18, label176
nop
label177:
jal jump78
lui $31, 0
lui $31, 0xfffa
sub $31, $19, $18
ori $31, $20, 0xfffc
ori $18, $19, 0xfffe
sub $18, $20, $20
jal jump79
lui $31, 0
nop
nop
beq $3, $4, label178
nop
label179:
beq $2, $3, label180
nop
label181:
lui $2, 0xfffe
sub $3, $2, $3
sub $3, $4, $31
add $31, $4, $31
nop
ori $2, $4, 0xffff
add $4, $3, $3
jal jump80
sw $31, 0($0)
jal jump81
lui $1, 0xffff
add $31, $4, $31
beq $3, $31, label182
nop
label183:
nop
ori $31, $31, 0xfffc
sub $4, $31, $4
jal jump82
lui $1, 0xffff
ori $4, $31, 0xfffa
sub $4, $2, $4
jal jump83
lui $1, 0xffff
beq $4, $31, label184
nop
label185:
lui $4, 0xffff
ori $4, $4, 0xfffb
sub $31, $31, $4
beq $3, $2, label186
nop
label187:
lui $31, 0xfffc
beq $2, $2, label188
nop
label189:
add $2, $31, $4
nop
nop
lui $2, 0xfffd
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
ori $31, $3, 0xfffa
jal jump86
lui $1, 0xffff
sub $31, $31, $2
nop
ori $4, $3, 0xfffc
lui $31, 0xfffc
lui $4, 0xfffd
beq $3, $31, label190
nop
label191:
sub $2, $3, $2
add $2, $2, $3
add $3, $3, $2
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
jal jump89
lui $1, 0xffff
lui $15, 0xfffb
beq $15, $31, label192
nop
label193:
beq $14, $14, label194
nop
label195:
jal jump90
sw $31, 0($0)
add $15, $15, $15
jal jump91
lui $31, 0
nop
lui $15, 0xfffa
sub $31, $31, $14
sub $14, $13, $13
add $14, $15, $31
lui $14, 0xfffc
lui $13, 0xfffe
sub $13, $31, $15
ori $13, $31, 0xfffa
beq $13, $31, label196
nop
label197:
nop
jal jump92
lui $31, 0
sub $13, $14, $15
ori $14, $15, 0xfffe
sub $31, $14, $31
lui $31, 0xfffb
lui $31, 0xfffc
sub $14, $15, $14
lui $31, 0xfffc
jal jump93
lui $1, 0xffff
ori $14, $15, 0xfffd
ori $13, $13, 0xfffb
jal jump94
lui $1, 0xffff
beq $14, $14, label198
nop
label199:
add $13, $15, $31
nop
add $31, $31, $15
beq $13, $13, label200
nop
label201:
lui $14, 0xfffa
jal jump95
lui $31, 0
ori $14, $13, 0xfffd
add $14, $13, $14
sub $14, $14, $13
sub $31, $13, $14
jal jump96
sw $31, 0($0)
beq $15, $15, label202
lui $31, 0xffff
label203:
lui $31, 0xfffe
ori $14, $14, 0xfffc
jal jump97
lui $31, 0
jal jump98
lui $31, 0
beq $31, $14, label204
nop
label205:
beq $14, $15, label206
nop
label207:
jal jump99
lui $1, 0xffff
lui $15, 0xffff
beq $31, $31, label208
lw $21, -8168($31)
label209:
nop
nop
sub $20, $21, $20
beq $19, $31, label210
nop
label211:
nop
jal jump100
lui $31, 0
add $19, $31, $21
beq $20, $19, label212
nop
label213:
beq $20, $19, label214
nop
label215:
lui $31, 0xfffa
nop
lui $31, 0xfffa
beq $20, $21, label216
nop
label217:
lui $31, 0xfffc
ori $20, $21, 0xffff
beq $19, $21, label218
nop
label219:
ori $19, $20, 0xfffc
beq $19, $20, label220
nop
label221:
nop
sub $19, $19, $21
nop
jal jump101
sw $31, 0($0)
beq $21, $31, label222
nop
label223:
add $20, $19, $19
beq $31, $20, label224
nop
label225:
beq $31, $31, label226
lui $21, 0xfffc
label227:
beq $20, $31, label228
nop
label229:
lui $21, 0xfffc
beq $31, $19, label230
nop
label231:
sub $20, $20, $19
beq $20, $20, label232
nop
label233:
beq $21, $21, label234
nop
label235:
nop
sub $31, $19, $20
lui $31, 0xfffc
ori $21, $19, 0xfffe
jal jump102
lui $31, 0
beq $19, $20, label236
nop
label237:
beq $31, $31, label238
lw $21, 8128($31)
label239:
nop
add $19, $21, $31
jal jump103
lui $1, 0xffff
add $31, $21, $19
beq $20, $21, label240
nop
label241:
sub $21, $21, $31
jal jump104
lui $31, 0
ori $20, $20, 0xfffd
nop
jal jump105
lui $31, 0
nop
lui $31, 0xfffb
lui $31, 0xfffd
beq $21, $20, label242
nop
label243:
ori $22, $20, 0xfffb
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
beq $22, $20, label244
lui $31, 0xfffd
label245:
ori $21, $21, 0xfffc
lui $21, 0xfffc
sub $20, $21, $21
nop
add $22, $22, $20
add $20, $22, $20
ori $22, $20, 0xfffa
sub $22, $22, $22
ori $20, $21, 0xfffe
jal jump108
sw $31, 0($0)
beq $20, $20, label246
nop
label247:
lui $31, 0xfffd
lui $22, 0xfffb
lui $31, 0xfffd
beq $31, $21, label248
nop
label249:
beq $31, $31, label250
nop
label251:
ori $21, $31, 0xfffb
jal jump109
sw $31, 0($0)
sub $20, $31, $20
beq $22, $21, label252
nop
label253:
beq $22, $22, label254
nop
label255:
nop
jal jump110
lui $31, 0
sub $20, $22, $31
lui $21, 0xfffb
ori $21, $31, 0xfffa
lui $20, 0xfffe
lui $20, 0xfffe
sub $20, $22, $20
beq $21, $22, label256
nop
label257:
ori $31, $21, 0xfffa
add $20, $20, $20
add $20, $21, $22
lui $31, 0xfffb
beq $31, $31, label258
nop
label259:
lui $31, 0xfffb
nop
beq $22, $20, label260
nop
label261:
nop
nop
nop
ori $20, $21, 0xffff
add $31, $18, $17
jal jump111
lui $31, 0
jal jump112
lui $1, 0xffff
ori $18, $17, 0xfffa
lui $18, 0xfffb
add $16, $18, $18
add $18, $17, $16
jal jump113
lui $1, 0xffff
lui $16, 0xffff
nop
beq $16, $18, label262
nop
label263:
nop
nop
jal jump114
sw $31, 0($0)
sub $17, $31, $17
ori $18, $17, 0xffff
sub $31, $17, $17
beq $16, $17, label264
nop
label265:
ori $17, $31, 0xfffb
beq $16, $18, label266
nop
label267:
beq $17, $17, label268
nop
label269:
nop
nop
ori $18, $18, 0xfffd
lui $18, 0xfffa
ori $16, $18, 0xfffd
ori $17, $31, 0xffff
ori $18, $17, 0xfffb
ori $31, $18, 0xffff
add $18, $18, $16
sub $16, $17, $17
beq $18, $31, label270
nop
label271:
nop
lui $31, 0xfffa
lui $16, 0xffff
nop
add $31, $31, $17
lui $18, 0xfffa
ori $31, $18, 0xfffd
nop
lui $31, 0xfffd
lui $16, 0xfffb
add $17, $17, $31
jal jump115
lui $1, 0xffff
beq $31, $31, label272
add $16, $31, $31
label273:
nop
add $16, $18, $17
jal jump116
sw $31, 0($0)
lui $31, 0xfffd
jal jump117
sw $31, 0($0)
beq $3, $5, label274
nop
label275:
add $31, $5, $4
add $3, $4, $4
beq $3, $31, label276
nop
label277:
ori $31, $3, 0xfffa
ori $5, $3, 0xfffd
ori $31, $31, 0xfffb
add $4, $3, $3
add $4, $31, $31
beq $3, $31, label278
nop
label279:
jal jump118
lui $31, 0
lui $31, 0xfffd
sub $4, $5, $5
jal jump119
sw $31, 0($0)
sub $31, $31, $5
add $31, $3, $5
jal jump120
lui $1, 0xffff
sub $3, $31, $3
add $3, $5, $5
nop
add $31, $4, $5
ori $4, $4, 0xfffe
sub $3, $5, $31
lui $3, 0xfffe
sub $5, $31, $5
ori $3, $3, 0xfffb
lui $4, 0xfffc
lui $31, 0xfffc
add $31, $4, $31
jal jump121
lui $31, 0
jal jump122
lui $31, 0
lui $31, 0xfffa
jal jump123
sw $31, 0($0)
nop
jal jump124
lui $31, 0
beq $5, $5, label280
sw $5, -13208($5)
label281:
jal jump125
sw $31, 0($0)
ori $3, $5, 0xffff
beq $5, $31, label282
nop
label283:
jal jump126
lui $1, 0xffff
beq $5, $5, label284
ori $31, $5, 0xfffa
label285:
ori $31, $4, 0xfffc
beq $3, $5, label286
nop
label287:
sub $4, $4, $5
add $3, $5, $4
jal jump127
lui $1, 0xffff
lui $4, 0xfffa
jal jump128
lui $31, 0
lui $4, 0xfffa
ori $3, $4, 0xfffa
jal jump129
sw $31, 0($0)
add $8, $9, $9
ori $31, $10, 0xfffc
beq $8, $9, label288
nop
label289:
beq $9, $10, label290
nop
label291:
beq $9, $8, label292
nop
label293:
beq $9, $31, label294
nop
label295:
ori $10, $8, 0xfffd
beq $31, $8, label296
nop
label297:
ori $31, $10, 0xffff
nop
ori $8, $9, 0xffff
beq $10, $9, label298
nop
label299:
ori $8, $31, 0xfffe
sub $9, $8, $10
add $9, $9, $31
ori $9, $8, 0xfffa
lui $8, 0xffff
jal jump130
lui $31, 0
nop
jal jump131
lui $1, 0xffff
beq $31, $10, label300
nop
label301:
jal jump132
lui $1, 0xffff
beq $31, $31, label302
nop
label303:
sub $31, $9, $8
ori $9, $8, 0xfffd
add $8, $31, $9
lui $8, 0xfffc
nop
nop
sub $10, $10, $10
jal jump133
sw $31, 0($0)
lui $9, 0xfffb
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
beq $10, $10, label304
ori $8, $10, 0xfffd
label305:
beq $8, $8, label306
lw $9, 2272($8)
label307:
beq $31, $8, label308
nop
label309:
ori $9, $10, 0xfffa
jal jump136
sw $31, 0($0)
lui $8, 0xffff
beq $8, $10, label310
nop
label311:
jal jump137
lui $31, 0
add $9, $10, $31
nop
beq $31, $31, label312
add $8, $31, $31
label313:
beq $9, $8, label314
lui $31, 0xfffc
label315:
jal jump138
lui $1, 0xffff
nop
add $8, $10, $31
beq $31, $28, label316
nop
label317:
add $27, $27, $31
ori $27, $31, 0xfffd
nop
add $31, $27, $29
lui $28, 0xfffd
jal jump139
lui $1, 0xffff
ori $27, $31, 0xffff
beq $28, $28, label318
nop
label319:
jal jump140
sw $31, 0($0)
ori $28, $29, 0xfffa
lui $29, 0xfffe
jal jump141
lui $1, 0xffff
sub $31, $29, $28
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
add $31, $28, $27
nop
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
jal jump146
sw $31, 0($0)
add $28, $28, $28
beq $28, $31, label320
nop
label321:
add $28, $31, $29
jal jump147
sw $31, 0($0)
add $29, $27, $27
sub $27, $29, $31
jal jump148
lui $1, 0xffff
nop
sub $27, $31, $31
sub $27, $29, $27
ori $29, $29, 0xfffe
jal jump149
lui $1, 0xffff
add $28, $29, $29
sub $29, $27, $29
ori $31, $29, 0xfffb
beq $27, $31, label322
nop
label323:
beq $31, $28, label324
nop
label325:
add $29, $29, $27
lui $31, 0xfffb
add $29, $28, $28
lui $28, 0xfffe
lui $31, 0xffff
jal jump150
lui $1, 0xffff
lui $28, 0xfffe
jal jump151
lui $1, 0xffff
nop
add $31, $31, $28
jal jump152
sw $31, 0($0)
ori $27, $28, 0xfffc
lui $14, 0xffff
nop
add $13, $14, $31
lui $12, 0xfffc
ori $12, $31, 0xfffd
beq $13, $12, label326
nop
label327:
sub $14, $31, $12
lui $13, 0xfffb
beq $13, $31, label328
nop
label329:
jal jump153
lui $31, 0
beq $12, $31, label330
nop
label331:
beq $13, $13, label332
add $31, $13, $13
label333:
nop
ori $14, $13, 0xffff
add $31, $14, $14
sub $31, $31, $14
lui $31, 0xfffd
add $12, $14, $14
beq $31, $12, label334
nop
label335:
sub $14, $12, $14
nop
beq $31, $12, label336
nop
label337:
jal jump154
lui $31, 0
nop
lui $14, 0xffff
jal jump155
lui $31, 0
jal jump156
lui $31, 0
beq $13, $13, label338
nop
label339:
add $31, $12, $12
lui $31, 0xffff
lui $12, 0xfffc
add $31, $13, $31
ori $12, $12, 0xfffb
beq $14, $14, label340
add $13, $14, $14
label341:
sub $13, $31, $14
ori $13, $12, 0xfffc
jal jump157
sw $31, 0($0)
nop
beq $12, $14, label342
nop
label343:
ori $14, $13, 0xfffc
beq $13, $31, label344
nop
label345:
ori $31, $14, 0xffff
lui $31, 0xffff
ori $14, $14, 0xfffe
beq $13, $14, label346
nop
label347:
nop
ori $14, $14, 0xfffa
jal jump158
sw $31, 0($0)
nop
add $31, $14, $12
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label0:
beq $2, $31, label1
nop
label2:
beq $4, $4, label3
sub $31, $4, $4
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $4
label4:
beq $31, $2, label5
nop
label6:
beq $4, $31, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $3, $3, label9
ori $31, $3, 0xfffd
jump4:
lw $31, 0($0)
jr $31
nop
label10:
beq $4, $31, label11
nop
jump5:
ori $31, $31, 12496
jr $31
add $2, $31, $3
label12:
beq $2, $31, label13
nop
jump6:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump7:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
jump8:
lw $31, 0($0)
jr $31
add $2, $31, $31
label14:
beq $31, $3, label15
nop
jump9:
lw $31, 0($0)
jr $31
sub $9, $7, $9
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $31
label16:
beq $9, $31, label17
nop
jump11:
ori $31, $31, 12632
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label18:
beq $8, $31, label19
nop
jump13:
lw $31, 0($0)
jr $31
sub $8, $31, $7
jump14:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label20:
beq $9, $8, label21
nop
label22:
beq $8, $7, label23
nop
label24:
beq $19, $31, label25
nop
label26:
beq $31, $18, label27
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $18
label28:
beq $17, $19, label29
nop
label30:
beq $19, $19, label31
lui $17, 0xffff
label32:
beq $18, $19, label33
nop
jump16:
ori $31, $31, 12892
jr $31
ori $18, $31, 0xfffd
label34:
beq $31, $18, label35
nop
jump17:
ori $31, $31, 12924
jr $31
ori $17, $31, 0xfffb
label36:
beq $31, $19, label37
nop
label38:
beq $18, $17, label39
nop
label40:
beq $31, $17, label41
nop
label42:
beq $19, $17, label43
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $31
label44:
beq $31, $18, label45
nop
label46:
beq $18, $31, label47
nop
label48:
beq $18, $31, label49
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $20, $31
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $20
jump21:
lw $31, 0($0)
jr $31
sub $31, $21, $31
jump22:
ori $31, $31, 13132
jr $31
add $31, $31, $20
jump23:
lw $31, 0($0)
jr $31
add $31, $22, $20
label50:
beq $22, $31, label51
nop
jump24:
lw $31, 0($0)
jr $31
sub $31, $22, $20
label52:
beq $20, $20, label53
add $22, $20, $20
label54:
beq $20, $20, label55
nop
label56:
beq $22, $21, label57
nop
jump25:
ori $31, $31, 13228
jr $31
add $31, $31, $22
jump26:
lw $31, 0($0)
jr $31
add $22, $22, $22
jump27:
lw $31, 0($0)
jr $31
ori $20, $20, 0xffff
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $31
label58:
beq $21, $21, label59
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $21
jump30:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump31:
lw $31, 0($0)
jr $31
nop
label60:
beq $31, $31, label61
lw $21, -3376($31)
label62:
beq $7, $31, label63
nop
jump32:
lw $31, 0($0)
jr $31
add $31, $6, $6
label64:
beq $7, $8, label65
nop
label66:
beq $6, $31, label67
nop
label68:
beq $7, $31, label69
nop
label70:
beq $7, $6, label71
nop
jump33:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffb
jump34:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $31, $8, label73
nop
label74:
beq $6, $8, label75
nop
jump36:
ori $31, $31, 13540
jr $31
ori $7, $6, 0xffff
jump37:
lw $31, 0($0)
jr $31
sub $6, $8, $8
label76:
beq $8, $8, label77
add $7, $8, $8
jump38:
lw $31, 0($0)
jr $31
sub $31, $6, $6
jump39:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump40:
ori $31, $31, 13608
jr $31
nop
label78:
beq $31, $6, label79
nop
jump41:
ori $31, $31, 13640
jr $31
add $4, $31, $5
jump42:
lw $31, 0($0)
jr $31
add $5, $6, $31
jump43:
ori $31, $31, 13688
jr $31
nop
label80:
beq $5, $31, label81
nop
jump44:
ori $31, $31, 13712
jr $31
sub $6, $6, $4
label82:
beq $31, $6, label83
nop
jump45:
lw $31, 0($0)
jr $31
sub $5, $6, $4
label84:
beq $31, $4, label85
nop
label86:
beq $31, $31, label87
ori $4, $31, 0xffff
jump46:
lw $31, 0($0)
jr $31
add $5, $6, $6
label88:
beq $5, $31, label89
nop
label90:
beq $5, $6, label91
nop
label92:
beq $31, $4, label93
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $31
label94:
beq $6, $6, label95
nop
label96:
beq $6, $6, label97
ori $31, $6, 0xfffd
label98:
beq $4, $6, label99
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $27, $27, label101
ori $31, $27, 0xfffe
jump49:
ori $31, $31, 13936
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
add $26, $27, $27
label102:
beq $26, $31, label103
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $31, $31, 14080
jr $31
add $26, $31, $28
label104:
beq $26, $28, label105
nop
label106:
beq $5, $6, label107
nop
label108:
beq $6, $5, label109
nop
label110:
beq $7, $7, label111
nop
label112:
beq $5, $31, label113
nop
label114:
beq $6, $5, label115
nop
label116:
beq $7, $5, label117
nop
jump53:
ori $31, $31, 14224
jr $31
nop
jump54:
ori $31, $31, 14236
jr $31
nop
jump55:
ori $31, $31, 14252
jr $31
lui $6, 0xfffb
label118:
beq $7, $6, label119
nop
label120:
beq $6, $5, label121
nop
label122:
beq $6, $6, label123
nop
jump56:
ori $31, $31, 14316
jr $31
sub $6, $31, $7
label124:
beq $5, $6, label125
nop
jump57:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label126:
beq $6, $7, label127
nop
label128:
beq $5, $31, label129
nop
jump58:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffe
label130:
beq $26, $24, label131
nop
label132:
beq $26, $25, label133
nop
label134:
beq $25, $31, label135
nop
jump59:
ori $31, $31, 14420
jr $31
ori $26, $31, 0xfffa
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $26, $26, label137
ori $31, $26, 0xfffd
label138:
beq $31, $26, label139
nop
jump62:
ori $31, $31, 14500
jr $31
nop
label140:
beq $26, $26, label141
add $31, $26, $26
label142:
beq $24, $25, label143
nop
label144:
beq $31, $26, label145
nop
label146:
beq $24, $26, label147
nop
jump63:
lw $31, 0($0)
jr $31
add $26, $31, $25
label148:
beq $25, $25, label149
ori $26, $25, 0xffff
label150:
beq $26, $31, label151
nop
jump64:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffb
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
label152:
beq $2, $2, label153
nop
jump67:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label154:
beq $2, $2, label155
sub $0, $2, $2
label156:
beq $2, $31, label157
nop
jump68:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label158:
beq $2, $0, label159
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $2, $2, label161
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $2, $2, label163
nop
jump71:
lw $31, 0($0)
jr $31
nop
label164:
beq $0, $31, label165
nop
jump72:
ori $31, $31, 14896
jr $31
ori $2, $0, 0xfffd
label166:
beq $2, $0, label167
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffa
label168:
beq $18, $19, label169
nop
jump75:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
label170:
beq $19, $19, label171
nop
label172:
beq $31, $20, label173
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump77:
ori $31, $31, 15092
jr $31
add $31, $19, $18
label174:
beq $19, $18, label175
nop
label176:
beq $20, $18, label177
nop
jump78:
ori $31, $31, 15136
jr $31
nop
jump79:
ori $31, $31, 15164
jr $31
nop
label178:
beq $3, $4, label179
nop
label180:
beq $2, $3, label181
nop
jump80:
lw $31, 0($0)
jr $31
sub $2, $3, $4
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $3, $31, label183
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $3
label184:
beq $4, $31, label185
nop
label186:
beq $3, $2, label187
nop
label188:
beq $2, $2, label189
nop
jump84:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label190:
beq $3, $31, label191
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $31, $31, 15420
jr $31
ori $4, $2, 0xfffe
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $3
label192:
beq $15, $31, label193
nop
label194:
beq $14, $14, label195
sub $15, $14, $14
jump90:
lw $31, 0($0)
jr $31
ori $15, $15, 0xffff
jump91:
ori $31, $31, 15468
jr $31
lui $13, 0xfffb
label196:
beq $13, $31, label197
nop
jump92:
ori $31, $31, 15524
jr $31
ori $31, $15, 0xfffd
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $31
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label198:
beq $14, $14, label199
nop
label200:
beq $13, $13, label201
nop
jump95:
ori $31, $31, 15616
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
sub $13, $31, $31
label202:
beq $15, $15, label203
sub $31, $15, $15
jump97:
ori $31, $31, 15664
jr $31
sub $31, $31, $13
jump98:
ori $31, $31, 15672
jr $31
nop
label204:
beq $31, $14, label205
nop
label206:
beq $14, $15, label207
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
label208:
beq $31, $31, label209
lw $21, -6824($31)
label210:
beq $19, $31, label211
nop
jump100:
ori $31, $31, 15740
jr $31
add $21, $31, $21
label212:
beq $20, $19, label213
nop
label214:
beq $20, $19, label215
nop
label216:
beq $20, $21, label217
nop
label218:
beq $19, $21, label219
nop
label220:
beq $19, $20, label221
nop
jump101:
lw $31, 0($0)
jr $31
nop
label222:
beq $21, $31, label223
nop
label224:
beq $31, $20, label225
nop
label226:
beq $31, $31, label227
lw $21, -7348($31)
label228:
beq $20, $31, label229
nop
label230:
beq $31, $19, label231
nop
label232:
beq $20, $20, label233
nop
label234:
beq $21, $21, label235
nop
jump102:
ori $31, $31, 15920
jr $31
lui $31, 0xfffe
label236:
beq $19, $20, label237
nop
label238:
beq $31, $31, label239
lui $21, 0xfffd
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $20, $21, label241
nop
jump104:
ori $31, $31, 15976
jr $31
sub $21, $31, $20
jump105:
ori $31, $31, 15992
jr $31
sub $19, $31, $19
label242:
beq $21, $20, label243
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $22, $20, label245
ori $31, $22, 0xfffb
jump108:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffe
label246:
beq $20, $20, label247
nop
label248:
beq $31, $21, label249
nop
label250:
beq $31, $31, label251
nop
jump109:
lw $31, 0($0)
jr $31
add $31, $20, $31
label252:
beq $22, $21, label253
nop
label254:
beq $22, $22, label255
nop
jump110:
ori $31, $31, 16164
jr $31
add $21, $21, $31
label256:
beq $21, $22, label257
nop
label258:
beq $31, $31, label259
add $22, $31, $31
label260:
beq $22, $20, label261
nop
jump111:
ori $31, $31, 16264
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label262:
beq $16, $18, label263
nop
jump114:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
label264:
beq $16, $17, label265
nop
label266:
beq $16, $18, label267
nop
label268:
beq $17, $17, label269
ori $31, $17, 0xfffe
label270:
beq $18, $31, label271
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $31, $31, label273
sub $16, $31, $31
jump116:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump117:
lw $31, 0($0)
jr $31
nop
label274:
beq $3, $5, label275
nop
label276:
beq $3, $31, label277
nop
label278:
beq $3, $31, label279
nop
jump118:
ori $31, $31, 16564
jr $31
add $4, $5, $31
jump119:
lw $31, 0($0)
jr $31
sub $4, $31, $4
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $3
jump121:
ori $31, $31, 16652
jr $31
lui $3, 0xfffd
jump122:
ori $31, $31, 16660
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $31, $31, 16684
jr $31
ori $31, $3, 0xffff
label280:
beq $5, $5, label281
lui $4, 0xfffb
jump125:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label282:
beq $5, $31, label283
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffe
label284:
beq $5, $5, label285
sub $31, $5, $5
label286:
beq $3, $5, label287
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $3
jump128:
ori $31, $31, 16768
jr $31
ori $3, $31, 0xfffa
jump129:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label288:
beq $8, $9, label289
nop
label290:
beq $9, $10, label291
nop
label292:
beq $9, $8, label293
nop
label294:
beq $9, $31, label295
nop
label296:
beq $31, $8, label297
nop
label298:
beq $10, $9, label299
nop
jump130:
ori $31, $31, 16884
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $8
label300:
beq $31, $10, label301
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label302:
beq $31, $31, label303
nop
jump133:
lw $31, 0($0)
jr $31
sub $8, $9, $9
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 1040($10)
jump135:
ori $31, $31, 16976
jr $31
sub $31, $9, $31
label304:
beq $10, $10, label305
sub $8, $10, $10
label306:
beq $8, $8, label307
sw $8, 5984($8)
label308:
beq $31, $8, label309
nop
jump136:
lw $31, 0($0)
jr $31
sw $8, 11124($8)
label310:
beq $8, $10, label311
nop
jump137:
ori $31, $31, 17032
jr $31
ori $8, $10, 0xfffd
label312:
beq $31, $31, label313
add $8, $31, $31
label314:
beq $9, $8, label315
ori $31, $9, 0xfffc
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 7248($10)
label316:
beq $31, $28, label317
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $27
label318:
beq $28, $28, label319
nop
jump140:
lw $31, 0($0)
jr $31
sub $31, $29, $31
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 17156
jr $31
ori $27, $29, 0xfffb
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffd
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $31, $31, 17188
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
add $31, $31, $27
label320:
beq $28, $31, label321
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $28
label322:
beq $27, $31, label323
nop
label324:
beq $31, $28, label325
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $28
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xffff
jump152:
lw $31, 0($0)
jr $31
add $27, $27, $27
label326:
beq $13, $12, label327
nop
label328:
beq $13, $31, label329
nop
jump153:
ori $31, $31, 17400
jr $31
add $14, $14, $12
label330:
beq $12, $31, label331
nop
label332:
beq $13, $13, label333
nop
label334:
beq $31, $12, label335
nop
label336:
beq $31, $12, label337
nop
jump154:
ori $31, $31, 17472
jr $31
sub $14, $13, $12
jump155:
ori $31, $31, 17488
jr $31
sub $31, $14, $12
jump156:
ori $31, $31, 17496
jr $31
add $31, $12, $12
label338:
beq $13, $13, label339
sub $12, $13, $13
label340:
beq $14, $14, label341
lui $13, 0xfffa
jump157:
lw $31, 0($0)
jr $31
nop
label342:
beq $12, $14, label343
nop
label344:
beq $13, $31, label345
nop
label346:
beq $13, $14, label347
lui $31, 0xfffc
jump158:
lw $31, 0($0)
jr $31
nop
end:
