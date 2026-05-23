lui $0, 0xb070
ori $0, $0, 0x9658
lui $1, 0x5da9
ori $1, $1, 0xff38
lui $2, 0x417c
ori $2, $2, 0x5b81
lui $3, 0x79a3
ori $3, $3, 0xdd77
lui $4, 0x84b3
ori $4, $4, 0xe47c
lui $5, 0xb3b7
ori $5, $5, 0x78d7
lui $6, 0xa8b0
ori $6, $6, 0x8cbf
lui $7, 0x9e1
ori $7, $7, 0xeba1
lui $8, 0xe4b2
ori $8, $8, 0x885b
lui $9, 0xb48b
ori $9, $9, 0x5255
lui $10, 0x707b
ori $10, $10, 0x94e9
lui $11, 0x6a6f
ori $11, $11, 0x3dae
lui $12, 0xea4d
ori $12, $12, 0xfc56
lui $13, 0x32af
ori $13, $13, 0x4aa5
lui $14, 0xb8e6
ori $14, $14, 0x6325
lui $15, 0x7219
ori $15, $15, 0x1496
lui $16, 0x2ee3
ori $16, $16, 0x7071
lui $17, 0x7e99
ori $17, $17, 0xf655
lui $18, 0xfe84
ori $18, $18, 0xa0eb
lui $19, 0xc984
ori $19, $19, 0xc3a0
lui $20, 0xa0a6
ori $20, $20, 0x60b
lui $21, 0xa1f3
ori $21, $21, 0x12f1
lui $22, 0x37ff
ori $22, $22, 0x5a7e
lui $23, 0xfe93
ori $23, $23, 0x800c
lui $24, 0x39f1
ori $24, $24, 0x270d
lui $25, 0x1430
ori $25, $25, 0x6176
lui $26, 0xb826
ori $26, $26, 0xa161
lui $27, 0xe069
ori $27, $27, 0x500e
lui $28, 0x1327
ori $28, $28, 0x113e
lui $29, 0xdc04
ori $29, $29, 0xe574
lui $30, 0x58d6
ori $30, $30, 0xf3c0
lui $31, 0x6a56
ori $31, $31, 0x99fc
ori $20, $31, 0xffff
jal jump0
sw $31, 0($0)
ori $22, $21, 0xfffe
lui $31, 0xfffa
jal jump1
lui $31, 0
add $20, $31, $21
beq $21, $21, label0
nop
label1:
add $20, $22, $21
jal jump2
lui $1, 0xffff
beq $22, $22, label2
sub $21, $22, $22
label3:
ori $31, $22, 0xfffc
jal jump3
lui $31, 0
add $31, $31, $22
beq $21, $31, label4
nop
label5:
add $20, $20, $20
nop
lui $31, 0xfffb
beq $31, $31, label6
ori $20, $31, 0xffff
label7:
add $20, $22, $31
ori $20, $20, 0xfffd
sub $31, $20, $21
jal jump4
sw $31, 0($0)
add $20, $21, $20
nop
lui $31, 0xfffb
nop
ori $31, $20, 0xfffc
ori $20, $20, 0xfffb
jal jump5
lui $1, 0xffff
nop
ori $22, $21, 0xfffd
beq $31, $21, label8
nop
label9:
beq $20, $21, label10
nop
label11:
add $20, $20, $22
nop
beq $20, $21, label12
nop
label13:
ori $21, $20, 0xfffe
jal jump6
lui $31, 0
sub $21, $31, $21
sub $20, $31, $21
lui $22, 0xfffd
add $21, $20, $31
lui $20, 0xfffb
ori $21, $20, 0xffff
lui $21, 0xfffd
sub $20, $21, $20
sub $22, $31, $20
lui $31, 0xfffe
add $20, $21, $20
nop
lui $31, 0xfffc
ori $31, $2, 0xffff
jal jump7
sw $31, 0($0)
ori $2, $2, 0xfffe
jal jump8
sw $31, 0($0)
ori $31, $31, 0xfffd
jal jump9
sw $31, 0($0)
sub $0, $2, $31
ori $31, $0, 0xfffe
ori $0, $0, 0xfffa
ori $2, $0, 0xfffc
nop
jal jump10
lui $31, 0
jal jump11
sw $31, 0($0)
beq $31, $31, label14
add $2, $31, $31
label15:
beq $2, $31, label16
nop
label17:
lui $2, 0xfffd
jal jump12
sw $31, 0($0)
beq $2, $2, label18
nop
label19:
sub $2, $0, $0
nop
sub $2, $2, $2
beq $31, $0, label20
nop
label21:
nop
add $2, $2, $2
jal jump13
sw $31, 0($0)
nop
ori $2, $2, 0xfffa
jal jump14
sw $31, 0($0)
sub $2, $0, $31
lui $0, 0xfffd
sub $0, $31, $31
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
beq $2, $31, label22
nop
label23:
beq $0, $31, label24
nop
label25:
jal jump17
sw $31, 0($0)
nop
add $31, $2, $2
ori $31, $0, 0xfffe
sub $0, $31, $2
nop
nop
jal jump18
sw $31, 0($0)
beq $2, $2, label26
ori $31, $2, 0xfffc
label27:
sub $0, $2, $2
ori $0, $2, 0xfffb
ori $31, $2, 0xfffa
add $2, $2, $0
jal jump19
lui $31, 0
nop
add $22, $23, $21
jal jump20
lui $1, 0xffff
nop
sub $21, $23, $21
ori $31, $22, 0xfffc
beq $23, $31, label28
nop
label29:
lui $31, 0xfffb
lui $21, 0xffff
add $22, $21, $22
nop
add $23, $21, $23
nop
beq $31, $31, label30
ori $23, $31, 0xfffb
label31:
add $31, $21, $23
jal jump21
lui $31, 0
ori $23, $22, 0xffff
add $23, $31, $21
sub $22, $23, $22
sub $31, $31, $31
lui $31, 0xfffb
sub $22, $23, $22
lui $23, 0xffff
sub $31, $23, $23
beq $21, $31, label32
nop
label33:
jal jump22
lui $31, 0
nop
lui $31, 0xfffa
ori $22, $21, 0xfffb
sub $21, $23, $23
lui $21, 0xfffe
ori $31, $23, 0xfffa
ori $22, $31, 0xfffb
sub $21, $22, $31
lui $31, 0xfffd
lui $22, 0xfffb
sub $22, $22, $23
add $23, $31, $23
jal jump23
lui $1, 0xffff
add $21, $23, $21
jal jump24
sw $31, 0($0)
lui $21, 0xfffb
nop
ori $31, $22, 0xfffd
add $31, $31, $23
add $22, $22, $21
add $31, $23, $22
nop
beq $22, $22, label34
sub $21, $22, $22
label35:
nop
lui $31, 0xffff
jal jump25
lui $31, 0
add $5, $4, $4
nop
nop
sub $5, $5, $6
lui $4, 0xfffa
lui $4, 0xfffb
beq $5, $5, label36
nop
label37:
ori $6, $5, 0xffff
beq $31, $4, label38
nop
label39:
beq $4, $6, label40
nop
label41:
ori $31, $4, 0xfffa
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
lui $6, 0xfffb
lui $4, 0xfffa
nop
add $4, $4, $31
sub $5, $5, $4
nop
nop
add $31, $5, $4
ori $6, $31, 0xfffb
beq $5, $31, label42
nop
label43:
beq $31, $6, label44
nop
label45:
beq $5, $6, label46
nop
label47:
beq $6, $31, label48
nop
label49:
ori $31, $31, 0xfffb
beq $4, $6, label50
nop
label51:
beq $31, $31, label52
sub $4, $31, $31
label53:
lui $5, 0xfffe
add $31, $4, $4
sub $6, $31, $5
lui $6, 0xffff
lui $31, 0xffff
jal jump28
sw $31, 0($0)
beq $4, $4, label54
lui $31, 0xfffd
label55:
add $31, $6, $31
sub $6, $5, $4
nop
add $6, $31, $6
lui $4, 0xfffb
add $31, $4, $6
beq $6, $31, label56
nop
label57:
add $31, $4, $31
jal jump29
lui $1, 0xffff
ori $4, $6, 0xfffb
lui $4, 0xfffd
beq $31, $5, label58
nop
label59:
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
sub $26, $31, $25
beq $25, $31, label60
nop
label61:
nop
ori $31, $31, 0xfffa
beq $26, $27, label62
nop
label63:
jal jump32
lui $1, 0xffff
add $25, $25, $27
lui $26, 0xfffc
sub $26, $26, $31
lui $31, 0xfffc
beq $31, $26, label64
nop
label65:
nop
jal jump33
sw $31, 0($0)
beq $31, $31, label66
add $26, $31, $31
label67:
sub $26, $26, $31
nop
jal jump34
sw $31, 0($0)
ori $26, $31, 0xfffe
beq $25, $26, label68
nop
label69:
add $26, $25, $31
add $26, $26, $25
add $26, $25, $26
sub $31, $26, $27
ori $31, $25, 0xfffc
beq $25, $27, label70
nop
label71:
jal jump35
sw $31, 0($0)
nop
ori $26, $26, 0xffff
add $26, $26, $26
lui $25, 0xfffa
add $25, $26, $25
sub $26, $25, $31
ori $25, $31, 0xfffe
lui $27, 0xfffc
nop
add $31, $25, $25
beq $31, $27, label72
nop
label73:
ori $25, $26, 0xffff
sub $27, $31, $26
lui $31, 0xfffc
ori $31, $25, 0xffff
ori $26, $25, 0xfffc
ori $27, $26, 0xfffb
ori $27, $27, 0xfffd
beq $25, $25, label74
sub $26, $25, $25
label75:
jal jump36
lui $31, 0
ori $25, $26, 0xfffa
jal jump37
sw $31, 0($0)
lui $26, 0xfffb
add $31, $24, $24
beq $25, $24, label76
nop
label77:
lui $26, 0xfffa
sub $24, $25, $24
ori $24, $26, 0xfffe
add $25, $25, $26
ori $31, $24, 0xfffb
sub $26, $26, $26
beq $24, $26, label78
nop
label79:
ori $24, $24, 0xfffb
jal jump38
lui $31, 0
add $31, $31, $24
lui $31, 0xfffc
sub $31, $26, $31
jal jump39
lui $1, 0xffff
lui $26, 0xfffb
ori $25, $24, 0xfffc
lui $26, 0xfffd
sub $26, $26, $24
nop
beq $25, $31, label80
nop
label81:
beq $24, $31, label82
nop
label83:
ori $24, $24, 0xfffe
nop
ori $26, $24, 0xfffc
ori $24, $31, 0xfffa
jal jump40
sw $31, 0($0)
lui $26, 0xfffb
jal jump41
lui $31, 0
ori $25, $25, 0xfffb
add $25, $24, $24
jal jump42
sw $31, 0($0)
lui $31, 0xfffa
lui $25, 0xfffa
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
sub $26, $25, $26
nop
beq $26, $26, label84
nop
label85:
jal jump45
lui $1, 0xffff
lui $24, 0xfffd
lui $26, 0xffff
lui $24, 0xfffe
jal jump46
lui $1, 0xffff
jal jump47
sw $31, 0($0)
add $25, $25, $31
sub $26, $31, $24
beq $31, $24, label86
nop
label87:
jal jump48
sw $31, 0($0)
beq $25, $24, label88
nop
label89:
jal jump49
sw $31, 0($0)
beq $25, $31, label90
nop
label91:
beq $23, $24, label92
nop
label93:
lui $23, 0xfffa
jal jump50
sw $31, 0($0)
add $25, $24, $23
lui $31, 0xfffe
add $24, $31, $31
sub $25, $23, $31
nop
nop
nop
jal jump51
lui $1, 0xffff
nop
add $25, $23, $23
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
add $23, $24, $23
add $24, $24, $25
jal jump54
sw $31, 0($0)
ori $31, $24, 0xfffe
jal jump55
lui $31, 0
nop
add $23, $25, $31
ori $31, $25, 0xfffc
beq $25, $31, label94
nop
label95:
nop
jal jump56
lui $1, 0xffff
nop
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
nop
nop
jal jump59
sw $31, 0($0)
ori $24, $31, 0xfffa
nop
lui $23, 0xfffd
jal jump60
lui $1, 0xffff
beq $25, $24, label96
nop
label97:
ori $25, $23, 0xfffc
lui $25, 0xfffe
sub $23, $31, $31
nop
lui $31, 0xfffc
sub $25, $24, $23
lui $23, 0xfffa
nop
sub $23, $23, $31
jal jump61
sw $31, 0($0)
nop
lui $4, 0xfffe
jal jump62
lui $31, 0
beq $4, $2, label98
nop
label99:
nop
beq $31, $2, label100
nop
label101:
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
add $31, $3, $3
jal jump65
lui $31, 0
nop
ori $2, $3, 0xfffa
jal jump66
lui $31, 0
jal jump67
lui $31, 0
sub $2, $3, $2
sub $31, $31, $3
jal jump68
lui $31, 0
beq $4, $3, label102
nop
label103:
sub $2, $31, $2
jal jump69
sw $31, 0($0)
ori $31, $2, 0xfffe
nop
lui $3, 0xfffb
lui $3, 0xfffc
sub $3, $4, $2
beq $4, $3, label104
nop
label105:
sub $31, $31, $2
lui $3, 0xffff
add $4, $4, $3
nop
add $4, $4, $2
beq $3, $2, label106
nop
label107:
sub $31, $31, $4
lui $4, 0xfffb
lui $3, 0xfffd
beq $31, $3, label108
nop
label109:
sub $3, $4, $31
ori $31, $4, 0xfffb
sub $2, $3, $31
lui $4, 0xfffa
lui $4, 0xffff
add $4, $2, $31
sub $2, $4, $31
beq $4, $3, label110
nop
label111:
nop
nop
add $3, $4, $2
nop
lui $2, 0xffff
beq $2, $4, label112
nop
label113:
nop
ori $0, $0, 0xfffc
lui $2, 0xfffc
jal jump70
sw $31, 0($0)
nop
jal jump71
lui $31, 0
add $31, $2, $2
beq $2, $2, label114
nop
label115:
sub $2, $2, $31
jal jump72
sw $31, 0($0)
beq $31, $31, label116
lui $0, 0xfffc
label117:
jal jump73
sw $31, 0($0)
ori $31, $2, 0xfffb
beq $2, $0, label118
nop
label119:
ori $0, $2, 0xfffb
beq $2, $2, label120
nop
label121:
nop
jal jump74
lui $31, 0
lui $0, 0xfffe
beq $31, $0, label122
lw $2, 4032($31)
label123:
nop
lui $2, 0xfffb
ori $31, $0, 0xfffa
lui $0, 0xffff
ori $0, $2, 0xffff
beq $31, $2, label124
nop
label125:
beq $31, $2, label126
nop
label127:
beq $0, $0, label128
add $2, $0, $0
label129:
jal jump75
lui $1, 0xffff
ori $2, $31, 0xffff
nop
nop
lui $31, 0xfffc
jal jump76
lui $31, 0
ori $0, $31, 0xfffb
nop
nop
add $0, $2, $2
lui $0, 0xfffd
ori $2, $2, 0xfffd
ori $31, $2, 0xfffc
beq $2, $2, label130
lui $31, 0xfffc
label131:
lui $2, 0xfffc
jal jump77
lui $31, 0
sub $31, $2, $2
lui $31, 0xfffc
ori $0, $2, 0xfffb
sub $2, $2, $0
beq $0, $0, label132
nop
label133:
beq $2, $0, label134
nop
label135:
sub $10, $11, $11
lui $11, 0xfffb
ori $11, $10, 0xfffa
nop
add $10, $12, $12
beq $31, $31, label136
nop
label137:
add $10, $11, $12
add $11, $12, $12
sub $31, $11, $10
sub $11, $11, $11
nop
beq $31, $10, label138
nop
label139:
nop
beq $31, $10, label140
nop
label141:
lui $31, 0xfffe
nop
sub $12, $31, $12
lui $12, 0xfffe
add $12, $11, $10
nop
nop
ori $11, $12, 0xfffe
nop
lui $31, 0xffff
lui $11, 0xfffe
nop
nop
ori $12, $31, 0xfffb
nop
jal jump78
lui $1, 0xffff
ori $12, $10, 0xfffe
jal jump79
lui $31, 0
beq $11, $10, label142
nop
label143:
ori $10, $31, 0xffff
lui $11, 0xfffa
nop
jal jump80
lui $31, 0
ori $31, $31, 0xfffc
beq $11, $11, label144
add $31, $11, $11
label145:
ori $12, $10, 0xfffc
add $12, $10, $12
add $11, $31, $31
beq $31, $31, label146
ori $11, $31, 0xfffa
label147:
add $11, $12, $31
ori $10, $31, 0xffff
jal jump81
lui $31, 0
beq $11, $11, label148
nop
label149:
beq $12, $12, label150
ori $11, $12, 0xffff
label151:
beq $12, $31, label152
nop
label153:
lui $10, 0xffff
ori $8, $9, 0xfffb
jal jump82
lui $31, 0
jal jump83
lui $31, 0
sub $31, $31, $9
ori $31, $9, 0xfffb
jal jump84
lui $1, 0xffff
nop
lui $31, 0xfffd
jal jump85
sw $31, 0($0)
jal jump86
sw $31, 0($0)
add $9, $8, $8
sub $9, $7, $7
jal jump87
lui $1, 0xffff
beq $7, $7, label154
lw $31, 8892($7)
label155:
ori $9, $31, 0xfffd
sub $8, $7, $9
jal jump88
sw $31, 0($0)
lui $31, 0xfffa
add $7, $9, $7
nop
jal jump89
lui $1, 0xffff
ori $31, $8, 0xfffc
beq $9, $7, label156
nop
label157:
nop
ori $31, $9, 0xfffe
sub $8, $31, $9
ori $31, $7, 0xfffb
add $31, $8, $7
nop
add $9, $9, $7
beq $7, $8, label158
nop
label159:
sub $9, $7, $8
add $31, $8, $9
add $7, $31, $9
nop
add $8, $31, $31
beq $31, $8, label160
nop
label161:
jal jump90
lui $31, 0
sub $7, $31, $7
lui $7, 0xfffa
sub $9, $31, $8
lui $8, 0xfffc
nop
jal jump91
sw $31, 0($0)
nop
ori $7, $7, 0xfffc
beq $9, $7, label162
nop
label163:
nop
sub $9, $9, $9
ori $9, $8, 0xfffd
beq $31, $17, label164
nop
label165:
ori $17, $31, 0xffff
lui $31, 0xffff
sub $18, $17, $18
beq $18, $31, label166
nop
label167:
jal jump92
lui $1, 0xffff
beq $31, $31, label168
nop
label169:
add $18, $16, $17
ori $18, $18, 0xfffb
ori $18, $18, 0xfffc
ori $17, $17, 0xfffc
jal jump93
sw $31, 0($0)
nop
ori $18, $31, 0xfffc
nop
sub $16, $17, $18
sub $31, $31, $17
jal jump94
lui $31, 0
add $17, $31, $18
add $16, $17, $31
beq $16, $17, label170
nop
label171:
beq $16, $17, label172
sub $18, $16, $17
label173:
nop
ori $31, $17, 0xfffe
beq $16, $17, label174
nop
label175:
add $16, $16, $17
ori $31, $31, 0xfffa
lui $18, 0xfffa
jal jump95
lui $1, 0xffff
lui $31, 0xfffe
jal jump96
lui $1, 0xffff
add $17, $16, $18
sub $31, $17, $16
add $17, $18, $17
nop
beq $16, $18, label176
nop
label177:
beq $31, $31, label178
ori $17, $31, 0xfffd
label179:
nop
jal jump97
sw $31, 0($0)
sub $16, $17, $16
sub $17, $16, $31
lui $31, 0xfffa
sub $16, $18, $31
sub $17, $16, $16
beq $17, $18, label180
nop
label181:
nop
sub $31, $17, $16
beq $17, $17, label182
nop
label183:
ori $17, $16, 0xfffb
lui $16, 0xfffd
ori $6, $8, 0xfffc
jal jump98
lui $1, 0xffff
nop
jal jump99
lui $31, 0
beq $8, $31, label184
nop
label185:
lui $8, 0xfffa
add $6, $6, $7
beq $8, $8, label186
ori $6, $8, 0xfffa
label187:
jal jump100
sw $31, 0($0)
sub $6, $8, $31
beq $31, $6, label188
nop
label189:
sub $31, $6, $7
ori $7, $7, 0xfffa
sub $8, $7, $6
lui $7, 0xfffe
jal jump101
lui $1, 0xffff
lui $6, 0xfffd
lui $31, 0xfffd
beq $31, $31, label190
nop
label191:
jal jump102
lui $31, 0
lui $7, 0xfffe
beq $6, $8, label192
nop
label193:
ori $6, $7, 0xfffe
beq $31, $7, label194
nop
label195:
jal jump103
sw $31, 0($0)
lui $8, 0xfffb
ori $7, $7, 0xfffb
sub $8, $8, $31
sub $31, $31, $6
nop
beq $6, $6, label196
add $31, $6, $6
label197:
nop
ori $6, $8, 0xfffa
add $7, $31, $31
beq $7, $7, label198
add $31, $7, $7
label199:
ori $6, $8, 0xfffb
nop
ori $6, $7, 0xfffb
beq $7, $31, label200
nop
label201:
lui $7, 0xfffe
add $7, $6, $6
lui $7, 0xfffa
jal jump104
lui $1, 0xffff
beq $8, $6, label202
nop
label203:
beq $8, $8, label204
ori $31, $8, 0xfffd
label205:
ori $8, $31, 0xfffe
jal jump105
lui $31, 0
beq $8, $8, label206
nop
label207:
lui $6, 0xfffa
add $6, $6, $8
add $16, $15, $15
lui $31, 0xfffd
lui $15, 0xfffd
lui $14, 0xffff
beq $14, $14, label208
nop
label209:
ori $15, $15, 0xfffc
sub $14, $31, $16
beq $31, $16, label210
nop
label211:
ori $16, $16, 0xfffa
jal jump106
sw $31, 0($0)
ori $14, $14, 0xfffe
add $16, $31, $15
jal jump107
lui $31, 0
beq $31, $15, label212
nop
label213:
jal jump108
lui $31, 0
beq $15, $14, label214
nop
label215:
add $16, $16, $14
add $16, $16, $14
sub $15, $16, $14
nop
jal jump109
sw $31, 0($0)
sub $15, $14, $16
add $31, $31, $31
add $15, $16, $15
sub $16, $14, $16
beq $16, $31, label216
nop
label217:
nop
nop
jal jump110
sw $31, 0($0)
beq $15, $14, label218
nop
label219:
lui $16, 0xfffe
lui $16, 0xfffe
jal jump111
sw $31, 0($0)
add $15, $14, $16
nop
sub $15, $15, $31
nop
lui $31, 0xfffa
lui $31, 0xfffd
nop
ori $15, $14, 0xfffb
beq $31, $31, label220
nop
label221:
jal jump112
lui $31, 0
nop
ori $31, $31, 0xfffd
ori $15, $14, 0xfffa
lui $16, 0xfffa
ori $15, $14, 0xfffa
nop
sub $15, $16, $15
sub $23, $24, $24
add $23, $31, $31
sub $22, $24, $31
beq $24, $23, label222
nop
label223:
jal jump113
lui $1, 0xffff
ori $24, $24, 0xfffa
beq $23, $22, label224
nop
label225:
ori $24, $31, 0xfffb
ori $22, $31, 0xfffe
lui $31, 0xfffd
sub $22, $23, $31
lui $24, 0xfffc
nop
jal jump114
lui $31, 0
nop
beq $24, $22, label226
nop
label227:
jal jump115
lui $31, 0
sub $24, $22, $23
beq $24, $22, label228
nop
label229:
beq $31, $23, label230
nop
label231:
nop
nop
add $24, $23, $31
jal jump116
lui $31, 0
lui $22, 0xfffc
lui $31, 0xfffc
beq $22, $22, label232
ori $24, $22, 0xfffc
label233:
ori $31, $22, 0xffff
ori $22, $31, 0xfffc
ori $24, $23, 0xfffc
nop
nop
lui $23, 0xfffb
jal jump117
lui $31, 0
nop
ori $31, $31, 0xfffe
nop
lui $22, 0xfffe
jal jump118
lui $31, 0
beq $22, $23, label234
nop
label235:
beq $31, $24, label236
nop
label237:
jal jump119
lui $1, 0xffff
beq $22, $31, label238
nop
label239:
nop
add $22, $23, $22
ori $24, $31, 0xfffe
lui $24, 0xfffb
ori $31, $22, 0xfffc
beq $24, $24, label240
nop
label241:
lui $24, 0xfffa
add $15, $14, $14
nop
nop
lui $15, 0xfffe
add $14, $31, $13
jal jump120
lui $31, 0
nop
lui $14, 0xfffc
nop
sub $14, $14, $31
jal jump121
lui $31, 0
jal jump122
lui $31, 0
jal jump123
lui $31, 0
jal jump124
lui $31, 0
add $31, $13, $14
jal jump125
sw $31, 0($0)
beq $15, $15, label242
add $31, $15, $15
label243:
jal jump126
sw $31, 0($0)
ori $15, $31, 0xffff
lui $31, 0xfffe
add $13, $13, $31
ori $31, $15, 0xfffb
jal jump127
lui $31, 0
add $15, $15, $14
nop
sub $14, $15, $13
ori $14, $31, 0xfffd
nop
nop
beq $13, $13, label244
sub $14, $13, $13
label245:
nop
add $13, $14, $15
jal jump128
lui $1, 0xffff
add $31, $13, $13
lui $13, 0xfffd
nop
nop
lui $15, 0xfffd
sub $13, $15, $15
jal jump129
lui $31, 0
ori $13, $13, 0xfffb
lui $15, 0xfffd
jal jump130
lui $31, 0
nop
nop
beq $15, $31, label246
nop
label247:
jal jump131
sw $31, 0($0)
nop
sub $31, $15, $15
ori $13, $15, 0xfffa
jal jump132
lui $1, 0xffff
beq $31, $7, label248
nop
label249:
sub $31, $6, $5
beq $5, $7, label250
nop
label251:
lui $5, 0xfffc
add $5, $5, $5
lui $6, 0xfffc
add $7, $7, $6
add $6, $31, $6
jal jump133
lui $31, 0
sub $31, $7, $6
lui $5, 0xfffd
jal jump134
lui $31, 0
beq $7, $31, label252
nop
label253:
jal jump135
lui $31, 0
nop
add $6, $31, $7
ori $6, $5, 0xfffb
nop
nop
ori $7, $6, 0xfffc
beq $7, $6, label254
nop
label255:
beq $6, $7, label256
nop
label257:
lui $6, 0xffff
nop
beq $7, $31, label258
nop
label259:
add $31, $6, $31
beq $31, $5, label260
nop
label261:
nop
jal jump136
lui $31, 0
beq $5, $6, label262
nop
label263:
beq $6, $5, label264
nop
label265:
lui $5, 0xfffe
ori $31, $7, 0xffff
nop
beq $5, $7, label266
nop
label267:
beq $6, $5, label268
nop
label269:
jal jump137
lui $1, 0xffff
sub $31, $31, $7
jal jump138
sw $31, 0($0)
ori $5, $6, 0xfffa
lui $6, 0xfffa
beq $31, $6, label270
nop
label271:
lui $7, 0xfffe
nop
lui $7, 0xfffe
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
nop
jal jump141
lui $31, 0
jal jump142
sw $31, 0($0)
ori $26, $26, 0xfffc
sub $27, $25, $31
nop
add $27, $31, $26
nop
add $25, $31, $25
sub $26, $31, $25
ori $26, $26, 0xfffa
jal jump143
lui $1, 0xffff
nop
beq $26, $27, label272
nop
label273:
lui $27, 0xfffd
beq $27, $25, label274
nop
label275:
jal jump144
sw $31, 0($0)
beq $31, $25, label276
nop
label277:
nop
lui $25, 0xffff
add $27, $25, $25
add $31, $25, $31
jal jump145
lui $31, 0
nop
beq $27, $26, label278
nop
label279:
jal jump146
lui $31, 0
beq $26, $31, label280
nop
label281:
add $31, $25, $31
beq $26, $25, label282
nop
label283:
add $27, $27, $31
jal jump147
lui $1, 0xffff
sub $27, $25, $26
lui $25, 0xfffc
add $25, $25, $26
beq $31, $26, label284
nop
label285:
jal jump148
lui $1, 0xffff
beq $25, $31, label286
nop
label287:
jal jump149
sw $31, 0($0)
lui $26, 0xfffa
jal jump150
lui $1, 0xffff
ori $31, $26, 0xfffe
add $31, $25, $26
lui $31, 0xfffc
add $31, $25, $31
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
beq $26, $31, label288
nop
label289:
nop
beq $27, $26, label290
nop
label291:
ori $26, $26, 0xfffb
jal jump153
lui $31, 0
ori $25, $31, 0xfffa
jal jump154
lui $31, 0
ori $21, $19, 0xfffc
nop
nop
lui $19, 0xfffe
sub $31, $31, $19
beq $19, $19, label292
lui $21, 0xfffe
label293:
jal jump155
lui $1, 0xffff
nop
sub $19, $21, $21
jal jump156
sw $31, 0($0)
jal jump157
lui $31, 0
jal jump158
lui $31, 0
nop
lui $19, 0xfffa
sub $19, $19, $20
nop
ori $19, $19, 0xffff
sub $31, $21, $19
nop
ori $21, $19, 0xfffd
sub $19, $21, $31
nop
lui $19, 0xfffe
jal jump159
lui $1, 0xffff
jal jump160
sw $31, 0($0)
beq $19, $19, label294
nop
label295:
jal jump161
lui $31, 0
ori $19, $31, 0xfffb
jal jump162
sw $31, 0($0)
beq $20, $19, label296
nop
label297:
nop
ori $31, $31, 0xfffe
jal jump163
lui $1, 0xffff
jal jump164
lui $1, 0xffff
beq $19, $19, label298
nop
label299:
sub $21, $19, $21
jal jump165
lui $1, 0xffff
beq $20, $19, label300
nop
label301:
ori $31, $21, 0xfffc
add $31, $20, $21
add $20, $20, $19
add $19, $20, $19
lui $31, 0xffff
sub $31, $21, $21
ori $20, $19, 0xfffe
sub $20, $31, $19
add $31, $19, $20
lui $31, 0xfffd
beq $19, $20, label302
nop
label303:
beq $4, $31, label304
nop
label305:
beq $31, $4, label306
nop
label307:
sub $5, $5, $31
add $31, $4, $6
jal jump166
lui $31, 0
beq $6, $31, label308
nop
label309:
beq $31, $31, label310
add $5, $31, $31
label311:
sub $6, $4, $5
lui $31, 0xfffc
ori $4, $6, 0xfffa
beq $6, $5, label312
nop
label313:
nop
beq $5, $5, label314
nop
label315:
ori $6, $6, 0xfffa
jal jump167
lui $1, 0xffff
jal jump168
lui $1, 0xffff
jal jump169
sw $31, 0($0)
jal jump170
sw $31, 0($0)
add $6, $4, $5
beq $4, $5, label316
nop
label317:
lui $4, 0xfffa
nop
jal jump171
lui $31, 0
sub $31, $4, $6
jal jump172
lui $1, 0xffff
ori $6, $6, 0xfffb
ori $4, $6, 0xffff
ori $5, $4, 0xfffa
lui $31, 0xfffe
sub $31, $5, $4
add $5, $31, $31
sub $4, $6, $4
sub $5, $5, $4
ori $31, $6, 0xfffe
add $6, $4, $4
jal jump173
lui $31, 0
beq $4, $4, label318
lw $6, 6872($4)
label319:
ori $4, $6, 0xfffa
nop
jal jump174
lui $31, 0
sub $5, $6, $5
jal jump175
lui $31, 0
sub $6, $31, $4
jal jump176
sw $31, 0($0)
ori $5, $4, 0xfffd
ori $5, $31, 0xffff
lui $6, 0xfffb
jal jump177
sw $31, 0($0)
beq $6, $31, label320
nop
label321:
lui $31, 0xfffd
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $31, $31, $21
jump1:
ori $31, $31, 12312
jr $31
sub $22, $21, $22
label0:
beq $21, $21, label1
ori $20, $21, 0xfffe
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffb
label2:
beq $22, $22, label3
ori $21, $22, 0xfffb
jump3:
ori $31, $31, 12356
jr $31
nop
label4:
beq $21, $31, label5
nop
label6:
beq $31, $31, label7
add $20, $31, $31
jump4:
lw $31, 0($0)
jr $31
ori $22, $31, 0xffff
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $22
label8:
beq $31, $21, label9
nop
label10:
beq $20, $21, label11
nop
label12:
beq $20, $21, label13
nop
jump6:
ori $31, $31, 12492
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump8:
lw $31, 0($0)
jr $31
sub $2, $31, $31
jump9:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
jump10:
ori $31, $31, 12608
jr $31
lui $2, 0xffff
jump11:
lw $31, 0($0)
jr $31
lw $0, 6028($0)
label14:
beq $31, $31, label15
lw $2, -12432($31)
label16:
beq $2, $31, label17
nop
jump12:
lw $31, 0($0)
jr $31
sub $0, $31, $31
label18:
beq $2, $2, label19
nop
label20:
beq $31, $0, label21
nop
jump13:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
jump14:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump15:
ori $31, $31, 12724
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
nop
label22:
beq $2, $31, label23
nop
label24:
beq $0, $31, label25
nop
jump17:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump18:
lw $31, 0($0)
jr $31
nop
label26:
beq $2, $2, label27
add $31, $2, $2
jump19:
ori $31, $31, 12820
jr $31
ori $2, $2, 0xfffd
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $23, $31, label29
nop
label30:
beq $31, $31, label31
ori $23, $31, 0xffff
jump21:
ori $31, $31, 12900
jr $31
lui $22, 0xfffc
label32:
beq $21, $31, label33
nop
jump22:
ori $31, $31, 12948
jr $31
add $23, $21, $21
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
add $23, $23, $23
label34:
beq $22, $22, label35
nop
jump25:
ori $31, $31, 13068
jr $31
ori $6, $4, 0xfffb
label36:
beq $5, $5, label37
lui $6, 0xfffc
label38:
beq $31, $4, label39
nop
label40:
beq $4, $6, label41
nop
jump26:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffa
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $31
label42:
beq $5, $31, label43
nop
label44:
beq $31, $6, label45
nop
label46:
beq $5, $6, label47
nop
label48:
beq $6, $31, label49
nop
label50:
beq $4, $6, label51
nop
label52:
beq $31, $31, label53
nop
jump28:
lw $31, 0($0)
jr $31
sw $31, 1280($4)
label54:
beq $4, $4, label55
lw $31, 6252($4)
label56:
beq $6, $31, label57
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label58:
beq $31, $5, label59
nop
jump30:
ori $31, $31, 13332
jr $31
nop
jump31:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label60:
beq $25, $31, label61
nop
label62:
beq $26, $27, label63
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffc
label64:
beq $31, $26, label65
nop
jump33:
lw $31, 0($0)
jr $31
sub $27, $31, $27
label66:
beq $31, $31, label67
sub $26, $31, $31
jump34:
lw $31, 0($0)
jr $31
nop
label68:
beq $25, $26, label69
nop
label70:
beq $25, $27, label71
nop
jump35:
lw $31, 0($0)
jr $31
sub $27, $25, $25
label72:
beq $31, $27, label73
nop
label74:
beq $25, $25, label75
add $26, $25, $25
jump36:
ori $31, $31, 13576
jr $31
sub $27, $25, $25
jump37:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label76:
beq $25, $24, label77
nop
label78:
beq $24, $26, label79
nop
jump38:
ori $31, $31, 13648
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $25, $31, label81
nop
label82:
beq $24, $31, label83
nop
jump40:
lw $31, 0($0)
jr $31
ori $26, $25, 0xfffb
jump41:
ori $31, $31, 13740
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $31, $31, 13780
jr $31
nop
label84:
beq $26, $26, label85
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $31
jump47:
lw $31, 0($0)
jr $31
nop
label86:
beq $31, $24, label87
nop
jump48:
lw $31, 0($0)
jr $31
sub $31, $26, $31
label88:
beq $25, $24, label89
nop
jump49:
lw $31, 0($0)
jr $31
nop
label90:
beq $25, $31, label91
nop
label92:
beq $23, $24, label93
nop
jump50:
lw $31, 0($0)
jr $31
sub $31, $31, $23
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump53:
ori $31, $31, 13960
jr $31
add $23, $24, $25
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $31, $31, 13988
jr $31
lui $24, 0xfffa
label94:
beq $25, $31, label95
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 14032
jr $31
ori $23, $24, 0xfffe
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffc
jump59:
lw $31, 0($0)
jr $31
sub $25, $24, $24
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label96:
beq $25, $24, label97
nop
jump61:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump62:
ori $31, $31, 14144
jr $31
add $4, $31, $3
label98:
beq $4, $2, label99
nop
label100:
beq $31, $2, label101
nop
jump63:
ori $31, $31, 14172
jr $31
add $3, $31, $4
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $31, $31, 14192
jr $31
nop
jump66:
ori $31, $31, 14208
jr $31
lui $31, 0xfffd
jump67:
ori $31, $31, 14216
jr $31
sub $3, $3, $31
jump68:
ori $31, $31, 14232
jr $31
add $31, $31, $3
label102:
beq $4, $3, label103
nop
jump69:
lw $31, 0($0)
jr $31
nop
label104:
beq $4, $3, label105
nop
label106:
beq $3, $2, label107
nop
label108:
beq $31, $3, label109
nop
label110:
beq $4, $3, label111
nop
label112:
beq $2, $4, label113
nop
jump70:
lw $31, 0($0)
jr $31
sub $0, $31, $0
jump71:
ori $31, $31, 14424
jr $31
lui $31, 0xfffe
label114:
beq $2, $2, label115
nop
jump72:
lw $31, 0($0)
jr $31
add $0, $2, $2
label116:
beq $31, $31, label117
lw $0, -9692($31)
jump73:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label118:
beq $2, $0, label119
nop
label120:
beq $2, $2, label121
nop
jump74:
ori $31, $31, 14500
jr $31
ori $2, $31, 0xfffc
label122:
beq $31, $0, label123
lui $2, 0xfffe
label124:
beq $31, $2, label125
nop
label126:
beq $31, $2, label127
nop
label128:
beq $0, $0, label129
sw $0, 11652($0)
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 4288($2)
jump76:
ori $31, $31, 14588
jr $31
ori $2, $31, 0xfffd
label130:
beq $2, $2, label131
nop
jump77:
ori $31, $31, 14636
jr $31
nop
label132:
beq $0, $0, label133
sw $0, 3356($0)
label134:
beq $2, $0, label135
nop
label136:
beq $31, $31, label137
add $12, $31, $31
label138:
beq $31, $10, label139
nop
label140:
beq $31, $10, label141
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $12
jump79:
ori $31, $31, 14816
jr $31
nop
label142:
beq $11, $10, label143
nop
jump80:
ori $31, $31, 14844
jr $31
sub $31, $31, $12
label144:
beq $11, $11, label145
nop
label146:
beq $31, $31, label147
lui $11, 0xfffc
jump81:
ori $31, $31, 14892
jr $31
ori $31, $10, 0xfffe
label148:
beq $11, $11, label149
lui $12, 0xfffb
label150:
beq $12, $12, label151
lui $11, 0xfffc
label152:
beq $12, $31, label153
nop
jump82:
ori $31, $31, 14932
jr $31
sub $7, $8, $8
jump83:
ori $31, $31, 14940
jr $31
sub $8, $8, $9
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump85:
lw $31, 0($0)
jr $31
sw $8, 11616($7)
jump86:
lw $31, 0($0)
jr $31
sub $31, $31, $8
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $8, 7448($7)
label154:
beq $7, $7, label155
sw $7, 11288($7)
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $9
label156:
beq $9, $7, label157
nop
label158:
beq $7, $8, label159
nop
label160:
beq $31, $8, label161
nop
jump90:
ori $31, $31, 15124
jr $31
sub $7, $31, $31
jump91:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label162:
beq $9, $7, label163
nop
label164:
beq $31, $17, label165
nop
label166:
beq $18, $31, label167
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label168:
beq $31, $31, label169
nop
jump93:
lw $31, 0($0)
jr $31
lui $16, 0xffff
jump94:
ori $31, $31, 15276
jr $31
sub $16, $31, $18
label170:
beq $16, $17, label171
nop
label172:
beq $16, $17, label173
ori $18, $16, 0xfffb
label174:
beq $16, $17, label175
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffd
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label176:
beq $16, $18, label177
nop
label178:
beq $31, $31, label179
lui $17, 0xfffb
jump97:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
label180:
beq $17, $18, label181
nop
label182:
beq $17, $17, label183
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $8
jump99:
ori $31, $31, 15468
jr $31
ori $31, $6, 0xffff
label184:
beq $8, $31, label185
nop
label186:
beq $8, $8, label187
add $6, $8, $8
jump100:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label188:
beq $31, $6, label189
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label190:
beq $31, $31, label191
nop
jump102:
ori $31, $31, 15560
jr $31
nop
label192:
beq $6, $8, label193
nop
label194:
beq $31, $7, label195
nop
jump103:
lw $31, 0($0)
jr $31
nop
label196:
beq $6, $6, label197
ori $31, $6, 0xfffc
label198:
beq $7, $7, label199
ori $31, $7, 0xfffc
label200:
beq $7, $31, label201
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label202:
beq $8, $6, label203
nop
label204:
beq $8, $8, label205
nop
jump105:
ori $31, $31, 15708
jr $31
ori $8, $7, 0xfffc
label206:
beq $8, $8, label207
nop
label208:
beq $14, $14, label209
nop
label210:
beq $31, $16, label211
nop
jump106:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffd
jump107:
ori $31, $31, 15792
jr $31
nop
label212:
beq $31, $15, label213
nop
jump108:
ori $31, $31, 15808
jr $31
nop
label214:
beq $15, $14, label215
nop
jump109:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
label216:
beq $16, $31, label217
nop
jump110:
lw $31, 0($0)
jr $31
add $31, $15, $31
label218:
beq $15, $14, label219
nop
jump111:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffe
label220:
beq $31, $31, label221
nop
jump112:
ori $31, $31, 15952
jr $31
nop
label222:
beq $24, $23, label223
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $22
label224:
beq $23, $22, label225
nop
jump114:
ori $31, $31, 16052
jr $31
add $24, $31, $31
label226:
beq $24, $22, label227
nop
jump115:
ori $31, $31, 16072
jr $31
ori $31, $23, 0xfffe
label228:
beq $24, $22, label229
nop
label230:
beq $31, $23, label231
nop
jump116:
ori $31, $31, 16112
jr $31
nop
label232:
beq $22, $22, label233
sub $24, $22, $22
jump117:
ori $31, $31, 16160
jr $31
ori $24, $24, 0xfffe
jump118:
ori $31, $31, 16184
jr $31
lui $24, 0xfffd
label234:
beq $22, $23, label235
nop
label236:
beq $31, $24, label237
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label238:
beq $22, $31, label239
nop
label240:
beq $24, $24, label241
nop
jump120:
ori $31, $31, 16276
jr $31
ori $14, $31, 0xfffa
jump121:
ori $31, $31, 16300
jr $31
ori $15, $14, 0xfffd
jump122:
ori $31, $31, 16308
jr $31
nop
jump123:
ori $31, $31, 16316
jr $31
sub $31, $14, $31
jump124:
ori $31, $31, 16324
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
add $14, $31, $31
label242:
beq $15, $15, label243
add $31, $15, $15
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16376
jr $31
nop
label244:
beq $13, $13, label245
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump129:
ori $31, $31, 16456
jr $31
nop
jump130:
ori $31, $31, 16472
jr $31
ori $31, $13, 0xfffd
label246:
beq $15, $31, label247
nop
jump131:
lw $31, 0($0)
jr $31
sub $15, $13, $15
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffd
label248:
beq $31, $7, label249
nop
label250:
beq $5, $7, label251
nop
jump133:
ori $31, $31, 16564
jr $31
nop
jump134:
ori $31, $31, 16580
jr $31
sub $6, $31, $5
label252:
beq $7, $31, label253
nop
jump135:
ori $31, $31, 16596
jr $31
lui $7, 0xfffb
label254:
beq $7, $6, label255
nop
label256:
beq $6, $7, label257
nop
label258:
beq $7, $31, label259
nop
label260:
beq $31, $5, label261
nop
jump136:
ori $31, $31, 16676
jr $31
ori $7, $6, 0xfffe
label262:
beq $5, $6, label263
nop
label264:
beq $6, $5, label265
nop
label266:
beq $5, $7, label267
nop
label268:
beq $6, $5, label269
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffd
jump138:
lw $31, 0($0)
jr $31
add $5, $31, $7
label270:
beq $31, $6, label271
nop
jump139:
ori $31, $31, 16776
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
add $6, $7, $7
jump141:
ori $31, $31, 16796
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffd
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label272:
beq $26, $27, label273
nop
label274:
beq $27, $25, label275
nop
jump144:
lw $31, 0($0)
jr $31
ori $27, $25, 0xffff
label276:
beq $31, $25, label277
nop
jump145:
ori $31, $31, 16908
jr $31
sub $31, $31, $26
label278:
beq $27, $26, label279
nop
jump146:
ori $31, $31, 16928
jr $31
sub $27, $27, $25
label280:
beq $26, $31, label281
nop
label282:
beq $26, $25, label283
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $31, $26, label285
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $25, $31, label287
nop
jump149:
lw $31, 0($0)
jr $31
sub $26, $27, $26
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $27
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $26, $31, label289
nop
label290:
beq $27, $26, label291
nop
jump153:
ori $31, $31, 17080
jr $31
ori $27, $25, 0xfffe
jump154:
ori $31, $31, 17092
jr $31
nop
label292:
beq $19, $19, label293
ori $21, $19, 0xffff
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $31, $31, 17152
jr $31
add $31, $19, $20
jump158:
ori $31, $31, 17160
jr $31
lui $19, 0xfffa
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffc
label294:
beq $19, $19, label295
nop
jump161:
ori $31, $31, 17236
jr $31
lui $20, 0xfffa
jump162:
lw $31, 0($0)
jr $31
nop
label296:
beq $20, $19, label297
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $31
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $19
label298:
beq $19, $19, label299
lui $21, 0xfffd
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
label300:
beq $20, $19, label301
nop
label302:
beq $19, $20, label303
nop
label304:
beq $4, $31, label305
nop
label306:
beq $31, $4, label307
nop
jump166:
ori $31, $31, 17388
jr $31
lui $5, 0xfffb
label308:
beq $6, $31, label309
nop
label310:
beq $31, $31, label311
ori $5, $31, 0xfffe
label312:
beq $6, $5, label313
nop
label314:
beq $5, $5, label315
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffe
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
nop
label316:
beq $4, $5, label317
nop
jump171:
ori $31, $31, 17500
jr $31
add $6, $5, $5
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffc
jump173:
ori $31, $31, 17560
jr $31
lw $31, 7048($6)
label318:
beq $4, $4, label319
lui $6, 0xfffa
jump174:
ori $31, $31, 17584
jr $31
ori $31, $31, 0xfffe
jump175:
ori $31, $31, 17596
jr $31
sub $6, $4, $31
jump176:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump177:
lw $31, 0($0)
jr $31
sub $4, $5, $6
label320:
beq $6, $31, label321
nop
end:
