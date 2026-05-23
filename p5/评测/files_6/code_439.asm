lui $0, 0x81e4
ori $0, $0, 0xc1a1
lui $1, 0x7fc3
ori $1, $1, 0x4dda
lui $2, 0xbe9c
ori $2, $2, 0xad8f
lui $3, 0x7acc
ori $3, $3, 0x3b3f
lui $4, 0x7a13
ori $4, $4, 0xabc0
lui $5, 0x43c8
ori $5, $5, 0x32b7
lui $6, 0x2bd
ori $6, $6, 0xccf2
lui $7, 0x224a
ori $7, $7, 0xa957
lui $8, 0x7db5
ori $8, $8, 0x4562
lui $9, 0xaec0
ori $9, $9, 0x85c8
lui $10, 0xc8cb
ori $10, $10, 0x382c
lui $11, 0x8e3e
ori $11, $11, 0xbae2
lui $12, 0x4b02
ori $12, $12, 0x4d78
lui $13, 0x682b
ori $13, $13, 0xc6e0
lui $14, 0xaf12
ori $14, $14, 0x4210
lui $15, 0x613e
ori $15, $15, 0x2736
lui $16, 0x5f01
ori $16, $16, 0x8c8
lui $17, 0x5051
ori $17, $17, 0xdc9
lui $18, 0xe237
ori $18, $18, 0x3ad1
lui $19, 0x85c6
ori $19, $19, 0x2dce
lui $20, 0x899d
ori $20, $20, 0x6e8a
lui $21, 0xadfb
ori $21, $21, 0x49c7
lui $22, 0x579c
ori $22, $22, 0x6a85
lui $23, 0xc91b
ori $23, $23, 0xf31c
lui $24, 0x6cdd
ori $24, $24, 0x186
lui $25, 0x18ba
ori $25, $25, 0xd5cb
lui $26, 0x8cee
ori $26, $26, 0x31a6
lui $27, 0x9c5e
ori $27, $27, 0xe6ef
lui $28, 0xe450
ori $28, $28, 0x9e45
lui $29, 0x9b16
ori $29, $29, 0x4b8f
lui $30, 0x58b5
ori $30, $30, 0x839b
lui $31, 0x958b
ori $31, $31, 0xc900
jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
nop
lui $4, 0xfffe
nop
beq $31, $31, label0
lui $3, 0xfffb
label1:
add $31, $5, $4
ori $5, $5, 0xfffa
sub $31, $4, $4
nop
add $4, $5, $31
ori $3, $4, 0xfffd
lui $5, 0xfffb
nop
ori $3, $5, 0xffff
jal jump2
lui $1, 0xffff
add $3, $3, $31
sub $3, $31, $31
lui $3, 0xfffc
jal jump3
lui $31, 0
lui $3, 0xfffd
jal jump4
sw $31, 0($0)
lui $5, 0xfffe
jal jump5
lui $31, 0
beq $5, $31, label2
nop
label3:
sub $31, $5, $3
add $31, $3, $4
nop
ori $3, $5, 0xfffb
beq $31, $4, label4
nop
label5:
beq $3, $4, label6
nop
label7:
beq $3, $3, label8
nop
label9:
lui $3, 0xfffc
beq $5, $3, label10
nop
label11:
ori $3, $5, 0xfffc
jal jump6
lui $31, 0
lui $3, 0xfffb
beq $4, $3, label12
nop
label13:
add $4, $4, $4
jal jump7
lui $31, 0
beq $3, $31, label14
nop
label15:
nop
sub $3, $3, $5
nop
ori $4, $5, 0xfffe
beq $31, $3, label16
nop
label17:
nop
lui $4, 0xfffe
nop
jal jump8
sw $31, 0($0)
lui $3, 0xffff
sub $3, $31, $2
sub $2, $4, $31
jal jump9
sw $31, 0($0)
beq $4, $3, label18
nop
label19:
jal jump10
lui $31, 0
ori $31, $31, 0xfffb
nop
ori $4, $2, 0xfffa
nop
lui $31, 0xfffa
jal jump11
sw $31, 0($0)
beq $4, $3, label20
nop
label21:
sub $31, $4, $2
sub $4, $2, $2
nop
lui $3, 0xfffd
nop
add $3, $3, $4
add $2, $3, $3
sub $2, $2, $2
ori $3, $4, 0xffff
sub $31, $4, $3
ori $31, $3, 0xfffc
beq $3, $4, label22
nop
label23:
beq $2, $31, label24
nop
label25:
add $4, $4, $4
jal jump12
sw $31, 0($0)
ori $4, $31, 0xfffb
jal jump13
sw $31, 0($0)
nop
ori $31, $2, 0xfffd
jal jump14
sw $31, 0($0)
beq $4, $3, label26
nop
label27:
lui $4, 0xffff
nop
ori $2, $31, 0xfffa
jal jump15
lui $1, 0xffff
beq $31, $2, label28
nop
label29:
ori $31, $4, 0xffff
jal jump16
lui $1, 0xffff
add $4, $2, $31
jal jump17
lui $1, 0xffff
nop
lui $3, 0xffff
sub $3, $4, $3
lui $2, 0xfffa
nop
jal jump18
lui $1, 0xffff
ori $3, $2, 0xfffa
nop
ori $7, $31, 0xfffc
sub $8, $31, $31
lui $31, 0xffff
beq $6, $8, label30
nop
label31:
sub $8, $6, $31
nop
sub $31, $7, $31
ori $7, $31, 0xfffd
nop
jal jump19
lui $31, 0
beq $6, $31, label32
nop
label33:
sub $8, $8, $6
sub $31, $31, $31
jal jump20
sw $31, 0($0)
nop
nop
jal jump21
lui $1, 0xffff
add $7, $6, $8
jal jump22
lui $1, 0xffff
lui $6, 0xfffe
add $6, $31, $7
beq $6, $7, label34
nop
label35:
beq $8, $31, label36
nop
label37:
sub $8, $7, $8
jal jump23
sw $31, 0($0)
ori $8, $7, 0xffff
add $6, $6, $7
jal jump24
lui $31, 0
sub $31, $7, $6
lui $8, 0xfffb
lui $7, 0xfffa
ori $31, $31, 0xfffb
add $8, $6, $8
nop
beq $6, $8, label38
nop
label39:
lui $6, 0xfffc
sub $31, $7, $7
add $7, $8, $7
nop
ori $6, $6, 0xfffd
ori $31, $31, 0xfffd
ori $8, $8, 0xfffc
beq $8, $6, label40
nop
label41:
beq $7, $31, label42
nop
label43:
jal jump25
lui $1, 0xffff
beq $31, $8, label44
nop
label45:
ori $8, $6, 0xfffd
jal jump26
lui $1, 0xffff
lui $8, 0xfffa
sub $31, $4, $4
add $3, $5, $4
ori $3, $5, 0xfffb
ori $5, $31, 0xfffa
jal jump27
sw $31, 0($0)
add $31, $5, $4
jal jump28
sw $31, 0($0)
lui $4, 0xffff
nop
sub $3, $5, $4
sub $3, $5, $31
beq $31, $4, label46
nop
label47:
ori $31, $4, 0xfffd
sub $31, $3, $4
add $3, $4, $5
lui $4, 0xffff
sub $31, $4, $3
jal jump29
lui $1, 0xffff
lui $4, 0xffff
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
nop
beq $5, $3, label48
nop
label49:
jal jump32
lui $31, 0
ori $31, $5, 0xfffe
beq $4, $5, label50
nop
label51:
sub $5, $4, $5
sub $31, $5, $4
ori $31, $4, 0xfffe
beq $3, $31, label52
nop
label53:
beq $3, $5, label54
nop
label55:
beq $4, $3, label56
nop
label57:
lui $31, 0xfffd
sub $3, $5, $31
ori $4, $5, 0xfffb
sub $3, $31, $3
add $31, $3, $5
ori $31, $4, 0xfffb
jal jump33
sw $31, 0($0)
lui $3, 0xfffe
ori $3, $31, 0xfffa
add $5, $31, $4
ori $3, $3, 0xffff
add $5, $5, $4
ori $31, $3, 0xfffa
ori $4, $3, 0xffff
nop
beq $5, $31, label58
nop
label59:
lui $4, 0xfffd
nop
sub $15, $15, $13
jal jump34
lui $1, 0xffff
lui $14, 0xffff
sub $13, $14, $14
jal jump35
lui $1, 0xffff
lui $15, 0xfffe
jal jump36
lui $1, 0xffff
sub $13, $31, $14
nop
beq $14, $14, label60
nop
label61:
sub $15, $14, $31
beq $31, $31, label62
nop
label63:
lui $14, 0xffff
add $13, $14, $13
add $14, $13, $15
lui $15, 0xfffb
nop
lui $15, 0xfffd
beq $14, $31, label64
nop
label65:
jal jump37
sw $31, 0($0)
nop
beq $13, $13, label66
lui $31, 0xfffb
label67:
jal jump38
lui $1, 0xffff
sub $13, $14, $31
sub $31, $31, $31
sub $15, $13, $13
add $15, $31, $31
beq $14, $31, label68
nop
label69:
ori $31, $15, 0xfffb
lui $13, 0xffff
jal jump39
lui $31, 0
beq $13, $31, label70
nop
label71:
add $15, $13, $14
beq $31, $14, label72
nop
label73:
jal jump40
lui $31, 0
add $15, $15, $15
lui $31, 0xffff
lui $13, 0xfffd
lui $14, 0xffff
jal jump41
lui $1, 0xffff
lui $13, 0xfffd
jal jump42
sw $31, 0($0)
ori $13, $31, 0xfffe
beq $31, $31, label74
add $14, $31, $31
label75:
beq $14, $13, label76
nop
label77:
jal jump43
sw $31, 0($0)
ori $14, $15, 0xfffb
ori $15, $31, 0xfffc
add $14, $14, $31
nop
nop
beq $3, $3, label78
lui $2, 0xfffc
label79:
ori $2, $2, 0xfffe
nop
lui $3, 0xfffb
jal jump44
lui $31, 0
lui $3, 0xffff
nop
beq $31, $3, label80
nop
label81:
lui $2, 0xfffc
add $3, $2, $2
beq $2, $3, label82
nop
label83:
sub $31, $3, $2
beq $2, $3, label84
nop
label85:
ori $2, $31, 0xfffb
nop
lui $3, 0xfffe
jal jump45
lui $31, 0
ori $2, $2, 0xfffa
add $3, $2, $2
beq $31, $2, label86
nop
label87:
beq $3, $2, label88
nop
label89:
ori $2, $2, 0xfffb
ori $2, $3, 0xfffb
add $3, $2, $31
ori $2, $31, 0xfffc
nop
sub $31, $2, $2
sub $2, $2, $2
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
ori $2, $3, 0xfffe
nop
nop
lui $2, 0xfffb
ori $3, $3, 0xfffe
jal jump48
lui $31, 0
lui $3, 0xfffa
nop
beq $3, $31, label90
nop
label91:
add $31, $2, $3
beq $2, $2, label92
nop
label93:
beq $3, $2, label94
nop
label95:
add $2, $2, $3
beq $2, $2, label96
nop
label97:
jal jump49
lui $1, 0xffff
lui $3, 0xfffb
nop
jal jump50
lui $31, 0
beq $2, $31, label98
nop
label99:
beq $18, $19, label100
nop
label101:
sub $19, $20, $20
beq $31, $18, label102
nop
label103:
jal jump51
lui $31, 0
lui $18, 0xfffe
add $31, $19, $19
nop
beq $20, $31, label104
nop
label105:
beq $20, $18, label106
nop
label107:
nop
sub $18, $31, $19
beq $20, $31, label108
nop
label109:
beq $19, $20, label110
nop
label111:
lui $18, 0xfffe
lui $31, 0xffff
ori $19, $31, 0xfffd
lui $19, 0xfffa
jal jump52
lui $31, 0
jal jump53
lui $1, 0xffff
ori $19, $18, 0xfffd
sub $19, $19, $31
lui $18, 0xfffc
ori $19, $19, 0xffff
jal jump54
lui $1, 0xffff
lui $18, 0xffff
ori $31, $20, 0xfffc
nop
ori $18, $19, 0xfffe
lui $19, 0xfffb
sub $19, $31, $20
lui $18, 0xfffd
sub $31, $19, $20
sub $20, $31, $19
lui $31, 0xffff
jal jump55
lui $1, 0xffff
add $31, $31, $31
ori $20, $19, 0xfffc
beq $31, $31, label112
add $18, $31, $31
label113:
nop
lui $18, 0xfffb
nop
jal jump56
lui $31, 0
nop
nop
jal jump57
lui $1, 0xffff
beq $31, $31, label114
nop
label115:
ori $18, $20, 0xfffa
sub $20, $18, $18
beq $18, $18, label116
nop
label117:
lui $18, 0xfffb
sub $20, $21, $31
jal jump58
lui $31, 0
add $21, $20, $22
lui $20, 0xfffe
add $22, $22, $31
nop
ori $31, $20, 0xfffd
add $31, $31, $20
nop
ori $20, $21, 0xfffc
lui $21, 0xfffd
lui $31, 0xffff
sub $22, $21, $31
add $21, $31, $22
ori $22, $21, 0xffff
ori $20, $22, 0xfffe
beq $20, $21, label118
nop
label119:
ori $21, $21, 0xfffa
add $31, $20, $20
ori $20, $20, 0xfffc
ori $31, $20, 0xffff
beq $20, $21, label120
nop
label121:
ori $22, $20, 0xfffd
add $22, $31, $21
ori $31, $20, 0xfffc
add $22, $31, $31
ori $22, $21, 0xfffc
add $20, $22, $22
jal jump59
lui $1, 0xffff
ori $21, $22, 0xfffc
ori $21, $31, 0xfffa
lui $22, 0xfffb
nop
ori $20, $20, 0xfffa
beq $20, $20, label122
ori $31, $20, 0xffff
label123:
lui $31, 0xffff
beq $22, $31, label124
nop
label125:
ori $31, $21, 0xfffc
beq $21, $21, label126
nop
label127:
ori $20, $22, 0xfffa
jal jump60
lui $1, 0xffff
sub $22, $31, $31
nop
nop
ori $20, $20, 0xfffc
sub $22, $22, $20
jal jump61
lui $31, 0
jal jump62
lui $31, 0
jal jump63
lui $31, 0
ori $21, $22, 0xfffe
lui $0, 0xfffa
beq $31, $2, label128
nop
label129:
ori $0, $2, 0xfffd
jal jump64
lui $31, 0
add $31, $2, $0
add $0, $2, $31
add $2, $31, $31
beq $31, $31, label130
lui $2, 0xfffe
label131:
add $31, $2, $2
nop
beq $2, $2, label132
nop
label133:
nop
nop
beq $31, $2, label134
nop
label135:
jal jump65
lui $31, 0
nop
sub $2, $2, $2
lui $0, 0xfffe
lui $2, 0xfffd
beq $2, $2, label136
nop
label137:
add $2, $31, $2
beq $2, $0, label138
nop
label139:
sub $2, $2, $0
ori $2, $2, 0xfffd
add $2, $0, $0
beq $31, $2, label140
sw $2, 2796($31)
label141:
add $0, $0, $0
beq $0, $31, label142
lw $2, 9856($0)
label143:
beq $2, $2, label144
nop
label145:
lui $2, 0xfffb
beq $2, $31, label146
nop
label147:
lui $2, 0xfffe
sub $0, $2, $2
ori $2, $2, 0xfffc
beq $2, $2, label148
nop
label149:
jal jump66
sw $31, 0($0)
jal jump67
sw $31, 0($0)
beq $2, $2, label150
nop
label151:
nop
nop
nop
sub $0, $31, $31
nop
nop
nop
add $2, $0, $0
lui $31, 0xfffd
add $0, $31, $0
sub $0, $0, $31
jal jump68
lui $31, 0
nop
ori $31, $22, 0xfffa
beq $21, $23, label152
nop
label153:
ori $22, $22, 0xfffd
add $22, $23, $23
jal jump69
lui $1, 0xffff
ori $31, $31, 0xfffc
add $23, $21, $23
ori $21, $31, 0xfffd
nop
jal jump70
lui $1, 0xffff
sub $31, $21, $22
jal jump71
sw $31, 0($0)
ori $23, $21, 0xffff
beq $23, $21, label154
nop
label155:
nop
jal jump72
lui $31, 0
ori $31, $31, 0xfffb
beq $21, $21, label156
ori $23, $21, 0xffff
label157:
jal jump73
lui $1, 0xffff
ori $22, $23, 0xfffd
lui $21, 0xfffa
sub $22, $22, $22
sub $23, $31, $31
lui $31, 0xfffc
sub $22, $21, $21
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
lui $22, 0xfffa
add $23, $23, $23
jal jump76
sw $31, 0($0)
nop
jal jump77
sw $31, 0($0)
sub $21, $31, $22
beq $22, $22, label158
nop
label159:
nop
ori $23, $23, 0xfffb
lui $31, 0xfffd
add $22, $21, $22
beq $31, $23, label160
nop
label161:
beq $21, $21, label162
add $22, $21, $21
label163:
lui $22, 0xfffc
lui $22, 0xfffa
add $21, $23, $31
lui $23, 0xfffa
beq $31, $22, label164
nop
label165:
nop
beq $23, $22, label166
lui $21, 0xfffe
label167:
add $21, $23, $23
beq $22, $23, label168
ori $21, $22, 0xffff
label169:
jal jump78
lui $31, 0
add $19, $20, $21
add $20, $31, $31
add $19, $21, $31
add $20, $20, $31
jal jump79
sw $31, 0($0)
add $31, $21, $31
add $21, $20, $20
ori $31, $21, 0xfffa
add $21, $19, $20
sub $20, $31, $31
nop
add $21, $21, $21
beq $19, $20, label170
nop
label171:
jal jump80
lui $31, 0
add $19, $19, $20
beq $19, $20, label172
nop
label173:
nop
nop
lui $19, 0xfffc
jal jump81
lui $31, 0
add $19, $19, $20
jal jump82
lui $31, 0
lui $20, 0xfffe
sub $31, $19, $21
add $19, $31, $21
add $21, $19, $20
add $19, $31, $20
lui $31, 0xfffd
nop
jal jump83
sw $31, 0($0)
sub $31, $31, $31
ori $20, $19, 0xfffb
jal jump84
sw $31, 0($0)
ori $20, $21, 0xfffb
sub $20, $21, $21
beq $19, $20, label174
nop
label175:
nop
jal jump85
lui $31, 0
jal jump86
lui $1, 0xffff
add $20, $19, $31
jal jump87
lui $31, 0
lui $31, 0xfffa
sub $31, $21, $19
beq $20, $19, label176
nop
label177:
jal jump88
sw $31, 0($0)
add $31, $20, $21
sub $20, $20, $19
sub $21, $19, $20
nop
ori $19, $20, 0xffff
nop
nop
sub $20, $20, $19
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
add $31, $20, $19
ori $20, $31, 0xfffe
lui $21, 0xffff
beq $21, $20, label178
nop
label179:
jal jump91
lui $31, 0
beq $31, $31, label180
nop
label181:
sub $31, $20, $19
lui $21, 0xfffc
lui $20, 0xfffe
nop
beq $21, $31, label182
nop
label183:
beq $21, $21, label184
nop
label185:
sub $19, $19, $20
nop
jal jump92
sw $31, 0($0)
lui $19, 0xfffe
add $31, $31, $19
sub $21, $21, $31
jal jump93
sw $31, 0($0)
lui $20, 0xfffb
jal jump94
sw $31, 0($0)
ori $19, $31, 0xfffb
add $31, $20, $19
beq $31, $31, label186
ori $21, $31, 0xfffd
label187:
ori $21, $21, 0xfffc
beq $20, $21, label188
nop
label189:
jal jump95
sw $31, 0($0)
jal jump96
lui $31, 0
beq $31, $31, label190
lui $19, 0xfffa
label191:
beq $19, $31, label192
nop
label193:
beq $20, $31, label194
nop
label195:
ori $31, $21, 0xfffc
add $20, $21, $20
add $19, $31, $21
ori $31, $19, 0xfffa
ori $20, $19, 0xffff
nop
nop
jal jump97
lui $1, 0xffff
nop
add $21, $19, $31
sub $21, $21, $20
sub $31, $20, $20
nop
sub $31, $23, $21
ori $31, $31, 0xffff
ori $23, $31, 0xfffd
beq $22, $21, label196
nop
label197:
lui $23, 0xffff
ori $31, $31, 0xfffa
beq $23, $23, label198
nop
label199:
ori $23, $22, 0xfffa
beq $22, $31, label200
nop
label201:
sub $31, $23, $22
nop
beq $31, $31, label202
lui $21, 0xfffc
label203:
ori $31, $21, 0xfffd
jal jump98
lui $31, 0
lui $22, 0xfffd
jal jump99
sw $31, 0($0)
beq $31, $23, label204
nop
label205:
nop
ori $23, $23, 0xfffc
sub $21, $31, $22
sub $21, $22, $31
jal jump100
sw $31, 0($0)
nop
jal jump101
lui $1, 0xffff
ori $31, $21, 0xfffc
beq $21, $22, label206
nop
label207:
jal jump102
sw $31, 0($0)
add $31, $21, $21
jal jump103
lui $1, 0xffff
lui $21, 0xfffa
nop
beq $31, $23, label208
nop
label209:
jal jump104
lui $1, 0xffff
beq $23, $21, label210
nop
label211:
add $21, $31, $21
add $31, $23, $31
add $31, $21, $21
sub $22, $22, $22
ori $31, $23, 0xfffe
ori $31, $22, 0xfffb
ori $21, $23, 0xfffa
lui $31, 0xffff
lui $21, 0xffff
lui $21, 0xfffc
ori $22, $21, 0xfffe
sub $23, $31, $23
ori $22, $23, 0xfffa
sub $22, $22, $23
lui $22, 0xfffd
lui $21, 0xfffb
ori $31, $24, 0xffff
sub $31, $23, $23
nop
lui $22, 0xfffa
jal jump105
lui $31, 0
add $24, $24, $24
add $22, $31, $23
add $24, $31, $31
beq $23, $24, label212
nop
label213:
beq $22, $22, label214
ori $23, $22, 0xffff
label215:
lui $31, 0xfffa
ori $22, $31, 0xfffd
ori $22, $31, 0xfffa
beq $31, $22, label216
nop
label217:
sub $22, $31, $22
beq $24, $23, label218
lui $31, 0xfffb
label219:
ori $31, $31, 0xffff
jal jump106
lui $31, 0
ori $22, $23, 0xffff
sub $31, $22, $31
ori $22, $31, 0xffff
add $22, $23, $22
lui $31, 0xffff
beq $24, $23, label220
nop
label221:
nop
nop
sub $22, $24, $22
sub $23, $22, $31
add $31, $31, $22
lui $24, 0xfffe
beq $31, $24, label222
nop
label223:
lui $23, 0xffff
add $23, $24, $31
sub $22, $22, $22
ori $23, $31, 0xfffe
ori $23, $31, 0xfffd
nop
lui $23, 0xffff
jal jump107
sw $31, 0($0)
nop
sub $22, $24, $23
jal jump108
lui $1, 0xffff
nop
nop
nop
add $31, $31, $23
sub $22, $24, $23
beq $24, $22, label224
nop
label225:
lui $24, 0xfffb
lui $23, 0xfffe
sub $19, $17, $31
sub $31, $31, $18
jal jump109
lui $31, 0
ori $31, $19, 0xfffa
beq $31, $31, label226
lui $19, 0xfffe
label227:
nop
ori $19, $18, 0xffff
add $17, $17, $31
ori $18, $19, 0xfffd
jal jump110
sw $31, 0($0)
sub $17, $19, $18
ori $18, $31, 0xfffe
lui $19, 0xfffc
ori $17, $18, 0xfffa
nop
ori $17, $18, 0xfffd
lui $19, 0xfffd
beq $18, $18, label228
lui $17, 0xfffc
label229:
ori $17, $17, 0xfffa
add $31, $19, $19
ori $18, $31, 0xfffc
sub $31, $17, $19
sub $19, $18, $17
ori $17, $17, 0xfffc
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
beq $19, $31, label230
nop
label231:
sub $17, $17, $17
beq $19, $19, label232
nop
label233:
lui $31, 0xfffa
jal jump113
sw $31, 0($0)
nop
lui $19, 0xffff
ori $18, $17, 0xfffd
nop
jal jump114
lui $31, 0
beq $19, $31, label234
nop
label235:
beq $18, $17, label236
nop
label237:
add $18, $31, $17
sub $17, $19, $18
lui $18, 0xfffe
ori $19, $17, 0xfffe
nop
beq $18, $18, label238
nop
label239:
lui $19, 0xfffd
lui $19, 0xfffb
jal jump115
sw $31, 0($0)
beq $17, $18, label240
nop
label241:
beq $19, $31, label242
nop
label243:
nop
nop
nop
ori $28, $27, 0xfffb
add $27, $28, $27
ori $28, $31, 0xfffa
nop
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
nop
sub $31, $29, $29
add $31, $29, $28
add $28, $29, $29
ori $28, $29, 0xfffd
nop
lui $31, 0xfffd
nop
beq $28, $27, label244
nop
label245:
nop
nop
ori $28, $28, 0xfffc
beq $31, $31, label246
lui $28, 0xfffa
label247:
beq $29, $31, label248
nop
label249:
nop
jal jump121
lui $31, 0
nop
add $29, $31, $27
ori $27, $28, 0xfffd
nop
nop
ori $27, $31, 0xfffc
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
sub $31, $28, $27
sub $29, $29, $28
beq $31, $27, label250
nop
label251:
jal jump124
sw $31, 0($0)
ori $28, $31, 0xffff
sub $29, $31, $28
nop
beq $29, $29, label252
add $31, $29, $29
label253:
add $28, $28, $28
lui $29, 0xfffb
beq $29, $28, label254
nop
label255:
ori $27, $27, 0xfffe
add $31, $27, $27
beq $29, $28, label256
nop
label257:
lui $31, 0xfffa
beq $31, $31, label258
add $28, $31, $31
label259:
lui $31, 0xffff
ori $31, $28, 0xfffd
sub $28, $27, $31
sub $29, $29, $27
ori $27, $31, 0xffff
ori $28, $29, 0xfffd
lui $27, 0xfffb
ori $27, $31, 0xfffb
jal jump125
lui $1, 0xffff
lui $28, 0xfffb
lui $31, 0xfffe
sub $29, $27, $31
jal jump126
sw $31, 0($0)
lui $31, 0xffff
jal jump127
lui $1, 0xffff
beq $28, $28, label260
nop
label261:
lui $31, 0xffff
lui $27, 0xfffd
ori $28, $27, 0xfffd
lui $29, 0xfffd
lui $27, 0xfffe
sub $28, $31, $27
add $27, $29, $27
beq $31, $28, label262
nop
label263:
add $28, $29, $31
jal jump128
lui $31, 0
sub $28, $31, $29
beq $31, $27, label264
nop
label265:
lui $28, 0xffff
sub $29, $29, $27
sub $31, $28, $28
beq $29, $31, label266
nop
label267:
add $27, $29, $27
jal jump129
lui $1, 0xffff
sub $27, $28, $29
lui $31, 0xffff
lui $31, 0xfffa
nop
ori $27, $31, 0xffff
nop
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
sub $28, $29, $28
beq $31, $27, label268
nop
label269:
beq $29, $29, label270
lui $27, 0xffff
label271:
beq $27, $29, label272
nop
label273:
jal jump132
lui $1, 0xffff
add $28, $29, $31
beq $28, $29, label274
nop
label275:
add $22, $21, $31
lui $22, 0xfffe
nop
add $22, $31, $23
nop
jal jump133
lui $1, 0xffff
lui $21, 0xfffa
beq $31, $31, label276
lw $23, -12816($31)
label277:
add $21, $23, $21
ori $31, $23, 0xffff
lui $22, 0xfffc
beq $23, $22, label278
nop
label279:
jal jump134
sw $31, 0($0)
add $31, $23, $23
sub $22, $23, $21
add $22, $23, $22
beq $22, $23, label280
nop
label281:
jal jump135
lui $1, 0xffff
lui $31, 0xfffe
add $31, $23, $21
add $31, $22, $23
sub $21, $23, $22
jal jump136
lui $31, 0
nop
jal jump137
lui $1, 0xffff
nop
lui $31, 0xfffb
nop
add $22, $23, $23
beq $21, $22, label282
nop
label283:
sub $22, $22, $22
lui $21, 0xfffe
nop
add $22, $21, $31
lui $31, 0xfffd
lui $22, 0xfffd
add $23, $21, $23
beq $22, $23, label284
nop
label285:
add $21, $21, $22
sub $21, $21, $21
beq $31, $23, label286
nop
label287:
add $23, $22, $21
add $21, $31, $22
beq $21, $23, label288
nop
label289:
add $21, $23, $21
jal jump138
lui $31, 0
jal jump139
lui $1, 0xffff
beq $31, $23, label290
nop
label291:
nop
add $31, $31, $23
beq $31, $8, label292
nop
label293:
jal jump140
sw $31, 0($0)
lui $10, 0xffff
beq $31, $31, label294
sub $9, $31, $31
label295:
lui $9, 0xfffb
nop
lui $31, 0xfffb
lui $31, 0xfffd
nop
beq $9, $9, label296
add $10, $9, $9
label297:
nop
ori $31, $31, 0xfffc
sub $31, $9, $10
add $10, $10, $9
add $31, $9, $10
lui $10, 0xfffc
add $10, $10, $10
nop
beq $10, $8, label298
nop
label299:
jal jump141
lui $31, 0
beq $8, $8, label300
sub $9, $8, $8
label301:
nop
jal jump142
lui $31, 0
beq $10, $10, label302
sub $8, $10, $10
label303:
ori $9, $9, 0xfffb
jal jump143
lui $31, 0
lui $31, 0xffff
beq $8, $9, label304
nop
label305:
ori $10, $10, 0xfffb
sub $9, $10, $31
jal jump144
lui $1, 0xffff
add $9, $10, $31
add $8, $31, $8
ori $9, $10, 0xffff
sub $8, $8, $31
jal jump145
sw $31, 0($0)
ori $9, $31, 0xfffb
sub $8, $9, $9
lui $9, 0xfffe
lui $8, 0xffff
beq $8, $10, label306
nop
label307:
ori $10, $31, 0xffff
nop
ori $8, $10, 0xfffb
lui $8, 0xfffb
beq $31, $31, label308
sub $8, $31, $31
label309:
lui $9, 0xfffc
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
add $31, $8, $9
ori $31, $21, 0xfffb
beq $22, $31, label310
nop
label311:
nop
add $23, $21, $21
sub $31, $23, $22
beq $31, $22, label312
nop
label313:
jal jump148
lui $31, 0
beq $31, $22, label314
nop
label315:
jal jump149
sw $31, 0($0)
nop
lui $21, 0xfffd
beq $31, $31, label316
add $23, $31, $31
label317:
sub $22, $22, $31
nop
beq $22, $23, label318
nop
label319:
add $23, $22, $23
lui $31, 0xfffb
lui $22, 0xffff
beq $31, $31, label320
nop
label321:
ori $31, $31, 0xfffc
ori $21, $22, 0xfffe
nop
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
lui $22, 0xffff
ori $31, $31, 0xfffd
add $23, $21, $23
ori $23, $31, 0xfffe
add $22, $23, $22
beq $21, $23, label322
nop
label323:
beq $21, $31, label324
nop
label325:
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
sub $22, $23, $31
beq $22, $21, label326
nop
label327:
sub $21, $31, $31
lui $21, 0xfffb
beq $31, $31, label328
sub $23, $31, $31
label329:
ori $22, $21, 0xfffb
beq $22, $21, label330
nop
label331:
beq $31, $31, label332
ori $21, $31, 0xfffd
label333:
lui $22, 0xfffd
add $22, $21, $31
sub $23, $23, $22
lui $31, 0xfffb
jal jump154
lui $1, 0xffff
add $23, $31, $23
jal jump155
lui $31, 0
lui $22, 0xfffb
lui $31, 0xfffb
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffc
jump1:
ori $31, $31, 12300
jr $31
nop
label0:
beq $31, $31, label1
ori $3, $31, 0xfffd
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $31, $31, 12384
jr $31
lui $31, 0xfffa
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
ori $31, $31, 12408
jr $31
nop
label2:
beq $5, $31, label3
nop
label4:
beq $31, $4, label5
nop
label6:
beq $3, $4, label7
nop
label8:
beq $3, $3, label9
nop
label10:
beq $5, $3, label11
nop
jump6:
ori $31, $31, 12480
jr $31
nop
label12:
beq $4, $3, label13
nop
jump7:
ori $31, $31, 12504
jr $31
lui $5, 0xfffd
label14:
beq $3, $31, label15
nop
label16:
beq $31, $3, label17
nop
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
sub $31, $4, $4
label18:
beq $4, $3, label19
nop
jump10:
ori $31, $31, 12592
jr $31
sub $3, $3, $31
jump11:
lw $31, 0($0)
jr $31
nop
label20:
beq $4, $3, label21
nop
label22:
beq $3, $4, label23
nop
label24:
beq $2, $31, label25
nop
jump12:
lw $31, 0($0)
jr $31
lui $3, 0xffff
jump13:
lw $31, 0($0)
jr $31
lw $4, 6236($2)
jump14:
lw $31, 0($0)
jr $31
sub $2, $31, $3
label26:
beq $4, $3, label27
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label28:
beq $31, $2, label29
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $4
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffc
label30:
beq $6, $8, label31
nop
jump19:
ori $31, $31, 12872
jr $31
lui $8, 0xfffc
label32:
beq $6, $31, label33
nop
jump20:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $6, $7, label35
nop
label36:
beq $8, $31, label37
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $31, $31, 12976
jr $31
sub $6, $7, $8
label38:
beq $6, $8, label39
nop
label40:
beq $8, $6, label41
nop
label42:
beq $7, $31, label43
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $31, $8, label45
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump27:
lw $31, 0($0)
jr $31
ori $4, $5, 0xffff
jump28:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label46:
beq $31, $4, label47
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $31, $31, 13184
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
nop
label48:
beq $5, $3, label49
nop
jump32:
ori $31, $31, 13212
jr $31
add $5, $31, $5
label50:
beq $4, $5, label51
nop
label52:
beq $3, $31, label53
nop
label54:
beq $3, $5, label55
nop
label56:
beq $4, $3, label57
nop
jump33:
lw $31, 0($0)
jr $31
add $4, $3, $5
label58:
beq $5, $31, label59
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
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
ori $14, $14, 0xfffe
label60:
beq $14, $14, label61
lui $15, 0xfffd
label62:
beq $31, $31, label63
sw $31, -2244($31)
label64:
beq $14, $31, label65
nop
jump37:
lw $31, 0($0)
jr $31
add $13, $13, $31
label66:
beq $13, $13, label67
add $31, $13, $13
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $14
label68:
beq $14, $31, label69
nop
jump39:
ori $31, $31, 13508
jr $31
sub $14, $13, $31
label70:
beq $13, $31, label71
nop
label72:
beq $31, $14, label73
nop
jump40:
ori $31, $31, 13536
jr $31
sub $15, $14, $13
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump42:
lw $31, 0($0)
jr $31
add $14, $15, $14
label74:
beq $31, $31, label75
add $14, $31, $31
label76:
beq $14, $13, label77
nop
jump43:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label78:
beq $3, $3, label79
add $2, $3, $3
jump44:
ori $31, $31, 13648
jr $31
add $2, $3, $31
label80:
beq $31, $3, label81
nop
label82:
beq $2, $3, label83
nop
label84:
beq $2, $3, label85
nop
jump45:
ori $31, $31, 13712
jr $31
sub $31, $3, $31
label86:
beq $31, $2, label87
nop
label88:
beq $3, $2, label89
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump47:
ori $31, $31, 13780
jr $31
nop
jump48:
ori $31, $31, 13808
jr $31
nop
label90:
beq $3, $31, label91
nop
label92:
beq $2, $2, label93
nop
label94:
beq $3, $2, label95
nop
label96:
beq $2, $2, label97
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
jump50:
ori $31, $31, 13880
jr $31
nop
label98:
beq $2, $31, label99
nop
label100:
beq $18, $19, label101
nop
label102:
beq $31, $18, label103
nop
jump51:
ori $31, $31, 13916
jr $31
nop
label104:
beq $20, $31, label105
nop
label106:
beq $20, $18, label107
nop
label108:
beq $20, $31, label109
nop
label110:
beq $19, $20, label111
nop
jump52:
ori $31, $31, 13992
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $20
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffc
label112:
beq $31, $31, label113
lui $18, 0xfffd
jump56:
ori $31, $31, 14108
jr $31
add $31, $19, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $31
label114:
beq $31, $31, label115
nop
label116:
beq $18, $18, label117
nop
jump58:
ori $31, $31, 14164
jr $31
nop
label118:
beq $20, $21, label119
nop
label120:
beq $20, $21, label121
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $20, $20, label123
sub $31, $20, $20
label124:
beq $22, $31, label125
nop
label126:
beq $21, $21, label127
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $20
jump61:
ori $31, $31, 14376
jr $31
sub $21, $20, $21
jump62:
ori $31, $31, 14384
jr $31
add $31, $21, $31
jump63:
ori $31, $31, 14392
jr $31
sub $20, $31, $31
label128:
beq $31, $2, label129
nop
jump64:
ori $31, $31, 14420
jr $31
nop
label130:
beq $31, $31, label131
lui $2, 0xfffa
label132:
beq $2, $2, label133
nop
label134:
beq $31, $2, label135
nop
jump65:
ori $31, $31, 14480
jr $31
sub $2, $2, $0
label136:
beq $2, $2, label137
nop
label138:
beq $2, $0, label139
nop
label140:
beq $31, $2, label141
ori $0, $31, 0xfffa
label142:
beq $0, $31, label143
lui $2, 0xffff
label144:
beq $2, $2, label145
nop
label146:
beq $2, $31, label147
nop
label148:
beq $2, $2, label149
nop
jump66:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump67:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label150:
beq $2, $2, label151
nop
jump68:
ori $31, $31, 14664
jr $31
sub $0, $2, $2
label152:
beq $21, $23, label153
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
nop
label154:
beq $23, $21, label155
nop
jump72:
ori $31, $31, 14756
jr $31
lui $23, 0xfffe
label156:
beq $21, $21, label157
lui $23, 0xffff
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $22
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
jump75:
ori $31, $31, 14816
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump77:
lw $31, 0($0)
jr $31
ori $23, $22, 0xffff
label158:
beq $22, $22, label159
nop
label160:
beq $31, $23, label161
nop
label162:
beq $21, $21, label163
nop
label164:
beq $31, $22, label165
nop
label166:
beq $23, $22, label167
nop
label168:
beq $22, $23, label169
add $21, $22, $23
jump78:
ori $31, $31, 14944
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
lw $19, 5768($20)
label170:
beq $19, $20, label171
nop
jump80:
ori $31, $31, 15012
jr $31
add $19, $31, $31
label172:
beq $19, $20, label173
nop
jump81:
ori $31, $31, 15044
jr $31
sw $19, 2140($21)
jump82:
ori $31, $31, 15056
jr $31
lui $20, 0xfffc
jump83:
lw $31, 0($0)
jr $31
sub $31, $31, $21
jump84:
lw $31, 0($0)
jr $31
add $20, $21, $19
label174:
beq $19, $20, label175
nop
jump85:
ori $31, $31, 15136
jr $31
sub $20, $20, $21
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump87:
ori $31, $31, 15156
jr $31
ori $21, $21, 0xffff
label176:
beq $20, $19, label177
nop
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $19, $19
jump90:
ori $31, $31, 15228
jr $31
nop
label178:
beq $21, $20, label179
nop
jump91:
ori $31, $31, 15256
jr $31
nop
label180:
beq $31, $31, label181
nop
label182:
beq $21, $31, label183
nop
label184:
beq $21, $21, label185
nop
jump92:
lw $31, 0($0)
jr $31
add $20, $21, $31
jump93:
lw $31, 0($0)
jr $31
ori $19, $31, 0xffff
jump94:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $31, label187
lui $21, 0xfffd
label188:
beq $20, $21, label189
nop
jump95:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffd
jump96:
ori $31, $31, 15388
jr $31
nop
label190:
beq $31, $31, label191
add $19, $31, $31
label192:
beq $19, $31, label193
nop
label194:
beq $20, $31, label195
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
label196:
beq $22, $21, label197
nop
label198:
beq $23, $23, label199
nop
label200:
beq $22, $31, label201
nop
label202:
beq $31, $31, label203
lui $21, 0xfffc
jump98:
ori $31, $31, 15544
jr $31
sub $23, $21, $21
jump99:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffd
label204:
beq $31, $23, label205
nop
jump100:
lw $31, 0($0)
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
label206:
beq $21, $22, label207
nop
jump102:
lw $31, 0($0)
jr $31
sub $31, $21, $21
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffd
label208:
beq $31, $23, label209
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $31
label210:
beq $23, $21, label211
nop
jump105:
ori $31, $31, 15752
jr $31
ori $31, $31, 0xfffe
label212:
beq $23, $24, label213
nop
label214:
beq $22, $22, label215
sub $23, $22, $22
label216:
beq $31, $22, label217
nop
label218:
beq $24, $23, label219
ori $31, $24, 0xfffd
jump106:
ori $31, $31, 15824
jr $31
nop
label220:
beq $24, $23, label221
nop
label222:
beq $31, $24, label223
nop
jump107:
lw $31, 0($0)
jr $31
sub $31, $24, $23
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
label224:
beq $24, $22, label225
nop
jump109:
ori $31, $31, 15988
jr $31
ori $17, $18, 0xfffc
label226:
beq $31, $31, label227
add $19, $31, $31
jump110:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label228:
beq $18, $18, label229
ori $17, $18, 0xfffd
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label230:
beq $19, $31, label231
nop
label232:
beq $19, $19, label233
add $17, $19, $19
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $31, $31, 16156
jr $31
ori $31, $19, 0xfffb
label234:
beq $19, $31, label235
nop
label236:
beq $18, $17, label237
nop
label238:
beq $18, $18, label239
nop
jump115:
lw $31, 0($0)
jr $31
sub $31, $17, $31
label240:
beq $17, $18, label241
nop
label242:
beq $19, $31, label243
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffd
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $29
jump120:
lw $31, 0($0)
jr $31
sub $27, $27, $29
label244:
beq $28, $27, label245
nop
label246:
beq $31, $31, label247
nop
label248:
beq $29, $31, label249
nop
jump121:
ori $31, $31, 16380
jr $31
ori $27, $31, 0xfffa
jump122:
ori $31, $31, 16412
jr $31
ori $29, $28, 0xfffa
jump123:
lw $31, 0($0)
jr $31
sub $27, $31, $27
label250:
beq $31, $27, label251
nop
jump124:
lw $31, 0($0)
jr $31
add $31, $27, $28
label252:
beq $29, $29, label253
ori $31, $29, 0xfffb
label254:
beq $29, $28, label255
nop
label256:
beq $29, $28, label257
nop
label258:
beq $31, $31, label259
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $29
jump126:
lw $31, 0($0)
jr $31
sub $27, $27, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $27
label260:
beq $28, $28, label261
nop
label262:
beq $31, $28, label263
nop
jump128:
ori $31, $31, 16636
jr $31
ori $31, $28, 0xfffe
label264:
beq $31, $27, label265
nop
label266:
beq $29, $31, label267
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffe
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $31, $31, 16720
jr $31
nop
label268:
beq $31, $27, label269
nop
label270:
beq $29, $29, label271
ori $27, $29, 0xfffd
label272:
beq $27, $29, label273
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $28
label274:
beq $28, $29, label275
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label276:
beq $31, $31, label277
lui $23, 0xfffc
label278:
beq $23, $22, label279
nop
jump134:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffd
label280:
beq $22, $23, label281
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump136:
ori $31, $31, 16888
jr $31
ori $31, $31, 0xfffa
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffd
label282:
beq $21, $22, label283
nop
label284:
beq $22, $23, label285
nop
label286:
beq $31, $23, label287
nop
label288:
beq $21, $23, label289
nop
jump138:
ori $31, $31, 17004
jr $31
lui $23, 0xffff
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffa
label290:
beq $31, $23, label291
nop
label292:
beq $31, $8, label293
nop
jump140:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label294:
beq $31, $31, label295
add $9, $31, $31
label296:
beq $9, $9, label297
sub $10, $9, $9
label298:
beq $10, $8, label299
nop
jump141:
ori $31, $31, 17132
jr $31
ori $9, $8, 0xffff
label300:
beq $8, $8, label301
ori $9, $8, 0xfffc
jump142:
ori $31, $31, 17152
jr $31
nop
label302:
beq $10, $10, label303
lui $8, 0xffff
jump143:
ori $31, $31, 17172
jr $31
nop
label304:
beq $8, $9, label305
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $31
jump145:
lw $31, 0($0)
jr $31
nop
label306:
beq $8, $10, label307
nop
label308:
beq $31, $31, label309
ori $8, $31, 0xfffe
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $8, $9
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label310:
beq $22, $31, label311
nop
label312:
beq $31, $22, label313
nop
jump148:
ori $31, $31, 17336
jr $31
nop
label314:
beq $31, $22, label315
nop
jump149:
lw $31, 0($0)
jr $31
sub $31, $21, $31
label316:
beq $31, $31, label317
nop
label318:
beq $22, $23, label319
nop
label320:
beq $31, $31, label321
lui $22, 0xffff
jump150:
ori $31, $31, 17424
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label322:
beq $21, $23, label323
nop
label324:
beq $21, $31, label325
nop
jump152:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump153:
ori $31, $31, 17484
jr $31
lui $21, 0xfffb
label326:
beq $22, $21, label327
nop
label328:
beq $31, $31, label329
lui $23, 0xfffd
label330:
beq $22, $21, label331
nop
label332:
beq $31, $31, label333
ori $21, $31, 0xfffc
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $31, $31, 17568
jr $31
sub $23, $31, $21
end:
