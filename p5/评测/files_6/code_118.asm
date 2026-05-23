lui $0, 0xe40c
ori $0, $0, 0x3601
lui $1, 0x87e8
ori $1, $1, 0xbddd
lui $2, 0x79a4
ori $2, $2, 0x609f
lui $3, 0x9572
ori $3, $3, 0xd3c9
lui $4, 0xcc73
ori $4, $4, 0x721f
lui $5, 0x7d86
ori $5, $5, 0x51bd
lui $6, 0xc9d
ori $6, $6, 0xff61
lui $7, 0x4c6a
ori $7, $7, 0xdc2
lui $8, 0x6695
ori $8, $8, 0x9a4b
lui $9, 0x8069
ori $9, $9, 0xcf74
lui $10, 0xb81b
ori $10, $10, 0xd717
lui $11, 0x7f35
ori $11, $11, 0xe907
lui $12, 0x448e
ori $12, $12, 0x8e2d
lui $13, 0x3861
ori $13, $13, 0xef25
lui $14, 0xb079
ori $14, $14, 0x7a0
lui $15, 0xd772
ori $15, $15, 0xac5b
lui $16, 0xcc11
ori $16, $16, 0x2880
lui $17, 0xfece
ori $17, $17, 0x9436
lui $18, 0x9c02
ori $18, $18, 0x77c9
lui $19, 0x29c3
ori $19, $19, 0x4d37
lui $20, 0xc4c4
ori $20, $20, 0x22ff
lui $21, 0xed15
ori $21, $21, 0xae66
lui $22, 0x924a
ori $22, $22, 0xcfc3
lui $23, 0xd30b
ori $23, $23, 0xb10f
lui $24, 0x7c50
ori $24, $24, 0x5857
lui $25, 0x730d
ori $25, $25, 0xeeb1
lui $26, 0x1ac0
ori $26, $26, 0xb81b
lui $27, 0xd4a2
ori $27, $27, 0x4fe2
lui $28, 0x21d7
ori $28, $28, 0x159a
lui $29, 0xc315
ori $29, $29, 0x7387
lui $30, 0x843a
ori $30, $30, 0x34ab
lui $31, 0xa42f
ori $31, $31, 0xd709
beq $17, $18, label0
nop
label1:
beq $18, $18, label2
add $31, $18, $18
label3:
ori $19, $31, 0xfffc
sub $19, $18, $18
beq $19, $31, label4
nop
label5:
ori $19, $19, 0xfffa
jal jump0
sw $31, 0($0)
lui $17, 0xfffc
nop
sub $18, $18, $17
jal jump1
lui $1, 0xffff
ori $31, $31, 0xfffc
beq $31, $17, label6
nop
label7:
sub $18, $31, $18
jal jump2
lui $1, 0xffff
lui $17, 0xfffe
ori $19, $19, 0xffff
ori $19, $19, 0xfffa
beq $31, $31, label8
lw $18, -10552($31)
label9:
beq $31, $18, label10
nop
label11:
jal jump3
sw $31, 0($0)
beq $19, $31, label12
nop
label13:
beq $31, $18, label14
nop
label15:
beq $17, $18, label16
nop
label17:
nop
ori $31, $31, 0xfffe
add $19, $31, $18
beq $17, $18, label18
nop
label19:
jal jump4
sw $31, 0($0)
add $18, $19, $31
beq $19, $18, label20
nop
label21:
ori $19, $18, 0xfffb
jal jump5
lui $31, 0
jal jump6
lui $31, 0
beq $31, $17, label22
nop
label23:
sub $19, $18, $18
beq $17, $17, label24
sub $19, $17, $17
label25:
lui $18, 0xfffb
sub $18, $31, $18
beq $17, $31, label26
nop
label27:
sub $18, $17, $18
ori $31, $19, 0xfffe
jal jump7
sw $31, 0($0)
sub $18, $18, $31
jal jump8
sw $31, 0($0)
nop
nop
ori $31, $19, 0xffff
add $31, $31, $18
add $17, $19, $18
ori $8, $9, 0xfffd
sub $9, $10, $10
jal jump9
sw $31, 0($0)
lui $10, 0xfffb
lui $8, 0xfffe
ori $10, $10, 0xfffc
beq $31, $8, label28
nop
label29:
nop
ori $31, $9, 0xfffe
add $10, $31, $31
sub $31, $8, $9
beq $10, $10, label30
nop
label31:
add $10, $31, $9
beq $31, $31, label32
nop
label33:
lui $31, 0xfffe
jal jump10
sw $31, 0($0)
add $31, $9, $8
beq $31, $9, label34
nop
label35:
nop
sub $8, $31, $10
add $10, $9, $8
beq $9, $8, label36
nop
label37:
nop
jal jump11
lui $31, 0
nop
jal jump12
sw $31, 0($0)
ori $31, $31, 0xfffc
lui $8, 0xfffc
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
ori $31, $9, 0xfffb
ori $31, $9, 0xfffb
sub $8, $10, $31
add $10, $10, $31
add $31, $9, $8
nop
lui $10, 0xfffa
lui $10, 0xfffc
beq $9, $8, label38
nop
label39:
ori $8, $10, 0xfffc
add $31, $9, $8
ori $31, $8, 0xfffc
sub $10, $31, $9
lui $10, 0xfffc
add $8, $9, $10
ori $31, $10, 0xfffe
jal jump16
lui $31, 0
lui $9, 0xfffc
add $31, $10, $31
beq $2, $31, label40
nop
label41:
nop
lui $31, 0xfffe
jal jump17
sw $31, 0($0)
nop
jal jump18
lui $31, 0
ori $31, $0, 0xffff
lui $2, 0xfffd
add $2, $2, $31
nop
nop
beq $0, $2, label42
nop
label43:
sub $2, $31, $0
ori $2, $31, 0xfffa
sub $0, $2, $31
add $31, $0, $2
add $2, $31, $0
add $0, $31, $2
nop
ori $0, $31, 0xfffe
add $0, $31, $2
jal jump19
sw $31, 0($0)
beq $2, $31, label44
nop
label45:
beq $2, $2, label46
nop
label47:
add $2, $2, $2
nop
lui $31, 0xfffb
jal jump20
sw $31, 0($0)
sub $2, $31, $0
jal jump21
lui $1, 0xffff
nop
sub $2, $2, $2
add $2, $2, $31
nop
lui $31, 0xfffc
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
lui $2, 0xfffd
sub $2, $31, $2
jal jump24
lui $1, 0xffff
beq $2, $31, label48
nop
label49:
nop
add $0, $31, $0
ori $0, $2, 0xfffd
jal jump25
sw $31, 0($0)
add $2, $0, $0
lui $0, 0xfffc
lui $31, 0xfffc
ori $2, $0, 0xffff
beq $2, $2, label50
nop
label51:
nop
nop
add $31, $31, $31
jal jump26
lui $1, 0xffff
ori $12, $13, 0xfffc
jal jump27
lui $1, 0xffff
sub $12, $14, $12
lui $12, 0xfffe
beq $13, $14, label52
nop
label53:
sub $12, $14, $31
lui $14, 0xffff
sub $14, $12, $31
sub $12, $31, $12
ori $12, $12, 0xfffe
sub $12, $14, $14
jal jump28
sw $31, 0($0)
lui $14, 0xfffe
ori $14, $14, 0xfffd
beq $13, $12, label54
nop
label55:
lui $14, 0xfffe
beq $13, $12, label56
nop
label57:
beq $31, $31, label58
nop
label59:
nop
ori $13, $12, 0xffff
ori $31, $12, 0xfffd
add $31, $12, $14
add $12, $14, $14
jal jump29
lui $31, 0
lui $14, 0xfffe
jal jump30
sw $31, 0($0)
nop
beq $14, $13, label60
nop
label61:
add $14, $13, $13
beq $14, $31, label62
nop
label63:
jal jump31
lui $1, 0xffff
sub $13, $31, $13
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
jal jump34
sw $31, 0($0)
beq $13, $13, label64
nop
label65:
sub $14, $31, $13
sub $12, $31, $14
jal jump35
sw $31, 0($0)
lui $31, 0xfffe
ori $13, $13, 0xfffd
beq $12, $14, label66
nop
label67:
nop
nop
lui $13, 0xfffa
add $14, $14, $14
beq $6, $31, label68
nop
label69:
lui $6, 0xfffb
lui $31, 0xfffa
lui $6, 0xfffb
lui $8, 0xfffe
jal jump36
lui $1, 0xffff
nop
lui $7, 0xffff
jal jump37
sw $31, 0($0)
jal jump38
lui $1, 0xffff
ori $8, $8, 0xfffb
lui $6, 0xfffe
ori $7, $7, 0xfffd
ori $31, $6, 0xfffd
sub $31, $7, $8
lui $31, 0xfffd
jal jump39
lui $31, 0
add $31, $7, $31
jal jump40
lui $1, 0xffff
beq $7, $8, label70
nop
label71:
jal jump41
lui $31, 0
beq $8, $8, label72
sw $8, 405($8)
label73:
jal jump42
lui $31, 0
lui $6, 0xffff
beq $6, $6, label74
sub $31, $6, $6
label75:
jal jump43
lui $1, 0xffff
sub $31, $6, $6
sub $7, $6, $31
lui $7, 0xfffe
add $7, $6, $31
nop
lui $8, 0xffff
lui $8, 0xffff
ori $8, $31, 0xfffe
add $7, $31, $8
add $31, $7, $6
jal jump44
lui $1, 0xffff
sub $7, $31, $6
sub $7, $7, $7
ori $7, $7, 0xfffa
beq $8, $7, label76
nop
label77:
lui $6, 0xfffc
nop
beq $6, $8, label78
nop
label79:
add $8, $7, $8
ori $8, $31, 0xfffe
beq $6, $31, label80
nop
label81:
jal jump45
lui $1, 0xffff
lui $7, 0xffff
jal jump46
lui $1, 0xffff
add $31, $31, $20
beq $31, $21, label82
nop
label83:
beq $20, $20, label84
nop
label85:
add $19, $20, $31
jal jump47
sw $31, 0($0)
beq $19, $21, label86
nop
label87:
lui $20, 0xfffb
add $19, $20, $19
add $31, $31, $21
add $21, $31, $19
nop
sub $21, $21, $20
ori $31, $19, 0xffff
add $20, $31, $31
add $31, $31, $20
ori $31, $21, 0xfffb
beq $21, $21, label88
sub $31, $21, $21
label89:
jal jump48
sw $31, 0($0)
jal jump49
sw $31, 0($0)
ori $21, $31, 0xffff
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
nop
ori $20, $31, 0xfffd
lui $20, 0xffff
lui $21, 0xfffd
add $19, $19, $19
sub $19, $31, $21
ori $20, $19, 0xfffb
sub $20, $31, $20
jal jump52
lui $1, 0xffff
ori $19, $31, 0xfffa
sub $19, $31, $20
nop
add $19, $21, $20
sub $20, $20, $20
ori $21, $20, 0xfffe
jal jump53
lui $31, 0
sub $21, $20, $19
lui $31, 0xfffa
jal jump54
lui $31, 0
ori $20, $21, 0xfffd
beq $20, $31, label90
nop
label91:
ori $19, $20, 0xfffc
add $31, $31, $20
beq $20, $20, label92
nop
label93:
lui $19, 0xfffd
ori $21, $20, 0xfffa
sub $21, $31, $20
sub $21, $19, $31
beq $12, $11, label94
nop
label95:
ori $31, $10, 0xfffc
lui $10, 0xfffd
sub $10, $31, $11
add $31, $31, $12
lui $12, 0xfffd
beq $10, $10, label96
add $11, $10, $10
label97:
sub $10, $31, $31
ori $12, $11, 0xffff
sub $12, $12, $10
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
ori $12, $11, 0xfffa
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
add $12, $11, $12
ori $11, $11, 0xfffb
add $31, $31, $11
sub $31, $10, $12
sub $10, $12, $31
add $10, $31, $11
beq $11, $10, label98
nop
label99:
lui $11, 0xfffd
lui $10, 0xfffa
lui $31, 0xffff
sub $31, $10, $10
sub $31, $10, $10
add $11, $31, $11
lui $10, 0xfffe
beq $10, $31, label100
nop
label101:
beq $12, $31, label102
nop
label103:
sub $12, $12, $10
nop
nop
add $31, $11, $11
jal jump59
lui $31, 0
lui $31, 0xfffb
nop
jal jump60
sw $31, 0($0)
ori $31, $31, 0xfffe
sub $10, $11, $10
jal jump61
lui $31, 0
add $11, $10, $12
nop
sub $12, $12, $10
lui $12, 0xfffd
beq $31, $12, label104
nop
label105:
sub $10, $10, $12
ori $10, $12, 0xfffd
sub $31, $31, $12
ori $22, $23, 0xfffd
add $21, $31, $21
sub $23, $22, $31
sub $31, $22, $22
sub $22, $21, $21
nop
nop
nop
nop
add $22, $21, $31
lui $31, 0xfffe
lui $23, 0xfffd
jal jump62
lui $31, 0
lui $23, 0xfffe
nop
beq $22, $23, label106
nop
label107:
ori $23, $21, 0xfffb
jal jump63
sw $31, 0($0)
nop
lui $23, 0xfffc
add $21, $22, $22
beq $31, $22, label108
nop
label109:
beq $23, $23, label110
sub $31, $23, $23
label111:
nop
sub $22, $23, $22
lui $21, 0xfffb
sub $22, $21, $31
nop
lui $23, 0xfffe
nop
ori $21, $22, 0xfffc
beq $23, $31, label112
nop
label113:
add $31, $21, $22
beq $31, $31, label114
ori $22, $31, 0xfffd
label115:
beq $23, $22, label116
nop
label117:
beq $21, $31, label118
nop
label119:
lui $23, 0xfffa
beq $21, $31, label120
nop
label121:
nop
nop
lui $23, 0xffff
beq $31, $22, label122
nop
label123:
sub $22, $23, $22
add $22, $22, $22
nop
lui $23, 0xfffa
sub $31, $31, $22
sub $23, $21, $31
beq $31, $22, label124
nop
label125:
nop
nop
lui $16, 0xfffc
ori $31, $17, 0xfffc
add $15, $15, $16
beq $15, $16, label126
nop
label127:
sub $15, $15, $15
jal jump64
lui $31, 0
ori $15, $17, 0xfffd
nop
add $16, $17, $15
nop
nop
ori $16, $31, 0xfffd
ori $15, $16, 0xfffe
lui $16, 0xfffe
lui $15, 0xffff
beq $31, $31, label128
ori $16, $31, 0xfffd
label129:
ori $17, $31, 0xfffa
add $17, $15, $17
sub $15, $31, $15
lui $31, 0xfffe
sub $31, $17, $16
ori $31, $15, 0xfffb
lui $17, 0xfffa
nop
add $16, $17, $31
sub $15, $16, $16
ori $16, $31, 0xffff
jal jump65
lui $31, 0
lui $16, 0xfffc
ori $17, $16, 0xffff
add $31, $31, $15
lui $31, 0xfffa
add $15, $17, $17
lui $17, 0xfffc
jal jump66
lui $31, 0
sub $17, $16, $15
sub $16, $15, $16
add $16, $17, $16
lui $16, 0xfffe
jal jump67
lui $31, 0
beq $16, $31, label130
nop
label131:
ori $17, $17, 0xfffe
jal jump68
lui $31, 0
add $16, $15, $16
nop
lui $16, 0xfffa
jal jump69
lui $1, 0xffff
beq $17, $17, label132
nop
label133:
beq $15, $17, label134
nop
label135:
sub $8, $9, $31
add $9, $31, $8
sub $31, $9, $31
jal jump70
sw $31, 0($0)
add $8, $8, $9
nop
jal jump71
sw $31, 0($0)
lui $8, 0xfffd
ori $8, $9, 0xfffb
jal jump72
sw $31, 0($0)
jal jump73
lui $31, 0
jal jump74
lui $31, 0
nop
lui $9, 0xffff
add $8, $31, $10
lui $9, 0xfffe
lui $10, 0xfffd
nop
jal jump75
lui $1, 0xffff
add $8, $10, $9
ori $31, $10, 0xfffc
jal jump76
lui $31, 0
jal jump77
lui $31, 0
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
lui $31, 0xfffa
sub $10, $10, $10
jal jump80
lui $31, 0
beq $31, $8, label136
nop
label137:
ori $8, $31, 0xffff
ori $31, $9, 0xfffd
beq $10, $8, label138
nop
label139:
jal jump81
lui $1, 0xffff
add $10, $8, $31
ori $31, $31, 0xfffc
jal jump82
lui $1, 0xffff
nop
lui $31, 0xfffe
jal jump83
sw $31, 0($0)
lui $31, 0xfffb
ori $31, $31, 0xfffa
nop
sub $31, $10, $10
ori $31, $31, 0xfffe
beq $10, $31, label140
nop
label141:
sub $8, $8, $8
nop
jal jump84
lui $1, 0xffff
jal jump85
lui $1, 0xffff
beq $10, $10, label142
add $31, $10, $10
label143:
sub $16, $17, $16
beq $31, $16, label144
nop
label145:
ori $17, $31, 0xfffb
beq $17, $18, label146
nop
label147:
add $31, $18, $16
sub $31, $17, $31
beq $17, $31, label148
nop
label149:
ori $16, $18, 0xffff
beq $17, $17, label150
ori $31, $17, 0xfffb
label151:
beq $18, $18, label152
ori $17, $18, 0xfffa
label153:
lui $18, 0xffff
beq $18, $18, label154
nop
label155:
beq $31, $31, label156
ori $16, $31, 0xfffb
label157:
beq $31, $16, label158
nop
label159:
lui $31, 0xffff
lui $16, 0xfffd
ori $18, $17, 0xfffc
sub $17, $18, $17
lui $16, 0xfffb
sub $17, $31, $31
lui $18, 0xffff
sub $17, $31, $17
jal jump86
lui $31, 0
jal jump87
lui $31, 0
beq $17, $17, label160
lui $16, 0xfffc
label161:
jal jump88
sw $31, 0($0)
nop
beq $18, $17, label162
nop
label163:
sub $17, $17, $17
jal jump89
lui $31, 0
add $31, $17, $31
jal jump90
lui $1, 0xffff
add $18, $18, $31
beq $18, $31, label164
nop
label165:
ori $18, $31, 0xfffe
add $31, $16, $18
add $16, $18, $16
lui $16, 0xfffc
sub $16, $16, $16
jal jump91
lui $31, 0
lui $16, 0xfffd
ori $31, $16, 0xfffd
ori $18, $31, 0xfffa
add $16, $18, $18
nop
add $16, $16, $18
jal jump92
sw $31, 0($0)
add $16, $16, $31
add $31, $16, $31
lui $17, 0xfffe
lui $6, 0xfffd
ori $7, $31, 0xfffb
sub $31, $6, $31
lui $7, 0xfffa
add $6, $6, $6
sub $31, $31, $7
nop
beq $7, $8, label166
nop
label167:
beq $6, $8, label168
nop
label169:
sub $6, $7, $6
jal jump93
lui $1, 0xffff
ori $31, $7, 0xfffc
beq $8, $8, label170
lui $31, 0xffff
label171:
ori $31, $8, 0xfffc
nop
ori $6, $7, 0xffff
add $6, $8, $8
beq $6, $6, label172
nop
label173:
jal jump94
sw $31, 0($0)
ori $31, $8, 0xfffe
ori $31, $8, 0xfffe
jal jump95
lui $1, 0xffff
sub $6, $6, $7
jal jump96
lui $31, 0
add $8, $8, $31
jal jump97
lui $31, 0
beq $8, $8, label174
add $31, $8, $8
label175:
ori $8, $8, 0xfffb
nop
jal jump98
lui $31, 0
sub $8, $7, $7
sub $6, $8, $8
lui $8, 0xfffb
add $8, $7, $31
jal jump99
sw $31, 0($0)
beq $31, $7, label176
nop
label177:
sub $31, $8, $7
ori $8, $7, 0xfffe
nop
add $7, $8, $7
beq $31, $7, label178
nop
label179:
sub $7, $7, $8
beq $7, $6, label180
nop
label181:
nop
ori $8, $8, 0xfffb
nop
jal jump100
sw $31, 0($0)
sub $31, $7, $6
ori $8, $6, 0xfffc
nop
lui $31, 0xffff
beq $17, $31, label182
nop
label183:
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
jal jump103
lui $31, 0
ori $31, $31, 0xfffd
lui $31, 0xffff
add $31, $31, $31
add $17, $31, $18
jal jump104
sw $31, 0($0)
ori $31, $18, 0xfffa
add $17, $17, $31
ori $31, $17, 0xfffd
add $17, $17, $18
jal jump105
lui $31, 0
beq $31, $31, label184
sub $17, $31, $31
label185:
sub $31, $18, $18
beq $18, $31, label186
nop
label187:
ori $19, $18, 0xffff
sub $18, $19, $18
add $17, $18, $31
lui $17, 0xfffa
lui $17, 0xfffb
ori $19, $17, 0xfffd
nop
beq $17, $17, label188
add $19, $17, $17
label189:
beq $17, $18, label190
nop
label191:
lui $18, 0xfffc
lui $18, 0xfffe
sub $19, $17, $19
add $17, $18, $19
add $18, $31, $18
beq $19, $17, label192
nop
label193:
ori $19, $18, 0xfffc
beq $17, $31, label194
nop
label195:
ori $17, $17, 0xffff
lui $19, 0xfffc
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
lui $18, 0xffff
ori $17, $18, 0xffff
nop
ori $19, $18, 0xfffb
nop
jal jump108
lui $1, 0xffff
lui $17, 0xfffa
beq $31, $19, label196
nop
label197:
beq $18, $19, label198
nop
label199:
ori $18, $18, 0xfffc
add $31, $31, $17
jal jump109
lui $31, 0
lui $9, 0xfffd
beq $9, $8, label200
nop
label201:
beq $31, $9, label202
nop
label203:
sub $31, $9, $31
ori $31, $9, 0xfffb
jal jump110
lui $31, 0
lui $31, 0xfffe
sub $9, $9, $10
beq $31, $9, label204
nop
label205:
ori $31, $8, 0xfffc
beq $9, $31, label206
nop
label207:
jal jump111
lui $31, 0
sub $10, $8, $10
jal jump112
sw $31, 0($0)
sub $9, $31, $10
jal jump113
lui $31, 0
beq $8, $10, label208
nop
label209:
ori $9, $9, 0xfffb
sub $10, $8, $31
jal jump114
lui $1, 0xffff
sub $9, $10, $8
lui $10, 0xfffc
nop
beq $9, $31, label210
nop
label211:
sub $10, $9, $8
jal jump115
sw $31, 0($0)
ori $10, $10, 0xfffd
beq $8, $31, label212
nop
label213:
nop
nop
jal jump116
lui $1, 0xffff
lui $8, 0xfffc
nop
add $8, $10, $9
nop
lui $31, 0xfffd
add $10, $9, $31
beq $9, $9, label214
ori $31, $9, 0xfffb
label215:
beq $8, $9, label216
nop
label217:
add $10, $9, $8
lui $10, 0xfffd
ori $10, $8, 0xfffd
sub $9, $10, $9
beq $9, $31, label218
nop
label219:
beq $8, $8, label220
nop
label221:
sub $9, $8, $9
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
sub $11, $12, $11
jal jump120
lui $31, 0
ori $11, $31, 0xfffb
sub $11, $31, $31
nop
ori $13, $12, 0xfffe
beq $31, $13, label222
nop
label223:
add $12, $12, $12
beq $12, $12, label224
nop
label225:
jal jump121
lui $31, 0
jal jump122
lui $31, 0
ori $31, $13, 0xfffd
nop
nop
lui $12, 0xfffe
beq $31, $12, label226
nop
label227:
ori $12, $11, 0xfffc
add $12, $31, $13
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
lui $31, 0xfffd
jal jump125
lui $31, 0
beq $13, $11, label228
nop
label229:
sub $12, $31, $12
sub $31, $31, $11
beq $31, $13, label230
nop
label231:
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
lui $13, 0xfffe
jal jump128
lui $31, 0
sub $31, $13, $31
beq $31, $31, label232
lui $13, 0xfffc
label233:
nop
lui $12, 0xfffb
add $11, $31, $12
nop
nop
beq $31, $12, label234
nop
label235:
ori $12, $13, 0xfffe
ori $12, $11, 0xfffb
sub $12, $13, $13
lui $11, 0xfffb
sub $31, $12, $12
jal jump129
lui $1, 0xffff
add $13, $11, $11
jal jump130
sw $31, 0($0)
ori $13, $31, 0xfffb
jal jump131
lui $31, 0
lui $12, 0xfffb
add $11, $31, $13
jal jump132
lui $1, 0xffff
beq $27, $28, label236
nop
label237:
sub $27, $27, $26
add $26, $26, $27
nop
sub $27, $26, $28
lui $26, 0xfffb
add $27, $26, $28
beq $28, $27, label238
nop
label239:
add $26, $31, $28
jal jump133
lui $31, 0
nop
jal jump134
lui $31, 0
add $26, $27, $28
nop
sub $27, $28, $31
ori $26, $31, 0xffff
beq $28, $27, label240
nop
label241:
ori $27, $31, 0xfffa
ori $27, $31, 0xfffa
jal jump135
lui $31, 0
nop
lui $31, 0xfffc
ori $28, $27, 0xffff
sub $31, $26, $26
nop
jal jump136
lui $31, 0
ori $28, $28, 0xfffd
add $26, $26, $26
nop
add $31, $27, $31
beq $28, $31, label242
nop
label243:
nop
nop
sub $26, $28, $31
beq $28, $28, label244
ori $26, $28, 0xfffb
label245:
lui $28, 0xfffe
jal jump137
lui $1, 0xffff
beq $26, $28, label246
nop
label247:
ori $31, $28, 0xfffe
lui $28, 0xfffe
jal jump138
sw $31, 0($0)
nop
add $27, $27, $31
nop
beq $28, $28, label248
nop
label249:
jal jump139
lui $31, 0
lui $28, 0xfffd
add $31, $28, $28
lui $31, 0xfffa
lui $31, 0xffff
beq $18, $18, label250
nop
label251:
ori $31, $16, 0xfffc
lui $31, 0xffff
sub $31, $16, $17
nop
nop
beq $17, $31, label252
nop
label253:
jal jump140
lui $31, 0
add $17, $31, $18
add $17, $17, $17
add $18, $17, $16
beq $16, $31, label254
nop
label255:
lui $18, 0xfffd
lui $31, 0xffff
lui $17, 0xfffa
nop
jal jump141
sw $31, 0($0)
beq $18, $18, label256
ori $31, $18, 0xfffd
label257:
ori $31, $31, 0xffff
ori $17, $17, 0xfffb
lui $17, 0xfffb
add $16, $16, $17
beq $31, $31, label258
sub $16, $31, $31
label259:
beq $31, $16, label260
nop
label261:
lui $18, 0xfffd
ori $18, $18, 0xfffd
lui $17, 0xfffa
add $17, $16, $31
add $18, $31, $17
add $17, $31, $18
jal jump142
lui $31, 0
add $18, $18, $16
sub $31, $17, $18
add $18, $18, $31
nop
sub $31, $16, $18
sub $16, $17, $18
add $16, $16, $31
jal jump143
lui $1, 0xffff
jal jump144
sw $31, 0($0)
nop
ori $18, $31, 0xffff
beq $31, $16, label262
nop
label263:
jal jump145
lui $1, 0xffff
add $18, $31, $31
sub $16, $17, $17
nop
add $16, $31, $17
sub $16, $16, $17
add $6, $8, $6
add $8, $7, $7
beq $6, $6, label264
nop
label265:
jal jump146
lui $31, 0
add $7, $8, $6
beq $7, $8, label266
nop
label267:
nop
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
beq $8, $7, label268
nop
label269:
jal jump149
sw $31, 0($0)
beq $31, $8, label270
nop
label271:
jal jump150
sw $31, 0($0)
lui $31, 0xfffb
nop
jal jump151
lui $31, 0
sub $8, $6, $7
sub $8, $31, $8
sub $7, $31, $8
beq $31, $31, label272
lw $8, 2620($31)
label273:
ori $8, $31, 0xfffb
add $7, $7, $8
add $7, $8, $8
sub $31, $31, $7
ori $6, $7, 0xffff
add $8, $7, $7
beq $31, $6, label274
nop
label275:
add $6, $8, $8
beq $8, $31, label276
nop
label277:
ori $6, $6, 0xfffa
jal jump152
sw $31, 0($0)
sub $8, $6, $8
ori $31, $8, 0xffff
beq $6, $8, label278
nop
label279:
nop
nop
nop
ori $8, $31, 0xfffa
jal jump153
lui $31, 0
nop
nop
jal jump154
sw $31, 0($0)
nop
beq $7, $31, label280
nop
label281:
beq $7, $7, label282
sub $8, $7, $7
label283:
add $6, $6, $31
beq $6, $31, label284
nop
label285:
jal jump155
sw $31, 0($0)
ori $7, $6, 0xfffb
lui $8, 0xfffa
sub $31, $12, $31
ori $11, $11, 0xfffb
beq $13, $11, label286
nop
label287:
nop
lui $11, 0xfffc
ori $11, $31, 0xfffe
beq $13, $13, label288
sub $31, $13, $13
label289:
sub $13, $12, $31
ori $13, $12, 0xffff
jal jump156
lui $31, 0
jal jump157
lui $31, 0
jal jump158
lui $1, 0xffff
sub $11, $12, $11
add $11, $11, $13
nop
beq $11, $31, label290
nop
label291:
jal jump159
sw $31, 0($0)
add $11, $31, $13
ori $12, $13, 0xfffb
beq $11, $12, label292
nop
label293:
beq $31, $31, label294
nop
label295:
beq $13, $31, label296
nop
label297:
lui $31, 0xfffc
nop
jal jump160
sw $31, 0($0)
ori $11, $12, 0xfffc
jal jump161
lui $1, 0xffff
jal jump162
lui $31, 0
jal jump163
lui $1, 0xffff
sub $13, $31, $12
add $13, $12, $13
ori $13, $11, 0xfffc
nop
add $31, $13, $11
ori $13, $11, 0xfffd
jal jump164
lui $31, 0
add $31, $12, $31
ori $11, $11, 0xfffa
beq $11, $31, label298
nop
label299:
lui $13, 0xfffd
sub $12, $31, $11
nop
sub $12, $13, $12
nop
beq $31, $12, label300
nop
label301:
beq $31, $31, label302
add $11, $31, $31
label303:
beq $13, $12, label304
nop
label305:
add $11, $31, $11
nop
add $11, $13, $31
add $13, $15, $31
jal jump165
sw $31, 0($0)
ori $15, $13, 0xfffe
lui $15, 0xfffc
lui $15, 0xffff
ori $14, $14, 0xfffe
nop
nop
lui $13, 0xfffb
lui $13, 0xfffd
beq $14, $14, label306
nop
label307:
jal jump166
lui $31, 0
beq $15, $31, label308
nop
label309:
sub $14, $15, $14
jal jump167
lui $1, 0xffff
lui $14, 0xfffc
ori $31, $15, 0xfffa
nop
jal jump168
lui $31, 0
jal jump169
lui $1, 0xffff
lui $31, 0xfffb
lui $31, 0xfffb
sub $14, $13, $31
jal jump170
lui $31, 0
lui $15, 0xfffd
ori $13, $13, 0xfffb
beq $14, $13, label310
nop
label311:
sub $13, $31, $13
sub $15, $13, $15
ori $31, $31, 0xfffc
add $31, $31, $13
ori $14, $15, 0xfffb
add $14, $15, $14
jal jump171
sw $31, 0($0)
jal jump172
sw $31, 0($0)
ori $31, $31, 0xfffa
sub $15, $31, $13
ori $15, $31, 0xffff
jal jump173
lui $1, 0xffff
lui $14, 0xffff
ori $14, $15, 0xffff
beq $31, $31, label312
lui $13, 0xfffc
label313:
nop
add $13, $13, $15
sub $13, $15, $13
add $31, $14, $31
sub $15, $14, $15
jal jump174
lui $1, 0xffff
sub $14, $14, $31
jal jump175
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $17, $18, label1
nop
label2:
beq $18, $18, label3
ori $31, $18, 0xffff
label4:
beq $19, $31, label5
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $31
label6:
beq $31, $17, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xffff
label8:
beq $31, $31, label9
add $18, $31, $31
label10:
beq $31, $18, label11
nop
jump3:
lw $31, 0($0)
jr $31
nop
label12:
beq $19, $31, label13
nop
label14:
beq $31, $18, label15
nop
label16:
beq $17, $18, label17
nop
label18:
beq $17, $18, label19
nop
jump4:
lw $31, 0($0)
jr $31
nop
label20:
beq $19, $18, label21
nop
jump5:
ori $31, $31, 12484
jr $31
nop
jump6:
ori $31, $31, 12492
jr $31
nop
label22:
beq $31, $17, label23
nop
label24:
beq $17, $17, label25
add $19, $17, $17
label26:
beq $17, $31, label27
nop
jump7:
lw $31, 0($0)
jr $31
sub $17, $18, $18
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffb
label28:
beq $31, $8, label29
nop
label30:
beq $10, $10, label31
ori $8, $10, 0xfffc
label32:
beq $31, $31, label33
nop
jump10:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffd
label34:
beq $31, $9, label35
nop
label36:
beq $9, $8, label37
nop
jump11:
ori $31, $31, 12704
jr $31
sw $9, 180($9)
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12732
jr $31
sub $9, $10, $31
jump14:
lw $31, 0($0)
jr $31
add $9, $9, $8
jump15:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffa
label38:
beq $9, $8, label39
nop
jump16:
ori $31, $31, 12824
jr $31
sub $31, $9, $8
label40:
beq $2, $31, label41
nop
jump17:
lw $31, 0($0)
jr $31
lw $0, 4140($0)
jump18:
ori $31, $31, 12868
jr $31
sw $31, 2556($0)
label42:
beq $0, $2, label43
nop
jump19:
lw $31, 0($0)
jr $31
nop
label44:
beq $2, $31, label45
nop
label46:
beq $2, $2, label47
nop
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $0
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $0
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
label48:
beq $2, $31, label49
nop
jump25:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label50:
beq $2, $2, label51
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $13, $14, label53
nop
jump28:
lw $31, 0($0)
jr $31
add $31, $12, $13
label54:
beq $13, $12, label55
nop
label56:
beq $13, $12, label57
nop
label58:
beq $31, $31, label59
add $13, $31, $31
jump29:
ori $31, $31, 13236
jr $31
add $12, $12, $31
jump30:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffc
label60:
beq $14, $13, label61
nop
label62:
beq $14, $31, label63
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
label64:
beq $13, $13, label65
add $31, $13, $13
jump35:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label66:
beq $12, $14, label67
nop
label68:
beq $6, $31, label69
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xffff
jump37:
lw $31, 0($0)
jr $31
add $31, $6, $6
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump39:
ori $31, $31, 13452
jr $31
lui $8, 0xfffb
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
label70:
beq $7, $8, label71
nop
jump41:
ori $31, $31, 13480
jr $31
sub $8, $6, $7
label72:
beq $8, $8, label73
add $6, $8, $8
jump42:
ori $31, $31, 13496
jr $31
lw $6, 2889($8)
label74:
beq $6, $6, label75
sub $31, $6, $6
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $8, $7, label77
nop
label78:
beq $6, $8, label79
nop
label80:
beq $6, $31, label81
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $8
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $6
label82:
beq $31, $21, label83
nop
label84:
beq $20, $20, label85
sub $21, $20, $20
jump47:
lw $31, 0($0)
jr $31
add $21, $31, $21
label86:
beq $19, $21, label87
nop
label88:
beq $21, $21, label89
sub $31, $21, $21
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 13752
jr $31
sub $21, $19, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffb
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $31, $31, 13832
jr $31
nop
jump54:
ori $31, $31, 13848
jr $31
sub $21, $31, $31
label90:
beq $20, $31, label91
nop
label92:
beq $20, $20, label93
nop
label94:
beq $12, $11, label95
nop
label96:
beq $10, $10, label97
nop
jump55:
ori $31, $31, 13948
jr $31
ori $12, $12, 0xfffd
jump56:
lw $31, 0($0)
jr $31
sw $10, 7692($10)
jump57:
ori $31, $31, 13968
jr $31
lui $31, 0xfffb
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $12
label98:
beq $11, $10, label99
nop
label100:
beq $10, $31, label101
nop
label102:
beq $12, $31, label103
nop
jump59:
ori $31, $31, 14076
jr $31
add $31, $12, $31
jump60:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump61:
ori $31, $31, 14108
jr $31
add $10, $31, $11
label104:
beq $31, $12, label105
nop
jump62:
ori $31, $31, 14200
jr $31
add $21, $21, $21
label106:
beq $22, $23, label107
nop
jump63:
lw $31, 0($0)
jr $31
nop
label108:
beq $31, $22, label109
nop
label110:
beq $23, $23, label111
nop
label112:
beq $23, $31, label113
nop
label114:
beq $31, $31, label115
nop
label116:
beq $23, $22, label117
nop
label118:
beq $21, $31, label119
nop
label120:
beq $21, $31, label121
nop
label122:
beq $31, $22, label123
nop
label124:
beq $31, $22, label125
nop
label126:
beq $15, $16, label127
nop
jump64:
ori $31, $31, 14428
jr $31
ori $16, $31, 0xffff
label128:
beq $31, $31, label129
sw $31, 10136($31)
jump65:
ori $31, $31, 14524
jr $31
ori $15, $17, 0xfffb
jump66:
ori $31, $31, 14556
jr $31
ori $15, $17, 0xfffd
jump67:
ori $31, $31, 14580
jr $31
ori $17, $17, 0xfffc
label130:
beq $16, $31, label131
nop
jump68:
ori $31, $31, 14600
jr $31
add $15, $31, $15
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $16, $16
label132:
beq $17, $17, label133
nop
label134:
beq $15, $17, label135
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffe
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $31, $31, 14696
jr $31
add $8, $31, $8
jump74:
ori $31, $31, 14704
jr $31
lui $9, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14752
jr $31
add $8, $9, $10
jump77:
ori $31, $31, 14760
jr $31
add $10, $8, $31
jump78:
lw $31, 0($0)
jr $31
add $31, $31, $9
jump79:
ori $31, $31, 14776
jr $31
sub $31, $10, $9
jump80:
ori $31, $31, 14792
jr $31
nop
label136:
beq $31, $8, label137
nop
label138:
beq $10, $8, label139
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label140:
beq $10, $31, label141
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
label142:
beq $10, $10, label143
sub $31, $10, $10
label144:
beq $31, $16, label145
nop
label146:
beq $17, $18, label147
nop
label148:
beq $17, $31, label149
nop
label150:
beq $17, $17, label151
nop
label152:
beq $18, $18, label153
ori $17, $18, 0xfffa
label154:
beq $18, $18, label155
add $17, $18, $18
label156:
beq $31, $31, label157
sub $16, $31, $31
label158:
beq $31, $16, label159
nop
jump86:
ori $31, $31, 15044
jr $31
lui $18, 0xfffe
jump87:
ori $31, $31, 15052
jr $31
lui $31, 0xfffa
label160:
beq $17, $17, label161
ori $16, $17, 0xfffe
jump88:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffc
label162:
beq $18, $17, label163
nop
jump89:
ori $31, $31, 15092
jr $31
lui $16, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $18, $31, label165
nop
jump91:
ori $31, $31, 15144
jr $31
add $31, $16, $18
jump92:
lw $31, 0($0)
jr $31
sw $16, 12260($17)
label166:
beq $7, $8, label167
nop
label168:
beq $6, $8, label169
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $7
label170:
beq $8, $8, label171
nop
label172:
beq $6, $6, label173
sub $8, $6, $6
jump94:
lw $31, 0($0)
jr $31
add $31, $7, $6
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15316
jr $31
add $7, $31, $7
jump97:
ori $31, $31, 15328
jr $31
nop
label174:
beq $8, $8, label175
add $31, $8, $8
jump98:
ori $31, $31, 15352
jr $31
ori $8, $6, 0xffff
jump99:
lw $31, 0($0)
jr $31
sub $7, $6, $6
label176:
beq $31, $7, label177
nop
label178:
beq $31, $7, label179
nop
label180:
beq $7, $6, label181
nop
jump100:
lw $31, 0($0)
jr $31
add $8, $8, $6
label182:
beq $17, $31, label183
nop
jump101:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffe
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump103:
ori $31, $31, 15488
jr $31
ori $18, $31, 0xfffe
jump104:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump105:
ori $31, $31, 15536
jr $31
add $31, $19, $31
label184:
beq $31, $31, label185
lw $17, 1992($31)
label186:
beq $18, $31, label187
nop
label188:
beq $17, $17, label189
nop
label190:
beq $17, $18, label191
nop
label192:
beq $19, $17, label193
nop
label194:
beq $17, $31, label195
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $18
jump107:
ori $31, $31, 15664
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $18
label196:
beq $31, $19, label197
nop
label198:
beq $18, $19, label199
nop
jump109:
ori $31, $31, 15728
jr $31
nop
label200:
beq $9, $8, label201
nop
label202:
beq $31, $9, label203
nop
jump110:
ori $31, $31, 15764
jr $31
sub $9, $9, $31
label204:
beq $31, $9, label205
nop
label206:
beq $9, $31, label207
nop
jump111:
ori $31, $31, 15800
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
sub $10, $8, $9
jump113:
ori $31, $31, 15824
jr $31
add $10, $10, $8
label208:
beq $8, $10, label209
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $8
label210:
beq $9, $31, label211
nop
jump115:
lw $31, 0($0)
jr $31
sub $31, $10, $9
label212:
beq $8, $31, label213
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $9, $9, label215
lw $31, 9288($9)
label216:
beq $8, $9, label217
nop
label218:
beq $9, $31, label219
nop
label220:
beq $8, $8, label221
lui $31, 0xffff
jump117:
lw $31, 0($0)
jr $31
ori $9, $31, 0xffff
jump118:
lw $31, 0($0)
jr $31
add $31, $8, $9
jump119:
ori $31, $31, 16008
jr $31
sub $10, $10, $8
jump120:
ori $31, $31, 16020
jr $31
add $12, $12, $13
label222:
beq $31, $13, label223
nop
label224:
beq $12, $12, label225
nop
jump121:
ori $31, $31, 16064
jr $31
ori $12, $13, 0xfffe
jump122:
ori $31, $31, 16072
jr $31
lui $31, 0xfffd
label226:
beq $31, $12, label227
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump124:
lw $31, 0($0)
jr $31
sub $31, $12, $11
jump125:
ori $31, $31, 16132
jr $31
sub $31, $31, $11
label228:
beq $13, $11, label229
nop
label230:
beq $31, $13, label231
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffa
jump127:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffe
jump128:
ori $31, $31, 16184
jr $31
nop
label232:
beq $31, $31, label233
ori $13, $31, 0xfffa
label234:
beq $31, $12, label235
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffb
jump130:
lw $31, 0($0)
jr $31
sw $11, 8828($12)
jump131:
ori $31, $31, 16276
jr $31
add $13, $13, $12
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $26
label236:
beq $27, $28, label237
nop
label238:
beq $28, $27, label239
nop
jump133:
ori $31, $31, 16344
jr $31
ori $28, $27, 0xfffa
jump134:
ori $31, $31, 16356
jr $31
ori $26, $26, 0xfffe
label240:
beq $28, $27, label241
nop
jump135:
ori $31, $31, 16396
jr $31
lui $31, 0xfffa
jump136:
ori $31, $31, 16424
jr $31
nop
label242:
beq $28, $31, label243
nop
label244:
beq $28, $28, label245
add $26, $28, $28
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label246:
beq $26, $28, label247
nop
jump138:
lw $31, 0($0)
jr $31
lui $27, 0xffff
label248:
beq $28, $28, label249
add $27, $28, $28
jump139:
ori $31, $31, 16532
jr $31
nop
label250:
beq $18, $18, label251
lui $31, 0xfffd
label252:
beq $17, $31, label253
nop
jump140:
ori $31, $31, 16592
jr $31
nop
label254:
beq $16, $31, label255
nop
jump141:
lw $31, 0($0)
jr $31
nop
label256:
beq $18, $18, label257
ori $31, $18, 0xfffe
label258:
beq $31, $31, label259
lui $16, 0xfffe
label260:
beq $31, $16, label261
nop
jump142:
ori $31, $31, 16708
jr $31
add $16, $18, $17
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffc
jump144:
lw $31, 0($0)
jr $31
add $16, $16, $17
label262:
beq $31, $16, label263
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $6, $6, label265
nop
jump146:
ori $31, $31, 16820
jr $31
lui $7, 0xfffa
label266:
beq $7, $8, label267
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $31
jump148:
ori $31, $31, 16852
jr $31
ori $6, $6, 0xfffb
label268:
beq $8, $7, label269
nop
jump149:
lw $31, 0($0)
jr $31
lw $8, 10920($8)
label270:
beq $31, $8, label271
nop
jump150:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffd
jump151:
ori $31, $31, 16900
jr $31
add $7, $31, $8
label272:
beq $31, $31, label273
lui $8, 0xfffc
label274:
beq $31, $6, label275
nop
label276:
beq $8, $31, label277
nop
jump152:
lw $31, 0($0)
jr $31
add $8, $8, $7
label278:
beq $6, $8, label279
nop
jump153:
ori $31, $31, 17016
jr $31
sub $31, $7, $31
jump154:
lw $31, 0($0)
jr $31
ori $8, $7, 0xffff
label280:
beq $7, $31, label281
nop
label282:
beq $7, $7, label283
add $8, $7, $7
label284:
beq $6, $31, label285
nop
jump155:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffb
label286:
beq $13, $11, label287
nop
label288:
beq $13, $13, label289
ori $31, $13, 0xffff
jump156:
ori $31, $31, 17132
jr $31
nop
jump157:
ori $31, $31, 17140
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label290:
beq $11, $31, label291
nop
jump159:
lw $31, 0($0)
jr $31
nop
label292:
beq $11, $12, label293
nop
label294:
beq $31, $31, label295
nop
label296:
beq $13, $31, label297
nop
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $31, $31, 17244
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $31, $31, 17284
jr $31
add $11, $13, $11
label298:
beq $11, $31, label299
nop
label300:
beq $31, $12, label301
nop
label302:
beq $31, $31, label303
sub $11, $31, $31
label304:
beq $13, $12, label305
nop
jump165:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label306:
beq $14, $14, label307
nop
jump166:
ori $31, $31, 17416
jr $31
ori $13, $13, 0xfffa
label308:
beq $15, $31, label309
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump168:
ori $31, $31, 17456
jr $31
ori $31, $13, 0xfffe
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
ori $31, $31, 17484
jr $31
lui $15, 0xfffa
label310:
beq $14, $13, label311
nop
jump171:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffb
jump172:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $31, $31, label313
add $13, $31, $31
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffc
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffc
end:
