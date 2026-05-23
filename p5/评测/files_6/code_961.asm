lui $0, 0x555
ori $0, $0, 0x2c5
lui $1, 0x36e7
ori $1, $1, 0x3ab4
lui $2, 0xac2f
ori $2, $2, 0x3a05
lui $3, 0x417a
ori $3, $3, 0xafa8
lui $4, 0x7c8
ori $4, $4, 0x795a
lui $5, 0x46ee
ori $5, $5, 0xe73f
lui $6, 0xea2a
ori $6, $6, 0xe7b3
lui $7, 0x6b26
ori $7, $7, 0x4a6f
lui $8, 0x7e3f
ori $8, $8, 0xf076
lui $9, 0x2695
ori $9, $9, 0x47fd
lui $10, 0x9fee
ori $10, $10, 0xb990
lui $11, 0xe77b
ori $11, $11, 0xf8b7
lui $12, 0xe32c
ori $12, $12, 0x9d6f
lui $13, 0xfb69
ori $13, $13, 0x3064
lui $14, 0x16ca
ori $14, $14, 0x6b46
lui $15, 0x58a9
ori $15, $15, 0xae4b
lui $16, 0x2b59
ori $16, $16, 0x1424
lui $17, 0x3563
ori $17, $17, 0x66f
lui $18, 0xb63c
ori $18, $18, 0x19bd
lui $19, 0xc950
ori $19, $19, 0xd195
lui $20, 0xb983
ori $20, $20, 0xce38
lui $21, 0x1eab
ori $21, $21, 0x3e06
lui $22, 0x59fe
ori $22, $22, 0x5c6d
lui $23, 0xf049
ori $23, $23, 0x4046
lui $24, 0x9e9a
ori $24, $24, 0xc2f8
lui $25, 0xadfb
ori $25, $25, 0x7ef
lui $26, 0xa061
ori $26, $26, 0x390
lui $27, 0xc1f9
ori $27, $27, 0xf104
lui $28, 0xd221
ori $28, $28, 0xfe67
lui $29, 0xb315
ori $29, $29, 0x4187
lui $30, 0x9cc4
ori $30, $30, 0xc15a
lui $31, 0x9b15
ori $31, $31, 0xcaff
beq $8, $31, label0
nop
label1:
add $7, $31, $8
sub $8, $7, $9
add $31, $7, $7
nop
lui $7, 0xfffc
ori $9, $7, 0xfffc
add $31, $31, $8
nop
sub $9, $31, $8
beq $7, $7, label2
nop
label3:
nop
lui $8, 0xfffb
nop
jal jump0
lui $31, 0
ori $8, $7, 0xfffd
add $31, $8, $9
sub $8, $31, $9
jal jump1
lui $1, 0xffff
beq $31, $9, label4
nop
label5:
jal jump2
sw $31, 0($0)
beq $7, $7, label6
nop
label7:
add $9, $31, $9
beq $31, $9, label8
nop
label9:
add $31, $9, $9
lui $7, 0xfffd
beq $31, $7, label10
nop
label11:
sub $31, $8, $8
beq $8, $9, label12
nop
label13:
nop
nop
jal jump3
sw $31, 0($0)
nop
jal jump4
lui $31, 0
lui $31, 0xfffc
lui $7, 0xfffa
jal jump5
lui $1, 0xffff
lui $9, 0xfffa
beq $9, $31, label14
nop
label15:
sub $31, $31, $31
sub $31, $8, $8
jal jump6
lui $31, 0
ori $8, $9, 0xffff
jal jump7
sw $31, 0($0)
sub $31, $7, $7
add $31, $9, $8
ori $31, $9, 0xfffb
nop
add $7, $7, $7
lui $31, 0xfffa
beq $19, $19, label16
sub $18, $19, $19
label17:
beq $18, $31, label18
nop
label19:
beq $18, $19, label20
nop
label21:
jal jump8
lui $1, 0xffff
nop
ori $18, $19, 0xfffe
ori $17, $19, 0xffff
nop
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
add $19, $17, $31
jal jump11
lui $31, 0
lui $19, 0xfffc
lui $19, 0xfffa
nop
jal jump12
lui $31, 0
lui $17, 0xfffd
add $18, $31, $19
beq $18, $17, label22
nop
label23:
lui $31, 0xfffb
ori $31, $19, 0xfffd
sub $17, $17, $31
ori $31, $17, 0xfffd
ori $19, $17, 0xfffa
sub $19, $17, $19
lui $17, 0xfffd
sub $17, $19, $19
lui $18, 0xfffd
jal jump13
lui $1, 0xffff
ori $17, $18, 0xfffc
sub $19, $19, $18
lui $18, 0xfffb
beq $18, $17, label24
nop
label25:
sub $19, $19, $19
ori $18, $18, 0xffff
sub $19, $17, $17
beq $18, $18, label26
nop
label27:
nop
nop
lui $31, 0xfffe
jal jump14
lui $31, 0
sub $17, $19, $19
nop
lui $19, 0xfffa
jal jump15
sw $31, 0($0)
beq $17, $17, label28
sub $31, $17, $17
label29:
beq $17, $31, label30
lui $19, 0xfffd
label31:
add $31, $18, $19
lui $19, 0xffff
beq $18, $17, label32
nop
label33:
lui $4, 0xfffc
lui $31, 0xfffc
jal jump16
lui $31, 0
ori $4, $4, 0xfffa
add $4, $5, $31
beq $6, $4, label34
nop
label35:
lui $6, 0xfffa
sub $5, $6, $31
jal jump17
lui $31, 0
ori $4, $4, 0xffff
add $6, $5, $4
nop
beq $6, $5, label36
nop
label37:
sub $4, $31, $5
jal jump18
lui $31, 0
sub $5, $6, $5
add $31, $4, $5
lui $5, 0xfffe
beq $31, $4, label38
nop
label39:
beq $5, $31, label40
nop
label41:
sub $4, $31, $6
beq $6, $31, label42
nop
label43:
jal jump19
sw $31, 0($0)
jal jump20
sw $31, 0($0)
ori $5, $5, 0xffff
jal jump21
lui $31, 0
sub $31, $6, $31
jal jump22
sw $31, 0($0)
nop
jal jump23
lui $1, 0xffff
nop
sub $6, $31, $5
lui $5, 0xfffa
nop
add $5, $4, $5
add $4, $31, $4
sub $4, $31, $4
jal jump24
lui $31, 0
add $31, $4, $4
sub $5, $6, $5
add $6, $6, $6
beq $31, $6, label44
nop
label45:
ori $5, $5, 0xfffc
jal jump25
sw $31, 0($0)
beq $5, $4, label46
nop
label47:
jal jump26
lui $31, 0
sub $5, $4, $5
lui $4, 0xfffc
jal jump27
sw $31, 0($0)
beq $31, $4, label48
nop
label49:
add $12, $12, $12
add $10, $31, $12
add $10, $11, $11
ori $10, $31, 0xfffa
beq $31, $10, label50
nop
label51:
sub $11, $10, $10
lui $12, 0xfffb
nop
ori $11, $10, 0xfffa
nop
lui $31, 0xfffe
jal jump28
sw $31, 0($0)
sub $12, $10, $31
add $10, $31, $10
nop
ori $31, $12, 0xfffc
sub $31, $10, $10
lui $11, 0xfffe
lui $10, 0xfffb
beq $31, $11, label52
nop
label53:
ori $11, $12, 0xfffd
jal jump29
sw $31, 0($0)
sub $12, $12, $10
lui $11, 0xfffd
beq $12, $10, label54
nop
label55:
jal jump30
lui $31, 0
beq $31, $12, label56
nop
label57:
ori $12, $11, 0xfffd
nop
add $11, $31, $31
lui $10, 0xfffb
sub $12, $10, $11
sub $10, $10, $31
sub $11, $31, $11
ori $11, $31, 0xfffd
ori $11, $12, 0xfffa
lui $31, 0xfffd
lui $31, 0xfffe
jal jump31
lui $31, 0
nop
beq $31, $11, label58
nop
label59:
ori $31, $12, 0xfffc
ori $10, $11, 0xfffa
nop
ori $12, $11, 0xfffa
ori $10, $12, 0xfffc
sub $11, $10, $12
nop
sub $10, $11, $12
add $31, $11, $31
beq $9, $10, label60
nop
label61:
add $10, $31, $31
beq $10, $11, label62
nop
label63:
sub $11, $9, $10
jal jump32
sw $31, 0($0)
ori $31, $11, 0xfffc
nop
ori $9, $9, 0xfffd
add $10, $11, $31
jal jump33
lui $1, 0xffff
beq $10, $9, label64
nop
label65:
beq $31, $11, label66
nop
label67:
sub $9, $9, $11
jal jump34
sw $31, 0($0)
sub $9, $11, $11
sub $10, $11, $11
jal jump35
sw $31, 0($0)
sub $9, $9, $31
beq $31, $11, label68
nop
label69:
lui $31, 0xfffc
ori $9, $10, 0xffff
nop
add $9, $11, $9
beq $10, $9, label70
nop
label71:
ori $11, $31, 0xfffc
add $11, $10, $11
beq $10, $11, label72
nop
label73:
nop
beq $11, $10, label74
nop
label75:
lui $10, 0xfffe
jal jump36
lui $1, 0xffff
sub $9, $10, $11
nop
beq $10, $9, label76
nop
label77:
jal jump37
lui $31, 0
sub $9, $9, $10
lui $10, 0xfffd
lui $10, 0xfffe
jal jump38
lui $1, 0xffff
ori $11, $10, 0xfffe
sub $11, $11, $31
ori $10, $10, 0xffff
beq $31, $31, label78
lui $11, 0xffff
label79:
jal jump39
lui $1, 0xffff
add $9, $31, $31
add $31, $31, $11
nop
nop
beq $10, $10, label80
nop
label81:
beq $31, $31, label82
add $9, $31, $31
label83:
jal jump40
lui $31, 0
beq $31, $19, label84
nop
label85:
add $18, $17, $31
add $19, $17, $17
add $17, $31, $18
jal jump41
lui $1, 0xffff
add $31, $18, $31
nop
sub $19, $18, $31
sub $18, $31, $19
nop
nop
nop
add $17, $17, $18
nop
sub $31, $17, $19
ori $31, $31, 0xfffe
ori $19, $18, 0xffff
ori $19, $19, 0xfffb
jal jump42
lui $1, 0xffff
lui $17, 0xfffc
ori $17, $18, 0xfffc
add $17, $18, $18
lui $17, 0xfffc
lui $17, 0xfffc
lui $17, 0xfffb
nop
beq $18, $18, label86
nop
label87:
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
lui $18, 0xfffa
beq $31, $19, label88
nop
label89:
add $18, $31, $18
sub $17, $17, $31
add $19, $31, $31
jal jump45
lui $1, 0xffff
ori $18, $18, 0xffff
sub $17, $19, $18
beq $31, $17, label90
nop
label91:
lui $19, 0xfffc
jal jump46
sw $31, 0($0)
sub $18, $17, $17
add $19, $18, $19
lui $17, 0xfffe
nop
beq $19, $19, label92
nop
label93:
beq $17, $31, label94
nop
label95:
nop
beq $19, $17, label96
nop
label97:
nop
sub $27, $28, $27
add $26, $31, $26
beq $26, $31, label98
nop
label99:
sub $28, $26, $26
beq $28, $28, label100
nop
label101:
add $31, $27, $28
sub $26, $26, $27
nop
add $28, $28, $28
nop
beq $27, $31, label102
nop
label103:
jal jump47
lui $31, 0
sub $27, $26, $28
jal jump48
sw $31, 0($0)
add $28, $28, $27
ori $27, $28, 0xfffb
lui $28, 0xffff
add $26, $27, $31
ori $31, $26, 0xfffa
jal jump49
sw $31, 0($0)
lui $31, 0xffff
jal jump50
lui $1, 0xffff
ori $26, $27, 0xfffd
nop
add $26, $31, $31
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
beq $27, $26, label104
nop
label105:
sub $27, $27, $27
nop
ori $26, $31, 0xfffc
ori $26, $27, 0xfffe
ori $26, $28, 0xfffe
nop
jal jump53
lui $1, 0xffff
beq $28, $31, label106
nop
label107:
sub $26, $26, $28
nop
jal jump54
lui $31, 0
beq $31, $26, label108
nop
label109:
beq $31, $27, label110
lui $26, 0xfffa
label111:
add $26, $31, $31
beq $26, $28, label112
nop
label113:
sub $28, $31, $31
sub $26, $31, $27
nop
nop
jal jump55
sw $31, 0($0)
jal jump56
lui $31, 0
ori $27, $26, 0xffff
sub $6, $4, $6
sub $6, $31, $5
add $6, $4, $6
lui $6, 0xfffb
ori $31, $31, 0xfffa
nop
sub $4, $6, $6
add $4, $31, $31
ori $5, $6, 0xfffd
add $5, $6, $5
jal jump57
sw $31, 0($0)
lui $6, 0xfffd
add $4, $6, $5
beq $31, $31, label114
add $6, $31, $31
label115:
sub $5, $31, $6
nop
lui $31, 0xfffa
add $4, $4, $31
add $4, $31, $5
beq $6, $31, label116
nop
label117:
nop
jal jump58
lui $1, 0xffff
sub $31, $5, $4
jal jump59
lui $1, 0xffff
beq $6, $5, label118
nop
label119:
jal jump60
sw $31, 0($0)
jal jump61
lui $1, 0xffff
ori $31, $31, 0xfffd
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
nop
nop
beq $31, $31, label120
nop
label121:
ori $4, $5, 0xfffc
beq $4, $5, label122
nop
label123:
lui $6, 0xfffd
beq $5, $4, label124
nop
label125:
ori $6, $6, 0xfffa
sub $4, $6, $5
lui $4, 0xfffc
beq $5, $31, label126
nop
label127:
jal jump64
sw $31, 0($0)
lui $6, 0xfffc
beq $5, $5, label128
sw $5, -11808($5)
label129:
ori $4, $31, 0xfffd
ori $5, $5, 0xfffb
ori $4, $6, 0xfffd
add $31, $4, $5
nop
jal jump65
sw $31, 0($0)
beq $31, $4, label130
nop
label131:
jal jump66
sw $31, 0($0)
ori $4, $5, 0xfffc
lui $4, 0xfffc
add $3, $31, $31
sub $3, $3, $5
jal jump67
lui $31, 0
beq $5, $31, label132
nop
label133:
jal jump68
lui $31, 0
ori $5, $31, 0xfffc
beq $5, $5, label134
sub $31, $5, $5
label135:
nop
add $3, $4, $4
beq $3, $3, label136
add $5, $3, $3
label137:
lui $4, 0xfffc
ori $31, $31, 0xffff
beq $4, $31, label138
nop
label139:
add $4, $5, $4
add $3, $31, $4
nop
beq $3, $5, label140
nop
label141:
sub $31, $5, $3
lui $5, 0xfffb
beq $3, $5, label142
nop
label143:
add $4, $4, $31
add $5, $31, $4
beq $31, $31, label144
ori $5, $31, 0xfffb
label145:
sub $4, $5, $5
lui $3, 0xfffb
add $5, $31, $4
add $31, $5, $4
jal jump69
lui $31, 0
jal jump70
lui $31, 0
jal jump71
lui $1, 0xffff
ori $5, $5, 0xfffd
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
ori $3, $4, 0xfffe
nop
nop
jal jump74
lui $31, 0
add $3, $3, $4
jal jump75
lui $31, 0
jal jump76
lui $31, 0
add $31, $31, $31
add $4, $4, $5
sub $3, $4, $4
lui $31, 0xfffd
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
beq $2, $2, label146
nop
label147:
add $2, $2, $3
jal jump80
lui $1, 0xffff
jal jump81
lui $31, 0
add $3, $2, $3
lui $2, 0xfffc
jal jump82
sw $31, 0($0)
add $2, $2, $2
sub $2, $2, $2
add $2, $31, $3
sub $31, $31, $31
ori $2, $31, 0xfffb
nop
ori $31, $2, 0xfffd
add $31, $2, $31
ori $2, $2, 0xfffe
nop
beq $2, $31, label148
nop
label149:
beq $2, $3, label150
nop
label151:
beq $3, $3, label152
nop
label153:
jal jump83
sw $31, 0($0)
nop
beq $3, $3, label154
add $2, $3, $3
label155:
ori $31, $2, 0xfffe
beq $3, $2, label156
nop
label157:
add $2, $3, $31
beq $3, $3, label158
lui $31, 0xffff
label159:
sub $3, $3, $2
jal jump84
lui $31, 0
ori $2, $3, 0xfffb
sub $2, $2, $3
nop
lui $2, 0xfffe
lui $3, 0xfffb
beq $2, $3, label160
nop
label161:
sub $31, $31, $3
sub $2, $2, $2
nop
ori $31, $31, 0xfffa
beq $2, $2, label162
nop
label163:
lui $3, 0xfffa
lui $2, 0xfffe
beq $2, $2, label164
sub $3, $2, $2
label165:
jal jump85
lui $31, 0
add $2, $2, $2
ori $3, $31, 0xfffc
add $2, $2, $31
nop
beq $3, $3, label166
nop
label167:
add $14, $16, $16
sub $16, $15, $16
ori $14, $14, 0xfffd
nop
ori $16, $14, 0xfffe
add $16, $16, $16
add $14, $16, $15
lui $15, 0xffff
add $16, $31, $15
jal jump86
lui $31, 0
ori $15, $15, 0xfffe
nop
add $14, $15, $16
lui $15, 0xfffd
add $31, $16, $14
add $14, $15, $15
ori $16, $31, 0xfffe
lui $16, 0xffff
sub $14, $14, $15
ori $16, $31, 0xfffa
jal jump87
lui $1, 0xffff
ori $14, $14, 0xfffe
nop
ori $31, $31, 0xfffd
add $15, $16, $16
ori $14, $14, 0xfffd
lui $16, 0xfffd
add $15, $31, $15
nop
ori $14, $16, 0xfffa
sub $16, $14, $16
jal jump88
lui $1, 0xffff
beq $31, $15, label168
nop
label169:
lui $14, 0xffff
jal jump89
sw $31, 0($0)
beq $31, $14, label170
nop
label171:
add $31, $14, $31
lui $15, 0xfffc
beq $16, $31, label172
nop
label173:
jal jump90
lui $31, 0
sub $16, $15, $16
jal jump91
sw $31, 0($0)
beq $31, $31, label174
sub $14, $31, $31
label175:
nop
ori $16, $16, 0xfffe
add $14, $15, $14
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
nop
sub $15, $16, $16
add $16, $16, $31
sub $16, $31, $16
nop
nop
ori $17, $15, 0xfffc
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
sub $16, $15, $15
add $16, $17, $15
beq $15, $31, label176
nop
label177:
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
sub $15, $17, $15
jal jump98
sw $31, 0($0)
add $16, $16, $31
nop
add $17, $16, $15
add $16, $17, $17
ori $15, $15, 0xfffe
ori $17, $17, 0xfffe
beq $31, $16, label178
nop
label179:
lui $31, 0xfffa
beq $16, $16, label180
sub $17, $16, $16
label181:
add $15, $15, $15
beq $15, $17, label182
nop
label183:
sub $16, $17, $16
add $16, $17, $17
jal jump99
lui $31, 0
beq $17, $31, label184
lw $15, 11848($17)
label185:
beq $17, $31, label186
add $15, $17, $31
label187:
lui $16, 0xfffd
beq $15, $16, label188
nop
label189:
nop
nop
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
ori $16, $17, 0xfffb
nop
add $15, $16, $15
add $16, $31, $17
sub $31, $15, $31
beq $16, $15, label190
nop
label191:
beq $15, $15, label192
nop
label193:
sub $31, $15, $15
lui $31, 0xfffc
lui $15, 0xfffb
add $16, $15, $17
jal jump103
lui $31, 0
beq $16, $17, label194
nop
label195:
nop
lui $31, 0xfffa
jal jump104
sw $31, 0($0)
sub $24, $22, $31
sub $24, $24, $22
add $31, $31, $31
lui $24, 0xfffd
beq $24, $22, label196
nop
label197:
nop
lui $22, 0xfffc
sub $31, $22, $22
lui $24, 0xfffe
jal jump105
lui $31, 0
nop
sub $31, $24, $22
ori $23, $23, 0xfffa
jal jump106
sw $31, 0($0)
beq $31, $22, label198
nop
label199:
jal jump107
lui $1, 0xffff
lui $23, 0xfffc
add $23, $23, $24
nop
beq $24, $23, label200
nop
label201:
beq $23, $22, label202
nop
label203:
sub $31, $31, $31
sub $23, $23, $24
sub $23, $22, $31
beq $31, $23, label204
nop
label205:
ori $23, $23, 0xffff
beq $23, $24, label206
nop
label207:
ori $22, $24, 0xfffa
sub $22, $24, $24
nop
add $24, $22, $22
add $31, $31, $31
nop
sub $24, $24, $23
ori $24, $23, 0xfffc
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
ori $22, $31, 0xfffd
beq $23, $31, label208
nop
label209:
jal jump110
lui $31, 0
ori $22, $22, 0xfffc
lui $22, 0xffff
nop
lui $23, 0xfffa
add $31, $31, $31
jal jump111
sw $31, 0($0)
nop
sub $3, $2, $2
lui $2, 0xffff
lui $2, 0xfffb
beq $31, $2, label210
nop
label211:
beq $2, $31, label212
nop
label213:
beq $3, $2, label214
nop
label215:
add $31, $2, $2
jal jump112
lui $1, 0xffff
beq $2, $2, label216
sub $31, $2, $2
label217:
add $31, $31, $3
ori $31, $2, 0xfffb
sub $2, $2, $31
add $2, $2, $2
nop
add $31, $2, $31
nop
nop
ori $2, $2, 0xfffe
ori $31, $2, 0xfffd
sub $2, $31, $2
beq $31, $31, label218
nop
label219:
add $31, $3, $2
lui $31, 0xfffc
beq $3, $31, label220
nop
label221:
lui $2, 0xffff
jal jump113
lui $31, 0
nop
nop
jal jump114
lui $31, 0
beq $2, $3, label222
nop
label223:
ori $3, $2, 0xfffc
sub $2, $2, $31
ori $2, $3, 0xfffc
add $2, $3, $2
beq $2, $2, label224
nop
label225:
beq $2, $3, label226
nop
label227:
jal jump115
lui $31, 0
beq $3, $3, label228
ori $31, $3, 0xffff
label229:
nop
add $3, $3, $2
sub $2, $2, $3
lui $2, 0xfffb
jal jump116
lui $1, 0xffff
nop
nop
lui $3, 0xfffe
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
nop
jal jump119
sw $31, 0($0)
beq $20, $31, label230
nop
label231:
ori $19, $19, 0xfffd
lui $31, 0xffff
beq $31, $19, label232
nop
label233:
ori $20, $31, 0xfffa
beq $31, $18, label234
nop
label235:
nop
ori $31, $19, 0xfffd
beq $20, $20, label236
nop
label237:
jal jump120
sw $31, 0($0)
beq $19, $18, label238
nop
label239:
sub $20, $19, $19
beq $19, $31, label240
nop
label241:
sub $18, $20, $19
nop
jal jump121
lui $31, 0
lui $19, 0xfffc
beq $19, $19, label242
sub $31, $19, $19
label243:
beq $18, $20, label244
nop
label245:
sub $18, $20, $19
jal jump122
lui $1, 0xffff
beq $19, $18, label246
nop
label247:
nop
lui $31, 0xfffc
lui $18, 0xfffe
jal jump123
sw $31, 0($0)
add $31, $18, $31
sub $19, $18, $20
lui $18, 0xffff
lui $19, 0xfffb
jal jump124
sw $31, 0($0)
nop
sub $18, $31, $20
nop
nop
jal jump125
lui $31, 0
lui $19, 0xfffa
lui $19, 0xfffe
add $20, $31, $31
ori $20, $18, 0xfffc
beq $31, $19, label248
nop
label249:
sub $19, $31, $18
nop
nop
beq $18, $31, label250
nop
label251:
lui $20, 0xfffb
jal jump126
sw $31, 0($0)
beq $20, $18, label252
lui $31, 0xfffb
label253:
beq $19, $31, label254
nop
label255:
beq $31, $20, label256
lui $18, 0xfffa
label257:
nop
lui $27, 0xfffb
add $28, $31, $29
nop
beq $31, $29, label258
nop
label259:
ori $28, $27, 0xfffa
lui $29, 0xffff
ori $31, $29, 0xfffc
nop
lui $27, 0xfffa
jal jump127
lui $31, 0
ori $31, $31, 0xfffa
add $29, $29, $28
jal jump128
lui $1, 0xffff
beq $28, $28, label260
nop
label261:
beq $28, $28, label262
nop
label263:
ori $27, $28, 0xfffe
nop
jal jump129
lui $1, 0xffff
ori $28, $28, 0xfffc
nop
beq $29, $31, label264
nop
label265:
beq $27, $27, label266
nop
label267:
beq $31, $29, label268
nop
label269:
add $28, $28, $31
lui $31, 0xfffc
add $31, $28, $31
jal jump130
lui $31, 0
beq $27, $31, label270
nop
label271:
beq $27, $27, label272
nop
label273:
beq $29, $27, label274
nop
label275:
nop
beq $28, $29, label276
nop
label277:
beq $28, $29, label278
nop
label279:
sub $27, $28, $28
lui $29, 0xffff
sub $29, $31, $27
add $27, $31, $28
jal jump131
lui $31, 0
beq $29, $31, label280
lw $27, 3520($29)
label281:
jal jump132
sw $31, 0($0)
ori $29, $28, 0xfffe
beq $29, $31, label282
nop
label283:
beq $27, $28, label284
nop
label285:
nop
jal jump133
lui $1, 0xffff
add $27, $27, $31
nop
add $28, $31, $27
sub $31, $31, $29
add $15, $15, $31
lui $16, 0xfffc
sub $16, $15, $31
jal jump134
lui $31, 0
beq $17, $15, label286
nop
label287:
nop
lui $16, 0xfffb
sub $16, $17, $31
add $31, $17, $31
beq $16, $31, label288
nop
label289:
ori $17, $16, 0xfffe
add $15, $15, $16
jal jump135
sw $31, 0($0)
add $16, $16, $15
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
lui $31, 0xfffc
nop
nop
jal jump138
lui $31, 0
nop
beq $17, $17, label290
nop
label291:
lui $31, 0xfffd
jal jump139
sw $31, 0($0)
sub $16, $16, $15
jal jump140
lui $1, 0xffff
beq $31, $17, label292
nop
label293:
ori $15, $31, 0xfffb
beq $16, $15, label294
nop
label295:
beq $17, $15, label296
nop
label297:
lui $15, 0xfffa
lui $16, 0xfffe
add $15, $17, $15
jal jump141
lui $31, 0
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
nop
ori $15, $17, 0xffff
nop
ori $17, $31, 0xfffa
add $31, $16, $15
lui $31, 0xfffd
sub $15, $31, $15
add $15, $15, $31
lui $15, 0xfffe
lui $15, 0xfffb
jal jump144
sw $31, 0($0)
lui $16, 0xffff
ori $15, $31, 0xfffa
ori $31, $31, 0xfffa
lui $31, 0xfffb
add $21, $22, $22
nop
add $20, $31, $21
nop
jal jump145
sw $31, 0($0)
beq $31, $31, label298
sw $31, -6968($31)
label299:
ori $22, $31, 0xfffe
lui $31, 0xfffc
ori $22, $31, 0xffff
jal jump146
lui $31, 0
nop
sub $31, $31, $20
sub $20, $20, $20
ori $31, $21, 0xfffc
add $21, $22, $31
sub $31, $22, $21
nop
nop
add $31, $21, $22
add $20, $20, $22
nop
sub $31, $21, $20
nop
ori $20, $31, 0xffff
jal jump147
lui $31, 0
add $22, $31, $21
ori $31, $21, 0xfffc
beq $31, $22, label300
nop
label301:
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
beq $22, $21, label302
nop
label303:
lui $22, 0xffff
beq $22, $21, label304
nop
label305:
nop
beq $20, $31, label306
nop
label307:
jal jump150
lui $31, 0
nop
beq $22, $31, label308
nop
label309:
ori $20, $22, 0xfffc
nop
sub $22, $21, $22
beq $21, $20, label310
nop
label311:
lui $22, 0xfffe
ori $22, $21, 0xfffc
ori $21, $21, 0xfffc
sub $31, $31, $20
beq $21, $22, label312
sub $20, $21, $22
label313:
beq $31, $20, label314
nop
label315:
beq $20, $21, label316
nop
label317:
beq $6, $31, label318
nop
label319:
beq $7, $6, label320
nop
label321:
beq $7, $7, label322
nop
label323:
ori $8, $6, 0xfffa
beq $31, $8, label324
nop
label325:
add $7, $31, $8
ori $6, $7, 0xfffe
beq $6, $8, label326
nop
label327:
jal jump151
sw $31, 0($0)
add $8, $31, $6
beq $8, $8, label328
sub $7, $8, $8
label329:
ori $6, $31, 0xfffd
jal jump152
sw $31, 0($0)
nop
jal jump153
lui $31, 0
jal jump154
lui $31, 0
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
add $6, $8, $31
jal jump157
lui $1, 0xffff
sub $8, $31, $6
add $31, $31, $7
add $7, $8, $31
ori $31, $31, 0xfffd
add $6, $6, $8
ori $8, $31, 0xfffd
ori $31, $7, 0xfffc
beq $8, $6, label330
nop
label331:
lui $6, 0xfffc
jal jump158
lui $31, 0
nop
sub $6, $8, $8
beq $8, $6, label332
nop
label333:
add $8, $6, $31
lui $31, 0xfffd
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
sub $7, $8, $8
lui $6, 0xfffb
beq $7, $8, label334
nop
label335:
sub $8, $6, $8
sub $7, $8, $8
lui $8, 0xffff
nop
jal jump161
lui $31, 0
ori $6, $8, 0xffff
nop
ori $31, $8, 0xfffe
add $31, $6, $6
nop
lui $31, 0xfffe
nop
jal jump162
lui $1, 0xffff
beq $5, $31, label336
nop
label337:
beq $5, $31, label338
nop
label339:
ori $5, $4, 0xfffc
ori $5, $4, 0xfffe
add $6, $5, $6
beq $5, $31, label340
nop
label341:
lui $6, 0xfffa
add $4, $6, $5
nop
beq $4, $4, label342
nop
label343:
add $5, $5, $4
lui $5, 0xfffd
ori $31, $31, 0xfffa
add $31, $31, $5
beq $4, $5, label344
nop
label345:
beq $5, $6, label346
nop
label347:
jal jump163
lui $1, 0xffff
sub $31, $31, $4
lui $31, 0xfffe
lui $6, 0xfffe
add $6, $6, $31
ori $4, $6, 0xfffc
beq $6, $31, label348
nop
label349:
nop
lui $5, 0xfffe
beq $31, $6, label350
nop
label351:
lui $6, 0xfffe
beq $31, $6, label352
nop
label353:
lui $4, 0xfffe
jal jump164
lui $1, 0xffff
add $5, $5, $5
ori $31, $4, 0xfffd
ori $5, $6, 0xfffb
ori $4, $6, 0xffff
beq $5, $31, label354
nop
label355:
lui $6, 0xfffc
jal jump165
sw $31, 0($0)
nop
beq $6, $5, label356
nop
label357:
add $6, $5, $6
sub $4, $4, $6
beq $5, $31, label358
nop
label359:
beq $31, $5, label360
nop
label361:
lui $5, 0xfffa
ori $4, $31, 0xfffd
sub $6, $4, $4
add $5, $31, $31
beq $0, $0, end
nop
label0:
beq $8, $31, label1
nop
label2:
beq $7, $7, label3
nop
jump0:
ori $31, $31, 12356
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffb
label4:
beq $31, $9, label5
nop
jump2:
lw $31, 0($0)
jr $31
nop
label6:
beq $7, $7, label7
nop
label8:
beq $31, $9, label9
nop
label10:
beq $31, $7, label11
nop
label12:
beq $8, $9, label13
nop
jump3:
lw $31, 0($0)
jr $31
add $8, $8, $7
jump4:
ori $31, $31, 12468
jr $31
add $8, $31, $8
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffd
label14:
beq $9, $31, label15
nop
jump6:
ori $31, $31, 12512
jr $31
add $9, $31, $31
jump7:
lw $31, 0($0)
jr $31
ori $7, $9, 0xffff
label16:
beq $19, $19, label17
nop
label18:
beq $18, $31, label19
nop
label20:
beq $18, $19, label21
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump9:
ori $31, $31, 12604
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
jump11:
ori $31, $31, 12624
jr $31
ori $18, $19, 0xfffc
jump12:
ori $31, $31, 12644
jr $31
ori $19, $18, 0xfffc
label22:
beq $18, $17, label23
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $18, $17, label25
nop
label26:
beq $18, $18, label27
add $17, $18, $18
jump14:
ori $31, $31, 12764
jr $31
add $19, $17, $17
jump15:
lw $31, 0($0)
jr $31
nop
label28:
beq $17, $17, label29
sub $31, $17, $17
label30:
beq $17, $31, label31
lui $19, 0xffff
label32:
beq $18, $17, label33
nop
jump16:
ori $31, $31, 12832
jr $31
nop
label34:
beq $6, $4, label35
nop
jump17:
ori $31, $31, 12864
jr $31
nop
label36:
beq $6, $5, label37
nop
jump18:
ori $31, $31, 12896
jr $31
nop
label38:
beq $31, $4, label39
nop
label40:
beq $5, $31, label41
nop
label42:
beq $6, $31, label43
nop
jump19:
lw $31, 0($0)
jr $31
add $31, $6, $6
jump20:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump21:
ori $31, $31, 12964
jr $31
sub $5, $6, $6
jump22:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffe
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
jump24:
ori $31, $31, 13024
jr $31
add $5, $31, $6
label44:
beq $31, $6, label45
nop
jump25:
lw $31, 0($0)
jr $31
nop
label46:
beq $5, $4, label47
nop
jump26:
ori $31, $31, 13072
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
sub $5, $5, $4
label48:
beq $31, $4, label49
nop
label50:
beq $31, $10, label51
nop
jump28:
lw $31, 0($0)
jr $31
add $12, $31, $11
label52:
beq $31, $11, label53
nop
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label54:
beq $12, $10, label55
nop
jump30:
ori $31, $31, 13224
jr $31
sub $11, $12, $12
label56:
beq $31, $12, label57
nop
jump31:
ori $31, $31, 13284
jr $31
nop
label58:
beq $31, $11, label59
nop
label60:
beq $9, $10, label61
nop
label62:
beq $10, $11, label63
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffd
label64:
beq $10, $9, label65
lui $31, 0xfffd
label66:
beq $31, $11, label67
nop
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
sub $10, $31, $9
label68:
beq $31, $11, label69
nop
label70:
beq $10, $9, label71
nop
label72:
beq $10, $11, label73
nop
label74:
beq $11, $10, label75
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $11
label76:
beq $10, $9, label77
nop
jump37:
ori $31, $31, 13532
jr $31
lui $9, 0xfffe
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label78:
beq $31, $31, label79
sub $11, $31, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
label80:
beq $10, $10, label81
nop
label82:
beq $31, $31, label83
ori $9, $31, 0xfffc
jump40:
ori $31, $31, 13620
jr $31
sw $31, 6712($17)
label84:
beq $31, $19, label85
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 728($19)
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label86:
beq $18, $18, label87
nop
jump43:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffd
jump44:
ori $31, $31, 13760
jr $31
sub $19, $31, $31
label88:
beq $31, $19, label89
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $31, $17, label91
nop
jump46:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffe
label92:
beq $19, $19, label93
nop
label94:
beq $17, $31, label95
nop
label96:
beq $19, $17, label97
nop
label98:
beq $26, $31, label99
nop
label100:
beq $28, $28, label101
nop
label102:
beq $27, $31, label103
nop
jump47:
ori $31, $31, 13932
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
sub $26, $27, $28
label104:
beq $27, $26, label105
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $28, $31, label107
nop
jump54:
ori $31, $31, 14076
jr $31
ori $26, $28, 0xfffc
label108:
beq $31, $26, label109
nop
label110:
beq $31, $27, label111
add $26, $31, $27
label112:
beq $26, $28, label113
nop
jump55:
lw $31, 0($0)
jr $31
sw $26, 4300($28)
jump56:
ori $31, $31, 14136
jr $31
add $28, $28, $26
jump57:
lw $31, 0($0)
jr $31
nop
label114:
beq $31, $31, label115
sw $31, -4712($31)
label116:
beq $6, $31, label117
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, -23748($6)
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $6, $5, label119
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
jump62:
ori $31, $31, 14292
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label120:
beq $31, $31, label121
nop
label122:
beq $4, $5, label123
nop
label124:
beq $5, $4, label125
nop
label126:
beq $5, $31, label127
nop
jump64:
lw $31, 0($0)
jr $31
nop
label128:
beq $5, $5, label129
add $31, $5, $5
jump65:
lw $31, 0($0)
jr $31
sub $5, $6, $31
label130:
beq $31, $4, label131
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $31, $31, 14448
jr $31
nop
label132:
beq $5, $31, label133
nop
jump68:
ori $31, $31, 14464
jr $31
nop
label134:
beq $5, $5, label135
nop
label136:
beq $3, $3, label137
nop
label138:
beq $4, $31, label139
nop
label140:
beq $3, $5, label141
nop
label142:
beq $3, $5, label143
nop
label144:
beq $31, $31, label145
sub $5, $31, $31
jump69:
ori $31, $31, 14584
jr $31
add $3, $31, $31
jump70:
ori $31, $31, 14592
jr $31
lui $4, 0xfffa
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $5
jump72:
ori $31, $31, 14612
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $3
jump74:
ori $31, $31, 14640
jr $31
lui $4, 0xfffb
jump75:
ori $31, $31, 14652
jr $31
sub $31, $3, $3
jump76:
ori $31, $31, 14660
jr $31
ori $4, $31, 0xfffc
jump77:
ori $31, $31, 14684
jr $31
add $31, $4, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label146:
beq $2, $2, label147
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 14728
jr $31
ori $3, $2, 0xfffa
jump82:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffa
label148:
beq $2, $31, label149
nop
label150:
beq $2, $3, label151
nop
label152:
beq $3, $3, label153
ori $31, $3, 0xfffc
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label154:
beq $3, $3, label155
sub $2, $3, $3
label156:
beq $3, $2, label157
nop
label158:
beq $3, $3, label159
nop
jump84:
ori $31, $31, 14864
jr $31
sub $31, $2, $2
label160:
beq $2, $3, label161
nop
label162:
beq $2, $2, label163
nop
label164:
beq $2, $2, label165
lui $3, 0xfffc
jump85:
ori $31, $31, 14940
jr $31
nop
label166:
beq $3, $3, label167
nop
jump86:
ori $31, $31, 15008
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $31
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label168:
beq $31, $15, label169
nop
jump89:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
label170:
beq $31, $14, label171
nop
label172:
beq $16, $31, label173
nop
jump90:
ori $31, $31, 15156
jr $31
add $31, $16, $15
jump91:
lw $31, 0($0)
jr $31
nop
label174:
beq $31, $31, label175
lw $14, -7764($31)
jump92:
ori $31, $31, 15196
jr $31
add $14, $31, $16
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump95:
lw $31, 0($0)
jr $31
sub $15, $31, $15
label176:
beq $15, $31, label177
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
label178:
beq $31, $16, label179
nop
label180:
beq $16, $16, label181
sub $17, $16, $16
label182:
beq $15, $17, label183
nop
jump99:
ori $31, $31, 15364
jr $31
sub $15, $16, $17
label184:
beq $17, $31, label185
sw $31, 236($17)
label186:
beq $17, $31, label187
sw $31, 1444($17)
label188:
beq $15, $16, label189
nop
jump100:
lw $31, 0($0)
jr $31
add $15, $16, $15
jump101:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump102:
ori $31, $31, 15424
jr $31
add $16, $16, $15
label190:
beq $16, $15, label191
nop
label192:
beq $15, $15, label193
ori $17, $15, 0xfffe
jump103:
ori $31, $31, 15484
jr $31
nop
label194:
beq $16, $17, label195
nop
jump104:
lw $31, 0($0)
jr $31
add $31, $31, $22
label196:
beq $24, $22, label197
nop
jump105:
ori $31, $31, 15556
jr $31
lui $31, 0xfffb
jump106:
lw $31, 0($0)
jr $31
sub $23, $23, $24
label198:
beq $31, $22, label199
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xffff
label200:
beq $24, $23, label201
nop
label202:
beq $23, $22, label203
nop
label204:
beq $31, $23, label205
nop
label206:
beq $23, $24, label207
nop
jump108:
ori $31, $31, 15692
jr $31
lui $31, 0xfffc
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $23, $31, label209
nop
jump110:
ori $31, $31, 15720
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
sub $24, $22, $23
label210:
beq $31, $2, label211
nop
label212:
beq $2, $31, label213
nop
label214:
beq $3, $2, label215
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
label216:
beq $2, $2, label217
nop
label218:
beq $31, $31, label219
nop
label220:
beq $3, $31, label221
nop
jump113:
ori $31, $31, 15888
jr $31
lui $31, 0xffff
jump114:
ori $31, $31, 15904
jr $31
lw $3, -6872($3)
label222:
beq $2, $3, label223
nop
label224:
beq $2, $2, label225
nop
label226:
beq $2, $3, label227
nop
jump115:
ori $31, $31, 15952
jr $31
lui $31, 0xffff
label228:
beq $3, $3, label229
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump117:
ori $31, $31, 16004
jr $31
sub $3, $31, $31
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
jump119:
lw $31, 0($0)
jr $31
add $2, $3, $3
label230:
beq $20, $31, label231
nop
label232:
beq $31, $19, label233
nop
label234:
beq $31, $18, label235
nop
label236:
beq $20, $20, label237
add $31, $20, $20
jump120:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffd
label238:
beq $19, $18, label239
nop
label240:
beq $19, $31, label241
nop
jump121:
ori $31, $31, 16120
jr $31
nop
label242:
beq $19, $19, label243
nop
label244:
beq $18, $20, label245
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xffff
label246:
beq $19, $18, label247
nop
jump123:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump124:
lw $31, 0($0)
jr $31
ori $18, $20, 0xffff
jump125:
ori $31, $31, 16228
jr $31
lui $18, 0xfffb
label248:
beq $31, $19, label249
nop
label250:
beq $18, $31, label251
nop
jump126:
lw $31, 0($0)
jr $31
add $19, $18, $19
label252:
beq $20, $18, label253
nop
label254:
beq $19, $31, label255
nop
label256:
beq $31, $20, label257
nop
label258:
beq $31, $29, label259
nop
jump127:
ori $31, $31, 16360
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $28
label260:
beq $28, $28, label261
nop
label262:
beq $28, $28, label263
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label264:
beq $29, $31, label265
nop
label266:
beq $27, $27, label267
nop
label268:
beq $31, $29, label269
nop
jump130:
ori $31, $31, 16460
jr $31
add $28, $27, $29
label270:
beq $27, $31, label271
nop
label272:
beq $27, $27, label273
nop
label274:
beq $29, $27, label275
nop
label276:
beq $28, $29, label277
nop
label278:
beq $28, $29, label279
nop
jump131:
ori $31, $31, 16528
jr $31
add $27, $29, $27
label280:
beq $29, $31, label281
sw $31, 11336($29)
jump132:
lw $31, 0($0)
jr $31
sub $31, $27, $27
label282:
beq $29, $31, label283
nop
label284:
beq $27, $28, label285
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffd
jump134:
ori $31, $31, 16612
jr $31
sub $17, $15, $31
label286:
beq $17, $15, label287
nop
label288:
beq $16, $31, label289
nop
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16672
jr $31
lui $16, 0xfffb
jump137:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump138:
ori $31, $31, 16700
jr $31
nop
label290:
beq $17, $17, label291
nop
jump139:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffd
label292:
beq $31, $17, label293
nop
label294:
beq $16, $15, label295
nop
label296:
beq $17, $15, label297
nop
jump141:
ori $31, $31, 16784
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $15
jump144:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffe
jump145:
lw $31, 0($0)
jr $31
add $20, $21, $22
label298:
beq $31, $31, label299
nop
jump146:
ori $31, $31, 16916
jr $31
lui $21, 0xfffd
jump147:
ori $31, $31, 16980
jr $31
lui $31, 0xfffc
label300:
beq $31, $22, label301
nop
jump148:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump149:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffb
label302:
beq $22, $21, label303
nop
label304:
beq $22, $21, label305
nop
label306:
beq $20, $31, label307
nop
jump150:
ori $31, $31, 17052
jr $31
lui $31, 0xffff
label308:
beq $22, $31, label309
nop
label310:
beq $21, $20, label311
nop
label312:
beq $21, $22, label313
nop
label314:
beq $31, $20, label315
nop
label316:
beq $20, $21, label317
nop
label318:
beq $6, $31, label319
nop
label320:
beq $7, $6, label321
nop
label322:
beq $7, $7, label323
lui $8, 0xfffe
label324:
beq $31, $8, label325
nop
label326:
beq $6, $8, label327
nop
jump151:
lw $31, 0($0)
jr $31
nop
label328:
beq $8, $8, label329
sub $7, $8, $8
jump152:
lw $31, 0($0)
jr $31
sub $7, $7, $31
jump153:
ori $31, $31, 17220
jr $31
sub $31, $7, $31
jump154:
ori $31, $31, 17228
jr $31
add $6, $31, $8
jump155:
ori $31, $31, 17236
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $7
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffe
label330:
beq $8, $6, label331
nop
jump158:
ori $31, $31, 17304
jr $31
sub $31, $8, $6
label332:
beq $8, $6, label333
nop
jump159:
lw $31, 0($0)
jr $31
lw $7, 1664($8)
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $7
label334:
beq $7, $8, label335
sw $8, 1048($7)
jump161:
ori $31, $31, 17384
jr $31
sw $31, 11564($7)
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
label336:
beq $5, $31, label337
nop
label338:
beq $5, $31, label339
nop
label340:
beq $5, $31, label341
nop
label342:
beq $4, $4, label343
sub $6, $4, $4
label344:
beq $4, $5, label345
nop
label346:
beq $5, $6, label347
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffe
label348:
beq $6, $31, label349
nop
label350:
beq $31, $6, label351
nop
label352:
beq $31, $6, label353
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label354:
beq $5, $31, label355
nop
jump165:
lw $31, 0($0)
jr $31
nop
label356:
beq $6, $5, label357
nop
label358:
beq $5, $31, label359
nop
label360:
beq $31, $5, label361
nop
end:
