lui $0, 0x7dbc
ori $0, $0, 0x4800
lui $1, 0x2aad
ori $1, $1, 0x808e
lui $2, 0x5428
ori $2, $2, 0x97c9
lui $3, 0xf54
ori $3, $3, 0xb36
lui $4, 0x41c6
ori $4, $4, 0x185
lui $5, 0x9aa4
ori $5, $5, 0x3727
lui $6, 0xa704
ori $6, $6, 0xddb5
lui $7, 0x250e
ori $7, $7, 0xa995
lui $8, 0xf66d
ori $8, $8, 0x7e61
lui $9, 0x193c
ori $9, $9, 0xe55f
lui $10, 0xfbc0
ori $10, $10, 0x1c02
lui $11, 0xf0e8
ori $11, $11, 0xdaa8
lui $12, 0xe76e
ori $12, $12, 0xbf0c
lui $13, 0x2e23
ori $13, $13, 0x8b74
lui $14, 0x5501
ori $14, $14, 0x7222
lui $15, 0xf598
ori $15, $15, 0x8601
lui $16, 0x41f3
ori $16, $16, 0xf267
lui $17, 0xfe7a
ori $17, $17, 0x15dd
lui $18, 0x2fa8
ori $18, $18, 0xd595
lui $19, 0x64df
ori $19, $19, 0xfb6
lui $20, 0x330d
ori $20, $20, 0x1001
lui $21, 0xf97c
ori $21, $21, 0x708f
lui $22, 0x9c02
ori $22, $22, 0x187a
lui $23, 0xdd8b
ori $23, $23, 0x197c
lui $24, 0xd083
ori $24, $24, 0xb651
lui $25, 0x3421
ori $25, $25, 0xb912
lui $26, 0x1a8a
ori $26, $26, 0xc9d9
lui $27, 0x871f
ori $27, $27, 0x286d
lui $28, 0x8b59
ori $28, $28, 0x463b
lui $29, 0xa735
ori $29, $29, 0xe7c8
lui $30, 0xa4ee
ori $30, $30, 0x77c0
lui $31, 0xe157
ori $31, $31, 0xd576
jal jump0
lui $31, 0
nop
lui $31, 0xfffd
ori $16, $31, 0xfffc
add $15, $31, $16
jal jump1
lui $1, 0xffff
ori $17, $17, 0xffff
lui $15, 0xfffb
lui $16, 0xfffe
add $15, $17, $17
beq $16, $17, label0
nop
label1:
jal jump2
sw $31, 0($0)
sub $17, $16, $16
lui $16, 0xfffe
lui $15, 0xfffa
lui $31, 0xfffe
add $17, $17, $17
jal jump3
sw $31, 0($0)
lui $31, 0xffff
add $16, $16, $31
add $31, $31, $31
beq $31, $15, label2
nop
label3:
ori $16, $15, 0xfffb
beq $17, $17, label4
lui $16, 0xfffe
label5:
beq $16, $15, label6
nop
label7:
add $17, $31, $16
sub $17, $16, $15
lui $17, 0xfffc
lui $31, 0xfffd
beq $31, $31, label8
nop
label9:
nop
sub $17, $16, $15
lui $16, 0xfffc
jal jump4
lui $1, 0xffff
jal jump5
sw $31, 0($0)
add $16, $16, $15
beq $15, $15, label10
lui $31, 0xfffa
label11:
beq $17, $17, label12
nop
label13:
sub $16, $17, $17
jal jump6
lui $1, 0xffff
sub $17, $31, $15
nop
beq $31, $17, label14
nop
label15:
beq $31, $31, label16
nop
label17:
ori $31, $17, 0xffff
ori $15, $17, 0xfffe
jal jump7
lui $31, 0
beq $16, $16, label18
add $31, $16, $16
label19:
sub $17, $15, $15
sub $17, $15, $15
jal jump8
lui $31, 0
nop
lui $9, 0xfffa
add $31, $9, $31
ori $31, $31, 0xfffc
add $8, $10, $9
nop
lui $9, 0xfffd
add $31, $9, $8
beq $10, $10, label20
lui $8, 0xfffa
label21:
nop
sub $9, $31, $8
add $10, $31, $10
ori $8, $9, 0xfffd
ori $8, $8, 0xffff
sub $8, $9, $31
jal jump9
sw $31, 0($0)
lui $31, 0xfffa
sub $9, $10, $31
beq $9, $9, label22
lui $8, 0xfffd
label23:
add $10, $31, $31
sub $8, $8, $10
sub $8, $8, $31
sub $8, $10, $10
add $10, $31, $31
add $8, $9, $31
jal jump10
sw $31, 0($0)
ori $10, $10, 0xfffc
add $31, $9, $9
jal jump11
sw $31, 0($0)
nop
sub $9, $9, $31
nop
add $31, $9, $9
ori $31, $9, 0xfffc
jal jump12
sw $31, 0($0)
beq $10, $8, label24
nop
label25:
sub $31, $9, $10
add $10, $10, $10
lui $9, 0xfffc
nop
beq $9, $9, label26
nop
label27:
jal jump13
sw $31, 0($0)
nop
jal jump14
lui $31, 0
beq $10, $9, label28
nop
label29:
beq $9, $8, label30
nop
label31:
beq $8, $8, label32
nop
label33:
nop
sub $31, $10, $9
lui $12, 0xfffd
beq $10, $10, label34
nop
label35:
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
add $11, $11, $12
lui $10, 0xffff
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
add $31, $11, $31
nop
add $11, $10, $12
lui $31, 0xfffc
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
ori $10, $31, 0xfffa
lui $10, 0xfffe
jal jump21
sw $31, 0($0)
lui $11, 0xfffe
beq $31, $11, label36
nop
label37:
lui $12, 0xfffe
nop
beq $11, $31, label38
nop
label39:
add $11, $12, $11
sub $11, $12, $11
jal jump22
lui $31, 0
nop
nop
add $31, $31, $10
lui $12, 0xfffb
sub $31, $11, $12
ori $10, $10, 0xfffd
ori $10, $11, 0xfffa
beq $11, $12, label40
nop
label41:
sub $10, $11, $10
beq $12, $12, label42
lui $31, 0xfffd
label43:
jal jump23
lui $1, 0xffff
nop
sub $10, $10, $12
add $11, $12, $11
beq $31, $10, label44
nop
label45:
nop
ori $11, $31, 0xfffc
ori $31, $31, 0xfffe
nop
add $10, $10, $12
sub $12, $31, $31
lui $10, 0xffff
lui $31, 0xfffa
beq $10, $12, label46
nop
label47:
jal jump24
lui $1, 0xffff
lui $31, 0xfffb
beq $31, $14, label48
nop
label49:
jal jump25
sw $31, 0($0)
add $15, $15, $31
lui $31, 0xfffa
nop
ori $16, $16, 0xfffa
lui $15, 0xfffe
sub $15, $15, $16
add $31, $14, $31
jal jump26
lui $1, 0xffff
ori $16, $31, 0xffff
ori $14, $16, 0xfffc
sub $31, $15, $16
lui $31, 0xfffa
sub $31, $14, $16
lui $16, 0xfffc
ori $15, $14, 0xfffa
add $31, $15, $16
add $15, $16, $14
sub $14, $16, $14
add $14, $15, $31
add $15, $14, $16
sub $15, $14, $14
nop
lui $14, 0xfffc
ori $15, $16, 0xfffd
sub $16, $15, $16
lui $14, 0xfffa
jal jump27
sw $31, 0($0)
lui $14, 0xffff
lui $31, 0xfffb
sub $16, $16, $16
lui $31, 0xfffc
jal jump28
lui $1, 0xffff
sub $15, $15, $15
lui $14, 0xfffb
nop
add $16, $16, $15
add $16, $16, $14
beq $16, $31, label50
nop
label51:
beq $15, $15, label52
sw $15, 8564($15)
label53:
sub $14, $16, $31
beq $16, $31, label54
nop
label55:
jal jump29
lui $31, 0
add $16, $14, $15
add $16, $14, $31
beq $31, $15, label56
sw $15, 6720($31)
label57:
ori $31, $15, 0xfffc
add $16, $16, $15
sub $16, $16, $15
beq $14, $15, label58
lw $16, 2312($14)
label59:
beq $31, $15, label60
nop
label61:
add $14, $14, $15
beq $31, $15, label62
nop
label63:
add $14, $16, $15
nop
lui $16, 0xfffa
ori $15, $15, 0xffff
nop
add $14, $15, $31
beq $16, $15, label64
nop
label65:
nop
lui $15, 0xfffd
sub $31, $16, $14
beq $15, $14, label66
nop
label67:
ori $16, $15, 0xfffe
ori $16, $14, 0xfffa
nop
jal jump30
sw $31, 0($0)
beq $15, $16, label68
nop
label69:
lui $16, 0xfffc
sub $15, $31, $14
jal jump31
lui $1, 0xffff
nop
sub $31, $16, $16
nop
ori $31, $31, 0xfffc
ori $31, $15, 0xfffb
jal jump32
sw $31, 0($0)
sub $16, $16, $16
ori $16, $16, 0xfffd
jal jump33
sw $31, 0($0)
add $31, $15, $31
ori $15, $31, 0xfffd
nop
jal jump34
sw $31, 0($0)
ori $14, $14, 0xfffc
beq $15, $14, label70
nop
label71:
nop
jal jump35
lui $31, 0
sub $16, $14, $31
jal jump36
lui $31, 0
jal jump37
lui $31, 0
sub $16, $31, $16
jal jump38
lui $1, 0xffff
add $15, $16, $14
add $15, $31, $31
add $15, $15, $31
beq $15, $31, label72
nop
label73:
sub $13, $14, $14
beq $12, $31, label74
nop
label75:
lui $31, 0xfffd
add $31, $12, $12
add $13, $13, $13
ori $13, $14, 0xfffc
nop
ori $12, $13, 0xfffc
jal jump39
lui $1, 0xffff
lui $13, 0xffff
nop
lui $14, 0xfffe
add $14, $31, $13
jal jump40
lui $31, 0
beq $12, $13, label76
nop
label77:
beq $12, $31, label78
nop
label79:
sub $12, $12, $31
add $12, $14, $31
sub $31, $12, $31
add $13, $14, $14
beq $31, $12, label80
nop
label81:
sub $31, $31, $31
ori $31, $13, 0xfffe
jal jump41
lui $31, 0
beq $14, $31, label82
nop
label83:
jal jump42
lui $1, 0xffff
sub $31, $12, $14
nop
ori $13, $12, 0xffff
beq $31, $13, label84
nop
label85:
beq $31, $31, label86
sub $14, $31, $31
label87:
add $31, $31, $13
ori $31, $12, 0xfffd
add $13, $31, $12
jal jump43
sw $31, 0($0)
lui $31, 0xfffd
add $12, $14, $14
beq $12, $14, label88
nop
label89:
beq $13, $13, label90
add $31, $13, $13
label91:
add $14, $13, $13
jal jump44
lui $1, 0xffff
beq $12, $12, label92
nop
label93:
nop
nop
nop
lui $14, 0xfffe
jal jump45
sw $31, 0($0)
jal jump46
lui $1, 0xffff
ori $31, $31, 0xfffb
ori $31, $14, 0xfffa
nop
jal jump47
lui $31, 0
nop
jal jump48
sw $31, 0($0)
lui $23, 0xfffb
lui $23, 0xfffd
add $23, $23, $24
jal jump49
sw $31, 0($0)
beq $31, $25, label94
nop
label95:
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
beq $23, $24, label96
nop
label97:
jal jump52
sw $31, 0($0)
jal jump53
lui $31, 0
jal jump54
lui $31, 0
beq $25, $25, label98
sub $24, $25, $25
label99:
nop
nop
add $25, $25, $25
ori $23, $25, 0xfffb
nop
lui $24, 0xfffb
nop
lui $31, 0xfffc
nop
ori $24, $31, 0xfffc
lui $24, 0xfffb
jal jump55
sw $31, 0($0)
add $24, $31, $25
sub $24, $24, $31
sub $23, $31, $24
add $25, $23, $31
sub $24, $24, $24
add $31, $23, $25
nop
sub $25, $24, $24
jal jump56
lui $31, 0
lui $31, 0xfffe
jal jump57
sw $31, 0($0)
lui $31, 0xfffb
beq $25, $31, label100
nop
label101:
lui $23, 0xfffa
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
add $31, $25, $25
beq $24, $23, label102
nop
label103:
add $23, $24, $31
lui $23, 0xfffa
beq $23, $24, label104
nop
label105:
nop
beq $16, $18, label106
nop
label107:
ori $17, $18, 0xffff
add $18, $18, $18
ori $17, $16, 0xfffa
add $17, $18, $17
beq $18, $31, label108
nop
label109:
add $16, $17, $18
add $17, $17, $31
lui $18, 0xffff
lui $18, 0xfffa
ori $31, $31, 0xfffe
add $17, $31, $31
ori $18, $16, 0xfffa
beq $16, $16, label110
nop
label111:
lui $16, 0xfffd
ori $16, $16, 0xfffb
jal jump60
sw $31, 0($0)
beq $31, $18, label112
nop
label113:
jal jump61
sw $31, 0($0)
ori $16, $17, 0xfffa
jal jump62
sw $31, 0($0)
jal jump63
sw $31, 0($0)
nop
jal jump64
sw $31, 0($0)
sub $17, $31, $17
jal jump65
lui $31, 0
beq $17, $16, label114
nop
label115:
beq $16, $16, label116
lui $18, 0xfffe
label117:
add $17, $16, $18
nop
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
sub $16, $17, $16
sub $16, $17, $31
add $18, $16, $17
beq $31, $18, label118
nop
label119:
sub $17, $31, $16
sub $17, $16, $31
nop
ori $16, $18, 0xfffa
nop
beq $31, $16, label120
nop
label121:
jal jump68
lui $31, 0
sub $16, $16, $31
lui $16, 0xfffe
sub $18, $17, $31
jal jump69
lui $31, 0
lui $17, 0xffff
beq $18, $31, label122
nop
label123:
lui $18, 0xfffc
ori $20, $31, 0xfffc
lui $19, 0xfffb
add $20, $31, $19
beq $20, $19, label124
add $31, $20, $19
label125:
lui $20, 0xfffd
beq $20, $31, label126
nop
label127:
sub $18, $19, $20
sub $31, $20, $18
beq $19, $31, label128
nop
label129:
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
add $20, $19, $31
jal jump72
lui $31, 0
beq $31, $31, label130
lui $18, 0xfffe
label131:
sub $31, $31, $31
jal jump73
lui $1, 0xffff
lui $19, 0xfffd
ori $31, $18, 0xffff
jal jump74
sw $31, 0($0)
nop
beq $31, $20, label132
nop
label133:
sub $19, $18, $31
jal jump75
lui $1, 0xffff
ori $20, $18, 0xffff
sub $19, $18, $31
jal jump76
sw $31, 0($0)
lui $31, 0xfffe
add $20, $20, $31
ori $18, $19, 0xfffe
sub $20, $20, $31
ori $20, $31, 0xffff
beq $31, $18, label134
nop
label135:
beq $20, $31, label136
nop
label137:
ori $18, $18, 0xffff
add $18, $19, $18
beq $20, $20, label138
nop
label139:
ori $31, $31, 0xfffb
lui $31, 0xfffd
nop
nop
beq $31, $18, label140
nop
label141:
sub $18, $20, $19
add $31, $19, $20
nop
add $31, $20, $20
nop
lui $18, 0xffff
jal jump77
lui $1, 0xffff
add $18, $18, $19
nop
nop
add $25, $25, $25
lui $26, 0xfffa
sub $25, $25, $26
sub $25, $31, $25
nop
ori $31, $25, 0xfffb
lui $31, 0xfffd
sub $31, $25, $26
beq $25, $31, label142
nop
label143:
jal jump78
lui $1, 0xffff
ori $27, $31, 0xffff
nop
add $26, $26, $26
sub $26, $25, $27
ori $27, $26, 0xffff
nop
add $26, $31, $27
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
ori $31, $27, 0xffff
nop
lui $31, 0xfffa
jal jump81
sw $31, 0($0)
sub $25, $26, $26
nop
lui $31, 0xfffb
add $27, $31, $25
lui $26, 0xfffd
ori $31, $27, 0xfffa
add $26, $31, $26
nop
sub $27, $27, $25
add $31, $31, $31
beq $31, $31, label144
nop
label145:
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
ori $31, $25, 0xfffb
lui $31, 0xffff
lui $25, 0xfffa
jal jump84
lui $31, 0
jal jump85
sw $31, 0($0)
lui $25, 0xfffe
add $27, $26, $25
lui $27, 0xfffa
add $25, $25, $27
beq $27, $25, label146
nop
label147:
add $25, $31, $26
lui $25, 0xfffc
sub $26, $27, $25
add $22, $22, $20
add $21, $31, $22
lui $22, 0xfffc
jal jump86
lui $31, 0
lui $31, 0xfffb
add $20, $20, $20
nop
ori $22, $21, 0xfffc
lui $20, 0xfffb
jal jump87
sw $31, 0($0)
beq $21, $21, label148
nop
label149:
sub $31, $20, $21
lui $20, 0xfffc
nop
beq $22, $22, label150
nop
label151:
add $20, $22, $31
sub $21, $22, $22
add $20, $31, $31
beq $22, $31, label152
nop
label153:
lui $21, 0xfffc
ori $31, $21, 0xfffd
nop
ori $21, $22, 0xfffd
sub $22, $31, $22
jal jump88
sw $31, 0($0)
nop
sub $31, $20, $22
beq $31, $21, label154
nop
label155:
ori $21, $21, 0xfffc
beq $31, $20, label156
nop
label157:
lui $22, 0xfffd
beq $21, $21, label158
nop
label159:
ori $22, $31, 0xffff
sub $20, $20, $31
beq $21, $22, label160
nop
label161:
beq $21, $31, label162
nop
label163:
beq $20, $31, label164
nop
label165:
nop
nop
nop
add $31, $20, $20
lui $20, 0xfffe
beq $22, $21, label166
nop
label167:
nop
ori $22, $21, 0xfffe
nop
ori $20, $22, 0xfffb
add $20, $22, $21
sub $21, $31, $22
sub $31, $20, $20
jal jump89
lui $31, 0
ori $2, $31, 0xfffb
add $31, $2, $0
add $0, $2, $31
add $0, $2, $0
nop
add $0, $0, $0
nop
add $0, $2, $2
nop
ori $2, $2, 0xfffe
add $0, $0, $2
beq $0, $0, label168
ori $31, $0, 0xfffd
label169:
sub $31, $31, $31
jal jump90
sw $31, 0($0)
ori $0, $2, 0xffff
jal jump91
sw $31, 0($0)
nop
add $0, $0, $2
sub $0, $31, $31
beq $31, $0, label170
nop
label171:
beq $31, $2, label172
nop
label173:
ori $0, $0, 0xfffb
beq $31, $0, label174
nop
label175:
jal jump92
sw $31, 0($0)
lui $2, 0xfffb
jal jump93
lui $1, 0xffff
ori $0, $2, 0xffff
lui $2, 0xfffd
jal jump94
lui $31, 0
nop
add $0, $2, $2
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
nop
add $31, $2, $2
jal jump97
lui $1, 0xffff
sub $2, $2, $0
nop
nop
beq $0, $2, label176
nop
label177:
add $31, $2, $2
sub $0, $31, $2
nop
jal jump98
sw $31, 0($0)
ori $0, $2, 0xfffe
add $31, $2, $0
beq $31, $31, label178
lui $0, 0xfffb
label179:
ori $2, $2, 0xffff
beq $2, $31, label180
nop
label181:
add $31, $28, $31
sub $31, $27, $31
beq $28, $31, label182
nop
label183:
ori $27, $27, 0xffff
add $27, $27, $29
sub $27, $29, $31
lui $27, 0xfffa
ori $29, $31, 0xfffa
sub $27, $31, $31
nop
beq $29, $28, label184
nop
label185:
lui $27, 0xfffa
sub $27, $31, $29
sub $28, $28, $31
beq $28, $27, label186
nop
label187:
nop
nop
nop
jal jump99
lui $1, 0xffff
beq $27, $29, label188
nop
label189:
add $27, $31, $31
sub $31, $28, $28
lui $29, 0xfffe
lui $31, 0xfffd
sub $27, $27, $28
beq $29, $29, label190
ori $31, $29, 0xffff
label191:
sub $31, $31, $31
lui $27, 0xfffb
lui $27, 0xfffd
ori $28, $27, 0xffff
beq $28, $27, label192
nop
label193:
jal jump100
sw $31, 0($0)
lui $28, 0xfffc
lui $28, 0xfffc
beq $28, $28, label194
ori $27, $28, 0xfffa
label195:
ori $29, $29, 0xfffd
jal jump101
sw $31, 0($0)
ori $29, $28, 0xffff
beq $31, $28, label196
nop
label197:
lui $27, 0xffff
beq $29, $28, label198
nop
label199:
ori $31, $27, 0xfffc
ori $27, $27, 0xfffd
ori $27, $29, 0xfffe
ori $28, $29, 0xfffd
ori $27, $31, 0xfffb
sub $27, $27, $28
sub $29, $27, $27
jal jump102
sw $31, 0($0)
sub $31, $28, $31
lui $11, 0xffff
beq $11, $11, label200
add $10, $11, $11
label201:
beq $9, $31, label202
nop
label203:
jal jump103
lui $31, 0
add $10, $11, $10
beq $10, $10, label204
nop
label205:
nop
beq $31, $9, label206
nop
label207:
nop
nop
lui $9, 0xfffa
lui $10, 0xfffa
nop
nop
beq $9, $9, label208
add $10, $9, $9
label209:
beq $10, $9, label210
nop
label211:
add $10, $31, $10
beq $9, $31, label212
nop
label213:
sub $31, $31, $31
lui $11, 0xffff
lui $9, 0xfffe
nop
ori $9, $10, 0xfffe
jal jump104
lui $31, 0
lui $11, 0xffff
nop
beq $31, $9, label214
nop
label215:
nop
sub $11, $9, $9
nop
ori $31, $10, 0xfffb
nop
add $10, $31, $9
add $10, $31, $10
lui $9, 0xffff
beq $11, $9, label216
nop
label217:
jal jump105
lui $31, 0
ori $9, $9, 0xfffd
nop
sub $31, $9, $10
jal jump106
lui $1, 0xffff
nop
sub $10, $31, $31
ori $9, $11, 0xfffd
ori $9, $10, 0xffff
beq $31, $11, label218
nop
label219:
sub $9, $31, $10
add $11, $10, $31
lui $31, 0xfffa
beq $31, $10, label220
nop
label221:
ori $20, $20, 0xfffd
jal jump107
lui $31, 0
sub $31, $31, $21
lui $20, 0xfffe
nop
beq $20, $19, label222
nop
label223:
lui $19, 0xfffe
lui $21, 0xfffd
jal jump108
sw $31, 0($0)
ori $31, $31, 0xfffb
add $20, $20, $20
lui $20, 0xfffe
beq $31, $31, label224
sub $21, $31, $31
label225:
lui $31, 0xfffc
jal jump109
sw $31, 0($0)
ori $31, $20, 0xfffc
nop
lui $31, 0xfffb
beq $31, $20, label226
nop
label227:
lui $19, 0xfffa
add $19, $31, $31
ori $20, $20, 0xfffb
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
ori $21, $31, 0xfffa
ori $21, $20, 0xfffc
lui $20, 0xffff
beq $20, $19, label228
nop
label229:
lui $31, 0xfffa
sub $20, $31, $19
add $21, $31, $19
beq $19, $19, label230
lui $21, 0xfffa
label231:
lui $20, 0xfffc
beq $20, $21, label232
nop
label233:
ori $31, $31, 0xfffc
beq $19, $21, label234
nop
label235:
jal jump112
sw $31, 0($0)
lui $19, 0xfffc
nop
add $20, $20, $20
beq $31, $31, label236
sw $31, -4416($31)
label237:
add $20, $21, $20
sub $21, $21, $31
nop
sub $21, $19, $31
jal jump113
lui $1, 0xffff
ori $20, $20, 0xfffe
sub $19, $20, $31
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
lui $14, 0xfffb
sub $14, $31, $31
beq $12, $31, label238
nop
label239:
jal jump116
lui $1, 0xffff
sub $12, $14, $14
lui $12, 0xfffe
jal jump117
lui $31, 0
ori $13, $12, 0xfffa
jal jump118
lui $31, 0
add $13, $12, $31
add $31, $13, $12
jal jump119
lui $1, 0xffff
jal jump120
lui $31, 0
beq $14, $13, label240
nop
label241:
add $13, $13, $12
jal jump121
sw $31, 0($0)
ori $31, $14, 0xffff
beq $14, $14, label242
sw $14, -8060($14)
label243:
nop
jal jump122
sw $31, 0($0)
add $12, $12, $13
ori $13, $12, 0xfffa
sub $31, $13, $14
add $12, $31, $12
add $14, $14, $31
beq $31, $31, label244
nop
label245:
beq $12, $12, label246
nop
label247:
jal jump123
lui $1, 0xffff
lui $12, 0xfffe
add $13, $12, $12
lui $12, 0xfffc
jal jump124
lui $1, 0xffff
beq $12, $13, label248
lui $14, 0xfffe
label249:
nop
nop
add $14, $12, $14
beq $31, $12, label250
nop
label251:
add $14, $13, $31
lui $14, 0xfffc
sub $12, $12, $13
sub $14, $12, $13
lui $31, 0xfffd
sub $31, $13, $31
beq $14, $14, label252
nop
label253:
nop
lui $13, 0xfffa
nop
sub $12, $14, $14
jal jump125
lui $1, 0xffff
nop
lui $25, 0xffff
beq $25, $25, label254
nop
label255:
sub $31, $26, $31
jal jump126
sw $31, 0($0)
jal jump127
lui $1, 0xffff
jal jump128
lui $31, 0
add $24, $26, $26
nop
lui $24, 0xfffb
ori $25, $31, 0xfffa
ori $31, $26, 0xffff
beq $31, $25, label256
nop
label257:
jal jump129
sw $31, 0($0)
nop
nop
beq $24, $26, label258
nop
label259:
beq $25, $31, label260
nop
label261:
jal jump130
sw $31, 0($0)
ori $24, $25, 0xfffe
lui $25, 0xfffc
ori $24, $25, 0xfffd
beq $26, $25, label262
nop
label263:
beq $31, $26, label264
nop
label265:
lui $25, 0xfffc
beq $26, $31, label266
nop
label267:
beq $25, $25, label268
sub $31, $25, $25
label269:
nop
lui $26, 0xfffe
sub $26, $24, $26
nop
jal jump131
lui $31, 0
beq $25, $26, label270
nop
label271:
sub $24, $31, $25
add $31, $24, $26
lui $26, 0xffff
beq $31, $25, label272
nop
label273:
beq $26, $26, label274
add $24, $26, $26
label275:
sub $25, $31, $25
beq $31, $26, label276
nop
label277:
jal jump132
sw $31, 0($0)
ori $26, $25, 0xfffb
beq $31, $25, label278
nop
label279:
nop
add $26, $24, $24
ori $31, $24, 0xfffe
lui $31, 0xfffd
nop
ori $24, $24, 0xfffc
jal jump133
lui $31, 0
add $31, $31, $24
jal jump134
sw $31, 0($0)
lui $31, 0xfffc
sub $10, $10, $11
ori $11, $12, 0xfffb
jal jump135
lui $31, 0
beq $12, $31, label280
nop
label281:
lui $31, 0xfffd
jal jump136
lui $31, 0
nop
ori $10, $12, 0xfffd
nop
beq $10, $31, label282
nop
label283:
ori $12, $12, 0xfffe
jal jump137
lui $31, 0
jal jump138
lui $31, 0
ori $11, $12, 0xfffc
lui $12, 0xfffe
sub $10, $11, $12
beq $31, $11, label284
nop
label285:
ori $12, $10, 0xfffb
add $31, $11, $31
sub $31, $12, $10
jal jump139
lui $1, 0xffff
sub $31, $10, $11
jal jump140
lui $1, 0xffff
lui $11, 0xffff
ori $11, $10, 0xfffe
sub $31, $11, $10
lui $10, 0xfffe
sub $31, $11, $31
lui $10, 0xffff
lui $10, 0xfffd
beq $12, $11, label286
nop
label287:
beq $10, $10, label288
nop
label289:
lui $11, 0xfffd
ori $12, $11, 0xffff
ori $11, $31, 0xfffa
beq $11, $11, label290
nop
label291:
sub $11, $12, $12
sub $10, $11, $11
ori $12, $31, 0xfffd
jal jump141
lui $1, 0xffff
nop
jal jump142
sw $31, 0($0)
beq $10, $12, label292
nop
label293:
beq $11, $31, label294
nop
label295:
sub $10, $31, $10
beq $10, $31, label296
nop
label297:
jal jump143
lui $1, 0xffff
add $10, $11, $11
ori $18, $17, 0xfffa
lui $31, 0xfffe
lui $18, 0xfffc
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
add $31, $18, $31
add $18, $17, $17
lui $17, 0xffff
beq $17, $18, label298
nop
label299:
add $17, $16, $31
nop
add $17, $18, $16
sub $16, $31, $31
sub $31, $18, $16
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
beq $18, $17, label300
nop
label301:
ori $18, $16, 0xfffa
add $16, $18, $31
add $31, $16, $16
jal jump148
sw $31, 0($0)
sub $31, $31, $31
sub $17, $17, $31
add $18, $17, $17
sub $18, $16, $16
nop
add $31, $16, $18
sub $17, $17, $18
beq $16, $31, label302
nop
label303:
jal jump149
lui $31, 0
sub $17, $31, $16
nop
sub $16, $31, $17
jal jump150
sw $31, 0($0)
sub $16, $18, $31
lui $17, 0xfffa
nop
ori $17, $17, 0xfffd
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
add $17, $17, $17
jal jump153
sw $31, 0($0)
lui $18, 0xfffc
sub $17, $17, $17
jal jump154
lui $31, 0
lui $16, 0xfffd
add $16, $18, $31
lui $31, 0xffff
add $18, $31, $18
lui $16, 0xffff
ori $4, $4, 0xfffc
jal jump155
lui $1, 0xffff
sub $6, $31, $4
beq $31, $6, label304
nop
label305:
ori $6, $31, 0xfffa
jal jump156
sw $31, 0($0)
jal jump157
sw $31, 0($0)
jal jump158
sw $31, 0($0)
beq $6, $5, label306
nop
label307:
beq $5, $4, label308
nop
label309:
lui $5, 0xfffb
add $6, $4, $5
ori $5, $6, 0xfffd
ori $4, $4, 0xfffd
jal jump159
lui $31, 0
lui $5, 0xfffa
nop
beq $4, $5, label310
nop
label311:
beq $31, $5, label312
nop
label313:
sub $31, $4, $4
jal jump160
lui $1, 0xffff
ori $31, $6, 0xfffa
ori $6, $6, 0xfffa
beq $5, $5, label314
lui $4, 0xfffa
label315:
sub $6, $31, $5
beq $5, $6, label316
nop
label317:
ori $31, $4, 0xfffa
jal jump161
lui $1, 0xffff
beq $31, $4, label318
nop
label319:
add $31, $5, $5
lui $6, 0xfffc
jal jump162
sw $31, 0($0)
jal jump163
lui $1, 0xffff
sub $5, $4, $31
beq $6, $6, label320
nop
label321:
ori $6, $31, 0xfffa
jal jump164
lui $1, 0xffff
beq $4, $31, label322
nop
label323:
nop
jal jump165
lui $1, 0xffff
sub $5, $31, $6
ori $31, $31, 0xfffb
beq $4, $6, label324
nop
label325:
add $4, $6, $4
sub $4, $6, $31
ori $6, $6, 0xfffe
lui $4, 0xfffb
beq $4, $6, label326
nop
label327:
lui $31, 0xfffb
sub $31, $6, $4
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
lui $31, 0xfffd
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $15
label0:
beq $16, $17, label1
nop
jump2:
lw $31, 0($0)
jr $31
sub $15, $17, $15
jump3:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffa
label2:
beq $31, $15, label3
nop
label4:
beq $17, $17, label5
add $16, $17, $17
label6:
beq $16, $15, label7
nop
label8:
beq $31, $31, label9
add $15, $31, $31
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump5:
lw $31, 0($0)
jr $31
nop
label10:
beq $15, $15, label11
nop
label12:
beq $17, $17, label13
ori $16, $17, 0xfffa
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffc
label14:
beq $31, $17, label15
nop
label16:
beq $31, $31, label17
sw $31, -4012($31)
jump7:
ori $31, $31, 12540
jr $31
ori $16, $15, 0xfffc
label18:
beq $16, $16, label19
ori $31, $16, 0xfffc
jump8:
ori $31, $31, 12564
jr $31
nop
label20:
beq $10, $10, label21
ori $8, $10, 0xfffd
jump9:
lw $31, 0($0)
jr $31
nop
label22:
beq $9, $9, label23
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump12:
lw $31, 0($0)
jr $31
nop
label24:
beq $10, $8, label25
nop
label26:
beq $9, $9, label27
sub $8, $9, $9
jump13:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump14:
ori $31, $31, 12780
jr $31
nop
label28:
beq $10, $9, label29
nop
label30:
beq $9, $8, label31
nop
label32:
beq $8, $8, label33
nop
label34:
beq $10, $10, label35
nop
jump15:
ori $31, $31, 12832
jr $31
sub $31, $11, $12
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $31
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffc
jump20:
lw $31, 0($0)
jr $31
sub $10, $11, $31
jump21:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label36:
beq $31, $11, label37
nop
label38:
beq $11, $31, label39
nop
jump22:
ori $31, $31, 12956
jr $31
lui $31, 0xfffb
label40:
beq $11, $12, label41
nop
label42:
beq $12, $12, label43
sub $31, $12, $12
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $31, $10, label45
nop
label46:
beq $10, $12, label47
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $31, $14, label49
nop
jump25:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $14, 5744($16)
label50:
beq $16, $31, label51
nop
label52:
beq $15, $15, label53
nop
label54:
beq $16, $31, label55
nop
jump29:
ori $31, $31, 13296
jr $31
nop
label56:
beq $31, $15, label57
lw $14, 5960($31)
label58:
beq $14, $15, label59
lui $16, 0xfffc
label60:
beq $31, $15, label61
nop
label62:
beq $31, $15, label63
nop
label64:
beq $16, $15, label65
nop
label66:
beq $15, $14, label67
nop
jump30:
lw $31, 0($0)
jr $31
add $14, $31, $31
label68:
beq $15, $16, label69
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $15
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
add $15, $15, $15
jump34:
lw $31, 0($0)
jr $31
sub $14, $16, $15
label70:
beq $15, $14, label71
nop
jump35:
ori $31, $31, 13536
jr $31
sub $31, $16, $31
jump36:
ori $31, $31, 13548
jr $31
sub $31, $14, $16
jump37:
ori $31, $31, 13556
jr $31
sub $15, $15, $14
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xffff
label72:
beq $15, $31, label73
nop
label74:
beq $12, $31, label75
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $31
jump40:
ori $31, $31, 13656
jr $31
nop
label76:
beq $12, $13, label77
nop
label78:
beq $12, $31, label79
nop
label80:
beq $31, $12, label81
nop
jump41:
ori $31, $31, 13712
jr $31
ori $14, $13, 0xfffd
label82:
beq $14, $31, label83
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $31, $13, label85
nop
label86:
beq $31, $31, label87
lui $14, 0xffff
jump43:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label88:
beq $12, $14, label89
nop
label90:
beq $13, $13, label91
sub $31, $13, $13
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffa
label92:
beq $12, $12, label93
nop
jump45:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffd
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $13
jump47:
ori $31, $31, 13872
jr $31
lui $24, 0xfffc
jump48:
lw $31, 0($0)
jr $31
sub $23, $31, $23
jump49:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $25, label95
nop
jump50:
ori $31, $31, 13920
jr $31
add $23, $24, $23
jump51:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label96:
beq $23, $24, label97
nop
jump52:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffe
jump53:
ori $31, $31, 13952
jr $31
add $24, $23, $25
jump54:
ori $31, $31, 13960
jr $31
sub $24, $31, $24
label98:
beq $25, $25, label99
lui $24, 0xfffd
jump55:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump56:
ori $31, $31, 14060
jr $31
sw $25, 68($24)
jump57:
lw $31, 0($0)
jr $31
sw $31, 11692($25)
label100:
beq $25, $31, label101
nop
jump58:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump59:
lw $31, 0($0)
jr $31
lw $24, 3064($24)
label102:
beq $24, $23, label103
nop
label104:
beq $23, $24, label105
nop
label106:
beq $16, $18, label107
nop
label108:
beq $18, $31, label109
nop
label110:
beq $16, $16, label111
nop
jump60:
lw $31, 0($0)
jr $31
sub $31, $17, $16
label112:
beq $31, $18, label113
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
add $18, $16, $18
jump63:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffb
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14280
jr $31
add $17, $17, $18
label114:
beq $17, $16, label115
nop
label116:
beq $16, $16, label117
add $18, $16, $16
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffc
label118:
beq $31, $18, label119
nop
label120:
beq $31, $16, label121
nop
jump68:
ori $31, $31, 14376
jr $31
ori $16, $16, 0xfffc
jump69:
ori $31, $31, 14396
jr $31
nop
label122:
beq $18, $31, label123
nop
label124:
beq $20, $19, label125
nop
label126:
beq $20, $31, label127
nop
label128:
beq $19, $31, label129
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
sub $18, $31, $18
jump72:
ori $31, $31, 14488
jr $31
lui $18, 0xfffb
label130:
beq $31, $31, label131
lw $18, 9436($31)
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
add $20, $18, $20
label132:
beq $31, $20, label133
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 10028($18)
jump76:
lw $31, 0($0)
jr $31
add $19, $31, $19
label134:
beq $31, $18, label135
nop
label136:
beq $20, $31, label137
nop
label138:
beq $20, $20, label139
nop
label140:
beq $31, $18, label141
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $25, $31, label143
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $25
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 14776
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label144:
beq $31, $31, label145
nop
jump82:
lw $31, 0($0)
jr $31
sub $26, $26, $31
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump84:
ori $31, $31, 14880
jr $31
lui $26, 0xfffd
jump85:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label146:
beq $27, $25, label147
nop
jump86:
ori $31, $31, 14944
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
nop
label148:
beq $21, $21, label149
lui $22, 0xfffc
label150:
beq $22, $22, label151
sub $20, $22, $22
label152:
beq $22, $31, label153
nop
jump88:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $21, label155
nop
label156:
beq $31, $20, label157
nop
label158:
beq $21, $21, label159
nop
label160:
beq $21, $22, label161
nop
label162:
beq $21, $31, label163
nop
label164:
beq $20, $31, label165
nop
label166:
beq $22, $21, label167
nop
jump89:
ori $31, $31, 15184
jr $31
nop
label168:
beq $0, $0, label169
ori $31, $0, 0xfffc
jump90:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump91:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffa
label170:
beq $31, $0, label171
nop
label172:
beq $31, $2, label173
nop
label174:
beq $31, $0, label175
nop
jump92:
lw $31, 0($0)
jr $31
add $31, $2, $2
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $2
jump94:
ori $31, $31, 15336
jr $31
ori $2, $2, 0xfffb
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
label176:
beq $0, $2, label177
nop
jump98:
lw $31, 0($0)
jr $31
lui $0, 0xfffa
label178:
beq $31, $31, label179
nop
label180:
beq $2, $31, label181
nop
label182:
beq $28, $31, label183
nop
label184:
beq $29, $28, label185
nop
label186:
beq $28, $27, label187
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $27
label188:
beq $27, $29, label189
nop
label190:
beq $29, $29, label191
sub $31, $29, $29
label192:
beq $28, $27, label193
nop
jump100:
lw $31, 0($0)
jr $31
sub $31, $29, $29
label194:
beq $28, $28, label195
add $27, $28, $28
jump101:
lw $31, 0($0)
jr $31
sub $27, $27, $31
label196:
beq $31, $28, label197
nop
label198:
beq $29, $28, label199
nop
jump102:
lw $31, 0($0)
jr $31
add $27, $31, $31
label200:
beq $11, $11, label201
add $10, $11, $11
label202:
beq $9, $31, label203
nop
jump103:
ori $31, $31, 15724
jr $31
nop
label204:
beq $10, $10, label205
nop
label206:
beq $31, $9, label207
nop
label208:
beq $9, $9, label209
ori $10, $9, 0xfffa
label210:
beq $10, $9, label211
nop
label212:
beq $9, $31, label213
nop
jump104:
ori $31, $31, 15828
jr $31
nop
label214:
beq $31, $9, label215
nop
label216:
beq $11, $9, label217
nop
jump105:
ori $31, $31, 15892
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffe
label218:
beq $31, $11, label219
nop
label220:
beq $31, $10, label221
nop
jump107:
ori $31, $31, 15968
jr $31
ori $31, $21, 0xfffd
label222:
beq $20, $19, label223
nop
jump108:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label224:
beq $31, $31, label225
add $21, $31, $31
jump109:
lw $31, 0($0)
jr $31
sub $19, $19, $31
label226:
beq $31, $20, label227
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label228:
beq $20, $19, label229
nop
label230:
beq $19, $19, label231
ori $21, $19, 0xfffe
label232:
beq $20, $21, label233
nop
label234:
beq $19, $21, label235
nop
jump112:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffe
label236:
beq $31, $31, label237
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $19
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
sub $31, $20, $21
label238:
beq $12, $31, label239
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 16264
jr $31
nop
jump118:
ori $31, $31, 16276
jr $31
ori $13, $12, 0xfffb
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffe
jump120:
ori $31, $31, 16300
jr $31
sub $12, $12, $13
label240:
beq $14, $13, label241
nop
jump121:
lw $31, 0($0)
jr $31
add $14, $31, $14
label242:
beq $14, $14, label243
sw $14, -15592($14)
jump122:
lw $31, 0($0)
jr $31
nop
label244:
beq $31, $31, label245
nop
label246:
beq $12, $12, label247
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $12
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $12, $13, label249
sub $14, $12, $13
label250:
beq $31, $12, label251
nop
label252:
beq $14, $14, label253
add $31, $14, $14
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $12
label254:
beq $25, $25, label255
sub $24, $25, $25
jump126:
lw $31, 0($0)
jr $31
lw $26, 6728($24)
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $31, $31, 16536
jr $31
ori $24, $31, 0xfffc
label256:
beq $31, $25, label257
nop
jump129:
lw $31, 0($0)
jr $31
nop
label258:
beq $24, $26, label259
nop
label260:
beq $25, $31, label261
nop
jump130:
lw $31, 0($0)
jr $31
nop
label262:
beq $26, $25, label263
nop
label264:
beq $31, $26, label265
nop
label266:
beq $26, $31, label267
nop
label268:
beq $25, $25, label269
lui $31, 0xfffe
jump131:
ori $31, $31, 16676
jr $31
add $24, $26, $31
label270:
beq $25, $26, label271
nop
label272:
beq $31, $25, label273
nop
label274:
beq $26, $26, label275
lui $24, 0xfffa
label276:
beq $31, $26, label277
nop
jump132:
lw $31, 0($0)
jr $31
add $25, $31, $24
label278:
beq $31, $25, label279
nop
jump133:
ori $31, $31, 16776
jr $31
lui $25, 0xfffc
jump134:
lw $31, 0($0)
jr $31
lw $10, 3576($12)
jump135:
ori $31, $31, 16808
jr $31
ori $12, $10, 0xffff
label280:
beq $12, $31, label281
nop
jump136:
ori $31, $31, 16828
jr $31
ori $10, $31, 0xfffb
label282:
beq $10, $31, label283
nop
jump137:
ori $31, $31, 16860
jr $31
nop
jump138:
ori $31, $31, 16868
jr $31
sub $31, $31, $31
label284:
beq $31, $11, label285
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $11
label286:
beq $12, $11, label287
nop
label288:
beq $10, $10, label289
nop
label290:
beq $11, $11, label291
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump142:
lw $31, 0($0)
jr $31
sub $10, $10, $11
label292:
beq $10, $12, label293
nop
label294:
beq $11, $31, label295
nop
label296:
beq $10, $31, label297
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $31
jump144:
ori $31, $31, 17076
jr $31
add $31, $16, $17
jump145:
lw $31, 0($0)
jr $31
sub $16, $16, $16
label298:
beq $17, $18, label299
nop
jump146:
ori $31, $31, 17132
jr $31
lui $17, 0xfffa
jump147:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffd
label300:
beq $18, $17, label301
nop
jump148:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffe
label302:
beq $16, $31, label303
nop
jump149:
ori $31, $31, 17212
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
lw $17, 1715($17)
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 11140($18)
jump152:
ori $31, $31, 17264
jr $31
ori $18, $31, 0xfffc
jump153:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump154:
ori $31, $31, 17292
jr $31
lw $17, 1296($17)
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $6
label304:
beq $31, $6, label305
nop
jump156:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label306:
beq $6, $5, label307
nop
label308:
beq $5, $4, label309
nop
jump159:
ori $31, $31, 17404
jr $31
lui $31, 0xfffc
label310:
beq $4, $5, label311
nop
label312:
beq $31, $5, label313
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffc
label314:
beq $5, $5, label315
add $4, $5, $5
label316:
beq $5, $6, label317
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $31, $4, label319
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $6
label320:
beq $6, $6, label321
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $4, $31, label323
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $4, $6, label325
nop
label326:
beq $4, $6, label327
nop
end:
