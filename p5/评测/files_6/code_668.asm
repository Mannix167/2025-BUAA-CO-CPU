lui $0, 0x9170
ori $0, $0, 0xfd5
lui $1, 0xfbbc
ori $1, $1, 0xefef
lui $2, 0xa835
ori $2, $2, 0xc3e5
lui $3, 0xaa36
ori $3, $3, 0x2699
lui $4, 0xc847
ori $4, $4, 0x9bd3
lui $5, 0xbc52
ori $5, $5, 0x6166
lui $6, 0x7ee1
ori $6, $6, 0xe190
lui $7, 0xb911
ori $7, $7, 0x5596
lui $8, 0x2615
ori $8, $8, 0x92d4
lui $9, 0x48a7
ori $9, $9, 0x293a
lui $10, 0x6ee1
ori $10, $10, 0xf3c0
lui $11, 0xcf22
ori $11, $11, 0x4f1a
lui $12, 0xd4c9
ori $12, $12, 0xf3b0
lui $13, 0xa0f6
ori $13, $13, 0x666f
lui $14, 0x103b
ori $14, $14, 0x3125
lui $15, 0x5648
ori $15, $15, 0x335
lui $16, 0x5bbf
ori $16, $16, 0xc825
lui $17, 0xfe1b
ori $17, $17, 0x565e
lui $18, 0x175
ori $18, $18, 0xf5a5
lui $19, 0x2e26
ori $19, $19, 0x82fb
lui $20, 0x28fd
ori $20, $20, 0xf527
lui $21, 0xee39
ori $21, $21, 0xe679
lui $22, 0xa75d
ori $22, $22, 0x33d2
lui $23, 0x5ae5
ori $23, $23, 0xa695
lui $24, 0x67bf
ori $24, $24, 0xf28b
lui $25, 0xe0e6
ori $25, $25, 0x7452
lui $26, 0x453e
ori $26, $26, 0xa36d
lui $27, 0xd76c
ori $27, $27, 0xbe5a
lui $28, 0xff82
ori $28, $28, 0xc2aa
lui $29, 0xe5ca
ori $29, $29, 0x53dd
lui $30, 0xe63b
ori $30, $30, 0x13c
lui $31, 0x790b
ori $31, $31, 0x1396
nop
beq $31, $31, label0
nop
label1:
add $19, $18, $19
nop
nop
add $19, $19, $18
add $20, $31, $18
beq $20, $18, label2
nop
label3:
nop
beq $19, $19, label4
lui $18, 0xfffd
label5:
beq $18, $20, label6
nop
label7:
nop
nop
lui $19, 0xfffb
nop
add $19, $18, $18
jal jump0
lui $31, 0
jal jump1
lui $31, 0
jal jump2
lui $31, 0
sub $19, $31, $18
add $19, $20, $20
jal jump3
lui $1, 0xffff
lui $20, 0xffff
nop
add $20, $19, $18
beq $20, $19, label8
nop
label9:
lui $31, 0xffff
sub $31, $31, $18
add $31, $20, $18
add $31, $19, $20
lui $18, 0xfffc
sub $18, $19, $18
beq $20, $18, label10
nop
label11:
beq $18, $31, label12
nop
label13:
add $19, $31, $18
lui $20, 0xfffc
nop
add $19, $20, $18
sub $20, $31, $19
jal jump4
lui $31, 0
nop
lui $31, 0xfffa
nop
beq $19, $31, label14
nop
label15:
sub $18, $18, $31
lui $18, 0xfffe
ori $18, $31, 0xfffe
lui $20, 0xfffb
beq $19, $18, label16
nop
label17:
ori $19, $31, 0xffff
ori $19, $31, 0xfffb
ori $20, $19, 0xfffa
sub $19, $20, $19
sub $31, $20, $21
nop
nop
jal jump5
lui $31, 0
add $19, $20, $31
add $19, $21, $31
lui $19, 0xfffd
ori $31, $20, 0xfffe
jal jump6
lui $31, 0
ori $21, $20, 0xfffa
nop
sub $21, $20, $20
beq $21, $31, label18
sw $31, 3136($21)
label19:
beq $21, $21, label20
lui $19, 0xffff
label21:
jal jump7
sw $31, 0($0)
add $21, $31, $19
nop
beq $31, $21, label22
nop
label23:
add $19, $21, $19
add $31, $19, $31
nop
ori $20, $21, 0xfffb
lui $19, 0xfffb
nop
jal jump8
lui $31, 0
nop
nop
jal jump9
lui $1, 0xffff
add $21, $21, $21
add $31, $20, $31
sub $20, $20, $20
add $31, $20, $31
add $20, $21, $20
add $31, $20, $20
sub $19, $19, $21
beq $21, $21, label24
add $19, $21, $21
label25:
ori $21, $19, 0xffff
sub $31, $19, $21
lui $31, 0xffff
beq $21, $20, label26
nop
label27:
ori $20, $31, 0xfffc
sub $20, $31, $19
ori $20, $20, 0xfffe
ori $21, $19, 0xfffd
ori $19, $31, 0xfffd
add $31, $20, $21
sub $21, $21, $19
ori $31, $12, 0xfffb
lui $31, 0xfffb
jal jump10
lui $1, 0xffff
sub $31, $12, $12
sub $12, $11, $31
ori $31, $12, 0xfffe
beq $10, $31, label28
nop
label29:
lui $12, 0xfffc
jal jump11
sw $31, 0($0)
sub $12, $11, $31
jal jump12
sw $31, 0($0)
lui $10, 0xffff
ori $12, $12, 0xfffd
lui $11, 0xfffb
add $11, $12, $11
nop
ori $11, $31, 0xfffd
nop
jal jump13
lui $31, 0
add $10, $12, $12
jal jump14
lui $1, 0xffff
beq $10, $11, label30
nop
label31:
beq $31, $10, label32
nop
label33:
add $10, $31, $31
sub $11, $10, $31
lui $11, 0xfffe
nop
jal jump15
sw $31, 0($0)
ori $11, $31, 0xfffb
nop
jal jump16
lui $31, 0
nop
beq $31, $11, label34
nop
label35:
sub $31, $10, $11
ori $31, $11, 0xfffa
add $10, $31, $11
jal jump17
lui $31, 0
nop
ori $31, $11, 0xfffd
nop
nop
beq $11, $31, label36
nop
label37:
beq $11, $11, label38
ori $31, $11, 0xfffc
label39:
beq $12, $12, label40
nop
label41:
add $12, $11, $31
lui $31, 0xfffd
ori $11, $10, 0xfffc
nop
lui $12, 0xfffd
jal jump18
lui $31, 0
beq $19, $21, label42
nop
label43:
lui $19, 0xfffd
add $20, $21, $31
beq $31, $20, label44
nop
label45:
jal jump19
lui $1, 0xffff
add $21, $20, $19
add $21, $31, $19
nop
add $31, $20, $19
beq $19, $21, label46
nop
label47:
jal jump20
lui $31, 0
jal jump21
sw $31, 0($0)
lui $31, 0xfffe
beq $31, $21, label48
nop
label49:
ori $21, $19, 0xfffa
jal jump22
sw $31, 0($0)
nop
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
nop
jal jump25
sw $31, 0($0)
sub $31, $20, $31
nop
beq $19, $21, label50
nop
label51:
ori $31, $19, 0xfffa
beq $19, $31, label52
nop
label53:
beq $19, $31, label54
nop
label55:
jal jump26
lui $1, 0xffff
ori $20, $31, 0xfffe
lui $20, 0xfffd
jal jump27
lui $1, 0xffff
add $21, $19, $19
add $20, $19, $19
lui $31, 0xfffb
add $21, $20, $31
nop
nop
nop
nop
beq $31, $31, label56
ori $21, $31, 0xffff
label57:
jal jump28
sw $31, 0($0)
nop
add $20, $31, $19
lui $20, 0xfffa
beq $19, $19, label58
lui $21, 0xffff
label59:
jal jump29
lui $1, 0xffff
add $19, $31, $19
sub $19, $21, $31
beq $31, $31, label60
sw $31, -1776($31)
label61:
lui $20, 0xfffe
ori $8, $8, 0xfffc
ori $9, $31, 0xfffe
nop
ori $8, $31, 0xfffd
sub $7, $9, $7
jal jump30
lui $31, 0
sub $31, $31, $8
nop
jal jump31
sw $31, 0($0)
ori $31, $7, 0xfffc
lui $31, 0xffff
sub $31, $7, $31
nop
add $9, $9, $7
nop
nop
sub $9, $31, $9
lui $8, 0xfffa
nop
beq $9, $31, label62
nop
label63:
nop
ori $9, $8, 0xfffd
add $31, $7, $7
jal jump32
lui $31, 0
beq $9, $31, label64
nop
label65:
beq $31, $7, label66
nop
label67:
nop
lui $31, 0xfffd
lui $7, 0xfffc
nop
sub $8, $8, $8
jal jump33
lui $31, 0
lui $8, 0xfffb
sub $8, $9, $31
lui $9, 0xfffe
add $31, $31, $31
add $7, $8, $31
lui $7, 0xfffd
nop
jal jump34
lui $1, 0xffff
nop
nop
beq $8, $9, label68
nop
label69:
beq $9, $8, label70
nop
label71:
nop
nop
nop
lui $31, 0xfffa
sub $31, $31, $8
ori $8, $7, 0xfffb
nop
jal jump35
lui $31, 0
beq $31, $31, label72
nop
label73:
lui $26, 0xfffe
add $25, $31, $31
nop
beq $26, $31, label74
nop
label75:
beq $31, $27, label76
nop
label77:
nop
add $26, $26, $27
nop
lui $26, 0xfffe
lui $27, 0xfffa
beq $31, $25, label78
nop
label79:
sub $31, $25, $27
jal jump36
lui $31, 0
ori $26, $31, 0xfffe
add $31, $26, $27
jal jump37
lui $1, 0xffff
sub $31, $31, $31
jal jump38
lui $31, 0
ori $25, $25, 0xfffc
ori $31, $25, 0xfffa
ori $25, $31, 0xfffb
lui $26, 0xfffd
nop
nop
add $25, $27, $31
add $31, $31, $25
sub $25, $27, $27
nop
jal jump39
sw $31, 0($0)
ori $27, $26, 0xfffb
sub $27, $31, $31
ori $25, $26, 0xfffb
add $25, $31, $26
beq $26, $26, label80
ori $25, $26, 0xfffe
label81:
ori $25, $26, 0xfffd
nop
lui $25, 0xfffc
ori $27, $31, 0xfffb
sub $31, $25, $27
lui $25, 0xfffc
beq $25, $31, label82
nop
label83:
beq $31, $25, label84
nop
label85:
jal jump40
sw $31, 0($0)
add $25, $25, $27
sub $26, $25, $27
add $31, $31, $27
ori $26, $31, 0xfffe
nop
jal jump41
lui $31, 0
ori $0, $31, 0xfffb
sub $2, $2, $0
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
nop
nop
add $2, $2, $2
jal jump44
sw $31, 0($0)
ori $2, $2, 0xfffb
nop
beq $2, $2, label86
lui $0, 0xfffb
label87:
ori $2, $2, 0xffff
ori $2, $31, 0xfffb
beq $2, $2, label88
nop
label89:
nop
lui $31, 0xfffa
sub $0, $2, $0
sub $2, $0, $2
sub $31, $2, $0
ori $2, $0, 0xfffb
nop
sub $2, $2, $2
add $2, $2, $2
lui $2, 0xfffc
ori $31, $2, 0xfffb
beq $2, $2, label90
ori $0, $2, 0xfffe
label91:
sub $2, $31, $31
sub $31, $2, $0
beq $2, $2, label92
nop
label93:
beq $31, $2, label94
nop
label95:
jal jump45
lui $1, 0xffff
add $0, $0, $2
nop
beq $31, $2, label96
sw $2, 9484($31)
label97:
ori $0, $0, 0xfffb
add $2, $31, $2
lui $2, 0xffff
sub $2, $2, $2
jal jump46
lui $31, 0
beq $31, $2, label98
ori $0, $31, 0xfffa
label99:
beq $31, $31, label100
add $0, $31, $31
label101:
add $0, $0, $2
add $2, $2, $2
beq $31, $2, label102
nop
label103:
beq $31, $31, label104
nop
label105:
ori $2, $2, 0xffff
ori $31, $0, 0xfffe
beq $2, $2, label106
nop
label107:
beq $31, $6, label108
nop
label109:
nop
nop
sub $31, $7, $6
ori $5, $5, 0xfffc
ori $5, $31, 0xffff
lui $31, 0xfffe
sub $7, $5, $31
jal jump47
lui $31, 0
lui $31, 0xfffe
lui $31, 0xfffc
ori $31, $31, 0xfffc
add $7, $5, $6
beq $31, $6, label110
nop
label111:
add $6, $6, $7
lui $6, 0xfffb
jal jump48
lui $31, 0
sub $6, $7, $5
add $6, $6, $7
lui $31, 0xffff
beq $5, $6, label112
nop
label113:
lui $31, 0xfffc
jal jump49
sw $31, 0($0)
nop
add $31, $7, $5
sub $6, $7, $31
sub $7, $6, $5
nop
beq $6, $7, label114
nop
label115:
lui $6, 0xfffb
jal jump50
lui $1, 0xffff
lui $7, 0xfffc
ori $6, $7, 0xfffa
lui $7, 0xfffc
ori $6, $5, 0xfffa
jal jump51
sw $31, 0($0)
beq $7, $6, label116
nop
label117:
nop
sub $5, $7, $5
lui $7, 0xfffb
beq $31, $6, label118
nop
label119:
ori $7, $31, 0xffff
lui $7, 0xfffb
lui $5, 0xfffa
sub $7, $5, $5
sub $7, $31, $5
add $7, $6, $5
beq $31, $7, label120
nop
label121:
beq $6, $31, label122
nop
label123:
lui $6, 0xffff
sub $23, $21, $22
nop
jal jump52
lui $31, 0
lui $21, 0xfffc
nop
ori $31, $23, 0xfffd
nop
beq $21, $22, label124
nop
label125:
sub $31, $21, $21
add $23, $31, $22
nop
lui $23, 0xfffd
beq $21, $31, label126
nop
label127:
ori $22, $21, 0xfffd
sub $21, $23, $23
add $31, $23, $22
sub $31, $23, $23
beq $23, $21, label128
nop
label129:
lui $22, 0xfffc
jal jump53
lui $31, 0
ori $21, $31, 0xfffa
lui $31, 0xfffd
lui $22, 0xfffe
beq $23, $31, label130
nop
label131:
add $21, $21, $31
jal jump54
sw $31, 0($0)
lui $21, 0xfffa
jal jump55
lui $31, 0
jal jump56
lui $31, 0
lui $21, 0xfffa
beq $31, $22, label132
nop
label133:
jal jump57
sw $31, 0($0)
sub $23, $22, $21
jal jump58
lui $1, 0xffff
jal jump59
lui $1, 0xffff
jal jump60
lui $1, 0xffff
nop
ori $23, $23, 0xffff
ori $23, $21, 0xfffd
ori $31, $21, 0xfffd
beq $31, $22, label134
nop
label135:
add $21, $21, $21
beq $22, $21, label136
nop
label137:
add $23, $22, $21
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
beq $23, $21, label138
nop
label139:
lui $23, 0xfffa
beq $22, $31, label140
nop
label141:
lui $23, 0xffff
nop
add $10, $11, $10
add $9, $31, $10
add $11, $9, $11
ori $9, $10, 0xfffd
jal jump63
lui $1, 0xffff
beq $31, $9, label142
nop
label143:
nop
jal jump64
sw $31, 0($0)
sub $9, $9, $11
lui $9, 0xfffb
beq $10, $9, label144
nop
label145:
lui $31, 0xfffc
sub $10, $31, $31
add $9, $10, $31
add $10, $31, $31
nop
ori $10, $31, 0xfffe
sub $31, $11, $10
ori $9, $10, 0xfffe
ori $31, $9, 0xfffe
ori $10, $10, 0xfffe
add $11, $9, $31
jal jump65
sw $31, 0($0)
nop
ori $10, $11, 0xffff
ori $9, $9, 0xfffa
beq $10, $9, label146
nop
label147:
sub $10, $11, $9
ori $11, $11, 0xfffc
ori $11, $11, 0xfffc
lui $31, 0xfffd
ori $10, $9, 0xfffb
lui $11, 0xffff
add $9, $10, $10
jal jump66
lui $1, 0xffff
sub $31, $9, $31
beq $10, $10, label148
nop
label149:
sub $9, $11, $31
sub $11, $10, $11
add $31, $11, $10
sub $31, $31, $31
beq $11, $31, label150
nop
label151:
nop
ori $11, $11, 0xfffa
add $10, $31, $31
beq $10, $11, label152
nop
label153:
lui $31, 0xfffd
lui $10, 0xfffd
nop
ori $14, $15, 0xfffe
jal jump67
lui $31, 0
nop
nop
nop
sub $14, $14, $31
lui $15, 0xfffc
add $31, $14, $31
ori $31, $13, 0xffff
beq $31, $31, label154
ori $14, $31, 0xfffa
label155:
jal jump68
sw $31, 0($0)
beq $31, $15, label156
nop
label157:
ori $13, $13, 0xfffc
add $31, $13, $15
jal jump69
sw $31, 0($0)
ori $15, $14, 0xfffa
nop
jal jump70
lui $1, 0xffff
nop
jal jump71
lui $1, 0xffff
ori $14, $31, 0xfffc
beq $31, $31, label158
nop
label159:
jal jump72
lui $31, 0
beq $15, $14, label160
ori $31, $15, 0xfffb
label161:
jal jump73
lui $31, 0
lui $15, 0xfffb
beq $31, $31, label162
lw $15, 9028($31)
label163:
add $13, $15, $14
jal jump74
lui $31, 0
nop
add $13, $13, $13
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
add $13, $14, $13
nop
sub $15, $15, $15
beq $13, $14, label164
nop
label165:
add $31, $13, $31
lui $31, 0xfffc
jal jump78
lui $31, 0
beq $15, $15, label166
nop
label167:
beq $13, $13, label168
add $31, $13, $13
label169:
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
sub $13, $31, $13
add $13, $31, $31
sub $13, $14, $14
jal jump81
lui $1, 0xffff
ori $31, $14, 0xfffb
sub $20, $31, $21
nop
jal jump82
sw $31, 0($0)
sub $20, $22, $22
lui $31, 0xffff
beq $22, $21, label170
nop
label171:
nop
nop
nop
jal jump83
lui $1, 0xffff
ori $22, $31, 0xfffc
jal jump84
lui $31, 0
jal jump85
sw $31, 0($0)
lui $20, 0xfffe
beq $21, $20, label172
nop
label173:
add $31, $31, $31
beq $22, $31, label174
nop
label175:
nop
jal jump86
lui $1, 0xffff
jal jump87
lui $31, 0
add $21, $22, $20
add $21, $20, $21
beq $31, $21, label176
nop
label177:
ori $31, $20, 0xffff
jal jump88
lui $31, 0
lui $22, 0xfffa
nop
ori $31, $20, 0xfffd
add $20, $22, $20
lui $31, 0xfffe
lui $20, 0xfffb
ori $22, $31, 0xfffa
beq $21, $31, label178
nop
label179:
sub $20, $21, $20
sub $31, $31, $21
beq $31, $31, label180
nop
label181:
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
beq $31, $31, label182
sub $20, $31, $31
label183:
add $20, $21, $20
beq $20, $22, label184
nop
label185:
add $20, $21, $21
beq $31, $31, label186
nop
label187:
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
beq $31, $21, label188
nop
label189:
add $22, $31, $22
jal jump93
lui $31, 0
beq $22, $31, label190
nop
label191:
add $22, $22, $31
ori $25, $25, 0xfffd
sub $24, $25, $25
beq $31, $25, label192
nop
label193:
nop
ori $25, $26, 0xfffa
lui $31, 0xfffd
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
beq $25, $31, label194
nop
label195:
ori $31, $31, 0xfffe
beq $25, $26, label196
sub $24, $25, $26
label197:
jal jump96
lui $1, 0xffff
sub $26, $31, $31
add $31, $26, $24
nop
jal jump97
lui $31, 0
beq $26, $26, label198
lw $31, 5852($26)
label199:
ori $25, $24, 0xfffb
jal jump98
sw $31, 0($0)
add $26, $24, $24
sub $25, $31, $24
nop
sub $26, $26, $26
sub $31, $25, $26
ori $31, $25, 0xfffa
jal jump99
lui $31, 0
lui $26, 0xfffd
lui $24, 0xfffc
sub $25, $24, $24
sub $31, $26, $26
lui $26, 0xffff
add $31, $25, $31
nop
sub $26, $24, $31
lui $25, 0xfffc
nop
ori $24, $31, 0xffff
ori $25, $25, 0xffff
add $26, $26, $24
nop
add $25, $24, $24
add $31, $24, $26
add $31, $24, $24
lui $25, 0xfffa
beq $24, $25, label200
nop
label201:
sub $31, $26, $25
ori $24, $24, 0xfffc
ori $25, $25, 0xfffb
ori $26, $31, 0xfffa
jal jump100
lui $31, 0
sub $20, $21, $20
add $19, $19, $20
beq $31, $19, label202
nop
label203:
beq $31, $31, label204
sw $31, 11800($31)
label205:
lui $31, 0xfffd
sub $21, $19, $19
jal jump101
sw $31, 0($0)
nop
lui $20, 0xfffd
nop
beq $20, $19, label206
nop
label207:
nop
lui $21, 0xffff
add $19, $31, $21
jal jump102
lui $31, 0
nop
sub $20, $21, $31
jal jump103
lui $1, 0xffff
add $31, $19, $20
nop
jal jump104
lui $31, 0
sub $20, $19, $19
lui $19, 0xfffb
nop
jal jump105
lui $31, 0
ori $19, $21, 0xfffb
lui $31, 0xfffa
jal jump106
lui $31, 0
add $21, $19, $20
sub $21, $21, $19
nop
jal jump107
lui $1, 0xffff
beq $19, $31, label208
nop
label209:
sub $31, $19, $21
ori $20, $21, 0xfffc
nop
sub $19, $19, $31
add $21, $21, $20
ori $21, $21, 0xfffd
beq $20, $20, label210
nop
label211:
lui $31, 0xfffc
add $20, $19, $21
add $31, $31, $31
lui $19, 0xfffc
add $19, $19, $31
sub $19, $31, $21
add $31, $31, $31
sub $31, $31, $19
ori $19, $21, 0xfffd
jal jump108
lui $31, 0
beq $16, $31, label212
nop
label213:
ori $17, $16, 0xfffd
beq $18, $18, label214
nop
label215:
sub $17, $18, $18
add $16, $16, $17
nop
add $17, $18, $31
beq $18, $17, label216
nop
label217:
ori $17, $17, 0xffff
add $31, $31, $17
beq $17, $16, label218
nop
label219:
ori $16, $18, 0xfffe
lui $18, 0xfffc
add $18, $16, $17
sub $18, $16, $31
jal jump109
sw $31, 0($0)
ori $18, $18, 0xffff
ori $16, $18, 0xfffd
ori $17, $17, 0xfffd
add $17, $31, $16
nop
lui $16, 0xfffd
lui $16, 0xfffa
sub $17, $31, $18
beq $31, $31, label220
nop
label221:
beq $18, $16, label222
nop
label223:
beq $16, $18, label224
nop
label225:
beq $16, $31, label226
nop
label227:
add $18, $17, $16
lui $16, 0xfffb
sub $31, $31, $17
ori $17, $18, 0xfffa
add $31, $18, $17
ori $18, $17, 0xfffd
lui $18, 0xfffa
jal jump110
sw $31, 0($0)
ori $16, $18, 0xfffa
nop
sub $18, $18, $31
jal jump111
sw $31, 0($0)
lui $16, 0xffff
jal jump112
sw $31, 0($0)
ori $16, $31, 0xfffe
add $16, $18, $18
nop
beq $31, $18, label228
nop
label229:
sub $31, $16, $31
nop
sub $16, $18, $18
lui $17, 0xfffc
sub $16, $17, $17
beq $31, $17, label230
nop
label231:
ori $16, $17, 0xfffe
lui $17, 0xffff
nop
nop
sub $17, $18, $17
lui $18, 0xfffe
beq $16, $18, label232
nop
label233:
lui $18, 0xfffa
beq $17, $31, label234
nop
label235:
nop
jal jump113
sw $31, 0($0)
beq $31, $17, label236
nop
label237:
lui $31, 0xfffd
add $16, $16, $31
ori $16, $18, 0xfffe
add $31, $17, $17
beq $16, $17, label238
nop
label239:
nop
ori $31, $31, 0xfffa
lui $16, 0xfffb
sub $16, $31, $31
sub $31, $31, $16
add $31, $16, $31
nop
jal jump114
sw $31, 0($0)
add $18, $16, $31
lui $18, 0xfffd
add $18, $18, $17
nop
nop
nop
lui $16, 0xfffa
sub $17, $17, $16
beq $17, $31, label240
nop
label241:
lui $18, 0xffff
beq $16, $17, label242
nop
label243:
jal jump115
sw $31, 0($0)
jal jump116
sw $31, 0($0)
nop
beq $16, $16, label244
add $17, $16, $16
label245:
lui $31, 0xfffc
add $17, $17, $16
sub $17, $17, $18
add $17, $16, $18
jal jump117
lui $1, 0xffff
sub $31, $16, $17
jal jump118
lui $1, 0xffff
sub $16, $31, $18
add $2, $0, $31
ori $0, $0, 0xfffc
sub $2, $2, $2
ori $2, $2, 0xfffc
nop
sub $31, $31, $2
beq $2, $2, label246
ori $0, $2, 0xfffc
label247:
nop
sub $2, $2, $0
lui $0, 0xfffa
jal jump119
sw $31, 0($0)
lui $2, 0xfffc
jal jump120
sw $31, 0($0)
nop
nop
sub $31, $2, $31
add $31, $0, $2
nop
nop
ori $31, $0, 0xfffc
beq $2, $0, label248
nop
label249:
lui $31, 0xfffd
add $31, $0, $31
nop
add $2, $2, $2
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
sub $0, $2, $2
jal jump123
lui $1, 0xffff
sub $0, $31, $31
ori $2, $0, 0xfffc
jal jump124
lui $31, 0
beq $2, $2, label250
ori $31, $2, 0xfffc
label251:
lui $2, 0xfffa
add $31, $0, $2
add $0, $0, $2
ori $2, $2, 0xffff
lui $2, 0xffff
sub $2, $2, $2
beq $0, $31, label252
nop
label253:
jal jump125
lui $1, 0xffff
add $0, $0, $31
add $0, $2, $2
ori $0, $2, 0xffff
lui $2, 0xffff
jal jump126
sw $31, 0($0)
nop
jal jump127
lui $1, 0xffff
ori $2, $2, 0xfffa
add $0, $2, $0
nop
ori $8, $9, 0xfffd
add $31, $9, $31
add $10, $31, $8
jal jump128
lui $1, 0xffff
lui $31, 0xfffd
jal jump129
lui $1, 0xffff
add $10, $8, $9
sub $8, $31, $31
lui $31, 0xfffd
beq $8, $31, label254
nop
label255:
ori $10, $8, 0xffff
jal jump130
lui $31, 0
jal jump131
lui $31, 0
add $31, $31, $10
lui $10, 0xfffb
add $31, $31, $10
jal jump132
sw $31, 0($0)
jal jump133
lui $31, 0
ori $8, $31, 0xffff
nop
ori $10, $9, 0xfffa
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
add $10, $31, $10
ori $9, $10, 0xffff
add $9, $8, $8
lui $10, 0xfffe
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
jal jump138
lui $1, 0xffff
nop
add $10, $31, $31
beq $9, $31, label256
nop
label257:
sub $8, $31, $8
add $9, $31, $9
jal jump139
lui $1, 0xffff
nop
add $10, $9, $8
nop
beq $10, $9, label258
nop
label259:
lui $31, 0xfffe
add $9, $31, $31
beq $31, $8, label260
nop
label261:
ori $31, $9, 0xfffe
beq $10, $31, label262
nop
label263:
sub $31, $9, $9
ori $8, $8, 0xffff
nop
nop
lui $7, 0xffff
sub $6, $6, $31
ori $8, $8, 0xfffb
nop
beq $7, $6, label264
nop
label265:
nop
sub $31, $31, $6
jal jump140
lui $31, 0
nop
sub $31, $31, $7
sub $6, $31, $8
ori $8, $7, 0xfffb
nop
ori $6, $8, 0xfffa
beq $31, $6, label266
nop
label267:
beq $7, $31, label268
nop
label269:
ori $7, $7, 0xfffc
jal jump141
lui $1, 0xffff
beq $7, $8, label270
nop
label271:
lui $7, 0xfffa
beq $31, $7, label272
nop
label273:
ori $8, $31, 0xffff
beq $6, $31, label274
nop
label275:
lui $6, 0xfffb
beq $6, $8, label276
nop
label277:
jal jump142
sw $31, 0($0)
nop
jal jump143
sw $31, 0($0)
add $31, $31, $8
lui $31, 0xfffa
lui $8, 0xfffd
add $7, $8, $31
add $8, $7, $6
lui $7, 0xfffb
ori $8, $8, 0xffff
ori $6, $6, 0xfffb
beq $8, $7, label278
nop
label279:
jal jump144
lui $31, 0
beq $7, $31, label280
nop
label281:
lui $6, 0xfffa
ori $31, $6, 0xffff
add $7, $6, $31
add $31, $6, $6
jal jump145
lui $31, 0
beq $7, $6, label282
nop
label283:
ori $31, $7, 0xffff
beq $6, $7, label284
nop
label285:
ori $31, $8, 0xfffd
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
beq $31, $15, label286
nop
label287:
jal jump148
lui $1, 0xffff
beq $15, $14, label288
nop
label289:
lui $14, 0xfffe
ori $15, $13, 0xfffe
add $14, $13, $13
sub $31, $31, $31
nop
nop
jal jump149
lui $31, 0
ori $15, $15, 0xfffa
beq $15, $14, label290
nop
label291:
ori $13, $14, 0xfffa
nop
beq $31, $13, label292
nop
label293:
nop
beq $13, $14, label294
nop
label295:
lui $13, 0xfffc
sub $31, $15, $15
nop
lui $15, 0xfffc
ori $13, $14, 0xffff
add $14, $31, $31
nop
lui $13, 0xfffd
nop
ori $14, $15, 0xfffe
sub $13, $31, $13
beq $14, $31, label296
nop
label297:
lui $13, 0xfffb
lui $31, 0xfffd
add $13, $15, $14
add $13, $14, $31
lui $14, 0xfffe
beq $15, $14, label298
nop
label299:
nop
beq $15, $15, label300
lui $14, 0xfffb
label301:
sub $15, $15, $13
ori $15, $13, 0xfffa
ori $14, $13, 0xffff
nop
beq $13, $13, label302
nop
label303:
sub $14, $14, $13
add $31, $31, $14
add $15, $31, $13
add $31, $31, $15
nop
sub $15, $15, $31
ori $31, $14, 0xfffd
lui $14, 0xfffd
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
label2:
beq $20, $18, label3
nop
label4:
beq $19, $19, label5
lui $18, 0xfffe
label6:
beq $18, $20, label7
nop
jump0:
ori $31, $31, 12372
jr $31
add $31, $31, $31
jump1:
ori $31, $31, 12380
jr $31
add $19, $19, $18
jump2:
ori $31, $31, 12388
jr $31
lui $19, 0xfffc
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label8:
beq $20, $19, label9
nop
label10:
beq $20, $18, label11
nop
label12:
beq $18, $31, label13
nop
jump4:
ori $31, $31, 12492
jr $31
add $18, $31, $19
label14:
beq $19, $31, label15
nop
label16:
beq $19, $18, label17
nop
jump5:
ori $31, $31, 12572
jr $31
ori $21, $20, 0xfffc
jump6:
ori $31, $31, 12596
jr $31
nop
label18:
beq $21, $31, label19
nop
label20:
beq $21, $21, label21
ori $19, $21, 0xffff
jump7:
lw $31, 0($0)
jr $31
lw $21, 7732($21)
label22:
beq $31, $21, label23
nop
jump8:
ori $31, $31, 12680
jr $31
ori $21, $19, 0xfffb
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $21, $21, label25
sub $19, $21, $21
label26:
beq $21, $20, label27
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
label28:
beq $10, $31, label29
nop
jump11:
lw $31, 0($0)
jr $31
sub $10, $10, $31
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12876
jr $31
ori $31, $31, 0xfffa
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffa
label30:
beq $10, $11, label31
nop
label32:
beq $31, $10, label33
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12944
jr $31
sw $12, -18548($10)
label34:
beq $31, $11, label35
nop
jump17:
ori $31, $31, 12976
jr $31
sub $11, $31, $31
label36:
beq $11, $31, label37
nop
label38:
beq $11, $11, label39
add $31, $11, $11
label40:
beq $12, $12, label41
nop
jump18:
ori $31, $31, 13044
jr $31
lui $31, 0xffff
label42:
beq $19, $21, label43
nop
label44:
beq $31, $20, label45
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $19
label46:
beq $19, $21, label47
nop
jump20:
ori $31, $31, 13108
jr $31
sub $21, $20, $19
jump21:
lw $31, 0($0)
jr $31
add $31, $31, $31
label48:
beq $31, $21, label49
nop
jump22:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump23:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump24:
lw $31, 0($0)
jr $31
add $20, $31, $21
jump25:
lw $31, 0($0)
jr $31
sub $21, $20, $21
label50:
beq $19, $21, label51
nop
label52:
beq $19, $31, label53
nop
label54:
beq $19, $31, label55
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $21
label56:
beq $31, $31, label57
nop
jump28:
lw $31, 0($0)
jr $31
sub $20, $21, $20
label58:
beq $19, $19, label59
lui $21, 0xfffa
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $20, $19
label60:
beq $31, $31, label61
lw $21, -8476($31)
jump30:
ori $31, $31, 13356
jr $31
ori $8, $7, 0xffff
jump31:
lw $31, 0($0)
jr $31
nop
label62:
beq $9, $31, label63
nop
jump32:
ori $31, $31, 13440
jr $31
lui $31, 0xfffc
label64:
beq $9, $31, label65
nop
label66:
beq $31, $7, label67
nop
jump33:
ori $31, $31, 13484
jr $31
lui $9, 0xffff
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffb
label68:
beq $8, $9, label69
nop
label70:
beq $9, $8, label71
nop
jump35:
ori $31, $31, 13580
jr $31
nop
label72:
beq $31, $31, label73
sw $31, 8364($31)
label74:
beq $26, $31, label75
nop
label76:
beq $31, $27, label77
nop
label78:
beq $31, $25, label79
nop
jump36:
ori $31, $31, 13656
jr $31
sub $31, $31, $27
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump38:
ori $31, $31, 13684
jr $31
ori $26, $31, 0xfffe
jump39:
lw $31, 0($0)
jr $31
add $27, $27, $26
label80:
beq $26, $26, label81
add $25, $26, $26
label82:
beq $25, $31, label83
nop
label84:
beq $31, $25, label85
nop
jump40:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump41:
ori $31, $31, 13832
jr $31
nop
jump42:
ori $31, $31, 13848
jr $31
ori $0, $0, 0xffff
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
jump44:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label86:
beq $2, $2, label87
lui $0, 0xfffc
label88:
beq $2, $2, label89
lui $31, 0xfffc
label90:
beq $2, $2, label91
nop
label92:
beq $2, $2, label93
nop
label94:
beq $31, $2, label95
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $0, $2
label96:
beq $31, $2, label97
nop
jump46:
ori $31, $31, 14032
jr $31
sw $2, 10672($2)
label98:
beq $31, $2, label99
lui $0, 0xfffd
label100:
beq $31, $31, label101
add $0, $31, $31
label102:
beq $31, $2, label103
nop
label104:
beq $31, $31, label105
sw $31, 9692($31)
label106:
beq $2, $2, label107
lui $0, 0xfffd
label108:
beq $31, $6, label109
nop
jump47:
ori $31, $31, 14132
jr $31
nop
label110:
beq $31, $6, label111
nop
jump48:
ori $31, $31, 14172
jr $31
add $31, $31, $6
label112:
beq $5, $6, label113
nop
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label114:
beq $6, $7, label115
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xffff
jump51:
lw $31, 0($0)
jr $31
ori $5, $31, 0xffff
label116:
beq $7, $6, label117
nop
label118:
beq $31, $6, label119
nop
label120:
beq $31, $7, label121
nop
label122:
beq $6, $31, label123
nop
jump52:
ori $31, $31, 14356
jr $31
lui $23, 0xfffe
label124:
beq $21, $22, label125
nop
label126:
beq $21, $31, label127
nop
label128:
beq $23, $21, label129
nop
jump53:
ori $31, $31, 14440
jr $31
lui $23, 0xffff
label130:
beq $23, $31, label131
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $31, $31, 14484
jr $31
nop
jump56:
ori $31, $31, 14492
jr $31
sub $31, $21, $23
label132:
beq $31, $22, label133
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $23
label134:
beq $31, $22, label135
nop
label136:
beq $22, $21, label137
nop
jump61:
lw $31, 0($0)
jr $31
add $22, $22, $22
jump62:
lw $31, 0($0)
jr $31
ori $21, $21, 0xffff
label138:
beq $23, $21, label139
nop
label140:
beq $22, $31, label141
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $11
label142:
beq $31, $9, label143
nop
jump64:
lw $31, 0($0)
jr $31
nop
label144:
beq $10, $9, label145
nop
jump65:
lw $31, 0($0)
jr $31
sub $11, $10, $11
label146:
beq $10, $9, label147
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffe
label148:
beq $10, $10, label149
nop
label150:
beq $11, $31, label151
nop
label152:
beq $10, $11, label153
nop
jump67:
ori $31, $31, 14872
jr $31
nop
label154:
beq $31, $31, label155
nop
jump68:
lw $31, 0($0)
jr $31
add $14, $14, $15
label156:
beq $31, $15, label157
nop
jump69:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xffff
label158:
beq $31, $31, label159
add $15, $31, $31
jump72:
ori $31, $31, 14988
jr $31
add $14, $13, $13
label160:
beq $15, $14, label161
nop
jump73:
ori $31, $31, 15004
jr $31
nop
label162:
beq $31, $31, label163
ori $15, $31, 0xfffd
jump74:
ori $31, $31, 15028
jr $31
lui $14, 0xfffc
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
add $31, $14, $14
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label164:
beq $13, $14, label165
nop
jump78:
ori $31, $31, 15096
jr $31
nop
label166:
beq $15, $15, label167
nop
label168:
beq $13, $13, label169
sub $31, $13, $13
jump79:
ori $31, $31, 15120
jr $31
add $31, $14, $31
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $13
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
jump82:
lw $31, 0($0)
jr $31
nop
label170:
beq $22, $21, label171
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 716($20)
jump84:
ori $31, $31, 15216
jr $31
ori $21, $21, 0xfffe
jump85:
lw $31, 0($0)
jr $31
sub $20, $20, $22
label172:
beq $21, $20, label173
nop
label174:
beq $22, $31, label175
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $31, $31, 15268
jr $31
lui $22, 0xffff
label176:
beq $31, $21, label177
nop
jump88:
ori $31, $31, 15296
jr $31
sub $20, $31, $20
label178:
beq $21, $31, label179
nop
label180:
beq $31, $31, label181
nop
jump89:
ori $31, $31, 15356
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label182:
beq $31, $31, label183
ori $20, $31, 0xfffe
label184:
beq $20, $22, label185
nop
label186:
beq $31, $31, label187
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $22
jump92:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label188:
beq $31, $21, label189
nop
jump93:
ori $31, $31, 15432
jr $31
nop
label190:
beq $22, $31, label191
nop
label192:
beq $31, $25, label193
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15488
jr $31
nop
label194:
beq $25, $31, label195
nop
label196:
beq $25, $26, label197
add $24, $25, $26
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $26
jump97:
ori $31, $31, 15536
jr $31
nop
label198:
beq $26, $26, label199
add $31, $26, $26
jump98:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump99:
ori $31, $31, 15588
jr $31
nop
label200:
beq $24, $25, label201
nop
jump100:
ori $31, $31, 15692
jr $31
add $24, $31, $25
label202:
beq $31, $19, label203
nop
label204:
beq $31, $31, label205
sw $31, 932($31)
jump101:
lw $31, 0($0)
jr $31
ori $31, $19, 0xffff
label206:
beq $20, $19, label207
nop
jump102:
ori $31, $31, 15772
jr $31
lui $19, 0xffff
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15804
jr $31
nop
jump105:
ori $31, $31, 15824
jr $31
lui $20, 0xffff
jump106:
ori $31, $31, 15840
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $19, $31, label209
nop
label210:
beq $20, $20, label211
nop
jump108:
ori $31, $31, 15944
jr $31
nop
label212:
beq $16, $31, label213
nop
label214:
beq $18, $18, label215
nop
label216:
beq $18, $17, label217
add $16, $18, $17
label218:
beq $17, $16, label219
nop
jump109:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffa
label220:
beq $31, $31, label221
nop
label222:
beq $18, $16, label223
nop
label224:
beq $16, $18, label225
nop
label226:
beq $16, $31, label227
nop
jump110:
lw $31, 0($0)
jr $31
sub $18, $31, $17
jump111:
lw $31, 0($0)
jr $31
sub $18, $31, $16
jump112:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffe
label228:
beq $31, $18, label229
nop
label230:
beq $31, $17, label231
nop
label232:
beq $16, $18, label233
nop
label234:
beq $17, $31, label235
nop
jump113:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffb
label236:
beq $31, $17, label237
nop
label238:
beq $16, $17, label239
nop
jump114:
lw $31, 0($0)
jr $31
nop
label240:
beq $17, $31, label241
nop
label242:
beq $16, $17, label243
nop
jump115:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump116:
lw $31, 0($0)
jr $31
nop
label244:
beq $16, $16, label245
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $18
label246:
beq $2, $2, label247
ori $0, $2, 0xfffb
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
add $2, $2, $0
label248:
beq $2, $0, label249
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump124:
ori $31, $31, 16612
jr $31
sw $0, 8012($0)
label250:
beq $2, $2, label251
sub $31, $2, $2
label252:
beq $0, $31, label253
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xffff
jump126:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $8, $8
label254:
beq $8, $31, label255
nop
jump130:
ori $31, $31, 16772
jr $31
ori $31, $8, 0xfffc
jump131:
ori $31, $31, 16780
jr $31
sw $31, 10872($8)
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $31, $31, 16808
jr $31
lui $31, 0xfffd
jump134:
ori $31, $31, 16828
jr $31
add $31, $10, $8
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $10
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $8
label256:
beq $9, $31, label257
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $10, $9, label259
nop
label260:
beq $31, $8, label261
nop
label262:
beq $10, $31, label263
nop
label264:
beq $7, $6, label265
nop
jump140:
ori $31, $31, 17012
jr $31
sub $8, $7, $8
label266:
beq $31, $6, label267
nop
label268:
beq $7, $31, label269
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $8
label270:
beq $7, $8, label271
nop
label272:
beq $31, $7, label273
nop
label274:
beq $6, $31, label275
nop
label276:
beq $6, $8, label277
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffc
label278:
beq $8, $7, label279
nop
jump144:
ori $31, $31, 17176
jr $31
sub $7, $31, $7
label280:
beq $7, $31, label281
nop
jump145:
ori $31, $31, 17208
jr $31
lui $7, 0xffff
label282:
beq $7, $6, label283
nop
label284:
beq $6, $7, label285
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
add $6, $8, $31
label286:
beq $31, $15, label287
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2820($15)
label288:
beq $15, $14, label289
nop
jump149:
ori $31, $31, 17304
jr $31
add $14, $14, $15
label290:
beq $15, $14, label291
nop
label292:
beq $31, $13, label293
nop
label294:
beq $13, $14, label295
nop
label296:
beq $14, $31, label297
nop
label298:
beq $15, $14, label299
nop
label300:
beq $15, $15, label301
nop
label302:
beq $13, $13, label303
nop
end:
